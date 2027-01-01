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
class TranslationsFi extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsFi({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fi,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fi>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsFi _root = this; // ignore: unused_field

	@override 
	TranslationsFi $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsFi(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$fi app = _Translations$app$fi._(_root);
	@override late final _Translations$common$fi common = _Translations$common$fi._(_root);
	@override late final _Translations$errors$fi errors = _Translations$errors$fi._(_root);
	@override late final _Translations$validation$fi validation = _Translations$validation$fi._(_root);
	@override late final _Translations$welcome$fi welcome = _Translations$welcome$fi._(_root);
	@override late final _Translations$auth$fi auth = _Translations$auth$fi._(_root);
	@override late final _Translations$countries$fi countries = _Translations$countries$fi._(_root);
	@override late final _Translations$nav$fi nav = _Translations$nav$fi._(_root);
	@override late final _Translations$miniPlayer$fi miniPlayer = _Translations$miniPlayer$fi._(_root);
	@override late final _Translations$globalSearch$fi globalSearch = _Translations$globalSearch$fi._(_root);
	@override late final _Translations$home$fi home = _Translations$home$fi._(_root);
	@override late final _Translations$spaces$fi spaces = _Translations$spaces$fi._(_root);
	@override late final _Translations$reports$fi reports = _Translations$reports$fi._(_root);
	@override late final _Translations$reminder$fi reminder = _Translations$reminder$fi._(_root);
	@override late final _Translations$export$fi export = _Translations$export$fi._(_root);
	@override late final _Translations$items$fi items = _Translations$items$fi._(_root);
	@override late final _Translations$newItem$fi newItem = _Translations$newItem$fi._(_root);
	@override late final _Translations$more$fi more = _Translations$more$fi._(_root);
	@override late final _Translations$authorities$fi authorities = _Translations$authorities$fi._(_root);
	@override late final _Translations$members$fi members = _Translations$members$fi._(_root);
	@override late final _Translations$admin$fi admin = _Translations$admin$fi._(_root);
	@override late final _Translations$hymns$fi hymns = _Translations$hymns$fi._(_root);
	@override late final _Translations$comingSoon$fi comingSoon = _Translations$comingSoon$fi._(_root);
	@override late final _Translations$events$fi events = _Translations$events$fi._(_root);
	@override late final _Translations$notifications$fi notifications = _Translations$notifications$fi._(_root);
	@override late final _Translations$premium$fi premium = _Translations$premium$fi._(_root);
	@override late final _Translations$homeWidget$fi homeWidget = _Translations$homeWidget$fi._(_root);
	@override late final _Translations$ministry$fi ministry = _Translations$ministry$fi._(_root);
	@override late final _Translations$prayer$fi prayer = _Translations$prayer$fi._(_root);
	@override late final _Translations$sending$fi sending = _Translations$sending$fi._(_root);
	@override late final _Translations$streak$fi streak = _Translations$streak$fi._(_root);
	@override late final _Translations$shortcuts$fi shortcuts = _Translations$shortcuts$fi._(_root);
	@override late final _Translations$blocking$fi blocking = _Translations$blocking$fi._(_root);
	@override late final _Translations$verses$fi verses = _Translations$verses$fi._(_root);
	@override late final _Translations$bibleStudy$fi bibleStudy = _Translations$bibleStudy$fi._(_root);
	@override late final _Translations$bible$fi bible = _Translations$bible$fi._(_root);
	@override late final _Translations$profilePhoto$fi profilePhoto = _Translations$profilePhoto$fi._(_root);
	@override late final _Translations$disciples$fi disciples = _Translations$disciples$fi._(_root);
	@override late final _Translations$weekStory$fi weekStory = _Translations$weekStory$fi._(_root);
	@override late final _Translations$yearStory$fi yearStory = _Translations$yearStory$fi._(_root);
	@override late final _Translations$seekFirst$fi seekFirst = _Translations$seekFirst$fi._(_root);
	@override late final _Translations$documents$fi documents = _Translations$documents$fi._(_root);
	@override late final _Translations$biblePlan$fi biblePlan = _Translations$biblePlan$fi._(_root);
	@override late final _Translations$teachings$fi teachings = _Translations$teachings$fi._(_root);
	@override late final _Translations$meditation$fi meditation = _Translations$meditation$fi._(_root);
	@override late final _Translations$memorize$fi memorize = _Translations$memorize$fi._(_root);
	@override late final _Translations$souls$fi souls = _Translations$souls$fi._(_root);
	@override late final _Translations$notebook$fi notebook = _Translations$notebook$fi._(_root);
	@override late final _Translations$sermons$fi sermons = _Translations$sermons$fi._(_root);
	@override late final _Translations$finances$fi finances = _Translations$finances$fi._(_root);
	@override late final _Translations$fasts$fi fasts = _Translations$fasts$fi._(_root);
	@override late final _Translations$received$fi received = _Translations$received$fi._(_root);
	@override late final _Translations$update$fi update = _Translations$update$fi._(_root);
	@override late final _Translations$journey$fi journey = _Translations$journey$fi._(_root);
	@override late final _Translations$gamification$fi gamification = _Translations$gamification$fi._(_root);
	@override late final _Translations$menu$fi menu = _Translations$menu$fi._(_root);
	@override late final _Translations$me$fi me = _Translations$me$fi._(_root);
	@override late final _Translations$invite$fi invite = _Translations$invite$fi._(_root);
	@override late final _Translations$settings$fi settings = _Translations$settings$fi._(_root);
	@override late final _Translations$reading$fi reading = _Translations$reading$fi._(_root);
	@override late final _Translations$games$fi games = _Translations$games$fi._(_root);
	@override late final _Translations$sheetImport$fi sheetImport = _Translations$sheetImport$fi._(_root);
	@override late final _Translations$donation$fi donation = _Translations$donation$fi._(_root);
	@override late final _Translations$tour$fi tour = _Translations$tour$fi._(_root);
	@override late final _Translations$books$fi books = _Translations$books$fi._(_root);
	@override late final _Translations$emailNews$fi emailNews = _Translations$emailNews$fi._(_root);
}

// Path: app
class _Translations$app$fi extends Translations$app$fr {
	_Translations$app$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Kasvamme yhdessä, joka päivä.';
	@override String get languageName => 'Suomi';
	@override String get shareInvite => 'Lataa CMFI Connect -sovellus';
	@override String shareOnApp({required Object what}) => '${what} CMFI Connectissa';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersionin Bible App on ilmainen. CMFI Connect ei ole sidoksissa YouVersioniin.';
}

// Path: common
class _Translations$common$fi extends Translations$common$fr {
	_Translations$common$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Yritä uudelleen';
	@override String get cancel => 'Peruuta';
	@override String get save => 'Tallenna';
	@override String get close => 'Sulje';
	@override String get back => 'Takaisin';
	@override String get soon => 'Pian';
	@override String get optional => '(valinnainen)';
	@override String get and => 'ja';
	@override String get loading => 'Ladataan…';
	@override String get done => 'Valmis';
	@override String get rangeStart => 'Alkaen';
	@override String get rangeEnd => 'Asti';
}

// Path: errors
class _Translations$errors$fi extends Translations$errors$fr {
	_Translations$errors$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get network => 'Ei internetyhteyttä. Tarkista verkkoyhteys ja yritä uudelleen.';
	@override String get unauthorized => 'Istuntosi on vanhentunut. Kirjaudu sisään uudelleen.';
	@override String get invalidCredentials => 'Puhelinnumero tai salasana on väärin.';
	@override String get badRequest => 'Jotkin tiedot eivät kelpaa.';
	@override String get conflict => 'Tämä kohde on jo olemassa.';
	@override String get notFound => 'Kohdetta ei löytynyt.';
	@override String get server => 'Palvelimella tapahtui virhe. Yritä hetken kuluttua uudelleen.';
	@override String get unknown => 'Jokin meni pieleen. Yritä uudelleen.';
	@override String get forbidden => 'Sinulla ei ole lupaa tähän.';
	@override String get eventFull => 'Tapahtumassa ei ole enää vapaita paikkoja.';
	@override String get registrationClosed => 'Ilmoittautuminen tähän tapahtumaan on päättynyt.';
	@override String get mediaTooLarge => 'Kuva on liian suuri (enintään 8 Mt).';
	@override String get mediaUnsupported => 'Valitse JPEG- tai PNG-kuva.';
	@override String get notParticipant => 'Liity ensin tähän aiheeseen, jotta voit laskea julistuksesi.';
	@override String get importunityClosed => 'Tämä aihe on suljettu: julistuksia ei enää lasketa.';
	@override String get usernameNotFound => 'Tällä käyttäjänimellä ei löydy ketään. Tarkista kirjoitusasu.';
	@override String get ownerCannotLeave => 'Loit tämän aiheen: poista se sen sijaan, että poistuisit siitä.';
	@override String get tooManyPeople => 'Listasi ovat täynnä (enintään 500 henkilöä).';
	@override String get avatarInvalid => 'Tätä kuvaa ei voi käyttää. Valitse toinen.';
	@override String get reportsNotShared => 'Tämä jäsen ei enää jaa raporttejaan.';
	@override String get invalidPhone => 'Numeroa ei tunnisteta. Lisää maatunnus (+237…).';
	@override String get providerUnavailable => 'Tämä operaattori ei hyväksy maksua juuri nyt.';
	@override String get amountOutOfBounds => 'Summa ylittää operaattorin hyväksymän rajan.';
	@override String get alreadyPaid => 'Ilmoittautumisesi on jo maksettu.';
	@override String get paymentsDisabled => 'Mobiilirahamaksu ei ole vielä käytettävissä.';
	@override String get paymentRequired => 'Tämä tapahtuma on maksullinen: maksa ilmoittautumisesi mobiilirahalla.';
	@override String get paidRegistration => 'Maksettu ilmoittautuminen: ota yhteys järjestäjiin peruaksesi sen.';
	@override String get eventHasPayments => 'Jäsenet ovat maksaneet: palauta ensin heidän maksunsa ylläpitosivustolla.';
	@override String get peoplePaid => 'Maksetun ilmoittautumisen henkilömäärää ei voi enää muuttaa.';
	@override String get cardsDisabled => 'Korttimaksu ei ole käytettävissä juuri nyt.';
	@override String get cardMinimum => 'Summa on liian pieni korttimaksuun: maksa mobiilirahalla.';
	@override String get changeRefused => 'Muutosta ei hyväksytty. Se peruttiin.';
}

// Path: validation
class _Translations$validation$fi extends Translations$validation$fr {
	_Translations$validation$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get required => 'Tämä kenttä on pakollinen';
	@override String get phoneRequired => 'Kirjoita numerosi';
	@override String get passwordRequired => 'Kirjoita salasanasi';
	@override String get passwordTooShort => 'Vähintään 6 merkkiä';
	@override String get invalidPhone => 'Virheellinen puhelinnumero';
	@override String get invalidEmail => 'Virheellinen sähköpostiosoite';
	@override String get invalidCode => 'Vain kirjaimia ja numeroita, ei välilyöntejä';
}

// Path: welcome
class _Translations$welcome$fi extends Translations$welcome$fr {
	_Translations$welcome$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$fi seek = _Translations$welcome$seek$fi._(_root);
	@override late final _Translations$welcome$worship$fi worship = _Translations$welcome$worship$fi._(_root);
	@override late final _Translations$welcome$community$fi community = _Translations$welcome$community$fi._(_root);
	@override String step({required Object current, required Object total}) => 'Näyttö ${current}/${total}';
	@override late final _Translations$welcome$sample$fi sample = _Translations$welcome$sample$fi._(_root);
	@override String get next => 'Jatka';
	@override String get skip => 'Ohita';
	@override String get createAccount => 'Luo tili';
	@override String get haveAccount => 'Minulla on jo tili';
}

// Path: auth
class _Translations$auth$fi extends Translations$auth$fr {
	_Translations$auth$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Puhelin';
	@override String dialCode({required Object code}) => 'Maatunnus: ${code}';
	@override String get password => 'Salasana';
	@override String get showPassword => 'Näytä salasana';
	@override String get hidePassword => 'Piilota salasana';
	@override late final _Translations$auth$login$fi login = _Translations$auth$login$fi._(_root);
	@override late final _Translations$auth$register$fi register = _Translations$auth$register$fi._(_root);
	@override late final _Translations$auth$church$fi church = _Translations$auth$church$fi._(_root);
	@override late final _Translations$auth$forgot$fi forgot = _Translations$auth$forgot$fi._(_root);
	@override late final _Translations$auth$biometric$fi biometric = _Translations$auth$biometric$fi._(_root);
	@override late final _Translations$auth$social$fi social = _Translations$auth$social$fi._(_root);
	@override late final _Translations$auth$change$fi change = _Translations$auth$change$fi._(_root);
}

// Path: countries
class _Translations$countries$fi extends Translations$countries$fr {
	_Translations$countries$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Maatunnus';
	@override String get title => 'Maasi';
	@override String get search => 'Hae maata tai tunnusta';
	@override String get none => 'Ei hakua vastaavaa maata';
	@override String get change => 'Vaihda maata';
}

// Path: nav
class _Translations$nav$fi extends Translations$nav$fr {
	_Translations$nav$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get home => 'Koti';
	@override String get reports => 'Raportti';
	@override String get hymns => 'Virret';
	@override String get prayer => 'Rukous';
	@override String get bible => 'Raamattu';
	@override String get games => 'Pelit';
	@override String get menu => 'Sinä';
}

// Path: miniPlayer
class _Translations$miniPlayer$fi extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get label => 'Nyt soi';
	@override String get open => 'Avaa soitin';
	@override String get resume => 'Jatka';
	@override String get pause => 'Keskeytä';
	@override String get close => 'Sulje soitin';
}

// Path: globalSearch
class _Translations$globalSearch$fi extends Translations$globalSearch$fr {
	_Translations$globalSearch$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get open => 'Haku';
	@override String get hint => 'Virsi, jae, opetus…';
	@override String get tip => 'Hae koko sovelluksesta: virret, Raamattu, opetukset, asiakirjat, tapahtumat, rukousaiheet ja sivut.';
	@override String get recent => 'Viimeisimmät haut';
	@override String get clearRecent => 'Tyhjennä kaikki';
	@override String removeRecent({required Object query}) => 'Poista ”${query}”';
	@override String get all => 'Kaikki';
	@override late final _Translations$globalSearch$kinds$fi kinds = _Translations$globalSearch$kinds$fi._(_root);
	@override String get seeAll => 'Näytä kaikki';
	@override String none({required Object query}) => 'Haulla ”${query}” ei löytynyt mitään.';
	@override String get offline => 'Ei yhteyttä: tämä osa palaa, kun verkko palaa.';
	@override String get offlineKept => 'Ei yhteyttä: vain ladatut viestit.';
}

// Path: home
class _Translations$home$fi extends Translations$home$fr {
	_Translations$home$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hei ${name}';
	@override String get greetingNoName => 'Hei';
	@override String progress({required Object filled, required Object total}) => '${filled}/${total}';
	@override String get progressLabel => 'kohtaa täytetty';
	@override String get goals => 'tavoitteet';
	@override String get weekTitle => 'Viikkosi';
	@override String get community => 'Tällä hetkellä CMFI:ssä';
	@override String get eventsTitle => 'Tapahtumat';
	@override String get continueMyReport => 'Jatka raporttiani';
	@override String get startMyReport => 'Aloita raporttini';
	@override String get items => 'kohtaa';
	@override String get goalsTitle => 'Tavoitteet';
	@override String get retreatsTitle => 'Retriitit';
	@override String retreatsValue({required Object n}) => '${n}/4';
	@override String get streakTitle => 'Putki';
	@override String hymnNumber({required Object number}) => 'Virsi ${number}';
	@override String get seeAll => 'Näytä kaikki';
	@override String get retreatsDone => 'Päivän 4 retriittiä on tehty';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get hideNumbers => 'Piilota lukuni';
	@override String get showNumbers => 'Näytä lukuni';
	@override String get numbersHidden => 'piilotettu';
	@override String daysShort({required Object n}) => '${n} pv';
	@override String get prayTogether => 'Rukoilkaamme yhdessä';
	@override String invitedBy({required Object name}) => '${name} kutsuu sinut rukoilemaan';
	@override String get soulsTitle => 'Sielut, joihin otetaan uudelleen yhteyttä';
	@override String get listenTitle => 'Opetukset';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} henkilö tänään',
		other: '${n} henkilöä tänään',
	);
	@override String timeSpoken({required Object time}) => 'Aika Jumalan kanssa: ${time}';
	@override String get myReport => 'Raporttini';
	@override String timeWithGod({required Object time}) => '${time} Jumalan kanssa';
}

// Path: spaces
class _Translations$spaces$fi extends Translations$spaces$fr {
	_Translations$spaces$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Osioni';
	@override String get moreSubtitle => 'Muistiinpanot, talous, paastot, lukeminen…';
	@override String get pray => 'Rukoile';
	@override String get read => 'Lue ja kuuntele';
	@override String get write => 'Kirjoita';
	@override String get serve => 'Palvele ja hoida';
	@override late final _Translations$spaces$short$fi short = _Translations$spaces$short$fi._(_root);
}

// Path: reports
class _Translations$reports$fi extends Translations$reports$fr {
	_Translations$reports$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päiväraportti';
	@override String get myItems => 'Omat kohdat';
	@override late final _Translations$reports$tabs$fi tabs = _Translations$reports$tabs$fi._(_root);
	@override String get pickDay => 'Valitse päivä';
	@override String filled({required Object filled, required Object total}) => '${filled}/${total} täytetty';
	@override String get statusSaved => 'Tallennettu';
	@override String get statusModified => 'Ei tallennettu';
	@override String get standard => 'Vakio';
	@override String get personal => 'Omat kohdat';
	@override String get createItem => 'Luo kohta';
	@override String add({required Object label}) => 'Lisää ${label}';
	@override String get note => 'Päivän muistiinpano';
	@override String get noteHint => 'Jae, jostakin kiitollinen asia…';
	@override String get save => 'Tallenna päivä';
	@override String get saved => 'Päivä tallennettu';
	@override late final _Translations$reports$measure$fi measure = _Translations$reports$measure$fi._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kerta',
		other: '${n} kertaa',
	);
	@override late final _Translations$reports$sheet$fi sheet = _Translations$reports$sheet$fi._(_root);
	@override late final _Translations$reports$history$fi history = _Translations$reports$history$fi._(_root);
	@override late final _Translations$reports$summary$fi summary = _Translations$reports$summary$fi._(_root);
	@override String get noItems => 'Ei vielä mitään täytettävää.';
	@override String get statusPending => 'Ei vielä lähetetty';
	@override String get savedOffline => 'Ei verkkoyhteyttä: päivä säilyy puhelimessasi ja lähetetään heti kun mahdollista.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä odottaa verkkoyhteyttä lähetystä varten',
		other: '${n} päivää odottaa verkkoyhteyttä lähetystä varten',
	);
	@override String get export => 'Vie raporttini';
	@override String goal({required Object value}) => 'Tavoite: ${value}';
	@override String get goalReached => 'Tavoite saavutettu';
	@override String get dayGoals => 'Päivän tavoitteet';
	@override String goalsReached({required Object reached, required Object total}) => 'Saavutettu: ${reached}/${total}';
	@override late final _Translations$reports$standardItems$fi standardItems = _Translations$reports$standardItems$fi._(_root);
	@override late final _Translations$reports$units$fi units = _Translations$reports$units$fi._(_root);
	@override late final _Translations$reports$timer$fi timer = _Translations$reports$timer$fi._(_root);
}

// Path: reminder
class _Translations$reminder$fi extends Translations$reminder$fr {
	_Translations$reminder$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$fi comeback = _Translations$reminder$comeback$fi._(_root);
	@override String get title => 'Päiväraporttisi';
	@override String get body => 'Käytä hetki Raamatun lukusi, rukouksesi ja muun kirjaamiseen… ennen kuin päivä päättyy.';
	@override String get channel => 'Raportin muistutus';
	@override String get settings => 'Iltamuistutus';
	@override String get off => 'Pois';
	@override String get switchLabel => 'Muistuta minua täyttämään päiväni';
	@override String get switchHint => 'Vain jos päivää ei ole vielä täytetty.';
	@override String get time => 'Muistutuksen aika';
	@override String get offerTitle => 'Muistutus joka ilta?';
	@override String get offerText => 'Jos päiväsi ei ole vielä täytetty, sovellus muistuttaa sinua valitsemaasi aikaan. Ei mitään, jos se on jo tehty.';
	@override String get offerAccept => 'Ota muistutus käyttöön';
	@override String get offerLater => 'Myöhemmin';
	@override String enabled({required Object time}) => 'Muistutus asetettu kello ${time}';
	@override String get denied => 'Ilmoitukset on estetty CMFI Connectilta. Salli ne puhelimen asetuksissa.';
}

// Path: export
class _Translations$export$fi extends Translations$export$fr {
	_Translations$export$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vienti';
	@override String get period => 'Jakso';
	@override String get thisWeek => 'Tämä viikko';
	@override String get lastWeek => 'Viime viikko';
	@override String get thisMonth => 'Tämä kuukausi';
	@override String get lastMonth => 'Viime kuukausi';
	@override String get thisYear => 'Tämä vuosi';
	@override String get custom => 'Muut päivämäärät';
	@override String get customPick => 'Valitse päivämäärät';
	@override String get format => 'Muoto';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Asiakirja lähetettäväksi tai tulostettavaksi';
	@override String get csv => 'Taulukko';
	@override String get csvHint => 'CSV-tiedosto Exceliä tai Google Sheetsiä varten';
	@override String get text => 'Viesti';
	@override String get textHint => 'Yhteenveto liitettäväksi WhatsAppiin';
	@override String get button => 'Vie';
	@override String get shareButton => 'Jaa';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(filled,
		one: '${filled} päivä täytetty ${total} päivästä · ${items}',
		other: '${filled} päivää täytetty ${total} päivästä · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kohta',
		other: '${n} kohtaa',
	);
	@override String get empty => 'Ei raporttia tältä jaksolta.';
	@override String get tooLong => 'Valitse enintään 366 päivää.';
	@override String get fileName => 'paivaraportti';
	@override String subject({required Object period}) => 'Päiväraporttini, ${period}';
	@override late final _Translations$export$doc$fi doc = _Translations$export$doc$fi._(_root);
}

// Path: items
class _Translations$items$fi extends Translations$items$fr {
	_Translations$items$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Omat kohdat';
	@override String get standardSection => 'Vakio · kaikille';
	@override String get personalSection => 'Omat henkilökohtaiset kohdat';
	@override String get emptyPersonal => 'Sinulla ei ole vielä yhtään henkilökohtaista kohtaa.';
	@override String get archive => 'Arkistoi';
	@override String archiveTitle({required Object code}) => 'Arkistoidaanko ${code}?';
	@override String get archiveText => 'Sitä ei enää tarjota raportissasi. Sen luvut säilyvät historiassasi.';
	@override String archived({required Object code}) => '${code} arkistoitu';
	@override String get create => 'Luo kohta';
	@override String get footnote => 'Arkistoitua kohtaa ei enää tarjota raportissasi, mutta sen luvut säilyvät historiassasi.';
	@override late final _Translations$items$measure$fi measure = _Translations$items$measure$fi._(_root);
	@override String get goalAdd => 'Lisää tavoite';
	@override String goal({required Object value}) => 'Tavoite: ${value} päivässä';
	@override String get goalTitle => 'Päivätavoite';
	@override String get goalHint => 'Mihin tähtäät joka päivä. Se säilyy puhelimessasi.';
	@override String get goalRemove => 'Poista';
	@override String get goalSaved => 'Tavoite tallennettu';
	@override String get goalRemoved => 'Tavoite poistettu';
	@override String edit({required Object code}) => 'Muokkaa ${code}';
	@override late final _Translations$items$limit$fi limit = _Translations$items$limit$fi._(_root);
}

// Path: newItem
class _Translations$newItem$fi extends Translations$newItem$fr {
	_Translations$newItem$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uusi kohta';
	@override String get code => 'Koodi';
	@override String get label => 'Nimi';
	@override String get help => 'Kirjaimia ja numeroita, enintään 20. Vakiokohdan koodi (LB, PS…) ei ole käytettävissä.';
	@override String get measures => 'Mitä mittaat';
	@override String get quantity => 'Määrä';
	@override String get quantityHint => 'Lukuja, sivuja, ihmisiä…';
	@override String get unit => 'Luvun jälkeen näytettävä yksikkö';
	@override String get unitHint => 'ihmistä';
	@override String get duration => 'Kesto';
	@override String get durationHint => 'Tunteina ja minuutteina';
	@override String get noMeasure => 'Valitse vähintään yksi mittari: määrä, kesto tai molemmat.';
	@override String get preview => 'Esikatselu raportissasi';
	@override String get previewCode => 'KOODI';
	@override String get previewLabel => 'Kohdan nimi';
	@override String get submit => 'Luo kohta';
	@override String created({required Object code}) => '${code} luotu.';
	@override String get codeTaken => 'Tämä koodi on jo käytössä vakiokohdalla tai jollakin omista kohdistasi (myös arkistoidulla).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evankeliointi';
	@override String get editTitle => 'Muokkaa kohtaa';
	@override String get save => 'Tallenna';
	@override String saved({required Object code}) => '${code} päivitetty.';
	@override String get measuresKept => 'Mitattava asia ei muutu: jo täytetyt päivät säilyttävät sen.';
}

// Path: more
class _Translations$more$fi extends Translations$more$fr {
	_Translations$more$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lisää';
	@override String get editProfile => 'Muokkaa profiiliani';
	@override String get community => 'Yhteisö';
	@override String get events => 'Tapahtumat';
	@override String get reports => 'Päiväraportti';
	@override String get myItems => 'Omat kohdat';
	@override String get app => 'Sovellus';
	@override String get language => 'Kieli';
	@override String get appearance => 'Ulkoasu';
	@override String get themeSystem => 'Automaattinen';
	@override String get themeSystemHint => 'Automaattinen seuraa puhelimesi vaaleaa tai tummaa tilaa.';
	@override String get themeLight => 'Vaalea';
	@override String get themeDark => 'Tumma';
	@override String get logout => 'Kirjaudu ulos';
	@override String get account => 'Tili';
	@override String get languageTitle => 'Sovelluksen kieli';
	@override String get completeProfile => 'Lisää nimesi';
	@override String get accompaniment => 'Ohjaus';
	@override String get exportReport => 'Vie raporttini';
	@override String get logoutPendingTitle => 'Lähettämättömiä päiviä';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} ilman verkkoyhteyttä tallennettua päivää ei ole vielä lähetetty. Jos kirjaudut nyt ulos, se katoaa.',
		other: '${n} ilman verkkoyhteyttä tallennettua päivää ei ole vielä lähetetty. Jos kirjaudut nyt ulos, ne katoavat.',
	);
	@override String get logoutAnyway => 'Kirjaudu ulos';
	@override String get logoutPrayerTitle => 'Rukousta ei ole vielä lähetetty';
	@override String get logoutPrayerText => 'Rukous-osioon tehtyjä muutoksia ei ole vielä lähetetty. Jos kirjaudut nyt ulos, ne menetetään.';
	@override String get logoutSyncTitle => 'Ei vielä tililläsi';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} muutos (Raamattu, mietiskelyt…) ei ole vielä tallennettu tilillesi. Se lähetetään, kun kirjaudut seuraavan kerran sisään tällä puhelimella.',
		other: '${n} muutosta (Raamattu, mietiskelyt…) ei ole vielä tallennettu tilillesi. Ne lähetetään, kun kirjaudut seuraavan kerran sisään tällä puhelimella.',
	);
	@override String get admin => 'Ylläpito';
	@override String get staff => 'Tiimi ja roolit';
	@override String get manageEvents => 'Hallitse tapahtumia';
	@override String get manageDocuments => 'Hallitse asiakirjoja';
	@override String get disciples => 'Opetuslapseni';
	@override String version({required Object version}) => 'Versio ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Kaikki oikeudet pidätetään.';
}

// Path: authorities
class _Translations$authorities$fi extends Translations$authorities$fr {
	_Translations$authorities$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hengelliset johtajani';
	@override String get intro => 'Ihmiset, jotka kulkevat rinnallasi uskossa: opetuslapseuttajasi ja muut johtajasi.';
	@override String get discipleMaker => 'Opetuslapseuttaja';
	@override String discipleMakerOf({required Object name}) => 'Opetuslapseuttaja: ${name}';
	@override String get noDiscipleMaker => 'Ei vielä opetuslapseuttajaa';
	@override String get others => 'Muut johtajat';
	@override String get empty => 'Et ole vielä lisännyt ketään.';
	@override String get add => 'Lisää johtaja';
	@override String get remove => 'Poista';
	@override String removeTitle({required Object name}) => 'Poistetaanko ${name}?';
	@override String removeText({required Object name}) => '${name} ei enää kuulu hengellisten johtajiesi luetteloon.';
	@override String removed({required Object name}) => '${name} ei enää ole luettelossasi.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ei vielä ketään',
		one: '${n} henkilö',
		other: '${n} henkilöä',
	);
	@override late final _Translations$authorities$form$fi form = _Translations$authorities$form$fi._(_root);
	@override String get statusPending => 'Odottaa';
	@override String get statusDeclined => 'Hylätty';
	@override String pendingHelp({required Object name}) => 'Hänen yhteystietonsa näkyvät, kun ${name} hyväksyy pyynnön.';
	@override String get requests => 'Pyynnöt';
	@override String get requestDiscipleMaker => 'Pyytää sinua opetuslapseuttajakseen';
	@override String get requestAuthority => 'Pyytää sinua kulkemaan rinnallaan';
	@override String get accept => 'Hyväksy';
	@override String get decline => 'Hylkää';
	@override String acceptedRequest({required Object name}) => 'Kuljet nyt rinnalla: ${name}.';
	@override String declinedRequest({required Object name}) => 'Henkilön ${name} pyyntö hylätty.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} pyyntö nähtävänä',
		other: '${n} pyyntöä nähtävänä',
	);
	@override late final _Translations$authorities$sharing$fi sharing = _Translations$authorities$sharing$fi._(_root);
	@override String get makeMaker => 'Tee opetuslapseuttajakseni';
	@override String makeMakerTitle({required Object name}) => 'Tehdäänkö ${name} opetuslapseuttajaksesi?';
	@override String makeMakerText({required Object name}) => '${name} saa tiedon asiasta.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} saa tiedon asiasta. ${former} pysyy johtajiesi joukossa.';
	@override String madeMaker({required Object name}) => '${name} on nyt opetuslapseuttajasi.';
	@override late final _Translations$authorities$financeSharing$fi financeSharing = _Translations$authorities$financeSharing$fi._(_root);
}

// Path: members
class _Translations$members$fi extends Translations$members$fr {
	_Translations$members$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get username => 'Käyttäjänimi';
	@override String get usernameHint => 'etunimi.sukunimi';
	@override String get usernameHelp => 'Näin muut jäsenet löytävät sinut.';
	@override String get usernameChecking => 'Tarkistetaan…';
	@override String usernameFree({required Object username}) => '@${username} on vapaana';
	@override String get usernameCurrent => 'Tämä on nykyinen käyttäjänimesi';
	@override String get usernameTaken => 'Tämä käyttäjänimi on jo varattu.';
	@override String get usernameInvalid => '3–30 merkkiä: kirjaimia, numeroita, "." ja "_", ei merkillä alkavaa tai päättyvää.';
	@override String get usernameReserved => 'Tämä käyttäjänimi on varattu.';
	@override String usernameSaved({required Object username}) => 'Käyttäjänimi tallennettu: @${username}';
	@override late final _Translations$members$deleteAccount$fi deleteAccount = _Translations$members$deleteAccount$fi._(_root);
}

// Path: admin
class _Translations$admin$fi extends Translations$admin$fr {
	_Translations$admin$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tiimi ja roolit';
	@override String get intro => 'Ylläpitäjät hallitsevat sitä, mitä koko yhteisö jakaa. Vain pääylläpitäjä antaa tai ottaa pois roolin.';
	@override String get roleUser => 'Jäsen';
	@override String get roleAdmin => 'Ylläpitäjä';
	@override String get roleSuperadmin => 'Pääylläpitäjä';
	@override String get giveRole => 'Anna rooli';
	@override String get you => 'sinä';
	@override String roleFor({required Object username}) => 'Käyttäjän @${username} rooli';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Jäsenen käyttäjänimi';
	@override String get empty => 'Ei vielä ylläpitäjiä.';
}

// Path: hymns
class _Translations$hymns$fi extends Translations$hymns$fr {
	_Translations$hymns$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Numero, nimi tai sanat';
	@override String get openNumber => 'Siirry numeroon';
	@override String get backToTop => 'Takaisin ylös';
	@override late final _Translations$hymns$tabs$fi tabs = _Translations$hymns$tabs$fi._(_root);
	@override String get chooseBook => 'Valitse virsikirja';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} virsi',
		other: '${n} virttä',
	);
	@override String number({required Object number}) => 'Nro ${number}';
	@override String get emptyFavorites => 'Napauta virren tähteä, niin löydät sen täältä.';
	@override String get emptyRecent => 'Avaamasi virret näkyvät täällä.';
	@override String noResult({required Object query}) => 'Haulla “${query}” ei löydy virttä.';
	@override String get otherBooks => 'Muissa virsikirjoissa';
	@override String get upToDate => 'Virsikirjat ovat ajan tasalla.';
	@override String get updated => 'Virsikirjat on päivitetty.';
	@override String get chorus => 'Kertosäe';
	@override String chorusNumber({required Object label}) => 'Kertosäe ${label}';
	@override String verse({required Object label}) => 'Säkeistö ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Virsikirjoja ei voitu avata.';
	@override late final _Translations$hymns$reader$fi reader = _Translations$hymns$reader$fi._(_root);
	@override late final _Translations$hymns$projection$fi projection = _Translations$hymns$projection$fi._(_root);
	@override late final _Translations$hymns$pad$fi pad = _Translations$hymns$pad$fi._(_root);
	@override String get changeBook => 'Vaihda virsikirja';
	@override String get random => 'Satunnainen';
	@override late final _Translations$hymns$lyrics$fi lyrics = _Translations$hymns$lyrics$fi._(_root);
	@override late final _Translations$hymns$audio$fi audio = _Translations$hymns$audio$fi._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$fi extends Translations$comingSoon$fr {
	_Translations$comingSoon$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Tulossa pian';
	@override String get backHome => 'Takaisin etusivulle';
}

// Path: events
class _Translations$events$fi extends Translations$events$fr {
	_Translations$events$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tapahtumat';
	@override String get featured => 'Esillä';
	@override String get upcoming => 'Tulossa';
	@override String get past => 'Aiemmat tapahtumat';
	@override String get emptyTitle => 'Ei tulevia tapahtumia';
	@override String get emptyText => 'Koko yhteisön konferenssit ja kokoontumiset näkyvät täällä ohjelmineen.';
	@override String get manage => 'Hallitse tapahtumia';
	@override String get next => 'Seuraava tapahtuma';
	@override String get seeAll => 'Kaikki tapahtumat';
	@override String get homeText => 'Yhteisön kokoontumiset, niiden ohjelma ja uutiset.';
	@override String get today => 'Tänään';
	@override String get tomorrow => 'Huomenna';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivän päästä',
		other: '${n} päivän päästä',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get onNow => 'Käynnissä';
	@override String get over => 'Päättynyt';
	@override String get cancelled => 'Peruttu';
	@override String get draft => 'Luonnos';
	@override String get registered => 'Ilmoittautunut';
	@override String get stateOpen => 'Ilmoittautuminen auki';
	@override String get stateClosed => 'Ilmoittautuminen suljettu';
	@override String get stateFull => 'Täynnä';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ole ensimmäinen ilmoittautuja',
		one: '${count} ilmoittautunut',
		other: '${count} ilmoittautunutta',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${count} henkilö',
		other: '${count} henkilöä',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'ei vapaita paikkoja',
		one: '${count} paikka jäljellä',
		other: '${count} paikkaa jäljellä',
	);
	@override String oneDay({required Object start, required Object end}) => '${start} – ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Alkaa ${startDay} kello ${start}, päättyy ${endDay} kello ${end}';
	@override String venueTime({required Object place}) => 'Aika paikan mukaan: ${place}';
	@override String get addToCalendar => 'Lisää kalenteriin';
	@override String get share => 'Jaa';
	@override String get directions => 'Reittiohjeet';
	@override String get viewPoster => 'Näytä juliste';
	@override late final _Translations$events$tabs$fi tabs = _Translations$events$tabs$fi._(_root);
	@override String get noProgram => 'Ohjelma julkaistaan pian.';
	@override String get noNews => 'Tästä tapahtumasta ei ole vielä uutisia.';
	@override String get pinned => 'Kiinnitetty';
	@override String get now => 'Käynnissä nyt';
	@override String hymn({required Object number}) => 'Virsi ${number}';
	@override String get about => 'Tietoa';
	@override String get fees => 'Maksut';
	@override String deadline({required Object date}) => 'Ilmoittautuminen ${date} asti';
	@override String get contact => 'Yhteystieto';
	@override String call({required Object name}) => 'Soita: ${name}';
	@override String get otherEditions => 'Muut vuodet';
	@override String get cancelledBanner => 'Tämä tapahtuma on peruttu.';
	@override String get calendarFailed => 'Puhelimen kalenteria ei voitu avata.';
	@override String get linkFailed => 'Tätä linkkiä ei voitu avata.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nIlmoittaudu CMFI Connect -sovelluksessa.';
	@override String get full => 'Tapahtumassa ei ole enää vapaita paikkoja.';
	@override String get closed => 'Ilmoittautuminen tähän tapahtumaan on päättynyt.';
	@override late final _Translations$events$register$fi register = _Translations$events$register$fi._(_root);
	@override late final _Translations$events$reminder$fi reminder = _Translations$events$reminder$fi._(_root);
	@override late final _Translations$events$admin$fi admin = _Translations$events$admin$fi._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} tuleva tapahtuma',
		other: '${n} tulevaa tapahtumaa',
	);
	@override String slide({required Object current, required Object total}) => 'Tapahtuma ${current}/${total}';
	@override late final _Translations$events$pay$fi pay = _Translations$events$pay$fi._(_root);
}

// Path: notifications
class _Translations$notifications$fi extends Translations$notifications$fr {
	_Translations$notifications$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ilmoitukset';
	@override String get channel => 'Yhteisön tiedotteet';
	@override String get empty => 'Ei vielä ilmoituksia';
	@override String get emptyHint => 'Yhteisön tiedotteet saapuvat tänne.';
	@override String unreadLabel({required Object title}) => 'Lukematon: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} PDF-asiakirja',
		other: '${n} PDF-asiakirjaa',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} lukematon',
		other: '${n} lukematonta',
	);
	@override String image({required Object n}) => 'Kuva ${n}';
	@override String get document => 'PDF-asiakirja';
	@override String documentSize({required Object kb}) => '${kb} kt';
}

// Path: premium
class _Translations$premium$fi extends Translations$premium$fr {
	_Translations$premium$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Mene pidemmälle vaelluksessasi Jumalan kanssa ja tue työtä.';
	@override String get widgetTitle => 'Aloitusnäytön widget';
	@override String get widgetText => 'Päivän raportti ja tavoitteesi aloitusnäytöllä avaamatta sovellusta.';
	@override String get statsTitle => 'Tavoitteesi vuoden aikana';
	@override String get statsText => 'Vuotesi katsaus ja tavoitteidesi kasvu viikko viikolta.';
	@override String get itemsTitle => 'Rajattomasti kohtia';
	@override String get itemsText => 'Luo raporttiisi niin monta henkilökohtaista kohtaa kuin haluat.';
	@override String get supportTitle => 'Tuet työtä';
	@override String get supportText => 'Tukesi pitää sovelluksen ja sen uudet ominaisuudet käynnissä koko yhteisölle.';
	@override String get annual => 'Vuosi';
	@override String get lifetime => 'Elinikäinen';
	@override String get monthly => 'Kuukausi';
	@override String perYear({required Object price}) => '${price} / vuosi';
	@override String once({required Object price}) => '${price} kerran';
	@override String perMonth({required Object price}) => '${price} / kk';
	@override String annualPerMonth({required Object price}) => 'eli ${price} kuukaudessa';
	@override String get best => 'Paras hinta';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivän ilmainen kokeilu',
		other: '${n} päivän ilmainen kokeilu',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kuukauden ilmainen kokeilu',
		other: '${n} kuukauden ilmainen kokeilu',
	);
	@override String get subscribe => 'Tilaa';
	@override String get startTrial => 'Aloita ilmainen kokeilu';
	@override String get restore => 'Palauta ostokset';
	@override String get restored => 'Premium on palautettu tähän puhelimeen';
	@override String get nothingToRestore => 'Tälle tilille ei löydy Premium-ostoa';
	@override String get thanks => 'Kiitos! Premium on käytössä.';
	@override String get failed => 'Osto ei onnistunut. Yritä hetken kuluttua uudelleen.';
	@override String get pending => 'Ostosi odottaa hyväksyntää. Premium aukeaa heti kun se on hyväksytty.';
	@override String renews({required Object store}) => 'Tilaus uusiutuu automaattisesti. Voit perua sen milloin tahansa ${store}-tilisi asetuksista.';
	@override String get terms => 'Käyttöehdot';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, sen jälkeen ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Valitse pakettisi';
	@override String get cancelAnytime => 'Ei sitoumuksia, peru milloin tahansa';
	@override String get restoreShort => 'Palauta';
	@override String get semiannual => '6 kuukautta';
	@override String perSemester({required Object price}) => '${price} / 6 kk';
	@override String get buyLifetime => 'Osta elinikäinen';
	@override String get lifetimeNote => 'Elinikäinen: kertamaksu, ei tilausta, mikään ei uusiudu.';
	@override String get manage => 'Hallitse tilaustani';
	@override String get manageFailed => 'Tilauksen hallinta ei aukea. Yritä myöhemmin uudelleen.';
	@override String get unavailable => 'Tarjoukset eivät ole käytettävissä juuri nyt.';
	@override String get privacy => 'Tietosuoja';
	@override String get activeTitle => 'Sinulla on Premium';
	@override String get activeText => 'Kiitos, että tuet CMFI Connectia! Widget, vuotesi, katsauksesi, offline-opetukset ja rajattomat kohdat ovat käytössäsi.';
	@override String get staffText => 'Premium on tarjolla sinulle CMFI Connect -tiimin jäsenenä.';
	@override String get moreSubtitle => 'Widget, vuotesi, offline-opetukset, rajattomat kohdat';
	@override String get become => 'Hanki Premium';
	@override String get moreActive => 'Aktiivinen';
	@override String get unlock => 'Avaa Premiumilla';
	@override String get termsShort => 'Ehdot';
	@override String get crown => 'Premium-jäsen';
	@override String get offlineTitle => 'Opetukset offline-tilassa';
	@override String get offlineText => 'Lataa viestit ja kuuntele missä tahansa, myös ilman yhteyttä.';
	@override String get yearTitle => '“Vuotesi Jumalan kanssa”';
	@override String get yearText => 'Vuotesi tarina: uskollisuutesi, rukousaikasi ja kohokohtasi, talteen ja jaettavaksi.';
	@override String get freeForAll => 'Raamattu, rukous, retriitit, raportti ja virret pysyvät ilmaisina kaikille.';
	@override String get includes => 'Premiumin mukana';
	@override late final _Translations$premium$end$fi end = _Translations$premium$end$fi._(_root);
	@override late final _Translations$premium$nudge$fi nudge = _Translations$premium$nudge$fi._(_root);
	@override String get preview => 'Esikatselu tavoitteistasi Premiumilla';
	@override late final _Translations$premium$renewal$fi renewal = _Translations$premium$renewal$fi._(_root);
	@override String get devCancel => 'Peru tilaus (dev)';
	@override String get devCancelTitle => 'Peru tilaus';
	@override String get devCancelText => 'Kaupasta (Test Store) ostettu Premium unohdetaan tässä puhelimessa uuden oston testaamiseksi. Verkkosivustolta hankittu tai tiimille tarjottu Premium ei muutu.';
	@override String get devCancelDone => 'Tilaus peruttu (dev)';
	@override String get exportTitle => 'Vie ja tuo raporttisi';
	@override String get exportText => 'Viikoittain tai kuukausittain, PDF- tai Excel-muodossa.';
	@override late final _Translations$premium$welcome$fi welcome = _Translations$premium$welcome$fi._(_root);
	@override String get sermonsTitle => 'Muistiinpanosi ja saarnasi';
	@override String get sermonsText => 'Niin monta muistiinpanoa ja saarnaa kuin haluat, myös PDF:nä.';
}

// Path: homeWidget
class _Translations$homeWidget$fi extends Translations$homeWidget$fr {
	_Translations$homeWidget$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tänään';
	@override String get done => 'Valmis';
	@override String get todo => 'Täytettävä';
	@override String get open => 'Täytä';
	@override String get locked => 'Ota widget käyttöön Premiumilla';
	@override String get signedOut => 'Kirjaudu sovellukseen';
}

// Path: ministry
class _Translations$ministry$fi extends Translations$ministry$fr {
	_Translations$ministry$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Palvelutyömme';
	@override String get tagline => 'Maan ääriin asti';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kansakunta',
		other: '${n} kansakuntaa',
	);
	@override String get fromYaounde => 'Yaoundésta evankeliumi kulkee kansakunnasta toiseen.';
	@override String get dragHint => 'Käännä maapalloa sormellasi, kosketa kansakuntaa.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Maapallo: ${n} kansakunta, jossa työ on läsnä. Alla oleva luettelo kertoo sen.',
		other: 'Maapallo: ${n} kansakuntaa, joissa työ on läsnä. Alla oleva luettelo kertoo ne kaikki.',
	);
	@override String get voyage => 'Matka';
	@override String get pause => 'Tauko';
	@override String get previous => 'Edellinen kansakunta';
	@override String get next => 'Seuraava kansakunta';
	@override String number({required Object n}) => 'Kansakunta nro ${n}';
	@override String since({required Object year}) => 'Vuodesta ${year}';
	@override String get pray => 'Rukoile';
	@override String prayTitle({required Object country}) => 'Rukoile maan puolesta: ${country}';
	@override String prayThanks({required Object country}) => 'Kiitä Jumalaa hänen työstään maassa ${country}.';
	@override String prayAssemblies({required Object country}) => 'Rukoile maan ${country} seurakuntien ja niiden johtajien puolesta.';
	@override String prayUnreached({required Object country}) => 'Rukoile, että ne, jotka eivät vielä usko maassa ${country}, kohtaisivat Jeesuksen.';
	@override String get purpose => 'Tarkoituksemme';
	@override String get nations => 'Kansakunnat';
	@override String get search => 'Hae kansakuntaa';
	@override String get none => 'Ei hakua vastaavaa kansakuntaa';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Läsnä ${n} kansakunnassa',
		other: 'Läsnä ${n} kansakunnassa',
	);
	@override String get nationsSubtitle => 'Maapallo ja matka kansakunnasta toiseen';
	@override String get purposeSubtitle => 'Kolme tavoitettamme';
	@override String get missionaries => 'Lähetystyöntekijämme';
	@override String get missionariesSubtitle => 'Ne, jotka Herra lähettää kansakuntiin';
	@override String get heroes => 'Sankarimme';
	@override String get heroesSubtitle => 'Ne, joiden usko innoittaa meitä';
	@override String get founder => 'Perustajamme';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Johtajamme';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Lähetystyöntekijöidemme muotokuvat tulevat pian.';
	@override String get heroesEmpty => 'Sankareidemme muotokuvat tulevat pian.';
	@override String get personGone => 'Tämä muotokuva ei ole enää saatavilla.';
	@override String photoOf({required Object name}) => 'Kuva: ${name}';
	@override String get keyDates => 'Tärkeät vuosiluvut';
	@override String get life => 'Hänen elämänsä';
	@override String get story => 'Heidän tarinansa';
	@override String goalOf({required Object n, required Object total}) => 'TAVOITTEEMME · ${n}/${total}';
	@override String get previousGoal => 'Edellinen tavoite';
	@override String get nextGoal => 'Seuraava tavoite';
	@override Map<String, String> get media => {
		'books': 'Kirjat',
		'tracts': 'Traktaatit',
		'magazines': 'Lehdet',
		'cds': 'CD-levyt',
		'dvds': 'DVD-levyt',
		'radio': 'Radio',
		'tv': 'Televisio',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$fi goals = _Translations$ministry$goals$fi._(_root);
	@override late final _Translations$ministry$lives$fi lives = _Translations$ministry$lives$fi._(_root);
}

// Path: prayer
class _Translations$prayer$fi extends Translations$prayer$fr {
	_Translations$prayer$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$fi presence = _Translations$prayer$presence$fi._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Aamu',
		'noon': 'Keskipäivä',
		'evening': 'Ilta',
		'night': 'Yö',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Aamuretriitti',
		'noon': 'Keskipäivän retriitti',
		'evening': 'Iltaretriitti',
		'night': 'Yöretriitti',
	};
	@override late final _Translations$prayer$hero$fi hero = _Translations$prayer$hero$fi._(_root);
	@override late final _Translations$prayer$today$fi today = _Translations$prayer$today$fi._(_root);
	@override late final _Translations$prayer$routine$fi routine = _Translations$prayer$routine$fi._(_root);
	@override String get together => 'Rukoilemme yhdessä';
	@override late final _Translations$prayer$reminders$fi reminders = _Translations$prayer$reminders$fi._(_root);
	@override late final _Translations$prayer$retreat$fi retreat = _Translations$prayer$retreat$fi._(_root);
	@override late final _Translations$prayer$session$fi session = _Translations$prayer$session$fi._(_root);
	@override late final _Translations$prayer$done$fi done = _Translations$prayer$done$fi._(_root);
	@override late final _Translations$prayer$topics$fi topics = _Translations$prayer$topics$fi._(_root);
	@override late final _Translations$prayer$lists$fi lists = _Translations$prayer$lists$fi._(_root);
	@override late final _Translations$prayer$importunity$fi importunity = _Translations$prayer$importunity$fi._(_root);
	@override late final _Translations$prayer$free$fi free = _Translations$prayer$free$fi._(_root);
}

// Path: sending
class _Translations$sending$fi extends Translations$sending$fr {
	_Translations$sending$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lähetä johtajilleni';
	@override String get moreOff => 'Pois';
	@override String get intro => 'Valittuna ajankohtana CMFI Connect valmistelee raporttisi jaksolta. Sinun tarvitsee vain lähettää se hengellisille johtajillesi.';
	@override String get enabled => 'Valmistele se minulle säännöllisesti';
	@override String get rhythm => 'Tahti';
	@override String get weekly => 'Joka viikko';
	@override String get biweekly => 'Joka toinen viikko';
	@override String get monthly => 'Joka kuukausi';
	@override String get day => 'Päivä';
	@override String get monthlyDay => 'Kunkin kuun 1. päivänä, juuri päättyneeltä kuukaudelta';
	@override String get time => 'Kellonaika';
	@override String get recipients => 'Vastaanottajat';
	@override String get noAuthorities => 'Lisää ensin hengelliset johtajasi.';
	@override String get addAuthorities => 'Lisää johtajani';
	@override String get viaWhatsApp => 'WhatsAppilla';
	@override String get viaEmail => 'Sähköpostilla';
	@override String get viaBoth => 'WhatsAppilla tai sähköpostilla';
	@override String get viaShare => 'Jakamalla';
	@override String next({required Object date}) => 'Seuraava: ${date}';
	@override String get prepareNow => 'Valmistele nyt';
	@override String get history => 'Viimeksi lähetetty';
	@override String get notificationTitle => 'Raporttisi on valmis';
	@override String get notificationBody => 'Lähetä se johtajillesi yhdellä napautuksella.';
	@override String get channel => 'Raportin lähetys';
	@override String get readyTitle => 'Raporttisi on valmis';
	@override String get preview => 'Viestin esikatselu';
	@override String greeting({required Object name}) => 'Hei ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Sähköposti';
	@override String get sharePdf => 'Jaa PDF';
	@override String get shareText => 'Jaa teksti';
	@override String get sent => 'Lähetetty';
	@override String get shared => 'Jaettu';
	@override String get noRecipients => 'Valitse vastaanottajat asetuksista tai jaa PDF.';
	@override String get settings => 'Asetukset';
	@override String get permissionDenied => 'Salli ilmoitukset, niin saat tiedon oikeaan aikaan.';
	@override String get inApp => 'Lähetä sovelluksessa';
	@override String get viaApp => 'Sovelluksessa';
	@override String inAppSent({required Object name}) => 'Lähetetty sovelluksessa: ${name}';
	@override String inAppUnavailable({required Object name}) => '${name} ei voi vastaanottaa sitä sovelluksessa toistaiseksi.';
	@override String get inAppHistory => 'Lähetetty sovelluksessa';
	@override String get replied => 'Vastattu';
	@override String get seen => 'Luettu';
	@override String get formerAuthority => 'Entinen johtaja';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$fi extends Translations$streak$fr {
	_Translations$streak$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä peräkkäin!',
		other: '${n} päivää peräkkäin!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'päivä Jumalan kanssa',
		other: 'päivää Jumalan kanssa',
	);
	@override late final _Translations$streak$lines$fi lines = _Translations$streak$lines$fi._(_root);
	@override String get share => 'Jaa';
	@override String get close => 'Jatka';
}

// Path: shortcuts
class _Translations$shortcuts$fi extends Translations$shortcuts$fr {
	_Translations$shortcuts$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get today => 'Täytä raporttini';
	@override String get hymns => 'Virret';
	@override String get retreat => 'Hetken retriitti';
}

// Path: blocking
class _Translations$blocking$fi extends Translations$blocking$fr {
	_Translations$blocking$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get report => 'Ilmianna';
	@override String block({required Object name}) => 'Estä ${name}';
	@override String blockTitle({required Object name}) => 'Estetäänkö ${name}?';
	@override String blockText({required Object name}) => 'Et enää saa kutsuja henkilöltä ${name}. Tämä kutsu poistetaan.';
	@override String get blockAction => 'Estä';
	@override String blocked({required Object name}) => '${name} ei enää voi kutsua sinua.';
	@override String get reportTitle => 'Ilmianna tämä kutsu';
	@override String get reportText => 'Kerro meille, mikä on vialla: yhteisön johtajat tutkivat asian.';
	@override late final _Translations$blocking$reasons$fi reasons = _Translations$blocking$reasons$fi._(_root);
	@override String get comment => 'Kommentti';
	@override String get commentHint => 'Mitä johtajien tulisi tietää';
	@override String get send => 'Lähetä ilmoitus';
	@override String get reported => 'Kiitos, johtajat tutkivat asian.';
	@override String get listTitle => 'Estetyt jäsenet';
	@override String get intro => 'Heidän rukouskutsunsa eivät enää tavoita sinua.';
	@override String get empty => 'Et ole estänyt ketään.';
	@override String get unblock => 'Poista esto';
	@override String unblocked({required Object name}) => '${name} voi taas kutsua sinua.';
}

// Path: verses
class _Translations$verses$fi extends Translations$verses$fr {
	_Translations$verses$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päivän jae';
	@override String get share => 'Jaa jae';
	@override String get shareImage => 'Jaa kuva';
	@override String get shareText => 'Jaa teksti';
	@override String get background => 'Tausta';
	@override String get photos => 'Kuvat';
	@override String get colors => 'Värit';
	@override String photoN({required Object n}) => 'Kuva ${n}';
	@override String colorN({required Object n}) => 'Väri ${n}';
	@override String get ownPhoto => 'Oma kuvasi';
	@override String get youversionImages => 'YouVersion-kuvat';
	@override String get youversionImage => 'YouVersion-kuva';
	@override String youversionImageN({required Object n}) => 'YouVersion-kuva ${n}';
	@override String get style => 'Tyyli';
	@override String get styleQuote => 'Lainaus';
	@override String get styleCard => 'Kortti';
}

// Path: bibleStudy
class _Translations$bibleStudy$fi extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get study => 'Tutki';
	@override String studyOf({required Object passage}) => 'Tutkiminen · ${passage}';
	@override String get dictionary => 'Sanakirja';
	@override String get original => 'Kreikka ja heprea';
	@override String get dictionaryTitle => 'Raamatun sanakirja';
	@override String get dictionaryHint => 'Henkilö, paikka, sana…';
	@override String get dictionaryTip => 'Hae Raamatun henkilöä, paikkaa tai sanaa: Abraham, Jerusalem, armo…';
	@override String dictionaryNone({required Object query}) => 'Sanakirjasta ei löytynyt mitään haulla ”${query}”.';
	@override String dictionaryOf({required Object word}) => 'Raamatun sanakirja: ”${word}”';
	@override String get noEntries => 'Sanakirjassa ei ole artikkelia näistä jakeista.';
	@override String get inEnglish => 'Artikkelit ovat toistaiseksi englanniksi.';
	@override String get translatedByAi => 'Artikkelit käännetty englannista tekoälyllä.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, public domain), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Heprea';
	@override String get greek => 'Kreikka';
	@override String verseIn({required Object n, required Object language}) => 'Jae ${n} · ${language}';
	@override String get noOriginal => 'Tälle jakeelle ei ole alkutekstiä.';
	@override String get tapWord => 'Napauta sanaa nähdäksesi sen määritelmän.';
	@override String get glossesInEnglish => 'Sanasta sanaan -käännös ja määritelmät ovat englanniksi.';
	@override String get originalSource => 'Alkuteksti ja jäsennys: Berean Interlinear Bible (public domain)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Sanastossa ei ole artikkelia tästä sanasta.';
	@override String get lexiconSource => 'Sanasto: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$fi extends Translations$bible$fr {
	_Translations$bible$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raamattu';
	@override String get books => 'Kirjat';
	@override String get oldTestament => 'Vanha testamentti';
	@override String get newTestament => 'Uusi testamentti';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luku',
		other: '${n} lukua',
	);
	@override String chapter({required Object n}) => 'Luku ${n}';
	@override String get version => 'Käännös';
	@override String get versions => 'Raamatunkäännös';
	@override String get search => 'Hae Raamatusta';
	@override String get searchHint => 'Sana tai "Johannes 3:16"';
	@override String get searchTip => 'Hae sanaa ("rakkaus") tai siirry suoraan kohtaan ("Psalmi 23", "Johannes 3:16").';
	@override String get searchNone => 'Yksikään jae ei sisällä näitä sanoja.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} jae',
		other: '${n} jaetta',
	);
	@override String searchLimit({required Object n}) => 'Ensimmäiset ${n} jaetta';
	@override String get searchNeedsDownload => 'Hakeaksesi sanoja koko Raamatusta lataa se. Voit jo kirjoittaa kohdan: "Johannes 3:16".';
	@override String get searchThemes => 'Tästä aiheesta';
	@override String get searchWords => 'Näillä sanoilla';
	@override String get searchThemesAll => 'Näytä kaikki';
	@override String open({required Object reference}) => 'Avaa ${reference}';
	@override String get previous => 'Edellinen luku';
	@override String get next => 'Seuraava luku';
	@override String get markRead => 'Luin tämän luvun';
	@override String get markedRead => 'Luettu tänään';
	@override String get markReadHint => 'Lisää 1 luvun raporttisi kohtaan "Raamatun luku".';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Raportti: ${n} luku luettu tänään',
		other: 'Raportti: ${n} lukua luettu tänään',
	);
	@override String get removedFromReport => 'Poistettu raportistasi';
	@override String get noReadingItem => 'Raportissasi ei ole kohtaa "Raamatun luku".';
	@override String get download => 'Lataa tämä Raamattu';
	@override String downloadHelp({required Object size}) => 'Noin ${size} Mt, luettavaksi ja haettavaksi ilman verkkoyhteyttä.';
	@override String downloading({required Object percent}) => 'Ladataan… ${percent} %';
	@override String get downloaded => 'Puhelimessasi';
	@override String downloadDone({required Object version}) => '${version} on puhelimessasi';
	@override String get removeDownload => 'Poista puhelimesta';
	@override String removeDownloadTitle({required Object version}) => 'Poistetaanko ${version} puhelimestasi?';
	@override String get removeDownloadText => 'Jo lukemasi luvut pysyvät käytettävissä offline-tilassa.';
	@override String get offline => 'Tämä luku ei ole vielä puhelimessasi. Palaa verkkoon tai lataa tämä Raamattu lukeaksesi sen ilman verkkoyhteyttä.';
	@override String get notInVersion => 'Tätä kohtaa ei ole tässä käännöksessä.';
	@override String get marks => 'Jakeeni';
	@override String get favorites => 'Tallennetut';
	@override String get highlights => 'Korostetut';
	@override String get noFavorites => 'Napauta jaetta ja sitten “Tallenna jakeisiini”, niin löydät sen täältä.';
	@override String get noHighlights => 'Napauta jaetta ja sitten väriä korostaaksesi sen.';
	@override String get tapHint => 'Napauta jaetta korostaaksesi, tallentaaksesi, kopioidaksesi tai jakaaksesi sen.';
	@override String highlight({required Object color}) => 'Korosta: ${color}';
	@override late final _Translations$bible$colors$fi colors = _Translations$bible$colors$fi._(_root);
	@override String get removeHighlight => 'Poista väri';
	@override String get addFavorite => 'Tallenna jakeisiini';
	@override String get removeFavorite => 'Poista jakeistani';
	@override String get favoriteAdded => 'Tallennettu jakeisiisi';
	@override String get favoriteRemoved => 'Poistettu jakeistasi';
	@override String get copy => 'Kopioi';
	@override String get copied => 'Kopioitu';
	@override String get share => 'Jaa';
	@override String get closeSelection => 'Sulje valinta';
	@override String get markChapter => 'Lisää tähän lukuun kirjanmerkki';
	@override String get unmarkChapter => 'Poista kirjanmerkki';
	@override String bookmarkSet({required Object place}) => 'Kirjanmerkki lisätty kohtaan ${place}';
	@override String get bookmarkRemoved => 'Kirjanmerkki poistettu';
	@override String get bookmark => 'Kirjanmerkki';
	@override String backToBookmark({required Object place}) => 'Takaisin kohtaan ${place}';
	@override String get display => 'Näyttö';
	@override String get jesusInRed => 'Jeesuksen sanat punaisella';
	@override String get jesusInRedHelp => 'Käännöksissä, jotka merkitsevät ne';
	@override String get remove => 'Poista';
	@override String get readInBible => 'Lue Raamatusta';
	@override String get concordance => 'Konkordanssi';
	@override String concordanceOf({required Object word}) => 'Sanan “${word}” konkordanssi';
	@override String get concordanceHint => 'Raamatun sana';
	@override String get concordanceTip => 'Kirjoita sana: konkordanssi näyttää jokaisen jakeen, jossa se esiintyy, kirja kirjalta.';
	@override String get concordanceNeedsDownload => 'Konkordanssi käy läpi koko Raamatun: lataa se ensin.';
	@override String get concordanceNone => 'Tätä sanaa ei ole tässä Raamatussa.';
	@override String get exactWord => 'Tämä sana';
	@override String get startsWith => 'Alkaa…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'esiintymä',
		other: 'esiintymää',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} jakeessa',
		other: '${n} jakeessa',
	);
	@override String get spread => 'Missä tämä sana esiintyy';
	@override String get forms => 'Löydetyt muodot';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Kaikki kirjat';
	@override String get pickWord => 'Valitse sana';
	@override String get pickWordHelp => 'Konkordanssi näyttää jokaisen jakeen, jossa se esiintyy.';
	@override String get more => 'Lisää vaihtoehtoja';
	@override String get crossReferences => 'Rinnakkaiskohdat';
	@override String crossReferencesOf({required Object passage}) => 'Rinnakkaiskohdat · ${passage}';
	@override String get noCrossReferences => 'Tälle kohdalle ei ole rinnakkaiskohtia.';
	@override String get crossReferencesSource => 'Lähde: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Lue sivustolla ${site} (tekijänoikeuksin suojattu teksti)';
	@override late final _Translations$bible$listen$fi listen = _Translations$bible$listen$fi._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · jae ${verse}';
	@override String get stopListening => 'Lopeta lukeminen';
	@override String get note => 'Muistiinpano';
	@override String get noteOpen => 'Näytä muistiinpano';
	@override late final _Translations$bible$studyHome$fi studyHome = _Translations$bible$studyHome$fi._(_root);
	@override late final _Translations$bible$v2$fi v2 = _Translations$bible$v2$fi._(_root);
	@override late final _Translations$bible$find$fi find = _Translations$bible$find$fi._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$fi extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiilikuva';
	@override String get add => 'Lisää profiilikuva';
	@override String get change => 'Vaihda profiilikuva';
	@override String get seenBy => 'Muut jäsenet näkevät sen kaikkialla, missä nimesi näkyy.';
	@override String get camera => 'Ota kuva';
	@override String get gallery => 'Valitse galleriasta';
	@override String get remove => 'Poista kuva';
	@override String get cropTitle => 'Rajaa kuvasi';
	@override String get cropHint => 'Siirrä ja suurenna kuvaa sormillasi.';
	@override String get use => 'Käytä tätä kuvaa';
	@override String get unreadable => 'Tätä kuvaa ei voi avata. Valitse toinen.';
	@override String get saved => 'Profiilikuvasi on tallennettu.';
	@override String get removed => 'Profiilikuvasi on poistettu.';
}

// Path: disciples
class _Translations$disciples$fi extends Translations$disciples$fr {
	_Translations$disciples$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opetuslapseni';
	@override String get empty => 'Ei vielä opetuslapsia';
	@override String get emptyText => 'Kun jäsen valitsee sinut opetuslapseuttajakseen tai hengelliseksi johtajakseen ja hyväksyt pyynnön, hän ilmestyy tänne.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} opetuslapsi',
		other: '${n} opetuslasta',
	);
	@override String get notShared => 'Ei jaa raporttejaan';
	@override String get roleMaker => 'Olet hänen opetuslapseuttajansa';
	@override String get roleAuthority => 'Olet yksi hänen hengellisistä johtajistaan';
	@override String dayGoals({required Object percent}) => 'Tavoitteet ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled}/${total} kohtaa · ${percent} %';
	@override String get older => 'Näytä edelliset 30 päivää';
	@override String get noReports => 'Ei raporttia tältä jaksolta.';
	@override String get searchHint => 'Nimi tai käyttäjänimi';
	@override String noMatch({required Object search}) => 'Haulla “${search}” ei löydy opetuslasta.';
	@override String get filter => 'Suodata päivämäärän mukaan';
	@override String get filterPick => 'Valitse jakso';
	@override String get filterTooLong => 'Valitse enintään 92 päivää.';
	@override String get filterClear => 'Tyhjennä suodatin';
	@override String overdueTitle({required Object n}) => 'Muistutettavat · ${n}';
	@override String get upToDateTitle => 'Kaikki ovat ajan tasalla';
	@override String get upToDate => 'Kaikki opetuslapsesi ovat täyttäneet raporttinsa äskettäin.';
	@override String daysShort({required Object n}) => '${n} pv';
	@override String get never => 'Ei vielä raporttia';
	@override String since({required Object days}) => 'Ei mitään ${days} ajalta';
	@override String get remind => 'Muistuta';
	@override String get reminded => 'Muistutettu';
	@override String get remindAll => 'Muistuta kaikkia';
	@override String remindSent({required Object n}) => 'Muistutuksia lähetetty: ${n}';
	@override String get remindNone => 'Jo muistutettu tänään.';
	@override String showAll({required Object n}) => 'Näytä muut ${n}';
	@override String get showLess => 'Näytä vähemmän';
	@override String overdueHidden({required Object n}) => '${n} ei jaa raporttejaan: heistä ei tiedetä mitään.';
	@override String get toSee => 'Katsottavat';
	@override String get lastToday => 'Raportti täytetty tänään';
	@override String get lastYesterday => 'Raportti täytetty eilen';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Viimeisin raportti ${n} päivä sitten',
		other: 'Viimeisin raportti ${n} päivää sitten',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ei yhtään täytettyä päivää viimeisten 14 aikana',
		one: '${n} päivä täytetty viimeisten 14 aikana',
		other: '${n} päivää täytetty viimeisten 14 aikana',
	);
	@override String get threshold => 'Ei raporttia';
	@override String thresholdLabel({required Object days}) => 'Ei raporttia ${days} ajalta';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get monthTitle => 'Viimeiset 30 päivää';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ei yhtään täytettyä päivää 30:stä',
		one: '${n} päivä täytetty 30:stä',
		other: '${n} päivää täytetty 30:stä',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivän putki',
		other: '${n} päivän putki',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · tavoitteet ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · ei raporttia';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä ilman raporttia',
		other: '${n} päivää ilman raporttia',
	);
	@override late final _Translations$disciples$finances$fi finances = _Translations$disciples$finances$fi._(_root);
	@override String options({required Object name}) => 'Valinnat: ${name}';
	@override String get remove => 'Poista opetuslapsistani';
	@override String removeTitle({required Object name}) => 'Poistetaanko ${name} opetuslapsistasi?';
	@override String get removeText => 'Et enää näe hänen raporttejaan etkä ole enää yksi hänen hengellisistä johtajistaan. Hän voi pyytää sinua uudelleen myöhemmin.';
	@override String get removeConfirm => 'Poista';
	@override String removed({required Object name}) => '${name} ei ole enää opetuslapsesi.';
}

// Path: weekStory
class _Translations$weekStory$fi extends Translations$weekStory$fr {
	_Translations$weekStory$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Viikkosi Jumalan kanssa';
	@override String range({required Object from, required Object to}) => '${from} – ${to}';
	@override String get intro => 'Katso taaksepäin, mitä koit Herran kanssa tällä viikolla.';
	@override String get tapHint => 'Napauta oikealta jatkaaksesi, vasemmalta palataksesi.';
	@override String get faithfulLead => 'Olit uskollinen';
	@override String get emptyLead => 'Uusi viikko odottaa sinua';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä\n${total}:stä',
		other: '${n} päivää\n${total}:stä',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä peräkkäin',
		other: '${n} päivää peräkkäin',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä peräkkäin: ennätyksesi!',
		other: '${n} päivää peräkkäin: ennätyksesi!',
	);
	@override String get emptyText => 'Täytä raporttisi joka päivä: seuraava viikkosi kirjoitetaan tänne.';
	@override String get prayerLead => 'Rukoilit';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} retriitti',
		other: '${n} retriittiä',
	);
	@override String retreatsTime({required Object time}) => '15 minuuttia kukin · ${time} Herran kanssa';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Uskollisin ajankohtasi: ${moment} (${n} kerta)',
		other: 'Uskollisin ajankohtasi: ${moment} (${n} kertaa)',
	);
	@override String get noRetreat => 'Ei retriittiä tällä viikolla';
	@override String get noRetreatText => 'Keskipäivän retriitti odottaa sinua: 15 minuuttia Herran kanssa.';
	@override String get goalsLead => 'Tavoitteesi';
	@override String get goalsReached => 'saavutettu keskimäärin';
	@override String bestDay({required Object day, required Object percent}) => 'Paras päiväsi: ${day} · ${percent}';
	@override String get summaryTitle => 'Viikkoni Jumalan kanssa';
	@override String get statDays => 'päivää täytetty';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'päivä peräkkäin',
		other: 'päivää peräkkäin',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'retriitti',
		other: 'retriittiä',
	);
	@override String get statGoals => 'tavoitteista';
	@override String get share => 'Jaa viikkoni';
	@override String get homeText => 'Uskollisuutesi, rukouksesi ja tavoitteesi tällä viikolla.';
	@override String get open => 'Katso viikkoni';
	@override String get notificationTitle => 'Viikkosi Jumalan kanssa on valmis';
	@override String get notificationBody => 'Katso taaksepäin uskollisuuttasi tällä viikolla ja jaa se.';
	@override String get channel => 'Viikkosi Jumalan kanssa';
	@override String get thisWeek => 'Tämä viikko';
	@override String get pastWeeks => 'Aiemmat viikot';
	@override String weekOf({required Object date}) => 'Viikko ${date}';
	@override String page({required Object current, required Object total}) => '${current}/${total}';
}

// Path: yearStory
class _Translations$yearStory$fi extends Translations$yearStory$fr {
	_Translations$yearStory$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vuotesi Jumalan kanssa';
	@override String since({required Object date}) => 'Alkaen ${date}';
	@override String get intro => 'Katso taaksepäin kaikkea, mitä koit Herran kanssa tänä vuonna.';
	@override String get tapHint => 'Napauta oikealta jatkaaksesi, vasemmalta palataksesi.';
	@override String page({required Object current, required Object total}) => '${current}/${total}';
	@override String get faithfulLead => 'Olit uskollinen';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä\n${total}:stä',
		other: '${n} päivää\n${total}:stä',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Pisin putkesi: ${n} päivä',
		other: 'Pisin putkesi: ${n} päivää peräkkäin',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Uskollisin kuukautesi: ${month} (${n} päivä)',
		other: 'Uskollisin kuukautesi: ${month} (${n} päivää)',
	);
	@override String get prayerLead => 'Rukoilit';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} retriitti',
		other: '${n} retriittiä',
	);
	@override String retreatsTime({required Object time}) => '15 minuuttia kukin · ${time} Herran kanssa';
	@override String prayerAlone({required Object time}) => '${time} henkilökohtaista rukousta';
	@override String get prayerAloneText => 'henkilökohtaista rukousta Herran kanssa';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Uskollisin ajankohtasi: ${moment} (${n} kerta)',
		other: 'Uskollisin ajankohtasi: ${moment} (${n} kertaa)',
	);
	@override String get wordLead => 'Luit Sanaa';
	@override String get memoryLead => 'Kätkit Sanan sydämeesi';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luku',
		other: '${n} lukua',
	);
	@override String bibleShare({required Object percent}) => '${percent} Raamatusta';
	@override String get wholeBible => 'Yhtä paljon kuin koko Raamattu!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'ulkoa opeteltu jae',
		other: 'ulkoa opeteltua jaetta',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'jae opeteltavana',
		other: 'jaetta opeteltavana',
	);
	@override String get fastLead => 'Paastosit';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get fastText => 'paastoa Herran edessä';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'täydellisen paaston päivä',
		other: 'täydellisen paaston päivää',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'osittaisen paaston päivä',
		other: 'osittaisen paaston päivää',
	);
	@override String get goalsLead => 'Tavoitteesi';
	@override String get goalsReached => 'saavutettu keskimäärin';
	@override String bestMonth({required Object month, required Object percent}) => 'Paras kuukautesi: ${month} · ${percent}';
	@override String get yearWordLead => 'Vuotesi sana';
	@override late final _Translations$yearStory$yearWords$fi yearWords = _Translations$yearStory$yearWords$fi._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} tavoitteistasi saavutettu';
	@override String get summaryTitle => 'Vuoteni Jumalan kanssa';
	@override String get statDays => 'päivää täytetty';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'päivä peräkkäin, ennätyksesi',
		other: 'päivää peräkkäin, ennätyksesi',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'retriitti',
		other: 'retriittiä',
	);
	@override String get statPrayer => 'henkilökohtaista rukousta';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'luettu luku',
		other: 'luettua lukua',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'paastopäivä',
		other: 'paastopäivää',
	);
	@override String get statGoals => 'tavoitteista';
	@override String get emptyText => 'Täytä raporttisi joka päivä: vuotesi kirjoitetaan tänne.';
	@override String get share => 'Jaa vuoteni';
	@override String homeText({required Object year}) => 'Uskollisuutesi, rukouksesi, Sana: katso taaksepäin kaikkea, mitä koit Jumalan kanssa vuonna ${year}.';
	@override String get open => 'Katso vuoteni';
	@override String get notificationTitle => 'Vuotesi Jumalan kanssa on valmis';
	@override String notificationBody({required Object year}) => 'Katso taaksepäin kaikkea, mitä koit Herran kanssa vuonna ${year}, ja jaa se.';
	@override String get channel => 'Vuotesi Jumalan kanssa';
	@override String get moreTitle => 'Vuoteni Jumalan kanssa';
	@override String moreSoFar({required Object year}) => '${year} tähän mennessä';
	@override String moreDone({required Object year}) => 'Koko ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$fi extends Translations$seekFirst$fr {
	_Translations$seekFirst$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etsi Jumalaa ensin';
	@override String get verse => 'Etsikää ensin Jumalan valtakuntaa ja hänen vanhurskauttaan, niin teille annetaan kaikki tämän lisäksi.';
	@override String get verseRef => 'Matteus 6:33';
	@override String get intro => 'Joka päivä valitsemasi sovellukset pysyvät suljettuina, kunnes päiväraporttisi on tallennettu. Aloita päiväsi Jumalan kanssa; muu seuraa perässä.';
	@override String get enable => 'Ota käyttöön';
	@override String get apps => 'Suljettavat sovellukset';
	@override String get appsNone => 'Ei valittuja sovelluksia';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} sovellus',
		other: '${n} sovellusta',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luokka',
		other: '${n} luokkaa',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} sivusto',
		other: '${n} sivustoa',
	);
	@override String get start => 'Suljettu alkaen';
	@override String get pauses => '5 minuutin tauot';
	@override String get pausesText => '3 päivässä, hätätilanteita varten';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ei taukoja jäljellä tänään',
		one: '${n} tauko jäljellä tänään',
		other: '${n} taukoa jäljellä tänään',
	);
	@override String get todayOpen => 'Tänään sovelluksesi ovat auki: etsit Jumalaa ensin.';
	@override String get todayLocked => 'Sovelluksesi pysyvät suljettuina, kunnes tämän päivän raportti on tehty.';
	@override String todayBefore({required Object time}) => 'Sovelluksesi sulkeutuvat kello ${time}, jos raporttiasi ei ole vielä tallennettu.';
	@override String get fillReport => 'Täytä raporttini';
	@override String get denied => 'Ilman Ruutuajan käyttöoikeutta CMFI Connect ei voi sulkea sovelluksia. Voit sallia sen kohdassa Asetukset › Ruutuaika.';
	@override String get noApps => 'Valitse vähintään yksi suljettava sovellus.';
	@override String get unsupported => 'Tulossa pian tähän puhelimeen.';
	@override String moreOn({required Object time}) => 'Kello ${time} alkaen, kunnes raporttisi on tehty';
	@override String get moreOff => 'Sulje sovellukset, kunnes raporttisi on tehty';
	@override String get privacy => 'CMFI Connect ei koskaan näe valitsemiasi sovelluksia: iPhonesi pitää ne omana tietonaan.';
	@override late final _Translations$seekFirst$shield$fi shield = _Translations$seekFirst$shield$fi._(_root);
	@override String get permissionsAndroid => 'Sovellusten sulkemiseen CMFI Connect tarvitsee kaksi lupaa, jotka otetaan käyttöön avautuvissa asetuksissa: "Käyttötietojen käyttö" (jotta tiedetään, mikä sovellus on auki) ja "Näyttö muiden sovellusten päällä" (Etsi Jumalaa ensin -näytön näyttämiseen). Mikään ei poistu puhelimestasi.';
	@override String get permissionsContinue => 'Jatka';
	@override String get deniedAndroid => 'Ilman näitä kahta lupaa CMFI Connect ei voi sulkea sovelluksia. Voit ottaa ne käyttöön kohdassa Asetukset › Sovellukset › Erikoiskäyttöoikeudet.';
	@override String get privacyAndroid => 'Valitsemasi sovellukset pysyvät puhelimessasi: CMFI Connect ei koskaan lähetä niitä.';
}

// Path: documents
class _Translations$documents$fi extends Translations$documents$fr {
	_Translations$documents$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Asiakirjamme';
	@override String get subtitle => 'Opetuksia, sääntöjä, lomakkeita…';
	@override String get moreSubtitle => 'Yhteisön kirjasto';
	@override String get search => 'Hae asiakirjaa';
	@override String get all => 'Kaikki';
	@override String get empty => 'Ei vielä asiakirjoja. Yhteisön julkaisemat asiakirjat näkyvät täällä.';
	@override String get none => 'Hakuasi vastaavaa asiakirjaa ei löydy.';
	@override String sizeKb({required Object n}) => '${n} kt';
	@override String sizeMb({required Object n}) => '${n} Mt';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Avaa asiakirja';
	@override String get download => 'Lataa';
	@override String get share => 'Jaa';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} asiakirja',
		other: '${n} asiakirjaa',
	);
	@override String get more => 'Näytä lisää';
	@override late final _Translations$documents$admin$fi admin = _Translations$documents$admin$fi._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$fi extends Translations$biblePlan$fr {
	_Translations$biblePlan$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lukusuunnitelma';
	@override String get duration => 'Kesto';
	@override String get months3 => '3 kuukautta';
	@override String get months6 => '6 kuukautta';
	@override String get year => '1 vuosi';
	@override String get custom => 'Muu';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'kuukausi',
		other: 'kuukautta',
	);
	@override String get unitYear => 'vuosi';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get scope => 'Mitä luet';
	@override Map<String, String> get scopes => {
		'bible': 'Koko Raamattu',
		'newTestament': 'Uusi testamentti',
		'oldTestament': 'Vanha testamentti',
		'psalmsProverbs': 'Psalmit ja Sananlaskut',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luku',
		other: '${n} lukua',
	);
	@override String get oldTestament => 'Vanha testamentti';
	@override String get newTestament => 'Uusi testamentti';
	@override String get order => 'Järjestys';
	@override Map<String, String> get orders => {
		'canonical': 'Kirja kirjalta',
		'parallel': 'VT + UT joka päivä',
	};
	@override String get reminder => 'Päivittäinen muistutus';
	@override String get reminderAt => 'Muistutuksen aika';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} lukua ${days} päivässä, noin ${perDay} päivässä';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luku',
		other: '${n} lukua',
	);
	@override String inDays({required Object days}) => '${days} aikana';
	@override String perDayAbout({required Object perDay}) => 'noin ${perDay} päivässä';
	@override String get customDays => 'Päivien määrä';
	@override String get customDaysHint => '1–730 päivää';
	@override String endsOn({required Object date}) => 'Päättyy ${date}';
	@override String startsOn({required Object date}) => 'Suunnitelma alkaa ${date}.';
	@override String get start => 'Aloita suunnitelma';
	@override String dayOf({required Object day, required Object total}) => 'Päivä ${day}/${total}';
	@override String get today => 'Päivän luku';
	@override String get todayDone => 'Päivän luku on tehty. Hyvin tehty!';
	@override String get read => 'Lue';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä jäljessä',
		other: '${n} päivää jäljessä',
	);
	@override String get catchUp => 'Napauta tästä nähdäksesi kiritettävät luvut.';
	@override String get catchUpShort => 'kirittävä';
	@override String chaptersRead({required Object read, required Object total}) => '${read}/${total} lukua';
	@override String get late => 'Myöhässä';
	@override String get upcoming => 'Tulossa';
	@override String dayNumber({required Object n}) => 'Päivä ${n}';
	@override String get finished => 'Suunnitelma valmis! Luit sen kokonaan.';
	@override String get stop => 'Lopeta suunnitelma';
	@override String get stopTitle => 'Lopetetaanko tämä suunnitelma?';
	@override String get stopText => 'Edistymisesi tässä suunnitelmassa pyyhitään. Raporteissasi lasketut luvut säilyvät.';
	@override String get reminderTitle => 'Päivän luku';
	@override String get reminderChannel => 'Lukusuunnitelma';
	@override String get homeTitle => 'Päivän luku';
	@override String check({required Object chapter}) => 'Merkitse luetuksi: ${chapter}';
	@override String uncheck({required Object chapter}) => '${chapter}: luettu';
	@override String get listen => 'Kuuntele päivän luku';
}

// Path: teachings
class _Translations$teachings$fi extends Translations$teachings$fr {
	_Translations$teachings$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opetukset';
	@override String get subtitle => 'Kuule Sanaa missä tahansa olet';
	@override String get search => 'Hae opetusta, puhujaa…';
	@override String get all => 'Kaikki';
	@override String get downloadedChip => 'Ladatut';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} opetus',
		other: '${n} opetusta',
	);
	@override String get empty => 'Ei vielä opetuksia.';
	@override String get none => 'Mikään opetus ei vastaa hakua.';
	@override String get noneDownloaded => 'Ei ladattuja opetuksia. Napauta opetuksen pilveä kuunnellaksesi ilman verkkoyhteyttä.';
	@override String get more => 'Näytä lisää';
	@override String get offline => 'Ei verkkoyhteyttä: tässä ovat puhelimeesi tallennetut opetukset.';
	@override String get play => 'Kuuntele';
	@override String get pause => 'Tauko';
	@override String get heard => 'Kuultu';
	@override String get download => 'Lataa kuunneltavaksi offline-tilassa';
	@override String get downloaded => 'Tallennettu puhelimeesi';
	@override String get removed => 'Poistettu puhelimesta';
	@override String get cancelDownload => 'Pysäytä lataus';
	@override String get removeDownload => 'Poista puhelimesta';
	@override String get share => 'Jaa';
	@override String get back15 => 'Taaksepäin 15 sekuntia';
	@override String get forward15 => 'Eteenpäin 15 sekuntia';
	@override String speed({required Object speed}) => 'Nopeus ${speed}';
	@override String recordedOn({required Object date}) => 'Opetus ${date}';
	@override String get moreSubtitle => 'Saarnoja ja opetuksia kuunneltavaksi';
	@override String get closePlayer => 'Sulje soitin';
	@override String get downloadPremium => 'Lataa Premiumilla';
	@override String get filters => 'Suodattimet';
	@override String get filtersTitle => 'Rajaa luetteloa';
	@override String get speakerLabel => 'Puhuja';
	@override String get allSpeakers => 'Kaikki puhujat';
	@override String get yearLabel => 'Vuosi';
	@override String get allYears => 'Kaikki vuodet';
	@override String get editionLabel => 'Tapahtuma';
	@override String get allEditions => 'Kaikki tapahtumat';
	@override String get dayLabel => 'Päivä';
	@override String get allDays => 'Kaikki päivät';
	@override String dayChip({required Object n}) => 'Päivä ${n}';
	@override String get clearFilters => 'Tyhjennä kaikki';
	@override String get showResults => 'Näytä';
	@override String dayMessage({required Object day, required Object n}) => 'Päivä ${day}, opetus ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => '${time} jäljellä';
	@override String get fresh => 'Uusi';
	@override String get nowPlaying => 'Soi nyt';
	@override String get resume => 'Jatka';
	@override String get editions => 'Tapahtumat';
	@override String get allOfCategory => 'Kaikki opetukset';
	@override String backToShelves({required Object name}) => 'Takaisin osioihin: ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} osio',
		other: '${n} osiota',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} tapahtuma',
		other: '${n} tapahtumaa',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Näytä opetus: ${name}',
		other: 'Näytä kaikki ${n} opetusta: ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '1 opetus lisää, tämän tapahtuman ulkopuolella',
		other: '${n} opetusta lisää, tämän tapahtuman ulkopuolella',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Lataa tämä opetus',
		other: 'Lataa ${n} opetusta',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Lataa puuttuva opetus',
		other: 'Lataa ${n} puuttuvaa opetusta',
	);
	@override String get batchTitle => 'Tallennetaanko puhelimeesi?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '1 opetus, ${size}, kuunneltavaksi ilman verkkoyhteyttä. Wi-Fi on parempi.',
		other: '${n} opetusta, ${size}, kuunneltavaksi ilman verkkoyhteyttä. Wi-Fi on parempi: ne latautuvat yksi kerrallaan.',
	);
	@override String get batchConfirm => 'Lataa';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(total,
		one: 'Ladataan: ${done}/${total}',
		other: 'Ladataan: ${done}/${total}',
	);
	@override String get batchStop => 'Pysäytä';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Tämä opetus on puhelimessasi',
		other: 'Kaikki ${n} opetusta ovat puhelimessasi',
	);
	@override String get batchRemove => 'Poista';
	@override String get batchShort => 'Lataa';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Ei yhteyttä';
	@override String get batchBusy => 'Toinen lataus on käynnissä';
	@override String get batchRemoveTitle => 'Poistetaanko nämä opetukset puhelimestasi?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Se ei enää toistu ilman verkkoyhteyttä. Voit ladata sen uudelleen.',
		other: 'Kaikki ${n} opetusta eivät enää toistu ilman verkkoyhteyttä. Voit ladata ne uudelleen.',
	);
	@override String sizeMb({required Object n}) => '${n} Mt';
	@override String sizeGb({required Object n}) => '${n} Gt';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${name} ja 1 muu',
		other: '${name} ja ${n} muuta',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Näytä ${n} opetus',
		other: 'Näytä ${n} opetusta',
	);
	@override String get searchOpen => 'Haku';
	@override String get searchClose => 'Sulje haku';
	@override String get dayAll => 'Kaikki';
	@override String get previousMessage => 'Edellinen opetus';
	@override String get nextMessage => 'Seuraava opetus';
	@override String get upNext => 'Seuraavaksi';
	@override String get continuous => 'Jatkuva toisto';
	@override String get sleepTimer => 'Uniajastin';
	@override String sleepIn({required Object n}) => '${n} min kuluttua';
	@override String get sleepInHour => '1 tunnin kuluttua';
	@override String get sleepAtEnd => 'Tämän opetuksen lopussa';
	@override String get sleepOff => 'Sammuta ajastin';
	@override String sleepUntil({required Object time}) => 'Pysähtyy kello ${time}';
	@override String get sleepAfterThis => 'Pysähtyy opetuksen lopussa';
	@override String get nextUnavailable => 'Ilman verkkoyhteyttä seuraavia ei voi toistaa.';
}

// Path: meditation
class _Translations$meditation$fi extends Translations$meditation$fr {
	_Translations$meditation$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päivän mietiskely';
	@override String get history => 'Mietiskelyni';
	@override List<String> get questions => [
		'Mitä tämä teksti kertoo minulle Jumalasta?',
		'Lupaus, käsky, synti josta luopua?',
		'Mitä pidän mielessäni tälle päivälle',
	];
	@override String get answerHint => 'Vastauksesi (valinnainen)';
	@override String get finish => 'Päätä mietiskelyni';
	@override String done({required Object time}) => 'Mietiskely tehty · ${time}';
	@override String get doneShort => 'Tehty';
	@override String get undo => 'Kumoa';
	@override String get counted => 'Lisätty raporttiisi';
	@override String get kept => 'Mietiskely tallennettu';
	@override String get undone => 'Poistettu raportistasi';
	@override String get empty => 'Mietiskelysi näkyvät täällä.';
	@override String get openInBible => 'Avaa Raamatussa';
	@override String get short => 'Lyhyt';
	@override String get deep => 'Syventävä';
	@override late final _Translations$meditation$fire$fi fire = _Translations$meditation$fire$fi._(_root);
	@override late final _Translations$meditation$obedience$fi obedience = _Translations$meditation$obedience$fi._(_root);
	@override late final _Translations$meditation$passage$fi passage = _Translations$meditation$passage$fi._(_root);
}

// Path: memorize
class _Translations$memorize$fi extends Translations$memorize$fr {
	_Translations$memorize$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulkoa opettelu';
	@override String get subtitle => 'Kätke Sana sydämeesi';
	@override String get toReview => 'Kerrattavat';
	@override String get learning => 'Opeteltavat';
	@override String get known => 'Osatut';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Kertaa ${n} jae',
		other: 'Kertaa ${n} jaetta',
	);
	@override String get nothingDue => 'Ei kerrattavaa tänään.';
	@override String nextOn({required Object date}) => 'Seuraava kertaus: ${date}.';
	@override String get tomorrow => 'huomenna';
	@override String get reminder => 'Kertauksen muistutus';
	@override String get reminderAt => 'Muistutuksen aika';
	@override String get myVerses => 'Jakeeni';
	@override String get howToAdd => 'Lisätäksesi jakeen: napauta Raamatussa jaetta ja sitten aivoja palkissa.';
	@override String get empty => 'Ei vielä ulkoa opeteltavia jakeita.';
	@override String get openBible => 'Avaa Raamattu';
	@override String get late => 'Myöhässä';
	@override String get today => 'Tänään';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivän päästä',
		other: '${n} päivän päästä',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Uusi',
		'learning': 'Opeteltava',
		'known': 'Osattu',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · unohdettu ${lapses} kertaa';
	@override String get reviewNow => 'Kertaa nyt';
	@override String get remove => 'Poista';
	@override String get removeTitle => 'Poistetaanko tämä jae?';
	@override String get removeText => 'Sen edistyminen pyyhitään.';
	@override String get removed => 'Jae poistettu';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Näytä jae';
	@override Map<String, String> get hints => {
		'full': 'Teksti',
		'gaps': 'Aukot',
		'initials': 'Alkukirjaimet',
		'none': 'Ei mitään',
	};
	@override String get recite => 'Lausu jae ja tarkista.';
	@override Map<String, String> get grades => {
		'again': 'Uudelleen',
		'hard': 'Vaikea',
		'good': 'Hyvä',
		'easy': 'Helppo',
	};
	@override String get now => 'Heti';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get doneTitle => 'Kertaukset tehty!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Kertasit ${n} jakeen. Asukoon Sana sinussa!',
		other: 'Kertasit ${n} jaetta. Asukoon Sana sinussa!',
	);
	@override String get back => 'Takaisin';
	@override String get reminderTitle => 'Kerrattavat jakeesi';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} jae odottaa sinua tänään.',
		other: '${n} jaetta odottaa sinua tänään.',
	);
	@override String get reminderChannel => 'Ulkoa opettelu';
	@override String get homeTitle => 'Kerrattavat jakeet';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} jae odottaa',
		other: '${n} jaetta odottaa',
	);
	@override String get menu => 'Opettele jakeita ulkoa';
	@override String get memorize => 'Opettele ulkoa';
	@override String get added => 'Lisätty ulkoa opeteltaviin jakeisiisi';
	@override String get already => 'Tämä kohta on jo jakeissasi';
}

// Path: souls
class _Translations$souls$fi extends Translations$souls$fr {
	_Translations$souls$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sielujen seuranta';
	@override String get subtitle => '"Viisas voittaa sielut." Sananlaskut 11:30';
	@override String get search => 'Hae henkilöä…';
	@override String get people => 'Ihmiset';
	@override String get received => 'Ottivat Jeesuksen vastaan';
	@override String get toContact => 'Otettavat yhteyttä';
	@override String get all => 'Kaikki';
	@override Map<String, String> get stages => {
		'met': 'Tavattu',
		'interested': 'Kiinnostunut',
		'received': 'Otti Jeesuksen vastaan',
		'followUp': 'Vahvistetaan uskossa',
		'church': 'Tulee seurakuntaan',
		'baptized': 'Kastettu',
	};
	@override String get contactSection => 'Otettava uudelleen yhteyttä';
	@override String get everyone => 'Kaikki';
	@override String get contactToday => 'Ota yhteyttä tänään';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä myöhässä',
		other: '${n} päivää myöhässä',
	);
	@override String contactOn({required Object date}) => 'Seuraava yhteydenotto ${date}';
	@override String get empty => 'Kirjaa tänne ihmiset, joille jaat evankeliumia: rukoile heidän puolestaan ja seuraa heitä seurakuntaan asti.';
	@override String get none => 'Ketään ei löydy.';
	@override String get add => 'Lisää';
	@override String get addTitle => 'Uusi henkilö';
	@override String get editTitle => 'Muokkaa';
	@override String get name => 'Nimi';
	@override String get nameRequired => 'Kirjoita hänen nimensä.';
	@override String get phone => 'Puhelin';
	@override String get place => 'Missä tapasit';
	@override String get metOn => 'Tavattu';
	@override String get stage => 'Missä vaiheessa tämä henkilö on?';
	@override String get firstNote => 'Muistiinpano (valinnainen)';
	@override String get noteHint => 'Mitä sanottiin, rukouspyynnöt…';
	@override String get save => 'Tallenna';
	@override String get saved => 'Tallennettu';
	@override String get call => 'Soita';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Tekstiviesti';
	@override String get edit => 'Muokkaa';
	@override String get delete => 'Poista';
	@override String deleteTitle({required Object name}) => 'Poistetaanko ${name}?';
	@override String get deleteText => 'Hänen muistiinpanonsa pyyhitään.';
	@override String get deleted => 'Poistettu';
	@override String get nextContact => 'Seuraava yhteydenotto';
	@override String get plan => 'Ajasta muistutus';
	@override String get change => 'Vaihda päivämäärä';
	@override String get clear => 'Poista muistutus';
	@override String get noContact => 'Ei ajastettua muistutusta';
	@override String metAt({required Object date}) => 'Tavattu ${date}';
	@override String get notes => 'Muistiinpanot';
	@override String get addNote => 'Lisää muistiinpano';
	@override String get noNotes => 'Ei vielä muistiinpanoja.';
	@override String get deleteNote => 'Poista muistiinpano';
	@override String get export => 'Vie (taulukko)';
	@override late final _Translations$souls$csv$fi csv = _Translations$souls$csv$fi._(_root);
	@override String lock({required Object method}) => 'Lukitse: ${method}';
	@override String get lockedTitle => 'Sielujen seurantasi on lukittu';
	@override String get unlock => 'Avaa lukitus';
	@override String get unlockReason => 'Avaa sielujen seurantasi';
	@override String get privacy => 'Nämä tiedot säilytetään tililläsi vain sinua varten: kukaan muu ei näe niitä, ei edes hengelliset johtajasi.';
	@override String get reminderTitle => 'Sielujen seuranta';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} henkilö, johon ottaa yhteyttä tänään.',
		other: '${n} henkilöä, joihin ottaa yhteyttä tänään.',
	);
	@override String get reminderChannel => 'Sielujen seuranta';
	@override String get prayToday => 'Rukoile tänään';
	@override String get prayerReminder => 'Muistuta minua joka aamu';
	@override String get prayerReminderAt => 'Rukousmuistutuksen aika';
	@override String get prayerTitle => 'Rukoile sielun puolesta';
	@override String get prayerBody => 'Käytä hetki rukoillaksesi tämän päivän henkilön puolesta.';
	@override String get prayerChannel => 'Rukous sielujen puolesta';
}

// Path: notebook
class _Translations$notebook$fi extends Translations$notebook$fr {
	_Translations$notebook$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Muistikirjani';
	@override String get add => 'Uusi muistiinpano';
	@override String get search => 'Hae muistiinpanoistani…';
	@override String get empty => 'Kirjoita tähän, mitä jumalanpalveluksesta tai opetuksesta jäi mieleen ja mitä haluat toteuttaa käytännössä.';
	@override String get none => 'Mikään muistiinpano ei vastaa hakua.';
	@override String get speakerHint => 'Kuka puhui? (valinnainen)';
	@override String get practice => 'Toteutettavaksi';
	@override String get practiceHint => 'Mitä päätän tehdä';
	@override String get practiceShort => 'Toteuta';
	@override String get momentHint => 'Mitä tästä jäi mieleen…';
	@override String listenFrom({required Object time}) => 'Kuuntele kohdasta ${time}';
	@override String get take => 'Tee muistiinpanoja';
	@override String get deleteTitle => 'Poistetaanko tämä muistiinpano?';
	@override String get tooLong => 'Tämä muistiinpano on liian pitkä: jatka toisessa.';
	@override String get limitTitle => 'Lisää muistiinpanoja Premiumilla';
	@override String get limitText => 'Ilman Premiumia säilytät 5 muistiinpanoa, ja nykyiset pysyvät sinulla. Premiumilla niin monta kuin haluat, myös tulostettavana PDF:nä.';
	@override String get heading => 'Otsikko';
	@override String get key => 'Muistettavaa';
	@override String get keyHint => 'Mitä haluan muistaa';
	@override String get list => 'Luettelo';
	@override String get hideKeyboard => 'Sulje näppäimistö';
	@override String momentAt({required Object time}) => 'Merkitse kohtaan ${time}';
	@override String get undo => 'Kumoa viimeisin muutos';
	@override String get redo => 'Tee uudelleen';
	@override String get arrange => 'Järjestä uudelleen';
	@override String get pin => 'Kiinnitä';
	@override String get unpin => 'Irrota';
	@override String get pinned => 'Kiinnitetyt';
	@override String get reread => 'Lue uudelleen';
	@override String get verses => 'Jakeet';
	@override String get practiceDone => 'Tehdyt';
	@override String get practiceEmpty => 'Napauta muistiinpanossa käytännön painiketta: päätöksesi kootaan tänne, halutessasi muistutuksen kanssa.';
	@override String get versesEmpty => 'Muistiinpanoihisi lisäämäsi jakeet kootaan tänne Raamatun järjestyksessä.';
	@override String get tipVerse => 'Kirjoita muistiinpanoon ”John 3:16”: jaetta ehdotetaan sinulle teksteineen.';
	@override String get tipMoment => 'Tallenna opetuksen aikana kuulemasi minuutti: yksi napautus toistaa sen uudelleen.';
	@override String get tipPractice => 'Kirjoita, mitä päätät tehdä, valitse muistutus ja merkitse tehdyksi.';
	@override String get saved => 'Tallennettu';
	@override String get resume => 'Jatka muistiinpanoani';
}

// Path: sermons
class _Translations$sermons$fi extends Translations$sermons$fr {
	_Translations$sermons$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saarnani';
	@override String get add => 'Uusi saarna';
	@override String get search => 'Etsi saarnaa…';
	@override String get empty => 'Valmistele seuraava sanomasi täällä askel askeleelta: tekstin valinnasta saarnatuoliin.';
	@override String get none => 'Mikään saarna ei vastaa hakua.';
	@override String get untitled => 'Nimetön';
	@override late final _Translations$sermons$starts$fi starts = _Translations$sermons$starts$fi._(_root);
	@override late final _Translations$sermons$method$fi method = _Translations$sermons$method$fi._(_root);
	@override String get titleHint => 'Sanoman otsikko';
	@override String get placeHint => 'Missä? (valinnainen)';
	@override String get pointHint => 'Tämän osan otsikko';
	@override String get textHint => 'Kirjoita tähän…';
	@override String get point => 'Kohta';
	@override String get passage => 'Jae';
	@override String get length => 'Suunniteltu kesto';
	@override String estimate({required Object time}) => 'Noin ${time} saarnattavaa';
	@override String get move => 'Siirrä';
	@override String get preach => 'Saarnaa';
	@override String left({required Object time}) => 'Jäljellä ${time}';
	@override String over({required Object time}) => '${time} yli';
	@override String get nextPoint => 'Seuraava kohta';
	@override String get previousPoint => 'Edellinen kohta';
	@override String get finishTitle => 'Oletko valmis?';
	@override String get note => 'Merkitse saarnatuksi';
	@override String get leave => 'Poistu merkitsemättä';
	@override String get noted => 'Merkitty';
	@override String get deleteTitle => 'Poistetaanko tämä saarna?';
	@override String get tooLong => 'Tämä saarna on liian pitkä: aloita jatko toisessa.';
	@override String get limitTitle => 'Lisää saarnoja Premiumilla';
	@override String get limitText => 'Ilman Premiumia valmistelet yhden saarnan kerrallaan, ja se, joka sinulla on, pysyy sinun. Premiumilla: niin monta kuin haluat, myös tulostettavana PDF:nä.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Saarnattu ${n} kerran',
		other: 'Saarnattu ${n} kertaa',
	);
}

// Path: finances
class _Translations$finances$fi extends Translations$finances$fr {
	_Translations$finances$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Talouskatsauksesi';
	@override String get reminderBody => 'Kuukausi päättyy: käytä kaksi minuuttia käydäksesi sen läpi Jumalan edessä.';
	@override String get reminderChannel => 'Kuukauden talouskatsaus';
	@override String get title => 'Talouteni';
	@override String stepOf({required Object n, required Object total}) => 'Vaihe ${n}/${total}';
	@override String get next => 'Seuraava';
	@override String get commit => 'Sitoudun';
	@override String get committed => 'Sitoumuksesi on tallennettu. Jumala vahvistakoon sinua!';
	@override String get stepGive => 'Antaminen Jumalalle';
	@override String get giveIntro => 'Annan Jumalalle takaisin sen, mikä on Hänen, kaikista tuloistani.';
	@override String get tithe => 'Annan kymmenykset';
	@override String get titheHint => '10 % kaikista tuloistani';
	@override String get offering => 'Lisään uhrilahjan';
	@override String get offeringHint => 'Kymmenysten lisäksi, niin kuin Jumala sydämelleni panee';
	@override String get verseGive => '”Tuokaa kymmenykset täysinä aittaan… ja koetelkaa minua sillä, sanoo Herra Sebaot.”';
	@override String get verseGiveRef => 'Malakia 3:10';
	@override String get stepSave => 'Säästäminen';
	@override String get saveIntro => 'Panen jokaisesta tulosta osan sivuun.';
	@override String get hasSavings => 'Minulla on jo säästöjä';
	@override String get savingsStart => 'Tänään säästössä oleva summa';
	@override String get savingsTarget => 'Tuloistani säästettävä osuus';
	@override String get noTarget => 'Ei vielä';
	@override String get verseSave => '”Kallisarvoinen aarre ja öljy on viisaan asunnossa, mutta tyhmä ihminen hävittää ne.”';
	@override String get verseSaveRef => 'Sananlaskut 21:20';
	@override String get stepDebts => 'Velat';
	@override String get debtsIntro => 'Pääsen veloista eroon yksi kerrallaan, pienimmästä alkaen.';
	@override String get inDebt => 'Minulla on tällä hetkellä velkoja';
	@override String get verseDebts => '”Älkää olko kenellekään mitään velkaa, paitsi että rakastatte toisianne.”';
	@override String get verseDebtsRef => 'Roomalaiskirje 13:8';
	@override String get stepBudget => 'Budjetti ja valuutta';
	@override String get budgetIntro => 'Suunnittelen joka kuukausi, mihin käytän rahani, kirjekuori kerrallaan.';
	@override String get budget => 'Teen budjetin joka kuukausi';
	@override String get currency => 'Valuutta';
	@override String get currencyHint => 'Sitä ei voi enää muuttaa, kun ensimmäiset summasi on kirjattu.';
	@override String get invalidAmount => 'Anna kelvollinen summa.';
	@override late final _Translations$finances$envelopes$fi envelopes = _Translations$finances$envelopes$fi._(_root);
	@override String percent({required Object n}) => '${n} %';
	@override String get income => 'Tulot';
	@override String get titheAhead => 'Kymmenykset: etuajassa';
	@override String left({required Object amount}) => '${amount} jäljellä';
	@override String over({required Object amount}) => 'Ylitys ${amount}';
	@override String plannedTitle({required Object name}) => 'Suunniteltu: ”${name}”';
	@override String get plannedLabel => 'Tälle kuulle suunniteltu summa';
	@override String get addEnvelope => 'Lisää kirjekuori';
	@override String get envelopeName => 'Kirjekuoren nimi';
	@override String savedThisMonth({required Object percent}) => '${percent} tuloistasi tässä kuussa';
	@override String get savingsBalance => 'Säästetty yhteensä';
	@override String get entriesTitle => 'Kirjaukset';
	@override String get editEntry => 'Muokkaa kirjausta';
	@override String get amount => 'Summa';
	@override String get day => 'Päivä';
	@override String get envelope => 'Kirjekuori';
	@override String get note => 'Huomautus (valinnainen)';
	@override String get deleteEntry => 'Poista';
	@override String get deleteConfirm => 'Poistetaanko tämä kirjaus?';
	@override String get deleted => 'Kirjaus poistettu';
	@override String get added => 'Kirjattu!';
	@override String get hide => 'Piilota summat';
	@override String get show => 'Näytä summat';
	@override String lock({required Object method}) => 'Lukitse: ${method}';
	@override String get lockedTitle => 'Talousosiosi on lukittu';
	@override String get unlock => 'Avaa lukitus';
	@override String get unlockReason => 'Avaa talousosiosi';
	@override String get reminder => 'Kuukauden lopun katsauksen muistutus';
	@override String get commitments => 'Sitoumukseni';
	@override String get previousMonth => 'Edellinen kuukausi';
	@override String get nextMonth => 'Seuraava kuukausi';
	@override String get noEnvelope => 'Lisää ensin kirjekuori.';
	@override late final _Translations$finances$kinds$fi kinds = _Translations$finances$kinds$fi._(_root);
	@override String get debtsTitle => 'Velat';
	@override String get debtsLeft => 'Maksettavaa jäljellä';
	@override String nextDebt({required Object name}) => 'Seuraavaksi maksettava: ${name}';
	@override String get noDebts => 'Ei kirjattuja velkoja. Jumala pitäköön sinut vapaana!';
	@override String get addDebt => 'Lisää velka';
	@override String get editDebt => 'Muokkaa velkaa';
	@override String get creditor => 'Velkoja';
	@override String get debtAmount => 'Lainattu summa';
	@override String get startedOn => 'Alkaen';
	@override String get dueOn => 'Maksettava ennen';
	@override String get noDueOn => 'Ei päivämäärää';
	@override String get debtNote => 'Huomautus (valinnainen)';
	@override String get deleteDebt => 'Poista velka';
	@override String get deleteDebtConfirm => 'Poistetaanko tämä velka ja sen lyhennykset?';
	@override String get debtSaved => 'Velka tallennettu';
	@override String get pay => 'Kirjaa lyhennys';
	@override String payTitle({required Object name}) => 'Lyhennys: ${name}';
	@override String get payLabel => 'Maksettu summa';
	@override String paid({required Object paid, required Object amount}) => '${paid} maksettu / ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} jäljellä';
	@override String dueBy({required Object date}) => 'Ennen ${date}';
	@override String closedDebts({required Object n}) => 'Maksetut (${n})';
	@override String get debtClosed => 'Velka maksettu! Kunnia Jumalalle 🎉';
	@override String get tooLarge => 'Se on enemmän kuin mitä on jäljellä maksettavana.';
	@override String get stepsTitle => '6 askelta pois veloista';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n}/6 askelta',
		other: '${n}/6 askelta',
	);
	@override late final _Translations$finances$debtSteps$fi debtSteps = _Translations$finances$debtSteps$fi._(_root);
	@override String get flowIn => 'Sisään';
	@override String get flowOut => 'Ulos';
	@override String get flowGiven => 'Annettu Jumalalle';
	@override String get flowSpent => 'Käytetty';
	@override String get flowSaved => 'Pantu sivuun';
	@override String get flowOver => 'Tässä kuussa rahaa meni enemmän kuin tuli.';
	@override String get flowTrend => 'Viime kuukaudet';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: sisään ${incoming}, ulos ${outgoing}';
	@override String get titheDoneTitle => 'Kymmenykset annettu kokonaan!';
	@override String get amen => 'Aamen';
	@override late final _Translations$finances$report$fi report = _Translations$finances$report$fi._(_root);
	@override late final _Translations$finances$wisdom$fi wisdom = _Translations$finances$wisdom$fi._(_root);
	@override late final _Translations$finances$categories$fi categories = _Translations$finances$categories$fi._(_root);
	@override late final _Translations$finances$plan$fi plan = _Translations$finances$plan$fi._(_root);
	@override late final _Translations$finances$envelopeForm$fi envelopeForm = _Translations$finances$envelopeForm$fi._(_root);
	@override late final _Translations$finances$advice$fi advice = _Translations$finances$advice$fi._(_root);
	@override late final _Translations$finances$categoryWords$fi categoryWords = _Translations$finances$categoryWords$fi._(_root);
	@override late final _Translations$finances$export$fi export = _Translations$finances$export$fi._(_root);
	@override late final _Translations$finances$offline$fi offline = _Translations$finances$offline$fi._(_root);
	@override late final _Translations$finances$clear$fi clear = _Translations$finances$clear$fi._(_root);
	@override late final _Translations$finances$board$fi board = _Translations$finances$board$fi._(_root);
}

// Path: fasts
class _Translations$fasts$fi extends Translations$fasts$fr {
	_Translations$fasts$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Paastoni';
	@override String get intro => 'Erota itsesi Jumalalle: valitse paastosi ja se, minkä puolesta paastoat. Jokainen pidetty päivä lasketaan raportissasi.';
	@override String get kind => 'Paastosi';
	@override Map<String, String> get kinds => {
		'full': 'Täydellinen paasto',
		'partial': 'Osittainen paasto',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Yötä päivää, 24 tuntia vuorokaudessa, nyt alkaen.',
		'partial': 'Joka päivä valitsemaasi kellonaikaan asti, sitten lopetat paaston.',
	};
	@override String get length => 'Kesto';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get endEachDay => 'Paaston päättyminen joka päivä';
	@override String get topics => 'Paastoan tämän puolesta';
	@override String get topicHint => 'Rukouspyyntö…';
	@override String get addTopic => 'Lisää pyyntö';
	@override String get removeTopic => 'Poista pyyntö';
	@override String get history => 'Viimeisimmät paastoni';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} päivää';
	@override String get start => 'Aloita paasto';
	@override String until({required Object date}) => '${date} asti';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Päivä ${day}/${total}';
	@override String dayEnds({required Object time}) => 'Tämä päivä päättyy kello ${time}';
	@override String get stop => 'Lopeta paasto';
	@override String get stopTitle => 'Lopetetaanko paastosi?';
	@override String get stopText => 'Jo pidetyt päivät pysyvät laskettuina. Käynnissä olevaa päivää ei lasketa.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} paastopäivä laskettu raporttiisi',
		other: '${n} paastopäivää laskettu raporttiisi',
	);
	@override String reportNote({required Object item}) => 'Jokainen pidetty päivä lisää 1 raporttisi kohtaan "${item}".';
	@override Map<String, String> get items => {
		'full': 'Täydellinen paasto',
		'partial': 'Osittainen paasto',
	};
	@override String dayTitle({required Object day}) => 'Paastopäivä ${day} suoritettu';
	@override String get dayBody => 'Se lasketaan raportissasi. Rohkaise mielesi, jatka!';
	@override String get endTitle => 'Paastosi on päättynyt';
	@override String get endBody => 'Vastatkoon Herra rukouksiisi.';
	@override String get channel => 'Paastoni';
	@override String homeTitle({required Object day, required Object total}) => 'Paasto · päivä ${day}/${total}';
	@override String homeText({required Object time}) => 'Tämä päivä päättyy kello ${time}';
}

// Path: received
class _Translations$received$fi extends Translations$received$fr {
	_Translations$received$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vastaanotetut raportit';
	@override String get subtitle => 'Opetuslastesi sovelluksessa lähettämät';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} uusi',
		other: '${n} uutta',
	);
	@override String get empty => 'Ei vielä vastaanotettuja raportteja. Kun opetuslapsi lähettää sinulle omansa sovelluksessa, se saapuu tänne.';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => '${from} – ${to}';
	@override String get unread => 'Uusi';
	@override String yourReply({required Object text}) => 'Vastauksesi: “${text}”';
	@override String get open => 'Näytä';
	@override String get encourage => 'Rohkaise';
	@override String get editReply => 'Muokkaa';
	@override String encourageTitle({required Object name}) => 'Sana henkilölle ${name}';
	@override List<String> get suggestions => [
		'Todella uskollinen, jatka samaan malliin!',
		'Rukoilen puolestasi.',
		'Vahvistakoon Jumala sinua!',
		'Hyvin tehty, kun sinnittelet.',
	];
	@override String get hint => 'Kirjoita rohkaisusi…';
	@override String get send => 'Lähetä';
	@override String sent({required Object name}) => '${name} sai sanasi';
}

// Path: update
class _Translations$update$fi extends Translations$update$fr {
	_Translations$update$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Päivitys vaaditaan';
	@override String get requiredText => 'Tätä sovelluksen versiota ei enää tueta. Asenna uusi versio jatkaaksesi.';
	@override String get availableTitle => 'Uusi versio saatavilla';
	@override String availableText({required Object version}) => 'Versio ${version} on valmis, parannuksineen ja korjauksineen.';
	@override String get update => 'Päivitä';
	@override String get later => 'Myöhemmin';
	@override String versions({required Object installed, required Object target}) => 'Versiosi: ${installed} · Uusi: ${target}';
	@override String get downloading => 'Ladataan päivitystä…';
	@override String get readyTitle => 'Päivitys on valmis';
	@override String get readyText => 'Käynnistä sovellus uudelleen asentaaksesi sen. Muuten se asentuu, kun poistut sovelluksesta.';
	@override String get restart => 'Käynnistä uudelleen';
	@override String get failed => 'Kauppaa ei voitu avata. Yritä myöhemmin uudelleen.';
	@override String moreButton({required Object version}) => 'Päivitä versioon ${version}';
}

// Path: journey
class _Translations$journey$fi extends Translations$journey$fr {
	_Translations$journey$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Askeleeni';
	@override String get subtitle => 'Matkan etapit, vain sinua varten';
	@override String count({required Object n, required Object total}) => '${n}/${total}';
	@override String reachedOn({required Object date}) => 'Saavutettu ${date}';
	@override String get toReach => 'Saavutettavana';
	@override String get newStep => 'Uusi askel';
	@override String get see => 'Katso askeleeni';
	@override String get go => 'Jatka';
	@override late final _Translations$journey$groups$fi groups = _Translations$journey$groups$fi._(_root);
	@override late final _Translations$journey$steps$fi steps = _Translations$journey$steps$fi._(_root);
	@override late final _Translations$journey$daily$fi daily = _Translations$journey$daily$fi._(_root);
	@override late final _Translations$journey$grace$fi grace = _Translations$journey$grace$fi._(_root);
}

// Path: gamification
class _Translations$gamification$fi extends Translations$gamification$fr {
	_Translations$gamification$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$fi tabs = _Translations$gamification$tabs$fi._(_root);
	@override late final _Translations$gamification$next$fi next = _Translations$gamification$next$fi._(_root);
	@override late final _Translations$gamification$cap$fi cap = _Translations$gamification$cap$fi._(_root);
	@override late final _Translations$gamification$cards$fi cards = _Translations$gamification$cards$fi._(_root);
	@override late final _Translations$gamification$collective$fi collective = _Translations$gamification$collective$fi._(_root);
}

// Path: menu
class _Translations$menu$fi extends Translations$menu$fr {
	_Translations$menu$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get open => 'Avaa valikko';
	@override String get seeProfile => 'Katso profiilini';
}

// Path: me
class _Translations$me$fi extends Translations$me$fr {
	_Translations$me$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiilini';
	@override String get firstDay => 'Täytä ensimmäinen raporttisi: putkesi alkaa tänään.';
	@override String get edit => 'Muokkaa profiiliani';
	@override String get journey => 'Matkani';
	@override String get streak => 'Putki';
	@override String get steps => 'Askeleet';
	@override String get timeMonth => 'Jumalan kanssa tässä kuussa';
	@override String nextStep({required Object name}) => 'seuraava: ${name}';
	@override String soulsDue({required Object n}) => '${n} otettava uudelleen yhteyttä';
}

// Path: invite
class _Translations$invite$fi extends Translations$invite$fr {
	_Translations$invite$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Kutsu ystäviä';
	@override String get menuSubtitle => '1 kuukausi Premiumia kummallekin heidän ensimmäisen viikkonsa jälkeen';
	@override String get renameWarning => 'Jos muutat sen, jo lähettämäsi kutsulinkit lakkaavat toimimasta.';
	@override late final _Translations$invite$screen$fi screen = _Translations$invite$screen$fi._(_root);
	@override late final _Translations$invite$field$fi field = _Translations$invite$field$fi._(_root);
	@override String get alreadyMember => 'Sinulla on jo tili: tämä kutsu on uusille jäsenille.';
}

// Path: settings
class _Translations$settings$fi extends Translations$settings$fr {
	_Translations$settings$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Raporttisi ja putkesi pysyvät piilossa aloitusnäytöllä';
	@override String get analytics => 'Auta parantamaan sovellusta';
	@override String get analyticsText => 'Käyttötilastoja ilman nimeäsi, numeroasi tai kirjoittamaasi';
	@override String get title => 'Asetukset';
	@override String get practice => 'Harjoitukseni';
	@override String get help => 'Ohje';
	@override String get contact => 'Ota yhteyttä';
	@override String get privacy => 'Tietosuoja';
	@override String get terms => 'Käyttöehdot';
	@override String get bibleApp => 'YouVersionin Bible App';
	@override String get storage => 'Tallennustila';
	@override String get bibleAudio => 'Ladattu äänite-Raamattu';
}

// Path: reading
class _Translations$reading$fi extends Translations$reading$fr {
	_Translations$reading$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lukemiseni';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kirja kesken',
		other: '${n} kirjaa kesken',
	);
	@override String get add => 'Lisää kirja';
	@override String get reading => 'Kesken';
	@override String get finished => 'Luettu loppuun';
	@override String get setAside => 'Sivuun jätetyt';
	@override String get empty => 'Ei vielä kirjoja';
	@override String get emptyText => 'Lisää lukemasi kirja: raporttisi sivut vievät sitä eteenpäin.';
	@override String page({required Object page, required Object total}) => 'Sivu ${page}/${total}';
	@override String finishedOn({required Object date}) => 'Luettu loppuun ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'kirja · ${month}',
		other: 'kirjaa · ${month}',
	);
	@override String inYear({required Object year}) => 'vuonna ${year}';
	@override String get pagesRead => 'sivua luettu';
	@override String chart({required Object year}) => 'Joka kuukausi loppuun luetut kirjat vuonna ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${month}: ${n} kirja',
		other: '${month}: ${n} kirjaa',
	);
	@override String get pick => 'Mitä kirjaa luet?';
	@override String get mine => 'Keskeneräiset kirjani';
	@override String get choose => 'Valitse luettava kirja';
	@override String get change => 'Vaihda';
	@override String get current => 'Nykyinen kirja';
	@override String readUpTo({required Object page}) => 'Luettu jo sivulle ${page} asti';
	@override String willReach({required Object page, required Object total}) => 'Pääset sivulle ${page}/${total}';
	@override String get searchHint => 'Nimeke tai kirjoittaja';
	@override String get searchUnavailable => 'Haku ei vastaa juuri nyt. Kirjoita kirja itse.';
	@override String get noResult => 'Kirjaa ei löytynyt. Kirjoita se itse.';
	@override String get manual => 'Ei löydy? Kirjoita nimeke, kirjoittaja ja sivumäärä';
	@override String get fieldTitle => 'Nimeke';
	@override String get fieldAuthor => 'Kirjoittaja';
	@override String get fieldPages => 'Sivumäärä';
	@override String get titleRequired => 'Kirjoita nimeke.';
	@override String get pagesRequired => 'Kirjoita sivumäärä (1–20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} sivu',
		other: '${n} sivua',
	);
	@override String get pagesUnknown => 'sivumäärä puuttuu';
	@override String added({required Object title}) => '“${title}” lisätty lukemiseesi';
	@override String get finishedQuestion => 'Luitko tämän kirjan loppuun?';
	@override String finishedText({required Object page, required Object total}) => 'Pääsit sivulle ${page}/${total}.';
	@override String get finishedYes => 'Kyllä, luin sen loppuun';
	@override String get finishedNo => 'En vielä, jatkan';
	@override String get finishedToast => 'Hyvin tehty, kirja luettu loppuun!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Ensimmäinen kirjasi: ${month}',
		other: 'Kirja nro ${n}: ${month}',
	);
	@override String get markFinished => 'Merkitse luetuksi';
	@override String get readAgain => 'Lue se uudelleen';
	@override String get putAside => 'Jätä sivuun';
	@override String get remove => 'Poista lukemisistani';
	@override String get removeTitle => 'Poistetaanko tämä kirja?';
	@override String removeText({required Object title}) => '“${title}” poistuu lukemisistasi. Raporttiesi sivut säilyvät.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ei loppuun luettuja kirjoja jaksolla',
		one: '${n} kirja luettu loppuun jaksolla',
		other: '${n} kirjaa luettu loppuun jaksolla',
	);
	@override String bookOf({required Object title}) => 'Kirja: ${title}';
	@override String get edit => 'Muokkaa';
	@override String get editTitle => 'Muokkaa kirjaa';
	@override String get save => 'Tallenna';
	@override String get saved => 'Kirja päivitetty.';
	@override String get already => 'Tämä kirja on jo lukemisissasi.';
}

// Path: games
class _Translations$games$fi extends Translations$games$fr {
	_Translations$games$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Pelit tulevat pian';
	@override String get soonText => 'Opi Sanaa pelaten: tasoja, pisteitä ja jäsenten kesken tulostaulu. Vielä vähän kärsivällisyyttä!';
	@override String get start => 'Aloita';
	@override String get replay => 'Pelaa uudelleen';
	@override String get check => 'Tarkista';
	@override String get next => 'Jatka';
	@override String get locked => 'Suorita ensin sitä edeltävä oppitunti.';
	@override String get right => 'Hyvin tehty!';
	@override String get wrong => 'Ei ihan';
	@override String rightAnswer({required Object answer}) => 'Oikea vastaus: ${answer}';
	@override String get retry => 'Katsotaan se uudelleen';
	@override String get quit => 'Poistu oppitunnilta';
	@override String get quitTitle => 'Poistutaanko oppitunnilta?';
	@override String get quitText => 'Tämän oppitunnin vastauksiasi ei säilytetä.';
	@override String get quitConfirm => 'Poistu';
	@override String get done => 'Oppitunti suoritettu!';
	@override String get perfect => 'Ei virheitä!';
	@override String get replayDone => 'Oppitunti kerrattu!';
	@override String get points => 'Pisteet';
	@override String get firstTry => 'Ensimmäisellä yrityksellä';
	@override String get stars => 'Tähdet';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä peräkkäin',
		other: '${n} päivää peräkkäin',
	);
	@override String levelUp({required Object n}) => 'Taso ${n} saavutettu!';
	@override String level({required Object n}) => 'Taso ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Taso ${n} · ${done}/${total}';
	@override String goal({required Object done, required Object goal}) => '${done}/${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Päivän tavoite: ${done} pistettä ${goal}:sta';
	@override String pointsLabel({required Object n}) => '${n} pistettä';
	@override String get streakLabel => 'Pelaamisen putki';
	@override String get sending => 'Lähetetään oppituntiasi…';
	@override String get sendFailed => 'Oppituntiasi ei voitu lähettää. Se ei ole kadonnut: yritä uudelleen, kun yhteys on palannut.';
	@override String get sendRetry => 'Yritä uudelleen';
	@override String get lessonDone => 'Oppitunti suoritettu';
	@override String get lessonLocked => 'Oppitunti lukittu';
	@override String get leaderboard => 'Tulostaulu';
	@override String get week => 'Tämä viikko';
	@override String get ever => 'Kaikkina aikoina';
	@override String get scopeAll => 'Kaikki';
	@override String get scopeCircle => 'Piirini';
	@override String get joinTitle => 'Näytetäänkö sinut tulostaulussa?';
	@override String get joinText => 'Muut jäsenet näkevät käyttäjänimesi, kuvasi ja pelipisteesi. Voit muuttaa mielesi milloin tahansa.';
	@override String get joinYes => 'Kyllä, mukaan';
	@override String get joinNo => 'Ei kiitos';
	@override String get appear => 'Näy tulostaulussa';
	@override String get boardEmpty => 'Kukaan ei ole vielä pelannut tällä viikolla. Ole ensimmäinen.';
	@override String get boardEmptyCircle => 'Kenelläkään piirissäsi ei ole vielä pisteitä täällä.';
	@override String get notInBoard => 'Et näy tulostaulussa.';
	@override String get you => 'Sinä';
	@override String get dailyTitle => 'Päivän haaste';
	@override String get dailyText => '5 kysymystä · +15 pistettä';
	@override String get dailyDone => 'Päivän haaste tehty. Nähdään huomenna!';
	@override String get dailyEnd => 'Haaste suoritettu!';
	@override String get seeBoard => 'Katso tulostaulu';
	@override String rank({required Object n}) => 'Sija ${n}';
	@override String get sendLater => 'Voit poistua: se lähetetään itsestään heti kun yhteys on palannut.';
	@override String readIn({required Object place}) => 'Lue kohdassa “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Tähdet: ${stars}/${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} peräkkäin!',
		other: '${n} peräkkäin!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Napauta kohdat oikeaan järjestykseen. Napauta paikkaa tyhjentääksesi sen.';
	@override String get matchHint => 'Napauta kohtaa vasemmalta ja sitten siihen sopivaa oikealta.';
	@override String get offlineTitle => 'Pelaa offline-tilassa';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Lataa tämän kurssin oppitunti',
		other: 'Lataa tämän kurssin ${n} oppituntia',
	);
	@override String get offlineKept => 'Kurssi tallennettu puhelimeesi';
	@override String get offlineLoading => 'Ladataan…';
	@override String get offlineUpdate => 'Päivitä';
	@override String get offlineRemove => 'Poista puhelimesta';
	@override String get offlineDone => 'Kurssi tallennettu: voit pelata ilman verkkoyhteyttä.';
	@override String get offlineBanner => 'Offline: oppituntisi lähetetään heti kun verkkoyhteys palaa.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Tallennettu';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} oppitunti',
		other: '${n} oppituntia',
	);
	@override String get flightTitle => 'Jae lennossa';
	@override String get flightText => 'Bonus: napsi jakeen sanat oikeassa järjestyksessä';
	@override String get flightHint => 'Napauta Zoén ylä- tai alapuolelta saadaksesi hänet lentämään ja napsi sanat oikeassa järjestyksessä.';
	@override String get flightWon => 'Jae opittu!';
	@override String get flightLost => 'Zoé menetti sydämensä';
	@override String get flightLostText => 'Ei haittaa: jae odottaa. Yritä uudelleen!';
	@override String get flightAgain => 'Yritä uudelleen';
	@override String get flightNext => 'Toinen jae';
	@override String get flightDone => 'Valmis';
	@override late final _Translations$games$journey$fi journey = _Translations$games$journey$fi._(_root);
	@override late final _Translations$games$crossing$fi crossing = _Translations$games$crossing$fi._(_root);
	@override late final _Translations$games$battles$fi battles = _Translations$games$battles$fi._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} sydän',
		other: '${n} sydäntä',
	);
}

// Path: sheetImport
class _Translations$sheetImport$fi extends Translations$sheetImport$fr {
	_Translations$sheetImport$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tuo Excelistä';
	@override String get intro => 'Täytä menneet päiväsi kerralla: Excel-tiedosto, yksi rivi päivää kohden. Päivää, jolla on jo raportti, ei koskaan korvata.';
	@override String get dateColumn => 'Päivämäärä';
	@override String get modelName => 'raporttipohja';
	@override String get modelTitle => 'Hae pohja';
	@override String get modelText => 'Excel-tiedosto, jonka sarakkeina ovat kohtasi. Kirjoita yksi rivi päivää kohden: päivämäärä (2026-11-03 tai 03/11/2026) ja sitten lukusi. Kestot ovat minuutteina.';
	@override String get modelButton => 'Lataa pohja';
	@override String get fileTitle => 'Valitse täyttämäsi tiedosto';
	@override String get fileText => 'Pohjan muotoinen .xlsx-tiedosto. Mitään ei tallenneta ennen kuin vahvistat.';
	@override String get fileButton => 'Valitse Excel-tiedosto';
	@override String get notExcel => 'Tämä tiedosto ei ole luettavissa oleva Excel-tiedosto (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä tuotavana',
		other: '${n} päivää tuotavana',
	);
	@override String get nothing => 'Tässä tiedostossa ei ole tuotavia päiviä.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä jo täytetty, jätetty ennalleen',
		other: '${n} päivää jo täytetty, jätetty ennalleen',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} rivi tulevaisuudessa, ohitettu',
		other: '${n} riviä tulevaisuudessa, ohitettu',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} lukukelvoton rivi (rivi ${rows}): korjattava päivämäärä tai luku',
		other: '${n} lukukelvotonta riviä (rivit ${rows}): korjattava päivämääriä tai lukuja',
	);
	@override String unknownColumns({required Object columns}) => 'Tunnistamattomat sarakkeet: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Tuo ${n} päivä',
		other: 'Tuo ${n} päivää',
	);
	@override String progress({required Object done, required Object total}) => '${done}/${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä tuotu.',
		other: '${n} päivää tuotu.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Tallennus epäonnistui: ${n} päivä.',
		other: 'Tallennus epäonnistui: ${n} päivää.',
	);
	@override String get exportTile => 'Vie';
	@override String get exportHint => 'PDF, taulukko, WhatsApp';
	@override String get importTile => 'Tuo';
	@override String get importHint => 'Excelistä';
}

// Path: donation
class _Translations$donation$fi extends Translations$donation$fr {
	_Translations$donation$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anna';
	@override String get menuHint => 'Tue tätä sovellusta valitsemallasi summalla';
	@override String get intro => 'Tue tätä sovellusta valitsemasi suuruisella lahjalla. Maksat Mobile Moneylla tai kortilla, turvallisesti.';
	@override String get amount => 'Summa';
	@override String get other => 'Muu summa';
	@override String bounds({required Object min, required Object max}) => '${min}–${max}.';
	@override String give({required Object amount}) => 'Anna ${amount}';
	@override String giveCard({required Object amount}) => 'Anna ${amount} kortilla';
	@override String get unavailable => 'Maksu ei ole toistaiseksi käytettävissä. Yritä myöhemmin uudelleen.';
	@override String get waitingSlow => 'Odotetaan yhä. Lahjasi kirjataan heti kun maksu saapuu, vaikka sulkisit tämän sivun.';
	@override String get waitingCard => 'Kirjoita korttisi tiedot suojatulle maksusivulle. Lahjasi vahvistetaan täällä heti kun maksu on vastaanotettu.';
	@override String get thanksTitle => 'Kiitos lahjastasi!';
	@override String thanksText({required Object amount}) => 'Lahjasi ${amount} on vastaanotettu. Maksakoon Herra sen sinulle satakertaisesti takaisin.';
	@override String get verse => '“Iloista antajaa Jumala rakastaa.” (2. Korinttolaiskirje 9:7)';
	@override String get done => 'Valmis';
}

// Path: tour
class _Translations$tour$fi extends Translations$tour$fr {
	_Translations$tour$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Ohita';
	@override String get next => 'Seuraava';
	@override String get done => 'Selvä';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Näytä osioiden esittelyt uudelleen';
	@override String get replayText => 'Jokainen osio esittelee itsensä uudelleen';
	@override String get replayed => 'Valmis: jokainen osio esittelee itsensä uudelleen seuraavalla käyntikerralla.';
	@override late final _Translations$tour$spaces$fi spaces = _Translations$tour$spaces$fi._(_root);
	@override late final _Translations$tour$steps$fi steps = _Translations$tour$steps$fi._(_root);
}

// Path: books
class _Translations$books$fi extends Translations$books$fr {
	_Translations$books$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kirjat';
	@override String get search => 'Nimi, kirjoittaja tai aihe';
	@override String get free => 'Ilmainen';
	@override String get freeRow => 'Ilmaiseksi luettavissa';
	@override String get newest => 'Uutuudet';
	@override String get dailyWord => 'Päivän sana';
	@override String get authors => 'Kirjailijat';
	@override String get series => 'Sarjat';
	@override String get topics => 'Aiheet';
	@override String get otherTopics => 'Muut aiheet';
	@override String get none => 'Yksikään kirja ei täsmää.';
	@override String get language => 'Kirjojen kieli';
	@override String get allLanguages => 'Kaikki kielet';
	@override String get source => 'ZTF Booksin luettelo';
	@override String get about => 'Tietoa kirjasta';
	@override String get readMore => 'Lue lisää';
	@override String get editions => 'Muilla kielillä';
	@override String get readFree => 'Lue ilmaiseksi';
	@override String get freeNote => 'Ilmainen ZTF Booksin sivustolla.';
	@override String get openApp => 'Näytä ZTF Books -sovellus';
	@override String get appNote => 'Tämä kirja luetaan ZTF Books -sovelluksessa.';
	@override String get bookPage => 'Näytä kirjan sivu';
	@override String get authorPage => 'Katso sivu ZTF Booksissa';
	@override String get seeBook => 'Katso kirja';
	@override String get addReading => 'Lisää lukemisiini';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kirja',
		other: '${n} kirjaa',
	);
}

// Path: emailNews
class _Translations$emailNews$fi extends Translations$emailNews$fr {
	_Translations$emailNews$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uutiset sähköpostilla';
	@override String get signUp => 'Haluan saada uutisenne sähköpostilla';
	@override String get text => 'Tapahtumat, opetukset, sovelluksen uutuudet. Voit lopettaa milloin haluat.';
	@override String get noAddress => 'Tililläsi ei ole sähköpostiosoitetta.';
}

// Path: welcome.seek
class _Translations$welcome$seek$fi extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get before => 'Etsi ';
	@override String get marked => 'Jumalaa';
	@override String get after => ' ensin, joka päivä';
	@override String get text => 'Kirjaa Raamatun lukusi, rukouksesi ja paastosi sekunneissa… ja seuraa edistymistäsi viikko viikolta.';
}

// Path: welcome.worship
class _Translations$welcome$worship$fi extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get before => 'Laula ja ';
	@override String get marked => 'rukoile';
	@override String get after => ', missä tahansa olet';
	@override String get text => 'Löydä yhteisön virret ja kanna rukousaiheita veljiesi ja sisartesi kanssa joka päivä.';
}

// Path: welcome.community
class _Translations$welcome$community$fi extends Translations$welcome$community$fr {
	_Translations$welcome$community$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get before => 'Pysy lähellä ';
	@override String get marked => 'yhteisöäsi';
	@override String get after => '';
	@override String get text => 'Seurakuntasi tapahtumat ja tiedotteet yhdessä paikassa, jotta et jää mistään paitsi.';
}

// Path: welcome.sample
class _Translations$welcome$sample$fi extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 h 15 Jumalan kanssa tänään';
	@override String get streakDays => '24 pv';
	@override String get bibleReading => 'Raamatun luku';
	@override String get chapters => '10 lukua';
	@override String get hymnNumber => 'Nro 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 ihmistä rukoilee';
	@override String get retreat => 'Nuorten retriitti';
	@override String get place => 'Yaoundé · 3 päivää';
	@override String get register => 'Ilmoittaudu';
	@override String get announcement => 'Tiedote';
	@override String get notice => 'Sunnuntain jumalanpalvelus alkaa kello 9.';
}

// Path: auth.login
class _Translations$auth$login$fi extends Translations$auth$login$fr {
	_Translations$auth$login$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tervetuloa takaisin';
	@override String get subtitle => 'Kirjaudu sisään jatkaaksesi vaellustasi Jumalan ja yhteisösi kanssa.';
	@override String get welcomeBack => 'Mukava nähdä sinut!';
	@override String get submit => 'Kirjaudu sisään';
	@override String get noAccount => 'Ei vielä tiliä?';
	@override String get createAccount => 'Luo tili';
}

// Path: auth.register
class _Translations$auth$register$fi extends Translations$auth$register$fr {
	_Translations$auth$register$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Luo tilisi';
	@override String get subtitle => 'Kirjaudut sisään puhelinnumerollasi.';
	@override String get firstName => 'Etunimi';
	@override String get lastName => 'Sukunimi';
	@override String get passwordHelp => 'Vähintään 6 merkkiä';
	@override String get email => 'Sähköposti';
	@override String get submit => 'Jatka';
	@override String get haveAccount => 'Onko sinulla jo tili?';
	@override String get login => 'Kirjaudu sisään';
	@override String get alreadyUsed => 'Tällä puhelinnumerolla tai sähköpostiosoitteella on jo tili. Kirjaudu sisään.';
	@override String get emailHint => 'sinä@esimerkki.fi';
}

// Path: auth.church
class _Translations$auth$church$fi extends Translations$auth$church$fr {
	_Translations$auth$church$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seurakuntasi';
	@override String get subtitle => 'Tämä auttaa johtajiasi löytämään sinut. Voit muuttaa sen myöhemmin.';
	@override String get editTitle => 'Profiilini';
	@override String get editSubtitle => 'Päivitä nimesi, seurakuntasi ja kokoontumisesi.';
	@override String get country => 'Maa';
	@override String get countryHint => 'Valitse maasi';
	@override String get city => 'Kaupunki';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Seurakunta';
	@override String get churchHint => 'Seurakuntasi nimi';
	@override String get assembly => 'Kokoontuminen';
	@override String get assemblyHint => 'Kokoontumisesi nimi';
	@override String get info => 'Oletko muuttanut tai vaihtanut kokoontumista? Voit päivittää kaiken profiilistasi.';
	@override String get submit => 'Valmis';
	@override String get skip => 'Ohita tämä vaihe';
	@override String get saved => 'Profiili tallennettu';
}

// Path: auth.forgot
class _Translations$auth$forgot$fi extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get link => 'Unohditko salasanasi?';
	@override String get title => 'Unohtunut salasana';
	@override String get phoneText => 'Kirjoita numerosi: lähetämme sinulle tekstiviestillä koodin uuden salasanan valitsemista varten.';
	@override String get sendCode => 'Hae koodi';
	@override String get codeTitle => 'Kirjoita koodi';
	@override String codeText({required Object phone}) => 'Lähetimme 6-numeroisen koodin numeroon ${phone}.';
	@override String get code => 'Tekstiviestillä saatu koodi';
	@override String get codeInvalid => 'Koodissa on 6 numeroa';
	@override String get verify => 'Vahvista';
	@override String get resend => 'Lähetä koodi uudelleen';
	@override String resendIn({required Object seconds}) => 'Lähetä uudelleen ${seconds} s kuluttua';
	@override String get changeNumber => 'Vaihda numero';
	@override String get passwordTitle => 'Uusi salasana';
	@override String get passwordText => 'Valitse tilillesi uusi salasana.';
	@override String get submit => 'Tallenna ja kirjaudu sisään';
	@override String get done => 'Salasana vaihdettu. Tervetuloa takaisin!';
	@override String get remembered => 'Muistitko sen?';
	@override String get invalidCode => 'Koodi ei ole oikein.';
	@override String get expired => 'Koodi on vanhentunut. Pyydä uusi.';
	@override String get tooManyRequests => 'Liian monta yritystä. Yritä hetken kuluttua uudelleen.';
	@override String get unavailable => 'Salasanan nollaus ei ole käytettävissä juuri nyt.';
	@override String get noAccount => 'Tällä numerolla ei ole tiliä.';
	@override String get adminText => 'Pyydä kokoontumisesi johtajaa tai CMFI Connect -tiimiä antamaan sinulle tilapäinen salasana.';
	@override String get adminNext => 'Kirjaudu sisään numerollasi ja tuolla salasanalla: sovellus pyytää sinua heti valitsemaan uuden.';
	@override String get writeTeam => 'Kirjoita tiimille';
	@override String get mailSubject => 'Unohtunut salasana';
}

// Path: auth.biometric
class _Translations$auth$biometric$fi extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'sormenjälkesi';
	@override String get face => 'kasvosi';
	@override String signIn({required Object method}) => 'Kirjaudu sisään: ${method}';
	@override String askTitle({required Object method}) => 'Kirjaudutaanko sisään: ${method}?';
	@override String get askText => 'Ensi kerralla sinun ei tarvitse kirjoittaa salasanaasi: se säilyy puhelimesi suojatussa holvissa.';
	@override String get enable => 'Ota käyttöön';
	@override String get later => 'Myöhemmin';
	@override String get reason => 'Kirjaudu sisään CMFI Connectiin';
	@override String get enableReason => 'Ota pikakirjautuminen käyttöön CMFI Connectissa';
	@override String changed({required Object method}) => 'Salasanasi on vaihtunut: kirjaudu sisään salasanallasi ja ota sitten ${method} uudelleen käyttöön.';
	@override String settings({required Object method}) => 'Kirjaudu sisään: ${method}';
	@override String get settingsText => 'Ilman salasanan kirjoittamista';
	@override String get passwordTitle => 'Salasanasi';
	@override String get passwordLabel => 'Salasana';
	@override String get confirm => 'Vahvista';
	@override String enabled({required Object method}) => 'Kirjautuminen (${method}) on käytössä';
}

// Path: auth.social
class _Translations$auth$social$fi extends Translations$auth$social$fr {
	_Translations$auth$social$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get or => 'tai';
	@override String get orWith => 'tai jatka tällä:';
	@override String continueWith({required Object provider}) => 'Jatka: ${provider}';
	@override String get unavailable => 'Googlella tai Applella kirjautuminen ei ole käytettävissä juuri nyt.';
	@override String get failed => 'Kirjautuminen ei onnistunut. Yritä uudelleen.';
	@override String get expired => 'Kirjautuminen vanheni. Aloita alusta Googlella tai Applella.';
	@override String get completeTitle => 'Vielä yksi vaihe';
	@override String completeText({required Object provider}) => '${provider}-tilisi on vahvistettu. Kerro nimesi; numerosi on valinnainen.';
	@override String get create => 'Luo tili';
	@override String get phoneTakenTitle => 'Tällä numerolla on jo tili';
	@override String phoneTakenText({required Object provider}) => 'Kirjoita sen salasana liittääksesi tilit: voit sen jälkeen kirjautua sisään ${provider}-tilillä tai salasanallasi.';
	@override String get link => 'Liitä ja kirjaudu sisään';
	@override String identityTaken({required Object provider}) => 'Tämä ${provider}-tili on jo liitetty toiseen CMFI Connect -tiliin.';
}

// Path: auth.change
class _Translations$auth$change$fi extends Translations$auth$change$fr {
	_Translations$auth$change$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Salasana';
	@override String get text => 'Valitse tilillesi uusi salasana.';
	@override String get setTitle => 'Luo salasana';
	@override String get setText => 'Tilisi kirjautuu sisään Googlella tai Applella. Salasanalla voit kirjautua sisään myös numerollasi.';
	@override String get forcedTitle => 'Valitse salasanasi';
	@override String get forcedText => 'Kirjauduit sisään tilapäisellä salasanalla. Jatkaaksesi valitse uusi, jonka vain sinä tiedät.';
	@override String get current => 'Nykyinen salasana';
	@override String get newPassword => 'Uusi salasana';
	@override String get again => 'Vahvista uusi salasana';
	@override String get mismatch => 'Salasanat eivät täsmää.';
	@override String get same => 'Valitse salasana, joka eroaa nykyisestä.';
	@override String get submit => 'Tallenna';
	@override String get done => 'Salasana tallennettu.';
	@override String get wrongCurrent => 'Nykyinen salasana ei ole oikea.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$fi extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Sivut';
	@override String get bible => 'Raamattu';
	@override String get hymns => 'Virret';
	@override String get teachings => 'Opetukset';
	@override String get documents => 'Asiakirjat';
	@override String get events => 'Tapahtumat';
	@override String get prayer => 'Rukousaiheet';
}

// Path: spaces.short
class _Translations$spaces$short$fi extends Translations$spaces$short$fr {
	_Translations$spaces$short$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Muistiot';
	@override String get sermons => 'Saarnat';
	@override String get finances => 'Talous';
	@override String get fasts => 'Paastot';
	@override String get reading => 'Luettavat';
}

// Path: reports.tabs
class _Translations$reports$tabs$fi extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get today => 'Tänään';
	@override String get history => 'Historia';
	@override String get summary => 'Yhteenveto';
}

// Path: reports.measure
class _Translations$reports$measure$fi extends Translations$reports$measure$fr {
	_Translations$reports$measure$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'kesto';
	@override String both({required Object unit}) => '${unit} ja kesto';
	@override String get quantityNoUnit => 'määrä';
	@override String get bothNoUnit => 'määrä ja kesto';
}

// Path: reports.sheet
class _Translations$reports$sheet$fi extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Määrä';
	@override String get duration => 'Kesto';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Poista yksi minuutti';
	@override String get addMinute => 'Lisää yksi minuutti';
	@override String get holdToRepeat => 'Pidä painettuna mennäksesi nopeammin';
	@override String get decrease => 'Vähennä';
	@override String get increase => 'Lisää';
	@override String get clear => 'Tyhjennä';
	@override String get validate => 'Valmis';
}

// Path: reports.history
class _Translations$reports$history$fi extends Translations$reports$history$fr {
	_Translations$reports$history$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} päivää täytetty ${total} päivästä';
	@override String get legendFilled => 'Täytetty';
	@override String get legendMissing => 'Ei raporttia';
	@override String get none => 'Ei raporttia';
	@override String get fill => 'Täytä';
	@override String get inProgress => 'Kesken';
	@override String get previousMonth => 'Edellinen kuukausi';
	@override String get nextMonth => 'Seuraava kuukausi';
	@override String get today => 'tänään';
}

// Path: reports.summary
class _Translations$reports$summary$fi extends Translations$reports$summary$fr {
	_Translations$reports$summary$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get week => 'Viikko';
	@override String get month => 'Kuukausi';
	@override String get year => 'Vuosi';
	@override String range({required Object from, required Object to}) => '${from} – ${to}';
	@override String get regularity => 'Säännöllisyys';
	@override String get daysFilled => 'päivää täytetty';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä ilman raporttia: ${days}',
		other: '${n} päivää ilman raporttia: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä ilman raporttia',
		other: '${n} päivää ilman raporttia',
	);
	@override String get noMissing => 'Yhtään päivää ei jäänyt väliin, hyvin tehty!';
	@override String perDay({required Object value}) => '${value} täytettyä päivää kohden';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä',
		other: '${n} päivää',
	);
	@override String get notFilled => 'Ei vielä täytetty';
	@override String barsCaption({required Object max}) => 'Päivää kohden · korkein palkki: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Kuukautta kohden · korkein palkki: ${max}';
	@override String get empty => 'Ei raporttia tältä jaksolta.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Tavoite saavutettu ${n} päivänä ${total} päivästä',
		other: 'Tavoite saavutettu ${n} päivänä ${total} päivästä',
	);
	@override String get share => 'Jaa tämä yhteenveto';
	@override String get goals => 'Tavoitteet';
	@override String get goalsAverage => 'Tavoitteidesi keskimääräinen toteutuminen';
	@override String get goalsHint => 'Jokainen päivä lasketaan, myös tyhjä. Tämä päivä lasketaan, kun se on täytetty.';
	@override String get evolution => 'Tavoitteidesi edistyminen';
	@override String get evolutionHint => 'Viikko viikolta, viimeisten 12 ajalta.';
	@override String get premiumYear => 'Vuosi ja tavoitteidesi edistyminen kuuluvat Premiumiin.';
	@override late final _Translations$reports$summary$time$fi time = _Translations$reports$summary$time$fi._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$fi extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Raamatun luku';
	@override String get ps => 'Henkilökohtainen rukous';
	@override String get rdqad => 'Mietiskely';
	@override String get pg => 'Ryhmärukous';
	@override String get llc => 'Kristillisen kirjallisuuden luku';
	@override String get jc => 'Täydellinen paasto';
	@override String get jp => 'Osittainen paasto';
	@override String get dimes => 'Kymmenykset';
	@override String get off => 'Uhrilahjat';
}

// Path: reports.units
class _Translations$reports$units$fi extends Translations$reports$units$fr {
	_Translations$reports$units$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$fi chapters = _Translations$reports$units$chapters$fi._(_root);
	@override late final _Translations$reports$units$times$fi times = _Translations$reports$units$times$fi._(_root);
	@override late final _Translations$reports$units$pages$fi pages = _Translations$reports$units$pages$fi._(_root);
	@override late final _Translations$reports$units$percent$fi percent = _Translations$reports$units$percent$fi._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$fi extends Translations$reports$timer$fr {
	_Translations$reports$timer$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get start => 'Käynnistä ajastin';
	@override String get running => 'Ajastin käynnissä';
	@override String get startEnd => 'Alku – loppu';
	@override String get from => 'Alkamisaika';
	@override String get to => 'Päättymisaika';
	@override String span({required Object from, required Object to}) => '${from} – ${to}';
	@override String get pause => 'Tauko';
	@override String get resume => 'Jatka';
	@override String get finish => 'Lopeta';
	@override String get discard => 'Peruuta ajastin';
	@override String get paused => 'Tauolla';
	@override String added({required Object time, required Object item}) => '${time} lisätty kohtaan "${item}"';
	@override String get noItem => 'Ajastin pysähtyi, mutta tätä kohtaa ei enää ole raportissasi.';
	@override String get replaceTitle => 'Korvataanko ajastin?';
	@override String replaceText({required Object item}) => 'Kohdalle "${item}" on jo käynnissä ajastin. Se pysähtyy eikä sitä lasketa.';
	@override String get replace => 'Korvaa';
	@override String get channel => 'Käynnissä oleva ajastin';
	@override String get ongoingBody => 'Napauta keskeyttääksesi tai lopettaaksesi';
	@override String get pickButton => 'Käynnistä ajastin';
	@override String get pickTitle => 'Mitä haluat ajastaa?';
	@override String get pickHint => 'Kun lopetat, minuutit lisätään itsestään tämän päivän raporttiin.';
	@override String get pickEmpty => 'Mitään raporttisi kohtaa ei lasketa ajalla.';
	@override String todayMinutes({required Object time}) => '${time} tänään';
	@override String get notYet => 'Ei vielä tänään';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$fi extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Lempeät muistutukset';
	@override String get day3Title => 'Herra odottaa sinua';
	@override String get day3Body => 'Sana päivästäsi? Yksikin kohta riittää.';
	@override String get day7Title => 'Viikko on kulunut';
	@override String get day7Body => 'Jatka milloin haluat, missä tahansa olet.';
	@override String get day21Title => 'Paikkasi on yhä tallella';
	@override String get day21Body => 'Raporttisi odottaa, eikä sinulla ole mitään kirittävää.';
	@override String get setting => 'Muistuta minua, jos pidän tauon muutaman päivän';
	@override String get settingText => 'Enintään 3 lyhyttä viestiä, sitten ei enää mitään';
}

// Path: export.doc
class _Translations$export$doc$fi extends Translations$export$doc$fr {
	_Translations$export$doc$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päiväraportti';
	@override String get regularity => 'Säännöllisyys';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(filled,
		one: '${filled} päivä täytetty ${total} päivästä',
		other: '${filled} päivää täytetty ${total} päivästä',
	);
	@override String get totals => 'Jakson aikana';
	@override String get item => 'Kohta';
	@override String get total => 'Yhteensä';
	@override String get days => 'Päiviä';
	@override String get average => 'Keskiarvo / täytetty päivä';
	@override String get goal => 'Tavoite saavutettu';
	@override String get detail => 'Päivä päivältä';
	@override String get date => 'Päivämäärä';
	@override String get values => 'Täytetty';
	@override String get note => 'Muistiinpano';
	@override String get noReport => 'Ei raporttia';
	@override String generated({required Object date}) => 'Tehty ${date} CMFI Connectilla';
	@override String page({required Object n, required Object total}) => 'Sivu ${n} / ${total}';
	@override String get filledColumn => 'Raportti';
	@override String get yes => 'kyllä';
	@override String get no => 'ei';
	@override String get sentFrom => 'Lähetetty CMFI Connectista';
}

// Path: items.measure
class _Translations$items$measure$fi extends Translations$items$measure$fr {
	_Translations$items$measure$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Määrä · ${unit}';
	@override String get quantityNoUnit => 'Määrä';
	@override String get duration => 'Kesto';
	@override String both({required Object unit}) => 'Määrä (${unit}) ja kesto';
	@override String get bothNoUnit => 'Määrä ja kesto';
}

// Path: items.limit
class _Translations$items$limit$fi extends Translations$items$limit$fr {
	_Translations$items$limit$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lisää kohtia Premiumilla';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Ilman Premiumia voit luoda enintään ${n} henkilökohtaisen kohdan. Jo luomasi kohdat pysyvät ominasi, ja kohdan arkistointi vapauttaa paikan. Premiumilla voit luoda niin monta kuin haluat ja seurata kaikkea, mikä on tärkeää vaelluksessasi Jumalan kanssa.',
		other: 'Ilman Premiumia voit luoda enintään ${n} henkilökohtaista kohtaa. Jo luomasi kohdat pysyvät ominasi, ja kohdan arkistointi vapauttaa paikan. Premiumilla voit luoda niin monta kuin haluat ja seurata kaikkea, mikä on tärkeää vaelluksessasi Jumalan kanssa.',
	);
	@override String get discover => 'Tutustu Premiumiin';
	@override String get later => 'Ei nyt';
	@override String count({required Object used, required Object limit}) => '${used}/${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Henkilökohtaiset kohdat: ${used}/${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$fi extends Translations$authorities$form$fr {
	_Translations$authorities$form$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uusi johtaja';
	@override String get emailHint => 'nimi@esimerkki.fi';
	@override String get isDiscipleMaker => 'Tämä on opetuslapseuttajani';
	@override String get isDiscipleMakerHelp => 'Henkilö, joka ohjaa sinua henkilökohtaisesti. Sinulla on vain yksi.';
	@override String discipleMakerTaken({required Object name}) => '${name} on jo opetuslapseuttajasi. Poista hänet luettelosta valitaksesi jonkun toisen.';
	@override String get submit => 'Lisää';
	@override String added({required Object name}) => '${name} on nyt yksi johtajistasi.';
	@override String get searchLabel => 'Käyttäjänimi';
	@override String get searchHint => 'käyttäjänimi';
	@override String get search => 'Hae';
	@override String get searchHelp => 'Jos hän käyttää CMFI Connectia, löydät hänet käyttäjänimellä. Hän saa pyyntösi, ja hänen yhteystietonsa näkyvät, kun hän hyväksyy sen.';
	@override String notFound({required Object username}) => 'Käyttäjänimeä @${username} ei löydy.';
	@override String get invite => 'Kutsu hänet liittymään CMFI Connectiin';
	@override String get inviteText => 'Hei! Käytän CMFI Connectia seuratakseni vaellustani Jumalan kanssa, ja haluaisin sinun kulkevan rinnallani. Asenna sovellus, luo tili ja lähetä minulle käyttäjänimesi, niin lisään sinut.';
	@override String inviteMine({required Object username}) => 'Käyttäjänimeni: @${username}';
	@override String get manual => 'Ei sovelluksessa? Kirjoita hänen tietonsa';
	@override String get backToSearch => 'Hae käyttäjänimellä';
	@override String get request => 'Lähetä pyyntö';
	@override String requested({required Object name}) => 'Pyyntö lähetetty: ${name}.';
	@override String get alreadyAdded => 'Tämä henkilö on jo yksi johtajistasi.';
	@override String get makerExists => 'Sinulla on jo opetuslapseuttaja.';
	@override String get yourself => 'Tämä on oma käyttäjänimesi.';
	@override String sharingHelp({required Object name}) => '${name} näkee raporttisi: täytetyt kohdat, säännöllisyytesi ja prosenttisi, ei koskaan muistiinpanoasi. Voit lopettaa sen hänen korttinsa kautta.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$fi extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jaa raporttini';
	@override String help({required Object name}) => '${name} näkee raporttisi: täytetyt kohdat, säännöllisyytesi ja prosenttisi, ei koskaan muistiinpanoasi.';
	@override String on({required Object name}) => 'Raporttisi on jaettu henkilölle ${name}.';
	@override String off({required Object name}) => '${name} ei enää näe raporttejasi.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$fi extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jaa talousyhteenvetoni';
	@override String help({required Object name}) => '${name} näkee kuukautesi yhteenvedon prosentteina ja kyllä/ei-vastauksina: ei koskaan summia, menoja tai velkojia.';
	@override String on({required Object name}) => 'Talousyhteenvetosi on jaettu henkilön ${name} kanssa.';
	@override String off({required Object name}) => '${name} ei enää näe talousyhteenvetoasi.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$fi extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get button => 'Poista tilini';
	@override String get title => 'Poista tilini';
	@override String get intro => 'Tämä on pysyvää. Tilisi ja kaikki siihen liittyvä poistetaan:';
	@override String get itemProfile => 'profiilisi, kuvasi, käyttäjänimesi ja salasanasi';
	@override String get itemReports => 'kaikki raporttisi, kohtasi ja tavoitteesi';
	@override String get itemAuthorities => 'hengelliset johtajasi ja saamasi pyynnöt';
	@override String get itemEvents => 'tapahtumailmoittautumisesi';
	@override String get itemPrayer => 'rukouslistasi, retriittisi ja sinnikkään rukouksen aiheesi';
	@override String get kept => 'Ylläpitäjänä julkaisemasi tapahtumat, uutiset, kuvat ja rukousaiheet jäävät yhteisön käyttöön ilman nimeäsi.';
	@override String get passwordHelp => 'Varmistaaksemme, että se olet sinä.';
	@override String get confirm => 'Poista lopullisesti';
	@override String get done => 'Tilisi on poistettu. Jumala siunatkoon sinua!';
	@override String get wrongPassword => 'Väärä salasana.';
	@override String get lastSuperadmin => 'Olet ainoa pääylläpitäjä: anna tämä rooli jollekulle toiselle ennen tilisi poistamista.';
	@override String get socialHelp => 'Tilisi kirjautuu sisään Googlella tai Applella: se vahvistaa poiston ilman salasanaa.';
	@override String get socialMissing => 'Kirjaudu sisään uudelleen Googlella tai Applella ja yritä sitten uudelleen.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$fi extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get all => 'Kaikki';
	@override String get favorites => 'Suosikit';
	@override String get recent => 'Viimeisimmät';
}

// Path: hymns.reader
class _Translations$hymns$reader$fi extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Pienempi teksti';
	@override String get larger => 'Suurempi teksti';
	@override String get display => 'Näyttö';
	@override String get textSize => 'Tekstin koko';
	@override String get typeface => 'Fontti';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderni';
	@override String get typefaceSerif => 'Klassinen';
	@override String get typefaceAutoHelp => 'Klassinen, kun teksti on suuri';
	@override String get background => 'Tausta';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Vaalea';
	@override String get themeSepia => 'Seepia';
	@override String get themeDark => 'Tumma';
	@override String get repeatChorus => 'Toista kertosäe jokaisen säkeistön jälkeen';
	@override String get keepScreenOn => 'Pidä näyttö päällä';
	@override String get addFavorite => 'Lisää suosikkeihin';
	@override String get removeFavorite => 'Poista suosikeista';
	@override String get favoriteAdded => 'Lisätty suosikkeihin';
	@override String get favoriteRemoved => 'Poistettu suosikeista';
	@override String get more => 'Lisää vaihtoehtoja';
	@override String get copy => 'Kopioi sanat';
	@override String get copied => 'Sanat kopioitu';
	@override String get project => 'Esitystila';
	@override String get pinchHint => 'Nipistä näyttöä suurentaaksesi tai pienentääksesi tekstiä.';
	@override String get notFound => 'Tämä virsi ei ole enää kirjassa.';
	@override String get share => 'Jaa sanat';
	@override String get shareLines => 'Jaa katkelma';
	@override String get themeBook => 'Kirja';
	@override String get previous => 'Edellinen virsi';
	@override String get next => 'Seuraava virsi';
}

// Path: hymns.projection
class _Translations$hymns$projection$fi extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Poistu esitystilasta';
	@override String get previous => 'Edellinen säkeistö';
	@override String get next => 'Seuraava säkeistö';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Napauta oikealta jatkaaksesi, vasemmalta palataksesi.';
}

// Path: hymns.pad
class _Translations$hymns$pad$fi extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siirry virteen';
	@override String get open => 'Avaa';
	@override String get erase => 'Pyyhi';
	@override String notFound({required Object number}) => 'Tässä kirjassa ei ole virttä nro ${number}';
	@override String get placeholder => 'Kirjoita numero';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$fi extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Napauta riviä lisätäksesi sen';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} rivi valittu',
		other: '${n} riviä valittu',
	);
	@override String get share => 'Jaa';
	@override String get clear => 'Tyhjennä valinta';
	@override String get image => 'Kuva';
	@override String get text => 'Teksti';
	@override String get color => 'Kortin väri';
	@override String get save => 'Tallenna';
	@override String get saved => 'Kuva tallennettu kuviisi';
	@override String get saveDenied => 'Salli pääsy kuviisi tallentaaksesi kuvan.';
	@override String get saveFailed => 'Kuvaa ei voitu tallentaa.';
	@override String get shareImage => 'Jaa kuva';
	@override String get shareText => 'Jaa teksti';
	@override String get copy => 'Kopioi';
	@override String reference({required Object number, required Object title}) => '— Virsi ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$fi extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Kuuntele tämä virsi';
	@override String get pause => 'Tauko';
	@override String get resume => 'Jatka';
	@override String get stop => 'Lopeta kuuntelu';
	@override String get offline => 'Tätä virttä ei voi vielä kuunnella ilman verkkoa. Kun olet kuunnellut sen kerran, se jää puhelimeesi.';
	@override String get hasAudio => 'Kuunneltavissa';
	@override String get nowPlaying => 'Nyt soi';
}

// Path: events.tabs
class _Translations$events$tabs$fi extends Translations$events$tabs$fr {
	_Translations$events$tabs$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get program => 'Ohjelma';
	@override String get news => 'Uutiset';
	@override String get info => 'Tiedot';
	@override String get photos => 'Kuvat';
}

// Path: events.register
class _Translations$events$register$fi extends Translations$events$register$fr {
	_Translations$events$register$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Tulen mukaan';
	@override String get title => 'Tulen mukaan';
	@override String get people => 'Montako teitä on?';
	@override String get peopleHint => 'Sinä mukaan lukien, perheesi tai ryhmäsi kanssa.';
	@override String get less => 'Yksi henkilö vähemmän';
	@override String get more => 'Yksi henkilö lisää';
	@override String get lodging => 'Tarvitsen majoituksen';
	@override String get lodgingHint => 'Järjestäjät suunnittelevat vuoteet.';
	@override String get departure => 'Lähtökaupunki';
	@override String get departureHint => 'Esim. Douala';
	@override String get confirm => 'Vahvista ilmoittautumiseni';
	@override String get update => 'Päivitä';
	@override String get cancel => 'Peru ilmoittautumiseni';
	@override String get done => 'Valmis, olet ilmoittautunut! Muistutamme sinua edellisenä päivänä.';
	@override String get updated => 'Ilmoittautumisesi on ajan tasalla.';
	@override String get cancelled => 'Ilmoittautumisesi on peruttu.';
	@override String get edit => 'Muuta';
	@override String get youAre => 'Olet ilmoittautunut';
	@override String get cancelTitle => 'Perutaanko ilmoittautumisesi?';
	@override String get cancelText => 'Paikkasi menee jollekulle toiselle.';
	@override String get keep => 'Säilytä paikkani';
	@override String get lodgingShort => 'majoitus';
	@override String get youAreHint => 'Odotamme sinua!';
}

// Path: events.reminder
class _Translations$events$reminder$fi extends Translations$events$reminder$fr {
	_Translations$events$reminder$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Tapahtumamuistutukset';
	@override String tomorrow({required Object title}) => 'Huomenna: ${title}';
	@override String soon({required Object title}) => '1 tunnin päästä: ${title}';
}

// Path: events.admin
class _Translations$events$admin$fi extends Translations$events$admin$fr {
	_Translations$events$admin$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hallitse tapahtumia';
	@override String get create => 'Luo tapahtuma';
	@override String get edit => 'Muokkaa tapahtumaa';
	@override String get empty => 'Ei vielä tapahtumia. Luo ensimmäinen!';
	@override String get poster => 'Juliste';
	@override String get posterAdd => 'Valitse juliste';
	@override String get posterChange => 'Vaihda juliste';
	@override String get posterRemove => 'Poista juliste';
	@override String get posterHint => 'Suositus: pystykuva 4:5 (1080 × 1350), JPEG tai PNG.';
	@override String get uploading => 'Lähetetään kuvaa…';
	@override String get general => 'Tapahtuma';
	@override String get titleField => 'Otsikko';
	@override String get titleHint => 'Esim. Vuosikonferenssi 2026';
	@override String get titleRequired => 'Anna tapahtumalle otsikko.';
	@override String get theme => 'Teema';
	@override String get themeHint => 'Esim. Vaeltakaamme Hengessä';
	@override String get verse => 'Teemajae';
	@override String get description => 'Esittely';
	@override String get when => 'Päivämäärät';
	@override String get starts => 'Alkaa';
	@override String get ends => 'Päättyy';
	@override String get endsBeforeStart => 'Lopun on oltava alun jälkeen.';
	@override String timeZone({required Object zone}) => 'Paikan mukaiset ajat (${zone}).';
	@override String get where => 'Paikka';
	@override String get venue => 'Paikka';
	@override String get venueHint => 'Esim. Mvolyén konferenssikeskus';
	@override String get address => 'Osoite';
	@override String get city => 'Kaupunki';
	@override String get country => 'Maa';
	@override String get mapsUrl => 'Google Maps -linkki';
	@override String get registration => 'Ilmoittautuminen';
	@override String get registrationOpen => 'Ilmoittautuminen auki';
	@override String get deadline => 'Määräaika';
	@override String get noDeadline => 'Ei määräaikaa';
	@override String get capacity => 'Paikat';
	@override String get capacityHint => 'Tyhjä: ei rajaa';
	@override String get asksLodging => 'Kysy, ketkä tarvitsevat majoitusta';
	@override String get asksDeparture => 'Kysy lähtökaupunki';
	@override String get fees => 'Maksut';
	@override String get feesHint => 'Esim. Vapaa pääsy. Ateriat: 2 000 FCFA päivässä.';
	@override String get contact => 'Yhteystieto';
	@override String get contactName => 'Yhteyshenkilön nimi';
	@override String get contactPhone => 'Yhteyshenkilön puhelin';
	@override String get visibility => 'Näkyvyys';
	@override String get statusDraft => 'Luonnos';
	@override String get statusDraftHint => 'Vain ylläpitäjät näkevät sen';
	@override String get statusPublished => 'Julkaistu';
	@override String get statusPublishedHint => 'Koko yhteisö näkee sen';
	@override String get statusCancelled => 'Peruttu';
	@override String get statusCancelledHint => 'Näytetään peruttuna, ei ilmoittautumista';
	@override String get saved => 'Tapahtuma tallennettu.';
	@override String get menu => 'Hallitse';
	@override String get program => 'Ohjelma';
	@override String get registrants => 'Ilmoittautuneet';
	@override String get post => 'Julkaise uutinen';
	@override String get photos => 'Lisää kuvia';
	@override String get nextEdition => 'Valmistele seuraava tapahtuma';
	@override String get delete => 'Poista tapahtuma';
	@override String get deleteTitle => 'Poistetaanko tämä tapahtuma?';
	@override String get deleteText => 'Myös sen ilmoittautumiset, uutiset ja kuvat poistetaan.';
	@override String get deleteConfirm => 'Poista';
	@override String get deleted => 'Tapahtuma poistettu.';
	@override String get nextEditionTitle => 'Valmistellaanko seuraava tapahtuma?';
	@override String get nextEditionText => 'Luonnos luodaan vuoden päähän samalla paikalla ja ohjelmalla. Voit muokata kaiken ennen julkaisua.';
	@override String get nextEditionConfirm => 'Valmistele';
	@override String get nextEditionDone => 'Seuraava tapahtuma on valmiina luonnoksena.';
	@override String get programEmpty => 'Lisää tapahtuman ohjelmanumerot: tervetulotoivotus, jumalanpalvelukset, opetukset, rukousyö…';
	@override String get addSession => 'Lisää ohjelmanumero';
	@override String get editSession => 'Muokkaa tätä ohjelmanumeroa';
	@override String get sessionTitle => 'Otsikko';
	@override String get sessionTitleHint => 'Esim. Avajaisjumalanpalvelus';
	@override String get speaker => 'Puhuja';
	@override String get place => 'Sali';
	@override String get day => 'Päivä';
	@override String get from => 'Alkaen';
	@override String get to => 'Asti';
	@override String get hymns => 'Virret';
	@override String get hymnsHint => 'Numerot, esim. 12, 45';
	@override String get removeSession => 'Poista';
	@override String get saveProgram => 'Tallenna ohjelma';
	@override String get programSaved => 'Ohjelma tallennettu.';
	@override String get registrantsEmpty => 'Kukaan ei ole vielä ilmoittautunut.';
	@override String get totalRegistrations => 'Ilmoittautumiset';
	@override String get totalPeople => 'Henkilöt';
	@override String get totalLodging => 'Majoitettavat';
	@override String get byCity => 'Lähtökaupungin mukaan';
	@override String get list => 'Luettelo';
	@override String get exportCsv => 'Vie luettelo (CSV)';
	@override String get csvHeader => 'Nimi,Käyttäjänimi,Puhelin,Seurakunta,Kokoontuminen,Henkilöt,Majoitus,Lähtökaupunki,Ilmoittautumispäivä';
	@override String get yes => 'kyllä';
	@override String get no => 'ei';
	@override String get postBody => 'Viesti';
	@override String get postBodyHint => 'Esim. Ilmoittautuminen on auki!';
	@override String get postImage => 'Lisää kuva';
	@override String get postPinned => 'Kiinnitä ylös';
	@override String get postSend => 'Julkaise';
	@override String get postDone => 'Uutinen julkaistu.';
	@override String get postDelete => 'Poista tämä uutinen';
	@override String get postDeleted => 'Uutinen poistettu.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kuva lisätty.',
		other: '${n} kuvaa lisätty.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Lähetetään kuvia (${done}/${total})…';
	@override String get photoDelete => 'Poista tämä kuva';
	@override String get photoDeleted => 'Kuva poistettu.';
	@override String get confirmDelete => 'Poista';
	@override String get price => 'Hinta henkilöltä (FCFA)';
	@override String get priceHint => 'Tyhjä: ilmainen. Maksetaan mobiilirahalla ilmoittautuessa.';
}

// Path: events.pay
class _Translations$events$pay$fi extends Translations$events$pay$fr {
	_Translations$events$pay$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mobiilirahamaksu';
	@override String perPerson({required Object price}) => '${price} henkilöltä';
	@override String get total => 'Maksettava yhteensä';
	@override String get phone => 'Mobiilirahanumero';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Maatunnuksen kanssa. Maksupyyntö saapuu tähän puhelimeen.';
	@override String get operator => 'Operaattori';
	@override String pay({required Object amount}) => 'Maksa ${amount}';
	@override String get waitingTitle => 'Vahvista puhelimellasi';
	@override String waitingText({required Object amount}) => 'Puhelimeesi saapuu pyyntö summasta ${amount}. Hyväksy se kirjoittamalla mobiilirahan PIN-koodisi.';
	@override String get waitingSlow => 'Odotetaan yhä. Ilmoittautumisesi vahvistetaan heti kun maksu saapuu, vaikka sulkisit tämän ikkunan.';
	@override String get close => 'Sulje';
	@override String get retry => 'Yritä uudelleen';
	@override String get done => 'Maksu vastaanotettu: olet ilmoittautunut!';
	@override String get failedTitle => 'Maksu ei onnistunut';
	@override String get paidNote => 'Ilmoittautuminen maksettu. Peruaksesi sen ota yhteys järjestäjiin: he palauttavat maksusi.';
	@override String get peopleLocked => 'Maksettujen henkilöiden määrää ei voi enää muuttaa.';
	@override late final _Translations$events$pay$failures$fi failures = _Translations$events$pay$failures$fi._(_root);
	@override String get later => 'Maksan myöhemmin';
	@override String toPay({required Object amount}) => 'Maksettava: ${amount}';
	@override String get payNow => 'Maksa';
	@override String get unavailable => 'Mobiilirahamaksu ei ole vielä käytettävissä: ilmoittaudu nyt, voit maksaa myöhemmin.';
	@override String laterDone({required Object amount}) => 'Olet ilmoittautunut! Muista maksaa ${amount} ennen tapahtumaa.';
	@override String get paidShort => 'maksettu';
	@override String get how => 'Miten haluat maksaa?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Pankkikortti';
	@override String get cardNote => 'Maksat suojatulla maksusivulla (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Maksa ${amount} kortilla';
	@override String get waitingCardTitle => 'Viimeistele maksu suojatulla sivulla';
	@override String get waitingCardText => 'Kirjoita korttisi tiedot suojatulle maksusivulle. Ilmoittautumisesi vahvistetaan täällä heti kun maksu saapuu.';
	@override String get reopen => 'Avaa maksusivu uudelleen';
}

// Path: premium.end
class _Translations$premium$end$fi extends Translations$premium$end$fr {
	_Translations$premium$end$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premiumin päättyminen';
	@override String get weekTitle => 'Premiumisi päättyy pian';
	@override String weekBody({required Object date}) => '7 päivää jäljellä, ${date} asti. Jatka sitä säilyttääksesi vuotesi ja widgetisi.';
	@override String get dayTitle => 'Premiumisi päättyy huomenna';
	@override String get dayBody => 'Jatka sitä nyt, niin et menetä mitään: uusi jakso lisätään loppuun.';
	@override String get renewTitle => 'Premiumisi uusiutuu pian';
	@override String renewBody({required Object date}) => '${date} puhelimeesi tulee maksupyyntö: hyväksy se PIN-koodillasi jatkaaksesi.';
}

// Path: premium.nudge
class _Translations$premium$nudge$fi extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seuraa vaellustasi';
	@override String get text => 'Vuotesi Jumalan kanssa, tavoitteidesi edistyminen ja aloitusnäytön widget.';
	@override String get action => 'Tutustu Premiumiin';
	@override String get close => 'Piilota';
}

// Path: premium.renewal
class _Translations$premium$renewal$fi extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automaattinen uusiutuminen: seuraava maksupyyntö ${date}, numeroon ${phone}.';
	@override String get stop => 'Lopeta uusiutuminen';
	@override String get stopTitle => 'Lopetetaanko uusiutuminen?';
	@override String get stopText => 'Maksupyyntöjä ei enää lähetetä. Premium jatkuu jakson loppuun asti.';
	@override String get stopConfirm => 'Lopeta';
	@override String get stopped => 'Automaattinen uusiutuminen lopetettu.';
}

// Path: premium.welcome
class _Translations$premium$welcome$fi extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Mene pidemmälle ';
	@override String get titleMarked => 'vaelluksessasi';
	@override String get titleAfter => ' Jumalan kanssa';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Ensimmäinen kuukautesi on ilmainen',
		other: 'Ensimmäiset ${n} kuukauttasi ovat ilmaisia',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Ensimmäinen päiväsi on ilmainen',
		other: 'Ensimmäiset ${n} päivääsi ovat ilmaisia',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kuukausi ilmaiseksi',
		other: '${n} kuukautta ilmaiseksi',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä ilmaiseksi',
		other: '${n} päivää ilmaiseksi',
	);
	@override String monthlyLine({required Object price}) => '${price} kuukaudessa, ei sitoumuksia';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} vuodessa, vain ${perMonth} kuukaudessa';
	@override String subscribeAt({required Object price}) => 'Tilaa · ${price}';
	@override String get later => 'Ehkä myöhemmin';
	@override String get yearText => 'Uskollisuutesi ja kohokohtasi talteen.';
	@override String get statsText => 'Miten ne kasvavat viikko viikolta.';
	@override String get offlineText => 'Kuuntele viestejä missä tahansa.';
	@override String get supportText => 'Sovellus elää ja kasvaa koko yhteisön hyväksi.';
}

// Path: ministry.goals
class _Translations$ministry$goals$fi extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$fi crusade = _Translations$ministry$goals$crusade$fi._(_root);
	@override late final _Translations$ministry$goals$disciples$fi disciples = _Translations$ministry$goals$disciples$fi._(_root);
	@override late final _Translations$ministry$goals$revival$fi revival = _Translations$ministry$goals$revival$fi._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$fi extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$fi founder = _Translations$ministry$lives$founder$fi._(_root);
	@override late final _Translations$ministry$lives$leader$fi leader = _Translations$ministry$lives$leader$fi._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$fi extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} veli tai sisar on jo rukoillut tänään',
		other: '${n} veljeä ja sisarta on jo rukoillut tänään',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} veli tai sisar on jo rukoillut tämän päivän retriitin',
		other: '${n} veljeä ja sisarta on jo rukoillut tämän päivän retriitin',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Joka päivä noin ${n} veli tai sisar rukoilee ${when}.',
		other: 'Joka päivä noin ${n} veljeä ja sisarta rukoilee ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'aamulla',
		'noon': 'keskipäivällä',
		'evening': 'illalla',
		'night': 'yöllä',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$fi extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · nyt';
	@override String get title => '15 minuuttia\nHerran kanssa';
	@override Map<String, String> get preview => {
		'morning': 'Kiitä, pyhitä päiväsi, työsi, perheesi…',
		'noon': 'Seurakuntasi, johtajasi, 5 henkilöä listaltasi, kansakunnat…',
		'evening': 'Rukouselämäsi, palvelutyösi, työtoverisi…',
		'night': 'Sairaat, evankeliumi kansakuntien keskuudessa, suojelus yöksi…',
	};
	@override String get meta => '15 aihetta · 1 min kukin';
	@override String get start => 'Aloita';
	@override String get allDone => 'Päivän kaikki 4 retriittiä on tehty. Jumala vastatkoon!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} tehty. Seuraava: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$fi extends Translations$prayer$today$fr {
	_Translations$prayer$today$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Rukoiltavaa';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ei retriittejä tällä viikolla',
		one: '${n} retriitti tällä viikolla',
		other: '${n} retriittiä tällä viikolla',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$fi extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päivittäinen rutiinisi';
	@override String count({required Object done}) => '${done}/4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä 7:stä',
		other: '${n} päivää 7:stä',
	);
	@override String week({required Object time}) => '${time} tällä viikolla';
	@override String get done => 'Tehty · 15 min';
	@override String get now => 'Nyt · 15 min';
	@override String get next => 'Seuraavaksi · 15 min';
	@override String reminder({required Object time}) => 'Muistutus kello ${time}';
	@override Map<String, String> get later => {
		'morning': 'Aamulla · 15 min',
		'noon': 'Keskipäivällä · 15 min',
		'evening': 'Illalla · 15 min',
		'night': 'Yöllä · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$fi extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retriittien muistutukset';
	@override String get intro => 'Muistutus jokaisen retriitin ajankohtana, vain jos sitä ei ole vielä tehty.';
	@override String get off => 'Pois';
	@override String get channel => 'Rukousretriitit';
	@override String get body => '15 minuuttia Herran kanssa.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$fi extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => '15 minuutin retriitit';
	@override Map<String, String> get hours => {
		'morning': 'Herätessäsi',
		'noon': 'Kello 12–14',
		'evening': 'Iltapäivän lopulla',
		'night': 'Ennen nukkumaanmenoa',
	};
	@override String reminderAt({required Object time}) => 'muistutus kello ${time}';
	@override String get intro => '15 aihetta, minuutti kutakin, halutessasi pehmeän musiikin kanssa.';
	@override String get done => 'Tehty tänään';
	@override String get start => 'Aloita · 15 min';
	@override String get selfPaced => 'Lue omaan tahtiin, ilman ajastinta';
	@override late final _Translations$prayer$retreat$hints$fi hints = _Translations$prayer$retreat$hints$fi._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$fi extends Translations$prayer$session$fr {
	_Translations$prayer$session$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Aihe ${n}/15';
	@override String get remaining => 'jäljellä';
	@override String get paused => 'tauolla';
	@override String inYourList({required Object list}) => 'Listallasi · ${list}';
	@override String get tomorrow => 'Huomenna seuraavat.';
	@override String get footer => 'Näyttö pysyy päällä · minuutti aihetta kohden';
	@override String get previous => 'Edellinen aihe';
	@override String get next => 'Seuraava aihe';
	@override String get pause => 'Tauko';
	@override String get resume => 'Jatka';
	@override String get finish => 'Päätä retriitti';
	@override String get quitTitle => 'Lopetetaanko retriitti?';
	@override String get quitText => 'Sitä ei lasketa päiväsi hyväksi.';
	@override String get quit => 'Lopeta';
	@override String get keepPraying => 'Jatka rukoilemista';
	@override String get voiceOff => 'Lue ääneen';
	@override String get voiceOn => 'Luetaan ääneen';
	@override String get musicOff => 'Taustamusiikki';
	@override String get musicOn => 'Taustamusiikki päällä';
}

// Path: prayer.done
class _Translations$prayer$done$fi extends Translations$prayer$done$fr {
	_Translations$prayer$done$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} päättynyt';
	@override String get text => '15 minuuttia Herran kanssa.\nHän kuuli jokaisen rukouksesi.';
	@override String get report => 'Lisätty raporttiisi';
	@override String reportDetail({required Object added, required Object total}) => 'Pelkkä rukous: +${added} min · ${total} min tänään';
	@override String get undo => 'Kumoa';
	@override String get undone => 'Retriitti poistettu päivästäsi.';
	@override String get today => 'Tänään';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} retriitti 4:stä',
		other: '${n} retriittiä 4:stä',
	);
	@override String get verse => '“Rukoilkaa lakkaamatta.”';
	@override String get reference => '1. Tessalonikalaiskirje 5:17';
	@override String get finish => 'Valmis';
	@override String get hymn => 'Laula virsi';
}

// Path: prayer.topics
class _Translations$prayer$topics$fi extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yhteisön aiheet';
	@override String get all => 'Näytä kaikki';
	@override String get empty => 'Ei aiheita tällä hetkellä. Johtajat julkaisevat seuraavat tänne.';
	@override Map<String, String> get categories => {
		'church': 'Seurakunta',
		'nations': 'Kansakunnat',
		'sick': 'Sairaat',
		'event': 'Tapahtuma',
		'fasting': 'Paasto',
		'other': 'Aihe',
	};
	@override String until({required Object date}) => '${date} asti';
	@override String get archive => 'Aiemmat aiheet';
	@override String get archiveEmpty => 'Ei aiempia aiheita.';
	@override String get current => 'Tällä hetkellä';
	@override String documentSize({required Object kb}) => '${kb} kt';
	@override String get download => 'Lataa PDF';
	@override String get noDocument => 'Ei PDF:ää';
	@override String get openDocument => 'Avaa PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$fi extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rukouslistani';
	@override String get private => 'Vain sinulle';
	@override Map<String, String> get names => {
		'unbelievers': 'Vielä uskomattomat',
		'believers': 'Uskovat',
		'backsliders': 'Etääntyneet',
		'coworkers': 'Työtoverit',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Keskipäivän retriitti rukoilee joka päivä 10 tämän listan henkilön puolesta (5 + 5), vuorotellen.',
		'believers': 'Keskipäivän retriitti rukoilee joka päivä 5 tämän listan henkilön puolesta, vuorotellen.',
		'backsliders': 'Keskipäivän retriitti rukoilee joka päivä 5 tämän listan henkilön puolesta, vuorotellen.',
		'coworkers': 'Iltaretriitti rukoilee joka päivä 10 työtoverisi puolesta (5 + 5), vuorotellen.',
	};
	@override String get privateNote => 'Vain sinä näet sen.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Ei ketään',
		one: '${n} henkilö',
		other: '${n} henkilöä',
	);
	@override String get empty => 'Ei vielä ketään. Lisää ihmiset, joiden puolesta rukoilet.';
	@override String get add => 'Lisää henkilö';
	@override String get prayedToday => 'Tänään';
	@override String get next => 'Seuraavaksi';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Uskoon tulleet',
		'believers': 'Kuullut rukoukset',
		'backsliders': 'Takaisin Herran luo palanneet',
		'coworkers': 'Kuullut rukoukset',
	};
	@override late final _Translations$prayer$lists$answeredOn$fi answeredOn = _Translations$prayer$lists$answeredOn$fi._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Tuli uskoon Herraan!',
		'believers': 'Rukous kuultu',
		'backsliders': 'Palasi Herran luo!',
		'coworkers': 'Rukous kuultu',
	};
	@override String get answeredToast => 'Kunnia Jumalalle!';
	@override String get putBack => 'Palauta listalle';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} rukous kuultu tässä kuussa',
		other: '${n} rukousta kuultu tässä kuussa',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$fi sheet = _Translations$prayer$lists$sheet$fi._(_root);
	@override String get addShort => 'Lisää';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$fi extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sinnikkään rukouksen aiheet';
	@override String get newTopic => 'Uusi aihe';
	@override String get intro => 'Aihe, jonka tuot Herran eteen väsymättä, kunnes vastaus tulee. Aseta julistusten määrä ja kutsu veljesi ja sisaresi rukoilemaan kanssasi.';
	@override String invitedBy({required Object name}) => '${name} kutsuu sinut rukoilemaan';
	@override String get join => 'Rukoilen kanssasi';
	@override String get decline => 'Ei nyt';
	@override String get joined => 'Rukoilet nyt tämän aiheen puolesta.';
	@override String progress({required Object total, required Object goal}) => '${total}/${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${count} julistus',
		other: '${count} julistusta',
	);
	@override String get reached => 'Tavoite saavutettu!';
	@override String get closed => 'Suljettu';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} rukoilee',
		other: '${n} rukoilee',
	);
	@override String mine({required Object n}) => 'Sinä: ${n}';
	@override String get tapHint => 'Napauta jokaisen julistuksen kohdalla';
	@override String get addMany => 'Aseta käsin';
	@override String get addManyTitle => 'Montako julistusta olet tehnyt?';
	@override String get addManyLabel => 'Julistukseni';
	@override String get add => 'Lisää';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} odottaa lähetystä',
		other: '${n} odottaa lähetystä',
	);
	@override String get invite => 'Kutsu';
	@override String get members => 'Rukoilevat';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kutsu odottaa',
		other: '${n} kutsua odottaa',
	);
	@override String get edit => 'Muokkaa';
	@override String get close => 'Sulje aihe';
	@override String get reopen => 'Avaa aihe uudelleen';
	@override String get delete => 'Poista aihe';
	@override String get deleteTitle => 'Poistetaanko tämä aihe?';
	@override String get deleteText => 'Se katoaa kaikilta, jotka rukoilevat kanssasi.';
	@override String get leave => 'Poistu tästä aiheesta';
	@override String get leaveTitle => 'Poistutaanko tästä aiheesta?';
	@override String get leaveText => 'Julistuksesi pysyvät kokonaismäärässä.';
	@override late final _Translations$prayer$importunity$form$fi form = _Translations$prayer$importunity$form$fi._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$fi inviteSheet = _Translations$prayer$importunity$inviteSheet$fi._(_root);
	@override String get eyebrow => 'Sinnikkään rukouksen aihe';
	@override String get proclaim => 'Julista';
	@override String get timer => 'Ajasta rukoukseni';
	@override String get timeLabel => 'Rukousaika tälle aiheelle';
	@override String mineTime({required Object n, required Object time}) => 'Sinä: ${n} · ${time} rukousta';
	@override String get timerNote => 'Aika lisätään raporttisi kohtaan "Henkilökohtainen rukous".';
	@override String get minusOne => 'Vähennä yksi julistus';
	@override String get set => 'Tallenna';
	@override late final _Translations$prayer$importunity$link$fi link = _Translations$prayer$importunity$link$fi._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$fi extends Translations$prayer$free$fr {
	_Translations$prayer$free$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Henkilökohtainen rukous';
	@override String get text => 'Ei retriittiä: aikasi lasketaan kohtaan “Henkilökohtainen rukous”.';
	@override String get start => 'Ajasta';
	@override String get running => 'Henkilökohtainen rukous käynnissä';
}

// Path: streak.lines
class _Translations$streak$lines$fi extends Translations$streak$lines$fr {
	_Translations$streak$lines$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get week => 'Kokonainen viikko Herran kanssa, päivästä toiseen. Hyvin tehty, jatka samaan malliin!';
	@override String get month => 'Kuukausi uskollisuutta! Se, minkä kylvät joka päivä, kantaa hedelmää.';
	@override String get hundred => 'Sata päivää Jumalan kanssa! Sinnikkyytesi on kaunis todistus.';
	@override String get year => 'Kokonainen vuosi Jumalan kanssa! Kunnia hänelle uskollisuudestasi.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$fi extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Ei toivottu';
	@override String get offensive => 'Järkyttävää tai loukkaavaa sisältöä';
	@override String get other => 'Muu';
}

// Path: bible.colors
class _Translations$bible$colors$fi extends Translations$bible$colors$fr {
	_Translations$bible$colors$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'keltainen';
	@override String get green => 'vihreä';
	@override String get blue => 'sininen';
	@override String get pink => 'vaaleanpunainen';
}

// Path: bible.listen
class _Translations$bible$listen$fi extends Translations$bible$listen$fr {
	_Translations$bible$listen$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Kuuntele tämä luku';
	@override late final _Translations$bible$listen$families$fi families = _Translations$bible$listen$families$fi._(_root);
	@override String get back15 => 'Taaksepäin 15 sekuntia';
	@override String get forward15 => 'Eteenpäin 15 sekuntia';
	@override String get previousChapter => 'Edellinen luku';
	@override String get nextChapter => 'Seuraava luku';
	@override String get play => 'Toista';
	@override String get pause => 'Tauko';
	@override String get creditHint => 'Avaa Trésorsonoren verkkosivusto';
	@override String get creditHintBsb => 'Avaa OpenBible.com-sivusto';
	@override String get creditHintStreamed => 'Näytä tämän äänitteen oikeudet';
	@override String get streamedOnly => 'Tämän Raamatun kuuntelu vaatii verkon: sitä ei voi tallentaa puhelimeen.';
	@override String readHeard({required Object version}) => 'Lue kuulemasi teksti · ${version}';
	@override String get progress => 'Luvun edistyminen';
	@override String progressValue({required Object position, required Object duration}) => '${position} / ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Pienennä';
	@override String get more => 'Lisää vaihtoehtoja';
	@override String get share => 'Jaa';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Valitse kirja ja luku';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Vain ääni';
	@override String get variants => 'Äänite';
	@override String get variantMain => 'Pääversio';
	@override String get variantVoice => 'Vain ääni';
	@override String get read => 'Lue';
	@override String get voiceInfo => 'Trésorsonoren ääni lukee Louis Segondin vuoden 1910 käännöstä.';
	@override String get voiceInfoBsb => 'Barry Hays lukee Berean Standard Biblen (BSB).';
	@override String get music => 'Taustamusiikki';
	@override String get noMusic => 'Ei musiikkia';
	@override String get musicLow => 'Hiljainen';
	@override String get musicMedium => 'Keskitaso';
	@override String get musicHigh => 'Kova';
	@override String get previousMusic => 'Edellinen musiikki';
	@override String get nextMusic => 'Seuraava musiikki';
	@override String get musicLevel => 'Musiikin äänenvoimakkuus';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Nopeus ×${speed}';
	@override String get repeat => 'Toista luku';
	@override String get sleepTimer => 'Uniajastin';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} min kuluttua',
		other: '${n} min kuluttua',
	);
	@override String get sleepAtEnd => 'Luvun lopussa';
	@override String get sleepOff => 'Peruuta';
	@override String sleepUntil({required Object time}) => 'Pysähtyy kello ${time}';
	@override String get sleepAfterThis => 'Pysähtyy luvun lopussa';
	@override String get offline => 'Ei verkkoyhteyttä';
	@override String get offlineText => 'Tämä luku ei ole vielä puhelimessasi.';
	@override String get phoneVoice => 'Kuuntele puhelimen äänellä';
	@override String fromStart({required Object voice}) => '${voice} lukee luvun alusta.';
	@override String get fromChapter => 'Kuuntele luku';
	@override String get stopMusic => 'Pysäytä musiikki';
	@override String get open => 'Avaa soitin';
	@override String get pill => 'Kuuntelu ja luvut';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Lataa kirja';
	@override String downloadAsk({required Object book, required Object size}) => 'Ladataanko ${book} (${size})?';
	@override String get downloadText => 'Kuunneltavaksi ilman verkkoyhteyttä. Voit poistaa sen kohdasta Asetukset › Tallennustila.';
	@override String get download => 'Lataa';
	@override String downloading({required Object percent}) => 'Ladataan kirjaa · ${percent}';
	@override String get cancelDownload => 'Peruuta lataus';
	@override String downloaded({required Object book}) => '${book} on puhelimessasi.';
	@override String get downloadStopped => 'Lataus pysähtyi. Valmiit luvut pysyvät puhelimessasi; voit jatkaa latausta.';
	@override String sizeMb({required Object n}) => '${n} Mt';
	@override late final _Translations$bible$listen$storage$fi storage = _Translations$bible$listen$storage$fi._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$fi extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tutkiminen';
	@override String eyebrow({required Object version}) => 'Raamattu · ${version}';
	@override String get edit => 'Muokkaa';
	@override String get done => 'Valmis';
	@override String get editHint => 'Napauta silmää piilottaaksesi tai tuodaksesi osion takaisin.';
	@override String hidden({required Object n}) => 'Piilotetut osiot: ${n}';
	@override String hide({required Object section}) => 'Piilota “${section}”';
	@override String show({required Object section}) => 'Näytä “${section}”';
	@override String get back => 'Takaisin Tutkimiseen';
	@override String get resume => 'Jatka lukemistasi';
	@override String get read => 'Lue';
	@override String get listen => 'Kuuntele';
	@override String get library => 'Kirjastoni';
	@override String get highlights => 'Korostukset';
	@override String get favorites => 'Suosikit';
	@override String get tags => 'Tunnisteet';
	@override String get toReview => 'Kerrattavat';
	@override String get plan => 'Suunnitelmani';
	@override String get planStart => 'Aloita lukusuunnitelma';
	@override String get planStartText => 'Raamattu omaan tahtiisi, joka päivä.';
	@override String planToday({required Object reading}) => 'Tänään: ${reading}';
	@override String get planDone => 'Päivän luku tehty';
	@override String get explore => 'Syvenny';
	@override String get search => 'Haku';
	@override String get searchText => 'Kohta tai sanoja';
	@override String get concordance => 'Konkordanssi';
	@override String get concordanceText => 'Sana koko Raamatussa';
	@override String get dictionary => 'Sanakirja';
	@override String get dictionaryText => 'Raamatun henkilöt, paikat ja sanat';
	@override String get meditation => 'Mietiskely';
	@override String get meditationText => 'Päivän jae, mietiskelty';
	@override String get versions => 'Käännökset';
	@override String get versionsText => 'Valitse Raamattusi';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Säilytä tämä Raamattu';
	@override String get offlineDone => 'Tämä Raamattu on tallessa';
	@override String get listenTitle => 'Kuuntele Raamattua';
	@override String listenChapter({required Object place}) => 'Kuuntele: ${place}';
	@override String get listenText => 'Luku ääneen luettuna ja sen jälkeen seuraavat';
	@override String get memory => 'Ulkoa opettelu';
	@override String memoryDue({required Object n}) => 'Kerrattavia tänään: ${n}';
	@override String get memoryUpToDate => 'Kaikki jakeesi on kerrattu.';
	@override String get review => 'Kertaa';
	@override String get memoryOpen => 'Näytä jakeeni';
}

// Path: bible.v2
class _Translations$bible$v2$fi extends Translations$bible$v2$fr {
	_Translations$bible$v2$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Merkitse';
	@override String get study => 'Tutki';
	@override String get share => 'Jaa';
	@override String get note => 'Muistiinpano';
	@override String get tag => 'Tunniste';
	@override String get favorite => 'Suosikki';
	@override String get unfavorite => 'Poista suosikeista';
	@override String get memorize => 'Opettele ulkoa';
	@override String get copy => 'Kopioi';
	@override String get around => 'Jakeen ympärillä';
	@override String get compare => 'Vertaa';
	@override String get references => 'Viittaukset';
	@override String get concordance => 'Konkordanssi';
	@override String get image => 'Kuva';
	@override String get text => 'Teksti';
	@override String get link => 'Linkki';
	@override String get listenFrom => 'Kuuntele tästä alkaen';
	@override String get seeNote => 'Näytä muistiinpano';
	@override String get seeTags => 'Näytä tunnisteet';
	@override String get tabs => 'Mitä teet näillä jakeilla';
	@override late final _Translations$bible$v2$editor$fi editor = _Translations$bible$v2$editor$fi._(_root);
	@override late final _Translations$bible$v2$compareSheet$fi compareSheet = _Translations$bible$v2$compareSheet$fi._(_root);
	@override late final _Translations$bible$v2$tags$fi tags = _Translations$bible$v2$tags$fi._(_root);
	@override late final _Translations$bible$v2$aroundPage$fi aroundPage = _Translations$bible$v2$aroundPage$fi._(_root);
}

// Path: bible.find
class _Translations$bible$find$fi extends Translations$bible$find$fr {
	_Translations$bible$find$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Hakuideoita';
	@override String get tryWith => 'Kokeile';
	@override String resultsFor({required Object word}) => 'Tulokset haulle ”${word}”';
	@override String get related => 'Läheisiä teemoja';
	@override String get images => 'Jaekuvat';
	@override String get imagesText => 'Yksi sana, kuvia jaettavaksi';
	@override String get imagesHint => 'Yksi sana: rauha, rakkaus…';
	@override String imagesNone({required Object word}) => 'Ei kuvaa haulle ”${word}”. Kokeile toista sanaa.';
	@override String get shareImage => 'Jaa kuva';
	@override String get readVerse => 'Lue jae';
	@override String imageOf({required Object passage}) => 'Kuva: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'rauha',
		'love': 'rakkaus',
		'faith': 'usko',
		'hope': 'toivo',
		'forgiveness': 'anteeksianto',
		'fear': 'pelko',
		'joy': 'ilo',
		'patience': 'kärsivällisyys',
		'strength': 'voima',
		'healing': 'paraneminen',
		'prayer': 'rukous',
		'grace': 'armo',
		'wisdom': 'viisaus',
		'gratitude': 'kiitollisuus',
		'marriage': 'avioliitto',
		'family': 'perhe',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$fi extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuukauden talous';
	@override String commitments({required Object list}) => 'Sitoumukset: ${list}';
	@override String get budget => 'budjetti';
	@override String get tithe => 'kymmenykset';
	@override String get offering => 'uhrilahja';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$fi extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Uskollisuus';
	@override String get prayer => 'Rukous';
	@override String get word => 'Sana';
	@override String get consecration => 'Pyhitys';
	@override String get perseverance => 'Kestävyys';
	@override String get beginning => 'Uusi alku';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$fi extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etsi Jumalaa ensin';
	@override String subtitle({required Object app}) => '${app} pysyy suljettuna, kunnes tämän päivän raportti on tehty.';
	@override String get thisApp => 'Tämä sovellus';
	@override String get fill => 'Täytä raporttini';
	@override String pause({required Object n}) => '5 min tauko (${n}/3)';
	@override String get notificationTitle => 'Etsi Jumalaa ensin';
	@override String get notificationBody => 'Napauta tästä täyttääksesi raporttisi.';
	@override String get serviceBody => 'Sovelluksesi sulkeutuvat joka päivä, kunnes raporttisi on tehty.';
}

// Path: documents.admin
class _Translations$documents$admin$fi extends Translations$documents$admin$fr {
	_Translations$documents$admin$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hallitse asiakirjoja';
	@override String get manage => 'Hallitse asiakirjoja';
	@override String get create => 'Uusi asiakirja';
	@override String get edit => 'Muokkaa asiakirjaa';
	@override String get empty => 'Ei vielä asiakirjoja. Napauta « Uusi asiakirja » julkaistaksesi yhden.';
	@override String get file => 'Tiedosto';
	@override String get pickFile => 'Valitse PDF- tai Word-tiedosto';
	@override String get fileHint => 'Tiedostoista tai puhelimestasi · enintään 10 Mt';
	@override String get replace => 'Korvaa';
	@override String get uploading => 'Lähetetään tiedostoa…';
	@override String get tooLarge => 'Tiedosto on liian suuri (enintään 10 Mt).';
	@override String get fileRequired => 'Valitse asiakirjan tiedosto.';
	@override String get general => 'Asiakirja';
	@override String get titleField => 'Otsikko';
	@override String get titleHint => 'Esim. Sisäiset säännöt';
	@override String get titleRequired => 'Anna asiakirjalle otsikko.';
	@override String get description => 'Kuvaus (valinnainen)';
	@override String get category => 'Luokka';
	@override String get noCategory => 'Ei mitään';
	@override String get newCategory => 'Uusi luokka';
	@override String get newCategoryHint => 'Luokan nimi';
	@override String get visibility => 'Julkaisu';
	@override String get published => 'Julkaise nyt';
	@override String get publishedHint => 'Jäsenet näkevät sen kohdassa Asiakirjamme.';
	@override String get notify => 'Ilmoita jäsenille';
	@override String get notifyHint => 'Ilmoitus, kun se julkaistaan ensimmäisen kerran.';
	@override String get draft => 'Luonnos';
	@override String get saved => 'Asiakirja tallennettu';
	@override String get deleted => 'Asiakirja poistettu';
	@override String get delete => 'Poista';
	@override String get deleteTitle => 'Poistetaanko tämä asiakirja?';
	@override String get deleteText => 'Se katoaa kaikilta jäseniltä. Tätä ei voi perua.';
}

// Path: meditation.fire
class _Translations$meditation$fire$fi extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Astu sisään mistä ovesta haluat.';
	@override String lit({required Object count}) => 'Syttyneet ovet: ${count}/6';
	@override late final _Translations$meditation$fire$doors$fi doors = _Translations$meditation$fire$doors$fi._(_root);
	@override String get prepareText => 'Pysähdy. Elävä Jumala haluaa puhua sinulle juuri nyt.';
	@override String get prayer => 'Isä, avaa silmäni ja sydämeni. Pyhä Henki, sytytä sanasi palamaan minussa ja auta minua tottelemaan sitä. Jeesuksen nimessä, aamen.';
	@override String get readHint => 'Lue se kaksi tai kolme kertaa, ääneen jos voit.';
	@override String get observeHint => 'Ole etsivä: katso, mitä teksti sanoo, ennen kuin kysyt, mitä se sanoo sinulle.';
	@override String get savourHint => 'Älä kiirehdi. Maistele jokaista sanaa.';
	@override String get tapWord => 'Napauta jakeen sanaa ja viivy siinä.';
	@override String get sieve => 'Seulo teksti';
	@override String get obeyHint => 'Jumala on puhunut: mitä aiot tehdä? Jotain omaa, toteutettavissa olevaa, jonka voit tarkistaa.';
	@override String get addToObey => 'Lisää kuuliaisuuden askeliini';
	@override String get prayHint => 'Vastaa hänelle sillä, mitä hän juuri sanoi sinulle. Puhu hänelle sydämesi pohjasta.';
	@override String get memorize => 'Opettele tämä jae ulkoa';
	@override String get memorized => 'Lisätty ulkoa opeteltaviin';
	@override String get alreadyMemorized => 'On jo opeteltavissa jakeissasi';
	@override String followUp({required Object decision}) => 'Päätit: ”${decision}”. Teitkö sen?';
	@override String get yes => 'Kyllä';
	@override String get notYet => 'En vielä';
	@override String get close => 'Sulje ovi';
	@override String get partyTitle => 'Tuli palaa!';
	@override String get partyText => 'Mene nyt ja toteuta se.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(count,
		one: '${count} toteltava kohta',
		other: '${count} toteltavaa kohtaa',
	);
	@override String get amen => 'Aamen';
	@override late final _Translations$meditation$fire$fields$fi fields = _Translations$meditation$fire$fields$fi._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$fi extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuuliaisuuden askeleeni';
	@override String get todo => 'Toteltavana';
	@override String get done => 'Toteltu';
	@override String doneOn({required Object date}) => 'Toteltu ${date}';
	@override String get empty => 'Tässä näkyvät asiat, joissa Jumala kutsuu sinua tottelemaan.';
	@override String get add => 'Tänään aion…';
	@override String get addButton => 'Lisää';
	@override String get remove => 'Poista';
	@override String get removeTitle => 'Poistetaanko tämä kohta?';
}

// Path: meditation.passage
class _Translations$meditation$passage$fi extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Valitse tekstikohta';
	@override String get back => 'Takaisin päivän jakeeseen';
	@override String get unavailable => 'Tämä luku ei ole puhelimessasi. Yhdistä verkkoon tai lataa Raamattusi.';
	@override String get pickHint => 'Napauta ensin ensimmäistä jaetta, sitten viimeistä.';
	@override String get meditate => 'Mietiskele';
}

// Path: souls.csv
class _Translations$souls$csv$fi extends Translations$souls$csv$fr {
	_Translations$souls$csv$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nimi';
	@override String get phone => 'Puhelin';
	@override String get place => 'Paikka';
	@override String get metOn => 'Tavattu';
	@override String get stage => 'Vaihe';
	@override String get next => 'Seuraava yhteydenotto';
	@override String get notes => 'Muistiinpanot';
}

// Path: sermons.starts
class _Translations$sermons$starts$fi extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mitä sanomaa valmistelet?';
	@override String get advised => 'Suositeltu';
	@override String get blank => 'Tyhjä sivu';
	@override String get blankText => 'Kirjoitat vapaasti, ilman vaiheita.';
}

// Path: sermons.method
class _Translations$sermons$method$fi extends Translations$sermons$method$fr {
	_Translations$sermons$method$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$fi kinds = _Translations$sermons$method$kinds$fi._(_root);
	@override String get prepare => 'Valmistele';
	@override String get plan => 'Jäsentelyni';
	@override String get planEmpty => 'Jäsentelysi kirjoittuu tähän vaihe vaiheelta.';
	@override String get credit => 'James Bragan menetelmän mukaan, ”How to Prepare Bible Messages”.';
	@override String get help => 'Näin teet';
	@override String get example => 'Esimerkki';
	@override String get advice => 'Vinkit';
	@override late final _Translations$sermons$method$steps$fi steps = _Translations$sermons$method$steps$fi._(_root);
	@override String get kind => 'Saarnan tyyppi';
	@override String get audience => 'Kenelle, missä tilaisuudessa?';
	@override String get audienceHint => 'Keitä paikalla on ja mitä he elävät läpi';
	@override String get text => 'Teksti';
	@override String get chooseText => 'Valitse tekstikohta';
	@override String get topic => 'Raamatullinen aihe';
	@override String get topicHint => 'Esim. Jumalan anteeksianto';
	@override String get details => 'Missä, milloin, kuinka kauan?';
	@override late final _Translations$sermons$method$study$fi study = _Translations$sermons$method$study$fi._(_root);
	@override String get related => 'Liittyvät jakeet';
	@override String get subject => 'Aihe';
	@override String get subjectHint => 'Mistä tämä tekstikohta puhuu?';
	@override String get complement => 'Täydennys';
	@override String get complementHint => 'Mitä se sanoo aiheesta?';
	@override String get idea => 'Tekstin ajatus';
	@override String get ideaHint => 'Aihe ja täydennys yhtenä lauseena';
	@override String get proposition => 'Teesi';
	@override String get propositionHint => 'Totuus, jonka teksti sanoo kaikille vielä tänäänkin';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} sana / ${max}',
		other: '${n} sanaa / ${max}',
	);
	@override String get question => 'Kysymyslause';
	@override String get questionHint => 'Miksi? Miten? Mitkä?';
	@override String get keyword => 'Avainsana';
	@override String get keywordHint => 'Se, mitä kaikki kohtasi ovat';
	@override List<String> get keywords => [
		'syyt',
		'askeleet',
		'totuudet',
		'opetukset',
		'lupaukset',
		'ehdot',
		'keinot',
		'todisteet',
		'merkit',
		'aiheuttajat',
		'hedelmät',
		'vaarat',
		'esteet',
		'velvollisuudet',
		'esimerkit',
		'tarpeet',
		'etuoikeudet',
		'vastaukset',
	];
	@override List<String> get vagueWords => [
		'asiat',
		'asia',
		'jutut',
		'kohdat',
	];
	@override String unity({required Object word}) => 'Yhtenäisyystesti: ovatko kaikki kohtasi todella ”${word}”?';
	@override String get transition => 'Siirtymälause';
	@override String get transitionHint => 'Se vie ensimmäiseen kohtaan, avainsanan kanssa';
	@override String get pointHint => 'Yksi ajatus lyhyenä lauseena';
	@override String get subpoint => 'Alakohta';
	@override String get support => 'Tukijae';
	@override String get addPoint => 'Lisää kohta';
	@override String get up => 'Siirrä ylös';
	@override String get down => 'Siirrä alas';
	@override String toPoint({required Object n}) => 'Siirtymä kohtaan ${n}';
	@override String get toConclusion => 'Siirtymä päätökseen';
	@override String get toHint => 'Lause, joka toistaa avainsanan';
	@override String get noPoints => 'Kirjoita ensin kohtasi vaiheessa ”Rakenna jäsentely”.';
	@override String get introduction => 'Johdanto';
	@override String get conclusion => 'Päätös';
	@override late final _Translations$sermons$method$blocks$fi blocks = _Translations$sermons$method$blocks$fi._(_root);
	@override late final _Translations$sermons$method$ready$fi ready = _Translations$sermons$method$ready$fi._(_root);
	@override String get prayer => 'Rukoukseni';
	@override String get prayerHint => 'Herra…';
	@override String get review => 'Tarkista sanomani';
	@override String get reviewOk => 'Ei huomautettavaa. Saarnaa sanaa!';
	@override late final _Translations$sermons$method$advices$fi advices = _Translations$sermons$method$advices$fi._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$fi extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Asuminen';
	@override String get food => 'Ruoka';
	@override String get transport => 'Liikkuminen';
	@override String get health => 'Terveys';
	@override String get family => 'Perhe';
	@override String get education => 'Koulutus';
	@override String get other => 'Muut';
	@override String get utilities => 'Laskut';
	@override String get leisure => 'Vapaa-aika';
}

// Path: finances.kinds
class _Translations$finances$kinds$fi extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get income => 'Tulo';
	@override String get tithe => 'Kymmenykset';
	@override String get offering => 'Uhrilahja';
	@override String get expense => 'Meno';
	@override String get saving => 'Säästö';
	@override String get withdrawal => 'Nosto';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$fi extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get list => 'Listaa kaikki velkani';
	@override String get pray => 'Rukoile jokaisen puolesta';
	@override String get repent => 'Tee parannus siitä, mikä johti minut niihin';
	@override String get means => 'Rukoile varoja maksamiseen';
	@override String get plan => 'Suunnittele lyhennykset';
	@override String get repay => 'Maksa velat yksi toisensa jälkeen';
}

// Path: finances.report
class _Translations$finances$report$fi extends Translations$finances$report$fr {
	_Translations$finances$report$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Yhteenveto: ${month}';
	@override String textTitle({required Object month}) => 'Talousyhteenvetoni · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Annettu Jumalalle';
	@override String get faithful => 'Uskollinen kymmenyksissä';
	@override String get offering => 'Uhrilahja';
	@override String get savings => 'Säästöt';
	@override String get debts => 'Velat';
	@override String get budget => 'Budjetissa pysytty';
	@override String get yes => 'kyllä';
	@override String get no => 'ei';
	@override String get noIncome => 'ei tuloja';
	@override String get noBudget => 'ei budjettia';
	@override String savedYes({required Object percent}) => 'kyllä (${percent})';
	@override String get debtsDown => 'vähenevät';
	@override String get debtsSame => 'ei lyhennyksiä tässä kuussa';
	@override String get noDebt => 'ei velkaa';
	@override String get income => 'Tulot';
	@override String get tithe => 'Kymmenykset';
	@override String get saved => 'Säästetty';
	@override String get withAmounts => 'Sisällytä summat';
	@override String get withAmountsHint => 'Pois päältä jaetaan vain prosentit ja kyllä/ei-vastaukset.';
	@override String get share => 'Jaa';
	@override String get asImage => 'Kuvana';
	@override String get asText => 'Tekstinä';
	@override String get brand => 'CMFI Connect · Talouteni';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} maksettu',
		other: '${n} maksettu',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$fi extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Taloudellista viisautta';
	@override String get intro => 'Koeteltuja periaatteita Raamatusta ja suurilta kirjoittajilta, omin sanoin: anna uskollisesti, säästä, pääse veloista ja hoida hyvin.';
	@override String get today => 'Päivän periaate';
	@override late final _Translations$finances$wisdom$themes$fi themes = _Translations$finances$wisdom$themes$fi._(_root);
	@override String inspiredBy({required Object author}) => 'Innoittajana ${author}';
	@override String get inApp => 'Sovelluksessa';
	@override String get source => 'Jakeet: Raamattu 1933/38';
	@override List<String> get titles => [
		'Kaikki kuuluu Jumalalle',
		'Jumala ensin',
		'Anna iloiten',
		'Pane sivuun heti Jumalan jälkeen',
		'Puskuri yllätyksiä varten',
		'Pienet summat kertyvät',
		'Anna jokaiselle kolikolle tehtävä',
		'Elä varojesi alapuolella',
		'Ei uutta velkaa',
		'Lumipallo',
		'Tyytyväisyys',
		'Ansaitse, säästä, anna',
	];
	@override List<String> get texts => [
		'Et omista rahojasi; sinä hoidat niitä. Se, mitä ansaitset, on Jumalan sinulle uskomaa, ja jokainen meno on hänen nimessään tehty päätös. Huolellinen hoitaminen on jo jumalanpalvelusta.',
		'Sinä päivänä, kun tulot saapuvat, pane ensin kymmenykset sivuun, ennen vuokraa, ennen ostoksia. Se, minkä annamme ensin, näyttää, keneen luotamme; se, mikä annetaan tähteistä, jää usein antamatta.',
		'Jumala katsoo sydäntä enemmän kuin summaa. Amerikkalainen teollisuusmies R. G. LeTourneau päätyi antamaan 90 % tuloistaan; hän sanoi mielellään, että Jumalan lapio on suurempi kuin hänen. Anna vapaasti, niin kuin kylvetään.',
		'Babylonin rikkaimman miehen ensimmäinen salaisuus: osa kaikesta, mitä ansaitset, jää sinulle. Jumalan jälkeen pane jokaisesta tulosta kiinteä osuus sivuun ennen kuin käytät. Mikä jää, se kuluu; mikä pannaan sivuun, se kasvaa.',
		'Rikkoutuminen, sairaus, hautajaiset: odottamaton tulee aina. Pane vähitellen sivuun yhden kuukauden menot, sitten kolmen. Tämän puskurin ansiosta odottamaton ei enää muutu velaksi.',
		'”Varo pieniä menoja; pieni vuoto upottaa suuren laivan”, kirjoitti Benjamin Franklin. Kahvi joka päivä, turha tilaus… ja toisin päin pieni summa sivuun joka viikko. Kumpikin kertyy.',
		'Ennen kuin kuukausi alkaa, anna jokaiselle kolikolle tehtävä: kymmenykset, säästöt, asuminen, ruoka… kunnes mitään ei jää ilman tarkoitusta. Budjetti ei ole vankila: se on etukäteen, selvällä päällä tehty päätös.',
		'Useimmat varakkaat elävät yksinkertaisemmin kuin luulisi: he käyttävät vähemmän kuin ansaitsevat, pitkään, yrittämättä tehdä vaikutusta. Älä mitoita elämäntapaasi muiden mukaan, vaan sen mukaan, mitä olet saanut.',
		'Velallinen tekee työtä velkojalle. Aloita siitä, ettet ota lisää velkaa: ei uutta lainaa, ei myöhemmin maksettavia ostoksia. Kuopasta ei pääse ylös kaivamalla syvemmälle.',
		'Listaa velkasi pienimmästä suurimpaan. Maksa kaikista vähimmäiserä ja kaikki muu pienimpään. Kun se on maksettu, lisää sille maksamasi summa seuraavaan: lumipallo kasvaa, ja jokainen voitto rohkaisee seuraavaan.',
		'Tyytyväisyys ei ole sitä, että on kaikkea, vaan rauhaa sen kanssa, mitä Jumala tänään antaa. Jeremiah Burroughs kutsui sitä ”harvinaiseksi jalokiveksi”: se vapauttaa ostoksista, jotka lupaavat onnea, ja suojaa veloilta, jotka sen vievät.',
		'John Wesley tiivisti rahan käytön kolmeen sääntöön: ansaitse kaikki minkä voit, rehellisesti; säästä kaikki minkä voit, tuhlaamatta; anna kaikki minkä voit. Ahkera työ ruokkii kahta muuta.',
	];
	@override List<String> get practices => [
		'Kirjaa jokainen tapahtuma: se on taloudenhoitajan raporttisi.',
		'Heti kun tulo on kirjattu, näet kymmenykset: anna ne ennen mitään muuta.',
		'Kirjaa myös uhrilahjasi: ne näkyvät kuukauden yhteenvedossa.',
		'Aseta säästötavoitteesi kohdassa ”Sitoumukseni” ja kirjaa jokainen sivuun pantu summa ”Säästönä”.',
		'Tee tästä puskurista ensimmäinen säästösi ja koske siihen vain todellisessa hätätilanteessa (”Nosto”).',
		'Katso ”Elä” kohdassa ”Kuukauteni”: pienet rivit tekevät suuret summat.',
		'Anna kuun alussa jokaiselle kirjekuorelle summa; seuraava kuukausi ottaa ne käyttöön.',
		'Pidä ”Sinulla on jäljellä” nollan yläpuolella.',
		'Rastita kohdassa ”Velat” ensimmäinen kuudesta askeleesta: ”Listaa kaikki velkani”.',
		'Kohdassa ”Velat” pienin tulee ensin: kirjaa jokainen lyhennyksesi.',
		'Ennen ostosta, joka ei kuulu mihinkään kirjekuoreen, odota päivä ja rukoile.',
		'Avaa yhteenvetosi joka kuukausi: antaminen, säästäminen ja kuluttaminen ovat samalla sivulla.',
	];
	@override List<String> get verses => [
		'”Herran on maa ja kaikki, mitä siinä on, maanpiiri ja ne, jotka siinä asuvat.”',
		'”Kunnioita Herraa varallisuudellasi ja kaiken satosi uutiseloilla…”',
		'”Antakoon kukin sydämensä vakaumuksen mukaan, ei surkeillen eikä pakosta, sillä iloista antajaa Jumala rakastaa.”',
		'”Kallisarvoinen aarre ja öljy on viisaan asunnossa, mutta tyhmä ihminen hävittää ne.”',
		'”Muurahaiset, väki voimaton, mutta kesällä ne hankkivat ruokansa…”',
		'”Tyhjästä saatu rikkaus vähenee, mutta vähitellen koottu karttuu.”',
		'”Sillä jos joku teistä tahtoo rakentaa tornin, eikö hän ensin istu laskemaan kustannuksia, nähdäkseen, onko hänellä millä sen valmiiksi saattaa?”',
		'”Ja hän sanoi heille: Katsokaa ja kavahtakaa kaikkea ahneutta, sillä ei kenenkään elämä riipu hänen tavarastaan, vaikka hänellä olisi kuinka paljon.”',
		'”Rikas vallitsee köyhiä, ja velallinen on velkojansa orja.”',
		'”Jumalaton lainaa eikä maksa takaisin, mutta vanhurskas on armelias ja antelias.”',
		'”Ja suuri voitto onkin jumalisuus yhdessä tyytyväisyyden kanssa.”',
		'”Veltto käsi saattaa köyhäksi, mutta ahkerain käsi rikkaaksi.”',
	];
	@override List<String> get refs => [
		'Psalmi 24:1',
		'Sananlaskut 3:9',
		'2. Korinttilaiskirje 9:7',
		'Sananlaskut 21:20',
		'Sananlaskut 30:25',
		'Sananlaskut 13:11',
		'Luukas 14:28',
		'Luukas 12:15',
		'Sananlaskut 22:7',
		'Psalmi 37:21',
		'1. Timoteuskirje 6:6',
		'Sananlaskut 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$fi extends Translations$finances$categories$fr {
	_Translations$finances$categories$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Asuminen';
	@override String get food => 'Ruoka';
	@override String get transport => 'Liikkuminen';
	@override String get utilities => 'Laskut';
	@override String get health => 'Terveys';
	@override String get education => 'Koulutus ja lapset';
	@override String get family => 'Perhe ja tuki';
	@override String get clothing => 'Vaatteet';
	@override String get leisure => 'Vapaa-aika ja harrastukset';
	@override String get other => 'Muut';
}

// Path: finances.plan
class _Translations$finances$plan$fi extends Translations$finances$plan$fr {
	_Translations$finances$plan$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuukauden suunnitelmani';
	@override String get noIncome => 'Kirjaa tulosi: suunnitelmasi täyttyy itsestään.';
	@override String get fixed => 'kiinteä';
	@override String toGive({required Object amount}) => 'Annettavaa: ${amount}';
	@override String get given => 'Annettu';
	@override String carried({required Object amount}) => 'josta ${amount} siirretty';
	@override String toSave({required Object amount}) => 'Säästettävää: ${amount}';
	@override String get saved => 'Pantu sivuun';
	@override String get choosePercent => 'Valitse prosentti';
	@override String get nothingPlanned => 'Ei mitään suunniteltua tässä kuussa';
	@override String get paid => 'Maksettu';
	@override String get unassigned => 'Kohdentamatta';
	@override String overIncome({required Object amount}) => 'Suunnittelet ${amount} enemmän kuin tulosi.';
	@override String get advised => 'Suositeltu suunnitelma';
	@override String get aboveBenchmark => 'Yli viitearvon';
	@override String get planned => 'Suunniteltu';
	@override String get spent => 'Käytetty';
	@override String get left => 'Jäljellä';
	@override String note({required Object amount}) => 'Kirjaa ${amount}';
	@override String get noteAmount => 'Kirjaa summa';
	@override String get editEnvelope => 'Muokkaa kirjekuorta';
	@override String get changePercent => 'Muuta prosenttia';
	@override String get changeMonth => 'Muuta tämän kuun summaa';
	@override String get backToAuto => 'Palaa automaattiseen summaan';
	@override String get adjustedHint => 'Summaa muutettu vain tälle kuulle';
	@override String autoHint({required Object percent}) => '${percent} kuukauden tuloistasi';
	@override String get fixedHint => 'Kiinteä summa joka kuukausi';
	@override String get manualHint => 'Suunniteltu käsin, kuukausi kerrallaan';
	@override String get titheHint => 'Aina kymmenesosa tuloistasi';
	@override String get offeringTitle => 'Uhrilahjasi';
	@override String get savingTitle => 'Säästösi';
	@override String get percentLabel => 'Prosentti tuloistasi';
	@override String percentWorth({required Object amount}) => 'eli ${amount} tässä kuussa';
	@override String get percentFromGoal => 'Ehdotettu raportin ”Uhrilahjat”-tavoitteesi perusteella';
	@override String get percentInvalid => 'Välillä 0–100.';
	@override String get percentSaved => 'Prosentti tallennettu';
	@override String get monthSaved => 'Kuukauden summa tallennettu';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$fi extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Uusi kirjekuori';
	@override String get editTitle => 'Muokkaa kirjekuorta';
	@override String get nameRequired => 'Anna kirjekuorelle nimi.';
	@override String get category => 'Luokka';
	@override String get suggested => 'Ehdotettu nimen perusteella';
	@override String get share => 'Suunniteltu joka kuukausi';
	@override String get sharePercent => '% tuloista';
	@override String get shareFixed => 'Kiinteä summa';
	@override String get shareManual => 'Käsin';
	@override String get percentInvalid => 'Välillä 1–100.';
	@override String get amountLabel => 'Summa joka kuukausi';
	@override String get manualHint => 'Kirjoitat suunnitellun summan itse, kuukausi kerrallaan.';
	@override String get noIncomeWorth => 'Summa seuraa tulojasi joka kuukausi.';
	@override String get archive => 'Poista kirjekuori';
	@override String archiveConfirm({required Object name}) => 'Poistetaanko ”${name}”?';
	@override String get archiveText => 'Jo kirjatut menot jäävät kuukausiinsa. Sitä ei enää tarjota.';
	@override String get archived => 'Kirjekuori poistettu';
	@override String get saved => 'Kirjekuori tallennettu';
	@override String get pastHint => 'Menneet kuukaudet säilyttävät suunnitelmansa.';
}

// Path: finances.advice
class _Translations$finances$advice$fi extends Translations$finances$advice$fr {
	_Translations$finances$advice$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Viitearvo: enintään ${percent} tuloistasi.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Viitearvo: ${low}–${high} tuloistasi.';
	@override String benchmarkWants({required Object percent}) => 'Viitearvo: enintään ${percent} kaikkiin haluihisi (vapaa-aika, vaatteet).';
	@override String get benchmarkFood => 'Usein 10–15 % tuloista; enemmän, kun tulot ovat pienet.';
	@override String get sourceRamsey => 'Lähde: Ramsey Solutions.';
	@override String get sourceHousing => 'Lähde: Ramsey Solutions. Yli 30 %:n kohdalla kotitaloutta kutsutaan ”asumiskustannusten rasittamaksi” (HUD-standardi, Yhdysvallat).';
	@override String get sourceWants => 'Lähde: E. Warrenin ja A. Warren Tyagin 50/30/20-sääntö, ”All Your Worth” (2005).';
	@override String get sourceFood => 'Yleinen viitearvo ilman yksittäistä lähdettä.';
	@override String get disclaimer => 'Nämä ovat enimmäkseen pohjoisamerikkalaisten kirjoittajien viitearvoja: sovella niitä omaan todellisuuteesi.';
	@override String get give => 'Anna';
	@override String get save => 'Säästä';
	@override String get live => 'Elä';
	@override String benchmark({required Object percent}) => 'viitearvo ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Elämiseen: ${needs} tarpeisiin, ${wants} haluihin (vapaa-aika, vaatteet).';
	@override String get rule503020 => '50/30/20-viitearvo: 50 % tarpeisiin, 30 % haluihin, 20 % säästöihin.';
	@override String get rule101080 => '10 · 10 · 80 -viitearvo: anna 10 %, säästä 10 %, elä 80 %:lla.';
	@override String saveMore({required Object percent}) => 'Suunnittelet säästäväsi alle ${percent}: pienikin askel lisää on arvokas.';
	@override String get understand => 'Ymmärrä nämä viitearvot';
	@override String get offerTitle => 'Suositeltu suunnitelma tuloillesi?';
	@override String get offerText => 'Tulosi jaettuina kirjekuoriesi kesken tunnettujen viitearvojen mukaan. Muutat haluamasi ennen käyttöönottoa.';
	@override String get offerSee => 'Näytä suositeltu suunnitelma';
	@override String get offerLater => 'Myöhemmin';
	@override String get advisedIntro => 'Yksi tapa jakaa kuukauden koko tulot. Muuta haluamasi ja ota sitten käyttöön.';
	@override String get total => 'Yhteensä';
	@override String over100({required Object percent}) => 'Yhteissumma on yli 100 %: vähennä ${percent}.';
	@override String get apply => 'Ota käyttöön';
	@override String get applied => 'Suunnitelma otettu käyttöön';
	@override String get needIncome => 'Suositeltu suunnitelma jakaa kuukauden tulot: kirjaa omasi ensin.';
	@override String get noteIncome => 'Kirjaa tuloni';
	@override String fixedKept({required Object amount}) => 'Kiinteä summa säilytetty: ${amount}';
	@override String percentFor({required Object name}) => 'Prosentti: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$fi extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'vuokra',
		'talo',
		'asunto',
		'asuminen',
		'vastike',
		'laina',
		'koti',
	];
	@override List<String> get food => [
		'ruoka',
		'ruokaostokset',
		'kauppa',
		'ateria',
		'tori',
		'syöminen',
	];
	@override List<String> get transport => [
		'liikenne',
		'taksi',
		'polttoaine',
		'bensa',
		'lippu',
		'auto',
		'bussi',
		'matkat',
	];
	@override List<String> get utilities => [
		'lasku',
		'sähkö',
		'vesi',
		'puhelin',
		'internet',
		'nettiliittymä',
		'liittymä',
		'saldo',
	];
	@override List<String> get health => [
		'terveys',
		'lääke',
		'sairaala',
		'apteekki',
		'lääkäri',
		'hoito',
	];
	@override List<String> get education => [
		'koulu',
		'lukukausimaksu',
		'koulutus',
		'lapsi',
		'lapset',
		'kirjat',
		'kurssi',
		'opinnot',
	];
	@override List<String> get family => [
		'perhe',
		'vanhemmat',
		'sukulaiset',
		'tuki',
	];
	@override List<String> get clothing => [
		'vaatteet',
		'vaate',
		'kengät',
		'asu',
	];
	@override List<String> get leisure => [
		'retki',
		'vapaa-aika',
		'ravintola',
		'elokuvat',
		'leffa',
		'loma',
		'matka',
		'viihde',
	];
}

// Path: finances.export
class _Translations$finances$export$fi extends Translations$finances$export$fr {
	_Translations$finances$export$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vie PDF:nä';
	@override String get tileText => 'Viikko, kuukausi tai vuosi';
	@override String get screenTitle => 'Vie taloustilanteeni';
	@override String get week => 'Viikko';
	@override String get month => 'Kuukausi';
	@override String get year => 'Vuosi';
	@override String get previous => 'Edellinen jakso';
	@override String get next => 'Seuraava jakso';
	@override String get amountsHint => 'PDF sisältää aina summasi: se on sinun asiakirjasi.';
	@override String get missing => 'Jonkin tämän jakson kuukauden lukeminen epäonnistui. Yritä uudelleen, kun sinulla on yhteys.';
	@override String get empty => 'Ei kirjauksia tällä jaksolla.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kirjaus',
		other: '${n} kirjausta',
	);
	@override late final _Translations$finances$export$doc$fi doc = _Translations$finances$export$doc$fi._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$fi extends Translations$finances$offline$fr {
	_Translations$finances$offline$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} muutos odottaa verkkoa lähettämistä varten',
		other: '${n} muutosta odottaa verkkoa lähettämistä varten',
	);
	@override String get logoutTitle => 'Talouteni ei vielä lähetetty';
	@override String get logoutText => 'Ilman verkkoa Talouteni-osioon tehtyjä muutoksia ei ole vielä lähetetty. Jos kirjaudut nyt ulos, ne menetetään.';
}

// Path: finances.clear
class _Translations$finances$clear$fi extends Translations$finances$clear$fr {
	_Translations$finances$clear$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Nollaa ${month}';
	@override String title({required Object month}) => 'Nollataanko ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Tämän kuun ${n} kirjaus poistetaan.',
		other: 'Tämän kuun ${n} kirjausta poistetaan: tulot, lahjat, menot ja säästöt.',
	);
	@override String get amounts => 'Tälle kuulle muuttamasi suunnitellut summat palaavat osuuteensa.';
	@override String get kept => 'Kirjekuoresi, sitoumuksesi, velkasi ja muiden kuukausien kirjaukset säilyvät.';
	@override String get confirm => 'Nollaa';
	@override String get done => 'Kuukausi on nollattu';
	@override String get undo => 'Kumoa';
}

// Path: finances.board
class _Translations$finances$board$fi extends Translations$finances$board$fr {
	_Translations$finances$board$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get left => 'Sinulla on jäljellä';
	@override String get empty => 'Ei kirjauksia tässä kuussa';
	@override String out({required Object amount}) => '${amount} ulos';
	@override String ofIncoming({required Object amount}) => 'saaduista ${amount}';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Annettu ${given}, säästetty ${saved}, käytetty ${spent}, saaduista ${incoming}';
	@override String get tabMonth => 'Kuukauteni';
	@override String get tabBalance => 'Yhteenveto';
	@override String doneOf({required Object done, required Object planned}) => '${done} / ${planned}';
	@override String get faithful => 'Uskollinen tässä kuussa';
	@override String unplanned({required Object names}) => '${names}: ei suunnitelmaa';
	@override String get planHint => 'Suunnitelmasi varaa summia, mutta ei kirjaa mitään: napauta riviä kirjataksesi, mitä annoit, säästit tai käytit.';
	@override String get wisdom => 'Päivän viisaus';
	@override String get startTitle => 'Aloita tuloistasi';
	@override String get startText => 'Kirjaa, mitä sait: suunnitelmasi täyttyy itsestään, Jumala ensin.';
	@override String get readyTitle => 'Suunnitelmasi on valmis';
	@override String get readySave => 'Heti Jumalan jälkeen';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kirjekuori',
		other: '${n} kirjekuorta',
	);
	@override String toShare({required Object percent}) => '${percent} jakamatta';
	@override String get gifts => 'Lahjat';
	@override String get expenses => 'Menot';
	@override String get clearKept => 'Kirjekuoresi ja velkasi säilyvät.';
	@override String get noEntriesTitle => 'Ei kirjauksia tässä kuussa';
	@override String get noEntriesText => 'Se, minkä kirjaat alla olevilla painikkeilla, tulee tänne päivä päivältä.';
	@override String get noteExpense => 'Kirjaa meno';
	@override String get noteIncome => 'Kirjaa tulo';
	@override String get noteGift => 'Kirjaa lahja';
	@override String get noteSaving => 'Kirjaa säästö';
	@override String get gift => 'Lahja';
	@override String beforeGod({required Object month}) => '${month} Jumalan edessä';
	@override String get share => 'Jaa yhteenvetoni';
	@override String get shareHint => 'Ilman summia, ellet lisää niitä.';
	@override String get setAside => 'Pane säästöön';
	@override String get takeBack => 'Nosta';
	@override String get whichEnvelope => 'Mikä kirjekuori?';
	@override String get whichDay => 'Mikä päivä?';
	@override String get yesterday => 'Eilen';
	@override String get otherDay => 'Muu päivä';
	@override String get missingAmount => 'Kirjoita summa.';
	@override String get missingEnvelope => 'Valitse kirjekuori.';
	@override String get given => 'Annettu';
}

// Path: journey.groups
class _Translations$journey$groups$fi extends Translations$journey$groups$fr {
	_Translations$journey$groups$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Uskollisuus';
	@override String get prayer => 'Rukous';
	@override String get word => 'Sana';
	@override String get souls => 'Sielut';
	@override String get together => 'Yhdessä';
}

// Path: journey.steps
class _Translations$journey$steps$fi extends Translations$journey$steps$fr {
	_Translations$journey$steps$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$fi firstReport = _Translations$journey$steps$firstReport$fi._(_root);
	@override late final _Translations$journey$steps$streak7$fi streak7 = _Translations$journey$steps$streak7$fi._(_root);
	@override late final _Translations$journey$steps$streak30$fi streak30 = _Translations$journey$steps$streak30$fi._(_root);
	@override late final _Translations$journey$steps$streak100$fi streak100 = _Translations$journey$steps$streak100$fi._(_root);
	@override late final _Translations$journey$steps$streak365$fi streak365 = _Translations$journey$steps$streak365$fi._(_root);
	@override late final _Translations$journey$steps$fullDay$fi fullDay = _Translations$journey$steps$fullDay$fi._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$fi sevenFullDays = _Translations$journey$steps$sevenFullDays$fi._(_root);
	@override late final _Translations$journey$steps$fourRetreats$fi fourRetreats = _Translations$journey$steps$fourRetreats$fi._(_root);
	@override late final _Translations$journey$steps$planDone$fi planDone = _Translations$journey$steps$planDone$fi._(_root);
	@override late final _Translations$journey$steps$lyricsShared$fi lyricsShared = _Translations$journey$steps$lyricsShared$fi._(_root);
	@override late final _Translations$journey$steps$firstSoul$fi firstSoul = _Translations$journey$steps$firstSoul$fi._(_root);
	@override late final _Translations$journey$steps$tenSouls$fi tenSouls = _Translations$journey$steps$tenSouls$fi._(_root);
	@override late final _Translations$journey$steps$soulBaptized$fi soulBaptized = _Translations$journey$steps$soulBaptized$fi._(_root);
	@override late final _Translations$journey$steps$firstSending$fi firstSending = _Translations$journey$steps$firstSending$fi._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$fi firstEncouragement = _Translations$journey$steps$firstEncouragement$fi._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$fi extends Translations$journey$daily$fr {
	_Translations$journey$daily$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get word => 'Lue Raamatun luku';
	@override String get meditation => 'Mietiskele Sanaa';
	@override String get allDone => 'Kaikki neljä askelta on tehty. Hyvää päivää Jumalan kanssa!';
	@override String get done => 'Tehty';
	@override String steps({required Object n}) => '${n}/4 askelta';
}

// Path: journey.grace
class _Translations$journey$grace$fi extends Translations$journey$grace$fr {
	_Translations$journey$grace$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get day => 'Armon päivä';
	@override String used({required Object day}) => 'Armon päivä ${day}: putkesi jatkuu.';
	@override String get title => 'Armon päivä';
	@override String text({required Object day}) => 'Et täyttänyt päivää ${day}, mutta putkesi jatkuu: joka viikko armon päivä suojaa sitä. Huomenna on uusi alku.';
	@override String get ok => 'Kiitos!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$fi extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get path => 'Polku';
	@override String get cards => 'Korttini';
}

// Path: gamification.next
class _Translations$gamification$next$fi extends Translations$gamification$next$fr {
	_Translations$gamification$next$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seuraava etappisi';
	@override String get eyebrow => 'Seuraava etappi';
	@override String family({required Object done, required Object total}) => '${done}/${total}';
	@override String get allReached => 'Olet saavuttanut kaikki sinulle avoimet etapit. Polku jatkuu päivä päivältä.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kortti ${total}:sta',
		other: '${n} korttia ${total}:sta',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} raportti jäljellä',
		other: '${n} raporttia jäljellä',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} askel jäljellä',
		other: '${n} askelta jäljellä',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} päivä jäljellä',
		other: '${n} päivää jäljellä',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} täysi päivä jäljellä',
		other: '${n} täyttä päivää jäljellä',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} retriitti jäljellä',
		other: '${n} retriittiä jäljellä',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luku jäljellä',
		other: '${n} lukua jäljellä',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} sielu jäljellä',
		other: '${n} sielua jäljellä',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$fi extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tämän viikon tavoite';
	@override String get intro => 'Valitse viikon tavoite. Se on sinun, ja se päättyy viikon mukana viemättä sinulta mitään.';
	@override String get none => 'Ei tavoitetta tällä viikolla.';
	@override String get noneText => 'Sekin on hyvä: voit valita sellaisen milloin haluat.';
	@override String get choose => 'Valitse tavoite';
	@override String get change => 'Muuta';
	@override String progress({required Object done, required Object target}) => '${done}/${target}';
	@override String get kept => 'Tavoite täytetty. Hyvin tehty!';
	@override String missed({required Object done, required Object target}) => '${done}/${target}: tavoite päättyy tähän, ilman rangaistusta.';
	@override String get sheetTitle => 'Viikon tavoitteesi';
	@override String get sheetText => 'Vain yksi sitoumus, jonka itse valitset. Voit muuttaa sitä tai päästää irti: mitään ei lasketa sinua vastaan.';
	@override String get skip => 'Ei tällä viikolla';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} raporttipäivä jäljellä',
		other: '${n} raporttipäivää jäljellä',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} retriitti jäljellä',
		other: '${n} retriittiä jäljellä',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luku jäljellä',
		other: '${n} lukua jäljellä',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} raporttipäivä',
		other: '${n} raporttipäivää',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} retriitti',
		other: '${n} retriittiä',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} luku',
		other: '${n} lukua',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$fi extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Saavuttamiesi etappien kortit, säilytettäväksi tai jaettavaksi.';
	@override String get empty => 'Ensimmäinen korttisi odottaa: se tulee ensimmäisen raporttisi mukana.';
	@override String get locked => 'Saavutettavana';
	@override String get lockedTitle => 'Tämä kortti odottaa sinua';
	@override String lockedText({required Object name}) => 'Saavuta “${name}” saadaksesi sen.';
	@override String get pageTitle => 'Korttisi';
	@override String get share => 'Jaa kortti';
	@override String shareSubject({required Object name}) => 'Askeleeni “${name}” CMFI Connectissa';
}

// Path: gamification.collective
class _Translations$gamification$collective$fi extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ryhmän vaellus';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} opetuslapsi ${total}:sta jakoi raportin tällä viikolla',
		other: '${n} opetuslasta ${total}:sta jakoi raportin tällä viikolla',
	);
	@override String get empty => 'Kukaan ei ole vielä jakanut tällä viikolla. Jokainen kulkee omaan tahtiinsa.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} raportti vastaanotettu tällä viikolla',
		other: '${n} raporttia vastaanotettu tällä viikolla',
	);
	@override String get noDisciples => 'Polkua kuljetaan myös yhdessä: kun kuljet opetuslasten rinnalla, heidän viikon vaelluksensa näkyy täällä ilman nimiä.';
	@override String get anonymous => 'Ryhmän yhteissumma, ilman nimiä ja ilman sijoituksia.';
}

// Path: invite.screen
class _Translations$invite$screen$fi extends Translations$invite$screen$fr {
	_Translations$invite$screen$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kutsu ystäviä';
	@override String get discipleTitle => 'Kutsu opetuslapsi';
	@override String get headline => 'Tuo veljesi ja sisaresi mukaan';
	@override String get reward => '1 kuukausi Premiumia sinulle ja heille, kun he ovat täyttäneet 7 raporttia ensimmäisen kuukautensa aikana. Enintään 12 kuukautta vuodessa.';
	@override String get discipleHeadline => 'Kulje uuden opetuslapsen rinnalla';
	@override String get discipleText => 'Tuleva opetuslapsesi rekisteröityy tällä linkillä: hän lähettää sinulle opetuslapseuttajapyynnön, jonka hyväksyt yhdellä napautuksella. Hänen ensimmäisen viikkonsa jälkeen kuukausi Premiumia kummallekin.';
	@override String get toDisciple => 'Kuljetko jonkun rinnalla? Lähetä opetuslapseuttajalinkkisi';
	@override String get shareButton => 'Jaa linkkini';
	@override String share({required Object link}) => 'Kutsun sinut CMFI Connectiin, CMFI:n sovellukseen, jonka avulla kasvat Jumalan yhteydessä joka päivä: Raamattu luettavaksi, kuunneltavaksi ja tutkittavaksi, laulut, rukous ja hiljentymiset, opetukset, raamattupelit, tapahtumat ja jopa päiväraporttisi ja raha-asiasi. Rekisteröidy linkilläni: ${link}';
	@override String discipleShare({required Object link}) => 'Kutsun sinut CMFI Connectiin, jotta voin kulkea rinnallasi Jumalan kanssa. Rekisteröidy tällä linkillä ja valitse minut opetuslapseuttajaksesi: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} henkilö kutsuttu',
		other: '${n} henkilöä kutsuttu',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} on tehnyt ensimmäisen viikkonsa',
		other: '${n} on tehnyt ensimmäisen viikkonsa',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${n} kuukausi saatu tänä vuonna / ${max}',
		other: '${n} kuukautta saatu tänä vuonna / ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$fi extends Translations$invite$field$fr {
	_Translations$invite$field$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get label => 'Kuka kutsui sinut?';
	@override String get hint => 'hänen käyttäjänimensä, esim. paul.ngono';
	@override String found({required Object name}) => 'Kutsujana ${name}';
	@override String get unknown => 'Käyttäjänimeä ei löytynyt';
	@override String disciple({required Object name}) => '${name} tulee opetuslapseuttajakseni · hän näkee raporttini';
	@override String request({required Object name}) => '${name} saa pyyntösi.';
}

// Path: games.journey
class _Translations$games$journey$fi extends Translations$games$journey$fr {
	_Translations$games$journey$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kanaanin valtaus';
	@override String get subtitle => 'Egyptistä Kanaaniin, yksi jae kullakin etapilla';
	@override String stage({required Object n, required Object total}) => 'Etappi ${n}/${total}';
	@override List<String> get places => [
		'Egypti',
		'Tie pois Egyptistä',
		'Punainenmeri',
		'Elim',
		'Refidim',
		'Siinai',
		'Ilmestysmaja',
		'Kaades',
		'Mooabin arot',
		'Jordan',
		'Jeriko',
		'Kanaan',
	];
	@override List<String> get stories => [
		'Egyptissä orjana Israel huutaa, ja Jumala kuulee.',
		'Pääsiäisyönä HERRA johdattaa kansansa ulos.',
		'Meri aukeaa: Israel kulkee kuivaa maata pitkin.',
		'Janon jälkeen kaksitoista lähdettä ja seitsemänkymmentä palmua.',
		'Amalek hyökkää; Mooses pitää kätensä koholla.',
		'Vuoren juurella Jumala antaa lakinsa.',
		'HERRAN kirkkaus täyttää asumuksen.',
		'Kymmenen vakoojaa pelkää; Joosua ja Kaaleb uskovat.',
		'Ennen sisälle menoa Mooses muistuttaa Israelia rakastamaan Jumalaa.',
		'Joki pysähtyy liitonarkun edessä.',
		'Seitsemän päivää marssia, ja muurit sortuvat.',
		'Luvattu maa: Jumala on pitänyt kaikki sanansa.',
	];
	@override String get won => 'Etappi suoritettu!';
	@override String get finished => 'Olet astunut Kanaaniin!';
	@override String get finishedText => 'Egyptistä Kanaaniin: olet säilyttänyt matkan kaksitoista jaetta.';
	@override String get next => 'Seuraava etappi';
	@override String get map => 'Katso kartta';
	@override String get play => 'Pelaa';
	@override String get free => 'Vapaa lento';
	@override String get freeText => 'Satunnainen jae, pelkästä ilosta';
	@override String locked({required Object place}) => '${place}, etappi suljettu';
	@override String open({required Object place}) => '${place}, pelattava etappi';
	@override String done({required Object place}) => '${place}, etappi suoritettu';
	@override String kept({required Object n, required Object total}) => '${n}/${total}';
}

// Path: games.crossing
class _Translations$games$crossing$fi extends Translations$games$crossing$fr {
	_Translations$games$crossing$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meren halki';
	@override String get how => 'Pyyhkäise vasemmalle tai oikealle vaihtaaksesi kaistaa, ylös hypätäksesi. Kerää jakeen sanat järjestyksessä.';
	@override String get start => 'Ylitä meri';
	@override String get opening => 'Meri avautuu…';
	@override String get wrong => 'Tämä ei ole jatkoa';
	@override String get missed => 'Sana tulee vielä vastaan';
	@override String get arrived => 'Toinen ranta';
	@override String get again => 'Ylitä uudelleen';
	@override String get fallen => 'Juoksu päättyy tähän';
	@override String found({required Object n, required Object total}) => 'Löydetyt jakeen osat: ${n}/${total}';
}

// Path: games.battles
class _Translations$games$battles$fi extends Translations$games$battles$fr {
	_Translations$games$battles$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Israelin taistelut';
	@override String get card => 'Koe Raamatun taistelut 3D:nä';
	@override String get subtitle => 'Kymmenen taistelua, joissa HERRA sotii kansansa puolesta';
	@override Map<String, String> get names => {
		'redSea': 'Punainenmeri',
		'amalek': 'Kohotetut kädet',
		'jericho': 'Jerikon muurit',
		'gibeon': 'Aurinko pysähtyi',
		'kishon': 'Siiseran vaunut',
		'gideon': 'Gideonin kolmesataa',
		'jonathan': 'Joonatan ja aseenkantaja',
		'goliath': 'Daavid ja Goljat',
		'jehoshaphat': 'Joosafatin laulajat',
		'nehemiah': 'Nehemian muuri',
	};
	@override Map<String, String> get places => {
		'redSea': 'Meren rannalla',
		'amalek': 'Refidim',
		'jericho': 'Jeriko',
		'gibeon': 'Gibeon',
		'kishon': 'Kiisonin puro',
		'gideon': 'Mooren kukkula',
		'jonathan': 'Mikmas',
		'goliath': 'Tammilaakso',
		'jehoshaphat': 'Tekoan erämaa',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Farao saapuu kaikkine vaunuineen, ja meri sulkee tien. Mooses ojentaa kätensä, ja HERRA avaa tien vesien keskelle.',
		'amalek': 'Amalek hyökkää erämaassa. Joosua taistelee tasangolla, ja kukkulalla Aaron ja Huur kannattelevat Mooseksen käsiä.',
		'jericho': 'Kaupunki on suljettu, ja sen muurit ovat korkeat. Seitsemän päivää kansa kiertää sitä, ja sitten se huutaa.',
		'gibeon': 'Viisi kuningasta hyökkää Gibeonia vastaan. Joosua marssii koko yön, ja aurinko pysyy paikallaan voittoon asti.',
		'kishon': 'Siiseralla on yhdeksänsataa rautavaunua. Debora kutsuu Baarakin, ja Kiisonin puro vie vaunut mennessään.',
		'gideon': 'Heitä oli kolmekymmentäkaksituhatta, mutta HERRA jättää jäljelle vain kolmesataa, joilla on torvet, ruukut ja soihdut.',
		'jonathan': 'Kaksi miestä kiipeää yksin kalliolle filistealaisten vartioasemaa kohti. Mikään ei estä HERRAA pelastamasta harvojen kautta yhtä hyvin kuin monien.',
		'goliath': 'Neljäkymmentä päivää jättiläinen on pilkannut Israelin sotajoukkoa, eikä kukaan uskalla häntä vastaan. Nuori paimen astuu esiin linko kädessään.',
		'jehoshaphat': 'Kolme sotajoukkoa marssii Juudaa vastaan. Kuningas asettaa laulajat sotilaiden eteen, ja he ylistävät HERRAA.',
		'nehemiah': 'Viholliset haluavat pysäyttää työn. Jokainen rakentaa toisella kädellä ja pitää toisessa asetta.',
	};
	@override String get fight => 'Taistele';
	@override String get again => 'Taistele uudelleen';
	@override String get next => 'Seuraava taistelu';
	@override String get map => 'Katso kartta';
	@override String get soon => 'Pian';
	@override String count({required Object n, required Object total}) => '${n}/${total}';
	@override String lockedText({required Object name}) => 'Voita ensin ”${name}”.';
	@override String get soonText => 'Tämä taistelu tulee pian.';
	@override String openLabel({required Object name}) => '${name}, taistelu odottaa';
	@override String wonLabel({required Object name}) => '${name}, taistelu voitettu';
	@override String lockedLabel({required Object name}) => '${name}, taistelu lukittu';
	@override String soonLabel({required Object name}) => '${name}, pian';
	@override late final _Translations$games$battles$amalek$fi amalek = _Translations$games$battles$amalek$fi._(_root);
	@override late final _Translations$games$battles$jericho$fi jericho = _Translations$games$battles$jericho$fi._(_root);
	@override late final _Translations$games$battles$goliath$fi goliath = _Translations$games$battles$goliath$fi._(_root);
	@override String get pause => 'Keskeytä';
	@override String get mute => 'Poista ääni';
	@override String get unmute => 'Laita ääni päälle';
	@override String get paused => 'Tauolla';
	@override String get resume => 'Jatka';
	@override String get unsupported => 'Tämä peli ei toimi tässä puhelimessa';
	@override String unsupportedText({required Object game}) => 'Sen grafiikkapiiri ei pysty piirtämään tätä maisemaa 3D:nä. ”${game}” toimii kaikkialla.';
	@override String openOther({required Object game}) => 'Avaa ”${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$fi extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get home => 'Koti';
	@override String get reports => 'Raportti';
	@override String get games => 'Pelit';
	@override String get bible => 'Raamattu';
	@override String get you => 'Sinä';
	@override String get prayer => 'Rukous';
	@override String get hymns => 'Virret';
	@override String get teachings => 'Opetukset';
	@override String get ministry => 'Palvelutyömme';
	@override String get events => 'Tapahtumat';
	@override String get donate => 'Anna';
	@override String get premium => 'Premium';
	@override String get documents => 'Asiakirjamme';
	@override String get notifications => 'Ilmoitukset';
}

// Path: tour.steps
class _Translations$tour$steps$fi extends Translations$tour$steps$fr {
	_Translations$tour$steps$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$fi homeDay = _Translations$tour$steps$homeDay$fi._(_root);
	@override late final _Translations$tour$steps$homeReport$fi homeReport = _Translations$tour$steps$homeReport$fi._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$fi homeShortcuts = _Translations$tour$steps$homeShortcuts$fi._(_root);
	@override late final _Translations$tour$steps$homeBell$fi homeBell = _Translations$tour$steps$homeBell$fi._(_root);
	@override late final _Translations$tour$steps$reportsViews$fi reportsViews = _Translations$tour$steps$reportsViews$fi._(_root);
	@override late final _Translations$tour$steps$reportsDay$fi reportsDay = _Translations$tour$steps$reportsDay$fi._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$fi reportsStopwatch = _Translations$tour$steps$reportsStopwatch$fi._(_root);
	@override late final _Translations$tour$steps$reportsItems$fi reportsItems = _Translations$tour$steps$reportsItems$fi._(_root);
	@override late final _Translations$tour$steps$reportsExport$fi reportsExport = _Translations$tour$steps$reportsExport$fi._(_root);
	@override late final _Translations$tour$steps$gamesStats$fi gamesStats = _Translations$tour$steps$gamesStats$fi._(_root);
	@override late final _Translations$tour$steps$gamesExtras$fi gamesExtras = _Translations$tour$steps$gamesExtras$fi._(_root);
	@override late final _Translations$tour$steps$biblePassage$fi biblePassage = _Translations$tour$steps$biblePassage$fi._(_root);
	@override late final _Translations$tour$steps$bibleVersion$fi bibleVersion = _Translations$tour$steps$bibleVersion$fi._(_root);
	@override late final _Translations$tour$steps$bibleListen$fi bibleListen = _Translations$tour$steps$bibleListen$fi._(_root);
	@override late final _Translations$tour$steps$bibleMore$fi bibleMore = _Translations$tour$steps$bibleMore$fi._(_root);
	@override late final _Translations$tour$steps$youCard$fi youCard = _Translations$tour$steps$youCard$fi._(_root);
	@override late final _Translations$tour$steps$youNumbers$fi youNumbers = _Translations$tour$steps$youNumbers$fi._(_root);
	@override late final _Translations$tour$steps$youDiscover$fi youDiscover = _Translations$tour$steps$youDiscover$fi._(_root);
	@override late final _Translations$tour$steps$youSettings$fi youSettings = _Translations$tour$steps$youSettings$fi._(_root);
	@override late final _Translations$tour$steps$prayerToday$fi prayerToday = _Translations$tour$steps$prayerToday$fi._(_root);
	@override late final _Translations$tour$steps$prayerReminders$fi prayerReminders = _Translations$tour$steps$prayerReminders$fi._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$fi prayerRoutine = _Translations$tour$steps$prayerRoutine$fi._(_root);
	@override late final _Translations$tour$steps$prayerTogether$fi prayerTogether = _Translations$tour$steps$prayerTogether$fi._(_root);
	@override late final _Translations$tour$steps$hymnsBook$fi hymnsBook = _Translations$tour$steps$hymnsBook$fi._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$fi hymnsNumber = _Translations$tour$steps$hymnsNumber$fi._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$fi hymnsSearch = _Translations$tour$steps$hymnsSearch$fi._(_root);
	@override late final _Translations$tour$steps$hymnsViews$fi hymnsViews = _Translations$tour$steps$hymnsViews$fi._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$fi teachingsSearch = _Translations$tour$steps$teachingsSearch$fi._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$fi teachingsFilters = _Translations$tour$steps$teachingsFilters$fi._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$fi teachingsCategories = _Translations$tour$steps$teachingsCategories$fi._(_root);
	@override late final _Translations$tour$steps$ministryNations$fi ministryNations = _Translations$tour$steps$ministryNations$fi._(_root);
	@override late final _Translations$tour$steps$ministryLives$fi ministryLives = _Translations$tour$steps$ministryLives$fi._(_root);
	@override late final _Translations$tour$steps$ministryMenu$fi ministryMenu = _Translations$tour$steps$ministryMenu$fi._(_root);
	@override late final _Translations$tour$steps$eventsNext$fi eventsNext = _Translations$tour$steps$eventsNext$fi._(_root);
	@override late final _Translations$tour$steps$donateAmounts$fi donateAmounts = _Translations$tour$steps$donateAmounts$fi._(_root);
	@override late final _Translations$tour$steps$donateMethod$fi donateMethod = _Translations$tour$steps$donateMethod$fi._(_root);
	@override late final _Translations$tour$steps$donateGive$fi donateGive = _Translations$tour$steps$donateGive$fi._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$fi premiumBenefits = _Translations$tour$steps$premiumBenefits$fi._(_root);
	@override late final _Translations$tour$steps$premiumPlans$fi premiumPlans = _Translations$tour$steps$premiumPlans$fi._(_root);
	@override late final _Translations$tour$steps$documentsSearch$fi documentsSearch = _Translations$tour$steps$documentsSearch$fi._(_root);
	@override late final _Translations$tour$steps$documentsCategories$fi documentsCategories = _Translations$tour$steps$documentsCategories$fi._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$fi notificationsInbox = _Translations$tour$steps$notificationsInbox$fi._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$fi extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aika Jumalan kanssa';
	@override String perDay({required Object time}) => 'eli keskimäärin ${time} päivässä';
	@override String get none => 'Ei kirjattua aikaa tältä jaksolta.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$fi extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Lukujen määrä';
	@override String get label => 'lukua';
	@override String get symbol => 'lukua';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${value} luku',
		other: '${value} lukua',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$fi extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Kertojen määrä';
	@override String get label => 'kertaa';
	@override String get symbol => 'kertaa';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${value} kerta',
		other: '${value} kertaa',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$fi extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Sivujen määrä';
	@override String get label => 'sivua';
	@override String get symbol => 'sivua';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${value} sivu',
		other: '${value} sivua',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$fi extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prosenttiosuus';
	@override String get label => 'prosenttiosuus';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$fi extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Tämän mobiilirahatilin saldo ei riitä.';
	@override String get payerNotFound => 'Tällä numerolla ei ole mobiilirahatiliä tällä operaattorilla.';
	@override String get limitReached => 'Tämä mobiilirahatili on saavuttanut rajansa.';
	@override String get notApproved => 'Maksua ei hyväksytty: PIN-koodia ei kirjoitettu tai se hylättiin.';
	@override String get unavailable => 'Operaattori ei ole käytettävissä juuri nyt. Yritä myöhemmin uudelleen.';
	@override String get generic => 'Maksu epäonnistui. Yritä uudelleen tai käytä toista numeroa.';
	@override String get sandbox => 'Testitilassa hyväksytään vain testinumeroita: käytä esimerkiksi numeroa 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$fi extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evankeliumikampanja jokaiselle luodulle';
	@override String get text => 'Saarnata evankeliumia jokaiselle, joka elää sukupolvessamme, niin että 10 miljardia ihmistä tavoitetaan Pyhän Hengen voimassa saarnatulla evankeliumilla käyttäen kaikkia viestintävälineitä (kirjojamme, traktaatteja, lehtiä, CD-levyjä, DVD-levyjä, radiota, televisiota ja Internetiä) mahdollisimman kiireellisesti.';
	@override String get reached => 'evankeliumilla tavoitettua ihmistä';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$fi extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opetuslasten tekeminen';
	@override String get text => 'Johdattaa 1 miljardi ihmistä 250 kansakunnassa tuntemaan Jeesus Kristus Herrana ja Vapahtajana, tehdä heistä opetuslapsia, jotka tottelevat häntä kaikessa, ja järjestää heidät kokoontumaan 25 miljoonassa kotiseurakunnassa vuoteen 2065 mennessä.';
	@override String get people => 'opetuslasta';
	@override String get nations => 'kansakuntaa';
	@override String get churches => 'kotiseurakuntaa';
	@override String by({required Object year}) => 'vuoteen ${year} mennessä';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$fi extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maailmanlaajuisen herätyksen kiirehtiminen';
	@override String get text => 'Tehdä yhteistyötä Jumalan kanssa paaston ja esirukouksen kautta sen maailmanlaajuisen herätyksen puolesta, joka repäisee taivaat, panee maan järkkymään ja kirkastaa Kristuksen sukupolvessamme, kiirehtiäksemme Herramme Jeesuksen Kristuksen välitöntä paluuta taivaasta tapaamaan valmistettua morsiantaan.';
	@override String get fasting => 'Paasto';
	@override String get intercession => 'Esirukous';
	@override String get pray => 'Rukoile nyt';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$fi extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · CMFI:n perustaja';
	@override List<String> get facts => [
		'CMFI perustettu',
		'kirjaa kirjoitettu',
		'kansakuntaa vierailtu',
	];
	@override List<String> get dates => [
		'Syntyy 20. kesäkuuta Kamerunissa presbyteeriperheeseen.',
		'Antaa elämänsä Jeesukselle Kristukselle 13. kesäkuuta traktaatin kautta.',
		'Antautuu kokonaan Herralle 1. lokakuuta Sierra Leonessa.',
		'Täyttyy Pyhällä Hengellä 24. lokakuuta seitsemän rukouspäivän jälkeen.',
		'Perustaa CMFI:n Yaoundéssa 12. toukokuuta.',
		'Durhamin yliopisto myöntää hänelle luonnontieteiden tohtorin arvon.',
		'Menee Herransa luo 14. maaliskuuta.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum syntyi 20. kesäkuuta 1945 Kamerunissa Batibosta, Luoteisalueelta, kotoisin olevaan presbyteeriperheeseen. Vielä koulupoikana hän antoi elämänsä Jeesukselle Kristukselle 13. kesäkuuta 1956 traktaatin “Joku kuoli puolestasi” kautta.',
		'Sierra Leonen Fourah Bay Collegen opiskelijana hän antautui varauksetta Herralle ja hänen palvelukseensa 1. lokakuuta 1966. 24. lokakuuta 1970, seitsemän rukous- ja paastopäivän päätteeksi, hän täyttyi Pyhällä Hengellä. Siitä lähtien rukous oli hänen elämänsä keskus.',
		'Ugandan Makererein yliopistosta orgaanisen kemian tohtoriksi väitelleenä hän opetti Yaoundén yliopistossa, jossa hänestä tuli professori. Hän ohjasi noin sata opinnäytetyötä, ja vuonna 2005 Ison-Britannian Durhamin yliopisto myönsi hänelle luonnontieteiden tohtorin arvon koko tuotannostaan.',
		'12. toukokuuta 1975 hän perusti Yaoundéssa Christian Missionary Fellowship Internationalin: liikkeen, joka voittaa sieluja, tekee opetuslapsia, perustaa seurakuntia ja lähettää lähetystyöntekijöitä. Hän teki yli 700 lähetysmatkaa Kamerunissa ja yli 500 matkaa yli 70 kansakuntaan kuudella mantereella.',
		'Hän vietti joka päivä pitkiä hetkiä yksin Jumalan kanssa, johti monia rukouskampanjoita, piirityksiä ja rukouskävelyjä ja paastosi usein. Hän kirjoitti yli 150 kirjaa rukouksesta, paastosta, pyhityksestä, opetuslapseudesta ja lähetystyöstä, joita luetaan monilla kielillä.',
		'Vaimonsa Prisca Zei Fomumin, lasten parissa palvelevan, kanssa hänellä oli seitsemän lasta, jotka kaikki ovat mukana evankeliumin työssä. Yhdessä he elivät yksinkertaisesti voidakseen antaa suurimman osan tuloistaan evankeliumille.',
		'Hän meni Herransa luo 14. maaliskuuta 2009, ja hänet haudattiin Yaoundéssa 21. maaliskuuta. Hänen perustamansa työ jatkuu kansakuntien keskuudessa.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$fi extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'CMFI:n johtaja vuodesta 2009';
	@override List<String> get facts => [
		'perustettua seurakuntaa',
		'vuotta Nigeriassa',
		'CMFI:n johtajana',
	];
	@override List<String> get dates => [
		'Antaa elämänsä Jeesukselle Kristukselle prof. Fomumin saarnan kautta.',
		'Vihitään piispaksi Yaoundéssa.',
		'Lähetetään lähetystyöntekijänä Nigeriaan vaimonsa Adelan kanssa.',
		'Ottaa CMFI:n johtajuuden vastuulleen.',
		'Tuo kolmannen maailmankonventin viestit jäsenille 93 kansakunnasta.',
	];
	@override List<String> get story => [
		'Theodore Andoseh antoi elämänsä Jeesukselle Kristukselle vuonna 1978 kuunnellessaan prof. Zacharias Tanee Fomumin saarnaa. Fomumista tuli hänen hengellinen isänsä, joka koulutti hänet opetuslapseksi.',
		'Hän palveli ensin hänen rinnallaan: laboratorioapulaisena Yaoundén yliopistossa, sitten hänen henkilökohtaisena avustajanaan ja yksityissihteerinään. Noina vuosina hän julkaisi ensimmäisen herätystraktaatin “Jumala puhuu miehelle, joka haluaa kuulla”, ja aloitti ensimmäisen rukousketjun Yaoundéssa.',
		'Kansallisena lähetystyöntekijänä hän perusti yli viisikymmentä seurakuntaa Kamerunissa. Hänet vihittiin piispaksi Yaoundéssa vuonna 1989.',
		'Vuonna 1994 hän lähti lähetystyöntekijänä Nigeriaan vaimonsa Adelan kanssa. He palvelivat siellä neljätoista vuotta.',
		'Vuodesta 2009, jolloin prof. Fomum meni Herransa luo, hän on johtanut CMFI:tä kansakuntien keskuudessa. Joulukuussa 2019 Bertouan lähellä sijaitsevassa Koumessa hän toi kolmannen maailmankonventin viestit jäsenille 93 kansakunnasta. Hän on myös useiden Jumalan palvelemista ja kirkon rakentamista käsittelevien kirjojen kirjoittaja.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$fi extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Kokoontumisesi: ${name}';
	@override String get assemblyMissing => 'Lisää kokoontumisesi profiiliisi';
	@override String authorities({required Object names}) => 'Hengelliset johtajasi: ${names}';
	@override String get authoritiesMissing => 'Lisää hengelliset johtajasi kohdassa Lisää';
	@override String list({required Object list}) => 'Listani · ${list}';
	@override String listEmpty({required Object list}) => 'Listasi "${list}" on tyhjä: lisää nimiä';
	@override String nation({required Object name}) => 'Tänään: ${name}';
	@override String myCountry({required Object name}) => 'Maasi: ${name}';
	@override String get hymn => 'Avaa virret';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$fi extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Tuli uskoon ${date}';
	@override String believers({required Object date}) => 'Kuultu ${date}';
	@override String backsliders({required Object date}) => 'Palasi ${date}';
	@override String coworkers({required Object date}) => 'Kuultu ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$fi extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Lisää henkilö';
	@override String get editTitle => 'Muokkaa';
	@override String get name => 'Nimi';
	@override String get namePlaceholder => 'Paavo M.';
	@override String get note => 'Muistiinpano';
	@override String get notePlaceholder => 'Työkaveri, naapuri, serkku…';
	@override String get list => 'Lista';
	@override String get save => 'Tallenna';
	@override String get remove => 'Poista listalta';
	@override String removeTitle({required Object name}) => 'Poistetaanko ${name}?';
	@override String get removeText => 'Et enää rukoile tämän henkilön puolesta retriiteissäsi.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$fi extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Uusi sinnikkään rukouksen aihe';
	@override String get editTitle => 'Muokkaa aihetta';
	@override String get subject => 'Aihe';
	@override String get subjectPlaceholder => 'Herra, pelasta Paavo';
	@override String get description => 'Lisätiedot';
	@override String get descriptionPlaceholder => 'Kenen puolesta, miksi…';
	@override String get goal => 'Tavoite';
	@override String get goalHint => 'Julistusten määrä, joka saavutetaan yhdessä. Jätä tyhjäksi laskeaksesi ilman tavoitetta.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Luo';
	@override String get save => 'Tallenna';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$fi extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kutsu rukoilemaan';
	@override String get family => 'Hengellinen perheeni';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: '${name} ja hänen opetuslapsensa: ${n} henkilö',
		other: '${name} ja hänen opetuslapsensa: ${n} henkilöä',
	);
	@override String get familyMissing => 'Liitä opetuslapseuttajasi kohdassa Hengelliset johtajani kutsuaksesi hengellisen perheesi.';
	@override String get byUsername => 'Käyttäjänimellä';
	@override String get usernameLabel => 'Käyttäjänimi';
	@override String get addUsername => 'Lisää';
	@override String get send => 'Lähetä kutsut';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		zero: 'Heidät oli jo kutsuttu.',
		one: '${n} kutsu lähetetty',
		other: '${n} kutsua lähetetty',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$fi extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get section => 'Linkillä';
	@override String get text => 'Kuka tahansa, jolla on tämä linkki, voi liittyä aiheeseen.';
	@override String get share => 'Jaa linkki';
	@override String message({required Object title}) => 'Rukoile kanssani CMFI Connectissa: ${title}';
	@override String get reset => 'Nollaa linkki';
	@override String get resetTitle => 'Nollataanko linkki?';
	@override String get resetText => 'Jo jaettu linkki lakkaa toimimasta. Rukoilijat pysyvät mukana.';
	@override String get resetDone => 'Jo jaettu linkki ei enää toimi.';
	@override String from({required Object name}) => '${name} jakaa tämän rukousaiheen';
	@override String get note => 'Rukoilijat näkevät nimesi ja sinä heidän nimensä.';
	@override String get gone => 'Tämä linkki ei enää toimi.';
	@override String get closed => 'Tämä aihe on suljettu: enempää ei voi liittyä.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$fi extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Mooseksen kirjat';
	@override String get historical => 'Historiakirjat';
	@override String get poetic => 'Runokirjat';
	@override String get prophets => 'Profeetat';
	@override String get gospels => 'Evankeliumit';
	@override String get apostolic => 'Apostolien teot ja kirjeet';
	@override String get revelation => 'Ilmestyskirja';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$fi extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ladattu äänite-Raamattu';
	@override String get empty => 'Ei ladattuja kirjoja';
	@override String get emptyText => 'Lataa kirja kuunteluruudulta (⋯) kuullaksesi sen ilman verkkoyhteyttä.';
	@override String total({required Object size}) => 'Yhteensä: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Vaihtoehdot: ${book}';
	@override String get delete => 'Poista';
	@override String deleteAsk({required Object book}) => 'Poistetaanko ${book}?';
	@override String get deleteText => 'Voit ladata sen uudelleen.';
	@override String get resume => 'Jatka';
	@override String get partial => 'Ei ladattu kokonaan';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$fi extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Muistiinpanoni';
	@override String get hint => 'Kirjoita, mitä tämä kohta sanoo sinulle…';
	@override String get saved => 'Muistiinpano tallennettu';
	@override String get deleted => 'Muistiinpano poistettu';
	@override String get saveFailed => 'Muistiinpanoa ei voitu tallentaa. Yritä uudelleen.';
	@override String get delete => 'Poista muistiinpano';
	@override String get deleteTitle => 'Poistetaanko tämä muistiinpano?';
	@override String get deleteText => 'Se pyyhitään puhelimestasi.';
	@override String get draftTitle => 'Säilytetäänkö luonnos?';
	@override String get saveDraft => 'Tallenna';
	@override String get discard => 'Poistu tallentamatta';
	@override String get keepWriting => 'Jatka kirjoittamista';
	@override String get more => 'Lisää vaihtoehtoja';
	@override String get quoteOffline => 'Kohdan tekstiä ei ole saatavilla offline-tilassa.';
	@override String get invalidLink => 'Tämä linkki ei johda mihinkään kohtaan.';
	@override String get deleteFailed => 'Muistiinpanoa ei voitu poistaa. Yritä uudelleen.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$fi extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Vertaa · ${passage}';
	@override String get choose => 'Valitse käännökset';
	@override String get chooseTitle => 'Vertailtavat käännökset';
	@override String textOf({required Object version}) => 'Käännös: ${version}';
	@override String get download => 'Lataa';
	@override String downloadTip({required Object version}) => 'Lataa ${version}';
	@override String get offline => 'Ei vielä puhelimessasi.';
	@override String get error => 'Tätä tekstiä ei voitu ladata.';
	@override String get retry => 'Yritä uudelleen';
	@override String get none => 'Valitse vertailtavat käännökset.';
	@override String get empty => 'Tätä kohtaa ei ole tässä käännöksessä.';
	@override String open({required Object version}) => 'Lue käännöksellä ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$fi extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tunnisteet';
	@override String get newTag => 'Uusi tunniste';
	@override String get add => 'Lisää';
	@override String get empty => 'Ei vielä tunnisteita. Napauta jaetta ja sitten Tunniste.';
	@override String get noVerses => 'Ei jakeita tällä tunnisteella.';
	@override String get rename => 'Nimeä uudelleen';
	@override String get renameTitle => 'Nimeä tunniste uudelleen';
	@override String get delete => 'Poista';
	@override String get deleteTitle => 'Poistetaanko tämä tunniste?';
	@override String get deleteText => 'Jakeet menettävät vain tunnisteen.';
	@override String more({required Object name}) => 'Tunnisteen ${name} vaihtoehdot';
	@override String get mergeTitle => 'Yhdistetäänkö kaksi tunnistetta?';
	@override String mergeText({required Object name}) => '"${name}" on jo olemassa. Molempien tunnisteiden jakeet yhdistetään.';
	@override String get merge => 'Yhdistä';
	@override String get offline => 'Teksti ei ole saatavilla offline-tilassa';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$fi extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Kohdan ${passage} ympärillä';
	@override String get readWhole => 'Lue koko luku';
	@override String get versions => 'Muissa käännöksissä';
	@override String get noteHintVerse => 'Kirjoita, mitä tämä jae sanoo sinulle…';
	@override String get noteHintPassage => 'Kirjoita, mitä tämä kohta sanoo sinulle…';
	@override String get tags => 'Tunnisteeni';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Näytä ${n} viittaus',
		other: 'Näytä kaikki ${n} viittausta',
	);
	@override String get review => 'Kertaa';
	@override String get learn => 'Opettele ulkoa';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$fi extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Hiljenny';
	@override String get read => 'Ahmi teksti';
	@override String get observe => 'Tutki';
	@override String get savour => 'Maistele';
	@override String get obey => 'Tottele';
	@override String get answer => 'Vastaa Jumalalle';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$fi extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Mistä tämä tekstikohta puhuu?';
	@override String get observeWho => 'Kuka puhuu ja kenelle?';
	@override String get observeSituation => 'Missä tilanteessa?';
	@override String get observeWords => 'Mitkä sanat tai ajatukset toistuvat?';
	@override String get meditateWords => 'Mitä sanat kertovat sinulle';
	@override String get meditateOwn => 'Sano jae omin sanoin';
	@override String get meditateName => 'Sano se etunimesi kanssa';
	@override String get sin => 'Synti, joka tunnustaa';
	@override String get promise => 'Lupaus, johon tarttua';
	@override String get attitude => 'Asenne, joka muuttaa';
	@override String get command => 'Käsky, jota totella';
	@override String get example => 'Esimerkki, jota seurata';
	@override String get error => 'Virhe, jota välttää';
	@override String get truth => 'Totuus, johon uskoa';
	@override String get thanks => 'Kiitoksen aihe';
	@override String get adore => 'Palvon Jumalaa, koska…';
	@override String get confess => 'Tunnustan…';
	@override String get gratitude => 'Kiitän siitä, että…';
	@override String get ask => 'Pyydän…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$fi extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$fi expository = _Translations$sermons$method$kinds$expository$fi._(_root);
	@override late final _Translations$sermons$method$kinds$textual$fi textual = _Translations$sermons$method$kinds$textual$fi._(_root);
	@override late final _Translations$sermons$method$kinds$topical$fi topical = _Translations$sermons$method$kinds$topical$fi._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$fi extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$fi text = _Translations$sermons$method$steps$text$fi._(_root);
	@override late final _Translations$sermons$method$steps$study$fi study = _Translations$sermons$method$steps$study$fi._(_root);
	@override late final _Translations$sermons$method$steps$truth$fi truth = _Translations$sermons$method$steps$truth$fi._(_root);
	@override late final _Translations$sermons$method$steps$outline$fi outline = _Translations$sermons$method$steps$outline$fi._(_root);
	@override late final _Translations$sermons$method$steps$develop$fi develop = _Translations$sermons$method$steps$develop$fi._(_root);
	@override late final _Translations$sermons$method$steps$close$fi close = _Translations$sermons$method$steps$close$fi._(_root);
	@override late final _Translations$sermons$method$steps$pray$fi pray = _Translations$sermons$method$steps$pray$fi._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$fi extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get who => 'Kuka?';
	@override String get whoHint => 'Kuka puhuu, kenelle, kenestä?';
	@override String get what => 'Mitä?';
	@override String get whatHint => 'Mitä tapahtuu, mitä sanotaan?';
	@override String get when => 'Milloin?';
	@override String get whenHint => 'Minkä jälkeen, ennen mitä?';
	@override String get where => 'Missä?';
	@override String get whereHint => 'Missä paikassa, ja mitä se muuttaa?';
	@override String get why => 'Miksi?';
	@override String get whyHint => 'Mistä syystä, mitä varten?';
	@override String get how => 'Miten?';
	@override String get howHint => 'Millä tavalla, millä keinolla?';
	@override String get words => 'Sanat';
	@override String get wordsHint => 'Painavat ja toistuvat';
	@override String get context => 'Asiayhteys';
	@override String get contextHint => 'Ennen, jälkeen, historia, tavat';
	@override String get bible => 'Mitä Raamattu sanoo siitä';
	@override String get bibleHint => 'Tärkeät kohdat ja mitä kukin tuo';
	@override String get contrast => 'Vertaa';
	@override String get contrastHint => 'Mitä aihe muistuttaa, mikä on sen vastakohta?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$fi extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get text => 'Lause';
	@override String get textHint => 'Lyhyt lause, yksi ajatus';
	@override String get explanation => 'Selitys';
	@override String get explanationHint => 'Mitä teksti tarkoittaa';
	@override String get argument => 'Perustelu';
	@override String get argumentHint => 'Mikä osoittaa sen todeksi';
	@override String get quote => 'Lainaus';
	@override String get quoteHint => 'Toisen sanat ja hänen nimensä';
	@override String get illustration => 'Havainnollistus';
	@override String get illustrationHint => 'Kuva, tosiasia, lyhyt kertomus';
	@override String get application => 'Sovellus';
	@override String get applicationHint => 'Mitä se muuttaa elämässämme';
	@override String get recap => 'Kertaus';
	@override String get recapHint => 'Kohtasi uudestaan muutamalla sanalla';
	@override String get motivation => 'Kannustus';
	@override String get motivationHint => 'Mikä saa haluamaan vastata Jumalalle';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$fi extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Olen rukoillut tämän sanoman ja sen kuulijoiden puolesta.';
	@override String get lived => 'Sanoma on puhunut minulle, ja elän sitä todeksi.';
	@override String get people => 'Tiedän, kenelle puhun ja mitä he elävät läpi.';
	@override String get spirit => 'Luotan Pyhään Henkeen, en omiin voimiini.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$fi extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Tekstisaarna lähtee lyhyestä tekstistä, enintään kolme jaetta. Valitse tälle kohdalle mieluummin selittävä saarna.';
	@override String get textShort => 'Selittävä saarna vaatii vähintään neljän jakeen tekstikohdan.';
	@override String propositionLong({required Object max}) => 'Teesisi on pitkä: lyhennä se enintään ${max} sanaan.';
	@override String get propositionQuestion => 'Teesisi on kysymys: väitä mieluummin jokin totuus.';
	@override String get propositionSeveral => 'Pidä teesi yhtenä lauseena, siis yhtenä ajatuksena.';
	@override String get keywordVague => 'Avainsana on epämääräinen: valitse sellainen, joka kertoo, mitä kohtasi ovat.';
	@override String get keywordMissing => 'Siirtymälauseessasi ei ole avainsanaa.';
	@override String get pointsFew => 'Teesin tueksi tarvitaan vähintään kaksi kohtaa.';
	@override String get pointsMany => 'Yli seitsemää kohtaa ei muisteta: yhdistele niitä.';
	@override String subpointsMany({required Object points}) => 'Yli neljä alakohtaa: ${points}';
	@override String supportMissing({required Object points}) => 'Ilman tukijaetta: ${points}';
	@override String pointEmpty({required Object points}) => 'Ei vielä kehitetty: ${points}';
	@override String noExplanation({required Object points}) => 'Ilman selitystä: ${points}';
	@override String noIllustration({required Object points}) => 'Ilman havainnollistusta: ${points}';
	@override String noApplication({required Object points}) => 'Ilman sovellusta: ${points}';
	@override String unbalanced({required Object points}) => 'Paljon muita pidempi: ${points}';
	@override String get introductionLong => 'Johdantosi on pitkä: mene nopeammin asiaan.';
	@override String get conclusionLong => 'Päätöksesi on pitkä: muutama lause riittää.';
	@override String get titleLong => 'Otsikkosi on pitkä: enintään kymmenen sanaa jää paremmin mieleen.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$fi extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get all => 'Kaikki';
	@override String get heart => 'Sydän';
	@override String get give => 'Anna';
	@override String get save => 'Säästä';
	@override String get spend => 'Käytä';
	@override String get debt => 'Velat';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$fi extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Taloustilanne';
	@override String get summary => 'Yhteenveto';
	@override String get ztf => 'ZTF-lomake · Talous';
	@override String get plan => 'Suunnitelma ja toteutuma';
	@override String get byEnvelope => 'Käytetty kirjekuorittain';
	@override String get savingsDebts => 'Säästöt ja velat';
	@override String get debtsRepaid => 'Maksettu jakson aikana';
	@override String get byMonth => 'Kuukausittain';
	@override String get monthColumn => 'Kuukausi';
	@override String get total => 'Yhteensä';
	@override String get kind => 'Laji';
	@override String get detail => 'Tiedot';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$fi extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ensimmäinen askel';
	@override String get text => 'Tallenna ensimmäinen raporttisi.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$fi extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uskollinen viikko';
	@override String get text => '7 päivää peräkkäin raportin kanssa.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$fi extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuukausi Jumalan kanssa';
	@override String get text => '30 päivää peräkkäin raportin kanssa.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$fi extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sata päivää';
	@override String get text => '100 päivää peräkkäin raportin kanssa.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$fi extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kokonainen vuosi';
	@override String get text => '365 päivää peräkkäin raportin kanssa.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$fi extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Neljä askelta';
	@override String get text => 'Tee päivän 4 askelta.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$fi extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seitsemän täyttä päivää';
	@override String get text => 'Tee päivän 4 askelta seitsemän kertaa.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$fi extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rukouspäivä';
	@override String get text => 'Tee 4 retriittiä samana päivänä.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$fi extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suunnitelma suoritettu';
	@override String get text => 'Suorita Raamatun lukusuunnitelma loppuun.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$fi extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jaettu laulu';
	@override String get text => 'Jaa virren sanat.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$fi extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kylväjä';
	@override String get text => 'Seuraa ensimmäistä sieluasi.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$fi extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kymmenen seurattua sielua';
	@override String get text => 'Seuraa 10 ihmistä sielujen seurannassa.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$fi extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kastettu sielu';
	@override String get text => 'Joku, jota seuraat, tulee kasteelle.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$fi extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tilivelvollinen';
	@override String get text => 'Lähetä raporttisi hengelliselle johtajalle sovelluksessa.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$fi extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rohkaisija';
	@override String get text => 'Lähetä rohkaiseva sana opetuslapselle.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$fi extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mooses nousee kukkulalle…';
	@override String get how => 'Aseta sormi kummallekin puolelle, niin Mooseksen kädet kohoavat. Kohotettu käsi vie Israelia eteenpäin, laskettu käsi päästää Amalekin etenemään. Lepuuta käsivartta, ennen kuin se putoaa.';
	@override String get start => 'Nouse kukkulalle';
	@override String get hold => 'Pidä sormi kummallakin puolella';
	@override String get rest => 'Käsivarsi heikkenee: päästä hetkeksi';
	@override String get spent => 'Tämä käsivarsi ei jaksa enempää';
	@override String get chargeLeft => 'Amalek hyökkää vasemmalta';
	@override String get chargeRight => 'Amalek hyökkää oikealta';
	@override String get last => 'Viimeinen hyökkäys: kohota molemmat kädet!';
	@override String get broken => 'Rivi antaa periksi, Joosua kokoaa sen';
	@override String get upheld => 'Aaron ja Huur kannattelevat hänen käsiään';
	@override String get day => 'Aurinko laskee, kestä sen laskuun asti';
	@override String get leftHand => 'Mooseksen vasen käsi';
	@override String get rightHand => 'Mooseksen oikea käsi';
	@override String get won => 'Amalek on voitettu';
	@override String get lost => 'Kohota kädet uudelleen';
	@override String get lostText => 'Hänen kätensä olivat raskaat, ja Israel perääntyi. Lepuuta toista käsivartta, kun toinen jaksaa.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$fi extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Jerikon yllä valkenee…';
	@override String get how => 'Kosketa näyttöä, kun kultainen sävel saapuu ympyrään: seitsemän pasuunaa soi yhdessä. Pidä sormi pitkällä sävelellä. Hiljaisuuden aikana älä koske mihinkään.';
	@override String get start => 'Lähde liikkeelle';
	@override String get touch => 'Kosketa, kun sävel on ympyrässä';
	@override String get hold => 'Pidä sormi loppuun asti';
	@override String get silence => 'Hiljaisuus: ei sanaakaan';
	@override String round({required Object n, required Object total}) => 'Kierros ${n}/${total}';
	@override String get seventh => 'Seitsemäs kierros';
	@override String get spoke => 'Hys! Ei sanaakaan';
	@override String get tooSoon => 'Odota Joosuan käskyä';
	@override String get wait => 'Ei ääntäkään… odota Joosuaa';
	@override String get shout => 'Huuda! Pidä sormi';
	@override String get broken => 'Pasuunat eivät ole enää yhdessä';
	@override String get unison => 'Pasuunoiden yhteissointi';
	@override String get sound => 'Puhalla pasuunaan';
	@override String get won => 'Muuri on sortunut';
	@override String get lost => 'Löydä askel uudelleen';
	@override String get lostText => 'Pasuunat eivät enää soineet yhdessä. Kuuntele kansan askelia ja puhalla niiden tahdissa.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$fi extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Sotajoukot seisovat vastakkain…';
	@override String get how => 'Valitse viisi sileää kiveä. Pidä sitten sormi näytöllä, niin linko pyörii, tähtää jättiläisen otsaan ja päästä irti.';
	@override String get start => 'Laskeudu purolle';
	@override String get choose => 'Valitse viisi sileää kiveä';
	@override String get rough => 'Tämä on karhea: se lentäisi vinoon';
	@override String get hold => 'Pidä sormi näytöllä, niin linko pyörii';
	@override String get aim => 'Tähtää otsaan ja päästä irti';
	@override String get dodge => 'Pyyhkäise sivulle ja väistä keihäs';
	@override String get shield => 'Kilpi! Odota, että se siirtyy';
	@override String get armour => 'Haarniska! Tähtää otsaan';
	@override String get missed => 'Ohi';
	@override String get hit => 'Osuma! Vaihda paikkaa, kun hän heittää';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n,
		one: 'Yksi kivi jäljellä',
		other: '${n} kiveä jäljellä',
	);
	@override String get won => 'Goljat on kaatunut';
	@override String get lost => 'Nouse, Daavid';
	@override String get lostStones => 'Kivet loppuivat';
	@override String get lostText => 'HERRA ei pelasta miekalla eikä keihäällä. Tartu taas linkoosi.';
	@override String get again => 'Kohtaa Goljat';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$fi extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päiväsi yhdellä silmäyksellä';
	@override String get text => 'Kultainen rengas täyttyy päiväraportistasi. Sen alla: viikkosi päivät ja putkesi.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$fi extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päivän raportti';
	@override String get text => 'Aloita se tästä tai jatka siitä, mihin jäit. Se tallentuu ilman verkkoyhteyttäkin.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$fi extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Osioni';
	@override String get text => 'Rukous, virret, opetukset, muistiinpanot, talous… jokainen on yhden napautuksen päässä. ”Näytä kaikki” näyttää ne kaikki.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$fi extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tiedotteet';
	@override String get text => 'Kello tuo sinulle johtajiesi uutiset; merkki kertoo, kun jotain uutta on tullut.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$fi extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tänään, Historia, Yhteenveto';
	@override String get text => 'Täytä päiväsi, katso taaksepäin menneitä päiviä ja tarkastele sitten polkuasi viikon, kuukauden tai vuoden ajalta.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$fi extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Toinen päivä';
	@override String get text => 'Unohditko täyttää eilisen? Valitse päivä kalenterista.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$fi extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajastin';
	@override String get text => 'Ajasta rukouksesi tai lukemisesi: minuutit lisätään raporttiisi itsestään.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$fi extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kohtasi ja tavoitteesi';
	@override String get text => 'Lisää omia kohtia ja aseta kullekin tavoite omaan tahtiisi.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$fi extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vie raporttisi';
	@override String get text => 'PDF-tiedostona tulostettavaksi tai lähetettäväksi, taulukkona Exceliä varten tai viestinä WhatsAppiin, valitsemaltasi jaksolta. Tämä on Premium-ominaisuus.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$fi extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Edistymisesi';
	@override String get text => 'Putkesi, pisteesi ja päivän tavoite; alempana oppituntien polkusi. Pisteet ovat peliä varten, eivät koskaan uskosi mittari.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$fi extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tulostaulu, lento ja offline';
	@override String get text => 'Liity tulostauluun, jos haluat, lennä Kanaaniin "Jae lennossa" -pelillä ja säilytä kurssi pelataksesi ilman yhteyttä.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$fi extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kirja ja luku';
	@override String get text => 'Napauta tästä valitaksesi kohdan tai pyyhkäise vaihtaaksesi lukua. Napauta jaetta korostaaksesi, tallentaaksesi tai jakaaksesi sen.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$fi extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Käännös';
	@override String get text => 'Vaihda käännöstä ja lataa yksi luettavaksi ja haettavaksi ilman yhteyttä.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$fi extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuuntele Sanaa';
	@override String get text => 'Puhelimesi ääni lukee sinulle luvun jae jakeelta.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$fi extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vielä enemmän';
	@override String get text => 'Lukusuunnitelmasi, ulkoa opettelu, Jakeeni, konkordanssi ja kirjanmerkki ovat täällä.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$fi extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Korttisi';
	@override String get text => 'Kuvasi, nimesi ja käyttäjänimesi: veljesi ja sisaresi löytävät sinut käyttäjänimelläsi.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$fi extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vaelluksesi';
	@override String get text => 'Putkesi, askeleesi ja aikasi Jumalan kanssa tässä kuussa. Ne ovat sinun: sinä valitset, mitä jaat.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$fi extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Työkalusi ovat aloitusnäytöllä';
	@override String get text => 'Muistiinpanot, talous, paastot, lukeminen…: ”Osioni” kokoaa ne kaikki.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$fi extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Asetukset';
	@override String get text => 'Muistutukset, ulkoasu, kieli… ja tapa nähdä nämä esittelyt uudelleen milloin tahansa.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$fi extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päivän rukous';
	@override String get text => 'Tällä viikolla rukoilemasi päivät, rukousaikasi ja nyt aloitettava retriitti.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$fi extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Muistutuksesi';
	@override String get text => 'Valitse aika jokaiselle retriitille: aamu, keskipäivä, ilta ja yö.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$fi extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päivittäinen rutiinisi';
	@override String get text => 'Neljä 15 minuutin retriittiä, ohjattuina aihe kerrallaan. Jokainen lisää aikansa raporttiisi.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$fi extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rukoilkaa yhdessä';
	@override String get text => 'Luo sinnikkään rukouksen aihe ja kutsu veljiä ja sisaria kantamaan sitä kanssasi.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$fi extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Virsikirja';
	@override String get text => 'Pyyhkäise kantta tai napauta sen nimeä vaihtaaksesi virsikirjaa. Kaikki toimii offline-tilassa.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$fi extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siirry numeroon';
	@override String get text => 'Kirjoita jumalanpalveluksessa ilmoitettu numero, niin virsi aukeaa.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$fi extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Haku';
	@override String get text => 'Löydä virsi nimen tai muutaman sanan perusteella.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$fi extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suosikit ja viimeisimmät';
	@override String get text => 'Napauta virren tähteä säilyttääksesi sen; viimeksi laulamasi odottavat täällä.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$fi extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etsi opetus';
	@override String get text => 'Otsikon, puhujan tai kuvauksen sanan perusteella.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$fi extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suodata';
	@override String get text => 'Valitse puhuja, vuosi tai tapahtuma.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$fi extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aiheet';
	@override String get text => 'Siirry aiheesta toiseen; "Ladatut" säilyttää opetuksesi kuunneltavaksi offline-tilassa.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$fi extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kansakunnat';
	@override String get text => 'Pyöritä maapalloa, jonka kansakunnissa työ on läsnä, ja rukoile jokaisen puolesta.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$fi extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perustajamme ja johtajamme';
	@override String get text => 'Heidän elämänsä, tärkeät vuosilukunsa ja se, mitä Jumala on tehnyt heidän kauttaan.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$fi extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarkoituksemme, lähetystyöntekijät ja sankarit';
	@override String get text => 'Palvelutyön kolme tavoitetta ja niiden elämät, jotka ovat sitä palvelleet.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$fi extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yhteisön tapahtumat';
	@override String get text => 'Seuraava näkyy tässä: napauta sitä nähdäksesi ohjelman, ilmoittautuaksesi, saadaksesi muistutuksen tai lisätäksesi sen kalenteriisi.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$fi extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lahjasi';
	@override String get text => 'Valitse summa tai kirjoita oma. Tukesi pitää sovelluksen käynnissä koko yhteisölle.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$fi extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maksutapasi';
	@override String get text => 'Mobile Money tai kortti, maasi valuutalla.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$fi extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anna';
	@override String get text => 'Maksu kulkee suojatun sivun kautta. "Iloista antajaa Jumala rakastaa" (2. Korinttolaiskirje 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$fi extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mitä Premium tuo lisää';
	@override String get text => 'Lisämukavuuksia, kuten offline-opetukset, vuotesi Jumalan kanssa tai widget. Sovelluksen ydin pysyy ilmaisena.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$fi extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Paketit';
	@override String get text => 'Valitse sinulle sopiva kesto: kuukausi, kuusi kuukautta, vuosi tai elinikäinen.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$fi extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etsi asiakirja';
	@override String get text => 'Otsikon, kuvauksen tai luokan perusteella. Napauta asiakirjaa avataksesi sen, nuolta säilyttääksesi sen.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$fi extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Luokat';
	@override String get text => 'Selaa kirjastoa aihe kerrallaan.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$fi extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tiedotteet';
	@override String get text => 'Johtajiesi uutiset saapuvat tänne kuvineen ja PDF-tiedostoineen.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$fi extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Selittävä saarna';
	@override String get text => 'Selität vähintään neljän jakeen tekstikohtaa. Kaikki kohtasi ja niiden yksityiskohdat nousevat siitä.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$fi extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tekstisaarna';
	@override String get text => 'Lähdet lyhyestä tekstistä, enintään kolme jaetta. Sen sanat antavat kohtasi, muu Raamattu valaisee niitä.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$fi extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Aihesaarna';
	@override String get text => 'Lähdet raamatullisesta aiheesta. Jokainen kohta nojaa jakeeseen, usein muualta.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$fi extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Valitse teksti';
	@override String get why => 'Kysy Jumalalta, mitä hän haluaa sanoa kuulijoillesi.';
	@override List<String> get tips => [
		'Rukoile ennen kuin valitset: viet hänen sanomaansa, et omaasi.',
		'Ajattele paikalla olevia: heidän ilojaan, taistelujaan, kysymyksiään ja tilaisuutta, joka heidät kokoaa.',
		'Ota kokonainen tekstikohta, joka vie ajatuksensa loppuun.',
		'Parempi yksi ajatus hyvin sanottuna kuin monta vain sivuttuna.',
	];
	@override List<String> get example => [
		'Vuoden viimeinen jumalanpalvelus, perheitä, jotka ovat nähneet Jumalan toimivan.',
		'Teksti: Luuk. 17:11–19, kymmenen spitaalista.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$fi extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tutki tekstiä';
	@override String get why => 'Etsi, mitä teksti sanoo, ennen kuin mietit, miten saarnaat sen.';
	@override List<String> get tips => [
		'Lue tekstikohta monta kertaa, sekä se, mitä on ennen ja jälkeen.',
		'Esitä sille kuusi kysymystä: kuka, mitä, milloin, missä, miksi, miten.',
		'Poimi merkitystä kantavat ja toistuvat sanat.',
		'Anna Raamatun selittää Raamattua: etsi jakeita, jotka puhuvat samasta asiasta.',
		'Kirjoita kaikki muistiin. Myöhemmin valitset, mikä palvelee sanomaasi.',
	];
	@override List<String> get example => [
		'Kuka: kymmenen spitaalista, joukossa samarialainen, ja Jeesus.',
		'Mitä: he huutavat, tottelevat ja paranevat; vain yksi palaa.',
		'Asiayhteys: spitaalinen eli kaukana perheestään ja jumalanpalveluksesta.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$fi extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Löydä keskeinen totuus';
	@override String get why => 'Sanoma kantaa yhtä suurta totuutta. Kaikki muu nousee siitä.';
	@override List<String> get tips => [
		'Aihe: mistä tekstikohta puhuu? Täydennys: mitä se sanoo siitä?',
		'Yhdistä nämä yhdeksi lauseeksi: se on tekstin ajatus.',
		'Johda siitä teesisi: totuus, jonka teksti sanoo kaikille kaikkina aikoina.',
		'Kirjoita se preesensissä yhtenä yksinkertaisena väitelauseena, ilman käskyä tai kysymystä.',
		'Älä mainitse paikkoja tai nimiä, paitsi Jumalan, äläkä vielä paljasta kohtiasi.',
	];
	@override List<String> get example => [
		'Aihe: parantuneen miehen tie. Täydennys: se kulkee huudosta palvontaan.',
		'Tekstin ajatus: kymmenen spitaalista huutaa Jeesusta ja paranee, vain yksi palaa palvomaan häntä.',
		'Teesi: saatu armo johtaa meidät palvomaan sen antajaa.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$fi extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rakenna jäsentely';
	@override String get why => 'Esitä teesillesi kysymys: kohtasi ovat sen vastaukset.';
	@override List<String> get tips => [
		'Valitse tarkka avainsana, joka sopii kaikkiin kohtiisi. Ei koskaan ”asiat”.',
		'Sijoita se lauseeseen, joka vie teesistä ensimmäiseen kohtaan.',
		'Vähintään kaksi kohtaa, enintään seitsemän; kolmesta viiteen riittää lähes aina.',
		'Jokainen kohta kantaa yhtä ajatusta, muista poikkeavaa, ja vie sanomaa eteenpäin.',
		'Anna niille sama muoto: ne jäävät paremmin mieleen.',
		'Johda alakohdat omasta kohdastaan, enintään kolme tai neljä.',
	];
	@override List<String> get example => [
		'Kysymys: miten armo johtaa meidät palvontaan?',
		'Avainsana: askeleet. Siirtymä: tämä kertomus vie meidät kolmen askeleen läpi.',
		'I. Huutaa hätämme Jeesukselle. II. Totella hänen sanaansa ennen kuin näemme. III. Palata antamaan hänelle kunnia.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$fi extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kehitä';
	@override String get why => 'Anna jokaiselle kohdalle se, mitä sen ymmärtäminen, uskominen ja eläminen vaatii.';
	@override List<String> get tips => [
		'Selitä ensin: asiayhteys, sanat, tavat, muut jakeet.',
		'Osoita se todeksi Raamatulla, perusteluilla, luotettavalla todistuksella.',
		'Lainaa vähän, lyhyesti ja tarkasti, ja kerro, ketä.',
		'Havainnollista valaistaksesi: selkeä, tosi, lyhyt kuva, yleensä yksi kohtaa kohti.',
		'Sovella tämän päivän elämään täsmällisesti ja sano mieluummin ”me” kuin ”te”.',
		'Poista se, mikä on hyvää mutta ei palvele teesiä.',
	];
	@override List<String> get example => [
		'Selitys: kaukana kaikista spitaalisilla oli jäljellä vain äänensä.',
		'Havainnollistus: yöllä huutava lapsi tietää, ketä kutsuu.',
		'Sovellus: mitä hätää salaamme yhä Jeesukselta?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$fi extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Päätös, johdanto, otsikko';
	@override String get why => 'Sanomasi on rakennettu: nyt tiedät, miten päätät, avaat ja nimeät sen.';
	@override List<String> get tips => [
		'Ensin päätös. Se on huippu: ei mitään uutta, muutama lause, jotka kokoavat, koskettavat ja kutsuvat vastaamaan.',
		'Valitse viimeiset sanasi huolella ja lopeta, kun olet valmis.',
		'Sitten johdanto. Lyhyt, herättää kiinnostuksen ja vie teesiin.',
		'Kirjoita lyhyitä lauseita, yksi ajatus rivillä.',
		'Otsikko viimeiseksi: lyhyt, tekstille uskollinen, elämänläheinen, Sanan arvoinen.',
	];
	@override List<String> get example => [
		'Päätös: kymmenen huusi, kymmenen parani, yksi palasi. Palaammeko me?',
		'Johdanto: lapsi oppii nopeasti sanomaan ”ole kiltti”, hitaammin ”kiitos”.',
		'Otsikko: Missä ne muut yhdeksän ovat?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$fi extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$fi._(TranslationsFi root) : this._root = root, super.internal(root);

	final TranslationsFi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rukoile ja valmistaudu';
	@override String get why => 'Jäsentelysi on valmis. Vielä pitää valmistaa sen viejä.';
	@override List<String> get tips => [
		'Anna sanoman puhua ensin sinulle ja tottele sitä.',
		'Rukoile kuulijoiden puolesta, nimeltä, jos tunnet heidät.',
		'Lue jäsentelysi, kunnes voit nostaa katseesi siitä.',
		'Puhu yksinkertaisesti, omin sanoin.',
	];
}

/// The flat map containing all translations for locale <fi>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsFi {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Kasvamme yhdessä, joka päivä.',
			'app.languageName' => 'Suomi',
			'app.shareInvite' => 'Lataa CMFI Connect -sovellus',
			'app.shareOnApp' => ({required Object what}) => '${what} CMFI Connectissa',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersionin Bible App on ilmainen. CMFI Connect ei ole sidoksissa YouVersioniin.',
			'common.retry' => 'Yritä uudelleen',
			'common.cancel' => 'Peruuta',
			'common.save' => 'Tallenna',
			'common.close' => 'Sulje',
			'common.back' => 'Takaisin',
			'common.soon' => 'Pian',
			'common.optional' => '(valinnainen)',
			'common.and' => 'ja',
			'common.loading' => 'Ladataan…',
			'common.done' => 'Valmis',
			'common.rangeStart' => 'Alkaen',
			'common.rangeEnd' => 'Asti',
			'errors.network' => 'Ei internetyhteyttä. Tarkista verkkoyhteys ja yritä uudelleen.',
			'errors.unauthorized' => 'Istuntosi on vanhentunut. Kirjaudu sisään uudelleen.',
			'errors.invalidCredentials' => 'Puhelinnumero tai salasana on väärin.',
			'errors.badRequest' => 'Jotkin tiedot eivät kelpaa.',
			'errors.conflict' => 'Tämä kohde on jo olemassa.',
			'errors.notFound' => 'Kohdetta ei löytynyt.',
			'errors.server' => 'Palvelimella tapahtui virhe. Yritä hetken kuluttua uudelleen.',
			'errors.unknown' => 'Jokin meni pieleen. Yritä uudelleen.',
			'errors.forbidden' => 'Sinulla ei ole lupaa tähän.',
			'errors.eventFull' => 'Tapahtumassa ei ole enää vapaita paikkoja.',
			'errors.registrationClosed' => 'Ilmoittautuminen tähän tapahtumaan on päättynyt.',
			'errors.mediaTooLarge' => 'Kuva on liian suuri (enintään 8 Mt).',
			'errors.mediaUnsupported' => 'Valitse JPEG- tai PNG-kuva.',
			'errors.notParticipant' => 'Liity ensin tähän aiheeseen, jotta voit laskea julistuksesi.',
			'errors.importunityClosed' => 'Tämä aihe on suljettu: julistuksia ei enää lasketa.',
			'errors.usernameNotFound' => 'Tällä käyttäjänimellä ei löydy ketään. Tarkista kirjoitusasu.',
			'errors.ownerCannotLeave' => 'Loit tämän aiheen: poista se sen sijaan, että poistuisit siitä.',
			'errors.tooManyPeople' => 'Listasi ovat täynnä (enintään 500 henkilöä).',
			'errors.avatarInvalid' => 'Tätä kuvaa ei voi käyttää. Valitse toinen.',
			'errors.reportsNotShared' => 'Tämä jäsen ei enää jaa raporttejaan.',
			'errors.invalidPhone' => 'Numeroa ei tunnisteta. Lisää maatunnus (+237…).',
			'errors.providerUnavailable' => 'Tämä operaattori ei hyväksy maksua juuri nyt.',
			'errors.amountOutOfBounds' => 'Summa ylittää operaattorin hyväksymän rajan.',
			'errors.alreadyPaid' => 'Ilmoittautumisesi on jo maksettu.',
			'errors.paymentsDisabled' => 'Mobiilirahamaksu ei ole vielä käytettävissä.',
			'errors.paymentRequired' => 'Tämä tapahtuma on maksullinen: maksa ilmoittautumisesi mobiilirahalla.',
			'errors.paidRegistration' => 'Maksettu ilmoittautuminen: ota yhteys järjestäjiin peruaksesi sen.',
			'errors.eventHasPayments' => 'Jäsenet ovat maksaneet: palauta ensin heidän maksunsa ylläpitosivustolla.',
			'errors.peoplePaid' => 'Maksetun ilmoittautumisen henkilömäärää ei voi enää muuttaa.',
			'errors.cardsDisabled' => 'Korttimaksu ei ole käytettävissä juuri nyt.',
			'errors.cardMinimum' => 'Summa on liian pieni korttimaksuun: maksa mobiilirahalla.',
			'errors.changeRefused' => 'Muutosta ei hyväksytty. Se peruttiin.',
			'validation.required' => 'Tämä kenttä on pakollinen',
			'validation.phoneRequired' => 'Kirjoita numerosi',
			'validation.passwordRequired' => 'Kirjoita salasanasi',
			'validation.passwordTooShort' => 'Vähintään 6 merkkiä',
			'validation.invalidPhone' => 'Virheellinen puhelinnumero',
			'validation.invalidEmail' => 'Virheellinen sähköpostiosoite',
			'validation.invalidCode' => 'Vain kirjaimia ja numeroita, ei välilyöntejä',
			'welcome.seek.before' => 'Etsi ',
			'welcome.seek.marked' => 'Jumalaa',
			'welcome.seek.after' => ' ensin, joka päivä',
			'welcome.seek.text' => 'Kirjaa Raamatun lukusi, rukouksesi ja paastosi sekunneissa… ja seuraa edistymistäsi viikko viikolta.',
			'welcome.worship.before' => 'Laula ja ',
			'welcome.worship.marked' => 'rukoile',
			'welcome.worship.after' => ', missä tahansa olet',
			'welcome.worship.text' => 'Löydä yhteisön virret ja kanna rukousaiheita veljiesi ja sisartesi kanssa joka päivä.',
			'welcome.community.before' => 'Pysy lähellä ',
			'welcome.community.marked' => 'yhteisöäsi',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Seurakuntasi tapahtumat ja tiedotteet yhdessä paikassa, jotta et jää mistään paitsi.',
			'welcome.step' => ({required Object current, required Object total}) => 'Näyttö ${current}/${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 h 15 Jumalan kanssa tänään',
			'welcome.sample.streakDays' => '24 pv',
			'welcome.sample.bibleReading' => 'Raamatun luku',
			'welcome.sample.chapters' => '10 lukua',
			'welcome.sample.hymnNumber' => 'Nro 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 ihmistä rukoilee',
			'welcome.sample.retreat' => 'Nuorten retriitti',
			'welcome.sample.place' => 'Yaoundé · 3 päivää',
			'welcome.sample.register' => 'Ilmoittaudu',
			'welcome.sample.announcement' => 'Tiedote',
			'welcome.sample.notice' => 'Sunnuntain jumalanpalvelus alkaa kello 9.',
			'welcome.next' => 'Jatka',
			'welcome.skip' => 'Ohita',
			'welcome.createAccount' => 'Luo tili',
			'welcome.haveAccount' => 'Minulla on jo tili',
			'auth.phone' => 'Puhelin',
			'auth.dialCode' => ({required Object code}) => 'Maatunnus: ${code}',
			'auth.password' => 'Salasana',
			'auth.showPassword' => 'Näytä salasana',
			'auth.hidePassword' => 'Piilota salasana',
			'auth.login.title' => 'Tervetuloa takaisin',
			'auth.login.subtitle' => 'Kirjaudu sisään jatkaaksesi vaellustasi Jumalan ja yhteisösi kanssa.',
			'auth.login.welcomeBack' => 'Mukava nähdä sinut!',
			'auth.login.submit' => 'Kirjaudu sisään',
			'auth.login.noAccount' => 'Ei vielä tiliä?',
			'auth.login.createAccount' => 'Luo tili',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Luo tilisi',
			'auth.register.subtitle' => 'Kirjaudut sisään puhelinnumerollasi.',
			'auth.register.firstName' => 'Etunimi',
			'auth.register.lastName' => 'Sukunimi',
			'auth.register.passwordHelp' => 'Vähintään 6 merkkiä',
			'auth.register.email' => 'Sähköposti',
			'auth.register.submit' => 'Jatka',
			'auth.register.haveAccount' => 'Onko sinulla jo tili?',
			'auth.register.login' => 'Kirjaudu sisään',
			'auth.register.alreadyUsed' => 'Tällä puhelinnumerolla tai sähköpostiosoitteella on jo tili. Kirjaudu sisään.',
			'auth.register.emailHint' => 'sinä@esimerkki.fi',
			'auth.church.title' => 'Seurakuntasi',
			'auth.church.subtitle' => 'Tämä auttaa johtajiasi löytämään sinut. Voit muuttaa sen myöhemmin.',
			'auth.church.editTitle' => 'Profiilini',
			'auth.church.editSubtitle' => 'Päivitä nimesi, seurakuntasi ja kokoontumisesi.',
			'auth.church.country' => 'Maa',
			'auth.church.countryHint' => 'Valitse maasi',
			'auth.church.city' => 'Kaupunki',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Seurakunta',
			'auth.church.churchHint' => 'Seurakuntasi nimi',
			'auth.church.assembly' => 'Kokoontuminen',
			'auth.church.assemblyHint' => 'Kokoontumisesi nimi',
			'auth.church.info' => 'Oletko muuttanut tai vaihtanut kokoontumista? Voit päivittää kaiken profiilistasi.',
			'auth.church.submit' => 'Valmis',
			'auth.church.skip' => 'Ohita tämä vaihe',
			'auth.church.saved' => 'Profiili tallennettu',
			'auth.forgot.link' => 'Unohditko salasanasi?',
			'auth.forgot.title' => 'Unohtunut salasana',
			'auth.forgot.phoneText' => 'Kirjoita numerosi: lähetämme sinulle tekstiviestillä koodin uuden salasanan valitsemista varten.',
			'auth.forgot.sendCode' => 'Hae koodi',
			'auth.forgot.codeTitle' => 'Kirjoita koodi',
			'auth.forgot.codeText' => ({required Object phone}) => 'Lähetimme 6-numeroisen koodin numeroon ${phone}.',
			'auth.forgot.code' => 'Tekstiviestillä saatu koodi',
			'auth.forgot.codeInvalid' => 'Koodissa on 6 numeroa',
			'auth.forgot.verify' => 'Vahvista',
			'auth.forgot.resend' => 'Lähetä koodi uudelleen',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Lähetä uudelleen ${seconds} s kuluttua',
			'auth.forgot.changeNumber' => 'Vaihda numero',
			'auth.forgot.passwordTitle' => 'Uusi salasana',
			'auth.forgot.passwordText' => 'Valitse tilillesi uusi salasana.',
			'auth.forgot.submit' => 'Tallenna ja kirjaudu sisään',
			'auth.forgot.done' => 'Salasana vaihdettu. Tervetuloa takaisin!',
			'auth.forgot.remembered' => 'Muistitko sen?',
			'auth.forgot.invalidCode' => 'Koodi ei ole oikein.',
			'auth.forgot.expired' => 'Koodi on vanhentunut. Pyydä uusi.',
			'auth.forgot.tooManyRequests' => 'Liian monta yritystä. Yritä hetken kuluttua uudelleen.',
			'auth.forgot.unavailable' => 'Salasanan nollaus ei ole käytettävissä juuri nyt.',
			'auth.forgot.noAccount' => 'Tällä numerolla ei ole tiliä.',
			'auth.forgot.adminText' => 'Pyydä kokoontumisesi johtajaa tai CMFI Connect -tiimiä antamaan sinulle tilapäinen salasana.',
			'auth.forgot.adminNext' => 'Kirjaudu sisään numerollasi ja tuolla salasanalla: sovellus pyytää sinua heti valitsemaan uuden.',
			'auth.forgot.writeTeam' => 'Kirjoita tiimille',
			'auth.forgot.mailSubject' => 'Unohtunut salasana',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'sormenjälkesi',
			'auth.biometric.face' => 'kasvosi',
			'auth.biometric.signIn' => ({required Object method}) => 'Kirjaudu sisään: ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Kirjaudutaanko sisään: ${method}?',
			'auth.biometric.askText' => 'Ensi kerralla sinun ei tarvitse kirjoittaa salasanaasi: se säilyy puhelimesi suojatussa holvissa.',
			'auth.biometric.enable' => 'Ota käyttöön',
			'auth.biometric.later' => 'Myöhemmin',
			'auth.biometric.reason' => 'Kirjaudu sisään CMFI Connectiin',
			'auth.biometric.enableReason' => 'Ota pikakirjautuminen käyttöön CMFI Connectissa',
			'auth.biometric.changed' => ({required Object method}) => 'Salasanasi on vaihtunut: kirjaudu sisään salasanallasi ja ota sitten ${method} uudelleen käyttöön.',
			'auth.biometric.settings' => ({required Object method}) => 'Kirjaudu sisään: ${method}',
			'auth.biometric.settingsText' => 'Ilman salasanan kirjoittamista',
			'auth.biometric.passwordTitle' => 'Salasanasi',
			'auth.biometric.passwordLabel' => 'Salasana',
			'auth.biometric.confirm' => 'Vahvista',
			'auth.biometric.enabled' => ({required Object method}) => 'Kirjautuminen (${method}) on käytössä',
			'auth.social.or' => 'tai',
			'auth.social.orWith' => 'tai jatka tällä:',
			'auth.social.continueWith' => ({required Object provider}) => 'Jatka: ${provider}',
			'auth.social.unavailable' => 'Googlella tai Applella kirjautuminen ei ole käytettävissä juuri nyt.',
			'auth.social.failed' => 'Kirjautuminen ei onnistunut. Yritä uudelleen.',
			'auth.social.expired' => 'Kirjautuminen vanheni. Aloita alusta Googlella tai Applella.',
			'auth.social.completeTitle' => 'Vielä yksi vaihe',
			'auth.social.completeText' => ({required Object provider}) => '${provider}-tilisi on vahvistettu. Kerro nimesi; numerosi on valinnainen.',
			'auth.social.create' => 'Luo tili',
			'auth.social.phoneTakenTitle' => 'Tällä numerolla on jo tili',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Kirjoita sen salasana liittääksesi tilit: voit sen jälkeen kirjautua sisään ${provider}-tilillä tai salasanallasi.',
			'auth.social.link' => 'Liitä ja kirjaudu sisään',
			'auth.social.identityTaken' => ({required Object provider}) => 'Tämä ${provider}-tili on jo liitetty toiseen CMFI Connect -tiliin.',
			'auth.change.title' => 'Salasana',
			'auth.change.text' => 'Valitse tilillesi uusi salasana.',
			'auth.change.setTitle' => 'Luo salasana',
			'auth.change.setText' => 'Tilisi kirjautuu sisään Googlella tai Applella. Salasanalla voit kirjautua sisään myös numerollasi.',
			'auth.change.forcedTitle' => 'Valitse salasanasi',
			'auth.change.forcedText' => 'Kirjauduit sisään tilapäisellä salasanalla. Jatkaaksesi valitse uusi, jonka vain sinä tiedät.',
			'auth.change.current' => 'Nykyinen salasana',
			'auth.change.newPassword' => 'Uusi salasana',
			'auth.change.again' => 'Vahvista uusi salasana',
			'auth.change.mismatch' => 'Salasanat eivät täsmää.',
			'auth.change.same' => 'Valitse salasana, joka eroaa nykyisestä.',
			'auth.change.submit' => 'Tallenna',
			'auth.change.done' => 'Salasana tallennettu.',
			'auth.change.wrongCurrent' => 'Nykyinen salasana ei ole oikea.',
			'countries.dialCodeTitle' => 'Maatunnus',
			'countries.title' => 'Maasi',
			'countries.search' => 'Hae maata tai tunnusta',
			'countries.none' => 'Ei hakua vastaavaa maata',
			'countries.change' => 'Vaihda maata',
			'nav.home' => 'Koti',
			'nav.reports' => 'Raportti',
			'nav.hymns' => 'Virret',
			'nav.prayer' => 'Rukous',
			'nav.bible' => 'Raamattu',
			'nav.games' => 'Pelit',
			'nav.menu' => 'Sinä',
			'miniPlayer.label' => 'Nyt soi',
			'miniPlayer.open' => 'Avaa soitin',
			'miniPlayer.resume' => 'Jatka',
			'miniPlayer.pause' => 'Keskeytä',
			'miniPlayer.close' => 'Sulje soitin',
			'globalSearch.open' => 'Haku',
			'globalSearch.hint' => 'Virsi, jae, opetus…',
			'globalSearch.tip' => 'Hae koko sovelluksesta: virret, Raamattu, opetukset, asiakirjat, tapahtumat, rukousaiheet ja sivut.',
			'globalSearch.recent' => 'Viimeisimmät haut',
			'globalSearch.clearRecent' => 'Tyhjennä kaikki',
			'globalSearch.removeRecent' => ({required Object query}) => 'Poista ”${query}”',
			'globalSearch.all' => 'Kaikki',
			'globalSearch.kinds.pages' => 'Sivut',
			'globalSearch.kinds.bible' => 'Raamattu',
			'globalSearch.kinds.hymns' => 'Virret',
			'globalSearch.kinds.teachings' => 'Opetukset',
			'globalSearch.kinds.documents' => 'Asiakirjat',
			'globalSearch.kinds.events' => 'Tapahtumat',
			'globalSearch.kinds.prayer' => 'Rukousaiheet',
			'globalSearch.seeAll' => 'Näytä kaikki',
			'globalSearch.none' => ({required Object query}) => 'Haulla ”${query}” ei löytynyt mitään.',
			'globalSearch.offline' => 'Ei yhteyttä: tämä osa palaa, kun verkko palaa.',
			'globalSearch.offlineKept' => 'Ei yhteyttä: vain ladatut viestit.',
			'home.greeting' => ({required Object name}) => 'Hei ${name}',
			'home.greetingNoName' => 'Hei',
			'home.progress' => ({required Object filled, required Object total}) => '${filled}/${total}',
			'home.progressLabel' => 'kohtaa täytetty',
			'home.goals' => 'tavoitteet',
			'home.weekTitle' => 'Viikkosi',
			'home.community' => 'Tällä hetkellä CMFI:ssä',
			'home.eventsTitle' => 'Tapahtumat',
			'home.continueMyReport' => 'Jatka raporttiani',
			'home.startMyReport' => 'Aloita raporttini',
			'home.items' => 'kohtaa',
			'home.goalsTitle' => 'Tavoitteet',
			'home.retreatsTitle' => 'Retriitit',
			'home.retreatsValue' => ({required Object n}) => '${n}/4',
			'home.streakTitle' => 'Putki',
			'home.hymnNumber' => ({required Object number}) => 'Virsi ${number}',
			'home.seeAll' => 'Näytä kaikki',
			'home.retreatsDone' => 'Päivän 4 retriittiä on tehty',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'home.hideNumbers' => 'Piilota lukuni',
			'home.showNumbers' => 'Näytä lukuni',
			'home.numbersHidden' => 'piilotettu',
			'home.daysShort' => ({required Object n}) => '${n} pv',
			'home.prayTogether' => 'Rukoilkaamme yhdessä',
			'home.invitedBy' => ({required Object name}) => '${name} kutsuu sinut rukoilemaan',
			'home.soulsTitle' => 'Sielut, joihin otetaan uudelleen yhteyttä',
			'home.listenTitle' => 'Opetukset',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} henkilö tänään', other: '${n} henkilöä tänään', ), 
			'home.timeSpoken' => ({required Object time}) => 'Aika Jumalan kanssa: ${time}',
			'home.myReport' => 'Raporttini',
			'home.timeWithGod' => ({required Object time}) => '${time} Jumalan kanssa',
			'spaces.title' => 'Osioni',
			'spaces.moreSubtitle' => 'Muistiinpanot, talous, paastot, lukeminen…',
			'spaces.pray' => 'Rukoile',
			'spaces.read' => 'Lue ja kuuntele',
			'spaces.write' => 'Kirjoita',
			'spaces.serve' => 'Palvele ja hoida',
			'spaces.short.notes' => 'Muistiot',
			'spaces.short.sermons' => 'Saarnat',
			'spaces.short.finances' => 'Talous',
			'spaces.short.fasts' => 'Paastot',
			'spaces.short.reading' => 'Luettavat',
			'reports.title' => 'Päiväraportti',
			'reports.myItems' => 'Omat kohdat',
			'reports.tabs.today' => 'Tänään',
			'reports.tabs.history' => 'Historia',
			'reports.tabs.summary' => 'Yhteenveto',
			'reports.pickDay' => 'Valitse päivä',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled}/${total} täytetty',
			'reports.statusSaved' => 'Tallennettu',
			'reports.statusModified' => 'Ei tallennettu',
			'reports.standard' => 'Vakio',
			'reports.personal' => 'Omat kohdat',
			'reports.createItem' => 'Luo kohta',
			'reports.add' => ({required Object label}) => 'Lisää ${label}',
			'reports.note' => 'Päivän muistiinpano',
			'reports.noteHint' => 'Jae, jostakin kiitollinen asia…',
			'reports.save' => 'Tallenna päivä',
			'reports.saved' => 'Päivä tallennettu',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'kesto',
			'reports.measure.both' => ({required Object unit}) => '${unit} ja kesto',
			'reports.measure.quantityNoUnit' => 'määrä',
			'reports.measure.bothNoUnit' => 'määrä ja kesto',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kerta', other: '${n} kertaa', ), 
			'reports.sheet.quantity' => 'Määrä',
			'reports.sheet.duration' => 'Kesto',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Poista yksi minuutti',
			'reports.sheet.addMinute' => 'Lisää yksi minuutti',
			'reports.sheet.holdToRepeat' => 'Pidä painettuna mennäksesi nopeammin',
			'reports.sheet.decrease' => 'Vähennä',
			'reports.sheet.increase' => 'Lisää',
			'reports.sheet.clear' => 'Tyhjennä',
			'reports.sheet.validate' => 'Valmis',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} päivää täytetty ${total} päivästä',
			'reports.history.legendFilled' => 'Täytetty',
			'reports.history.legendMissing' => 'Ei raporttia',
			'reports.history.none' => 'Ei raporttia',
			'reports.history.fill' => 'Täytä',
			'reports.history.inProgress' => 'Kesken',
			'reports.history.previousMonth' => 'Edellinen kuukausi',
			'reports.history.nextMonth' => 'Seuraava kuukausi',
			'reports.history.today' => 'tänään',
			'reports.summary.week' => 'Viikko',
			'reports.summary.month' => 'Kuukausi',
			'reports.summary.year' => 'Vuosi',
			'reports.summary.range' => ({required Object from, required Object to}) => '${from} – ${to}',
			'reports.summary.regularity' => 'Säännöllisyys',
			'reports.summary.daysFilled' => 'päivää täytetty',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä ilman raporttia: ${days}', other: '${n} päivää ilman raporttia: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä ilman raporttia', other: '${n} päivää ilman raporttia', ), 
			'reports.summary.noMissing' => 'Yhtään päivää ei jäänyt väliin, hyvin tehty!',
			'reports.summary.perDay' => ({required Object value}) => '${value} täytettyä päivää kohden',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'reports.summary.notFilled' => 'Ei vielä täytetty',
			'reports.summary.barsCaption' => ({required Object max}) => 'Päivää kohden · korkein palkki: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Kuukautta kohden · korkein palkki: ${max}',
			'reports.summary.empty' => 'Ei raporttia tältä jaksolta.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Tavoite saavutettu ${n} päivänä ${total} päivästä', other: 'Tavoite saavutettu ${n} päivänä ${total} päivästä', ), 
			'reports.summary.share' => 'Jaa tämä yhteenveto',
			'reports.summary.goals' => 'Tavoitteet',
			'reports.summary.goalsAverage' => 'Tavoitteidesi keskimääräinen toteutuminen',
			'reports.summary.goalsHint' => 'Jokainen päivä lasketaan, myös tyhjä. Tämä päivä lasketaan, kun se on täytetty.',
			'reports.summary.evolution' => 'Tavoitteidesi edistyminen',
			'reports.summary.evolutionHint' => 'Viikko viikolta, viimeisten 12 ajalta.',
			'reports.summary.premiumYear' => 'Vuosi ja tavoitteidesi edistyminen kuuluvat Premiumiin.',
			'reports.summary.time.title' => 'Aika Jumalan kanssa',
			'reports.summary.time.perDay' => ({required Object time}) => 'eli keskimäärin ${time} päivässä',
			'reports.summary.time.none' => 'Ei kirjattua aikaa tältä jaksolta.',
			'reports.noItems' => 'Ei vielä mitään täytettävää.',
			'reports.statusPending' => 'Ei vielä lähetetty',
			'reports.savedOffline' => 'Ei verkkoyhteyttä: päivä säilyy puhelimessasi ja lähetetään heti kun mahdollista.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä odottaa verkkoyhteyttä lähetystä varten', other: '${n} päivää odottaa verkkoyhteyttä lähetystä varten', ), 
			'reports.export' => 'Vie raporttini',
			'reports.goal' => ({required Object value}) => 'Tavoite: ${value}',
			'reports.goalReached' => 'Tavoite saavutettu',
			'reports.dayGoals' => 'Päivän tavoitteet',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Saavutettu: ${reached}/${total}',
			'reports.standardItems.lb' => 'Raamatun luku',
			'reports.standardItems.ps' => 'Henkilökohtainen rukous',
			'reports.standardItems.rdqad' => 'Mietiskely',
			'reports.standardItems.pg' => 'Ryhmärukous',
			'reports.standardItems.llc' => 'Kristillisen kirjallisuuden luku',
			'reports.standardItems.jc' => 'Täydellinen paasto',
			'reports.standardItems.jp' => 'Osittainen paasto',
			'reports.standardItems.dimes' => 'Kymmenykset',
			'reports.standardItems.off' => 'Uhrilahjat',
			'reports.units.chapters.name' => 'Lukujen määrä',
			'reports.units.chapters.label' => 'lukua',
			'reports.units.chapters.symbol' => 'lukua',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${value} luku', other: '${value} lukua', ), 
			'reports.units.times.name' => 'Kertojen määrä',
			'reports.units.times.label' => 'kertaa',
			'reports.units.times.symbol' => 'kertaa',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${value} kerta', other: '${value} kertaa', ), 
			'reports.units.pages.name' => 'Sivujen määrä',
			'reports.units.pages.label' => 'sivua',
			'reports.units.pages.symbol' => 'sivua',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${value} sivu', other: '${value} sivua', ), 
			'reports.units.percent.name' => 'Prosenttiosuus',
			'reports.units.percent.label' => 'prosenttiosuus',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Käynnistä ajastin',
			'reports.timer.running' => 'Ajastin käynnissä',
			'reports.timer.startEnd' => 'Alku – loppu',
			'reports.timer.from' => 'Alkamisaika',
			'reports.timer.to' => 'Päättymisaika',
			'reports.timer.span' => ({required Object from, required Object to}) => '${from} – ${to}',
			'reports.timer.pause' => 'Tauko',
			'reports.timer.resume' => 'Jatka',
			'reports.timer.finish' => 'Lopeta',
			'reports.timer.discard' => 'Peruuta ajastin',
			'reports.timer.paused' => 'Tauolla',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} lisätty kohtaan "${item}"',
			'reports.timer.noItem' => 'Ajastin pysähtyi, mutta tätä kohtaa ei enää ole raportissasi.',
			'reports.timer.replaceTitle' => 'Korvataanko ajastin?',
			'reports.timer.replaceText' => ({required Object item}) => 'Kohdalle "${item}" on jo käynnissä ajastin. Se pysähtyy eikä sitä lasketa.',
			'reports.timer.replace' => 'Korvaa',
			'reports.timer.channel' => 'Käynnissä oleva ajastin',
			'reports.timer.ongoingBody' => 'Napauta keskeyttääksesi tai lopettaaksesi',
			'reports.timer.pickButton' => 'Käynnistä ajastin',
			'reports.timer.pickTitle' => 'Mitä haluat ajastaa?',
			'reports.timer.pickHint' => 'Kun lopetat, minuutit lisätään itsestään tämän päivän raporttiin.',
			'reports.timer.pickEmpty' => 'Mitään raporttisi kohtaa ei lasketa ajalla.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} tänään',
			'reports.timer.notYet' => 'Ei vielä tänään',
			'reminder.comeback.channel' => 'Lempeät muistutukset',
			'reminder.comeback.day3Title' => 'Herra odottaa sinua',
			'reminder.comeback.day3Body' => 'Sana päivästäsi? Yksikin kohta riittää.',
			'reminder.comeback.day7Title' => 'Viikko on kulunut',
			'reminder.comeback.day7Body' => 'Jatka milloin haluat, missä tahansa olet.',
			'reminder.comeback.day21Title' => 'Paikkasi on yhä tallella',
			'reminder.comeback.day21Body' => 'Raporttisi odottaa, eikä sinulla ole mitään kirittävää.',
			'reminder.comeback.setting' => 'Muistuta minua, jos pidän tauon muutaman päivän',
			'reminder.comeback.settingText' => 'Enintään 3 lyhyttä viestiä, sitten ei enää mitään',
			'reminder.title' => 'Päiväraporttisi',
			'reminder.body' => 'Käytä hetki Raamatun lukusi, rukouksesi ja muun kirjaamiseen… ennen kuin päivä päättyy.',
			'reminder.channel' => 'Raportin muistutus',
			'reminder.settings' => 'Iltamuistutus',
			'reminder.off' => 'Pois',
			'reminder.switchLabel' => 'Muistuta minua täyttämään päiväni',
			'reminder.switchHint' => 'Vain jos päivää ei ole vielä täytetty.',
			'reminder.time' => 'Muistutuksen aika',
			'reminder.offerTitle' => 'Muistutus joka ilta?',
			'reminder.offerText' => 'Jos päiväsi ei ole vielä täytetty, sovellus muistuttaa sinua valitsemaasi aikaan. Ei mitään, jos se on jo tehty.',
			'reminder.offerAccept' => 'Ota muistutus käyttöön',
			'reminder.offerLater' => 'Myöhemmin',
			'reminder.enabled' => ({required Object time}) => 'Muistutus asetettu kello ${time}',
			'reminder.denied' => 'Ilmoitukset on estetty CMFI Connectilta. Salli ne puhelimen asetuksissa.',
			'export.title' => 'Vienti',
			'export.period' => 'Jakso',
			'export.thisWeek' => 'Tämä viikko',
			'export.lastWeek' => 'Viime viikko',
			'export.thisMonth' => 'Tämä kuukausi',
			'export.lastMonth' => 'Viime kuukausi',
			'export.thisYear' => 'Tämä vuosi',
			'export.custom' => 'Muut päivämäärät',
			'export.customPick' => 'Valitse päivämäärät',
			'export.format' => 'Muoto',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Asiakirja lähetettäväksi tai tulostettavaksi',
			'export.csv' => 'Taulukko',
			'export.csvHint' => 'CSV-tiedosto Exceliä tai Google Sheetsiä varten',
			'export.text' => 'Viesti',
			'export.textHint' => 'Yhteenveto liitettäväksi WhatsAppiin',
			'export.button' => 'Vie',
			'export.shareButton' => 'Jaa',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(filled, one: '${filled} päivä täytetty ${total} päivästä · ${items}', other: '${filled} päivää täytetty ${total} päivästä · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kohta', other: '${n} kohtaa', ), 
			'export.empty' => 'Ei raporttia tältä jaksolta.',
			'export.tooLong' => 'Valitse enintään 366 päivää.',
			'export.fileName' => 'paivaraportti',
			'export.subject' => ({required Object period}) => 'Päiväraporttini, ${period}',
			'export.doc.title' => 'Päiväraportti',
			'export.doc.regularity' => 'Säännöllisyys',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(filled, one: '${filled} päivä täytetty ${total} päivästä', other: '${filled} päivää täytetty ${total} päivästä', ), 
			'export.doc.totals' => 'Jakson aikana',
			'export.doc.item' => 'Kohta',
			'export.doc.total' => 'Yhteensä',
			'export.doc.days' => 'Päiviä',
			'export.doc.average' => 'Keskiarvo / täytetty päivä',
			'export.doc.goal' => 'Tavoite saavutettu',
			'export.doc.detail' => 'Päivä päivältä',
			'export.doc.date' => 'Päivämäärä',
			'export.doc.values' => 'Täytetty',
			'export.doc.note' => 'Muistiinpano',
			'export.doc.noReport' => 'Ei raporttia',
			'export.doc.generated' => ({required Object date}) => 'Tehty ${date} CMFI Connectilla',
			'export.doc.page' => ({required Object n, required Object total}) => 'Sivu ${n} / ${total}',
			'export.doc.filledColumn' => 'Raportti',
			'export.doc.yes' => 'kyllä',
			'export.doc.no' => 'ei',
			'export.doc.sentFrom' => 'Lähetetty CMFI Connectista',
			'items.title' => 'Omat kohdat',
			'items.standardSection' => 'Vakio · kaikille',
			'items.personalSection' => 'Omat henkilökohtaiset kohdat',
			'items.emptyPersonal' => 'Sinulla ei ole vielä yhtään henkilökohtaista kohtaa.',
			'items.archive' => 'Arkistoi',
			'items.archiveTitle' => ({required Object code}) => 'Arkistoidaanko ${code}?',
			'items.archiveText' => 'Sitä ei enää tarjota raportissasi. Sen luvut säilyvät historiassasi.',
			'items.archived' => ({required Object code}) => '${code} arkistoitu',
			'items.create' => 'Luo kohta',
			'items.footnote' => 'Arkistoitua kohtaa ei enää tarjota raportissasi, mutta sen luvut säilyvät historiassasi.',
			'items.measure.quantity' => ({required Object unit}) => 'Määrä · ${unit}',
			'items.measure.quantityNoUnit' => 'Määrä',
			'items.measure.duration' => 'Kesto',
			'items.measure.both' => ({required Object unit}) => 'Määrä (${unit}) ja kesto',
			'items.measure.bothNoUnit' => 'Määrä ja kesto',
			'items.goalAdd' => 'Lisää tavoite',
			'items.goal' => ({required Object value}) => 'Tavoite: ${value} päivässä',
			'items.goalTitle' => 'Päivätavoite',
			'items.goalHint' => 'Mihin tähtäät joka päivä. Se säilyy puhelimessasi.',
			'items.goalRemove' => 'Poista',
			'items.goalSaved' => 'Tavoite tallennettu',
			'items.goalRemoved' => 'Tavoite poistettu',
			'items.edit' => ({required Object code}) => 'Muokkaa ${code}',
			'items.limit.title' => 'Lisää kohtia Premiumilla',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Ilman Premiumia voit luoda enintään ${n} henkilökohtaisen kohdan. Jo luomasi kohdat pysyvät ominasi, ja kohdan arkistointi vapauttaa paikan. Premiumilla voit luoda niin monta kuin haluat ja seurata kaikkea, mikä on tärkeää vaelluksessasi Jumalan kanssa.', other: 'Ilman Premiumia voit luoda enintään ${n} henkilökohtaista kohtaa. Jo luomasi kohdat pysyvät ominasi, ja kohdan arkistointi vapauttaa paikan. Premiumilla voit luoda niin monta kuin haluat ja seurata kaikkea, mikä on tärkeää vaelluksessasi Jumalan kanssa.', ), 
			'items.limit.discover' => 'Tutustu Premiumiin',
			'items.limit.later' => 'Ei nyt',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used}/${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Henkilökohtaiset kohdat: ${used}/${limit}',
			'newItem.title' => 'Uusi kohta',
			'newItem.code' => 'Koodi',
			'newItem.label' => 'Nimi',
			'newItem.help' => 'Kirjaimia ja numeroita, enintään 20. Vakiokohdan koodi (LB, PS…) ei ole käytettävissä.',
			'newItem.measures' => 'Mitä mittaat',
			'newItem.quantity' => 'Määrä',
			'newItem.quantityHint' => 'Lukuja, sivuja, ihmisiä…',
			'newItem.unit' => 'Luvun jälkeen näytettävä yksikkö',
			'newItem.unitHint' => 'ihmistä',
			'newItem.duration' => 'Kesto',
			'newItem.durationHint' => 'Tunteina ja minuutteina',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Valitse vähintään yksi mittari: määrä, kesto tai molemmat.',
			'newItem.preview' => 'Esikatselu raportissasi',
			'newItem.previewCode' => 'KOODI',
			'newItem.previewLabel' => 'Kohdan nimi',
			'newItem.submit' => 'Luo kohta',
			'newItem.created' => ({required Object code}) => '${code} luotu.',
			'newItem.codeTaken' => 'Tämä koodi on jo käytössä vakiokohdalla tai jollakin omista kohdistasi (myös arkistoidulla).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evankeliointi',
			'newItem.editTitle' => 'Muokkaa kohtaa',
			'newItem.save' => 'Tallenna',
			'newItem.saved' => ({required Object code}) => '${code} päivitetty.',
			'newItem.measuresKept' => 'Mitattava asia ei muutu: jo täytetyt päivät säilyttävät sen.',
			'more.title' => 'Lisää',
			'more.editProfile' => 'Muokkaa profiiliani',
			'more.community' => 'Yhteisö',
			'more.events' => 'Tapahtumat',
			'more.reports' => 'Päiväraportti',
			'more.myItems' => 'Omat kohdat',
			'more.app' => 'Sovellus',
			'more.language' => 'Kieli',
			'more.appearance' => 'Ulkoasu',
			'more.themeSystem' => 'Automaattinen',
			'more.themeSystemHint' => 'Automaattinen seuraa puhelimesi vaaleaa tai tummaa tilaa.',
			'more.themeLight' => 'Vaalea',
			'more.themeDark' => 'Tumma',
			'more.logout' => 'Kirjaudu ulos',
			'more.account' => 'Tili',
			'more.languageTitle' => 'Sovelluksen kieli',
			'more.completeProfile' => 'Lisää nimesi',
			'more.accompaniment' => 'Ohjaus',
			'more.exportReport' => 'Vie raporttini',
			'more.logoutPendingTitle' => 'Lähettämättömiä päiviä',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} ilman verkkoyhteyttä tallennettua päivää ei ole vielä lähetetty. Jos kirjaudut nyt ulos, se katoaa.', other: '${n} ilman verkkoyhteyttä tallennettua päivää ei ole vielä lähetetty. Jos kirjaudut nyt ulos, ne katoavat.', ), 
			'more.logoutAnyway' => 'Kirjaudu ulos',
			'more.logoutPrayerTitle' => 'Rukousta ei ole vielä lähetetty',
			'more.logoutPrayerText' => 'Rukous-osioon tehtyjä muutoksia ei ole vielä lähetetty. Jos kirjaudut nyt ulos, ne menetetään.',
			'more.logoutSyncTitle' => 'Ei vielä tililläsi',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} muutos (Raamattu, mietiskelyt…) ei ole vielä tallennettu tilillesi. Se lähetetään, kun kirjaudut seuraavan kerran sisään tällä puhelimella.', other: '${n} muutosta (Raamattu, mietiskelyt…) ei ole vielä tallennettu tilillesi. Ne lähetetään, kun kirjaudut seuraavan kerran sisään tällä puhelimella.', ), 
			'more.admin' => 'Ylläpito',
			'more.staff' => 'Tiimi ja roolit',
			'more.manageEvents' => 'Hallitse tapahtumia',
			'more.manageDocuments' => 'Hallitse asiakirjoja',
			'more.disciples' => 'Opetuslapseni',
			'more.version' => ({required Object version}) => 'Versio ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Kaikki oikeudet pidätetään.',
			'authorities.title' => 'Hengelliset johtajani',
			'authorities.intro' => 'Ihmiset, jotka kulkevat rinnallasi uskossa: opetuslapseuttajasi ja muut johtajasi.',
			'authorities.discipleMaker' => 'Opetuslapseuttaja',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Opetuslapseuttaja: ${name}',
			'authorities.noDiscipleMaker' => 'Ei vielä opetuslapseuttajaa',
			'authorities.others' => 'Muut johtajat',
			'authorities.empty' => 'Et ole vielä lisännyt ketään.',
			'authorities.add' => 'Lisää johtaja',
			'authorities.remove' => 'Poista',
			'authorities.removeTitle' => ({required Object name}) => 'Poistetaanko ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} ei enää kuulu hengellisten johtajiesi luetteloon.',
			'authorities.removed' => ({required Object name}) => '${name} ei enää ole luettelossasi.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ei vielä ketään', one: '${n} henkilö', other: '${n} henkilöä', ), 
			'authorities.form.title' => 'Uusi johtaja',
			'authorities.form.emailHint' => 'nimi@esimerkki.fi',
			'authorities.form.isDiscipleMaker' => 'Tämä on opetuslapseuttajani',
			'authorities.form.isDiscipleMakerHelp' => 'Henkilö, joka ohjaa sinua henkilökohtaisesti. Sinulla on vain yksi.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} on jo opetuslapseuttajasi. Poista hänet luettelosta valitaksesi jonkun toisen.',
			'authorities.form.submit' => 'Lisää',
			'authorities.form.added' => ({required Object name}) => '${name} on nyt yksi johtajistasi.',
			'authorities.form.searchLabel' => 'Käyttäjänimi',
			'authorities.form.searchHint' => 'käyttäjänimi',
			'authorities.form.search' => 'Hae',
			'authorities.form.searchHelp' => 'Jos hän käyttää CMFI Connectia, löydät hänet käyttäjänimellä. Hän saa pyyntösi, ja hänen yhteystietonsa näkyvät, kun hän hyväksyy sen.',
			'authorities.form.notFound' => ({required Object username}) => 'Käyttäjänimeä @${username} ei löydy.',
			'authorities.form.invite' => 'Kutsu hänet liittymään CMFI Connectiin',
			'authorities.form.inviteText' => 'Hei! Käytän CMFI Connectia seuratakseni vaellustani Jumalan kanssa, ja haluaisin sinun kulkevan rinnallani. Asenna sovellus, luo tili ja lähetä minulle käyttäjänimesi, niin lisään sinut.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Käyttäjänimeni: @${username}',
			'authorities.form.manual' => 'Ei sovelluksessa? Kirjoita hänen tietonsa',
			'authorities.form.backToSearch' => 'Hae käyttäjänimellä',
			'authorities.form.request' => 'Lähetä pyyntö',
			'authorities.form.requested' => ({required Object name}) => 'Pyyntö lähetetty: ${name}.',
			'authorities.form.alreadyAdded' => 'Tämä henkilö on jo yksi johtajistasi.',
			'authorities.form.makerExists' => 'Sinulla on jo opetuslapseuttaja.',
			'authorities.form.yourself' => 'Tämä on oma käyttäjänimesi.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} näkee raporttisi: täytetyt kohdat, säännöllisyytesi ja prosenttisi, ei koskaan muistiinpanoasi. Voit lopettaa sen hänen korttinsa kautta.',
			'authorities.statusPending' => 'Odottaa',
			'authorities.statusDeclined' => 'Hylätty',
			'authorities.pendingHelp' => ({required Object name}) => 'Hänen yhteystietonsa näkyvät, kun ${name} hyväksyy pyynnön.',
			'authorities.requests' => 'Pyynnöt',
			'authorities.requestDiscipleMaker' => 'Pyytää sinua opetuslapseuttajakseen',
			'authorities.requestAuthority' => 'Pyytää sinua kulkemaan rinnallaan',
			'authorities.accept' => 'Hyväksy',
			'authorities.decline' => 'Hylkää',
			'authorities.acceptedRequest' => ({required Object name}) => 'Kuljet nyt rinnalla: ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Henkilön ${name} pyyntö hylätty.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} pyyntö nähtävänä', other: '${n} pyyntöä nähtävänä', ), 
			'authorities.sharing.title' => 'Jaa raporttini',
			'authorities.sharing.help' => ({required Object name}) => '${name} näkee raporttisi: täytetyt kohdat, säännöllisyytesi ja prosenttisi, ei koskaan muistiinpanoasi.',
			'authorities.sharing.on' => ({required Object name}) => 'Raporttisi on jaettu henkilölle ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ei enää näe raporttejasi.',
			'authorities.makeMaker' => 'Tee opetuslapseuttajakseni',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Tehdäänkö ${name} opetuslapseuttajaksesi?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} saa tiedon asiasta.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} saa tiedon asiasta. ${former} pysyy johtajiesi joukossa.',
			'authorities.madeMaker' => ({required Object name}) => '${name} on nyt opetuslapseuttajasi.',
			'authorities.financeSharing.title' => 'Jaa talousyhteenvetoni',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} näkee kuukautesi yhteenvedon prosentteina ja kyllä/ei-vastauksina: ei koskaan summia, menoja tai velkojia.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Talousyhteenvetosi on jaettu henkilön ${name} kanssa.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ei enää näe talousyhteenvetoasi.',
			'members.username' => 'Käyttäjänimi',
			'members.usernameHint' => 'etunimi.sukunimi',
			'members.usernameHelp' => 'Näin muut jäsenet löytävät sinut.',
			'members.usernameChecking' => 'Tarkistetaan…',
			'members.usernameFree' => ({required Object username}) => '@${username} on vapaana',
			'members.usernameCurrent' => 'Tämä on nykyinen käyttäjänimesi',
			'members.usernameTaken' => 'Tämä käyttäjänimi on jo varattu.',
			'members.usernameInvalid' => '3–30 merkkiä: kirjaimia, numeroita, "." ja "_", ei merkillä alkavaa tai päättyvää.',
			'members.usernameReserved' => 'Tämä käyttäjänimi on varattu.',
			'members.usernameSaved' => ({required Object username}) => 'Käyttäjänimi tallennettu: @${username}',
			'members.deleteAccount.button' => 'Poista tilini',
			'members.deleteAccount.title' => 'Poista tilini',
			'members.deleteAccount.intro' => 'Tämä on pysyvää. Tilisi ja kaikki siihen liittyvä poistetaan:',
			'members.deleteAccount.itemProfile' => 'profiilisi, kuvasi, käyttäjänimesi ja salasanasi',
			'members.deleteAccount.itemReports' => 'kaikki raporttisi, kohtasi ja tavoitteesi',
			'members.deleteAccount.itemAuthorities' => 'hengelliset johtajasi ja saamasi pyynnöt',
			'members.deleteAccount.itemEvents' => 'tapahtumailmoittautumisesi',
			'members.deleteAccount.itemPrayer' => 'rukouslistasi, retriittisi ja sinnikkään rukouksen aiheesi',
			'members.deleteAccount.kept' => 'Ylläpitäjänä julkaisemasi tapahtumat, uutiset, kuvat ja rukousaiheet jäävät yhteisön käyttöön ilman nimeäsi.',
			'members.deleteAccount.passwordHelp' => 'Varmistaaksemme, että se olet sinä.',
			'members.deleteAccount.confirm' => 'Poista lopullisesti',
			'members.deleteAccount.done' => 'Tilisi on poistettu. Jumala siunatkoon sinua!',
			'members.deleteAccount.wrongPassword' => 'Väärä salasana.',
			'members.deleteAccount.lastSuperadmin' => 'Olet ainoa pääylläpitäjä: anna tämä rooli jollekulle toiselle ennen tilisi poistamista.',
			'members.deleteAccount.socialHelp' => 'Tilisi kirjautuu sisään Googlella tai Applella: se vahvistaa poiston ilman salasanaa.',
			'members.deleteAccount.socialMissing' => 'Kirjaudu sisään uudelleen Googlella tai Applella ja yritä sitten uudelleen.',
			'admin.title' => 'Tiimi ja roolit',
			'admin.intro' => 'Ylläpitäjät hallitsevat sitä, mitä koko yhteisö jakaa. Vain pääylläpitäjä antaa tai ottaa pois roolin.',
			'admin.roleUser' => 'Jäsen',
			'admin.roleAdmin' => 'Ylläpitäjä',
			'admin.roleSuperadmin' => 'Pääylläpitäjä',
			'admin.giveRole' => 'Anna rooli',
			'admin.you' => 'sinä',
			'admin.roleFor' => ({required Object username}) => 'Käyttäjän @${username} rooli',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Jäsenen käyttäjänimi',
			'admin.empty' => 'Ei vielä ylläpitäjiä.',
			'hymns.searchHint' => 'Numero, nimi tai sanat',
			'hymns.openNumber' => 'Siirry numeroon',
			'hymns.backToTop' => 'Takaisin ylös',
			'hymns.tabs.all' => 'Kaikki',
			'hymns.tabs.favorites' => 'Suosikit',
			'hymns.tabs.recent' => 'Viimeisimmät',
			'hymns.chooseBook' => 'Valitse virsikirja',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} virsi', other: '${n} virttä', ), 
			'hymns.number' => ({required Object number}) => 'Nro ${number}',
			'hymns.emptyFavorites' => 'Napauta virren tähteä, niin löydät sen täältä.',
			'hymns.emptyRecent' => 'Avaamasi virret näkyvät täällä.',
			'hymns.noResult' => ({required Object query}) => 'Haulla “${query}” ei löydy virttä.',
			'hymns.otherBooks' => 'Muissa virsikirjoissa',
			'hymns.upToDate' => 'Virsikirjat ovat ajan tasalla.',
			'hymns.updated' => 'Virsikirjat on päivitetty.',
			'hymns.chorus' => 'Kertosäe',
			'hymns.chorusNumber' => ({required Object label}) => 'Kertosäe ${label}',
			'hymns.verse' => ({required Object label}) => 'Säkeistö ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Virsikirjoja ei voitu avata.',
			'hymns.reader.smaller' => 'Pienempi teksti',
			'hymns.reader.larger' => 'Suurempi teksti',
			'hymns.reader.display' => 'Näyttö',
			'hymns.reader.textSize' => 'Tekstin koko',
			'hymns.reader.typeface' => 'Fontti',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderni',
			'hymns.reader.typefaceSerif' => 'Klassinen',
			'hymns.reader.typefaceAutoHelp' => 'Klassinen, kun teksti on suuri',
			'hymns.reader.background' => 'Tausta',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Vaalea',
			'hymns.reader.themeSepia' => 'Seepia',
			'hymns.reader.themeDark' => 'Tumma',
			'hymns.reader.repeatChorus' => 'Toista kertosäe jokaisen säkeistön jälkeen',
			'hymns.reader.keepScreenOn' => 'Pidä näyttö päällä',
			'hymns.reader.addFavorite' => 'Lisää suosikkeihin',
			'hymns.reader.removeFavorite' => 'Poista suosikeista',
			'hymns.reader.favoriteAdded' => 'Lisätty suosikkeihin',
			'hymns.reader.favoriteRemoved' => 'Poistettu suosikeista',
			'hymns.reader.more' => 'Lisää vaihtoehtoja',
			'hymns.reader.copy' => 'Kopioi sanat',
			'hymns.reader.copied' => 'Sanat kopioitu',
			'hymns.reader.project' => 'Esitystila',
			'hymns.reader.pinchHint' => 'Nipistä näyttöä suurentaaksesi tai pienentääksesi tekstiä.',
			'hymns.reader.notFound' => 'Tämä virsi ei ole enää kirjassa.',
			'hymns.reader.share' => 'Jaa sanat',
			'hymns.reader.shareLines' => 'Jaa katkelma',
			'hymns.reader.themeBook' => 'Kirja',
			'hymns.reader.previous' => 'Edellinen virsi',
			'hymns.reader.next' => 'Seuraava virsi',
			'hymns.projection.exit' => 'Poistu esitystilasta',
			'hymns.projection.previous' => 'Edellinen säkeistö',
			'hymns.projection.next' => 'Seuraava säkeistö',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Napauta oikealta jatkaaksesi, vasemmalta palataksesi.',
			'hymns.pad.title' => 'Siirry virteen',
			'hymns.pad.open' => 'Avaa',
			'hymns.pad.erase' => 'Pyyhi',
			'hymns.pad.notFound' => ({required Object number}) => 'Tässä kirjassa ei ole virttä nro ${number}',
			'hymns.pad.placeholder' => 'Kirjoita numero',
			'hymns.changeBook' => 'Vaihda virsikirja',
			'hymns.random' => 'Satunnainen',
			'hymns.lyrics.hint' => 'Napauta riviä lisätäksesi sen',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} rivi valittu', other: '${n} riviä valittu', ), 
			'hymns.lyrics.share' => 'Jaa',
			'hymns.lyrics.clear' => 'Tyhjennä valinta',
			'hymns.lyrics.image' => 'Kuva',
			'hymns.lyrics.text' => 'Teksti',
			'hymns.lyrics.color' => 'Kortin väri',
			'hymns.lyrics.save' => 'Tallenna',
			'hymns.lyrics.saved' => 'Kuva tallennettu kuviisi',
			'hymns.lyrics.saveDenied' => 'Salli pääsy kuviisi tallentaaksesi kuvan.',
			'hymns.lyrics.saveFailed' => 'Kuvaa ei voitu tallentaa.',
			'hymns.lyrics.shareImage' => 'Jaa kuva',
			'hymns.lyrics.shareText' => 'Jaa teksti',
			'hymns.lyrics.copy' => 'Kopioi',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Virsi ${number}, ${title}',
			'hymns.audio.listen' => 'Kuuntele tämä virsi',
			'hymns.audio.pause' => 'Tauko',
			'hymns.audio.resume' => 'Jatka',
			'hymns.audio.stop' => 'Lopeta kuuntelu',
			'hymns.audio.offline' => 'Tätä virttä ei voi vielä kuunnella ilman verkkoa. Kun olet kuunnellut sen kerran, se jää puhelimeesi.',
			'hymns.audio.hasAudio' => 'Kuunneltavissa',
			'hymns.audio.nowPlaying' => 'Nyt soi',
			'comingSoon.badge' => 'Tulossa pian',
			'comingSoon.backHome' => 'Takaisin etusivulle',
			'events.title' => 'Tapahtumat',
			'events.featured' => 'Esillä',
			'events.upcoming' => 'Tulossa',
			'events.past' => 'Aiemmat tapahtumat',
			'events.emptyTitle' => 'Ei tulevia tapahtumia',
			'events.emptyText' => 'Koko yhteisön konferenssit ja kokoontumiset näkyvät täällä ohjelmineen.',
			'events.manage' => 'Hallitse tapahtumia',
			'events.next' => 'Seuraava tapahtuma',
			'events.seeAll' => 'Kaikki tapahtumat',
			'events.homeText' => 'Yhteisön kokoontumiset, niiden ohjelma ja uutiset.',
			'events.today' => 'Tänään',
			'events.tomorrow' => 'Huomenna',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivän päästä', other: '${n} päivän päästä', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'events.onNow' => 'Käynnissä',
			'events.over' => 'Päättynyt',
			'events.cancelled' => 'Peruttu',
			'events.draft' => 'Luonnos',
			'events.registered' => 'Ilmoittautunut',
			'events.stateOpen' => 'Ilmoittautuminen auki',
			'events.stateClosed' => 'Ilmoittautuminen suljettu',
			'events.stateFull' => 'Täynnä',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ole ensimmäinen ilmoittautuja', one: '${count} ilmoittautunut', other: '${count} ilmoittautunutta', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${count} henkilö', other: '${count} henkilöä', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'ei vapaita paikkoja', one: '${count} paikka jäljellä', other: '${count} paikkaa jäljellä', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '${start} – ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Alkaa ${startDay} kello ${start}, päättyy ${endDay} kello ${end}',
			'events.venueTime' => ({required Object place}) => 'Aika paikan mukaan: ${place}',
			'events.addToCalendar' => 'Lisää kalenteriin',
			'events.share' => 'Jaa',
			'events.directions' => 'Reittiohjeet',
			'events.viewPoster' => 'Näytä juliste',
			'events.tabs.program' => 'Ohjelma',
			'events.tabs.news' => 'Uutiset',
			'events.tabs.info' => 'Tiedot',
			'events.tabs.photos' => 'Kuvat',
			'events.noProgram' => 'Ohjelma julkaistaan pian.',
			'events.noNews' => 'Tästä tapahtumasta ei ole vielä uutisia.',
			'events.pinned' => 'Kiinnitetty',
			'events.now' => 'Käynnissä nyt',
			'events.hymn' => ({required Object number}) => 'Virsi ${number}',
			'events.about' => 'Tietoa',
			'events.fees' => 'Maksut',
			'events.deadline' => ({required Object date}) => 'Ilmoittautuminen ${date} asti',
			'events.contact' => 'Yhteystieto',
			'events.call' => ({required Object name}) => 'Soita: ${name}',
			'events.otherEditions' => 'Muut vuodet',
			'events.cancelledBanner' => 'Tämä tapahtuma on peruttu.',
			'events.calendarFailed' => 'Puhelimen kalenteria ei voitu avata.',
			'events.linkFailed' => 'Tätä linkkiä ei voitu avata.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nIlmoittaudu CMFI Connect -sovelluksessa.',
			'events.full' => 'Tapahtumassa ei ole enää vapaita paikkoja.',
			'events.closed' => 'Ilmoittautuminen tähän tapahtumaan on päättynyt.',
			'events.register.cta' => 'Tulen mukaan',
			'events.register.title' => 'Tulen mukaan',
			'events.register.people' => 'Montako teitä on?',
			'events.register.peopleHint' => 'Sinä mukaan lukien, perheesi tai ryhmäsi kanssa.',
			'events.register.less' => 'Yksi henkilö vähemmän',
			'events.register.more' => 'Yksi henkilö lisää',
			'events.register.lodging' => 'Tarvitsen majoituksen',
			'events.register.lodgingHint' => 'Järjestäjät suunnittelevat vuoteet.',
			'events.register.departure' => 'Lähtökaupunki',
			'events.register.departureHint' => 'Esim. Douala',
			'events.register.confirm' => 'Vahvista ilmoittautumiseni',
			'events.register.update' => 'Päivitä',
			'events.register.cancel' => 'Peru ilmoittautumiseni',
			'events.register.done' => 'Valmis, olet ilmoittautunut! Muistutamme sinua edellisenä päivänä.',
			'events.register.updated' => 'Ilmoittautumisesi on ajan tasalla.',
			'events.register.cancelled' => 'Ilmoittautumisesi on peruttu.',
			'events.register.edit' => 'Muuta',
			'events.register.youAre' => 'Olet ilmoittautunut',
			'events.register.cancelTitle' => 'Perutaanko ilmoittautumisesi?',
			'events.register.cancelText' => 'Paikkasi menee jollekulle toiselle.',
			'events.register.keep' => 'Säilytä paikkani',
			'events.register.lodgingShort' => 'majoitus',
			'events.register.youAreHint' => 'Odotamme sinua!',
			'events.reminder.channel' => 'Tapahtumamuistutukset',
			'events.reminder.tomorrow' => ({required Object title}) => 'Huomenna: ${title}',
			'events.reminder.soon' => ({required Object title}) => '1 tunnin päästä: ${title}',
			'events.admin.title' => 'Hallitse tapahtumia',
			'events.admin.create' => 'Luo tapahtuma',
			'events.admin.edit' => 'Muokkaa tapahtumaa',
			'events.admin.empty' => 'Ei vielä tapahtumia. Luo ensimmäinen!',
			'events.admin.poster' => 'Juliste',
			'events.admin.posterAdd' => 'Valitse juliste',
			'events.admin.posterChange' => 'Vaihda juliste',
			'events.admin.posterRemove' => 'Poista juliste',
			'events.admin.posterHint' => 'Suositus: pystykuva 4:5 (1080 × 1350), JPEG tai PNG.',
			'events.admin.uploading' => 'Lähetetään kuvaa…',
			'events.admin.general' => 'Tapahtuma',
			'events.admin.titleField' => 'Otsikko',
			'events.admin.titleHint' => 'Esim. Vuosikonferenssi 2026',
			'events.admin.titleRequired' => 'Anna tapahtumalle otsikko.',
			'events.admin.theme' => 'Teema',
			'events.admin.themeHint' => 'Esim. Vaeltakaamme Hengessä',
			'events.admin.verse' => 'Teemajae',
			'events.admin.description' => 'Esittely',
			'events.admin.when' => 'Päivämäärät',
			'events.admin.starts' => 'Alkaa',
			'events.admin.ends' => 'Päättyy',
			'events.admin.endsBeforeStart' => 'Lopun on oltava alun jälkeen.',
			'events.admin.timeZone' => ({required Object zone}) => 'Paikan mukaiset ajat (${zone}).',
			'events.admin.where' => 'Paikka',
			'events.admin.venue' => 'Paikka',
			'events.admin.venueHint' => 'Esim. Mvolyén konferenssikeskus',
			'events.admin.address' => 'Osoite',
			'events.admin.city' => 'Kaupunki',
			'events.admin.country' => 'Maa',
			'events.admin.mapsUrl' => 'Google Maps -linkki',
			'events.admin.registration' => 'Ilmoittautuminen',
			'events.admin.registrationOpen' => 'Ilmoittautuminen auki',
			'events.admin.deadline' => 'Määräaika',
			'events.admin.noDeadline' => 'Ei määräaikaa',
			'events.admin.capacity' => 'Paikat',
			'events.admin.capacityHint' => 'Tyhjä: ei rajaa',
			'events.admin.asksLodging' => 'Kysy, ketkä tarvitsevat majoitusta',
			'events.admin.asksDeparture' => 'Kysy lähtökaupunki',
			'events.admin.fees' => 'Maksut',
			'events.admin.feesHint' => 'Esim. Vapaa pääsy. Ateriat: 2 000 FCFA päivässä.',
			'events.admin.contact' => 'Yhteystieto',
			'events.admin.contactName' => 'Yhteyshenkilön nimi',
			'events.admin.contactPhone' => 'Yhteyshenkilön puhelin',
			'events.admin.visibility' => 'Näkyvyys',
			'events.admin.statusDraft' => 'Luonnos',
			'events.admin.statusDraftHint' => 'Vain ylläpitäjät näkevät sen',
			'events.admin.statusPublished' => 'Julkaistu',
			'events.admin.statusPublishedHint' => 'Koko yhteisö näkee sen',
			'events.admin.statusCancelled' => 'Peruttu',
			'events.admin.statusCancelledHint' => 'Näytetään peruttuna, ei ilmoittautumista',
			'events.admin.saved' => 'Tapahtuma tallennettu.',
			'events.admin.menu' => 'Hallitse',
			'events.admin.program' => 'Ohjelma',
			'events.admin.registrants' => 'Ilmoittautuneet',
			'events.admin.post' => 'Julkaise uutinen',
			'events.admin.photos' => 'Lisää kuvia',
			'events.admin.nextEdition' => 'Valmistele seuraava tapahtuma',
			'events.admin.delete' => 'Poista tapahtuma',
			'events.admin.deleteTitle' => 'Poistetaanko tämä tapahtuma?',
			'events.admin.deleteText' => 'Myös sen ilmoittautumiset, uutiset ja kuvat poistetaan.',
			'events.admin.deleteConfirm' => 'Poista',
			'events.admin.deleted' => 'Tapahtuma poistettu.',
			'events.admin.nextEditionTitle' => 'Valmistellaanko seuraava tapahtuma?',
			'events.admin.nextEditionText' => 'Luonnos luodaan vuoden päähän samalla paikalla ja ohjelmalla. Voit muokata kaiken ennen julkaisua.',
			'events.admin.nextEditionConfirm' => 'Valmistele',
			'events.admin.nextEditionDone' => 'Seuraava tapahtuma on valmiina luonnoksena.',
			'events.admin.programEmpty' => 'Lisää tapahtuman ohjelmanumerot: tervetulotoivotus, jumalanpalvelukset, opetukset, rukousyö…',
			'events.admin.addSession' => 'Lisää ohjelmanumero',
			'events.admin.editSession' => 'Muokkaa tätä ohjelmanumeroa',
			'events.admin.sessionTitle' => 'Otsikko',
			'events.admin.sessionTitleHint' => 'Esim. Avajaisjumalanpalvelus',
			'events.admin.speaker' => 'Puhuja',
			'events.admin.place' => 'Sali',
			'events.admin.day' => 'Päivä',
			'events.admin.from' => 'Alkaen',
			'events.admin.to' => 'Asti',
			'events.admin.hymns' => 'Virret',
			'events.admin.hymnsHint' => 'Numerot, esim. 12, 45',
			'events.admin.removeSession' => 'Poista',
			'events.admin.saveProgram' => 'Tallenna ohjelma',
			'events.admin.programSaved' => 'Ohjelma tallennettu.',
			'events.admin.registrantsEmpty' => 'Kukaan ei ole vielä ilmoittautunut.',
			'events.admin.totalRegistrations' => 'Ilmoittautumiset',
			'events.admin.totalPeople' => 'Henkilöt',
			'events.admin.totalLodging' => 'Majoitettavat',
			'events.admin.byCity' => 'Lähtökaupungin mukaan',
			'events.admin.list' => 'Luettelo',
			'events.admin.exportCsv' => 'Vie luettelo (CSV)',
			'events.admin.csvHeader' => 'Nimi,Käyttäjänimi,Puhelin,Seurakunta,Kokoontuminen,Henkilöt,Majoitus,Lähtökaupunki,Ilmoittautumispäivä',
			'events.admin.yes' => 'kyllä',
			'events.admin.no' => 'ei',
			'events.admin.postBody' => 'Viesti',
			'events.admin.postBodyHint' => 'Esim. Ilmoittautuminen on auki!',
			'events.admin.postImage' => 'Lisää kuva',
			'events.admin.postPinned' => 'Kiinnitä ylös',
			'events.admin.postSend' => 'Julkaise',
			'events.admin.postDone' => 'Uutinen julkaistu.',
			'events.admin.postDelete' => 'Poista tämä uutinen',
			'events.admin.postDeleted' => 'Uutinen poistettu.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kuva lisätty.', other: '${n} kuvaa lisätty.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Lähetetään kuvia (${done}/${total})…',
			'events.admin.photoDelete' => 'Poista tämä kuva',
			'events.admin.photoDeleted' => 'Kuva poistettu.',
			'events.admin.confirmDelete' => 'Poista',
			'events.admin.price' => 'Hinta henkilöltä (FCFA)',
			'events.admin.priceHint' => 'Tyhjä: ilmainen. Maksetaan mobiilirahalla ilmoittautuessa.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} tuleva tapahtuma', other: '${n} tulevaa tapahtumaa', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Tapahtuma ${current}/${total}',
			'events.pay.title' => 'Mobiilirahamaksu',
			'events.pay.perPerson' => ({required Object price}) => '${price} henkilöltä',
			'events.pay.total' => 'Maksettava yhteensä',
			'events.pay.phone' => 'Mobiilirahanumero',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Maatunnuksen kanssa. Maksupyyntö saapuu tähän puhelimeen.',
			'events.pay.operator' => 'Operaattori',
			'events.pay.pay' => ({required Object amount}) => 'Maksa ${amount}',
			'events.pay.waitingTitle' => 'Vahvista puhelimellasi',
			'events.pay.waitingText' => ({required Object amount}) => 'Puhelimeesi saapuu pyyntö summasta ${amount}. Hyväksy se kirjoittamalla mobiilirahan PIN-koodisi.',
			'events.pay.waitingSlow' => 'Odotetaan yhä. Ilmoittautumisesi vahvistetaan heti kun maksu saapuu, vaikka sulkisit tämän ikkunan.',
			'events.pay.close' => 'Sulje',
			'events.pay.retry' => 'Yritä uudelleen',
			'events.pay.done' => 'Maksu vastaanotettu: olet ilmoittautunut!',
			'events.pay.failedTitle' => 'Maksu ei onnistunut',
			'events.pay.paidNote' => 'Ilmoittautuminen maksettu. Peruaksesi sen ota yhteys järjestäjiin: he palauttavat maksusi.',
			'events.pay.peopleLocked' => 'Maksettujen henkilöiden määrää ei voi enää muuttaa.',
			'events.pay.failures.insufficientBalance' => 'Tämän mobiilirahatilin saldo ei riitä.',
			'events.pay.failures.payerNotFound' => 'Tällä numerolla ei ole mobiilirahatiliä tällä operaattorilla.',
			'events.pay.failures.limitReached' => 'Tämä mobiilirahatili on saavuttanut rajansa.',
			'events.pay.failures.notApproved' => 'Maksua ei hyväksytty: PIN-koodia ei kirjoitettu tai se hylättiin.',
			'events.pay.failures.unavailable' => 'Operaattori ei ole käytettävissä juuri nyt. Yritä myöhemmin uudelleen.',
			'events.pay.failures.generic' => 'Maksu epäonnistui. Yritä uudelleen tai käytä toista numeroa.',
			'events.pay.failures.sandbox' => 'Testitilassa hyväksytään vain testinumeroita: käytä esimerkiksi numeroa 6 53 45 67 89.',
			'events.pay.later' => 'Maksan myöhemmin',
			'events.pay.toPay' => ({required Object amount}) => 'Maksettava: ${amount}',
			'events.pay.payNow' => 'Maksa',
			'events.pay.unavailable' => 'Mobiilirahamaksu ei ole vielä käytettävissä: ilmoittaudu nyt, voit maksaa myöhemmin.',
			'events.pay.laterDone' => ({required Object amount}) => 'Olet ilmoittautunut! Muista maksaa ${amount} ennen tapahtumaa.',
			'events.pay.paidShort' => 'maksettu',
			'events.pay.how' => 'Miten haluat maksaa?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Pankkikortti',
			'events.pay.cardNote' => 'Maksat suojatulla maksusivulla (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Maksa ${amount} kortilla',
			'events.pay.waitingCardTitle' => 'Viimeistele maksu suojatulla sivulla',
			'events.pay.waitingCardText' => 'Kirjoita korttisi tiedot suojatulle maksusivulle. Ilmoittautumisesi vahvistetaan täällä heti kun maksu saapuu.',
			'events.pay.reopen' => 'Avaa maksusivu uudelleen',
			'notifications.title' => 'Ilmoitukset',
			'notifications.channel' => 'Yhteisön tiedotteet',
			'notifications.empty' => 'Ei vielä ilmoituksia',
			'notifications.emptyHint' => 'Yhteisön tiedotteet saapuvat tänne.',
			'notifications.unreadLabel' => ({required Object title}) => 'Lukematon: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} PDF-asiakirja', other: '${n} PDF-asiakirjaa', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} lukematon', other: '${n} lukematonta', ), 
			'notifications.image' => ({required Object n}) => 'Kuva ${n}',
			'notifications.document' => 'PDF-asiakirja',
			'notifications.documentSize' => ({required Object kb}) => '${kb} kt',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Mene pidemmälle vaelluksessasi Jumalan kanssa ja tue työtä.',
			'premium.widgetTitle' => 'Aloitusnäytön widget',
			'premium.widgetText' => 'Päivän raportti ja tavoitteesi aloitusnäytöllä avaamatta sovellusta.',
			'premium.statsTitle' => 'Tavoitteesi vuoden aikana',
			'premium.statsText' => 'Vuotesi katsaus ja tavoitteidesi kasvu viikko viikolta.',
			'premium.itemsTitle' => 'Rajattomasti kohtia',
			'premium.itemsText' => 'Luo raporttiisi niin monta henkilökohtaista kohtaa kuin haluat.',
			'premium.supportTitle' => 'Tuet työtä',
			'premium.supportText' => 'Tukesi pitää sovelluksen ja sen uudet ominaisuudet käynnissä koko yhteisölle.',
			'premium.annual' => 'Vuosi',
			'premium.lifetime' => 'Elinikäinen',
			'premium.monthly' => 'Kuukausi',
			'premium.perYear' => ({required Object price}) => '${price} / vuosi',
			'premium.once' => ({required Object price}) => '${price} kerran',
			'premium.perMonth' => ({required Object price}) => '${price} / kk',
			'premium.annualPerMonth' => ({required Object price}) => 'eli ${price} kuukaudessa',
			'premium.best' => 'Paras hinta',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivän ilmainen kokeilu', other: '${n} päivän ilmainen kokeilu', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kuukauden ilmainen kokeilu', other: '${n} kuukauden ilmainen kokeilu', ), 
			'premium.subscribe' => 'Tilaa',
			'premium.startTrial' => 'Aloita ilmainen kokeilu',
			'premium.restore' => 'Palauta ostokset',
			'premium.restored' => 'Premium on palautettu tähän puhelimeen',
			'premium.nothingToRestore' => 'Tälle tilille ei löydy Premium-ostoa',
			'premium.thanks' => 'Kiitos! Premium on käytössä.',
			'premium.failed' => 'Osto ei onnistunut. Yritä hetken kuluttua uudelleen.',
			'premium.pending' => 'Ostosi odottaa hyväksyntää. Premium aukeaa heti kun se on hyväksytty.',
			'premium.renews' => ({required Object store}) => 'Tilaus uusiutuu automaattisesti. Voit perua sen milloin tahansa ${store}-tilisi asetuksista.',
			'premium.terms' => 'Käyttöehdot',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, sen jälkeen ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Valitse pakettisi',
			'premium.cancelAnytime' => 'Ei sitoumuksia, peru milloin tahansa',
			'premium.restoreShort' => 'Palauta',
			'premium.semiannual' => '6 kuukautta',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 kk',
			'premium.buyLifetime' => 'Osta elinikäinen',
			'premium.lifetimeNote' => 'Elinikäinen: kertamaksu, ei tilausta, mikään ei uusiudu.',
			'premium.manage' => 'Hallitse tilaustani',
			'premium.manageFailed' => 'Tilauksen hallinta ei aukea. Yritä myöhemmin uudelleen.',
			'premium.unavailable' => 'Tarjoukset eivät ole käytettävissä juuri nyt.',
			'premium.privacy' => 'Tietosuoja',
			'premium.activeTitle' => 'Sinulla on Premium',
			'premium.activeText' => 'Kiitos, että tuet CMFI Connectia! Widget, vuotesi, katsauksesi, offline-opetukset ja rajattomat kohdat ovat käytössäsi.',
			'premium.staffText' => 'Premium on tarjolla sinulle CMFI Connect -tiimin jäsenenä.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, vuotesi, offline-opetukset, rajattomat kohdat',
			'premium.become' => 'Hanki Premium',
			'premium.moreActive' => 'Aktiivinen',
			'premium.unlock' => 'Avaa Premiumilla',
			'premium.termsShort' => 'Ehdot',
			'premium.crown' => 'Premium-jäsen',
			'premium.offlineTitle' => 'Opetukset offline-tilassa',
			'premium.offlineText' => 'Lataa viestit ja kuuntele missä tahansa, myös ilman yhteyttä.',
			'premium.yearTitle' => '“Vuotesi Jumalan kanssa”',
			'premium.yearText' => 'Vuotesi tarina: uskollisuutesi, rukousaikasi ja kohokohtasi, talteen ja jaettavaksi.',
			'premium.freeForAll' => 'Raamattu, rukous, retriitit, raportti ja virret pysyvät ilmaisina kaikille.',
			'premium.includes' => 'Premiumin mukana',
			'premium.end.channel' => 'Premiumin päättyminen',
			'premium.end.weekTitle' => 'Premiumisi päättyy pian',
			'premium.end.weekBody' => ({required Object date}) => '7 päivää jäljellä, ${date} asti. Jatka sitä säilyttääksesi vuotesi ja widgetisi.',
			'premium.end.dayTitle' => 'Premiumisi päättyy huomenna',
			'premium.end.dayBody' => 'Jatka sitä nyt, niin et menetä mitään: uusi jakso lisätään loppuun.',
			'premium.end.renewTitle' => 'Premiumisi uusiutuu pian',
			'premium.end.renewBody' => ({required Object date}) => '${date} puhelimeesi tulee maksupyyntö: hyväksy se PIN-koodillasi jatkaaksesi.',
			'premium.nudge.title' => 'Seuraa vaellustasi',
			'premium.nudge.text' => 'Vuotesi Jumalan kanssa, tavoitteidesi edistyminen ja aloitusnäytön widget.',
			'premium.nudge.action' => 'Tutustu Premiumiin',
			'premium.nudge.close' => 'Piilota',
			'premium.preview' => 'Esikatselu tavoitteistasi Premiumilla',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automaattinen uusiutuminen: seuraava maksupyyntö ${date}, numeroon ${phone}.',
			'premium.renewal.stop' => 'Lopeta uusiutuminen',
			'premium.renewal.stopTitle' => 'Lopetetaanko uusiutuminen?',
			'premium.renewal.stopText' => 'Maksupyyntöjä ei enää lähetetä. Premium jatkuu jakson loppuun asti.',
			'premium.renewal.stopConfirm' => 'Lopeta',
			'premium.renewal.stopped' => 'Automaattinen uusiutuminen lopetettu.',
			'premium.devCancel' => 'Peru tilaus (dev)',
			'premium.devCancelTitle' => 'Peru tilaus',
			'premium.devCancelText' => 'Kaupasta (Test Store) ostettu Premium unohdetaan tässä puhelimessa uuden oston testaamiseksi. Verkkosivustolta hankittu tai tiimille tarjottu Premium ei muutu.',
			'premium.devCancelDone' => 'Tilaus peruttu (dev)',
			'premium.exportTitle' => 'Vie ja tuo raporttisi',
			'premium.exportText' => 'Viikoittain tai kuukausittain, PDF- tai Excel-muodossa.',
			'premium.welcome.titleBefore' => 'Mene pidemmälle ',
			'premium.welcome.titleMarked' => 'vaelluksessasi',
			'premium.welcome.titleAfter' => ' Jumalan kanssa',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Ensimmäinen kuukautesi on ilmainen', other: 'Ensimmäiset ${n} kuukauttasi ovat ilmaisia', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Ensimmäinen päiväsi on ilmainen', other: 'Ensimmäiset ${n} päivääsi ovat ilmaisia', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kuukausi ilmaiseksi', other: '${n} kuukautta ilmaiseksi', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä ilmaiseksi', other: '${n} päivää ilmaiseksi', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} kuukaudessa, ei sitoumuksia',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} vuodessa, vain ${perMonth} kuukaudessa',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Tilaa · ${price}',
			'premium.welcome.later' => 'Ehkä myöhemmin',
			'premium.welcome.yearText' => 'Uskollisuutesi ja kohokohtasi talteen.',
			'premium.welcome.statsText' => 'Miten ne kasvavat viikko viikolta.',
			'premium.welcome.offlineText' => 'Kuuntele viestejä missä tahansa.',
			'premium.welcome.supportText' => 'Sovellus elää ja kasvaa koko yhteisön hyväksi.',
			'premium.sermonsTitle' => 'Muistiinpanosi ja saarnasi',
			'premium.sermonsText' => 'Niin monta muistiinpanoa ja saarnaa kuin haluat, myös PDF:nä.',
			'homeWidget.title' => 'Tänään',
			'homeWidget.done' => 'Valmis',
			'homeWidget.todo' => 'Täytettävä',
			'homeWidget.open' => 'Täytä',
			'homeWidget.locked' => 'Ota widget käyttöön Premiumilla',
			'homeWidget.signedOut' => 'Kirjaudu sovellukseen',
			'ministry.title' => 'Palvelutyömme',
			'ministry.tagline' => 'Maan ääriin asti',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kansakunta', other: '${n} kansakuntaa', ), 
			'ministry.fromYaounde' => 'Yaoundésta evankeliumi kulkee kansakunnasta toiseen.',
			'ministry.dragHint' => 'Käännä maapalloa sormellasi, kosketa kansakuntaa.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Maapallo: ${n} kansakunta, jossa työ on läsnä. Alla oleva luettelo kertoo sen.', other: 'Maapallo: ${n} kansakuntaa, joissa työ on läsnä. Alla oleva luettelo kertoo ne kaikki.', ), 
			'ministry.voyage' => 'Matka',
			'ministry.pause' => 'Tauko',
			'ministry.previous' => 'Edellinen kansakunta',
			'ministry.next' => 'Seuraava kansakunta',
			'ministry.number' => ({required Object n}) => 'Kansakunta nro ${n}',
			'ministry.since' => ({required Object year}) => 'Vuodesta ${year}',
			'ministry.pray' => 'Rukoile',
			'ministry.prayTitle' => ({required Object country}) => 'Rukoile maan puolesta: ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Kiitä Jumalaa hänen työstään maassa ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Rukoile maan ${country} seurakuntien ja niiden johtajien puolesta.',
			'ministry.prayUnreached' => ({required Object country}) => 'Rukoile, että ne, jotka eivät vielä usko maassa ${country}, kohtaisivat Jeesuksen.',
			'ministry.purpose' => 'Tarkoituksemme',
			'ministry.nations' => 'Kansakunnat',
			'ministry.search' => 'Hae kansakuntaa',
			'ministry.none' => 'Ei hakua vastaavaa kansakuntaa',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Läsnä ${n} kansakunnassa', other: 'Läsnä ${n} kansakunnassa', ), 
			'ministry.nationsSubtitle' => 'Maapallo ja matka kansakunnasta toiseen',
			'ministry.purposeSubtitle' => 'Kolme tavoitettamme',
			'ministry.missionaries' => 'Lähetystyöntekijämme',
			'ministry.missionariesSubtitle' => 'Ne, jotka Herra lähettää kansakuntiin',
			'ministry.heroes' => 'Sankarimme',
			'ministry.heroesSubtitle' => 'Ne, joiden usko innoittaa meitä',
			'ministry.founder' => 'Perustajamme',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Johtajamme',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Lähetystyöntekijöidemme muotokuvat tulevat pian.',
			'ministry.heroesEmpty' => 'Sankareidemme muotokuvat tulevat pian.',
			'ministry.personGone' => 'Tämä muotokuva ei ole enää saatavilla.',
			'ministry.photoOf' => ({required Object name}) => 'Kuva: ${name}',
			'ministry.keyDates' => 'Tärkeät vuosiluvut',
			'ministry.life' => 'Hänen elämänsä',
			'ministry.story' => 'Heidän tarinansa',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'TAVOITTEEMME · ${n}/${total}',
			'ministry.previousGoal' => 'Edellinen tavoite',
			'ministry.nextGoal' => 'Seuraava tavoite',
			'ministry.media.books' => 'Kirjat',
			'ministry.media.tracts' => 'Traktaatit',
			'ministry.media.magazines' => 'Lehdet',
			'ministry.media.cds' => 'CD-levyt',
			'ministry.media.dvds' => 'DVD-levyt',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Televisio',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Evankeliumikampanja jokaiselle luodulle',
			'ministry.goals.crusade.text' => 'Saarnata evankeliumia jokaiselle, joka elää sukupolvessamme, niin että 10 miljardia ihmistä tavoitetaan Pyhän Hengen voimassa saarnatulla evankeliumilla käyttäen kaikkia viestintävälineitä (kirjojamme, traktaatteja, lehtiä, CD-levyjä, DVD-levyjä, radiota, televisiota ja Internetiä) mahdollisimman kiireellisesti.',
			'ministry.goals.crusade.reached' => 'evankeliumilla tavoitettua ihmistä',
			'ministry.goals.disciples.title' => 'Opetuslasten tekeminen',
			'ministry.goals.disciples.text' => 'Johdattaa 1 miljardi ihmistä 250 kansakunnassa tuntemaan Jeesus Kristus Herrana ja Vapahtajana, tehdä heistä opetuslapsia, jotka tottelevat häntä kaikessa, ja järjestää heidät kokoontumaan 25 miljoonassa kotiseurakunnassa vuoteen 2065 mennessä.',
			'ministry.goals.disciples.people' => 'opetuslasta',
			'ministry.goals.disciples.nations' => 'kansakuntaa',
			'ministry.goals.disciples.churches' => 'kotiseurakuntaa',
			'ministry.goals.disciples.by' => ({required Object year}) => 'vuoteen ${year} mennessä',
			'ministry.goals.revival.title' => 'Maailmanlaajuisen herätyksen kiirehtiminen',
			'ministry.goals.revival.text' => 'Tehdä yhteistyötä Jumalan kanssa paaston ja esirukouksen kautta sen maailmanlaajuisen herätyksen puolesta, joka repäisee taivaat, panee maan järkkymään ja kirkastaa Kristuksen sukupolvessamme, kiirehtiäksemme Herramme Jeesuksen Kristuksen välitöntä paluuta taivaasta tapaamaan valmistettua morsiantaan.',
			'ministry.goals.revival.fasting' => 'Paasto',
			'ministry.goals.revival.intercession' => 'Esirukous',
			'ministry.goals.revival.pray' => 'Rukoile nyt',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFI:n perustaja',
			'ministry.lives.founder.facts.0' => 'CMFI perustettu',
			'ministry.lives.founder.facts.1' => 'kirjaa kirjoitettu',
			'ministry.lives.founder.facts.2' => 'kansakuntaa vierailtu',
			'ministry.lives.founder.dates.0' => 'Syntyy 20. kesäkuuta Kamerunissa presbyteeriperheeseen.',
			'ministry.lives.founder.dates.1' => 'Antaa elämänsä Jeesukselle Kristukselle 13. kesäkuuta traktaatin kautta.',
			'ministry.lives.founder.dates.2' => 'Antautuu kokonaan Herralle 1. lokakuuta Sierra Leonessa.',
			'ministry.lives.founder.dates.3' => 'Täyttyy Pyhällä Hengellä 24. lokakuuta seitsemän rukouspäivän jälkeen.',
			'ministry.lives.founder.dates.4' => 'Perustaa CMFI:n Yaoundéssa 12. toukokuuta.',
			'ministry.lives.founder.dates.5' => 'Durhamin yliopisto myöntää hänelle luonnontieteiden tohtorin arvon.',
			'ministry.lives.founder.dates.6' => 'Menee Herransa luo 14. maaliskuuta.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum syntyi 20. kesäkuuta 1945 Kamerunissa Batibosta, Luoteisalueelta, kotoisin olevaan presbyteeriperheeseen. Vielä koulupoikana hän antoi elämänsä Jeesukselle Kristukselle 13. kesäkuuta 1956 traktaatin “Joku kuoli puolestasi” kautta.',
			'ministry.lives.founder.story.1' => 'Sierra Leonen Fourah Bay Collegen opiskelijana hän antautui varauksetta Herralle ja hänen palvelukseensa 1. lokakuuta 1966. 24. lokakuuta 1970, seitsemän rukous- ja paastopäivän päätteeksi, hän täyttyi Pyhällä Hengellä. Siitä lähtien rukous oli hänen elämänsä keskus.',
			'ministry.lives.founder.story.2' => 'Ugandan Makererein yliopistosta orgaanisen kemian tohtoriksi väitelleenä hän opetti Yaoundén yliopistossa, jossa hänestä tuli professori. Hän ohjasi noin sata opinnäytetyötä, ja vuonna 2005 Ison-Britannian Durhamin yliopisto myönsi hänelle luonnontieteiden tohtorin arvon koko tuotannostaan.',
			'ministry.lives.founder.story.3' => '12. toukokuuta 1975 hän perusti Yaoundéssa Christian Missionary Fellowship Internationalin: liikkeen, joka voittaa sieluja, tekee opetuslapsia, perustaa seurakuntia ja lähettää lähetystyöntekijöitä. Hän teki yli 700 lähetysmatkaa Kamerunissa ja yli 500 matkaa yli 70 kansakuntaan kuudella mantereella.',
			'ministry.lives.founder.story.4' => 'Hän vietti joka päivä pitkiä hetkiä yksin Jumalan kanssa, johti monia rukouskampanjoita, piirityksiä ja rukouskävelyjä ja paastosi usein. Hän kirjoitti yli 150 kirjaa rukouksesta, paastosta, pyhityksestä, opetuslapseudesta ja lähetystyöstä, joita luetaan monilla kielillä.',
			'ministry.lives.founder.story.5' => 'Vaimonsa Prisca Zei Fomumin, lasten parissa palvelevan, kanssa hänellä oli seitsemän lasta, jotka kaikki ovat mukana evankeliumin työssä. Yhdessä he elivät yksinkertaisesti voidakseen antaa suurimman osan tuloistaan evankeliumille.',
			'ministry.lives.founder.story.6' => 'Hän meni Herransa luo 14. maaliskuuta 2009, ja hänet haudattiin Yaoundéssa 21. maaliskuuta. Hänen perustamansa työ jatkuu kansakuntien keskuudessa.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'CMFI:n johtaja vuodesta 2009',
			'ministry.lives.leader.facts.0' => 'perustettua seurakuntaa',
			'ministry.lives.leader.facts.1' => 'vuotta Nigeriassa',
			'ministry.lives.leader.facts.2' => 'CMFI:n johtajana',
			'ministry.lives.leader.dates.0' => 'Antaa elämänsä Jeesukselle Kristukselle prof. Fomumin saarnan kautta.',
			'ministry.lives.leader.dates.1' => 'Vihitään piispaksi Yaoundéssa.',
			'ministry.lives.leader.dates.2' => 'Lähetetään lähetystyöntekijänä Nigeriaan vaimonsa Adelan kanssa.',
			'ministry.lives.leader.dates.3' => 'Ottaa CMFI:n johtajuuden vastuulleen.',
			'ministry.lives.leader.dates.4' => 'Tuo kolmannen maailmankonventin viestit jäsenille 93 kansakunnasta.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh antoi elämänsä Jeesukselle Kristukselle vuonna 1978 kuunnellessaan prof. Zacharias Tanee Fomumin saarnaa. Fomumista tuli hänen hengellinen isänsä, joka koulutti hänet opetuslapseksi.',
			'ministry.lives.leader.story.1' => 'Hän palveli ensin hänen rinnallaan: laboratorioapulaisena Yaoundén yliopistossa, sitten hänen henkilökohtaisena avustajanaan ja yksityissihteerinään. Noina vuosina hän julkaisi ensimmäisen herätystraktaatin “Jumala puhuu miehelle, joka haluaa kuulla”, ja aloitti ensimmäisen rukousketjun Yaoundéssa.',
			'ministry.lives.leader.story.2' => 'Kansallisena lähetystyöntekijänä hän perusti yli viisikymmentä seurakuntaa Kamerunissa. Hänet vihittiin piispaksi Yaoundéssa vuonna 1989.',
			'ministry.lives.leader.story.3' => 'Vuonna 1994 hän lähti lähetystyöntekijänä Nigeriaan vaimonsa Adelan kanssa. He palvelivat siellä neljätoista vuotta.',
			'ministry.lives.leader.story.4' => 'Vuodesta 2009, jolloin prof. Fomum meni Herransa luo, hän on johtanut CMFI:tä kansakuntien keskuudessa. Joulukuussa 2019 Bertouan lähellä sijaitsevassa Koumessa hän toi kolmannen maailmankonventin viestit jäsenille 93 kansakunnasta. Hän on myös useiden Jumalan palvelemista ja kirkon rakentamista käsittelevien kirjojen kirjoittaja.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} veli tai sisar on jo rukoillut tänään', other: '${n} veljeä ja sisarta on jo rukoillut tänään', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} veli tai sisar on jo rukoillut tämän päivän retriitin', other: '${n} veljeä ja sisarta on jo rukoillut tämän päivän retriitin', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Joka päivä noin ${n} veli tai sisar rukoilee ${when}.', other: 'Joka päivä noin ${n} veljeä ja sisarta rukoilee ${when}.', ), 
			'prayer.presence.when.morning' => 'aamulla',
			'prayer.presence.when.noon' => 'keskipäivällä',
			'prayer.presence.when.evening' => 'illalla',
			'prayer.presence.when.night' => 'yöllä',
			'prayer.moments.morning' => 'Aamu',
			'prayer.moments.noon' => 'Keskipäivä',
			'prayer.moments.evening' => 'Ilta',
			'prayer.moments.night' => 'Yö',
			'prayer.retreatOf.morning' => 'Aamuretriitti',
			'prayer.retreatOf.noon' => 'Keskipäivän retriitti',
			'prayer.retreatOf.evening' => 'Iltaretriitti',
			'prayer.retreatOf.night' => 'Yöretriitti',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · nyt',
			'prayer.hero.title' => '15 minuuttia\nHerran kanssa',
			'prayer.hero.preview.morning' => 'Kiitä, pyhitä päiväsi, työsi, perheesi…',
			'prayer.hero.preview.noon' => 'Seurakuntasi, johtajasi, 5 henkilöä listaltasi, kansakunnat…',
			'prayer.hero.preview.evening' => 'Rukouselämäsi, palvelutyösi, työtoverisi…',
			'prayer.hero.preview.night' => 'Sairaat, evankeliumi kansakuntien keskuudessa, suojelus yöksi…',
			'prayer.hero.meta' => '15 aihetta · 1 min kukin',
			'prayer.hero.start' => 'Aloita',
			'prayer.hero.allDone' => 'Päivän kaikki 4 retriittiä on tehty. Jumala vastatkoon!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} tehty. Seuraava: ${next}',
			'prayer.today.toPray' => 'Rukoiltavaa',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ei retriittejä tällä viikolla', one: '${n} retriitti tällä viikolla', other: '${n} retriittiä tällä viikolla', ), 
			'prayer.routine.title' => 'Päivittäinen rutiinisi',
			'prayer.routine.count' => ({required Object done}) => '${done}/4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä 7:stä', other: '${n} päivää 7:stä', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} tällä viikolla',
			'prayer.routine.done' => 'Tehty · 15 min',
			'prayer.routine.now' => 'Nyt · 15 min',
			'prayer.routine.next' => 'Seuraavaksi · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Muistutus kello ${time}',
			'prayer.routine.later.morning' => 'Aamulla · 15 min',
			'prayer.routine.later.noon' => 'Keskipäivällä · 15 min',
			'prayer.routine.later.evening' => 'Illalla · 15 min',
			'prayer.routine.later.night' => 'Yöllä · 15 min',
			'prayer.together' => 'Rukoilemme yhdessä',
			'prayer.reminders.title' => 'Retriittien muistutukset',
			'prayer.reminders.intro' => 'Muistutus jokaisen retriitin ajankohtana, vain jos sitä ei ole vielä tehty.',
			'prayer.reminders.off' => 'Pois',
			'prayer.reminders.channel' => 'Rukousretriitit',
			'prayer.reminders.body' => '15 minuuttia Herran kanssa.',
			'prayer.retreat.title' => '15 minuutin retriitit',
			'prayer.retreat.hours.morning' => 'Herätessäsi',
			'prayer.retreat.hours.noon' => 'Kello 12–14',
			'prayer.retreat.hours.evening' => 'Iltapäivän lopulla',
			'prayer.retreat.hours.night' => 'Ennen nukkumaanmenoa',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'muistutus kello ${time}',
			'prayer.retreat.intro' => '15 aihetta, minuutti kutakin, halutessasi pehmeän musiikin kanssa.',
			'prayer.retreat.done' => 'Tehty tänään',
			'prayer.retreat.start' => 'Aloita · 15 min',
			'prayer.retreat.selfPaced' => 'Lue omaan tahtiin, ilman ajastinta',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Kokoontumisesi: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Lisää kokoontumisesi profiiliisi',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Hengelliset johtajasi: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Lisää hengelliset johtajasi kohdassa Lisää',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Listani · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Listasi "${list}" on tyhjä: lisää nimiä',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Tänään: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Maasi: ${name}',
			'prayer.retreat.hints.hymn' => 'Avaa virret',
			'prayer.session.point' => ({required Object n}) => 'Aihe ${n}/15',
			'prayer.session.remaining' => 'jäljellä',
			'prayer.session.paused' => 'tauolla',
			'prayer.session.inYourList' => ({required Object list}) => 'Listallasi · ${list}',
			'prayer.session.tomorrow' => 'Huomenna seuraavat.',
			'prayer.session.footer' => 'Näyttö pysyy päällä · minuutti aihetta kohden',
			'prayer.session.previous' => 'Edellinen aihe',
			'prayer.session.next' => 'Seuraava aihe',
			'prayer.session.pause' => 'Tauko',
			'prayer.session.resume' => 'Jatka',
			'prayer.session.finish' => 'Päätä retriitti',
			'prayer.session.quitTitle' => 'Lopetetaanko retriitti?',
			'prayer.session.quitText' => 'Sitä ei lasketa päiväsi hyväksi.',
			'prayer.session.quit' => 'Lopeta',
			'prayer.session.keepPraying' => 'Jatka rukoilemista',
			'prayer.session.voiceOff' => 'Lue ääneen',
			'prayer.session.voiceOn' => 'Luetaan ääneen',
			'prayer.session.musicOff' => 'Taustamusiikki',
			'prayer.session.musicOn' => 'Taustamusiikki päällä',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} päättynyt',
			'prayer.done.text' => '15 minuuttia Herran kanssa.\nHän kuuli jokaisen rukouksesi.',
			'prayer.done.report' => 'Lisätty raporttiisi',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Pelkkä rukous: +${added} min · ${total} min tänään',
			'prayer.done.undo' => 'Kumoa',
			'prayer.done.undone' => 'Retriitti poistettu päivästäsi.',
			'prayer.done.today' => 'Tänään',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} retriitti 4:stä', other: '${n} retriittiä 4:stä', ), 
			'prayer.done.verse' => '“Rukoilkaa lakkaamatta.”',
			'prayer.done.reference' => '1. Tessalonikalaiskirje 5:17',
			'prayer.done.finish' => 'Valmis',
			'prayer.done.hymn' => 'Laula virsi',
			'prayer.topics.title' => 'Yhteisön aiheet',
			'prayer.topics.all' => 'Näytä kaikki',
			'prayer.topics.empty' => 'Ei aiheita tällä hetkellä. Johtajat julkaisevat seuraavat tänne.',
			'prayer.topics.categories.church' => 'Seurakunta',
			'prayer.topics.categories.nations' => 'Kansakunnat',
			'prayer.topics.categories.sick' => 'Sairaat',
			'prayer.topics.categories.event' => 'Tapahtuma',
			'prayer.topics.categories.fasting' => 'Paasto',
			'prayer.topics.categories.other' => 'Aihe',
			'prayer.topics.until' => ({required Object date}) => '${date} asti',
			'prayer.topics.archive' => 'Aiemmat aiheet',
			'prayer.topics.archiveEmpty' => 'Ei aiempia aiheita.',
			'prayer.topics.current' => 'Tällä hetkellä',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} kt',
			'prayer.topics.download' => 'Lataa PDF',
			'prayer.topics.noDocument' => 'Ei PDF:ää',
			'prayer.topics.openDocument' => 'Avaa PDF',
			'prayer.lists.title' => 'Rukouslistani',
			'prayer.lists.private' => 'Vain sinulle',
			'prayer.lists.names.unbelievers' => 'Vielä uskomattomat',
			'prayer.lists.names.believers' => 'Uskovat',
			'prayer.lists.names.backsliders' => 'Etääntyneet',
			'prayer.lists.names.coworkers' => 'Työtoverit',
			'prayer.lists.uses.unbelievers' => 'Keskipäivän retriitti rukoilee joka päivä 10 tämän listan henkilön puolesta (5 + 5), vuorotellen.',
			'prayer.lists.uses.believers' => 'Keskipäivän retriitti rukoilee joka päivä 5 tämän listan henkilön puolesta, vuorotellen.',
			'prayer.lists.uses.backsliders' => 'Keskipäivän retriitti rukoilee joka päivä 5 tämän listan henkilön puolesta, vuorotellen.',
			'prayer.lists.uses.coworkers' => 'Iltaretriitti rukoilee joka päivä 10 työtoverisi puolesta (5 + 5), vuorotellen.',
			'prayer.lists.privateNote' => 'Vain sinä näet sen.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ei ketään', one: '${n} henkilö', other: '${n} henkilöä', ), 
			'prayer.lists.empty' => 'Ei vielä ketään. Lisää ihmiset, joiden puolesta rukoilet.',
			'prayer.lists.add' => 'Lisää henkilö',
			'prayer.lists.prayedToday' => 'Tänään',
			'prayer.lists.next' => 'Seuraavaksi',
			'prayer.lists.answeredTitle.unbelievers' => 'Uskoon tulleet',
			'prayer.lists.answeredTitle.believers' => 'Kuullut rukoukset',
			'prayer.lists.answeredTitle.backsliders' => 'Takaisin Herran luo palanneet',
			'prayer.lists.answeredTitle.coworkers' => 'Kuullut rukoukset',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Tuli uskoon ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Kuultu ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Palasi ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Kuultu ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Tuli uskoon Herraan!',
			'prayer.lists.markAnswered.believers' => 'Rukous kuultu',
			'prayer.lists.markAnswered.backsliders' => 'Palasi Herran luo!',
			'prayer.lists.markAnswered.coworkers' => 'Rukous kuultu',
			'prayer.lists.answeredToast' => 'Kunnia Jumalalle!',
			'prayer.lists.putBack' => 'Palauta listalle',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} rukous kuultu tässä kuussa', other: '${n} rukousta kuultu tässä kuussa', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Lisää henkilö',
			'prayer.lists.sheet.editTitle' => 'Muokkaa',
			'prayer.lists.sheet.name' => 'Nimi',
			'prayer.lists.sheet.namePlaceholder' => 'Paavo M.',
			'prayer.lists.sheet.note' => 'Muistiinpano',
			'prayer.lists.sheet.notePlaceholder' => 'Työkaveri, naapuri, serkku…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Tallenna',
			'prayer.lists.sheet.remove' => 'Poista listalta',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Poistetaanko ${name}?',
			'prayer.lists.sheet.removeText' => 'Et enää rukoile tämän henkilön puolesta retriiteissäsi.',
			'prayer.lists.addShort' => 'Lisää',
			'prayer.importunity.title' => 'Sinnikkään rukouksen aiheet',
			'prayer.importunity.newTopic' => 'Uusi aihe',
			'prayer.importunity.intro' => 'Aihe, jonka tuot Herran eteen väsymättä, kunnes vastaus tulee. Aseta julistusten määrä ja kutsu veljesi ja sisaresi rukoilemaan kanssasi.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} kutsuu sinut rukoilemaan',
			'prayer.importunity.join' => 'Rukoilen kanssasi',
			'prayer.importunity.decline' => 'Ei nyt',
			'prayer.importunity.joined' => 'Rukoilet nyt tämän aiheen puolesta.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total}/${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${count} julistus', other: '${count} julistusta', ), 
			'prayer.importunity.reached' => 'Tavoite saavutettu!',
			'prayer.importunity.closed' => 'Suljettu',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} rukoilee', other: '${n} rukoilee', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Sinä: ${n}',
			'prayer.importunity.tapHint' => 'Napauta jokaisen julistuksen kohdalla',
			'prayer.importunity.addMany' => 'Aseta käsin',
			'prayer.importunity.addManyTitle' => 'Montako julistusta olet tehnyt?',
			'prayer.importunity.addManyLabel' => 'Julistukseni',
			'prayer.importunity.add' => 'Lisää',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} odottaa lähetystä', other: '${n} odottaa lähetystä', ), 
			'prayer.importunity.invite' => 'Kutsu',
			'prayer.importunity.members' => 'Rukoilevat',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kutsu odottaa', other: '${n} kutsua odottaa', ), 
			'prayer.importunity.edit' => 'Muokkaa',
			'prayer.importunity.close' => 'Sulje aihe',
			'prayer.importunity.reopen' => 'Avaa aihe uudelleen',
			'prayer.importunity.delete' => 'Poista aihe',
			'prayer.importunity.deleteTitle' => 'Poistetaanko tämä aihe?',
			'prayer.importunity.deleteText' => 'Se katoaa kaikilta, jotka rukoilevat kanssasi.',
			'prayer.importunity.leave' => 'Poistu tästä aiheesta',
			'prayer.importunity.leaveTitle' => 'Poistutaanko tästä aiheesta?',
			'prayer.importunity.leaveText' => 'Julistuksesi pysyvät kokonaismäärässä.',
			'prayer.importunity.form.newTitle' => 'Uusi sinnikkään rukouksen aihe',
			'prayer.importunity.form.editTitle' => 'Muokkaa aihetta',
			'prayer.importunity.form.subject' => 'Aihe',
			'prayer.importunity.form.subjectPlaceholder' => 'Herra, pelasta Paavo',
			'prayer.importunity.form.description' => 'Lisätiedot',
			'prayer.importunity.form.descriptionPlaceholder' => 'Kenen puolesta, miksi…',
			'prayer.importunity.form.goal' => 'Tavoite',
			'prayer.importunity.form.goalHint' => 'Julistusten määrä, joka saavutetaan yhdessä. Jätä tyhjäksi laskeaksesi ilman tavoitetta.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Luo',
			'prayer.importunity.form.save' => 'Tallenna',
			'prayer.importunity.inviteSheet.title' => 'Kutsu rukoilemaan',
			'prayer.importunity.inviteSheet.family' => 'Hengellinen perheeni',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${name} ja hänen opetuslapsensa: ${n} henkilö', other: '${name} ja hänen opetuslapsensa: ${n} henkilöä', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Liitä opetuslapseuttajasi kohdassa Hengelliset johtajani kutsuaksesi hengellisen perheesi.',
			'prayer.importunity.inviteSheet.byUsername' => 'Käyttäjänimellä',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Käyttäjänimi',
			'prayer.importunity.inviteSheet.addUsername' => 'Lisää',
			'prayer.importunity.inviteSheet.send' => 'Lähetä kutsut',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Heidät oli jo kutsuttu.', one: '${n} kutsu lähetetty', other: '${n} kutsua lähetetty', ), 
			'prayer.importunity.eyebrow' => 'Sinnikkään rukouksen aihe',
			'prayer.importunity.proclaim' => 'Julista',
			'prayer.importunity.timer' => 'Ajasta rukoukseni',
			'prayer.importunity.timeLabel' => 'Rukousaika tälle aiheelle',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Sinä: ${n} · ${time} rukousta',
			'prayer.importunity.timerNote' => 'Aika lisätään raporttisi kohtaan "Henkilökohtainen rukous".',
			'prayer.importunity.minusOne' => 'Vähennä yksi julistus',
			'prayer.importunity.set' => 'Tallenna',
			'prayer.importunity.link.section' => 'Linkillä',
			'prayer.importunity.link.text' => 'Kuka tahansa, jolla on tämä linkki, voi liittyä aiheeseen.',
			'prayer.importunity.link.share' => 'Jaa linkki',
			'prayer.importunity.link.message' => ({required Object title}) => 'Rukoile kanssani CMFI Connectissa: ${title}',
			'prayer.importunity.link.reset' => 'Nollaa linkki',
			'prayer.importunity.link.resetTitle' => 'Nollataanko linkki?',
			'prayer.importunity.link.resetText' => 'Jo jaettu linkki lakkaa toimimasta. Rukoilijat pysyvät mukana.',
			'prayer.importunity.link.resetDone' => 'Jo jaettu linkki ei enää toimi.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} jakaa tämän rukousaiheen',
			'prayer.importunity.link.note' => 'Rukoilijat näkevät nimesi ja sinä heidän nimensä.',
			'prayer.importunity.link.gone' => 'Tämä linkki ei enää toimi.',
			'prayer.importunity.link.closed' => 'Tämä aihe on suljettu: enempää ei voi liittyä.',
			'prayer.free.title' => 'Henkilökohtainen rukous',
			'prayer.free.text' => 'Ei retriittiä: aikasi lasketaan kohtaan “Henkilökohtainen rukous”.',
			'prayer.free.start' => 'Ajasta',
			'prayer.free.running' => 'Henkilökohtainen rukous käynnissä',
			'sending.title' => 'Lähetä johtajilleni',
			'sending.moreOff' => 'Pois',
			'sending.intro' => 'Valittuna ajankohtana CMFI Connect valmistelee raporttisi jaksolta. Sinun tarvitsee vain lähettää se hengellisille johtajillesi.',
			'sending.enabled' => 'Valmistele se minulle säännöllisesti',
			'sending.rhythm' => 'Tahti',
			'sending.weekly' => 'Joka viikko',
			'sending.biweekly' => 'Joka toinen viikko',
			'sending.monthly' => 'Joka kuukausi',
			'sending.day' => 'Päivä',
			'sending.monthlyDay' => 'Kunkin kuun 1. päivänä, juuri päättyneeltä kuukaudelta',
			'sending.time' => 'Kellonaika',
			'sending.recipients' => 'Vastaanottajat',
			'sending.noAuthorities' => 'Lisää ensin hengelliset johtajasi.',
			'sending.addAuthorities' => 'Lisää johtajani',
			'sending.viaWhatsApp' => 'WhatsAppilla',
			'sending.viaEmail' => 'Sähköpostilla',
			'sending.viaBoth' => 'WhatsAppilla tai sähköpostilla',
			'sending.viaShare' => 'Jakamalla',
			'sending.next' => ({required Object date}) => 'Seuraava: ${date}',
			'sending.prepareNow' => 'Valmistele nyt',
			'sending.history' => 'Viimeksi lähetetty',
			'sending.notificationTitle' => 'Raporttisi on valmis',
			'sending.notificationBody' => 'Lähetä se johtajillesi yhdellä napautuksella.',
			'sending.channel' => 'Raportin lähetys',
			'sending.readyTitle' => 'Raporttisi on valmis',
			'sending.preview' => 'Viestin esikatselu',
			'sending.greeting' => ({required Object name}) => 'Hei ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Sähköposti',
			'sending.sharePdf' => 'Jaa PDF',
			'sending.shareText' => 'Jaa teksti',
			'sending.sent' => 'Lähetetty',
			'sending.shared' => 'Jaettu',
			'sending.noRecipients' => 'Valitse vastaanottajat asetuksista tai jaa PDF.',
			'sending.settings' => 'Asetukset',
			'sending.permissionDenied' => 'Salli ilmoitukset, niin saat tiedon oikeaan aikaan.',
			'sending.inApp' => 'Lähetä sovelluksessa',
			'sending.viaApp' => 'Sovelluksessa',
			'sending.inAppSent' => ({required Object name}) => 'Lähetetty sovelluksessa: ${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} ei voi vastaanottaa sitä sovelluksessa toistaiseksi.',
			'sending.inAppHistory' => 'Lähetetty sovelluksessa',
			'sending.replied' => 'Vastattu',
			'sending.seen' => 'Luettu',
			'sending.formerAuthority' => 'Entinen johtaja',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä peräkkäin!', other: '${n} päivää peräkkäin!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'päivä Jumalan kanssa', other: 'päivää Jumalan kanssa', ), 
			'streak.lines.week' => 'Kokonainen viikko Herran kanssa, päivästä toiseen. Hyvin tehty, jatka samaan malliin!',
			'streak.lines.month' => 'Kuukausi uskollisuutta! Se, minkä kylvät joka päivä, kantaa hedelmää.',
			'streak.lines.hundred' => 'Sata päivää Jumalan kanssa! Sinnikkyytesi on kaunis todistus.',
			'streak.lines.year' => 'Kokonainen vuosi Jumalan kanssa! Kunnia hänelle uskollisuudestasi.',
			'streak.share' => 'Jaa',
			'streak.close' => 'Jatka',
			'shortcuts.today' => 'Täytä raporttini',
			'shortcuts.hymns' => 'Virret',
			'shortcuts.retreat' => 'Hetken retriitti',
			'blocking.report' => 'Ilmianna',
			'blocking.block' => ({required Object name}) => 'Estä ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Estetäänkö ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Et enää saa kutsuja henkilöltä ${name}. Tämä kutsu poistetaan.',
			'blocking.blockAction' => 'Estä',
			'blocking.blocked' => ({required Object name}) => '${name} ei enää voi kutsua sinua.',
			'blocking.reportTitle' => 'Ilmianna tämä kutsu',
			'blocking.reportText' => 'Kerro meille, mikä on vialla: yhteisön johtajat tutkivat asian.',
			'blocking.reasons.spam' => 'Ei toivottu',
			'blocking.reasons.offensive' => 'Järkyttävää tai loukkaavaa sisältöä',
			'blocking.reasons.other' => 'Muu',
			'blocking.comment' => 'Kommentti',
			'blocking.commentHint' => 'Mitä johtajien tulisi tietää',
			'blocking.send' => 'Lähetä ilmoitus',
			'blocking.reported' => 'Kiitos, johtajat tutkivat asian.',
			'blocking.listTitle' => 'Estetyt jäsenet',
			'blocking.intro' => 'Heidän rukouskutsunsa eivät enää tavoita sinua.',
			'blocking.empty' => 'Et ole estänyt ketään.',
			'blocking.unblock' => 'Poista esto',
			'blocking.unblocked' => ({required Object name}) => '${name} voi taas kutsua sinua.',
			'verses.title' => 'Päivän jae',
			'verses.share' => 'Jaa jae',
			'verses.shareImage' => 'Jaa kuva',
			'verses.shareText' => 'Jaa teksti',
			'verses.background' => 'Tausta',
			'verses.photos' => 'Kuvat',
			'verses.colors' => 'Värit',
			'verses.photoN' => ({required Object n}) => 'Kuva ${n}',
			'verses.colorN' => ({required Object n}) => 'Väri ${n}',
			'verses.ownPhoto' => 'Oma kuvasi',
			'verses.youversionImages' => 'YouVersion-kuvat',
			'verses.youversionImage' => 'YouVersion-kuva',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion-kuva ${n}',
			'verses.style' => 'Tyyli',
			'verses.styleQuote' => 'Lainaus',
			'verses.styleCard' => 'Kortti',
			'bibleStudy.study' => 'Tutki',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Tutkiminen · ${passage}',
			'bibleStudy.dictionary' => 'Sanakirja',
			'bibleStudy.original' => 'Kreikka ja heprea',
			'bibleStudy.dictionaryTitle' => 'Raamatun sanakirja',
			'bibleStudy.dictionaryHint' => 'Henkilö, paikka, sana…',
			'bibleStudy.dictionaryTip' => 'Hae Raamatun henkilöä, paikkaa tai sanaa: Abraham, Jerusalem, armo…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Sanakirjasta ei löytynyt mitään haulla ”${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Raamatun sanakirja: ”${word}”',
			'bibleStudy.noEntries' => 'Sanakirjassa ei ole artikkelia näistä jakeista.',
			'bibleStudy.inEnglish' => 'Artikkelit ovat toistaiseksi englanniksi.',
			'bibleStudy.translatedByAi' => 'Artikkelit käännetty englannista tekoälyllä.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, public domain), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Heprea',
			'bibleStudy.greek' => 'Kreikka',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Jae ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Tälle jakeelle ei ole alkutekstiä.',
			'bibleStudy.tapWord' => 'Napauta sanaa nähdäksesi sen määritelmän.',
			'bibleStudy.glossesInEnglish' => 'Sanasta sanaan -käännös ja määritelmät ovat englanniksi.',
			'bibleStudy.originalSource' => 'Alkuteksti ja jäsennys: Berean Interlinear Bible (public domain)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Sanastossa ei ole artikkelia tästä sanasta.',
			'bibleStudy.lexiconSource' => 'Sanasto: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Raamattu',
			'bible.books' => 'Kirjat',
			'bible.oldTestament' => 'Vanha testamentti',
			'bible.newTestament' => 'Uusi testamentti',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luku', other: '${n} lukua', ), 
			'bible.chapter' => ({required Object n}) => 'Luku ${n}',
			'bible.version' => 'Käännös',
			'bible.versions' => 'Raamatunkäännös',
			'bible.search' => 'Hae Raamatusta',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Sana tai "Johannes 3:16"',
			'bible.searchTip' => 'Hae sanaa ("rakkaus") tai siirry suoraan kohtaan ("Psalmi 23", "Johannes 3:16").',
			'bible.searchNone' => 'Yksikään jae ei sisällä näitä sanoja.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} jae', other: '${n} jaetta', ), 
			'bible.searchLimit' => ({required Object n}) => 'Ensimmäiset ${n} jaetta',
			'bible.searchNeedsDownload' => 'Hakeaksesi sanoja koko Raamatusta lataa se. Voit jo kirjoittaa kohdan: "Johannes 3:16".',
			'bible.searchThemes' => 'Tästä aiheesta',
			'bible.searchWords' => 'Näillä sanoilla',
			'bible.searchThemesAll' => 'Näytä kaikki',
			'bible.open' => ({required Object reference}) => 'Avaa ${reference}',
			'bible.previous' => 'Edellinen luku',
			'bible.next' => 'Seuraava luku',
			'bible.markRead' => 'Luin tämän luvun',
			'bible.markedRead' => 'Luettu tänään',
			'bible.markReadHint' => 'Lisää 1 luvun raporttisi kohtaan "Raamatun luku".',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Raportti: ${n} luku luettu tänään', other: 'Raportti: ${n} lukua luettu tänään', ), 
			'bible.removedFromReport' => 'Poistettu raportistasi',
			'bible.noReadingItem' => 'Raportissasi ei ole kohtaa "Raamatun luku".',
			'bible.download' => 'Lataa tämä Raamattu',
			'bible.downloadHelp' => ({required Object size}) => 'Noin ${size} Mt, luettavaksi ja haettavaksi ilman verkkoyhteyttä.',
			'bible.downloading' => ({required Object percent}) => 'Ladataan… ${percent} %',
			'bible.downloaded' => 'Puhelimessasi',
			'bible.downloadDone' => ({required Object version}) => '${version} on puhelimessasi',
			'bible.removeDownload' => 'Poista puhelimesta',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Poistetaanko ${version} puhelimestasi?',
			'bible.removeDownloadText' => 'Jo lukemasi luvut pysyvät käytettävissä offline-tilassa.',
			'bible.offline' => 'Tämä luku ei ole vielä puhelimessasi. Palaa verkkoon tai lataa tämä Raamattu lukeaksesi sen ilman verkkoyhteyttä.',
			'bible.notInVersion' => 'Tätä kohtaa ei ole tässä käännöksessä.',
			'bible.marks' => 'Jakeeni',
			'bible.favorites' => 'Tallennetut',
			'bible.highlights' => 'Korostetut',
			'bible.noFavorites' => 'Napauta jaetta ja sitten “Tallenna jakeisiini”, niin löydät sen täältä.',
			'bible.noHighlights' => 'Napauta jaetta ja sitten väriä korostaaksesi sen.',
			'bible.tapHint' => 'Napauta jaetta korostaaksesi, tallentaaksesi, kopioidaksesi tai jakaaksesi sen.',
			'bible.highlight' => ({required Object color}) => 'Korosta: ${color}',
			'bible.colors.yellow' => 'keltainen',
			'bible.colors.green' => 'vihreä',
			'bible.colors.blue' => 'sininen',
			'bible.colors.pink' => 'vaaleanpunainen',
			'bible.removeHighlight' => 'Poista väri',
			'bible.addFavorite' => 'Tallenna jakeisiini',
			'bible.removeFavorite' => 'Poista jakeistani',
			'bible.favoriteAdded' => 'Tallennettu jakeisiisi',
			'bible.favoriteRemoved' => 'Poistettu jakeistasi',
			'bible.copy' => 'Kopioi',
			'bible.copied' => 'Kopioitu',
			'bible.share' => 'Jaa',
			'bible.closeSelection' => 'Sulje valinta',
			'bible.markChapter' => 'Lisää tähän lukuun kirjanmerkki',
			'bible.unmarkChapter' => 'Poista kirjanmerkki',
			'bible.bookmarkSet' => ({required Object place}) => 'Kirjanmerkki lisätty kohtaan ${place}',
			'bible.bookmarkRemoved' => 'Kirjanmerkki poistettu',
			'bible.bookmark' => 'Kirjanmerkki',
			'bible.backToBookmark' => ({required Object place}) => 'Takaisin kohtaan ${place}',
			'bible.display' => 'Näyttö',
			'bible.jesusInRed' => 'Jeesuksen sanat punaisella',
			'bible.jesusInRedHelp' => 'Käännöksissä, jotka merkitsevät ne',
			'bible.remove' => 'Poista',
			'bible.readInBible' => 'Lue Raamatusta',
			'bible.concordance' => 'Konkordanssi',
			'bible.concordanceOf' => ({required Object word}) => 'Sanan “${word}” konkordanssi',
			'bible.concordanceHint' => 'Raamatun sana',
			'bible.concordanceTip' => 'Kirjoita sana: konkordanssi näyttää jokaisen jakeen, jossa se esiintyy, kirja kirjalta.',
			'bible.concordanceNeedsDownload' => 'Konkordanssi käy läpi koko Raamatun: lataa se ensin.',
			'bible.concordanceNone' => 'Tätä sanaa ei ole tässä Raamatussa.',
			'bible.exactWord' => 'Tämä sana',
			'bible.startsWith' => 'Alkaa…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'esiintymä', other: 'esiintymää', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} jakeessa', other: '${n} jakeessa', ), 
			'bible.spread' => 'Missä tämä sana esiintyy',
			'bible.forms' => 'Löydetyt muodot',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Kaikki kirjat',
			'bible.pickWord' => 'Valitse sana',
			'bible.pickWordHelp' => 'Konkordanssi näyttää jokaisen jakeen, jossa se esiintyy.',
			'bible.more' => 'Lisää vaihtoehtoja',
			'bible.crossReferences' => 'Rinnakkaiskohdat',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Rinnakkaiskohdat · ${passage}',
			'bible.noCrossReferences' => 'Tälle kohdalle ei ole rinnakkaiskohtia.',
			'bible.crossReferencesSource' => 'Lähde: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Lue sivustolla ${site} (tekijänoikeuksin suojattu teksti)',
			'bible.listen.chapter' => 'Kuuntele tämä luku',
			'bible.listen.families.pentateuch' => 'Mooseksen kirjat',
			'bible.listen.families.historical' => 'Historiakirjat',
			'bible.listen.families.poetic' => 'Runokirjat',
			'bible.listen.families.prophets' => 'Profeetat',
			'bible.listen.families.gospels' => 'Evankeliumit',
			'bible.listen.families.apostolic' => 'Apostolien teot ja kirjeet',
			'bible.listen.families.revelation' => 'Ilmestyskirja',
			'bible.listen.back15' => 'Taaksepäin 15 sekuntia',
			'bible.listen.forward15' => 'Eteenpäin 15 sekuntia',
			'bible.listen.previousChapter' => 'Edellinen luku',
			'bible.listen.nextChapter' => 'Seuraava luku',
			'bible.listen.play' => 'Toista',
			'bible.listen.pause' => 'Tauko',
			'bible.listen.creditHint' => 'Avaa Trésorsonoren verkkosivusto',
			'bible.listen.creditHintBsb' => 'Avaa OpenBible.com-sivusto',
			'bible.listen.creditHintStreamed' => 'Näytä tämän äänitteen oikeudet',
			'bible.listen.streamedOnly' => 'Tämän Raamatun kuuntelu vaatii verkon: sitä ei voi tallentaa puhelimeen.',
			'bible.listen.readHeard' => ({required Object version}) => 'Lue kuulemasi teksti · ${version}',
			'bible.listen.progress' => 'Luvun edistyminen',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} / ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Pienennä',
			'bible.listen.more' => 'Lisää vaihtoehtoja',
			'bible.listen.share' => 'Jaa',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Valitse kirja ja luku',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Vain ääni',
			'bible.listen.variants' => 'Äänite',
			'bible.listen.variantMain' => 'Pääversio',
			'bible.listen.variantVoice' => 'Vain ääni',
			'bible.listen.read' => 'Lue',
			'bible.listen.voiceInfo' => 'Trésorsonoren ääni lukee Louis Segondin vuoden 1910 käännöstä.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays lukee Berean Standard Biblen (BSB).',
			'bible.listen.music' => 'Taustamusiikki',
			'bible.listen.noMusic' => 'Ei musiikkia',
			'bible.listen.musicLow' => 'Hiljainen',
			'bible.listen.musicMedium' => 'Keskitaso',
			'bible.listen.musicHigh' => 'Kova',
			'bible.listen.previousMusic' => 'Edellinen musiikki',
			'bible.listen.nextMusic' => 'Seuraava musiikki',
			'bible.listen.musicLevel' => 'Musiikin äänenvoimakkuus',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Nopeus ×${speed}',
			'bible.listen.repeat' => 'Toista luku',
			'bible.listen.sleepTimer' => 'Uniajastin',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} min kuluttua', other: '${n} min kuluttua', ), 
			'bible.listen.sleepAtEnd' => 'Luvun lopussa',
			'bible.listen.sleepOff' => 'Peruuta',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Pysähtyy kello ${time}',
			'bible.listen.sleepAfterThis' => 'Pysähtyy luvun lopussa',
			'bible.listen.offline' => 'Ei verkkoyhteyttä',
			'bible.listen.offlineText' => 'Tämä luku ei ole vielä puhelimessasi.',
			'bible.listen.phoneVoice' => 'Kuuntele puhelimen äänellä',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} lukee luvun alusta.',
			'bible.listen.fromChapter' => 'Kuuntele luku',
			'bible.listen.stopMusic' => 'Pysäytä musiikki',
			'bible.listen.open' => 'Avaa soitin',
			'bible.listen.pill' => 'Kuuntelu ja luvut',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Lataa kirja',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Ladataanko ${book} (${size})?',
			'bible.listen.downloadText' => 'Kuunneltavaksi ilman verkkoyhteyttä. Voit poistaa sen kohdasta Asetukset › Tallennustila.',
			'bible.listen.download' => 'Lataa',
			'bible.listen.downloading' => ({required Object percent}) => 'Ladataan kirjaa · ${percent}',
			'bible.listen.cancelDownload' => 'Peruuta lataus',
			'bible.listen.downloaded' => ({required Object book}) => '${book} on puhelimessasi.',
			'bible.listen.downloadStopped' => 'Lataus pysähtyi. Valmiit luvut pysyvät puhelimessasi; voit jatkaa latausta.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} Mt',
			'bible.listen.storage.title' => 'Ladattu äänite-Raamattu',
			'bible.listen.storage.empty' => 'Ei ladattuja kirjoja',
			'bible.listen.storage.emptyText' => 'Lataa kirja kuunteluruudulta (⋯) kuullaksesi sen ilman verkkoyhteyttä.',
			'bible.listen.storage.total' => ({required Object size}) => 'Yhteensä: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Vaihtoehdot: ${book}',
			'bible.listen.storage.delete' => 'Poista',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Poistetaanko ${book}?',
			'bible.listen.storage.deleteText' => 'Voit ladata sen uudelleen.',
			'bible.listen.storage.resume' => 'Jatka',
			'bible.listen.storage.partial' => 'Ei ladattu kokonaan',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · jae ${verse}',
			'bible.stopListening' => 'Lopeta lukeminen',
			'bible.note' => 'Muistiinpano',
			'bible.noteOpen' => 'Näytä muistiinpano',
			'bible.studyHome.title' => 'Tutkiminen',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Raamattu · ${version}',
			'bible.studyHome.edit' => 'Muokkaa',
			'bible.studyHome.done' => 'Valmis',
			'bible.studyHome.editHint' => 'Napauta silmää piilottaaksesi tai tuodaksesi osion takaisin.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Piilotetut osiot: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Piilota “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Näytä “${section}”',
			'bible.studyHome.back' => 'Takaisin Tutkimiseen',
			'bible.studyHome.resume' => 'Jatka lukemistasi',
			'bible.studyHome.read' => 'Lue',
			'bible.studyHome.listen' => 'Kuuntele',
			'bible.studyHome.library' => 'Kirjastoni',
			'bible.studyHome.highlights' => 'Korostukset',
			'bible.studyHome.favorites' => 'Suosikit',
			'bible.studyHome.tags' => 'Tunnisteet',
			'bible.studyHome.toReview' => 'Kerrattavat',
			'bible.studyHome.plan' => 'Suunnitelmani',
			'bible.studyHome.planStart' => 'Aloita lukusuunnitelma',
			'bible.studyHome.planStartText' => 'Raamattu omaan tahtiisi, joka päivä.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Tänään: ${reading}',
			'bible.studyHome.planDone' => 'Päivän luku tehty',
			'bible.studyHome.explore' => 'Syvenny',
			'bible.studyHome.search' => 'Haku',
			'bible.studyHome.searchText' => 'Kohta tai sanoja',
			'bible.studyHome.concordance' => 'Konkordanssi',
			'bible.studyHome.concordanceText' => 'Sana koko Raamatussa',
			'bible.studyHome.dictionary' => 'Sanakirja',
			'bible.studyHome.dictionaryText' => 'Raamatun henkilöt, paikat ja sanat',
			'bible.studyHome.meditation' => 'Mietiskely',
			'bible.studyHome.meditationText' => 'Päivän jae, mietiskelty',
			'bible.studyHome.versions' => 'Käännökset',
			'bible.studyHome.versionsText' => 'Valitse Raamattusi',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Säilytä tämä Raamattu',
			'bible.studyHome.offlineDone' => 'Tämä Raamattu on tallessa',
			'bible.studyHome.listenTitle' => 'Kuuntele Raamattua',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Kuuntele: ${place}',
			'bible.studyHome.listenText' => 'Luku ääneen luettuna ja sen jälkeen seuraavat',
			'bible.studyHome.memory' => 'Ulkoa opettelu',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Kerrattavia tänään: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Kaikki jakeesi on kerrattu.',
			'bible.studyHome.review' => 'Kertaa',
			'bible.studyHome.memoryOpen' => 'Näytä jakeeni',
			'bible.v2.annotate' => 'Merkitse',
			'bible.v2.study' => 'Tutki',
			'bible.v2.share' => 'Jaa',
			'bible.v2.note' => 'Muistiinpano',
			'bible.v2.tag' => 'Tunniste',
			'bible.v2.favorite' => 'Suosikki',
			'bible.v2.unfavorite' => 'Poista suosikeista',
			'bible.v2.memorize' => 'Opettele ulkoa',
			'bible.v2.copy' => 'Kopioi',
			'bible.v2.around' => 'Jakeen ympärillä',
			'bible.v2.compare' => 'Vertaa',
			'bible.v2.references' => 'Viittaukset',
			'bible.v2.concordance' => 'Konkordanssi',
			'bible.v2.image' => 'Kuva',
			'bible.v2.text' => 'Teksti',
			'bible.v2.link' => 'Linkki',
			'bible.v2.listenFrom' => 'Kuuntele tästä alkaen',
			'bible.v2.seeNote' => 'Näytä muistiinpano',
			'bible.v2.seeTags' => 'Näytä tunnisteet',
			'bible.v2.tabs' => 'Mitä teet näillä jakeilla',
			'bible.v2.editor.title' => 'Muistiinpanoni',
			'bible.v2.editor.hint' => 'Kirjoita, mitä tämä kohta sanoo sinulle…',
			'bible.v2.editor.saved' => 'Muistiinpano tallennettu',
			'bible.v2.editor.deleted' => 'Muistiinpano poistettu',
			'bible.v2.editor.saveFailed' => 'Muistiinpanoa ei voitu tallentaa. Yritä uudelleen.',
			'bible.v2.editor.delete' => 'Poista muistiinpano',
			'bible.v2.editor.deleteTitle' => 'Poistetaanko tämä muistiinpano?',
			'bible.v2.editor.deleteText' => 'Se pyyhitään puhelimestasi.',
			'bible.v2.editor.draftTitle' => 'Säilytetäänkö luonnos?',
			'bible.v2.editor.saveDraft' => 'Tallenna',
			'bible.v2.editor.discard' => 'Poistu tallentamatta',
			'bible.v2.editor.keepWriting' => 'Jatka kirjoittamista',
			'bible.v2.editor.more' => 'Lisää vaihtoehtoja',
			'bible.v2.editor.quoteOffline' => 'Kohdan tekstiä ei ole saatavilla offline-tilassa.',
			'bible.v2.editor.invalidLink' => 'Tämä linkki ei johda mihinkään kohtaan.',
			'bible.v2.editor.deleteFailed' => 'Muistiinpanoa ei voitu poistaa. Yritä uudelleen.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Vertaa · ${passage}',
			'bible.v2.compareSheet.choose' => 'Valitse käännökset',
			'bible.v2.compareSheet.chooseTitle' => 'Vertailtavat käännökset',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Käännös: ${version}',
			'bible.v2.compareSheet.download' => 'Lataa',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Lataa ${version}',
			'bible.v2.compareSheet.offline' => 'Ei vielä puhelimessasi.',
			'bible.v2.compareSheet.error' => 'Tätä tekstiä ei voitu ladata.',
			'bible.v2.compareSheet.retry' => 'Yritä uudelleen',
			'bible.v2.compareSheet.none' => 'Valitse vertailtavat käännökset.',
			'bible.v2.compareSheet.empty' => 'Tätä kohtaa ei ole tässä käännöksessä.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Lue käännöksellä ${version}',
			'bible.v2.tags.title' => 'Tunnisteet',
			'bible.v2.tags.newTag' => 'Uusi tunniste',
			'bible.v2.tags.add' => 'Lisää',
			'bible.v2.tags.empty' => 'Ei vielä tunnisteita. Napauta jaetta ja sitten Tunniste.',
			'bible.v2.tags.noVerses' => 'Ei jakeita tällä tunnisteella.',
			'bible.v2.tags.rename' => 'Nimeä uudelleen',
			'bible.v2.tags.renameTitle' => 'Nimeä tunniste uudelleen',
			'bible.v2.tags.delete' => 'Poista',
			'bible.v2.tags.deleteTitle' => 'Poistetaanko tämä tunniste?',
			'bible.v2.tags.deleteText' => 'Jakeet menettävät vain tunnisteen.',
			'bible.v2.tags.more' => ({required Object name}) => 'Tunnisteen ${name} vaihtoehdot',
			'bible.v2.tags.mergeTitle' => 'Yhdistetäänkö kaksi tunnistetta?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" on jo olemassa. Molempien tunnisteiden jakeet yhdistetään.',
			'bible.v2.tags.merge' => 'Yhdistä',
			'bible.v2.tags.offline' => 'Teksti ei ole saatavilla offline-tilassa',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Kohdan ${passage} ympärillä',
			'bible.v2.aroundPage.readWhole' => 'Lue koko luku',
			'bible.v2.aroundPage.versions' => 'Muissa käännöksissä',
			'bible.v2.aroundPage.noteHintVerse' => 'Kirjoita, mitä tämä jae sanoo sinulle…',
			'bible.v2.aroundPage.noteHintPassage' => 'Kirjoita, mitä tämä kohta sanoo sinulle…',
			'bible.v2.aroundPage.tags' => 'Tunnisteeni',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Näytä ${n} viittaus', other: 'Näytä kaikki ${n} viittausta', ), 
			'bible.v2.aroundPage.review' => 'Kertaa',
			'bible.v2.aroundPage.learn' => 'Opettele ulkoa',
			'bible.find.ideas' => 'Hakuideoita',
			'bible.find.tryWith' => 'Kokeile',
			'bible.find.resultsFor' => ({required Object word}) => 'Tulokset haulle ”${word}”',
			'bible.find.related' => 'Läheisiä teemoja',
			'bible.find.images' => 'Jaekuvat',
			'bible.find.imagesText' => 'Yksi sana, kuvia jaettavaksi',
			'bible.find.imagesHint' => 'Yksi sana: rauha, rakkaus…',
			'bible.find.imagesNone' => ({required Object word}) => 'Ei kuvaa haulle ”${word}”. Kokeile toista sanaa.',
			'bible.find.shareImage' => 'Jaa kuva',
			'bible.find.readVerse' => 'Lue jae',
			'bible.find.imageOf' => ({required Object passage}) => 'Kuva: ${passage}',
			'bible.find.themes.peace' => 'rauha',
			'bible.find.themes.love' => 'rakkaus',
			'bible.find.themes.faith' => 'usko',
			'bible.find.themes.hope' => 'toivo',
			'bible.find.themes.forgiveness' => 'anteeksianto',
			'bible.find.themes.fear' => 'pelko',
			'bible.find.themes.joy' => 'ilo',
			'bible.find.themes.patience' => 'kärsivällisyys',
			'bible.find.themes.strength' => 'voima',
			'bible.find.themes.healing' => 'paraneminen',
			'bible.find.themes.prayer' => 'rukous',
			'bible.find.themes.grace' => 'armo',
			'bible.find.themes.wisdom' => 'viisaus',
			'bible.find.themes.gratitude' => 'kiitollisuus',
			'bible.find.themes.marriage' => 'avioliitto',
			'bible.find.themes.family' => 'perhe',
			'profilePhoto.title' => 'Profiilikuva',
			'profilePhoto.add' => 'Lisää profiilikuva',
			'profilePhoto.change' => 'Vaihda profiilikuva',
			'profilePhoto.seenBy' => 'Muut jäsenet näkevät sen kaikkialla, missä nimesi näkyy.',
			'profilePhoto.camera' => 'Ota kuva',
			'profilePhoto.gallery' => 'Valitse galleriasta',
			'profilePhoto.remove' => 'Poista kuva',
			'profilePhoto.cropTitle' => 'Rajaa kuvasi',
			'profilePhoto.cropHint' => 'Siirrä ja suurenna kuvaa sormillasi.',
			'profilePhoto.use' => 'Käytä tätä kuvaa',
			'profilePhoto.unreadable' => 'Tätä kuvaa ei voi avata. Valitse toinen.',
			'profilePhoto.saved' => 'Profiilikuvasi on tallennettu.',
			'profilePhoto.removed' => 'Profiilikuvasi on poistettu.',
			'disciples.title' => 'Opetuslapseni',
			'disciples.empty' => 'Ei vielä opetuslapsia',
			'disciples.emptyText' => 'Kun jäsen valitsee sinut opetuslapseuttajakseen tai hengelliseksi johtajakseen ja hyväksyt pyynnön, hän ilmestyy tänne.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} opetuslapsi', other: '${n} opetuslasta', ), 
			'disciples.notShared' => 'Ei jaa raporttejaan',
			'disciples.roleMaker' => 'Olet hänen opetuslapseuttajansa',
			'disciples.roleAuthority' => 'Olet yksi hänen hengellisistä johtajistaan',
			'disciples.dayGoals' => ({required Object percent}) => 'Tavoitteet ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled}/${total} kohtaa · ${percent} %',
			'disciples.older' => 'Näytä edelliset 30 päivää',
			'disciples.noReports' => 'Ei raporttia tältä jaksolta.',
			'disciples.searchHint' => 'Nimi tai käyttäjänimi',
			'disciples.noMatch' => ({required Object search}) => 'Haulla “${search}” ei löydy opetuslasta.',
			'disciples.filter' => 'Suodata päivämäärän mukaan',
			'disciples.filterPick' => 'Valitse jakso',
			'disciples.filterTooLong' => 'Valitse enintään 92 päivää.',
			'disciples.filterClear' => 'Tyhjennä suodatin',
			'disciples.overdueTitle' => ({required Object n}) => 'Muistutettavat · ${n}',
			'disciples.upToDateTitle' => 'Kaikki ovat ajan tasalla',
			'disciples.upToDate' => 'Kaikki opetuslapsesi ovat täyttäneet raporttinsa äskettäin.',
			'disciples.daysShort' => ({required Object n}) => '${n} pv',
			'disciples.never' => 'Ei vielä raporttia',
			'disciples.since' => ({required Object days}) => 'Ei mitään ${days} ajalta',
			'disciples.remind' => 'Muistuta',
			'disciples.reminded' => 'Muistutettu',
			'disciples.remindAll' => 'Muistuta kaikkia',
			'disciples.remindSent' => ({required Object n}) => 'Muistutuksia lähetetty: ${n}',
			'disciples.remindNone' => 'Jo muistutettu tänään.',
			'disciples.showAll' => ({required Object n}) => 'Näytä muut ${n}',
			'disciples.showLess' => 'Näytä vähemmän',
			'disciples.overdueHidden' => ({required Object n}) => '${n} ei jaa raporttejaan: heistä ei tiedetä mitään.',
			'disciples.toSee' => 'Katsottavat',
			'disciples.lastToday' => 'Raportti täytetty tänään',
			'disciples.lastYesterday' => 'Raportti täytetty eilen',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Viimeisin raportti ${n} päivä sitten', other: 'Viimeisin raportti ${n} päivää sitten', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ei yhtään täytettyä päivää viimeisten 14 aikana', one: '${n} päivä täytetty viimeisten 14 aikana', other: '${n} päivää täytetty viimeisten 14 aikana', ), 
			'disciples.threshold' => 'Ei raporttia',
			'disciples.thresholdLabel' => ({required Object days}) => 'Ei raporttia ${days} ajalta',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'disciples.monthTitle' => 'Viimeiset 30 päivää',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ei yhtään täytettyä päivää 30:stä', one: '${n} päivä täytetty 30:stä', other: '${n} päivää täytetty 30:stä', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivän putki', other: '${n} päivän putki', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · tavoitteet ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · ei raporttia',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä ilman raporttia', other: '${n} päivää ilman raporttia', ), 
			'disciples.finances.title' => 'Kuukauden talous',
			'disciples.finances.commitments' => ({required Object list}) => 'Sitoumukset: ${list}',
			'disciples.finances.budget' => 'budjetti',
			'disciples.finances.tithe' => 'kymmenykset',
			'disciples.finances.offering' => 'uhrilahja',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Valinnat: ${name}',
			'disciples.remove' => 'Poista opetuslapsistani',
			'disciples.removeTitle' => ({required Object name}) => 'Poistetaanko ${name} opetuslapsistasi?',
			'disciples.removeText' => 'Et enää näe hänen raporttejaan etkä ole enää yksi hänen hengellisistä johtajistaan. Hän voi pyytää sinua uudelleen myöhemmin.',
			'disciples.removeConfirm' => 'Poista',
			'disciples.removed' => ({required Object name}) => '${name} ei ole enää opetuslapsesi.',
			'weekStory.title' => 'Viikkosi Jumalan kanssa',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} – ${to}',
			'weekStory.intro' => 'Katso taaksepäin, mitä koit Herran kanssa tällä viikolla.',
			'weekStory.tapHint' => 'Napauta oikealta jatkaaksesi, vasemmalta palataksesi.',
			'weekStory.faithfulLead' => 'Olit uskollinen',
			'weekStory.emptyLead' => 'Uusi viikko odottaa sinua',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä\n${total}:stä', other: '${n} päivää\n${total}:stä', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä peräkkäin', other: '${n} päivää peräkkäin', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä peräkkäin: ennätyksesi!', other: '${n} päivää peräkkäin: ennätyksesi!', ), 
			'weekStory.emptyText' => 'Täytä raporttisi joka päivä: seuraava viikkosi kirjoitetaan tänne.',
			'weekStory.prayerLead' => 'Rukoilit',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} retriitti', other: '${n} retriittiä', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '15 minuuttia kukin · ${time} Herran kanssa',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Uskollisin ajankohtasi: ${moment} (${n} kerta)', other: 'Uskollisin ajankohtasi: ${moment} (${n} kertaa)', ), 
			'weekStory.noRetreat' => 'Ei retriittiä tällä viikolla',
			'weekStory.noRetreatText' => 'Keskipäivän retriitti odottaa sinua: 15 minuuttia Herran kanssa.',
			'weekStory.goalsLead' => 'Tavoitteesi',
			'weekStory.goalsReached' => 'saavutettu keskimäärin',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Paras päiväsi: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Viikkoni Jumalan kanssa',
			'weekStory.statDays' => 'päivää täytetty',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'päivä peräkkäin', other: 'päivää peräkkäin', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'retriitti', other: 'retriittiä', ), 
			'weekStory.statGoals' => 'tavoitteista',
			'weekStory.share' => 'Jaa viikkoni',
			'weekStory.homeText' => 'Uskollisuutesi, rukouksesi ja tavoitteesi tällä viikolla.',
			'weekStory.open' => 'Katso viikkoni',
			'weekStory.notificationTitle' => 'Viikkosi Jumalan kanssa on valmis',
			'weekStory.notificationBody' => 'Katso taaksepäin uskollisuuttasi tällä viikolla ja jaa se.',
			'weekStory.channel' => 'Viikkosi Jumalan kanssa',
			'weekStory.thisWeek' => 'Tämä viikko',
			'weekStory.pastWeeks' => 'Aiemmat viikot',
			'weekStory.weekOf' => ({required Object date}) => 'Viikko ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current}/${total}',
			'yearStory.title' => 'Vuotesi Jumalan kanssa',
			'yearStory.since' => ({required Object date}) => 'Alkaen ${date}',
			'yearStory.intro' => 'Katso taaksepäin kaikkea, mitä koit Herran kanssa tänä vuonna.',
			'yearStory.tapHint' => 'Napauta oikealta jatkaaksesi, vasemmalta palataksesi.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current}/${total}',
			'yearStory.faithfulLead' => 'Olit uskollinen',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä\n${total}:stä', other: '${n} päivää\n${total}:stä', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Pisin putkesi: ${n} päivä', other: 'Pisin putkesi: ${n} päivää peräkkäin', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Uskollisin kuukautesi: ${month} (${n} päivä)', other: 'Uskollisin kuukautesi: ${month} (${n} päivää)', ), 
			'yearStory.prayerLead' => 'Rukoilit',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} retriitti', other: '${n} retriittiä', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '15 minuuttia kukin · ${time} Herran kanssa',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} henkilökohtaista rukousta',
			'yearStory.prayerAloneText' => 'henkilökohtaista rukousta Herran kanssa',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Uskollisin ajankohtasi: ${moment} (${n} kerta)', other: 'Uskollisin ajankohtasi: ${moment} (${n} kertaa)', ), 
			'yearStory.wordLead' => 'Luit Sanaa',
			'yearStory.memoryLead' => 'Kätkit Sanan sydämeesi',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luku', other: '${n} lukua', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} Raamatusta',
			'yearStory.wholeBible' => 'Yhtä paljon kuin koko Raamattu!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'ulkoa opeteltu jae', other: 'ulkoa opeteltua jaetta', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'jae opeteltavana', other: 'jaetta opeteltavana', ), 
			'yearStory.fastLead' => 'Paastosit',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'yearStory.fastText' => 'paastoa Herran edessä',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'täydellisen paaston päivä', other: 'täydellisen paaston päivää', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'osittaisen paaston päivä', other: 'osittaisen paaston päivää', ), 
			'yearStory.goalsLead' => 'Tavoitteesi',
			'yearStory.goalsReached' => 'saavutettu keskimäärin',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Paras kuukautesi: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Vuotesi sana',
			'yearStory.yearWords.faithfulness' => 'Uskollisuus',
			'yearStory.yearWords.prayer' => 'Rukous',
			'yearStory.yearWords.word' => 'Sana',
			'yearStory.yearWords.consecration' => 'Pyhitys',
			'yearStory.yearWords.perseverance' => 'Kestävyys',
			'yearStory.yearWords.beginning' => 'Uusi alku',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} tavoitteistasi saavutettu',
			'yearStory.summaryTitle' => 'Vuoteni Jumalan kanssa',
			'yearStory.statDays' => 'päivää täytetty',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'päivä peräkkäin, ennätyksesi', other: 'päivää peräkkäin, ennätyksesi', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'retriitti', other: 'retriittiä', ), 
			'yearStory.statPrayer' => 'henkilökohtaista rukousta',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'luettu luku', other: 'luettua lukua', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'paastopäivä', other: 'paastopäivää', ), 
			'yearStory.statGoals' => 'tavoitteista',
			'yearStory.emptyText' => 'Täytä raporttisi joka päivä: vuotesi kirjoitetaan tänne.',
			'yearStory.share' => 'Jaa vuoteni',
			'yearStory.homeText' => ({required Object year}) => 'Uskollisuutesi, rukouksesi, Sana: katso taaksepäin kaikkea, mitä koit Jumalan kanssa vuonna ${year}.',
			'yearStory.open' => 'Katso vuoteni',
			'yearStory.notificationTitle' => 'Vuotesi Jumalan kanssa on valmis',
			'yearStory.notificationBody' => ({required Object year}) => 'Katso taaksepäin kaikkea, mitä koit Herran kanssa vuonna ${year}, ja jaa se.',
			'yearStory.channel' => 'Vuotesi Jumalan kanssa',
			'yearStory.moreTitle' => 'Vuoteni Jumalan kanssa',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} tähän mennessä',
			'yearStory.moreDone' => ({required Object year}) => 'Koko ${year}',
			'seekFirst.title' => 'Etsi Jumalaa ensin',
			'seekFirst.verse' => 'Etsikää ensin Jumalan valtakuntaa ja hänen vanhurskauttaan, niin teille annetaan kaikki tämän lisäksi.',
			'seekFirst.verseRef' => 'Matteus 6:33',
			'seekFirst.intro' => 'Joka päivä valitsemasi sovellukset pysyvät suljettuina, kunnes päiväraporttisi on tallennettu. Aloita päiväsi Jumalan kanssa; muu seuraa perässä.',
			'seekFirst.enable' => 'Ota käyttöön',
			'seekFirst.apps' => 'Suljettavat sovellukset',
			'seekFirst.appsNone' => 'Ei valittuja sovelluksia',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} sovellus', other: '${n} sovellusta', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luokka', other: '${n} luokkaa', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} sivusto', other: '${n} sivustoa', ), 
			'seekFirst.start' => 'Suljettu alkaen',
			'seekFirst.pauses' => '5 minuutin tauot',
			'seekFirst.pausesText' => '3 päivässä, hätätilanteita varten',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ei taukoja jäljellä tänään', one: '${n} tauko jäljellä tänään', other: '${n} taukoa jäljellä tänään', ), 
			'seekFirst.todayOpen' => 'Tänään sovelluksesi ovat auki: etsit Jumalaa ensin.',
			'seekFirst.todayLocked' => 'Sovelluksesi pysyvät suljettuina, kunnes tämän päivän raportti on tehty.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Sovelluksesi sulkeutuvat kello ${time}, jos raporttiasi ei ole vielä tallennettu.',
			'seekFirst.fillReport' => 'Täytä raporttini',
			'seekFirst.denied' => 'Ilman Ruutuajan käyttöoikeutta CMFI Connect ei voi sulkea sovelluksia. Voit sallia sen kohdassa Asetukset › Ruutuaika.',
			'seekFirst.noApps' => 'Valitse vähintään yksi suljettava sovellus.',
			'seekFirst.unsupported' => 'Tulossa pian tähän puhelimeen.',
			'seekFirst.moreOn' => ({required Object time}) => 'Kello ${time} alkaen, kunnes raporttisi on tehty',
			'seekFirst.moreOff' => 'Sulje sovellukset, kunnes raporttisi on tehty',
			'seekFirst.privacy' => 'CMFI Connect ei koskaan näe valitsemiasi sovelluksia: iPhonesi pitää ne omana tietonaan.',
			'seekFirst.shield.title' => 'Etsi Jumalaa ensin',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} pysyy suljettuna, kunnes tämän päivän raportti on tehty.',
			'seekFirst.shield.thisApp' => 'Tämä sovellus',
			'seekFirst.shield.fill' => 'Täytä raporttini',
			'seekFirst.shield.pause' => ({required Object n}) => '5 min tauko (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Etsi Jumalaa ensin',
			'seekFirst.shield.notificationBody' => 'Napauta tästä täyttääksesi raporttisi.',
			'seekFirst.shield.serviceBody' => 'Sovelluksesi sulkeutuvat joka päivä, kunnes raporttisi on tehty.',
			'seekFirst.permissionsAndroid' => 'Sovellusten sulkemiseen CMFI Connect tarvitsee kaksi lupaa, jotka otetaan käyttöön avautuvissa asetuksissa: "Käyttötietojen käyttö" (jotta tiedetään, mikä sovellus on auki) ja "Näyttö muiden sovellusten päällä" (Etsi Jumalaa ensin -näytön näyttämiseen). Mikään ei poistu puhelimestasi.',
			'seekFirst.permissionsContinue' => 'Jatka',
			'seekFirst.deniedAndroid' => 'Ilman näitä kahta lupaa CMFI Connect ei voi sulkea sovelluksia. Voit ottaa ne käyttöön kohdassa Asetukset › Sovellukset › Erikoiskäyttöoikeudet.',
			'seekFirst.privacyAndroid' => 'Valitsemasi sovellukset pysyvät puhelimessasi: CMFI Connect ei koskaan lähetä niitä.',
			'documents.title' => 'Asiakirjamme',
			'documents.subtitle' => 'Opetuksia, sääntöjä, lomakkeita…',
			'documents.moreSubtitle' => 'Yhteisön kirjasto',
			'documents.search' => 'Hae asiakirjaa',
			'documents.all' => 'Kaikki',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Ei vielä asiakirjoja. Yhteisön julkaisemat asiakirjat näkyvät täällä.',
			'documents.none' => 'Hakuasi vastaavaa asiakirjaa ei löydy.',
			'documents.sizeKb' => ({required Object n}) => '${n} kt',
			'documents.sizeMb' => ({required Object n}) => '${n} Mt',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Avaa asiakirja',
			'documents.download' => 'Lataa',
			'documents.share' => 'Jaa',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} asiakirja', other: '${n} asiakirjaa', ), 
			'documents.more' => 'Näytä lisää',
			'documents.admin.title' => 'Hallitse asiakirjoja',
			'documents.admin.manage' => 'Hallitse asiakirjoja',
			'documents.admin.create' => 'Uusi asiakirja',
			'documents.admin.edit' => 'Muokkaa asiakirjaa',
			'documents.admin.empty' => 'Ei vielä asiakirjoja. Napauta « Uusi asiakirja » julkaistaksesi yhden.',
			'documents.admin.file' => 'Tiedosto',
			'documents.admin.pickFile' => 'Valitse PDF- tai Word-tiedosto',
			'documents.admin.fileHint' => 'Tiedostoista tai puhelimestasi · enintään 10 Mt',
			'documents.admin.replace' => 'Korvaa',
			'documents.admin.uploading' => 'Lähetetään tiedostoa…',
			'documents.admin.tooLarge' => 'Tiedosto on liian suuri (enintään 10 Mt).',
			'documents.admin.fileRequired' => 'Valitse asiakirjan tiedosto.',
			'documents.admin.general' => 'Asiakirja',
			'documents.admin.titleField' => 'Otsikko',
			'documents.admin.titleHint' => 'Esim. Sisäiset säännöt',
			'documents.admin.titleRequired' => 'Anna asiakirjalle otsikko.',
			'documents.admin.description' => 'Kuvaus (valinnainen)',
			'documents.admin.category' => 'Luokka',
			'documents.admin.noCategory' => 'Ei mitään',
			'documents.admin.newCategory' => 'Uusi luokka',
			'documents.admin.newCategoryHint' => 'Luokan nimi',
			'documents.admin.visibility' => 'Julkaisu',
			'documents.admin.published' => 'Julkaise nyt',
			'documents.admin.publishedHint' => 'Jäsenet näkevät sen kohdassa Asiakirjamme.',
			'documents.admin.notify' => 'Ilmoita jäsenille',
			'documents.admin.notifyHint' => 'Ilmoitus, kun se julkaistaan ensimmäisen kerran.',
			'documents.admin.draft' => 'Luonnos',
			'documents.admin.saved' => 'Asiakirja tallennettu',
			'documents.admin.deleted' => 'Asiakirja poistettu',
			'documents.admin.delete' => 'Poista',
			'documents.admin.deleteTitle' => 'Poistetaanko tämä asiakirja?',
			'documents.admin.deleteText' => 'Se katoaa kaikilta jäseniltä. Tätä ei voi perua.',
			'biblePlan.title' => 'Lukusuunnitelma',
			'biblePlan.duration' => 'Kesto',
			'biblePlan.months3' => '3 kuukautta',
			'biblePlan.months6' => '6 kuukautta',
			'biblePlan.year' => '1 vuosi',
			'biblePlan.custom' => 'Muu',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'kuukausi', other: 'kuukautta', ), 
			'biblePlan.unitYear' => 'vuosi',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'biblePlan.scope' => 'Mitä luet',
			'biblePlan.scopes.bible' => 'Koko Raamattu',
			'biblePlan.scopes.newTestament' => 'Uusi testamentti',
			'biblePlan.scopes.oldTestament' => 'Vanha testamentti',
			'biblePlan.scopes.psalmsProverbs' => 'Psalmit ja Sananlaskut',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luku', other: '${n} lukua', ), 
			'biblePlan.oldTestament' => 'Vanha testamentti',
			'biblePlan.newTestament' => 'Uusi testamentti',
			'biblePlan.order' => 'Järjestys',
			'biblePlan.orders.canonical' => 'Kirja kirjalta',
			'biblePlan.orders.parallel' => 'VT + UT joka päivä',
			'biblePlan.reminder' => 'Päivittäinen muistutus',
			'biblePlan.reminderAt' => 'Muistutuksen aika',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} lukua ${days} päivässä, noin ${perDay} päivässä',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luku', other: '${n} lukua', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days} aikana',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'noin ${perDay} päivässä',
			'biblePlan.customDays' => 'Päivien määrä',
			'biblePlan.customDaysHint' => '1–730 päivää',
			'biblePlan.endsOn' => ({required Object date}) => 'Päättyy ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Suunnitelma alkaa ${date}.',
			'biblePlan.start' => 'Aloita suunnitelma',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Päivä ${day}/${total}',
			'biblePlan.today' => 'Päivän luku',
			'biblePlan.todayDone' => 'Päivän luku on tehty. Hyvin tehty!',
			'biblePlan.read' => 'Lue',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä jäljessä', other: '${n} päivää jäljessä', ), 
			'biblePlan.catchUp' => 'Napauta tästä nähdäksesi kiritettävät luvut.',
			'biblePlan.catchUpShort' => 'kirittävä',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read}/${total} lukua',
			'biblePlan.late' => 'Myöhässä',
			'biblePlan.upcoming' => 'Tulossa',
			'biblePlan.dayNumber' => ({required Object n}) => 'Päivä ${n}',
			'biblePlan.finished' => 'Suunnitelma valmis! Luit sen kokonaan.',
			'biblePlan.stop' => 'Lopeta suunnitelma',
			'biblePlan.stopTitle' => 'Lopetetaanko tämä suunnitelma?',
			'biblePlan.stopText' => 'Edistymisesi tässä suunnitelmassa pyyhitään. Raporteissasi lasketut luvut säilyvät.',
			'biblePlan.reminderTitle' => 'Päivän luku',
			'biblePlan.reminderChannel' => 'Lukusuunnitelma',
			'biblePlan.homeTitle' => 'Päivän luku',
			'biblePlan.check' => ({required Object chapter}) => 'Merkitse luetuksi: ${chapter}',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: luettu',
			'biblePlan.listen' => 'Kuuntele päivän luku',
			'teachings.title' => 'Opetukset',
			'teachings.subtitle' => 'Kuule Sanaa missä tahansa olet',
			'teachings.search' => 'Hae opetusta, puhujaa…',
			'teachings.all' => 'Kaikki',
			'teachings.downloadedChip' => 'Ladatut',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} opetus', other: '${n} opetusta', ), 
			'teachings.empty' => 'Ei vielä opetuksia.',
			'teachings.none' => 'Mikään opetus ei vastaa hakua.',
			'teachings.noneDownloaded' => 'Ei ladattuja opetuksia. Napauta opetuksen pilveä kuunnellaksesi ilman verkkoyhteyttä.',
			'teachings.more' => 'Näytä lisää',
			'teachings.offline' => 'Ei verkkoyhteyttä: tässä ovat puhelimeesi tallennetut opetukset.',
			'teachings.play' => 'Kuuntele',
			'teachings.pause' => 'Tauko',
			'teachings.heard' => 'Kuultu',
			'teachings.download' => 'Lataa kuunneltavaksi offline-tilassa',
			'teachings.downloaded' => 'Tallennettu puhelimeesi',
			'teachings.removed' => 'Poistettu puhelimesta',
			'teachings.cancelDownload' => 'Pysäytä lataus',
			'teachings.removeDownload' => 'Poista puhelimesta',
			'teachings.share' => 'Jaa',
			'teachings.back15' => 'Taaksepäin 15 sekuntia',
			'teachings.forward15' => 'Eteenpäin 15 sekuntia',
			'teachings.speed' => ({required Object speed}) => 'Nopeus ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Opetus ${date}',
			'teachings.moreSubtitle' => 'Saarnoja ja opetuksia kuunneltavaksi',
			'teachings.closePlayer' => 'Sulje soitin',
			'teachings.downloadPremium' => 'Lataa Premiumilla',
			'teachings.filters' => 'Suodattimet',
			'teachings.filtersTitle' => 'Rajaa luetteloa',
			'teachings.speakerLabel' => 'Puhuja',
			'teachings.allSpeakers' => 'Kaikki puhujat',
			'teachings.yearLabel' => 'Vuosi',
			'teachings.allYears' => 'Kaikki vuodet',
			'teachings.editionLabel' => 'Tapahtuma',
			'teachings.allEditions' => 'Kaikki tapahtumat',
			'teachings.dayLabel' => 'Päivä',
			'teachings.allDays' => 'Kaikki päivät',
			'teachings.dayChip' => ({required Object n}) => 'Päivä ${n}',
			'teachings.clearFilters' => 'Tyhjennä kaikki',
			'teachings.showResults' => 'Näytä',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Päivä ${day}, opetus ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => '${time} jäljellä',
			'teachings.fresh' => 'Uusi',
			'teachings.nowPlaying' => 'Soi nyt',
			'teachings.resume' => 'Jatka',
			'teachings.editions' => 'Tapahtumat',
			'teachings.allOfCategory' => 'Kaikki opetukset',
			'teachings.backToShelves' => ({required Object name}) => 'Takaisin osioihin: ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} osio', other: '${n} osiota', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} tapahtuma', other: '${n} tapahtumaa', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Näytä opetus: ${name}', other: 'Näytä kaikki ${n} opetusta: ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '1 opetus lisää, tämän tapahtuman ulkopuolella', other: '${n} opetusta lisää, tämän tapahtuman ulkopuolella', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Lataa tämä opetus', other: 'Lataa ${n} opetusta', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Lataa puuttuva opetus', other: 'Lataa ${n} puuttuvaa opetusta', ), 
			'teachings.batchTitle' => 'Tallennetaanko puhelimeesi?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '1 opetus, ${size}, kuunneltavaksi ilman verkkoyhteyttä. Wi-Fi on parempi.', other: '${n} opetusta, ${size}, kuunneltavaksi ilman verkkoyhteyttä. Wi-Fi on parempi: ne latautuvat yksi kerrallaan.', ), 
			'teachings.batchConfirm' => 'Lataa',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(total, one: 'Ladataan: ${done}/${total}', other: 'Ladataan: ${done}/${total}', ), 
			'teachings.batchStop' => 'Pysäytä',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Tämä opetus on puhelimessasi', other: 'Kaikki ${n} opetusta ovat puhelimessasi', ), 
			'teachings.batchRemove' => 'Poista',
			'teachings.batchShort' => 'Lataa',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Ei yhteyttä',
			'teachings.batchBusy' => 'Toinen lataus on käynnissä',
			'teachings.batchRemoveTitle' => 'Poistetaanko nämä opetukset puhelimestasi?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Se ei enää toistu ilman verkkoyhteyttä. Voit ladata sen uudelleen.', other: 'Kaikki ${n} opetusta eivät enää toistu ilman verkkoyhteyttä. Voit ladata ne uudelleen.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} Mt',
			'teachings.sizeGb' => ({required Object n}) => '${n} Gt',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${name} ja 1 muu', other: '${name} ja ${n} muuta', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Näytä ${n} opetus', other: 'Näytä ${n} opetusta', ), 
			'teachings.searchOpen' => 'Haku',
			'teachings.searchClose' => 'Sulje haku',
			'teachings.dayAll' => 'Kaikki',
			'teachings.previousMessage' => 'Edellinen opetus',
			'teachings.nextMessage' => 'Seuraava opetus',
			'teachings.upNext' => 'Seuraavaksi',
			'teachings.continuous' => 'Jatkuva toisto',
			'teachings.sleepTimer' => 'Uniajastin',
			'teachings.sleepIn' => ({required Object n}) => '${n} min kuluttua',
			'teachings.sleepInHour' => '1 tunnin kuluttua',
			'teachings.sleepAtEnd' => 'Tämän opetuksen lopussa',
			'teachings.sleepOff' => 'Sammuta ajastin',
			'teachings.sleepUntil' => ({required Object time}) => 'Pysähtyy kello ${time}',
			'teachings.sleepAfterThis' => 'Pysähtyy opetuksen lopussa',
			'teachings.nextUnavailable' => 'Ilman verkkoyhteyttä seuraavia ei voi toistaa.',
			'meditation.title' => 'Päivän mietiskely',
			'meditation.history' => 'Mietiskelyni',
			'meditation.questions.0' => 'Mitä tämä teksti kertoo minulle Jumalasta?',
			'meditation.questions.1' => 'Lupaus, käsky, synti josta luopua?',
			'meditation.questions.2' => 'Mitä pidän mielessäni tälle päivälle',
			'meditation.answerHint' => 'Vastauksesi (valinnainen)',
			'meditation.finish' => 'Päätä mietiskelyni',
			'meditation.done' => ({required Object time}) => 'Mietiskely tehty · ${time}',
			'meditation.doneShort' => 'Tehty',
			'meditation.undo' => 'Kumoa',
			'meditation.counted' => 'Lisätty raporttiisi',
			'meditation.kept' => 'Mietiskely tallennettu',
			'meditation.undone' => 'Poistettu raportistasi',
			'meditation.empty' => 'Mietiskelysi näkyvät täällä.',
			'meditation.openInBible' => 'Avaa Raamatussa',
			'meditation.short' => 'Lyhyt',
			'meditation.deep' => 'Syventävä',
			'meditation.fire.hint' => 'Astu sisään mistä ovesta haluat.',
			'meditation.fire.lit' => ({required Object count}) => 'Syttyneet ovet: ${count}/6',
			'meditation.fire.doors.silence' => 'Hiljenny',
			'meditation.fire.doors.read' => 'Ahmi teksti',
			'meditation.fire.doors.observe' => 'Tutki',
			'meditation.fire.doors.savour' => 'Maistele',
			'meditation.fire.doors.obey' => 'Tottele',
			'meditation.fire.doors.answer' => 'Vastaa Jumalalle',
			'meditation.fire.prepareText' => 'Pysähdy. Elävä Jumala haluaa puhua sinulle juuri nyt.',
			'meditation.fire.prayer' => 'Isä, avaa silmäni ja sydämeni. Pyhä Henki, sytytä sanasi palamaan minussa ja auta minua tottelemaan sitä. Jeesuksen nimessä, aamen.',
			'meditation.fire.readHint' => 'Lue se kaksi tai kolme kertaa, ääneen jos voit.',
			'meditation.fire.observeHint' => 'Ole etsivä: katso, mitä teksti sanoo, ennen kuin kysyt, mitä se sanoo sinulle.',
			'meditation.fire.savourHint' => 'Älä kiirehdi. Maistele jokaista sanaa.',
			'meditation.fire.tapWord' => 'Napauta jakeen sanaa ja viivy siinä.',
			'meditation.fire.sieve' => 'Seulo teksti',
			'meditation.fire.obeyHint' => 'Jumala on puhunut: mitä aiot tehdä? Jotain omaa, toteutettavissa olevaa, jonka voit tarkistaa.',
			'meditation.fire.addToObey' => 'Lisää kuuliaisuuden askeliini',
			'meditation.fire.prayHint' => 'Vastaa hänelle sillä, mitä hän juuri sanoi sinulle. Puhu hänelle sydämesi pohjasta.',
			'meditation.fire.memorize' => 'Opettele tämä jae ulkoa',
			'meditation.fire.memorized' => 'Lisätty ulkoa opeteltaviin',
			'meditation.fire.alreadyMemorized' => 'On jo opeteltavissa jakeissasi',
			'meditation.fire.followUp' => ({required Object decision}) => 'Päätit: ”${decision}”. Teitkö sen?',
			'meditation.fire.yes' => 'Kyllä',
			'meditation.fire.notYet' => 'En vielä',
			'meditation.fire.close' => 'Sulje ovi',
			'meditation.fire.partyTitle' => 'Tuli palaa!',
			'meditation.fire.partyText' => 'Mene nyt ja toteuta se.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(count, one: '${count} toteltava kohta', other: '${count} toteltavaa kohtaa', ), 
			'meditation.fire.amen' => 'Aamen',
			'meditation.fire.fields.passage' => 'Mistä tämä tekstikohta puhuu?',
			'meditation.fire.fields.observeWho' => 'Kuka puhuu ja kenelle?',
			'meditation.fire.fields.observeSituation' => 'Missä tilanteessa?',
			'meditation.fire.fields.observeWords' => 'Mitkä sanat tai ajatukset toistuvat?',
			'meditation.fire.fields.meditateWords' => 'Mitä sanat kertovat sinulle',
			'meditation.fire.fields.meditateOwn' => 'Sano jae omin sanoin',
			'meditation.fire.fields.meditateName' => 'Sano se etunimesi kanssa',
			'meditation.fire.fields.sin' => 'Synti, joka tunnustaa',
			'meditation.fire.fields.promise' => 'Lupaus, johon tarttua',
			'meditation.fire.fields.attitude' => 'Asenne, joka muuttaa',
			'meditation.fire.fields.command' => 'Käsky, jota totella',
			'meditation.fire.fields.example' => 'Esimerkki, jota seurata',
			'meditation.fire.fields.error' => 'Virhe, jota välttää',
			'meditation.fire.fields.truth' => 'Totuus, johon uskoa',
			'meditation.fire.fields.thanks' => 'Kiitoksen aihe',
			'meditation.fire.fields.adore' => 'Palvon Jumalaa, koska…',
			'meditation.fire.fields.confess' => 'Tunnustan…',
			'meditation.fire.fields.gratitude' => 'Kiitän siitä, että…',
			'meditation.fire.fields.ask' => 'Pyydän…',
			'meditation.obedience.title' => 'Kuuliaisuuden askeleeni',
			'meditation.obedience.todo' => 'Toteltavana',
			'meditation.obedience.done' => 'Toteltu',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Toteltu ${date}',
			'meditation.obedience.empty' => 'Tässä näkyvät asiat, joissa Jumala kutsuu sinua tottelemaan.',
			'meditation.obedience.add' => 'Tänään aion…',
			'meditation.obedience.addButton' => 'Lisää',
			'meditation.obedience.remove' => 'Poista',
			'meditation.obedience.removeTitle' => 'Poistetaanko tämä kohta?',
			'meditation.passage.choose' => 'Valitse tekstikohta',
			'meditation.passage.back' => 'Takaisin päivän jakeeseen',
			'meditation.passage.unavailable' => 'Tämä luku ei ole puhelimessasi. Yhdistä verkkoon tai lataa Raamattusi.',
			'meditation.passage.pickHint' => 'Napauta ensin ensimmäistä jaetta, sitten viimeistä.',
			'meditation.passage.meditate' => 'Mietiskele',
			'memorize.title' => 'Ulkoa opettelu',
			'memorize.subtitle' => 'Kätke Sana sydämeesi',
			'memorize.toReview' => 'Kerrattavat',
			'memorize.learning' => 'Opeteltavat',
			'memorize.known' => 'Osatut',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Kertaa ${n} jae', other: 'Kertaa ${n} jaetta', ), 
			'memorize.nothingDue' => 'Ei kerrattavaa tänään.',
			'memorize.nextOn' => ({required Object date}) => 'Seuraava kertaus: ${date}.',
			'memorize.tomorrow' => 'huomenna',
			'memorize.reminder' => 'Kertauksen muistutus',
			'memorize.reminderAt' => 'Muistutuksen aika',
			'memorize.myVerses' => 'Jakeeni',
			'memorize.howToAdd' => 'Lisätäksesi jakeen: napauta Raamatussa jaetta ja sitten aivoja palkissa.',
			'memorize.empty' => 'Ei vielä ulkoa opeteltavia jakeita.',
			'memorize.openBible' => 'Avaa Raamattu',
			'memorize.late' => 'Myöhässä',
			'memorize.today' => 'Tänään',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivän päästä', other: '${n} päivän päästä', ), 
			'memorize.stages.fresh' => 'Uusi',
			'memorize.stages.learning' => 'Opeteltava',
			'memorize.stages.known' => 'Osattu',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · unohdettu ${lapses} kertaa',
			'memorize.reviewNow' => 'Kertaa nyt',
			'memorize.remove' => 'Poista',
			'memorize.removeTitle' => 'Poistetaanko tämä jae?',
			'memorize.removeText' => 'Sen edistyminen pyyhitään.',
			'memorize.removed' => 'Jae poistettu',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Näytä jae',
			'memorize.hints.full' => 'Teksti',
			'memorize.hints.gaps' => 'Aukot',
			'memorize.hints.initials' => 'Alkukirjaimet',
			'memorize.hints.none' => 'Ei mitään',
			'memorize.recite' => 'Lausu jae ja tarkista.',
			'memorize.grades.again' => 'Uudelleen',
			'memorize.grades.hard' => 'Vaikea',
			'memorize.grades.good' => 'Hyvä',
			'memorize.grades.easy' => 'Helppo',
			'memorize.now' => 'Heti',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'memorize.doneTitle' => 'Kertaukset tehty!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Kertasit ${n} jakeen. Asukoon Sana sinussa!', other: 'Kertasit ${n} jaetta. Asukoon Sana sinussa!', ), 
			'memorize.back' => 'Takaisin',
			'memorize.reminderTitle' => 'Kerrattavat jakeesi',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} jae odottaa sinua tänään.', other: '${n} jaetta odottaa sinua tänään.', ), 
			'memorize.reminderChannel' => 'Ulkoa opettelu',
			'memorize.homeTitle' => 'Kerrattavat jakeet',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} jae odottaa', other: '${n} jaetta odottaa', ), 
			'memorize.menu' => 'Opettele jakeita ulkoa',
			'memorize.memorize' => 'Opettele ulkoa',
			'memorize.added' => 'Lisätty ulkoa opeteltaviin jakeisiisi',
			'memorize.already' => 'Tämä kohta on jo jakeissasi',
			'souls.title' => 'Sielujen seuranta',
			'souls.subtitle' => '"Viisas voittaa sielut." Sananlaskut 11:30',
			'souls.search' => 'Hae henkilöä…',
			'souls.people' => 'Ihmiset',
			'souls.received' => 'Ottivat Jeesuksen vastaan',
			'souls.toContact' => 'Otettavat yhteyttä',
			'souls.all' => 'Kaikki',
			'souls.stages.met' => 'Tavattu',
			'souls.stages.interested' => 'Kiinnostunut',
			'souls.stages.received' => 'Otti Jeesuksen vastaan',
			'souls.stages.followUp' => 'Vahvistetaan uskossa',
			'souls.stages.church' => 'Tulee seurakuntaan',
			'souls.stages.baptized' => 'Kastettu',
			'souls.contactSection' => 'Otettava uudelleen yhteyttä',
			'souls.everyone' => 'Kaikki',
			'souls.contactToday' => 'Ota yhteyttä tänään',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä myöhässä', other: '${n} päivää myöhässä', ), 
			'souls.contactOn' => ({required Object date}) => 'Seuraava yhteydenotto ${date}',
			'souls.empty' => 'Kirjaa tänne ihmiset, joille jaat evankeliumia: rukoile heidän puolestaan ja seuraa heitä seurakuntaan asti.',
			'souls.none' => 'Ketään ei löydy.',
			'souls.add' => 'Lisää',
			'souls.addTitle' => 'Uusi henkilö',
			'souls.editTitle' => 'Muokkaa',
			'souls.name' => 'Nimi',
			'souls.nameRequired' => 'Kirjoita hänen nimensä.',
			'souls.phone' => 'Puhelin',
			'souls.place' => 'Missä tapasit',
			'souls.metOn' => 'Tavattu',
			'souls.stage' => 'Missä vaiheessa tämä henkilö on?',
			'souls.firstNote' => 'Muistiinpano (valinnainen)',
			'souls.noteHint' => 'Mitä sanottiin, rukouspyynnöt…',
			'souls.save' => 'Tallenna',
			'souls.saved' => 'Tallennettu',
			'souls.call' => 'Soita',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Tekstiviesti',
			'souls.edit' => 'Muokkaa',
			'souls.delete' => 'Poista',
			'souls.deleteTitle' => ({required Object name}) => 'Poistetaanko ${name}?',
			'souls.deleteText' => 'Hänen muistiinpanonsa pyyhitään.',
			'souls.deleted' => 'Poistettu',
			'souls.nextContact' => 'Seuraava yhteydenotto',
			'souls.plan' => 'Ajasta muistutus',
			'souls.change' => 'Vaihda päivämäärä',
			'souls.clear' => 'Poista muistutus',
			'souls.noContact' => 'Ei ajastettua muistutusta',
			'souls.metAt' => ({required Object date}) => 'Tavattu ${date}',
			'souls.notes' => 'Muistiinpanot',
			'souls.addNote' => 'Lisää muistiinpano',
			'souls.noNotes' => 'Ei vielä muistiinpanoja.',
			'souls.deleteNote' => 'Poista muistiinpano',
			'souls.export' => 'Vie (taulukko)',
			'souls.csv.name' => 'Nimi',
			'souls.csv.phone' => 'Puhelin',
			'souls.csv.place' => 'Paikka',
			'souls.csv.metOn' => 'Tavattu',
			'souls.csv.stage' => 'Vaihe',
			'souls.csv.next' => 'Seuraava yhteydenotto',
			'souls.csv.notes' => 'Muistiinpanot',
			'souls.lock' => ({required Object method}) => 'Lukitse: ${method}',
			'souls.lockedTitle' => 'Sielujen seurantasi on lukittu',
			'souls.unlock' => 'Avaa lukitus',
			'souls.unlockReason' => 'Avaa sielujen seurantasi',
			'souls.privacy' => 'Nämä tiedot säilytetään tililläsi vain sinua varten: kukaan muu ei näe niitä, ei edes hengelliset johtajasi.',
			'souls.reminderTitle' => 'Sielujen seuranta',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} henkilö, johon ottaa yhteyttä tänään.', other: '${n} henkilöä, joihin ottaa yhteyttä tänään.', ), 
			'souls.reminderChannel' => 'Sielujen seuranta',
			'souls.prayToday' => 'Rukoile tänään',
			'souls.prayerReminder' => 'Muistuta minua joka aamu',
			'souls.prayerReminderAt' => 'Rukousmuistutuksen aika',
			'souls.prayerTitle' => 'Rukoile sielun puolesta',
			'souls.prayerBody' => 'Käytä hetki rukoillaksesi tämän päivän henkilön puolesta.',
			'souls.prayerChannel' => 'Rukous sielujen puolesta',
			'notebook.title' => 'Muistikirjani',
			'notebook.add' => 'Uusi muistiinpano',
			'notebook.search' => 'Hae muistiinpanoistani…',
			'notebook.empty' => 'Kirjoita tähän, mitä jumalanpalveluksesta tai opetuksesta jäi mieleen ja mitä haluat toteuttaa käytännössä.',
			'notebook.none' => 'Mikään muistiinpano ei vastaa hakua.',
			'notebook.speakerHint' => 'Kuka puhui? (valinnainen)',
			'notebook.practice' => 'Toteutettavaksi',
			'notebook.practiceHint' => 'Mitä päätän tehdä',
			'notebook.practiceShort' => 'Toteuta',
			'notebook.momentHint' => 'Mitä tästä jäi mieleen…',
			'notebook.listenFrom' => ({required Object time}) => 'Kuuntele kohdasta ${time}',
			'notebook.take' => 'Tee muistiinpanoja',
			'notebook.deleteTitle' => 'Poistetaanko tämä muistiinpano?',
			'notebook.tooLong' => 'Tämä muistiinpano on liian pitkä: jatka toisessa.',
			'notebook.limitTitle' => 'Lisää muistiinpanoja Premiumilla',
			'notebook.limitText' => 'Ilman Premiumia säilytät 5 muistiinpanoa, ja nykyiset pysyvät sinulla. Premiumilla niin monta kuin haluat, myös tulostettavana PDF:nä.',
			'notebook.heading' => 'Otsikko',
			'notebook.key' => 'Muistettavaa',
			'notebook.keyHint' => 'Mitä haluan muistaa',
			'notebook.list' => 'Luettelo',
			'notebook.hideKeyboard' => 'Sulje näppäimistö',
			'notebook.momentAt' => ({required Object time}) => 'Merkitse kohtaan ${time}',
			'notebook.undo' => 'Kumoa viimeisin muutos',
			'notebook.redo' => 'Tee uudelleen',
			'notebook.arrange' => 'Järjestä uudelleen',
			'notebook.pin' => 'Kiinnitä',
			'notebook.unpin' => 'Irrota',
			'notebook.pinned' => 'Kiinnitetyt',
			'notebook.reread' => 'Lue uudelleen',
			'notebook.verses' => 'Jakeet',
			'notebook.practiceDone' => 'Tehdyt',
			'notebook.practiceEmpty' => 'Napauta muistiinpanossa käytännön painiketta: päätöksesi kootaan tänne, halutessasi muistutuksen kanssa.',
			'notebook.versesEmpty' => 'Muistiinpanoihisi lisäämäsi jakeet kootaan tänne Raamatun järjestyksessä.',
			'notebook.tipVerse' => 'Kirjoita muistiinpanoon ”John 3:16”: jaetta ehdotetaan sinulle teksteineen.',
			'notebook.tipMoment' => 'Tallenna opetuksen aikana kuulemasi minuutti: yksi napautus toistaa sen uudelleen.',
			'notebook.tipPractice' => 'Kirjoita, mitä päätät tehdä, valitse muistutus ja merkitse tehdyksi.',
			'notebook.saved' => 'Tallennettu',
			'notebook.resume' => 'Jatka muistiinpanoani',
			'sermons.title' => 'Saarnani',
			'sermons.add' => 'Uusi saarna',
			'sermons.search' => 'Etsi saarnaa…',
			'sermons.empty' => 'Valmistele seuraava sanomasi täällä askel askeleelta: tekstin valinnasta saarnatuoliin.',
			'sermons.none' => 'Mikään saarna ei vastaa hakua.',
			'sermons.untitled' => 'Nimetön',
			'sermons.starts.title' => 'Mitä sanomaa valmistelet?',
			'sermons.starts.advised' => 'Suositeltu',
			'sermons.starts.blank' => 'Tyhjä sivu',
			'sermons.starts.blankText' => 'Kirjoitat vapaasti, ilman vaiheita.',
			'sermons.method.kinds.expository.name' => 'Selittävä saarna',
			'sermons.method.kinds.expository.text' => 'Selität vähintään neljän jakeen tekstikohtaa. Kaikki kohtasi ja niiden yksityiskohdat nousevat siitä.',
			'sermons.method.kinds.textual.name' => 'Tekstisaarna',
			'sermons.method.kinds.textual.text' => 'Lähdet lyhyestä tekstistä, enintään kolme jaetta. Sen sanat antavat kohtasi, muu Raamattu valaisee niitä.',
			'sermons.method.kinds.topical.name' => 'Aihesaarna',
			'sermons.method.kinds.topical.text' => 'Lähdet raamatullisesta aiheesta. Jokainen kohta nojaa jakeeseen, usein muualta.',
			'sermons.method.prepare' => 'Valmistele',
			'sermons.method.plan' => 'Jäsentelyni',
			'sermons.method.planEmpty' => 'Jäsentelysi kirjoittuu tähän vaihe vaiheelta.',
			'sermons.method.credit' => 'James Bragan menetelmän mukaan, ”How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Näin teet',
			'sermons.method.example' => 'Esimerkki',
			'sermons.method.advice' => 'Vinkit',
			'sermons.method.steps.text.title' => 'Valitse teksti',
			'sermons.method.steps.text.why' => 'Kysy Jumalalta, mitä hän haluaa sanoa kuulijoillesi.',
			'sermons.method.steps.text.tips.0' => 'Rukoile ennen kuin valitset: viet hänen sanomaansa, et omaasi.',
			'sermons.method.steps.text.tips.1' => 'Ajattele paikalla olevia: heidän ilojaan, taistelujaan, kysymyksiään ja tilaisuutta, joka heidät kokoaa.',
			'sermons.method.steps.text.tips.2' => 'Ota kokonainen tekstikohta, joka vie ajatuksensa loppuun.',
			'sermons.method.steps.text.tips.3' => 'Parempi yksi ajatus hyvin sanottuna kuin monta vain sivuttuna.',
			'sermons.method.steps.text.example.0' => 'Vuoden viimeinen jumalanpalvelus, perheitä, jotka ovat nähneet Jumalan toimivan.',
			'sermons.method.steps.text.example.1' => 'Teksti: Luuk. 17:11–19, kymmenen spitaalista.',
			'sermons.method.steps.study.title' => 'Tutki tekstiä',
			'sermons.method.steps.study.why' => 'Etsi, mitä teksti sanoo, ennen kuin mietit, miten saarnaat sen.',
			'sermons.method.steps.study.tips.0' => 'Lue tekstikohta monta kertaa, sekä se, mitä on ennen ja jälkeen.',
			'sermons.method.steps.study.tips.1' => 'Esitä sille kuusi kysymystä: kuka, mitä, milloin, missä, miksi, miten.',
			'sermons.method.steps.study.tips.2' => 'Poimi merkitystä kantavat ja toistuvat sanat.',
			'sermons.method.steps.study.tips.3' => 'Anna Raamatun selittää Raamattua: etsi jakeita, jotka puhuvat samasta asiasta.',
			'sermons.method.steps.study.tips.4' => 'Kirjoita kaikki muistiin. Myöhemmin valitset, mikä palvelee sanomaasi.',
			'sermons.method.steps.study.example.0' => 'Kuka: kymmenen spitaalista, joukossa samarialainen, ja Jeesus.',
			'sermons.method.steps.study.example.1' => 'Mitä: he huutavat, tottelevat ja paranevat; vain yksi palaa.',
			'sermons.method.steps.study.example.2' => 'Asiayhteys: spitaalinen eli kaukana perheestään ja jumalanpalveluksesta.',
			'sermons.method.steps.truth.title' => 'Löydä keskeinen totuus',
			'sermons.method.steps.truth.why' => 'Sanoma kantaa yhtä suurta totuutta. Kaikki muu nousee siitä.',
			'sermons.method.steps.truth.tips.0' => 'Aihe: mistä tekstikohta puhuu? Täydennys: mitä se sanoo siitä?',
			'sermons.method.steps.truth.tips.1' => 'Yhdistä nämä yhdeksi lauseeksi: se on tekstin ajatus.',
			'sermons.method.steps.truth.tips.2' => 'Johda siitä teesisi: totuus, jonka teksti sanoo kaikille kaikkina aikoina.',
			'sermons.method.steps.truth.tips.3' => 'Kirjoita se preesensissä yhtenä yksinkertaisena väitelauseena, ilman käskyä tai kysymystä.',
			'sermons.method.steps.truth.tips.4' => 'Älä mainitse paikkoja tai nimiä, paitsi Jumalan, äläkä vielä paljasta kohtiasi.',
			'sermons.method.steps.truth.example.0' => 'Aihe: parantuneen miehen tie. Täydennys: se kulkee huudosta palvontaan.',
			'sermons.method.steps.truth.example.1' => 'Tekstin ajatus: kymmenen spitaalista huutaa Jeesusta ja paranee, vain yksi palaa palvomaan häntä.',
			'sermons.method.steps.truth.example.2' => 'Teesi: saatu armo johtaa meidät palvomaan sen antajaa.',
			'sermons.method.steps.outline.title' => 'Rakenna jäsentely',
			'sermons.method.steps.outline.why' => 'Esitä teesillesi kysymys: kohtasi ovat sen vastaukset.',
			'sermons.method.steps.outline.tips.0' => 'Valitse tarkka avainsana, joka sopii kaikkiin kohtiisi. Ei koskaan ”asiat”.',
			'sermons.method.steps.outline.tips.1' => 'Sijoita se lauseeseen, joka vie teesistä ensimmäiseen kohtaan.',
			'sermons.method.steps.outline.tips.2' => 'Vähintään kaksi kohtaa, enintään seitsemän; kolmesta viiteen riittää lähes aina.',
			'sermons.method.steps.outline.tips.3' => 'Jokainen kohta kantaa yhtä ajatusta, muista poikkeavaa, ja vie sanomaa eteenpäin.',
			'sermons.method.steps.outline.tips.4' => 'Anna niille sama muoto: ne jäävät paremmin mieleen.',
			'sermons.method.steps.outline.tips.5' => 'Johda alakohdat omasta kohdastaan, enintään kolme tai neljä.',
			'sermons.method.steps.outline.example.0' => 'Kysymys: miten armo johtaa meidät palvontaan?',
			'sermons.method.steps.outline.example.1' => 'Avainsana: askeleet. Siirtymä: tämä kertomus vie meidät kolmen askeleen läpi.',
			'sermons.method.steps.outline.example.2' => 'I. Huutaa hätämme Jeesukselle. II. Totella hänen sanaansa ennen kuin näemme. III. Palata antamaan hänelle kunnia.',
			'sermons.method.steps.develop.title' => 'Kehitä',
			'sermons.method.steps.develop.why' => 'Anna jokaiselle kohdalle se, mitä sen ymmärtäminen, uskominen ja eläminen vaatii.',
			'sermons.method.steps.develop.tips.0' => 'Selitä ensin: asiayhteys, sanat, tavat, muut jakeet.',
			'sermons.method.steps.develop.tips.1' => 'Osoita se todeksi Raamatulla, perusteluilla, luotettavalla todistuksella.',
			'sermons.method.steps.develop.tips.2' => 'Lainaa vähän, lyhyesti ja tarkasti, ja kerro, ketä.',
			'sermons.method.steps.develop.tips.3' => 'Havainnollista valaistaksesi: selkeä, tosi, lyhyt kuva, yleensä yksi kohtaa kohti.',
			'sermons.method.steps.develop.tips.4' => 'Sovella tämän päivän elämään täsmällisesti ja sano mieluummin ”me” kuin ”te”.',
			'sermons.method.steps.develop.tips.5' => 'Poista se, mikä on hyvää mutta ei palvele teesiä.',
			'sermons.method.steps.develop.example.0' => 'Selitys: kaukana kaikista spitaalisilla oli jäljellä vain äänensä.',
			'sermons.method.steps.develop.example.1' => 'Havainnollistus: yöllä huutava lapsi tietää, ketä kutsuu.',
			'sermons.method.steps.develop.example.2' => 'Sovellus: mitä hätää salaamme yhä Jeesukselta?',
			'sermons.method.steps.close.title' => 'Päätös, johdanto, otsikko',
			'sermons.method.steps.close.why' => 'Sanomasi on rakennettu: nyt tiedät, miten päätät, avaat ja nimeät sen.',
			'sermons.method.steps.close.tips.0' => 'Ensin päätös. Se on huippu: ei mitään uutta, muutama lause, jotka kokoavat, koskettavat ja kutsuvat vastaamaan.',
			'sermons.method.steps.close.tips.1' => 'Valitse viimeiset sanasi huolella ja lopeta, kun olet valmis.',
			'sermons.method.steps.close.tips.2' => 'Sitten johdanto. Lyhyt, herättää kiinnostuksen ja vie teesiin.',
			'sermons.method.steps.close.tips.3' => 'Kirjoita lyhyitä lauseita, yksi ajatus rivillä.',
			'sermons.method.steps.close.tips.4' => 'Otsikko viimeiseksi: lyhyt, tekstille uskollinen, elämänläheinen, Sanan arvoinen.',
			'sermons.method.steps.close.example.0' => 'Päätös: kymmenen huusi, kymmenen parani, yksi palasi. Palaammeko me?',
			'sermons.method.steps.close.example.1' => 'Johdanto: lapsi oppii nopeasti sanomaan ”ole kiltti”, hitaammin ”kiitos”.',
			'sermons.method.steps.close.example.2' => 'Otsikko: Missä ne muut yhdeksän ovat?',
			'sermons.method.steps.pray.title' => 'Rukoile ja valmistaudu',
			'sermons.method.steps.pray.why' => 'Jäsentelysi on valmis. Vielä pitää valmistaa sen viejä.',
			'sermons.method.steps.pray.tips.0' => 'Anna sanoman puhua ensin sinulle ja tottele sitä.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Rukoile kuulijoiden puolesta, nimeltä, jos tunnet heidät.',
			'sermons.method.steps.pray.tips.2' => 'Lue jäsentelysi, kunnes voit nostaa katseesi siitä.',
			'sermons.method.steps.pray.tips.3' => 'Puhu yksinkertaisesti, omin sanoin.',
			'sermons.method.kind' => 'Saarnan tyyppi',
			'sermons.method.audience' => 'Kenelle, missä tilaisuudessa?',
			'sermons.method.audienceHint' => 'Keitä paikalla on ja mitä he elävät läpi',
			'sermons.method.text' => 'Teksti',
			'sermons.method.chooseText' => 'Valitse tekstikohta',
			'sermons.method.topic' => 'Raamatullinen aihe',
			'sermons.method.topicHint' => 'Esim. Jumalan anteeksianto',
			'sermons.method.details' => 'Missä, milloin, kuinka kauan?',
			'sermons.method.study.who' => 'Kuka?',
			'sermons.method.study.whoHint' => 'Kuka puhuu, kenelle, kenestä?',
			'sermons.method.study.what' => 'Mitä?',
			'sermons.method.study.whatHint' => 'Mitä tapahtuu, mitä sanotaan?',
			'sermons.method.study.when' => 'Milloin?',
			'sermons.method.study.whenHint' => 'Minkä jälkeen, ennen mitä?',
			'sermons.method.study.where' => 'Missä?',
			'sermons.method.study.whereHint' => 'Missä paikassa, ja mitä se muuttaa?',
			'sermons.method.study.why' => 'Miksi?',
			'sermons.method.study.whyHint' => 'Mistä syystä, mitä varten?',
			'sermons.method.study.how' => 'Miten?',
			'sermons.method.study.howHint' => 'Millä tavalla, millä keinolla?',
			'sermons.method.study.words' => 'Sanat',
			'sermons.method.study.wordsHint' => 'Painavat ja toistuvat',
			'sermons.method.study.context' => 'Asiayhteys',
			'sermons.method.study.contextHint' => 'Ennen, jälkeen, historia, tavat',
			'sermons.method.study.bible' => 'Mitä Raamattu sanoo siitä',
			'sermons.method.study.bibleHint' => 'Tärkeät kohdat ja mitä kukin tuo',
			'sermons.method.study.contrast' => 'Vertaa',
			'sermons.method.study.contrastHint' => 'Mitä aihe muistuttaa, mikä on sen vastakohta?',
			'sermons.method.related' => 'Liittyvät jakeet',
			'sermons.method.subject' => 'Aihe',
			'sermons.method.subjectHint' => 'Mistä tämä tekstikohta puhuu?',
			'sermons.method.complement' => 'Täydennys',
			'sermons.method.complementHint' => 'Mitä se sanoo aiheesta?',
			'sermons.method.idea' => 'Tekstin ajatus',
			'sermons.method.ideaHint' => 'Aihe ja täydennys yhtenä lauseena',
			'sermons.method.proposition' => 'Teesi',
			'sermons.method.propositionHint' => 'Totuus, jonka teksti sanoo kaikille vielä tänäänkin',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} sana / ${max}', other: '${n} sanaa / ${max}', ), 
			'sermons.method.question' => 'Kysymyslause',
			'sermons.method.questionHint' => 'Miksi? Miten? Mitkä?',
			'sermons.method.keyword' => 'Avainsana',
			'sermons.method.keywordHint' => 'Se, mitä kaikki kohtasi ovat',
			'sermons.method.keywords.0' => 'syyt',
			'sermons.method.keywords.1' => 'askeleet',
			'sermons.method.keywords.2' => 'totuudet',
			'sermons.method.keywords.3' => 'opetukset',
			'sermons.method.keywords.4' => 'lupaukset',
			'sermons.method.keywords.5' => 'ehdot',
			'sermons.method.keywords.6' => 'keinot',
			'sermons.method.keywords.7' => 'todisteet',
			'sermons.method.keywords.8' => 'merkit',
			'sermons.method.keywords.9' => 'aiheuttajat',
			'sermons.method.keywords.10' => 'hedelmät',
			'sermons.method.keywords.11' => 'vaarat',
			'sermons.method.keywords.12' => 'esteet',
			'sermons.method.keywords.13' => 'velvollisuudet',
			'sermons.method.keywords.14' => 'esimerkit',
			'sermons.method.keywords.15' => 'tarpeet',
			'sermons.method.keywords.16' => 'etuoikeudet',
			'sermons.method.keywords.17' => 'vastaukset',
			'sermons.method.vagueWords.0' => 'asiat',
			'sermons.method.vagueWords.1' => 'asia',
			'sermons.method.vagueWords.2' => 'jutut',
			'sermons.method.vagueWords.3' => 'kohdat',
			'sermons.method.unity' => ({required Object word}) => 'Yhtenäisyystesti: ovatko kaikki kohtasi todella ”${word}”?',
			'sermons.method.transition' => 'Siirtymälause',
			'sermons.method.transitionHint' => 'Se vie ensimmäiseen kohtaan, avainsanan kanssa',
			'sermons.method.pointHint' => 'Yksi ajatus lyhyenä lauseena',
			'sermons.method.subpoint' => 'Alakohta',
			'sermons.method.support' => 'Tukijae',
			'sermons.method.addPoint' => 'Lisää kohta',
			'sermons.method.up' => 'Siirrä ylös',
			'sermons.method.down' => 'Siirrä alas',
			'sermons.method.toPoint' => ({required Object n}) => 'Siirtymä kohtaan ${n}',
			'sermons.method.toConclusion' => 'Siirtymä päätökseen',
			'sermons.method.toHint' => 'Lause, joka toistaa avainsanan',
			'sermons.method.noPoints' => 'Kirjoita ensin kohtasi vaiheessa ”Rakenna jäsentely”.',
			'sermons.method.introduction' => 'Johdanto',
			'sermons.method.conclusion' => 'Päätös',
			'sermons.method.blocks.text' => 'Lause',
			'sermons.method.blocks.textHint' => 'Lyhyt lause, yksi ajatus',
			'sermons.method.blocks.explanation' => 'Selitys',
			'sermons.method.blocks.explanationHint' => 'Mitä teksti tarkoittaa',
			'sermons.method.blocks.argument' => 'Perustelu',
			'sermons.method.blocks.argumentHint' => 'Mikä osoittaa sen todeksi',
			'sermons.method.blocks.quote' => 'Lainaus',
			'sermons.method.blocks.quoteHint' => 'Toisen sanat ja hänen nimensä',
			'sermons.method.blocks.illustration' => 'Havainnollistus',
			'sermons.method.blocks.illustrationHint' => 'Kuva, tosiasia, lyhyt kertomus',
			'sermons.method.blocks.application' => 'Sovellus',
			'sermons.method.blocks.applicationHint' => 'Mitä se muuttaa elämässämme',
			'sermons.method.blocks.recap' => 'Kertaus',
			'sermons.method.blocks.recapHint' => 'Kohtasi uudestaan muutamalla sanalla',
			'sermons.method.blocks.motivation' => 'Kannustus',
			'sermons.method.blocks.motivationHint' => 'Mikä saa haluamaan vastata Jumalalle',
			'sermons.method.ready.prayed' => 'Olen rukoillut tämän sanoman ja sen kuulijoiden puolesta.',
			'sermons.method.ready.lived' => 'Sanoma on puhunut minulle, ja elän sitä todeksi.',
			'sermons.method.ready.people' => 'Tiedän, kenelle puhun ja mitä he elävät läpi.',
			'sermons.method.ready.spirit' => 'Luotan Pyhään Henkeen, en omiin voimiini.',
			'sermons.method.prayer' => 'Rukoukseni',
			'sermons.method.prayerHint' => 'Herra…',
			'sermons.method.review' => 'Tarkista sanomani',
			'sermons.method.reviewOk' => 'Ei huomautettavaa. Saarnaa sanaa!',
			'sermons.method.advices.textLong' => 'Tekstisaarna lähtee lyhyestä tekstistä, enintään kolme jaetta. Valitse tälle kohdalle mieluummin selittävä saarna.',
			'sermons.method.advices.textShort' => 'Selittävä saarna vaatii vähintään neljän jakeen tekstikohdan.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Teesisi on pitkä: lyhennä se enintään ${max} sanaan.',
			'sermons.method.advices.propositionQuestion' => 'Teesisi on kysymys: väitä mieluummin jokin totuus.',
			'sermons.method.advices.propositionSeveral' => 'Pidä teesi yhtenä lauseena, siis yhtenä ajatuksena.',
			'sermons.method.advices.keywordVague' => 'Avainsana on epämääräinen: valitse sellainen, joka kertoo, mitä kohtasi ovat.',
			'sermons.method.advices.keywordMissing' => 'Siirtymälauseessasi ei ole avainsanaa.',
			'sermons.method.advices.pointsFew' => 'Teesin tueksi tarvitaan vähintään kaksi kohtaa.',
			'sermons.method.advices.pointsMany' => 'Yli seitsemää kohtaa ei muisteta: yhdistele niitä.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Yli neljä alakohtaa: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Ilman tukijaetta: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ei vielä kehitetty: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Ilman selitystä: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Ilman havainnollistusta: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Ilman sovellusta: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Paljon muita pidempi: ${points}',
			'sermons.method.advices.introductionLong' => 'Johdantosi on pitkä: mene nopeammin asiaan.',
			'sermons.method.advices.conclusionLong' => 'Päätöksesi on pitkä: muutama lause riittää.',
			'sermons.method.advices.titleLong' => 'Otsikkosi on pitkä: enintään kymmenen sanaa jää paremmin mieleen.',
			'sermons.titleHint' => 'Sanoman otsikko',
			'sermons.placeHint' => 'Missä? (valinnainen)',
			'sermons.pointHint' => 'Tämän osan otsikko',
			'sermons.textHint' => 'Kirjoita tähän…',
			'sermons.point' => 'Kohta',
			'sermons.passage' => 'Jae',
			'sermons.length' => 'Suunniteltu kesto',
			'sermons.estimate' => ({required Object time}) => 'Noin ${time} saarnattavaa',
			'sermons.move' => 'Siirrä',
			'sermons.preach' => 'Saarnaa',
			'sermons.left' => ({required Object time}) => 'Jäljellä ${time}',
			'sermons.over' => ({required Object time}) => '${time} yli',
			'sermons.nextPoint' => 'Seuraava kohta',
			'sermons.previousPoint' => 'Edellinen kohta',
			'sermons.finishTitle' => 'Oletko valmis?',
			'sermons.note' => 'Merkitse saarnatuksi',
			'sermons.leave' => 'Poistu merkitsemättä',
			'sermons.noted' => 'Merkitty',
			'sermons.deleteTitle' => 'Poistetaanko tämä saarna?',
			'sermons.tooLong' => 'Tämä saarna on liian pitkä: aloita jatko toisessa.',
			'sermons.limitTitle' => 'Lisää saarnoja Premiumilla',
			'sermons.limitText' => 'Ilman Premiumia valmistelet yhden saarnan kerrallaan, ja se, joka sinulla on, pysyy sinun. Premiumilla: niin monta kuin haluat, myös tulostettavana PDF:nä.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Saarnattu ${n} kerran', other: 'Saarnattu ${n} kertaa', ), 
			'finances.reminderTitle' => 'Talouskatsauksesi',
			'finances.reminderBody' => 'Kuukausi päättyy: käytä kaksi minuuttia käydäksesi sen läpi Jumalan edessä.',
			'finances.reminderChannel' => 'Kuukauden talouskatsaus',
			'finances.title' => 'Talouteni',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Vaihe ${n}/${total}',
			'finances.next' => 'Seuraava',
			'finances.commit' => 'Sitoudun',
			'finances.committed' => 'Sitoumuksesi on tallennettu. Jumala vahvistakoon sinua!',
			'finances.stepGive' => 'Antaminen Jumalalle',
			'finances.giveIntro' => 'Annan Jumalalle takaisin sen, mikä on Hänen, kaikista tuloistani.',
			'finances.tithe' => 'Annan kymmenykset',
			'finances.titheHint' => '10 % kaikista tuloistani',
			'finances.offering' => 'Lisään uhrilahjan',
			'finances.offeringHint' => 'Kymmenysten lisäksi, niin kuin Jumala sydämelleni panee',
			'finances.verseGive' => '”Tuokaa kymmenykset täysinä aittaan… ja koetelkaa minua sillä, sanoo Herra Sebaot.”',
			'finances.verseGiveRef' => 'Malakia 3:10',
			'finances.stepSave' => 'Säästäminen',
			'finances.saveIntro' => 'Panen jokaisesta tulosta osan sivuun.',
			'finances.hasSavings' => 'Minulla on jo säästöjä',
			'finances.savingsStart' => 'Tänään säästössä oleva summa',
			'finances.savingsTarget' => 'Tuloistani säästettävä osuus',
			'finances.noTarget' => 'Ei vielä',
			'finances.verseSave' => '”Kallisarvoinen aarre ja öljy on viisaan asunnossa, mutta tyhmä ihminen hävittää ne.”',
			'finances.verseSaveRef' => 'Sananlaskut 21:20',
			'finances.stepDebts' => 'Velat',
			'finances.debtsIntro' => 'Pääsen veloista eroon yksi kerrallaan, pienimmästä alkaen.',
			'finances.inDebt' => 'Minulla on tällä hetkellä velkoja',
			'finances.verseDebts' => '”Älkää olko kenellekään mitään velkaa, paitsi että rakastatte toisianne.”',
			'finances.verseDebtsRef' => 'Roomalaiskirje 13:8',
			'finances.stepBudget' => 'Budjetti ja valuutta',
			'finances.budgetIntro' => 'Suunnittelen joka kuukausi, mihin käytän rahani, kirjekuori kerrallaan.',
			'finances.budget' => 'Teen budjetin joka kuukausi',
			'finances.currency' => 'Valuutta',
			'finances.currencyHint' => 'Sitä ei voi enää muuttaa, kun ensimmäiset summasi on kirjattu.',
			'finances.invalidAmount' => 'Anna kelvollinen summa.',
			'finances.envelopes.housing' => 'Asuminen',
			'finances.envelopes.food' => 'Ruoka',
			'finances.envelopes.transport' => 'Liikkuminen',
			'finances.envelopes.health' => 'Terveys',
			'finances.envelopes.family' => 'Perhe',
			'finances.envelopes.education' => 'Koulutus',
			'finances.envelopes.other' => 'Muut',
			'finances.envelopes.utilities' => 'Laskut',
			'finances.envelopes.leisure' => 'Vapaa-aika',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Tulot',
			'finances.titheAhead' => 'Kymmenykset: etuajassa',
			'finances.left' => ({required Object amount}) => '${amount} jäljellä',
			'finances.over' => ({required Object amount}) => 'Ylitys ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Suunniteltu: ”${name}”',
			'finances.plannedLabel' => 'Tälle kuulle suunniteltu summa',
			'finances.addEnvelope' => 'Lisää kirjekuori',
			'finances.envelopeName' => 'Kirjekuoren nimi',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} tuloistasi tässä kuussa',
			'finances.savingsBalance' => 'Säästetty yhteensä',
			'finances.entriesTitle' => 'Kirjaukset',
			'finances.editEntry' => 'Muokkaa kirjausta',
			'finances.amount' => 'Summa',
			'finances.day' => 'Päivä',
			'finances.envelope' => 'Kirjekuori',
			'finances.note' => 'Huomautus (valinnainen)',
			'finances.deleteEntry' => 'Poista',
			'finances.deleteConfirm' => 'Poistetaanko tämä kirjaus?',
			'finances.deleted' => 'Kirjaus poistettu',
			'finances.added' => 'Kirjattu!',
			'finances.hide' => 'Piilota summat',
			'finances.show' => 'Näytä summat',
			'finances.lock' => ({required Object method}) => 'Lukitse: ${method}',
			'finances.lockedTitle' => 'Talousosiosi on lukittu',
			'finances.unlock' => 'Avaa lukitus',
			'finances.unlockReason' => 'Avaa talousosiosi',
			'finances.reminder' => 'Kuukauden lopun katsauksen muistutus',
			'finances.commitments' => 'Sitoumukseni',
			'finances.previousMonth' => 'Edellinen kuukausi',
			'finances.nextMonth' => 'Seuraava kuukausi',
			'finances.noEnvelope' => 'Lisää ensin kirjekuori.',
			'finances.kinds.income' => 'Tulo',
			'finances.kinds.tithe' => 'Kymmenykset',
			'finances.kinds.offering' => 'Uhrilahja',
			'finances.kinds.expense' => 'Meno',
			'finances.kinds.saving' => 'Säästö',
			'finances.kinds.withdrawal' => 'Nosto',
			'finances.debtsTitle' => 'Velat',
			'finances.debtsLeft' => 'Maksettavaa jäljellä',
			'finances.nextDebt' => ({required Object name}) => 'Seuraavaksi maksettava: ${name}',
			'finances.noDebts' => 'Ei kirjattuja velkoja. Jumala pitäköön sinut vapaana!',
			'finances.addDebt' => 'Lisää velka',
			'finances.editDebt' => 'Muokkaa velkaa',
			'finances.creditor' => 'Velkoja',
			'finances.debtAmount' => 'Lainattu summa',
			'finances.startedOn' => 'Alkaen',
			'finances.dueOn' => 'Maksettava ennen',
			'finances.noDueOn' => 'Ei päivämäärää',
			'finances.debtNote' => 'Huomautus (valinnainen)',
			'finances.deleteDebt' => 'Poista velka',
			'finances.deleteDebtConfirm' => 'Poistetaanko tämä velka ja sen lyhennykset?',
			'finances.debtSaved' => 'Velka tallennettu',
			'finances.pay' => 'Kirjaa lyhennys',
			'finances.payTitle' => ({required Object name}) => 'Lyhennys: ${name}',
			'finances.payLabel' => 'Maksettu summa',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} maksettu / ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} jäljellä',
			'finances.dueBy' => ({required Object date}) => 'Ennen ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Maksetut (${n})',
			'finances.debtClosed' => 'Velka maksettu! Kunnia Jumalalle 🎉',
			'finances.tooLarge' => 'Se on enemmän kuin mitä on jäljellä maksettavana.',
			'finances.stepsTitle' => '6 askelta pois veloista',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n}/6 askelta', other: '${n}/6 askelta', ), 
			'finances.debtSteps.list' => 'Listaa kaikki velkani',
			'finances.debtSteps.pray' => 'Rukoile jokaisen puolesta',
			'finances.debtSteps.repent' => 'Tee parannus siitä, mikä johti minut niihin',
			'finances.debtSteps.means' => 'Rukoile varoja maksamiseen',
			'finances.debtSteps.plan' => 'Suunnittele lyhennykset',
			'finances.debtSteps.repay' => 'Maksa velat yksi toisensa jälkeen',
			'finances.flowIn' => 'Sisään',
			'finances.flowOut' => 'Ulos',
			'finances.flowGiven' => 'Annettu Jumalalle',
			'finances.flowSpent' => 'Käytetty',
			'finances.flowSaved' => 'Pantu sivuun',
			'finances.flowOver' => 'Tässä kuussa rahaa meni enemmän kuin tuli.',
			'finances.flowTrend' => 'Viime kuukaudet',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: sisään ${incoming}, ulos ${outgoing}',
			'finances.titheDoneTitle' => 'Kymmenykset annettu kokonaan!',
			'finances.amen' => 'Aamen',
			'finances.report.title' => ({required Object month}) => 'Yhteenveto: ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Talousyhteenvetoni · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Annettu Jumalalle',
			'finances.report.faithful' => 'Uskollinen kymmenyksissä',
			'finances.report.offering' => 'Uhrilahja',
			'finances.report.savings' => 'Säästöt',
			'finances.report.debts' => 'Velat',
			'finances.report.budget' => 'Budjetissa pysytty',
			'finances.report.yes' => 'kyllä',
			'finances.report.no' => 'ei',
			'finances.report.noIncome' => 'ei tuloja',
			'finances.report.noBudget' => 'ei budjettia',
			'finances.report.savedYes' => ({required Object percent}) => 'kyllä (${percent})',
			'finances.report.debtsDown' => 'vähenevät',
			'finances.report.debtsSame' => 'ei lyhennyksiä tässä kuussa',
			'finances.report.noDebt' => 'ei velkaa',
			'finances.report.income' => 'Tulot',
			'finances.report.tithe' => 'Kymmenykset',
			'finances.report.saved' => 'Säästetty',
			'finances.report.withAmounts' => 'Sisällytä summat',
			'finances.report.withAmountsHint' => 'Pois päältä jaetaan vain prosentit ja kyllä/ei-vastaukset.',
			'finances.report.share' => 'Jaa',
			'finances.report.asImage' => 'Kuvana',
			'finances.report.asText' => 'Tekstinä',
			'finances.report.brand' => 'CMFI Connect · Talouteni',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} maksettu', other: '${n} maksettu', ), 
			'finances.wisdom.title' => 'Taloudellista viisautta',
			'finances.wisdom.intro' => 'Koeteltuja periaatteita Raamatusta ja suurilta kirjoittajilta, omin sanoin: anna uskollisesti, säästä, pääse veloista ja hoida hyvin.',
			'finances.wisdom.today' => 'Päivän periaate',
			'finances.wisdom.themes.all' => 'Kaikki',
			'finances.wisdom.themes.heart' => 'Sydän',
			'finances.wisdom.themes.give' => 'Anna',
			'finances.wisdom.themes.save' => 'Säästä',
			'finances.wisdom.themes.spend' => 'Käytä',
			'finances.wisdom.themes.debt' => 'Velat',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Innoittajana ${author}',
			'finances.wisdom.inApp' => 'Sovelluksessa',
			'finances.wisdom.source' => 'Jakeet: Raamattu 1933/38',
			'finances.wisdom.titles.0' => 'Kaikki kuuluu Jumalalle',
			'finances.wisdom.titles.1' => 'Jumala ensin',
			'finances.wisdom.titles.2' => 'Anna iloiten',
			'finances.wisdom.titles.3' => 'Pane sivuun heti Jumalan jälkeen',
			'finances.wisdom.titles.4' => 'Puskuri yllätyksiä varten',
			'finances.wisdom.titles.5' => 'Pienet summat kertyvät',
			'finances.wisdom.titles.6' => 'Anna jokaiselle kolikolle tehtävä',
			'finances.wisdom.titles.7' => 'Elä varojesi alapuolella',
			'finances.wisdom.titles.8' => 'Ei uutta velkaa',
			'finances.wisdom.titles.9' => 'Lumipallo',
			'finances.wisdom.titles.10' => 'Tyytyväisyys',
			'finances.wisdom.titles.11' => 'Ansaitse, säästä, anna',
			'finances.wisdom.texts.0' => 'Et omista rahojasi; sinä hoidat niitä. Se, mitä ansaitset, on Jumalan sinulle uskomaa, ja jokainen meno on hänen nimessään tehty päätös. Huolellinen hoitaminen on jo jumalanpalvelusta.',
			'finances.wisdom.texts.1' => 'Sinä päivänä, kun tulot saapuvat, pane ensin kymmenykset sivuun, ennen vuokraa, ennen ostoksia. Se, minkä annamme ensin, näyttää, keneen luotamme; se, mikä annetaan tähteistä, jää usein antamatta.',
			'finances.wisdom.texts.2' => 'Jumala katsoo sydäntä enemmän kuin summaa. Amerikkalainen teollisuusmies R. G. LeTourneau päätyi antamaan 90 % tuloistaan; hän sanoi mielellään, että Jumalan lapio on suurempi kuin hänen. Anna vapaasti, niin kuin kylvetään.',
			'finances.wisdom.texts.3' => 'Babylonin rikkaimman miehen ensimmäinen salaisuus: osa kaikesta, mitä ansaitset, jää sinulle. Jumalan jälkeen pane jokaisesta tulosta kiinteä osuus sivuun ennen kuin käytät. Mikä jää, se kuluu; mikä pannaan sivuun, se kasvaa.',
			'finances.wisdom.texts.4' => 'Rikkoutuminen, sairaus, hautajaiset: odottamaton tulee aina. Pane vähitellen sivuun yhden kuukauden menot, sitten kolmen. Tämän puskurin ansiosta odottamaton ei enää muutu velaksi.',
			'finances.wisdom.texts.5' => '”Varo pieniä menoja; pieni vuoto upottaa suuren laivan”, kirjoitti Benjamin Franklin. Kahvi joka päivä, turha tilaus… ja toisin päin pieni summa sivuun joka viikko. Kumpikin kertyy.',
			'finances.wisdom.texts.6' => 'Ennen kuin kuukausi alkaa, anna jokaiselle kolikolle tehtävä: kymmenykset, säästöt, asuminen, ruoka… kunnes mitään ei jää ilman tarkoitusta. Budjetti ei ole vankila: se on etukäteen, selvällä päällä tehty päätös.',
			'finances.wisdom.texts.7' => 'Useimmat varakkaat elävät yksinkertaisemmin kuin luulisi: he käyttävät vähemmän kuin ansaitsevat, pitkään, yrittämättä tehdä vaikutusta. Älä mitoita elämäntapaasi muiden mukaan, vaan sen mukaan, mitä olet saanut.',
			'finances.wisdom.texts.8' => 'Velallinen tekee työtä velkojalle. Aloita siitä, ettet ota lisää velkaa: ei uutta lainaa, ei myöhemmin maksettavia ostoksia. Kuopasta ei pääse ylös kaivamalla syvemmälle.',
			'finances.wisdom.texts.9' => 'Listaa velkasi pienimmästä suurimpaan. Maksa kaikista vähimmäiserä ja kaikki muu pienimpään. Kun se on maksettu, lisää sille maksamasi summa seuraavaan: lumipallo kasvaa, ja jokainen voitto rohkaisee seuraavaan.',
			'finances.wisdom.texts.10' => 'Tyytyväisyys ei ole sitä, että on kaikkea, vaan rauhaa sen kanssa, mitä Jumala tänään antaa. Jeremiah Burroughs kutsui sitä ”harvinaiseksi jalokiveksi”: se vapauttaa ostoksista, jotka lupaavat onnea, ja suojaa veloilta, jotka sen vievät.',
			'finances.wisdom.texts.11' => 'John Wesley tiivisti rahan käytön kolmeen sääntöön: ansaitse kaikki minkä voit, rehellisesti; säästä kaikki minkä voit, tuhlaamatta; anna kaikki minkä voit. Ahkera työ ruokkii kahta muuta.',
			'finances.wisdom.practices.0' => 'Kirjaa jokainen tapahtuma: se on taloudenhoitajan raporttisi.',
			'finances.wisdom.practices.1' => 'Heti kun tulo on kirjattu, näet kymmenykset: anna ne ennen mitään muuta.',
			'finances.wisdom.practices.2' => 'Kirjaa myös uhrilahjasi: ne näkyvät kuukauden yhteenvedossa.',
			'finances.wisdom.practices.3' => 'Aseta säästötavoitteesi kohdassa ”Sitoumukseni” ja kirjaa jokainen sivuun pantu summa ”Säästönä”.',
			'finances.wisdom.practices.4' => 'Tee tästä puskurista ensimmäinen säästösi ja koske siihen vain todellisessa hätätilanteessa (”Nosto”).',
			'finances.wisdom.practices.5' => 'Katso ”Elä” kohdassa ”Kuukauteni”: pienet rivit tekevät suuret summat.',
			'finances.wisdom.practices.6' => 'Anna kuun alussa jokaiselle kirjekuorelle summa; seuraava kuukausi ottaa ne käyttöön.',
			'finances.wisdom.practices.7' => 'Pidä ”Sinulla on jäljellä” nollan yläpuolella.',
			'finances.wisdom.practices.8' => 'Rastita kohdassa ”Velat” ensimmäinen kuudesta askeleesta: ”Listaa kaikki velkani”.',
			'finances.wisdom.practices.9' => 'Kohdassa ”Velat” pienin tulee ensin: kirjaa jokainen lyhennyksesi.',
			'finances.wisdom.practices.10' => 'Ennen ostosta, joka ei kuulu mihinkään kirjekuoreen, odota päivä ja rukoile.',
			'finances.wisdom.practices.11' => 'Avaa yhteenvetosi joka kuukausi: antaminen, säästäminen ja kuluttaminen ovat samalla sivulla.',
			'finances.wisdom.verses.0' => '”Herran on maa ja kaikki, mitä siinä on, maanpiiri ja ne, jotka siinä asuvat.”',
			'finances.wisdom.verses.1' => '”Kunnioita Herraa varallisuudellasi ja kaiken satosi uutiseloilla…”',
			'finances.wisdom.verses.2' => '”Antakoon kukin sydämensä vakaumuksen mukaan, ei surkeillen eikä pakosta, sillä iloista antajaa Jumala rakastaa.”',
			'finances.wisdom.verses.3' => '”Kallisarvoinen aarre ja öljy on viisaan asunnossa, mutta tyhmä ihminen hävittää ne.”',
			'finances.wisdom.verses.4' => '”Muurahaiset, väki voimaton, mutta kesällä ne hankkivat ruokansa…”',
			'finances.wisdom.verses.5' => '”Tyhjästä saatu rikkaus vähenee, mutta vähitellen koottu karttuu.”',
			'finances.wisdom.verses.6' => '”Sillä jos joku teistä tahtoo rakentaa tornin, eikö hän ensin istu laskemaan kustannuksia, nähdäkseen, onko hänellä millä sen valmiiksi saattaa?”',
			'finances.wisdom.verses.7' => '”Ja hän sanoi heille: Katsokaa ja kavahtakaa kaikkea ahneutta, sillä ei kenenkään elämä riipu hänen tavarastaan, vaikka hänellä olisi kuinka paljon.”',
			'finances.wisdom.verses.8' => '”Rikas vallitsee köyhiä, ja velallinen on velkojansa orja.”',
			'finances.wisdom.verses.9' => '”Jumalaton lainaa eikä maksa takaisin, mutta vanhurskas on armelias ja antelias.”',
			'finances.wisdom.verses.10' => '”Ja suuri voitto onkin jumalisuus yhdessä tyytyväisyyden kanssa.”',
			'finances.wisdom.verses.11' => '”Veltto käsi saattaa köyhäksi, mutta ahkerain käsi rikkaaksi.”',
			'finances.wisdom.refs.0' => 'Psalmi 24:1',
			'finances.wisdom.refs.1' => 'Sananlaskut 3:9',
			'finances.wisdom.refs.2' => '2. Korinttilaiskirje 9:7',
			'finances.wisdom.refs.3' => 'Sananlaskut 21:20',
			'finances.wisdom.refs.4' => 'Sananlaskut 30:25',
			'finances.wisdom.refs.5' => 'Sananlaskut 13:11',
			'finances.wisdom.refs.6' => 'Luukas 14:28',
			'finances.wisdom.refs.7' => 'Luukas 12:15',
			'finances.wisdom.refs.8' => 'Sananlaskut 22:7',
			'finances.wisdom.refs.9' => 'Psalmi 37:21',
			'finances.wisdom.refs.10' => '1. Timoteuskirje 6:6',
			'finances.wisdom.refs.11' => 'Sananlaskut 10:4',
			'finances.categories.housing' => 'Asuminen',
			'finances.categories.food' => 'Ruoka',
			'finances.categories.transport' => 'Liikkuminen',
			'finances.categories.utilities' => 'Laskut',
			'finances.categories.health' => 'Terveys',
			'finances.categories.education' => 'Koulutus ja lapset',
			'finances.categories.family' => 'Perhe ja tuki',
			'finances.categories.clothing' => 'Vaatteet',
			'finances.categories.leisure' => 'Vapaa-aika ja harrastukset',
			'finances.categories.other' => 'Muut',
			'finances.plan.title' => 'Kuukauden suunnitelmani',
			'finances.plan.noIncome' => 'Kirjaa tulosi: suunnitelmasi täyttyy itsestään.',
			'finances.plan.fixed' => 'kiinteä',
			'finances.plan.toGive' => ({required Object amount}) => 'Annettavaa: ${amount}',
			'finances.plan.given' => 'Annettu',
			'finances.plan.carried' => ({required Object amount}) => 'josta ${amount} siirretty',
			'finances.plan.toSave' => ({required Object amount}) => 'Säästettävää: ${amount}',
			'finances.plan.saved' => 'Pantu sivuun',
			'finances.plan.choosePercent' => 'Valitse prosentti',
			'finances.plan.nothingPlanned' => 'Ei mitään suunniteltua tässä kuussa',
			'finances.plan.paid' => 'Maksettu',
			'finances.plan.unassigned' => 'Kohdentamatta',
			'finances.plan.overIncome' => ({required Object amount}) => 'Suunnittelet ${amount} enemmän kuin tulosi.',
			'finances.plan.advised' => 'Suositeltu suunnitelma',
			'finances.plan.aboveBenchmark' => 'Yli viitearvon',
			'finances.plan.planned' => 'Suunniteltu',
			'finances.plan.spent' => 'Käytetty',
			'finances.plan.left' => 'Jäljellä',
			'finances.plan.note' => ({required Object amount}) => 'Kirjaa ${amount}',
			'finances.plan.noteAmount' => 'Kirjaa summa',
			'finances.plan.editEnvelope' => 'Muokkaa kirjekuorta',
			'finances.plan.changePercent' => 'Muuta prosenttia',
			'finances.plan.changeMonth' => 'Muuta tämän kuun summaa',
			'finances.plan.backToAuto' => 'Palaa automaattiseen summaan',
			'finances.plan.adjustedHint' => 'Summaa muutettu vain tälle kuulle',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} kuukauden tuloistasi',
			'finances.plan.fixedHint' => 'Kiinteä summa joka kuukausi',
			'finances.plan.manualHint' => 'Suunniteltu käsin, kuukausi kerrallaan',
			'finances.plan.titheHint' => 'Aina kymmenesosa tuloistasi',
			'finances.plan.offeringTitle' => 'Uhrilahjasi',
			'finances.plan.savingTitle' => 'Säästösi',
			'finances.plan.percentLabel' => 'Prosentti tuloistasi',
			'finances.plan.percentWorth' => ({required Object amount}) => 'eli ${amount} tässä kuussa',
			'finances.plan.percentFromGoal' => 'Ehdotettu raportin ”Uhrilahjat”-tavoitteesi perusteella',
			'finances.plan.percentInvalid' => 'Välillä 0–100.',
			'finances.plan.percentSaved' => 'Prosentti tallennettu',
			'finances.plan.monthSaved' => 'Kuukauden summa tallennettu',
			'finances.envelopeForm.addTitle' => 'Uusi kirjekuori',
			'finances.envelopeForm.editTitle' => 'Muokkaa kirjekuorta',
			'finances.envelopeForm.nameRequired' => 'Anna kirjekuorelle nimi.',
			'finances.envelopeForm.category' => 'Luokka',
			'finances.envelopeForm.suggested' => 'Ehdotettu nimen perusteella',
			'finances.envelopeForm.share' => 'Suunniteltu joka kuukausi',
			'finances.envelopeForm.sharePercent' => '% tuloista',
			'finances.envelopeForm.shareFixed' => 'Kiinteä summa',
			'finances.envelopeForm.shareManual' => 'Käsin',
			'finances.envelopeForm.percentInvalid' => 'Välillä 1–100.',
			'finances.envelopeForm.amountLabel' => 'Summa joka kuukausi',
			'finances.envelopeForm.manualHint' => 'Kirjoitat suunnitellun summan itse, kuukausi kerrallaan.',
			'finances.envelopeForm.noIncomeWorth' => 'Summa seuraa tulojasi joka kuukausi.',
			'finances.envelopeForm.archive' => 'Poista kirjekuori',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Poistetaanko ”${name}”?',
			'finances.envelopeForm.archiveText' => 'Jo kirjatut menot jäävät kuukausiinsa. Sitä ei enää tarjota.',
			'finances.envelopeForm.archived' => 'Kirjekuori poistettu',
			'finances.envelopeForm.saved' => 'Kirjekuori tallennettu',
			'finances.envelopeForm.pastHint' => 'Menneet kuukaudet säilyttävät suunnitelmansa.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Viitearvo: enintään ${percent} tuloistasi.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Viitearvo: ${low}–${high} tuloistasi.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Viitearvo: enintään ${percent} kaikkiin haluihisi (vapaa-aika, vaatteet).',
			'finances.advice.benchmarkFood' => 'Usein 10–15 % tuloista; enemmän, kun tulot ovat pienet.',
			'finances.advice.sourceRamsey' => 'Lähde: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Lähde: Ramsey Solutions. Yli 30 %:n kohdalla kotitaloutta kutsutaan ”asumiskustannusten rasittamaksi” (HUD-standardi, Yhdysvallat).',
			'finances.advice.sourceWants' => 'Lähde: E. Warrenin ja A. Warren Tyagin 50/30/20-sääntö, ”All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Yleinen viitearvo ilman yksittäistä lähdettä.',
			'finances.advice.disclaimer' => 'Nämä ovat enimmäkseen pohjoisamerikkalaisten kirjoittajien viitearvoja: sovella niitä omaan todellisuuteesi.',
			'finances.advice.give' => 'Anna',
			'finances.advice.save' => 'Säästä',
			'finances.advice.live' => 'Elä',
			'finances.advice.benchmark' => ({required Object percent}) => 'viitearvo ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Elämiseen: ${needs} tarpeisiin, ${wants} haluihin (vapaa-aika, vaatteet).',
			'finances.advice.rule503020' => '50/30/20-viitearvo: 50 % tarpeisiin, 30 % haluihin, 20 % säästöihin.',
			'finances.advice.rule101080' => '10 · 10 · 80 -viitearvo: anna 10 %, säästä 10 %, elä 80 %:lla.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Suunnittelet säästäväsi alle ${percent}: pienikin askel lisää on arvokas.',
			'finances.advice.understand' => 'Ymmärrä nämä viitearvot',
			'finances.advice.offerTitle' => 'Suositeltu suunnitelma tuloillesi?',
			'finances.advice.offerText' => 'Tulosi jaettuina kirjekuoriesi kesken tunnettujen viitearvojen mukaan. Muutat haluamasi ennen käyttöönottoa.',
			'finances.advice.offerSee' => 'Näytä suositeltu suunnitelma',
			'finances.advice.offerLater' => 'Myöhemmin',
			'finances.advice.advisedIntro' => 'Yksi tapa jakaa kuukauden koko tulot. Muuta haluamasi ja ota sitten käyttöön.',
			'finances.advice.total' => 'Yhteensä',
			'finances.advice.over100' => ({required Object percent}) => 'Yhteissumma on yli 100 %: vähennä ${percent}.',
			'finances.advice.apply' => 'Ota käyttöön',
			'finances.advice.applied' => 'Suunnitelma otettu käyttöön',
			'finances.advice.needIncome' => 'Suositeltu suunnitelma jakaa kuukauden tulot: kirjaa omasi ensin.',
			'finances.advice.noteIncome' => 'Kirjaa tuloni',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Kiinteä summa säilytetty: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Prosentti: ${name}',
			'finances.categoryWords.housing.0' => 'vuokra',
			'finances.categoryWords.housing.1' => 'talo',
			'finances.categoryWords.housing.2' => 'asunto',
			'finances.categoryWords.housing.3' => 'asuminen',
			'finances.categoryWords.housing.4' => 'vastike',
			'finances.categoryWords.housing.5' => 'laina',
			'finances.categoryWords.housing.6' => 'koti',
			'finances.categoryWords.food.0' => 'ruoka',
			'finances.categoryWords.food.1' => 'ruokaostokset',
			'finances.categoryWords.food.2' => 'kauppa',
			'finances.categoryWords.food.3' => 'ateria',
			'finances.categoryWords.food.4' => 'tori',
			'finances.categoryWords.food.5' => 'syöminen',
			'finances.categoryWords.transport.0' => 'liikenne',
			'finances.categoryWords.transport.1' => 'taksi',
			'finances.categoryWords.transport.2' => 'polttoaine',
			'finances.categoryWords.transport.3' => 'bensa',
			'finances.categoryWords.transport.4' => 'lippu',
			'finances.categoryWords.transport.5' => 'auto',
			'finances.categoryWords.transport.6' => 'bussi',
			'finances.categoryWords.transport.7' => 'matkat',
			'finances.categoryWords.utilities.0' => 'lasku',
			'finances.categoryWords.utilities.1' => 'sähkö',
			'finances.categoryWords.utilities.2' => 'vesi',
			'finances.categoryWords.utilities.3' => 'puhelin',
			'finances.categoryWords.utilities.4' => 'internet',
			'finances.categoryWords.utilities.5' => 'nettiliittymä',
			'finances.categoryWords.utilities.6' => 'liittymä',
			'finances.categoryWords.utilities.7' => 'saldo',
			'finances.categoryWords.health.0' => 'terveys',
			'finances.categoryWords.health.1' => 'lääke',
			'finances.categoryWords.health.2' => 'sairaala',
			'finances.categoryWords.health.3' => 'apteekki',
			'finances.categoryWords.health.4' => 'lääkäri',
			'finances.categoryWords.health.5' => 'hoito',
			'finances.categoryWords.education.0' => 'koulu',
			'finances.categoryWords.education.1' => 'lukukausimaksu',
			'finances.categoryWords.education.2' => 'koulutus',
			'finances.categoryWords.education.3' => 'lapsi',
			'finances.categoryWords.education.4' => 'lapset',
			'finances.categoryWords.education.5' => 'kirjat',
			'finances.categoryWords.education.6' => 'kurssi',
			'finances.categoryWords.education.7' => 'opinnot',
			'finances.categoryWords.family.0' => 'perhe',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'vanhemmat',
			'finances.categoryWords.family.2' => 'sukulaiset',
			'finances.categoryWords.family.3' => 'tuki',
			'finances.categoryWords.clothing.0' => 'vaatteet',
			'finances.categoryWords.clothing.1' => 'vaate',
			'finances.categoryWords.clothing.2' => 'kengät',
			'finances.categoryWords.clothing.3' => 'asu',
			'finances.categoryWords.leisure.0' => 'retki',
			'finances.categoryWords.leisure.1' => 'vapaa-aika',
			'finances.categoryWords.leisure.2' => 'ravintola',
			'finances.categoryWords.leisure.3' => 'elokuvat',
			'finances.categoryWords.leisure.4' => 'leffa',
			'finances.categoryWords.leisure.5' => 'loma',
			'finances.categoryWords.leisure.6' => 'matka',
			'finances.categoryWords.leisure.7' => 'viihde',
			'finances.export.title' => 'Vie PDF:nä',
			'finances.export.tileText' => 'Viikko, kuukausi tai vuosi',
			'finances.export.screenTitle' => 'Vie taloustilanteeni',
			'finances.export.week' => 'Viikko',
			'finances.export.month' => 'Kuukausi',
			'finances.export.year' => 'Vuosi',
			'finances.export.previous' => 'Edellinen jakso',
			'finances.export.next' => 'Seuraava jakso',
			'finances.export.amountsHint' => 'PDF sisältää aina summasi: se on sinun asiakirjasi.',
			'finances.export.missing' => 'Jonkin tämän jakson kuukauden lukeminen epäonnistui. Yritä uudelleen, kun sinulla on yhteys.',
			'finances.export.empty' => 'Ei kirjauksia tällä jaksolla.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kirjaus', other: '${n} kirjausta', ), 
			'finances.export.doc.title' => 'Taloustilanne',
			'finances.export.doc.summary' => 'Yhteenveto',
			'finances.export.doc.ztf' => 'ZTF-lomake · Talous',
			'finances.export.doc.plan' => 'Suunnitelma ja toteutuma',
			'finances.export.doc.byEnvelope' => 'Käytetty kirjekuorittain',
			'finances.export.doc.savingsDebts' => 'Säästöt ja velat',
			'finances.export.doc.debtsRepaid' => 'Maksettu jakson aikana',
			'finances.export.doc.byMonth' => 'Kuukausittain',
			'finances.export.doc.monthColumn' => 'Kuukausi',
			'finances.export.doc.total' => 'Yhteensä',
			'finances.export.doc.kind' => 'Laji',
			'finances.export.doc.detail' => 'Tiedot',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} muutos odottaa verkkoa lähettämistä varten', other: '${n} muutosta odottaa verkkoa lähettämistä varten', ), 
			'finances.offline.logoutTitle' => 'Talouteni ei vielä lähetetty',
			'finances.offline.logoutText' => 'Ilman verkkoa Talouteni-osioon tehtyjä muutoksia ei ole vielä lähetetty. Jos kirjaudut nyt ulos, ne menetetään.',
			'finances.clear.action' => ({required Object month}) => 'Nollaa ${month}',
			'finances.clear.title' => ({required Object month}) => 'Nollataanko ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Tämän kuun ${n} kirjaus poistetaan.', other: 'Tämän kuun ${n} kirjausta poistetaan: tulot, lahjat, menot ja säästöt.', ), 
			'finances.clear.amounts' => 'Tälle kuulle muuttamasi suunnitellut summat palaavat osuuteensa.',
			'finances.clear.kept' => 'Kirjekuoresi, sitoumuksesi, velkasi ja muiden kuukausien kirjaukset säilyvät.',
			'finances.clear.confirm' => 'Nollaa',
			'finances.clear.done' => 'Kuukausi on nollattu',
			'finances.clear.undo' => 'Kumoa',
			'finances.board.left' => 'Sinulla on jäljellä',
			'finances.board.empty' => 'Ei kirjauksia tässä kuussa',
			'finances.board.out' => ({required Object amount}) => '${amount} ulos',
			'finances.board.ofIncoming' => ({required Object amount}) => 'saaduista ${amount}',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Annettu ${given}, säästetty ${saved}, käytetty ${spent}, saaduista ${incoming}',
			'finances.board.tabMonth' => 'Kuukauteni',
			'finances.board.tabBalance' => 'Yhteenveto',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} / ${planned}',
			'finances.board.faithful' => 'Uskollinen tässä kuussa',
			'finances.board.unplanned' => ({required Object names}) => '${names}: ei suunnitelmaa',
			'finances.board.planHint' => 'Suunnitelmasi varaa summia, mutta ei kirjaa mitään: napauta riviä kirjataksesi, mitä annoit, säästit tai käytit.',
			'finances.board.wisdom' => 'Päivän viisaus',
			'finances.board.startTitle' => 'Aloita tuloistasi',
			'finances.board.startText' => 'Kirjaa, mitä sait: suunnitelmasi täyttyy itsestään, Jumala ensin.',
			'finances.board.readyTitle' => 'Suunnitelmasi on valmis',
			'finances.board.readySave' => 'Heti Jumalan jälkeen',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kirjekuori', other: '${n} kirjekuorta', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} jakamatta',
			'finances.board.gifts' => 'Lahjat',
			'finances.board.expenses' => 'Menot',
			'finances.board.clearKept' => 'Kirjekuoresi ja velkasi säilyvät.',
			'finances.board.noEntriesTitle' => 'Ei kirjauksia tässä kuussa',
			'finances.board.noEntriesText' => 'Se, minkä kirjaat alla olevilla painikkeilla, tulee tänne päivä päivältä.',
			'finances.board.noteExpense' => 'Kirjaa meno',
			'finances.board.noteIncome' => 'Kirjaa tulo',
			'finances.board.noteGift' => 'Kirjaa lahja',
			'finances.board.noteSaving' => 'Kirjaa säästö',
			'finances.board.gift' => 'Lahja',
			'finances.board.beforeGod' => ({required Object month}) => '${month} Jumalan edessä',
			'finances.board.share' => 'Jaa yhteenvetoni',
			'finances.board.shareHint' => 'Ilman summia, ellet lisää niitä.',
			'finances.board.setAside' => 'Pane säästöön',
			'finances.board.takeBack' => 'Nosta',
			'finances.board.whichEnvelope' => 'Mikä kirjekuori?',
			'finances.board.whichDay' => 'Mikä päivä?',
			'finances.board.yesterday' => 'Eilen',
			'finances.board.otherDay' => 'Muu päivä',
			'finances.board.missingAmount' => 'Kirjoita summa.',
			'finances.board.missingEnvelope' => 'Valitse kirjekuori.',
			'finances.board.given' => 'Annettu',
			'fasts.title' => 'Paastoni',
			'fasts.intro' => 'Erota itsesi Jumalalle: valitse paastosi ja se, minkä puolesta paastoat. Jokainen pidetty päivä lasketaan raportissasi.',
			'fasts.kind' => 'Paastosi',
			'fasts.kinds.full' => 'Täydellinen paasto',
			'fasts.kinds.partial' => 'Osittainen paasto',
			'fasts.kindTexts.full' => 'Yötä päivää, 24 tuntia vuorokaudessa, nyt alkaen.',
			'fasts.kindTexts.partial' => 'Joka päivä valitsemaasi kellonaikaan asti, sitten lopetat paaston.',
			'fasts.length' => 'Kesto',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä', other: '${n} päivää', ), 
			'fasts.endEachDay' => 'Paaston päättyminen joka päivä',
			'fasts.topics' => 'Paastoan tämän puolesta',
			'fasts.topicHint' => 'Rukouspyyntö…',
			'fasts.addTopic' => 'Lisää pyyntö',
			'fasts.removeTopic' => 'Poista pyyntö',
			'fasts.history' => 'Viimeisimmät paastoni',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} päivää',
			'fasts.start' => 'Aloita paasto',
			'fasts.until' => ({required Object date}) => '${date} asti',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Päivä ${day}/${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Tämä päivä päättyy kello ${time}',
			'fasts.stop' => 'Lopeta paasto',
			'fasts.stopTitle' => 'Lopetetaanko paastosi?',
			'fasts.stopText' => 'Jo pidetyt päivät pysyvät laskettuina. Käynnissä olevaa päivää ei lasketa.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} paastopäivä laskettu raporttiisi', other: '${n} paastopäivää laskettu raporttiisi', ), 
			'fasts.reportNote' => ({required Object item}) => 'Jokainen pidetty päivä lisää 1 raporttisi kohtaan "${item}".',
			'fasts.items.full' => 'Täydellinen paasto',
			'fasts.items.partial' => 'Osittainen paasto',
			'fasts.dayTitle' => ({required Object day}) => 'Paastopäivä ${day} suoritettu',
			'fasts.dayBody' => 'Se lasketaan raportissasi. Rohkaise mielesi, jatka!',
			'fasts.endTitle' => 'Paastosi on päättynyt',
			'fasts.endBody' => 'Vastatkoon Herra rukouksiisi.',
			'fasts.channel' => 'Paastoni',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Paasto · päivä ${day}/${total}',
			'fasts.homeText' => ({required Object time}) => 'Tämä päivä päättyy kello ${time}',
			'received.title' => 'Vastaanotetut raportit',
			'received.subtitle' => 'Opetuslastesi sovelluksessa lähettämät',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} uusi', other: '${n} uutta', ), 
			'received.empty' => 'Ei vielä vastaanotettuja raportteja. Kun opetuslapsi lähettää sinulle omansa sovelluksessa, se saapuu tänne.',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} – ${to}',
			'received.unread' => 'Uusi',
			'received.yourReply' => ({required Object text}) => 'Vastauksesi: “${text}”',
			'received.open' => 'Näytä',
			'received.encourage' => 'Rohkaise',
			'received.editReply' => 'Muokkaa',
			'received.encourageTitle' => ({required Object name}) => 'Sana henkilölle ${name}',
			'received.suggestions.0' => 'Todella uskollinen, jatka samaan malliin!',
			'received.suggestions.1' => 'Rukoilen puolestasi.',
			'received.suggestions.2' => 'Vahvistakoon Jumala sinua!',
			'received.suggestions.3' => 'Hyvin tehty, kun sinnittelet.',
			'received.hint' => 'Kirjoita rohkaisusi…',
			'received.send' => 'Lähetä',
			'received.sent' => ({required Object name}) => '${name} sai sanasi',
			'update.requiredTitle' => 'Päivitys vaaditaan',
			'update.requiredText' => 'Tätä sovelluksen versiota ei enää tueta. Asenna uusi versio jatkaaksesi.',
			'update.availableTitle' => 'Uusi versio saatavilla',
			'update.availableText' => ({required Object version}) => 'Versio ${version} on valmis, parannuksineen ja korjauksineen.',
			'update.update' => 'Päivitä',
			'update.later' => 'Myöhemmin',
			'update.versions' => ({required Object installed, required Object target}) => 'Versiosi: ${installed} · Uusi: ${target}',
			'update.downloading' => 'Ladataan päivitystä…',
			'update.readyTitle' => 'Päivitys on valmis',
			'update.readyText' => 'Käynnistä sovellus uudelleen asentaaksesi sen. Muuten se asentuu, kun poistut sovelluksesta.',
			'update.restart' => 'Käynnistä uudelleen',
			'update.failed' => 'Kauppaa ei voitu avata. Yritä myöhemmin uudelleen.',
			'update.moreButton' => ({required Object version}) => 'Päivitä versioon ${version}',
			'journey.title' => 'Askeleeni',
			'journey.subtitle' => 'Matkan etapit, vain sinua varten',
			'journey.count' => ({required Object n, required Object total}) => '${n}/${total}',
			'journey.reachedOn' => ({required Object date}) => 'Saavutettu ${date}',
			'journey.toReach' => 'Saavutettavana',
			'journey.newStep' => 'Uusi askel',
			'journey.see' => 'Katso askeleeni',
			'journey.go' => 'Jatka',
			'journey.groups.faithfulness' => 'Uskollisuus',
			'journey.groups.prayer' => 'Rukous',
			'journey.groups.word' => 'Sana',
			'journey.groups.souls' => 'Sielut',
			'journey.groups.together' => 'Yhdessä',
			'journey.steps.firstReport.title' => 'Ensimmäinen askel',
			'journey.steps.firstReport.text' => 'Tallenna ensimmäinen raporttisi.',
			'journey.steps.streak7.title' => 'Uskollinen viikko',
			'journey.steps.streak7.text' => '7 päivää peräkkäin raportin kanssa.',
			'journey.steps.streak30.title' => 'Kuukausi Jumalan kanssa',
			'journey.steps.streak30.text' => '30 päivää peräkkäin raportin kanssa.',
			'journey.steps.streak100.title' => 'Sata päivää',
			'journey.steps.streak100.text' => '100 päivää peräkkäin raportin kanssa.',
			'journey.steps.streak365.title' => 'Kokonainen vuosi',
			'journey.steps.streak365.text' => '365 päivää peräkkäin raportin kanssa.',
			'journey.steps.fullDay.title' => 'Neljä askelta',
			'journey.steps.fullDay.text' => 'Tee päivän 4 askelta.',
			'journey.steps.sevenFullDays.title' => 'Seitsemän täyttä päivää',
			'journey.steps.sevenFullDays.text' => 'Tee päivän 4 askelta seitsemän kertaa.',
			'journey.steps.fourRetreats.title' => 'Rukouspäivä',
			'journey.steps.fourRetreats.text' => 'Tee 4 retriittiä samana päivänä.',
			'journey.steps.planDone.title' => 'Suunnitelma suoritettu',
			'journey.steps.planDone.text' => 'Suorita Raamatun lukusuunnitelma loppuun.',
			'journey.steps.lyricsShared.title' => 'Jaettu laulu',
			'journey.steps.lyricsShared.text' => 'Jaa virren sanat.',
			'journey.steps.firstSoul.title' => 'Kylväjä',
			'journey.steps.firstSoul.text' => 'Seuraa ensimmäistä sieluasi.',
			'journey.steps.tenSouls.title' => 'Kymmenen seurattua sielua',
			'journey.steps.tenSouls.text' => 'Seuraa 10 ihmistä sielujen seurannassa.',
			'journey.steps.soulBaptized.title' => 'Kastettu sielu',
			'journey.steps.soulBaptized.text' => 'Joku, jota seuraat, tulee kasteelle.',
			'journey.steps.firstSending.title' => 'Tilivelvollinen',
			'journey.steps.firstSending.text' => 'Lähetä raporttisi hengelliselle johtajalle sovelluksessa.',
			'journey.steps.firstEncouragement.title' => 'Rohkaisija',
			'journey.steps.firstEncouragement.text' => 'Lähetä rohkaiseva sana opetuslapselle.',
			'journey.daily.word' => 'Lue Raamatun luku',
			'journey.daily.meditation' => 'Mietiskele Sanaa',
			'journey.daily.allDone' => 'Kaikki neljä askelta on tehty. Hyvää päivää Jumalan kanssa!',
			'journey.daily.done' => 'Tehty',
			'journey.daily.steps' => ({required Object n}) => '${n}/4 askelta',
			'journey.grace.day' => 'Armon päivä',
			'journey.grace.used' => ({required Object day}) => 'Armon päivä ${day}: putkesi jatkuu.',
			'journey.grace.title' => 'Armon päivä',
			'journey.grace.text' => ({required Object day}) => 'Et täyttänyt päivää ${day}, mutta putkesi jatkuu: joka viikko armon päivä suojaa sitä. Huomenna on uusi alku.',
			'journey.grace.ok' => 'Kiitos!',
			'gamification.tabs.path' => 'Polku',
			'gamification.tabs.cards' => 'Korttini',
			'gamification.next.title' => 'Seuraava etappisi',
			'gamification.next.eyebrow' => 'Seuraava etappi',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done}/${total}',
			'gamification.next.allReached' => 'Olet saavuttanut kaikki sinulle avoimet etapit. Polku jatkuu päivä päivältä.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kortti ${total}:sta', other: '${n} korttia ${total}:sta', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} raportti jäljellä', other: '${n} raporttia jäljellä', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} askel jäljellä', other: '${n} askelta jäljellä', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä jäljellä', other: '${n} päivää jäljellä', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} täysi päivä jäljellä', other: '${n} täyttä päivää jäljellä', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} retriitti jäljellä', other: '${n} retriittiä jäljellä', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luku jäljellä', other: '${n} lukua jäljellä', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} sielu jäljellä', other: '${n} sielua jäljellä', ), 
			'gamification.cap.title' => 'Tämän viikon tavoite',
			'gamification.cap.intro' => 'Valitse viikon tavoite. Se on sinun, ja se päättyy viikon mukana viemättä sinulta mitään.',
			'gamification.cap.none' => 'Ei tavoitetta tällä viikolla.',
			'gamification.cap.noneText' => 'Sekin on hyvä: voit valita sellaisen milloin haluat.',
			'gamification.cap.choose' => 'Valitse tavoite',
			'gamification.cap.change' => 'Muuta',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done}/${target}',
			'gamification.cap.kept' => 'Tavoite täytetty. Hyvin tehty!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done}/${target}: tavoite päättyy tähän, ilman rangaistusta.',
			'gamification.cap.sheetTitle' => 'Viikon tavoitteesi',
			'gamification.cap.sheetText' => 'Vain yksi sitoumus, jonka itse valitset. Voit muuttaa sitä tai päästää irti: mitään ei lasketa sinua vastaan.',
			'gamification.cap.skip' => 'Ei tällä viikolla',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} raporttipäivä jäljellä', other: '${n} raporttipäivää jäljellä', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} retriitti jäljellä', other: '${n} retriittiä jäljellä', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luku jäljellä', other: '${n} lukua jäljellä', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} raporttipäivä', other: '${n} raporttipäivää', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} retriitti', other: '${n} retriittiä', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} luku', other: '${n} lukua', ), 
			'gamification.cards.subtitle' => 'Saavuttamiesi etappien kortit, säilytettäväksi tai jaettavaksi.',
			'gamification.cards.empty' => 'Ensimmäinen korttisi odottaa: se tulee ensimmäisen raporttisi mukana.',
			'gamification.cards.locked' => 'Saavutettavana',
			'gamification.cards.lockedTitle' => 'Tämä kortti odottaa sinua',
			'gamification.cards.lockedText' => ({required Object name}) => 'Saavuta “${name}” saadaksesi sen.',
			'gamification.cards.pageTitle' => 'Korttisi',
			'gamification.cards.share' => 'Jaa kortti',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Askeleeni “${name}” CMFI Connectissa',
			'gamification.collective.title' => 'Ryhmän vaellus',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} opetuslapsi ${total}:sta jakoi raportin tällä viikolla', other: '${n} opetuslasta ${total}:sta jakoi raportin tällä viikolla', ), 
			'gamification.collective.empty' => 'Kukaan ei ole vielä jakanut tällä viikolla. Jokainen kulkee omaan tahtiinsa.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} raportti vastaanotettu tällä viikolla', other: '${n} raporttia vastaanotettu tällä viikolla', ), 
			'gamification.collective.noDisciples' => 'Polkua kuljetaan myös yhdessä: kun kuljet opetuslasten rinnalla, heidän viikon vaelluksensa näkyy täällä ilman nimiä.',
			'gamification.collective.anonymous' => 'Ryhmän yhteissumma, ilman nimiä ja ilman sijoituksia.',
			'menu.open' => 'Avaa valikko',
			'menu.seeProfile' => 'Katso profiilini',
			'me.title' => 'Profiilini',
			'me.firstDay' => 'Täytä ensimmäinen raporttisi: putkesi alkaa tänään.',
			'me.edit' => 'Muokkaa profiiliani',
			'me.journey' => 'Matkani',
			'me.streak' => 'Putki',
			'me.steps' => 'Askeleet',
			'me.timeMonth' => 'Jumalan kanssa tässä kuussa',
			'me.nextStep' => ({required Object name}) => 'seuraava: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} otettava uudelleen yhteyttä',
			'invite.menuTitle' => 'Kutsu ystäviä',
			'invite.menuSubtitle' => '1 kuukausi Premiumia kummallekin heidän ensimmäisen viikkonsa jälkeen',
			'invite.renameWarning' => 'Jos muutat sen, jo lähettämäsi kutsulinkit lakkaavat toimimasta.',
			'invite.screen.title' => 'Kutsu ystäviä',
			'invite.screen.discipleTitle' => 'Kutsu opetuslapsi',
			'invite.screen.headline' => 'Tuo veljesi ja sisaresi mukaan',
			'invite.screen.reward' => '1 kuukausi Premiumia sinulle ja heille, kun he ovat täyttäneet 7 raporttia ensimmäisen kuukautensa aikana. Enintään 12 kuukautta vuodessa.',
			'invite.screen.discipleHeadline' => 'Kulje uuden opetuslapsen rinnalla',
			'invite.screen.discipleText' => 'Tuleva opetuslapsesi rekisteröityy tällä linkillä: hän lähettää sinulle opetuslapseuttajapyynnön, jonka hyväksyt yhdellä napautuksella. Hänen ensimmäisen viikkonsa jälkeen kuukausi Premiumia kummallekin.',
			'invite.screen.toDisciple' => 'Kuljetko jonkun rinnalla? Lähetä opetuslapseuttajalinkkisi',
			'invite.screen.shareButton' => 'Jaa linkkini',
			'invite.screen.share' => ({required Object link}) => 'Kutsun sinut CMFI Connectiin, CMFI:n sovellukseen, jonka avulla kasvat Jumalan yhteydessä joka päivä: Raamattu luettavaksi, kuunneltavaksi ja tutkittavaksi, laulut, rukous ja hiljentymiset, opetukset, raamattupelit, tapahtumat ja jopa päiväraporttisi ja raha-asiasi. Rekisteröidy linkilläni: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Kutsun sinut CMFI Connectiin, jotta voin kulkea rinnallasi Jumalan kanssa. Rekisteröidy tällä linkillä ja valitse minut opetuslapseuttajaksesi: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} henkilö kutsuttu', other: '${n} henkilöä kutsuttu', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} on tehnyt ensimmäisen viikkonsa', other: '${n} on tehnyt ensimmäisen viikkonsa', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kuukausi saatu tänä vuonna / ${max}', other: '${n} kuukautta saatu tänä vuonna / ${max}', ), 
			'invite.field.label' => 'Kuka kutsui sinut?',
			'invite.field.hint' => 'hänen käyttäjänimensä, esim. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Kutsujana ${name}',
			'invite.field.unknown' => 'Käyttäjänimeä ei löytynyt',
			'invite.field.disciple' => ({required Object name}) => '${name} tulee opetuslapseuttajakseni · hän näkee raporttini',
			'invite.field.request' => ({required Object name}) => '${name} saa pyyntösi.',
			'invite.alreadyMember' => 'Sinulla on jo tili: tämä kutsu on uusille jäsenille.',
			'settings.hideNumbersText' => 'Raporttisi ja putkesi pysyvät piilossa aloitusnäytöllä',
			'settings.analytics' => 'Auta parantamaan sovellusta',
			'settings.analyticsText' => 'Käyttötilastoja ilman nimeäsi, numeroasi tai kirjoittamaasi',
			'settings.title' => 'Asetukset',
			'settings.practice' => 'Harjoitukseni',
			'settings.help' => 'Ohje',
			'settings.contact' => 'Ota yhteyttä',
			'settings.privacy' => 'Tietosuoja',
			'settings.terms' => 'Käyttöehdot',
			'settings.bibleApp' => 'YouVersionin Bible App',
			'settings.storage' => 'Tallennustila',
			'settings.bibleAudio' => 'Ladattu äänite-Raamattu',
			'reading.title' => 'Lukemiseni',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kirja kesken', other: '${n} kirjaa kesken', ), 
			'reading.add' => 'Lisää kirja',
			'reading.reading' => 'Kesken',
			'reading.finished' => 'Luettu loppuun',
			'reading.setAside' => 'Sivuun jätetyt',
			'reading.empty' => 'Ei vielä kirjoja',
			'reading.emptyText' => 'Lisää lukemasi kirja: raporttisi sivut vievät sitä eteenpäin.',
			'reading.page' => ({required Object page, required Object total}) => 'Sivu ${page}/${total}',
			'reading.finishedOn' => ({required Object date}) => 'Luettu loppuun ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'kirja · ${month}', other: 'kirjaa · ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'vuonna ${year}',
			'reading.pagesRead' => 'sivua luettu',
			'reading.chart' => ({required Object year}) => 'Joka kuukausi loppuun luetut kirjat vuonna ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${month}: ${n} kirja', other: '${month}: ${n} kirjaa', ), 
			'reading.pick' => 'Mitä kirjaa luet?',
			'reading.mine' => 'Keskeneräiset kirjani',
			'reading.choose' => 'Valitse luettava kirja',
			'reading.change' => 'Vaihda',
			'reading.current' => 'Nykyinen kirja',
			'reading.readUpTo' => ({required Object page}) => 'Luettu jo sivulle ${page} asti',
			'reading.willReach' => ({required Object page, required Object total}) => 'Pääset sivulle ${page}/${total}',
			'reading.searchHint' => 'Nimeke tai kirjoittaja',
			'reading.searchUnavailable' => 'Haku ei vastaa juuri nyt. Kirjoita kirja itse.',
			'reading.noResult' => 'Kirjaa ei löytynyt. Kirjoita se itse.',
			'reading.manual' => 'Ei löydy? Kirjoita nimeke, kirjoittaja ja sivumäärä',
			'reading.fieldTitle' => 'Nimeke',
			'reading.fieldAuthor' => 'Kirjoittaja',
			'reading.fieldPages' => 'Sivumäärä',
			'reading.titleRequired' => 'Kirjoita nimeke.',
			'reading.pagesRequired' => 'Kirjoita sivumäärä (1–20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} sivu', other: '${n} sivua', ), 
			'reading.pagesUnknown' => 'sivumäärä puuttuu',
			'reading.added' => ({required Object title}) => '“${title}” lisätty lukemiseesi',
			'reading.finishedQuestion' => 'Luitko tämän kirjan loppuun?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Pääsit sivulle ${page}/${total}.',
			'reading.finishedYes' => 'Kyllä, luin sen loppuun',
			'reading.finishedNo' => 'En vielä, jatkan',
			'reading.finishedToast' => 'Hyvin tehty, kirja luettu loppuun!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Ensimmäinen kirjasi: ${month}', other: 'Kirja nro ${n}: ${month}', ), 
			'reading.markFinished' => 'Merkitse luetuksi',
			'reading.readAgain' => 'Lue se uudelleen',
			'reading.putAside' => 'Jätä sivuun',
			'reading.remove' => 'Poista lukemisistani',
			'reading.removeTitle' => 'Poistetaanko tämä kirja?',
			'reading.removeText' => ({required Object title}) => '“${title}” poistuu lukemisistasi. Raporttiesi sivut säilyvät.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, zero: 'Ei loppuun luettuja kirjoja jaksolla', one: '${n} kirja luettu loppuun jaksolla', other: '${n} kirjaa luettu loppuun jaksolla', ), 
			'reading.bookOf' => ({required Object title}) => 'Kirja: ${title}',
			'reading.edit' => 'Muokkaa',
			'reading.editTitle' => 'Muokkaa kirjaa',
			'reading.save' => 'Tallenna',
			'reading.saved' => 'Kirja päivitetty.',
			'reading.already' => 'Tämä kirja on jo lukemisissasi.',
			'games.soonTitle' => 'Pelit tulevat pian',
			'games.soonText' => 'Opi Sanaa pelaten: tasoja, pisteitä ja jäsenten kesken tulostaulu. Vielä vähän kärsivällisyyttä!',
			'games.start' => 'Aloita',
			'games.replay' => 'Pelaa uudelleen',
			'games.check' => 'Tarkista',
			'games.next' => 'Jatka',
			'games.locked' => 'Suorita ensin sitä edeltävä oppitunti.',
			'games.right' => 'Hyvin tehty!',
			'games.wrong' => 'Ei ihan',
			'games.rightAnswer' => ({required Object answer}) => 'Oikea vastaus: ${answer}',
			'games.retry' => 'Katsotaan se uudelleen',
			'games.quit' => 'Poistu oppitunnilta',
			'games.quitTitle' => 'Poistutaanko oppitunnilta?',
			'games.quitText' => 'Tämän oppitunnin vastauksiasi ei säilytetä.',
			'games.quitConfirm' => 'Poistu',
			'games.done' => 'Oppitunti suoritettu!',
			'games.perfect' => 'Ei virheitä!',
			'games.replayDone' => 'Oppitunti kerrattu!',
			'games.points' => 'Pisteet',
			'games.firstTry' => 'Ensimmäisellä yrityksellä',
			'games.stars' => 'Tähdet',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä peräkkäin', other: '${n} päivää peräkkäin', ), 
			'games.levelUp' => ({required Object n}) => 'Taso ${n} saavutettu!',
			'games.level' => ({required Object n}) => 'Taso ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Taso ${n} · ${done}/${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done}/${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Päivän tavoite: ${done} pistettä ${goal}:sta',
			'games.pointsLabel' => ({required Object n}) => '${n} pistettä',
			'games.streakLabel' => 'Pelaamisen putki',
			'games.sending' => 'Lähetetään oppituntiasi…',
			'games.sendFailed' => 'Oppituntiasi ei voitu lähettää. Se ei ole kadonnut: yritä uudelleen, kun yhteys on palannut.',
			'games.sendRetry' => 'Yritä uudelleen',
			'games.lessonDone' => 'Oppitunti suoritettu',
			'games.lessonLocked' => 'Oppitunti lukittu',
			'games.leaderboard' => 'Tulostaulu',
			'games.week' => 'Tämä viikko',
			'games.ever' => 'Kaikkina aikoina',
			'games.scopeAll' => 'Kaikki',
			'games.scopeCircle' => 'Piirini',
			'games.joinTitle' => 'Näytetäänkö sinut tulostaulussa?',
			'games.joinText' => 'Muut jäsenet näkevät käyttäjänimesi, kuvasi ja pelipisteesi. Voit muuttaa mielesi milloin tahansa.',
			'games.joinYes' => 'Kyllä, mukaan',
			'games.joinNo' => 'Ei kiitos',
			'games.appear' => 'Näy tulostaulussa',
			'games.boardEmpty' => 'Kukaan ei ole vielä pelannut tällä viikolla. Ole ensimmäinen.',
			'games.boardEmptyCircle' => 'Kenelläkään piirissäsi ei ole vielä pisteitä täällä.',
			'games.notInBoard' => 'Et näy tulostaulussa.',
			'games.you' => 'Sinä',
			'games.dailyTitle' => 'Päivän haaste',
			'games.dailyText' => '5 kysymystä · +15 pistettä',
			'games.dailyDone' => 'Päivän haaste tehty. Nähdään huomenna!',
			'games.dailyEnd' => 'Haaste suoritettu!',
			'games.seeBoard' => 'Katso tulostaulu',
			'games.rank' => ({required Object n}) => 'Sija ${n}',
			'games.sendLater' => 'Voit poistua: se lähetetään itsestään heti kun yhteys on palannut.',
			'games.readIn' => ({required Object place}) => 'Lue kohdassa “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Tähdet: ${stars}/${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} peräkkäin!', other: '${n} peräkkäin!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Napauta kohdat oikeaan järjestykseen. Napauta paikkaa tyhjentääksesi sen.',
			'games.matchHint' => 'Napauta kohtaa vasemmalta ja sitten siihen sopivaa oikealta.',
			'games.offlineTitle' => 'Pelaa offline-tilassa',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Lataa tämän kurssin oppitunti', other: 'Lataa tämän kurssin ${n} oppituntia', ), 
			'games.offlineKept' => 'Kurssi tallennettu puhelimeesi',
			'games.offlineLoading' => 'Ladataan…',
			'games.offlineUpdate' => 'Päivitä',
			'games.offlineRemove' => 'Poista puhelimesta',
			'games.offlineDone' => 'Kurssi tallennettu: voit pelata ilman verkkoyhteyttä.',
			'games.offlineBanner' => 'Offline: oppituntisi lähetetään heti kun verkkoyhteys palaa.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Tallennettu',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} oppitunti', other: '${n} oppituntia', ), 
			'games.flightTitle' => 'Jae lennossa',
			'games.flightText' => 'Bonus: napsi jakeen sanat oikeassa järjestyksessä',
			'games.flightHint' => 'Napauta Zoén ylä- tai alapuolelta saadaksesi hänet lentämään ja napsi sanat oikeassa järjestyksessä.',
			'games.flightWon' => 'Jae opittu!',
			'games.flightLost' => 'Zoé menetti sydämensä',
			'games.flightLostText' => 'Ei haittaa: jae odottaa. Yritä uudelleen!',
			'games.flightAgain' => 'Yritä uudelleen',
			'games.flightNext' => 'Toinen jae',
			'games.flightDone' => 'Valmis',
			'games.journey.title' => 'Kanaanin valtaus',
			'games.journey.subtitle' => 'Egyptistä Kanaaniin, yksi jae kullakin etapilla',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etappi ${n}/${total}',
			'games.journey.places.0' => 'Egypti',
			'games.journey.places.1' => 'Tie pois Egyptistä',
			'games.journey.places.2' => 'Punainenmeri',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Siinai',
			'games.journey.places.6' => 'Ilmestysmaja',
			'games.journey.places.7' => 'Kaades',
			'games.journey.places.8' => 'Mooabin arot',
			'games.journey.places.9' => 'Jordan',
			'games.journey.places.10' => 'Jeriko',
			'games.journey.places.11' => 'Kanaan',
			'games.journey.stories.0' => 'Egyptissä orjana Israel huutaa, ja Jumala kuulee.',
			'games.journey.stories.1' => 'Pääsiäisyönä HERRA johdattaa kansansa ulos.',
			'games.journey.stories.2' => 'Meri aukeaa: Israel kulkee kuivaa maata pitkin.',
			'games.journey.stories.3' => 'Janon jälkeen kaksitoista lähdettä ja seitsemänkymmentä palmua.',
			'games.journey.stories.4' => 'Amalek hyökkää; Mooses pitää kätensä koholla.',
			'games.journey.stories.5' => 'Vuoren juurella Jumala antaa lakinsa.',
			'games.journey.stories.6' => 'HERRAN kirkkaus täyttää asumuksen.',
			'games.journey.stories.7' => 'Kymmenen vakoojaa pelkää; Joosua ja Kaaleb uskovat.',
			'games.journey.stories.8' => 'Ennen sisälle menoa Mooses muistuttaa Israelia rakastamaan Jumalaa.',
			'games.journey.stories.9' => 'Joki pysähtyy liitonarkun edessä.',
			'games.journey.stories.10' => 'Seitsemän päivää marssia, ja muurit sortuvat.',
			'games.journey.stories.11' => 'Luvattu maa: Jumala on pitänyt kaikki sanansa.',
			'games.journey.won' => 'Etappi suoritettu!',
			'games.journey.finished' => 'Olet astunut Kanaaniin!',
			'games.journey.finishedText' => 'Egyptistä Kanaaniin: olet säilyttänyt matkan kaksitoista jaetta.',
			'games.journey.next' => 'Seuraava etappi',
			'games.journey.map' => 'Katso kartta',
			'games.journey.play' => 'Pelaa',
			'games.journey.free' => 'Vapaa lento',
			'games.journey.freeText' => 'Satunnainen jae, pelkästä ilosta',
			'games.journey.locked' => ({required Object place}) => '${place}, etappi suljettu',
			'games.journey.open' => ({required Object place}) => '${place}, pelattava etappi',
			'games.journey.done' => ({required Object place}) => '${place}, etappi suoritettu',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n}/${total}',
			'games.crossing.title' => 'Meren halki',
			'games.crossing.how' => 'Pyyhkäise vasemmalle tai oikealle vaihtaaksesi kaistaa, ylös hypätäksesi. Kerää jakeen sanat järjestyksessä.',
			'games.crossing.start' => 'Ylitä meri',
			'games.crossing.opening' => 'Meri avautuu…',
			'games.crossing.wrong' => 'Tämä ei ole jatkoa',
			'games.crossing.missed' => 'Sana tulee vielä vastaan',
			'games.crossing.arrived' => 'Toinen ranta',
			'games.crossing.again' => 'Ylitä uudelleen',
			'games.crossing.fallen' => 'Juoksu päättyy tähän',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Löydetyt jakeen osat: ${n}/${total}',
			'games.battles.title' => 'Israelin taistelut',
			'games.battles.card' => 'Koe Raamatun taistelut 3D:nä',
			'games.battles.subtitle' => 'Kymmenen taistelua, joissa HERRA sotii kansansa puolesta',
			'games.battles.names.redSea' => 'Punainenmeri',
			'games.battles.names.amalek' => 'Kohotetut kädet',
			'games.battles.names.jericho' => 'Jerikon muurit',
			'games.battles.names.gibeon' => 'Aurinko pysähtyi',
			'games.battles.names.kishon' => 'Siiseran vaunut',
			'games.battles.names.gideon' => 'Gideonin kolmesataa',
			'games.battles.names.jonathan' => 'Joonatan ja aseenkantaja',
			'games.battles.names.goliath' => 'Daavid ja Goljat',
			'games.battles.names.jehoshaphat' => 'Joosafatin laulajat',
			'games.battles.names.nehemiah' => 'Nehemian muuri',
			'games.battles.places.redSea' => 'Meren rannalla',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jeriko',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'Kiisonin puro',
			'games.battles.places.gideon' => 'Mooren kukkula',
			'games.battles.places.jonathan' => 'Mikmas',
			'games.battles.places.goliath' => 'Tammilaakso',
			'games.battles.places.jehoshaphat' => 'Tekoan erämaa',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'Farao saapuu kaikkine vaunuineen, ja meri sulkee tien. Mooses ojentaa kätensä, ja HERRA avaa tien vesien keskelle.',
			'games.battles.stories.amalek' => 'Amalek hyökkää erämaassa. Joosua taistelee tasangolla, ja kukkulalla Aaron ja Huur kannattelevat Mooseksen käsiä.',
			'games.battles.stories.jericho' => 'Kaupunki on suljettu, ja sen muurit ovat korkeat. Seitsemän päivää kansa kiertää sitä, ja sitten se huutaa.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Viisi kuningasta hyökkää Gibeonia vastaan. Joosua marssii koko yön, ja aurinko pysyy paikallaan voittoon asti.',
			'games.battles.stories.kishon' => 'Siiseralla on yhdeksänsataa rautavaunua. Debora kutsuu Baarakin, ja Kiisonin puro vie vaunut mennessään.',
			'games.battles.stories.gideon' => 'Heitä oli kolmekymmentäkaksituhatta, mutta HERRA jättää jäljelle vain kolmesataa, joilla on torvet, ruukut ja soihdut.',
			'games.battles.stories.jonathan' => 'Kaksi miestä kiipeää yksin kalliolle filistealaisten vartioasemaa kohti. Mikään ei estä HERRAA pelastamasta harvojen kautta yhtä hyvin kuin monien.',
			'games.battles.stories.goliath' => 'Neljäkymmentä päivää jättiläinen on pilkannut Israelin sotajoukkoa, eikä kukaan uskalla häntä vastaan. Nuori paimen astuu esiin linko kädessään.',
			'games.battles.stories.jehoshaphat' => 'Kolme sotajoukkoa marssii Juudaa vastaan. Kuningas asettaa laulajat sotilaiden eteen, ja he ylistävät HERRAA.',
			'games.battles.stories.nehemiah' => 'Viholliset haluavat pysäyttää työn. Jokainen rakentaa toisella kädellä ja pitää toisessa asetta.',
			'games.battles.fight' => 'Taistele',
			'games.battles.again' => 'Taistele uudelleen',
			'games.battles.next' => 'Seuraava taistelu',
			'games.battles.map' => 'Katso kartta',
			'games.battles.soon' => 'Pian',
			'games.battles.count' => ({required Object n, required Object total}) => '${n}/${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Voita ensin ”${name}”.',
			'games.battles.soonText' => 'Tämä taistelu tulee pian.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, taistelu odottaa',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, taistelu voitettu',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, taistelu lukittu',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, pian',
			'games.battles.amalek.opening' => 'Mooses nousee kukkulalle…',
			'games.battles.amalek.how' => 'Aseta sormi kummallekin puolelle, niin Mooseksen kädet kohoavat. Kohotettu käsi vie Israelia eteenpäin, laskettu käsi päästää Amalekin etenemään. Lepuuta käsivartta, ennen kuin se putoaa.',
			'games.battles.amalek.start' => 'Nouse kukkulalle',
			'games.battles.amalek.hold' => 'Pidä sormi kummallakin puolella',
			'games.battles.amalek.rest' => 'Käsivarsi heikkenee: päästä hetkeksi',
			'games.battles.amalek.spent' => 'Tämä käsivarsi ei jaksa enempää',
			'games.battles.amalek.chargeLeft' => 'Amalek hyökkää vasemmalta',
			'games.battles.amalek.chargeRight' => 'Amalek hyökkää oikealta',
			'games.battles.amalek.last' => 'Viimeinen hyökkäys: kohota molemmat kädet!',
			'games.battles.amalek.broken' => 'Rivi antaa periksi, Joosua kokoaa sen',
			'games.battles.amalek.upheld' => 'Aaron ja Huur kannattelevat hänen käsiään',
			'games.battles.amalek.day' => 'Aurinko laskee, kestä sen laskuun asti',
			'games.battles.amalek.leftHand' => 'Mooseksen vasen käsi',
			'games.battles.amalek.rightHand' => 'Mooseksen oikea käsi',
			'games.battles.amalek.won' => 'Amalek on voitettu',
			'games.battles.amalek.lost' => 'Kohota kädet uudelleen',
			'games.battles.amalek.lostText' => 'Hänen kätensä olivat raskaat, ja Israel perääntyi. Lepuuta toista käsivartta, kun toinen jaksaa.',
			'games.battles.jericho.opening' => 'Jerikon yllä valkenee…',
			'games.battles.jericho.how' => 'Kosketa näyttöä, kun kultainen sävel saapuu ympyrään: seitsemän pasuunaa soi yhdessä. Pidä sormi pitkällä sävelellä. Hiljaisuuden aikana älä koske mihinkään.',
			'games.battles.jericho.start' => 'Lähde liikkeelle',
			'games.battles.jericho.touch' => 'Kosketa, kun sävel on ympyrässä',
			'games.battles.jericho.hold' => 'Pidä sormi loppuun asti',
			'games.battles.jericho.silence' => 'Hiljaisuus: ei sanaakaan',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Kierros ${n}/${total}',
			'games.battles.jericho.seventh' => 'Seitsemäs kierros',
			'games.battles.jericho.spoke' => 'Hys! Ei sanaakaan',
			'games.battles.jericho.tooSoon' => 'Odota Joosuan käskyä',
			'games.battles.jericho.wait' => 'Ei ääntäkään… odota Joosuaa',
			'games.battles.jericho.shout' => 'Huuda! Pidä sormi',
			'games.battles.jericho.broken' => 'Pasuunat eivät ole enää yhdessä',
			'games.battles.jericho.unison' => 'Pasuunoiden yhteissointi',
			'games.battles.jericho.sound' => 'Puhalla pasuunaan',
			'games.battles.jericho.won' => 'Muuri on sortunut',
			'games.battles.jericho.lost' => 'Löydä askel uudelleen',
			'games.battles.jericho.lostText' => 'Pasuunat eivät enää soineet yhdessä. Kuuntele kansan askelia ja puhalla niiden tahdissa.',
			'games.battles.goliath.opening' => 'Sotajoukot seisovat vastakkain…',
			'games.battles.goliath.how' => 'Valitse viisi sileää kiveä. Pidä sitten sormi näytöllä, niin linko pyörii, tähtää jättiläisen otsaan ja päästä irti.',
			'games.battles.goliath.start' => 'Laskeudu purolle',
			'games.battles.goliath.choose' => 'Valitse viisi sileää kiveä',
			'games.battles.goliath.rough' => 'Tämä on karhea: se lentäisi vinoon',
			'games.battles.goliath.hold' => 'Pidä sormi näytöllä, niin linko pyörii',
			'games.battles.goliath.aim' => 'Tähtää otsaan ja päästä irti',
			'games.battles.goliath.dodge' => 'Pyyhkäise sivulle ja väistä keihäs',
			'games.battles.goliath.shield' => 'Kilpi! Odota, että se siirtyy',
			'games.battles.goliath.armour' => 'Haarniska! Tähtää otsaan',
			'games.battles.goliath.missed' => 'Ohi',
			'games.battles.goliath.hit' => 'Osuma! Vaihda paikkaa, kun hän heittää',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Yksi kivi jäljellä', other: '${n} kiveä jäljellä', ), 
			'games.battles.goliath.won' => 'Goljat on kaatunut',
			'games.battles.goliath.lost' => 'Nouse, Daavid',
			'games.battles.goliath.lostStones' => 'Kivet loppuivat',
			'games.battles.goliath.lostText' => 'HERRA ei pelasta miekalla eikä keihäällä. Tartu taas linkoosi.',
			'games.battles.goliath.again' => 'Kohtaa Goljat',
			'games.battles.pause' => 'Keskeytä',
			'games.battles.mute' => 'Poista ääni',
			'games.battles.unmute' => 'Laita ääni päälle',
			'games.battles.paused' => 'Tauolla',
			'games.battles.resume' => 'Jatka',
			'games.battles.unsupported' => 'Tämä peli ei toimi tässä puhelimessa',
			'games.battles.unsupportedText' => ({required Object game}) => 'Sen grafiikkapiiri ei pysty piirtämään tätä maisemaa 3D:nä. ”${game}” toimii kaikkialla.',
			'games.battles.openOther' => ({required Object game}) => 'Avaa ”${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} sydän', other: '${n} sydäntä', ), 
			'sheetImport.title' => 'Tuo Excelistä',
			'sheetImport.intro' => 'Täytä menneet päiväsi kerralla: Excel-tiedosto, yksi rivi päivää kohden. Päivää, jolla on jo raportti, ei koskaan korvata.',
			'sheetImport.dateColumn' => 'Päivämäärä',
			'sheetImport.modelName' => 'raporttipohja',
			'sheetImport.modelTitle' => 'Hae pohja',
			'sheetImport.modelText' => 'Excel-tiedosto, jonka sarakkeina ovat kohtasi. Kirjoita yksi rivi päivää kohden: päivämäärä (2026-11-03 tai 03/11/2026) ja sitten lukusi. Kestot ovat minuutteina.',
			'sheetImport.modelButton' => 'Lataa pohja',
			'sheetImport.fileTitle' => 'Valitse täyttämäsi tiedosto',
			'sheetImport.fileText' => 'Pohjan muotoinen .xlsx-tiedosto. Mitään ei tallenneta ennen kuin vahvistat.',
			'sheetImport.fileButton' => 'Valitse Excel-tiedosto',
			'sheetImport.notExcel' => 'Tämä tiedosto ei ole luettavissa oleva Excel-tiedosto (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä tuotavana', other: '${n} päivää tuotavana', ), 
			'sheetImport.nothing' => 'Tässä tiedostossa ei ole tuotavia päiviä.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä jo täytetty, jätetty ennalleen', other: '${n} päivää jo täytetty, jätetty ennalleen', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} rivi tulevaisuudessa, ohitettu', other: '${n} riviä tulevaisuudessa, ohitettu', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} lukukelvoton rivi (rivi ${rows}): korjattava päivämäärä tai luku', other: '${n} lukukelvotonta riviä (rivit ${rows}): korjattava päivämääriä tai lukuja', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Tunnistamattomat sarakkeet: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Tuo ${n} päivä', other: 'Tuo ${n} päivää', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done}/${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} päivä tuotu.', other: '${n} päivää tuotu.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: 'Tallennus epäonnistui: ${n} päivä.', other: 'Tallennus epäonnistui: ${n} päivää.', ), 
			'sheetImport.exportTile' => 'Vie',
			'sheetImport.exportHint' => 'PDF, taulukko, WhatsApp',
			'sheetImport.importTile' => 'Tuo',
			'sheetImport.importHint' => 'Excelistä',
			'donation.title' => 'Anna',
			'donation.menuHint' => 'Tue tätä sovellusta valitsemallasi summalla',
			'donation.intro' => 'Tue tätä sovellusta valitsemasi suuruisella lahjalla. Maksat Mobile Moneylla tai kortilla, turvallisesti.',
			'donation.amount' => 'Summa',
			'donation.other' => 'Muu summa',
			'donation.bounds' => ({required Object min, required Object max}) => '${min}–${max}.',
			'donation.give' => ({required Object amount}) => 'Anna ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Anna ${amount} kortilla',
			'donation.unavailable' => 'Maksu ei ole toistaiseksi käytettävissä. Yritä myöhemmin uudelleen.',
			'donation.waitingSlow' => 'Odotetaan yhä. Lahjasi kirjataan heti kun maksu saapuu, vaikka sulkisit tämän sivun.',
			'donation.waitingCard' => 'Kirjoita korttisi tiedot suojatulle maksusivulle. Lahjasi vahvistetaan täällä heti kun maksu on vastaanotettu.',
			'donation.thanksTitle' => 'Kiitos lahjastasi!',
			'donation.thanksText' => ({required Object amount}) => 'Lahjasi ${amount} on vastaanotettu. Maksakoon Herra sen sinulle satakertaisesti takaisin.',
			'donation.verse' => '“Iloista antajaa Jumala rakastaa.” (2. Korinttolaiskirje 9:7)',
			'donation.done' => 'Valmis',
			'tour.skip' => 'Ohita',
			'tour.next' => 'Seuraava',
			'tour.done' => 'Selvä',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Näytä osioiden esittelyt uudelleen',
			'tour.replayText' => 'Jokainen osio esittelee itsensä uudelleen',
			'tour.replayed' => 'Valmis: jokainen osio esittelee itsensä uudelleen seuraavalla käyntikerralla.',
			'tour.spaces.home' => 'Koti',
			'tour.spaces.reports' => 'Raportti',
			'tour.spaces.games' => 'Pelit',
			'tour.spaces.bible' => 'Raamattu',
			'tour.spaces.you' => 'Sinä',
			'tour.spaces.prayer' => 'Rukous',
			'tour.spaces.hymns' => 'Virret',
			'tour.spaces.teachings' => 'Opetukset',
			'tour.spaces.ministry' => 'Palvelutyömme',
			'tour.spaces.events' => 'Tapahtumat',
			'tour.spaces.donate' => 'Anna',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Asiakirjamme',
			'tour.spaces.notifications' => 'Ilmoitukset',
			'tour.steps.homeDay.title' => 'Päiväsi yhdellä silmäyksellä',
			'tour.steps.homeDay.text' => 'Kultainen rengas täyttyy päiväraportistasi. Sen alla: viikkosi päivät ja putkesi.',
			'tour.steps.homeReport.title' => 'Päivän raportti',
			'tour.steps.homeReport.text' => 'Aloita se tästä tai jatka siitä, mihin jäit. Se tallentuu ilman verkkoyhteyttäkin.',
			'tour.steps.homeShortcuts.title' => 'Osioni',
			'tour.steps.homeShortcuts.text' => 'Rukous, virret, opetukset, muistiinpanot, talous… jokainen on yhden napautuksen päässä. ”Näytä kaikki” näyttää ne kaikki.',
			'tour.steps.homeBell.title' => 'Tiedotteet',
			'tour.steps.homeBell.text' => 'Kello tuo sinulle johtajiesi uutiset; merkki kertoo, kun jotain uutta on tullut.',
			'tour.steps.reportsViews.title' => 'Tänään, Historia, Yhteenveto',
			'tour.steps.reportsViews.text' => 'Täytä päiväsi, katso taaksepäin menneitä päiviä ja tarkastele sitten polkuasi viikon, kuukauden tai vuoden ajalta.',
			'tour.steps.reportsDay.title' => 'Toinen päivä',
			'tour.steps.reportsDay.text' => 'Unohditko täyttää eilisen? Valitse päivä kalenterista.',
			'tour.steps.reportsStopwatch.title' => 'Ajastin',
			'tour.steps.reportsStopwatch.text' => 'Ajasta rukouksesi tai lukemisesi: minuutit lisätään raporttiisi itsestään.',
			'tour.steps.reportsItems.title' => 'Kohtasi ja tavoitteesi',
			'tour.steps.reportsItems.text' => 'Lisää omia kohtia ja aseta kullekin tavoite omaan tahtiisi.',
			'tour.steps.reportsExport.title' => 'Vie raporttisi',
			'tour.steps.reportsExport.text' => 'PDF-tiedostona tulostettavaksi tai lähetettäväksi, taulukkona Exceliä varten tai viestinä WhatsAppiin, valitsemaltasi jaksolta. Tämä on Premium-ominaisuus.',
			'tour.steps.gamesStats.title' => 'Edistymisesi',
			'tour.steps.gamesStats.text' => 'Putkesi, pisteesi ja päivän tavoite; alempana oppituntien polkusi. Pisteet ovat peliä varten, eivät koskaan uskosi mittari.',
			'tour.steps.gamesExtras.title' => 'Tulostaulu, lento ja offline',
			'tour.steps.gamesExtras.text' => 'Liity tulostauluun, jos haluat, lennä Kanaaniin "Jae lennossa" -pelillä ja säilytä kurssi pelataksesi ilman yhteyttä.',
			'tour.steps.biblePassage.title' => 'Kirja ja luku',
			'tour.steps.biblePassage.text' => 'Napauta tästä valitaksesi kohdan tai pyyhkäise vaihtaaksesi lukua. Napauta jaetta korostaaksesi, tallentaaksesi tai jakaaksesi sen.',
			'tour.steps.bibleVersion.title' => 'Käännös',
			'tour.steps.bibleVersion.text' => 'Vaihda käännöstä ja lataa yksi luettavaksi ja haettavaksi ilman yhteyttä.',
			'tour.steps.bibleListen.title' => 'Kuuntele Sanaa',
			'tour.steps.bibleListen.text' => 'Puhelimesi ääni lukee sinulle luvun jae jakeelta.',
			'tour.steps.bibleMore.title' => 'Vielä enemmän',
			'tour.steps.bibleMore.text' => 'Lukusuunnitelmasi, ulkoa opettelu, Jakeeni, konkordanssi ja kirjanmerkki ovat täällä.',
			'tour.steps.youCard.title' => 'Korttisi',
			'tour.steps.youCard.text' => 'Kuvasi, nimesi ja käyttäjänimesi: veljesi ja sisaresi löytävät sinut käyttäjänimelläsi.',
			'tour.steps.youNumbers.title' => 'Vaelluksesi',
			'tour.steps.youNumbers.text' => 'Putkesi, askeleesi ja aikasi Jumalan kanssa tässä kuussa. Ne ovat sinun: sinä valitset, mitä jaat.',
			'tour.steps.youDiscover.title' => 'Työkalusi ovat aloitusnäytöllä',
			'tour.steps.youDiscover.text' => 'Muistiinpanot, talous, paastot, lukeminen…: ”Osioni” kokoaa ne kaikki.',
			'tour.steps.youSettings.title' => 'Asetukset',
			'tour.steps.youSettings.text' => 'Muistutukset, ulkoasu, kieli… ja tapa nähdä nämä esittelyt uudelleen milloin tahansa.',
			'tour.steps.prayerToday.title' => 'Päivän rukous',
			'tour.steps.prayerToday.text' => 'Tällä viikolla rukoilemasi päivät, rukousaikasi ja nyt aloitettava retriitti.',
			'tour.steps.prayerReminders.title' => 'Muistutuksesi',
			'tour.steps.prayerReminders.text' => 'Valitse aika jokaiselle retriitille: aamu, keskipäivä, ilta ja yö.',
			'tour.steps.prayerRoutine.title' => 'Päivittäinen rutiinisi',
			'tour.steps.prayerRoutine.text' => 'Neljä 15 minuutin retriittiä, ohjattuina aihe kerrallaan. Jokainen lisää aikansa raporttiisi.',
			'tour.steps.prayerTogether.title' => 'Rukoilkaa yhdessä',
			'tour.steps.prayerTogether.text' => 'Luo sinnikkään rukouksen aihe ja kutsu veljiä ja sisaria kantamaan sitä kanssasi.',
			'tour.steps.hymnsBook.title' => 'Virsikirja',
			'tour.steps.hymnsBook.text' => 'Pyyhkäise kantta tai napauta sen nimeä vaihtaaksesi virsikirjaa. Kaikki toimii offline-tilassa.',
			'tour.steps.hymnsNumber.title' => 'Siirry numeroon',
			'tour.steps.hymnsNumber.text' => 'Kirjoita jumalanpalveluksessa ilmoitettu numero, niin virsi aukeaa.',
			'tour.steps.hymnsSearch.title' => 'Haku',
			'tour.steps.hymnsSearch.text' => 'Löydä virsi nimen tai muutaman sanan perusteella.',
			'tour.steps.hymnsViews.title' => 'Suosikit ja viimeisimmät',
			'tour.steps.hymnsViews.text' => 'Napauta virren tähteä säilyttääksesi sen; viimeksi laulamasi odottavat täällä.',
			'tour.steps.teachingsSearch.title' => 'Etsi opetus',
			'tour.steps.teachingsSearch.text' => 'Otsikon, puhujan tai kuvauksen sanan perusteella.',
			'tour.steps.teachingsFilters.title' => 'Suodata',
			'tour.steps.teachingsFilters.text' => 'Valitse puhuja, vuosi tai tapahtuma.',
			'tour.steps.teachingsCategories.title' => 'Aiheet',
			'tour.steps.teachingsCategories.text' => 'Siirry aiheesta toiseen; "Ladatut" säilyttää opetuksesi kuunneltavaksi offline-tilassa.',
			'tour.steps.ministryNations.title' => 'Kansakunnat',
			'tour.steps.ministryNations.text' => 'Pyöritä maapalloa, jonka kansakunnissa työ on läsnä, ja rukoile jokaisen puolesta.',
			'tour.steps.ministryLives.title' => 'Perustajamme ja johtajamme',
			'tour.steps.ministryLives.text' => 'Heidän elämänsä, tärkeät vuosilukunsa ja se, mitä Jumala on tehnyt heidän kauttaan.',
			'tour.steps.ministryMenu.title' => 'Tarkoituksemme, lähetystyöntekijät ja sankarit',
			'tour.steps.ministryMenu.text' => 'Palvelutyön kolme tavoitetta ja niiden elämät, jotka ovat sitä palvelleet.',
			'tour.steps.eventsNext.title' => 'Yhteisön tapahtumat',
			'tour.steps.eventsNext.text' => 'Seuraava näkyy tässä: napauta sitä nähdäksesi ohjelman, ilmoittautuaksesi, saadaksesi muistutuksen tai lisätäksesi sen kalenteriisi.',
			'tour.steps.donateAmounts.title' => 'Lahjasi',
			'tour.steps.donateAmounts.text' => 'Valitse summa tai kirjoita oma. Tukesi pitää sovelluksen käynnissä koko yhteisölle.',
			'tour.steps.donateMethod.title' => 'Maksutapasi',
			'tour.steps.donateMethod.text' => 'Mobile Money tai kortti, maasi valuutalla.',
			'tour.steps.donateGive.title' => 'Anna',
			'tour.steps.donateGive.text' => 'Maksu kulkee suojatun sivun kautta. "Iloista antajaa Jumala rakastaa" (2. Korinttolaiskirje 9:7).',
			'tour.steps.premiumBenefits.title' => 'Mitä Premium tuo lisää',
			'tour.steps.premiumBenefits.text' => 'Lisämukavuuksia, kuten offline-opetukset, vuotesi Jumalan kanssa tai widget. Sovelluksen ydin pysyy ilmaisena.',
			'tour.steps.premiumPlans.title' => 'Paketit',
			'tour.steps.premiumPlans.text' => 'Valitse sinulle sopiva kesto: kuukausi, kuusi kuukautta, vuosi tai elinikäinen.',
			'tour.steps.documentsSearch.title' => 'Etsi asiakirja',
			'tour.steps.documentsSearch.text' => 'Otsikon, kuvauksen tai luokan perusteella. Napauta asiakirjaa avataksesi sen, nuolta säilyttääksesi sen.',
			'tour.steps.documentsCategories.title' => 'Luokat',
			'tour.steps.documentsCategories.text' => 'Selaa kirjastoa aihe kerrallaan.',
			'tour.steps.notificationsInbox.title' => 'Tiedotteet',
			'tour.steps.notificationsInbox.text' => 'Johtajiesi uutiset saapuvat tänne kuvineen ja PDF-tiedostoineen.',
			'books.title' => 'Kirjat',
			'books.search' => 'Nimi, kirjoittaja tai aihe',
			'books.free' => 'Ilmainen',
			'books.freeRow' => 'Ilmaiseksi luettavissa',
			'books.newest' => 'Uutuudet',
			'books.dailyWord' => 'Päivän sana',
			'books.authors' => 'Kirjailijat',
			'books.series' => 'Sarjat',
			'books.topics' => 'Aiheet',
			'books.otherTopics' => 'Muut aiheet',
			'books.none' => 'Yksikään kirja ei täsmää.',
			'books.language' => 'Kirjojen kieli',
			'books.allLanguages' => 'Kaikki kielet',
			'books.source' => 'ZTF Booksin luettelo',
			'books.about' => 'Tietoa kirjasta',
			'books.readMore' => 'Lue lisää',
			'books.editions' => 'Muilla kielillä',
			'books.readFree' => 'Lue ilmaiseksi',
			'books.freeNote' => 'Ilmainen ZTF Booksin sivustolla.',
			'books.openApp' => 'Näytä ZTF Books -sovellus',
			'books.appNote' => 'Tämä kirja luetaan ZTF Books -sovelluksessa.',
			'books.bookPage' => 'Näytä kirjan sivu',
			'books.authorPage' => 'Katso sivu ZTF Booksissa',
			'books.seeBook' => 'Katso kirja',
			'books.addReading' => 'Lisää lukemisiini',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fi'))(n, one: '${n} kirja', other: '${n} kirjaa', ), 
			'emailNews.title' => 'Uutiset sähköpostilla',
			'emailNews.signUp' => 'Haluan saada uutisenne sähköpostilla',
			'emailNews.text' => 'Tapahtumat, opetukset, sovelluksen uutuudet. Voit lopettaa milloin haluat.',
			'emailNews.noAddress' => 'Tililläsi ei ole sähköpostiosoitetta.',
			_ => null,
		};
	}
}
