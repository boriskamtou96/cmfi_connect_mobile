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
class TranslationsHu extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHu({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.hu,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <hu>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsHu _root = this; // ignore: unused_field

	@override 
	TranslationsHu $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHu(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$hu app = _Translations$app$hu._(_root);
	@override late final _Translations$common$hu common = _Translations$common$hu._(_root);
	@override late final _Translations$errors$hu errors = _Translations$errors$hu._(_root);
	@override late final _Translations$validation$hu validation = _Translations$validation$hu._(_root);
	@override late final _Translations$welcome$hu welcome = _Translations$welcome$hu._(_root);
	@override late final _Translations$auth$hu auth = _Translations$auth$hu._(_root);
	@override late final _Translations$countries$hu countries = _Translations$countries$hu._(_root);
	@override late final _Translations$nav$hu nav = _Translations$nav$hu._(_root);
	@override late final _Translations$miniPlayer$hu miniPlayer = _Translations$miniPlayer$hu._(_root);
	@override late final _Translations$globalSearch$hu globalSearch = _Translations$globalSearch$hu._(_root);
	@override late final _Translations$home$hu home = _Translations$home$hu._(_root);
	@override late final _Translations$spaces$hu spaces = _Translations$spaces$hu._(_root);
	@override late final _Translations$reports$hu reports = _Translations$reports$hu._(_root);
	@override late final _Translations$reminder$hu reminder = _Translations$reminder$hu._(_root);
	@override late final _Translations$export$hu export = _Translations$export$hu._(_root);
	@override late final _Translations$items$hu items = _Translations$items$hu._(_root);
	@override late final _Translations$newItem$hu newItem = _Translations$newItem$hu._(_root);
	@override late final _Translations$more$hu more = _Translations$more$hu._(_root);
	@override late final _Translations$authorities$hu authorities = _Translations$authorities$hu._(_root);
	@override late final _Translations$members$hu members = _Translations$members$hu._(_root);
	@override late final _Translations$admin$hu admin = _Translations$admin$hu._(_root);
	@override late final _Translations$hymns$hu hymns = _Translations$hymns$hu._(_root);
	@override late final _Translations$comingSoon$hu comingSoon = _Translations$comingSoon$hu._(_root);
	@override late final _Translations$events$hu events = _Translations$events$hu._(_root);
	@override late final _Translations$notifications$hu notifications = _Translations$notifications$hu._(_root);
	@override late final _Translations$premium$hu premium = _Translations$premium$hu._(_root);
	@override late final _Translations$homeWidget$hu homeWidget = _Translations$homeWidget$hu._(_root);
	@override late final _Translations$ministry$hu ministry = _Translations$ministry$hu._(_root);
	@override late final _Translations$prayer$hu prayer = _Translations$prayer$hu._(_root);
	@override late final _Translations$sending$hu sending = _Translations$sending$hu._(_root);
	@override late final _Translations$streak$hu streak = _Translations$streak$hu._(_root);
	@override late final _Translations$shortcuts$hu shortcuts = _Translations$shortcuts$hu._(_root);
	@override late final _Translations$blocking$hu blocking = _Translations$blocking$hu._(_root);
	@override late final _Translations$verses$hu verses = _Translations$verses$hu._(_root);
	@override late final _Translations$bibleStudy$hu bibleStudy = _Translations$bibleStudy$hu._(_root);
	@override late final _Translations$bible$hu bible = _Translations$bible$hu._(_root);
	@override late final _Translations$profilePhoto$hu profilePhoto = _Translations$profilePhoto$hu._(_root);
	@override late final _Translations$disciples$hu disciples = _Translations$disciples$hu._(_root);
	@override late final _Translations$weekStory$hu weekStory = _Translations$weekStory$hu._(_root);
	@override late final _Translations$yearStory$hu yearStory = _Translations$yearStory$hu._(_root);
	@override late final _Translations$seekFirst$hu seekFirst = _Translations$seekFirst$hu._(_root);
	@override late final _Translations$documents$hu documents = _Translations$documents$hu._(_root);
	@override late final _Translations$biblePlan$hu biblePlan = _Translations$biblePlan$hu._(_root);
	@override late final _Translations$teachings$hu teachings = _Translations$teachings$hu._(_root);
	@override late final _Translations$meditation$hu meditation = _Translations$meditation$hu._(_root);
	@override late final _Translations$memorize$hu memorize = _Translations$memorize$hu._(_root);
	@override late final _Translations$souls$hu souls = _Translations$souls$hu._(_root);
	@override late final _Translations$notebook$hu notebook = _Translations$notebook$hu._(_root);
	@override late final _Translations$sermons$hu sermons = _Translations$sermons$hu._(_root);
	@override late final _Translations$finances$hu finances = _Translations$finances$hu._(_root);
	@override late final _Translations$fasts$hu fasts = _Translations$fasts$hu._(_root);
	@override late final _Translations$received$hu received = _Translations$received$hu._(_root);
	@override late final _Translations$update$hu update = _Translations$update$hu._(_root);
	@override late final _Translations$journey$hu journey = _Translations$journey$hu._(_root);
	@override late final _Translations$gamification$hu gamification = _Translations$gamification$hu._(_root);
	@override late final _Translations$menu$hu menu = _Translations$menu$hu._(_root);
	@override late final _Translations$me$hu me = _Translations$me$hu._(_root);
	@override late final _Translations$invite$hu invite = _Translations$invite$hu._(_root);
	@override late final _Translations$settings$hu settings = _Translations$settings$hu._(_root);
	@override late final _Translations$reading$hu reading = _Translations$reading$hu._(_root);
	@override late final _Translations$games$hu games = _Translations$games$hu._(_root);
	@override late final _Translations$sheetImport$hu sheetImport = _Translations$sheetImport$hu._(_root);
	@override late final _Translations$donation$hu donation = _Translations$donation$hu._(_root);
	@override late final _Translations$tour$hu tour = _Translations$tour$hu._(_root);
	@override late final _Translations$books$hu books = _Translations$books$hu._(_root);
	@override late final _Translations$emailNews$hu emailNews = _Translations$emailNews$hu._(_root);
}

// Path: app
class _Translations$app$hu extends Translations$app$fr {
	_Translations$app$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Együtt növekedünk, nap mint nap.';
	@override String get languageName => 'Magyar';
	@override String get shareInvite => 'Töltsd le a CMFI Connect alkalmazást';
	@override String shareOnApp({required Object what}) => '${what} a CMFI Connectben';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'A YouVersion Bible App ingyenes. A CMFI Connect nem áll kapcsolatban a YouVersionnel.';
}

// Path: common
class _Translations$common$hu extends Translations$common$fr {
	_Translations$common$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Újra';
	@override String get cancel => 'Mégse';
	@override String get save => 'Mentés';
	@override String get close => 'Bezárás';
	@override String get back => 'Vissza';
	@override String get soon => 'Hamarosan';
	@override String get optional => '(nem kötelező)';
	@override String get and => 'és';
	@override String get loading => 'Betöltés…';
	@override String get done => 'Kész';
	@override String get rangeStart => 'Kezdete';
	@override String get rangeEnd => 'Vége';
}

// Path: errors
class _Translations$errors$hu extends Translations$errors$fr {
	_Translations$errors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get network => 'Nincs internetkapcsolat. Ellenőrizd a hálózatot, és próbáld újra.';
	@override String get unauthorized => 'A munkameneted lejárt. Jelentkezz be újra.';
	@override String get invalidCredentials => 'Hibás telefonszám vagy jelszó.';
	@override String get badRequest => 'Néhány adat érvénytelen.';
	@override String get conflict => 'Ez az elem már létezik.';
	@override String get notFound => 'Az elem nem található.';
	@override String get server => 'A szerveren hiba történt. Próbáld újra egy pillanat múlva.';
	@override String get unknown => 'Valami elromlott. Próbáld újra.';
	@override String get forbidden => 'Ehhez nincs jogosultságod.';
	@override String get eventFull => 'Erre az eseményre már nincs szabad hely.';
	@override String get registrationClosed => 'Az erre az eseményre szóló regisztráció lezárult.';
	@override String get mediaTooLarge => 'Ez a kép túl nagy (legfeljebb 8 MB).';
	@override String get mediaUnsupported => 'Válassz egy JPEG vagy PNG képet.';
	@override String get notParticipant => 'Előbb csatlakozz ehhez a témához, hogy számolhasd a kijelentéseidet.';
	@override String get importunityClosed => 'Ez a téma lezárult: a kijelentéseket már nem számolja.';
	@override String get usernameNotFound => 'Nincs ilyen felhasználónév. Ellenőrizd a helyesírást.';
	@override String get ownerCannotLeave => 'Te hoztad létre ezt a témát: kilépés helyett töröld.';
	@override String get tooManyPeople => 'A listáid megteltek (legfeljebb 500 személy).';
	@override String get avatarInvalid => 'Ez a fotó nem használható. Válassz másikat.';
	@override String get reportsNotShared => 'Ez a tag már nem osztja meg a jelentéseit.';
	@override String get invalidPhone => 'Ez a szám nem ismerhető fel. Add meg az országhívó számot is (+237…).';
	@override String get providerUnavailable => 'Ez a szolgáltató most nem fogadja el ezt a fizetést.';
	@override String get amountOutOfBounds => 'Ez az összeg meghaladja a szolgáltató által elfogadott keretet.';
	@override String get alreadyPaid => 'A regisztrációd már ki van fizetve.';
	@override String get paymentsDisabled => 'A mobilpénzes fizetés még nem érhető el.';
	@override String get paymentRequired => 'Ez az esemény fizetős: fizesd ki a regisztrációdat mobilpénzzel.';
	@override String get paidRegistration => 'Fizetett regisztráció: a lemondáshoz fordulj a szervezőkhöz.';
	@override String get eventHasPayments => 'A tagok már fizettek: előbb térítsd vissza a befizetéseiket az admin oldalon.';
	@override String get peoplePaid => 'A fizetett regisztráció létszáma már nem módosítható.';
	@override String get cardsDisabled => 'A kártyás fizetés most nem érhető el.';
	@override String get cardMinimum => 'Ez az összeg túl kevés kártyás fizetéshez: fizess mobilpénzzel.';
	@override String get changeRefused => 'Egy módosítást nem fogadtak el. Visszavontuk.';
}

// Path: validation
class _Translations$validation$hu extends Translations$validation$fr {
	_Translations$validation$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get required => 'Ez a mező kötelező';
	@override String get phoneRequired => 'Add meg a számodat';
	@override String get passwordRequired => 'Add meg a jelszavadat';
	@override String get passwordTooShort => 'Legalább 6 karakter';
	@override String get invalidPhone => 'Érvénytelen telefonszám';
	@override String get invalidEmail => 'Érvénytelen e-mail-cím';
	@override String get invalidCode => 'Csak betűk és számjegyek, szóköz nélkül';
}

// Path: welcome
class _Translations$welcome$hu extends Translations$welcome$fr {
	_Translations$welcome$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$hu seek = _Translations$welcome$seek$hu._(_root);
	@override late final _Translations$welcome$worship$hu worship = _Translations$welcome$worship$hu._(_root);
	@override late final _Translations$welcome$community$hu community = _Translations$welcome$community$hu._(_root);
	@override String step({required Object current, required Object total}) => '${current}. képernyő, összesen ${total}';
	@override late final _Translations$welcome$sample$hu sample = _Translations$welcome$sample$hu._(_root);
	@override String get next => 'Tovább';
	@override String get skip => 'Kihagyom';
	@override String get createAccount => 'Fiók létrehozása';
	@override String get haveAccount => 'Már van fiókom';
}

// Path: auth
class _Translations$auth$hu extends Translations$auth$fr {
	_Translations$auth$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Országhívó: ${code}';
	@override String get password => 'Jelszó';
	@override String get showPassword => 'Jelszó megjelenítése';
	@override String get hidePassword => 'Jelszó elrejtése';
	@override late final _Translations$auth$login$hu login = _Translations$auth$login$hu._(_root);
	@override late final _Translations$auth$register$hu register = _Translations$auth$register$hu._(_root);
	@override late final _Translations$auth$church$hu church = _Translations$auth$church$hu._(_root);
	@override late final _Translations$auth$forgot$hu forgot = _Translations$auth$forgot$hu._(_root);
	@override late final _Translations$auth$biometric$hu biometric = _Translations$auth$biometric$hu._(_root);
	@override late final _Translations$auth$social$hu social = _Translations$auth$social$hu._(_root);
	@override late final _Translations$auth$change$hu change = _Translations$auth$change$hu._(_root);
}

// Path: countries
class _Translations$countries$hu extends Translations$countries$fr {
	_Translations$countries$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Országhívó';
	@override String get title => 'Az országod';
	@override String get search => 'Ország vagy hívószám keresése';
	@override String get none => 'Nincs találat';
	@override String get change => 'Ország módosítása';
}

// Path: nav
class _Translations$nav$hu extends Translations$nav$fr {
	_Translations$nav$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get home => 'Kezdőlap';
	@override String get reports => 'Jelentés';
	@override String get hymns => 'Énekek';
	@override String get prayer => 'Ima';
	@override String get bible => 'Biblia';
	@override String get games => 'Játékok';
	@override String get menu => 'Te';
}

// Path: miniPlayer
class _Translations$miniPlayer$hu extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get label => 'Most szól';
	@override String get open => 'Lejátszó megnyitása';
	@override String get resume => 'Folytatás';
	@override String get pause => 'Szüneteltetés';
	@override String get close => 'Lejátszó bezárása';
}

// Path: globalSearch
class _Translations$globalSearch$hu extends Translations$globalSearch$fr {
	_Translations$globalSearch$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get open => 'Keresés';
	@override String get hint => 'Ének, ige, tanítás…';
	@override String get tip => 'Keress az egész alkalmazásban: énekek, Biblia, tanítások, dokumentumok, események, imatémák és oldalak.';
	@override String get recent => 'Legutóbbi keresések';
	@override String get clearRecent => 'Összes törlése';
	@override String removeRecent({required Object query}) => '„${query}” eltávolítása';
	@override String get all => 'Összes';
	@override late final _Translations$globalSearch$kinds$hu kinds = _Translations$globalSearch$kinds$hu._(_root);
	@override String get seeAll => 'Összes megtekintése';
	@override String none({required Object query}) => 'Nincs találat erre: „${query}”.';
	@override String get offline => 'Offline: ez a rész visszatér, ha lesz hálózat.';
	@override String get offlineKept => 'Offline: csak a letöltött üzenetek.';
}

// Path: home
class _Translations$home$hu extends Translations$home$fr {
	_Translations$home$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Szia, ${name}!';
	@override String get greetingNoName => 'Szia!';
	@override String progress({required Object filled, required Object total}) => '${filled} / ${total}';
	@override String get progressLabel => 'elem kitöltve';
	@override String get goals => 'célok';
	@override String get weekTitle => 'A heted';
	@override String get community => 'Most a CMFI-ben';
	@override String get eventsTitle => 'Események';
	@override String get continueMyReport => 'Jelentésem folytatása';
	@override String get startMyReport => 'Jelentésem megkezdése';
	@override String get items => 'elem';
	@override String get goalsTitle => 'Célok';
	@override String get retreatsTitle => 'Lelkigyakorlatok';
	@override String retreatsValue({required Object n}) => '${n} / 4';
	@override String get streakTitle => 'Sorozat';
	@override String hymnNumber({required Object number}) => '${number}. ének';
	@override String get seeAll => 'Mind';
	@override String get retreatsDone => 'A nap 4 lelkigyakorlata elkészült';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get hideNumbers => 'Számaim elrejtése';
	@override String get showNumbers => 'Számaim megjelenítése';
	@override String get numbersHidden => 'elrejtve';
	@override String daysShort({required Object n}) => '${n} nap';
	@override String get prayTogether => 'Imádkozzunk együtt';
	@override String invitedBy({required Object name}) => '${name} imádkozásra hív';
	@override String get soulsTitle => 'Lelkek, akiket újra fel kell keresni';
	@override String get listenTitle => 'Tanítások';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} személy ma',
		other: '${n} személy ma',
	);
	@override String timeSpoken({required Object time}) => 'Idő Istennel: ${time}';
	@override String get myReport => 'A jelentésem';
	@override String timeWithGod({required Object time}) => '${time} Istennel';
}

// Path: spaces
class _Translations$spaces$hu extends Translations$spaces$fr {
	_Translations$spaces$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Területeim';
	@override String get moreSubtitle => 'Jegyzetek, pénzügyek, böjtök, olvasás…';
	@override String get pray => 'Imádkozás';
	@override String get read => 'Olvasás és hallgatás';
	@override String get write => 'Írás';
	@override String get serve => 'Szolgálat és kezelés';
	@override late final _Translations$spaces$short$hu short = _Translations$spaces$short$hu._(_root);
}

// Path: reports
class _Translations$reports$hu extends Translations$reports$fr {
	_Translations$reports$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Napi jelentés';
	@override String get myItems => 'Elemeim';
	@override late final _Translations$reports$tabs$hu tabs = _Translations$reports$tabs$hu._(_root);
	@override String get pickDay => 'Válaszd ki a napot';
	@override String filled({required Object filled, required Object total}) => '${filled} / ${total} kitöltve';
	@override String get statusSaved => 'Mentve';
	@override String get statusModified => 'Nincs mentve';
	@override String get standard => 'Alap';
	@override String get personal => 'Elemeim';
	@override String get createItem => 'Elem létrehozása';
	@override String add({required Object label}) => '${label} hozzáadása';
	@override String get note => 'A nap jegyzete';
	@override String get noteHint => 'Egy ige, valami, amiért hálás vagy…';
	@override String get save => 'Nap mentése';
	@override String get saved => 'Nap elmentve';
	@override late final _Translations$reports$measure$hu measure = _Translations$reports$measure$hu._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} alkalom',
		other: '${n} alkalom',
	);
	@override late final _Translations$reports$sheet$hu sheet = _Translations$reports$sheet$hu._(_root);
	@override late final _Translations$reports$history$hu history = _Translations$reports$history$hu._(_root);
	@override late final _Translations$reports$summary$hu summary = _Translations$reports$summary$hu._(_root);
	@override String get noItems => 'Még nincs mit kitölteni.';
	@override String get statusPending => 'Még nincs elküldve';
	@override String get savedOffline => 'Nincs hálózat: a nap a telefonodon marad, és amint lehet, elküldjük.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap hálózatra vár a küldéshez',
		other: '${n} nap hálózatra vár a küldéshez',
	);
	@override String get export => 'Jelentésem exportálása';
	@override String goal({required Object value}) => 'Cél: ${value}';
	@override String get goalReached => 'Cél elérve';
	@override String get dayGoals => 'A nap céljai';
	@override String goalsReached({required Object reached, required Object total}) => 'Elérve: ${reached} / ${total}';
	@override late final _Translations$reports$standardItems$hu standardItems = _Translations$reports$standardItems$hu._(_root);
	@override late final _Translations$reports$units$hu units = _Translations$reports$units$hu._(_root);
	@override late final _Translations$reports$timer$hu timer = _Translations$reports$timer$hu._(_root);
}

// Path: reminder
class _Translations$reminder$hu extends Translations$reminder$fr {
	_Translations$reminder$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$hu comeback = _Translations$reminder$comeback$hu._(_root);
	@override String get title => 'A napi jelentésed';
	@override String get body => 'Szánj egy percet az olvasásod, imádságod feljegyzésére… mielőtt véget ér a nap.';
	@override String get channel => 'Jelentés-emlékeztető';
	@override String get settings => 'Esti emlékeztető';
	@override String get off => 'Ki';
	@override String get switchLabel => 'Emlékeztess a napom kitöltésére';
	@override String get switchHint => 'Csak ha a nap még nincs kitöltve.';
	@override String get time => 'Emlékeztető ideje';
	@override String get offerTitle => 'Emlékeztető minden este?';
	@override String get offerText => 'Ha a napod még nincs kitöltve, az alkalmazás a választott időpontban emlékeztet. Ha már kész, nem szól.';
	@override String get offerAccept => 'Emlékeztető bekapcsolása';
	@override String get offerLater => 'Később';
	@override String enabled({required Object time}) => 'Emlékeztető beállítva: ${time}';
	@override String get denied => 'A CMFI Connect értesítései le vannak tiltva. Engedélyezd őket a telefon beállításaiban.';
}

// Path: export
class _Translations$export$hu extends Translations$export$fr {
	_Translations$export$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportálás';
	@override String get period => 'Időszak';
	@override String get thisWeek => 'Ez a hét';
	@override String get lastWeek => 'Múlt hét';
	@override String get thisMonth => 'Ez a hónap';
	@override String get lastMonth => 'Múlt hónap';
	@override String get thisYear => 'Ez az év';
	@override String get custom => 'Más dátumok';
	@override String get customPick => 'Válaszd ki a dátumokat';
	@override String get format => 'Formátum';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Küldhető vagy nyomtatható dokumentum';
	@override String get csv => 'Táblázat';
	@override String get csvHint => 'CSV-fájl Excelhez vagy Google Táblázatokhoz';
	@override String get text => 'Üzenet';
	@override String get textHint => 'Összefoglaló, amit beilleszthetsz a WhatsAppba';
	@override String get button => 'Exportálás';
	@override String get shareButton => 'Megosztás';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(filled,
		one: '${filled} nap kitöltve ${total} napból · ${items}',
		other: '${filled} nap kitöltve ${total} napból · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} elem',
		other: '${n} elem',
	);
	@override String get empty => 'Ebben az időszakban nincs jelentés.';
	@override String get tooLong => 'Legfeljebb 366 napot válassz.';
	@override String get fileName => 'napi-jelentes';
	@override String subject({required Object period}) => 'Napi jelentésem, ${period}';
	@override late final _Translations$export$doc$hu doc = _Translations$export$doc$hu._(_root);
}

// Path: items
class _Translations$items$hu extends Translations$items$fr {
	_Translations$items$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elemeim';
	@override String get standardSection => 'Alap · mindenkinek';
	@override String get personalSection => 'Személyes elemeim';
	@override String get emptyPersonal => 'Még nincs személyes elemed.';
	@override String get archive => 'Archiválás';
	@override String archiveTitle({required Object code}) => 'Archiválod ezt: ${code}?';
	@override String get archiveText => 'Többé nem jelenik meg a jelentésedben. Az adatai megmaradnak az előzményeidben.';
	@override String archived({required Object code}) => '${code} archiválva';
	@override String get create => 'Elem létrehozása';
	@override String get footnote => 'Az archivált elem többé nem jelenik meg a jelentésedben, de az adatai megmaradnak az előzményeidben.';
	@override late final _Translations$items$measure$hu measure = _Translations$items$measure$hu._(_root);
	@override String get goalAdd => 'Cél hozzáadása';
	@override String goal({required Object value}) => 'Cél: ${value} naponta';
	@override String get goalTitle => 'Napi cél';
	@override String get goalHint => 'Amit minden napra kitűzöl. A telefonodon marad.';
	@override String get goalRemove => 'Eltávolítás';
	@override String get goalSaved => 'Cél elmentve';
	@override String get goalRemoved => 'Cél eltávolítva';
	@override String edit({required Object code}) => '${code} szerkesztése';
	@override late final _Translations$items$limit$hu limit = _Translations$items$limit$hu._(_root);
}

// Path: newItem
class _Translations$newItem$hu extends Translations$newItem$fr {
	_Translations$newItem$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Új elem';
	@override String get code => 'Kód';
	@override String get label => 'Név';
	@override String get help => 'Betűk és számjegyek, legfeljebb 20. Az alap elemek kódja (LB, PS…) nem használható.';
	@override String get measures => 'Mit mérsz';
	@override String get quantity => 'Mennyiséget';
	@override String get quantityHint => 'Fejezetek, oldalak, személyek…';
	@override String get unit => 'A szám után megjelenő mértékegység';
	@override String get unitHint => 'személy';
	@override String get duration => 'Időtartamot';
	@override String get durationHint => 'Órában és percben';
	@override String get noMeasure => 'Válassz legalább egy mérést: mennyiséget, időtartamot vagy mindkettőt.';
	@override String get preview => 'Előnézet a jelentésedben';
	@override String get previewCode => 'KÓD';
	@override String get previewLabel => 'Az elem neve';
	@override String get submit => 'Elem létrehozása';
	@override String created({required Object code}) => '${code} létrehozva.';
	@override String get codeTaken => 'Ezt a kódot már használja egy alap elem vagy valamelyik elemed (akár archivált is).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelizáció';
	@override String get editTitle => 'Elem szerkesztése';
	@override String get save => 'Mentés';
	@override String saved({required Object code}) => '${code} frissítve.';
	@override String get measuresKept => 'Az, hogy mit mér, nem változik: a már kitöltött napok megtartják.';
}

// Path: more
class _Translations$more$hu extends Translations$more$fr {
	_Translations$more$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Továbbiak';
	@override String get editProfile => 'Profilom szerkesztése';
	@override String get community => 'Közösség';
	@override String get events => 'Események';
	@override String get reports => 'Napi jelentés';
	@override String get myItems => 'Elemeim';
	@override String get app => 'Alkalmazás';
	@override String get language => 'Nyelv';
	@override String get appearance => 'Megjelenés';
	@override String get themeSystem => 'Automatikus';
	@override String get themeSystemHint => 'Az automatikus mód a telefonod világos vagy sötét beállítását követi.';
	@override String get themeLight => 'Világos';
	@override String get themeDark => 'Sötét';
	@override String get logout => 'Kijelentkezés';
	@override String get account => 'Fiók';
	@override String get languageTitle => 'Az alkalmazás nyelve';
	@override String get completeProfile => 'Add meg a neved';
	@override String get accompaniment => 'Lelki kísérés';
	@override String get exportReport => 'Jelentésem exportálása';
	@override String get logoutPendingTitle => 'Még el nem küldött napok';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} hálózat nélkül elmentett nap még nincs elküldve. Ha most kijelentkezel, elvész.',
		other: '${n} hálózat nélkül elmentett nap még nincs elküldve. Ha most kijelentkezel, el fognak veszni.',
	);
	@override String get logoutAnyway => 'Kijelentkezés';
	@override String get logoutPrayerTitle => 'Az Ima még nincs elküldve';
	@override String get logoutPrayerText => 'Az Ima részben végzett módosítások még nincsenek elküldve. Ha most kijelentkezel, elvesznek.';
	@override String get logoutSyncTitle => 'Még nincs a fiókodban';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} módosítás (Biblia, elmélkedések…) még nincs elmentve a fiókodba. A következő bejelentkezéskor küldjük el erről a telefonról.',
		other: '${n} módosítás (Biblia, elmélkedések…) még nincs elmentve a fiókodba. A következő bejelentkezéskor küldjük el őket erről a telefonról.',
	);
	@override String get admin => 'Adminisztráció';
	@override String get staff => 'Csapat és szerepkörök';
	@override String get manageEvents => 'Események kezelése';
	@override String get manageDocuments => 'Dokumentumok kezelése';
	@override String get disciples => 'Tanítványaim';
	@override String version({required Object version}) => '${version} verzió';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Minden jog fenntartva.';
}

// Path: authorities
class _Translations$authorities$hu extends Translations$authorities$fr {
	_Translations$authorities$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lelki vezetőim';
	@override String get intro => 'Azok, akik a hitedben veled járnak: a tanítványozód és a többi vezetőd.';
	@override String get discipleMaker => 'Tanítványozó';
	@override String discipleMakerOf({required Object name}) => 'Tanítványozó: ${name}';
	@override String get noDiscipleMaker => 'Még nincs tanítványozód';
	@override String get others => 'Más vezetők';
	@override String get empty => 'Még senkit sem adtál hozzá.';
	@override String get add => 'Vezető hozzáadása';
	@override String get remove => 'Eltávolítás';
	@override String removeTitle({required Object name}) => 'Eltávolítod: ${name}?';
	@override String removeText({required Object name}) => '${name} többé nem lesz a lelki vezetőid listáján.';
	@override String removed({required Object name}) => '${name} már nincs a listádon.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Még senki',
		one: '${n} személy',
		other: '${n} személy',
	);
	@override late final _Translations$authorities$form$hu form = _Translations$authorities$form$hu._(_root);
	@override String get statusPending => 'Függőben';
	@override String get statusDeclined => 'Elutasítva';
	@override String pendingHelp({required Object name}) => 'Az elérhetőségei akkor jelennek meg, ha ${name} elfogadja.';
	@override String get requests => 'Kérések';
	@override String get requestDiscipleMaker => 'Azt kéri, légy a tanítványozója';
	@override String get requestAuthority => 'Azt kéri, kísérd őt';
	@override String get accept => 'Elfogadás';
	@override String get decline => 'Elutasítás';
	@override String acceptedRequest({required Object name}) => 'Mostantól kíséred: ${name}.';
	@override String declinedRequest({required Object name}) => '${name} kérése elutasítva.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} kérés vár megtekintésre',
		other: '${n} kérés vár megtekintésre',
	);
	@override late final _Translations$authorities$sharing$hu sharing = _Translations$authorities$sharing$hu._(_root);
	@override String get makeMaker => 'Legyen a tanítványozóm';
	@override String makeMakerTitle({required Object name}) => '${name} legyen a tanítványozód?';
	@override String makeMakerText({required Object name}) => '${name} értesítést kap.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} értesítést kap. ${former} továbbra is a vezetőid között marad.';
	@override String madeMaker({required Object name}) => '${name} mostantól a tanítványozód.';
	@override late final _Translations$authorities$financeSharing$hu financeSharing = _Translations$authorities$financeSharing$hu._(_root);
}

// Path: members
class _Translations$members$hu extends Translations$members$fr {
	_Translations$members$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get username => 'Felhasználónév';
	@override String get usernameHint => 'keresztnev.vezeteknev';
	@override String get usernameHelp => 'Így találnak meg téged a többi tagok.';
	@override String get usernameChecking => 'Ellenőrzés…';
	@override String usernameFree({required Object username}) => '@${username} szabad';
	@override String get usernameCurrent => 'Ez a jelenlegi felhasználóneved';
	@override String get usernameTaken => 'Ez a felhasználónév már foglalt.';
	@override String get usernameInvalid => '3–30 karakter: betűk, számjegyek, "." és "_", nem kezdődhet és nem végződhet jellel.';
	@override String get usernameReserved => 'Ez a felhasználónév le van foglalva.';
	@override String usernameSaved({required Object username}) => 'Felhasználónév elmentve: @${username}';
	@override late final _Translations$members$deleteAccount$hu deleteAccount = _Translations$members$deleteAccount$hu._(_root);
}

// Path: admin
class _Translations$admin$hu extends Translations$admin$fr {
	_Translations$admin$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Csapat és szerepkörök';
	@override String get intro => 'Az adminok kezelik mindazt, amit az egész közösség közösen használ. Szerepkört csak szuperadmin adhat vagy vonhat vissza.';
	@override String get roleUser => 'Tag';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Szuperadmin';
	@override String get giveRole => 'Szerepkör adása';
	@override String get you => 'te';
	@override String roleFor({required Object username}) => '@${username} szerepköre';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'A tag felhasználóneve';
	@override String get empty => 'Még nincs admin.';
}

// Path: hymns
class _Translations$hymns$hu extends Translations$hymns$fr {
	_Translations$hymns$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Szám, cím vagy szöveg';
	@override String get openNumber => 'Ugrás egy számra';
	@override String get backToTop => 'Vissza a tetejére';
	@override late final _Translations$hymns$tabs$hu tabs = _Translations$hymns$tabs$hu._(_root);
	@override String get chooseBook => 'Válaszd ki az énekeskönyvet';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} ének',
		other: '${n} ének',
	);
	@override String number({required Object number}) => '${number}. sz.';
	@override String get emptyFavorites => 'Koppints egy ének csillagára, hogy itt megtaláld.';
	@override String get emptyRecent => 'A megnyitott énekek itt jelennek meg.';
	@override String noResult({required Object query}) => 'Nincs találat erre: „${query}”.';
	@override String get otherBooks => 'A többi énekeskönyvben';
	@override String get upToDate => 'Az énekeskönyvek naprakészek.';
	@override String get updated => 'Az énekeskönyvek frissültek.';
	@override String get chorus => 'Refrén';
	@override String chorusNumber({required Object label}) => '${label}. refrén';
	@override String verse({required Object label}) => '${label}. versszak';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Az énekeskönyveket nem sikerült megnyitni.';
	@override late final _Translations$hymns$reader$hu reader = _Translations$hymns$reader$hu._(_root);
	@override late final _Translations$hymns$projection$hu projection = _Translations$hymns$projection$hu._(_root);
	@override late final _Translations$hymns$pad$hu pad = _Translations$hymns$pad$hu._(_root);
	@override String get changeBook => 'Énekeskönyv váltása';
	@override String get random => 'Véletlen';
	@override late final _Translations$hymns$lyrics$hu lyrics = _Translations$hymns$lyrics$hu._(_root);
	@override late final _Translations$hymns$audio$hu audio = _Translations$hymns$audio$hu._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$hu extends Translations$comingSoon$fr {
	_Translations$comingSoon$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Hamarosan';
	@override String get backHome => 'Vissza a kezdőlapra';
}

// Path: events
class _Translations$events$hu extends Translations$events$fr {
	_Translations$events$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Események';
	@override String get featured => 'Kiemelt';
	@override String get upcoming => 'Közelgő';
	@override String get past => 'Korábbi alkalmak';
	@override String get emptyTitle => 'Nincs közelgő esemény';
	@override String get emptyText => 'A teljes közösség konferenciái és összejövetelei itt jelennek meg a programjukkal együtt.';
	@override String get manage => 'Események kezelése';
	@override String get next => 'Következő esemény';
	@override String get seeAll => 'Minden esemény';
	@override String get homeText => 'A közösség összejövetelei, programjaik és hírek.';
	@override String get today => 'Ma';
	@override String get tomorrow => 'Holnap';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap múlva',
		other: '${n} nap múlva',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get onNow => 'Zajlik';
	@override String get over => 'Véget ért';
	@override String get cancelled => 'Elmarad';
	@override String get draft => 'Vázlat';
	@override String get registered => 'Regisztrálva';
	@override String get stateOpen => 'Regisztráció nyitva';
	@override String get stateClosed => 'Regisztráció lezárva';
	@override String get stateFull => 'Betelt';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Legyél te az első regisztráló',
		one: '${count} regisztrált',
		other: '${count} regisztrált',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${count} személy',
		other: '${count} személy',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'nincs több szabad hely',
		one: '${count} szabad hely',
		other: '${count} szabad hely',
	);
	@override String oneDay({required Object start, required Object end}) => '${start} – ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Kezdődik: ${startDay}, ${start}; véget ér: ${endDay}, ${end}';
	@override String venueTime({required Object place}) => '${place} helyi ideje';
	@override String get addToCalendar => 'Hozzáadás a naptárhoz';
	@override String get share => 'Megosztás';
	@override String get directions => 'Útvonal';
	@override String get viewPoster => 'Plakát megtekintése';
	@override late final _Translations$events$tabs$hu tabs = _Translations$events$tabs$hu._(_root);
	@override String get noProgram => 'A program hamarosan megjelenik.';
	@override String get noNews => 'Ehhez az eseményhez még nincs hír.';
	@override String get pinned => 'Kitűzve';
	@override String get now => 'Épp zajlik';
	@override String hymn({required Object number}) => '${number}. ének';
	@override String get about => 'Az eseményről';
	@override String get fees => 'Részvételi díj';
	@override String deadline({required Object date}) => 'Regisztráció eddig: ${date}';
	@override String get contact => 'Kapcsolat';
	@override String call({required Object name}) => '${name} hívása';
	@override String get otherEditions => 'Más alkalmak';
	@override String get cancelledBanner => 'Ez az esemény elmarad.';
	@override String get calendarFailed => 'A telefon naptárát nem sikerült megnyitni.';
	@override String get linkFailed => 'Ezt a hivatkozást nem sikerült megnyitni.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nRegisztrálj a CMFI Connect alkalmazásban.';
	@override String get full => 'Erre az eseményre már nincs szabad hely.';
	@override String get closed => 'Az erre az eseményre szóló regisztráció lezárult.';
	@override late final _Translations$events$register$hu register = _Translations$events$register$hu._(_root);
	@override late final _Translations$events$reminder$hu reminder = _Translations$events$reminder$hu._(_root);
	@override late final _Translations$events$admin$hu admin = _Translations$events$admin$hu._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} közelgő esemény',
		other: '${n} közelgő esemény',
	);
	@override String slide({required Object current, required Object total}) => '${current}. esemény, összesen ${total}';
	@override late final _Translations$events$pay$hu pay = _Translations$events$pay$hu._(_root);
}

// Path: notifications
class _Translations$notifications$hu extends Translations$notifications$fr {
	_Translations$notifications$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Értesítések';
	@override String get channel => 'Közösségi hirdetések';
	@override String get empty => 'Még nincs értesítés';
	@override String get emptyHint => 'A közösség hirdetései itt érkeznek meg.';
	@override String unreadLabel({required Object title}) => 'Olvasatlan: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} PDF-dokumentum',
		other: '${n} PDF-dokumentum',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} olvasatlan',
		other: '${n} olvasatlan',
	);
	@override String image({required Object n}) => '${n}. kép';
	@override String get document => 'PDF-dokumentum';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$hu extends Translations$premium$fr {
	_Translations$premium$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Menj tovább az Istennel járó utadon, és támogasd a szolgálatot.';
	@override String get widgetTitle => 'A kezdőképernyő-widget';
	@override String get widgetText => 'A mai jelentésed és a céljaid a kezdőképernyőn, az alkalmazás megnyitása nélkül.';
	@override String get statsTitle => 'A céljaid az év során';
	@override String get statsText => 'Az éved összegzése és céljaid fejlődése, hétről hétre.';
	@override String get itemsTitle => 'Korlátlan elemek';
	@override String get itemsText => 'Annyi személyes elemet hozhatsz létre a jelentésedben, amennyit csak szeretnél.';
	@override String get supportTitle => 'Támogatod a szolgálatot';
	@override String get supportText => 'A támogatásod életben tartja az alkalmazást és az új funkciókat az egész közösség számára.';
	@override String get annual => 'Éves';
	@override String get lifetime => 'Élethosszig';
	@override String get monthly => 'Havi';
	@override String perYear({required Object price}) => '${price} / év';
	@override String once({required Object price}) => '${price} egyszer';
	@override String perMonth({required Object price}) => '${price} / hó';
	@override String annualPerMonth({required Object price}) => 'ez havi ${price}';
	@override String get best => 'Legjobb ár';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} napos ingyenes próba',
		other: '${n} napos ingyenes próba',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} hónapos ingyenes próba',
		other: '${n} hónapos ingyenes próba',
	);
	@override String get subscribe => 'Előfizetés';
	@override String get startTrial => 'Ingyenes próba indítása';
	@override String get restore => 'Vásárlások visszaállítása';
	@override String get restored => 'A Premium visszatért erre a telefonra';
	@override String get nothingToRestore => 'Ehhez a fiókhoz nincs Premium vásárlás';
	@override String get thanks => 'Köszönjük! A Premium aktív.';
	@override String get failed => 'A vásárlás nem sikerült. Próbáld újra egy pillanat múlva.';
	@override String get pending => 'A vásárlásod jóváhagyásra vár. A Premium azonnal megnyílik, amint elfogadják.';
	@override String renews({required Object store}) => 'Az előfizetés automatikusan megújul. Bármikor lemondhatod a(z) ${store} fiókbeállításaiban.';
	@override String get terms => 'Felhasználási feltételek';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, utána ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Válaszd ki a csomagodat';
	@override String get cancelAnytime => 'Nincs kötelezettség, bármikor lemondható';
	@override String get restoreShort => 'Visszaállítás';
	@override String get semiannual => '6 hónap';
	@override String perSemester({required Object price}) => '${price} / 6 hónap';
	@override String get buyLifetime => 'Megvásárlás élethosszra';
	@override String get lifetimeNote => 'Élethosszig: egyszeri fizetés, nincs előfizetés, semmi sem újul meg.';
	@override String get manage => 'Előfizetésem kezelése';
	@override String get manageFailed => 'Az előfizetés-kezelés nem nyílik meg. Próbáld újra később.';
	@override String get unavailable => 'Az ajánlatok most nem érhetők el.';
	@override String get privacy => 'Adatvédelem';
	@override String get activeTitle => 'Van Premiumod';
	@override String get activeText => 'Köszönjük, hogy támogatod a CMFI Connectet! A widget, az éved, az összegzésed, az offline tanítások és a korlátlan elemek megnyíltak.';
	@override String get staffText => 'A Premiumot a CMFI Connect csapatának tagjaként kapod.';
	@override String get moreSubtitle => 'Widget, az éved, offline tanítások, korlátlan elemek';
	@override String get become => 'Premiumra váltok';
	@override String get moreActive => 'Aktív';
	@override String get unlock => 'Feloldás a Premiummal';
	@override String get termsShort => 'Feltételek';
	@override String get crown => 'Premium tag';
	@override String get offlineTitle => 'Offline tanítások';
	@override String get offlineText => 'Töltsd le az üzeneteket, és hallgasd bárhol, internetkapcsolat nélkül is.';
	@override String get yearTitle => '„Az évem Istennel”';
	@override String get yearText => 'Az éved története: a hűséged, az imaidőd, a kiemelkedő pillanataid, megtartásra és megosztásra.';
	@override String get freeForAll => 'A Biblia, az ima, a lelkigyakorlatok, a jelentés és az énekek mindenki számára ingyenesek maradnak.';
	@override String get includes => 'A Premiummal';
	@override late final _Translations$premium$end$hu end = _Translations$premium$end$hu._(_root);
	@override late final _Translations$premium$nudge$hu nudge = _Translations$premium$nudge$hu._(_root);
	@override String get preview => 'A céljaid előnézete a Premiummal';
	@override late final _Translations$premium$renewal$hu renewal = _Translations$premium$renewal$hu._(_root);
	@override String get devCancel => 'Előfizetés lemondása (dev)';
	@override String get devCancelTitle => 'Előfizetés lemondása';
	@override String get devCancelText => 'Az áruházban (Test Store) vásárolt Premiumot elfelejti ez a telefon, hogy új vásárlást tesztelhess. A weboldalon vásárolt vagy a csapatnak felajánlott Premium nem változik.';
	@override String get devCancelDone => 'Előfizetés lemondva (dev)';
	@override String get exportTitle => 'Jelentésed exportálása és importálása';
	@override String get exportText => 'Hetente vagy havonta, PDF-ben vagy Excelben.';
	@override late final _Translations$premium$welcome$hu welcome = _Translations$premium$welcome$hu._(_root);
	@override String get sermonsTitle => 'Jegyzeteid és prédikációid';
	@override String get sermonsText => 'Annyi jegyzet és prédikáció, amennyit szeretnél, PDF-ben is.';
}

// Path: homeWidget
class _Translations$homeWidget$hu extends Translations$homeWidget$fr {
	_Translations$homeWidget$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ma';
	@override String get done => 'Kész';
	@override String get todo => 'Kitöltendő';
	@override String get open => 'Kitöltés';
	@override String get locked => 'A widgetet a Premium kapcsolja be';
	@override String get signedOut => 'Jelentkezz be az alkalmazásba';
}

// Path: ministry
class _Translations$ministry$hu extends Translations$ministry$fr {
	_Translations$ministry$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Szolgálatunk';
	@override String get tagline => 'A föld végső határáig';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nemzet',
		other: '${n} nemzet',
	);
	@override String get fromYaounde => 'Yaoundéból az evangélium nemzetről nemzetre jut el.';
	@override String get dragHint => 'Forgasd a földgömböt az ujjaddal, érints meg egy nemzetet.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Földgömb: ${n} nemzet, ahol jelen van a szolgálat. Az alábbi lista felsorolja.',
		other: 'Földgömb: ${n} nemzet, ahol jelen van a szolgálat. Az alábbi lista mindet felsorolja.',
	);
	@override String get voyage => 'Utazás';
	@override String get pause => 'Szünet';
	@override String get previous => 'Előző nemzet';
	@override String get next => 'Következő nemzet';
	@override String number({required Object n}) => '${n}. nemzet';
	@override String since({required Object year}) => '${year} óta';
	@override String get pray => 'Imádkozz';
	@override String prayTitle({required Object country}) => 'Imádkozz ezért: ${country}';
	@override String prayThanks({required Object country}) => 'Adj hálát Isten munkájáért itt: ${country}.';
	@override String prayAssemblies({required Object country}) => 'Imádkozz a gyülekezetekért és vezetőikért itt: ${country}.';
	@override String prayUnreached({required Object country}) => 'Imádkozz, hogy akik itt: ${country} még nem hittek, találkozzanak Jézussal.';
	@override String get purpose => 'Célunk';
	@override String get nations => 'A nemzetek';
	@override String get search => 'Nemzet keresése';
	@override String get none => 'Nincs találat';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nemzetben van jelen',
		other: '${n} nemzetben van jelen',
	);
	@override String get nationsSubtitle => 'A földgömb és az utazás nemzetről nemzetre';
	@override String get purposeSubtitle => 'Három célunk';
	@override String get missionaries => 'Missziós munkásaink';
	@override String get missionariesSubtitle => 'Akiket az Úr a nemzetekhez küld';
	@override String get heroes => 'Hőseink';
	@override String get heroesSubtitle => 'Akiknek a hite inspirál minket';
	@override String get founder => 'Alapítónk';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Vezetőnk';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Missziós munkásaink portréi hamarosan megjelennek.';
	@override String get heroesEmpty => 'Hőseink portréi hamarosan megjelennek.';
	@override String get personGone => 'Ez a portré már nem érhető el.';
	@override String photoOf({required Object name}) => '${name} fotója';
	@override String get keyDates => 'Fontos dátumok';
	@override String get life => 'Élete';
	@override String get story => 'Történetük';
	@override String goalOf({required Object n, required Object total}) => 'CÉLUNK · ${n}/${total}';
	@override String get previousGoal => 'Előző cél';
	@override String get nextGoal => 'Következő cél';
	@override Map<String, String> get media => {
		'books': 'Könyvek',
		'tracts': 'Traktátusok',
		'magazines': 'Magazinok',
		'cds': 'CD-k',
		'dvds': 'DVD-k',
		'radio': 'Rádió',
		'tv': 'Televízió',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$hu goals = _Translations$ministry$goals$hu._(_root);
	@override late final _Translations$ministry$lives$hu lives = _Translations$ministry$lives$hu._(_root);
}

// Path: prayer
class _Translations$prayer$hu extends Translations$prayer$fr {
	_Translations$prayer$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$hu presence = _Translations$prayer$presence$hu._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Reggel',
		'noon': 'Dél',
		'evening': 'Este',
		'night': 'Éjszaka',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Reggeli lelkigyakorlat',
		'noon': 'Déli lelkigyakorlat',
		'evening': 'Esti lelkigyakorlat',
		'night': 'Éjszakai lelkigyakorlat',
	};
	@override late final _Translations$prayer$hero$hu hero = _Translations$prayer$hero$hu._(_root);
	@override late final _Translations$prayer$today$hu today = _Translations$prayer$today$hu._(_root);
	@override late final _Translations$prayer$routine$hu routine = _Translations$prayer$routine$hu._(_root);
	@override String get together => 'Együtt imádkozunk';
	@override late final _Translations$prayer$reminders$hu reminders = _Translations$prayer$reminders$hu._(_root);
	@override late final _Translations$prayer$retreat$hu retreat = _Translations$prayer$retreat$hu._(_root);
	@override late final _Translations$prayer$session$hu session = _Translations$prayer$session$hu._(_root);
	@override late final _Translations$prayer$done$hu done = _Translations$prayer$done$hu._(_root);
	@override late final _Translations$prayer$topics$hu topics = _Translations$prayer$topics$hu._(_root);
	@override late final _Translations$prayer$lists$hu lists = _Translations$prayer$lists$hu._(_root);
	@override late final _Translations$prayer$importunity$hu importunity = _Translations$prayer$importunity$hu._(_root);
	@override late final _Translations$prayer$free$hu free = _Translations$prayer$free$hu._(_root);
}

// Path: sending
class _Translations$sending$hu extends Translations$sending$fr {
	_Translations$sending$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Küldés a vezetőimnek';
	@override String get moreOff => 'Ki';
	@override String get intro => 'A kiválasztott időpontban a CMFI Connect előkészíti a jelentésedet az adott időszakra. Neked csak el kell küldened a lelki vezetőidnek.';
	@override String get enabled => 'Készítse elő nekem rendszeresen';
	@override String get rhythm => 'Gyakoriság';
	@override String get weekly => 'Minden héten';
	@override String get biweekly => '2 hetente';
	@override String get monthly => 'Minden hónapban';
	@override String get day => 'Nap';
	@override String get monthlyDay => 'Minden hónap 1-jén, az előző hónapról';
	@override String get time => 'Időpont';
	@override String get recipients => 'Címzettek';
	@override String get noAuthorities => 'Előbb add hozzá a lelki vezetőidet.';
	@override String get addAuthorities => 'Vezetőim hozzáadása';
	@override String get viaWhatsApp => 'WhatsAppon';
	@override String get viaEmail => 'E-mailben';
	@override String get viaBoth => 'WhatsAppon vagy e-mailben';
	@override String get viaShare => 'Megosztással';
	@override String next({required Object date}) => 'Következő: ${date}';
	@override String get prepareNow => 'Előkészítés most';
	@override String get history => 'Legutóbb elküldve';
	@override String get notificationTitle => 'A jelentésed kész';
	@override String get notificationBody => 'Egy koppintással elküldheted a vezetőidnek.';
	@override String get channel => 'Jelentés küldése';
	@override String get readyTitle => 'A jelentésed kész';
	@override String get preview => 'Üzenet előnézete';
	@override String greeting({required Object name}) => 'Szia ${name}!';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'PDF megosztása';
	@override String get shareText => 'Szöveg megosztása';
	@override String get sent => 'Elküldve';
	@override String get shared => 'Megosztva';
	@override String get noRecipients => 'Válaszd ki a címzetteket a beállításokban, vagy oszd meg a PDF-et.';
	@override String get settings => 'Beállítások';
	@override String get permissionDenied => 'Engedélyezd az értesítéseket, hogy a megfelelő időben szóljunk.';
	@override String get inApp => 'Küldés az alkalmazásban';
	@override String get viaApp => 'Az alkalmazásban';
	@override String inAppSent({required Object name}) => 'Elküldve neki az alkalmazásban: ${name}';
	@override String inAppUnavailable({required Object name}) => '${name} egyelőre nem tudja fogadni az alkalmazásban.';
	@override String get inAppHistory => 'Az alkalmazásban elküldve';
	@override String get replied => 'Válaszolt';
	@override String get seen => 'Elolvasta';
	@override String get formerAuthority => 'Korábbi vezető';
	@override String theirReply({required Object text}) => '„${text}”';
}

// Path: streak
class _Translations$streak$hu extends Translations$streak$fr {
	_Translations$streak$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap egymás után!',
		other: '${n} nap egymás után!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'nap Istennel',
		other: 'nap Istennel',
	);
	@override late final _Translations$streak$lines$hu lines = _Translations$streak$lines$hu._(_root);
	@override String get share => 'Megosztás';
	@override String get close => 'Tovább';
}

// Path: shortcuts
class _Translations$shortcuts$hu extends Translations$shortcuts$fr {
	_Translations$shortcuts$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get today => 'Jelentésem kitöltése';
	@override String get hymns => 'Énekek';
	@override String get retreat => 'A pillanat lelkigyakorlata';
}

// Path: blocking
class _Translations$blocking$hu extends Translations$blocking$fr {
	_Translations$blocking$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get report => 'Jelentés';
	@override String block({required Object name}) => '${name} letiltása';
	@override String blockTitle({required Object name}) => 'Letiltod: ${name}?';
	@override String blockText({required Object name}) => 'Többé nem kapsz meghívást tőle: ${name}. Ez a meghívás eltűnik.';
	@override String get blockAction => 'Letiltás';
	@override String blocked({required Object name}) => '${name} többé nem hívhat meg.';
	@override String get reportTitle => 'Meghívás jelentése';
	@override String get reportText => 'Mondd el, mi a baj: a közösség vezetői utánajárnak.';
	@override late final _Translations$blocking$reasons$hu reasons = _Translations$blocking$reasons$hu._(_root);
	@override String get comment => 'Megjegyzés';
	@override String get commentHint => 'Amit a vezetőknek tudniuk kell';
	@override String get send => 'Jelentés elküldése';
	@override String get reported => 'Köszönjük, a vezetők utánajárnak.';
	@override String get listTitle => 'Letiltott tagok';
	@override String get intro => 'Az imádkozásra szóló meghívásaik már nem jutnak el hozzád.';
	@override String get empty => 'Nem tiltottál le senkit.';
	@override String get unblock => 'Letiltás feloldása';
	@override String unblocked({required Object name}) => '${name} újra meghívhat.';
}

// Path: verses
class _Translations$verses$hu extends Translations$verses$fr {
	_Translations$verses$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A nap igéje';
	@override String get share => 'Ige megosztása';
	@override String get shareImage => 'Kép megosztása';
	@override String get shareText => 'Szöveg megosztása';
	@override String get background => 'Háttér';
	@override String get photos => 'Képek';
	@override String get colors => 'Színek';
	@override String photoN({required Object n}) => '${n}. kép';
	@override String colorN({required Object n}) => '${n}. szín';
	@override String get ownPhoto => 'A te fotód';
	@override String get youversionImages => 'YouVersion-képek';
	@override String get youversionImage => 'YouVersion-kép';
	@override String youversionImageN({required Object n}) => 'YouVersion-kép ${n}';
	@override String get style => 'Stílus';
	@override String get styleQuote => 'Idézet';
	@override String get styleCard => 'Kártya';
}

// Path: bibleStudy
class _Translations$bibleStudy$hu extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get study => 'Tanulmányozás';
	@override String studyOf({required Object passage}) => 'Tanulmányozás · ${passage}';
	@override String get dictionary => 'Szótár';
	@override String get original => 'Görög és héber';
	@override String get dictionaryTitle => 'Bibliai szótár';
	@override String get dictionaryHint => 'Személy, hely, szó…';
	@override String get dictionaryTip => 'Keress a Biblia egy személyére, helyére vagy szavára: Ábrahám, Jeruzsálem, kegyelem…';
	@override String dictionaryNone({required Object query}) => 'Nincs találat a szótárban erre: „${query}”.';
	@override String dictionaryOf({required Object word}) => 'Bibliai szótár: „${word}”';
	@override String get noEntries => 'A szótárban nincs szócikk ezekről az igékről.';
	@override String get inEnglish => 'A szócikkek egyelőre angolul vannak.';
	@override String get translatedByAi => 'A szócikkeket mesterséges intelligencia fordította angolból.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, közkincs), a Theographic Bible Metadata révén (CC BY-SA 4.0)';
	@override String get hebrew => 'Héber';
	@override String get greek => 'Görög';
	@override String verseIn({required Object n, required Object language}) => '${n}. vers · ${language}';
	@override String get noOriginal => 'Ehhez a vershez nincs eredeti szöveg.';
	@override String get tapWord => 'Koppints egy szóra a jelentéséért.';
	@override String get glossesInEnglish => 'A szó szerinti fordítás és a meghatározások angolul vannak.';
	@override String get originalSource => 'Eredeti szöveg és elemzés: Berean Interlinear Bible (közkincs)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'A szótárban nincs szócikk erről a szóról.';
	@override String get lexiconSource => 'Szótár: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$hu extends Translations$bible$fr {
	_Translations$bible$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia';
	@override String get books => 'Könyvek';
	@override String get oldTestament => 'Ószövetség';
	@override String get newTestament => 'Újszövetség';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} fejezet',
		other: '${n} fejezet',
	);
	@override String chapter({required Object n}) => '${n}. fejezet';
	@override String get version => 'Fordítás';
	@override String get versions => 'Bibliafordítás';
	@override String get search => 'Keresés a Bibliában';
	@override String get searchHint => 'Egy szó vagy „János 3,16”';
	@override String get searchTip => 'Keress egy szót („szeretet”), vagy ugorj közvetlenül egy igeszakaszra („Zsoltárok 23”, „János 3,16”).';
	@override String get searchNone => 'Egy vers sem tartalmazza ezeket a szavakat.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} vers',
		other: '${n} vers',
	);
	@override String searchLimit({required Object n}) => 'Az első ${n} vers';
	@override String get searchNeedsDownload => 'Ha az egész Bibliában szavakra szeretnél keresni, töltsd le. Igehelyet már most beírhatsz: „János 3,16”.';
	@override String get searchThemes => 'Ebben a témában';
	@override String get searchWords => 'Ezekkel a szavakkal';
	@override String get searchThemesAll => 'Összes megtekintése';
	@override String open({required Object reference}) => '${reference} megnyitása';
	@override String get previous => 'Előző fejezet';
	@override String get next => 'Következő fejezet';
	@override String get markRead => 'Elolvastam ezt a fejezetet';
	@override String get markedRead => 'Ma elolvasva';
	@override String get markReadHint => '1 fejezetet ad a jelentésed „Bibliaolvasás” eleméhez.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Jelentés: ${n} fejezet elolvasva ma',
		other: 'Jelentés: ${n} fejezet elolvasva ma',
	);
	@override String get removedFromReport => 'Eltávolítva a jelentésedből';
	@override String get noReadingItem => 'A jelentésedben nincs „Bibliaolvasás” elem.';
	@override String get download => 'Biblia letöltése';
	@override String downloadHelp({required Object size}) => 'Kb. ${size} MB, hálózat nélküli olvasáshoz és kereséshez.';
	@override String downloading({required Object percent}) => 'Letöltés… ${percent}%';
	@override String get downloaded => 'A telefonodon';
	@override String downloadDone({required Object version}) => '${version} a telefonodon van';
	@override String get removeDownload => 'Eltávolítás a telefonról';
	@override String removeDownloadTitle({required Object version}) => 'Eltávolítod a(z) ${version} fordítást a telefonodról?';
	@override String get removeDownloadText => 'A már elolvasott fejezetek offline is elérhetők maradnak.';
	@override String get offline => 'Ez a fejezet még nincs a telefonodon. Kapcsolódj újra az internethez, vagy töltsd le ezt a Bibliát, hogy hálózat nélkül olvashasd.';
	@override String get notInVersion => 'Ez az igeszakasz nincs ebben a fordításban.';
	@override String get marks => 'Verseim';
	@override String get favorites => 'Mentett';
	@override String get highlights => 'Kiemelt';
	@override String get noFavorites => 'Koppints egy versre, majd a „Mentés a Verseimbe” gombra, hogy itt megtaláld.';
	@override String get noHighlights => 'Koppints egy versre, majd egy színre a kiemeléshez.';
	@override String get tapHint => 'Koppints egy versre a kiemeléshez, mentéshez, másoláshoz vagy megosztáshoz.';
	@override String highlight({required Object color}) => 'Kiemelés (${color})';
	@override late final _Translations$bible$colors$hu colors = _Translations$bible$colors$hu._(_root);
	@override String get removeHighlight => 'Szín eltávolítása';
	@override String get addFavorite => 'Mentés a Verseimbe';
	@override String get removeFavorite => 'Eltávolítás a Verseimből';
	@override String get favoriteAdded => 'Elmentve a Verseidbe';
	@override String get favoriteRemoved => 'Eltávolítva a Verseidből';
	@override String get copy => 'Másolás';
	@override String get copied => 'Kimásolva';
	@override String get share => 'Megosztás';
	@override String get closeSelection => 'Kijelölés bezárása';
	@override String get markChapter => 'Könyvjelző erre a fejezetre';
	@override String get unmarkChapter => 'Könyvjelző eltávolítása';
	@override String bookmarkSet({required Object place}) => 'Könyvjelző elhelyezve: ${place}';
	@override String get bookmarkRemoved => 'Könyvjelző eltávolítva';
	@override String get bookmark => 'Könyvjelző';
	@override String backToBookmark({required Object place}) => 'Vissza ide: ${place}';
	@override String get display => 'Megjelenítés';
	@override String get jesusInRed => 'Jézus szavai pirossal';
	@override String get jesusInRedHelp => 'Azokban a fordításokban, amelyek jelölik';
	@override String get remove => 'Eltávolítás';
	@override String get readInBible => 'Olvasás a Bibliában';
	@override String get concordance => 'Konkordancia';
	@override String concordanceOf({required Object word}) => 'A(z) „${word}” konkordanciája';
	@override String get concordanceHint => 'Egy szó a Bibliából';
	@override String get concordanceTip => 'Írj be egy szót: a konkordancia könyvenként megmutatja minden verset, ahol előfordul.';
	@override String get concordanceNeedsDownload => 'A konkordancia az egész Bibliát átnézi: előbb töltsd le.';
	@override String get concordanceNone => 'Ez a szó nincs ebben a Bibliában.';
	@override String get exactWord => 'Pontosan ez a szó';
	@override String get startsWith => 'Ezzel kezdődik…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'előfordulás',
		other: 'előfordulás',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} versben',
		other: '${n} versben',
	);
	@override String get spread => 'Hol fordul elő ez a szó';
	@override String get forms => 'Talált alakok';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Minden könyv';
	@override String get pickWord => 'Válassz egy szót';
	@override String get pickWordHelp => 'A konkordancia megmutatja minden verset, ahol előfordul.';
	@override String get more => 'További lehetőségek';
	@override String get crossReferences => 'Párhuzamos helyek';
	@override String crossReferencesOf({required Object passage}) => 'Párhuzamos helyek · ${passage}';
	@override String get noCrossReferences => 'Ehhez az igeszakaszhoz nincs párhuzamos hely.';
	@override String get crossReferencesSource => 'Forrás: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Olvasás itt: ${site} (szerzői jogvédett szöveg)';
	@override late final _Translations$bible$listen$hu listen = _Translations$bible$listen$hu._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · ${verse}. vers';
	@override String get stopListening => 'Olvasás leállítása';
	@override String get note => 'Jegyzet';
	@override String get noteOpen => 'Jegyzet megjelenítése';
	@override late final _Translations$bible$studyHome$hu studyHome = _Translations$bible$studyHome$hu._(_root);
	@override late final _Translations$bible$v2$hu v2 = _Translations$bible$v2$hu._(_root);
	@override late final _Translations$bible$find$hu find = _Translations$bible$find$hu._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$hu extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilkép';
	@override String get add => 'Profilkép hozzáadása';
	@override String get change => 'Profilkép cseréje';
	@override String get seenBy => 'A többi tag mindenhol látja, ahol a neved megjelenik.';
	@override String get camera => 'Fotó készítése';
	@override String get gallery => 'Választás a galériából';
	@override String get remove => 'Fotó eltávolítása';
	@override String get cropTitle => 'Fotó körbevágása';
	@override String get cropHint => 'Mozgasd és nagyítsd a fotót az ujjaiddal.';
	@override String get use => 'Ezt a fotót használom';
	@override String get unreadable => 'Ez a kép nem nyitható meg. Válassz másikat.';
	@override String get saved => 'A profilképed elmentve.';
	@override String get removed => 'A profilképed eltávolítva.';
}

// Path: disciples
class _Translations$disciples$hu extends Translations$disciples$fr {
	_Translations$disciples$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanítványaim';
	@override String get empty => 'Még nincs tanítványod';
	@override String get emptyText => 'Amikor egy tag téged választ tanítványozójának vagy lelki vezetőjének, és elfogadod a kérést, itt jelenik meg.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} tanítvány',
		other: '${n} tanítvány',
	);
	@override String get notShared => 'Nem osztja meg a jelentéseit';
	@override String get roleMaker => 'Te vagy a tanítványozója';
	@override String get roleAuthority => 'Te vagy az egyik lelki vezetője';
	@override String dayGoals({required Object percent}) => 'Célok ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} / ${total} elem · ${percent} %';
	@override String get older => 'Az előző 30 nap megtekintése';
	@override String get noReports => 'Ebben az időszakban nincs jelentés.';
	@override String get searchHint => 'Név vagy felhasználónév';
	@override String noMatch({required Object search}) => 'Nincs találat erre: „${search}”.';
	@override String get filter => 'Szűrés dátum szerint';
	@override String get filterPick => 'Válassz időszakot';
	@override String get filterTooLong => 'Legfeljebb 92 napot válassz.';
	@override String get filterClear => 'Szűrő törlése';
	@override String overdueTitle({required Object n}) => 'Emlékeztetendő · ${n}';
	@override String get upToDateTitle => 'Mindenki naprakész';
	@override String get upToDate => 'Az összes tanítványod a közelmúltban kitöltötte a jelentését.';
	@override String daysShort({required Object n}) => '${n} nap';
	@override String get never => 'Még nincs jelentés';
	@override String since({required Object days}) => '${days} óta semmi';
	@override String get remind => 'Emlékeztetés';
	@override String get reminded => 'Emlékeztetve';
	@override String get remindAll => 'Mindenki emlékeztetése';
	@override String remindSent({required Object n}) => 'Elküldött emlékeztetők: ${n}';
	@override String get remindNone => 'Ma már emlékeztetted őket.';
	@override String showAll({required Object n}) => 'A másik ${n} megtekintése';
	@override String get showLess => 'Kevesebb';
	@override String overdueHidden({required Object n}) => '${n} tanítvány nem osztja meg a jelentéseit: róluk nem tudunk semmit.';
	@override String get toSee => 'Megnézendő';
	@override String get lastToday => 'A jelentés ma kitöltve';
	@override String get lastYesterday => 'A jelentés tegnap kitöltve';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Utolsó jelentés ${n} napja',
		other: 'Utolsó jelentés ${n} napja',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Az utolsó 14 napból egy sincs kitöltve',
		one: 'Az utolsó 14 napból ${n} nap kitöltve',
		other: 'Az utolsó 14 napból ${n} nap kitöltve',
	);
	@override String get threshold => 'Jelentés nélkül';
	@override String thresholdLabel({required Object days}) => 'Jelentés nélkül: ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get monthTitle => 'Az utolsó 30 nap';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'A 30 napból egy sincs kitöltve',
		one: 'A 30 napból ${n} nap kitöltve',
		other: 'A 30 napból ${n} nap kitöltve',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} napos sorozat',
		other: '${n} napos sorozat',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · célok ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · nincs jelentés';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap jelentés nélkül',
		other: '${n} nap jelentés nélkül',
	);
	@override late final _Translations$disciples$finances$hu finances = _Translations$disciples$finances$hu._(_root);
	@override String options({required Object name}) => '${name} lehetőségei';
	@override String get remove => 'Eltávolítás a tanítványaim közül';
	@override String removeTitle({required Object name}) => 'Eltávolítod ${name} nevű tanítványodat?';
	@override String get removeText => 'Többé nem látod a beszámolóit, és nem leszel többé az egyik lelki vezetője. Később újra kérheti tőled.';
	@override String get removeConfirm => 'Eltávolítás';
	@override String removed({required Object name}) => '${name} már nem tartozik a tanítványaid közé.';
}

// Path: weekStory
class _Translations$weekStory$hu extends Translations$weekStory$fr {
	_Translations$weekStory$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A heted Istennel';
	@override String range({required Object from, required Object to}) => '${from} – ${to}';
	@override String get intro => 'Tekints vissza arra, amit ezen a héten az Úrral éltél át.';
	@override String get tapHint => 'Koppints jobbra a továbblépéshez, balra a visszalépéshez.';
	@override String get faithfulLead => 'Hűséges voltál';
	@override String get emptyLead => 'Új hét vár rád';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap\na(z) ${total} napból',
		other: '${n} nap\na(z) ${total} napból',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap egymás után',
		other: '${n} nap egymás után',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap egymás után: a rekordod!',
		other: '${n} nap egymás után: a rekordod!',
	);
	@override String get emptyText => 'Töltsd ki a jelentésedet minden nap: a következő heted itt íródik meg.';
	@override String get prayerLead => 'Imádkoztál';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} lelkigyakorlat',
		other: '${n} lelkigyakorlat',
	);
	@override String retreatsTime({required Object time}) => '15 percesek · ${time} az Úrral';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)',
		other: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)',
	);
	@override String get noRetreat => 'Ezen a héten nincs lelkigyakorlat';
	@override String get noRetreatText => 'A déli lelkigyakorlat vár rád: 15 perc az Úrral.';
	@override String get goalsLead => 'A céljaid';
	@override String get goalsReached => 'átlagosan teljesítve';
	@override String bestDay({required Object day, required Object percent}) => 'A legjobb napod: ${day} · ${percent}';
	@override String get summaryTitle => 'A hetem Istennel';
	@override String get statDays => 'nap kitöltve';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'nap egymás után',
		other: 'nap egymás után',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'lelkigyakorlat',
		other: 'lelkigyakorlat',
	);
	@override String get statGoals => 'a céljaidból';
	@override String get share => 'Hetem megosztása';
	@override String get homeText => 'A hűséged, az imádságod és a céljaid ezen a héten.';
	@override String get open => 'Hetem megtekintése';
	@override String get notificationTitle => 'Kész a heted Istennel';
	@override String get notificationBody => 'Tekints vissza a heti hűségedre, és oszd meg.';
	@override String get channel => 'A heted Istennel';
	@override String get thisWeek => 'Ez a hét';
	@override String get pastWeeks => 'Korábbi hetek';
	@override String weekOf({required Object date}) => '${date} hete';
	@override String page({required Object current, required Object total}) => '${current} / ${total}';
}

// Path: yearStory
class _Translations$yearStory$hu extends Translations$yearStory$fr {
	_Translations$yearStory$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Az éved Istennel';
	@override String since({required Object date}) => '${date} óta';
	@override String get intro => 'Tekints vissza mindarra, amit ebben az évben az Úrral éltél át.';
	@override String get tapHint => 'Koppints jobbra a továbblépéshez, balra a visszalépéshez.';
	@override String page({required Object current, required Object total}) => '${current} / ${total}';
	@override String get faithfulLead => 'Hűséges voltál';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap\na(z) ${total} napból',
		other: '${n} nap\na(z) ${total} napból',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Leghosszabb sorozatod: ${n} nap',
		other: 'Leghosszabb sorozatod: ${n} nap egymás után',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Legkitartóbb hónapod: ${month} (${n} nap)',
		other: 'Legkitartóbb hónapod: ${month} (${n} nap)',
	);
	@override String get prayerLead => 'Imádkoztál';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} lelkigyakorlat',
		other: '${n} lelkigyakorlat',
	);
	@override String retreatsTime({required Object time}) => '15 percesek · ${time} az Úrral';
	@override String prayerAlone({required Object time}) => '${time} személyes ima';
	@override String get prayerAloneText => 'személyes ima az Úrral';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)',
		other: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)',
	);
	@override String get wordLead => 'Olvastad az Igét';
	@override String get memoryLead => 'Szívedbe rejtetted az Igét';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} fejezet',
		other: '${n} fejezet',
	);
	@override String bibleShare({required Object percent}) => 'a Biblia ${percent}-a';
	@override String get wholeBible => 'Annyi, mint az egész Biblia!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'kívülről megtanult vers',
		other: 'kívülről megtanult vers',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'tanulás alatt álló vers',
		other: 'tanulás alatt álló vers',
	);
	@override String get fastLead => 'Böjtöltél';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get fastText => 'böjt az Úr előtt';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'nap teljes böjt',
		other: 'nap teljes böjt',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'nap részleges böjt',
		other: 'nap részleges böjt',
	);
	@override String get goalsLead => 'A céljaid';
	@override String get goalsReached => 'átlagosan teljesítve';
	@override String bestMonth({required Object month, required Object percent}) => 'A legjobb hónapod: ${month} · ${percent}';
	@override String get yearWordLead => 'Az éved szava';
	@override late final _Translations$yearStory$yearWords$hu yearWords = _Translations$yearStory$yearWords$hu._(_root);
	@override String yearWordGoals({required Object percent}) => 'A céljaid ${percent}-a elérve';
	@override String get summaryTitle => 'Az évem Istennel';
	@override String get statDays => 'nap kitöltve';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'nap egymás után, a rekordod',
		other: 'nap egymás után, a rekordod',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'lelkigyakorlat',
		other: 'lelkigyakorlat',
	);
	@override String get statPrayer => 'személyes ima';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'elolvasott fejezet',
		other: 'elolvasott fejezet',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'nap böjt',
		other: 'nap böjt',
	);
	@override String get statGoals => 'a céljaidból';
	@override String get emptyText => 'Töltsd ki a jelentésedet minden nap: az éved itt íródik meg.';
	@override String get share => 'Évem megosztása';
	@override String homeText({required Object year}) => 'A hűséged, az imádságod, az Ige: tekints vissza mindarra, amit ${year}-ben Istennel éltél át.';
	@override String get open => 'Évem megtekintése';
	@override String get notificationTitle => 'Kész az éved Istennel';
	@override String notificationBody({required Object year}) => 'Tekints vissza mindarra, amit ${year}-ben az Úrral éltél át, és oszd meg.';
	@override String get channel => 'Az éved Istennel';
	@override String get moreTitle => 'Az évem Istennel';
	@override String moreSoFar({required Object year}) => '${year} eddig';
	@override String moreDone({required Object year}) => 'Egész ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$hu extends Translations$seekFirst$fr {
	_Translations$seekFirst$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keresd először Istent';
	@override String get verse => 'Hanem keressétek először az Isten országát és az ő igazságát, és ezek mind megadatnak néktek.';
	@override String get verseRef => 'Máté 6,33';
	@override String get intro => 'Minden nap a kiválasztott alkalmazások zárva maradnak, amíg el nem mented a napi jelentésedet. Kezdd a napodat Istennel; a többi követi.';
	@override String get enable => 'Bekapcsolom';
	@override String get apps => 'Zárva tartandó alkalmazások';
	@override String get appsNone => 'Nincs kiválasztott alkalmazás';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} alkalmazás',
		other: '${n} alkalmazás',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} kategória',
		other: '${n} kategória',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} oldal',
		other: '${n} oldal',
	);
	@override String get start => 'Zárva ettől';
	@override String get pauses => '5 perces szünetek';
	@override String get pausesText => 'naponta 3, vészhelyzetre';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Ma nincs több szünet',
		one: 'Ma még ${n} szünet maradt',
		other: 'Ma még ${n} szünet maradt',
	);
	@override String get todayOpen => 'Ma nyitva vannak az alkalmazásaid: Istent kerested először.';
	@override String get todayLocked => 'Az alkalmazásaid zárva maradnak a mai jelentésig.';
	@override String todayBefore({required Object time}) => 'Az alkalmazásaid ${time} órakor bezárulnak, ha a jelentésed még nincs elmentve.';
	@override String get fillReport => 'Jelentésem kitöltése';
	@override String get denied => 'Képernyőidő-hozzáférés nélkül a CMFI Connect nem tud alkalmazásokat zárolni. Engedélyezheted a Beállítások › Képernyőidő menüben.';
	@override String get noApps => 'Válassz legalább egy zárva tartandó alkalmazást.';
	@override String get unsupported => 'Hamarosan ezen a telefonon is.';
	@override String moreOn({required Object time}) => '${time}-tól a jelentésedig';
	@override String get moreOff => 'Alkalmazások zárolása a jelentésed elkészültéig';
	@override String get privacy => 'A CMFI Connect sosem látja a kiválasztott alkalmazásokat: az iPhone-od megtartja magának.';
	@override late final _Translations$seekFirst$shield$hu shield = _Translations$seekFirst$shield$hu._(_root);
	@override String get permissionsAndroid => 'Az alkalmazásaid zárolásához a CMFI Connectnek két engedélyre van szüksége, amelyeket a megnyíló beállításokban kell bekapcsolnod: „Használati hozzáférés” (hogy tudja, melyik alkalmazás van nyitva) és „Megjelenítés más alkalmazások felett” (hogy megjelenítse a Keresd először Istent képernyőt). Semmi sem hagyja el a telefonodat.';
	@override String get permissionsContinue => 'Tovább';
	@override String get deniedAndroid => 'E két engedély nélkül a CMFI Connect nem tud alkalmazásokat zárolni. Bekapcsolhatod őket a Beállítások › Alkalmazások › Speciális hozzáférés menüben.';
	@override String get privacyAndroid => 'A kiválasztott alkalmazások a telefonodon maradnak: a CMFI Connect sosem küldi el őket.';
}

// Path: documents
class _Translations$documents$hu extends Translations$documents$fr {
	_Translations$documents$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dokumentumaink';
	@override String get subtitle => 'Tanítások, szabályzatok, űrlapok…';
	@override String get moreSubtitle => 'A közösség könyvtára';
	@override String get search => 'Dokumentum keresése';
	@override String get all => 'Mind';
	@override String get empty => 'Még nincs dokumentum. A közösség által közzétett dokumentumok itt jelennek meg.';
	@override String get none => 'A keresésnek egy dokumentum sem felel meg.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Dokumentum megnyitása';
	@override String get download => 'Letöltés';
	@override String get share => 'Megosztás';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} dokumentum',
		other: '${n} dokumentum',
	);
	@override String get more => 'Több megjelenítése';
	@override late final _Translations$documents$admin$hu admin = _Translations$documents$admin$hu._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$hu extends Translations$biblePlan$fr {
	_Translations$biblePlan$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Olvasási terv';
	@override String get duration => 'Időtartam';
	@override String get months3 => '3 hónap';
	@override String get months6 => '6 hónap';
	@override String get year => '1 év';
	@override String get custom => 'Más';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'hónap',
		other: 'hónap',
	);
	@override String get unitYear => 'év';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get scope => 'Amit olvasol';
	@override Map<String, String> get scopes => {
		'bible': 'Az egész Biblia',
		'newTestament': 'Az Újszövetség',
		'oldTestament': 'Az Ószövetség',
		'psalmsProverbs': 'Zsoltárok és Példabeszédek',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} fej.',
		other: '${n} fej.',
	);
	@override String get oldTestament => 'Ószövetség';
	@override String get newTestament => 'Újszövetség';
	@override String get order => 'Sorrend';
	@override Map<String, String> get orders => {
		'canonical': 'Könyvről könyvre',
		'parallel': 'Ó- + Újszövetség naponta',
	};
	@override String get reminder => 'Napi emlékeztető';
	@override String get reminderAt => 'Emlékeztető ideje';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} fejezet ${days} nap alatt, naponta kb. ${perDay}';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} fejezet',
		other: '${n} fejezet',
	);
	@override String inDays({required Object days}) => '${days} alatt';
	@override String perDayAbout({required Object perDay}) => 'naponta kb. ${perDay}';
	@override String get customDays => 'Napok száma';
	@override String get customDaysHint => '1-től 730 napig';
	@override String endsOn({required Object date}) => 'Vége: ${date}';
	@override String startsOn({required Object date}) => 'A terv kezdete: ${date}.';
	@override String get start => 'Terv indítása';
	@override String dayOf({required Object day, required Object total}) => '${day}. nap a ${total}-ból';
	@override String get today => 'A mai olvasás';
	@override String get todayDone => 'A mai olvasás kész. Szép munka!';
	@override String get read => 'Olvasás';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} napos lemaradás',
		other: '${n} napos lemaradás',
	);
	@override String get catchUp => 'Koppints ide a pótolandó fejezetek megtekintéséhez.';
	@override String get catchUpShort => 'pótolandó';
	@override String chaptersRead({required Object read, required Object total}) => '${read} / ${total} fejezet';
	@override String get late => 'Késik';
	@override String get upcoming => 'Következők';
	@override String dayNumber({required Object n}) => '${n}. nap';
	@override String get finished => 'A terv befejezve! Mindent elolvastál.';
	@override String get stop => 'Terv leállítása';
	@override String get stopTitle => 'Leállítod ezt a tervet?';
	@override String get stopText => 'A tervben elért haladásod törlődik. A jelentéseidben beszámított fejezetek megmaradnak.';
	@override String get reminderTitle => 'A mai olvasás';
	@override String get reminderChannel => 'Olvasási terv';
	@override String get homeTitle => 'A mai olvasás';
	@override String check({required Object chapter}) => '${chapter} megjelölése elolvasottként';
	@override String uncheck({required Object chapter}) => '${chapter}: elolvasva';
	@override String get listen => 'A mai olvasás meghallgatása';
}

// Path: teachings
class _Translations$teachings$hu extends Translations$teachings$fr {
	_Translations$teachings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanítások';
	@override String get subtitle => 'Hallgasd az Igét bárhol';
	@override String get search => 'Üzenet, előadó keresése…';
	@override String get all => 'Mind';
	@override String get downloadedChip => 'Letöltve';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} üzenet',
		other: '${n} üzenet',
	);
	@override String get empty => 'Még nincs tanítás.';
	@override String get none => 'Egy tanítás sem felel meg.';
	@override String get noneDownloaded => 'Nincs letöltött üzenet. Koppints egy üzenet felhőjére, hogy hálózat nélkül hallgathasd.';
	@override String get more => 'Továbbiak megtekintése';
	@override String get offline => 'Nincs hálózat: itt vannak a telefonodon tárolt üzenetek.';
	@override String get play => 'Hallgatás';
	@override String get pause => 'Szünet';
	@override String get heard => 'Meghallgatva';
	@override String get download => 'Letöltés offline hallgatáshoz';
	@override String get downloaded => 'A telefonodon tárolva';
	@override String get removed => 'Eltávolítva a telefonról';
	@override String get cancelDownload => 'Letöltés leállítása';
	@override String get removeDownload => 'Eltávolítás a telefonról';
	@override String get share => 'Megosztás';
	@override String get back15 => '15 másodperc vissza';
	@override String get forward15 => '15 másodperc előre';
	@override String speed({required Object speed}) => 'Sebesség: ${speed}';
	@override String recordedOn({required Object date}) => '${date} üzenete';
	@override String get moreSubtitle => 'Hallgatható prédikációk és tanítások';
	@override String get closePlayer => 'Lejátszó bezárása';
	@override String get downloadPremium => 'Letöltés a Premiummal';
	@override String get filters => 'Szűrők';
	@override String get filtersTitle => 'A lista szűkítése';
	@override String get speakerLabel => 'Előadó';
	@override String get allSpeakers => 'Minden előadó';
	@override String get yearLabel => 'Év';
	@override String get allYears => 'Minden év';
	@override String get editionLabel => 'Alkalom';
	@override String get allEditions => 'Minden alkalom';
	@override String get dayLabel => 'Nap';
	@override String get allDays => 'Minden nap';
	@override String dayChip({required Object n}) => '${n}. nap';
	@override String get clearFilters => 'Mind törlése';
	@override String get showResults => 'Megjelenítés';
	@override String dayMessage({required Object day, required Object n}) => '${day}. nap, ${n}. üzenet';
	@override String minutes({required Object n}) => '${n} perc';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} ó ${m} p';
	@override String left({required Object time}) => '${time} van hátra';
	@override String get fresh => 'Új';
	@override String get nowPlaying => 'Lejátszás';
	@override String get resume => 'Folytatás';
	@override String get editions => 'Alkalmak';
	@override String get allOfCategory => 'Minden üzenet';
	@override String backToShelves({required Object name}) => 'Vissza a(z) ${name} szakaszaihoz';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} rovat',
		other: '${n} rovat',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} alkalom',
		other: '${n} alkalom',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${name} üzenetének megtekintése',
		other: '${name} mind a(z) ${n} üzenetének megtekintése',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Még 1 üzenet, ezen az alkalmon kívül',
		other: 'Még ${n} üzenet, ezen az alkalmon kívül',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Üzenet letöltése',
		other: 'A(z) ${n} üzenet letöltése',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'A hiányzó üzenet letöltése',
		other: 'A(z) ${n} hiányzó üzenet letöltése',
	);
	@override String get batchTitle => 'Megtartod a telefonodon?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '1 üzenet, ${size}, hálózat nélküli hallgatáshoz. Wi-Fin jobb.',
		other: '${n} üzenet, ${size}, hálózat nélküli hallgatáshoz. Wi-Fin jobb: egymás után töltődnek le.',
	);
	@override String get batchConfirm => 'Letöltés';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(total,
		one: 'Letöltés: ${done} / ${total}',
		other: 'Letöltés: ${done} / ${total}',
	);
	@override String get batchStop => 'Leállítás';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Ez az üzenet a telefonodon van',
		other: 'A(z) ${n} üzenet a telefonodon van',
	);
	@override String get batchRemove => 'Eltávolítás';
	@override String get batchShort => 'Letöltés';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'Egy másik letöltés folyamatban van';
	@override String get batchRemoveTitle => 'Eltávolítod ezeket az üzeneteket a telefonodról?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Hálózat nélkül már nem játszható le. Újra letöltheted.',
		other: 'A(z) ${n} üzenet hálózat nélkül már nem játszható le. Újra letöltheted őket.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${name} és még 1',
		other: '${name} és még ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} üzenet megjelenítése',
		other: '${n} üzenet megjelenítése',
	);
	@override String get searchOpen => 'Keresés';
	@override String get searchClose => 'Keresés bezárása';
	@override String get dayAll => 'Mind';
	@override String get previousMessage => 'Előző üzenet';
	@override String get nextMessage => 'Következő üzenet';
	@override String get upNext => 'Következő';
	@override String get continuous => 'Folyamatos lejátszás';
	@override String get sleepTimer => 'Alvásidőzítő';
	@override String sleepIn({required Object n}) => '${n} perc múlva';
	@override String get sleepInHour => '1 óra múlva';
	@override String get sleepAtEnd => 'Az üzenet végén';
	@override String get sleepOff => 'Időzítő kikapcsolása';
	@override String sleepUntil({required Object time}) => 'Leáll: ${time}';
	@override String get sleepAfterThis => 'Az üzenet végén leáll';
	@override String get nextUnavailable => 'Hálózat nélkül a következő nem érhető el.';
}

// Path: meditation
class _Translations$meditation$hu extends Translations$meditation$fr {
	_Translations$meditation$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A mai elmélkedés';
	@override String get history => 'Elmélkedéseim';
	@override List<String> get questions => [
		'Mit mond ez a szöveg Istenről?',
		'Ígéret, parancs, elhagyandó bűn?',
		'Amit megtartok mára',
	];
	@override String get answerHint => 'A válaszod (nem kötelező)';
	@override String get finish => 'Elmélkedésem befejezése';
	@override String done({required Object time}) => 'Elmélkedés kész · ${time}';
	@override String get doneShort => 'Kész';
	@override String get undo => 'Visszavonás';
	@override String get counted => 'Hozzáadva a jelentésedhez';
	@override String get kept => 'Elmélkedés megtartva';
	@override String get undone => 'Eltávolítva a jelentésedből';
	@override String get empty => 'Az elmélkedéseid itt jelennek meg.';
	@override String get openInBible => 'Megnyitás a Bibliában';
	@override String get short => 'Rövid';
	@override String get deep => 'Elmélyült';
	@override late final _Translations$meditation$fire$hu fire = _Translations$meditation$fire$hu._(_root);
	@override late final _Translations$meditation$obedience$hu obedience = _Translations$meditation$obedience$hu._(_root);
	@override late final _Translations$meditation$passage$hu passage = _Translations$meditation$passage$hu._(_root);
}

// Path: memorize
class _Translations$memorize$hu extends Translations$memorize$fr {
	_Translations$memorize$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorizálás';
	@override String get subtitle => 'Rejtsd el az Igét a szívedben';
	@override String get toReview => 'Átismétlendő';
	@override String get learning => 'Tanulás alatt';
	@override String get known => 'Megtanult';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} vers átismétlése',
		other: '${n} vers átismétlése',
	);
	@override String get nothingDue => 'Ma nincs mit átismételni.';
	@override String nextOn({required Object date}) => 'Következő átismétlés: ${date}.';
	@override String get tomorrow => 'holnap';
	@override String get reminder => 'Átismétlés-emlékeztető';
	@override String get reminderAt => 'Emlékeztető ideje';
	@override String get myVerses => 'Verseim';
	@override String get howToAdd => 'Hozzáadáshoz: a Bibliában koppints egy versre, majd az agyra az eszköztáron.';
	@override String get empty => 'Még nincs memorizálandó vers.';
	@override String get openBible => 'Biblia megnyitása';
	@override String get late => 'Késik';
	@override String get today => 'Ma';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap múlva',
		other: '${n} nap múlva',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Új',
		'learning': 'Tanulás alatt',
		'known': 'Megtanult',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses} alkalommal elfelejtve';
	@override String get reviewNow => 'Átismétlés most';
	@override String get remove => 'Eltávolítás';
	@override String get removeTitle => 'Eltávolítod ezt a verset?';
	@override String get removeText => 'A haladása törlődik.';
	@override String get removed => 'Vers eltávolítva';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Vers megjelenítése';
	@override Map<String, String> get hints => {
		'full': 'Szöveg',
		'gaps': 'Hiányok',
		'initials': 'Kezdőbetűk',
		'none': 'Nincs',
	};
	@override String get recite => 'Mondd el a verset, aztán ellenőrizd.';
	@override Map<String, String> get grades => {
		'again': 'Újra',
		'hard': 'Nehéz',
		'good': 'Jó',
		'easy': 'Könnyű',
	};
	@override String get now => 'Azonnal';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get doneTitle => 'Az átismétlések kész!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} verset ismételtél át. Lakozzék benned az Ige!',
		other: '${n} verset ismételtél át. Lakozzék benned az Ige!',
	);
	@override String get back => 'Vissza';
	@override String get reminderTitle => 'Átismétlendő verseid';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} vers vár rád ma.',
		other: '${n} vers vár rád ma.',
	);
	@override String get reminderChannel => 'Memorizálás';
	@override String get homeTitle => 'Átismétlendő versek';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} vers vár',
		other: '${n} vers vár',
	);
	@override String get menu => 'Versek memorizálása';
	@override String get memorize => 'Memorizálás';
	@override String get added => 'Hozzáadva a memorizálandó verseidhez';
	@override String get already => 'Ez az igeszakasz már a verseid között van';
}

// Path: souls
class _Translations$souls$hu extends Translations$souls$fr {
	_Translations$souls$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lelkek gondozása';
	@override String get subtitle => '„A lelkek nyerője bölcs.” Példabeszédek 11,30';
	@override String get search => 'Személy keresése…';
	@override String get people => 'Emberek';
	@override String get received => 'Befogadta Jézust';
	@override String get toContact => 'Felkeresendő';
	@override String get all => 'Mind';
	@override Map<String, String> get stages => {
		'met': 'Megismerkedtünk',
		'interested': 'Érdeklődik',
		'received': 'Befogadta Jézust',
		'followUp': 'Megerősítés alatt',
		'church': 'Jár gyülekezetbe',
		'baptized': 'Megkeresztelkedett',
	};
	@override String get contactSection => 'Újra felkeresendő';
	@override String get everyone => 'Mindenki';
	@override String get contactToday => 'Mai felkeresés';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} napos késés',
		other: '${n} napos késés',
	);
	@override String contactOn({required Object date}) => 'Következő felkeresés: ${date}';
	@override String get empty => 'Jegyezd ide azokat, akikkel megosztod az evangéliumot: imádkozz értük, és kísérd el őket a gyülekezetbe.';
	@override String get none => 'Senki sem felel meg.';
	@override String get add => 'Hozzáadás';
	@override String get addTitle => 'Új személy';
	@override String get editTitle => 'Szerkesztés';
	@override String get name => 'Név';
	@override String get nameRequired => 'Írd be a nevét.';
	@override String get phone => 'Telefon';
	@override String get place => 'Hol találkoztatok';
	@override String get metOn => 'Találkozás ideje';
	@override String get stage => 'Hol tart ez a személy?';
	@override String get firstNote => 'Jegyzet (nem kötelező)';
	@override String get noteHint => 'Mi hangzott el, imakérések…';
	@override String get save => 'Mentés';
	@override String get saved => 'Elmentve';
	@override String get call => 'Hívás';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Szerkesztés';
	@override String get delete => 'Törlés';
	@override String deleteTitle({required Object name}) => 'Törlöd: ${name}?';
	@override String get deleteText => 'A jegyzetei törlődnek.';
	@override String get deleted => 'Törölve';
	@override String get nextContact => 'Következő felkeresés';
	@override String get plan => 'Emlékeztető tervezése';
	@override String get change => 'Dátum módosítása';
	@override String get clear => 'Emlékeztető eltávolítása';
	@override String get noContact => 'Nincs tervezett emlékeztető';
	@override String metAt({required Object date}) => 'Találkozás: ${date}';
	@override String get notes => 'Jegyzetek';
	@override String get addNote => 'Jegyzet hozzáadása';
	@override String get noNotes => 'Még nincs jegyzet.';
	@override String get deleteNote => 'Jegyzet törlése';
	@override String get export => 'Exportálás (táblázat)';
	@override late final _Translations$souls$csv$hu csv = _Translations$souls$csv$hu._(_root);
	@override String lock({required Object method}) => 'Zárolás: ${method}';
	@override String get lockedTitle => 'A lelkek gondozása zárolva van';
	@override String get unlock => 'Feloldás';
	@override String get unlockReason => 'A lelkek gondozásának megnyitása';
	@override String get privacy => 'Ezeket az adatokat a fiókodban őrizzük, csak neked: senki más nem látja, még a lelki vezetőid sem.';
	@override String get reminderTitle => 'Lelkek gondozása';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} személyt kell ma felkeresni.',
		other: '${n} személyt kell ma felkeresni.',
	);
	@override String get reminderChannel => 'Lelkek gondozása';
	@override String get prayToday => 'Ma imádkozz érte';
	@override String get prayerReminder => 'Emlékeztess minden reggel';
	@override String get prayerReminderAt => 'Imaemlékeztető ideje';
	@override String get prayerTitle => 'Imádkozz egy lelkért';
	@override String get prayerBody => 'Szánj egy pillanatot a mai személyért való imára.';
	@override String get prayerChannel => 'Ima a lelkekért';
}

// Path: notebook
class _Translations$notebook$hu extends Translations$notebook$fr {
	_Translations$notebook$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A jegyzetfüzetem';
	@override String get add => 'Új jegyzet';
	@override String get search => 'Keresés a jegyzeteimben…';
	@override String get empty => 'Írd le ide, mit viszel magaddal egy istentiszteletből vagy tanításból, és mit szeretnél megvalósítani.';
	@override String get none => 'Nincs megfelelő jegyzet.';
	@override String get speakerHint => 'Ki beszélt? (nem kötelező)';
	@override String get practice => 'Megvalósítandó';
	@override String get practiceHint => 'Amit elhatározok';
	@override String get practiceShort => 'Megteszem';
	@override String get momentHint => 'Amit innen megőrzöl…';
	@override String listenFrom({required Object time}) => 'Hallgatás innen: ${time}';
	@override String get take => 'Jegyzetelés';
	@override String get deleteTitle => 'Törlöd ezt a jegyzetet?';
	@override String get tooLong => 'Ez a jegyzet túl hosszú: a folytatást kezdd egy másikban.';
	@override String get limitTitle => 'Több jegyzet Premiummal';
	@override String get limitText => 'Premium nélkül 5 jegyzetet őrizhetsz meg, és a meglévők a tieid maradnak. Premiummal: annyit, amennyit szeretnél, nyomtatható PDF-ben is.';
	@override String get heading => 'Cím';
	@override String get key => 'Megjegyzendő';
	@override String get keyHint => 'Amit meg akarok jegyezni';
	@override String get list => 'Lista';
	@override String get hideKeyboard => 'Billentyűzet bezárása';
	@override String momentAt({required Object time}) => 'Jegyzet itt: ${time}';
	@override String get undo => 'Utolsó módosítás visszavonása';
	@override String get redo => 'Mégis';
	@override String get arrange => 'Átrendezés';
	@override String get pin => 'Kitűzés';
	@override String get unpin => 'Kitűzés megszüntetése';
	@override String get pinned => 'Kitűzött';
	@override String get reread => 'Olvasd újra';
	@override String get verses => 'Versek';
	@override String get practiceDone => 'Kész';
	@override String get practiceEmpty => 'Egy jegyzetben koppints a megvalósítás gombra: amit elhatározol, itt gyűlik össze, ha szeretnéd, emlékeztetővel.';
	@override String get versesEmpty => 'A jegyzeteidhez adott versek itt gyűlnek össze, a Biblia sorrendjében.';
	@override String get tipVerse => 'Írd be egy jegyzetbe: „John 3:16”, és megkapod a verset a szövegével együtt.';
	@override String get tipMoment => 'Tanítás közben mentsd el a percet, amit hallasz: egy koppintás újra lejátssza.';
	@override String get tipPractice => 'Írd le, mit határozol el, válassz emlékeztetőt, és pipáld ki, ha megtetted.';
	@override String get saved => 'Mentve';
	@override String get resume => 'Jegyzetem folytatása';
}

// Path: sermons
class _Translations$sermons$hu extends Translations$sermons$fr {
	_Translations$sermons$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prédikációim';
	@override String get add => 'Új prédikáció';
	@override String get search => 'Prédikáció keresése…';
	@override String get empty => 'Készítsd el itt a következő prédikációdat lépésről lépésre: a szöveg kiválasztásától a szószékig.';
	@override String get none => 'Nincs megfelelő prédikáció.';
	@override String get untitled => 'Cím nélkül';
	@override late final _Translations$sermons$starts$hu starts = _Translations$sermons$starts$hu._(_root);
	@override late final _Translations$sermons$method$hu method = _Translations$sermons$method$hu._(_root);
	@override String get titleHint => 'Az üzenet címe';
	@override String get placeHint => 'Hol? (nem kötelező)';
	@override String get pointHint => 'Ennek a résznek a címe';
	@override String get textHint => 'Írj ide…';
	@override String get point => 'Pont';
	@override String get passage => 'Igevers';
	@override String get length => 'Tervezett időtartam';
	@override String estimate({required Object time}) => 'Körülbelül ${time} prédikálva';
	@override String get move => 'Áthelyezés';
	@override String get preach => 'Prédikálás';
	@override String left({required Object time}) => 'Még ${time}';
	@override String over({required Object time}) => '${time} túllépés';
	@override String get nextPoint => 'Következő pont';
	@override String get previousPoint => 'Előző pont';
	@override String get finishTitle => 'Befejezted?';
	@override String get note => 'Feljegyzem, hogy elmondtam';
	@override String get leave => 'Kilépés feljegyzés nélkül';
	@override String get noted => 'Feljegyezve';
	@override String get deleteTitle => 'Törlöd ezt a prédikációt?';
	@override String get tooLong => 'Ez a prédikáció túl hosszú: a folytatást kezdd egy másikban.';
	@override String get limitTitle => 'Több prédikáció Premiummal';
	@override String get limitText => 'Premium nélkül egyszerre egy prédikációt készítesz, és ami megvan, a tiéd marad. Premiummal: amennyit csak szeretnél, nyomtatható PDF-ben is.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} alkalommal elmondva',
		other: '${n} alkalommal elmondva',
	);
}

// Path: finances
class _Translations$finances$hu extends Translations$finances$fr {
	_Translations$finances$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Pénzügyi áttekintésed';
	@override String get reminderBody => 'Véget ér a hónap: szánj rá két percet, hogy Isten előtt áttekintsd.';
	@override String get reminderChannel => 'Havi pénzügyi áttekintés';
	@override String get title => 'Pénzügyeim';
	@override String stepOf({required Object n, required Object total}) => '${n}. lépés / ${total}';
	@override String get next => 'Tovább';
	@override String get commit => 'Vállalom';
	@override String get committed => 'A vállalásaid el vannak mentve. Isten erősítsen meg!';
	@override String get stepGive => 'Adni Istennek';
	@override String get giveIntro => 'Visszaadom Istennek, ami az Övé, minden jövedelmemből.';
	@override String get tithe => 'Tizedet adok';
	@override String get titheHint => 'Minden jövedelmem 10%-a';
	@override String get offering => 'Adományt is adok';
	@override String get offeringHint => 'A tizeden felül, ahogy Isten a szívemre helyezi';
	@override String get verseGive => '„Hozzátok be a tizedet mind az én tárházamba… És próbáljatok meg engem ebben, azt mondja a Seregeknek Ura.”';
	@override String get verseGiveRef => 'Malakiás 3:10';
	@override String get stepSave => 'Megtakarítás';
	@override String get saveIntro => 'Minden jövedelmem egy részét félreteszem.';
	@override String get hasSavings => 'Már van megtakarításom';
	@override String get savingsStart => 'Ma megtakarított összeg';
	@override String get savingsTarget => 'Jövedelmem megtakarítandó része';
	@override String get noTarget => 'Még nem';
	@override String get verseSave => '„Kívánatos kincs és olaj van a bölcsnek lakásában; a bolond ember pedig elnyeli azt.”';
	@override String get verseSaveRef => 'Példabeszédek 21:20';
	@override String get stepDebts => 'Adósságok';
	@override String get debtsIntro => 'Kijövök az adósságból, egyiket a másik után, a legkisebbel kezdve.';
	@override String get inDebt => 'Jelenleg vannak adósságaim';
	@override String get verseDebts => '„Senkinek semmivel ne tartozzatok, hanem csak azzal, hogy egymást szeressétek.”';
	@override String get verseDebtsRef => 'Róma 13:8';
	@override String get stepBudget => 'Költségvetés és pénznem';
	@override String get budgetIntro => 'Minden hónapban megtervezem, mit fogok költeni, borítékról borítékra.';
	@override String get budget => 'Minden hónapban költségvetést készítek';
	@override String get currency => 'Pénznem';
	@override String get currencyHint => 'Az első összegek rögzítése után már nem módosítható.';
	@override String get invalidAmount => 'Adj meg egy érvényes összeget.';
	@override late final _Translations$finances$envelopes$hu envelopes = _Translations$finances$envelopes$hu._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Jövedelem';
	@override String get titheAhead => 'Tized: előre megadva';
	@override String left({required Object amount}) => '${amount} maradt';
	@override String over({required Object amount}) => 'Túllépés: ${amount}';
	@override String plannedTitle({required Object name}) => 'Tervezett: „${name}”';
	@override String get plannedLabel => 'E hónapra tervezett összeg';
	@override String get addEnvelope => 'Boríték hozzáadása';
	@override String get envelopeName => 'Boríték neve';
	@override String savedThisMonth({required Object percent}) => 'A jövedelmed ${percent}-a ebben a hónapban';
	@override String get savingsBalance => 'Összes megtakarítás';
	@override String get entriesTitle => 'Tételek';
	@override String get editEntry => 'Tétel szerkesztése';
	@override String get amount => 'Összeg';
	@override String get day => 'Nap';
	@override String get envelope => 'Boríték';
	@override String get note => 'Megjegyzés (nem kötelező)';
	@override String get deleteEntry => 'Törlés';
	@override String get deleteConfirm => 'Törlöd ezt a tételt?';
	@override String get deleted => 'Tétel törölve';
	@override String get added => 'Rögzítve!';
	@override String get hide => 'Összegek elrejtése';
	@override String get show => 'Összegek megjelenítése';
	@override String lock({required Object method}) => 'Zárolás: ${method}';
	@override String get lockedTitle => 'A pénzügyeid zárolva vannak';
	@override String get unlock => 'Feloldás';
	@override String get unlockReason => 'Pénzügyeid megnyitása';
	@override String get reminder => 'Hó végi áttekintés emlékeztető';
	@override String get commitments => 'Vállalásaim';
	@override String get previousMonth => 'Előző hónap';
	@override String get nextMonth => 'Következő hónap';
	@override String get noEnvelope => 'Előbb adj hozzá egy borítékot.';
	@override late final _Translations$finances$kinds$hu kinds = _Translations$finances$kinds$hu._(_root);
	@override String get debtsTitle => 'Adósságok';
	@override String get debtsLeft => 'Még visszafizetendő';
	@override String nextDebt({required Object name}) => 'Következő visszafizetendő: ${name}';
	@override String get noDebts => 'Nincs rögzített adósság. Isten tartson meg szabadnak!';
	@override String get addDebt => 'Adósság hozzáadása';
	@override String get editDebt => 'Adósság szerkesztése';
	@override String get creditor => 'Kinek';
	@override String get debtAmount => 'Kölcsönvett összeg';
	@override String get startedOn => 'Mióta';
	@override String get dueOn => 'Visszafizetés határideje';
	@override String get noDueOn => 'Nincs dátum';
	@override String get debtNote => 'Megjegyzés (nem kötelező)';
	@override String get deleteDebt => 'Adósság törlése';
	@override String get deleteDebtConfirm => 'Törlöd ezt az adósságot és a törlesztéseit?';
	@override String get debtSaved => 'Adósság elmentve';
	@override String get pay => 'Törlesztés rögzítése';
	@override String payTitle({required Object name}) => 'Törlesztés neki: ${name}';
	@override String get payLabel => 'Visszafizetett összeg';
	@override String paid({required Object paid, required Object amount}) => '${paid} visszafizetve ebből: ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} maradt';
	@override String dueBy({required Object date}) => 'Határidő: ${date}';
	@override String closedDebts({required Object n}) => 'Rendezett (${n})';
	@override String get debtClosed => 'Adósság rendezve! Dicsőség Istennek 🎉';
	@override String get tooLarge => 'Ez több, mint amennyi még visszafizetendő.';
	@override String get stepsTitle => '6 lépés az adósságból';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} / 6 lépés',
		other: '${n} / 6 lépés',
	);
	@override late final _Translations$finances$debtSteps$hu debtSteps = _Translations$finances$debtSteps$hu._(_root);
	@override String get flowIn => 'Be';
	@override String get flowOut => 'Ki';
	@override String get flowGiven => 'Istennek adva';
	@override String get flowSpent => 'Elköltve';
	@override String get flowSaved => 'Félretéve';
	@override String get flowOver => 'Ebben a hónapban több ment ki, mint amennyi bejött.';
	@override String get flowTrend => 'Utóbbi hónapok';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: be ${incoming}, ki ${outgoing}';
	@override String get titheDoneTitle => 'A teljes tized megadva!';
	@override String get amen => 'Ámen';
	@override late final _Translations$finances$report$hu report = _Translations$finances$report$hu._(_root);
	@override late final _Translations$finances$wisdom$hu wisdom = _Translations$finances$wisdom$hu._(_root);
	@override late final _Translations$finances$categories$hu categories = _Translations$finances$categories$hu._(_root);
	@override late final _Translations$finances$plan$hu plan = _Translations$finances$plan$hu._(_root);
	@override late final _Translations$finances$envelopeForm$hu envelopeForm = _Translations$finances$envelopeForm$hu._(_root);
	@override late final _Translations$finances$advice$hu advice = _Translations$finances$advice$hu._(_root);
	@override late final _Translations$finances$categoryWords$hu categoryWords = _Translations$finances$categoryWords$hu._(_root);
	@override late final _Translations$finances$export$hu export = _Translations$finances$export$hu._(_root);
	@override late final _Translations$finances$offline$hu offline = _Translations$finances$offline$hu._(_root);
	@override late final _Translations$finances$clear$hu clear = _Translations$finances$clear$hu._(_root);
	@override late final _Translations$finances$board$hu board = _Translations$finances$board$hu._(_root);
}

// Path: fasts
class _Translations$fasts$hu extends Translations$fasts$fr {
	_Translations$fasts$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Böjtjeim';
	@override String get intro => 'Válaszd el magad Istennek: válaszd ki a böjtöd és azt, hogy miért böjtölsz. Minden megtartott nap beleszámít a jelentésedbe.';
	@override String get kind => 'A böjtöd';
	@override Map<String, String> get kinds => {
		'full': 'Teljes böjt',
		'partial': 'Részleges böjt',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Éjjel-nappal, napi 24 órán át, mostantól.',
		'partial': 'Minden nap a választott időpontig, aztán megtöröd a böjtöt.',
	};
	@override String get length => 'Időtartam';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get endEachDay => 'A böjt vége minden nap';
	@override String get topics => 'Ezért böjtölök';
	@override String get topicHint => 'Egy imakérés…';
	@override String get addTopic => 'Kérés hozzáadása';
	@override String get removeTopic => 'Kérés eltávolítása';
	@override String get history => 'Legutóbbi böjtjeim';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} nap';
	@override String get start => 'Böjt indítása';
	@override String until({required Object date}) => 'Eddig: ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} ó ${m} p';
	@override String minutesLeft({required Object m}) => '${m} perc';
	@override String dayOf({required Object day, required Object total}) => '${day}. nap a ${total}-ból';
	@override String dayEnds({required Object time}) => 'Ez a nap ${time} órakor ér véget';
	@override String get stop => 'Böjt megtörése';
	@override String get stopTitle => 'Megtöröd a böjtödet?';
	@override String get stopText => 'A már megtartott napok beszámítva maradnak. A folyamatban lévő nap nem.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap böjt beszámítva a jelentésedbe',
		other: '${n} nap böjt beszámítva a jelentésedbe',
	);
	@override String reportNote({required Object item}) => 'Minden megtartott nap 1-et ad a jelentésed „${item}” eleméhez.';
	@override Map<String, String> get items => {
		'full': 'Teljes böjt',
		'partial': 'Részleges böjt',
	};
	@override String dayTitle({required Object day}) => 'A böjt ${day}. napja kész';
	@override String get dayBody => 'Beleszámít a jelentésedbe. Bátorság, folytasd!';
	@override String get endTitle => 'A böjtöd véget ért';
	@override String get endBody => 'Az Úr hallgassa meg imáidat.';
	@override String get channel => 'Böjtjeim';
	@override String homeTitle({required Object day, required Object total}) => 'Böjt · ${day}. nap a ${total}-ból';
	@override String homeText({required Object time}) => 'Ez a nap ${time} órakor ér véget';
}

// Path: received
class _Translations$received$hu extends Translations$received$fr {
	_Translations$received$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kapott jelentések';
	@override String get subtitle => 'A tanítványaid küldték az alkalmazásban';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} új',
		other: '${n} új',
	);
	@override String get empty => 'Még nem kaptál jelentést. Amikor egy tanítványod elküldi a sajátját az alkalmazásban, itt érkezik meg.';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => '${from} – ${to}';
	@override String get unread => 'Új';
	@override String yourReply({required Object text}) => 'A válaszod: „${text}”';
	@override String get open => 'Megtekintés';
	@override String get encourage => 'Buzdítás';
	@override String get editReply => 'Szerkesztés';
	@override String encourageTitle({required Object name}) => 'Egy szó ${name} számára';
	@override List<String> get suggestions => [
		'Valóban hűséges vagy, csak így tovább!',
		'Imádkozom érted.',
		'Erősítsen meg az Isten!',
		'Szép munka, hogy kitartasz.',
	];
	@override String get hint => 'Írd meg a buzdításodat…';
	@override String get send => 'Küldés';
	@override String sent({required Object name}) => '${name} megkapta az üzenetedet';
}

// Path: update
class _Translations$update$hu extends Translations$update$fr {
	_Translations$update$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Frissítés szükséges';
	@override String get requiredText => 'Az alkalmazás ezen verziója már nem támogatott. A folytatáshoz telepítsd az új verziót.';
	@override String get availableTitle => 'Új verzió érhető el';
	@override String availableText({required Object version}) => 'A(z) ${version} verzió készen áll, fejlesztésekkel és javításokkal.';
	@override String get update => 'Frissítés';
	@override String get later => 'Később';
	@override String versions({required Object installed, required Object target}) => 'A te verziód: ${installed} · Új: ${target}';
	@override String get downloading => 'A frissítés letöltése…';
	@override String get readyTitle => 'A frissítés készen áll';
	@override String get readyText => 'Indítsd újra az alkalmazást a telepítéshez. Egyébként az alkalmazásból való kilépéskor települ.';
	@override String get restart => 'Újraindítás';
	@override String get failed => 'Az áruházat nem sikerült megnyitni. Próbáld újra később.';
	@override String moreButton({required Object version}) => 'Frissítés a(z) ${version} verzióra';
}

// Path: journey
class _Translations$journey$hu extends Translations$journey$fr {
	_Translations$journey$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lépéseim';
	@override String get subtitle => 'Az út lépései, csak neked';
	@override String count({required Object n, required Object total}) => '${n} / ${total}';
	@override String reachedOn({required Object date}) => 'Elérve: ${date}';
	@override String get toReach => 'Elérendő';
	@override String get newStep => 'Új lépés';
	@override String get see => 'Lépéseim megtekintése';
	@override String get go => 'Tovább';
	@override late final _Translations$journey$groups$hu groups = _Translations$journey$groups$hu._(_root);
	@override late final _Translations$journey$steps$hu steps = _Translations$journey$steps$hu._(_root);
	@override late final _Translations$journey$daily$hu daily = _Translations$journey$daily$hu._(_root);
	@override late final _Translations$journey$grace$hu grace = _Translations$journey$grace$hu._(_root);
}

// Path: gamification
class _Translations$gamification$hu extends Translations$gamification$fr {
	_Translations$gamification$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$hu tabs = _Translations$gamification$tabs$hu._(_root);
	@override late final _Translations$gamification$next$hu next = _Translations$gamification$next$hu._(_root);
	@override late final _Translations$gamification$cap$hu cap = _Translations$gamification$cap$hu._(_root);
	@override late final _Translations$gamification$cards$hu cards = _Translations$gamification$cards$hu._(_root);
	@override late final _Translations$gamification$collective$hu collective = _Translations$gamification$collective$hu._(_root);
}

// Path: menu
class _Translations$menu$hu extends Translations$menu$fr {
	_Translations$menu$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get open => 'Menü megnyitása';
	@override String get seeProfile => 'Profilom megtekintése';
}

// Path: me
class _Translations$me$hu extends Translations$me$fr {
	_Translations$me$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilom';
	@override String get firstDay => 'Töltsd ki az első jelentésedet: a sorozatod ma kezdődik.';
	@override String get edit => 'Profilom szerkesztése';
	@override String get journey => 'Utam';
	@override String get streak => 'Sorozat';
	@override String get steps => 'Lépések';
	@override String get timeMonth => 'Istennel ebben a hónapban';
	@override String nextStep({required Object name}) => 'következő: ${name}';
	@override String soulsDue({required Object n}) => '${n} újra felkeresendő';
}

// Path: invite
class _Translations$invite$hu extends Translations$invite$fr {
	_Translations$invite$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Barátok meghívása';
	@override String get menuSubtitle => '1 hónap Premium mindkettőtöknek az első hetük után';
	@override String get renameWarning => 'Ha módosítod, a már elküldött meghívólinkjeid nem fognak működni.';
	@override late final _Translations$invite$screen$hu screen = _Translations$invite$screen$hu._(_root);
	@override late final _Translations$invite$field$hu field = _Translations$invite$field$hu._(_root);
	@override String get alreadyMember => 'Már van fiókod: ez a meghívó új tagoknak szól.';
}

// Path: settings
class _Translations$settings$hu extends Translations$settings$fr {
	_Translations$settings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'A jelentésed és a sorozatod rejtve marad a kezdőlapon';
	@override String get analytics => 'Segíts fejleszteni az alkalmazást';
	@override String get analyticsText => 'Használati statisztikák, a neved, a számod és az általad írt tartalom nélkül';
	@override String get title => 'Beállítások';
	@override String get practice => 'Gyakorlatom';
	@override String get help => 'Súgó';
	@override String get contact => 'Kapcsolat';
	@override String get privacy => 'Adatvédelem';
	@override String get terms => 'Felhasználási feltételek';
	@override String get bibleApp => 'YouVersion Bible App';
	@override String get storage => 'Tárhely';
	@override String get bibleAudio => 'Letöltött hangoskönyv-Biblia';
}

// Path: reading
class _Translations$reading$hu extends Translations$reading$fr {
	_Translations$reading$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Olvasmányaim';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} könyv folyamatban',
		other: '${n} könyv folyamatban',
	);
	@override String get add => 'Könyv hozzáadása';
	@override String get reading => 'Folyamatban';
	@override String get finished => 'Befejezett';
	@override String get setAside => 'Félretett';
	@override String get empty => 'Még nincs könyv';
	@override String get emptyText => 'Add hozzá a könyvet, amelyet olvasol: a jelentésedben megadott oldalak előrébb viszik.';
	@override String page({required Object page, required Object total}) => '${page}. oldal / ${total}';
	@override String finishedOn({required Object date}) => 'Befejezve: ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'könyv ${month} hónapban',
		other: 'könyv ${month} hónapban',
	);
	@override String inYear({required Object year}) => '${year}-ben';
	@override String get pagesRead => 'elolvasott oldal';
	@override String chart({required Object year}) => 'A(z) ${year} év hónapjaiban befejezett könyvek';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${month}: ${n} könyv',
		other: '${month}: ${n} könyv',
	);
	@override String get pick => 'Melyik könyvet olvasod?';
	@override String get mine => 'Folyamatban lévő könyveim';
	@override String get choose => 'Válaszd ki az olvasott könyvet';
	@override String get change => 'Módosítás';
	@override String get current => 'Jelenlegi könyv';
	@override String readUpTo({required Object page}) => 'Már elolvasva a(z) ${page}. oldalig';
	@override String willReach({required Object page, required Object total}) => 'Eléred a(z) ${page}. oldalt a(z) ${total}-ból';
	@override String get searchHint => 'Cím vagy szerző';
	@override String get searchUnavailable => 'A keresés most nem válaszol. Írd be a könyvet.';
	@override String get noResult => 'Nem található könyv. Írd be.';
	@override String get manual => 'Nem találod? Írd be a címet, a szerzőt és az oldalszámot';
	@override String get fieldTitle => 'Cím';
	@override String get fieldAuthor => 'Szerző';
	@override String get fieldPages => 'Oldalak száma';
	@override String get titleRequired => 'Add meg a címet.';
	@override String get pagesRequired => 'Add meg az oldalak számát (1-től 20 000-ig).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} oldal',
		other: '${n} oldal',
	);
	@override String get pagesUnknown => 'oldalszám megadandó';
	@override String added({required Object title}) => '„${title}” hozzáadva az olvasmányaidhoz';
	@override String get finishedQuestion => 'Befejezted ezt a könyvet?';
	@override String finishedText({required Object page, required Object total}) => 'Elérted a(z) ${page}. oldalt a(z) ${total}-ból.';
	@override String get finishedYes => 'Igen, befejeztem';
	@override String get finishedNo => 'Még nem, folytatom';
	@override String get finishedToast => 'Szép munka, a könyv kész!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Az első könyved ${month} hónapban',
		other: '${n}. könyv ${month} hónapban',
	);
	@override String get markFinished => 'Megjelölés befejezettként';
	@override String get readAgain => 'Újraolvasás';
	@override String get putAside => 'Félretétel';
	@override String get remove => 'Eltávolítás az olvasmányaimból';
	@override String get removeTitle => 'Eltávolítod ezt a könyvet?';
	@override String removeText({required Object title}) => 'A(z) „${title}” kikerül az olvasmányaid közül. A jelentéseidben megadott oldalak megmaradnak.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Az időszakban nincs befejezett könyv',
		one: '${n} könyv befejezve az időszakban',
		other: '${n} könyv befejezve az időszakban',
	);
	@override String bookOf({required Object title}) => 'Könyv: ${title}';
	@override String get edit => 'Szerkesztés';
	@override String get editTitle => 'Könyv szerkesztése';
	@override String get save => 'Mentés';
	@override String get saved => 'Könyv frissítve.';
	@override String get already => 'Ez a könyv már az olvasmányaid között van.';
}

// Path: games
class _Translations$games$hu extends Translations$games$fr {
	_Translations$games$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'A játékok hamarosan érkeznek';
	@override String get soonText => 'Tanuld az Igét játék közben: szintek, pontok és ranglista a tagok között. Még egy kis türelem!';
	@override String get start => 'Indítás';
	@override String get replay => 'Újra játszom';
	@override String get check => 'Ellenőrzés';
	@override String get next => 'Tovább';
	@override String get locked => 'Előbb fejezd be az előtte lévő leckét.';
	@override String get right => 'Szép munka!';
	@override String get wrong => 'Nem egészen';
	@override String rightAnswer({required Object answer}) => 'A helyes válasz: ${answer}';
	@override String get retry => 'Nézzük meg újra';
	@override String get quit => 'Kilépés a leckéből';
	@override String get quitTitle => 'Kilépsz a leckéből?';
	@override String get quitText => 'Az ebben a leckében adott válaszaid nem maradnak meg.';
	@override String get quitConfirm => 'Kilépés';
	@override String get done => 'A lecke kész!';
	@override String get perfect => 'Hiba nélkül!';
	@override String get replayDone => 'A lecke átismételve!';
	@override String get points => 'Pontok';
	@override String get firstTry => 'Elsőre';
	@override String get stars => 'Csillagok';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap egymás után',
		other: '${n} nap egymás után',
	);
	@override String levelUp({required Object n}) => 'Elérted a(z) ${n}. szintet!';
	@override String level({required Object n}) => '${n}. szint';
	@override String levelOf({required Object n, required Object done, required Object total}) => '${n}. szint · ${done} / ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} / ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'A nap célja: ${done} pont a(z) ${goal}-ból';
	@override String pointsLabel({required Object n}) => '${n} pont';
	@override String get streakLabel => 'Játéksorozat';
	@override String get sending => 'A lecke küldése…';
	@override String get sendFailed => 'A leckét nem sikerült elküldeni. Nem veszett el: próbáld újra, ha visszatér a kapcsolat.';
	@override String get sendRetry => 'Újra';
	@override String get lessonDone => 'Lecke kész';
	@override String get lessonLocked => 'Lecke zárolva';
	@override String get leaderboard => 'Ranglista';
	@override String get week => 'Ezen a héten';
	@override String get ever => 'Összesen';
	@override String get scopeAll => 'Mindenki';
	@override String get scopeCircle => 'Köröm';
	@override String get joinTitle => 'Megjelensz a ranglistán?';
	@override String get joinText => 'A többi tag látni fogja a felhasználónevedet, a fotódat és a játékpontjaidat. Bármikor meggondolhatod magad.';
	@override String get joinYes => 'Igen, benne vagyok';
	@override String get joinNo => 'Köszönöm, nem';
	@override String get appear => 'Megjelenés a ranglistán';
	@override String get boardEmpty => 'Ezen a héten még senki sem játszott. Légy te az első.';
	@override String get boardEmptyCircle => 'A körödben még senkinek nincs itt pontja.';
	@override String get notInBoard => 'Nem jelensz meg a ranglistán.';
	@override String get you => 'Te';
	@override String get dailyTitle => 'A nap kihívása';
	@override String get dailyText => '5 kérdés · +15 pont';
	@override String get dailyDone => 'A nap kihívása kész. Holnap találkozunk!';
	@override String get dailyEnd => 'Kihívás teljesítve!';
	@override String get seeBoard => 'Ranglista megtekintése';
	@override String rank({required Object n}) => '${n}. hely';
	@override String get sendLater => 'Kiléphetsz: magától elküldődik, amint visszatér a kapcsolat.';
	@override String readIn({required Object place}) => 'Olvasás itt: „${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Csillagok: ${stars} / ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} egymás után!',
		other: '${n} egymás után!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Koppints az elemekre a helyes sorrendben. Koppints egy helyre a kiürítéséhez.';
	@override String get matchHint => 'Koppints egy elemre a bal oldalon, majd a hozzá illőre a jobb oldalon.';
	@override String get offlineTitle => 'Játék offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'A kurzus leckéjének letöltése',
		other: 'A kurzus ${n} leckéjének letöltése',
	);
	@override String get offlineKept => 'A kurzus a telefonodon van';
	@override String get offlineLoading => 'Letöltés…';
	@override String get offlineUpdate => 'Frissítés';
	@override String get offlineRemove => 'Eltávolítás a telefonról';
	@override String get offlineDone => 'A kurzus letöltve: hálózat nélkül is játszhatsz.';
	@override String get offlineBanner => 'Offline: a leckéid elküldődnek, amint visszatér a hálózat.';
	@override String get flightShort => 'Bónusz';
	@override String get offlineKeptShort => 'Letöltve';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} lecke',
		other: '${n} lecke',
	);
	@override String get flightTitle => 'Repülő vers';
	@override String get flightText => 'Bónusz: kapd el egy vers szavait sorrendben';
	@override String get flightHint => 'Koppints Zoé fölé vagy alá, hogy repüljön, és kapd el a szavakat sorrendben.';
	@override String get flightWon => 'A vers megtanulva!';
	@override String get flightLost => 'Zoé elvesztette a szíveit';
	@override String get flightLostText => 'Nem baj: a vers vár. Próbáld újra!';
	@override String get flightAgain => 'Újra';
	@override String get flightNext => 'Másik vers';
	@override String get flightDone => 'Kész';
	@override late final _Translations$games$journey$hu journey = _Translations$games$journey$hu._(_root);
	@override late final _Translations$games$crossing$hu crossing = _Translations$games$crossing$hu._(_root);
	@override late final _Translations$games$battles$hu battles = _Translations$games$battles$hu._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} szív',
		other: '${n} szív',
	);
}

// Path: sheetImport
class _Translations$sheetImport$hu extends Translations$sheetImport$fr {
	_Translations$sheetImport$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importálás Excelből';
	@override String get intro => 'Töltsd ki egyszerre a korábbi napjaidat: egy Excel-fájlból, naponta egy sor. A már jelentéssel rendelkező napot sosem írja felül.';
	@override String get dateColumn => 'Dátum';
	@override String get modelName => 'jelentes_sablon';
	@override String get modelTitle => 'A sablon beszerzése';
	@override String get modelText => 'Egy Excel-fájl, amelynek oszlopai az elemeid. Naponta írj egy sort: a dátumot (2026-11-03 vagy 03/11/2026), majd a számaidat. Az időtartamok percben vannak.';
	@override String get modelButton => 'Sablon letöltése';
	@override String get fileTitle => 'Válaszd ki a kitöltött fájlodat';
	@override String get fileText => 'Egy .xlsx fájl a sablon formátumában. Megerősítésed előtt semmi sem kerül mentésre.';
	@override String get fileButton => 'Excel-fájl kiválasztása';
	@override String get notExcel => 'Ez a fájl nem olvasható Excel-fájl (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap importálandó',
		other: '${n} nap importálandó',
	);
	@override String get nothing => 'Ebben a fájlban nincs importálandó nap.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap már ki van töltve, változatlanul marad',
		other: '${n} nap már ki van töltve, változatlanul marad',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} sor a jövőben, figyelmen kívül hagyva',
		other: '${n} sor a jövőben, figyelmen kívül hagyva',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} olvashatatlan sor (${rows}. sor): egy dátumot vagy számot ki kell javítani',
		other: '${n} olvashatatlan sor (${rows}. sor): egy dátumot vagy számot ki kell javítani',
	);
	@override String unknownColumns({required Object columns}) => 'Fel nem ismert oszlopok: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap importálása',
		other: '${n} nap importálása',
	);
	@override String progress({required Object done, required Object total}) => '${done} / ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap importálva.',
		other: '${n} nap importálva.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} napot nem sikerült elmenteni.',
		other: '${n} napot nem sikerült elmenteni.',
	);
	@override String get exportTile => 'Exportálás';
	@override String get exportHint => 'PDF, táblázat, WhatsApp';
	@override String get importTile => 'Importálás';
	@override String get importHint => 'Excelből';
}

// Path: donation
class _Translations$donation$hu extends Translations$donation$fr {
	_Translations$donation$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adományozás';
	@override String get menuHint => 'Támogasd az alkalmazást az általad választott összeggel';
	@override String get intro => 'Támogasd az alkalmazást a választott összegű adománnyal. Mobile Money-val vagy kártyával fizetsz, biztonságosan.';
	@override String get amount => 'Összeg';
	@override String get other => 'Más összeg';
	@override String bounds({required Object min, required Object max}) => '${min} és ${max} között.';
	@override String give({required Object amount}) => '${amount} adományozása';
	@override String giveCard({required Object amount}) => '${amount} adományozása kártyával';
	@override String get unavailable => 'A fizetés egyelőre nem érhető el. Próbáld újra később.';
	@override String get waitingSlow => 'Még várunk. Az adományod rögzítésre kerül, amint megérkezik a fizetés, akkor is, ha bezárod ezt az oldalt.';
	@override String get waitingCard => 'Add meg a kártyád adatait a biztonságos fizetési oldalon. Az adományod itt megerősítésre kerül, amint megérkezik a fizetés.';
	@override String get thanksTitle => 'Köszönjük az adományodat!';
	@override String thanksText({required Object amount}) => 'A(z) ${amount} összegű adományod megérkezett. Az Úr fizessen meg neked százszorosan.';
	@override String get verse => '„A jókedvű adakozót szereti az Isten.” (2Korinthus 9,7)';
	@override String get done => 'Kész';
}

// Path: tour
class _Translations$tour$hu extends Translations$tour$fr {
	_Translations$tour$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Kihagyom';
	@override String get next => 'Tovább';
	@override String get done => 'Értem';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'A területek bemutatóinak újramegjelenítése';
	@override String get replayText => 'Minden terület újra bemutatkozik';
	@override String get replayed => 'Kész: minden terület újra bemutatkozik a következő látogatásodkor.';
	@override late final _Translations$tour$spaces$hu spaces = _Translations$tour$spaces$hu._(_root);
	@override late final _Translations$tour$steps$hu steps = _Translations$tour$steps$hu._(_root);
}

// Path: books
class _Translations$books$hu extends Translations$books$fr {
	_Translations$books$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Könyvek';
	@override String get search => 'Cím, szerző vagy téma';
	@override String get free => 'Ingyenes';
	@override String get freeRow => 'Ingyen olvasható';
	@override String get newest => 'Újdonságok';
	@override String get dailyWord => 'A nap szava';
	@override String get authors => 'Szerzők';
	@override String get series => 'Sorozatok';
	@override String get topics => 'Témák';
	@override String get otherTopics => 'További témák';
	@override String get none => 'Nincs megfelelő könyv.';
	@override String get language => 'A könyvek nyelve';
	@override String get allLanguages => 'Minden nyelv';
	@override String get source => 'A ZTF Books katalógusa';
	@override String get about => 'A könyvről';
	@override String get readMore => 'Tovább olvasom';
	@override String get editions => 'Más nyelveken';
	@override String get readFree => 'Olvasás ingyen';
	@override String get freeNote => 'Ingyenes a ZTF Books oldalán.';
	@override String get openApp => 'A ZTF Books alkalmazás megnyitása';
	@override String get appNote => 'Ez a könyv a ZTF Books alkalmazásban olvasható.';
	@override String get bookPage => 'A könyv oldalának megnyitása';
	@override String get authorPage => 'Oldal megtekintése a ZTF Bookson';
	@override String get seeBook => 'Könyv megtekintése';
	@override String get addReading => 'Hozzáadás az olvasmányaimhoz';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} könyv',
		other: '${n} könyv',
	);
}

// Path: emailNews
class _Translations$emailNews$hu extends Translations$emailNews$fr {
	_Translations$emailNews$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hírek e-mailben';
	@override String get signUp => 'Szeretném megkapni a híreiteket e-mailben';
	@override String get text => 'Események, tanítások, újdonságok az appban. Bármikor leállhatsz.';
	@override String get noAddress => 'A fiókodhoz nincs e-mail-cím.';
}

// Path: welcome.seek
class _Translations$welcome$seek$hu extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get before => 'Keresd ';
	@override String get marked => 'Istent';
	@override String get after => ' először, minden nap';
	@override String get text => 'Jegyezd fel a bibliaolvasásodat, imádságodat és böjtödet pár másodperc alatt… és kövesd a haladásodat hétről hétre.';
}

// Path: welcome.worship
class _Translations$welcome$worship$hu extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get before => 'Énekelj és ';
	@override String get marked => 'imádkozz';
	@override String get after => ', bárhol vagy';
	@override String get text => 'Találd meg a közösség énekeit, és hordozd az imatémákat testvéreiddel együtt minden nap.';
}

// Path: welcome.community
class _Translations$welcome$community$hu extends Translations$welcome$community$fr {
	_Translations$welcome$community$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get before => 'Maradj közel a ';
	@override String get marked => 'közösségedhez';
	@override String get after => '';
	@override String get text => 'A gyülekezeted eseményei és hírei egy helyen, hogy semmiről se maradj le.';
}

// Path: welcome.sample
class _Translations$welcome$sample$hu extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => 'Ma 1 óra 15 perc Istennel';
	@override String get streakDays => '24 nap';
	@override String get bibleReading => 'Bibliaolvasás';
	@override String get chapters => '10 fej.';
	@override String get hymnNumber => '1. sz.';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 ember imádkozik';
	@override String get retreat => 'Ifjúsági lelkigyakorlat';
	@override String get place => 'Yaoundé · 3 nap';
	@override String get register => 'Regisztráció';
	@override String get announcement => 'Hirdetés';
	@override String get notice => 'A vasárnapi istentisztelet 9 órakor kezdődik.';
}

// Path: auth.login
class _Translations$auth$login$hu extends Translations$auth$login$fr {
	_Translations$auth$login$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Üdv újra!';
	@override String get subtitle => 'Jelentkezz be, hogy folytasd az utadat Istennel és a közösségeddel.';
	@override String get welcomeBack => 'Örülünk, hogy itt vagy!';
	@override String get submit => 'Bejelentkezés';
	@override String get noAccount => 'Még nincs fiókod?';
	@override String get createAccount => 'Fiók létrehozása';
}

// Path: auth.register
class _Translations$auth$register$hu extends Translations$auth$register$fr {
	_Translations$auth$register$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Hozd létre a fiókodat';
	@override String get subtitle => 'A telefonszámoddal fogsz bejelentkezni.';
	@override String get firstName => 'Keresztnév';
	@override String get lastName => 'Vezetéknév';
	@override String get passwordHelp => 'Legalább 6 karakter';
	@override String get email => 'E-mail';
	@override String get submit => 'Tovább';
	@override String get haveAccount => 'Már van fiókod?';
	@override String get login => 'Bejelentkezés';
	@override String get alreadyUsed => 'Ezzel a telefonszámmal vagy e-mail-címmel már van fiók. Inkább jelentkezz be.';
	@override String get emailHint => 'te@pelda.hu';
}

// Path: auth.church
class _Translations$auth$church$hu extends Translations$auth$church$fr {
	_Translations$auth$church$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A gyülekezeted';
	@override String get subtitle => 'Ez segít a vezetőidnek megtalálni téged. Később módosíthatod.';
	@override String get editTitle => 'Profilom';
	@override String get editSubtitle => 'Frissítsd a neved, az egyházad és a gyülekezeted adatait.';
	@override String get country => 'Ország';
	@override String get countryHint => 'Válaszd ki az országodat';
	@override String get city => 'Város';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Egyház';
	@override String get churchHint => 'Az egyházad neve';
	@override String get assembly => 'Gyülekezet';
	@override String get assemblyHint => 'A gyülekezeted neve';
	@override String get info => 'Elköltöztél vagy gyülekezetet váltottál? Mindent frissíthetsz a profilodban.';
	@override String get submit => 'Befejezés';
	@override String get skip => 'Kihagyom ezt a lépést';
	@override String get saved => 'Profil mentve';
}

// Path: auth.forgot
class _Translations$auth$forgot$hu extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get link => 'Elfelejtetted a jelszavad?';
	@override String get title => 'Elfelejtett jelszó';
	@override String get phoneText => 'Add meg a számodat: SMS-ben küldünk egy kódot az új jelszó megadásához.';
	@override String get sendCode => 'Kód kérése';
	@override String get codeTitle => 'Add meg a kódot';
	@override String codeText({required Object phone}) => '6 számjegyű kódot küldtünk a(z) ${phone} számra.';
	@override String get code => 'SMS-ben kapott kód';
	@override String get codeInvalid => 'A kód 6 számjegyű';
	@override String get verify => 'Ellenőrzés';
	@override String get resend => 'Kód újraküldése';
	@override String resendIn({required Object seconds}) => 'Újraküldés ${seconds} mp múlva';
	@override String get changeNumber => 'Szám módosítása';
	@override String get passwordTitle => 'Új jelszó';
	@override String get passwordText => 'Válassz új jelszót a fiókodhoz.';
	@override String get submit => 'Mentés és bejelentkezés';
	@override String get done => 'A jelszó megváltozott. Üdv újra!';
	@override String get remembered => 'Eszedbe jutott?';
	@override String get invalidCode => 'Ez a kód nem jó.';
	@override String get expired => 'A kód lejárt. Kérj újat.';
	@override String get tooManyRequests => 'Túl sok próbálkozás. Próbáld újra egy kis idő múlva.';
	@override String get unavailable => 'A jelszó visszaállítása most nem érhető el.';
	@override String get noAccount => 'Ezzel a számmal nincs fiók.';
	@override String get adminText => 'Kérj ideiglenes jelszót a gyülekezeted egyik vezetőjétől vagy a CMFI Connect csapatától.';
	@override String get adminNext => 'Jelentkezz be a számoddal és azzal a jelszóval: az alkalmazás rögtön új jelszót kér majd tőled.';
	@override String get writeTeam => 'Írok a csapatnak';
	@override String get mailSubject => 'Elfelejtett jelszó';
}

// Path: auth.biometric
class _Translations$auth$biometric$hu extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'az ujjlenyomatod';
	@override String get face => 'az arcod';
	@override String signIn({required Object method}) => 'Bejelentkezés: ${method}';
	@override String askTitle({required Object method}) => 'Bejelentkezés: ${method}?';
	@override String get askText => 'Legközelebb nem kell begépelned a jelszavadat: a telefonod biztonságos tárolójában marad.';
	@override String get enable => 'Bekapcsolom';
	@override String get later => 'Később';
	@override String get reason => 'Bejelentkezés a CMFI Connectbe';
	@override String get enableReason => 'Gyors bejelentkezés bekapcsolása a CMFI Connectbe';
	@override String changed({required Object method}) => 'A jelszavad megváltozott: jelentkezz be a jelszavaddal, majd kapcsold be újra ezt: ${method}.';
	@override String settings({required Object method}) => 'Bejelentkezés: ${method}';
	@override String get settingsText => 'Jelszó begépelése nélkül';
	@override String get passwordTitle => 'A jelszavad';
	@override String get passwordLabel => 'Jelszó';
	@override String get confirm => 'Megerősítés';
	@override String enabled({required Object method}) => 'A bejelentkezés ezzel bekapcsolva: ${method}';
}

// Path: auth.social
class _Translations$auth$social$hu extends Translations$auth$social$fr {
	_Translations$auth$social$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get or => 'vagy';
	@override String get orWith => 'vagy folytasd ezzel:';
	@override String continueWith({required Object provider}) => 'Folytatás: ${provider}';
	@override String get unavailable => 'A Google- vagy Apple-fiókos bejelentkezés most nem érhető el.';
	@override String get failed => 'A bejelentkezés nem sikerült. Próbáld újra.';
	@override String get expired => 'A bejelentkezés lejárt. Kezdd újra a Google-lel vagy az Apple-lel.';
	@override String get completeTitle => 'Még egy lépés';
	@override String completeText({required Object provider}) => 'A(z) ${provider} fiókod ellenőrizve. Add meg a neved; a számod megadása nem kötelező.';
	@override String get create => 'Fiók létrehozása';
	@override String get phoneTakenTitle => 'Ezzel a számmal már van fiók';
	@override String phoneTakenText({required Object provider}) => 'Add meg a hozzá tartozó jelszót az összekapcsoláshoz: utána bejelentkezhetsz a(z) ${provider} fiókoddal vagy a jelszavaddal is.';
	@override String get link => 'Összekapcsolás és bejelentkezés';
	@override String identityTaken({required Object provider}) => 'Ez a(z) ${provider} fiók már egy másik CMFI Connect fiókhoz van kapcsolva.';
}

// Path: auth.change
class _Translations$auth$change$hu extends Translations$auth$change$fr {
	_Translations$auth$change$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jelszó';
	@override String get text => 'Válassz új jelszót a fiókodhoz.';
	@override String get setTitle => 'Jelszó létrehozása';
	@override String get setText => 'A fiókoddal Google- vagy Apple-fiókkal jelentkezel be. A jelszóval a számoddal is be tudsz jelentkezni.';
	@override String get forcedTitle => 'Válaszd ki a jelszavadat';
	@override String get forcedText => 'Ideiglenes jelszóval jelentkeztél be. A folytatáshoz válassz újat, amelyet csak te ismersz.';
	@override String get current => 'Jelenlegi jelszó';
	@override String get newPassword => 'Új jelszó';
	@override String get again => 'Új jelszó megerősítése';
	@override String get mismatch => 'A két jelszó nem egyezik.';
	@override String get same => 'Válassz a jelenlegitől eltérő jelszót.';
	@override String get submit => 'Mentés';
	@override String get done => 'Jelszó elmentve.';
	@override String get wrongCurrent => 'A jelenlegi jelszó nem helyes.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$hu extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Oldalak';
	@override String get bible => 'Biblia';
	@override String get hymns => 'Énekek';
	@override String get teachings => 'Tanítások';
	@override String get documents => 'Dokumentumok';
	@override String get events => 'Események';
	@override String get prayer => 'Imatémák';
}

// Path: spaces.short
class _Translations$spaces$short$hu extends Translations$spaces$short$fr {
	_Translations$spaces$short$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Jegyzetek';
	@override String get sermons => 'Prédikációk';
	@override String get finances => 'Pénzügyek';
	@override String get fasts => 'Böjtök';
	@override String get reading => 'Olvasás';
}

// Path: reports.tabs
class _Translations$reports$tabs$hu extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get today => 'Ma';
	@override String get history => 'Előzmények';
	@override String get summary => 'Összegzés';
}

// Path: reports.measure
class _Translations$reports$measure$hu extends Translations$reports$measure$fr {
	_Translations$reports$measure$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'időtartam';
	@override String both({required Object unit}) => '${unit} és időtartam';
	@override String get quantityNoUnit => 'mennyiség';
	@override String get bothNoUnit => 'mennyiség és időtartam';
}

// Path: reports.sheet
class _Translations$reports$sheet$hu extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Mennyiség';
	@override String get duration => 'Időtartam';
	@override String get minus1 => '− 1 perc';
	@override String get plus1 => '+ 1 perc';
	@override String get removeMinute => 'Egy perc levonása';
	@override String get addMinute => 'Egy perc hozzáadása';
	@override String get holdToRepeat => 'Tartsd nyomva a gyorsításhoz';
	@override String get decrease => 'Csökkentés';
	@override String get increase => 'Növelés';
	@override String get clear => 'Törlés';
	@override String get validate => 'Kész';
}

// Path: reports.history
class _Translations$reports$history$hu extends Translations$reports$history$fr {
	_Translations$reports$history$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} nap kitöltve ${total} napból';
	@override String get legendFilled => 'Kitöltve';
	@override String get legendMissing => 'Nincs jelentés';
	@override String get none => 'Nincs jelentés';
	@override String get fill => 'Kitöltés';
	@override String get inProgress => 'Folyamatban';
	@override String get previousMonth => 'Előző hónap';
	@override String get nextMonth => 'Következő hónap';
	@override String get today => 'ma';
}

// Path: reports.summary
class _Translations$reports$summary$hu extends Translations$reports$summary$fr {
	_Translations$reports$summary$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get week => 'Hét';
	@override String get month => 'Hónap';
	@override String get year => 'Év';
	@override String range({required Object from, required Object to}) => '${from} – ${to}';
	@override String get regularity => 'Rendszeresség';
	@override String get daysFilled => 'nap kitöltve';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap jelentés nélkül: ${days}',
		other: '${n} nap jelentés nélkül: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap jelentés nélkül',
		other: '${n} nap jelentés nélkül',
	);
	@override String get noMissing => 'Egy napot sem hagytál ki, szép munka!';
	@override String perDay({required Object value}) => '${value} kitöltött naponként';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap',
		other: '${n} nap',
	);
	@override String get notFilled => 'Még nincs kitöltve';
	@override String barsCaption({required Object max}) => 'Naponként · legmagasabb oszlop: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Havonta · legmagasabb oszlop: ${max}';
	@override String get empty => 'Erre az időszakra nincs jelentés.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'A cél ${total} napból ${n} napon teljesült',
		other: 'A cél ${total} napból ${n} napon teljesült',
	);
	@override String get share => 'Összegzés megosztása';
	@override String get goals => 'Célok';
	@override String get goalsAverage => 'Céljaid átlagos teljesítése';
	@override String get goalsHint => 'Minden nap számít, az üres is. A mai nap a kitöltés után számít.';
	@override String get evolution => 'Hogyan haladnak a céljaid';
	@override String get evolutionHint => 'Hétről hétre, az utolsó 12 héten.';
	@override String get premiumYear => 'Az éves összegzés és a céljaid haladása a Premium része.';
	@override late final _Translations$reports$summary$time$hu time = _Translations$reports$summary$time$hu._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$hu extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bibliaolvasás';
	@override String get ps => 'Személyes ima';
	@override String get rdqad => 'Elmélkedés';
	@override String get pg => 'Csoportos ima';
	@override String get llc => 'Keresztény irodalom olvasása';
	@override String get jc => 'Teljes böjt';
	@override String get jp => 'Részleges böjt';
	@override String get dimes => 'Tized';
	@override String get off => 'Adományok';
}

// Path: reports.units
class _Translations$reports$units$hu extends Translations$reports$units$fr {
	_Translations$reports$units$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$hu chapters = _Translations$reports$units$chapters$hu._(_root);
	@override late final _Translations$reports$units$times$hu times = _Translations$reports$units$times$hu._(_root);
	@override late final _Translations$reports$units$pages$hu pages = _Translations$reports$units$pages$hu._(_root);
	@override late final _Translations$reports$units$percent$hu percent = _Translations$reports$units$percent$hu._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$hu extends Translations$reports$timer$fr {
	_Translations$reports$timer$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get start => 'Stopper indítása';
	@override String get running => 'A stopper fut';
	@override String get startEnd => 'Kezdet – vég';
	@override String get from => 'Kezdési idő';
	@override String get to => 'Befejezési idő';
	@override String span({required Object from, required Object to}) => '${from} – ${to}';
	@override String get pause => 'Szünet';
	@override String get resume => 'Folytatás';
	@override String get finish => 'Befejezés';
	@override String get discard => 'Stopper elvetése';
	@override String get paused => 'Szüneteltetve';
	@override String added({required Object time, required Object item}) => '${time} hozzáadva ehhez: "${item}"';
	@override String get noItem => 'A stopper leállt, de ez az elem már nincs a jelentésedben.';
	@override String get replaceTitle => 'Lecseréled a stoppert?';
	@override String replaceText({required Object item}) => 'Már fut egy stopper ehhez: "${item}". Beleszámítás nélkül leáll.';
	@override String get replace => 'Csere';
	@override String get channel => 'Futó stopper';
	@override String get ongoingBody => 'Koppints a szünethez vagy a befejezéshez';
	@override String get pickButton => 'Stopper indítása';
	@override String get pickTitle => 'Mit szeretnél mérni?';
	@override String get pickHint => 'Amikor befejezed, a percek maguktól bekerülnek a mai jelentésbe.';
	@override String get pickEmpty => 'A jelentésed egyik eleme sem időben mért.';
	@override String todayMinutes({required Object time}) => 'Ma ${time}';
	@override String get notYet => 'Ma még nem';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$hu extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Szelíd emlékeztetők';
	@override String get day3Title => 'Az Úr vár rád';
	@override String get day3Body => 'Egy szó a napodról? Egyetlen elem is elég.';
	@override String get day7Title => 'Eltelt egy hét';
	@override String get day7Body => 'Folytasd, amikor csak szeretnéd, bárhol is vagy.';
	@override String get day21Title => 'A helyed még itt van';
	@override String get day21Body => 'A jelentésed vár rád, nincs mit bepótolnod.';
	@override String get setting => 'Emlékeztess, ha pár napra abbahagyom';
	@override String get settingText => 'Legfeljebb 3 rövid üzenet, utána semmi több';
}

// Path: export.doc
class _Translations$export$doc$hu extends Translations$export$doc$fr {
	_Translations$export$doc$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Napi jelentés';
	@override String get regularity => 'Rendszeresség';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(filled,
		one: '${filled} nap kitöltve ${total} napból',
		other: '${filled} nap kitöltve ${total} napból',
	);
	@override String get totals => 'Az időszak alatt';
	@override String get item => 'Elem';
	@override String get total => 'Összesen';
	@override String get days => 'Napok';
	@override String get average => 'Átlag / kitöltött nap';
	@override String get goal => 'Cél elérve';
	@override String get detail => 'Napról napra';
	@override String get date => 'Dátum';
	@override String get values => 'Kitöltve';
	@override String get note => 'Jegyzet';
	@override String get noReport => 'Nincs jelentés';
	@override String generated({required Object date}) => 'Készült: ${date}, CMFI Connect';
	@override String page({required Object n, required Object total}) => '${n}. oldal / ${total}';
	@override String get filledColumn => 'Jelentés';
	@override String get yes => 'igen';
	@override String get no => 'nem';
	@override String get sentFrom => 'Elküldve a CMFI Connectből';
}

// Path: items.measure
class _Translations$items$measure$hu extends Translations$items$measure$fr {
	_Translations$items$measure$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Mennyiség · ${unit}';
	@override String get quantityNoUnit => 'Mennyiség';
	@override String get duration => 'Időtartam';
	@override String both({required Object unit}) => 'Mennyiség (${unit}) és időtartam';
	@override String get bothNoUnit => 'Mennyiség és időtartam';
}

// Path: items.limit
class _Translations$items$limit$hu extends Translations$items$limit$fr {
	_Translations$items$limit$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Több elem a Premiummal';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Premium nélkül legfeljebb ${n} személyes elemet hozhatsz létre. A meglévők mind a tieid maradnak, és egy elem archiválása felszabadít egy helyet. A Premiummal annyit hozol létre, amennyit csak szeretnél, hogy nyomon kövess mindent, ami fontos az Istennel járó utadon.',
		other: 'Premium nélkül legfeljebb ${n} személyes elemet hozhatsz létre. A meglévők mind a tieid maradnak, és egy elem archiválása felszabadít egy helyet. A Premiummal annyit hozol létre, amennyit csak szeretnél, hogy nyomon kövess mindent, ami fontos az Istennel járó utadon.',
	);
	@override String get discover => 'Premium megismerése';
	@override String get later => 'Most nem';
	@override String count({required Object used, required Object limit}) => '${used} / ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Személyes elemek: ${used} / ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$hu extends Translations$authorities$form$fr {
	_Translations$authorities$form$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Új vezető';
	@override String get emailHint => 'nev@pelda.hu';
	@override String get isDiscipleMaker => 'Ő a tanítványozóm';
	@override String get isDiscipleMakerHelp => 'Aki személyesen mentorál téged. Csak egy lehet.';
	@override String discipleMakerTaken({required Object name}) => '${name} már a tanítványozód. Ha mást szeretnél választani, előbb töröld a listáról.';
	@override String get submit => 'Hozzáadás';
	@override String added({required Object name}) => '${name} mostantól a vezetőid egyike.';
	@override String get searchLabel => 'Felhasználóneve';
	@override String get searchHint => 'felhasznalonev';
	@override String get search => 'Keresés';
	@override String get searchHelp => 'Ha használja a CMFI Connectet, keresd meg a felhasználónevével. Megkapja a kérésedet, és az elfogadás után megjelennek az elérhetőségei.';
	@override String notFound({required Object username}) => 'Nincs @${username} felhasználónevű személy.';
	@override String get invite => 'Hívd meg a CMFI Connectre';
	@override String get inviteText => 'Szia! A CMFI Connectet használom, hogy nyomon kövessem az utamat Istennel, és szeretném, ha kísérnél engem. Telepítsd az alkalmazást, hozd létre a fiókodat, aztán küldd el a felhasználónevedet, hogy hozzáadhassalak.';
	@override String inviteMine({required Object username}) => 'A felhasználónevem: @${username}';
	@override String get manual => 'Nincs az alkalmazásban? Add meg az adatait';
	@override String get backToSearch => 'Inkább keresés felhasználónévvel';
	@override String get request => 'Kérés elküldése';
	@override String requested({required Object name}) => 'A kérés elküldve neki: ${name}.';
	@override String get alreadyAdded => 'Ez a személy már a vezetőid között van.';
	@override String get makerExists => 'Már van tanítványozód.';
	@override String get yourself => 'Ez a te saját felhasználóneved.';
	@override String sharingHelp({required Object name}) => '${name} látni fogja a jelentéseidet: a kitöltött elemeket, a rendszerességedet és a százalékaidat, a jegyzetedet soha. Ezt a kártyáján leállíthatod.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$hu extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jelentéseim megosztása';
	@override String help({required Object name}) => '${name} látja a jelentéseidet: a kitöltött elemeket, a rendszerességedet és a százalékaidat, a jegyzetedet soha.';
	@override String on({required Object name}) => 'A jelentéseid meg vannak osztva vele: ${name}.';
	@override String off({required Object name}) => '${name} többé nem látja a jelentéseidet.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$hu extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pénzügyi összegzésem megosztása';
	@override String help({required Object name}) => '${name} a hónapod összegzését százalékokban és igen/nem formában látja: soha nem lát összeget, kiadást vagy hitelezőt.';
	@override String on({required Object name}) => 'A pénzügyi összegzésed meg van osztva vele: ${name}.';
	@override String off({required Object name}) => '${name} már nem látja a pénzügyi összegzésedet.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$hu extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get button => 'Fiókom törlése';
	@override String get title => 'Fiókom törlése';
	@override String get intro => 'Ez végleges. A fiókod és minden, ami hozzá tartozik, törlődik:';
	@override String get itemProfile => 'a profilod, a fotód, a felhasználóneved és a jelszavad';
	@override String get itemReports => 'minden jelentésed, elemed és célod';
	@override String get itemAuthorities => 'a lelki vezetőid és a kapott kérések';
	@override String get itemEvents => 'az eseményregisztrációid';
	@override String get itemPrayer => 'az imalistáid, lelkigyakorlataid és kitartó könyörgés-témáid';
	@override String get kept => 'Az adminként közzétett események, hírek, fotók és imatémák a közösség számára megmaradnak, a neved nélkül.';
	@override String get passwordHelp => 'Annak megerősítésére, hogy tényleg te vagy az.';
	@override String get confirm => 'Végleges törlés';
	@override String get done => 'A fiókod törölve lett. Áldjon meg az Isten!';
	@override String get wrongPassword => 'Hibás jelszó.';
	@override String get lastSuperadmin => 'Te vagy az egyetlen szuperadmin: add át ezt a szerepkört valaki másnak, mielőtt törlöd a fiókodat.';
	@override String get socialHelp => 'A fiókoddal Google- vagy Apple-fiókkal jelentkezel be: az erősíti meg a törlést, jelszó nélkül.';
	@override String get socialMissing => 'Jelentkezz be újra Google- vagy Apple-fiókkal, aztán próbáld újra.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$hu extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get all => 'Mind';
	@override String get favorites => 'Kedvencek';
	@override String get recent => 'Legutóbbiak';
}

// Path: hymns.reader
class _Translations$hymns$reader$hu extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Kisebb szöveg';
	@override String get larger => 'Nagyobb szöveg';
	@override String get display => 'Megjelenítés';
	@override String get textSize => 'Betűméret';
	@override String get typeface => 'Betűtípus';
	@override String get typefaceAuto => 'Automatikus';
	@override String get typefaceSans => 'Modern';
	@override String get typefaceSerif => 'Klasszikus';
	@override String get typefaceAutoHelp => 'Klasszikus, ha a szöveg nagy';
	@override String get background => 'Háttér';
	@override String get themeAuto => 'Automatikus';
	@override String get themeLight => 'Világos';
	@override String get themeSepia => 'Szépia';
	@override String get themeDark => 'Sötét';
	@override String get repeatChorus => 'Refrén ismétlése minden versszak után';
	@override String get keepScreenOn => 'Képernyő bekapcsolva tartása';
	@override String get addFavorite => 'Hozzáadás a kedvencekhez';
	@override String get removeFavorite => 'Eltávolítás a kedvencek közül';
	@override String get favoriteAdded => 'Hozzáadva a kedvencekhez';
	@override String get favoriteRemoved => 'Eltávolítva a kedvencek közül';
	@override String get more => 'További lehetőségek';
	@override String get copy => 'Szöveg másolása';
	@override String get copied => 'Szöveg kimásolva';
	@override String get project => 'Kivetítő mód';
	@override String get pinchHint => 'Húzd szét vagy csípd össze az ujjaidat a szöveg nagyításához vagy kicsinyítéséhez.';
	@override String get notFound => 'Ez az ének már nincs az énekeskönyvben.';
	@override String get share => 'Szöveg megosztása';
	@override String get shareLines => 'Részlet megosztása';
	@override String get themeBook => 'Könyv';
	@override String get previous => 'Előző ének';
	@override String get next => 'Következő ének';
}

// Path: hymns.projection
class _Translations$hymns$projection$hu extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Kilépés a kivetítő módból';
	@override String get previous => 'Előző versszak';
	@override String get next => 'Következő versszak';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Koppints jobbra a továbblépéshez, balra a visszalépéshez.';
}

// Path: hymns.pad
class _Translations$hymns$pad$hu extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ugrás az énekre';
	@override String get open => 'Megnyitás';
	@override String get erase => 'Törlés';
	@override String notFound({required Object number}) => 'Ebben a könyvben nincs ${number}. ének';
	@override String get placeholder => 'Írj be egy számot';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$hu extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Koppints egy sorra a hozzáadáshoz';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} sor kiválasztva',
		other: '${n} sor kiválasztva',
	);
	@override String get share => 'Megosztás';
	@override String get clear => 'Kijelölés törlése';
	@override String get image => 'Kép';
	@override String get text => 'Szöveg';
	@override String get color => 'Kártya színe';
	@override String get save => 'Mentés';
	@override String get saved => 'A kép elmentve a fotóid közé';
	@override String get saveDenied => 'Engedélyezd a fotókhoz való hozzáférést a kép mentéséhez.';
	@override String get saveFailed => 'A képet nem sikerült elmenteni.';
	@override String get shareImage => 'Kép megosztása';
	@override String get shareText => 'Szöveg megosztása';
	@override String get copy => 'Másolás';
	@override String reference({required Object number, required Object title}) => '— ${number}. ének, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$hu extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Ének meghallgatása';
	@override String get pause => 'Szünet';
	@override String get resume => 'Folytatás';
	@override String get stop => 'Lejátszás leállítása';
	@override String get offline => 'Ez az ének még nem hallgatható meg hálózat nélkül. Ha egyszer meghallgattad, a telefonodon marad.';
	@override String get hasAudio => 'Meghallgatható';
	@override String get nowPlaying => 'Most szól';
}

// Path: events.tabs
class _Translations$events$tabs$hu extends Translations$events$tabs$fr {
	_Translations$events$tabs$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Hírek';
	@override String get info => 'Infó';
	@override String get photos => 'Fotók';
}

// Path: events.register
class _Translations$events$register$hu extends Translations$events$register$fr {
	_Translations$events$register$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Ott leszek';
	@override String get title => 'Ott leszek';
	@override String get people => 'Hányan jöttök?';
	@override String get peopleHint => 'Veled együtt, a családoddal vagy a csoportoddal.';
	@override String get less => 'Eggyel kevesebb';
	@override String get more => 'Eggyel több';
	@override String get lodging => 'Szállásra van szükségem';
	@override String get lodgingHint => 'A szervezők beosztják az ágyakat.';
	@override String get departure => 'Indulási város';
	@override String get departureHint => 'Pl. Douala';
	@override String get confirm => 'Regisztrációm megerősítése';
	@override String get update => 'Frissítés';
	@override String get cancel => 'Regisztrációm lemondása';
	@override String get done => 'Kész, regisztráltál! Az előző napon emlékeztetünk.';
	@override String get updated => 'A regisztrációd naprakész.';
	@override String get cancelled => 'A regisztrációdat lemondtad.';
	@override String get edit => 'Módosítás';
	@override String get youAre => 'Regisztráltál';
	@override String get cancelTitle => 'Lemondod a regisztrációdat?';
	@override String get cancelText => 'A helyedet más kapja meg.';
	@override String get keep => 'Megtartom a helyem';
	@override String get lodgingShort => 'szállás';
	@override String get youAreHint => 'Várunk!';
}

// Path: events.reminder
class _Translations$events$reminder$hu extends Translations$events$reminder$fr {
	_Translations$events$reminder$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Esemény-emlékeztetők';
	@override String tomorrow({required Object title}) => 'Holnap: ${title}';
	@override String soon({required Object title}) => '1 óra múlva: ${title}';
}

// Path: events.admin
class _Translations$events$admin$hu extends Translations$events$admin$fr {
	_Translations$events$admin$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Események kezelése';
	@override String get create => 'Esemény létrehozása';
	@override String get edit => 'Esemény szerkesztése';
	@override String get empty => 'Még nincs esemény. Hozd létre az elsőt!';
	@override String get poster => 'Plakát';
	@override String get posterAdd => 'Plakát választása';
	@override String get posterChange => 'Plakát cseréje';
	@override String get posterRemove => 'Plakát eltávolítása';
	@override String get posterHint => 'Álló 4:5 arány ajánlott (1080 × 1350), JPEG vagy PNG.';
	@override String get uploading => 'Kép küldése…';
	@override String get general => 'Az esemény';
	@override String get titleField => 'Cím';
	@override String get titleHint => 'Pl. Éves konferencia 2026';
	@override String get titleRequired => 'Adj címet az eseménynek.';
	@override String get theme => 'Téma';
	@override String get themeHint => 'Pl. Járjunk a Lélek szerint';
	@override String get verse => 'Alapige';
	@override String get description => 'Bemutatás';
	@override String get when => 'Időpontok';
	@override String get starts => 'Kezdés';
	@override String get ends => 'Befejezés';
	@override String get endsBeforeStart => 'A befejezésnek a kezdés után kell lennie.';
	@override String timeZone({required Object zone}) => 'A helyszín ideje (${zone}).';
	@override String get where => 'Helyszín';
	@override String get venue => 'Helyszín';
	@override String get venueHint => 'Pl. mvolyéi konferenciaközpont';
	@override String get address => 'Cím';
	@override String get city => 'Város';
	@override String get country => 'Ország';
	@override String get mapsUrl => 'Google Maps-hivatkozás';
	@override String get registration => 'Regisztráció';
	@override String get registrationOpen => 'Regisztráció nyitva';
	@override String get deadline => 'Határidő';
	@override String get noDeadline => 'Nincs határidő';
	@override String get capacity => 'Helyek';
	@override String get capacityHint => 'Üresen hagyva: korlátlan';
	@override String get asksLodging => 'Rákérdez, kinek kell szállás';
	@override String get asksDeparture => 'Rákérdez az indulási városra';
	@override String get fees => 'Részvételi díj';
	@override String get feesHint => 'Pl. Ingyenes belépés. Étkezés: napi 2000 FCFA.';
	@override String get contact => 'Kapcsolat';
	@override String get contactName => 'Kapcsolattartó neve';
	@override String get contactPhone => 'Kapcsolattartó telefonszáma';
	@override String get visibility => 'Láthatóság';
	@override String get statusDraft => 'Vázlat';
	@override String get statusDraftHint => 'Csak az adminok látják';
	@override String get statusPublished => 'Közzétéve';
	@override String get statusPublishedHint => 'Az egész közösség látja';
	@override String get statusCancelled => 'Elmarad';
	@override String get statusCancelledHint => 'Elmaradtként jelenik meg, regisztráció nélkül';
	@override String get saved => 'Esemény elmentve.';
	@override String get menu => 'Kezelés';
	@override String get program => 'Program';
	@override String get registrants => 'Regisztráltak';
	@override String get post => 'Hír közzététele';
	@override String get photos => 'Fotók hozzáadása';
	@override String get nextEdition => 'Következő alkalom előkészítése';
	@override String get delete => 'Esemény törlése';
	@override String get deleteTitle => 'Törlöd ezt az eseményt?';
	@override String get deleteText => 'A regisztrációi, hírei és fotói is törlődnek.';
	@override String get deleteConfirm => 'Törlés';
	@override String get deleted => 'Esemény törölve.';
	@override String get nextEditionTitle => 'Előkészíted a következő alkalmat?';
	@override String get nextEditionText => 'Egy évvel későbbi vázlat jön létre, ugyanazzal a helyszínnel és programmal. A közzététel előtt mindent módosíthatsz.';
	@override String get nextEditionConfirm => 'Előkészítés';
	@override String get nextEditionDone => 'A következő alkalom vázlatként elkészült.';
	@override String get programEmpty => 'Add hozzá az esemény pillanatait: fogadás, istentiszteletek, tanítások, imaéjszaka…';
	@override String get addSession => 'Programpont hozzáadása';
	@override String get editSession => 'Programpont szerkesztése';
	@override String get sessionTitle => 'Cím';
	@override String get sessionTitleHint => 'Pl. Megnyitó istentisztelet';
	@override String get speaker => 'Előadó';
	@override String get place => 'Terem';
	@override String get day => 'Nap';
	@override String get from => 'Ettől';
	@override String get to => 'Eddig';
	@override String get hymns => 'Énekek';
	@override String get hymnsHint => 'Számok, pl. 12, 45';
	@override String get removeSession => 'Eltávolítás';
	@override String get saveProgram => 'Program mentése';
	@override String get programSaved => 'Program elmentve.';
	@override String get registrantsEmpty => 'Még senki sem regisztrált.';
	@override String get totalRegistrations => 'Regisztrációk';
	@override String get totalPeople => 'Személyek';
	@override String get totalLodging => 'Elszállásolandó';
	@override String get byCity => 'Indulási város szerint';
	@override String get list => 'Lista';
	@override String get exportCsv => 'Lista exportálása (CSV)';
	@override String get csvHeader => 'Név,Felhasználónév,Telefon,Egyház,Gyülekezet,Személyek,Szállás,Indulási város,Regisztráció dátuma';
	@override String get yes => 'igen';
	@override String get no => 'nem';
	@override String get postBody => 'Üzenet';
	@override String get postBodyHint => 'Pl. Megnyílt a regisztráció!';
	@override String get postImage => 'Kép hozzáadása';
	@override String get postPinned => 'Kitűzés felülre';
	@override String get postSend => 'Közzététel';
	@override String get postDone => 'Hír közzétéve.';
	@override String get postDelete => 'Hír törlése';
	@override String get postDeleted => 'Hír törölve.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} fotó hozzáadva.',
		other: '${n} fotó hozzáadva.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Fotók küldése (${done}/${total})…';
	@override String get photoDelete => 'Fotó törlése';
	@override String get photoDeleted => 'Fotó törölve.';
	@override String get confirmDelete => 'Törlés';
	@override String get price => 'Ár személyenként (FCFA)';
	@override String get priceHint => 'Üresen hagyva: ingyenes. Regisztrációkor mobilpénzzel fizetendő.';
}

// Path: events.pay
class _Translations$events$pay$hu extends Translations$events$pay$fr {
	_Translations$events$pay$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mobilpénzes fizetés';
	@override String perPerson({required Object price}) => '${price} személyenként';
	@override String get total => 'Fizetendő összesen';
	@override String get phone => 'Mobilpénz-szám';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Országhívóval együtt. A fizetési kérés erre a telefonra érkezik.';
	@override String get operator => 'Szolgáltató';
	@override String pay({required Object amount}) => '${amount} kifizetése';
	@override String get waitingTitle => 'Erősítsd meg a telefonodon';
	@override String waitingText({required Object amount}) => '${amount} összegű kérés érkezik a telefonodra. Add meg a mobilpénz PIN-kódodat a jóváhagyáshoz.';
	@override String get waitingSlow => 'Még várunk. A regisztrációd megerősítésre kerül, amint megérkezik a fizetés, akkor is, ha bezárod ezt az ablakot.';
	@override String get close => 'Bezárás';
	@override String get retry => 'Újra';
	@override String get done => 'A fizetés megérkezett: regisztráltál!';
	@override String get failedTitle => 'A fizetés nem sikerült';
	@override String get paidNote => 'Regisztráció kifizetve. A lemondáshoz fordulj a szervezőkhöz: visszatérítik az összeget.';
	@override String get peopleLocked => 'A kifizetett létszám már nem módosítható.';
	@override late final _Translations$events$pay$failures$hu failures = _Translations$events$pay$failures$hu._(_root);
	@override String get later => 'Később fizetek';
	@override String toPay({required Object amount}) => 'Fizetendő: ${amount}';
	@override String get payNow => 'Fizetés';
	@override String get unavailable => 'A mobilpénzes fizetés még nem érhető el: regisztrálj most, később fizethetsz.';
	@override String laterDone({required Object amount}) => 'Regisztráltál! Ne felejtsd el kifizetni a(z) ${amount} összeget az esemény előtt.';
	@override String get paidShort => 'kifizetve';
	@override String get how => 'Hogyan szeretnél fizetni?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Bankkártya';
	@override String get cardNote => 'Biztonságos fizetési oldalon fizetsz (Visa, Mastercard).';
	@override String payCard({required Object amount}) => '${amount} fizetése kártyával';
	@override String get waitingCardTitle => 'Fejezd be a fizetést a biztonságos oldalon';
	@override String get waitingCardText => 'Add meg a kártyád adatait a biztonságos fizetési oldalon. A regisztrációd itt megerősítésre kerül, amint megérkezik a fizetés.';
	@override String get reopen => 'Fizetési oldal újranyitása';
}

// Path: premium.end
class _Translations$premium$end$hu extends Translations$premium$end$fr {
	_Translations$premium$end$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get channel => 'A Premium vége';
	@override String get weekTitle => 'A Premiumod hamarosan lejár';
	@override String weekBody({required Object date}) => 'Még 7 nap van hátra, eddig: ${date}. Hosszabbítsd meg, hogy megtartsd az évedet és a widgetedet.';
	@override String get dayTitle => 'A Premiumod holnap lejár';
	@override String get dayBody => 'Hosszabbítsd meg most, hogy semmit se veszíts el: az új időszak a végéhez adódik.';
	@override String get renewTitle => 'A Premiumod hamarosan megújul';
	@override String renewBody({required Object date}) => '${date} napján fizetési kérés érkezik a telefonodra: hagyd jóvá a PIN-kóddal, hogy folytathasd.';
}

// Path: premium.nudge
class _Translations$premium$nudge$hu extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kövesd nyomon az utadat';
	@override String get text => 'Az éved Istennel, a céljaid fejlődése és a kezdőképernyő-widget.';
	@override String get action => 'Premium megismerése';
	@override String get close => 'Elrejtés';
}

// Path: premium.renewal
class _Translations$premium$renewal$hu extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatikus megújulás: a következő fizetési kérés ${date} napján érkezik, ide: ${phone}.';
	@override String get stop => 'Megújítás leállítása';
	@override String get stopTitle => 'Leállítod a megújítást?';
	@override String get stopText => 'Több fizetési kérést nem küldünk. A Premium az időszak végéig tart.';
	@override String get stopConfirm => 'Leállítás';
	@override String get stopped => 'Az automatikus megújítás leállítva.';
}

// Path: premium.welcome
class _Translations$premium$welcome$hu extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Lépj tovább az ';
	@override String get titleMarked => 'Istennel';
	@override String get titleAfter => ' való utadon';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Az első hónapod ingyenes',
		other: 'Az első ${n} hónapod ingyenes',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Az első napod ingyenes',
		other: 'Az első ${n} napod ingyenes',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} hónap ingyen',
		other: '${n} hónap ingyen',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap ingyen',
		other: '${n} nap ingyen',
	);
	@override String monthlyLine({required Object price}) => '${price} havonta, kötelezettség nélkül';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} évente, havi mindössze ${perMonth}';
	@override String subscribeAt({required Object price}) => 'Előfizetés · ${price}';
	@override String get later => 'Talán később';
	@override String get yearText => 'A hűséged és a kiemelkedő pillanataid, megtartásra.';
	@override String get statsText => 'Hogyan fejlődnek, hétről hétre.';
	@override String get offlineText => 'Hallgasd az üzeneteket bárhol.';
	@override String get supportText => 'Az alkalmazás él és növekszik az egész közösségért.';
}

// Path: ministry.goals
class _Translations$ministry$goals$hu extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$hu crusade = _Translations$ministry$goals$crusade$hu._(_root);
	@override late final _Translations$ministry$goals$disciples$hu disciples = _Translations$ministry$goals$disciples$hu._(_root);
	@override late final _Translations$ministry$goals$revival$hu revival = _Translations$ministry$goals$revival$hu._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$hu extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$hu founder = _Translations$ministry$lives$founder$hu._(_root);
	@override late final _Translations$ministry$lives$leader$hu leader = _Translations$ministry$lives$leader$hu._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$hu extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} testvér ma már imádkozott',
		other: '${n} testvér ma már imádkozott',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} testvér ma már imádkozta ezt a lelkigyakorlatot',
		other: '${n} testvér ma már imádkozta ezt a lelkigyakorlatot',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Minden nap körülbelül ${n} testvér imádkozik ${when}.',
		other: 'Minden nap körülbelül ${n} testvér imádkozik ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'reggel',
		'noon': 'délben',
		'evening': 'este',
		'night': 'éjszaka',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$hu extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · most';
	@override String get title => '15 perc\naz Úrral';
	@override Map<String, String> get preview => {
		'morning': 'Adj hálát, szenteld meg a napodat, a munkádat, a családodat…',
		'noon': 'A gyülekezeted, a vezetőid, 5 ember a listádról, a nemzetek…',
		'evening': 'Az imaéleted, a szolgálatod, a munkatársaid…',
		'night': 'A betegek, az evangélium a nemzetek között, oltalom az éjszakára…',
	};
	@override String get meta => '15 pont · pontonként 1 perc';
	@override String get start => 'Indítás';
	@override String get allDone => 'A nap mind a 4 lelkigyakorlata elkészült. Az Isten hallgassa meg!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} kész. Következő: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$hu extends Translations$prayer$today$fr {
	_Translations$prayer$today$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Imádkozni';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Ezen a héten nincs lelkigyakorlat',
		one: '${n} lelkigyakorlat ezen a héten',
		other: '${n} lelkigyakorlat ezen a héten',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$hu extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A napi rutinod';
	@override String count({required Object done}) => '${done} / 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} nap a 7-ből',
		other: '${n} nap a 7-ből',
	);
	@override String week({required Object time}) => '${time} ezen a héten';
	@override String get done => 'Kész · 15 perc';
	@override String get now => 'Most · 15 perc';
	@override String get next => 'Következő · 15 perc';
	@override String reminder({required Object time}) => 'Emlékeztető: ${time}';
	@override Map<String, String> get later => {
		'morning': 'Reggel · 15 perc',
		'noon': 'Délben · 15 perc',
		'evening': 'Este · 15 perc',
		'night': 'Éjszaka · 15 perc',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$hu extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lelkigyakorlat-emlékeztetők';
	@override String get intro => 'Emlékeztető minden lelkigyakorlat idejében, csak ha még nincs kész.';
	@override String get off => 'Ki';
	@override String get channel => 'Imádsági lelkigyakorlatok';
	@override String get body => '15 perc az Úrral.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$hu extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => '15 perces lelkigyakorlatok';
	@override Map<String, String> get hours => {
		'morning': 'Amikor felébredsz',
		'noon': '12 és 14 óra között',
		'evening': 'Késő délután',
		'night': 'Lefekvés előtt',
	};
	@override String reminderAt({required Object time}) => 'emlékeztető: ${time}';
	@override String get intro => '15 pont, pontonként egy perc, ha szeretnéd, halk zenével.';
	@override String get done => 'Ma kész';
	@override String get start => 'Indítás · 15 perc';
	@override String get selfPaced => 'Olvasás a saját tempómban, időmérő nélkül';
	@override late final _Translations$prayer$retreat$hints$hu hints = _Translations$prayer$retreat$hints$hu._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$hu extends Translations$prayer$session$fr {
	_Translations$prayer$session$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => '${n}. pont a 15-ből';
	@override String get remaining => 'hátra';
	@override String get paused => 'szünetel';
	@override String inYourList({required Object list}) => 'A listádon · ${list}';
	@override String get tomorrow => 'Holnap a következők.';
	@override String get footer => 'A képernyő bekapcsolva marad · pontonként egy perc';
	@override String get previous => 'Előző pont';
	@override String get next => 'Következő pont';
	@override String get pause => 'Szünet';
	@override String get resume => 'Folytatás';
	@override String get finish => 'Lelkigyakorlat befejezése';
	@override String get quitTitle => 'Megszakítod a lelkigyakorlatot?';
	@override String get quitText => 'Nem számít bele a napodba.';
	@override String get quit => 'Megszakítás';
	@override String get keepPraying => 'Folytatom az imát';
	@override String get voiceOff => 'Felolvasás';
	@override String get voiceOn => 'Felolvasás folyamatban';
	@override String get musicOff => 'Háttérzene';
	@override String get musicOn => 'Háttérzene bekapcsolva';
}

// Path: prayer.done
class _Translations$prayer$done$hu extends Translations$prayer$done$fr {
	_Translations$prayer$done$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} befejezve';
	@override String get text => '15 perc az Úrral.\nMinden imádságodat meghallgatta.';
	@override String get report => 'Hozzáadva a jelentésedhez';
	@override String reportDetail({required Object added, required Object total}) => 'Csak imádság: +${added} perc · ma ${total} perc';
	@override String get undo => 'Visszavonás';
	@override String get undone => 'A lelkigyakorlat eltávolítva a napodból.';
	@override String get today => 'Ma';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} lelkigyakorlat a 4-ből',
		other: '${n} lelkigyakorlat a 4-ből',
	);
	@override String get verse => '„Szüntelen imádkozzatok.”';
	@override String get reference => '1Thesszalonika 5,17';
	@override String get finish => 'Befejezés';
	@override String get hymn => 'Énekelj egy éneket';
}

// Path: prayer.topics
class _Translations$prayer$topics$hu extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Közösségi témák';
	@override String get all => 'Mind';
	@override String get empty => 'Jelenleg nincs téma. A vezetők itt teszik közzé a következőket.';
	@override Map<String, String> get categories => {
		'church': 'Gyülekezet',
		'nations': 'Nemzetek',
		'sick': 'A betegek',
		'event': 'Esemény',
		'fasting': 'Böjt',
		'other': 'Téma',
	};
	@override String until({required Object date}) => 'eddig: ${date}';
	@override String get archive => 'Korábbi témák';
	@override String get archiveEmpty => 'Nincs korábbi téma.';
	@override String get current => 'Jelenleg';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'PDF letöltése';
	@override String get noDocument => 'Nincs PDF';
	@override String get openDocument => 'PDF megnyitása';
}

// Path: prayer.lists
class _Translations$prayer$lists$hu extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Imalistáim';
	@override String get private => 'Csak neked';
	@override Map<String, String> get names => {
		'unbelievers': 'Még nem hívők',
		'believers': 'Hívők',
		'backsliders': 'Elhidegültek',
		'coworkers': 'Munkatársak',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'A déli lelkigyakorlat minden nap 10 emberért imádkozik erről a listáról (5 + 5), sorban.',
		'believers': 'A déli lelkigyakorlat minden nap 5 emberért imádkozik erről a listáról, sorban.',
		'backsliders': 'A déli lelkigyakorlat minden nap 5 emberért imádkozik erről a listáról, sorban.',
		'coworkers': 'Az esti lelkigyakorlat minden nap 10 munkatársadért imádkozik (5 + 5), sorban.',
	};
	@override String get privateNote => 'Csak te látod.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Senki',
		one: '${n} személy',
		other: '${n} személy',
	);
	@override String get empty => 'Még senki. Add hozzá azokat, akikért imádkozol.';
	@override String get add => 'Személy hozzáadása';
	@override String get prayedToday => 'Ma';
	@override String get next => 'Következők';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Hittek az Úrban',
		'believers': 'Meghallgatott imák',
		'backsliders': 'Visszatértek az Úrhoz',
		'coworkers': 'Meghallgatott imák',
	};
	@override late final _Translations$prayer$lists$answeredOn$hu answeredOn = _Translations$prayer$lists$answeredOn$hu._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Hitt az Úrban!',
		'believers': 'Meghallgatott ima',
		'backsliders': 'Visszatért az Úrhoz!',
		'coworkers': 'Meghallgatott ima',
	};
	@override String get answeredToast => 'Dicsőség Istennek!';
	@override String get putBack => 'Vissza a listára';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} meghallgatott ima ebben a hónapban',
		other: '${n} meghallgatott ima ebben a hónapban',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$hu sheet = _Translations$prayer$lists$sheet$hu._(_root);
	@override String get addShort => 'Hozzáadás';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$hu extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kitartó könyörgés témái';
	@override String get newTopic => 'Új téma';
	@override String get intro => 'Olyan téma, amelyet fáradhatatlanul az Úr elé viszel, amíg meg nem jön a válasz. Tűzz ki egy számot a kijelentésekre, és hívd meg testvéreidet, hogy imádkozzanak veled.';
	@override String invitedBy({required Object name}) => '${name} imádkozásra hív';
	@override String get join => 'Veletek imádkozom';
	@override String get decline => 'Most nem';
	@override String get joined => 'Mostantól ezért a témáért imádkozol.';
	@override String progress({required Object total, required Object goal}) => '${total} / ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${count} kijelentés',
		other: '${count} kijelentés',
	);
	@override String get reached => 'Cél elérve!';
	@override String get closed => 'Lezárva';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} imádkozik',
		other: '${n} imádkozik',
	);
	@override String mine({required Object n}) => 'Te: ${n}';
	@override String get tapHint => 'Koppints minden kijelentésnél';
	@override String get addMany => 'Kézi megadás';
	@override String get addManyTitle => 'Hány kijelentést tettél?';
	@override String get addManyLabel => 'Kijelentéseim';
	@override String get add => 'Hozzáadás';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} küldésre vár',
		other: '${n} küldésre vár',
	);
	@override String get invite => 'Meghívás';
	@override String get members => 'Imádkozók';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} meghívás vár',
		other: '${n} meghívás vár',
	);
	@override String get edit => 'Szerkesztés';
	@override String get close => 'Téma lezárása';
	@override String get reopen => 'Téma újranyitása';
	@override String get delete => 'Téma törlése';
	@override String get deleteTitle => 'Törlöd ezt a témát?';
	@override String get deleteText => 'Mindenki számára eltűnik, aki veled imádkozik.';
	@override String get leave => 'Kilépés a témából';
	@override String get leaveTitle => 'Kilépsz ebből a témából?';
	@override String get leaveText => 'A kijelentéseid megmaradnak az összesítésben.';
	@override late final _Translations$prayer$importunity$form$hu form = _Translations$prayer$importunity$form$hu._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$hu inviteSheet = _Translations$prayer$importunity$inviteSheet$hu._(_root);
	@override String get eyebrow => 'Kitartó könyörgés témája';
	@override String get proclaim => 'Kijelentem';
	@override String get timer => 'Imám időzítése';
	@override String get timeLabel => 'Imaidő ehhez a témához';
	@override String mineTime({required Object n, required Object time}) => 'Te: ${n} · ${time} ima';
	@override String get timerNote => 'Az idő hozzáadódik a jelentésed „Személyes ima” eleméhez.';
	@override String get minusOne => 'Egy kijelentés levonása';
	@override String get set => 'Mentés';
	@override late final _Translations$prayer$importunity$link$hu link = _Translations$prayer$importunity$link$hu._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$hu extends Translations$prayer$free$fr {
	_Translations$prayer$free$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Személyes ima';
	@override String get text => 'Nincs lelkigyakorlat: az idő a „Személyes ima” elembe számít.';
	@override String get start => 'Időzítés';
	@override String get running => 'Személyes ima folyamatban';
}

// Path: streak.lines
class _Translations$streak$lines$hu extends Translations$streak$lines$fr {
	_Translations$streak$lines$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get week => 'Egy egész hét az Úrral, napról napra. Szép munka, folytasd!';
	@override String get month => 'Egy hónap hűség! Amit nap mint nap vetsz, gyümölcsöt terem.';
	@override String get hundred => 'Száz nap Istennel! A kitartásod szép bizonyságtétel.';
	@override String get year => 'Egy egész év Istennel! Dicsőség Neki a hűségedért.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$hu extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Nem kívánt';
	@override String get offensive => 'Megbotránkoztató vagy sértő tartalom';
	@override String get other => 'Egyéb';
}

// Path: bible.colors
class _Translations$bible$colors$hu extends Translations$bible$colors$fr {
	_Translations$bible$colors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'sárga';
	@override String get green => 'zöld';
	@override String get blue => 'kék';
	@override String get pink => 'rózsaszín';
}

// Path: bible.listen
class _Translations$bible$listen$hu extends Translations$bible$listen$fr {
	_Translations$bible$listen$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Fejezet meghallgatása';
	@override late final _Translations$bible$listen$families$hu families = _Translations$bible$listen$families$hu._(_root);
	@override String get back15 => '15 másodperc vissza';
	@override String get forward15 => '15 másodperc előre';
	@override String get previousChapter => 'Előző fejezet';
	@override String get nextChapter => 'Következő fejezet';
	@override String get play => 'Lejátszás';
	@override String get pause => 'Szünet';
	@override String get creditHint => 'A Trésorsonore weboldalának megnyitása';
	@override String get creditHintBsb => 'Az OpenBible.com webhely megnyitása';
	@override String get creditHintStreamed => 'A felvétel jogainak megtekintése';
	@override String get streamedOnly => 'Ez a Biblia hálózattal hallgatható: nem menthető a telefonra.';
	@override String readHeard({required Object version}) => 'A hallott szöveg olvasása · ${version}';
	@override String get progress => 'A fejezet előrehaladása';
	@override String progressValue({required Object position, required Object duration}) => '${position} / ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} p ${s} mp';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} ó ${m} p ${s} mp';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Összecsukás';
	@override String get more => 'További lehetőségek';
	@override String get share => 'Megosztás';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Válaszd ki a könyvet és a fejezetet';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Csak hang';
	@override String get variants => 'Felvétel';
	@override String get variantMain => 'Fő változat';
	@override String get variantVoice => 'Csak hang';
	@override String get read => 'Olvasás';
	@override String get voiceInfo => 'A Trésorsonore hangja a Louis Segond 1910 fordítást olvassa.';
	@override String get voiceInfoBsb => 'Barry Hays a Berean Standard Bible-t (BSB) olvassa.';
	@override String get music => 'Háttérzene';
	@override String get noMusic => 'Nincs zene';
	@override String get musicLow => 'Halk';
	@override String get musicMedium => 'Közepes';
	@override String get musicHigh => 'Hangos';
	@override String get previousMusic => 'Előző zene';
	@override String get nextMusic => 'Következő zene';
	@override String get musicLevel => 'Zene hangereje';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Sebesség ×${speed}';
	@override String get repeat => 'Fejezet ismétlése';
	@override String get sleepTimer => 'Alvásidőzítő';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} perc múlva',
		other: '${n} perc múlva',
	);
	@override String get sleepAtEnd => 'A fejezet végén';
	@override String get sleepOff => 'Mégse';
	@override String sleepUntil({required Object time}) => 'Leáll: ${time}';
	@override String get sleepAfterThis => 'A fejezet végén leáll';
	@override String get offline => 'Nincs hálózat';
	@override String get offlineText => 'Ez a fejezet még nincs a telefonodon.';
	@override String get phoneVoice => 'Hallgatás a telefon hangjával';
	@override String fromStart({required Object voice}) => 'A ${voice} az elejétől olvassa a fejezetet.';
	@override String get fromChapter => 'Fejezet meghallgatása';
	@override String get stopMusic => 'Zene leállítása';
	@override String get open => 'Lejátszó megnyitása';
	@override String get pill => 'Hallgatás és fejezetek';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Könyv letöltése';
	@override String downloadAsk({required Object book, required Object size}) => 'Letöltöd: ${book} (${size})?';
	@override String get downloadText => 'Hálózat nélküli hallgatáshoz. A Beállítások › Tárhely menüben eltávolíthatod.';
	@override String get download => 'Letöltés';
	@override String downloading({required Object percent}) => 'Könyv letöltése · ${percent}';
	@override String get cancelDownload => 'Letöltés megszakítása';
	@override String downloaded({required Object book}) => '${book} a telefonodon van.';
	@override String get downloadStopped => 'A letöltés leállt. A kész fejezetek a telefonodon maradnak; folytathatod.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$hu storage = _Translations$bible$listen$storage$hu._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$hu extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanulmány';
	@override String eyebrow({required Object version}) => 'Biblia · ${version}';
	@override String get edit => 'Szerkesztés';
	@override String get done => 'Kész';
	@override String get editHint => 'Koppints a szemre egy szakasz elrejtéséhez vagy visszahozásához.';
	@override String hidden({required Object n}) => 'Rejtett szakaszok: ${n}';
	@override String hide({required Object section}) => '„${section}” elrejtése';
	@override String show({required Object section}) => '„${section}” megjelenítése';
	@override String get back => 'Vissza a Tanulmányhoz';
	@override String get resume => 'Folytasd az olvasást';
	@override String get read => 'Olvasás';
	@override String get listen => 'Hallgatás';
	@override String get library => 'Könyvtáram';
	@override String get highlights => 'Kiemelések';
	@override String get favorites => 'Kedvencek';
	@override String get tags => 'Címkék';
	@override String get toReview => 'Átismétlendő';
	@override String get plan => 'Tervem';
	@override String get planStart => 'Bibliaolvasási terv indítása';
	@override String get planStartText => 'A Biblia a te tempódban, minden nap.';
	@override String planToday({required Object reading}) => 'Ma: ${reading}';
	@override String get planDone => 'A mai olvasás kész';
	@override String get explore => 'Mélyebbre';
	@override String get search => 'Keresés';
	@override String get searchText => 'Igehely vagy szavak';
	@override String get concordance => 'Konkordancia';
	@override String get concordanceText => 'Egy szó az egész Bibliában';
	@override String get dictionary => 'Szótár';
	@override String get dictionaryText => 'A Biblia személyei, helyei és szavai';
	@override String get meditation => 'Elmélkedés';
	@override String get meditationText => 'A mai ige, átelmélkedve';
	@override String get versions => 'Fordítások';
	@override String get versionsText => 'Válaszd ki a Bibliádat';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Biblia megtartása';
	@override String get offlineDone => 'Ez a Biblia le van töltve';
	@override String get listenTitle => 'A Biblia meghallgatása';
	@override String listenChapter({required Object place}) => '${place} meghallgatása';
	@override String get listenText => 'A fejezet felolvasva, majd ami utána következik';
	@override String get memory => 'Memorizálás';
	@override String memoryDue({required Object n}) => 'Ma átismétlendő: ${n}';
	@override String get memoryUpToDate => 'Minden versed átismételted.';
	@override String get review => 'Átismétlés';
	@override String get memoryOpen => 'Verseim megtekintése';
}

// Path: bible.v2
class _Translations$bible$v2$hu extends Translations$bible$v2$fr {
	_Translations$bible$v2$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Jegyzetelés';
	@override String get study => 'Tanulmány';
	@override String get share => 'Megosztás';
	@override String get note => 'Jegyzet';
	@override String get tag => 'Címke';
	@override String get favorite => 'Kedvenc';
	@override String get unfavorite => 'Eltávolítás a kedvencek közül';
	@override String get memorize => 'Memorizálás';
	@override String get copy => 'Másolás';
	@override String get around => 'A vers környezete';
	@override String get compare => 'Összehasonlítás';
	@override String get references => 'Hivatkozások';
	@override String get concordance => 'Konkordancia';
	@override String get image => 'Kép';
	@override String get text => 'Szöveg';
	@override String get link => 'Hivatkozás';
	@override String get listenFrom => 'Hallgatás innen';
	@override String get seeNote => 'Jegyzet megtekintése';
	@override String get seeTags => 'Címkék megtekintése';
	@override String get tabs => 'Mit teszel ezekkel a versekkel';
	@override late final _Translations$bible$v2$editor$hu editor = _Translations$bible$v2$editor$hu._(_root);
	@override late final _Translations$bible$v2$compareSheet$hu compareSheet = _Translations$bible$v2$compareSheet$hu._(_root);
	@override late final _Translations$bible$v2$tags$hu tags = _Translations$bible$v2$tags$hu._(_root);
	@override late final _Translations$bible$v2$aroundPage$hu aroundPage = _Translations$bible$v2$aroundPage$hu._(_root);
}

// Path: bible.find
class _Translations$bible$find$hu extends Translations$bible$find$fr {
	_Translations$bible$find$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Keresési ötletek';
	@override String get tryWith => 'Próbáld ezzel';
	@override String resultsFor({required Object word}) => 'Találatok erre: „${word}”';
	@override String get related => 'Rokon témák';
	@override String get images => 'Igevers-képek';
	@override String get imagesText => 'Egy szó, megosztható képek';
	@override String get imagesHint => 'Egy szó: béke, szeretet…';
	@override String imagesNone({required Object word}) => 'Nincs kép erre: „${word}”. Próbálj másik szót.';
	@override String get shareImage => 'Kép megosztása';
	@override String get readVerse => 'Az igevers olvasása';
	@override String imageOf({required Object passage}) => 'Kép: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'béke',
		'love': 'szeretet',
		'faith': 'hit',
		'hope': 'remény',
		'forgiveness': 'megbocsátás',
		'fear': 'félelem',
		'joy': 'öröm',
		'patience': 'türelem',
		'strength': 'erő',
		'healing': 'gyógyulás',
		'prayer': 'ima',
		'grace': 'kegyelem',
		'wisdom': 'bölcsesség',
		'gratitude': 'hála',
		'marriage': 'házasság',
		'family': 'család',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$hu extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A hónap pénzügyei';
	@override String commitments({required Object list}) => 'Vállalások: ${list}';
	@override String get budget => 'költségvetés';
	@override String get tithe => 'tized';
	@override String get offering => 'adomány';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$hu extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Hűség';
	@override String get prayer => 'Ima';
	@override String get word => 'Az Ige';
	@override String get consecration => 'Odaszánás';
	@override String get perseverance => 'Kitartás';
	@override String get beginning => 'Új kezdet';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$hu extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keresd először Istent';
	@override String subtitle({required Object app}) => 'A(z) ${app} zárva marad a mai jelentésig.';
	@override String get thisApp => 'Ez az alkalmazás';
	@override String get fill => 'Jelentésem kitöltése';
	@override String pause({required Object n}) => '5 perces szünet (${n}/3)';
	@override String get notificationTitle => 'Keresd először Istent';
	@override String get notificationBody => 'Koppints ide a jelentésed kitöltéséhez.';
	@override String get serviceBody => 'Az alkalmazásaid minden nap zárva vannak a jelentésedig.';
}

// Path: documents.admin
class _Translations$documents$admin$hu extends Translations$documents$admin$fr {
	_Translations$documents$admin$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dokumentumok kezelése';
	@override String get manage => 'Dokumentumok kezelése';
	@override String get create => 'Új dokumentum';
	@override String get edit => 'Dokumentum szerkesztése';
	@override String get empty => 'Még nincs dokumentum. Koppints az „Új dokumentum” gombra egy közzétételhez.';
	@override String get file => 'Fájl';
	@override String get pickFile => 'Válassz egy PDF- vagy Word-fájlt';
	@override String get fileHint => 'A Fájlokból vagy a telefonodról · legfeljebb 10 MB';
	@override String get replace => 'Csere';
	@override String get uploading => 'Fájl küldése…';
	@override String get tooLarge => 'Ez a fájl túl nagy (legfeljebb 10 MB).';
	@override String get fileRequired => 'Válaszd ki a dokumentum fájlját.';
	@override String get general => 'A dokumentum';
	@override String get titleField => 'Cím';
	@override String get titleHint => 'Pl.: Belső szabályzat';
	@override String get titleRequired => 'Adj címet a dokumentumnak.';
	@override String get description => 'Leírás (nem kötelező)';
	@override String get category => 'Kategória';
	@override String get noCategory => 'Nincs';
	@override String get newCategory => 'Új kategória';
	@override String get newCategoryHint => 'A kategória neve';
	@override String get visibility => 'Közzététel';
	@override String get published => 'Közzététel most';
	@override String get publishedHint => 'A tagok a Dokumentumainkban látják.';
	@override String get notify => 'Tagok értesítése';
	@override String get notifyHint => 'Értesítés az első közzétételkor.';
	@override String get draft => 'Vázlat';
	@override String get saved => 'Dokumentum elmentve';
	@override String get deleted => 'Dokumentum törölve';
	@override String get delete => 'Törlés';
	@override String get deleteTitle => 'Törlöd ezt a dokumentumot?';
	@override String get deleteText => 'Minden tag számára eltűnik. Ez nem vonható vissza.';
}

// Path: meditation.fire
class _Translations$meditation$fire$hu extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Lépj be azon az ajtón, amelyiken szeretnél.';
	@override String lit({required Object count}) => 'Meggyújtott ajtók: ${count}/6';
	@override late final _Translations$meditation$fire$doors$hu doors = _Translations$meditation$fire$doors$hu._(_root);
	@override String get prepareText => 'Állj meg. Az élő Isten most akar szólni hozzád.';
	@override String get prayer => 'Atyám, nyisd meg a szememet és a szívemet. Szentlélek, gyújtsd lángra bennem az Igédet, és segíts engedelmeskednem neki. Jézus nevében, ámen.';
	@override String get readHint => 'Olvasd el kétszer-háromszor, ha tudod, hangosan.';
	@override String get observeHint => 'Légy nyomozó: nézd meg, mit mond a szöveg, mielőtt azt keresed, mit mond neked.';
	@override String get savourHint => 'Ne siess. Ízlelj meg minden szót.';
	@override String get tapWord => 'Érints meg egy szót az igeversben, és időzz el rajta.';
	@override String get sieve => 'Szitáld át a szöveget';
	@override String get obeyHint => 'Isten szólt: mit fogsz tenni? Valami sajátot, megvalósíthatót, amit ellenőrizni tudsz.';
	@override String get addToObey => 'Hozzáadás az engedelmességi listámhoz';
	@override String get prayHint => 'Válaszolj neki azzal, amit az imént mondott neked. Szólj hozzá a szíved mélyéből.';
	@override String get memorize => 'Tanuld meg ezt a verset';
	@override String get memorized => 'Hozzáadva a memorizált versekhez';
	@override String get alreadyMemorized => 'Már a memorizált versek között van';
	@override String followUp({required Object decision}) => 'Így döntöttél: „${decision}”. Megtetted?';
	@override String get yes => 'Igen';
	@override String get notYet => 'Még nem';
	@override String get close => 'Ajtó bezárása';
	@override String get partyTitle => 'Ég a tűz!';
	@override String get partyText => 'Most menj, és váltsd tettekre.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(count,
		one: '${count} engedelmeskedendő pont',
		other: '${count} engedelmeskedendő pont',
	);
	@override String get amen => 'Ámen';
	@override late final _Translations$meditation$fire$fields$hu fields = _Translations$meditation$fire$fields$hu._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$hu extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Engedelmességi listám';
	@override String get todo => 'Teendő';
	@override String get done => 'Megtettem';
	@override String doneOn({required Object date}) => 'Megtéve: ${date}';
	@override String get empty => 'Itt jelennek meg azok a pontok, amelyekben Isten engedelmességre hív.';
	@override String get add => 'Ma meg fogom…';
	@override String get addButton => 'Hozzáadás';
	@override String get remove => 'Eltávolítás';
	@override String get removeTitle => 'Eltávolítod ezt a pontot?';
}

// Path: meditation.passage
class _Translations$meditation$passage$hu extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Szakasz választása';
	@override String get back => 'Vissza a nap igéjéhez';
	@override String get unavailable => 'Ez a fejezet nincs a telefonodon. Csatlakozz az internethez, vagy töltsd le a Bibliádat.';
	@override String get pickHint => 'Érintsd meg az első verset, majd az utolsót.';
	@override String get meditate => 'Elmélkedj';
}

// Path: souls.csv
class _Translations$souls$csv$hu extends Translations$souls$csv$fr {
	_Translations$souls$csv$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Név';
	@override String get phone => 'Telefon';
	@override String get place => 'Hely';
	@override String get metOn => 'Találkozás ideje';
	@override String get stage => 'Szakasz';
	@override String get next => 'Következő felkeresés';
	@override String get notes => 'Jegyzetek';
}

// Path: sermons.starts
class _Translations$sermons$starts$hu extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Milyen prédikációt készítesz?';
	@override String get advised => 'Ajánlott';
	@override String get blank => 'Üres oldal';
	@override String get blankText => 'Szabadon írsz, lépések nélkül.';
}

// Path: sermons.method
class _Translations$sermons$method$hu extends Translations$sermons$method$fr {
	_Translations$sermons$method$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$hu kinds = _Translations$sermons$method$kinds$hu._(_root);
	@override String get prepare => 'Előkészítés';
	@override String get plan => 'Vázlatom';
	@override String get planEmpty => 'A vázlatod itt fog kialakulni, lépésről lépésre.';
	@override String get credit => 'James Braga módszere alapján: „How to Prepare Bible Messages”.';
	@override String get help => 'Így csináld';
	@override String get example => 'Példa';
	@override String get advice => 'Tanácsok';
	@override late final _Translations$sermons$method$steps$hu steps = _Translations$sermons$method$steps$hu._(_root);
	@override String get kind => 'Az üzenet típusa';
	@override String get audience => 'Kinek, milyen alkalomra?';
	@override String get audienceHint => 'Kik lesznek ott, mit élnek át';
	@override String get text => 'A szöveg';
	@override String get chooseText => 'Szakasz választása';
	@override String get topic => 'A bibliai téma';
	@override String get topicHint => 'Pl. Isten megbocsátása';
	@override String get details => 'Hol, mikor, mennyi ideig?';
	@override late final _Translations$sermons$method$study$hu study = _Translations$sermons$method$study$hu._(_root);
	@override String get related => 'Kapcsolódó igék';
	@override String get subject => 'Tárgy';
	@override String get subjectHint => 'Miről szól ez a szakasz?';
	@override String get complement => 'Kiegészítés';
	@override String get complementHint => 'Mit mond erről?';
	@override String get idea => 'A szöveg gondolata';
	@override String get ideaHint => 'A tárgy és a kiegészítés egy mondatban';
	@override String get proposition => 'Tétel';
	@override String get propositionHint => 'Igazság, amelyet ez a szöveg ma is mindenkinek mond';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} szó / ${max}',
		other: '${n} szó / ${max}',
	);
	@override String get question => 'Kérdő mondat';
	@override String get questionHint => 'Miért? Hogyan? Melyek?';
	@override String get keyword => 'Kulcsszó';
	@override String get keywordHint => 'Aminek minden pontod nevezhető';
	@override List<String> get keywords => [
		'okok',
		'lépések',
		'igazságok',
		'leckék',
		'ígéretek',
		'feltételek',
		'eszközök',
		'bizonyítékok',
		'jelek',
		'kiváltó okok',
		'gyümölcsök',
		'veszélyek',
		'akadályok',
		'kötelességek',
		'példák',
		'szükségek',
		'kiváltságok',
		'válaszok',
	];
	@override List<String> get vagueWords => [
		'dolgok',
		'dolog',
		'izé',
		'pontok',
	];
	@override String unity({required Object word}) => 'Egységpróba: „${word}” – valóban ez minden pontod?';
	@override String get transition => 'Átvezető mondat';
	@override String get transitionHint => 'Az első ponthoz vezet, a kulcsszóval';
	@override String get pointHint => 'Egy gondolat egy rövid mondatban';
	@override String get subpoint => 'Alpont';
	@override String get support => 'Alátámasztó ige';
	@override String get addPoint => 'Pont hozzáadása';
	@override String get up => 'Fel';
	@override String get down => 'Le';
	@override String toPoint({required Object n}) => 'Átvezetés ide: ${n}. pont';
	@override String get toConclusion => 'Átvezetés a befejezéshez';
	@override String get toHint => 'Mondat a kulcsszóval';
	@override String get noPoints => 'Előbb írd meg a pontjaidat az „Építsd fel a vázlatot” lépésben.';
	@override String get introduction => 'Bevezetés';
	@override String get conclusion => 'Befejezés';
	@override late final _Translations$sermons$method$blocks$hu blocks = _Translations$sermons$method$blocks$hu._(_root);
	@override late final _Translations$sermons$method$ready$hu ready = _Translations$sermons$method$ready$hu._(_root);
	@override String get prayer => 'Imádságom';
	@override String get prayerHint => 'Uram…';
	@override String get review => 'Üzenetem átnézése';
	@override String get reviewOk => 'Nincs észrevétel. Hirdesd az Igét!';
	@override late final _Translations$sermons$method$advices$hu advices = _Translations$sermons$method$advices$hu._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$hu extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Lakhatás';
	@override String get food => 'Élelem';
	@override String get transport => 'Közlekedés';
	@override String get health => 'Egészség';
	@override String get family => 'Család';
	@override String get education => 'Oktatás';
	@override String get other => 'Egyéb';
	@override String get utilities => 'Számlák';
	@override String get leisure => 'Kikapcsolódás';
}

// Path: finances.kinds
class _Translations$finances$kinds$hu extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get income => 'Jövedelem';
	@override String get tithe => 'Tized';
	@override String get offering => 'Adomány';
	@override String get expense => 'Kiadás';
	@override String get saving => 'Megtakarítás';
	@override String get withdrawal => 'Kivét';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$hu extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get list => 'Összes adósságom felsorolása';
	@override String get pray => 'Imádkozni mindegyikért';
	@override String get repent => 'Megtérni abból, ami idáig vezetett';
	@override String get means => 'Imádkozni a visszafizetés eszközeiért';
	@override String get plan => 'Megtervezni a törlesztéseket';
	@override String get repay => 'Egyik adósságot a másik után visszafizetni';
}

// Path: finances.report
class _Translations$finances$report$hu extends Translations$finances$report$fr {
	_Translations$finances$report$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month} összegzése';
	@override String textTitle({required Object month}) => 'Pénzügyi összegzésem · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Istennek adva';
	@override String get faithful => 'Hűséges a tizedben';
	@override String get offering => 'Adomány';
	@override String get savings => 'Megtakarítás';
	@override String get debts => 'Adósságok';
	@override String get budget => 'Költségvetés betartva';
	@override String get yes => 'igen';
	@override String get no => 'nem';
	@override String get noIncome => 'nincs jövedelem';
	@override String get noBudget => 'nincs költségvetés';
	@override String savedYes({required Object percent}) => 'igen (${percent})';
	@override String get debtsDown => 'csökken';
	@override String get debtsSame => 'ebben a hónapban nem volt törlesztés';
	@override String get noDebt => 'nincs adósság';
	@override String get income => 'Jövedelem';
	@override String get tithe => 'Tized';
	@override String get saved => 'Megtakarítva';
	@override String get withAmounts => 'Összegekkel együtt';
	@override String get withAmountsHint => 'Kikapcsolva csak a százalékok és az igen/nem válaszok kerülnek megosztásra.';
	@override String get share => 'Megosztás';
	@override String get asImage => 'Képként';
	@override String get asText => 'Szövegként';
	@override String get brand => 'CMFI Connect · Pénzügyeim';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} rendezve',
		other: '${n} rendezve',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$hu extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pénzügyi bölcsesség';
	@override String get intro => 'Bevált elvek a Bibliából és nagy szerzőktől, a saját szavainkkal: hűségesen adni, takarékoskodni, kijönni az adósságból és jól gazdálkodni.';
	@override String get today => 'A nap elve';
	@override late final _Translations$finances$wisdom$themes$hu themes = _Translations$finances$wisdom$themes$hu._(_root);
	@override String inspiredBy({required Object author}) => 'Ihlette: ${author}';
	@override String get inApp => 'Az alkalmazásban';
	@override String get source => 'Igék: Károli-fordítás';
	@override List<String> get titles => [
		'Minden Istené',
		'Először Isten',
		'Adj jókedvvel',
		'Tégy félre rögtön Isten után',
		'Tartalék a váratlanra',
		'A kis összegek összeadódnak',
		'Minden pénzérmének adj feladatot',
		'Élj a lehetőségeid alatt',
		'Nincs új adósság',
		'A hógolyó',
		'Megelégedés',
		'Keress, takarékoskodj, adj',
	];
	@override List<String> get texts => [
		'A pénzed nem a tiéd; te sáfárkodsz vele. Amit keresel, azt Isten bízta rád, és minden kiadás az Ő nevében hozott döntés. Gondosan bánni vele már maga is istentisztelet.',
		'Azon a napon, amikor megjön a jövedelem, először a tizedet tedd félre, a lakbér előtt, a bevásárlás előtt. Amit először adunk, megmutatja, kiben bízunk; amit a maradékból adunk, az gyakran végül hiányzik.',
		'Isten inkább a szívet nézi, mint az összeget. R. G. LeTourneau amerikai gyáros végül jövedelme 90%-át adta oda; szívesen mondogatta, hogy Isten lapátja nagyobb, mint az övé. Adj szabadon, ahogy vetni szokás.',
		'A babiloni leggazdagabb ember első titka: abból, amit keresel, egy résznek nálad kell maradnia. Isten után tégy félre minden jövedelemből egy állandó részt, mielőtt költenél. Ami megmarad, elköltődik; ami félre van téve, gyarapszik.',
		'Egy meghibásodás, egy betegség, egy temetés: a váratlan mindig eljön. Lépésről lépésre tégy félre egy hónapnyi kiadást, aztán hármat. Ezzel a tartalékkal a váratlan többé nem válik adóssággá.',
		'„Óvakodj a kis kiadásoktól; egy kis lék is elsüllyeszti a nagy hajót” – írta Benjamin Franklin. Egy kávé minden nap, egy fölösleges előfizetés… és fordítva, egy kis összeg félretéve minden héten. Mindkettő összeadódik.',
		'Mielőtt elkezdődik a hónap, adj feladatot minden pénzérmének: tized, megtakarítás, lakhatás, élelem… amíg semmi sem marad cél nélkül. A költségvetés nem börtön: előre, tiszta fejjel meghozott döntés.',
		'A legtöbb jómódú ember egyszerűbben él, mint gondolnánk: kevesebbet költ, mint amennyit keres, hosszú ideig, anélkül hogy le akarna nyűgözni bárkit. Az életmódodat ne mások életmódjához igazítsd, hanem ahhoz, amit kaptál.',
		'Aki kölcsönt vesz, a kölcsönadónak dolgozik. Kezdd azzal, hogy nem veszel fel új adósságot: se új hitel, se később fizetendő vásárlás. A gödörből nem úgy jutsz ki, hogy mélyebbre ásol.',
		'Sorold fel az adósságaidat a legkisebbtől a legnagyobbig. Mindegyikre fizesd a minimumot, a többit pedig a legkisebbre. Ha az kifizetve, amit rá fordítottál, add hozzá a következőhöz: a hógolyó nő, és minden győzelem bátorít a következőre.',
		'A megelégedés nem azt jelenti, hogy mindened megvan, hanem hogy békében vagy azzal, amit Isten ma ad. Jeremiah Burroughs „ritka ékszernek” nevezte: megszabadít a boldogságot ígérő vásárlásoktól, és megvéd az azt elrabló adósságoktól.',
		'John Wesley három szabályban foglalta össze a pénz használatát: keress, amennyit csak tudsz, becsületesen; takaríts meg, amennyit csak tudsz, pazarlás nélkül; adj, amennyit csak tudsz. A szorgalmas munka táplálja a másik kettőt.',
	];
	@override List<String> get practices => [
		'Rögzíts minden tételt: ez a sáfárod beszámolója.',
		'Amint rögzítesz egy jövedelmet, megjelenik az esedékes tized: add meg minden más előtt.',
		'Az adományaidat is rögzítsd: számítanak a havi összegzésben.',
		'Állítsd be a megtakarítási célodat a „Vállalásaim” alatt, és minden félretett összeget rögzíts „Megtakarításként”.',
		'Ez a tartalék legyen az első megtakarításod, és csak valódi vészhelyzetben nyúlj hozzá („Kivét”).',
		'Nézd meg az „Élni” részt az „A hónapom” alatt: a kis tételek adják a nagy összegeket.',
		'A hónap elején adj minden borítéknak egy összeget; a következő hónap átveszi őket.',
		'Tartsd a „Marad neked” értéket nulla felett.',
		'Az „Adósságok” alatt pipáld ki a 6 lépés elsőjét: „Összes adósságom felsorolása”.',
		'Az „Adósságok” alatt a legkisebb az első: rögzítsd minden törlesztésedet.',
		'Egy olyan vásárlás előtt, amely egyik borítékba sem tartozik, várj egy napot és imádkozz.',
		'Minden hónapban nyisd meg az összegzésedet: adás, takarékosság és költés egy oldalon.',
	];
	@override List<String> get verses => [
		'„Az Úré a föld és annak teljessége; a földkerekség és annak lakosai.”',
		'„Tiszteld az Urat a te vagyonodból, és minden jövedelmed zsengéjéből…”',
		'„Kiki amint eltökélte szívében, nem kedvetlenül, vagy kényszerítésből; mert a jókedvű adakozót szereti az Isten.”',
		'„Kívánatos kincs és olaj van a bölcsnek lakásában; a bolond ember pedig elnyeli azt.”',
		'„A hangyák nem erős nép, mégis nyárban gyűjtik meg az ő eledelöket…”',
		'„Az álnoksággal szerzett vagyon megfogy; aki pedig kézzel gyűjt, öregbíti azt.”',
		'„Mert ki az közületek, aki tornyot akarván építeni, előbb le nem ül és ki nem számítja a költséget, ha van-é mivel elvégeznie?”',
		'„Monda pedig nékik: Vigyázzatok és őrizkedjetek a telhetetlenségtől; mert ha bővölködik is valaki, nem a vagyonában van az ő élete.”',
		'„A gazdag a szegényeken uralkodik, és szolgája a kölcsönvevő a kölcsönadónak.”',
		'„Kölcsönt vesz az istentelen és meg nem fizeti; az igaz pedig könyörül és ad.”',
		'„Pedig nagy nyereség az istenfélelem megelégedéssel.”',
		'„Szegénnyé lesz, aki csalárd kézzel munkálkodik; a szorgalmatosnak keze pedig gazdagít.”',
	];
	@override List<String> get refs => [
		'Zsoltárok 24:1',
		'Példabeszédek 3:9',
		'2Korinthus 9:7',
		'Példabeszédek 21:20',
		'Példabeszédek 30:25',
		'Példabeszédek 13:11',
		'Lukács 14:28',
		'Lukács 12:15',
		'Példabeszédek 22:7',
		'Zsoltárok 37:21',
		'1Timóteus 6:6',
		'Példabeszédek 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$hu extends Translations$finances$categories$fr {
	_Translations$finances$categories$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Lakhatás';
	@override String get food => 'Élelem';
	@override String get transport => 'Közlekedés';
	@override String get utilities => 'Számlák';
	@override String get health => 'Egészség';
	@override String get education => 'Oktatás és gyerekek';
	@override String get family => 'Család és támogatás';
	@override String get clothing => 'Ruházat';
	@override String get leisure => 'Kikapcsolódás és szabadidő';
	@override String get other => 'Egyéb';
}

// Path: finances.plan
class _Translations$finances$plan$hu extends Translations$finances$plan$fr {
	_Translations$finances$plan$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Havi tervem';
	@override String get noIncome => 'Rögzítsd a jövedelmedet: a terved magától kitöltődik.';
	@override String get fixed => 'fix';
	@override String toGive({required Object amount}) => 'Adandó: ${amount}';
	@override String get given => 'Megadva';
	@override String carried({required Object amount}) => 'ebből ${amount} áthozva';
	@override String toSave({required Object amount}) => 'Félreteendő: ${amount}';
	@override String get saved => 'Félretéve';
	@override String get choosePercent => 'Válassz százalékot';
	@override String get nothingPlanned => 'Ebben a hónapban nincs semmi tervezve';
	@override String get paid => 'Kifizetve';
	@override String get unassigned => 'Nincs elosztva';
	@override String overIncome({required Object amount}) => 'A jövedelmednél ${amount} összeggel többet tervezel.';
	@override String get advised => 'Javasolt terv';
	@override String get aboveBenchmark => 'Az irányérték felett';
	@override String get planned => 'Tervezett';
	@override String get spent => 'Elköltve';
	@override String get left => 'Maradt';
	@override String note({required Object amount}) => '${amount} rögzítése';
	@override String get noteAmount => 'Összeg rögzítése';
	@override String get editEnvelope => 'Boríték szerkesztése';
	@override String get changePercent => 'Százalék módosítása';
	@override String get changeMonth => 'E havi összeg módosítása';
	@override String get backToAuto => 'Vissza az automatikus összeghez';
	@override String get adjustedHint => 'Az összeg csak erre a hónapra módosult';
	@override String autoHint({required Object percent}) => 'A havi jövedelmed ${percent}-a';
	@override String get fixedHint => 'Fix összeg minden hónapban';
	@override String get manualHint => 'Kézzel tervezve, hónapról hónapra';
	@override String get titheHint => 'Mindig a jövedelmed tizede';
	@override String get offeringTitle => 'Adományod';
	@override String get savingTitle => 'Megtakarításod';
	@override String get percentLabel => 'A jövedelmed százaléka';
	@override String percentWorth({required Object amount}) => 'vagyis ${amount} ebben a hónapban';
	@override String get percentFromGoal => 'A jelentésed „Adományok” céljából javasolva';
	@override String get percentInvalid => '0 és 100 között.';
	@override String get percentSaved => 'Százalék elmentve';
	@override String get monthSaved => 'Havi összeg elmentve';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$hu extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Új boríték';
	@override String get editTitle => 'Boríték szerkesztése';
	@override String get nameRequired => 'Adj nevet a borítéknak.';
	@override String get category => 'Kategória';
	@override String get suggested => 'A név alapján javasolva';
	@override String get share => 'Havonta tervezve';
	@override String get sharePercent => 'a jövedelem %-a';
	@override String get shareFixed => 'Fix összeg';
	@override String get shareManual => 'Kézzel';
	@override String get percentInvalid => '1 és 100 között.';
	@override String get amountLabel => 'Összeg havonta';
	@override String get manualHint => 'A tervezett összeget te írod be, hónapról hónapra.';
	@override String get noIncomeWorth => 'Az összeg minden hónapban a jövedelmedet követi.';
	@override String get archive => 'Boríték törlése';
	@override String archiveConfirm({required Object name}) => 'Törlöd ezt: „${name}”?';
	@override String get archiveText => 'A már rögzített kiadások a hónapjukban maradnak. Többé nem lesz felajánlva.';
	@override String get archived => 'Boríték törölve';
	@override String get saved => 'Boríték elmentve';
	@override String get pastHint => 'A korábbi hónapok megtartják, amit terveztek.';
}

// Path: finances.advice
class _Translations$finances$advice$hu extends Translations$finances$advice$fr {
	_Translations$finances$advice$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Irányérték: legfeljebb a jövedelmed ${percent}-a.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Irányérték: a jövedelmed ${low}–${high}-a.';
	@override String benchmarkWants({required Object percent}) => 'Irányérték: legfeljebb ${percent} az összes vágyadra (kikapcsolódás, ruházat).';
	@override String get benchmarkFood => 'Gyakran a jövedelem 10–15%-a; több, ha kicsi a jövedelem.';
	@override String get sourceRamsey => 'Forrás: Ramsey Solutions.';
	@override String get sourceHousing => 'Forrás: Ramsey Solutions. 30% felett egy háztartást „költségekkel túlterheltnek” neveznek (HUD-szabvány, Egyesült Államok).';
	@override String get sourceWants => 'Forrás: E. Warren és A. Warren Tyagi 50/30/20-as szabálya, „All Your Worth” (2005).';
	@override String get sourceFood => 'Általános irányérték, egyetlen forrás nélkül.';
	@override String get disclaimer => 'Ezek többnyire észak-amerikai szerzők irányértékei: igazítsd őket a saját valóságodhoz.';
	@override String get give => 'Adni';
	@override String get save => 'Takarékoskodni';
	@override String get live => 'Élni';
	@override String benchmark({required Object percent}) => 'irányérték ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Megélhetésre: ${needs} a szükségletekre, ${wants} a vágyakra (kikapcsolódás, ruházat).';
	@override String get rule503020 => '50/30/20 irányérték: 50% a szükségletekre, 30% a vágyakra, 20% megtakarításra.';
	@override String get rule101080 => '10 · 10 · 80 irányérték: adj 10%-ot, takaríts meg 10%-ot, élj 80%-ból.';
	@override String saveMore({required Object percent}) => 'Kevesebb mint ${percent} megtakarítást tervezel: egy kis lépés is számít.';
	@override String get understand => 'Irányértékek megértése';
	@override String get offerTitle => 'Javasolt terv a jövedelmedhez?';
	@override String get offerText => 'A jövedelmed elosztva a borítékjaid között, elismert irányértékek szerint. Alkalmazás előtt módosíthatod, amit szeretnél.';
	@override String get offerSee => 'Javasolt terv megtekintése';
	@override String get offerLater => 'Később';
	@override String get advisedIntro => 'Egy mód a hónap teljes jövedelmének elosztására. Módosítsd, amit szeretnél, aztán alkalmazd.';
	@override String get total => 'Összesen';
	@override String over100({required Object percent}) => 'Az összeg 100% felett van: csökkentsd ${percent} értékkel.';
	@override String get apply => 'Alkalmazás';
	@override String get applied => 'Terv alkalmazva';
	@override String get needIncome => 'A javasolt terv a hónap jövedelmét osztja el: előbb rögzítsd a sajátodat.';
	@override String get noteIncome => 'Jövedelmem rögzítése';
	@override String fixedKept({required Object amount}) => 'Megtartott fix összeg: ${amount}';
	@override String percentFor({required Object name}) => 'Százalék: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$hu extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'lakbér',
		'ház',
		'lakás',
		'albérlet',
		'bérlet',
		'jelzálog',
		'otthon',
		'rezsi',
	];
	@override List<String> get food => [
		'étel',
		'élelmiszer',
		'bevásárlás',
		'kaja',
		'étkezés',
		'piac',
		'ennivaló',
	];
	@override List<String> get transport => [
		'közlekedés',
		'taxi',
		'üzemanyag',
		'benzin',
		'jegy',
		'bérletjegy',
		'autó',
		'busz',
	];
	@override List<String> get utilities => [
		'számla',
		'villany',
		'áram',
		'víz',
		'telefon',
		'internet',
		'gáz',
		'egyenleg',
	];
	@override List<String> get health => [
		'egészség',
		'gyógyszer',
		'kórház',
		'patika',
		'gyógyszertár',
		'orvos',
	];
	@override List<String> get education => [
		'iskola',
		'tandíj',
		'oktatás',
		'gyerek',
		'gyerekek',
		'könyvek',
		'képzés',
		'tanulmányok',
	];
	@override List<String> get family => [
		'család',
		'szülők',
		'rokonok',
		'támogatás',
	];
	@override List<String> get clothing => [
		'ruha',
		'ruházat',
		'cipő',
		'öltözet',
	];
	@override List<String> get leisure => [
		'kirándulás',
		'szabadidő',
		'étterem',
		'mozi',
		'film',
		'nyaralás',
		'szabadság',
		'szórakozás',
	];
}

// Path: finances.export
class _Translations$finances$export$hu extends Translations$finances$export$fr {
	_Translations$finances$export$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportálás PDF-be';
	@override String get tileText => 'Hét, hónap vagy év';
	@override String get screenTitle => 'Mérlegem exportálása';
	@override String get week => 'Hét';
	@override String get month => 'Hónap';
	@override String get year => 'Év';
	@override String get previous => 'Előző időszak';
	@override String get next => 'Következő időszak';
	@override String get amountsHint => 'A PDF mindig tartalmazza az összegeidet: ez a te dokumentumod.';
	@override String get missing => 'Az időszak egyik hónapját nem sikerült beolvasni. Próbáld újra, amikor van kapcsolatod.';
	@override String get empty => 'Ebben az időszakban nincs tétel.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} tétel',
		other: '${n} tétel',
	);
	@override late final _Translations$finances$export$doc$hu doc = _Translations$finances$export$doc$hu._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$hu extends Translations$finances$offline$fr {
	_Translations$finances$offline$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} módosítás vár a hálózatra, hogy elküldhessük',
		other: '${n} módosítás vár a hálózatra, hogy elküldhessük',
	);
	@override String get logoutTitle => 'Pénzügyeim még nincsenek elküldve';
	@override String get logoutText => 'A Pénzügyeimben hálózat nélkül végzett módosítások még nincsenek elküldve. Ha most kijelentkezel, elvesznek.';
}

// Path: finances.clear
class _Translations$finances$clear$hu extends Translations$finances$clear$fr {
	_Translations$finances$clear$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '${month} nullázása';
	@override String title({required Object month}) => 'Nullázod ezt a hónapot: ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Ennek a hónapnak a(z) ${n} tétele törlődik.',
		other: 'Ennek a hónapnak a(z) ${n} tétele törlődik: jövedelem, adományok, kiadások és megtakarítás.',
	);
	@override String get amounts => 'Az erre a hónapra módosított tervezett összegek visszaállnak a saját részükre.';
	@override String get kept => 'A borítékjaid, a vállalásaid, az adósságaid és a többi hónap tételei megmaradnak.';
	@override String get confirm => 'Nullázás';
	@override String get done => 'A hónap nullázva';
	@override String get undo => 'Visszavonás';
}

// Path: finances.board
class _Translations$finances$board$hu extends Translations$finances$board$fr {
	_Translations$finances$board$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get left => 'Marad neked';
	@override String get empty => 'Ebben a hónapban nincs feljegyzés';
	@override String out({required Object amount}) => '${amount} ment ki';
	@override String ofIncoming({required Object amount}) => 'a kapott ${amount} összegből';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Adva ${given}, félretéve ${saved}, elköltve ${spent}, a kapott ${incoming} összegből';
	@override String get tabMonth => 'A hónapom';
	@override String get tabBalance => 'Összegzés';
	@override String doneOf({required Object done, required Object planned}) => '${done} / ${planned}';
	@override String get faithful => 'Hűséges ebben a hónapban';
	@override String unplanned({required Object names}) => '${names}: nincs tervezve';
	@override String get planHint => 'A terved félretesz összegeket, de semmit sem rögzít: koppints egy sorra, hogy rögzítsd, mit adtál, tettél félre vagy költöttél.';
	@override String get wisdom => 'A nap bölcsessége';
	@override String get startTitle => 'Kezdd a jövedelmeddel';
	@override String get startText => 'Rögzítsd, amit kaptál: a terved magától kitöltődik, Isten az első.';
	@override String get readyTitle => 'A terved készen áll';
	@override String get readySave => 'Rögtön Isten után';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} boríték',
		other: '${n} boríték',
	);
	@override String toShare({required Object percent}) => '${percent} még felosztandó';
	@override String get gifts => 'Adományok';
	@override String get expenses => 'Kiadások';
	@override String get clearKept => 'A borítékjaid és az adósságaid megmaradnak.';
	@override String get noEntriesTitle => 'Nincs tétel ebben a hónapban';
	@override String get noEntriesText => 'Amit a lenti gombokkal rögzítesz, ide érkezik, napról napra.';
	@override String get noteExpense => 'Kiadás rögzítése';
	@override String get noteIncome => 'Jövedelem rögzítése';
	@override String get noteGift => 'Adomány rögzítése';
	@override String get noteSaving => 'Megtakarítás rögzítése';
	@override String get gift => 'Adomány';
	@override String beforeGod({required Object month}) => '${month} Isten előtt';
	@override String get share => 'Összegzésem megosztása';
	@override String get shareHint => 'Összegek nélkül, hacsak hozzá nem adod őket.';
	@override String get setAside => 'Félretenni';
	@override String get takeBack => 'Kivenni';
	@override String get whichEnvelope => 'Melyik boríték?';
	@override String get whichDay => 'Melyik nap?';
	@override String get yesterday => 'Tegnap';
	@override String get otherDay => 'Másik nap';
	@override String get missingAmount => 'Írj be egy összeget.';
	@override String get missingEnvelope => 'Válassz egy borítékot.';
	@override String get given => 'Megadva';
}

// Path: journey.groups
class _Translations$journey$groups$hu extends Translations$journey$groups$fr {
	_Translations$journey$groups$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Hűség';
	@override String get prayer => 'Ima';
	@override String get word => 'Ige';
	@override String get souls => 'Lelkek';
	@override String get together => 'Együtt';
}

// Path: journey.steps
class _Translations$journey$steps$hu extends Translations$journey$steps$fr {
	_Translations$journey$steps$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$hu firstReport = _Translations$journey$steps$firstReport$hu._(_root);
	@override late final _Translations$journey$steps$streak7$hu streak7 = _Translations$journey$steps$streak7$hu._(_root);
	@override late final _Translations$journey$steps$streak30$hu streak30 = _Translations$journey$steps$streak30$hu._(_root);
	@override late final _Translations$journey$steps$streak100$hu streak100 = _Translations$journey$steps$streak100$hu._(_root);
	@override late final _Translations$journey$steps$streak365$hu streak365 = _Translations$journey$steps$streak365$hu._(_root);
	@override late final _Translations$journey$steps$fullDay$hu fullDay = _Translations$journey$steps$fullDay$hu._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$hu sevenFullDays = _Translations$journey$steps$sevenFullDays$hu._(_root);
	@override late final _Translations$journey$steps$fourRetreats$hu fourRetreats = _Translations$journey$steps$fourRetreats$hu._(_root);
	@override late final _Translations$journey$steps$planDone$hu planDone = _Translations$journey$steps$planDone$hu._(_root);
	@override late final _Translations$journey$steps$lyricsShared$hu lyricsShared = _Translations$journey$steps$lyricsShared$hu._(_root);
	@override late final _Translations$journey$steps$firstSoul$hu firstSoul = _Translations$journey$steps$firstSoul$hu._(_root);
	@override late final _Translations$journey$steps$tenSouls$hu tenSouls = _Translations$journey$steps$tenSouls$hu._(_root);
	@override late final _Translations$journey$steps$soulBaptized$hu soulBaptized = _Translations$journey$steps$soulBaptized$hu._(_root);
	@override late final _Translations$journey$steps$firstSending$hu firstSending = _Translations$journey$steps$firstSending$hu._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$hu firstEncouragement = _Translations$journey$steps$firstEncouragement$hu._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$hu extends Translations$journey$daily$fr {
	_Translations$journey$daily$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get word => 'Egy bibliai fejezet elolvasása';
	@override String get meditation => 'Elmélkedés az Igén';
	@override String get allDone => 'Mind a négy lépés kész. Áldott napot Istennel!';
	@override String get done => 'Kész';
	@override String steps({required Object n}) => '${n} / 4 lépés';
}

// Path: journey.grace
class _Translations$journey$grace$hu extends Translations$journey$grace$fr {
	_Translations$journey$grace$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get day => 'Kegyelem napja';
	@override String used({required Object day}) => 'Kegyelem napja (${day}): a sorozatod folytatódik.';
	@override String get title => 'Kegyelem napja';
	@override String text({required Object day}) => 'A(z) ${day} napot nem töltötted ki, de a sorozatod folytatódik: minden héten egy kegyelem napja védi. Holnap új kezdet.';
	@override String get ok => 'Köszönöm!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$hu extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get path => 'Az út';
	@override String get cards => 'Kártyáim';
}

// Path: gamification.next
class _Translations$gamification$next$hu extends Translations$gamification$next$fr {
	_Translations$gamification$next$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A következő mérföldköved';
	@override String get eyebrow => 'Következő mérföldkő';
	@override String family({required Object done, required Object total}) => '${done} / ${total}';
	@override String get allReached => 'Minden számodra elérhető mérföldkövet elértél. Az út folytatódik, napról napra.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} kártya a(z) ${total}-ból',
		other: '${n} kártya a(z) ${total}-ból',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} jelentés',
		other: 'még ${n} jelentés',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} lépés',
		other: 'még ${n} lépés',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} nap',
		other: 'még ${n} nap',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} teljes nap',
		other: 'még ${n} teljes nap',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} lelkigyakorlat',
		other: 'még ${n} lelkigyakorlat',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} fejezet',
		other: 'még ${n} fejezet',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} lélek',
		other: 'még ${n} lélek',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$hu extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A heti célod';
	@override String get intro => 'Válassz egy célt a hétre. A tiéd, és a héttel véget ér, anélkül, hogy bármit elvenne.';
	@override String get none => 'Ezen a héten nincs cél.';
	@override String get noneText => 'Ez is rendben van: bármikor választhatsz egyet.';
	@override String get choose => 'Válassz egy célt';
	@override String get change => 'Módosítás';
	@override String progress({required Object done, required Object target}) => '${done} / ${target}';
	@override String get kept => 'A cél teljesítve. Szép munka!';
	@override String missed({required Object done, required Object target}) => '${done} / ${target}: a cél itt véget ér, büntetés nélkül.';
	@override String get sheetTitle => 'A heti célod';
	@override String get sheetText => 'Csak egyetlen vállalás, amelyet te választasz. Módosíthatod vagy elengedheted: semmi sem fordul ellened.';
	@override String get skip => 'Ezen a héten nem';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} jelentési nap',
		other: 'még ${n} jelentési nap',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} lelkigyakorlat',
		other: 'még ${n} lelkigyakorlat',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'még ${n} fejezet',
		other: 'még ${n} fejezet',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} jelentési nap',
		other: '${n} jelentési nap',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} lelkigyakorlat',
		other: '${n} lelkigyakorlat',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} fejezet',
		other: '${n} fejezet',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$hu extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Az elért lépéseid kártyái, megtartásra vagy megosztásra.';
	@override String get empty => 'Az első kártyád már vár: az első jelentéseddel érkezik.';
	@override String get locked => 'Elérendő';
	@override String get lockedTitle => 'Ez a kártya rád vár';
	@override String lockedText({required Object name}) => 'Érd el a(z) „${name}” lépést, hogy megkapd.';
	@override String get pageTitle => 'A kártyád';
	@override String get share => 'Kártya megosztása';
	@override String shareSubject({required Object name}) => 'A(z) „${name}” lépésem a CMFI Connecten';
}

// Path: gamification.collective
class _Translations$gamification$collective$hu extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A csoport útja';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${total} tanítványból ${n} osztott meg jelentést ezen a héten',
		other: '${total} tanítványból ${n} osztott meg jelentést ezen a héten',
	);
	@override String get empty => 'Ezen a héten még senki sem osztott meg semmit. Mindenki a saját tempójában halad.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} jelentés érkezett ezen a héten',
		other: '${n} jelentés érkezett ezen a héten',
	);
	@override String get noDisciples => 'Az utat együtt is járjuk: amikor tanítványokat kísérsz, a heti útjuk itt jelenik meg, nevek nélkül.';
	@override String get anonymous => 'A csoport összesítése, nevek és rangsor nélkül.';
}

// Path: invite.screen
class _Translations$invite$screen$hu extends Translations$invite$screen$fr {
	_Translations$invite$screen$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Barátok meghívása';
	@override String get discipleTitle => 'Tanítvány meghívása';
	@override String get headline => 'Hozd el a testvéreidet';
	@override String get reward => '1 hónap Premium neked és nekik is, amint az első hónapjukban kitöltöttek 7 jelentést. Évente legfeljebb 12 ajándék hónap.';
	@override String get discipleHeadline => 'Járj együtt egy új tanítvánnyal';
	@override String get discipleText => 'A leendő tanítványod ezzel a linkkel regisztrál: tanítványozói kérést küld neked, amelyet egy koppintással elfogadsz. Az első hete után egy hónap Premium mindkettőtöknek.';
	@override String get toDisciple => 'Valakivel együtt jársz? Küldd el a tanítványozói linkedet';
	@override String get shareButton => 'Linkem megosztása';
	@override String share({required Object link}) => 'Meghívlak a CMFI Connectbe, a CMFI alkalmazásába, hogy minden nap növekedj Istennel: a Biblia olvasásra, hallgatásra és tanulmányozásra, énekek, ima és elcsendesedések, tanítások, bibliai játékok, események, sőt még a napi beszámolód és a pénzügyeid is. Regisztrálj a linkemmel: ${link}';
	@override String discipleShare({required Object link}) => 'Meghívlak a CMFI Connectbe, hogy együtt járhassak veled Istennel. Regisztrálj ezzel a linkkel, és válassz engem tanítványozódnak: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} meghívott személy',
		other: '${n} meghívott személy',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} teljesítette az első hetét',
		other: '${n} teljesítette az első hetét',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} hónap kapva idén, legfeljebb ${max}',
		other: '${n} hónap kapva idén, legfeljebb ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$hu extends Translations$invite$field$fr {
	_Translations$invite$field$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get label => 'Ki hívott meg?';
	@override String get hint => 'a felhasználóneve, pl. paul.ngono';
	@override String found({required Object name}) => 'Meghívó: ${name}';
	@override String get unknown => 'Felhasználónév nem található';
	@override String disciple({required Object name}) => '${name} lesz a tanítványozóm · látni fogja a jelentéseimet';
	@override String request({required Object name}) => '${name} megkapja a kérésedet.';
}

// Path: games.journey
class _Translations$games$journey$hu extends Translations$games$journey$fr {
	_Translations$games$journey$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kánaán meghódítása';
	@override String get subtitle => 'Egyiptomtól Kánaánig, szakaszonként egy vers';
	@override String stage({required Object n, required Object total}) => '${n}. szakasz / ${total}';
	@override List<String> get places => [
		'Egyiptom',
		'Az Egyiptomból vezető út',
		'A Vörös-tenger',
		'Élim',
		'Refidim',
		'Sínai',
		'A szent sátor',
		'Kádes',
		'Moáb síksága',
		'A Jordán',
		'Jerikó',
		'Kánaán',
	];
	@override List<String> get stories => [
		'Izráel rabszolga Egyiptomban, kiált, és Isten meghallja.',
		'A páska éjszakáján az ÚR kivezeti népét.',
		'A tenger megnyílik: Izráel szárazon megy át rajta.',
		'A szomjúság után tizenkét forrás és hetven pálmafa.',
		'Amálek megtámadja őket; Mózes felemelt kézzel áll.',
		'A hegy lábánál Isten megadja törvényét.',
		'Az ÚR dicsősége betölti a sátrat.',
		'Tíz kém fél; Józsué és Káleb hisznek.',
		'Mielőtt bemennek, Mózes emlékezteti Izráelt, hogy szeresse Istent.',
		'A folyó megáll a szövetség ládája előtt.',
		'Hét napnyi menetelés, és leomlanak a falak.',
		'Az ígéret földje: Isten minden szavát megtartotta.',
	];
	@override String get won => 'Szakasz teljesítve!';
	@override String get finished => 'Beléptél Kánaánba!';
	@override String get finishedText => 'Egyiptomtól Kánaánig: megtartottad az út tizenkét versét.';
	@override String get next => 'Következő szakasz';
	@override String get map => 'Térkép megtekintése';
	@override String get play => 'Játék';
	@override String get free => 'Szabad repülés';
	@override String get freeText => 'Egy véletlen vers, csak az öröm kedvéért';
	@override String locked({required Object place}) => '${place}, zárolt szakasz';
	@override String open({required Object place}) => '${place}, játszható szakasz';
	@override String done({required Object place}) => '${place}, teljesített szakasz';
	@override String kept({required Object n, required Object total}) => '${n} / ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$hu extends Translations$games$crossing$fr {
	_Translations$games$crossing$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Az átkelés';
	@override String get how => 'Húzd balra vagy jobbra a sávváltáshoz, felfelé az ugráshoz. Szedd össze a vers szavait sorrendben.';
	@override String get start => 'Átkelés a tengeren';
	@override String get opening => 'A tenger megnyílik…';
	@override String get wrong => 'Nem ez következik';
	@override String get missed => 'A szó később visszatér';
	@override String get arrived => 'A túlsó part';
	@override String get again => 'Átkelés újra';
	@override String get fallen => 'A futás itt véget ér';
	@override String found({required Object n, required Object total}) => 'A vers megtalált részei: ${n} / ${total}';
}

// Path: games.battles
class _Translations$games$battles$hu extends Translations$games$battles$fr {
	_Translations$games$battles$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Izráel csatái';
	@override String get card => 'Éld át a Biblia csatáit 3D-ben';
	@override String get subtitle => 'Tíz csata, amelyben az ÚR harcol a népéért';
	@override Map<String, String> get names => {
		'redSea': 'A Vörös-tenger',
		'amalek': 'A felemelt kezek',
		'jericho': 'Jerikó falai',
		'gibeon': 'Megáll a nap',
		'kishon': 'Sisera harci kocsijai',
		'gideon': 'Gedeon háromszáz embere',
		'jonathan': 'Jónátán és fegyvernöke',
		'goliath': 'Dávid és Góliát',
		'jehoshaphat': 'Jósáfát énekesei',
		'nehemiah': 'Nehémiás várfala',
	};
	@override Map<String, String> get places => {
		'redSea': 'A tenger partján',
		'amalek': 'Refidim',
		'jericho': 'Jerikó',
		'gibeon': 'Gibeón',
		'kishon': 'A Kísón-patak',
		'gideon': 'A Móre-halomnál',
		'jonathan': 'Mikmász',
		'goliath': 'Az Élá-völgy',
		'jehoshaphat': 'Tekóa pusztája',
		'nehemiah': 'Jeruzsálem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Jön a fáraó minden harci kocsijával, és a tenger elzárja az utat. Mózes kinyújtja a kezét, és az ÚR utat nyit a vizek között.',
		'amalek': 'Amálek a pusztában támad. Józsué a völgyben harcol, a dombon pedig Áron és Húr tartja Mózes kezét.',
		'jericho': 'A város zárva van, falai magasak. A nép hét napon át járja körül, azután hangosan felkiált.',
		'gibeon': 'Öt király vonul Gibeón ellen. Józsué egész éjjel menetel, és a nap megáll, míg meg nem születik a győzelem.',
		'kishon': 'Siserának kilencszáz vas harci kocsija van. Debóra hívja Bárákot, és a Kísón-patak elsodorja a kocsikat.',
		'gideon': 'Harminckétezren voltak, de az ÚR csak háromszázat tart meg, kürtökkel, korsókkal és fáklyákkal.',
		'jonathan': 'Két ember egyedül mászik fel a sziklán a filiszteusok előőrséhez. Az ÚR kevesek által éppúgy meg tud szabadítani, mint sokak által.',
		'goliath': 'Negyven napja egy óriás gyalázza Izráel seregét, és senki sem mer kiállni ellene. Egy ifjú pásztor lép elő a parittyájával.',
		'jehoshaphat': 'Három sereg vonul Júda ellen. A király a katonák elé állítja az énekeseket, és ők az URat dicsérik.',
		'nehemiah': 'Az ellenség le akarja állítani a munkát. Mindenki egyik kezével épít, a másikban a fegyverét tartja.',
	};
	@override String get fight => 'Harcolj';
	@override String get again => 'Harcolj újra';
	@override String get next => 'Következő csata';
	@override String get map => 'Térkép';
	@override String get soon => 'Hamarosan';
	@override String count({required Object n, required Object total}) => '${n} / ${total}';
	@override String lockedText({required Object name}) => 'Előbb nyerd meg ezt: „${name}”.';
	@override String get soonText => 'Ez a csata hamarosan érkezik.';
	@override String openLabel({required Object name}) => '${name}, megvívható csata';
	@override String wonLabel({required Object name}) => '${name}, megnyert csata';
	@override String lockedLabel({required Object name}) => '${name}, zárolt csata';
	@override String soonLabel({required Object name}) => '${name}, hamarosan';
	@override late final _Translations$games$battles$amalek$hu amalek = _Translations$games$battles$amalek$hu._(_root);
	@override late final _Translations$games$battles$jericho$hu jericho = _Translations$games$battles$jericho$hu._(_root);
	@override late final _Translations$games$battles$goliath$hu goliath = _Translations$games$battles$goliath$hu._(_root);
	@override String get pause => 'Szünet';
	@override String get mute => 'Hang kikapcsolása';
	@override String get unmute => 'Hang bekapcsolása';
	@override String get paused => 'Szünetel';
	@override String get resume => 'Folytatás';
	@override String get unsupported => 'Ez a játék nem fut ezen a telefonon';
	@override String unsupportedText({required Object game}) => 'A grafikus chipje nem tudja 3D-ben megrajzolni ezt a jelenetet. A(z) „${game}” mindenhol fut.';
	@override String openOther({required Object game}) => '„${game}” megnyitása';
}

// Path: tour.spaces
class _Translations$tour$spaces$hu extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get home => 'Kezdőlap';
	@override String get reports => 'Jelentés';
	@override String get games => 'Játékok';
	@override String get bible => 'Biblia';
	@override String get you => 'Te';
	@override String get prayer => 'Ima';
	@override String get hymns => 'Énekek';
	@override String get teachings => 'Tanítások';
	@override String get ministry => 'Szolgálatunk';
	@override String get events => 'Események';
	@override String get donate => 'Adományozás';
	@override String get premium => 'Premium';
	@override String get documents => 'Dokumentumaink';
	@override String get notifications => 'Értesítések';
}

// Path: tour.steps
class _Translations$tour$steps$hu extends Translations$tour$steps$fr {
	_Translations$tour$steps$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$hu homeDay = _Translations$tour$steps$homeDay$hu._(_root);
	@override late final _Translations$tour$steps$homeReport$hu homeReport = _Translations$tour$steps$homeReport$hu._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$hu homeShortcuts = _Translations$tour$steps$homeShortcuts$hu._(_root);
	@override late final _Translations$tour$steps$homeBell$hu homeBell = _Translations$tour$steps$homeBell$hu._(_root);
	@override late final _Translations$tour$steps$reportsViews$hu reportsViews = _Translations$tour$steps$reportsViews$hu._(_root);
	@override late final _Translations$tour$steps$reportsDay$hu reportsDay = _Translations$tour$steps$reportsDay$hu._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$hu reportsStopwatch = _Translations$tour$steps$reportsStopwatch$hu._(_root);
	@override late final _Translations$tour$steps$reportsItems$hu reportsItems = _Translations$tour$steps$reportsItems$hu._(_root);
	@override late final _Translations$tour$steps$reportsExport$hu reportsExport = _Translations$tour$steps$reportsExport$hu._(_root);
	@override late final _Translations$tour$steps$gamesStats$hu gamesStats = _Translations$tour$steps$gamesStats$hu._(_root);
	@override late final _Translations$tour$steps$gamesExtras$hu gamesExtras = _Translations$tour$steps$gamesExtras$hu._(_root);
	@override late final _Translations$tour$steps$biblePassage$hu biblePassage = _Translations$tour$steps$biblePassage$hu._(_root);
	@override late final _Translations$tour$steps$bibleVersion$hu bibleVersion = _Translations$tour$steps$bibleVersion$hu._(_root);
	@override late final _Translations$tour$steps$bibleListen$hu bibleListen = _Translations$tour$steps$bibleListen$hu._(_root);
	@override late final _Translations$tour$steps$bibleMore$hu bibleMore = _Translations$tour$steps$bibleMore$hu._(_root);
	@override late final _Translations$tour$steps$youCard$hu youCard = _Translations$tour$steps$youCard$hu._(_root);
	@override late final _Translations$tour$steps$youNumbers$hu youNumbers = _Translations$tour$steps$youNumbers$hu._(_root);
	@override late final _Translations$tour$steps$youDiscover$hu youDiscover = _Translations$tour$steps$youDiscover$hu._(_root);
	@override late final _Translations$tour$steps$youSettings$hu youSettings = _Translations$tour$steps$youSettings$hu._(_root);
	@override late final _Translations$tour$steps$prayerToday$hu prayerToday = _Translations$tour$steps$prayerToday$hu._(_root);
	@override late final _Translations$tour$steps$prayerReminders$hu prayerReminders = _Translations$tour$steps$prayerReminders$hu._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$hu prayerRoutine = _Translations$tour$steps$prayerRoutine$hu._(_root);
	@override late final _Translations$tour$steps$prayerTogether$hu prayerTogether = _Translations$tour$steps$prayerTogether$hu._(_root);
	@override late final _Translations$tour$steps$hymnsBook$hu hymnsBook = _Translations$tour$steps$hymnsBook$hu._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$hu hymnsNumber = _Translations$tour$steps$hymnsNumber$hu._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$hu hymnsSearch = _Translations$tour$steps$hymnsSearch$hu._(_root);
	@override late final _Translations$tour$steps$hymnsViews$hu hymnsViews = _Translations$tour$steps$hymnsViews$hu._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$hu teachingsSearch = _Translations$tour$steps$teachingsSearch$hu._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$hu teachingsFilters = _Translations$tour$steps$teachingsFilters$hu._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$hu teachingsCategories = _Translations$tour$steps$teachingsCategories$hu._(_root);
	@override late final _Translations$tour$steps$ministryNations$hu ministryNations = _Translations$tour$steps$ministryNations$hu._(_root);
	@override late final _Translations$tour$steps$ministryLives$hu ministryLives = _Translations$tour$steps$ministryLives$hu._(_root);
	@override late final _Translations$tour$steps$ministryMenu$hu ministryMenu = _Translations$tour$steps$ministryMenu$hu._(_root);
	@override late final _Translations$tour$steps$eventsNext$hu eventsNext = _Translations$tour$steps$eventsNext$hu._(_root);
	@override late final _Translations$tour$steps$donateAmounts$hu donateAmounts = _Translations$tour$steps$donateAmounts$hu._(_root);
	@override late final _Translations$tour$steps$donateMethod$hu donateMethod = _Translations$tour$steps$donateMethod$hu._(_root);
	@override late final _Translations$tour$steps$donateGive$hu donateGive = _Translations$tour$steps$donateGive$hu._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$hu premiumBenefits = _Translations$tour$steps$premiumBenefits$hu._(_root);
	@override late final _Translations$tour$steps$premiumPlans$hu premiumPlans = _Translations$tour$steps$premiumPlans$hu._(_root);
	@override late final _Translations$tour$steps$documentsSearch$hu documentsSearch = _Translations$tour$steps$documentsSearch$hu._(_root);
	@override late final _Translations$tour$steps$documentsCategories$hu documentsCategories = _Translations$tour$steps$documentsCategories$hu._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$hu notificationsInbox = _Translations$tour$steps$notificationsInbox$hu._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$hu extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Idő Istennel';
	@override String perDay({required Object time}) => 'ez átlagosan napi ${time}';
	@override String get none => 'Erre az időszakra nincs feljegyzett idő.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$hu extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Fejezetek száma';
	@override String get label => 'fejezet';
	@override String get symbol => 'fejezet';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${value} fejezet',
		other: '${value} fejezet',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$hu extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alkalmak száma';
	@override String get label => 'alkalom';
	@override String get symbol => 'alkalom';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${value} alkalom',
		other: '${value} alkalom',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$hu extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Oldalak száma';
	@override String get label => 'oldal';
	@override String get symbol => 'oldal';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${value} oldal',
		other: '${value} oldal',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$hu extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Százalék';
	@override String get label => 'százalék';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$hu extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Ezen a mobilpénz-számlán nincs elég egyenleg.';
	@override String get payerNotFound => 'Ehhez a számhoz nem tartozik mobilpénz-számla ennél a szolgáltatónál.';
	@override String get limitReached => 'Ez a mobilpénz-számla elérte a határát.';
	@override String get notApproved => 'A fizetést nem hagyták jóvá: a PIN-kód nem lett megadva vagy elutasították.';
	@override String get unavailable => 'A szolgáltató most nem érhető el. Próbáld újra később.';
	@override String get generic => 'A fizetés nem sikerült. Próbáld újra, vagy használj másik számot.';
	@override String get sandbox => 'Tesztmódban csak tesztszámokat fogad el: használd például ezt: 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$hu extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Az Evangélium minden teremtménynek hadjárat';
	@override String get text => 'Hirdetni az evangéliumot mindenkinek, aki a mi nemzedékünkben él, hogy 10 milliárd emberhez eljusson a Szentlélek erejében hirdetett evangélium, minden kommunikációs eszközzel (könyveinkkel, traktátusainkkal, magazinjainkkal, CD-inkkel, DVD-inkkel, rádióval, televízióval és az interneten), a lehető legsürgetőbb módon.';
	@override String get reached => 'ember, akihez eljutott az evangélium';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$hu extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanítványképzés';
	@override String get text => '1 milliárd embert 250 nemzetben elvezetni Jézus Krisztus Úrként és Szabadítóként való megismeréséhez, tanítvánnyá tenni őket, akik mindenben engedelmeskednek neki, és megszervezni őket, hogy 2065-re 25 millió házi gyülekezetben találkozzanak.';
	@override String get people => 'tanítvány';
	@override String get nations => 'nemzet';
	@override String get churches => 'házi gyülekezet';
	@override String by({required Object year}) => '${year}-ig';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$hu extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A világméretű ébredés siettetése';
	@override String get text => 'Együttműködni Istennel böjtölés és közbenjárás által a világméretű ébredésért, amely megszaggatja az egeket, megrázza a földet, és megdicsőíti Krisztust a mi nemzedékünkben, hogy siettessük Urunk, Jézus Krisztus közeli visszatérését a mennyből, hogy találkozzon az elkészített Menyasszonyával.';
	@override String get fasting => 'Böjt';
	@override String get intercession => 'Közbenjárás';
	@override String get pray => 'Imádkozz most';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$hu extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · A CMFI alapítója';
	@override List<String> get facts => [
		'a CMFI megalapítva',
		'megírt könyv',
		'meglátogatott nemzet',
	];
	@override List<String> get dates => [
		'Június 20-án születik Kamerunban, presbiteriánus családba.',
		'Június 13-án átadja életét Jézus Krisztusnak egy traktátus által.',
		'Október 1-jén teljesen átadja magát az Úrnak Sierra Leonéban.',
		'Október 24-én betöltekezik Szentlélekkel hét nap imádság után.',
		'Május 12-én megalapítja a CMFI-t Yaoundéban.',
		'A Durhami Egyetem tudományok doktora címet adományoz neki.',
		'Március 14-én az Úrhoz költözik.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum 1945. június 20-án született Kamerunban, egy presbiteriánus családban, az északnyugati Batibóból. Még iskolásként, 1956. június 13-án átadta életét Jézus Krisztusnak egy „Valaki meghalt érted” című traktátus által.',
		'A sierra leonei Fourah Bay Főiskola hallgatójaként 1966. október 1-jén fenntartás nélkül átadta magát az Úrnak és az Ő szolgálatának. 1970. október 24-én, hét nap imádság és böjt végén betöltekezett Szentlélekkel. Attól kezdve az imádság állt élete középpontjában.',
		'Az ugandai Makerere Egyetemen szerzett szerves kémiai doktorátussal a yaoundéi egyetemen tanított, ahol professzor lett. Mintegy száz szakdolgozatot és disszertációt vezetett, és 2005-ben a nagy-britanniai Durhami Egyetem egész életművéért tudományok doktora címet adományozott neki.',
		'1975. május 12-én Yaoundéban megalapította a Christian Missionary Fellowship Internationalt: mozgalmat a lelkek megnyerésére, tanítványképzésre, gyülekezetalapításra és missziós munkások kiküldésére. Több mint 700 missziós utat tett Kamerunban, és több mint 500-at több mint 70 nemzetbe, hat kontinensen.',
		'Minden nap hosszú órákat töltött egyedül Istennel, számos imahadjáratot, ostromot és imajárást vezetett, és gyakran böjtölt. Több mint 150 könyvet írt az imádságról, a böjtről, a szentségről, a tanítványságról és a missziós szolgálatról, amelyeket sok nyelven olvasnak.',
		'Feleségével, Prisca Zei Fomummal, aki gyermekekkel foglalkozó szolgáló, hét gyermeke született, mindannyian az evangélium munkájában vesznek részt. Együtt egyszerűen éltek, hogy jövedelmük legnagyobb részét az evangéliumra áldozhassák.',
		'2009. március 14-én az Úrhoz költözött, és március 21-én temették el Yaoundéban. Az általa alapított munka tovább folyik a nemzetek között.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$hu extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'A CMFI vezetője 2009 óta';
	@override List<String> get facts => [
		'alapított gyülekezet',
		'év Nigériában',
		'a CMFI vezetésében',
	];
	@override List<String> get dates => [
		'Átadja életét Jézus Krisztusnak Prof. Fomum igehirdetése hallatán.',
		'Püspökké szentelik Yaoundéban.',
		'Feleségével, Adelával missziós munkásként Nigériába küldik.',
		'Átveszi a CMFI vezetését.',
		'Elhozza a 3. Világkonferencia üzeneteit 93 nemzet tagjainak.',
	];
	@override List<String> get story => [
		'Theodore Andoseh 1978-ban adta át életét Jézus Krisztusnak, miközben Prof. Zacharias Tanee Fomum igehirdetését hallgatta, aki lelki atyja lett, és tanítványként nevelte őt.',
		'Először mellette szolgált: laboratóriumi asszisztensként a yaoundéi egyetemen, majd személyi asszisztenseként és magántitkáraként. Ezekben az években adta ki az első ébredési traktátust, „Isten beszél ahhoz, aki hallani akar”, és elindította az első imaláncot Yaoundéban.',
		'Nemzeti missziós munkásként több mint ötven gyülekezetet alapított Kamerunban. 1989-ben püspökké szentelték Yaoundéban.',
		'1994-ben feleségével, Adelával missziós munkásként Nigériába ment. Tizennégy évig szolgáltak ott.',
		'2009 óta, amióta Prof. Fomum az Úrhoz költözött, ő vezeti a CMFI-t a nemzetek között. 2019 decemberében a Bertoua melletti Koumében elhozta a harmadik Világkonferencia üzeneteit 93 nemzet tagjainak. Számos könyv szerzője is az Isten szolgálatáról és az Egyház építéséről.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$hu extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'A gyülekezeted: ${name}';
	@override String get assemblyMissing => 'Add hozzá a gyülekezetedet a profilodhoz';
	@override String authorities({required Object names}) => 'A vezetőid: ${names}';
	@override String get authoritiesMissing => 'Add hozzá a lelki vezetőidet a Továbbiak menüben';
	@override String list({required Object list}) => 'Listáim · ${list}';
	@override String listEmpty({required Object list}) => 'A(z) "${list}" listád üres: adj hozzá neveket';
	@override String nation({required Object name}) => 'Ma: ${name}';
	@override String myCountry({required Object name}) => 'Az országod: ${name}';
	@override String get hymn => 'Énekek megnyitása';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$hu extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Hitt az Úrban: ${date}';
	@override String believers({required Object date}) => 'Meghallgatva: ${date}';
	@override String backsliders({required Object date}) => 'Visszatért: ${date}';
	@override String coworkers({required Object date}) => 'Meghallgatva: ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$hu extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Személy hozzáadása';
	@override String get editTitle => 'Szerkesztés';
	@override String get name => 'Név';
	@override String get namePlaceholder => 'Pál M.';
	@override String get note => 'Megjegyzés';
	@override String get notePlaceholder => 'Kolléga, szomszéd, unokatestvér…';
	@override String get list => 'Lista';
	@override String get save => 'Mentés';
	@override String get remove => 'Eltávolítás a listáról';
	@override String removeTitle({required Object name}) => 'Eltávolítod: ${name}?';
	@override String get removeText => 'A lelkigyakorlataidban többé nem imádkozol ezért a személyért.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$hu extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Új kitartó könyörgés-téma';
	@override String get editTitle => 'Téma szerkesztése';
	@override String get subject => 'Téma';
	@override String get subjectPlaceholder => 'Uram, szabadítsd meg Pált';
	@override String get description => 'Részletek';
	@override String get descriptionPlaceholder => 'Kiért, miért…';
	@override String get goal => 'Cél';
	@override String get goalHint => 'A közösen elérendő kijelentések száma. Hagyd üresen, ha cél nélkül szeretnél számolni.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Létrehozás';
	@override String get save => 'Mentés';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$hu extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meghívás imádkozásra';
	@override String get family => 'Lelki családom';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${name} és tanítványai: ${n} személy',
		other: '${name} és tanítványai: ${n} személy',
	);
	@override String get familyMissing => 'A lelki családod meghívásához kapcsold össze a tanítványozódat a Lelki vezetőim között.';
	@override String get byUsername => 'Felhasználónévvel';
	@override String get usernameLabel => 'Felhasználónév';
	@override String get addUsername => 'Hozzáadás';
	@override String get send => 'Meghívások elküldése';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		zero: 'Őket már meghívták.',
		one: '${n} meghívás elküldve',
		other: '${n} meghívás elküldve',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$hu extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get section => 'Linkkel';
	@override String get text => 'Aki megkapja ezt a linket, csatlakozhat a témához.';
	@override String get share => 'Link megosztása';
	@override String message({required Object title}) => 'Imádkozz velem a CMFI Connecten: ${title}';
	@override String get reset => 'Link visszaállítása';
	@override String get resetTitle => 'Visszaállítod a linket?';
	@override String get resetText => 'A már megosztott link nem fog működni. Aki imádkozik, benne marad.';
	@override String get resetDone => 'A már megosztott link már nem működik.';
	@override String from({required Object name}) => '${name} megosztja ezt az imatémát';
	@override String get note => 'Az imádkozók látják a nevedet, te pedig az övékét.';
	@override String get gone => 'Ez a link már nem működik.';
	@override String get closed => 'Ez a téma lezárult: már senki sem csatlakozhat.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$hu extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Mózes öt könyve';
	@override String get historical => 'Történeti könyvek';
	@override String get poetic => 'Költői könyvek';
	@override String get prophets => 'Próféták';
	@override String get gospels => 'Evangéliumok';
	@override String get apostolic => 'Apostolok cselekedetei és levelek';
	@override String get revelation => 'Jelenések';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$hu extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Letöltött hangoskönyv-Biblia';
	@override String get empty => 'Nincs letöltött könyv';
	@override String get emptyText => 'Tölts le egy könyvet a hallgatás képernyőjéről (⋯), hogy hálózat nélkül hallgathasd.';
	@override String total({required Object size}) => 'Összesen: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => '${book} beállításai';
	@override String get delete => 'Törlés';
	@override String deleteAsk({required Object book}) => 'Törlöd: ${book}?';
	@override String get deleteText => 'Később újra letöltheted.';
	@override String get resume => 'Folytatás';
	@override String get partial => 'Nincs teljesen letöltve';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$hu extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jegyzetem';
	@override String get hint => 'Írd le, mit mond neked ez az igeszakasz…';
	@override String get saved => 'Jegyzet elmentve';
	@override String get deleted => 'Jegyzet törölve';
	@override String get saveFailed => 'A jegyzetet nem sikerült elmenteni. Próbáld újra.';
	@override String get delete => 'Jegyzet törlése';
	@override String get deleteTitle => 'Törlöd ezt a jegyzetet?';
	@override String get deleteText => 'Törlődik a telefonodról.';
	@override String get draftTitle => 'Megtartod a vázlatot?';
	@override String get saveDraft => 'Mentés';
	@override String get discard => 'Kilépés mentés nélkül';
	@override String get keepWriting => 'Írom tovább';
	@override String get more => 'További lehetőségek';
	@override String get quoteOffline => 'Az igeszakasz szövege offline nem érhető el.';
	@override String get invalidLink => 'Ez a hivatkozás nem vezet egyetlen igeszakaszhoz sem.';
	@override String get deleteFailed => 'A jegyzetet nem sikerült törölni. Próbáld újra.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$hu extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Összehasonlítás · ${passage}';
	@override String get choose => 'Fordítások kiválasztása';
	@override String get chooseTitle => 'Összehasonlítandó fordítások';
	@override String textOf({required Object version}) => '${version} szövege';
	@override String get download => 'Letöltés';
	@override String downloadTip({required Object version}) => '${version} letöltése';
	@override String get offline => 'Még nincs a telefonodon.';
	@override String get error => 'Ezt a szöveget nem sikerült betölteni.';
	@override String get retry => 'Újra';
	@override String get none => 'Válassz fordításokat az összehasonlításhoz.';
	@override String get empty => 'Ez az igeszakasz nincs ebben a fordításban.';
	@override String open({required Object version}) => 'Olvasás: ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$hu extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Címkék';
	@override String get newTag => 'Új címke';
	@override String get add => 'Hozzáadás';
	@override String get empty => 'Még nincs címke. Koppints egy versre, majd a Címkére.';
	@override String get noVerses => 'Nincs vers ezzel a címkével.';
	@override String get rename => 'Átnevezés';
	@override String get renameTitle => 'Címke átnevezése';
	@override String get delete => 'Törlés';
	@override String get deleteTitle => 'Törlöd ezt a címkét?';
	@override String get deleteText => 'A versek csak a címkét veszítik el.';
	@override String more({required Object name}) => 'A(z) ${name} címke lehetőségei';
	@override String get mergeTitle => 'Összevonod a két címkét?';
	@override String mergeText({required Object name}) => 'A(z) "${name}" már létezik. A két címke versei összevonásra kerülnek.';
	@override String get merge => 'Összevonás';
	@override String get offline => 'A szöveg offline nem érhető el';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$hu extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '${passage} környezete';
	@override String get readWhole => 'Az egész fejezet elolvasása';
	@override String get versions => 'Más fordításokban';
	@override String get noteHintVerse => 'Írd le, mit mond neked ez a vers…';
	@override String get noteHintPassage => 'Írd le, mit mond neked ez az igeszakasz…';
	@override String get tags => 'Címkéim';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} hivatkozás megtekintése',
		other: 'Mind a(z) ${n} hivatkozás megtekintése',
	);
	@override String get review => 'Átismétlés';
	@override String get learn => 'Kívülről tanulás';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$hu extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Csendesedj el';
	@override String get read => 'Fald a szöveget';
	@override String get observe => 'Nyomozz';
	@override String get savour => 'Ízlelgesd';
	@override String get obey => 'Engedelmeskedj';
	@override String get answer => 'Válaszolj Istennek';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$hu extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Miről szól ez a szakasz?';
	@override String get observeWho => 'Ki beszél, és kihez?';
	@override String get observeSituation => 'Milyen helyzetben?';
	@override String get observeWords => 'Mely szavak vagy gondolatok ismétlődnek?';
	@override String get meditateWords => 'Amit a szavak mondanak neked';
	@override String get meditateOwn => 'Mondd el a verset a saját szavaiddal';
	@override String get meditateName => 'Mondd el a keresztneveddel';
	@override String get sin => 'Egy megvallandó bűn';
	@override String get promise => 'Egy ígéret, amelyet megragadhatsz';
	@override String get attitude => 'Egy megváltoztatandó hozzáállás';
	@override String get command => 'Egy parancs, amelynek engedelmeskedj';
	@override String get example => 'Egy követendő példa';
	@override String get error => 'Egy elkerülendő hiba';
	@override String get truth => 'Egy igazság, amelyet higgy el';
	@override String get thanks => 'Ok a hálára';
	@override String get adore => 'Imádom Istent, mert…';
	@override String get confess => 'Megvallom…';
	@override String get gratitude => 'Hálát adok…';
	@override String get ask => 'Kérem…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$hu extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$hu expository = _Translations$sermons$method$kinds$expository$hu._(_root);
	@override late final _Translations$sermons$method$kinds$textual$hu textual = _Translations$sermons$method$kinds$textual$hu._(_root);
	@override late final _Translations$sermons$method$kinds$topical$hu topical = _Translations$sermons$method$kinds$topical$hu._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$hu extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$hu text = _Translations$sermons$method$steps$text$hu._(_root);
	@override late final _Translations$sermons$method$steps$study$hu study = _Translations$sermons$method$steps$study$hu._(_root);
	@override late final _Translations$sermons$method$steps$truth$hu truth = _Translations$sermons$method$steps$truth$hu._(_root);
	@override late final _Translations$sermons$method$steps$outline$hu outline = _Translations$sermons$method$steps$outline$hu._(_root);
	@override late final _Translations$sermons$method$steps$develop$hu develop = _Translations$sermons$method$steps$develop$hu._(_root);
	@override late final _Translations$sermons$method$steps$close$hu close = _Translations$sermons$method$steps$close$hu._(_root);
	@override late final _Translations$sermons$method$steps$pray$hu pray = _Translations$sermons$method$steps$pray$hu._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$hu extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get who => 'Ki?';
	@override String get whoHint => 'Ki beszél, kihez, kiről?';
	@override String get what => 'Mit?';
	@override String get whatHint => 'Mi történik, mit mondanak?';
	@override String get when => 'Mikor?';
	@override String get whenHint => 'Mi után, mi előtt?';
	@override String get where => 'Hol?';
	@override String get whereHint => 'Milyen helyen, és mit változtat ez?';
	@override String get why => 'Miért?';
	@override String get whyHint => 'Mi okból, milyen céllal?';
	@override String get how => 'Hogyan?';
	@override String get howHint => 'Milyen módon, mi által?';
	@override String get words => 'Szavak';
	@override String get wordsHint => 'A fontosak és az ismétlődők';
	@override String get context => 'Háttér';
	@override String get contextHint => 'Előtte, utána, történelem, szokások';
	@override String get bible => 'Mit mond erről a Biblia';
	@override String get bibleHint => 'A fő szakaszok, és mit ad mindegyik';
	@override String get contrast => 'Összevetés';
	@override String get contrastHint => 'Mihez hasonlít ez a téma, és mivel áll szemben?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$hu extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get text => 'Mondat';
	@override String get textHint => 'Rövid mondat, egy gondolat';
	@override String get explanation => 'Magyarázat';
	@override String get explanationHint => 'Amit a szöveg mondani akar';
	@override String get argument => 'Érv';
	@override String get argumentHint => 'Ami megmutatja, hogy igaz';
	@override String get quote => 'Idézet';
	@override String get quoteHint => 'Más szavai, a nevével';
	@override String get illustration => 'Szemléltetés';
	@override String get illustrationHint => 'Egy kép, tény vagy rövid történet';
	@override String get application => 'Alkalmazás';
	@override String get applicationHint => 'Mit változtat ez az életünkön';
	@override String get recap => 'Összefoglalás';
	@override String get recapHint => 'A pontjaid újra, néhány szóban';
	@override String get motivation => 'Ösztönzés';
	@override String get motivationHint => 'Ami kedvet ad válaszolni Istennek';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$hu extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Imádkozom ezért az üzenetért és azokért, akik hallani fogják.';
	@override String get lived => 'Ez az üzenet hozzám is szól, és a gyakorlatba ültetem.';
	@override String get people => 'Tudom, kikhez fogok szólni, és mit élnek át.';
	@override String get spirit => 'A Szentlélekre számítok, nem a saját erőmre.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$hu extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'A textuális prédikáció rövid szövegből indul, legfeljebb három versből. Ehhez a szakaszhoz inkább a kifejtőt válaszd.';
	@override String get textShort => 'A kifejtő prédikációhoz legalább négyverses szakasz kell.';
	@override String propositionLong({required Object max}) => 'A tételed hosszú: rövidítsd legfeljebb ${max} szóra.';
	@override String get propositionQuestion => 'A tételed kérdést tesz fel: inkább állíts egy igazságot.';
	@override String get propositionSeveral => 'Csak egy mondat maradjon a tételben, tehát egy gondolat.';
	@override String get keywordVague => 'Ez a kulcsszó homályos: válassz olyat, amely megmondja, mik a pontjaid.';
	@override String get keywordMissing => 'Az átvezető mondatodban nincs benne a kulcsszó.';
	@override String get pointsFew => 'Legalább két pont kell a tétel alátámasztásához.';
	@override String get pointsMany => 'Hét pontnál többet nem lehet megjegyezni: vond össze őket.';
	@override String subpointsMany({required Object points}) => 'Négynél több alpont: ${points}';
	@override String supportMissing({required Object points}) => 'Nincs alátámasztó ige: ${points}';
	@override String pointEmpty({required Object points}) => 'Még nincs kifejtve: ${points}';
	@override String noExplanation({required Object points}) => 'Nincs magyarázat: ${points}';
	@override String noIllustration({required Object points}) => 'Nincs szemléltetés: ${points}';
	@override String noApplication({required Object points}) => 'Nincs alkalmazás: ${points}';
	@override String unbalanced({required Object points}) => 'Jóval hosszabb a többinél: ${points}';
	@override String get introductionLong => 'A bevezetésed hosszú: térj hamarabb a tárgyra.';
	@override String get conclusionLong => 'A befejezésed hosszú: néhány mondat elég.';
	@override String get titleLong => 'A címed hosszú: legfeljebb tíz szó jobban megmarad.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$hu extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get all => 'Összes';
	@override String get heart => 'A szív';
	@override String get give => 'Adni';
	@override String get save => 'Takarékoskodni';
	@override String get spend => 'Költeni';
	@override String get debt => 'Adósságok';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$hu extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pénzügyi mérleg';
	@override String get summary => 'Összegzés';
	@override String get ztf => 'ZTF-lap · Pénzügyek';
	@override String get plan => 'A terv és a valóság';
	@override String get byEnvelope => 'Költés borítékonként';
	@override String get savingsDebts => 'Megtakarítás és adósságok';
	@override String get debtsRepaid => 'Visszafizetve az időszakban';
	@override String get byMonth => 'Hónapról hónapra';
	@override String get monthColumn => 'Hónap';
	@override String get total => 'Összesen';
	@override String get kind => 'Fajta';
	@override String get detail => 'Részletek';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$hu extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Első lépés';
	@override String get text => 'Mentsd el az első jelentésedet.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$hu extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Egy hűséges hét';
	@override String get text => '7 nap egymás után jelentéssel.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$hu extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Egy hónap Istennel';
	@override String get text => '30 nap egymás után jelentéssel.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$hu extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Száz nap';
	@override String get text => '100 nap egymás után jelentéssel.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$hu extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Egy egész év';
	@override String get text => '365 nap egymás után jelentéssel.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$hu extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Négy lépés';
	@override String get text => 'Végezd el a nap 4 lépését.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$hu extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hét teljes nap';
	@override String get text => 'Hétszer végezd el a nap 4 lépését.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$hu extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Egy imanap';
	@override String get text => 'Végezd el mind a 4 lelkigyakorlatot ugyanazon a napon.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$hu extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Terv teljesítve';
	@override String get text => 'Fejezz be egy bibliaolvasási tervet.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$hu extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Megosztott ének';
	@override String get text => 'Oszd meg egy ének szövegét.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$hu extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Magvető';
	@override String get text => 'Kezdd el gondozni az első lelket.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$hu extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tíz gondozott lélek';
	@override String get text => 'Gondozz 10 embert a lelkek gondozásában.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$hu extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Egy megkeresztelt lélek';
	@override String get text => 'Valaki, akit gondozol, eljut a keresztségig.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$hu extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elszámoltatható';
	@override String get text => 'Küldd el a jelentésedet egy vezetődnek az alkalmazásban.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$hu extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buzdító';
	@override String get text => 'Küldj egy buzdító szót egy tanítványnak.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$hu extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mózes felmegy a dombra…';
	@override String get how => 'Tedd egy-egy ujjad mindkét oldalra, hogy felemeld Mózes kezét. A felemelt kéz előreviszi Izráelt, a leeresztett kéz Amáleket engedi előre. Pihentesd a karját, mielőtt lehanyatlik.';
	@override String get start => 'Fel a dombra';
	@override String get hold => 'Tarts egy-egy ujjat mindkét oldalon';
	@override String get rest => 'Gyengül a kar: engedd el egy pillanatra';
	@override String get spent => 'Ez a kar nem bírja tovább';
	@override String get chargeLeft => 'Amálek balról rohamoz';
	@override String get chargeRight => 'Amálek jobbról rohamoz';
	@override String get last => 'Utolsó roham: emeld fel mindkét kezét!';
	@override String get broken => 'A sor hátrál, Józsué összegyűjti';
	@override String get upheld => 'Áron és Húr tartja a kezét';
	@override String get day => 'Megy le a nap, tarts ki napnyugtáig';
	@override String get leftHand => 'Mózes bal keze';
	@override String get rightHand => 'Mózes jobb keze';
	@override String get won => 'Amálek vereséget szenvedett';
	@override String get lost => 'Emeld fel újra a kezét';
	@override String get lostText => 'Elnehezült a keze, és Izráel hátrált. Pihentesd az egyik karját, amíg a másik kitart.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$hu extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Hajnalodik Jerikó felett…';
	@override String get how => 'Érintsd meg a képernyőt, amikor egy arany hang a körbe ér: a hét kürt együtt szól. Hosszú hangnál tartsd ott az ujjad. A csend alatt ne érints semmit.';
	@override String get start => 'Indulás';
	@override String get touch => 'Érintsd meg, amikor a hang a körbe ér';
	@override String get hold => 'Tartsd ott az ujjad a végéig';
	@override String get silence => 'Csend: egy szót se';
	@override String round({required Object n, required Object total}) => '${n}. kör a ${total}-ből';
	@override String get seventh => 'Hetedik kör';
	@override String get spoke => 'Csitt! Egy szót se';
	@override String get tooSoon => 'Várd meg Józsué parancsát';
	@override String get wait => 'Semmi zaj… várj Józsuéra';
	@override String get shout => 'Kiálts! Tartsd ott az ujjad';
	@override String get broken => 'A kürtök már nem szólnak együtt';
	@override String get unison => 'A kürtök összhangja';
	@override String get sound => 'Fújd meg a kürtöt';
	@override String get won => 'Leomlott a fal';
	@override String get lost => 'Találd meg újra a lépést';
	@override String get lostText => 'A kürtök már nem szóltak együtt. Figyeld a nép lépteit, és fújd velük.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$hu extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get opening => 'A két sereg farkasszemet néz…';
	@override String get how => 'Válassz öt sima követ. Aztán tartsd lent az ujjad, hogy pörögjön a parittya, célozz az óriás homlokára, és engedd el.';
	@override String get start => 'Le a patakhoz';
	@override String get choose => 'Válassz öt sima követ';
	@override String get rough => 'Ez érdes: ferdén repülne';
	@override String get hold => 'Tartsd lent az ujjad, hogy pörögjön a parittya';
	@override String get aim => 'Célozz a homlokára, és engedd el';
	@override String get dodge => 'Húzd oldalra az ujjad, hogy kikerüld a dárdát';
	@override String get shield => 'A pajzs! Várd meg, míg elmozdul';
	@override String get armour => 'A páncél! Célozz a homlokára';
	@override String get missed => 'Mellé';
	@override String get hit => 'Talált! Válts helyet, amikor dob';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Egy köved maradt',
		other: '${n} köved maradt',
	);
	@override String get won => 'Góliát elesett';
	@override String get lost => 'Kelj fel, Dávid';
	@override String get lostStones => 'Elfogytak a kövek';
	@override String get lostText => 'Az ÚR nem karddal és nem lándzsával szabadít meg. Vedd fel újra a parittyádat.';
	@override String get again => 'Küzdj meg Góliáttal';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$hu extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A napod egy pillantásra';
	@override String get text => 'Az aranygyűrű a napi jelentéseddel telik meg. Alatta: a heted napjai és a sorozatod.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$hu extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A mai jelentés';
	@override String get text => 'Itt kezdheted el, vagy folytathatod, ahol abbahagytad. Kapcsolat nélkül is elmentődik.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$hu extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Területeim';
	@override String get text => 'Ima, énekek, tanítások, jegyzetek, pénzügyek… mind egy érintésre van. A „Mind” mindet megmutatja.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$hu extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hirdetések';
	@override String get text => 'A csengő a vezetőid híreit hozza; egy jelvény jelzi, ha van valami új.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$hu extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ma, Előzmények, Összegzés';
	@override String get text => 'Töltsd ki a napodat, tekints vissza a korábbi napokra, majd nézd meg az utadat hétre, hónapra vagy évre.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$hu extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Másik nap';
	@override String get text => 'Elfelejtetted tegnap kitölteni? Válaszd ki a napot a naptárban.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$hu extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A stopper';
	@override String get text => 'Mérd az imádságodat vagy az olvasásodat: a percek maguktól bekerülnek a jelentésedbe.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$hu extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elemeid és céljaid';
	@override String get text => 'Adj hozzá saját elemeket, és tűzz ki mindegyikhez célt, a saját tempódban.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$hu extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jelentéseid exportálása';
	@override String get text => 'PDF-ként nyomtatáshoz vagy küldéshez, táblázatként Excelhez, vagy üzenetként WhatsAppra, a választott időszakról. Ez Premium funkció.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$hu extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A haladásod';
	@override String get text => 'A sorozatod, a pontjaid és a mai cél; lejjebb a leckék útja. A pontok a játékhoz tartoznak, sosem a hited mércéi.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$hu extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ranglista, repülés és offline';
	@override String get text => 'Csatlakozz a ranglistához, ha szeretnél, repülj Kánaánba a „Repülő verssel”, és tarts meg egy kurzust, hogy kapcsolat nélkül játszhass.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$hu extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Könyv és fejezet';
	@override String get text => 'Koppints ide egy igeszakasz kiválasztásához, vagy húzd az ujjadat a fejezetváltáshoz. Koppints egy versre a kiemeléshez, mentéshez vagy megosztáshoz.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$hu extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A fordítás';
	@override String get text => 'Válts fordítást, és tölts le egyet, hogy kapcsolat nélkül olvashass és kereshess.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$hu extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hallgasd az Igét';
	@override String get text => 'A telefonod hangja felolvassa a fejezetet, versről versre.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$hu extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Még több';
	@override String get text => 'Az olvasási terved, a memorizálás, a Verseim, a konkordancia és a könyvjelző itt vannak.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$hu extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A kártyád';
	@override String get text => 'A fotód, a neved és a felhasználóneved: a testvéreid a felhasználóneveddel találnak meg.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$hu extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Az utad';
	@override String get text => 'A sorozatod, a lépéseid és az ebben a hónapban Istennel töltött idő. A tieid: te döntöd el, mit osztasz meg.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$hu extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Az eszközeid a kezdőlapon vannak';
	@override String get text => 'Jegyzetek, pénzügyek, böjtök, olvasás…: a „Területeim” mindet összegyűjti.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$hu extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Beállítások';
	@override String get text => 'Emlékeztetők, megjelenés, nyelv… és egy mód, hogy bármikor újra megnézd ezeket a bemutatókat.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$hu extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A mai ima';
	@override String get text => 'Azok a napok, amikor ezen a héten imádkoztál, az imaidőd, és az éppen indítható lelkigyakorlat.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$hu extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Emlékeztetőid';
	@override String get text => 'Válassz időpontot minden lelkigyakorlathoz: reggel, délben, este és éjszaka.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$hu extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A napi rutinod';
	@override String get text => 'Négy 15 perces lelkigyakorlat, pontról pontra vezetve. Mindegyik hozzáadja az idejét a jelentésedhez.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$hu extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Imádkozzunk együtt';
	@override String get text => 'Hozz létre egy kitartó könyörgés-témát, és hívd meg a testvéreket, hogy hordozzák veled.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$hu extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Az énekeskönyv';
	@override String get text => 'Húzd el a borítót, vagy koppints a nevére az énekeskönyv váltásához. Minden offline működik.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$hu extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ugrás számra';
	@override String get text => 'Írd be az istentiszteleten bemondott számot, és megnyílik az ének.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$hu extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keresés';
	@override String get text => 'Találj meg egy éneket a címe vagy a szövegének néhány szava alapján.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$hu extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kedvencek és legutóbbiak';
	@override String get text => 'Koppints egy ének csillagára a megtartásához; a legutóbb énekeltek itt várnak rád.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$hu extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Üzenet keresése';
	@override String get text => 'A címe, az előadó vagy a leírásának egy szava alapján.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$hu extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Szűrés';
	@override String get text => 'Válassz előadót, évet vagy alkalmat.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$hu extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Témák';
	@override String get text => 'Válts egyik témáról a másikra; a „Letöltve” megtartja az üzeneteidet az offline hallgatáshoz.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$hu extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A nemzetek';
	@override String get text => 'Forgasd a földgömböt azokkal a nemzetekkel, ahol jelen van a szolgálat, és imádkozz mindegyikért.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$hu extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alapítónk és vezetőnk';
	@override String get text => 'Életük, fontos dátumaik és amit Isten általuk tett.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$hu extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Célunk, missziós munkásaink és hőseink';
	@override String get text => 'A szolgálat három célja, és azok élete, akik szolgálták.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$hu extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Közösségi események';
	@override String get text => 'A következő itt jelenik meg: koppints rá a programjáért, regisztrálj, kérj emlékeztetőt, vagy add hozzá a naptáradhoz.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$hu extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Az adományod';
	@override String get text => 'Válassz összeget, vagy add meg a sajátodat. A támogatásod életben tartja az alkalmazást az egész közösség számára.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$hu extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A fizetési módod';
	@override String get text => 'Mobile Money vagy kártya, az országod pénznemében.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$hu extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adományozás';
	@override String get text => 'A fizetés biztonságos oldalon keresztül történik. „A jókedvű adakozót szereti az Isten” (2Korinthus 9,7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$hu extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Amit a Premium hozzátesz';
	@override String get text => 'Extra kényelem, például offline tanítások, az éved Istennel vagy a widget. Az alkalmazás szíve ingyenes marad.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$hu extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'A csomagok';
	@override String get text => 'Válaszd a számodra megfelelő időtartamot: havi, féléves, éves vagy élethosszig tartó.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$hu extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dokumentum keresése';
	@override String get text => 'A címe, leírása vagy kategóriája alapján. Koppints egy dokumentumra a megnyitáshoz, a nyílra a megtartáshoz.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$hu extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategóriák';
	@override String get text => 'Böngészd a könyvtárat témáról témára.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$hu extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hirdetések';
	@override String get text => 'A vezetőid hírei itt érkeznek meg, képeikkel és PDF-jeikkel.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$hu extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Kifejtő';
	@override String get text => 'Egy legalább négyverses szakaszt magyarázol. A pontok és részleteik mind ebből jönnek.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$hu extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textuális';
	@override String get text => 'Rövid szövegből indulsz, legfeljebb három versből. A szavai adják a pontokat, a Biblia többi része megvilágítja őket.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$hu extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tematikus';
	@override String get text => 'Egy bibliai témából indulsz. Minden pont egy igeversre támaszkodik, gyakran máshonnan.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$hu extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Válaszd ki a szöveget';
	@override String get why => 'Kérdezd meg Istent, mit akar mondani azoknak, akik hallgatnak majd.';
	@override List<String> get tips => [
		'Imádkozz a választás előtt: az ő üzenetét viszed, nem a sajátodat.',
		'Gondolj azokra, akik ott lesznek: örömeikre, harcaikra, kérdéseikre, az alkalomra, amely összehozza őket.',
		'Egész szakaszt válassz, amely végigviszi a gondolatát.',
		'Jobb egyetlen jól elmondott gondolat, mint több csak érintett.',
	];
	@override List<String> get example => [
		'Év végi istentisztelet, családok, akik látták Isten munkáját.',
		'Szöveg: Lk 17,11–19, a tíz leprás.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$hu extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanulmányozd a szöveget';
	@override String get why => 'Előbb azt keresd, mit mond a szöveg, és csak utána azt, hogyan prédikáld.';
	@override List<String> get tips => [
		'Olvasd el többször a szakaszt az előtte és utána állókkal együtt.',
		'Tedd fel neki a hat kérdést: ki, mit, mikor, hol, miért, hogyan.',
		'Jegyezd fel a jelentést hordozó és az ismétlődő szavakat.',
		'Hagyd, hogy a Biblia magyarázza a Bibliát: keress igéket, amelyek ugyanerről szólnak.',
		'Írj fel mindent. Utána kiválasztod, ami az üzenetedet szolgálja.',
	];
	@override List<String> get example => [
		'Ki: tíz leprás, köztük egy samáriai, és Jézus.',
		'Mit: kiáltanak, engedelmeskednek, meggyógyulnak; csak egy tér vissza.',
		'Háttér: a leprás a családjától és az istentisztelettől távol élt.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$hu extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Találd meg a központi igazságot';
	@override String get why => 'Az üzenet egyetlen nagy igazságot hordoz. Minden más ebből nő ki.';
	@override List<String> get tips => [
		'Tárgy: miről szól a szakasz? Kiegészítés: mit mond róla?',
		'Kapcsold össze a kettőt egy mondatban: ez a szöveg gondolata.',
		'Vezesd le belőle a tételt: az igazságot, amelyet ez a szöveg mindenkinek, minden időben mond.',
		'Írd jelen időben, egyszerű kijelentő mondatban, parancs és kérdés nélkül.',
		'Ne írj bele helyet vagy nevet Istenén kívül, és még ne jelentsd be a pontokat.',
	];
	@override List<String> get example => [
		'Tárgy: a meggyógyult ember útja. Kiegészítés: a kiáltástól az imádásig vezet.',
		'A szöveg gondolata: tíz leprás Jézushoz kiált és meggyógyul, de csak egy tér vissza imádni őt.',
		'Tétel: a kapott kegyelem arra vezet, hogy imádjuk azt, aki adja.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$hu extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Építsd fel a vázlatot';
	@override String get why => 'Tegyél fel kérdést a tételednek: a pontjaid a válaszok rá.';
	@override List<String> get tips => [
		'Válassz pontos kulcsszót, amely minden pontodra illik. Soha ne „dolgok”.',
		'Tedd abba a mondatba, amely a tételtől az első ponthoz vezet.',
		'Legalább két pont, legfeljebb hét; három-öt szinte mindig elég.',
		'Minden pont egyetlen, a többitől eltérő gondolatot hordoz, és előreviszi az üzenetet.',
		'Adj nekik azonos formát: így könnyebb megjegyezni őket.',
		'Az alpontokat a pontjukból vezesd le, legfeljebb hármat-négyet.',
	];
	@override List<String> get example => [
		'Kérdés: hogyan vezet el a kegyelem az imádásig?',
		'Kulcsszó: lépés. Átvezetés: ez a történet három lépésen vezet végig minket.',
		'I. Jézushoz kiáltani a nyomorúságunkban. II. Engedelmeskedni a szavának, mielőtt látnánk. III. Visszatérni és dicsőséget adni neki.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$hu extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fejtsd ki';
	@override String get why => 'Adj minden pontnak annyit, hogy megérthessék, elhihessék és megélhessék.';
	@override List<String> get tips => [
		'Először magyarázz: a szövegkörnyezetet, a szavakat, a szokásokat, a többi igét.',
		'Bizonyíts a Bibliával, érveléssel, megbízható bizonyságtétellel.',
		'Keveset idézz, röviden és pontosan, és mondd meg, kitől.',
		'Szemléltess a világosságért: tiszta, igaz, rövid kép, általában pontonként egy.',
		'Alkalmazd a mai életre, konkrétan, és inkább „mi”-t mondj, mint „ti”-t.',
		'Hagyd ki, ami jó, de nem szolgálja a tételt.',
	];
	@override List<String> get example => [
		'Magyarázat: mindenkitől távol a leprásoknak csak a hangjuk maradt.',
		'Szemléltetés: az éjszakában kiáltó gyerek tudja, kit hív.',
		'Alkalmazás: milyen nyomorúságot rejtegetünk még Jézus elől?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$hu extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Befejezés, bevezetés, cím';
	@override String get why => 'Az üzenet felépült: most már tudod, hogyan zárd le, nyisd meg és nevezd el.';
	@override List<String> get tips => [
		'Előbb a befejezés. Ez a csúcs: semmi új, néhány mondat, amely összefoglal, megérint és válaszra hív.',
		'Gondosan válaszd meg az utolsó szavaidat, és állj meg, amikor vége.',
		'Aztán a bevezetés. Rövid, felkelti az érdeklődést, és a tételhez vezet.',
		'Írj rövid mondatokat, soronként egy gondolatot.',
		'A cím a végén: rövid, a szöveghez hű, életközeli, az Igéhez méltó.',
	];
	@override List<String> get example => [
		'Befejezés: tízen kiáltottak, tízen meggyógyultak, egy tért vissza. Visszatérünk mi is?',
		'Bevezetés: a gyerek gyorsan megtanulja, hogy „kérlek”, a „köszönöm” lassabban megy.',
		'Cím: „Hol van a többi kilenc?”',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$hu extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Imádkozz és készülj fel';
	@override String get why => 'A vázlatod kész. Most azt kell felkészíteni, aki elviszi.';
	@override List<String> get tips => [
		'Hagyd, hogy ez az üzenet először hozzád szóljon, és engedelmeskedj neki.',
		'Imádkozz azokért, akik hallani fogják, név szerint, ha ismered őket.',
		'Olvasd át a vázlatot, amíg fel tudsz nézni belőle.',
		'Beszélj egyszerűen, a saját szavaiddal.',
	];
}

/// The flat map containing all translations for locale <hu>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHu {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Együtt növekedünk, nap mint nap.',
			'app.languageName' => 'Magyar',
			'app.shareInvite' => 'Töltsd le a CMFI Connect alkalmazást',
			'app.shareOnApp' => ({required Object what}) => '${what} a CMFI Connectben',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'A YouVersion Bible App ingyenes. A CMFI Connect nem áll kapcsolatban a YouVersionnel.',
			'common.retry' => 'Újra',
			'common.cancel' => 'Mégse',
			'common.save' => 'Mentés',
			'common.close' => 'Bezárás',
			'common.back' => 'Vissza',
			'common.soon' => 'Hamarosan',
			'common.optional' => '(nem kötelező)',
			'common.and' => 'és',
			'common.loading' => 'Betöltés…',
			'common.done' => 'Kész',
			'common.rangeStart' => 'Kezdete',
			'common.rangeEnd' => 'Vége',
			'errors.network' => 'Nincs internetkapcsolat. Ellenőrizd a hálózatot, és próbáld újra.',
			'errors.unauthorized' => 'A munkameneted lejárt. Jelentkezz be újra.',
			'errors.invalidCredentials' => 'Hibás telefonszám vagy jelszó.',
			'errors.badRequest' => 'Néhány adat érvénytelen.',
			'errors.conflict' => 'Ez az elem már létezik.',
			'errors.notFound' => 'Az elem nem található.',
			'errors.server' => 'A szerveren hiba történt. Próbáld újra egy pillanat múlva.',
			'errors.unknown' => 'Valami elromlott. Próbáld újra.',
			'errors.forbidden' => 'Ehhez nincs jogosultságod.',
			'errors.eventFull' => 'Erre az eseményre már nincs szabad hely.',
			'errors.registrationClosed' => 'Az erre az eseményre szóló regisztráció lezárult.',
			'errors.mediaTooLarge' => 'Ez a kép túl nagy (legfeljebb 8 MB).',
			'errors.mediaUnsupported' => 'Válassz egy JPEG vagy PNG képet.',
			'errors.notParticipant' => 'Előbb csatlakozz ehhez a témához, hogy számolhasd a kijelentéseidet.',
			'errors.importunityClosed' => 'Ez a téma lezárult: a kijelentéseket már nem számolja.',
			'errors.usernameNotFound' => 'Nincs ilyen felhasználónév. Ellenőrizd a helyesírást.',
			'errors.ownerCannotLeave' => 'Te hoztad létre ezt a témát: kilépés helyett töröld.',
			'errors.tooManyPeople' => 'A listáid megteltek (legfeljebb 500 személy).',
			'errors.avatarInvalid' => 'Ez a fotó nem használható. Válassz másikat.',
			'errors.reportsNotShared' => 'Ez a tag már nem osztja meg a jelentéseit.',
			'errors.invalidPhone' => 'Ez a szám nem ismerhető fel. Add meg az országhívó számot is (+237…).',
			'errors.providerUnavailable' => 'Ez a szolgáltató most nem fogadja el ezt a fizetést.',
			'errors.amountOutOfBounds' => 'Ez az összeg meghaladja a szolgáltató által elfogadott keretet.',
			'errors.alreadyPaid' => 'A regisztrációd már ki van fizetve.',
			'errors.paymentsDisabled' => 'A mobilpénzes fizetés még nem érhető el.',
			'errors.paymentRequired' => 'Ez az esemény fizetős: fizesd ki a regisztrációdat mobilpénzzel.',
			'errors.paidRegistration' => 'Fizetett regisztráció: a lemondáshoz fordulj a szervezőkhöz.',
			'errors.eventHasPayments' => 'A tagok már fizettek: előbb térítsd vissza a befizetéseiket az admin oldalon.',
			'errors.peoplePaid' => 'A fizetett regisztráció létszáma már nem módosítható.',
			'errors.cardsDisabled' => 'A kártyás fizetés most nem érhető el.',
			'errors.cardMinimum' => 'Ez az összeg túl kevés kártyás fizetéshez: fizess mobilpénzzel.',
			'errors.changeRefused' => 'Egy módosítást nem fogadtak el. Visszavontuk.',
			'validation.required' => 'Ez a mező kötelező',
			'validation.phoneRequired' => 'Add meg a számodat',
			'validation.passwordRequired' => 'Add meg a jelszavadat',
			'validation.passwordTooShort' => 'Legalább 6 karakter',
			'validation.invalidPhone' => 'Érvénytelen telefonszám',
			'validation.invalidEmail' => 'Érvénytelen e-mail-cím',
			'validation.invalidCode' => 'Csak betűk és számjegyek, szóköz nélkül',
			'welcome.seek.before' => 'Keresd ',
			'welcome.seek.marked' => 'Istent',
			'welcome.seek.after' => ' először, minden nap',
			'welcome.seek.text' => 'Jegyezd fel a bibliaolvasásodat, imádságodat és böjtödet pár másodperc alatt… és kövesd a haladásodat hétről hétre.',
			'welcome.worship.before' => 'Énekelj és ',
			'welcome.worship.marked' => 'imádkozz',
			'welcome.worship.after' => ', bárhol vagy',
			'welcome.worship.text' => 'Találd meg a közösség énekeit, és hordozd az imatémákat testvéreiddel együtt minden nap.',
			'welcome.community.before' => 'Maradj közel a ',
			'welcome.community.marked' => 'közösségedhez',
			'welcome.community.after' => '',
			'welcome.community.text' => 'A gyülekezeted eseményei és hírei egy helyen, hogy semmiről se maradj le.',
			'welcome.step' => ({required Object current, required Object total}) => '${current}. képernyő, összesen ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => 'Ma 1 óra 15 perc Istennel',
			'welcome.sample.streakDays' => '24 nap',
			'welcome.sample.bibleReading' => 'Bibliaolvasás',
			'welcome.sample.chapters' => '10 fej.',
			'welcome.sample.hymnNumber' => '1. sz.',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 ember imádkozik',
			'welcome.sample.retreat' => 'Ifjúsági lelkigyakorlat',
			'welcome.sample.place' => 'Yaoundé · 3 nap',
			'welcome.sample.register' => 'Regisztráció',
			'welcome.sample.announcement' => 'Hirdetés',
			'welcome.sample.notice' => 'A vasárnapi istentisztelet 9 órakor kezdődik.',
			'welcome.next' => 'Tovább',
			'welcome.skip' => 'Kihagyom',
			'welcome.createAccount' => 'Fiók létrehozása',
			'welcome.haveAccount' => 'Már van fiókom',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Országhívó: ${code}',
			'auth.password' => 'Jelszó',
			'auth.showPassword' => 'Jelszó megjelenítése',
			'auth.hidePassword' => 'Jelszó elrejtése',
			'auth.login.title' => 'Üdv újra!',
			'auth.login.subtitle' => 'Jelentkezz be, hogy folytasd az utadat Istennel és a közösségeddel.',
			'auth.login.welcomeBack' => 'Örülünk, hogy itt vagy!',
			'auth.login.submit' => 'Bejelentkezés',
			'auth.login.noAccount' => 'Még nincs fiókod?',
			'auth.login.createAccount' => 'Fiók létrehozása',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Hozd létre a fiókodat',
			'auth.register.subtitle' => 'A telefonszámoddal fogsz bejelentkezni.',
			'auth.register.firstName' => 'Keresztnév',
			'auth.register.lastName' => 'Vezetéknév',
			'auth.register.passwordHelp' => 'Legalább 6 karakter',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Tovább',
			'auth.register.haveAccount' => 'Már van fiókod?',
			'auth.register.login' => 'Bejelentkezés',
			'auth.register.alreadyUsed' => 'Ezzel a telefonszámmal vagy e-mail-címmel már van fiók. Inkább jelentkezz be.',
			'auth.register.emailHint' => 'te@pelda.hu',
			'auth.church.title' => 'A gyülekezeted',
			'auth.church.subtitle' => 'Ez segít a vezetőidnek megtalálni téged. Később módosíthatod.',
			'auth.church.editTitle' => 'Profilom',
			'auth.church.editSubtitle' => 'Frissítsd a neved, az egyházad és a gyülekezeted adatait.',
			'auth.church.country' => 'Ország',
			'auth.church.countryHint' => 'Válaszd ki az országodat',
			'auth.church.city' => 'Város',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Egyház',
			'auth.church.churchHint' => 'Az egyházad neve',
			'auth.church.assembly' => 'Gyülekezet',
			'auth.church.assemblyHint' => 'A gyülekezeted neve',
			'auth.church.info' => 'Elköltöztél vagy gyülekezetet váltottál? Mindent frissíthetsz a profilodban.',
			'auth.church.submit' => 'Befejezés',
			'auth.church.skip' => 'Kihagyom ezt a lépést',
			'auth.church.saved' => 'Profil mentve',
			'auth.forgot.link' => 'Elfelejtetted a jelszavad?',
			'auth.forgot.title' => 'Elfelejtett jelszó',
			'auth.forgot.phoneText' => 'Add meg a számodat: SMS-ben küldünk egy kódot az új jelszó megadásához.',
			'auth.forgot.sendCode' => 'Kód kérése',
			'auth.forgot.codeTitle' => 'Add meg a kódot',
			'auth.forgot.codeText' => ({required Object phone}) => '6 számjegyű kódot küldtünk a(z) ${phone} számra.',
			'auth.forgot.code' => 'SMS-ben kapott kód',
			'auth.forgot.codeInvalid' => 'A kód 6 számjegyű',
			'auth.forgot.verify' => 'Ellenőrzés',
			'auth.forgot.resend' => 'Kód újraküldése',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Újraküldés ${seconds} mp múlva',
			'auth.forgot.changeNumber' => 'Szám módosítása',
			'auth.forgot.passwordTitle' => 'Új jelszó',
			'auth.forgot.passwordText' => 'Válassz új jelszót a fiókodhoz.',
			'auth.forgot.submit' => 'Mentés és bejelentkezés',
			'auth.forgot.done' => 'A jelszó megváltozott. Üdv újra!',
			'auth.forgot.remembered' => 'Eszedbe jutott?',
			'auth.forgot.invalidCode' => 'Ez a kód nem jó.',
			'auth.forgot.expired' => 'A kód lejárt. Kérj újat.',
			'auth.forgot.tooManyRequests' => 'Túl sok próbálkozás. Próbáld újra egy kis idő múlva.',
			'auth.forgot.unavailable' => 'A jelszó visszaállítása most nem érhető el.',
			'auth.forgot.noAccount' => 'Ezzel a számmal nincs fiók.',
			'auth.forgot.adminText' => 'Kérj ideiglenes jelszót a gyülekezeted egyik vezetőjétől vagy a CMFI Connect csapatától.',
			'auth.forgot.adminNext' => 'Jelentkezz be a számoddal és azzal a jelszóval: az alkalmazás rögtön új jelszót kér majd tőled.',
			'auth.forgot.writeTeam' => 'Írok a csapatnak',
			'auth.forgot.mailSubject' => 'Elfelejtett jelszó',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'az ujjlenyomatod',
			'auth.biometric.face' => 'az arcod',
			'auth.biometric.signIn' => ({required Object method}) => 'Bejelentkezés: ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Bejelentkezés: ${method}?',
			'auth.biometric.askText' => 'Legközelebb nem kell begépelned a jelszavadat: a telefonod biztonságos tárolójában marad.',
			'auth.biometric.enable' => 'Bekapcsolom',
			'auth.biometric.later' => 'Később',
			'auth.biometric.reason' => 'Bejelentkezés a CMFI Connectbe',
			'auth.biometric.enableReason' => 'Gyors bejelentkezés bekapcsolása a CMFI Connectbe',
			'auth.biometric.changed' => ({required Object method}) => 'A jelszavad megváltozott: jelentkezz be a jelszavaddal, majd kapcsold be újra ezt: ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Bejelentkezés: ${method}',
			'auth.biometric.settingsText' => 'Jelszó begépelése nélkül',
			'auth.biometric.passwordTitle' => 'A jelszavad',
			'auth.biometric.passwordLabel' => 'Jelszó',
			'auth.biometric.confirm' => 'Megerősítés',
			'auth.biometric.enabled' => ({required Object method}) => 'A bejelentkezés ezzel bekapcsolva: ${method}',
			'auth.social.or' => 'vagy',
			'auth.social.orWith' => 'vagy folytasd ezzel:',
			'auth.social.continueWith' => ({required Object provider}) => 'Folytatás: ${provider}',
			'auth.social.unavailable' => 'A Google- vagy Apple-fiókos bejelentkezés most nem érhető el.',
			'auth.social.failed' => 'A bejelentkezés nem sikerült. Próbáld újra.',
			'auth.social.expired' => 'A bejelentkezés lejárt. Kezdd újra a Google-lel vagy az Apple-lel.',
			'auth.social.completeTitle' => 'Még egy lépés',
			'auth.social.completeText' => ({required Object provider}) => 'A(z) ${provider} fiókod ellenőrizve. Add meg a neved; a számod megadása nem kötelező.',
			'auth.social.create' => 'Fiók létrehozása',
			'auth.social.phoneTakenTitle' => 'Ezzel a számmal már van fiók',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Add meg a hozzá tartozó jelszót az összekapcsoláshoz: utána bejelentkezhetsz a(z) ${provider} fiókoddal vagy a jelszavaddal is.',
			'auth.social.link' => 'Összekapcsolás és bejelentkezés',
			'auth.social.identityTaken' => ({required Object provider}) => 'Ez a(z) ${provider} fiók már egy másik CMFI Connect fiókhoz van kapcsolva.',
			'auth.change.title' => 'Jelszó',
			'auth.change.text' => 'Válassz új jelszót a fiókodhoz.',
			'auth.change.setTitle' => 'Jelszó létrehozása',
			'auth.change.setText' => 'A fiókoddal Google- vagy Apple-fiókkal jelentkezel be. A jelszóval a számoddal is be tudsz jelentkezni.',
			'auth.change.forcedTitle' => 'Válaszd ki a jelszavadat',
			'auth.change.forcedText' => 'Ideiglenes jelszóval jelentkeztél be. A folytatáshoz válassz újat, amelyet csak te ismersz.',
			'auth.change.current' => 'Jelenlegi jelszó',
			'auth.change.newPassword' => 'Új jelszó',
			'auth.change.again' => 'Új jelszó megerősítése',
			'auth.change.mismatch' => 'A két jelszó nem egyezik.',
			'auth.change.same' => 'Válassz a jelenlegitől eltérő jelszót.',
			'auth.change.submit' => 'Mentés',
			'auth.change.done' => 'Jelszó elmentve.',
			'auth.change.wrongCurrent' => 'A jelenlegi jelszó nem helyes.',
			'countries.dialCodeTitle' => 'Országhívó',
			'countries.title' => 'Az országod',
			'countries.search' => 'Ország vagy hívószám keresése',
			'countries.none' => 'Nincs találat',
			'countries.change' => 'Ország módosítása',
			'nav.home' => 'Kezdőlap',
			'nav.reports' => 'Jelentés',
			'nav.hymns' => 'Énekek',
			'nav.prayer' => 'Ima',
			'nav.bible' => 'Biblia',
			'nav.games' => 'Játékok',
			'nav.menu' => 'Te',
			'miniPlayer.label' => 'Most szól',
			'miniPlayer.open' => 'Lejátszó megnyitása',
			'miniPlayer.resume' => 'Folytatás',
			'miniPlayer.pause' => 'Szüneteltetés',
			'miniPlayer.close' => 'Lejátszó bezárása',
			'globalSearch.open' => 'Keresés',
			'globalSearch.hint' => 'Ének, ige, tanítás…',
			'globalSearch.tip' => 'Keress az egész alkalmazásban: énekek, Biblia, tanítások, dokumentumok, események, imatémák és oldalak.',
			'globalSearch.recent' => 'Legutóbbi keresések',
			'globalSearch.clearRecent' => 'Összes törlése',
			'globalSearch.removeRecent' => ({required Object query}) => '„${query}” eltávolítása',
			'globalSearch.all' => 'Összes',
			'globalSearch.kinds.pages' => 'Oldalak',
			'globalSearch.kinds.bible' => 'Biblia',
			'globalSearch.kinds.hymns' => 'Énekek',
			'globalSearch.kinds.teachings' => 'Tanítások',
			'globalSearch.kinds.documents' => 'Dokumentumok',
			'globalSearch.kinds.events' => 'Események',
			'globalSearch.kinds.prayer' => 'Imatémák',
			'globalSearch.seeAll' => 'Összes megtekintése',
			'globalSearch.none' => ({required Object query}) => 'Nincs találat erre: „${query}”.',
			'globalSearch.offline' => 'Offline: ez a rész visszatér, ha lesz hálózat.',
			'globalSearch.offlineKept' => 'Offline: csak a letöltött üzenetek.',
			'home.greeting' => ({required Object name}) => 'Szia, ${name}!',
			'home.greetingNoName' => 'Szia!',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} / ${total}',
			'home.progressLabel' => 'elem kitöltve',
			'home.goals' => 'célok',
			'home.weekTitle' => 'A heted',
			'home.community' => 'Most a CMFI-ben',
			'home.eventsTitle' => 'Események',
			'home.continueMyReport' => 'Jelentésem folytatása',
			'home.startMyReport' => 'Jelentésem megkezdése',
			'home.items' => 'elem',
			'home.goalsTitle' => 'Célok',
			'home.retreatsTitle' => 'Lelkigyakorlatok',
			'home.retreatsValue' => ({required Object n}) => '${n} / 4',
			'home.streakTitle' => 'Sorozat',
			'home.hymnNumber' => ({required Object number}) => '${number}. ének',
			'home.seeAll' => 'Mind',
			'home.retreatsDone' => 'A nap 4 lelkigyakorlata elkészült',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'home.hideNumbers' => 'Számaim elrejtése',
			'home.showNumbers' => 'Számaim megjelenítése',
			'home.numbersHidden' => 'elrejtve',
			'home.daysShort' => ({required Object n}) => '${n} nap',
			'home.prayTogether' => 'Imádkozzunk együtt',
			'home.invitedBy' => ({required Object name}) => '${name} imádkozásra hív',
			'home.soulsTitle' => 'Lelkek, akiket újra fel kell keresni',
			'home.listenTitle' => 'Tanítások',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} személy ma', other: '${n} személy ma', ), 
			'home.timeSpoken' => ({required Object time}) => 'Idő Istennel: ${time}',
			'home.myReport' => 'A jelentésem',
			'home.timeWithGod' => ({required Object time}) => '${time} Istennel',
			'spaces.title' => 'Területeim',
			'spaces.moreSubtitle' => 'Jegyzetek, pénzügyek, böjtök, olvasás…',
			'spaces.pray' => 'Imádkozás',
			'spaces.read' => 'Olvasás és hallgatás',
			'spaces.write' => 'Írás',
			'spaces.serve' => 'Szolgálat és kezelés',
			'spaces.short.notes' => 'Jegyzetek',
			'spaces.short.sermons' => 'Prédikációk',
			'spaces.short.finances' => 'Pénzügyek',
			'spaces.short.fasts' => 'Böjtök',
			'spaces.short.reading' => 'Olvasás',
			'reports.title' => 'Napi jelentés',
			'reports.myItems' => 'Elemeim',
			'reports.tabs.today' => 'Ma',
			'reports.tabs.history' => 'Előzmények',
			'reports.tabs.summary' => 'Összegzés',
			'reports.pickDay' => 'Válaszd ki a napot',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} / ${total} kitöltve',
			'reports.statusSaved' => 'Mentve',
			'reports.statusModified' => 'Nincs mentve',
			'reports.standard' => 'Alap',
			'reports.personal' => 'Elemeim',
			'reports.createItem' => 'Elem létrehozása',
			'reports.add' => ({required Object label}) => '${label} hozzáadása',
			'reports.note' => 'A nap jegyzete',
			'reports.noteHint' => 'Egy ige, valami, amiért hálás vagy…',
			'reports.save' => 'Nap mentése',
			'reports.saved' => 'Nap elmentve',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'időtartam',
			'reports.measure.both' => ({required Object unit}) => '${unit} és időtartam',
			'reports.measure.quantityNoUnit' => 'mennyiség',
			'reports.measure.bothNoUnit' => 'mennyiség és időtartam',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} alkalom', other: '${n} alkalom', ), 
			'reports.sheet.quantity' => 'Mennyiség',
			'reports.sheet.duration' => 'Időtartam',
			'reports.sheet.minus1' => '− 1 perc',
			'reports.sheet.plus1' => '+ 1 perc',
			'reports.sheet.removeMinute' => 'Egy perc levonása',
			'reports.sheet.addMinute' => 'Egy perc hozzáadása',
			'reports.sheet.holdToRepeat' => 'Tartsd nyomva a gyorsításhoz',
			'reports.sheet.decrease' => 'Csökkentés',
			'reports.sheet.increase' => 'Növelés',
			'reports.sheet.clear' => 'Törlés',
			'reports.sheet.validate' => 'Kész',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} nap kitöltve ${total} napból',
			'reports.history.legendFilled' => 'Kitöltve',
			'reports.history.legendMissing' => 'Nincs jelentés',
			'reports.history.none' => 'Nincs jelentés',
			'reports.history.fill' => 'Kitöltés',
			'reports.history.inProgress' => 'Folyamatban',
			'reports.history.previousMonth' => 'Előző hónap',
			'reports.history.nextMonth' => 'Következő hónap',
			'reports.history.today' => 'ma',
			'reports.summary.week' => 'Hét',
			'reports.summary.month' => 'Hónap',
			'reports.summary.year' => 'Év',
			'reports.summary.range' => ({required Object from, required Object to}) => '${from} – ${to}',
			'reports.summary.regularity' => 'Rendszeresség',
			'reports.summary.daysFilled' => 'nap kitöltve',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap jelentés nélkül: ${days}', other: '${n} nap jelentés nélkül: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap jelentés nélkül', other: '${n} nap jelentés nélkül', ), 
			'reports.summary.noMissing' => 'Egy napot sem hagytál ki, szép munka!',
			'reports.summary.perDay' => ({required Object value}) => '${value} kitöltött naponként',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'reports.summary.notFilled' => 'Még nincs kitöltve',
			'reports.summary.barsCaption' => ({required Object max}) => 'Naponként · legmagasabb oszlop: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Havonta · legmagasabb oszlop: ${max}',
			'reports.summary.empty' => 'Erre az időszakra nincs jelentés.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'A cél ${total} napból ${n} napon teljesült', other: 'A cél ${total} napból ${n} napon teljesült', ), 
			'reports.summary.share' => 'Összegzés megosztása',
			'reports.summary.goals' => 'Célok',
			'reports.summary.goalsAverage' => 'Céljaid átlagos teljesítése',
			'reports.summary.goalsHint' => 'Minden nap számít, az üres is. A mai nap a kitöltés után számít.',
			'reports.summary.evolution' => 'Hogyan haladnak a céljaid',
			'reports.summary.evolutionHint' => 'Hétről hétre, az utolsó 12 héten.',
			'reports.summary.premiumYear' => 'Az éves összegzés és a céljaid haladása a Premium része.',
			'reports.summary.time.title' => 'Idő Istennel',
			'reports.summary.time.perDay' => ({required Object time}) => 'ez átlagosan napi ${time}',
			'reports.summary.time.none' => 'Erre az időszakra nincs feljegyzett idő.',
			'reports.noItems' => 'Még nincs mit kitölteni.',
			'reports.statusPending' => 'Még nincs elküldve',
			'reports.savedOffline' => 'Nincs hálózat: a nap a telefonodon marad, és amint lehet, elküldjük.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap hálózatra vár a küldéshez', other: '${n} nap hálózatra vár a küldéshez', ), 
			'reports.export' => 'Jelentésem exportálása',
			'reports.goal' => ({required Object value}) => 'Cél: ${value}',
			'reports.goalReached' => 'Cél elérve',
			'reports.dayGoals' => 'A nap céljai',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Elérve: ${reached} / ${total}',
			'reports.standardItems.lb' => 'Bibliaolvasás',
			'reports.standardItems.ps' => 'Személyes ima',
			'reports.standardItems.rdqad' => 'Elmélkedés',
			'reports.standardItems.pg' => 'Csoportos ima',
			'reports.standardItems.llc' => 'Keresztény irodalom olvasása',
			'reports.standardItems.jc' => 'Teljes böjt',
			'reports.standardItems.jp' => 'Részleges böjt',
			'reports.standardItems.dimes' => 'Tized',
			'reports.standardItems.off' => 'Adományok',
			'reports.units.chapters.name' => 'Fejezetek száma',
			'reports.units.chapters.label' => 'fejezet',
			'reports.units.chapters.symbol' => 'fejezet',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${value} fejezet', other: '${value} fejezet', ), 
			'reports.units.times.name' => 'Alkalmak száma',
			'reports.units.times.label' => 'alkalom',
			'reports.units.times.symbol' => 'alkalom',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${value} alkalom', other: '${value} alkalom', ), 
			'reports.units.pages.name' => 'Oldalak száma',
			'reports.units.pages.label' => 'oldal',
			'reports.units.pages.symbol' => 'oldal',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${value} oldal', other: '${value} oldal', ), 
			'reports.units.percent.name' => 'Százalék',
			'reports.units.percent.label' => 'százalék',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Stopper indítása',
			'reports.timer.running' => 'A stopper fut',
			'reports.timer.startEnd' => 'Kezdet – vég',
			'reports.timer.from' => 'Kezdési idő',
			'reports.timer.to' => 'Befejezési idő',
			'reports.timer.span' => ({required Object from, required Object to}) => '${from} – ${to}',
			'reports.timer.pause' => 'Szünet',
			'reports.timer.resume' => 'Folytatás',
			'reports.timer.finish' => 'Befejezés',
			'reports.timer.discard' => 'Stopper elvetése',
			'reports.timer.paused' => 'Szüneteltetve',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} hozzáadva ehhez: "${item}"',
			'reports.timer.noItem' => 'A stopper leállt, de ez az elem már nincs a jelentésedben.',
			'reports.timer.replaceTitle' => 'Lecseréled a stoppert?',
			'reports.timer.replaceText' => ({required Object item}) => 'Már fut egy stopper ehhez: "${item}". Beleszámítás nélkül leáll.',
			'reports.timer.replace' => 'Csere',
			'reports.timer.channel' => 'Futó stopper',
			'reports.timer.ongoingBody' => 'Koppints a szünethez vagy a befejezéshez',
			'reports.timer.pickButton' => 'Stopper indítása',
			'reports.timer.pickTitle' => 'Mit szeretnél mérni?',
			'reports.timer.pickHint' => 'Amikor befejezed, a percek maguktól bekerülnek a mai jelentésbe.',
			'reports.timer.pickEmpty' => 'A jelentésed egyik eleme sem időben mért.',
			'reports.timer.todayMinutes' => ({required Object time}) => 'Ma ${time}',
			'reports.timer.notYet' => 'Ma még nem',
			'reminder.comeback.channel' => 'Szelíd emlékeztetők',
			'reminder.comeback.day3Title' => 'Az Úr vár rád',
			'reminder.comeback.day3Body' => 'Egy szó a napodról? Egyetlen elem is elég.',
			'reminder.comeback.day7Title' => 'Eltelt egy hét',
			'reminder.comeback.day7Body' => 'Folytasd, amikor csak szeretnéd, bárhol is vagy.',
			'reminder.comeback.day21Title' => 'A helyed még itt van',
			'reminder.comeback.day21Body' => 'A jelentésed vár rád, nincs mit bepótolnod.',
			'reminder.comeback.setting' => 'Emlékeztess, ha pár napra abbahagyom',
			'reminder.comeback.settingText' => 'Legfeljebb 3 rövid üzenet, utána semmi több',
			'reminder.title' => 'A napi jelentésed',
			'reminder.body' => 'Szánj egy percet az olvasásod, imádságod feljegyzésére… mielőtt véget ér a nap.',
			'reminder.channel' => 'Jelentés-emlékeztető',
			'reminder.settings' => 'Esti emlékeztető',
			'reminder.off' => 'Ki',
			'reminder.switchLabel' => 'Emlékeztess a napom kitöltésére',
			'reminder.switchHint' => 'Csak ha a nap még nincs kitöltve.',
			'reminder.time' => 'Emlékeztető ideje',
			'reminder.offerTitle' => 'Emlékeztető minden este?',
			'reminder.offerText' => 'Ha a napod még nincs kitöltve, az alkalmazás a választott időpontban emlékeztet. Ha már kész, nem szól.',
			'reminder.offerAccept' => 'Emlékeztető bekapcsolása',
			'reminder.offerLater' => 'Később',
			'reminder.enabled' => ({required Object time}) => 'Emlékeztető beállítva: ${time}',
			'reminder.denied' => 'A CMFI Connect értesítései le vannak tiltva. Engedélyezd őket a telefon beállításaiban.',
			'export.title' => 'Exportálás',
			'export.period' => 'Időszak',
			'export.thisWeek' => 'Ez a hét',
			'export.lastWeek' => 'Múlt hét',
			'export.thisMonth' => 'Ez a hónap',
			'export.lastMonth' => 'Múlt hónap',
			'export.thisYear' => 'Ez az év',
			'export.custom' => 'Más dátumok',
			'export.customPick' => 'Válaszd ki a dátumokat',
			'export.format' => 'Formátum',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Küldhető vagy nyomtatható dokumentum',
			'export.csv' => 'Táblázat',
			'export.csvHint' => 'CSV-fájl Excelhez vagy Google Táblázatokhoz',
			'export.text' => 'Üzenet',
			'export.textHint' => 'Összefoglaló, amit beilleszthetsz a WhatsAppba',
			'export.button' => 'Exportálás',
			'export.shareButton' => 'Megosztás',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(filled, one: '${filled} nap kitöltve ${total} napból · ${items}', other: '${filled} nap kitöltve ${total} napból · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} elem', other: '${n} elem', ), 
			'export.empty' => 'Ebben az időszakban nincs jelentés.',
			'export.tooLong' => 'Legfeljebb 366 napot válassz.',
			'export.fileName' => 'napi-jelentes',
			'export.subject' => ({required Object period}) => 'Napi jelentésem, ${period}',
			'export.doc.title' => 'Napi jelentés',
			'export.doc.regularity' => 'Rendszeresség',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(filled, one: '${filled} nap kitöltve ${total} napból', other: '${filled} nap kitöltve ${total} napból', ), 
			'export.doc.totals' => 'Az időszak alatt',
			'export.doc.item' => 'Elem',
			'export.doc.total' => 'Összesen',
			'export.doc.days' => 'Napok',
			'export.doc.average' => 'Átlag / kitöltött nap',
			'export.doc.goal' => 'Cél elérve',
			'export.doc.detail' => 'Napról napra',
			'export.doc.date' => 'Dátum',
			'export.doc.values' => 'Kitöltve',
			'export.doc.note' => 'Jegyzet',
			'export.doc.noReport' => 'Nincs jelentés',
			'export.doc.generated' => ({required Object date}) => 'Készült: ${date}, CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => '${n}. oldal / ${total}',
			'export.doc.filledColumn' => 'Jelentés',
			'export.doc.yes' => 'igen',
			'export.doc.no' => 'nem',
			'export.doc.sentFrom' => 'Elküldve a CMFI Connectből',
			'items.title' => 'Elemeim',
			'items.standardSection' => 'Alap · mindenkinek',
			'items.personalSection' => 'Személyes elemeim',
			'items.emptyPersonal' => 'Még nincs személyes elemed.',
			'items.archive' => 'Archiválás',
			'items.archiveTitle' => ({required Object code}) => 'Archiválod ezt: ${code}?',
			'items.archiveText' => 'Többé nem jelenik meg a jelentésedben. Az adatai megmaradnak az előzményeidben.',
			'items.archived' => ({required Object code}) => '${code} archiválva',
			'items.create' => 'Elem létrehozása',
			'items.footnote' => 'Az archivált elem többé nem jelenik meg a jelentésedben, de az adatai megmaradnak az előzményeidben.',
			'items.measure.quantity' => ({required Object unit}) => 'Mennyiség · ${unit}',
			'items.measure.quantityNoUnit' => 'Mennyiség',
			'items.measure.duration' => 'Időtartam',
			'items.measure.both' => ({required Object unit}) => 'Mennyiség (${unit}) és időtartam',
			'items.measure.bothNoUnit' => 'Mennyiség és időtartam',
			'items.goalAdd' => 'Cél hozzáadása',
			'items.goal' => ({required Object value}) => 'Cél: ${value} naponta',
			'items.goalTitle' => 'Napi cél',
			'items.goalHint' => 'Amit minden napra kitűzöl. A telefonodon marad.',
			'items.goalRemove' => 'Eltávolítás',
			'items.goalSaved' => 'Cél elmentve',
			'items.goalRemoved' => 'Cél eltávolítva',
			'items.edit' => ({required Object code}) => '${code} szerkesztése',
			'items.limit.title' => 'Több elem a Premiummal',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Premium nélkül legfeljebb ${n} személyes elemet hozhatsz létre. A meglévők mind a tieid maradnak, és egy elem archiválása felszabadít egy helyet. A Premiummal annyit hozol létre, amennyit csak szeretnél, hogy nyomon kövess mindent, ami fontos az Istennel járó utadon.', other: 'Premium nélkül legfeljebb ${n} személyes elemet hozhatsz létre. A meglévők mind a tieid maradnak, és egy elem archiválása felszabadít egy helyet. A Premiummal annyit hozol létre, amennyit csak szeretnél, hogy nyomon kövess mindent, ami fontos az Istennel járó utadon.', ), 
			'items.limit.discover' => 'Premium megismerése',
			'items.limit.later' => 'Most nem',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} / ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Személyes elemek: ${used} / ${limit}',
			'newItem.title' => 'Új elem',
			'newItem.code' => 'Kód',
			'newItem.label' => 'Név',
			'newItem.help' => 'Betűk és számjegyek, legfeljebb 20. Az alap elemek kódja (LB, PS…) nem használható.',
			'newItem.measures' => 'Mit mérsz',
			'newItem.quantity' => 'Mennyiséget',
			'newItem.quantityHint' => 'Fejezetek, oldalak, személyek…',
			'newItem.unit' => 'A szám után megjelenő mértékegység',
			'newItem.unitHint' => 'személy',
			'newItem.duration' => 'Időtartamot',
			'newItem.durationHint' => 'Órában és percben',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Válassz legalább egy mérést: mennyiséget, időtartamot vagy mindkettőt.',
			'newItem.preview' => 'Előnézet a jelentésedben',
			'newItem.previewCode' => 'KÓD',
			'newItem.previewLabel' => 'Az elem neve',
			'newItem.submit' => 'Elem létrehozása',
			'newItem.created' => ({required Object code}) => '${code} létrehozva.',
			'newItem.codeTaken' => 'Ezt a kódot már használja egy alap elem vagy valamelyik elemed (akár archivált is).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelizáció',
			'newItem.editTitle' => 'Elem szerkesztése',
			'newItem.save' => 'Mentés',
			'newItem.saved' => ({required Object code}) => '${code} frissítve.',
			'newItem.measuresKept' => 'Az, hogy mit mér, nem változik: a már kitöltött napok megtartják.',
			'more.title' => 'Továbbiak',
			'more.editProfile' => 'Profilom szerkesztése',
			'more.community' => 'Közösség',
			'more.events' => 'Események',
			'more.reports' => 'Napi jelentés',
			'more.myItems' => 'Elemeim',
			'more.app' => 'Alkalmazás',
			'more.language' => 'Nyelv',
			'more.appearance' => 'Megjelenés',
			'more.themeSystem' => 'Automatikus',
			'more.themeSystemHint' => 'Az automatikus mód a telefonod világos vagy sötét beállítását követi.',
			'more.themeLight' => 'Világos',
			'more.themeDark' => 'Sötét',
			'more.logout' => 'Kijelentkezés',
			'more.account' => 'Fiók',
			'more.languageTitle' => 'Az alkalmazás nyelve',
			'more.completeProfile' => 'Add meg a neved',
			'more.accompaniment' => 'Lelki kísérés',
			'more.exportReport' => 'Jelentésem exportálása',
			'more.logoutPendingTitle' => 'Még el nem küldött napok',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} hálózat nélkül elmentett nap még nincs elküldve. Ha most kijelentkezel, elvész.', other: '${n} hálózat nélkül elmentett nap még nincs elküldve. Ha most kijelentkezel, el fognak veszni.', ), 
			'more.logoutAnyway' => 'Kijelentkezés',
			'more.logoutPrayerTitle' => 'Az Ima még nincs elküldve',
			'more.logoutPrayerText' => 'Az Ima részben végzett módosítások még nincsenek elküldve. Ha most kijelentkezel, elvesznek.',
			'more.logoutSyncTitle' => 'Még nincs a fiókodban',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} módosítás (Biblia, elmélkedések…) még nincs elmentve a fiókodba. A következő bejelentkezéskor küldjük el erről a telefonról.', other: '${n} módosítás (Biblia, elmélkedések…) még nincs elmentve a fiókodba. A következő bejelentkezéskor küldjük el őket erről a telefonról.', ), 
			'more.admin' => 'Adminisztráció',
			'more.staff' => 'Csapat és szerepkörök',
			'more.manageEvents' => 'Események kezelése',
			'more.manageDocuments' => 'Dokumentumok kezelése',
			'more.disciples' => 'Tanítványaim',
			'more.version' => ({required Object version}) => '${version} verzió',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Minden jog fenntartva.',
			'authorities.title' => 'Lelki vezetőim',
			'authorities.intro' => 'Azok, akik a hitedben veled járnak: a tanítványozód és a többi vezetőd.',
			'authorities.discipleMaker' => 'Tanítványozó',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Tanítványozó: ${name}',
			'authorities.noDiscipleMaker' => 'Még nincs tanítványozód',
			'authorities.others' => 'Más vezetők',
			'authorities.empty' => 'Még senkit sem adtál hozzá.',
			'authorities.add' => 'Vezető hozzáadása',
			'authorities.remove' => 'Eltávolítás',
			'authorities.removeTitle' => ({required Object name}) => 'Eltávolítod: ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} többé nem lesz a lelki vezetőid listáján.',
			'authorities.removed' => ({required Object name}) => '${name} már nincs a listádon.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Még senki', one: '${n} személy', other: '${n} személy', ), 
			'authorities.form.title' => 'Új vezető',
			'authorities.form.emailHint' => 'nev@pelda.hu',
			'authorities.form.isDiscipleMaker' => 'Ő a tanítványozóm',
			'authorities.form.isDiscipleMakerHelp' => 'Aki személyesen mentorál téged. Csak egy lehet.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} már a tanítványozód. Ha mást szeretnél választani, előbb töröld a listáról.',
			'authorities.form.submit' => 'Hozzáadás',
			'authorities.form.added' => ({required Object name}) => '${name} mostantól a vezetőid egyike.',
			'authorities.form.searchLabel' => 'Felhasználóneve',
			'authorities.form.searchHint' => 'felhasznalonev',
			'authorities.form.search' => 'Keresés',
			'authorities.form.searchHelp' => 'Ha használja a CMFI Connectet, keresd meg a felhasználónevével. Megkapja a kérésedet, és az elfogadás után megjelennek az elérhetőségei.',
			'authorities.form.notFound' => ({required Object username}) => 'Nincs @${username} felhasználónevű személy.',
			'authorities.form.invite' => 'Hívd meg a CMFI Connectre',
			'authorities.form.inviteText' => 'Szia! A CMFI Connectet használom, hogy nyomon kövessem az utamat Istennel, és szeretném, ha kísérnél engem. Telepítsd az alkalmazást, hozd létre a fiókodat, aztán küldd el a felhasználónevedet, hogy hozzáadhassalak.',
			'authorities.form.inviteMine' => ({required Object username}) => 'A felhasználónevem: @${username}',
			'authorities.form.manual' => 'Nincs az alkalmazásban? Add meg az adatait',
			'authorities.form.backToSearch' => 'Inkább keresés felhasználónévvel',
			'authorities.form.request' => 'Kérés elküldése',
			'authorities.form.requested' => ({required Object name}) => 'A kérés elküldve neki: ${name}.',
			'authorities.form.alreadyAdded' => 'Ez a személy már a vezetőid között van.',
			'authorities.form.makerExists' => 'Már van tanítványozód.',
			'authorities.form.yourself' => 'Ez a te saját felhasználóneved.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} látni fogja a jelentéseidet: a kitöltött elemeket, a rendszerességedet és a százalékaidat, a jegyzetedet soha. Ezt a kártyáján leállíthatod.',
			'authorities.statusPending' => 'Függőben',
			'authorities.statusDeclined' => 'Elutasítva',
			'authorities.pendingHelp' => ({required Object name}) => 'Az elérhetőségei akkor jelennek meg, ha ${name} elfogadja.',
			'authorities.requests' => 'Kérések',
			'authorities.requestDiscipleMaker' => 'Azt kéri, légy a tanítványozója',
			'authorities.requestAuthority' => 'Azt kéri, kísérd őt',
			'authorities.accept' => 'Elfogadás',
			'authorities.decline' => 'Elutasítás',
			'authorities.acceptedRequest' => ({required Object name}) => 'Mostantól kíséred: ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => '${name} kérése elutasítva.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} kérés vár megtekintésre', other: '${n} kérés vár megtekintésre', ), 
			'authorities.sharing.title' => 'Jelentéseim megosztása',
			'authorities.sharing.help' => ({required Object name}) => '${name} látja a jelentéseidet: a kitöltött elemeket, a rendszerességedet és a százalékaidat, a jegyzetedet soha.',
			'authorities.sharing.on' => ({required Object name}) => 'A jelentéseid meg vannak osztva vele: ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} többé nem látja a jelentéseidet.',
			'authorities.makeMaker' => 'Legyen a tanítványozóm',
			'authorities.makeMakerTitle' => ({required Object name}) => '${name} legyen a tanítványozód?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} értesítést kap.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} értesítést kap. ${former} továbbra is a vezetőid között marad.',
			'authorities.madeMaker' => ({required Object name}) => '${name} mostantól a tanítványozód.',
			'authorities.financeSharing.title' => 'Pénzügyi összegzésem megosztása',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} a hónapod összegzését százalékokban és igen/nem formában látja: soha nem lát összeget, kiadást vagy hitelezőt.',
			'authorities.financeSharing.on' => ({required Object name}) => 'A pénzügyi összegzésed meg van osztva vele: ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} már nem látja a pénzügyi összegzésedet.',
			'members.username' => 'Felhasználónév',
			'members.usernameHint' => 'keresztnev.vezeteknev',
			'members.usernameHelp' => 'Így találnak meg téged a többi tagok.',
			'members.usernameChecking' => 'Ellenőrzés…',
			'members.usernameFree' => ({required Object username}) => '@${username} szabad',
			'members.usernameCurrent' => 'Ez a jelenlegi felhasználóneved',
			'members.usernameTaken' => 'Ez a felhasználónév már foglalt.',
			'members.usernameInvalid' => '3–30 karakter: betűk, számjegyek, "." és "_", nem kezdődhet és nem végződhet jellel.',
			'members.usernameReserved' => 'Ez a felhasználónév le van foglalva.',
			'members.usernameSaved' => ({required Object username}) => 'Felhasználónév elmentve: @${username}',
			'members.deleteAccount.button' => 'Fiókom törlése',
			'members.deleteAccount.title' => 'Fiókom törlése',
			'members.deleteAccount.intro' => 'Ez végleges. A fiókod és minden, ami hozzá tartozik, törlődik:',
			'members.deleteAccount.itemProfile' => 'a profilod, a fotód, a felhasználóneved és a jelszavad',
			'members.deleteAccount.itemReports' => 'minden jelentésed, elemed és célod',
			'members.deleteAccount.itemAuthorities' => 'a lelki vezetőid és a kapott kérések',
			'members.deleteAccount.itemEvents' => 'az eseményregisztrációid',
			'members.deleteAccount.itemPrayer' => 'az imalistáid, lelkigyakorlataid és kitartó könyörgés-témáid',
			'members.deleteAccount.kept' => 'Az adminként közzétett események, hírek, fotók és imatémák a közösség számára megmaradnak, a neved nélkül.',
			'members.deleteAccount.passwordHelp' => 'Annak megerősítésére, hogy tényleg te vagy az.',
			'members.deleteAccount.confirm' => 'Végleges törlés',
			'members.deleteAccount.done' => 'A fiókod törölve lett. Áldjon meg az Isten!',
			'members.deleteAccount.wrongPassword' => 'Hibás jelszó.',
			'members.deleteAccount.lastSuperadmin' => 'Te vagy az egyetlen szuperadmin: add át ezt a szerepkört valaki másnak, mielőtt törlöd a fiókodat.',
			'members.deleteAccount.socialHelp' => 'A fiókoddal Google- vagy Apple-fiókkal jelentkezel be: az erősíti meg a törlést, jelszó nélkül.',
			'members.deleteAccount.socialMissing' => 'Jelentkezz be újra Google- vagy Apple-fiókkal, aztán próbáld újra.',
			'admin.title' => 'Csapat és szerepkörök',
			'admin.intro' => 'Az adminok kezelik mindazt, amit az egész közösség közösen használ. Szerepkört csak szuperadmin adhat vagy vonhat vissza.',
			'admin.roleUser' => 'Tag',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Szuperadmin',
			'admin.giveRole' => 'Szerepkör adása',
			'admin.you' => 'te',
			'admin.roleFor' => ({required Object username}) => '@${username} szerepköre',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'A tag felhasználóneve',
			'admin.empty' => 'Még nincs admin.',
			'hymns.searchHint' => 'Szám, cím vagy szöveg',
			'hymns.openNumber' => 'Ugrás egy számra',
			'hymns.backToTop' => 'Vissza a tetejére',
			'hymns.tabs.all' => 'Mind',
			'hymns.tabs.favorites' => 'Kedvencek',
			'hymns.tabs.recent' => 'Legutóbbiak',
			'hymns.chooseBook' => 'Válaszd ki az énekeskönyvet',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} ének', other: '${n} ének', ), 
			'hymns.number' => ({required Object number}) => '${number}. sz.',
			'hymns.emptyFavorites' => 'Koppints egy ének csillagára, hogy itt megtaláld.',
			'hymns.emptyRecent' => 'A megnyitott énekek itt jelennek meg.',
			'hymns.noResult' => ({required Object query}) => 'Nincs találat erre: „${query}”.',
			'hymns.otherBooks' => 'A többi énekeskönyvben',
			'hymns.upToDate' => 'Az énekeskönyvek naprakészek.',
			'hymns.updated' => 'Az énekeskönyvek frissültek.',
			'hymns.chorus' => 'Refrén',
			'hymns.chorusNumber' => ({required Object label}) => '${label}. refrén',
			'hymns.verse' => ({required Object label}) => '${label}. versszak',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Az énekeskönyveket nem sikerült megnyitni.',
			'hymns.reader.smaller' => 'Kisebb szöveg',
			'hymns.reader.larger' => 'Nagyobb szöveg',
			'hymns.reader.display' => 'Megjelenítés',
			'hymns.reader.textSize' => 'Betűméret',
			'hymns.reader.typeface' => 'Betűtípus',
			'hymns.reader.typefaceAuto' => 'Automatikus',
			'hymns.reader.typefaceSans' => 'Modern',
			'hymns.reader.typefaceSerif' => 'Klasszikus',
			'hymns.reader.typefaceAutoHelp' => 'Klasszikus, ha a szöveg nagy',
			'hymns.reader.background' => 'Háttér',
			'hymns.reader.themeAuto' => 'Automatikus',
			'hymns.reader.themeLight' => 'Világos',
			'hymns.reader.themeSepia' => 'Szépia',
			'hymns.reader.themeDark' => 'Sötét',
			'hymns.reader.repeatChorus' => 'Refrén ismétlése minden versszak után',
			'hymns.reader.keepScreenOn' => 'Képernyő bekapcsolva tartása',
			'hymns.reader.addFavorite' => 'Hozzáadás a kedvencekhez',
			'hymns.reader.removeFavorite' => 'Eltávolítás a kedvencek közül',
			'hymns.reader.favoriteAdded' => 'Hozzáadva a kedvencekhez',
			'hymns.reader.favoriteRemoved' => 'Eltávolítva a kedvencek közül',
			'hymns.reader.more' => 'További lehetőségek',
			'hymns.reader.copy' => 'Szöveg másolása',
			'hymns.reader.copied' => 'Szöveg kimásolva',
			'hymns.reader.project' => 'Kivetítő mód',
			'hymns.reader.pinchHint' => 'Húzd szét vagy csípd össze az ujjaidat a szöveg nagyításához vagy kicsinyítéséhez.',
			'hymns.reader.notFound' => 'Ez az ének már nincs az énekeskönyvben.',
			'hymns.reader.share' => 'Szöveg megosztása',
			'hymns.reader.shareLines' => 'Részlet megosztása',
			'hymns.reader.themeBook' => 'Könyv',
			'hymns.reader.previous' => 'Előző ének',
			'hymns.reader.next' => 'Következő ének',
			'hymns.projection.exit' => 'Kilépés a kivetítő módból',
			'hymns.projection.previous' => 'Előző versszak',
			'hymns.projection.next' => 'Következő versszak',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Koppints jobbra a továbblépéshez, balra a visszalépéshez.',
			'hymns.pad.title' => 'Ugrás az énekre',
			'hymns.pad.open' => 'Megnyitás',
			'hymns.pad.erase' => 'Törlés',
			'hymns.pad.notFound' => ({required Object number}) => 'Ebben a könyvben nincs ${number}. ének',
			'hymns.pad.placeholder' => 'Írj be egy számot',
			'hymns.changeBook' => 'Énekeskönyv váltása',
			'hymns.random' => 'Véletlen',
			'hymns.lyrics.hint' => 'Koppints egy sorra a hozzáadáshoz',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} sor kiválasztva', other: '${n} sor kiválasztva', ), 
			'hymns.lyrics.share' => 'Megosztás',
			'hymns.lyrics.clear' => 'Kijelölés törlése',
			'hymns.lyrics.image' => 'Kép',
			'hymns.lyrics.text' => 'Szöveg',
			'hymns.lyrics.color' => 'Kártya színe',
			'hymns.lyrics.save' => 'Mentés',
			'hymns.lyrics.saved' => 'A kép elmentve a fotóid közé',
			'hymns.lyrics.saveDenied' => 'Engedélyezd a fotókhoz való hozzáférést a kép mentéséhez.',
			'hymns.lyrics.saveFailed' => 'A képet nem sikerült elmenteni.',
			'hymns.lyrics.shareImage' => 'Kép megosztása',
			'hymns.lyrics.shareText' => 'Szöveg megosztása',
			'hymns.lyrics.copy' => 'Másolás',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— ${number}. ének, ${title}',
			'hymns.audio.listen' => 'Ének meghallgatása',
			'hymns.audio.pause' => 'Szünet',
			'hymns.audio.resume' => 'Folytatás',
			'hymns.audio.stop' => 'Lejátszás leállítása',
			'hymns.audio.offline' => 'Ez az ének még nem hallgatható meg hálózat nélkül. Ha egyszer meghallgattad, a telefonodon marad.',
			'hymns.audio.hasAudio' => 'Meghallgatható',
			'hymns.audio.nowPlaying' => 'Most szól',
			'comingSoon.badge' => 'Hamarosan',
			'comingSoon.backHome' => 'Vissza a kezdőlapra',
			'events.title' => 'Események',
			'events.featured' => 'Kiemelt',
			'events.upcoming' => 'Közelgő',
			'events.past' => 'Korábbi alkalmak',
			'events.emptyTitle' => 'Nincs közelgő esemény',
			'events.emptyText' => 'A teljes közösség konferenciái és összejövetelei itt jelennek meg a programjukkal együtt.',
			'events.manage' => 'Események kezelése',
			'events.next' => 'Következő esemény',
			'events.seeAll' => 'Minden esemény',
			'events.homeText' => 'A közösség összejövetelei, programjaik és hírek.',
			'events.today' => 'Ma',
			'events.tomorrow' => 'Holnap',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap múlva', other: '${n} nap múlva', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'events.onNow' => 'Zajlik',
			'events.over' => 'Véget ért',
			'events.cancelled' => 'Elmarad',
			'events.draft' => 'Vázlat',
			'events.registered' => 'Regisztrálva',
			'events.stateOpen' => 'Regisztráció nyitva',
			'events.stateClosed' => 'Regisztráció lezárva',
			'events.stateFull' => 'Betelt',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Legyél te az első regisztráló', one: '${count} regisztrált', other: '${count} regisztrált', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${count} személy', other: '${count} személy', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'nincs több szabad hely', one: '${count} szabad hely', other: '${count} szabad hely', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '${start} – ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Kezdődik: ${startDay}, ${start}; véget ér: ${endDay}, ${end}',
			'events.venueTime' => ({required Object place}) => '${place} helyi ideje',
			'events.addToCalendar' => 'Hozzáadás a naptárhoz',
			'events.share' => 'Megosztás',
			'events.directions' => 'Útvonal',
			'events.viewPoster' => 'Plakát megtekintése',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Hírek',
			'events.tabs.info' => 'Infó',
			'events.tabs.photos' => 'Fotók',
			'events.noProgram' => 'A program hamarosan megjelenik.',
			'events.noNews' => 'Ehhez az eseményhez még nincs hír.',
			'events.pinned' => 'Kitűzve',
			'events.now' => 'Épp zajlik',
			'events.hymn' => ({required Object number}) => '${number}. ének',
			'events.about' => 'Az eseményről',
			'events.fees' => 'Részvételi díj',
			'events.deadline' => ({required Object date}) => 'Regisztráció eddig: ${date}',
			'events.contact' => 'Kapcsolat',
			'events.call' => ({required Object name}) => '${name} hívása',
			'events.otherEditions' => 'Más alkalmak',
			'events.cancelledBanner' => 'Ez az esemény elmarad.',
			'events.calendarFailed' => 'A telefon naptárát nem sikerült megnyitni.',
			'events.linkFailed' => 'Ezt a hivatkozást nem sikerült megnyitni.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nRegisztrálj a CMFI Connect alkalmazásban.',
			'events.full' => 'Erre az eseményre már nincs szabad hely.',
			'events.closed' => 'Az erre az eseményre szóló regisztráció lezárult.',
			'events.register.cta' => 'Ott leszek',
			'events.register.title' => 'Ott leszek',
			'events.register.people' => 'Hányan jöttök?',
			'events.register.peopleHint' => 'Veled együtt, a családoddal vagy a csoportoddal.',
			'events.register.less' => 'Eggyel kevesebb',
			'events.register.more' => 'Eggyel több',
			'events.register.lodging' => 'Szállásra van szükségem',
			'events.register.lodgingHint' => 'A szervezők beosztják az ágyakat.',
			'events.register.departure' => 'Indulási város',
			'events.register.departureHint' => 'Pl. Douala',
			'events.register.confirm' => 'Regisztrációm megerősítése',
			'events.register.update' => 'Frissítés',
			'events.register.cancel' => 'Regisztrációm lemondása',
			'events.register.done' => 'Kész, regisztráltál! Az előző napon emlékeztetünk.',
			'events.register.updated' => 'A regisztrációd naprakész.',
			'events.register.cancelled' => 'A regisztrációdat lemondtad.',
			'events.register.edit' => 'Módosítás',
			'events.register.youAre' => 'Regisztráltál',
			'events.register.cancelTitle' => 'Lemondod a regisztrációdat?',
			'events.register.cancelText' => 'A helyedet más kapja meg.',
			'events.register.keep' => 'Megtartom a helyem',
			'events.register.lodgingShort' => 'szállás',
			'events.register.youAreHint' => 'Várunk!',
			'events.reminder.channel' => 'Esemény-emlékeztetők',
			'events.reminder.tomorrow' => ({required Object title}) => 'Holnap: ${title}',
			'events.reminder.soon' => ({required Object title}) => '1 óra múlva: ${title}',
			'events.admin.title' => 'Események kezelése',
			'events.admin.create' => 'Esemény létrehozása',
			'events.admin.edit' => 'Esemény szerkesztése',
			'events.admin.empty' => 'Még nincs esemény. Hozd létre az elsőt!',
			'events.admin.poster' => 'Plakát',
			'events.admin.posterAdd' => 'Plakát választása',
			'events.admin.posterChange' => 'Plakát cseréje',
			'events.admin.posterRemove' => 'Plakát eltávolítása',
			'events.admin.posterHint' => 'Álló 4:5 arány ajánlott (1080 × 1350), JPEG vagy PNG.',
			'events.admin.uploading' => 'Kép küldése…',
			'events.admin.general' => 'Az esemény',
			'events.admin.titleField' => 'Cím',
			'events.admin.titleHint' => 'Pl. Éves konferencia 2026',
			'events.admin.titleRequired' => 'Adj címet az eseménynek.',
			'events.admin.theme' => 'Téma',
			'events.admin.themeHint' => 'Pl. Járjunk a Lélek szerint',
			'events.admin.verse' => 'Alapige',
			'events.admin.description' => 'Bemutatás',
			'events.admin.when' => 'Időpontok',
			'events.admin.starts' => 'Kezdés',
			'events.admin.ends' => 'Befejezés',
			'events.admin.endsBeforeStart' => 'A befejezésnek a kezdés után kell lennie.',
			'events.admin.timeZone' => ({required Object zone}) => 'A helyszín ideje (${zone}).',
			'events.admin.where' => 'Helyszín',
			'events.admin.venue' => 'Helyszín',
			'events.admin.venueHint' => 'Pl. mvolyéi konferenciaközpont',
			'events.admin.address' => 'Cím',
			'events.admin.city' => 'Város',
			'events.admin.country' => 'Ország',
			'events.admin.mapsUrl' => 'Google Maps-hivatkozás',
			'events.admin.registration' => 'Regisztráció',
			'events.admin.registrationOpen' => 'Regisztráció nyitva',
			'events.admin.deadline' => 'Határidő',
			'events.admin.noDeadline' => 'Nincs határidő',
			'events.admin.capacity' => 'Helyek',
			'events.admin.capacityHint' => 'Üresen hagyva: korlátlan',
			'events.admin.asksLodging' => 'Rákérdez, kinek kell szállás',
			'events.admin.asksDeparture' => 'Rákérdez az indulási városra',
			'events.admin.fees' => 'Részvételi díj',
			'events.admin.feesHint' => 'Pl. Ingyenes belépés. Étkezés: napi 2000 FCFA.',
			'events.admin.contact' => 'Kapcsolat',
			'events.admin.contactName' => 'Kapcsolattartó neve',
			'events.admin.contactPhone' => 'Kapcsolattartó telefonszáma',
			'events.admin.visibility' => 'Láthatóság',
			'events.admin.statusDraft' => 'Vázlat',
			'events.admin.statusDraftHint' => 'Csak az adminok látják',
			'events.admin.statusPublished' => 'Közzétéve',
			'events.admin.statusPublishedHint' => 'Az egész közösség látja',
			'events.admin.statusCancelled' => 'Elmarad',
			'events.admin.statusCancelledHint' => 'Elmaradtként jelenik meg, regisztráció nélkül',
			'events.admin.saved' => 'Esemény elmentve.',
			'events.admin.menu' => 'Kezelés',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Regisztráltak',
			'events.admin.post' => 'Hír közzététele',
			'events.admin.photos' => 'Fotók hozzáadása',
			'events.admin.nextEdition' => 'Következő alkalom előkészítése',
			'events.admin.delete' => 'Esemény törlése',
			'events.admin.deleteTitle' => 'Törlöd ezt az eseményt?',
			'events.admin.deleteText' => 'A regisztrációi, hírei és fotói is törlődnek.',
			'events.admin.deleteConfirm' => 'Törlés',
			'events.admin.deleted' => 'Esemény törölve.',
			'events.admin.nextEditionTitle' => 'Előkészíted a következő alkalmat?',
			'events.admin.nextEditionText' => 'Egy évvel későbbi vázlat jön létre, ugyanazzal a helyszínnel és programmal. A közzététel előtt mindent módosíthatsz.',
			'events.admin.nextEditionConfirm' => 'Előkészítés',
			'events.admin.nextEditionDone' => 'A következő alkalom vázlatként elkészült.',
			'events.admin.programEmpty' => 'Add hozzá az esemény pillanatait: fogadás, istentiszteletek, tanítások, imaéjszaka…',
			'events.admin.addSession' => 'Programpont hozzáadása',
			'events.admin.editSession' => 'Programpont szerkesztése',
			'events.admin.sessionTitle' => 'Cím',
			'events.admin.sessionTitleHint' => 'Pl. Megnyitó istentisztelet',
			'events.admin.speaker' => 'Előadó',
			'events.admin.place' => 'Terem',
			'events.admin.day' => 'Nap',
			'events.admin.from' => 'Ettől',
			'events.admin.to' => 'Eddig',
			'events.admin.hymns' => 'Énekek',
			'events.admin.hymnsHint' => 'Számok, pl. 12, 45',
			'events.admin.removeSession' => 'Eltávolítás',
			'events.admin.saveProgram' => 'Program mentése',
			'events.admin.programSaved' => 'Program elmentve.',
			'events.admin.registrantsEmpty' => 'Még senki sem regisztrált.',
			'events.admin.totalRegistrations' => 'Regisztrációk',
			'events.admin.totalPeople' => 'Személyek',
			'events.admin.totalLodging' => 'Elszállásolandó',
			'events.admin.byCity' => 'Indulási város szerint',
			'events.admin.list' => 'Lista',
			'events.admin.exportCsv' => 'Lista exportálása (CSV)',
			'events.admin.csvHeader' => 'Név,Felhasználónév,Telefon,Egyház,Gyülekezet,Személyek,Szállás,Indulási város,Regisztráció dátuma',
			'events.admin.yes' => 'igen',
			'events.admin.no' => 'nem',
			'events.admin.postBody' => 'Üzenet',
			'events.admin.postBodyHint' => 'Pl. Megnyílt a regisztráció!',
			'events.admin.postImage' => 'Kép hozzáadása',
			'events.admin.postPinned' => 'Kitűzés felülre',
			'events.admin.postSend' => 'Közzététel',
			'events.admin.postDone' => 'Hír közzétéve.',
			'events.admin.postDelete' => 'Hír törlése',
			'events.admin.postDeleted' => 'Hír törölve.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} fotó hozzáadva.', other: '${n} fotó hozzáadva.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Fotók küldése (${done}/${total})…',
			'events.admin.photoDelete' => 'Fotó törlése',
			'events.admin.photoDeleted' => 'Fotó törölve.',
			'events.admin.confirmDelete' => 'Törlés',
			'events.admin.price' => 'Ár személyenként (FCFA)',
			'events.admin.priceHint' => 'Üresen hagyva: ingyenes. Regisztrációkor mobilpénzzel fizetendő.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} közelgő esemény', other: '${n} közelgő esemény', ), 
			'events.slide' => ({required Object current, required Object total}) => '${current}. esemény, összesen ${total}',
			'events.pay.title' => 'Mobilpénzes fizetés',
			'events.pay.perPerson' => ({required Object price}) => '${price} személyenként',
			'events.pay.total' => 'Fizetendő összesen',
			'events.pay.phone' => 'Mobilpénz-szám',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Országhívóval együtt. A fizetési kérés erre a telefonra érkezik.',
			'events.pay.operator' => 'Szolgáltató',
			'events.pay.pay' => ({required Object amount}) => '${amount} kifizetése',
			'events.pay.waitingTitle' => 'Erősítsd meg a telefonodon',
			'events.pay.waitingText' => ({required Object amount}) => '${amount} összegű kérés érkezik a telefonodra. Add meg a mobilpénz PIN-kódodat a jóváhagyáshoz.',
			'events.pay.waitingSlow' => 'Még várunk. A regisztrációd megerősítésre kerül, amint megérkezik a fizetés, akkor is, ha bezárod ezt az ablakot.',
			'events.pay.close' => 'Bezárás',
			'events.pay.retry' => 'Újra',
			'events.pay.done' => 'A fizetés megérkezett: regisztráltál!',
			'events.pay.failedTitle' => 'A fizetés nem sikerült',
			'events.pay.paidNote' => 'Regisztráció kifizetve. A lemondáshoz fordulj a szervezőkhöz: visszatérítik az összeget.',
			'events.pay.peopleLocked' => 'A kifizetett létszám már nem módosítható.',
			'events.pay.failures.insufficientBalance' => 'Ezen a mobilpénz-számlán nincs elég egyenleg.',
			'events.pay.failures.payerNotFound' => 'Ehhez a számhoz nem tartozik mobilpénz-számla ennél a szolgáltatónál.',
			'events.pay.failures.limitReached' => 'Ez a mobilpénz-számla elérte a határát.',
			'events.pay.failures.notApproved' => 'A fizetést nem hagyták jóvá: a PIN-kód nem lett megadva vagy elutasították.',
			'events.pay.failures.unavailable' => 'A szolgáltató most nem érhető el. Próbáld újra később.',
			'events.pay.failures.generic' => 'A fizetés nem sikerült. Próbáld újra, vagy használj másik számot.',
			'events.pay.failures.sandbox' => 'Tesztmódban csak tesztszámokat fogad el: használd például ezt: 6 53 45 67 89.',
			'events.pay.later' => 'Később fizetek',
			'events.pay.toPay' => ({required Object amount}) => 'Fizetendő: ${amount}',
			'events.pay.payNow' => 'Fizetés',
			'events.pay.unavailable' => 'A mobilpénzes fizetés még nem érhető el: regisztrálj most, később fizethetsz.',
			'events.pay.laterDone' => ({required Object amount}) => 'Regisztráltál! Ne felejtsd el kifizetni a(z) ${amount} összeget az esemény előtt.',
			'events.pay.paidShort' => 'kifizetve',
			'events.pay.how' => 'Hogyan szeretnél fizetni?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Bankkártya',
			'events.pay.cardNote' => 'Biztonságos fizetési oldalon fizetsz (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => '${amount} fizetése kártyával',
			'events.pay.waitingCardTitle' => 'Fejezd be a fizetést a biztonságos oldalon',
			'events.pay.waitingCardText' => 'Add meg a kártyád adatait a biztonságos fizetési oldalon. A regisztrációd itt megerősítésre kerül, amint megérkezik a fizetés.',
			'events.pay.reopen' => 'Fizetési oldal újranyitása',
			'notifications.title' => 'Értesítések',
			'notifications.channel' => 'Közösségi hirdetések',
			'notifications.empty' => 'Még nincs értesítés',
			'notifications.emptyHint' => 'A közösség hirdetései itt érkeznek meg.',
			'notifications.unreadLabel' => ({required Object title}) => 'Olvasatlan: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} PDF-dokumentum', other: '${n} PDF-dokumentum', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} olvasatlan', other: '${n} olvasatlan', ), 
			'notifications.image' => ({required Object n}) => '${n}. kép',
			'notifications.document' => 'PDF-dokumentum',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Menj tovább az Istennel járó utadon, és támogasd a szolgálatot.',
			'premium.widgetTitle' => 'A kezdőképernyő-widget',
			'premium.widgetText' => 'A mai jelentésed és a céljaid a kezdőképernyőn, az alkalmazás megnyitása nélkül.',
			'premium.statsTitle' => 'A céljaid az év során',
			'premium.statsText' => 'Az éved összegzése és céljaid fejlődése, hétről hétre.',
			'premium.itemsTitle' => 'Korlátlan elemek',
			'premium.itemsText' => 'Annyi személyes elemet hozhatsz létre a jelentésedben, amennyit csak szeretnél.',
			'premium.supportTitle' => 'Támogatod a szolgálatot',
			'premium.supportText' => 'A támogatásod életben tartja az alkalmazást és az új funkciókat az egész közösség számára.',
			'premium.annual' => 'Éves',
			'premium.lifetime' => 'Élethosszig',
			'premium.monthly' => 'Havi',
			'premium.perYear' => ({required Object price}) => '${price} / év',
			'premium.once' => ({required Object price}) => '${price} egyszer',
			'premium.perMonth' => ({required Object price}) => '${price} / hó',
			'premium.annualPerMonth' => ({required Object price}) => 'ez havi ${price}',
			'premium.best' => 'Legjobb ár',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} napos ingyenes próba', other: '${n} napos ingyenes próba', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} hónapos ingyenes próba', other: '${n} hónapos ingyenes próba', ), 
			'premium.subscribe' => 'Előfizetés',
			'premium.startTrial' => 'Ingyenes próba indítása',
			'premium.restore' => 'Vásárlások visszaállítása',
			'premium.restored' => 'A Premium visszatért erre a telefonra',
			'premium.nothingToRestore' => 'Ehhez a fiókhoz nincs Premium vásárlás',
			'premium.thanks' => 'Köszönjük! A Premium aktív.',
			'premium.failed' => 'A vásárlás nem sikerült. Próbáld újra egy pillanat múlva.',
			'premium.pending' => 'A vásárlásod jóváhagyásra vár. A Premium azonnal megnyílik, amint elfogadják.',
			'premium.renews' => ({required Object store}) => 'Az előfizetés automatikusan megújul. Bármikor lemondhatod a(z) ${store} fiókbeállításaiban.',
			'premium.terms' => 'Felhasználási feltételek',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, utána ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Válaszd ki a csomagodat',
			'premium.cancelAnytime' => 'Nincs kötelezettség, bármikor lemondható',
			'premium.restoreShort' => 'Visszaállítás',
			'premium.semiannual' => '6 hónap',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 hónap',
			'premium.buyLifetime' => 'Megvásárlás élethosszra',
			'premium.lifetimeNote' => 'Élethosszig: egyszeri fizetés, nincs előfizetés, semmi sem újul meg.',
			'premium.manage' => 'Előfizetésem kezelése',
			'premium.manageFailed' => 'Az előfizetés-kezelés nem nyílik meg. Próbáld újra később.',
			'premium.unavailable' => 'Az ajánlatok most nem érhetők el.',
			'premium.privacy' => 'Adatvédelem',
			'premium.activeTitle' => 'Van Premiumod',
			'premium.activeText' => 'Köszönjük, hogy támogatod a CMFI Connectet! A widget, az éved, az összegzésed, az offline tanítások és a korlátlan elemek megnyíltak.',
			'premium.staffText' => 'A Premiumot a CMFI Connect csapatának tagjaként kapod.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, az éved, offline tanítások, korlátlan elemek',
			'premium.become' => 'Premiumra váltok',
			'premium.moreActive' => 'Aktív',
			'premium.unlock' => 'Feloldás a Premiummal',
			'premium.termsShort' => 'Feltételek',
			'premium.crown' => 'Premium tag',
			'premium.offlineTitle' => 'Offline tanítások',
			'premium.offlineText' => 'Töltsd le az üzeneteket, és hallgasd bárhol, internetkapcsolat nélkül is.',
			'premium.yearTitle' => '„Az évem Istennel”',
			'premium.yearText' => 'Az éved története: a hűséged, az imaidőd, a kiemelkedő pillanataid, megtartásra és megosztásra.',
			'premium.freeForAll' => 'A Biblia, az ima, a lelkigyakorlatok, a jelentés és az énekek mindenki számára ingyenesek maradnak.',
			'premium.includes' => 'A Premiummal',
			'premium.end.channel' => 'A Premium vége',
			'premium.end.weekTitle' => 'A Premiumod hamarosan lejár',
			'premium.end.weekBody' => ({required Object date}) => 'Még 7 nap van hátra, eddig: ${date}. Hosszabbítsd meg, hogy megtartsd az évedet és a widgetedet.',
			'premium.end.dayTitle' => 'A Premiumod holnap lejár',
			'premium.end.dayBody' => 'Hosszabbítsd meg most, hogy semmit se veszíts el: az új időszak a végéhez adódik.',
			'premium.end.renewTitle' => 'A Premiumod hamarosan megújul',
			'premium.end.renewBody' => ({required Object date}) => '${date} napján fizetési kérés érkezik a telefonodra: hagyd jóvá a PIN-kóddal, hogy folytathasd.',
			'premium.nudge.title' => 'Kövesd nyomon az utadat',
			'premium.nudge.text' => 'Az éved Istennel, a céljaid fejlődése és a kezdőképernyő-widget.',
			'premium.nudge.action' => 'Premium megismerése',
			'premium.nudge.close' => 'Elrejtés',
			'premium.preview' => 'A céljaid előnézete a Premiummal',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatikus megújulás: a következő fizetési kérés ${date} napján érkezik, ide: ${phone}.',
			'premium.renewal.stop' => 'Megújítás leállítása',
			'premium.renewal.stopTitle' => 'Leállítod a megújítást?',
			'premium.renewal.stopText' => 'Több fizetési kérést nem küldünk. A Premium az időszak végéig tart.',
			'premium.renewal.stopConfirm' => 'Leállítás',
			'premium.renewal.stopped' => 'Az automatikus megújítás leállítva.',
			'premium.devCancel' => 'Előfizetés lemondása (dev)',
			'premium.devCancelTitle' => 'Előfizetés lemondása',
			'premium.devCancelText' => 'Az áruházban (Test Store) vásárolt Premiumot elfelejti ez a telefon, hogy új vásárlást tesztelhess. A weboldalon vásárolt vagy a csapatnak felajánlott Premium nem változik.',
			'premium.devCancelDone' => 'Előfizetés lemondva (dev)',
			'premium.exportTitle' => 'Jelentésed exportálása és importálása',
			'premium.exportText' => 'Hetente vagy havonta, PDF-ben vagy Excelben.',
			'premium.welcome.titleBefore' => 'Lépj tovább az ',
			'premium.welcome.titleMarked' => 'Istennel',
			'premium.welcome.titleAfter' => ' való utadon',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Az első hónapod ingyenes', other: 'Az első ${n} hónapod ingyenes', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Az első napod ingyenes', other: 'Az első ${n} napod ingyenes', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} hónap ingyen', other: '${n} hónap ingyen', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap ingyen', other: '${n} nap ingyen', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} havonta, kötelezettség nélkül',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} évente, havi mindössze ${perMonth}',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Előfizetés · ${price}',
			'premium.welcome.later' => 'Talán később',
			'premium.welcome.yearText' => 'A hűséged és a kiemelkedő pillanataid, megtartásra.',
			'premium.welcome.statsText' => 'Hogyan fejlődnek, hétről hétre.',
			'premium.welcome.offlineText' => 'Hallgasd az üzeneteket bárhol.',
			'premium.welcome.supportText' => 'Az alkalmazás él és növekszik az egész közösségért.',
			'premium.sermonsTitle' => 'Jegyzeteid és prédikációid',
			'premium.sermonsText' => 'Annyi jegyzet és prédikáció, amennyit szeretnél, PDF-ben is.',
			'homeWidget.title' => 'Ma',
			'homeWidget.done' => 'Kész',
			'homeWidget.todo' => 'Kitöltendő',
			'homeWidget.open' => 'Kitöltés',
			'homeWidget.locked' => 'A widgetet a Premium kapcsolja be',
			'homeWidget.signedOut' => 'Jelentkezz be az alkalmazásba',
			'ministry.title' => 'Szolgálatunk',
			'ministry.tagline' => 'A föld végső határáig',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nemzet', other: '${n} nemzet', ), 
			'ministry.fromYaounde' => 'Yaoundéból az evangélium nemzetről nemzetre jut el.',
			'ministry.dragHint' => 'Forgasd a földgömböt az ujjaddal, érints meg egy nemzetet.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Földgömb: ${n} nemzet, ahol jelen van a szolgálat. Az alábbi lista felsorolja.', other: 'Földgömb: ${n} nemzet, ahol jelen van a szolgálat. Az alábbi lista mindet felsorolja.', ), 
			'ministry.voyage' => 'Utazás',
			'ministry.pause' => 'Szünet',
			'ministry.previous' => 'Előző nemzet',
			'ministry.next' => 'Következő nemzet',
			'ministry.number' => ({required Object n}) => '${n}. nemzet',
			'ministry.since' => ({required Object year}) => '${year} óta',
			'ministry.pray' => 'Imádkozz',
			'ministry.prayTitle' => ({required Object country}) => 'Imádkozz ezért: ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Adj hálát Isten munkájáért itt: ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Imádkozz a gyülekezetekért és vezetőikért itt: ${country}.',
			'ministry.prayUnreached' => ({required Object country}) => 'Imádkozz, hogy akik itt: ${country} még nem hittek, találkozzanak Jézussal.',
			'ministry.purpose' => 'Célunk',
			'ministry.nations' => 'A nemzetek',
			'ministry.search' => 'Nemzet keresése',
			'ministry.none' => 'Nincs találat',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nemzetben van jelen', other: '${n} nemzetben van jelen', ), 
			'ministry.nationsSubtitle' => 'A földgömb és az utazás nemzetről nemzetre',
			'ministry.purposeSubtitle' => 'Három célunk',
			'ministry.missionaries' => 'Missziós munkásaink',
			'ministry.missionariesSubtitle' => 'Akiket az Úr a nemzetekhez küld',
			'ministry.heroes' => 'Hőseink',
			'ministry.heroesSubtitle' => 'Akiknek a hite inspirál minket',
			'ministry.founder' => 'Alapítónk',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Vezetőnk',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Missziós munkásaink portréi hamarosan megjelennek.',
			'ministry.heroesEmpty' => 'Hőseink portréi hamarosan megjelennek.',
			'ministry.personGone' => 'Ez a portré már nem érhető el.',
			'ministry.photoOf' => ({required Object name}) => '${name} fotója',
			'ministry.keyDates' => 'Fontos dátumok',
			'ministry.life' => 'Élete',
			'ministry.story' => 'Történetük',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'CÉLUNK · ${n}/${total}',
			'ministry.previousGoal' => 'Előző cél',
			'ministry.nextGoal' => 'Következő cél',
			'ministry.media.books' => 'Könyvek',
			'ministry.media.tracts' => 'Traktátusok',
			'ministry.media.magazines' => 'Magazinok',
			'ministry.media.cds' => 'CD-k',
			'ministry.media.dvds' => 'DVD-k',
			'ministry.media.radio' => 'Rádió',
			'ministry.media.tv' => 'Televízió',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Az Evangélium minden teremtménynek hadjárat',
			'ministry.goals.crusade.text' => 'Hirdetni az evangéliumot mindenkinek, aki a mi nemzedékünkben él, hogy 10 milliárd emberhez eljusson a Szentlélek erejében hirdetett evangélium, minden kommunikációs eszközzel (könyveinkkel, traktátusainkkal, magazinjainkkal, CD-inkkel, DVD-inkkel, rádióval, televízióval és az interneten), a lehető legsürgetőbb módon.',
			'ministry.goals.crusade.reached' => 'ember, akihez eljutott az evangélium',
			'ministry.goals.disciples.title' => 'Tanítványképzés',
			'ministry.goals.disciples.text' => '1 milliárd embert 250 nemzetben elvezetni Jézus Krisztus Úrként és Szabadítóként való megismeréséhez, tanítvánnyá tenni őket, akik mindenben engedelmeskednek neki, és megszervezni őket, hogy 2065-re 25 millió házi gyülekezetben találkozzanak.',
			'ministry.goals.disciples.people' => 'tanítvány',
			'ministry.goals.disciples.nations' => 'nemzet',
			'ministry.goals.disciples.churches' => 'házi gyülekezet',
			'ministry.goals.disciples.by' => ({required Object year}) => '${year}-ig',
			'ministry.goals.revival.title' => 'A világméretű ébredés siettetése',
			'ministry.goals.revival.text' => 'Együttműködni Istennel böjtölés és közbenjárás által a világméretű ébredésért, amely megszaggatja az egeket, megrázza a földet, és megdicsőíti Krisztust a mi nemzedékünkben, hogy siettessük Urunk, Jézus Krisztus közeli visszatérését a mennyből, hogy találkozzon az elkészített Menyasszonyával.',
			'ministry.goals.revival.fasting' => 'Böjt',
			'ministry.goals.revival.intercession' => 'Közbenjárás',
			'ministry.goals.revival.pray' => 'Imádkozz most',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · A CMFI alapítója',
			'ministry.lives.founder.facts.0' => 'a CMFI megalapítva',
			'ministry.lives.founder.facts.1' => 'megírt könyv',
			'ministry.lives.founder.facts.2' => 'meglátogatott nemzet',
			'ministry.lives.founder.dates.0' => 'Június 20-án születik Kamerunban, presbiteriánus családba.',
			'ministry.lives.founder.dates.1' => 'Június 13-án átadja életét Jézus Krisztusnak egy traktátus által.',
			'ministry.lives.founder.dates.2' => 'Október 1-jén teljesen átadja magát az Úrnak Sierra Leonéban.',
			'ministry.lives.founder.dates.3' => 'Október 24-én betöltekezik Szentlélekkel hét nap imádság után.',
			'ministry.lives.founder.dates.4' => 'Május 12-én megalapítja a CMFI-t Yaoundéban.',
			'ministry.lives.founder.dates.5' => 'A Durhami Egyetem tudományok doktora címet adományoz neki.',
			'ministry.lives.founder.dates.6' => 'Március 14-én az Úrhoz költözik.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum 1945. június 20-án született Kamerunban, egy presbiteriánus családban, az északnyugati Batibóból. Még iskolásként, 1956. június 13-án átadta életét Jézus Krisztusnak egy „Valaki meghalt érted” című traktátus által.',
			'ministry.lives.founder.story.1' => 'A sierra leonei Fourah Bay Főiskola hallgatójaként 1966. október 1-jén fenntartás nélkül átadta magát az Úrnak és az Ő szolgálatának. 1970. október 24-én, hét nap imádság és böjt végén betöltekezett Szentlélekkel. Attól kezdve az imádság állt élete középpontjában.',
			'ministry.lives.founder.story.2' => 'Az ugandai Makerere Egyetemen szerzett szerves kémiai doktorátussal a yaoundéi egyetemen tanított, ahol professzor lett. Mintegy száz szakdolgozatot és disszertációt vezetett, és 2005-ben a nagy-britanniai Durhami Egyetem egész életművéért tudományok doktora címet adományozott neki.',
			'ministry.lives.founder.story.3' => '1975. május 12-én Yaoundéban megalapította a Christian Missionary Fellowship Internationalt: mozgalmat a lelkek megnyerésére, tanítványképzésre, gyülekezetalapításra és missziós munkások kiküldésére. Több mint 700 missziós utat tett Kamerunban, és több mint 500-at több mint 70 nemzetbe, hat kontinensen.',
			'ministry.lives.founder.story.4' => 'Minden nap hosszú órákat töltött egyedül Istennel, számos imahadjáratot, ostromot és imajárást vezetett, és gyakran böjtölt. Több mint 150 könyvet írt az imádságról, a böjtről, a szentségről, a tanítványságról és a missziós szolgálatról, amelyeket sok nyelven olvasnak.',
			'ministry.lives.founder.story.5' => 'Feleségével, Prisca Zei Fomummal, aki gyermekekkel foglalkozó szolgáló, hét gyermeke született, mindannyian az evangélium munkájában vesznek részt. Együtt egyszerűen éltek, hogy jövedelmük legnagyobb részét az evangéliumra áldozhassák.',
			'ministry.lives.founder.story.6' => '2009. március 14-én az Úrhoz költözött, és március 21-én temették el Yaoundéban. Az általa alapított munka tovább folyik a nemzetek között.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'A CMFI vezetője 2009 óta',
			'ministry.lives.leader.facts.0' => 'alapított gyülekezet',
			'ministry.lives.leader.facts.1' => 'év Nigériában',
			'ministry.lives.leader.facts.2' => 'a CMFI vezetésében',
			'ministry.lives.leader.dates.0' => 'Átadja életét Jézus Krisztusnak Prof. Fomum igehirdetése hallatán.',
			'ministry.lives.leader.dates.1' => 'Püspökké szentelik Yaoundéban.',
			'ministry.lives.leader.dates.2' => 'Feleségével, Adelával missziós munkásként Nigériába küldik.',
			'ministry.lives.leader.dates.3' => 'Átveszi a CMFI vezetését.',
			'ministry.lives.leader.dates.4' => 'Elhozza a 3. Világkonferencia üzeneteit 93 nemzet tagjainak.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh 1978-ban adta át életét Jézus Krisztusnak, miközben Prof. Zacharias Tanee Fomum igehirdetését hallgatta, aki lelki atyja lett, és tanítványként nevelte őt.',
			'ministry.lives.leader.story.1' => 'Először mellette szolgált: laboratóriumi asszisztensként a yaoundéi egyetemen, majd személyi asszisztenseként és magántitkáraként. Ezekben az években adta ki az első ébredési traktátust, „Isten beszél ahhoz, aki hallani akar”, és elindította az első imaláncot Yaoundéban.',
			'ministry.lives.leader.story.2' => 'Nemzeti missziós munkásként több mint ötven gyülekezetet alapított Kamerunban. 1989-ben püspökké szentelték Yaoundéban.',
			'ministry.lives.leader.story.3' => '1994-ben feleségével, Adelával missziós munkásként Nigériába ment. Tizennégy évig szolgáltak ott.',
			'ministry.lives.leader.story.4' => '2009 óta, amióta Prof. Fomum az Úrhoz költözött, ő vezeti a CMFI-t a nemzetek között. 2019 decemberében a Bertoua melletti Koumében elhozta a harmadik Világkonferencia üzeneteit 93 nemzet tagjainak. Számos könyv szerzője is az Isten szolgálatáról és az Egyház építéséről.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} testvér ma már imádkozott', other: '${n} testvér ma már imádkozott', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} testvér ma már imádkozta ezt a lelkigyakorlatot', other: '${n} testvér ma már imádkozta ezt a lelkigyakorlatot', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Minden nap körülbelül ${n} testvér imádkozik ${when}.', other: 'Minden nap körülbelül ${n} testvér imádkozik ${when}.', ), 
			'prayer.presence.when.morning' => 'reggel',
			'prayer.presence.when.noon' => 'délben',
			'prayer.presence.when.evening' => 'este',
			'prayer.presence.when.night' => 'éjszaka',
			'prayer.moments.morning' => 'Reggel',
			'prayer.moments.noon' => 'Dél',
			'prayer.moments.evening' => 'Este',
			'prayer.moments.night' => 'Éjszaka',
			'prayer.retreatOf.morning' => 'Reggeli lelkigyakorlat',
			'prayer.retreatOf.noon' => 'Déli lelkigyakorlat',
			'prayer.retreatOf.evening' => 'Esti lelkigyakorlat',
			'prayer.retreatOf.night' => 'Éjszakai lelkigyakorlat',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · most',
			'prayer.hero.title' => '15 perc\naz Úrral',
			'prayer.hero.preview.morning' => 'Adj hálát, szenteld meg a napodat, a munkádat, a családodat…',
			'prayer.hero.preview.noon' => 'A gyülekezeted, a vezetőid, 5 ember a listádról, a nemzetek…',
			'prayer.hero.preview.evening' => 'Az imaéleted, a szolgálatod, a munkatársaid…',
			'prayer.hero.preview.night' => 'A betegek, az evangélium a nemzetek között, oltalom az éjszakára…',
			'prayer.hero.meta' => '15 pont · pontonként 1 perc',
			'prayer.hero.start' => 'Indítás',
			'prayer.hero.allDone' => 'A nap mind a 4 lelkigyakorlata elkészült. Az Isten hallgassa meg!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} kész. Következő: ${next}',
			'prayer.today.toPray' => 'Imádkozni',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Ezen a héten nincs lelkigyakorlat', one: '${n} lelkigyakorlat ezen a héten', other: '${n} lelkigyakorlat ezen a héten', ), 
			'prayer.routine.title' => 'A napi rutinod',
			'prayer.routine.count' => ({required Object done}) => '${done} / 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap a 7-ből', other: '${n} nap a 7-ből', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} ezen a héten',
			'prayer.routine.done' => 'Kész · 15 perc',
			'prayer.routine.now' => 'Most · 15 perc',
			'prayer.routine.next' => 'Következő · 15 perc',
			'prayer.routine.reminder' => ({required Object time}) => 'Emlékeztető: ${time}',
			'prayer.routine.later.morning' => 'Reggel · 15 perc',
			'prayer.routine.later.noon' => 'Délben · 15 perc',
			'prayer.routine.later.evening' => 'Este · 15 perc',
			'prayer.routine.later.night' => 'Éjszaka · 15 perc',
			'prayer.together' => 'Együtt imádkozunk',
			'prayer.reminders.title' => 'Lelkigyakorlat-emlékeztetők',
			'prayer.reminders.intro' => 'Emlékeztető minden lelkigyakorlat idejében, csak ha még nincs kész.',
			'prayer.reminders.off' => 'Ki',
			'prayer.reminders.channel' => 'Imádsági lelkigyakorlatok',
			'prayer.reminders.body' => '15 perc az Úrral.',
			'prayer.retreat.title' => '15 perces lelkigyakorlatok',
			'prayer.retreat.hours.morning' => 'Amikor felébredsz',
			'prayer.retreat.hours.noon' => '12 és 14 óra között',
			'prayer.retreat.hours.evening' => 'Késő délután',
			'prayer.retreat.hours.night' => 'Lefekvés előtt',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'emlékeztető: ${time}',
			'prayer.retreat.intro' => '15 pont, pontonként egy perc, ha szeretnéd, halk zenével.',
			'prayer.retreat.done' => 'Ma kész',
			'prayer.retreat.start' => 'Indítás · 15 perc',
			'prayer.retreat.selfPaced' => 'Olvasás a saját tempómban, időmérő nélkül',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'A gyülekezeted: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Add hozzá a gyülekezetedet a profilodhoz',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'A vezetőid: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Add hozzá a lelki vezetőidet a Továbbiak menüben',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Listáim · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'A(z) "${list}" listád üres: adj hozzá neveket',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Ma: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Az országod: ${name}',
			'prayer.retreat.hints.hymn' => 'Énekek megnyitása',
			'prayer.session.point' => ({required Object n}) => '${n}. pont a 15-ből',
			'prayer.session.remaining' => 'hátra',
			'prayer.session.paused' => 'szünetel',
			'prayer.session.inYourList' => ({required Object list}) => 'A listádon · ${list}',
			'prayer.session.tomorrow' => 'Holnap a következők.',
			'prayer.session.footer' => 'A képernyő bekapcsolva marad · pontonként egy perc',
			'prayer.session.previous' => 'Előző pont',
			'prayer.session.next' => 'Következő pont',
			'prayer.session.pause' => 'Szünet',
			'prayer.session.resume' => 'Folytatás',
			'prayer.session.finish' => 'Lelkigyakorlat befejezése',
			'prayer.session.quitTitle' => 'Megszakítod a lelkigyakorlatot?',
			'prayer.session.quitText' => 'Nem számít bele a napodba.',
			'prayer.session.quit' => 'Megszakítás',
			'prayer.session.keepPraying' => 'Folytatom az imát',
			'prayer.session.voiceOff' => 'Felolvasás',
			'prayer.session.voiceOn' => 'Felolvasás folyamatban',
			'prayer.session.musicOff' => 'Háttérzene',
			'prayer.session.musicOn' => 'Háttérzene bekapcsolva',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} befejezve',
			'prayer.done.text' => '15 perc az Úrral.\nMinden imádságodat meghallgatta.',
			'prayer.done.report' => 'Hozzáadva a jelentésedhez',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Csak imádság: +${added} perc · ma ${total} perc',
			'prayer.done.undo' => 'Visszavonás',
			'prayer.done.undone' => 'A lelkigyakorlat eltávolítva a napodból.',
			'prayer.done.today' => 'Ma',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} lelkigyakorlat a 4-ből', other: '${n} lelkigyakorlat a 4-ből', ), 
			'prayer.done.verse' => '„Szüntelen imádkozzatok.”',
			'prayer.done.reference' => '1Thesszalonika 5,17',
			'prayer.done.finish' => 'Befejezés',
			'prayer.done.hymn' => 'Énekelj egy éneket',
			'prayer.topics.title' => 'Közösségi témák',
			'prayer.topics.all' => 'Mind',
			'prayer.topics.empty' => 'Jelenleg nincs téma. A vezetők itt teszik közzé a következőket.',
			'prayer.topics.categories.church' => 'Gyülekezet',
			'prayer.topics.categories.nations' => 'Nemzetek',
			'prayer.topics.categories.sick' => 'A betegek',
			'prayer.topics.categories.event' => 'Esemény',
			'prayer.topics.categories.fasting' => 'Böjt',
			'prayer.topics.categories.other' => 'Téma',
			'prayer.topics.until' => ({required Object date}) => 'eddig: ${date}',
			'prayer.topics.archive' => 'Korábbi témák',
			'prayer.topics.archiveEmpty' => 'Nincs korábbi téma.',
			'prayer.topics.current' => 'Jelenleg',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'PDF letöltése',
			'prayer.topics.noDocument' => 'Nincs PDF',
			'prayer.topics.openDocument' => 'PDF megnyitása',
			'prayer.lists.title' => 'Imalistáim',
			'prayer.lists.private' => 'Csak neked',
			'prayer.lists.names.unbelievers' => 'Még nem hívők',
			'prayer.lists.names.believers' => 'Hívők',
			'prayer.lists.names.backsliders' => 'Elhidegültek',
			'prayer.lists.names.coworkers' => 'Munkatársak',
			'prayer.lists.uses.unbelievers' => 'A déli lelkigyakorlat minden nap 10 emberért imádkozik erről a listáról (5 + 5), sorban.',
			'prayer.lists.uses.believers' => 'A déli lelkigyakorlat minden nap 5 emberért imádkozik erről a listáról, sorban.',
			'prayer.lists.uses.backsliders' => 'A déli lelkigyakorlat minden nap 5 emberért imádkozik erről a listáról, sorban.',
			'prayer.lists.uses.coworkers' => 'Az esti lelkigyakorlat minden nap 10 munkatársadért imádkozik (5 + 5), sorban.',
			'prayer.lists.privateNote' => 'Csak te látod.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Senki', one: '${n} személy', other: '${n} személy', ), 
			'prayer.lists.empty' => 'Még senki. Add hozzá azokat, akikért imádkozol.',
			'prayer.lists.add' => 'Személy hozzáadása',
			'prayer.lists.prayedToday' => 'Ma',
			'prayer.lists.next' => 'Következők',
			'prayer.lists.answeredTitle.unbelievers' => 'Hittek az Úrban',
			'prayer.lists.answeredTitle.believers' => 'Meghallgatott imák',
			'prayer.lists.answeredTitle.backsliders' => 'Visszatértek az Úrhoz',
			'prayer.lists.answeredTitle.coworkers' => 'Meghallgatott imák',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Hitt az Úrban: ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Meghallgatva: ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Visszatért: ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Meghallgatva: ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Hitt az Úrban!',
			'prayer.lists.markAnswered.believers' => 'Meghallgatott ima',
			'prayer.lists.markAnswered.backsliders' => 'Visszatért az Úrhoz!',
			'prayer.lists.markAnswered.coworkers' => 'Meghallgatott ima',
			'prayer.lists.answeredToast' => 'Dicsőség Istennek!',
			'prayer.lists.putBack' => 'Vissza a listára',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} meghallgatott ima ebben a hónapban', other: '${n} meghallgatott ima ebben a hónapban', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Személy hozzáadása',
			'prayer.lists.sheet.editTitle' => 'Szerkesztés',
			'prayer.lists.sheet.name' => 'Név',
			'prayer.lists.sheet.namePlaceholder' => 'Pál M.',
			'prayer.lists.sheet.note' => 'Megjegyzés',
			'prayer.lists.sheet.notePlaceholder' => 'Kolléga, szomszéd, unokatestvér…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Mentés',
			'prayer.lists.sheet.remove' => 'Eltávolítás a listáról',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Eltávolítod: ${name}?',
			'prayer.lists.sheet.removeText' => 'A lelkigyakorlataidban többé nem imádkozol ezért a személyért.',
			'prayer.lists.addShort' => 'Hozzáadás',
			'prayer.importunity.title' => 'Kitartó könyörgés témái',
			'prayer.importunity.newTopic' => 'Új téma',
			'prayer.importunity.intro' => 'Olyan téma, amelyet fáradhatatlanul az Úr elé viszel, amíg meg nem jön a válasz. Tűzz ki egy számot a kijelentésekre, és hívd meg testvéreidet, hogy imádkozzanak veled.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} imádkozásra hív',
			'prayer.importunity.join' => 'Veletek imádkozom',
			'prayer.importunity.decline' => 'Most nem',
			'prayer.importunity.joined' => 'Mostantól ezért a témáért imádkozol.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} / ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${count} kijelentés', other: '${count} kijelentés', ), 
			'prayer.importunity.reached' => 'Cél elérve!',
			'prayer.importunity.closed' => 'Lezárva',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} imádkozik', other: '${n} imádkozik', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Te: ${n}',
			'prayer.importunity.tapHint' => 'Koppints minden kijelentésnél',
			'prayer.importunity.addMany' => 'Kézi megadás',
			'prayer.importunity.addManyTitle' => 'Hány kijelentést tettél?',
			'prayer.importunity.addManyLabel' => 'Kijelentéseim',
			'prayer.importunity.add' => 'Hozzáadás',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} küldésre vár', other: '${n} küldésre vár', ), 
			'prayer.importunity.invite' => 'Meghívás',
			'prayer.importunity.members' => 'Imádkozók',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} meghívás vár', other: '${n} meghívás vár', ), 
			'prayer.importunity.edit' => 'Szerkesztés',
			'prayer.importunity.close' => 'Téma lezárása',
			'prayer.importunity.reopen' => 'Téma újranyitása',
			'prayer.importunity.delete' => 'Téma törlése',
			'prayer.importunity.deleteTitle' => 'Törlöd ezt a témát?',
			'prayer.importunity.deleteText' => 'Mindenki számára eltűnik, aki veled imádkozik.',
			'prayer.importunity.leave' => 'Kilépés a témából',
			'prayer.importunity.leaveTitle' => 'Kilépsz ebből a témából?',
			'prayer.importunity.leaveText' => 'A kijelentéseid megmaradnak az összesítésben.',
			'prayer.importunity.form.newTitle' => 'Új kitartó könyörgés-téma',
			'prayer.importunity.form.editTitle' => 'Téma szerkesztése',
			'prayer.importunity.form.subject' => 'Téma',
			'prayer.importunity.form.subjectPlaceholder' => 'Uram, szabadítsd meg Pált',
			'prayer.importunity.form.description' => 'Részletek',
			'prayer.importunity.form.descriptionPlaceholder' => 'Kiért, miért…',
			'prayer.importunity.form.goal' => 'Cél',
			'prayer.importunity.form.goalHint' => 'A közösen elérendő kijelentések száma. Hagyd üresen, ha cél nélkül szeretnél számolni.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Létrehozás',
			'prayer.importunity.form.save' => 'Mentés',
			'prayer.importunity.inviteSheet.title' => 'Meghívás imádkozásra',
			'prayer.importunity.inviteSheet.family' => 'Lelki családom',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${name} és tanítványai: ${n} személy', other: '${name} és tanítványai: ${n} személy', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'A lelki családod meghívásához kapcsold össze a tanítványozódat a Lelki vezetőim között.',
			'prayer.importunity.inviteSheet.byUsername' => 'Felhasználónévvel',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Felhasználónév',
			'prayer.importunity.inviteSheet.addUsername' => 'Hozzáadás',
			'prayer.importunity.inviteSheet.send' => 'Meghívások elküldése',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Őket már meghívták.', one: '${n} meghívás elküldve', other: '${n} meghívás elküldve', ), 
			'prayer.importunity.eyebrow' => 'Kitartó könyörgés témája',
			'prayer.importunity.proclaim' => 'Kijelentem',
			'prayer.importunity.timer' => 'Imám időzítése',
			'prayer.importunity.timeLabel' => 'Imaidő ehhez a témához',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Te: ${n} · ${time} ima',
			'prayer.importunity.timerNote' => 'Az idő hozzáadódik a jelentésed „Személyes ima” eleméhez.',
			'prayer.importunity.minusOne' => 'Egy kijelentés levonása',
			'prayer.importunity.set' => 'Mentés',
			'prayer.importunity.link.section' => 'Linkkel',
			'prayer.importunity.link.text' => 'Aki megkapja ezt a linket, csatlakozhat a témához.',
			'prayer.importunity.link.share' => 'Link megosztása',
			'prayer.importunity.link.message' => ({required Object title}) => 'Imádkozz velem a CMFI Connecten: ${title}',
			'prayer.importunity.link.reset' => 'Link visszaállítása',
			'prayer.importunity.link.resetTitle' => 'Visszaállítod a linket?',
			'prayer.importunity.link.resetText' => 'A már megosztott link nem fog működni. Aki imádkozik, benne marad.',
			'prayer.importunity.link.resetDone' => 'A már megosztott link már nem működik.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} megosztja ezt az imatémát',
			'prayer.importunity.link.note' => 'Az imádkozók látják a nevedet, te pedig az övékét.',
			'prayer.importunity.link.gone' => 'Ez a link már nem működik.',
			'prayer.importunity.link.closed' => 'Ez a téma lezárult: már senki sem csatlakozhat.',
			'prayer.free.title' => 'Személyes ima',
			'prayer.free.text' => 'Nincs lelkigyakorlat: az idő a „Személyes ima” elembe számít.',
			'prayer.free.start' => 'Időzítés',
			'prayer.free.running' => 'Személyes ima folyamatban',
			'sending.title' => 'Küldés a vezetőimnek',
			'sending.moreOff' => 'Ki',
			'sending.intro' => 'A kiválasztott időpontban a CMFI Connect előkészíti a jelentésedet az adott időszakra. Neked csak el kell küldened a lelki vezetőidnek.',
			'sending.enabled' => 'Készítse elő nekem rendszeresen',
			'sending.rhythm' => 'Gyakoriság',
			'sending.weekly' => 'Minden héten',
			'sending.biweekly' => '2 hetente',
			'sending.monthly' => 'Minden hónapban',
			'sending.day' => 'Nap',
			'sending.monthlyDay' => 'Minden hónap 1-jén, az előző hónapról',
			'sending.time' => 'Időpont',
			'sending.recipients' => 'Címzettek',
			'sending.noAuthorities' => 'Előbb add hozzá a lelki vezetőidet.',
			'sending.addAuthorities' => 'Vezetőim hozzáadása',
			'sending.viaWhatsApp' => 'WhatsAppon',
			'sending.viaEmail' => 'E-mailben',
			'sending.viaBoth' => 'WhatsAppon vagy e-mailben',
			'sending.viaShare' => 'Megosztással',
			'sending.next' => ({required Object date}) => 'Következő: ${date}',
			'sending.prepareNow' => 'Előkészítés most',
			'sending.history' => 'Legutóbb elküldve',
			'sending.notificationTitle' => 'A jelentésed kész',
			'sending.notificationBody' => 'Egy koppintással elküldheted a vezetőidnek.',
			'sending.channel' => 'Jelentés küldése',
			'sending.readyTitle' => 'A jelentésed kész',
			'sending.preview' => 'Üzenet előnézete',
			'sending.greeting' => ({required Object name}) => 'Szia ${name}!',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'PDF megosztása',
			'sending.shareText' => 'Szöveg megosztása',
			'sending.sent' => 'Elküldve',
			'sending.shared' => 'Megosztva',
			'sending.noRecipients' => 'Válaszd ki a címzetteket a beállításokban, vagy oszd meg a PDF-et.',
			'sending.settings' => 'Beállítások',
			'sending.permissionDenied' => 'Engedélyezd az értesítéseket, hogy a megfelelő időben szóljunk.',
			'sending.inApp' => 'Küldés az alkalmazásban',
			'sending.viaApp' => 'Az alkalmazásban',
			'sending.inAppSent' => ({required Object name}) => 'Elküldve neki az alkalmazásban: ${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} egyelőre nem tudja fogadni az alkalmazásban.',
			'sending.inAppHistory' => 'Az alkalmazásban elküldve',
			'sending.replied' => 'Válaszolt',
			'sending.seen' => 'Elolvasta',
			'sending.formerAuthority' => 'Korábbi vezető',
			'sending.theirReply' => ({required Object text}) => '„${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap egymás után!', other: '${n} nap egymás után!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'nap Istennel', other: 'nap Istennel', ), 
			'streak.lines.week' => 'Egy egész hét az Úrral, napról napra. Szép munka, folytasd!',
			'streak.lines.month' => 'Egy hónap hűség! Amit nap mint nap vetsz, gyümölcsöt terem.',
			'streak.lines.hundred' => 'Száz nap Istennel! A kitartásod szép bizonyságtétel.',
			'streak.lines.year' => 'Egy egész év Istennel! Dicsőség Neki a hűségedért.',
			'streak.share' => 'Megosztás',
			'streak.close' => 'Tovább',
			'shortcuts.today' => 'Jelentésem kitöltése',
			'shortcuts.hymns' => 'Énekek',
			'shortcuts.retreat' => 'A pillanat lelkigyakorlata',
			'blocking.report' => 'Jelentés',
			'blocking.block' => ({required Object name}) => '${name} letiltása',
			'blocking.blockTitle' => ({required Object name}) => 'Letiltod: ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Többé nem kapsz meghívást tőle: ${name}. Ez a meghívás eltűnik.',
			'blocking.blockAction' => 'Letiltás',
			'blocking.blocked' => ({required Object name}) => '${name} többé nem hívhat meg.',
			'blocking.reportTitle' => 'Meghívás jelentése',
			'blocking.reportText' => 'Mondd el, mi a baj: a közösség vezetői utánajárnak.',
			'blocking.reasons.spam' => 'Nem kívánt',
			'blocking.reasons.offensive' => 'Megbotránkoztató vagy sértő tartalom',
			'blocking.reasons.other' => 'Egyéb',
			'blocking.comment' => 'Megjegyzés',
			'blocking.commentHint' => 'Amit a vezetőknek tudniuk kell',
			'blocking.send' => 'Jelentés elküldése',
			'blocking.reported' => 'Köszönjük, a vezetők utánajárnak.',
			'blocking.listTitle' => 'Letiltott tagok',
			'blocking.intro' => 'Az imádkozásra szóló meghívásaik már nem jutnak el hozzád.',
			'blocking.empty' => 'Nem tiltottál le senkit.',
			'blocking.unblock' => 'Letiltás feloldása',
			'blocking.unblocked' => ({required Object name}) => '${name} újra meghívhat.',
			'verses.title' => 'A nap igéje',
			'verses.share' => 'Ige megosztása',
			'verses.shareImage' => 'Kép megosztása',
			'verses.shareText' => 'Szöveg megosztása',
			'verses.background' => 'Háttér',
			'verses.photos' => 'Képek',
			'verses.colors' => 'Színek',
			'verses.photoN' => ({required Object n}) => '${n}. kép',
			'verses.colorN' => ({required Object n}) => '${n}. szín',
			'verses.ownPhoto' => 'A te fotód',
			'verses.youversionImages' => 'YouVersion-képek',
			'verses.youversionImage' => 'YouVersion-kép',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion-kép ${n}',
			'verses.style' => 'Stílus',
			'verses.styleQuote' => 'Idézet',
			'verses.styleCard' => 'Kártya',
			'bibleStudy.study' => 'Tanulmányozás',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Tanulmányozás · ${passage}',
			'bibleStudy.dictionary' => 'Szótár',
			'bibleStudy.original' => 'Görög és héber',
			'bibleStudy.dictionaryTitle' => 'Bibliai szótár',
			'bibleStudy.dictionaryHint' => 'Személy, hely, szó…',
			'bibleStudy.dictionaryTip' => 'Keress a Biblia egy személyére, helyére vagy szavára: Ábrahám, Jeruzsálem, kegyelem…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nincs találat a szótárban erre: „${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bibliai szótár: „${word}”',
			'bibleStudy.noEntries' => 'A szótárban nincs szócikk ezekről az igékről.',
			'bibleStudy.inEnglish' => 'A szócikkek egyelőre angolul vannak.',
			'bibleStudy.translatedByAi' => 'A szócikkeket mesterséges intelligencia fordította angolból.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, közkincs), a Theographic Bible Metadata révén (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Héber',
			'bibleStudy.greek' => 'Görög',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => '${n}. vers · ${language}',
			'bibleStudy.noOriginal' => 'Ehhez a vershez nincs eredeti szöveg.',
			'bibleStudy.tapWord' => 'Koppints egy szóra a jelentéséért.',
			'bibleStudy.glossesInEnglish' => 'A szó szerinti fordítás és a meghatározások angolul vannak.',
			'bibleStudy.originalSource' => 'Eredeti szöveg és elemzés: Berean Interlinear Bible (közkincs)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'A szótárban nincs szócikk erről a szóról.',
			'bibleStudy.lexiconSource' => 'Szótár: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Biblia',
			'bible.books' => 'Könyvek',
			'bible.oldTestament' => 'Ószövetség',
			'bible.newTestament' => 'Újszövetség',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} fejezet', other: '${n} fejezet', ), 
			'bible.chapter' => ({required Object n}) => '${n}. fejezet',
			'bible.version' => 'Fordítás',
			'bible.versions' => 'Bibliafordítás',
			'bible.search' => 'Keresés a Bibliában',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Egy szó vagy „János 3,16”',
			'bible.searchTip' => 'Keress egy szót („szeretet”), vagy ugorj közvetlenül egy igeszakaszra („Zsoltárok 23”, „János 3,16”).',
			'bible.searchNone' => 'Egy vers sem tartalmazza ezeket a szavakat.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} vers', other: '${n} vers', ), 
			'bible.searchLimit' => ({required Object n}) => 'Az első ${n} vers',
			'bible.searchNeedsDownload' => 'Ha az egész Bibliában szavakra szeretnél keresni, töltsd le. Igehelyet már most beírhatsz: „János 3,16”.',
			'bible.searchThemes' => 'Ebben a témában',
			'bible.searchWords' => 'Ezekkel a szavakkal',
			'bible.searchThemesAll' => 'Összes megtekintése',
			'bible.open' => ({required Object reference}) => '${reference} megnyitása',
			'bible.previous' => 'Előző fejezet',
			'bible.next' => 'Következő fejezet',
			'bible.markRead' => 'Elolvastam ezt a fejezetet',
			'bible.markedRead' => 'Ma elolvasva',
			'bible.markReadHint' => '1 fejezetet ad a jelentésed „Bibliaolvasás” eleméhez.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Jelentés: ${n} fejezet elolvasva ma', other: 'Jelentés: ${n} fejezet elolvasva ma', ), 
			'bible.removedFromReport' => 'Eltávolítva a jelentésedből',
			'bible.noReadingItem' => 'A jelentésedben nincs „Bibliaolvasás” elem.',
			'bible.download' => 'Biblia letöltése',
			'bible.downloadHelp' => ({required Object size}) => 'Kb. ${size} MB, hálózat nélküli olvasáshoz és kereséshez.',
			'bible.downloading' => ({required Object percent}) => 'Letöltés… ${percent}%',
			'bible.downloaded' => 'A telefonodon',
			'bible.downloadDone' => ({required Object version}) => '${version} a telefonodon van',
			'bible.removeDownload' => 'Eltávolítás a telefonról',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Eltávolítod a(z) ${version} fordítást a telefonodról?',
			'bible.removeDownloadText' => 'A már elolvasott fejezetek offline is elérhetők maradnak.',
			'bible.offline' => 'Ez a fejezet még nincs a telefonodon. Kapcsolódj újra az internethez, vagy töltsd le ezt a Bibliát, hogy hálózat nélkül olvashasd.',
			'bible.notInVersion' => 'Ez az igeszakasz nincs ebben a fordításban.',
			'bible.marks' => 'Verseim',
			'bible.favorites' => 'Mentett',
			'bible.highlights' => 'Kiemelt',
			'bible.noFavorites' => 'Koppints egy versre, majd a „Mentés a Verseimbe” gombra, hogy itt megtaláld.',
			'bible.noHighlights' => 'Koppints egy versre, majd egy színre a kiemeléshez.',
			'bible.tapHint' => 'Koppints egy versre a kiemeléshez, mentéshez, másoláshoz vagy megosztáshoz.',
			'bible.highlight' => ({required Object color}) => 'Kiemelés (${color})',
			'bible.colors.yellow' => 'sárga',
			'bible.colors.green' => 'zöld',
			'bible.colors.blue' => 'kék',
			'bible.colors.pink' => 'rózsaszín',
			'bible.removeHighlight' => 'Szín eltávolítása',
			'bible.addFavorite' => 'Mentés a Verseimbe',
			'bible.removeFavorite' => 'Eltávolítás a Verseimből',
			'bible.favoriteAdded' => 'Elmentve a Verseidbe',
			'bible.favoriteRemoved' => 'Eltávolítva a Verseidből',
			'bible.copy' => 'Másolás',
			'bible.copied' => 'Kimásolva',
			'bible.share' => 'Megosztás',
			'bible.closeSelection' => 'Kijelölés bezárása',
			'bible.markChapter' => 'Könyvjelző erre a fejezetre',
			'bible.unmarkChapter' => 'Könyvjelző eltávolítása',
			'bible.bookmarkSet' => ({required Object place}) => 'Könyvjelző elhelyezve: ${place}',
			'bible.bookmarkRemoved' => 'Könyvjelző eltávolítva',
			'bible.bookmark' => 'Könyvjelző',
			'bible.backToBookmark' => ({required Object place}) => 'Vissza ide: ${place}',
			'bible.display' => 'Megjelenítés',
			'bible.jesusInRed' => 'Jézus szavai pirossal',
			'bible.jesusInRedHelp' => 'Azokban a fordításokban, amelyek jelölik',
			'bible.remove' => 'Eltávolítás',
			'bible.readInBible' => 'Olvasás a Bibliában',
			'bible.concordance' => 'Konkordancia',
			'bible.concordanceOf' => ({required Object word}) => 'A(z) „${word}” konkordanciája',
			'bible.concordanceHint' => 'Egy szó a Bibliából',
			'bible.concordanceTip' => 'Írj be egy szót: a konkordancia könyvenként megmutatja minden verset, ahol előfordul.',
			'bible.concordanceNeedsDownload' => 'A konkordancia az egész Bibliát átnézi: előbb töltsd le.',
			'bible.concordanceNone' => 'Ez a szó nincs ebben a Bibliában.',
			'bible.exactWord' => 'Pontosan ez a szó',
			'bible.startsWith' => 'Ezzel kezdődik…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'előfordulás', other: 'előfordulás', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} versben', other: '${n} versben', ), 
			'bible.spread' => 'Hol fordul elő ez a szó',
			'bible.forms' => 'Talált alakok',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Minden könyv',
			'bible.pickWord' => 'Válassz egy szót',
			'bible.pickWordHelp' => 'A konkordancia megmutatja minden verset, ahol előfordul.',
			'bible.more' => 'További lehetőségek',
			'bible.crossReferences' => 'Párhuzamos helyek',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Párhuzamos helyek · ${passage}',
			'bible.noCrossReferences' => 'Ehhez az igeszakaszhoz nincs párhuzamos hely.',
			'bible.crossReferencesSource' => 'Forrás: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Olvasás itt: ${site} (szerzői jogvédett szöveg)',
			'bible.listen.chapter' => 'Fejezet meghallgatása',
			'bible.listen.families.pentateuch' => 'Mózes öt könyve',
			'bible.listen.families.historical' => 'Történeti könyvek',
			'bible.listen.families.poetic' => 'Költői könyvek',
			'bible.listen.families.prophets' => 'Próféták',
			'bible.listen.families.gospels' => 'Evangéliumok',
			'bible.listen.families.apostolic' => 'Apostolok cselekedetei és levelek',
			'bible.listen.families.revelation' => 'Jelenések',
			'bible.listen.back15' => '15 másodperc vissza',
			'bible.listen.forward15' => '15 másodperc előre',
			'bible.listen.previousChapter' => 'Előző fejezet',
			'bible.listen.nextChapter' => 'Következő fejezet',
			'bible.listen.play' => 'Lejátszás',
			'bible.listen.pause' => 'Szünet',
			'bible.listen.creditHint' => 'A Trésorsonore weboldalának megnyitása',
			'bible.listen.creditHintBsb' => 'Az OpenBible.com webhely megnyitása',
			'bible.listen.creditHintStreamed' => 'A felvétel jogainak megtekintése',
			'bible.listen.streamedOnly' => 'Ez a Biblia hálózattal hallgatható: nem menthető a telefonra.',
			'bible.listen.readHeard' => ({required Object version}) => 'A hallott szöveg olvasása · ${version}',
			'bible.listen.progress' => 'A fejezet előrehaladása',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} / ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} p ${s} mp',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} ó ${m} p ${s} mp',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Összecsukás',
			'bible.listen.more' => 'További lehetőségek',
			'bible.listen.share' => 'Megosztás',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Válaszd ki a könyvet és a fejezetet',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Csak hang',
			'bible.listen.variants' => 'Felvétel',
			'bible.listen.variantMain' => 'Fő változat',
			'bible.listen.variantVoice' => 'Csak hang',
			'bible.listen.read' => 'Olvasás',
			'bible.listen.voiceInfo' => 'A Trésorsonore hangja a Louis Segond 1910 fordítást olvassa.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays a Berean Standard Bible-t (BSB) olvassa.',
			'bible.listen.music' => 'Háttérzene',
			'bible.listen.noMusic' => 'Nincs zene',
			'bible.listen.musicLow' => 'Halk',
			'bible.listen.musicMedium' => 'Közepes',
			'bible.listen.musicHigh' => 'Hangos',
			'bible.listen.previousMusic' => 'Előző zene',
			'bible.listen.nextMusic' => 'Következő zene',
			'bible.listen.musicLevel' => 'Zene hangereje',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Sebesség ×${speed}',
			'bible.listen.repeat' => 'Fejezet ismétlése',
			'bible.listen.sleepTimer' => 'Alvásidőzítő',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} perc múlva', other: '${n} perc múlva', ), 
			'bible.listen.sleepAtEnd' => 'A fejezet végén',
			'bible.listen.sleepOff' => 'Mégse',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Leáll: ${time}',
			'bible.listen.sleepAfterThis' => 'A fejezet végén leáll',
			'bible.listen.offline' => 'Nincs hálózat',
			'bible.listen.offlineText' => 'Ez a fejezet még nincs a telefonodon.',
			'bible.listen.phoneVoice' => 'Hallgatás a telefon hangjával',
			'bible.listen.fromStart' => ({required Object voice}) => 'A ${voice} az elejétől olvassa a fejezetet.',
			'bible.listen.fromChapter' => 'Fejezet meghallgatása',
			'bible.listen.stopMusic' => 'Zene leállítása',
			'bible.listen.open' => 'Lejátszó megnyitása',
			'bible.listen.pill' => 'Hallgatás és fejezetek',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Könyv letöltése',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Letöltöd: ${book} (${size})?',
			'bible.listen.downloadText' => 'Hálózat nélküli hallgatáshoz. A Beállítások › Tárhely menüben eltávolíthatod.',
			'bible.listen.download' => 'Letöltés',
			'bible.listen.downloading' => ({required Object percent}) => 'Könyv letöltése · ${percent}',
			'bible.listen.cancelDownload' => 'Letöltés megszakítása',
			'bible.listen.downloaded' => ({required Object book}) => '${book} a telefonodon van.',
			'bible.listen.downloadStopped' => 'A letöltés leállt. A kész fejezetek a telefonodon maradnak; folytathatod.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Letöltött hangoskönyv-Biblia',
			'bible.listen.storage.empty' => 'Nincs letöltött könyv',
			'bible.listen.storage.emptyText' => 'Tölts le egy könyvet a hallgatás képernyőjéről (⋯), hogy hálózat nélkül hallgathasd.',
			'bible.listen.storage.total' => ({required Object size}) => 'Összesen: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => '${book} beállításai',
			'bible.listen.storage.delete' => 'Törlés',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Törlöd: ${book}?',
			'bible.listen.storage.deleteText' => 'Később újra letöltheted.',
			'bible.listen.storage.resume' => 'Folytatás',
			'bible.listen.storage.partial' => 'Nincs teljesen letöltve',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · ${verse}. vers',
			'bible.stopListening' => 'Olvasás leállítása',
			'bible.note' => 'Jegyzet',
			'bible.noteOpen' => 'Jegyzet megjelenítése',
			'bible.studyHome.title' => 'Tanulmány',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Biblia · ${version}',
			'bible.studyHome.edit' => 'Szerkesztés',
			'bible.studyHome.done' => 'Kész',
			'bible.studyHome.editHint' => 'Koppints a szemre egy szakasz elrejtéséhez vagy visszahozásához.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Rejtett szakaszok: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => '„${section}” elrejtése',
			'bible.studyHome.show' => ({required Object section}) => '„${section}” megjelenítése',
			'bible.studyHome.back' => 'Vissza a Tanulmányhoz',
			'bible.studyHome.resume' => 'Folytasd az olvasást',
			'bible.studyHome.read' => 'Olvasás',
			'bible.studyHome.listen' => 'Hallgatás',
			'bible.studyHome.library' => 'Könyvtáram',
			'bible.studyHome.highlights' => 'Kiemelések',
			'bible.studyHome.favorites' => 'Kedvencek',
			'bible.studyHome.tags' => 'Címkék',
			'bible.studyHome.toReview' => 'Átismétlendő',
			'bible.studyHome.plan' => 'Tervem',
			'bible.studyHome.planStart' => 'Bibliaolvasási terv indítása',
			'bible.studyHome.planStartText' => 'A Biblia a te tempódban, minden nap.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Ma: ${reading}',
			'bible.studyHome.planDone' => 'A mai olvasás kész',
			'bible.studyHome.explore' => 'Mélyebbre',
			'bible.studyHome.search' => 'Keresés',
			'bible.studyHome.searchText' => 'Igehely vagy szavak',
			'bible.studyHome.concordance' => 'Konkordancia',
			'bible.studyHome.concordanceText' => 'Egy szó az egész Bibliában',
			'bible.studyHome.dictionary' => 'Szótár',
			'bible.studyHome.dictionaryText' => 'A Biblia személyei, helyei és szavai',
			'bible.studyHome.meditation' => 'Elmélkedés',
			'bible.studyHome.meditationText' => 'A mai ige, átelmélkedve',
			'bible.studyHome.versions' => 'Fordítások',
			'bible.studyHome.versionsText' => 'Válaszd ki a Bibliádat',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Biblia megtartása',
			'bible.studyHome.offlineDone' => 'Ez a Biblia le van töltve',
			'bible.studyHome.listenTitle' => 'A Biblia meghallgatása',
			'bible.studyHome.listenChapter' => ({required Object place}) => '${place} meghallgatása',
			'bible.studyHome.listenText' => 'A fejezet felolvasva, majd ami utána következik',
			'bible.studyHome.memory' => 'Memorizálás',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Ma átismétlendő: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Minden versed átismételted.',
			'bible.studyHome.review' => 'Átismétlés',
			'bible.studyHome.memoryOpen' => 'Verseim megtekintése',
			'bible.v2.annotate' => 'Jegyzetelés',
			'bible.v2.study' => 'Tanulmány',
			'bible.v2.share' => 'Megosztás',
			'bible.v2.note' => 'Jegyzet',
			'bible.v2.tag' => 'Címke',
			'bible.v2.favorite' => 'Kedvenc',
			'bible.v2.unfavorite' => 'Eltávolítás a kedvencek közül',
			'bible.v2.memorize' => 'Memorizálás',
			'bible.v2.copy' => 'Másolás',
			'bible.v2.around' => 'A vers környezete',
			'bible.v2.compare' => 'Összehasonlítás',
			'bible.v2.references' => 'Hivatkozások',
			'bible.v2.concordance' => 'Konkordancia',
			'bible.v2.image' => 'Kép',
			'bible.v2.text' => 'Szöveg',
			'bible.v2.link' => 'Hivatkozás',
			'bible.v2.listenFrom' => 'Hallgatás innen',
			'bible.v2.seeNote' => 'Jegyzet megtekintése',
			'bible.v2.seeTags' => 'Címkék megtekintése',
			'bible.v2.tabs' => 'Mit teszel ezekkel a versekkel',
			'bible.v2.editor.title' => 'Jegyzetem',
			'bible.v2.editor.hint' => 'Írd le, mit mond neked ez az igeszakasz…',
			'bible.v2.editor.saved' => 'Jegyzet elmentve',
			'bible.v2.editor.deleted' => 'Jegyzet törölve',
			'bible.v2.editor.saveFailed' => 'A jegyzetet nem sikerült elmenteni. Próbáld újra.',
			'bible.v2.editor.delete' => 'Jegyzet törlése',
			'bible.v2.editor.deleteTitle' => 'Törlöd ezt a jegyzetet?',
			'bible.v2.editor.deleteText' => 'Törlődik a telefonodról.',
			'bible.v2.editor.draftTitle' => 'Megtartod a vázlatot?',
			'bible.v2.editor.saveDraft' => 'Mentés',
			'bible.v2.editor.discard' => 'Kilépés mentés nélkül',
			'bible.v2.editor.keepWriting' => 'Írom tovább',
			'bible.v2.editor.more' => 'További lehetőségek',
			'bible.v2.editor.quoteOffline' => 'Az igeszakasz szövege offline nem érhető el.',
			'bible.v2.editor.invalidLink' => 'Ez a hivatkozás nem vezet egyetlen igeszakaszhoz sem.',
			'bible.v2.editor.deleteFailed' => 'A jegyzetet nem sikerült törölni. Próbáld újra.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Összehasonlítás · ${passage}',
			'bible.v2.compareSheet.choose' => 'Fordítások kiválasztása',
			'bible.v2.compareSheet.chooseTitle' => 'Összehasonlítandó fordítások',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => '${version} szövege',
			'bible.v2.compareSheet.download' => 'Letöltés',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '${version} letöltése',
			'bible.v2.compareSheet.offline' => 'Még nincs a telefonodon.',
			'bible.v2.compareSheet.error' => 'Ezt a szöveget nem sikerült betölteni.',
			'bible.v2.compareSheet.retry' => 'Újra',
			'bible.v2.compareSheet.none' => 'Válassz fordításokat az összehasonlításhoz.',
			'bible.v2.compareSheet.empty' => 'Ez az igeszakasz nincs ebben a fordításban.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Olvasás: ${version}',
			'bible.v2.tags.title' => 'Címkék',
			'bible.v2.tags.newTag' => 'Új címke',
			'bible.v2.tags.add' => 'Hozzáadás',
			'bible.v2.tags.empty' => 'Még nincs címke. Koppints egy versre, majd a Címkére.',
			'bible.v2.tags.noVerses' => 'Nincs vers ezzel a címkével.',
			'bible.v2.tags.rename' => 'Átnevezés',
			'bible.v2.tags.renameTitle' => 'Címke átnevezése',
			'bible.v2.tags.delete' => 'Törlés',
			'bible.v2.tags.deleteTitle' => 'Törlöd ezt a címkét?',
			'bible.v2.tags.deleteText' => 'A versek csak a címkét veszítik el.',
			'bible.v2.tags.more' => ({required Object name}) => 'A(z) ${name} címke lehetőségei',
			'bible.v2.tags.mergeTitle' => 'Összevonod a két címkét?',
			'bible.v2.tags.mergeText' => ({required Object name}) => 'A(z) "${name}" már létezik. A két címke versei összevonásra kerülnek.',
			'bible.v2.tags.merge' => 'Összevonás',
			'bible.v2.tags.offline' => 'A szöveg offline nem érhető el',
			'bible.v2.aroundPage.title' => ({required Object passage}) => '${passage} környezete',
			'bible.v2.aroundPage.readWhole' => 'Az egész fejezet elolvasása',
			'bible.v2.aroundPage.versions' => 'Más fordításokban',
			'bible.v2.aroundPage.noteHintVerse' => 'Írd le, mit mond neked ez a vers…',
			'bible.v2.aroundPage.noteHintPassage' => 'Írd le, mit mond neked ez az igeszakasz…',
			'bible.v2.aroundPage.tags' => 'Címkéim',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} hivatkozás megtekintése', other: 'Mind a(z) ${n} hivatkozás megtekintése', ), 
			'bible.v2.aroundPage.review' => 'Átismétlés',
			'bible.v2.aroundPage.learn' => 'Kívülről tanulás',
			'bible.find.ideas' => 'Keresési ötletek',
			'bible.find.tryWith' => 'Próbáld ezzel',
			'bible.find.resultsFor' => ({required Object word}) => 'Találatok erre: „${word}”',
			'bible.find.related' => 'Rokon témák',
			'bible.find.images' => 'Igevers-képek',
			'bible.find.imagesText' => 'Egy szó, megosztható képek',
			'bible.find.imagesHint' => 'Egy szó: béke, szeretet…',
			'bible.find.imagesNone' => ({required Object word}) => 'Nincs kép erre: „${word}”. Próbálj másik szót.',
			'bible.find.shareImage' => 'Kép megosztása',
			'bible.find.readVerse' => 'Az igevers olvasása',
			'bible.find.imageOf' => ({required Object passage}) => 'Kép: ${passage}',
			'bible.find.themes.peace' => 'béke',
			'bible.find.themes.love' => 'szeretet',
			'bible.find.themes.faith' => 'hit',
			'bible.find.themes.hope' => 'remény',
			'bible.find.themes.forgiveness' => 'megbocsátás',
			'bible.find.themes.fear' => 'félelem',
			'bible.find.themes.joy' => 'öröm',
			'bible.find.themes.patience' => 'türelem',
			'bible.find.themes.strength' => 'erő',
			'bible.find.themes.healing' => 'gyógyulás',
			'bible.find.themes.prayer' => 'ima',
			'bible.find.themes.grace' => 'kegyelem',
			'bible.find.themes.wisdom' => 'bölcsesség',
			'bible.find.themes.gratitude' => 'hála',
			'bible.find.themes.marriage' => 'házasság',
			'bible.find.themes.family' => 'család',
			'profilePhoto.title' => 'Profilkép',
			'profilePhoto.add' => 'Profilkép hozzáadása',
			'profilePhoto.change' => 'Profilkép cseréje',
			'profilePhoto.seenBy' => 'A többi tag mindenhol látja, ahol a neved megjelenik.',
			'profilePhoto.camera' => 'Fotó készítése',
			'profilePhoto.gallery' => 'Választás a galériából',
			'profilePhoto.remove' => 'Fotó eltávolítása',
			'profilePhoto.cropTitle' => 'Fotó körbevágása',
			'profilePhoto.cropHint' => 'Mozgasd és nagyítsd a fotót az ujjaiddal.',
			'profilePhoto.use' => 'Ezt a fotót használom',
			'profilePhoto.unreadable' => 'Ez a kép nem nyitható meg. Válassz másikat.',
			'profilePhoto.saved' => 'A profilképed elmentve.',
			'profilePhoto.removed' => 'A profilképed eltávolítva.',
			'disciples.title' => 'Tanítványaim',
			'disciples.empty' => 'Még nincs tanítványod',
			'disciples.emptyText' => 'Amikor egy tag téged választ tanítványozójának vagy lelki vezetőjének, és elfogadod a kérést, itt jelenik meg.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} tanítvány', other: '${n} tanítvány', ), 
			'disciples.notShared' => 'Nem osztja meg a jelentéseit',
			'disciples.roleMaker' => 'Te vagy a tanítványozója',
			'disciples.roleAuthority' => 'Te vagy az egyik lelki vezetője',
			'disciples.dayGoals' => ({required Object percent}) => 'Célok ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} / ${total} elem · ${percent} %',
			'disciples.older' => 'Az előző 30 nap megtekintése',
			'disciples.noReports' => 'Ebben az időszakban nincs jelentés.',
			'disciples.searchHint' => 'Név vagy felhasználónév',
			'disciples.noMatch' => ({required Object search}) => 'Nincs találat erre: „${search}”.',
			'disciples.filter' => 'Szűrés dátum szerint',
			'disciples.filterPick' => 'Válassz időszakot',
			'disciples.filterTooLong' => 'Legfeljebb 92 napot válassz.',
			'disciples.filterClear' => 'Szűrő törlése',
			'disciples.overdueTitle' => ({required Object n}) => 'Emlékeztetendő · ${n}',
			'disciples.upToDateTitle' => 'Mindenki naprakész',
			'disciples.upToDate' => 'Az összes tanítványod a közelmúltban kitöltötte a jelentését.',
			'disciples.daysShort' => ({required Object n}) => '${n} nap',
			'disciples.never' => 'Még nincs jelentés',
			'disciples.since' => ({required Object days}) => '${days} óta semmi',
			'disciples.remind' => 'Emlékeztetés',
			'disciples.reminded' => 'Emlékeztetve',
			'disciples.remindAll' => 'Mindenki emlékeztetése',
			'disciples.remindSent' => ({required Object n}) => 'Elküldött emlékeztetők: ${n}',
			'disciples.remindNone' => 'Ma már emlékeztetted őket.',
			'disciples.showAll' => ({required Object n}) => 'A másik ${n} megtekintése',
			'disciples.showLess' => 'Kevesebb',
			'disciples.overdueHidden' => ({required Object n}) => '${n} tanítvány nem osztja meg a jelentéseit: róluk nem tudunk semmit.',
			'disciples.toSee' => 'Megnézendő',
			'disciples.lastToday' => 'A jelentés ma kitöltve',
			'disciples.lastYesterday' => 'A jelentés tegnap kitöltve',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Utolsó jelentés ${n} napja', other: 'Utolsó jelentés ${n} napja', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Az utolsó 14 napból egy sincs kitöltve', one: 'Az utolsó 14 napból ${n} nap kitöltve', other: 'Az utolsó 14 napból ${n} nap kitöltve', ), 
			'disciples.threshold' => 'Jelentés nélkül',
			'disciples.thresholdLabel' => ({required Object days}) => 'Jelentés nélkül: ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'disciples.monthTitle' => 'Az utolsó 30 nap',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'A 30 napból egy sincs kitöltve', one: 'A 30 napból ${n} nap kitöltve', other: 'A 30 napból ${n} nap kitöltve', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} napos sorozat', other: '${n} napos sorozat', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · célok ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · nincs jelentés',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap jelentés nélkül', other: '${n} nap jelentés nélkül', ), 
			'disciples.finances.title' => 'A hónap pénzügyei',
			'disciples.finances.commitments' => ({required Object list}) => 'Vállalások: ${list}',
			'disciples.finances.budget' => 'költségvetés',
			'disciples.finances.tithe' => 'tized',
			'disciples.finances.offering' => 'adomány',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => '${name} lehetőségei',
			'disciples.remove' => 'Eltávolítás a tanítványaim közül',
			'disciples.removeTitle' => ({required Object name}) => 'Eltávolítod ${name} nevű tanítványodat?',
			'disciples.removeText' => 'Többé nem látod a beszámolóit, és nem leszel többé az egyik lelki vezetője. Később újra kérheti tőled.',
			'disciples.removeConfirm' => 'Eltávolítás',
			'disciples.removed' => ({required Object name}) => '${name} már nem tartozik a tanítványaid közé.',
			'weekStory.title' => 'A heted Istennel',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} – ${to}',
			'weekStory.intro' => 'Tekints vissza arra, amit ezen a héten az Úrral éltél át.',
			'weekStory.tapHint' => 'Koppints jobbra a továbblépéshez, balra a visszalépéshez.',
			'weekStory.faithfulLead' => 'Hűséges voltál',
			'weekStory.emptyLead' => 'Új hét vár rád',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap\na(z) ${total} napból', other: '${n} nap\na(z) ${total} napból', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap egymás után', other: '${n} nap egymás után', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap egymás után: a rekordod!', other: '${n} nap egymás után: a rekordod!', ), 
			'weekStory.emptyText' => 'Töltsd ki a jelentésedet minden nap: a következő heted itt íródik meg.',
			'weekStory.prayerLead' => 'Imádkoztál',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} lelkigyakorlat', other: '${n} lelkigyakorlat', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '15 percesek · ${time} az Úrral',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)', other: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)', ), 
			'weekStory.noRetreat' => 'Ezen a héten nincs lelkigyakorlat',
			'weekStory.noRetreatText' => 'A déli lelkigyakorlat vár rád: 15 perc az Úrral.',
			'weekStory.goalsLead' => 'A céljaid',
			'weekStory.goalsReached' => 'átlagosan teljesítve',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'A legjobb napod: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'A hetem Istennel',
			'weekStory.statDays' => 'nap kitöltve',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'nap egymás után', other: 'nap egymás után', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'lelkigyakorlat', other: 'lelkigyakorlat', ), 
			'weekStory.statGoals' => 'a céljaidból',
			'weekStory.share' => 'Hetem megosztása',
			'weekStory.homeText' => 'A hűséged, az imádságod és a céljaid ezen a héten.',
			'weekStory.open' => 'Hetem megtekintése',
			'weekStory.notificationTitle' => 'Kész a heted Istennel',
			'weekStory.notificationBody' => 'Tekints vissza a heti hűségedre, és oszd meg.',
			'weekStory.channel' => 'A heted Istennel',
			'weekStory.thisWeek' => 'Ez a hét',
			'weekStory.pastWeeks' => 'Korábbi hetek',
			'weekStory.weekOf' => ({required Object date}) => '${date} hete',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} / ${total}',
			'yearStory.title' => 'Az éved Istennel',
			'yearStory.since' => ({required Object date}) => '${date} óta',
			'yearStory.intro' => 'Tekints vissza mindarra, amit ebben az évben az Úrral éltél át.',
			'yearStory.tapHint' => 'Koppints jobbra a továbblépéshez, balra a visszalépéshez.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} / ${total}',
			'yearStory.faithfulLead' => 'Hűséges voltál',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap\na(z) ${total} napból', other: '${n} nap\na(z) ${total} napból', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Leghosszabb sorozatod: ${n} nap', other: 'Leghosszabb sorozatod: ${n} nap egymás után', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Legkitartóbb hónapod: ${month} (${n} nap)', other: 'Legkitartóbb hónapod: ${month} (${n} nap)', ), 
			'yearStory.prayerLead' => 'Imádkoztál',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} lelkigyakorlat', other: '${n} lelkigyakorlat', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '15 percesek · ${time} az Úrral',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} személyes ima',
			'yearStory.prayerAloneText' => 'személyes ima az Úrral',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)', other: 'Legkitartóbb időszakod: ${moment} (${n} alkalom)', ), 
			'yearStory.wordLead' => 'Olvastad az Igét',
			'yearStory.memoryLead' => 'Szívedbe rejtetted az Igét',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} fejezet', other: '${n} fejezet', ), 
			'yearStory.bibleShare' => ({required Object percent}) => 'a Biblia ${percent}-a',
			'yearStory.wholeBible' => 'Annyi, mint az egész Biblia!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'kívülről megtanult vers', other: 'kívülről megtanult vers', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'tanulás alatt álló vers', other: 'tanulás alatt álló vers', ), 
			'yearStory.fastLead' => 'Böjtöltél',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'yearStory.fastText' => 'böjt az Úr előtt',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'nap teljes böjt', other: 'nap teljes böjt', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'nap részleges böjt', other: 'nap részleges böjt', ), 
			'yearStory.goalsLead' => 'A céljaid',
			'yearStory.goalsReached' => 'átlagosan teljesítve',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'A legjobb hónapod: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Az éved szava',
			'yearStory.yearWords.faithfulness' => 'Hűség',
			'yearStory.yearWords.prayer' => 'Ima',
			'yearStory.yearWords.word' => 'Az Ige',
			'yearStory.yearWords.consecration' => 'Odaszánás',
			'yearStory.yearWords.perseverance' => 'Kitartás',
			'yearStory.yearWords.beginning' => 'Új kezdet',
			'yearStory.yearWordGoals' => ({required Object percent}) => 'A céljaid ${percent}-a elérve',
			'yearStory.summaryTitle' => 'Az évem Istennel',
			'yearStory.statDays' => 'nap kitöltve',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'nap egymás után, a rekordod', other: 'nap egymás után, a rekordod', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'lelkigyakorlat', other: 'lelkigyakorlat', ), 
			'yearStory.statPrayer' => 'személyes ima',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'elolvasott fejezet', other: 'elolvasott fejezet', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'nap böjt', other: 'nap böjt', ), 
			'yearStory.statGoals' => 'a céljaidból',
			'yearStory.emptyText' => 'Töltsd ki a jelentésedet minden nap: az éved itt íródik meg.',
			'yearStory.share' => 'Évem megosztása',
			'yearStory.homeText' => ({required Object year}) => 'A hűséged, az imádságod, az Ige: tekints vissza mindarra, amit ${year}-ben Istennel éltél át.',
			'yearStory.open' => 'Évem megtekintése',
			'yearStory.notificationTitle' => 'Kész az éved Istennel',
			'yearStory.notificationBody' => ({required Object year}) => 'Tekints vissza mindarra, amit ${year}-ben az Úrral éltél át, és oszd meg.',
			'yearStory.channel' => 'Az éved Istennel',
			'yearStory.moreTitle' => 'Az évem Istennel',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} eddig',
			'yearStory.moreDone' => ({required Object year}) => 'Egész ${year}',
			'seekFirst.title' => 'Keresd először Istent',
			'seekFirst.verse' => 'Hanem keressétek először az Isten országát és az ő igazságát, és ezek mind megadatnak néktek.',
			'seekFirst.verseRef' => 'Máté 6,33',
			'seekFirst.intro' => 'Minden nap a kiválasztott alkalmazások zárva maradnak, amíg el nem mented a napi jelentésedet. Kezdd a napodat Istennel; a többi követi.',
			'seekFirst.enable' => 'Bekapcsolom',
			'seekFirst.apps' => 'Zárva tartandó alkalmazások',
			'seekFirst.appsNone' => 'Nincs kiválasztott alkalmazás',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} alkalmazás', other: '${n} alkalmazás', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} kategória', other: '${n} kategória', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} oldal', other: '${n} oldal', ), 
			'seekFirst.start' => 'Zárva ettől',
			'seekFirst.pauses' => '5 perces szünetek',
			'seekFirst.pausesText' => 'naponta 3, vészhelyzetre',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Ma nincs több szünet', one: 'Ma még ${n} szünet maradt', other: 'Ma még ${n} szünet maradt', ), 
			'seekFirst.todayOpen' => 'Ma nyitva vannak az alkalmazásaid: Istent kerested először.',
			'seekFirst.todayLocked' => 'Az alkalmazásaid zárva maradnak a mai jelentésig.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Az alkalmazásaid ${time} órakor bezárulnak, ha a jelentésed még nincs elmentve.',
			'seekFirst.fillReport' => 'Jelentésem kitöltése',
			'seekFirst.denied' => 'Képernyőidő-hozzáférés nélkül a CMFI Connect nem tud alkalmazásokat zárolni. Engedélyezheted a Beállítások › Képernyőidő menüben.',
			'seekFirst.noApps' => 'Válassz legalább egy zárva tartandó alkalmazást.',
			'seekFirst.unsupported' => 'Hamarosan ezen a telefonon is.',
			'seekFirst.moreOn' => ({required Object time}) => '${time}-tól a jelentésedig',
			'seekFirst.moreOff' => 'Alkalmazások zárolása a jelentésed elkészültéig',
			'seekFirst.privacy' => 'A CMFI Connect sosem látja a kiválasztott alkalmazásokat: az iPhone-od megtartja magának.',
			'seekFirst.shield.title' => 'Keresd először Istent',
			'seekFirst.shield.subtitle' => ({required Object app}) => 'A(z) ${app} zárva marad a mai jelentésig.',
			'seekFirst.shield.thisApp' => 'Ez az alkalmazás',
			'seekFirst.shield.fill' => 'Jelentésem kitöltése',
			'seekFirst.shield.pause' => ({required Object n}) => '5 perces szünet (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Keresd először Istent',
			'seekFirst.shield.notificationBody' => 'Koppints ide a jelentésed kitöltéséhez.',
			'seekFirst.shield.serviceBody' => 'Az alkalmazásaid minden nap zárva vannak a jelentésedig.',
			'seekFirst.permissionsAndroid' => 'Az alkalmazásaid zárolásához a CMFI Connectnek két engedélyre van szüksége, amelyeket a megnyíló beállításokban kell bekapcsolnod: „Használati hozzáférés” (hogy tudja, melyik alkalmazás van nyitva) és „Megjelenítés más alkalmazások felett” (hogy megjelenítse a Keresd először Istent képernyőt). Semmi sem hagyja el a telefonodat.',
			'seekFirst.permissionsContinue' => 'Tovább',
			'seekFirst.deniedAndroid' => 'E két engedély nélkül a CMFI Connect nem tud alkalmazásokat zárolni. Bekapcsolhatod őket a Beállítások › Alkalmazások › Speciális hozzáférés menüben.',
			'seekFirst.privacyAndroid' => 'A kiválasztott alkalmazások a telefonodon maradnak: a CMFI Connect sosem küldi el őket.',
			'documents.title' => 'Dokumentumaink',
			'documents.subtitle' => 'Tanítások, szabályzatok, űrlapok…',
			'documents.moreSubtitle' => 'A közösség könyvtára',
			'documents.search' => 'Dokumentum keresése',
			'documents.all' => 'Mind',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Még nincs dokumentum. A közösség által közzétett dokumentumok itt jelennek meg.',
			'documents.none' => 'A keresésnek egy dokumentum sem felel meg.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Dokumentum megnyitása',
			'documents.download' => 'Letöltés',
			'documents.share' => 'Megosztás',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} dokumentum', other: '${n} dokumentum', ), 
			'documents.more' => 'Több megjelenítése',
			'documents.admin.title' => 'Dokumentumok kezelése',
			'documents.admin.manage' => 'Dokumentumok kezelése',
			'documents.admin.create' => 'Új dokumentum',
			'documents.admin.edit' => 'Dokumentum szerkesztése',
			'documents.admin.empty' => 'Még nincs dokumentum. Koppints az „Új dokumentum” gombra egy közzétételhez.',
			'documents.admin.file' => 'Fájl',
			'documents.admin.pickFile' => 'Válassz egy PDF- vagy Word-fájlt',
			'documents.admin.fileHint' => 'A Fájlokból vagy a telefonodról · legfeljebb 10 MB',
			'documents.admin.replace' => 'Csere',
			'documents.admin.uploading' => 'Fájl küldése…',
			'documents.admin.tooLarge' => 'Ez a fájl túl nagy (legfeljebb 10 MB).',
			'documents.admin.fileRequired' => 'Válaszd ki a dokumentum fájlját.',
			'documents.admin.general' => 'A dokumentum',
			'documents.admin.titleField' => 'Cím',
			'documents.admin.titleHint' => 'Pl.: Belső szabályzat',
			'documents.admin.titleRequired' => 'Adj címet a dokumentumnak.',
			'documents.admin.description' => 'Leírás (nem kötelező)',
			'documents.admin.category' => 'Kategória',
			'documents.admin.noCategory' => 'Nincs',
			'documents.admin.newCategory' => 'Új kategória',
			'documents.admin.newCategoryHint' => 'A kategória neve',
			'documents.admin.visibility' => 'Közzététel',
			'documents.admin.published' => 'Közzététel most',
			'documents.admin.publishedHint' => 'A tagok a Dokumentumainkban látják.',
			'documents.admin.notify' => 'Tagok értesítése',
			'documents.admin.notifyHint' => 'Értesítés az első közzétételkor.',
			'documents.admin.draft' => 'Vázlat',
			'documents.admin.saved' => 'Dokumentum elmentve',
			'documents.admin.deleted' => 'Dokumentum törölve',
			'documents.admin.delete' => 'Törlés',
			'documents.admin.deleteTitle' => 'Törlöd ezt a dokumentumot?',
			'documents.admin.deleteText' => 'Minden tag számára eltűnik. Ez nem vonható vissza.',
			'biblePlan.title' => 'Olvasási terv',
			'biblePlan.duration' => 'Időtartam',
			'biblePlan.months3' => '3 hónap',
			'biblePlan.months6' => '6 hónap',
			'biblePlan.year' => '1 év',
			'biblePlan.custom' => 'Más',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'hónap', other: 'hónap', ), 
			'biblePlan.unitYear' => 'év',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'biblePlan.scope' => 'Amit olvasol',
			'biblePlan.scopes.bible' => 'Az egész Biblia',
			'biblePlan.scopes.newTestament' => 'Az Újszövetség',
			'biblePlan.scopes.oldTestament' => 'Az Ószövetség',
			'biblePlan.scopes.psalmsProverbs' => 'Zsoltárok és Példabeszédek',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} fej.', other: '${n} fej.', ), 
			'biblePlan.oldTestament' => 'Ószövetség',
			'biblePlan.newTestament' => 'Újszövetség',
			'biblePlan.order' => 'Sorrend',
			'biblePlan.orders.canonical' => 'Könyvről könyvre',
			'biblePlan.orders.parallel' => 'Ó- + Újszövetség naponta',
			'biblePlan.reminder' => 'Napi emlékeztető',
			'biblePlan.reminderAt' => 'Emlékeztető ideje',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} fejezet ${days} nap alatt, naponta kb. ${perDay}',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} fejezet', other: '${n} fejezet', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days} alatt',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'naponta kb. ${perDay}',
			'biblePlan.customDays' => 'Napok száma',
			'biblePlan.customDaysHint' => '1-től 730 napig',
			'biblePlan.endsOn' => ({required Object date}) => 'Vége: ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'A terv kezdete: ${date}.',
			'biblePlan.start' => 'Terv indítása',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => '${day}. nap a ${total}-ból',
			'biblePlan.today' => 'A mai olvasás',
			'biblePlan.todayDone' => 'A mai olvasás kész. Szép munka!',
			'biblePlan.read' => 'Olvasás',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} napos lemaradás', other: '${n} napos lemaradás', ), 
			'biblePlan.catchUp' => 'Koppints ide a pótolandó fejezetek megtekintéséhez.',
			'biblePlan.catchUpShort' => 'pótolandó',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} / ${total} fejezet',
			'biblePlan.late' => 'Késik',
			'biblePlan.upcoming' => 'Következők',
			'biblePlan.dayNumber' => ({required Object n}) => '${n}. nap',
			'biblePlan.finished' => 'A terv befejezve! Mindent elolvastál.',
			'biblePlan.stop' => 'Terv leállítása',
			'biblePlan.stopTitle' => 'Leállítod ezt a tervet?',
			'biblePlan.stopText' => 'A tervben elért haladásod törlődik. A jelentéseidben beszámított fejezetek megmaradnak.',
			'biblePlan.reminderTitle' => 'A mai olvasás',
			'biblePlan.reminderChannel' => 'Olvasási terv',
			'biblePlan.homeTitle' => 'A mai olvasás',
			'biblePlan.check' => ({required Object chapter}) => '${chapter} megjelölése elolvasottként',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: elolvasva',
			'biblePlan.listen' => 'A mai olvasás meghallgatása',
			'teachings.title' => 'Tanítások',
			'teachings.subtitle' => 'Hallgasd az Igét bárhol',
			'teachings.search' => 'Üzenet, előadó keresése…',
			'teachings.all' => 'Mind',
			'teachings.downloadedChip' => 'Letöltve',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} üzenet', other: '${n} üzenet', ), 
			'teachings.empty' => 'Még nincs tanítás.',
			'teachings.none' => 'Egy tanítás sem felel meg.',
			'teachings.noneDownloaded' => 'Nincs letöltött üzenet. Koppints egy üzenet felhőjére, hogy hálózat nélkül hallgathasd.',
			'teachings.more' => 'Továbbiak megtekintése',
			'teachings.offline' => 'Nincs hálózat: itt vannak a telefonodon tárolt üzenetek.',
			'teachings.play' => 'Hallgatás',
			'teachings.pause' => 'Szünet',
			'teachings.heard' => 'Meghallgatva',
			'teachings.download' => 'Letöltés offline hallgatáshoz',
			'teachings.downloaded' => 'A telefonodon tárolva',
			'teachings.removed' => 'Eltávolítva a telefonról',
			'teachings.cancelDownload' => 'Letöltés leállítása',
			'teachings.removeDownload' => 'Eltávolítás a telefonról',
			'teachings.share' => 'Megosztás',
			'teachings.back15' => '15 másodperc vissza',
			'teachings.forward15' => '15 másodperc előre',
			'teachings.speed' => ({required Object speed}) => 'Sebesség: ${speed}',
			'teachings.recordedOn' => ({required Object date}) => '${date} üzenete',
			'teachings.moreSubtitle' => 'Hallgatható prédikációk és tanítások',
			'teachings.closePlayer' => 'Lejátszó bezárása',
			'teachings.downloadPremium' => 'Letöltés a Premiummal',
			'teachings.filters' => 'Szűrők',
			'teachings.filtersTitle' => 'A lista szűkítése',
			'teachings.speakerLabel' => 'Előadó',
			'teachings.allSpeakers' => 'Minden előadó',
			'teachings.yearLabel' => 'Év',
			'teachings.allYears' => 'Minden év',
			'teachings.editionLabel' => 'Alkalom',
			'teachings.allEditions' => 'Minden alkalom',
			'teachings.dayLabel' => 'Nap',
			'teachings.allDays' => 'Minden nap',
			'teachings.dayChip' => ({required Object n}) => '${n}. nap',
			'teachings.clearFilters' => 'Mind törlése',
			'teachings.showResults' => 'Megjelenítés',
			'teachings.dayMessage' => ({required Object day, required Object n}) => '${day}. nap, ${n}. üzenet',
			'teachings.minutes' => ({required Object n}) => '${n} perc',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} ó ${m} p',
			'teachings.left' => ({required Object time}) => '${time} van hátra',
			'teachings.fresh' => 'Új',
			'teachings.nowPlaying' => 'Lejátszás',
			'teachings.resume' => 'Folytatás',
			'teachings.editions' => 'Alkalmak',
			'teachings.allOfCategory' => 'Minden üzenet',
			'teachings.backToShelves' => ({required Object name}) => 'Vissza a(z) ${name} szakaszaihoz',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} rovat', other: '${n} rovat', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} alkalom', other: '${n} alkalom', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${name} üzenetének megtekintése', other: '${name} mind a(z) ${n} üzenetének megtekintése', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Még 1 üzenet, ezen az alkalmon kívül', other: 'Még ${n} üzenet, ezen az alkalmon kívül', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Üzenet letöltése', other: 'A(z) ${n} üzenet letöltése', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'A hiányzó üzenet letöltése', other: 'A(z) ${n} hiányzó üzenet letöltése', ), 
			'teachings.batchTitle' => 'Megtartod a telefonodon?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '1 üzenet, ${size}, hálózat nélküli hallgatáshoz. Wi-Fin jobb.', other: '${n} üzenet, ${size}, hálózat nélküli hallgatáshoz. Wi-Fin jobb: egymás után töltődnek le.', ), 
			'teachings.batchConfirm' => 'Letöltés',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(total, one: 'Letöltés: ${done} / ${total}', other: 'Letöltés: ${done} / ${total}', ), 
			'teachings.batchStop' => 'Leállítás',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Ez az üzenet a telefonodon van', other: 'A(z) ${n} üzenet a telefonodon van', ), 
			'teachings.batchRemove' => 'Eltávolítás',
			'teachings.batchShort' => 'Letöltés',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'Egy másik letöltés folyamatban van',
			'teachings.batchRemoveTitle' => 'Eltávolítod ezeket az üzeneteket a telefonodról?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Hálózat nélkül már nem játszható le. Újra letöltheted.', other: 'A(z) ${n} üzenet hálózat nélkül már nem játszható le. Újra letöltheted őket.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${name} és még 1', other: '${name} és még ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} üzenet megjelenítése', other: '${n} üzenet megjelenítése', ), 
			'teachings.searchOpen' => 'Keresés',
			'teachings.searchClose' => 'Keresés bezárása',
			'teachings.dayAll' => 'Mind',
			'teachings.previousMessage' => 'Előző üzenet',
			'teachings.nextMessage' => 'Következő üzenet',
			'teachings.upNext' => 'Következő',
			'teachings.continuous' => 'Folyamatos lejátszás',
			'teachings.sleepTimer' => 'Alvásidőzítő',
			'teachings.sleepIn' => ({required Object n}) => '${n} perc múlva',
			'teachings.sleepInHour' => '1 óra múlva',
			'teachings.sleepAtEnd' => 'Az üzenet végén',
			'teachings.sleepOff' => 'Időzítő kikapcsolása',
			'teachings.sleepUntil' => ({required Object time}) => 'Leáll: ${time}',
			'teachings.sleepAfterThis' => 'Az üzenet végén leáll',
			'teachings.nextUnavailable' => 'Hálózat nélkül a következő nem érhető el.',
			'meditation.title' => 'A mai elmélkedés',
			'meditation.history' => 'Elmélkedéseim',
			'meditation.questions.0' => 'Mit mond ez a szöveg Istenről?',
			'meditation.questions.1' => 'Ígéret, parancs, elhagyandó bűn?',
			'meditation.questions.2' => 'Amit megtartok mára',
			'meditation.answerHint' => 'A válaszod (nem kötelező)',
			'meditation.finish' => 'Elmélkedésem befejezése',
			'meditation.done' => ({required Object time}) => 'Elmélkedés kész · ${time}',
			'meditation.doneShort' => 'Kész',
			'meditation.undo' => 'Visszavonás',
			'meditation.counted' => 'Hozzáadva a jelentésedhez',
			'meditation.kept' => 'Elmélkedés megtartva',
			'meditation.undone' => 'Eltávolítva a jelentésedből',
			'meditation.empty' => 'Az elmélkedéseid itt jelennek meg.',
			'meditation.openInBible' => 'Megnyitás a Bibliában',
			'meditation.short' => 'Rövid',
			'meditation.deep' => 'Elmélyült',
			'meditation.fire.hint' => 'Lépj be azon az ajtón, amelyiken szeretnél.',
			'meditation.fire.lit' => ({required Object count}) => 'Meggyújtott ajtók: ${count}/6',
			'meditation.fire.doors.silence' => 'Csendesedj el',
			'meditation.fire.doors.read' => 'Fald a szöveget',
			'meditation.fire.doors.observe' => 'Nyomozz',
			'meditation.fire.doors.savour' => 'Ízlelgesd',
			'meditation.fire.doors.obey' => 'Engedelmeskedj',
			'meditation.fire.doors.answer' => 'Válaszolj Istennek',
			'meditation.fire.prepareText' => 'Állj meg. Az élő Isten most akar szólni hozzád.',
			'meditation.fire.prayer' => 'Atyám, nyisd meg a szememet és a szívemet. Szentlélek, gyújtsd lángra bennem az Igédet, és segíts engedelmeskednem neki. Jézus nevében, ámen.',
			'meditation.fire.readHint' => 'Olvasd el kétszer-háromszor, ha tudod, hangosan.',
			'meditation.fire.observeHint' => 'Légy nyomozó: nézd meg, mit mond a szöveg, mielőtt azt keresed, mit mond neked.',
			'meditation.fire.savourHint' => 'Ne siess. Ízlelj meg minden szót.',
			'meditation.fire.tapWord' => 'Érints meg egy szót az igeversben, és időzz el rajta.',
			'meditation.fire.sieve' => 'Szitáld át a szöveget',
			'meditation.fire.obeyHint' => 'Isten szólt: mit fogsz tenni? Valami sajátot, megvalósíthatót, amit ellenőrizni tudsz.',
			'meditation.fire.addToObey' => 'Hozzáadás az engedelmességi listámhoz',
			'meditation.fire.prayHint' => 'Válaszolj neki azzal, amit az imént mondott neked. Szólj hozzá a szíved mélyéből.',
			'meditation.fire.memorize' => 'Tanuld meg ezt a verset',
			'meditation.fire.memorized' => 'Hozzáadva a memorizált versekhez',
			'meditation.fire.alreadyMemorized' => 'Már a memorizált versek között van',
			'meditation.fire.followUp' => ({required Object decision}) => 'Így döntöttél: „${decision}”. Megtetted?',
			'meditation.fire.yes' => 'Igen',
			'meditation.fire.notYet' => 'Még nem',
			'meditation.fire.close' => 'Ajtó bezárása',
			'meditation.fire.partyTitle' => 'Ég a tűz!',
			'meditation.fire.partyText' => 'Most menj, és váltsd tettekre.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(count, one: '${count} engedelmeskedendő pont', other: '${count} engedelmeskedendő pont', ), 
			'meditation.fire.amen' => 'Ámen',
			'meditation.fire.fields.passage' => 'Miről szól ez a szakasz?',
			'meditation.fire.fields.observeWho' => 'Ki beszél, és kihez?',
			'meditation.fire.fields.observeSituation' => 'Milyen helyzetben?',
			'meditation.fire.fields.observeWords' => 'Mely szavak vagy gondolatok ismétlődnek?',
			'meditation.fire.fields.meditateWords' => 'Amit a szavak mondanak neked',
			'meditation.fire.fields.meditateOwn' => 'Mondd el a verset a saját szavaiddal',
			'meditation.fire.fields.meditateName' => 'Mondd el a keresztneveddel',
			'meditation.fire.fields.sin' => 'Egy megvallandó bűn',
			'meditation.fire.fields.promise' => 'Egy ígéret, amelyet megragadhatsz',
			'meditation.fire.fields.attitude' => 'Egy megváltoztatandó hozzáállás',
			'meditation.fire.fields.command' => 'Egy parancs, amelynek engedelmeskedj',
			'meditation.fire.fields.example' => 'Egy követendő példa',
			'meditation.fire.fields.error' => 'Egy elkerülendő hiba',
			'meditation.fire.fields.truth' => 'Egy igazság, amelyet higgy el',
			'meditation.fire.fields.thanks' => 'Ok a hálára',
			'meditation.fire.fields.adore' => 'Imádom Istent, mert…',
			'meditation.fire.fields.confess' => 'Megvallom…',
			'meditation.fire.fields.gratitude' => 'Hálát adok…',
			'meditation.fire.fields.ask' => 'Kérem…',
			'meditation.obedience.title' => 'Engedelmességi listám',
			'meditation.obedience.todo' => 'Teendő',
			'meditation.obedience.done' => 'Megtettem',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Megtéve: ${date}',
			'meditation.obedience.empty' => 'Itt jelennek meg azok a pontok, amelyekben Isten engedelmességre hív.',
			'meditation.obedience.add' => 'Ma meg fogom…',
			'meditation.obedience.addButton' => 'Hozzáadás',
			'meditation.obedience.remove' => 'Eltávolítás',
			'meditation.obedience.removeTitle' => 'Eltávolítod ezt a pontot?',
			'meditation.passage.choose' => 'Szakasz választása',
			'meditation.passage.back' => 'Vissza a nap igéjéhez',
			'meditation.passage.unavailable' => 'Ez a fejezet nincs a telefonodon. Csatlakozz az internethez, vagy töltsd le a Bibliádat.',
			'meditation.passage.pickHint' => 'Érintsd meg az első verset, majd az utolsót.',
			'meditation.passage.meditate' => 'Elmélkedj',
			'memorize.title' => 'Memorizálás',
			'memorize.subtitle' => 'Rejtsd el az Igét a szívedben',
			'memorize.toReview' => 'Átismétlendő',
			'memorize.learning' => 'Tanulás alatt',
			'memorize.known' => 'Megtanult',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} vers átismétlése', other: '${n} vers átismétlése', ), 
			'memorize.nothingDue' => 'Ma nincs mit átismételni.',
			'memorize.nextOn' => ({required Object date}) => 'Következő átismétlés: ${date}.',
			'memorize.tomorrow' => 'holnap',
			'memorize.reminder' => 'Átismétlés-emlékeztető',
			'memorize.reminderAt' => 'Emlékeztető ideje',
			'memorize.myVerses' => 'Verseim',
			'memorize.howToAdd' => 'Hozzáadáshoz: a Bibliában koppints egy versre, majd az agyra az eszköztáron.',
			'memorize.empty' => 'Még nincs memorizálandó vers.',
			'memorize.openBible' => 'Biblia megnyitása',
			'memorize.late' => 'Késik',
			'memorize.today' => 'Ma',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap múlva', other: '${n} nap múlva', ), 
			'memorize.stages.fresh' => 'Új',
			'memorize.stages.learning' => 'Tanulás alatt',
			'memorize.stages.known' => 'Megtanult',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses} alkalommal elfelejtve',
			'memorize.reviewNow' => 'Átismétlés most',
			'memorize.remove' => 'Eltávolítás',
			'memorize.removeTitle' => 'Eltávolítod ezt a verset?',
			'memorize.removeText' => 'A haladása törlődik.',
			'memorize.removed' => 'Vers eltávolítva',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Vers megjelenítése',
			'memorize.hints.full' => 'Szöveg',
			'memorize.hints.gaps' => 'Hiányok',
			'memorize.hints.initials' => 'Kezdőbetűk',
			'memorize.hints.none' => 'Nincs',
			'memorize.recite' => 'Mondd el a verset, aztán ellenőrizd.',
			'memorize.grades.again' => 'Újra',
			'memorize.grades.hard' => 'Nehéz',
			'memorize.grades.good' => 'Jó',
			'memorize.grades.easy' => 'Könnyű',
			'memorize.now' => 'Azonnal',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'memorize.doneTitle' => 'Az átismétlések kész!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} verset ismételtél át. Lakozzék benned az Ige!', other: '${n} verset ismételtél át. Lakozzék benned az Ige!', ), 
			'memorize.back' => 'Vissza',
			'memorize.reminderTitle' => 'Átismétlendő verseid',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} vers vár rád ma.', other: '${n} vers vár rád ma.', ), 
			'memorize.reminderChannel' => 'Memorizálás',
			'memorize.homeTitle' => 'Átismétlendő versek',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} vers vár', other: '${n} vers vár', ), 
			'memorize.menu' => 'Versek memorizálása',
			'memorize.memorize' => 'Memorizálás',
			'memorize.added' => 'Hozzáadva a memorizálandó verseidhez',
			'memorize.already' => 'Ez az igeszakasz már a verseid között van',
			'souls.title' => 'Lelkek gondozása',
			'souls.subtitle' => '„A lelkek nyerője bölcs.” Példabeszédek 11,30',
			'souls.search' => 'Személy keresése…',
			'souls.people' => 'Emberek',
			'souls.received' => 'Befogadta Jézust',
			'souls.toContact' => 'Felkeresendő',
			'souls.all' => 'Mind',
			'souls.stages.met' => 'Megismerkedtünk',
			'souls.stages.interested' => 'Érdeklődik',
			'souls.stages.received' => 'Befogadta Jézust',
			'souls.stages.followUp' => 'Megerősítés alatt',
			'souls.stages.church' => 'Jár gyülekezetbe',
			'souls.stages.baptized' => 'Megkeresztelkedett',
			'souls.contactSection' => 'Újra felkeresendő',
			'souls.everyone' => 'Mindenki',
			'souls.contactToday' => 'Mai felkeresés',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} napos késés', other: '${n} napos késés', ), 
			'souls.contactOn' => ({required Object date}) => 'Következő felkeresés: ${date}',
			'souls.empty' => 'Jegyezd ide azokat, akikkel megosztod az evangéliumot: imádkozz értük, és kísérd el őket a gyülekezetbe.',
			'souls.none' => 'Senki sem felel meg.',
			'souls.add' => 'Hozzáadás',
			'souls.addTitle' => 'Új személy',
			'souls.editTitle' => 'Szerkesztés',
			'souls.name' => 'Név',
			'souls.nameRequired' => 'Írd be a nevét.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Hol találkoztatok',
			'souls.metOn' => 'Találkozás ideje',
			'souls.stage' => 'Hol tart ez a személy?',
			'souls.firstNote' => 'Jegyzet (nem kötelező)',
			'souls.noteHint' => 'Mi hangzott el, imakérések…',
			'souls.save' => 'Mentés',
			'souls.saved' => 'Elmentve',
			'souls.call' => 'Hívás',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Szerkesztés',
			'souls.delete' => 'Törlés',
			'souls.deleteTitle' => ({required Object name}) => 'Törlöd: ${name}?',
			'souls.deleteText' => 'A jegyzetei törlődnek.',
			'souls.deleted' => 'Törölve',
			'souls.nextContact' => 'Következő felkeresés',
			'souls.plan' => 'Emlékeztető tervezése',
			'souls.change' => 'Dátum módosítása',
			'souls.clear' => 'Emlékeztető eltávolítása',
			'souls.noContact' => 'Nincs tervezett emlékeztető',
			'souls.metAt' => ({required Object date}) => 'Találkozás: ${date}',
			'souls.notes' => 'Jegyzetek',
			'souls.addNote' => 'Jegyzet hozzáadása',
			'souls.noNotes' => 'Még nincs jegyzet.',
			'souls.deleteNote' => 'Jegyzet törlése',
			'souls.export' => 'Exportálás (táblázat)',
			'souls.csv.name' => 'Név',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Hely',
			'souls.csv.metOn' => 'Találkozás ideje',
			'souls.csv.stage' => 'Szakasz',
			'souls.csv.next' => 'Következő felkeresés',
			'souls.csv.notes' => 'Jegyzetek',
			'souls.lock' => ({required Object method}) => 'Zárolás: ${method}',
			'souls.lockedTitle' => 'A lelkek gondozása zárolva van',
			'souls.unlock' => 'Feloldás',
			'souls.unlockReason' => 'A lelkek gondozásának megnyitása',
			'souls.privacy' => 'Ezeket az adatokat a fiókodban őrizzük, csak neked: senki más nem látja, még a lelki vezetőid sem.',
			'souls.reminderTitle' => 'Lelkek gondozása',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} személyt kell ma felkeresni.', other: '${n} személyt kell ma felkeresni.', ), 
			'souls.reminderChannel' => 'Lelkek gondozása',
			'souls.prayToday' => 'Ma imádkozz érte',
			'souls.prayerReminder' => 'Emlékeztess minden reggel',
			'souls.prayerReminderAt' => 'Imaemlékeztető ideje',
			'souls.prayerTitle' => 'Imádkozz egy lelkért',
			'souls.prayerBody' => 'Szánj egy pillanatot a mai személyért való imára.',
			'souls.prayerChannel' => 'Ima a lelkekért',
			'notebook.title' => 'A jegyzetfüzetem',
			'notebook.add' => 'Új jegyzet',
			'notebook.search' => 'Keresés a jegyzeteimben…',
			'notebook.empty' => 'Írd le ide, mit viszel magaddal egy istentiszteletből vagy tanításból, és mit szeretnél megvalósítani.',
			'notebook.none' => 'Nincs megfelelő jegyzet.',
			'notebook.speakerHint' => 'Ki beszélt? (nem kötelező)',
			'notebook.practice' => 'Megvalósítandó',
			'notebook.practiceHint' => 'Amit elhatározok',
			'notebook.practiceShort' => 'Megteszem',
			'notebook.momentHint' => 'Amit innen megőrzöl…',
			'notebook.listenFrom' => ({required Object time}) => 'Hallgatás innen: ${time}',
			'notebook.take' => 'Jegyzetelés',
			'notebook.deleteTitle' => 'Törlöd ezt a jegyzetet?',
			'notebook.tooLong' => 'Ez a jegyzet túl hosszú: a folytatást kezdd egy másikban.',
			'notebook.limitTitle' => 'Több jegyzet Premiummal',
			'notebook.limitText' => 'Premium nélkül 5 jegyzetet őrizhetsz meg, és a meglévők a tieid maradnak. Premiummal: annyit, amennyit szeretnél, nyomtatható PDF-ben is.',
			'notebook.heading' => 'Cím',
			'notebook.key' => 'Megjegyzendő',
			'notebook.keyHint' => 'Amit meg akarok jegyezni',
			'notebook.list' => 'Lista',
			'notebook.hideKeyboard' => 'Billentyűzet bezárása',
			'notebook.momentAt' => ({required Object time}) => 'Jegyzet itt: ${time}',
			'notebook.undo' => 'Utolsó módosítás visszavonása',
			'notebook.redo' => 'Mégis',
			'notebook.arrange' => 'Átrendezés',
			'notebook.pin' => 'Kitűzés',
			'notebook.unpin' => 'Kitűzés megszüntetése',
			'notebook.pinned' => 'Kitűzött',
			'notebook.reread' => 'Olvasd újra',
			'notebook.verses' => 'Versek',
			'notebook.practiceDone' => 'Kész',
			'notebook.practiceEmpty' => 'Egy jegyzetben koppints a megvalósítás gombra: amit elhatározol, itt gyűlik össze, ha szeretnéd, emlékeztetővel.',
			'notebook.versesEmpty' => 'A jegyzeteidhez adott versek itt gyűlnek össze, a Biblia sorrendjében.',
			'notebook.tipVerse' => 'Írd be egy jegyzetbe: „John 3:16”, és megkapod a verset a szövegével együtt.',
			'notebook.tipMoment' => 'Tanítás közben mentsd el a percet, amit hallasz: egy koppintás újra lejátssza.',
			'notebook.tipPractice' => 'Írd le, mit határozol el, válassz emlékeztetőt, és pipáld ki, ha megtetted.',
			'notebook.saved' => 'Mentve',
			'notebook.resume' => 'Jegyzetem folytatása',
			'sermons.title' => 'Prédikációim',
			'sermons.add' => 'Új prédikáció',
			'sermons.search' => 'Prédikáció keresése…',
			'sermons.empty' => 'Készítsd el itt a következő prédikációdat lépésről lépésre: a szöveg kiválasztásától a szószékig.',
			'sermons.none' => 'Nincs megfelelő prédikáció.',
			'sermons.untitled' => 'Cím nélkül',
			'sermons.starts.title' => 'Milyen prédikációt készítesz?',
			'sermons.starts.advised' => 'Ajánlott',
			'sermons.starts.blank' => 'Üres oldal',
			'sermons.starts.blankText' => 'Szabadon írsz, lépések nélkül.',
			'sermons.method.kinds.expository.name' => 'Kifejtő',
			'sermons.method.kinds.expository.text' => 'Egy legalább négyverses szakaszt magyarázol. A pontok és részleteik mind ebből jönnek.',
			'sermons.method.kinds.textual.name' => 'Textuális',
			'sermons.method.kinds.textual.text' => 'Rövid szövegből indulsz, legfeljebb három versből. A szavai adják a pontokat, a Biblia többi része megvilágítja őket.',
			'sermons.method.kinds.topical.name' => 'Tematikus',
			'sermons.method.kinds.topical.text' => 'Egy bibliai témából indulsz. Minden pont egy igeversre támaszkodik, gyakran máshonnan.',
			'sermons.method.prepare' => 'Előkészítés',
			'sermons.method.plan' => 'Vázlatom',
			'sermons.method.planEmpty' => 'A vázlatod itt fog kialakulni, lépésről lépésre.',
			'sermons.method.credit' => 'James Braga módszere alapján: „How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Így csináld',
			'sermons.method.example' => 'Példa',
			'sermons.method.advice' => 'Tanácsok',
			'sermons.method.steps.text.title' => 'Válaszd ki a szöveget',
			'sermons.method.steps.text.why' => 'Kérdezd meg Istent, mit akar mondani azoknak, akik hallgatnak majd.',
			'sermons.method.steps.text.tips.0' => 'Imádkozz a választás előtt: az ő üzenetét viszed, nem a sajátodat.',
			'sermons.method.steps.text.tips.1' => 'Gondolj azokra, akik ott lesznek: örömeikre, harcaikra, kérdéseikre, az alkalomra, amely összehozza őket.',
			'sermons.method.steps.text.tips.2' => 'Egész szakaszt válassz, amely végigviszi a gondolatát.',
			'sermons.method.steps.text.tips.3' => 'Jobb egyetlen jól elmondott gondolat, mint több csak érintett.',
			'sermons.method.steps.text.example.0' => 'Év végi istentisztelet, családok, akik látták Isten munkáját.',
			'sermons.method.steps.text.example.1' => 'Szöveg: Lk 17,11–19, a tíz leprás.',
			'sermons.method.steps.study.title' => 'Tanulmányozd a szöveget',
			'sermons.method.steps.study.why' => 'Előbb azt keresd, mit mond a szöveg, és csak utána azt, hogyan prédikáld.',
			'sermons.method.steps.study.tips.0' => 'Olvasd el többször a szakaszt az előtte és utána állókkal együtt.',
			'sermons.method.steps.study.tips.1' => 'Tedd fel neki a hat kérdést: ki, mit, mikor, hol, miért, hogyan.',
			'sermons.method.steps.study.tips.2' => 'Jegyezd fel a jelentést hordozó és az ismétlődő szavakat.',
			'sermons.method.steps.study.tips.3' => 'Hagyd, hogy a Biblia magyarázza a Bibliát: keress igéket, amelyek ugyanerről szólnak.',
			'sermons.method.steps.study.tips.4' => 'Írj fel mindent. Utána kiválasztod, ami az üzenetedet szolgálja.',
			'sermons.method.steps.study.example.0' => 'Ki: tíz leprás, köztük egy samáriai, és Jézus.',
			'sermons.method.steps.study.example.1' => 'Mit: kiáltanak, engedelmeskednek, meggyógyulnak; csak egy tér vissza.',
			'sermons.method.steps.study.example.2' => 'Háttér: a leprás a családjától és az istentisztelettől távol élt.',
			'sermons.method.steps.truth.title' => 'Találd meg a központi igazságot',
			'sermons.method.steps.truth.why' => 'Az üzenet egyetlen nagy igazságot hordoz. Minden más ebből nő ki.',
			'sermons.method.steps.truth.tips.0' => 'Tárgy: miről szól a szakasz? Kiegészítés: mit mond róla?',
			'sermons.method.steps.truth.tips.1' => 'Kapcsold össze a kettőt egy mondatban: ez a szöveg gondolata.',
			'sermons.method.steps.truth.tips.2' => 'Vezesd le belőle a tételt: az igazságot, amelyet ez a szöveg mindenkinek, minden időben mond.',
			'sermons.method.steps.truth.tips.3' => 'Írd jelen időben, egyszerű kijelentő mondatban, parancs és kérdés nélkül.',
			'sermons.method.steps.truth.tips.4' => 'Ne írj bele helyet vagy nevet Istenén kívül, és még ne jelentsd be a pontokat.',
			'sermons.method.steps.truth.example.0' => 'Tárgy: a meggyógyult ember útja. Kiegészítés: a kiáltástól az imádásig vezet.',
			'sermons.method.steps.truth.example.1' => 'A szöveg gondolata: tíz leprás Jézushoz kiált és meggyógyul, de csak egy tér vissza imádni őt.',
			'sermons.method.steps.truth.example.2' => 'Tétel: a kapott kegyelem arra vezet, hogy imádjuk azt, aki adja.',
			'sermons.method.steps.outline.title' => 'Építsd fel a vázlatot',
			'sermons.method.steps.outline.why' => 'Tegyél fel kérdést a tételednek: a pontjaid a válaszok rá.',
			'sermons.method.steps.outline.tips.0' => 'Válassz pontos kulcsszót, amely minden pontodra illik. Soha ne „dolgok”.',
			'sermons.method.steps.outline.tips.1' => 'Tedd abba a mondatba, amely a tételtől az első ponthoz vezet.',
			'sermons.method.steps.outline.tips.2' => 'Legalább két pont, legfeljebb hét; három-öt szinte mindig elég.',
			'sermons.method.steps.outline.tips.3' => 'Minden pont egyetlen, a többitől eltérő gondolatot hordoz, és előreviszi az üzenetet.',
			'sermons.method.steps.outline.tips.4' => 'Adj nekik azonos formát: így könnyebb megjegyezni őket.',
			'sermons.method.steps.outline.tips.5' => 'Az alpontokat a pontjukból vezesd le, legfeljebb hármat-négyet.',
			'sermons.method.steps.outline.example.0' => 'Kérdés: hogyan vezet el a kegyelem az imádásig?',
			'sermons.method.steps.outline.example.1' => 'Kulcsszó: lépés. Átvezetés: ez a történet három lépésen vezet végig minket.',
			'sermons.method.steps.outline.example.2' => 'I. Jézushoz kiáltani a nyomorúságunkban. II. Engedelmeskedni a szavának, mielőtt látnánk. III. Visszatérni és dicsőséget adni neki.',
			'sermons.method.steps.develop.title' => 'Fejtsd ki',
			'sermons.method.steps.develop.why' => 'Adj minden pontnak annyit, hogy megérthessék, elhihessék és megélhessék.',
			'sermons.method.steps.develop.tips.0' => 'Először magyarázz: a szövegkörnyezetet, a szavakat, a szokásokat, a többi igét.',
			'sermons.method.steps.develop.tips.1' => 'Bizonyíts a Bibliával, érveléssel, megbízható bizonyságtétellel.',
			'sermons.method.steps.develop.tips.2' => 'Keveset idézz, röviden és pontosan, és mondd meg, kitől.',
			'sermons.method.steps.develop.tips.3' => 'Szemléltess a világosságért: tiszta, igaz, rövid kép, általában pontonként egy.',
			'sermons.method.steps.develop.tips.4' => 'Alkalmazd a mai életre, konkrétan, és inkább „mi”-t mondj, mint „ti”-t.',
			'sermons.method.steps.develop.tips.5' => 'Hagyd ki, ami jó, de nem szolgálja a tételt.',
			'sermons.method.steps.develop.example.0' => 'Magyarázat: mindenkitől távol a leprásoknak csak a hangjuk maradt.',
			'sermons.method.steps.develop.example.1' => 'Szemléltetés: az éjszakában kiáltó gyerek tudja, kit hív.',
			'sermons.method.steps.develop.example.2' => 'Alkalmazás: milyen nyomorúságot rejtegetünk még Jézus elől?',
			'sermons.method.steps.close.title' => 'Befejezés, bevezetés, cím',
			'sermons.method.steps.close.why' => 'Az üzenet felépült: most már tudod, hogyan zárd le, nyisd meg és nevezd el.',
			'sermons.method.steps.close.tips.0' => 'Előbb a befejezés. Ez a csúcs: semmi új, néhány mondat, amely összefoglal, megérint és válaszra hív.',
			'sermons.method.steps.close.tips.1' => 'Gondosan válaszd meg az utolsó szavaidat, és állj meg, amikor vége.',
			'sermons.method.steps.close.tips.2' => 'Aztán a bevezetés. Rövid, felkelti az érdeklődést, és a tételhez vezet.',
			'sermons.method.steps.close.tips.3' => 'Írj rövid mondatokat, soronként egy gondolatot.',
			'sermons.method.steps.close.tips.4' => 'A cím a végén: rövid, a szöveghez hű, életközeli, az Igéhez méltó.',
			'sermons.method.steps.close.example.0' => 'Befejezés: tízen kiáltottak, tízen meggyógyultak, egy tért vissza. Visszatérünk mi is?',
			'sermons.method.steps.close.example.1' => 'Bevezetés: a gyerek gyorsan megtanulja, hogy „kérlek”, a „köszönöm” lassabban megy.',
			'sermons.method.steps.close.example.2' => 'Cím: „Hol van a többi kilenc?”',
			'sermons.method.steps.pray.title' => 'Imádkozz és készülj fel',
			'sermons.method.steps.pray.why' => 'A vázlatod kész. Most azt kell felkészíteni, aki elviszi.',
			'sermons.method.steps.pray.tips.0' => 'Hagyd, hogy ez az üzenet először hozzád szóljon, és engedelmeskedj neki.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Imádkozz azokért, akik hallani fogják, név szerint, ha ismered őket.',
			'sermons.method.steps.pray.tips.2' => 'Olvasd át a vázlatot, amíg fel tudsz nézni belőle.',
			'sermons.method.steps.pray.tips.3' => 'Beszélj egyszerűen, a saját szavaiddal.',
			'sermons.method.kind' => 'Az üzenet típusa',
			'sermons.method.audience' => 'Kinek, milyen alkalomra?',
			'sermons.method.audienceHint' => 'Kik lesznek ott, mit élnek át',
			'sermons.method.text' => 'A szöveg',
			'sermons.method.chooseText' => 'Szakasz választása',
			'sermons.method.topic' => 'A bibliai téma',
			'sermons.method.topicHint' => 'Pl. Isten megbocsátása',
			'sermons.method.details' => 'Hol, mikor, mennyi ideig?',
			'sermons.method.study.who' => 'Ki?',
			'sermons.method.study.whoHint' => 'Ki beszél, kihez, kiről?',
			'sermons.method.study.what' => 'Mit?',
			'sermons.method.study.whatHint' => 'Mi történik, mit mondanak?',
			'sermons.method.study.when' => 'Mikor?',
			'sermons.method.study.whenHint' => 'Mi után, mi előtt?',
			'sermons.method.study.where' => 'Hol?',
			'sermons.method.study.whereHint' => 'Milyen helyen, és mit változtat ez?',
			'sermons.method.study.why' => 'Miért?',
			'sermons.method.study.whyHint' => 'Mi okból, milyen céllal?',
			'sermons.method.study.how' => 'Hogyan?',
			'sermons.method.study.howHint' => 'Milyen módon, mi által?',
			'sermons.method.study.words' => 'Szavak',
			'sermons.method.study.wordsHint' => 'A fontosak és az ismétlődők',
			'sermons.method.study.context' => 'Háttér',
			'sermons.method.study.contextHint' => 'Előtte, utána, történelem, szokások',
			'sermons.method.study.bible' => 'Mit mond erről a Biblia',
			'sermons.method.study.bibleHint' => 'A fő szakaszok, és mit ad mindegyik',
			'sermons.method.study.contrast' => 'Összevetés',
			'sermons.method.study.contrastHint' => 'Mihez hasonlít ez a téma, és mivel áll szemben?',
			'sermons.method.related' => 'Kapcsolódó igék',
			'sermons.method.subject' => 'Tárgy',
			'sermons.method.subjectHint' => 'Miről szól ez a szakasz?',
			'sermons.method.complement' => 'Kiegészítés',
			'sermons.method.complementHint' => 'Mit mond erről?',
			'sermons.method.idea' => 'A szöveg gondolata',
			'sermons.method.ideaHint' => 'A tárgy és a kiegészítés egy mondatban',
			'sermons.method.proposition' => 'Tétel',
			'sermons.method.propositionHint' => 'Igazság, amelyet ez a szöveg ma is mindenkinek mond',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} szó / ${max}', other: '${n} szó / ${max}', ), 
			'sermons.method.question' => 'Kérdő mondat',
			'sermons.method.questionHint' => 'Miért? Hogyan? Melyek?',
			'sermons.method.keyword' => 'Kulcsszó',
			'sermons.method.keywordHint' => 'Aminek minden pontod nevezhető',
			'sermons.method.keywords.0' => 'okok',
			'sermons.method.keywords.1' => 'lépések',
			'sermons.method.keywords.2' => 'igazságok',
			'sermons.method.keywords.3' => 'leckék',
			'sermons.method.keywords.4' => 'ígéretek',
			'sermons.method.keywords.5' => 'feltételek',
			'sermons.method.keywords.6' => 'eszközök',
			'sermons.method.keywords.7' => 'bizonyítékok',
			'sermons.method.keywords.8' => 'jelek',
			'sermons.method.keywords.9' => 'kiváltó okok',
			'sermons.method.keywords.10' => 'gyümölcsök',
			'sermons.method.keywords.11' => 'veszélyek',
			'sermons.method.keywords.12' => 'akadályok',
			'sermons.method.keywords.13' => 'kötelességek',
			'sermons.method.keywords.14' => 'példák',
			'sermons.method.keywords.15' => 'szükségek',
			'sermons.method.keywords.16' => 'kiváltságok',
			'sermons.method.keywords.17' => 'válaszok',
			'sermons.method.vagueWords.0' => 'dolgok',
			'sermons.method.vagueWords.1' => 'dolog',
			'sermons.method.vagueWords.2' => 'izé',
			'sermons.method.vagueWords.3' => 'pontok',
			'sermons.method.unity' => ({required Object word}) => 'Egységpróba: „${word}” – valóban ez minden pontod?',
			'sermons.method.transition' => 'Átvezető mondat',
			'sermons.method.transitionHint' => 'Az első ponthoz vezet, a kulcsszóval',
			'sermons.method.pointHint' => 'Egy gondolat egy rövid mondatban',
			'sermons.method.subpoint' => 'Alpont',
			'sermons.method.support' => 'Alátámasztó ige',
			'sermons.method.addPoint' => 'Pont hozzáadása',
			'sermons.method.up' => 'Fel',
			'sermons.method.down' => 'Le',
			'sermons.method.toPoint' => ({required Object n}) => 'Átvezetés ide: ${n}. pont',
			'sermons.method.toConclusion' => 'Átvezetés a befejezéshez',
			'sermons.method.toHint' => 'Mondat a kulcsszóval',
			'sermons.method.noPoints' => 'Előbb írd meg a pontjaidat az „Építsd fel a vázlatot” lépésben.',
			'sermons.method.introduction' => 'Bevezetés',
			'sermons.method.conclusion' => 'Befejezés',
			'sermons.method.blocks.text' => 'Mondat',
			'sermons.method.blocks.textHint' => 'Rövid mondat, egy gondolat',
			'sermons.method.blocks.explanation' => 'Magyarázat',
			'sermons.method.blocks.explanationHint' => 'Amit a szöveg mondani akar',
			'sermons.method.blocks.argument' => 'Érv',
			'sermons.method.blocks.argumentHint' => 'Ami megmutatja, hogy igaz',
			'sermons.method.blocks.quote' => 'Idézet',
			'sermons.method.blocks.quoteHint' => 'Más szavai, a nevével',
			'sermons.method.blocks.illustration' => 'Szemléltetés',
			'sermons.method.blocks.illustrationHint' => 'Egy kép, tény vagy rövid történet',
			'sermons.method.blocks.application' => 'Alkalmazás',
			'sermons.method.blocks.applicationHint' => 'Mit változtat ez az életünkön',
			'sermons.method.blocks.recap' => 'Összefoglalás',
			'sermons.method.blocks.recapHint' => 'A pontjaid újra, néhány szóban',
			'sermons.method.blocks.motivation' => 'Ösztönzés',
			'sermons.method.blocks.motivationHint' => 'Ami kedvet ad válaszolni Istennek',
			'sermons.method.ready.prayed' => 'Imádkozom ezért az üzenetért és azokért, akik hallani fogják.',
			'sermons.method.ready.lived' => 'Ez az üzenet hozzám is szól, és a gyakorlatba ültetem.',
			'sermons.method.ready.people' => 'Tudom, kikhez fogok szólni, és mit élnek át.',
			'sermons.method.ready.spirit' => 'A Szentlélekre számítok, nem a saját erőmre.',
			'sermons.method.prayer' => 'Imádságom',
			'sermons.method.prayerHint' => 'Uram…',
			'sermons.method.review' => 'Üzenetem átnézése',
			'sermons.method.reviewOk' => 'Nincs észrevétel. Hirdesd az Igét!',
			'sermons.method.advices.textLong' => 'A textuális prédikáció rövid szövegből indul, legfeljebb három versből. Ehhez a szakaszhoz inkább a kifejtőt válaszd.',
			'sermons.method.advices.textShort' => 'A kifejtő prédikációhoz legalább négyverses szakasz kell.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'A tételed hosszú: rövidítsd legfeljebb ${max} szóra.',
			'sermons.method.advices.propositionQuestion' => 'A tételed kérdést tesz fel: inkább állíts egy igazságot.',
			'sermons.method.advices.propositionSeveral' => 'Csak egy mondat maradjon a tételben, tehát egy gondolat.',
			'sermons.method.advices.keywordVague' => 'Ez a kulcsszó homályos: válassz olyat, amely megmondja, mik a pontjaid.',
			'sermons.method.advices.keywordMissing' => 'Az átvezető mondatodban nincs benne a kulcsszó.',
			'sermons.method.advices.pointsFew' => 'Legalább két pont kell a tétel alátámasztásához.',
			'sermons.method.advices.pointsMany' => 'Hét pontnál többet nem lehet megjegyezni: vond össze őket.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Négynél több alpont: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Nincs alátámasztó ige: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Még nincs kifejtve: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Nincs magyarázat: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Nincs szemléltetés: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Nincs alkalmazás: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Jóval hosszabb a többinél: ${points}',
			'sermons.method.advices.introductionLong' => 'A bevezetésed hosszú: térj hamarabb a tárgyra.',
			'sermons.method.advices.conclusionLong' => 'A befejezésed hosszú: néhány mondat elég.',
			'sermons.method.advices.titleLong' => 'A címed hosszú: legfeljebb tíz szó jobban megmarad.',
			'sermons.titleHint' => 'Az üzenet címe',
			'sermons.placeHint' => 'Hol? (nem kötelező)',
			'sermons.pointHint' => 'Ennek a résznek a címe',
			'sermons.textHint' => 'Írj ide…',
			'sermons.point' => 'Pont',
			'sermons.passage' => 'Igevers',
			'sermons.length' => 'Tervezett időtartam',
			'sermons.estimate' => ({required Object time}) => 'Körülbelül ${time} prédikálva',
			'sermons.move' => 'Áthelyezés',
			'sermons.preach' => 'Prédikálás',
			'sermons.left' => ({required Object time}) => 'Még ${time}',
			'sermons.over' => ({required Object time}) => '${time} túllépés',
			'sermons.nextPoint' => 'Következő pont',
			'sermons.previousPoint' => 'Előző pont',
			'sermons.finishTitle' => 'Befejezted?',
			'sermons.note' => 'Feljegyzem, hogy elmondtam',
			'sermons.leave' => 'Kilépés feljegyzés nélkül',
			'sermons.noted' => 'Feljegyezve',
			'sermons.deleteTitle' => 'Törlöd ezt a prédikációt?',
			'sermons.tooLong' => 'Ez a prédikáció túl hosszú: a folytatást kezdd egy másikban.',
			'sermons.limitTitle' => 'Több prédikáció Premiummal',
			'sermons.limitText' => 'Premium nélkül egyszerre egy prédikációt készítesz, és ami megvan, a tiéd marad. Premiummal: amennyit csak szeretnél, nyomtatható PDF-ben is.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} alkalommal elmondva', other: '${n} alkalommal elmondva', ), 
			'finances.reminderTitle' => 'Pénzügyi áttekintésed',
			'finances.reminderBody' => 'Véget ér a hónap: szánj rá két percet, hogy Isten előtt áttekintsd.',
			'finances.reminderChannel' => 'Havi pénzügyi áttekintés',
			'finances.title' => 'Pénzügyeim',
			'finances.stepOf' => ({required Object n, required Object total}) => '${n}. lépés / ${total}',
			'finances.next' => 'Tovább',
			'finances.commit' => 'Vállalom',
			'finances.committed' => 'A vállalásaid el vannak mentve. Isten erősítsen meg!',
			'finances.stepGive' => 'Adni Istennek',
			'finances.giveIntro' => 'Visszaadom Istennek, ami az Övé, minden jövedelmemből.',
			'finances.tithe' => 'Tizedet adok',
			'finances.titheHint' => 'Minden jövedelmem 10%-a',
			'finances.offering' => 'Adományt is adok',
			'finances.offeringHint' => 'A tizeden felül, ahogy Isten a szívemre helyezi',
			'finances.verseGive' => '„Hozzátok be a tizedet mind az én tárházamba… És próbáljatok meg engem ebben, azt mondja a Seregeknek Ura.”',
			'finances.verseGiveRef' => 'Malakiás 3:10',
			'finances.stepSave' => 'Megtakarítás',
			'finances.saveIntro' => 'Minden jövedelmem egy részét félreteszem.',
			'finances.hasSavings' => 'Már van megtakarításom',
			'finances.savingsStart' => 'Ma megtakarított összeg',
			'finances.savingsTarget' => 'Jövedelmem megtakarítandó része',
			'finances.noTarget' => 'Még nem',
			'finances.verseSave' => '„Kívánatos kincs és olaj van a bölcsnek lakásában; a bolond ember pedig elnyeli azt.”',
			'finances.verseSaveRef' => 'Példabeszédek 21:20',
			'finances.stepDebts' => 'Adósságok',
			'finances.debtsIntro' => 'Kijövök az adósságból, egyiket a másik után, a legkisebbel kezdve.',
			'finances.inDebt' => 'Jelenleg vannak adósságaim',
			'finances.verseDebts' => '„Senkinek semmivel ne tartozzatok, hanem csak azzal, hogy egymást szeressétek.”',
			'finances.verseDebtsRef' => 'Róma 13:8',
			'finances.stepBudget' => 'Költségvetés és pénznem',
			'finances.budgetIntro' => 'Minden hónapban megtervezem, mit fogok költeni, borítékról borítékra.',
			'finances.budget' => 'Minden hónapban költségvetést készítek',
			'finances.currency' => 'Pénznem',
			'finances.currencyHint' => 'Az első összegek rögzítése után már nem módosítható.',
			'finances.invalidAmount' => 'Adj meg egy érvényes összeget.',
			'finances.envelopes.housing' => 'Lakhatás',
			'finances.envelopes.food' => 'Élelem',
			'finances.envelopes.transport' => 'Közlekedés',
			'finances.envelopes.health' => 'Egészség',
			'finances.envelopes.family' => 'Család',
			'finances.envelopes.education' => 'Oktatás',
			'finances.envelopes.other' => 'Egyéb',
			'finances.envelopes.utilities' => 'Számlák',
			'finances.envelopes.leisure' => 'Kikapcsolódás',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Jövedelem',
			'finances.titheAhead' => 'Tized: előre megadva',
			'finances.left' => ({required Object amount}) => '${amount} maradt',
			'finances.over' => ({required Object amount}) => 'Túllépés: ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Tervezett: „${name}”',
			'finances.plannedLabel' => 'E hónapra tervezett összeg',
			'finances.addEnvelope' => 'Boríték hozzáadása',
			'finances.envelopeName' => 'Boríték neve',
			'finances.savedThisMonth' => ({required Object percent}) => 'A jövedelmed ${percent}-a ebben a hónapban',
			'finances.savingsBalance' => 'Összes megtakarítás',
			'finances.entriesTitle' => 'Tételek',
			'finances.editEntry' => 'Tétel szerkesztése',
			'finances.amount' => 'Összeg',
			'finances.day' => 'Nap',
			'finances.envelope' => 'Boríték',
			'finances.note' => 'Megjegyzés (nem kötelező)',
			'finances.deleteEntry' => 'Törlés',
			'finances.deleteConfirm' => 'Törlöd ezt a tételt?',
			'finances.deleted' => 'Tétel törölve',
			'finances.added' => 'Rögzítve!',
			'finances.hide' => 'Összegek elrejtése',
			'finances.show' => 'Összegek megjelenítése',
			'finances.lock' => ({required Object method}) => 'Zárolás: ${method}',
			'finances.lockedTitle' => 'A pénzügyeid zárolva vannak',
			'finances.unlock' => 'Feloldás',
			'finances.unlockReason' => 'Pénzügyeid megnyitása',
			'finances.reminder' => 'Hó végi áttekintés emlékeztető',
			'finances.commitments' => 'Vállalásaim',
			'finances.previousMonth' => 'Előző hónap',
			'finances.nextMonth' => 'Következő hónap',
			'finances.noEnvelope' => 'Előbb adj hozzá egy borítékot.',
			'finances.kinds.income' => 'Jövedelem',
			'finances.kinds.tithe' => 'Tized',
			'finances.kinds.offering' => 'Adomány',
			'finances.kinds.expense' => 'Kiadás',
			'finances.kinds.saving' => 'Megtakarítás',
			'finances.kinds.withdrawal' => 'Kivét',
			'finances.debtsTitle' => 'Adósságok',
			'finances.debtsLeft' => 'Még visszafizetendő',
			'finances.nextDebt' => ({required Object name}) => 'Következő visszafizetendő: ${name}',
			'finances.noDebts' => 'Nincs rögzített adósság. Isten tartson meg szabadnak!',
			'finances.addDebt' => 'Adósság hozzáadása',
			'finances.editDebt' => 'Adósság szerkesztése',
			'finances.creditor' => 'Kinek',
			'finances.debtAmount' => 'Kölcsönvett összeg',
			'finances.startedOn' => 'Mióta',
			'finances.dueOn' => 'Visszafizetés határideje',
			'finances.noDueOn' => 'Nincs dátum',
			'finances.debtNote' => 'Megjegyzés (nem kötelező)',
			'finances.deleteDebt' => 'Adósság törlése',
			'finances.deleteDebtConfirm' => 'Törlöd ezt az adósságot és a törlesztéseit?',
			'finances.debtSaved' => 'Adósság elmentve',
			'finances.pay' => 'Törlesztés rögzítése',
			'finances.payTitle' => ({required Object name}) => 'Törlesztés neki: ${name}',
			'finances.payLabel' => 'Visszafizetett összeg',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} visszafizetve ebből: ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} maradt',
			'finances.dueBy' => ({required Object date}) => 'Határidő: ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Rendezett (${n})',
			'finances.debtClosed' => 'Adósság rendezve! Dicsőség Istennek 🎉',
			'finances.tooLarge' => 'Ez több, mint amennyi még visszafizetendő.',
			'finances.stepsTitle' => '6 lépés az adósságból',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} / 6 lépés', other: '${n} / 6 lépés', ), 
			'finances.debtSteps.list' => 'Összes adósságom felsorolása',
			'finances.debtSteps.pray' => 'Imádkozni mindegyikért',
			'finances.debtSteps.repent' => 'Megtérni abból, ami idáig vezetett',
			'finances.debtSteps.means' => 'Imádkozni a visszafizetés eszközeiért',
			'finances.debtSteps.plan' => 'Megtervezni a törlesztéseket',
			'finances.debtSteps.repay' => 'Egyik adósságot a másik után visszafizetni',
			'finances.flowIn' => 'Be',
			'finances.flowOut' => 'Ki',
			'finances.flowGiven' => 'Istennek adva',
			'finances.flowSpent' => 'Elköltve',
			'finances.flowSaved' => 'Félretéve',
			'finances.flowOver' => 'Ebben a hónapban több ment ki, mint amennyi bejött.',
			'finances.flowTrend' => 'Utóbbi hónapok',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: be ${incoming}, ki ${outgoing}',
			'finances.titheDoneTitle' => 'A teljes tized megadva!',
			'finances.amen' => 'Ámen',
			'finances.report.title' => ({required Object month}) => '${month} összegzése',
			'finances.report.textTitle' => ({required Object month}) => 'Pénzügyi összegzésem · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Istennek adva',
			'finances.report.faithful' => 'Hűséges a tizedben',
			'finances.report.offering' => 'Adomány',
			'finances.report.savings' => 'Megtakarítás',
			'finances.report.debts' => 'Adósságok',
			'finances.report.budget' => 'Költségvetés betartva',
			'finances.report.yes' => 'igen',
			'finances.report.no' => 'nem',
			'finances.report.noIncome' => 'nincs jövedelem',
			'finances.report.noBudget' => 'nincs költségvetés',
			'finances.report.savedYes' => ({required Object percent}) => 'igen (${percent})',
			'finances.report.debtsDown' => 'csökken',
			'finances.report.debtsSame' => 'ebben a hónapban nem volt törlesztés',
			'finances.report.noDebt' => 'nincs adósság',
			'finances.report.income' => 'Jövedelem',
			'finances.report.tithe' => 'Tized',
			'finances.report.saved' => 'Megtakarítva',
			'finances.report.withAmounts' => 'Összegekkel együtt',
			'finances.report.withAmountsHint' => 'Kikapcsolva csak a százalékok és az igen/nem válaszok kerülnek megosztásra.',
			'finances.report.share' => 'Megosztás',
			'finances.report.asImage' => 'Képként',
			'finances.report.asText' => 'Szövegként',
			'finances.report.brand' => 'CMFI Connect · Pénzügyeim',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} rendezve', other: '${n} rendezve', ), 
			'finances.wisdom.title' => 'Pénzügyi bölcsesség',
			'finances.wisdom.intro' => 'Bevált elvek a Bibliából és nagy szerzőktől, a saját szavainkkal: hűségesen adni, takarékoskodni, kijönni az adósságból és jól gazdálkodni.',
			'finances.wisdom.today' => 'A nap elve',
			'finances.wisdom.themes.all' => 'Összes',
			'finances.wisdom.themes.heart' => 'A szív',
			'finances.wisdom.themes.give' => 'Adni',
			'finances.wisdom.themes.save' => 'Takarékoskodni',
			'finances.wisdom.themes.spend' => 'Költeni',
			'finances.wisdom.themes.debt' => 'Adósságok',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Ihlette: ${author}',
			'finances.wisdom.inApp' => 'Az alkalmazásban',
			'finances.wisdom.source' => 'Igék: Károli-fordítás',
			'finances.wisdom.titles.0' => 'Minden Istené',
			'finances.wisdom.titles.1' => 'Először Isten',
			'finances.wisdom.titles.2' => 'Adj jókedvvel',
			'finances.wisdom.titles.3' => 'Tégy félre rögtön Isten után',
			'finances.wisdom.titles.4' => 'Tartalék a váratlanra',
			'finances.wisdom.titles.5' => 'A kis összegek összeadódnak',
			'finances.wisdom.titles.6' => 'Minden pénzérmének adj feladatot',
			'finances.wisdom.titles.7' => 'Élj a lehetőségeid alatt',
			'finances.wisdom.titles.8' => 'Nincs új adósság',
			'finances.wisdom.titles.9' => 'A hógolyó',
			'finances.wisdom.titles.10' => 'Megelégedés',
			'finances.wisdom.titles.11' => 'Keress, takarékoskodj, adj',
			'finances.wisdom.texts.0' => 'A pénzed nem a tiéd; te sáfárkodsz vele. Amit keresel, azt Isten bízta rád, és minden kiadás az Ő nevében hozott döntés. Gondosan bánni vele már maga is istentisztelet.',
			'finances.wisdom.texts.1' => 'Azon a napon, amikor megjön a jövedelem, először a tizedet tedd félre, a lakbér előtt, a bevásárlás előtt. Amit először adunk, megmutatja, kiben bízunk; amit a maradékból adunk, az gyakran végül hiányzik.',
			'finances.wisdom.texts.2' => 'Isten inkább a szívet nézi, mint az összeget. R. G. LeTourneau amerikai gyáros végül jövedelme 90%-át adta oda; szívesen mondogatta, hogy Isten lapátja nagyobb, mint az övé. Adj szabadon, ahogy vetni szokás.',
			'finances.wisdom.texts.3' => 'A babiloni leggazdagabb ember első titka: abból, amit keresel, egy résznek nálad kell maradnia. Isten után tégy félre minden jövedelemből egy állandó részt, mielőtt költenél. Ami megmarad, elköltődik; ami félre van téve, gyarapszik.',
			'finances.wisdom.texts.4' => 'Egy meghibásodás, egy betegség, egy temetés: a váratlan mindig eljön. Lépésről lépésre tégy félre egy hónapnyi kiadást, aztán hármat. Ezzel a tartalékkal a váratlan többé nem válik adóssággá.',
			'finances.wisdom.texts.5' => '„Óvakodj a kis kiadásoktól; egy kis lék is elsüllyeszti a nagy hajót” – írta Benjamin Franklin. Egy kávé minden nap, egy fölösleges előfizetés… és fordítva, egy kis összeg félretéve minden héten. Mindkettő összeadódik.',
			'finances.wisdom.texts.6' => 'Mielőtt elkezdődik a hónap, adj feladatot minden pénzérmének: tized, megtakarítás, lakhatás, élelem… amíg semmi sem marad cél nélkül. A költségvetés nem börtön: előre, tiszta fejjel meghozott döntés.',
			'finances.wisdom.texts.7' => 'A legtöbb jómódú ember egyszerűbben él, mint gondolnánk: kevesebbet költ, mint amennyit keres, hosszú ideig, anélkül hogy le akarna nyűgözni bárkit. Az életmódodat ne mások életmódjához igazítsd, hanem ahhoz, amit kaptál.',
			'finances.wisdom.texts.8' => 'Aki kölcsönt vesz, a kölcsönadónak dolgozik. Kezdd azzal, hogy nem veszel fel új adósságot: se új hitel, se később fizetendő vásárlás. A gödörből nem úgy jutsz ki, hogy mélyebbre ásol.',
			'finances.wisdom.texts.9' => 'Sorold fel az adósságaidat a legkisebbtől a legnagyobbig. Mindegyikre fizesd a minimumot, a többit pedig a legkisebbre. Ha az kifizetve, amit rá fordítottál, add hozzá a következőhöz: a hógolyó nő, és minden győzelem bátorít a következőre.',
			'finances.wisdom.texts.10' => 'A megelégedés nem azt jelenti, hogy mindened megvan, hanem hogy békében vagy azzal, amit Isten ma ad. Jeremiah Burroughs „ritka ékszernek” nevezte: megszabadít a boldogságot ígérő vásárlásoktól, és megvéd az azt elrabló adósságoktól.',
			'finances.wisdom.texts.11' => 'John Wesley három szabályban foglalta össze a pénz használatát: keress, amennyit csak tudsz, becsületesen; takaríts meg, amennyit csak tudsz, pazarlás nélkül; adj, amennyit csak tudsz. A szorgalmas munka táplálja a másik kettőt.',
			'finances.wisdom.practices.0' => 'Rögzíts minden tételt: ez a sáfárod beszámolója.',
			'finances.wisdom.practices.1' => 'Amint rögzítesz egy jövedelmet, megjelenik az esedékes tized: add meg minden más előtt.',
			'finances.wisdom.practices.2' => 'Az adományaidat is rögzítsd: számítanak a havi összegzésben.',
			'finances.wisdom.practices.3' => 'Állítsd be a megtakarítási célodat a „Vállalásaim” alatt, és minden félretett összeget rögzíts „Megtakarításként”.',
			'finances.wisdom.practices.4' => 'Ez a tartalék legyen az első megtakarításod, és csak valódi vészhelyzetben nyúlj hozzá („Kivét”).',
			'finances.wisdom.practices.5' => 'Nézd meg az „Élni” részt az „A hónapom” alatt: a kis tételek adják a nagy összegeket.',
			'finances.wisdom.practices.6' => 'A hónap elején adj minden borítéknak egy összeget; a következő hónap átveszi őket.',
			'finances.wisdom.practices.7' => 'Tartsd a „Marad neked” értéket nulla felett.',
			'finances.wisdom.practices.8' => 'Az „Adósságok” alatt pipáld ki a 6 lépés elsőjét: „Összes adósságom felsorolása”.',
			'finances.wisdom.practices.9' => 'Az „Adósságok” alatt a legkisebb az első: rögzítsd minden törlesztésedet.',
			'finances.wisdom.practices.10' => 'Egy olyan vásárlás előtt, amely egyik borítékba sem tartozik, várj egy napot és imádkozz.',
			'finances.wisdom.practices.11' => 'Minden hónapban nyisd meg az összegzésedet: adás, takarékosság és költés egy oldalon.',
			'finances.wisdom.verses.0' => '„Az Úré a föld és annak teljessége; a földkerekség és annak lakosai.”',
			'finances.wisdom.verses.1' => '„Tiszteld az Urat a te vagyonodból, és minden jövedelmed zsengéjéből…”',
			'finances.wisdom.verses.2' => '„Kiki amint eltökélte szívében, nem kedvetlenül, vagy kényszerítésből; mert a jókedvű adakozót szereti az Isten.”',
			'finances.wisdom.verses.3' => '„Kívánatos kincs és olaj van a bölcsnek lakásában; a bolond ember pedig elnyeli azt.”',
			'finances.wisdom.verses.4' => '„A hangyák nem erős nép, mégis nyárban gyűjtik meg az ő eledelöket…”',
			'finances.wisdom.verses.5' => '„Az álnoksággal szerzett vagyon megfogy; aki pedig kézzel gyűjt, öregbíti azt.”',
			'finances.wisdom.verses.6' => '„Mert ki az közületek, aki tornyot akarván építeni, előbb le nem ül és ki nem számítja a költséget, ha van-é mivel elvégeznie?”',
			'finances.wisdom.verses.7' => '„Monda pedig nékik: Vigyázzatok és őrizkedjetek a telhetetlenségtől; mert ha bővölködik is valaki, nem a vagyonában van az ő élete.”',
			'finances.wisdom.verses.8' => '„A gazdag a szegényeken uralkodik, és szolgája a kölcsönvevő a kölcsönadónak.”',
			'finances.wisdom.verses.9' => '„Kölcsönt vesz az istentelen és meg nem fizeti; az igaz pedig könyörül és ad.”',
			'finances.wisdom.verses.10' => '„Pedig nagy nyereség az istenfélelem megelégedéssel.”',
			'finances.wisdom.verses.11' => '„Szegénnyé lesz, aki csalárd kézzel munkálkodik; a szorgalmatosnak keze pedig gazdagít.”',
			'finances.wisdom.refs.0' => 'Zsoltárok 24:1',
			'finances.wisdom.refs.1' => 'Példabeszédek 3:9',
			'finances.wisdom.refs.2' => '2Korinthus 9:7',
			'finances.wisdom.refs.3' => 'Példabeszédek 21:20',
			'finances.wisdom.refs.4' => 'Példabeszédek 30:25',
			'finances.wisdom.refs.5' => 'Példabeszédek 13:11',
			'finances.wisdom.refs.6' => 'Lukács 14:28',
			'finances.wisdom.refs.7' => 'Lukács 12:15',
			'finances.wisdom.refs.8' => 'Példabeszédek 22:7',
			'finances.wisdom.refs.9' => 'Zsoltárok 37:21',
			'finances.wisdom.refs.10' => '1Timóteus 6:6',
			'finances.wisdom.refs.11' => 'Példabeszédek 10:4',
			'finances.categories.housing' => 'Lakhatás',
			'finances.categories.food' => 'Élelem',
			'finances.categories.transport' => 'Közlekedés',
			'finances.categories.utilities' => 'Számlák',
			'finances.categories.health' => 'Egészség',
			'finances.categories.education' => 'Oktatás és gyerekek',
			'finances.categories.family' => 'Család és támogatás',
			'finances.categories.clothing' => 'Ruházat',
			'finances.categories.leisure' => 'Kikapcsolódás és szabadidő',
			'finances.categories.other' => 'Egyéb',
			'finances.plan.title' => 'Havi tervem',
			'finances.plan.noIncome' => 'Rögzítsd a jövedelmedet: a terved magától kitöltődik.',
			'finances.plan.fixed' => 'fix',
			'finances.plan.toGive' => ({required Object amount}) => 'Adandó: ${amount}',
			'finances.plan.given' => 'Megadva',
			'finances.plan.carried' => ({required Object amount}) => 'ebből ${amount} áthozva',
			'finances.plan.toSave' => ({required Object amount}) => 'Félreteendő: ${amount}',
			'finances.plan.saved' => 'Félretéve',
			'finances.plan.choosePercent' => 'Válassz százalékot',
			'finances.plan.nothingPlanned' => 'Ebben a hónapban nincs semmi tervezve',
			'finances.plan.paid' => 'Kifizetve',
			'finances.plan.unassigned' => 'Nincs elosztva',
			'finances.plan.overIncome' => ({required Object amount}) => 'A jövedelmednél ${amount} összeggel többet tervezel.',
			'finances.plan.advised' => 'Javasolt terv',
			'finances.plan.aboveBenchmark' => 'Az irányérték felett',
			'finances.plan.planned' => 'Tervezett',
			'finances.plan.spent' => 'Elköltve',
			'finances.plan.left' => 'Maradt',
			'finances.plan.note' => ({required Object amount}) => '${amount} rögzítése',
			'finances.plan.noteAmount' => 'Összeg rögzítése',
			'finances.plan.editEnvelope' => 'Boríték szerkesztése',
			'finances.plan.changePercent' => 'Százalék módosítása',
			'finances.plan.changeMonth' => 'E havi összeg módosítása',
			'finances.plan.backToAuto' => 'Vissza az automatikus összeghez',
			'finances.plan.adjustedHint' => 'Az összeg csak erre a hónapra módosult',
			'finances.plan.autoHint' => ({required Object percent}) => 'A havi jövedelmed ${percent}-a',
			'finances.plan.fixedHint' => 'Fix összeg minden hónapban',
			'finances.plan.manualHint' => 'Kézzel tervezve, hónapról hónapra',
			'finances.plan.titheHint' => 'Mindig a jövedelmed tizede',
			'finances.plan.offeringTitle' => 'Adományod',
			'finances.plan.savingTitle' => 'Megtakarításod',
			'finances.plan.percentLabel' => 'A jövedelmed százaléka',
			'finances.plan.percentWorth' => ({required Object amount}) => 'vagyis ${amount} ebben a hónapban',
			'finances.plan.percentFromGoal' => 'A jelentésed „Adományok” céljából javasolva',
			'finances.plan.percentInvalid' => '0 és 100 között.',
			'finances.plan.percentSaved' => 'Százalék elmentve',
			'finances.plan.monthSaved' => 'Havi összeg elmentve',
			'finances.envelopeForm.addTitle' => 'Új boríték',
			'finances.envelopeForm.editTitle' => 'Boríték szerkesztése',
			'finances.envelopeForm.nameRequired' => 'Adj nevet a borítéknak.',
			'finances.envelopeForm.category' => 'Kategória',
			'finances.envelopeForm.suggested' => 'A név alapján javasolva',
			'finances.envelopeForm.share' => 'Havonta tervezve',
			'finances.envelopeForm.sharePercent' => 'a jövedelem %-a',
			'finances.envelopeForm.shareFixed' => 'Fix összeg',
			'finances.envelopeForm.shareManual' => 'Kézzel',
			'finances.envelopeForm.percentInvalid' => '1 és 100 között.',
			'finances.envelopeForm.amountLabel' => 'Összeg havonta',
			'finances.envelopeForm.manualHint' => 'A tervezett összeget te írod be, hónapról hónapra.',
			'finances.envelopeForm.noIncomeWorth' => 'Az összeg minden hónapban a jövedelmedet követi.',
			'finances.envelopeForm.archive' => 'Boríték törlése',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Törlöd ezt: „${name}”?',
			'finances.envelopeForm.archiveText' => 'A már rögzített kiadások a hónapjukban maradnak. Többé nem lesz felajánlva.',
			'finances.envelopeForm.archived' => 'Boríték törölve',
			'finances.envelopeForm.saved' => 'Boríték elmentve',
			'finances.envelopeForm.pastHint' => 'A korábbi hónapok megtartják, amit terveztek.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Irányérték: legfeljebb a jövedelmed ${percent}-a.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Irányérték: a jövedelmed ${low}–${high}-a.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Irányérték: legfeljebb ${percent} az összes vágyadra (kikapcsolódás, ruházat).',
			'finances.advice.benchmarkFood' => 'Gyakran a jövedelem 10–15%-a; több, ha kicsi a jövedelem.',
			'finances.advice.sourceRamsey' => 'Forrás: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Forrás: Ramsey Solutions. 30% felett egy háztartást „költségekkel túlterheltnek” neveznek (HUD-szabvány, Egyesült Államok).',
			'finances.advice.sourceWants' => 'Forrás: E. Warren és A. Warren Tyagi 50/30/20-as szabálya, „All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Általános irányérték, egyetlen forrás nélkül.',
			'finances.advice.disclaimer' => 'Ezek többnyire észak-amerikai szerzők irányértékei: igazítsd őket a saját valóságodhoz.',
			'finances.advice.give' => 'Adni',
			'finances.advice.save' => 'Takarékoskodni',
			'finances.advice.live' => 'Élni',
			'finances.advice.benchmark' => ({required Object percent}) => 'irányérték ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Megélhetésre: ${needs} a szükségletekre, ${wants} a vágyakra (kikapcsolódás, ruházat).',
			'finances.advice.rule503020' => '50/30/20 irányérték: 50% a szükségletekre, 30% a vágyakra, 20% megtakarításra.',
			'finances.advice.rule101080' => '10 · 10 · 80 irányérték: adj 10%-ot, takaríts meg 10%-ot, élj 80%-ból.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Kevesebb mint ${percent} megtakarítást tervezel: egy kis lépés is számít.',
			'finances.advice.understand' => 'Irányértékek megértése',
			'finances.advice.offerTitle' => 'Javasolt terv a jövedelmedhez?',
			'finances.advice.offerText' => 'A jövedelmed elosztva a borítékjaid között, elismert irányértékek szerint. Alkalmazás előtt módosíthatod, amit szeretnél.',
			'finances.advice.offerSee' => 'Javasolt terv megtekintése',
			'finances.advice.offerLater' => 'Később',
			'finances.advice.advisedIntro' => 'Egy mód a hónap teljes jövedelmének elosztására. Módosítsd, amit szeretnél, aztán alkalmazd.',
			'finances.advice.total' => 'Összesen',
			'finances.advice.over100' => ({required Object percent}) => 'Az összeg 100% felett van: csökkentsd ${percent} értékkel.',
			'finances.advice.apply' => 'Alkalmazás',
			'finances.advice.applied' => 'Terv alkalmazva',
			'finances.advice.needIncome' => 'A javasolt terv a hónap jövedelmét osztja el: előbb rögzítsd a sajátodat.',
			'finances.advice.noteIncome' => 'Jövedelmem rögzítése',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Megtartott fix összeg: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Százalék: ${name}',
			'finances.categoryWords.housing.0' => 'lakbér',
			'finances.categoryWords.housing.1' => 'ház',
			'finances.categoryWords.housing.2' => 'lakás',
			'finances.categoryWords.housing.3' => 'albérlet',
			'finances.categoryWords.housing.4' => 'bérlet',
			'finances.categoryWords.housing.5' => 'jelzálog',
			'finances.categoryWords.housing.6' => 'otthon',
			'finances.categoryWords.housing.7' => 'rezsi',
			'finances.categoryWords.food.0' => 'étel',
			'finances.categoryWords.food.1' => 'élelmiszer',
			'finances.categoryWords.food.2' => 'bevásárlás',
			'finances.categoryWords.food.3' => 'kaja',
			'finances.categoryWords.food.4' => 'étkezés',
			'finances.categoryWords.food.5' => 'piac',
			'finances.categoryWords.food.6' => 'ennivaló',
			'finances.categoryWords.transport.0' => 'közlekedés',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'üzemanyag',
			'finances.categoryWords.transport.3' => 'benzin',
			'finances.categoryWords.transport.4' => 'jegy',
			'finances.categoryWords.transport.5' => 'bérletjegy',
			'finances.categoryWords.transport.6' => 'autó',
			'finances.categoryWords.transport.7' => 'busz',
			'finances.categoryWords.utilities.0' => 'számla',
			'finances.categoryWords.utilities.1' => 'villany',
			'finances.categoryWords.utilities.2' => 'áram',
			'finances.categoryWords.utilities.3' => 'víz',
			'finances.categoryWords.utilities.4' => 'telefon',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'gáz',
			'finances.categoryWords.utilities.7' => 'egyenleg',
			'finances.categoryWords.health.0' => 'egészség',
			'finances.categoryWords.health.1' => 'gyógyszer',
			'finances.categoryWords.health.2' => 'kórház',
			'finances.categoryWords.health.3' => 'patika',
			'finances.categoryWords.health.4' => 'gyógyszertár',
			'finances.categoryWords.health.5' => 'orvos',
			'finances.categoryWords.education.0' => 'iskola',
			'finances.categoryWords.education.1' => 'tandíj',
			'finances.categoryWords.education.2' => 'oktatás',
			'finances.categoryWords.education.3' => 'gyerek',
			'finances.categoryWords.education.4' => 'gyerekek',
			'finances.categoryWords.education.5' => 'könyvek',
			'finances.categoryWords.education.6' => 'képzés',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.education.7' => 'tanulmányok',
			'finances.categoryWords.family.0' => 'család',
			'finances.categoryWords.family.1' => 'szülők',
			'finances.categoryWords.family.2' => 'rokonok',
			'finances.categoryWords.family.3' => 'támogatás',
			'finances.categoryWords.clothing.0' => 'ruha',
			'finances.categoryWords.clothing.1' => 'ruházat',
			'finances.categoryWords.clothing.2' => 'cipő',
			'finances.categoryWords.clothing.3' => 'öltözet',
			'finances.categoryWords.leisure.0' => 'kirándulás',
			'finances.categoryWords.leisure.1' => 'szabadidő',
			'finances.categoryWords.leisure.2' => 'étterem',
			'finances.categoryWords.leisure.3' => 'mozi',
			'finances.categoryWords.leisure.4' => 'film',
			'finances.categoryWords.leisure.5' => 'nyaralás',
			'finances.categoryWords.leisure.6' => 'szabadság',
			'finances.categoryWords.leisure.7' => 'szórakozás',
			'finances.export.title' => 'Exportálás PDF-be',
			'finances.export.tileText' => 'Hét, hónap vagy év',
			'finances.export.screenTitle' => 'Mérlegem exportálása',
			'finances.export.week' => 'Hét',
			'finances.export.month' => 'Hónap',
			'finances.export.year' => 'Év',
			'finances.export.previous' => 'Előző időszak',
			'finances.export.next' => 'Következő időszak',
			'finances.export.amountsHint' => 'A PDF mindig tartalmazza az összegeidet: ez a te dokumentumod.',
			'finances.export.missing' => 'Az időszak egyik hónapját nem sikerült beolvasni. Próbáld újra, amikor van kapcsolatod.',
			'finances.export.empty' => 'Ebben az időszakban nincs tétel.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} tétel', other: '${n} tétel', ), 
			'finances.export.doc.title' => 'Pénzügyi mérleg',
			'finances.export.doc.summary' => 'Összegzés',
			'finances.export.doc.ztf' => 'ZTF-lap · Pénzügyek',
			'finances.export.doc.plan' => 'A terv és a valóság',
			'finances.export.doc.byEnvelope' => 'Költés borítékonként',
			'finances.export.doc.savingsDebts' => 'Megtakarítás és adósságok',
			'finances.export.doc.debtsRepaid' => 'Visszafizetve az időszakban',
			'finances.export.doc.byMonth' => 'Hónapról hónapra',
			'finances.export.doc.monthColumn' => 'Hónap',
			'finances.export.doc.total' => 'Összesen',
			'finances.export.doc.kind' => 'Fajta',
			'finances.export.doc.detail' => 'Részletek',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} módosítás vár a hálózatra, hogy elküldhessük', other: '${n} módosítás vár a hálózatra, hogy elküldhessük', ), 
			'finances.offline.logoutTitle' => 'Pénzügyeim még nincsenek elküldve',
			'finances.offline.logoutText' => 'A Pénzügyeimben hálózat nélkül végzett módosítások még nincsenek elküldve. Ha most kijelentkezel, elvesznek.',
			'finances.clear.action' => ({required Object month}) => '${month} nullázása',
			'finances.clear.title' => ({required Object month}) => 'Nullázod ezt a hónapot: ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Ennek a hónapnak a(z) ${n} tétele törlődik.', other: 'Ennek a hónapnak a(z) ${n} tétele törlődik: jövedelem, adományok, kiadások és megtakarítás.', ), 
			'finances.clear.amounts' => 'Az erre a hónapra módosított tervezett összegek visszaállnak a saját részükre.',
			'finances.clear.kept' => 'A borítékjaid, a vállalásaid, az adósságaid és a többi hónap tételei megmaradnak.',
			'finances.clear.confirm' => 'Nullázás',
			'finances.clear.done' => 'A hónap nullázva',
			'finances.clear.undo' => 'Visszavonás',
			'finances.board.left' => 'Marad neked',
			'finances.board.empty' => 'Ebben a hónapban nincs feljegyzés',
			'finances.board.out' => ({required Object amount}) => '${amount} ment ki',
			'finances.board.ofIncoming' => ({required Object amount}) => 'a kapott ${amount} összegből',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Adva ${given}, félretéve ${saved}, elköltve ${spent}, a kapott ${incoming} összegből',
			'finances.board.tabMonth' => 'A hónapom',
			'finances.board.tabBalance' => 'Összegzés',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} / ${planned}',
			'finances.board.faithful' => 'Hűséges ebben a hónapban',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nincs tervezve',
			'finances.board.planHint' => 'A terved félretesz összegeket, de semmit sem rögzít: koppints egy sorra, hogy rögzítsd, mit adtál, tettél félre vagy költöttél.',
			'finances.board.wisdom' => 'A nap bölcsessége',
			'finances.board.startTitle' => 'Kezdd a jövedelmeddel',
			'finances.board.startText' => 'Rögzítsd, amit kaptál: a terved magától kitöltődik, Isten az első.',
			'finances.board.readyTitle' => 'A terved készen áll',
			'finances.board.readySave' => 'Rögtön Isten után',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} boríték', other: '${n} boríték', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} még felosztandó',
			'finances.board.gifts' => 'Adományok',
			'finances.board.expenses' => 'Kiadások',
			'finances.board.clearKept' => 'A borítékjaid és az adósságaid megmaradnak.',
			'finances.board.noEntriesTitle' => 'Nincs tétel ebben a hónapban',
			'finances.board.noEntriesText' => 'Amit a lenti gombokkal rögzítesz, ide érkezik, napról napra.',
			'finances.board.noteExpense' => 'Kiadás rögzítése',
			'finances.board.noteIncome' => 'Jövedelem rögzítése',
			'finances.board.noteGift' => 'Adomány rögzítése',
			'finances.board.noteSaving' => 'Megtakarítás rögzítése',
			'finances.board.gift' => 'Adomány',
			'finances.board.beforeGod' => ({required Object month}) => '${month} Isten előtt',
			'finances.board.share' => 'Összegzésem megosztása',
			'finances.board.shareHint' => 'Összegek nélkül, hacsak hozzá nem adod őket.',
			'finances.board.setAside' => 'Félretenni',
			'finances.board.takeBack' => 'Kivenni',
			'finances.board.whichEnvelope' => 'Melyik boríték?',
			'finances.board.whichDay' => 'Melyik nap?',
			'finances.board.yesterday' => 'Tegnap',
			'finances.board.otherDay' => 'Másik nap',
			'finances.board.missingAmount' => 'Írj be egy összeget.',
			'finances.board.missingEnvelope' => 'Válassz egy borítékot.',
			'finances.board.given' => 'Megadva',
			'fasts.title' => 'Böjtjeim',
			'fasts.intro' => 'Válaszd el magad Istennek: válaszd ki a böjtöd és azt, hogy miért böjtölsz. Minden megtartott nap beleszámít a jelentésedbe.',
			'fasts.kind' => 'A böjtöd',
			'fasts.kinds.full' => 'Teljes böjt',
			'fasts.kinds.partial' => 'Részleges böjt',
			'fasts.kindTexts.full' => 'Éjjel-nappal, napi 24 órán át, mostantól.',
			'fasts.kindTexts.partial' => 'Minden nap a választott időpontig, aztán megtöröd a böjtöt.',
			'fasts.length' => 'Időtartam',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap', other: '${n} nap', ), 
			'fasts.endEachDay' => 'A böjt vége minden nap',
			'fasts.topics' => 'Ezért böjtölök',
			'fasts.topicHint' => 'Egy imakérés…',
			'fasts.addTopic' => 'Kérés hozzáadása',
			'fasts.removeTopic' => 'Kérés eltávolítása',
			'fasts.history' => 'Legutóbbi böjtjeim',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} nap',
			'fasts.start' => 'Böjt indítása',
			'fasts.until' => ({required Object date}) => 'Eddig: ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} ó ${m} p',
			'fasts.minutesLeft' => ({required Object m}) => '${m} perc',
			'fasts.dayOf' => ({required Object day, required Object total}) => '${day}. nap a ${total}-ból',
			'fasts.dayEnds' => ({required Object time}) => 'Ez a nap ${time} órakor ér véget',
			'fasts.stop' => 'Böjt megtörése',
			'fasts.stopTitle' => 'Megtöröd a böjtödet?',
			'fasts.stopText' => 'A már megtartott napok beszámítva maradnak. A folyamatban lévő nap nem.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap böjt beszámítva a jelentésedbe', other: '${n} nap böjt beszámítva a jelentésedbe', ), 
			'fasts.reportNote' => ({required Object item}) => 'Minden megtartott nap 1-et ad a jelentésed „${item}” eleméhez.',
			'fasts.items.full' => 'Teljes böjt',
			'fasts.items.partial' => 'Részleges böjt',
			'fasts.dayTitle' => ({required Object day}) => 'A böjt ${day}. napja kész',
			'fasts.dayBody' => 'Beleszámít a jelentésedbe. Bátorság, folytasd!',
			'fasts.endTitle' => 'A böjtöd véget ért',
			'fasts.endBody' => 'Az Úr hallgassa meg imáidat.',
			'fasts.channel' => 'Böjtjeim',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Böjt · ${day}. nap a ${total}-ból',
			'fasts.homeText' => ({required Object time}) => 'Ez a nap ${time} órakor ér véget',
			'received.title' => 'Kapott jelentések',
			'received.subtitle' => 'A tanítványaid küldték az alkalmazásban',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} új', other: '${n} új', ), 
			'received.empty' => 'Még nem kaptál jelentést. Amikor egy tanítványod elküldi a sajátját az alkalmazásban, itt érkezik meg.',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} – ${to}',
			'received.unread' => 'Új',
			'received.yourReply' => ({required Object text}) => 'A válaszod: „${text}”',
			'received.open' => 'Megtekintés',
			'received.encourage' => 'Buzdítás',
			'received.editReply' => 'Szerkesztés',
			'received.encourageTitle' => ({required Object name}) => 'Egy szó ${name} számára',
			'received.suggestions.0' => 'Valóban hűséges vagy, csak így tovább!',
			'received.suggestions.1' => 'Imádkozom érted.',
			'received.suggestions.2' => 'Erősítsen meg az Isten!',
			'received.suggestions.3' => 'Szép munka, hogy kitartasz.',
			'received.hint' => 'Írd meg a buzdításodat…',
			'received.send' => 'Küldés',
			'received.sent' => ({required Object name}) => '${name} megkapta az üzenetedet',
			'update.requiredTitle' => 'Frissítés szükséges',
			'update.requiredText' => 'Az alkalmazás ezen verziója már nem támogatott. A folytatáshoz telepítsd az új verziót.',
			'update.availableTitle' => 'Új verzió érhető el',
			'update.availableText' => ({required Object version}) => 'A(z) ${version} verzió készen áll, fejlesztésekkel és javításokkal.',
			'update.update' => 'Frissítés',
			'update.later' => 'Később',
			'update.versions' => ({required Object installed, required Object target}) => 'A te verziód: ${installed} · Új: ${target}',
			'update.downloading' => 'A frissítés letöltése…',
			'update.readyTitle' => 'A frissítés készen áll',
			'update.readyText' => 'Indítsd újra az alkalmazást a telepítéshez. Egyébként az alkalmazásból való kilépéskor települ.',
			'update.restart' => 'Újraindítás',
			'update.failed' => 'Az áruházat nem sikerült megnyitni. Próbáld újra később.',
			'update.moreButton' => ({required Object version}) => 'Frissítés a(z) ${version} verzióra',
			'journey.title' => 'Lépéseim',
			'journey.subtitle' => 'Az út lépései, csak neked',
			'journey.count' => ({required Object n, required Object total}) => '${n} / ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Elérve: ${date}',
			'journey.toReach' => 'Elérendő',
			'journey.newStep' => 'Új lépés',
			'journey.see' => 'Lépéseim megtekintése',
			'journey.go' => 'Tovább',
			'journey.groups.faithfulness' => 'Hűség',
			'journey.groups.prayer' => 'Ima',
			'journey.groups.word' => 'Ige',
			'journey.groups.souls' => 'Lelkek',
			'journey.groups.together' => 'Együtt',
			'journey.steps.firstReport.title' => 'Első lépés',
			'journey.steps.firstReport.text' => 'Mentsd el az első jelentésedet.',
			'journey.steps.streak7.title' => 'Egy hűséges hét',
			'journey.steps.streak7.text' => '7 nap egymás után jelentéssel.',
			'journey.steps.streak30.title' => 'Egy hónap Istennel',
			'journey.steps.streak30.text' => '30 nap egymás után jelentéssel.',
			'journey.steps.streak100.title' => 'Száz nap',
			'journey.steps.streak100.text' => '100 nap egymás után jelentéssel.',
			'journey.steps.streak365.title' => 'Egy egész év',
			'journey.steps.streak365.text' => '365 nap egymás után jelentéssel.',
			'journey.steps.fullDay.title' => 'Négy lépés',
			'journey.steps.fullDay.text' => 'Végezd el a nap 4 lépését.',
			'journey.steps.sevenFullDays.title' => 'Hét teljes nap',
			'journey.steps.sevenFullDays.text' => 'Hétszer végezd el a nap 4 lépését.',
			'journey.steps.fourRetreats.title' => 'Egy imanap',
			'journey.steps.fourRetreats.text' => 'Végezd el mind a 4 lelkigyakorlatot ugyanazon a napon.',
			'journey.steps.planDone.title' => 'Terv teljesítve',
			'journey.steps.planDone.text' => 'Fejezz be egy bibliaolvasási tervet.',
			'journey.steps.lyricsShared.title' => 'Megosztott ének',
			'journey.steps.lyricsShared.text' => 'Oszd meg egy ének szövegét.',
			'journey.steps.firstSoul.title' => 'Magvető',
			'journey.steps.firstSoul.text' => 'Kezdd el gondozni az első lelket.',
			'journey.steps.tenSouls.title' => 'Tíz gondozott lélek',
			'journey.steps.tenSouls.text' => 'Gondozz 10 embert a lelkek gondozásában.',
			'journey.steps.soulBaptized.title' => 'Egy megkeresztelt lélek',
			'journey.steps.soulBaptized.text' => 'Valaki, akit gondozol, eljut a keresztségig.',
			'journey.steps.firstSending.title' => 'Elszámoltatható',
			'journey.steps.firstSending.text' => 'Küldd el a jelentésedet egy vezetődnek az alkalmazásban.',
			'journey.steps.firstEncouragement.title' => 'Buzdító',
			'journey.steps.firstEncouragement.text' => 'Küldj egy buzdító szót egy tanítványnak.',
			'journey.daily.word' => 'Egy bibliai fejezet elolvasása',
			'journey.daily.meditation' => 'Elmélkedés az Igén',
			'journey.daily.allDone' => 'Mind a négy lépés kész. Áldott napot Istennel!',
			'journey.daily.done' => 'Kész',
			'journey.daily.steps' => ({required Object n}) => '${n} / 4 lépés',
			'journey.grace.day' => 'Kegyelem napja',
			'journey.grace.used' => ({required Object day}) => 'Kegyelem napja (${day}): a sorozatod folytatódik.',
			'journey.grace.title' => 'Kegyelem napja',
			'journey.grace.text' => ({required Object day}) => 'A(z) ${day} napot nem töltötted ki, de a sorozatod folytatódik: minden héten egy kegyelem napja védi. Holnap új kezdet.',
			'journey.grace.ok' => 'Köszönöm!',
			'gamification.tabs.path' => 'Az út',
			'gamification.tabs.cards' => 'Kártyáim',
			'gamification.next.title' => 'A következő mérföldköved',
			'gamification.next.eyebrow' => 'Következő mérföldkő',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} / ${total}',
			'gamification.next.allReached' => 'Minden számodra elérhető mérföldkövet elértél. Az út folytatódik, napról napra.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} kártya a(z) ${total}-ból', other: '${n} kártya a(z) ${total}-ból', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} jelentés', other: 'még ${n} jelentés', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} lépés', other: 'még ${n} lépés', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} nap', other: 'még ${n} nap', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} teljes nap', other: 'még ${n} teljes nap', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} lelkigyakorlat', other: 'még ${n} lelkigyakorlat', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} fejezet', other: 'még ${n} fejezet', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} lélek', other: 'még ${n} lélek', ), 
			'gamification.cap.title' => 'A heti célod',
			'gamification.cap.intro' => 'Válassz egy célt a hétre. A tiéd, és a héttel véget ér, anélkül, hogy bármit elvenne.',
			'gamification.cap.none' => 'Ezen a héten nincs cél.',
			'gamification.cap.noneText' => 'Ez is rendben van: bármikor választhatsz egyet.',
			'gamification.cap.choose' => 'Válassz egy célt',
			'gamification.cap.change' => 'Módosítás',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} / ${target}',
			'gamification.cap.kept' => 'A cél teljesítve. Szép munka!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} / ${target}: a cél itt véget ér, büntetés nélkül.',
			'gamification.cap.sheetTitle' => 'A heti célod',
			'gamification.cap.sheetText' => 'Csak egyetlen vállalás, amelyet te választasz. Módosíthatod vagy elengedheted: semmi sem fordul ellened.',
			'gamification.cap.skip' => 'Ezen a héten nem',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} jelentési nap', other: 'még ${n} jelentési nap', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} lelkigyakorlat', other: 'még ${n} lelkigyakorlat', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'még ${n} fejezet', other: 'még ${n} fejezet', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} jelentési nap', other: '${n} jelentési nap', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} lelkigyakorlat', other: '${n} lelkigyakorlat', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} fejezet', other: '${n} fejezet', ), 
			'gamification.cards.subtitle' => 'Az elért lépéseid kártyái, megtartásra vagy megosztásra.',
			'gamification.cards.empty' => 'Az első kártyád már vár: az első jelentéseddel érkezik.',
			'gamification.cards.locked' => 'Elérendő',
			'gamification.cards.lockedTitle' => 'Ez a kártya rád vár',
			'gamification.cards.lockedText' => ({required Object name}) => 'Érd el a(z) „${name}” lépést, hogy megkapd.',
			'gamification.cards.pageTitle' => 'A kártyád',
			'gamification.cards.share' => 'Kártya megosztása',
			'gamification.cards.shareSubject' => ({required Object name}) => 'A(z) „${name}” lépésem a CMFI Connecten',
			'gamification.collective.title' => 'A csoport útja',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${total} tanítványból ${n} osztott meg jelentést ezen a héten', other: '${total} tanítványból ${n} osztott meg jelentést ezen a héten', ), 
			'gamification.collective.empty' => 'Ezen a héten még senki sem osztott meg semmit. Mindenki a saját tempójában halad.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} jelentés érkezett ezen a héten', other: '${n} jelentés érkezett ezen a héten', ), 
			'gamification.collective.noDisciples' => 'Az utat együtt is járjuk: amikor tanítványokat kísérsz, a heti útjuk itt jelenik meg, nevek nélkül.',
			'gamification.collective.anonymous' => 'A csoport összesítése, nevek és rangsor nélkül.',
			'menu.open' => 'Menü megnyitása',
			'menu.seeProfile' => 'Profilom megtekintése',
			'me.title' => 'Profilom',
			'me.firstDay' => 'Töltsd ki az első jelentésedet: a sorozatod ma kezdődik.',
			'me.edit' => 'Profilom szerkesztése',
			'me.journey' => 'Utam',
			'me.streak' => 'Sorozat',
			'me.steps' => 'Lépések',
			'me.timeMonth' => 'Istennel ebben a hónapban',
			'me.nextStep' => ({required Object name}) => 'következő: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} újra felkeresendő',
			'invite.menuTitle' => 'Barátok meghívása',
			'invite.menuSubtitle' => '1 hónap Premium mindkettőtöknek az első hetük után',
			'invite.renameWarning' => 'Ha módosítod, a már elküldött meghívólinkjeid nem fognak működni.',
			'invite.screen.title' => 'Barátok meghívása',
			'invite.screen.discipleTitle' => 'Tanítvány meghívása',
			'invite.screen.headline' => 'Hozd el a testvéreidet',
			'invite.screen.reward' => '1 hónap Premium neked és nekik is, amint az első hónapjukban kitöltöttek 7 jelentést. Évente legfeljebb 12 ajándék hónap.',
			'invite.screen.discipleHeadline' => 'Járj együtt egy új tanítvánnyal',
			'invite.screen.discipleText' => 'A leendő tanítványod ezzel a linkkel regisztrál: tanítványozói kérést küld neked, amelyet egy koppintással elfogadsz. Az első hete után egy hónap Premium mindkettőtöknek.',
			'invite.screen.toDisciple' => 'Valakivel együtt jársz? Küldd el a tanítványozói linkedet',
			'invite.screen.shareButton' => 'Linkem megosztása',
			'invite.screen.share' => ({required Object link}) => 'Meghívlak a CMFI Connectbe, a CMFI alkalmazásába, hogy minden nap növekedj Istennel: a Biblia olvasásra, hallgatásra és tanulmányozásra, énekek, ima és elcsendesedések, tanítások, bibliai játékok, események, sőt még a napi beszámolód és a pénzügyeid is. Regisztrálj a linkemmel: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Meghívlak a CMFI Connectbe, hogy együtt járhassak veled Istennel. Regisztrálj ezzel a linkkel, és válassz engem tanítványozódnak: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} meghívott személy', other: '${n} meghívott személy', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} teljesítette az első hetét', other: '${n} teljesítette az első hetét', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} hónap kapva idén, legfeljebb ${max}', other: '${n} hónap kapva idén, legfeljebb ${max}', ), 
			'invite.field.label' => 'Ki hívott meg?',
			'invite.field.hint' => 'a felhasználóneve, pl. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Meghívó: ${name}',
			'invite.field.unknown' => 'Felhasználónév nem található',
			'invite.field.disciple' => ({required Object name}) => '${name} lesz a tanítványozóm · látni fogja a jelentéseimet',
			'invite.field.request' => ({required Object name}) => '${name} megkapja a kérésedet.',
			'invite.alreadyMember' => 'Már van fiókod: ez a meghívó új tagoknak szól.',
			'settings.hideNumbersText' => 'A jelentésed és a sorozatod rejtve marad a kezdőlapon',
			'settings.analytics' => 'Segíts fejleszteni az alkalmazást',
			'settings.analyticsText' => 'Használati statisztikák, a neved, a számod és az általad írt tartalom nélkül',
			'settings.title' => 'Beállítások',
			'settings.practice' => 'Gyakorlatom',
			'settings.help' => 'Súgó',
			'settings.contact' => 'Kapcsolat',
			'settings.privacy' => 'Adatvédelem',
			'settings.terms' => 'Felhasználási feltételek',
			'settings.bibleApp' => 'YouVersion Bible App',
			'settings.storage' => 'Tárhely',
			'settings.bibleAudio' => 'Letöltött hangoskönyv-Biblia',
			'reading.title' => 'Olvasmányaim',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} könyv folyamatban', other: '${n} könyv folyamatban', ), 
			'reading.add' => 'Könyv hozzáadása',
			'reading.reading' => 'Folyamatban',
			'reading.finished' => 'Befejezett',
			'reading.setAside' => 'Félretett',
			'reading.empty' => 'Még nincs könyv',
			'reading.emptyText' => 'Add hozzá a könyvet, amelyet olvasol: a jelentésedben megadott oldalak előrébb viszik.',
			'reading.page' => ({required Object page, required Object total}) => '${page}. oldal / ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Befejezve: ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'könyv ${month} hónapban', other: 'könyv ${month} hónapban', ), 
			'reading.inYear' => ({required Object year}) => '${year}-ben',
			'reading.pagesRead' => 'elolvasott oldal',
			'reading.chart' => ({required Object year}) => 'A(z) ${year} év hónapjaiban befejezett könyvek',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${month}: ${n} könyv', other: '${month}: ${n} könyv', ), 
			'reading.pick' => 'Melyik könyvet olvasod?',
			'reading.mine' => 'Folyamatban lévő könyveim',
			'reading.choose' => 'Válaszd ki az olvasott könyvet',
			'reading.change' => 'Módosítás',
			'reading.current' => 'Jelenlegi könyv',
			'reading.readUpTo' => ({required Object page}) => 'Már elolvasva a(z) ${page}. oldalig',
			'reading.willReach' => ({required Object page, required Object total}) => 'Eléred a(z) ${page}. oldalt a(z) ${total}-ból',
			'reading.searchHint' => 'Cím vagy szerző',
			'reading.searchUnavailable' => 'A keresés most nem válaszol. Írd be a könyvet.',
			'reading.noResult' => 'Nem található könyv. Írd be.',
			'reading.manual' => 'Nem találod? Írd be a címet, a szerzőt és az oldalszámot',
			'reading.fieldTitle' => 'Cím',
			'reading.fieldAuthor' => 'Szerző',
			'reading.fieldPages' => 'Oldalak száma',
			'reading.titleRequired' => 'Add meg a címet.',
			'reading.pagesRequired' => 'Add meg az oldalak számát (1-től 20 000-ig).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} oldal', other: '${n} oldal', ), 
			'reading.pagesUnknown' => 'oldalszám megadandó',
			'reading.added' => ({required Object title}) => '„${title}” hozzáadva az olvasmányaidhoz',
			'reading.finishedQuestion' => 'Befejezted ezt a könyvet?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Elérted a(z) ${page}. oldalt a(z) ${total}-ból.',
			'reading.finishedYes' => 'Igen, befejeztem',
			'reading.finishedNo' => 'Még nem, folytatom',
			'reading.finishedToast' => 'Szép munka, a könyv kész!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Az első könyved ${month} hónapban', other: '${n}. könyv ${month} hónapban', ), 
			'reading.markFinished' => 'Megjelölés befejezettként',
			'reading.readAgain' => 'Újraolvasás',
			'reading.putAside' => 'Félretétel',
			'reading.remove' => 'Eltávolítás az olvasmányaimból',
			'reading.removeTitle' => 'Eltávolítod ezt a könyvet?',
			'reading.removeText' => ({required Object title}) => 'A(z) „${title}” kikerül az olvasmányaid közül. A jelentéseidben megadott oldalak megmaradnak.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, zero: 'Az időszakban nincs befejezett könyv', one: '${n} könyv befejezve az időszakban', other: '${n} könyv befejezve az időszakban', ), 
			'reading.bookOf' => ({required Object title}) => 'Könyv: ${title}',
			'reading.edit' => 'Szerkesztés',
			'reading.editTitle' => 'Könyv szerkesztése',
			'reading.save' => 'Mentés',
			'reading.saved' => 'Könyv frissítve.',
			'reading.already' => 'Ez a könyv már az olvasmányaid között van.',
			'games.soonTitle' => 'A játékok hamarosan érkeznek',
			'games.soonText' => 'Tanuld az Igét játék közben: szintek, pontok és ranglista a tagok között. Még egy kis türelem!',
			'games.start' => 'Indítás',
			'games.replay' => 'Újra játszom',
			'games.check' => 'Ellenőrzés',
			'games.next' => 'Tovább',
			'games.locked' => 'Előbb fejezd be az előtte lévő leckét.',
			'games.right' => 'Szép munka!',
			'games.wrong' => 'Nem egészen',
			'games.rightAnswer' => ({required Object answer}) => 'A helyes válasz: ${answer}',
			'games.retry' => 'Nézzük meg újra',
			'games.quit' => 'Kilépés a leckéből',
			'games.quitTitle' => 'Kilépsz a leckéből?',
			'games.quitText' => 'Az ebben a leckében adott válaszaid nem maradnak meg.',
			'games.quitConfirm' => 'Kilépés',
			'games.done' => 'A lecke kész!',
			'games.perfect' => 'Hiba nélkül!',
			'games.replayDone' => 'A lecke átismételve!',
			'games.points' => 'Pontok',
			'games.firstTry' => 'Elsőre',
			'games.stars' => 'Csillagok',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap egymás után', other: '${n} nap egymás után', ), 
			'games.levelUp' => ({required Object n}) => 'Elérted a(z) ${n}. szintet!',
			'games.level' => ({required Object n}) => '${n}. szint',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => '${n}. szint · ${done} / ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} / ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'A nap célja: ${done} pont a(z) ${goal}-ból',
			'games.pointsLabel' => ({required Object n}) => '${n} pont',
			'games.streakLabel' => 'Játéksorozat',
			'games.sending' => 'A lecke küldése…',
			'games.sendFailed' => 'A leckét nem sikerült elküldeni. Nem veszett el: próbáld újra, ha visszatér a kapcsolat.',
			'games.sendRetry' => 'Újra',
			'games.lessonDone' => 'Lecke kész',
			'games.lessonLocked' => 'Lecke zárolva',
			'games.leaderboard' => 'Ranglista',
			'games.week' => 'Ezen a héten',
			'games.ever' => 'Összesen',
			'games.scopeAll' => 'Mindenki',
			'games.scopeCircle' => 'Köröm',
			'games.joinTitle' => 'Megjelensz a ranglistán?',
			'games.joinText' => 'A többi tag látni fogja a felhasználónevedet, a fotódat és a játékpontjaidat. Bármikor meggondolhatod magad.',
			'games.joinYes' => 'Igen, benne vagyok',
			'games.joinNo' => 'Köszönöm, nem',
			'games.appear' => 'Megjelenés a ranglistán',
			'games.boardEmpty' => 'Ezen a héten még senki sem játszott. Légy te az első.',
			'games.boardEmptyCircle' => 'A körödben még senkinek nincs itt pontja.',
			'games.notInBoard' => 'Nem jelensz meg a ranglistán.',
			'games.you' => 'Te',
			'games.dailyTitle' => 'A nap kihívása',
			'games.dailyText' => '5 kérdés · +15 pont',
			'games.dailyDone' => 'A nap kihívása kész. Holnap találkozunk!',
			'games.dailyEnd' => 'Kihívás teljesítve!',
			'games.seeBoard' => 'Ranglista megtekintése',
			'games.rank' => ({required Object n}) => '${n}. hely',
			'games.sendLater' => 'Kiléphetsz: magától elküldődik, amint visszatér a kapcsolat.',
			'games.readIn' => ({required Object place}) => 'Olvasás itt: „${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Csillagok: ${stars} / ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} egymás után!', other: '${n} egymás után!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Koppints az elemekre a helyes sorrendben. Koppints egy helyre a kiürítéséhez.',
			'games.matchHint' => 'Koppints egy elemre a bal oldalon, majd a hozzá illőre a jobb oldalon.',
			'games.offlineTitle' => 'Játék offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'A kurzus leckéjének letöltése', other: 'A kurzus ${n} leckéjének letöltése', ), 
			'games.offlineKept' => 'A kurzus a telefonodon van',
			'games.offlineLoading' => 'Letöltés…',
			'games.offlineUpdate' => 'Frissítés',
			'games.offlineRemove' => 'Eltávolítás a telefonról',
			'games.offlineDone' => 'A kurzus letöltve: hálózat nélkül is játszhatsz.',
			'games.offlineBanner' => 'Offline: a leckéid elküldődnek, amint visszatér a hálózat.',
			'games.flightShort' => 'Bónusz',
			'games.offlineKeptShort' => 'Letöltve',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} lecke', other: '${n} lecke', ), 
			'games.flightTitle' => 'Repülő vers',
			'games.flightText' => 'Bónusz: kapd el egy vers szavait sorrendben',
			'games.flightHint' => 'Koppints Zoé fölé vagy alá, hogy repüljön, és kapd el a szavakat sorrendben.',
			'games.flightWon' => 'A vers megtanulva!',
			'games.flightLost' => 'Zoé elvesztette a szíveit',
			'games.flightLostText' => 'Nem baj: a vers vár. Próbáld újra!',
			'games.flightAgain' => 'Újra',
			'games.flightNext' => 'Másik vers',
			'games.flightDone' => 'Kész',
			'games.journey.title' => 'Kánaán meghódítása',
			'games.journey.subtitle' => 'Egyiptomtól Kánaánig, szakaszonként egy vers',
			'games.journey.stage' => ({required Object n, required Object total}) => '${n}. szakasz / ${total}',
			'games.journey.places.0' => 'Egyiptom',
			'games.journey.places.1' => 'Az Egyiptomból vezető út',
			'games.journey.places.2' => 'A Vörös-tenger',
			'games.journey.places.3' => 'Élim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sínai',
			'games.journey.places.6' => 'A szent sátor',
			'games.journey.places.7' => 'Kádes',
			'games.journey.places.8' => 'Moáb síksága',
			'games.journey.places.9' => 'A Jordán',
			'games.journey.places.10' => 'Jerikó',
			'games.journey.places.11' => 'Kánaán',
			'games.journey.stories.0' => 'Izráel rabszolga Egyiptomban, kiált, és Isten meghallja.',
			'games.journey.stories.1' => 'A páska éjszakáján az ÚR kivezeti népét.',
			'games.journey.stories.2' => 'A tenger megnyílik: Izráel szárazon megy át rajta.',
			'games.journey.stories.3' => 'A szomjúság után tizenkét forrás és hetven pálmafa.',
			'games.journey.stories.4' => 'Amálek megtámadja őket; Mózes felemelt kézzel áll.',
			'games.journey.stories.5' => 'A hegy lábánál Isten megadja törvényét.',
			'games.journey.stories.6' => 'Az ÚR dicsősége betölti a sátrat.',
			'games.journey.stories.7' => 'Tíz kém fél; Józsué és Káleb hisznek.',
			'games.journey.stories.8' => 'Mielőtt bemennek, Mózes emlékezteti Izráelt, hogy szeresse Istent.',
			'games.journey.stories.9' => 'A folyó megáll a szövetség ládája előtt.',
			'games.journey.stories.10' => 'Hét napnyi menetelés, és leomlanak a falak.',
			'games.journey.stories.11' => 'Az ígéret földje: Isten minden szavát megtartotta.',
			'games.journey.won' => 'Szakasz teljesítve!',
			'games.journey.finished' => 'Beléptél Kánaánba!',
			'games.journey.finishedText' => 'Egyiptomtól Kánaánig: megtartottad az út tizenkét versét.',
			'games.journey.next' => 'Következő szakasz',
			'games.journey.map' => 'Térkép megtekintése',
			'games.journey.play' => 'Játék',
			'games.journey.free' => 'Szabad repülés',
			'games.journey.freeText' => 'Egy véletlen vers, csak az öröm kedvéért',
			'games.journey.locked' => ({required Object place}) => '${place}, zárolt szakasz',
			'games.journey.open' => ({required Object place}) => '${place}, játszható szakasz',
			'games.journey.done' => ({required Object place}) => '${place}, teljesített szakasz',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} / ${total}',
			'games.crossing.title' => 'Az átkelés',
			'games.crossing.how' => 'Húzd balra vagy jobbra a sávváltáshoz, felfelé az ugráshoz. Szedd össze a vers szavait sorrendben.',
			'games.crossing.start' => 'Átkelés a tengeren',
			'games.crossing.opening' => 'A tenger megnyílik…',
			'games.crossing.wrong' => 'Nem ez következik',
			'games.crossing.missed' => 'A szó később visszatér',
			'games.crossing.arrived' => 'A túlsó part',
			'games.crossing.again' => 'Átkelés újra',
			'games.crossing.fallen' => 'A futás itt véget ér',
			'games.crossing.found' => ({required Object n, required Object total}) => 'A vers megtalált részei: ${n} / ${total}',
			'games.battles.title' => 'Izráel csatái',
			'games.battles.card' => 'Éld át a Biblia csatáit 3D-ben',
			'games.battles.subtitle' => 'Tíz csata, amelyben az ÚR harcol a népéért',
			'games.battles.names.redSea' => 'A Vörös-tenger',
			'games.battles.names.amalek' => 'A felemelt kezek',
			'games.battles.names.jericho' => 'Jerikó falai',
			'games.battles.names.gibeon' => 'Megáll a nap',
			'games.battles.names.kishon' => 'Sisera harci kocsijai',
			'games.battles.names.gideon' => 'Gedeon háromszáz embere',
			'games.battles.names.jonathan' => 'Jónátán és fegyvernöke',
			'games.battles.names.goliath' => 'Dávid és Góliát',
			'games.battles.names.jehoshaphat' => 'Jósáfát énekesei',
			'games.battles.names.nehemiah' => 'Nehémiás várfala',
			'games.battles.places.redSea' => 'A tenger partján',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jerikó',
			'games.battles.places.gibeon' => 'Gibeón',
			'games.battles.places.kishon' => 'A Kísón-patak',
			'games.battles.places.gideon' => 'A Móre-halomnál',
			'games.battles.places.jonathan' => 'Mikmász',
			'games.battles.places.goliath' => 'Az Élá-völgy',
			'games.battles.places.jehoshaphat' => 'Tekóa pusztája',
			'games.battles.places.nehemiah' => 'Jeruzsálem',
			'games.battles.stories.redSea' => 'Jön a fáraó minden harci kocsijával, és a tenger elzárja az utat. Mózes kinyújtja a kezét, és az ÚR utat nyit a vizek között.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.amalek' => 'Amálek a pusztában támad. Józsué a völgyben harcol, a dombon pedig Áron és Húr tartja Mózes kezét.',
			'games.battles.stories.jericho' => 'A város zárva van, falai magasak. A nép hét napon át járja körül, azután hangosan felkiált.',
			'games.battles.stories.gibeon' => 'Öt király vonul Gibeón ellen. Józsué egész éjjel menetel, és a nap megáll, míg meg nem születik a győzelem.',
			'games.battles.stories.kishon' => 'Siserának kilencszáz vas harci kocsija van. Debóra hívja Bárákot, és a Kísón-patak elsodorja a kocsikat.',
			'games.battles.stories.gideon' => 'Harminckétezren voltak, de az ÚR csak háromszázat tart meg, kürtökkel, korsókkal és fáklyákkal.',
			'games.battles.stories.jonathan' => 'Két ember egyedül mászik fel a sziklán a filiszteusok előőrséhez. Az ÚR kevesek által éppúgy meg tud szabadítani, mint sokak által.',
			'games.battles.stories.goliath' => 'Negyven napja egy óriás gyalázza Izráel seregét, és senki sem mer kiállni ellene. Egy ifjú pásztor lép elő a parittyájával.',
			'games.battles.stories.jehoshaphat' => 'Három sereg vonul Júda ellen. A király a katonák elé állítja az énekeseket, és ők az URat dicsérik.',
			'games.battles.stories.nehemiah' => 'Az ellenség le akarja állítani a munkát. Mindenki egyik kezével épít, a másikban a fegyverét tartja.',
			'games.battles.fight' => 'Harcolj',
			'games.battles.again' => 'Harcolj újra',
			'games.battles.next' => 'Következő csata',
			'games.battles.map' => 'Térkép',
			'games.battles.soon' => 'Hamarosan',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} / ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Előbb nyerd meg ezt: „${name}”.',
			'games.battles.soonText' => 'Ez a csata hamarosan érkezik.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, megvívható csata',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, megnyert csata',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, zárolt csata',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, hamarosan',
			'games.battles.amalek.opening' => 'Mózes felmegy a dombra…',
			'games.battles.amalek.how' => 'Tedd egy-egy ujjad mindkét oldalra, hogy felemeld Mózes kezét. A felemelt kéz előreviszi Izráelt, a leeresztett kéz Amáleket engedi előre. Pihentesd a karját, mielőtt lehanyatlik.',
			'games.battles.amalek.start' => 'Fel a dombra',
			'games.battles.amalek.hold' => 'Tarts egy-egy ujjat mindkét oldalon',
			'games.battles.amalek.rest' => 'Gyengül a kar: engedd el egy pillanatra',
			'games.battles.amalek.spent' => 'Ez a kar nem bírja tovább',
			'games.battles.amalek.chargeLeft' => 'Amálek balról rohamoz',
			'games.battles.amalek.chargeRight' => 'Amálek jobbról rohamoz',
			'games.battles.amalek.last' => 'Utolsó roham: emeld fel mindkét kezét!',
			'games.battles.amalek.broken' => 'A sor hátrál, Józsué összegyűjti',
			'games.battles.amalek.upheld' => 'Áron és Húr tartja a kezét',
			'games.battles.amalek.day' => 'Megy le a nap, tarts ki napnyugtáig',
			'games.battles.amalek.leftHand' => 'Mózes bal keze',
			'games.battles.amalek.rightHand' => 'Mózes jobb keze',
			'games.battles.amalek.won' => 'Amálek vereséget szenvedett',
			'games.battles.amalek.lost' => 'Emeld fel újra a kezét',
			'games.battles.amalek.lostText' => 'Elnehezült a keze, és Izráel hátrált. Pihentesd az egyik karját, amíg a másik kitart.',
			'games.battles.jericho.opening' => 'Hajnalodik Jerikó felett…',
			'games.battles.jericho.how' => 'Érintsd meg a képernyőt, amikor egy arany hang a körbe ér: a hét kürt együtt szól. Hosszú hangnál tartsd ott az ujjad. A csend alatt ne érints semmit.',
			'games.battles.jericho.start' => 'Indulás',
			'games.battles.jericho.touch' => 'Érintsd meg, amikor a hang a körbe ér',
			'games.battles.jericho.hold' => 'Tartsd ott az ujjad a végéig',
			'games.battles.jericho.silence' => 'Csend: egy szót se',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => '${n}. kör a ${total}-ből',
			'games.battles.jericho.seventh' => 'Hetedik kör',
			'games.battles.jericho.spoke' => 'Csitt! Egy szót se',
			'games.battles.jericho.tooSoon' => 'Várd meg Józsué parancsát',
			'games.battles.jericho.wait' => 'Semmi zaj… várj Józsuéra',
			'games.battles.jericho.shout' => 'Kiálts! Tartsd ott az ujjad',
			'games.battles.jericho.broken' => 'A kürtök már nem szólnak együtt',
			'games.battles.jericho.unison' => 'A kürtök összhangja',
			'games.battles.jericho.sound' => 'Fújd meg a kürtöt',
			'games.battles.jericho.won' => 'Leomlott a fal',
			'games.battles.jericho.lost' => 'Találd meg újra a lépést',
			'games.battles.jericho.lostText' => 'A kürtök már nem szóltak együtt. Figyeld a nép lépteit, és fújd velük.',
			'games.battles.goliath.opening' => 'A két sereg farkasszemet néz…',
			'games.battles.goliath.how' => 'Válassz öt sima követ. Aztán tartsd lent az ujjad, hogy pörögjön a parittya, célozz az óriás homlokára, és engedd el.',
			'games.battles.goliath.start' => 'Le a patakhoz',
			'games.battles.goliath.choose' => 'Válassz öt sima követ',
			'games.battles.goliath.rough' => 'Ez érdes: ferdén repülne',
			'games.battles.goliath.hold' => 'Tartsd lent az ujjad, hogy pörögjön a parittya',
			'games.battles.goliath.aim' => 'Célozz a homlokára, és engedd el',
			'games.battles.goliath.dodge' => 'Húzd oldalra az ujjad, hogy kikerüld a dárdát',
			'games.battles.goliath.shield' => 'A pajzs! Várd meg, míg elmozdul',
			'games.battles.goliath.armour' => 'A páncél! Célozz a homlokára',
			'games.battles.goliath.missed' => 'Mellé',
			'games.battles.goliath.hit' => 'Talált! Válts helyet, amikor dob',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Egy köved maradt', other: '${n} köved maradt', ), 
			'games.battles.goliath.won' => 'Góliát elesett',
			'games.battles.goliath.lost' => 'Kelj fel, Dávid',
			'games.battles.goliath.lostStones' => 'Elfogytak a kövek',
			'games.battles.goliath.lostText' => 'Az ÚR nem karddal és nem lándzsával szabadít meg. Vedd fel újra a parittyádat.',
			'games.battles.goliath.again' => 'Küzdj meg Góliáttal',
			'games.battles.pause' => 'Szünet',
			'games.battles.mute' => 'Hang kikapcsolása',
			'games.battles.unmute' => 'Hang bekapcsolása',
			'games.battles.paused' => 'Szünetel',
			'games.battles.resume' => 'Folytatás',
			'games.battles.unsupported' => 'Ez a játék nem fut ezen a telefonon',
			'games.battles.unsupportedText' => ({required Object game}) => 'A grafikus chipje nem tudja 3D-ben megrajzolni ezt a jelenetet. A(z) „${game}” mindenhol fut.',
			'games.battles.openOther' => ({required Object game}) => '„${game}” megnyitása',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} szív', other: '${n} szív', ), 
			'sheetImport.title' => 'Importálás Excelből',
			'sheetImport.intro' => 'Töltsd ki egyszerre a korábbi napjaidat: egy Excel-fájlból, naponta egy sor. A már jelentéssel rendelkező napot sosem írja felül.',
			'sheetImport.dateColumn' => 'Dátum',
			'sheetImport.modelName' => 'jelentes_sablon',
			'sheetImport.modelTitle' => 'A sablon beszerzése',
			'sheetImport.modelText' => 'Egy Excel-fájl, amelynek oszlopai az elemeid. Naponta írj egy sort: a dátumot (2026-11-03 vagy 03/11/2026), majd a számaidat. Az időtartamok percben vannak.',
			'sheetImport.modelButton' => 'Sablon letöltése',
			'sheetImport.fileTitle' => 'Válaszd ki a kitöltött fájlodat',
			'sheetImport.fileText' => 'Egy .xlsx fájl a sablon formátumában. Megerősítésed előtt semmi sem kerül mentésre.',
			'sheetImport.fileButton' => 'Excel-fájl kiválasztása',
			'sheetImport.notExcel' => 'Ez a fájl nem olvasható Excel-fájl (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap importálandó', other: '${n} nap importálandó', ), 
			'sheetImport.nothing' => 'Ebben a fájlban nincs importálandó nap.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap már ki van töltve, változatlanul marad', other: '${n} nap már ki van töltve, változatlanul marad', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} sor a jövőben, figyelmen kívül hagyva', other: '${n} sor a jövőben, figyelmen kívül hagyva', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} olvashatatlan sor (${rows}. sor): egy dátumot vagy számot ki kell javítani', other: '${n} olvashatatlan sor (${rows}. sor): egy dátumot vagy számot ki kell javítani', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Fel nem ismert oszlopok: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap importálása', other: '${n} nap importálása', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} / ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} nap importálva.', other: '${n} nap importálva.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} napot nem sikerült elmenteni.', other: '${n} napot nem sikerült elmenteni.', ), 
			'sheetImport.exportTile' => 'Exportálás',
			'sheetImport.exportHint' => 'PDF, táblázat, WhatsApp',
			'sheetImport.importTile' => 'Importálás',
			'sheetImport.importHint' => 'Excelből',
			'donation.title' => 'Adományozás',
			'donation.menuHint' => 'Támogasd az alkalmazást az általad választott összeggel',
			'donation.intro' => 'Támogasd az alkalmazást a választott összegű adománnyal. Mobile Money-val vagy kártyával fizetsz, biztonságosan.',
			'donation.amount' => 'Összeg',
			'donation.other' => 'Más összeg',
			'donation.bounds' => ({required Object min, required Object max}) => '${min} és ${max} között.',
			'donation.give' => ({required Object amount}) => '${amount} adományozása',
			'donation.giveCard' => ({required Object amount}) => '${amount} adományozása kártyával',
			'donation.unavailable' => 'A fizetés egyelőre nem érhető el. Próbáld újra később.',
			'donation.waitingSlow' => 'Még várunk. Az adományod rögzítésre kerül, amint megérkezik a fizetés, akkor is, ha bezárod ezt az oldalt.',
			'donation.waitingCard' => 'Add meg a kártyád adatait a biztonságos fizetési oldalon. Az adományod itt megerősítésre kerül, amint megérkezik a fizetés.',
			'donation.thanksTitle' => 'Köszönjük az adományodat!',
			'donation.thanksText' => ({required Object amount}) => 'A(z) ${amount} összegű adományod megérkezett. Az Úr fizessen meg neked százszorosan.',
			'donation.verse' => '„A jókedvű adakozót szereti az Isten.” (2Korinthus 9,7)',
			'donation.done' => 'Kész',
			'tour.skip' => 'Kihagyom',
			'tour.next' => 'Tovább',
			'tour.done' => 'Értem',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'A területek bemutatóinak újramegjelenítése',
			'tour.replayText' => 'Minden terület újra bemutatkozik',
			'tour.replayed' => 'Kész: minden terület újra bemutatkozik a következő látogatásodkor.',
			'tour.spaces.home' => 'Kezdőlap',
			'tour.spaces.reports' => 'Jelentés',
			'tour.spaces.games' => 'Játékok',
			'tour.spaces.bible' => 'Biblia',
			'tour.spaces.you' => 'Te',
			'tour.spaces.prayer' => 'Ima',
			'tour.spaces.hymns' => 'Énekek',
			'tour.spaces.teachings' => 'Tanítások',
			'tour.spaces.ministry' => 'Szolgálatunk',
			'tour.spaces.events' => 'Események',
			'tour.spaces.donate' => 'Adományozás',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Dokumentumaink',
			'tour.spaces.notifications' => 'Értesítések',
			'tour.steps.homeDay.title' => 'A napod egy pillantásra',
			'tour.steps.homeDay.text' => 'Az aranygyűrű a napi jelentéseddel telik meg. Alatta: a heted napjai és a sorozatod.',
			'tour.steps.homeReport.title' => 'A mai jelentés',
			'tour.steps.homeReport.text' => 'Itt kezdheted el, vagy folytathatod, ahol abbahagytad. Kapcsolat nélkül is elmentődik.',
			'tour.steps.homeShortcuts.title' => 'Területeim',
			'tour.steps.homeShortcuts.text' => 'Ima, énekek, tanítások, jegyzetek, pénzügyek… mind egy érintésre van. A „Mind” mindet megmutatja.',
			'tour.steps.homeBell.title' => 'Hirdetések',
			'tour.steps.homeBell.text' => 'A csengő a vezetőid híreit hozza; egy jelvény jelzi, ha van valami új.',
			'tour.steps.reportsViews.title' => 'Ma, Előzmények, Összegzés',
			'tour.steps.reportsViews.text' => 'Töltsd ki a napodat, tekints vissza a korábbi napokra, majd nézd meg az utadat hétre, hónapra vagy évre.',
			'tour.steps.reportsDay.title' => 'Másik nap',
			'tour.steps.reportsDay.text' => 'Elfelejtetted tegnap kitölteni? Válaszd ki a napot a naptárban.',
			'tour.steps.reportsStopwatch.title' => 'A stopper',
			'tour.steps.reportsStopwatch.text' => 'Mérd az imádságodat vagy az olvasásodat: a percek maguktól bekerülnek a jelentésedbe.',
			'tour.steps.reportsItems.title' => 'Elemeid és céljaid',
			'tour.steps.reportsItems.text' => 'Adj hozzá saját elemeket, és tűzz ki mindegyikhez célt, a saját tempódban.',
			'tour.steps.reportsExport.title' => 'Jelentéseid exportálása',
			'tour.steps.reportsExport.text' => 'PDF-ként nyomtatáshoz vagy küldéshez, táblázatként Excelhez, vagy üzenetként WhatsAppra, a választott időszakról. Ez Premium funkció.',
			'tour.steps.gamesStats.title' => 'A haladásod',
			'tour.steps.gamesStats.text' => 'A sorozatod, a pontjaid és a mai cél; lejjebb a leckék útja. A pontok a játékhoz tartoznak, sosem a hited mércéi.',
			'tour.steps.gamesExtras.title' => 'Ranglista, repülés és offline',
			'tour.steps.gamesExtras.text' => 'Csatlakozz a ranglistához, ha szeretnél, repülj Kánaánba a „Repülő verssel”, és tarts meg egy kurzust, hogy kapcsolat nélkül játszhass.',
			'tour.steps.biblePassage.title' => 'Könyv és fejezet',
			'tour.steps.biblePassage.text' => 'Koppints ide egy igeszakasz kiválasztásához, vagy húzd az ujjadat a fejezetváltáshoz. Koppints egy versre a kiemeléshez, mentéshez vagy megosztáshoz.',
			'tour.steps.bibleVersion.title' => 'A fordítás',
			'tour.steps.bibleVersion.text' => 'Válts fordítást, és tölts le egyet, hogy kapcsolat nélkül olvashass és kereshess.',
			'tour.steps.bibleListen.title' => 'Hallgasd az Igét',
			'tour.steps.bibleListen.text' => 'A telefonod hangja felolvassa a fejezetet, versről versre.',
			'tour.steps.bibleMore.title' => 'Még több',
			'tour.steps.bibleMore.text' => 'Az olvasási terved, a memorizálás, a Verseim, a konkordancia és a könyvjelző itt vannak.',
			'tour.steps.youCard.title' => 'A kártyád',
			'tour.steps.youCard.text' => 'A fotód, a neved és a felhasználóneved: a testvéreid a felhasználóneveddel találnak meg.',
			'tour.steps.youNumbers.title' => 'Az utad',
			'tour.steps.youNumbers.text' => 'A sorozatod, a lépéseid és az ebben a hónapban Istennel töltött idő. A tieid: te döntöd el, mit osztasz meg.',
			'tour.steps.youDiscover.title' => 'Az eszközeid a kezdőlapon vannak',
			'tour.steps.youDiscover.text' => 'Jegyzetek, pénzügyek, böjtök, olvasás…: a „Területeim” mindet összegyűjti.',
			'tour.steps.youSettings.title' => 'Beállítások',
			'tour.steps.youSettings.text' => 'Emlékeztetők, megjelenés, nyelv… és egy mód, hogy bármikor újra megnézd ezeket a bemutatókat.',
			'tour.steps.prayerToday.title' => 'A mai ima',
			'tour.steps.prayerToday.text' => 'Azok a napok, amikor ezen a héten imádkoztál, az imaidőd, és az éppen indítható lelkigyakorlat.',
			'tour.steps.prayerReminders.title' => 'Emlékeztetőid',
			'tour.steps.prayerReminders.text' => 'Válassz időpontot minden lelkigyakorlathoz: reggel, délben, este és éjszaka.',
			'tour.steps.prayerRoutine.title' => 'A napi rutinod',
			'tour.steps.prayerRoutine.text' => 'Négy 15 perces lelkigyakorlat, pontról pontra vezetve. Mindegyik hozzáadja az idejét a jelentésedhez.',
			'tour.steps.prayerTogether.title' => 'Imádkozzunk együtt',
			'tour.steps.prayerTogether.text' => 'Hozz létre egy kitartó könyörgés-témát, és hívd meg a testvéreket, hogy hordozzák veled.',
			'tour.steps.hymnsBook.title' => 'Az énekeskönyv',
			'tour.steps.hymnsBook.text' => 'Húzd el a borítót, vagy koppints a nevére az énekeskönyv váltásához. Minden offline működik.',
			'tour.steps.hymnsNumber.title' => 'Ugrás számra',
			'tour.steps.hymnsNumber.text' => 'Írd be az istentiszteleten bemondott számot, és megnyílik az ének.',
			'tour.steps.hymnsSearch.title' => 'Keresés',
			'tour.steps.hymnsSearch.text' => 'Találj meg egy éneket a címe vagy a szövegének néhány szava alapján.',
			'tour.steps.hymnsViews.title' => 'Kedvencek és legutóbbiak',
			'tour.steps.hymnsViews.text' => 'Koppints egy ének csillagára a megtartásához; a legutóbb énekeltek itt várnak rád.',
			'tour.steps.teachingsSearch.title' => 'Üzenet keresése',
			'tour.steps.teachingsSearch.text' => 'A címe, az előadó vagy a leírásának egy szava alapján.',
			'tour.steps.teachingsFilters.title' => 'Szűrés',
			'tour.steps.teachingsFilters.text' => 'Válassz előadót, évet vagy alkalmat.',
			'tour.steps.teachingsCategories.title' => 'Témák',
			'tour.steps.teachingsCategories.text' => 'Válts egyik témáról a másikra; a „Letöltve” megtartja az üzeneteidet az offline hallgatáshoz.',
			'tour.steps.ministryNations.title' => 'A nemzetek',
			'tour.steps.ministryNations.text' => 'Forgasd a földgömböt azokkal a nemzetekkel, ahol jelen van a szolgálat, és imádkozz mindegyikért.',
			'tour.steps.ministryLives.title' => 'Alapítónk és vezetőnk',
			'tour.steps.ministryLives.text' => 'Életük, fontos dátumaik és amit Isten általuk tett.',
			'tour.steps.ministryMenu.title' => 'Célunk, missziós munkásaink és hőseink',
			'tour.steps.ministryMenu.text' => 'A szolgálat három célja, és azok élete, akik szolgálták.',
			'tour.steps.eventsNext.title' => 'Közösségi események',
			'tour.steps.eventsNext.text' => 'A következő itt jelenik meg: koppints rá a programjáért, regisztrálj, kérj emlékeztetőt, vagy add hozzá a naptáradhoz.',
			'tour.steps.donateAmounts.title' => 'Az adományod',
			'tour.steps.donateAmounts.text' => 'Válassz összeget, vagy add meg a sajátodat. A támogatásod életben tartja az alkalmazást az egész közösség számára.',
			'tour.steps.donateMethod.title' => 'A fizetési módod',
			'tour.steps.donateMethod.text' => 'Mobile Money vagy kártya, az országod pénznemében.',
			'tour.steps.donateGive.title' => 'Adományozás',
			'tour.steps.donateGive.text' => 'A fizetés biztonságos oldalon keresztül történik. „A jókedvű adakozót szereti az Isten” (2Korinthus 9,7).',
			'tour.steps.premiumBenefits.title' => 'Amit a Premium hozzátesz',
			'tour.steps.premiumBenefits.text' => 'Extra kényelem, például offline tanítások, az éved Istennel vagy a widget. Az alkalmazás szíve ingyenes marad.',
			'tour.steps.premiumPlans.title' => 'A csomagok',
			'tour.steps.premiumPlans.text' => 'Válaszd a számodra megfelelő időtartamot: havi, féléves, éves vagy élethosszig tartó.',
			'tour.steps.documentsSearch.title' => 'Dokumentum keresése',
			'tour.steps.documentsSearch.text' => 'A címe, leírása vagy kategóriája alapján. Koppints egy dokumentumra a megnyitáshoz, a nyílra a megtartáshoz.',
			'tour.steps.documentsCategories.title' => 'Kategóriák',
			'tour.steps.documentsCategories.text' => 'Böngészd a könyvtárat témáról témára.',
			'tour.steps.notificationsInbox.title' => 'Hirdetések',
			'tour.steps.notificationsInbox.text' => 'A vezetőid hírei itt érkeznek meg, képeikkel és PDF-jeikkel.',
			'books.title' => 'Könyvek',
			'books.search' => 'Cím, szerző vagy téma',
			'books.free' => 'Ingyenes',
			'books.freeRow' => 'Ingyen olvasható',
			'books.newest' => 'Újdonságok',
			'books.dailyWord' => 'A nap szava',
			'books.authors' => 'Szerzők',
			'books.series' => 'Sorozatok',
			'books.topics' => 'Témák',
			'books.otherTopics' => 'További témák',
			'books.none' => 'Nincs megfelelő könyv.',
			'books.language' => 'A könyvek nyelve',
			'books.allLanguages' => 'Minden nyelv',
			'books.source' => 'A ZTF Books katalógusa',
			'books.about' => 'A könyvről',
			'books.readMore' => 'Tovább olvasom',
			'books.editions' => 'Más nyelveken',
			'books.readFree' => 'Olvasás ingyen',
			'books.freeNote' => 'Ingyenes a ZTF Books oldalán.',
			'books.openApp' => 'A ZTF Books alkalmazás megnyitása',
			'books.appNote' => 'Ez a könyv a ZTF Books alkalmazásban olvasható.',
			'books.bookPage' => 'A könyv oldalának megnyitása',
			'books.authorPage' => 'Oldal megtekintése a ZTF Bookson',
			'books.seeBook' => 'Könyv megtekintése',
			'books.addReading' => 'Hozzáadás az olvasmányaimhoz',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} könyv', other: '${n} könyv', ), 
			'emailNews.title' => 'Hírek e-mailben',
			'emailNews.signUp' => 'Szeretném megkapni a híreiteket e-mailben',
			'emailNews.text' => 'Események, tanítások, újdonságok az appban. Bármikor leállhatsz.',
			'emailNews.noAddress' => 'A fiókodhoz nincs e-mail-cím.',
			_ => null,
		};
	}
}
