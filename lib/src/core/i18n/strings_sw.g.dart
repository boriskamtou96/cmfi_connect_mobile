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
class TranslationsSw extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsSw({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.sw,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <sw>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsSw _root = this; // ignore: unused_field

	@override 
	TranslationsSw $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsSw(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$sw app = _Translations$app$sw._(_root);
	@override late final _Translations$common$sw common = _Translations$common$sw._(_root);
	@override late final _Translations$errors$sw errors = _Translations$errors$sw._(_root);
	@override late final _Translations$validation$sw validation = _Translations$validation$sw._(_root);
	@override late final _Translations$welcome$sw welcome = _Translations$welcome$sw._(_root);
	@override late final _Translations$auth$sw auth = _Translations$auth$sw._(_root);
	@override late final _Translations$countries$sw countries = _Translations$countries$sw._(_root);
	@override late final _Translations$nav$sw nav = _Translations$nav$sw._(_root);
	@override late final _Translations$miniPlayer$sw miniPlayer = _Translations$miniPlayer$sw._(_root);
	@override late final _Translations$globalSearch$sw globalSearch = _Translations$globalSearch$sw._(_root);
	@override late final _Translations$home$sw home = _Translations$home$sw._(_root);
	@override late final _Translations$spaces$sw spaces = _Translations$spaces$sw._(_root);
	@override late final _Translations$reports$sw reports = _Translations$reports$sw._(_root);
	@override late final _Translations$reminder$sw reminder = _Translations$reminder$sw._(_root);
	@override late final _Translations$export$sw export = _Translations$export$sw._(_root);
	@override late final _Translations$items$sw items = _Translations$items$sw._(_root);
	@override late final _Translations$newItem$sw newItem = _Translations$newItem$sw._(_root);
	@override late final _Translations$more$sw more = _Translations$more$sw._(_root);
	@override late final _Translations$authorities$sw authorities = _Translations$authorities$sw._(_root);
	@override late final _Translations$members$sw members = _Translations$members$sw._(_root);
	@override late final _Translations$admin$sw admin = _Translations$admin$sw._(_root);
	@override late final _Translations$hymns$sw hymns = _Translations$hymns$sw._(_root);
	@override late final _Translations$comingSoon$sw comingSoon = _Translations$comingSoon$sw._(_root);
	@override late final _Translations$events$sw events = _Translations$events$sw._(_root);
	@override late final _Translations$notifications$sw notifications = _Translations$notifications$sw._(_root);
	@override late final _Translations$premium$sw premium = _Translations$premium$sw._(_root);
	@override late final _Translations$homeWidget$sw homeWidget = _Translations$homeWidget$sw._(_root);
	@override late final _Translations$ministry$sw ministry = _Translations$ministry$sw._(_root);
	@override late final _Translations$prayer$sw prayer = _Translations$prayer$sw._(_root);
	@override late final _Translations$sending$sw sending = _Translations$sending$sw._(_root);
	@override late final _Translations$streak$sw streak = _Translations$streak$sw._(_root);
	@override late final _Translations$shortcuts$sw shortcuts = _Translations$shortcuts$sw._(_root);
	@override late final _Translations$blocking$sw blocking = _Translations$blocking$sw._(_root);
	@override late final _Translations$verses$sw verses = _Translations$verses$sw._(_root);
	@override late final _Translations$bibleStudy$sw bibleStudy = _Translations$bibleStudy$sw._(_root);
	@override late final _Translations$bible$sw bible = _Translations$bible$sw._(_root);
	@override late final _Translations$profilePhoto$sw profilePhoto = _Translations$profilePhoto$sw._(_root);
	@override late final _Translations$disciples$sw disciples = _Translations$disciples$sw._(_root);
	@override late final _Translations$weekStory$sw weekStory = _Translations$weekStory$sw._(_root);
	@override late final _Translations$yearStory$sw yearStory = _Translations$yearStory$sw._(_root);
	@override late final _Translations$seekFirst$sw seekFirst = _Translations$seekFirst$sw._(_root);
	@override late final _Translations$documents$sw documents = _Translations$documents$sw._(_root);
	@override late final _Translations$biblePlan$sw biblePlan = _Translations$biblePlan$sw._(_root);
	@override late final _Translations$teachings$sw teachings = _Translations$teachings$sw._(_root);
	@override late final _Translations$meditation$sw meditation = _Translations$meditation$sw._(_root);
	@override late final _Translations$memorize$sw memorize = _Translations$memorize$sw._(_root);
	@override late final _Translations$souls$sw souls = _Translations$souls$sw._(_root);
	@override late final _Translations$notebook$sw notebook = _Translations$notebook$sw._(_root);
	@override late final _Translations$sermons$sw sermons = _Translations$sermons$sw._(_root);
	@override late final _Translations$finances$sw finances = _Translations$finances$sw._(_root);
	@override late final _Translations$fasts$sw fasts = _Translations$fasts$sw._(_root);
	@override late final _Translations$received$sw received = _Translations$received$sw._(_root);
	@override late final _Translations$update$sw update = _Translations$update$sw._(_root);
	@override late final _Translations$journey$sw journey = _Translations$journey$sw._(_root);
	@override late final _Translations$gamification$sw gamification = _Translations$gamification$sw._(_root);
	@override late final _Translations$menu$sw menu = _Translations$menu$sw._(_root);
	@override late final _Translations$me$sw me = _Translations$me$sw._(_root);
	@override late final _Translations$invite$sw invite = _Translations$invite$sw._(_root);
	@override late final _Translations$settings$sw settings = _Translations$settings$sw._(_root);
	@override late final _Translations$reading$sw reading = _Translations$reading$sw._(_root);
	@override late final _Translations$games$sw games = _Translations$games$sw._(_root);
	@override late final _Translations$sheetImport$sw sheetImport = _Translations$sheetImport$sw._(_root);
	@override late final _Translations$donation$sw donation = _Translations$donation$sw._(_root);
	@override late final _Translations$tour$sw tour = _Translations$tour$sw._(_root);
	@override late final _Translations$books$sw books = _Translations$books$sw._(_root);
	@override late final _Translations$emailNews$sw emailNews = _Translations$emailNews$sw._(_root);
}

// Path: app
class _Translations$app$sw extends Translations$app$fr {
	_Translations$app$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Tukue pamoja, kila siku.';
	@override String get languageName => 'Kiswahili';
	@override String get shareInvite => 'Pakua programu ya CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} kwenye CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Bible App ya YouVersion ni ya bure. CMFI Connect haihusiani na YouVersion.';
}

// Path: common
class _Translations$common$sw extends Translations$common$fr {
	_Translations$common$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Jaribu tena';
	@override String get cancel => 'Ghairi';
	@override String get save => 'Hifadhi';
	@override String get close => 'Funga';
	@override String get back => 'Rudi';
	@override String get soon => 'Hivi karibuni';
	@override String get optional => '(si lazima)';
	@override String get and => 'na';
	@override String get loading => 'Inapakia…';
	@override String get done => 'Sawa';
	@override String get rangeStart => 'Kuanzia';
	@override String get rangeEnd => 'Hadi';
}

// Path: errors
class _Translations$errors$sw extends Translations$errors$fr {
	_Translations$errors$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get network => 'Hakuna muunganisho wa intaneti. Kagua mtandao wako kisha ujaribu tena.';
	@override String get unauthorized => 'Muda wa kipindi chako umeisha. Ingia tena.';
	@override String get invalidCredentials => 'Namba ya simu au nenosiri si sahihi.';
	@override String get badRequest => 'Baadhi ya taarifa si sahihi.';
	@override String get conflict => 'Kipengele hiki tayari kipo.';
	@override String get notFound => 'Kipengele hakijapatikana.';
	@override String get server => 'Seva imepata tatizo. Jaribu tena baada ya muda mfupi.';
	@override String get unknown => 'Hitilafu imetokea. Jaribu tena.';
	@override String get forbidden => 'Huna ruhusa ya kufanya hivi.';
	@override String get eventFull => 'Hakuna nafasi tena kwa tukio hili.';
	@override String get registrationClosed => 'Usajili wa tukio hili umefungwa.';
	@override String get mediaTooLarge => 'Picha hii ni kubwa mno (MB 8 kwa juu kabisa).';
	@override String get mediaUnsupported => 'Chagua picha ya JPEG au PNG.';
	@override String get notParticipant => 'Jiunge kwanza na hoja hii ili matamko yako yahesabiwe.';
	@override String get importunityClosed => 'Hoja hii imefungwa: haihesabu matamko tena.';
	@override String get usernameNotFound => 'Hakuna mtu mwenye jina hili la mtumiaji. Kagua tahajia.';
	@override String get ownerCannotLeave => 'Wewe ndiye uliyeunda hoja hii: ifute badala ya kuiacha.';
	@override String get tooManyPeople => 'Orodha zako zimejaa (watu 500 kwa juu kabisa).';
	@override String get avatarInvalid => 'Picha hii haiwezi kutumika. Chagua nyingine.';
	@override String get reportsNotShared => 'Mshirika huyu hashiriki tena ripoti zake.';
	@override String get invalidPhone => 'Namba hii haitambuliki. Weka msimbo wa nchi (+237…).';
	@override String get providerUnavailable => 'Mtoa huduma huyu hakubali malipo haya kwa sasa.';
	@override String get amountOutOfBounds => 'Kiasi hiki kinazidi kile ambacho mtoa huduma anakubali.';
	@override String get alreadyPaid => 'Usajili wako tayari umelipiwa.';
	@override String get paymentsDisabled => 'Malipo kwa Mobile Money bado hayapatikani.';
	@override String get paymentRequired => 'Tukio hili linalipiwa: lipia usajili wako kwa Mobile Money.';
	@override String get paidRegistration => 'Usajili umelipiwa: wasiliana na waandaaji ili kuughairi.';
	@override String get eventHasPayments => 'Baadhi ya washirika wamelipa: kwanza rudisha malipo yao kupitia tovuti ya usimamizi.';
	@override String get peoplePaid => 'Idadi ya watu wa usajili uliolipiwa haiwezi kubadilishwa tena.';
	@override String get cardsDisabled => 'Malipo kwa kadi hayapatikani kwa sasa.';
	@override String get cardMinimum => 'Kiasi hiki ni kidogo mno kwa kadi: lipa kwa Mobile Money.';
	@override String get changeRefused => 'Badiliko halikukubaliwa. Limefutwa.';
}

// Path: validation
class _Translations$validation$sw extends Translations$validation$fr {
	_Translations$validation$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get required => 'Sehemu hii ni lazima';
	@override String get phoneRequired => 'Weka namba yako';
	@override String get passwordRequired => 'Weka nenosiri lako';
	@override String get passwordTooShort => 'Angalau herufi 6';
	@override String get invalidPhone => 'Namba ya simu si sahihi';
	@override String get invalidEmail => 'Anwani ya barua pepe si sahihi';
	@override String get invalidCode => 'Herufi na tarakimu tu, bila nafasi';
}

// Path: welcome
class _Translations$welcome$sw extends Translations$welcome$fr {
	_Translations$welcome$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$sw seek = _Translations$welcome$seek$sw._(_root);
	@override late final _Translations$welcome$worship$sw worship = _Translations$welcome$worship$sw._(_root);
	@override late final _Translations$welcome$community$sw community = _Translations$welcome$community$sw._(_root);
	@override String step({required Object current, required Object total}) => 'Skrini ${current} kati ya ${total}';
	@override late final _Translations$welcome$sample$sw sample = _Translations$welcome$sample$sw._(_root);
	@override String get next => 'Endelea';
	@override String get skip => 'Ruka';
	@override String get createAccount => 'Fungua akaunti yangu';
	@override String get haveAccount => 'Tayari nina akaunti';
}

// Path: auth
class _Translations$auth$sw extends Translations$auth$fr {
	_Translations$auth$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Simu';
	@override String dialCode({required Object code}) => 'Msimbo wa nchi: ${code}';
	@override String get password => 'Nenosiri';
	@override String get showPassword => 'Onyesha nenosiri';
	@override String get hidePassword => 'Ficha nenosiri';
	@override late final _Translations$auth$login$sw login = _Translations$auth$login$sw._(_root);
	@override late final _Translations$auth$register$sw register = _Translations$auth$register$sw._(_root);
	@override late final _Translations$auth$church$sw church = _Translations$auth$church$sw._(_root);
	@override late final _Translations$auth$forgot$sw forgot = _Translations$auth$forgot$sw._(_root);
	@override late final _Translations$auth$biometric$sw biometric = _Translations$auth$biometric$sw._(_root);
	@override late final _Translations$auth$social$sw social = _Translations$auth$social$sw._(_root);
	@override late final _Translations$auth$change$sw change = _Translations$auth$change$sw._(_root);
}

// Path: countries
class _Translations$countries$sw extends Translations$countries$fr {
	_Translations$countries$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Msimbo wa nchi';
	@override String get title => 'Nchi yako';
	@override String get search => 'Tafuta nchi au msimbo';
	@override String get none => 'Hakuna nchi inayolingana';
	@override String get change => 'Badilisha nchi';
}

// Path: nav
class _Translations$nav$sw extends Translations$nav$fr {
	_Translations$nav$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get home => 'Mwanzo';
	@override String get reports => 'Ripoti';
	@override String get hymns => 'Nyimbo';
	@override String get prayer => 'Maombi';
	@override String get bible => 'Biblia';
	@override String get games => 'Michezo';
	@override String get menu => 'Wewe';
}

// Path: miniPlayer
class _Translations$miniPlayer$sw extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get label => 'Kinachocheza sasa';
	@override String get open => 'Fungua kicheza sauti';
	@override String get resume => 'Endelea';
	@override String get pause => 'Sitisha';
	@override String get close => 'Funga kicheza sauti';
}

// Path: globalSearch
class _Translations$globalSearch$sw extends Translations$globalSearch$fr {
	_Translations$globalSearch$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get open => 'Tafuta';
	@override String get hint => 'Wimbo, mstari, fundisho…';
	@override String get tip => 'Tafuta katika programu nzima: nyimbo, Biblia, mafundisho, nyaraka, matukio, hoja za maombi na kurasa.';
	@override String get recent => 'Utafutaji wa hivi karibuni';
	@override String get clearRecent => 'Futa yote';
	@override String removeRecent({required Object query}) => 'Ondoa “${query}”';
	@override String get all => 'Yote';
	@override late final _Translations$globalSearch$kinds$sw kinds = _Translations$globalSearch$kinds$sw._(_root);
	@override String get seeAll => 'Ona yote';
	@override String none({required Object query}) => 'Hakuna kilichopatikana kwa “${query}”.';
	@override String get offline => 'Bila mtandao: sehemu hii itarudi mtandao ukirudi.';
	@override String get offlineKept => 'Bila mtandao: jumbe zilizopakuliwa pekee.';
}

// Path: home
class _Translations$home$sw extends Translations$home$fr {
	_Translations$home$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Habari ${name}';
	@override String get greetingNoName => 'Habari';
	@override String progress({required Object filled, required Object total}) => '${filled} kati ya ${total}';
	@override String get progressLabel => 'vipengele vimejazwa';
	@override String get goals => 'malengo';
	@override String get weekTitle => 'Wiki yako';
	@override String get community => 'Sasa hivi katika CMFI';
	@override String get eventsTitle => 'Matukio';
	@override String get continueMyReport => 'Endelea na ripoti yangu';
	@override String get startMyReport => 'Anza ripoti yangu';
	@override String get items => 'vipengele';
	@override String get goalsTitle => 'Malengo';
	@override String get retreatsTitle => 'Mafungo';
	@override String retreatsValue({required Object n}) => '${n} kati ya 4';
	@override String get streakTitle => 'Mfululizo';
	@override String hymnNumber({required Object number}) => 'Wimbo Na. ${number}';
	@override String get seeAll => 'Ona yote';
	@override String get retreatsDone => 'Mafungo yote 4 ya leo yamefanyika';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}',
		other: 'siku ${n}',
	);
	@override String get hideNumbers => 'Ficha takwimu zangu';
	@override String get showNumbers => 'Onyesha takwimu zangu';
	@override String get numbersHidden => 'imefichwa';
	@override String daysShort({required Object n}) => 'siku ${n}';
	@override String get prayTogether => 'Tuombe pamoja';
	@override String invitedBy({required Object name}) => '${name} anakualika kuomba';
	@override String get soulsTitle => 'Roho za kuwasiliana nazo tena';
	@override String get listenTitle => 'Mafundisho';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mtu ${n} leo',
		other: 'watu ${n} leo',
	);
	@override String timeSpoken({required Object time}) => 'Muda na Mungu: ${time}';
	@override String get myReport => 'Ripoti yangu';
	@override String timeWithGod({required Object time}) => '${time} na Mungu';
}

// Path: spaces
class _Translations$spaces$sw extends Translations$spaces$fr {
	_Translations$spaces$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sehemu zangu';
	@override String get moreSubtitle => 'Maandishi, fedha, mifungo, usomaji…';
	@override String get pray => 'Omba';
	@override String get read => 'Soma na usikilize';
	@override String get write => 'Andika';
	@override String get serve => 'Kutumika na kusimamia';
	@override late final _Translations$spaces$short$sw short = _Translations$spaces$short$sw._(_root);
}

// Path: reports
class _Translations$reports$sw extends Translations$reports$fr {
	_Translations$reports$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ripoti';
	@override String get myItems => 'Vipengele vyangu';
	@override late final _Translations$reports$tabs$sw tabs = _Translations$reports$tabs$sw._(_root);
	@override String get pickDay => 'Chagua siku';
	@override String filled({required Object filled, required Object total}) => '${filled} kati ya ${total} vimejazwa';
	@override String get statusSaved => 'Imehifadhiwa';
	@override String get statusModified => 'Haijahifadhiwa';
	@override String get standard => 'Vya kawaida';
	@override String get personal => 'Vipengele vyangu';
	@override String get createItem => 'Unda kipengele';
	@override String add({required Object label}) => 'Ongeza ${label}';
	@override String get note => 'Dokezo la siku';
	@override String get noteHint => 'Mstari, jambo la kushukuru…';
	@override String get save => 'Hifadhi siku';
	@override String get saved => 'Siku imehifadhiwa';
	@override late final _Translations$reports$measure$sw measure = _Translations$reports$measure$sw._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mara ${n}',
		other: 'mara ${n}',
	);
	@override late final _Translations$reports$sheet$sw sheet = _Translations$reports$sheet$sw._(_root);
	@override late final _Translations$reports$history$sw history = _Translations$reports$history$sw._(_root);
	@override late final _Translations$reports$summary$sw summary = _Translations$reports$summary$sw._(_root);
	@override String get noItems => 'Hakuna kipengele cha kujaza kwa sasa.';
	@override String get statusPending => 'Bado haijatumwa';
	@override String get savedOffline => 'Hakuna mtandao: siku imehifadhiwa kwenye simu na itatumwa mara itakapowezekana.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} inasubiri mtandao ili itumwe',
		other: 'Siku ${n} zinasubiri mtandao ili zitumwe',
	);
	@override String get export => 'Hamisha ripoti yangu';
	@override String goal({required Object value}) => 'Lengo: ${value}';
	@override String get goalReached => 'Lengo limefikiwa';
	@override String get dayGoals => 'Malengo ya siku';
	@override String goalsReached({required Object reached, required Object total}) => 'Yamefikiwa: ${reached} kati ya ${total}';
	@override late final _Translations$reports$standardItems$sw standardItems = _Translations$reports$standardItems$sw._(_root);
	@override late final _Translations$reports$units$sw units = _Translations$reports$units$sw._(_root);
	@override late final _Translations$reports$timer$sw timer = _Translations$reports$timer$sw._(_root);
}

// Path: reminder
class _Translations$reminder$sw extends Translations$reminder$fr {
	_Translations$reminder$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$sw comeback = _Translations$reminder$comeback$sw._(_root);
	@override String get title => 'Ripoti yako ya leo';
	@override String get body => 'Chukua dakika moja kuandika usomaji wako, maombi yako… kabla siku haijaisha.';
	@override String get channel => 'Kikumbusho cha ripoti';
	@override String get settings => 'Kikumbusho cha jioni';
	@override String get off => 'Kimezimwa';
	@override String get switchLabel => 'Unikumbushe kujaza siku yangu';
	@override String get switchHint => 'Ikiwa tu siku bado haijajazwa.';
	@override String get time => 'Saa ya kikumbusho';
	@override String get offerTitle => 'Kikumbusho kila jioni?';
	@override String get offerText => 'Ikiwa siku yako bado haijajazwa, programu itakukumbusha kwa saa uliyochagua. Hakuna kitu ikiwa tayari umeshajaza.';
	@override String get offerAccept => 'Washa kikumbusho';
	@override String get offerLater => 'Baadaye';
	@override String enabled({required Object time}) => 'Kikumbusho kimewashwa saa ${time}';
	@override String get denied => 'Arifa zimezuiwa kwa CMFI Connect. Ziruhusu kwenye mipangilio ya simu.';
}

// Path: export
class _Translations$export$sw extends Translations$export$fr {
	_Translations$export$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hamisha';
	@override String get period => 'Kipindi';
	@override String get thisWeek => 'Wiki hii';
	@override String get lastWeek => 'Wiki iliyopita';
	@override String get thisMonth => 'Mwezi huu';
	@override String get lastMonth => 'Mwezi uliopita';
	@override String get thisYear => 'Mwaka huu';
	@override String get custom => 'Tarehe nyingine';
	@override String get customPick => 'Chagua tarehe';
	@override String get format => 'Muundo';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Hati ya kutuma au kuchapisha';
	@override String get csv => 'Jedwali';
	@override String get csvHint => 'Faili ya CSV kwa Excel au Google Sheets';
	@override String get text => 'Ujumbe';
	@override String get textHint => 'Muhtasari wa kubandika kwenye WhatsApp';
	@override String get button => 'Hamisha';
	@override String get shareButton => 'Shiriki';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(filled,
		one: 'Siku ${filled} imejazwa kati ya ${total} · ${items}',
		other: 'Siku ${filled} zimejazwa kati ya ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Kipengele ${n}',
		other: 'Vipengele ${n}',
	);
	@override String get empty => 'Hakuna ripoti katika kipindi hiki.';
	@override String get tooLong => 'Chagua siku 366 au chache zaidi.';
	@override String get fileName => 'ripoti';
	@override String subject({required Object period}) => 'Ripoti yangu, ${period}';
	@override late final _Translations$export$doc$sw doc = _Translations$export$doc$sw._(_root);
}

// Path: items
class _Translations$items$sw extends Translations$items$fr {
	_Translations$items$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vipengele vyangu';
	@override String get standardSection => 'Vya kawaida · kwa wote';
	@override String get personalSection => 'Vipengele vyangu binafsi';
	@override String get emptyPersonal => 'Bado huna kipengele binafsi.';
	@override String get archive => 'Hifadhi kwenye kumbukumbu';
	@override String archiveTitle({required Object code}) => 'Hifadhi ${code} kwenye kumbukumbu?';
	@override String get archiveText => 'Hakitaonekana tena kwenye ripoti yako. Takwimu zake zinabaki kwenye historia yako.';
	@override String archived({required Object code}) => '${code} kimehifadhiwa kwenye kumbukumbu';
	@override String get create => 'Unda kipengele';
	@override String get footnote => 'Kipengele kilichohifadhiwa kwenye kumbukumbu hakionekani tena kwenye ripoti yako, lakini takwimu zake zinabaki kwenye historia yako.';
	@override late final _Translations$items$measure$sw measure = _Translations$items$measure$sw._(_root);
	@override String get goalAdd => 'Ongeza lengo';
	@override String goal({required Object value}) => 'Lengo: ${value} kwa siku';
	@override String get goalTitle => 'Lengo kwa siku';
	@override String get goalHint => 'Unacholenga kila siku. Linabaki kwenye simu yako.';
	@override String get goalRemove => 'Ondoa';
	@override String get goalSaved => 'Lengo limehifadhiwa';
	@override String get goalRemoved => 'Lengo limeondolewa';
	@override String edit({required Object code}) => 'Hariri ${code}';
	@override late final _Translations$items$limit$sw limit = _Translations$items$limit$sw._(_root);
}

// Path: newItem
class _Translations$newItem$sw extends Translations$newItem$fr {
	_Translations$newItem$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kipengele kipya';
	@override String get code => 'Msimbo';
	@override String get label => 'Jina';
	@override String get help => 'Herufi na tarakimu, 20 au chache zaidi. Msimbo wa kipengele cha kawaida (LB, PS…) haupatikani.';
	@override String get measures => 'Unachopima';
	@override String get quantity => 'Idadi';
	@override String get quantityHint => 'Sura, kurasa, watu…';
	@override String get unit => 'Kipimo kinachoonyeshwa baada ya namba';
	@override String get unitHint => 'watu';
	@override String get duration => 'Muda';
	@override String get durationHint => 'Kwa saa na dakika';
	@override String get noMeasure => 'Chagua angalau kipimo kimoja: idadi, muda au vyote viwili.';
	@override String get preview => 'Muonekano katika ripoti yako';
	@override String get previewCode => 'MSIMBO';
	@override String get previewLabel => 'Jina la kipengele';
	@override String get submit => 'Unda kipengele';
	@override String created({required Object code}) => '${code} kimeundwa.';
	@override String get codeTaken => 'Msimbo huu tayari unatumika, na kipengele cha kawaida au na mojawapo ya vipengele vyako (hata kilichohifadhiwa kwenye kumbukumbu).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Uinjilisti';
	@override String get editTitle => 'Hariri kipengele';
	@override String get save => 'Hifadhi';
	@override String saved({required Object code}) => '${code} kimehaririwa.';
	@override String get measuresKept => 'Kile kinachopima hakibadiliki: siku zilizokwisha jazwa zinabaki nacho kama kilivyo.';
}

// Path: more
class _Translations$more$sw extends Translations$more$fr {
	_Translations$more$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zaidi';
	@override String get editProfile => 'Hariri wasifu wangu';
	@override String get community => 'Jumuiya';
	@override String get events => 'Matukio';
	@override String get reports => 'Ripoti';
	@override String get myItems => 'Vipengele vyangu';
	@override String get app => 'Programu';
	@override String get language => 'Lugha';
	@override String get appearance => 'Mwonekano';
	@override String get themeSystem => 'Kiotomatiki';
	@override String get themeSystemHint => 'Ikiwa kiotomatiki, programu inafuata mpangilio wa mwanga au giza wa simu.';
	@override String get themeLight => 'Mwanga';
	@override String get themeDark => 'Giza';
	@override String get logout => 'Toka';
	@override String get account => 'Akaunti';
	@override String get languageTitle => 'Lugha ya programu';
	@override String get completeProfile => 'Ongeza jina lako';
	@override String get accompaniment => 'Usindikizaji';
	@override String get exportReport => 'Hamisha ripoti yangu';
	@override String get logoutPendingTitle => 'Siku ambazo bado hazijatumwa';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} iliyohifadhiwa bila mtandao bado haijatumwa. Ukitoka sasa, itapotea.',
		other: 'Siku ${n} zilizohifadhiwa bila mtandao bado hazijatumwa. Ukitoka sasa, zitapotea.',
	);
	@override String get logoutAnyway => 'Toka hata hivyo';
	@override String get logoutPrayerTitle => 'Maombi bado hayajatumwa';
	@override String get logoutPrayerText => 'Mabadiliko yaliyofanywa katika Maombi bado hayajatumwa. Ukitoka sasa, yatapotea.';
	@override String get logoutSyncTitle => 'Bado haipo kwenye akaunti yako';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Badiliko ${n} (Biblia, tafakari…) bado halijahifadhiwa kwenye akaunti yako. Litatumwa utakapoingia tena kwenye simu hii.',
		other: 'Mabadiliko ${n} (Biblia, tafakari…) bado hayajahifadhiwa kwenye akaunti yako. Yatatumwa utakapoingia tena kwenye simu hii.',
	);
	@override String get admin => 'Utawala';
	@override String get staff => 'Timu na majukumu';
	@override String get manageEvents => 'Simamia matukio';
	@override String get manageDocuments => 'Simamia hati';
	@override String get disciples => 'Wanafunzi wangu';
	@override String version({required Object version}) => 'Toleo ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Haki zote zimehifadhiwa.';
}

// Path: authorities
class _Translations$authorities$sw extends Translations$authorities$fr {
	_Translations$authorities$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Viongozi wangu wa kiroho';
	@override String get intro => 'Watu wanaokusindikiza katika safari yako na Mungu: mfanya wanafunzi wako na viongozi wako wengine.';
	@override String get discipleMaker => 'Mfanya wanafunzi';
	@override String discipleMakerOf({required Object name}) => 'Mfanya wanafunzi: ${name}';
	@override String get noDiscipleMaker => 'Bado hakuna mfanya wanafunzi';
	@override String get others => 'Viongozi wengine';
	@override String get empty => 'Bado hujaongeza mtu yeyote.';
	@override String get add => 'Ongeza kiongozi';
	@override String get remove => 'Ondoa';
	@override String removeTitle({required Object name}) => 'Ondoa ${name}?';
	@override String removeText({required Object name}) => '${name} hatakuwa tena mmoja wa viongozi wako wa kiroho.';
	@override String removed({required Object name}) => '${name} si mmoja wa viongozi wako tena.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Hakuna mtu kwa sasa',
		one: 'Mtu ${n}',
		other: 'Watu ${n}',
	);
	@override late final _Translations$authorities$form$sw form = _Translations$authorities$form$sw._(_root);
	@override String get statusPending => 'Inasubiri';
	@override String get statusDeclined => 'Imekataliwa';
	@override String pendingHelp({required Object name}) => 'Maelezo yake ya mawasiliano yataonekana ${name} atakapokubali.';
	@override String get requests => 'Maombi yaliyopokelewa';
	@override String get requestDiscipleMaker => 'Anakuomba uwe mfanya wanafunzi wake';
	@override String get requestAuthority => 'Anakuomba umsindikize';
	@override String get accept => 'Kubali';
	@override String get decline => 'Kataa';
	@override String acceptedRequest({required Object name}) => 'Sasa unamsindikiza ${name}.';
	@override String declinedRequest({required Object name}) => 'Ombi la ${name} limekataliwa.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ombi ${n} la kuangalia',
		other: 'Maombi ${n} ya kuangalia',
	);
	@override late final _Translations$authorities$sharing$sw sharing = _Translations$authorities$sharing$sw._(_root);
	@override String get makeMaker => 'Mfanye mfanya wanafunzi wangu';
	@override String makeMakerTitle({required Object name}) => 'Umfanye ${name} kuwa mfanya wanafunzi wako?';
	@override String makeMakerText({required Object name}) => '${name} atajulishwa.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} atajulishwa. ${former} anabaki miongoni mwa viongozi wako.';
	@override String madeMaker({required Object name}) => '${name} sasa ni mfanya wanafunzi wako.';
	@override late final _Translations$authorities$financeSharing$sw financeSharing = _Translations$authorities$financeSharing$sw._(_root);
}

// Path: members
class _Translations$members$sw extends Translations$members$fr {
	_Translations$members$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get username => 'Jina la mtumiaji';
	@override String get usernameHint => 'jina.ukoo';
	@override String get usernameHelp => 'Hivi ndivyo washirika wengine watakavyokupata.';
	@override String get usernameChecking => 'Inakagua…';
	@override String usernameFree({required Object username}) => '@${username} linapatikana';
	@override String get usernameCurrent => 'Hili ndilo jina lako la mtumiaji la sasa';
	@override String get usernameTaken => 'Jina hili la mtumiaji tayari limechukuliwa.';
	@override String get usernameInvalid => 'Herufi 3 hadi 30: herufi, tarakimu, « . » na « _ », bila kuanza wala kumaliza kwa alama.';
	@override String get usernameReserved => 'Jina hili la mtumiaji limehifadhiwa.';
	@override String usernameSaved({required Object username}) => 'Jina la mtumiaji limehifadhiwa: @${username}';
	@override late final _Translations$members$deleteAccount$sw deleteAccount = _Translations$members$deleteAccount$sw._(_root);
}

// Path: admin
class _Translations$admin$sw extends Translations$admin$fr {
	_Translations$admin$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Timu na majukumu';
	@override String get intro => 'Ma-admin husimamia kile ambacho jumuiya nzima inashiriki. Superadmin pekee ndiye anayetoa au kuondoa jukumu.';
	@override String get roleUser => 'Mshirika';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Toa jukumu';
	@override String get you => 'wewe';
	@override String roleFor({required Object username}) => 'Jukumu la @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Jina la mtumiaji la mshirika';
	@override String get empty => 'Hakuna admin kwa sasa.';
}

// Path: hymns
class _Translations$hymns$sw extends Translations$hymns$fr {
	_Translations$hymns$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Namba, kichwa au maneno';
	@override String get openNumber => 'Nenda kwenye namba';
	@override String get backToTop => 'Rudi juu';
	@override late final _Translations$hymns$tabs$sw tabs = _Translations$hymns$tabs$sw._(_root);
	@override String get chooseBook => 'Chagua kitabu cha nyimbo';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Wimbo ${n}',
		other: 'Nyimbo ${n}',
	);
	@override String number({required Object number}) => 'Na. ${number}';
	@override String get emptyFavorites => 'Gusa nyota ya wimbo ili uupate hapa.';
	@override String get emptyRecent => 'Nyimbo unazofungua zitaonekana hapa.';
	@override String noResult({required Object query}) => 'Hakuna wimbo unaolingana na « ${query} ».';
	@override String get otherBooks => 'Katika vitabu vingine vya nyimbo';
	@override String get upToDate => 'Vitabu vya nyimbo viko vya kisasa.';
	@override String get updated => 'Vitabu vya nyimbo vimesasishwa.';
	@override String get chorus => 'Kiitikio';
	@override String chorusNumber({required Object label}) => 'Kiitikio ${label}';
	@override String verse({required Object label}) => 'Ubeti ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Imeshindikana kufungua vitabu vya nyimbo.';
	@override late final _Translations$hymns$reader$sw reader = _Translations$hymns$reader$sw._(_root);
	@override late final _Translations$hymns$projection$sw projection = _Translations$hymns$projection$sw._(_root);
	@override late final _Translations$hymns$pad$sw pad = _Translations$hymns$pad$sw._(_root);
	@override String get changeBook => 'Badilisha kitabu cha nyimbo';
	@override String get random => 'Bila mpangilio';
	@override late final _Translations$hymns$lyrics$sw lyrics = _Translations$hymns$lyrics$sw._(_root);
	@override late final _Translations$hymns$audio$sw audio = _Translations$hymns$audio$sw._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$sw extends Translations$comingSoon$fr {
	_Translations$comingSoon$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Inapatikana hivi karibuni';
	@override String get backHome => 'Rudi mwanzo';
}

// Path: events
class _Translations$events$sw extends Translations$events$fr {
	_Translations$events$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Matukio';
	@override String get featured => 'Yaliyoangaziwa';
	@override String get upcoming => 'Yajayo';
	@override String get past => 'Matoleo yaliyopita';
	@override String get emptyTitle => 'Hakuna tukio lijalo';
	@override String get emptyText => 'Makongamano na mikutano ya jumuiya nzima yataonekana hapa, pamoja na ratiba zake.';
	@override String get manage => 'Simamia matukio';
	@override String get next => 'Tukio lijalo';
	@override String get seeAll => 'Matukio yote';
	@override String get homeText => 'Mikutano ya jumuiya, ratiba zake na habari zake.';
	@override String get today => 'Leo';
	@override String get tomorrow => 'Kesho';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Baada ya siku ${n}',
		other: 'Baada ya siku ${n}',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n}',
		other: 'Siku ${n}',
	);
	@override String get onNow => 'Linaendelea';
	@override String get over => 'Limekwisha';
	@override String get cancelled => 'Limeghairiwa';
	@override String get draft => 'Rasimu';
	@override String get registered => 'Umejiandikisha';
	@override String get stateOpen => 'Usajili uko wazi';
	@override String get stateClosed => 'Usajili umefungwa';
	@override String get stateFull => 'Imejaa';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Kuwa wa kwanza kujiandikisha',
		one: 'Mtu ${count} amejiandikisha',
		other: 'Watu ${count} wamejiandikisha',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mtu ${count}',
		other: 'Watu ${count}',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'hakuna nafasi tena',
		one: 'nafasi ${count} imebaki',
		other: 'nafasi ${count} zimebaki',
	);
	@override String oneDay({required Object start, required Object end}) => 'Kuanzia ${start} hadi ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Ufunguzi ${startDay} saa ${start}, kufungwa ${endDay} saa ${end}';
	@override String venueTime({required Object place}) => 'saa za ${place}';
	@override String get addToCalendar => 'Ongeza kwenye kalenda';
	@override String get share => 'Shiriki';
	@override String get directions => 'Maelekezo ya njia';
	@override String get viewPoster => 'Tazama bango';
	@override late final _Translations$events$tabs$sw tabs = _Translations$events$tabs$sw._(_root);
	@override String get noProgram => 'Ratiba itachapishwa hivi karibuni.';
	@override String get noNews => 'Bado hakuna habari kwa tukio hili.';
	@override String get pinned => 'Imebandikwa';
	@override String get now => 'Sasa hivi';
	@override String hymn({required Object number}) => 'Wimbo ${number}';
	@override String get about => 'Kuhusu';
	@override String get fees => 'Mchango';
	@override String deadline({required Object date}) => 'Usajili hadi ${date}';
	@override String get contact => 'Mawasiliano';
	@override String call({required Object name}) => 'Mpigie ${name}';
	@override String get otherEditions => 'Matoleo mengine';
	@override String get cancelledBanner => 'Tukio hili limeghairiwa.';
	@override String get calendarFailed => 'Imeshindikana kufungua kalenda ya simu.';
	@override String get linkFailed => 'Imeshindikana kufungua kiungo hiki.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nJiandikishe kwenye programu ya CMFI Connect.';
	@override String get full => 'Hakuna nafasi tena kwa tukio hili.';
	@override String get closed => 'Usajili wa tukio hili umefungwa.';
	@override late final _Translations$events$register$sw register = _Translations$events$register$sw._(_root);
	@override late final _Translations$events$reminder$sw reminder = _Translations$events$reminder$sw._(_root);
	@override late final _Translations$events$admin$sw admin = _Translations$events$admin$sw._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Tukio ${n} lijalo',
		other: 'Matukio ${n} yajayo',
	);
	@override String slide({required Object current, required Object total}) => 'Tukio ${current} kati ya ${total}';
	@override late final _Translations$events$pay$sw pay = _Translations$events$pay$sw._(_root);
}

// Path: notifications
class _Translations$notifications$sw extends Translations$notifications$fr {
	_Translations$notifications$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Arifa';
	@override String get channel => 'Matangazo ya jumuiya';
	@override String get empty => 'Hakuna arifa kwa sasa';
	@override String get emptyHint => 'Matangazo ya jumuiya yatafika hapa.';
	@override String unreadLabel({required Object title}) => 'Haijasomwa: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Hati ${n} ya PDF',
		other: 'Hati ${n} za PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${n} haijasomwa',
		other: '${n} hazijasomwa',
	);
	@override String image({required Object n}) => 'Picha ${n}';
	@override String get document => 'Hati ya PDF';
	@override String documentSize({required Object kb}) => 'KB ${kb}';
}

// Path: premium
class _Translations$premium$sw extends Translations$premium$fr {
	_Translations$premium$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Songa mbele zaidi katika mwenendo wako na Mungu, na uitegemeze kazi.';
	@override String get widgetTitle => 'Wijeti ya skrini ya mwanzo';
	@override String get widgetText => 'Ripoti yako ya leo na malengo yako kwenye skrini ya mwanzo, bila kufungua programu.';
	@override String get statsTitle => 'Malengo yako kwa mwaka';
	@override String get statsText => 'Muhtasari wa mwaka wako na maendeleo ya malengo yako, wiki baada ya wiki.';
	@override String get itemsTitle => 'Vipengele bila kikomo';
	@override String get itemsText => 'Unda vipengele binafsi vingi kadiri unavyotaka katika ripoti yako.';
	@override String get supportTitle => 'Unaitegemeza kazi';
	@override String get supportText => 'Msaada wako unaiwezesha programu na mambo yake mapya kwa jumuiya nzima.';
	@override String get annual => 'Kila mwaka';
	@override String get lifetime => 'Maisha yote';
	@override String get monthly => 'Kila mwezi';
	@override String perYear({required Object price}) => '${price} / mwaka';
	@override String once({required Object price}) => '${price} mara moja';
	@override String perMonth({required Object price}) => '${price} / mwezi';
	@override String annualPerMonth({required Object price}) => 'yaani ${price} kwa mwezi';
	@override String get best => 'Yenye faida zaidi';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} ya jaribio la bure',
		other: 'Siku ${n} za jaribio la bure',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mwezi ${n} wa jaribio la bure',
		other: 'Miezi ${n} ya jaribio la bure',
	);
	@override String get subscribe => 'Jisajili';
	@override String get startTrial => 'Anza jaribio la bure';
	@override String get restore => 'Rejesha ununuzi wangu';
	@override String get restored => 'Premium imerudi kwenye simu hii';
	@override String get nothingToRestore => 'Hakuna ununuzi wa Premium kwa akaunti hii';
	@override String get thanks => 'Asante! Premium imewashwa.';
	@override String get failed => 'Ununuzi haukufanikiwa. Jaribu tena baada ya muda mfupi.';
	@override String get pending => 'Ununuzi wako unasubiri kuthibitishwa. Premium itafunguka mara tu utakapokubaliwa.';
	@override String renews({required Object store}) => 'Usajili hujisasisha wenyewe. Unaweza kuughairi wakati wowote katika mipangilio ya akaunti yako ya ${store}.';
	@override String get terms => 'Masharti ya matumizi';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, kisha ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Chagua kifurushi chako';
	@override String get cancelAnytime => 'Bila mkataba, unaweza kughairi wakati wowote';
	@override String get restoreShort => 'Rejesha';
	@override String get semiannual => 'Kila miezi 6';
	@override String perSemester({required Object price}) => '${price} / miezi 6';
	@override String get buyLifetime => 'Nunua kwa maisha yote';
	@override String get lifetimeNote => 'Maisha yote: malipo moja tu, bila usajili wala kujisasisha.';
	@override String get manage => 'Simamia usajili wangu';
	@override String get manageFailed => 'Usimamizi wa usajili haufunguki. Jaribu tena baadaye.';
	@override String get unavailable => 'Vifurushi havipatikani kwa sasa.';
	@override String get privacy => 'Faragha';
	@override String get activeTitle => 'Una Premium';
	@override String get activeText => 'Asante kwa kuitegemeza CMFI Connect! Wijeti, mwaka wako, muhtasari wako, mafundisho nje ya mtandao na vipengele bila kikomo vimefunguliwa.';
	@override String get staffText => 'Umepewa Premium bure kwa sababu wewe ni sehemu ya timu ya CMFI Connect.';
	@override String get moreSubtitle => 'Wijeti, mwaka, mafundisho nje ya mtandao, vipengele bila kikomo';
	@override String get become => 'Pata Premium';
	@override String get moreActive => 'Imewashwa';
	@override String get unlock => 'Fungua kwa Premium';
	@override String get termsShort => 'Masharti';
	@override String get crown => 'Mshirika wa Premium';
	@override String get offlineTitle => 'Mafundisho nje ya mtandao';
	@override String get offlineText => 'Pakua jumbe na uzisikilize popote, hata bila intaneti.';
	@override String get yearTitle => '« Mwaka wako na Mungu »';
	@override String get yearText => 'Simulizi ya mwaka wako: uaminifu wako, nyakati zako za maombi, matukio yako makuu, ya kuhifadhi na kushiriki.';
	@override String get freeForAll => 'Biblia, maombi, mafungo, ripoti na nyimbo zinabaki bure kwa wote.';
	@override String get includes => 'Ukiwa na Premium';
	@override late final _Translations$premium$end$sw end = _Translations$premium$end$sw._(_root);
	@override late final _Translations$premium$nudge$sw nudge = _Translations$premium$nudge$sw._(_root);
	@override String get preview => 'Muonekano wa malengo yako ukiwa na Premium';
	@override late final _Translations$premium$renewal$sw renewal = _Translations$premium$renewal$sw._(_root);
	@override String get devCancel => 'Ghairi usajili (dev)';
	@override String get devCancelTitle => 'Ghairi usajili';
	@override String get devCancelText => 'Premium iliyonunuliwa dukani (Test Store) inasahaulika kwenye simu hii, ili kujaribu ununuzi mpya. Premium ya tovuti au iliyotolewa kwa timu haibadiliki.';
	@override String get devCancelDone => 'Usajili umeghairiwa (dev)';
	@override String get exportTitle => 'Hamisha na leta ripoti yako';
	@override String get exportText => 'Kwa wiki au kwa mwezi, katika PDF au Excel.';
	@override late final _Translations$premium$welcome$sw welcome = _Translations$premium$welcome$sw._(_root);
	@override String get sermonsTitle => 'Maandishi na mahubiri yako';
	@override String get sermonsText => 'Maandishi na mahubiri mengi upendavyo, pamoja na PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$sw extends Translations$homeWidget$fr {
	_Translations$homeWidget$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leo';
	@override String get done => 'Imefanyika';
	@override String get todo => 'Ya kujaza';
	@override String get open => 'Jaza';
	@override String get locked => 'Washa wijeti kwa Premium';
	@override String get signedOut => 'Ingia kwenye programu';
}

// Path: ministry
class _Translations$ministry$sw extends Translations$ministry$fr {
	_Translations$ministry$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Huduma yetu';
	@override String get tagline => 'Hadi miisho ya dunia';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Taifa ${n}',
		other: 'Mataifa ${n}',
	);
	@override String get fromYaounde => 'Kutoka Yaoundé, Injili inaenda taifa hadi taifa.';
	@override String get dragHint => 'Zungusha dunia kwa kidole, gusa taifa.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Dunia: taifa ${n} ambamo kazi ipo. Orodha iliyo hapa chini inalitaja.',
		other: 'Dunia: mataifa ${n} ambamo kazi ipo. Orodha iliyo hapa chini inayataja yote.',
	);
	@override String get voyage => 'Safari';
	@override String get pause => 'Sitisha';
	@override String get previous => 'Taifa lililotangulia';
	@override String get next => 'Taifa linalofuata';
	@override String number({required Object n}) => 'Taifa Na. ${n}';
	@override String since({required Object year}) => 'Tangu ${year}';
	@override String get pray => 'Omba';
	@override String prayTitle({required Object country}) => 'Omba kwa ajili ya ${country}';
	@override String prayThanks({required Object country}) => 'Mshukuru Mungu kwa kazi yake huko ${country}.';
	@override String prayAssemblies({required Object country}) => 'Omba kwa ajili ya makanisa ya ${country} na viongozi wao.';
	@override String prayUnreached({required Object country}) => 'Omba ili wale ambao bado hawajaamini huko ${country} wakutane na Yesu.';
	@override String get purpose => 'Kusudi letu';
	@override String get nations => 'Mataifa';
	@override String get search => 'Tafuta taifa';
	@override String get none => 'Hakuna taifa linalolingana';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ipo katika taifa ${n}',
		other: 'Ipo katika mataifa ${n}',
	);
	@override String get nationsSubtitle => 'Dunia na safari kutoka taifa hadi taifa';
	@override String get purposeSubtitle => 'Makusudi yetu matatu';
	@override String get missionaries => 'Wamisionari wetu';
	@override String get missionariesSubtitle => 'Wale ambao Bwana anawatuma kwa mataifa';
	@override String get heroes => 'Mashujaa wetu';
	@override String get heroesSubtitle => 'Wale ambao imani yao inatutia moyo';
	@override String get founder => 'Mwanzilishi wetu';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Kiongozi wetu';
	@override String get leaderSubtitle => 'Théodore Andoseh';
	@override String get missionariesEmpty => 'Wasifu wa wamisionari wetu utapatikana hivi karibuni.';
	@override String get heroesEmpty => 'Wasifu wa mashujaa wetu utapatikana hivi karibuni.';
	@override String get personGone => 'Wasifu huu haupatikani tena.';
	@override String photoOf({required Object name}) => 'Picha ya ${name}';
	@override String get keyDates => 'Tarehe muhimu';
	@override String get life => 'Maisha yake';
	@override String get story => 'Historia yake';
	@override String goalOf({required Object n, required Object total}) => 'KUSUDI LETU · ${n}/${total}';
	@override String get previousGoal => 'Kusudi lililotangulia';
	@override String get nextGoal => 'Kusudi linalofuata';
	@override Map<String, String> get media => {
		'books': 'Vitabu',
		'tracts': 'Trakti',
		'magazines': 'Majarida',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Redio',
		'tv': 'Televisheni',
		'internet': 'Intaneti',
	};
	@override late final _Translations$ministry$goals$sw goals = _Translations$ministry$goals$sw._(_root);
	@override late final _Translations$ministry$lives$sw lives = _Translations$ministry$lives$sw._(_root);
}

// Path: prayer
class _Translations$prayer$sw extends Translations$prayer$fr {
	_Translations$prayer$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$sw presence = _Translations$prayer$presence$sw._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Asubuhi',
		'noon': 'Mchana',
		'evening': 'Jioni',
		'night': 'Usiku',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Mafungo ya asubuhi',
		'noon': 'Mafungo ya mchana',
		'evening': 'Mafungo ya jioni',
		'night': 'Mafungo ya usiku',
	};
	@override late final _Translations$prayer$hero$sw hero = _Translations$prayer$hero$sw._(_root);
	@override late final _Translations$prayer$today$sw today = _Translations$prayer$today$sw._(_root);
	@override late final _Translations$prayer$routine$sw routine = _Translations$prayer$routine$sw._(_root);
	@override String get together => 'Omba pamoja';
	@override late final _Translations$prayer$reminders$sw reminders = _Translations$prayer$reminders$sw._(_root);
	@override late final _Translations$prayer$retreat$sw retreat = _Translations$prayer$retreat$sw._(_root);
	@override late final _Translations$prayer$session$sw session = _Translations$prayer$session$sw._(_root);
	@override late final _Translations$prayer$done$sw done = _Translations$prayer$done$sw._(_root);
	@override late final _Translations$prayer$topics$sw topics = _Translations$prayer$topics$sw._(_root);
	@override late final _Translations$prayer$lists$sw lists = _Translations$prayer$lists$sw._(_root);
	@override late final _Translations$prayer$importunity$sw importunity = _Translations$prayer$importunity$sw._(_root);
	@override late final _Translations$prayer$free$sw free = _Translations$prayer$free$sw._(_root);
}

// Path: sending
class _Translations$sending$sw extends Translations$sending$fr {
	_Translations$sending$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kutuma kwa viongozi wangu';
	@override String get moreOff => 'Imezimwa';
	@override String get intro => 'Kwa wakati uliouchagua, CMFI Connect inaandaa ripoti yako ya kipindi hicho. Unachobaki kufanya ni kuituma kwa viongozi wako wa kiroho.';
	@override String get enabled => 'Niandalie mara kwa mara';
	@override String get rhythm => 'Mzunguko';
	@override String get weekly => 'Kila wiki';
	@override String get biweekly => 'Kila wiki 2';
	@override String get monthly => 'Kila mwezi';
	@override String get day => 'Siku';
	@override String get monthlyDay => 'Tarehe 1 ya kila mwezi, kwa mwezi uliopita';
	@override String get time => 'Saa';
	@override String get recipients => 'Wapokeaji';
	@override String get noAuthorities => 'Kwanza ongeza viongozi wako wa kiroho.';
	@override String get addAuthorities => 'Ongeza viongozi wangu';
	@override String get viaWhatsApp => 'Kwa WhatsApp';
	@override String get viaEmail => 'Kwa barua pepe';
	@override String get viaBoth => 'Kwa WhatsApp au barua pepe';
	@override String get viaShare => 'Kwa kushiriki';
	@override String next({required Object date}) => 'Inayofuata: ${date}';
	@override String get prepareNow => 'Andaa sasa';
	@override String get history => 'Zilizotumwa hivi karibuni';
	@override String get notificationTitle => 'Ripoti yako iko tayari';
	@override String get notificationBody => 'Ituma kwa viongozi wako kwa mguso mmoja.';
	@override String get channel => 'Kutuma ripoti';
	@override String get readyTitle => 'Ripoti yako iko tayari';
	@override String get preview => 'Hakiki ya ujumbe';
	@override String greeting({required Object name}) => 'Habari ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Barua pepe';
	@override String get sharePdf => 'Shiriki PDF';
	@override String get shareText => 'Shiriki maandishi';
	@override String get sent => 'Imetumwa';
	@override String get shared => 'Imeshirikiwa';
	@override String get noRecipients => 'Chagua wapokeaji wako kwenye mipangilio, au shiriki PDF.';
	@override String get settings => 'Mipangilio';
	@override String get permissionDenied => 'Ruhusu arifa ili ujulishwe kwa wakati unaofaa.';
	@override String get inApp => 'Tuma ndani ya programu';
	@override String get viaApp => 'Ndani ya programu';
	@override String inAppSent({required Object name}) => 'Imetumwa kwa ${name} ndani ya programu';
	@override String inAppUnavailable({required Object name}) => '${name} hawezi kuipokea ndani ya programu kwa sasa.';
	@override String get inAppHistory => 'Zilizotumwa ndani ya programu';
	@override String get replied => 'Amejibu';
	@override String get seen => 'Imesomwa';
	@override String get formerAuthority => 'Kiongozi wa zamani';
	@override String theirReply({required Object text}) => '« ${text} »';
}

// Path: streak
class _Translations$streak$sw extends Translations$streak$fr {
	_Translations$streak$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} mfululizo!',
		other: 'Siku ${n} mfululizo!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku pamoja na Mungu',
		other: 'siku pamoja na Mungu',
	);
	@override late final _Translations$streak$lines$sw lines = _Translations$streak$lines$sw._(_root);
	@override String get share => 'Shiriki';
	@override String get close => 'Endelea';
}

// Path: shortcuts
class _Translations$shortcuts$sw extends Translations$shortcuts$fr {
	_Translations$shortcuts$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get today => 'Jaza ripoti yangu';
	@override String get hymns => 'Nyimbo';
	@override String get retreat => 'Mafungo ya sasa';
}

// Path: blocking
class _Translations$blocking$sw extends Translations$blocking$fr {
	_Translations$blocking$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get report => 'Ripoti tatizo';
	@override String block({required Object name}) => 'Zuia ${name}';
	@override String blockTitle({required Object name}) => 'Zuia ${name}?';
	@override String blockText({required Object name}) => 'Hutapokea tena mialiko kutoka kwa ${name}. Mwaliko huu umeondolewa.';
	@override String get blockAction => 'Zuia';
	@override String blocked({required Object name}) => '${name} hataweza kukualika tena.';
	@override String get reportTitle => 'Ripoti mwaliko huu';
	@override String get reportText => 'Tuambie kuna tatizo gani: viongozi wa jumuiya wataliangalia.';
	@override late final _Translations$blocking$reasons$sw reasons = _Translations$blocking$reasons$sw._(_root);
	@override String get comment => 'Maoni';
	@override String get commentHint => 'Kile ambacho viongozi wanapaswa kujua';
	@override String get send => 'Tuma ripoti';
	@override String get reported => 'Asante, viongozi wataliangalia.';
	@override String get listTitle => 'Washirika waliozuiwa';
	@override String get intro => 'Mialiko yao ya kuomba haikufikii tena.';
	@override String get empty => 'Hujamzuia mtu yeyote.';
	@override String get unblock => 'Ondoa kizuizi';
	@override String unblocked({required Object name}) => '${name} anaweza kukualika tena.';
}

// Path: verses
class _Translations$verses$sw extends Translations$verses$fr {
	_Translations$verses$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mstari wa siku';
	@override String get share => 'Shiriki mstari';
	@override String get shareImage => 'Shiriki picha';
	@override String get shareText => 'Shiriki maandishi';
	@override String get background => 'Mandharinyuma';
	@override String get photos => 'Picha';
	@override String get colors => 'Rangi';
	@override String photoN({required Object n}) => 'Picha ${n}';
	@override String colorN({required Object n}) => 'Rangi ${n}';
	@override String get ownPhoto => 'Picha yako';
	@override String get youversionImages => 'Picha za YouVersion';
	@override String get youversionImage => 'Picha ya YouVersion';
	@override String youversionImageN({required Object n}) => 'Picha ya YouVersion ${n}';
	@override String get style => 'Mtindo';
	@override String get styleQuote => 'Nukuu';
	@override String get styleCard => 'Kadi';
}

// Path: bibleStudy
class _Translations$bibleStudy$sw extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get study => 'Jifunze';
	@override String studyOf({required Object passage}) => 'Kujifunza · ${passage}';
	@override String get dictionary => 'Kamusi';
	@override String get original => 'Kigiriki na Kiebrania';
	@override String get dictionaryTitle => 'Kamusi ya Biblia';
	@override String get dictionaryHint => 'Mtu, mahali, neno…';
	@override String get dictionaryTip => 'Tafuta mtu, mahali au neno la Biblia: Abrahamu, Yerusalemu, neema…';
	@override String dictionaryNone({required Object query}) => 'Hakuna kitu kwenye kamusi kwa “${query}”.';
	@override String dictionaryOf({required Object word}) => 'Kamusi ya Biblia: “${word}”';
	@override String get noEntries => 'Kamusi haina makala kuhusu mistari hii.';
	@override String get inEnglish => 'Makala kwa sasa ziko kwa Kiingereza.';
	@override String get translatedByAi => 'Makala yametafsiriwa kutoka Kiingereza kwa akili bandia.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, mali ya umma), kupitia Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Kiebrania';
	@override String get greek => 'Kigiriki';
	@override String verseIn({required Object n, required Object language}) => 'Mstari ${n} · ${language}';
	@override String get noOriginal => 'Hakuna maandishi asilia kwa mstari huu.';
	@override String get tapWord => 'Gusa neno ili kuona maana yake.';
	@override String get glossesInEnglish => 'Tafsiri ya neno kwa neno na maana ziko kwa Kiingereza.';
	@override String get originalSource => 'Maandishi asilia na uchambuzi: Berean Interlinear Bible (mali ya umma)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Kamusi ya lugha asilia haina makala kwa neno hili.';
	@override String get lexiconSource => 'Kamusi: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$sw extends Translations$bible$fr {
	_Translations$bible$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia';
	@override String get books => 'Vitabu';
	@override String get oldTestament => 'Agano la Kale';
	@override String get newTestament => 'Agano Jipya';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'sura ${n}',
		other: 'sura ${n}',
	);
	@override String chapter({required Object n}) => 'Sura ${n}';
	@override String get version => 'Toleo';
	@override String get versions => 'Toleo la Biblia';
	@override String get search => 'Tafuta katika Biblia';
	@override String get searchHint => 'Neno, au « Yohana 3:16 »';
	@override String get searchTip => 'Tafuta neno (« upendo ») au nenda moja kwa moja kwenye kifungu (« Zaburi 23 », « Yohana 3:16 »).';
	@override String get searchNone => 'Hakuna mstari wenye maneno haya.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mstari ${n}',
		other: 'mistari ${n}',
	);
	@override String searchLimit({required Object n}) => 'Mistari ${n} ya kwanza';
	@override String get searchNeedsDownload => 'Ili kutafuta maneno katika Biblia nzima, ipakue. Tayari unaweza kuandika kifungu: « Yohana 3:16 ».';
	@override String get searchThemes => 'Kuhusu mada hii';
	@override String get searchWords => 'Yenye maneno haya';
	@override String get searchThemesAll => 'Ona yote';
	@override String open({required Object reference}) => 'Fungua ${reference}';
	@override String get previous => 'Sura iliyotangulia';
	@override String get next => 'Sura inayofuata';
	@override String get markRead => 'Nimesoma sura hii';
	@override String get markedRead => 'Imesomwa leo';
	@override String get markReadHint => 'Huongeza sura 1 kwenye « Kusoma Biblia » katika ripoti yako.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ripoti: sura ${n} imesomwa leo',
		other: 'Ripoti: sura ${n} zimesomwa leo',
	);
	@override String get removedFromReport => 'Imeondolewa kwenye ripoti yako';
	@override String get noReadingItem => 'Ripoti yako haina kipengele « Kusoma Biblia ».';
	@override String get download => 'Pakua Biblia hii';
	@override String downloadHelp({required Object size}) => 'Takriban MB ${size}, ili kusoma na kutafuta bila mtandao.';
	@override String downloading({required Object percent}) => 'Inapakua… ${percent} %';
	@override String get downloaded => 'Iko kwenye simu yako';
	@override String downloadDone({required Object version}) => '${version} iko kwenye simu yako';
	@override String get removeDownload => 'Ondoa kwenye simu';
	@override String removeDownloadTitle({required Object version}) => 'Ondoa ${version} kwenye simu?';
	@override String get removeDownloadText => 'Sura ulizokwisha kusoma zinabaki kupatikana bila mtandao.';
	@override String get offline => 'Sura hii bado haiko kwenye simu yako. Unganisha tena, au pakua Biblia hii ili uisome bila mtandao.';
	@override String get notInVersion => 'Kifungu hiki hakimo katika toleo hili.';
	@override String get marks => 'Mistari yangu';
	@override String get favorites => 'Vipendwa';
	@override String get highlights => 'Iliyoangaziwa';
	@override String get noFavorites => 'Gusa mstari, kisha « Ongeza kwenye Mistari yangu », ili uupate hapa.';
	@override String get noHighlights => 'Gusa mstari, kisha rangi, ili uuangazie.';
	@override String get tapHint => 'Gusa mstari ili uuangazie, uuhifadhi, unakili au uushiriki.';
	@override String highlight({required Object color}) => 'Angazia kwa ${color}';
	@override late final _Translations$bible$colors$sw colors = _Translations$bible$colors$sw._(_root);
	@override String get removeHighlight => 'Ondoa rangi';
	@override String get addFavorite => 'Ongeza kwenye Mistari yangu';
	@override String get removeFavorite => 'Ondoa kwenye Mistari yangu';
	@override String get favoriteAdded => 'Imeongezwa kwenye Mistari yangu';
	@override String get favoriteRemoved => 'Imeondolewa kwenye Mistari yangu';
	@override String get copy => 'Nakili';
	@override String get copied => 'Imenakiliwa';
	@override String get share => 'Shiriki';
	@override String get closeSelection => 'Funga uteuzi';
	@override String get markChapter => 'Weka alama kwenye sura hii';
	@override String get unmarkChapter => 'Ondoa alamisho';
	@override String bookmarkSet({required Object place}) => 'Alamisho imewekwa kwenye ${place}';
	@override String get bookmarkRemoved => 'Alamisho imeondolewa';
	@override String get bookmark => 'Alamisho';
	@override String backToBookmark({required Object place}) => 'Rudi kwenye ${place}';
	@override String get display => 'Mwonekano';
	@override String get jesusInRed => 'Maneno ya Yesu kwa rangi nyekundu';
	@override String get jesusInRedHelp => 'Katika matoleo yanayoyaonyesha';
	@override String get remove => 'Ondoa';
	@override String get readInBible => 'Soma katika Biblia';
	@override String get concordance => 'Itifaki';
	@override String concordanceOf({required Object word}) => 'Itifaki ya « ${word} »';
	@override String get concordanceHint => 'Neno la Biblia';
	@override String get concordanceTip => 'Andika neno: itifaki inaonyesha mistari yote linamoonekana, kitabu kwa kitabu.';
	@override String get concordanceNeedsDownload => 'Itifaki inapitia Biblia nzima: ipakue kwanza.';
	@override String get concordanceNone => 'Neno hili halimo katika Biblia hii.';
	@override String get exactWord => 'Neno hili';
	@override String get startsWith => 'Linaanza na…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mara',
		other: 'mara',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'katika mstari ${n}',
		other: 'katika mistari ${n}',
	);
	@override String get spread => 'Mahali neno hili linapoonekana';
	@override String get forms => 'Maumbo yaliyopatikana';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Vitabu vyote';
	@override String get pickWord => 'Chagua neno';
	@override String get pickWordHelp => 'Itifaki inaonyesha mistari yote linamoonekana.';
	@override String get more => 'Chaguo zaidi';
	@override String get crossReferences => 'Marejeo mtambuka';
	@override String crossReferencesOf({required Object passage}) => 'Marejeo mtambuka · ${passage}';
	@override String get noCrossReferences => 'Hakuna marejeo mtambuka kwa kifungu hiki.';
	@override String get crossReferencesSource => 'Chanzo: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Husomwa kwenye ${site} (maandishi yaliyolindwa)';
	@override late final _Translations$bible$listen$sw listen = _Translations$bible$listen$sw._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · mstari ${verse}';
	@override String get stopListening => 'Simamisha usomaji';
	@override String get note => 'Dokezo';
	@override String get noteOpen => 'Tazama dokezo';
	@override late final _Translations$bible$studyHome$sw studyHome = _Translations$bible$studyHome$sw._(_root);
	@override late final _Translations$bible$v2$sw v2 = _Translations$bible$v2$sw._(_root);
	@override late final _Translations$bible$find$sw find = _Translations$bible$find$sw._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$sw extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Picha ya wasifu';
	@override String get add => 'Ongeza picha ya wasifu';
	@override String get change => 'Badilisha picha ya wasifu';
	@override String get seenBy => 'Washirika wengine wanaiona mahali jina lako linapoonekana.';
	@override String get camera => 'Piga picha';
	@override String get gallery => 'Chagua kwenye matunzio';
	@override String get remove => 'Ondoa picha';
	@override String get cropTitle => 'Punguza picha yako';
	@override String get cropHint => 'Sogeza na ukuze picha kwa vidole vyako.';
	@override String get use => 'Tumia picha hii';
	@override String get unreadable => 'Imeshindikana kufungua picha hii. Chagua nyingine.';
	@override String get saved => 'Picha yako ya wasifu imehifadhiwa.';
	@override String get removed => 'Picha yako ya wasifu imeondolewa.';
}

// Path: disciples
class _Translations$disciples$sw extends Translations$disciples$fr {
	_Translations$disciples$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wanafunzi wangu';
	@override String get empty => 'Bado hakuna mwanafunzi';
	@override String get emptyText => 'Mshirika anapokuchagua kama mfanya wanafunzi au kama kiongozi na ukakubali ombi lake, anaonekana hapa.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mwanafunzi ${n}',
		other: 'wanafunzi ${n}',
	);
	@override String get notShared => 'Hashiriki ripoti zake';
	@override String get roleMaker => 'Wewe ni mfanya wanafunzi wake';
	@override String get roleAuthority => 'Wewe ni mmoja wa viongozi wake';
	@override String dayGoals({required Object percent}) => 'Malengo ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => 'Vipengele ${filled} kati ya ${total} · ${percent} %';
	@override String get older => 'Tazama siku 30 zilizotangulia';
	@override String get noReports => 'Hakuna ripoti katika kipindi hiki.';
	@override String get searchHint => 'Jina au jina la mtumiaji';
	@override String noMatch({required Object search}) => 'Hakuna mwanafunzi anayelingana na « ${search} ».';
	@override String get filter => 'Chuja kwa tarehe';
	@override String get filterPick => 'Chagua kipindi';
	@override String get filterTooLong => 'Chagua siku 92 zisizozidi.';
	@override String get filterClear => 'Ondoa kichujio';
	@override String overdueTitle({required Object n}) => 'Wa kukumbushwa · ${n}';
	@override String get upToDateTitle => 'Kila mtu yuko sawa';
	@override String get upToDate => 'Wanafunzi wako wote wamejaza ripoti zao hivi karibuni.';
	@override String daysShort({required Object n}) => 'siku ${n}';
	@override String get never => 'Hakuna ripoti';
	@override String since({required Object days}) => 'Hakuna kitu kwa ${days}';
	@override String get remind => 'Kumbusha';
	@override String get reminded => 'Amekumbushwa';
	@override String get remindAll => 'Kumbusha wote';
	@override String remindSent({required Object n}) => 'Vikumbusho vilivyotumwa: ${n}';
	@override String get remindNone => 'Tayari wamekumbushwa leo.';
	@override String showAll({required Object n}) => 'Tazama wengine ${n}';
	@override String get showLess => 'Tazama wachache';
	@override String overdueHidden({required Object n}) => '${n} hawashiriki ripoti zao: haiwezekani kujua.';
	@override String get toSee => 'Wa kuangalia';
	@override String get lastToday => 'Ripoti imejazwa leo';
	@override String get lastYesterday => 'Ripoti imejazwa jana';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ripoti ya mwisho siku ${n} iliyopita',
		other: 'Ripoti ya mwisho siku ${n} zilizopita',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Hakuna siku iliyojazwa kati ya 14 zilizopita',
		one: 'Siku ${n} imejazwa kati ya 14 zilizopita',
		other: 'Siku ${n} zimejazwa kati ya 14 zilizopita',
	);
	@override String get threshold => 'Bila ripoti kwa';
	@override String thresholdLabel({required Object days}) => 'Bila ripoti kwa ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}',
		other: 'siku ${n}',
	);
	@override String get monthTitle => 'Siku 30 zilizopita';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Hakuna siku iliyojazwa kati ya 30',
		one: 'Siku ${n} imejazwa kati ya 30',
		other: 'Siku ${n} zimejazwa kati ya 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mfululizo wa siku ${n}',
		other: 'mfululizo wa siku ${n}',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · malengo ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · hakuna ripoti';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} bila ripoti',
		other: 'Siku ${n} bila ripoti',
	);
	@override late final _Translations$disciples$finances$sw finances = _Translations$disciples$finances$sw._(_root);
	@override String options({required Object name}) => 'Chaguo za ${name}';
	@override String get remove => 'Ondoa kwenye wanafunzi wangu';
	@override String removeTitle({required Object name}) => 'Ungependa kumwondoa ${name} kwenye wanafunzi wako?';
	@override String get removeText => 'Hutaona tena ripoti zake na hutakuwa tena mmoja wa viongozi wake wa kiroho. Anaweza kukuomba tena baadaye.';
	@override String get removeConfirm => 'Ondoa';
	@override String removed({required Object name}) => '${name} si mwanafunzi wako tena.';
}

// Path: weekStory
class _Translations$weekStory$sw extends Translations$weekStory$fr {
	_Translations$weekStory$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wiki yako na Mungu';
	@override String range({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}';
	@override String get intro => 'Tazama tena yale uliyoishi pamoja na Bwana wiki hii.';
	@override String get tapHint => 'Gusa upande wa kulia kuendelea, kushoto kurudi.';
	@override String get faithfulLead => 'Umekuwa mwaminifu';
	@override String get emptyLead => 'Wiki mpya inakusubiri';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}\nkati ya ${total}',
		other: 'siku ${n}\nkati ya ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n} mfululizo',
		other: 'siku ${n} mfululizo',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n} mfululizo: rekodi yako!',
		other: 'siku ${n} mfululizo: rekodi yako!',
	);
	@override String get emptyText => 'Jaza ripoti yako kila siku: wiki yako ijayo itaandikwa hapa.';
	@override String get prayerLead => 'Umeomba';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mafungo ${n}',
		other: 'mafungo ${n}',
	);
	@override String retreatsTime({required Object time}) => 'ya dakika 15 · ${time} pamoja na Bwana';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})',
		other: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})',
	);
	@override String get noRetreat => 'Hakuna mafungo wiki hii';
	@override String get noRetreatText => 'Mafungo ya mchana yanakusubiri: dakika 15 pamoja na Bwana.';
	@override String get goalsLead => 'Malengo yako';
	@override String get goalsReached => 'yamefikiwa kwa wastani';
	@override String bestDay({required Object day, required Object percent}) => 'Siku yako bora: ${day} · ${percent}';
	@override String get summaryTitle => 'Wiki yangu na Mungu';
	@override String get statDays => 'siku zilizojazwa';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku mfululizo',
		other: 'siku mfululizo',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mafungo',
		other: 'mafungo',
	);
	@override String get statGoals => 'ya malengo';
	@override String get share => 'Shiriki wiki yangu';
	@override String get homeText => 'Uaminifu wako, maombi yako na malengo yako ya wiki.';
	@override String get open => 'Tazama wiki yangu';
	@override String get notificationTitle => 'Wiki yako na Mungu iko tayari';
	@override String get notificationBody => 'Tazama tena uaminifu wako wa wiki hii na uushiriki.';
	@override String get channel => 'Wiki yako na Mungu';
	@override String get thisWeek => 'Wiki hii';
	@override String get pastWeeks => 'Wiki zilizopita';
	@override String weekOf({required Object date}) => 'Wiki ya ${date}';
	@override String page({required Object current, required Object total}) => '${current} kati ya ${total}';
}

// Path: yearStory
class _Translations$yearStory$sw extends Translations$yearStory$fr {
	_Translations$yearStory$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mwaka wako na Mungu';
	@override String since({required Object date}) => 'Tangu ${date}';
	@override String get intro => 'Tazama tena yote uliyoishi pamoja na Bwana mwaka huu.';
	@override String get tapHint => 'Gusa upande wa kulia kuendelea, kushoto kurudi.';
	@override String page({required Object current, required Object total}) => '${current} kati ya ${total}';
	@override String get faithfulLead => 'Umekuwa mwaminifu';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}\nkati ya ${total}',
		other: 'siku ${n}\nkati ya ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mfululizo wako mrefu zaidi: siku ${n}',
		other: 'Mfululizo wako mrefu zaidi: siku ${n} mfululizo',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mwezi wako wa uaminifu zaidi: ${month} (siku ${n})',
		other: 'Mwezi wako wa uaminifu zaidi: ${month} (siku ${n})',
	);
	@override String get prayerLead => 'Umeomba';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mafungo ${n}',
		other: 'mafungo ${n}',
	);
	@override String retreatsTime({required Object time}) => 'ya dakika 15 · ${time} pamoja na Bwana';
	@override String prayerAlone({required Object time}) => '${time} za maombi ya faragha';
	@override String get prayerAloneText => 'za maombi ya faragha pamoja na Bwana';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})',
		other: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})',
	);
	@override String get wordLead => 'Umesoma Neno';
	@override String get memoryLead => 'Umeliweka Neno moyoni mwako';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'sura ${n}',
		other: 'sura ${n}',
	);
	@override String bibleShare({required Object percent}) => '${percent} ya Biblia';
	@override String get wholeBible => 'Sawa na Biblia nzima!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mstari uliokaririwa',
		other: 'mistari iliyokaririwa',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mstari unaokaririwa sasa',
		other: 'mistari inayokaririwa sasa',
	);
	@override String get fastLead => 'Umefunga';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}',
		other: 'siku ${n}',
	);
	@override String get fastText => 'za mfungo mbele za Bwana';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ya mfungo kamili',
		other: 'siku za mfungo kamili',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ya mfungo wa sehemu',
		other: 'siku za mfungo wa sehemu',
	);
	@override String get goalsLead => 'Malengo yako';
	@override String get goalsReached => 'yamefikiwa kwa wastani';
	@override String bestMonth({required Object month, required Object percent}) => 'Mwezi wako bora: ${month} · ${percent}';
	@override String get yearWordLead => 'Neno lako la mwaka';
	@override late final _Translations$yearStory$yearWords$sw yearWords = _Translations$yearStory$yearWords$sw._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} ya malengo yako yamefikiwa';
	@override String get summaryTitle => 'Mwaka wangu na Mungu';
	@override String get statDays => 'siku zilizojazwa';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku mfululizo, rekodi yako',
		other: 'siku mfululizo, rekodi yako',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mafungo',
		other: 'mafungo',
	);
	@override String get statPrayer => 'za maombi ya faragha';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'sura iliyosomwa',
		other: 'sura zilizosomwa',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ya mfungo',
		other: 'siku za mfungo',
	);
	@override String get statGoals => 'ya malengo';
	@override String get emptyText => 'Jaza ripoti yako kila siku: mwaka wako utaandikwa hapa.';
	@override String get share => 'Shiriki mwaka wangu';
	@override String homeText({required Object year}) => 'Uaminifu wako, maombi yako, Neno: tazama tena yote uliyoishi pamoja na Mungu mwaka ${year}.';
	@override String get open => 'Tazama mwaka wangu';
	@override String get notificationTitle => 'Mwaka wako na Mungu uko tayari';
	@override String notificationBody({required Object year}) => 'Tazama tena yote uliyoishi pamoja na Bwana mwaka ${year}, na uyashiriki.';
	@override String get channel => 'Mwaka wako na Mungu';
	@override String get moreTitle => 'Mwaka wangu na Mungu';
	@override String moreSoFar({required Object year}) => '${year} hadi sasa';
	@override String moreDone({required Object year}) => 'Mwaka mzima wa ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$sw extends Translations$seekFirst$fr {
	_Translations$seekFirst$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mtafute Mungu kwanza';
	@override String get verse => 'Bali utafuteni kwanza ufalme wake, na haki yake; na hayo yote mtaongezewa.';
	@override String get verseRef => 'Mathayo 6:33';
	@override String get intro => 'Kila siku, programu unazochagua zinabaki zimefungwa hadi ripoti yako ihifadhiwe. Anza siku yako na Mungu, mengine yatafuata.';
	@override String get enable => 'Washa';
	@override String get apps => 'Programu za kubaki zimefungwa';
	@override String get appsNone => 'Hakuna programu iliyochaguliwa';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'programu ${n}',
		other: 'programu ${n}',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'aina ${n}',
		other: 'aina ${n}',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'tovuti ${n}',
		other: 'tovuti ${n}',
	);
	@override String get start => 'Zimefungwa kuanzia';
	@override String get pauses => 'Mapumziko ya dakika 5';
	@override String get pausesText => 'Mara 3 kwa siku, kwa dharura';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Hakuna pumziko tena leo',
		one: 'Pumziko ${n} limebaki leo',
		other: 'Mapumziko ${n} yamebaki leo',
	);
	@override String get todayOpen => 'Leo, programu zako ziko wazi: umemtafuta Mungu kwanza.';
	@override String get todayLocked => 'Programu zako zinabaki zimefungwa hadi ripoti yako ya leo.';
	@override String todayBefore({required Object time}) => 'Programu zako zitafungwa saa ${time} kama ripoti yako bado haijahifadhiwa.';
	@override String get fillReport => 'Jaza ripoti yangu';
	@override String get denied => 'Bila ruhusa ya Muda wa Skrini, CMFI Connect haiwezi kufunga programu. Unaweza kuiruhusu katika Mipangilio › Muda wa Skrini.';
	@override String get noApps => 'Chagua angalau programu moja ya kubaki imefungwa.';
	@override String get unsupported => 'Hivi karibuni kwenye simu hii.';
	@override String moreOn({required Object time}) => 'Kuanzia ${time}, hadi ripoti yako';
	@override String get moreOff => 'Funga programu hadi ripoti yako ijazwe';
	@override String get privacy => 'CMFI Connect haioni kamwe programu unazochagua: iPhone yako inazitunza yenyewe.';
	@override late final _Translations$seekFirst$shield$sw shield = _Translations$seekFirst$shield$sw._(_root);
	@override String get permissionsAndroid => 'Ili kufunga programu zako, CMFI Connect inahitaji ruhusa mbili, za kuwasha katika mipangilio itakayofunguka: « Ufikiaji wa data ya matumizi » (kujua programu iliyo wazi) na « Onyesha juu ya programu zingine » (kuonyesha skrini ya Mtafute Mungu kwanza). Hakuna kinachotoka kwenye simu yako.';
	@override String get permissionsContinue => 'Endelea';
	@override String get deniedAndroid => 'Bila ruhusa hizi mbili, CMFI Connect haiwezi kufunga programu. Unaweza kuziwasha katika Mipangilio › Programu › Ufikiaji maalum.';
	@override String get privacyAndroid => 'Programu unazochagua zinabaki kwenye simu yako: CMFI Connect haizitumi kamwe.';
}

// Path: documents
class _Translations$documents$sw extends Translations$documents$fr {
	_Translations$documents$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hati zetu';
	@override String get subtitle => 'Mafundisho, kanuni, fomu…';
	@override String get moreSubtitle => 'Maktaba ya jumuiya';
	@override String get search => 'Tafuta hati';
	@override String get all => 'Zote';
	@override String get empty => 'Bado hakuna hati. Hati zitakazochapishwa na jumuiya zitaonekana hapa.';
	@override String get none => 'Hakuna hati inayolingana na utafutaji wako.';
	@override String sizeKb({required Object n}) => 'KB ${n}';
	@override String sizeMb({required Object n}) => 'MB ${n}';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Fungua hati';
	@override String get download => 'Pakua';
	@override String get share => 'Shiriki';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'hati ${n}',
		other: 'hati ${n}',
	);
	@override String get more => 'Ona zaidi';
	@override late final _Translations$documents$admin$sw admin = _Translations$documents$admin$sw._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$sw extends Translations$biblePlan$fr {
	_Translations$biblePlan$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mpango wa kusoma';
	@override String get duration => 'Muda';
	@override String get months3 => 'Miezi 3';
	@override String get months6 => 'Miezi 6';
	@override String get year => 'Mwaka 1';
	@override String get custom => 'Mwingine';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mwezi',
		other: 'miezi',
	);
	@override String get unitYear => 'mwaka';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}',
		other: 'siku ${n}',
	);
	@override String get scope => 'Unachosoma';
	@override Map<String, String> get scopes => {
		'bible': 'Biblia nzima',
		'newTestament': 'Agano Jipya',
		'oldTestament': 'Agano la Kale',
		'psalmsProverbs': 'Zaburi na Mithali',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'sura ${n}',
		other: 'sura ${n}',
	);
	@override String get oldTestament => 'Agano la Kale';
	@override String get newTestament => 'Agano Jipya';
	@override String get order => 'Mpangilio';
	@override Map<String, String> get orders => {
		'canonical': 'Kitabu baada ya kitabu',
		'parallel': 'AK + AJ kila siku',
	};
	@override String get reminder => 'Kikumbusho kila siku';
	@override String get reminderAt => 'Saa ya kikumbusho';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => 'Sura ${chapters} kwa siku ${days}, takriban ${perDay} kwa siku';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'sura ${n}',
		other: 'sura ${n}',
	);
	@override String inDays({required Object days}) => 'kwa ${days}';
	@override String perDayAbout({required Object perDay}) => 'takriban ${perDay} kwa siku';
	@override String get customDays => 'Idadi ya siku';
	@override String get customDaysHint => 'Kuanzia siku 1 hadi 730';
	@override String endsOn({required Object date}) => 'Unaisha ${date}';
	@override String startsOn({required Object date}) => 'Mpango unaanza ${date}.';
	@override String get start => 'Anza mpango';
	@override String dayOf({required Object day, required Object total}) => 'Siku ${day} kati ya ${total}';
	@override String get today => 'Somo la leo';
	@override String get todayDone => 'Somo la leo limekamilika. Hongera!';
	@override String get read => 'Soma';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Umechelewa siku ${n}',
		other: 'Umechelewa siku ${n}',
	);
	@override String get catchUp => 'Gusa hapa kuona sura za kufidia.';
	@override String get catchUpShort => 'fidia';
	@override String chaptersRead({required Object read, required Object total}) => 'Sura ${read} kati ya ${total}';
	@override String get late => 'Zimechelewa';
	@override String get upcoming => 'Zijazo';
	@override String dayNumber({required Object n}) => 'Siku ${n}';
	@override String get finished => 'Mpango umekamilika! Umesoma yote.';
	@override String get stop => 'Simamisha mpango';
	@override String get stopTitle => 'Simamisha mpango huu?';
	@override String get stopText => 'Maendeleo yako katika mpango huu yatafutwa. Sura zilizohesabiwa katika ripoti zako zinabaki humo.';
	@override String get reminderTitle => 'Somo lako la leo';
	@override String get reminderChannel => 'Mpango wa kusoma';
	@override String get homeTitle => 'Somo la leo';
	@override String check({required Object chapter}) => 'Weka alama ${chapter} kuwa imesomwa';
	@override String uncheck({required Object chapter}) => '${chapter}: imesomwa';
	@override String get listen => 'Sikiliza somo la leo';
}

// Path: teachings
class _Translations$teachings$sw extends Translations$teachings$fr {
	_Translations$teachings$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mafundisho';
	@override String get subtitle => 'Sikiliza Neno, popote ulipo';
	@override String get search => 'Tafuta ujumbe, mhubiri…';
	@override String get all => 'Yote';
	@override String get downloadedChip => 'Zilizopakuliwa';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'ujumbe ${n}',
		other: 'jumbe ${n}',
	);
	@override String get empty => 'Bado hakuna mafundisho.';
	@override String get none => 'Hakuna fundisho linalolingana.';
	@override String get noneDownloaded => 'Hakuna ujumbe uliopakuliwa. Gusa wingu la ujumbe ili kuusikiliza bila mtandao.';
	@override String get more => 'Ona zaidi';
	@override String get offline => 'Bila mtandao: hizi ndizo jumbe zilizohifadhiwa kwenye simu yako.';
	@override String get play => 'Sikiliza';
	@override String get pause => 'Sitisha';
	@override String get heard => 'Umesikiliza';
	@override String get download => 'Pakua ili kusikiliza bila mtandao';
	@override String get downloaded => 'Umehifadhiwa kwenye simu yako';
	@override String get removed => 'Umeondolewa kwenye simu';
	@override String get cancelDownload => 'Simamisha upakuaji';
	@override String get removeDownload => 'Ondoa kwenye simu';
	@override String get share => 'Shiriki';
	@override String get back15 => 'Rudi nyuma sekunde 15';
	@override String get forward15 => 'Songa mbele sekunde 15';
	@override String speed({required Object speed}) => 'Kasi ${speed}';
	@override String recordedOn({required Object date}) => 'Ujumbe wa ${date}';
	@override String get moreSubtitle => 'Mahubiri na mafundisho ya kusikiliza';
	@override String get closePlayer => 'Funga kicheza sauti';
	@override String get downloadPremium => 'Pakua ukiwa na Premium';
	@override String get filters => 'Vichujio';
	@override String get filtersTitle => 'Chuja orodha';
	@override String get speakerLabel => 'Mhubiri';
	@override String get allSpeakers => 'Wahubiri wote';
	@override String get yearLabel => 'Mwaka';
	@override String get allYears => 'Miaka yote';
	@override String get editionLabel => 'Toleo';
	@override String get allEditions => 'Matoleo yote';
	@override String get dayLabel => 'Siku';
	@override String get allDays => 'Siku zote';
	@override String dayChip({required Object n}) => 'Siku ${n}';
	@override String get clearFilters => 'Futa vyote';
	@override String get showResults => 'Onyesha';
	@override String dayMessage({required Object day, required Object n}) => 'Siku ${day}, ujumbe ${n}';
	@override String minutes({required Object n}) => 'dak ${n}';
	@override String hoursMinutes({required Object h, required Object m}) => 'saa ${h} dak ${m}';
	@override String left({required Object time}) => 'Imebaki ${time}';
	@override String get fresh => 'Mpya';
	@override String get nowPlaying => 'Inachezwa';
	@override String get resume => 'Endelea';
	@override String get editions => 'Matoleo';
	@override String get allOfCategory => 'Jumbe zote';
	@override String backToShelves({required Object name}) => 'Rudi kwenye sehemu za ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'sehemu ${n}',
		other: 'sehemu ${n}',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'toleo ${n}',
		other: 'matoleo ${n}',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Tazama ujumbe wa ${name}',
		other: 'Tazama jumbe ${n} za ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ujumbe 1 mwingine, nje ya toleo hili',
		other: 'Jumbe ${n} zingine, nje ya toleo hili',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Pakua ujumbe huu',
		other: 'Pakua jumbe ${n}',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Pakua ujumbe uliokosekana',
		other: 'Pakua jumbe ${n} zilizokosekana',
	);
	@override String get batchTitle => 'Hifadhi kwenye simu yako?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ujumbe 1, ${size}, wa kusikiliza bila mtandao. Ni bora kutumia Wi-Fi.',
		other: 'Jumbe ${n}, ${size}, za kusikiliza bila mtandao. Ni bora kutumia Wi-Fi: zinapakuliwa moja baada ya nyingine.',
	);
	@override String get batchConfirm => 'Pakua';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(total,
		one: 'Inapakua: ${done} kati ya ${total}',
		other: 'Inapakua: ${done} kati ya ${total}',
	);
	@override String get batchStop => 'Simamisha';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ujumbe huu uko kwenye simu yako',
		other: 'Jumbe ${n} ziko kwenye simu yako',
	);
	@override String get batchRemove => 'Ondoa';
	@override String get batchShort => 'Pakua';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Bila mtandao';
	@override String get batchBusy => 'Upakuaji mwingine unaendelea';
	@override String get batchRemoveTitle => 'Ondoa jumbe hizi kwenye simu?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Hautasikilizwa tena bila mtandao. Utaweza kuupakua tena.',
		other: 'Jumbe ${n} hazitasikilizwa tena bila mtandao. Utaweza kuzipakua tena.',
	);
	@override String sizeMb({required Object n}) => 'MB ${n}';
	@override String sizeGb({required Object n}) => 'GB ${n}';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}',
		other: 'siku ${n}',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${name} na mwingine 1',
		other: '${name} na wengine ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Onyesha ujumbe ${n}',
		other: 'Onyesha jumbe ${n}',
	);
	@override String get searchOpen => 'Tafuta';
	@override String get searchClose => 'Funga utafutaji';
	@override String get dayAll => 'Zote';
	@override String get previousMessage => 'Ujumbe uliotangulia';
	@override String get nextMessage => 'Ujumbe unaofuata';
	@override String get upNext => 'Unaofuata';
	@override String get continuous => 'Usikilizaji mfululizo';
	@override String get sleepTimer => 'Kipima muda cha kulala';
	@override String sleepIn({required Object n}) => 'Baada ya dak ${n}';
	@override String get sleepInHour => 'Baada ya saa 1';
	@override String get sleepAtEnd => 'Mwishoni mwa ujumbe huu';
	@override String get sleepOff => 'Zima kipima muda';
	@override String sleepUntil({required Object time}) => 'Itasimama saa ${time}';
	@override String get sleepAfterThis => 'Itasimama mwishoni mwa ujumbe';
	@override String get nextUnavailable => 'Bila mtandao, unaofuata haupatikani.';
}

// Path: meditation
class _Translations$meditation$sw extends Translations$meditation$fr {
	_Translations$meditation$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tafakari ya leo';
	@override String get history => 'Tafakari zangu';
	@override List<String> get questions => [
		'Andiko hili linaniambia nini kuhusu Mungu?',
		'Ahadi, amri, dhambi ya kuacha?',
		'Ninachoshika kwa ajili ya leo',
	];
	@override String get answerHint => 'Jibu lako (si lazima)';
	@override String get finish => 'Maliza tafakari yangu';
	@override String done({required Object time}) => 'Tafakari imefanyika · ${time}';
	@override String get doneShort => 'Imefanyika';
	@override String get undo => 'Tendua';
	@override String get counted => 'Imeongezwa kwenye ripoti yako';
	@override String get kept => 'Tafakari imehifadhiwa';
	@override String get undone => 'Imeondolewa kwenye ripoti yako';
	@override String get empty => 'Tafakari zako zitaonekana hapa.';
	@override String get openInBible => 'Fungua kwenye Biblia';
	@override String get short => 'Fupi';
	@override String get deep => 'Ya kina';
	@override late final _Translations$meditation$fire$sw fire = _Translations$meditation$fire$sw._(_root);
	@override late final _Translations$meditation$obedience$sw obedience = _Translations$meditation$obedience$sw._(_root);
	@override late final _Translations$meditation$passage$sw passage = _Translations$meditation$passage$sw._(_root);
}

// Path: memorize
class _Translations$memorize$sw extends Translations$memorize$fr {
	_Translations$memorize$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kukariri';
	@override String get subtitle => 'Lificha Neno moyoni mwako';
	@override String get toReview => 'Za kurudia';
	@override String get learning => 'Inaendelea';
	@override String get known => 'Inajulikana';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Rudia mstari ${n}',
		other: 'Rudia mistari ${n}',
	);
	@override String get nothingDue => 'Hakuna cha kurudia leo.';
	@override String nextOn({required Object date}) => 'Marudio yajayo: ${date}.';
	@override String get tomorrow => 'kesho';
	@override String get reminder => 'Kikumbusho cha marudio';
	@override String get reminderAt => 'Saa ya kikumbusho';
	@override String get myVerses => 'Mistari yangu';
	@override String get howToAdd => 'Ili kuongeza mmoja: katika Biblia, gusa mstari kisha ubongo kwenye upau.';
	@override String get empty => 'Bado hakuna mstari wa kukariri.';
	@override String get openBible => 'Fungua Biblia';
	@override String get late => 'Imechelewa';
	@override String get today => 'Leo';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Baada ya siku ${n}',
		other: 'Baada ya siku ${n}',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Mpya',
		'learning': 'Inaendelea',
		'known': 'Inajulikana',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · umesahaulika mara ${lapses}';
	@override String get reviewNow => 'Rudia sasa';
	@override String get remove => 'Ondoa';
	@override String get removeTitle => 'Ondoa mstari huu?';
	@override String get removeText => 'Maendeleo yake yatafutwa.';
	@override String get removed => 'Mstari umeondolewa';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Ona mstari';
	@override Map<String, String> get hints => {
		'full': 'Maandishi',
		'gaps': 'Mapengo',
		'initials': 'Herufi za kwanza',
		'none': 'Hakuna',
	};
	@override String get recite => 'Kariri mstari kwa sauti, kisha hakiki.';
	@override Map<String, String> get grades => {
		'again': 'Tena',
		'hard': 'Ngumu',
		'good': 'Vizuri',
		'easy': 'Rahisi',
	};
	@override String get now => 'Sasa hivi';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}',
		other: 'siku ${n}',
	);
	@override String get doneTitle => 'Marudio yamekamilika!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Umerudia mstari ${n}. Neno na likae ndani yako!',
		other: 'Umerudia mistari ${n}. Neno na likae ndani yako!',
	);
	@override String get back => 'Rudi';
	@override String get reminderTitle => 'Mistari yako ya kurudia';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mstari ${n} unakusubiri leo.',
		other: 'Mistari ${n} inakusubiri leo.',
	);
	@override String get reminderChannel => 'Kukariri';
	@override String get homeTitle => 'Mistari ya kurudia';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mstari ${n} unakusubiri',
		other: 'Mistari ${n} inakusubiri',
	);
	@override String get menu => 'Kariri mistari';
	@override String get memorize => 'Kariri';
	@override String get added => 'Umeongezwa kwenye mistari yako ya kukariri';
	@override String get already => 'Kifungu hiki tayari kiko kwenye mistari yako';
}

// Path: souls
class _Translations$souls$sw extends Translations$souls$fr {
	_Translations$souls$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ufuatiliaji wa roho';
	@override String get subtitle => '« Mwenye hekima huvuta roho za watu. » Mithali 11:30';
	@override String get search => 'Tafuta mtu…';
	@override String get people => 'Watu';
	@override String get received => 'Wamempokea Yesu';
	@override String get toContact => 'Wa kuwasiliana tena';
	@override String get all => 'Wote';
	@override Map<String, String> get stages => {
		'met': 'Amekutana naye',
		'interested': 'Ana hamu',
		'received': 'Amempokea Yesu',
		'followUp': 'Anaimarishwa',
		'church': 'Anakuja kanisani',
		'baptized': 'Amebatizwa',
	};
	@override String get contactSection => 'Wa kuwasiliana tena';
	@override String get everyone => 'Watu wote';
	@override String get contactToday => 'Wa kuwasiliana tena leo';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Amechelewa siku ${n}',
		other: 'Amechelewa siku ${n}',
	);
	@override String contactOn({required Object date}) => 'Mawasiliano yajayo tarehe ${date}';
	@override String get empty => 'Andika hapa watu unaowahubiria Injili: waombee na uwafuatilie hadi kanisani.';
	@override String get none => 'Hakuna anayelingana.';
	@override String get add => 'Ongeza';
	@override String get addTitle => 'Mtu mpya';
	@override String get editTitle => 'Hariri';
	@override String get name => 'Jina';
	@override String get nameRequired => 'Andika jina lake.';
	@override String get phone => 'Simu';
	@override String get place => 'Mahali mlipokutana';
	@override String get metOn => 'Mlikutana tarehe';
	@override String get stage => 'Mtu huyu yuko hatua gani?';
	@override String get firstNote => 'Dokezo (si lazima)';
	@override String get noteHint => 'Yaliyosemwa, hoja zake za maombi…';
	@override String get save => 'Hifadhi';
	@override String get saved => 'Imehifadhiwa';
	@override String get call => 'Piga simu';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Hariri';
	@override String get delete => 'Futa';
	@override String deleteTitle({required Object name}) => 'Ungependa kumfuta ${name}?';
	@override String get deleteText => 'Madokezo yake yatafutwa.';
	@override String get deleted => 'Imefutwa';
	@override String get nextContact => 'Mawasiliano yajayo';
	@override String get plan => 'Weka kikumbusho';
	@override String get change => 'Badilisha tarehe';
	@override String get clear => 'Ondoa kikumbusho';
	@override String get noContact => 'Hakuna kikumbusho kilichowekwa';
	@override String metAt({required Object date}) => 'Mlikutana tarehe ${date}';
	@override String get notes => 'Madokezo';
	@override String get addNote => 'Ongeza dokezo';
	@override String get noNotes => 'Bado hakuna dokezo.';
	@override String get deleteNote => 'Futa dokezo';
	@override String get export => 'Hamisha (jedwali)';
	@override late final _Translations$souls$csv$sw csv = _Translations$souls$csv$sw._(_root);
	@override String lock({required Object method}) => 'Funga kwa ${method}';
	@override String get lockedTitle => 'Ufuatiliaji wako wa roho umefungwa';
	@override String get unlock => 'Fungua';
	@override String get unlockReason => 'Fungua ufuatiliaji wako wa roho';
	@override String get privacy => 'Taarifa hizi zinahifadhiwa kwenye akaunti yako, kwa ajili yako peke yako: hakuna mtu mwingine anayeziona, hata viongozi wako wa kiroho.';
	@override String get reminderTitle => 'Ufuatiliaji wa roho';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mtu ${n} wa kuwasiliana naye tena leo.',
		other: 'Watu ${n} wa kuwasiliana nao tena leo.',
	);
	@override String get reminderChannel => 'Ufuatiliaji wa roho';
	@override String get prayToday => 'Leo, mwombee';
	@override String get prayerReminder => 'Nikumbushe kila asubuhi';
	@override String get prayerReminderAt => 'Saa ya kikumbusho cha maombi';
	@override String get prayerTitle => 'Iombee roho moja';
	@override String get prayerBody => 'Chukua muda kumwombea mtu wa leo.';
	@override String get prayerChannel => 'Maombi kwa ajili ya roho za watu';
}

// Path: notebook
class _Translations$notebook$sw extends Translations$notebook$fr {
	_Translations$notebook$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daftari langu la maandishi';
	@override String get add => 'Andiko jipya';
	@override String get search => 'Tafuta katika maandishi yangu…';
	@override String get empty => 'Andika hapa unachokumbuka kutoka kwenye ibada au fundisho, na unachotaka kukitenda.';
	@override String get none => 'Hakuna andiko linalolingana.';
	@override String get speakerHint => 'Nani alizungumza? (si lazima)';
	@override String get practice => 'Ya kutenda';
	@override String get practiceHint => 'Ninachoamua kufanya';
	@override String get practiceShort => 'Ya kutenda';
	@override String get momentHint => 'Unachokumbuka hapa…';
	@override String listenFrom({required Object time}) => 'Sikiliza kuanzia ${time}';
	@override String get take => 'Andika maelezo';
	@override String get deleteTitle => 'Ufute andiko hili?';
	@override String get tooLong => 'Andiko hili ni refu mno: endelea katika lingine.';
	@override String get limitTitle => 'Maandishi zaidi kwa Premium';
	@override String get limitText => 'Bila Premium unahifadhi maandishi 5, na uliyo nayo yanabaki yako. Kwa Premium: mengi upendavyo, na kwa PDF ya kuchapisha.';
	@override String get heading => 'Kichwa';
	@override String get key => 'Ya kukumbuka';
	@override String get keyHint => 'Ninachotaka kukumbuka';
	@override String get list => 'Orodha';
	@override String get hideKeyboard => 'Funga kibodi';
	@override String momentAt({required Object time}) => 'Andika kwenye ${time}';
	@override String get undo => 'Tengua badiliko la mwisho';
	@override String get redo => 'Rudia';
	@override String get arrange => 'Panga upya';
	@override String get pin => 'Bandika';
	@override String get unpin => 'Bandua';
	@override String get pinned => 'Yaliyobandikwa';
	@override String get reread => 'Soma tena';
	@override String get verses => 'Mistari';
	@override String get practiceDone => 'Yaliyofanyika';
	@override String get practiceEmpty => 'Katika andiko, gusa “Ya kutenda”: unachoamua kufanya hukusanyika hapa, pamoja na kikumbusho ukitaka.';
	@override String get versesEmpty => 'Mistari unayoongeza kwenye maandishi yako hukusanyika hapa, kwa mpangilio wa Biblia.';
	@override String get tipVerse => 'Andika “Yohana 3:16” katika andiko: utapendekezewa mstari pamoja na maneno yake.';
	@override String get tipMoment => 'Wakati wa fundisho, hifadhi dakika unayosikia: mguso mmoja huicheza tena.';
	@override String get tipPractice => 'Andika unachoamua kufanya, chagua kikumbusho, weka alama kikifanyika.';
	@override String get saved => 'Imehifadhiwa';
	@override String get resume => 'Endelea na andiko langu';
}

// Path: sermons
class _Translations$sermons$sw extends Translations$sermons$fr {
	_Translations$sermons$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mahubiri yangu';
	@override String get add => 'Hubiri jipya';
	@override String get search => 'Tafuta hubiri…';
	@override String get empty => 'Andaa hapa ujumbe wako unaofuata, hatua kwa hatua: kuanzia kuchagua andiko hadi mimbarani.';
	@override String get none => 'Hakuna hubiri linalolingana.';
	@override String get untitled => 'Bila kichwa';
	@override late final _Translations$sermons$starts$sw starts = _Translations$sermons$starts$sw._(_root);
	@override late final _Translations$sermons$method$sw method = _Translations$sermons$method$sw._(_root);
	@override String get titleHint => 'Kichwa cha ujumbe';
	@override String get placeHint => 'Wapi? (si lazima)';
	@override String get pointHint => 'Kichwa cha sehemu hii';
	@override String get textHint => 'Andika hapa…';
	@override String get point => 'Hoja';
	@override String get passage => 'Mstari';
	@override String get length => 'Muda uliopangwa';
	@override String estimate({required Object time}) => 'Takriban ${time} kuhubiri';
	@override String get move => 'Sogeza';
	@override String get preach => 'Hubiri';
	@override String left({required Object time}) => 'Zimebaki ${time}';
	@override String over({required Object time}) => '${time} zaidi';
	@override String get nextPoint => 'Hoja inayofuata';
	@override String get previousPoint => 'Hoja iliyotangulia';
	@override String get finishTitle => 'Je, umemaliza?';
	@override String get note => 'Andika kwamba nimelihubiri';
	@override String get leave => 'Ondoka bila kuandika';
	@override String get noted => 'Imeandikwa';
	@override String get deleteTitle => 'Ufute hubiri hili?';
	@override String get tooLong => 'Hubiri hili ni refu mno: anza sehemu iliyobaki katika lingine.';
	@override String get limitTitle => 'Mahubiri zaidi na Premium';
	@override String get limitText => 'Bila Premium, unaandaa hubiri moja kwa wakati mmoja, na ulilo nalo linabaki lako. Na Premium: mengi upendavyo, na kwa PDF ya kuchapisha.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Limehubiriwa mara ${n}',
		other: 'Limehubiriwa mara ${n}',
	);
}

// Path: finances
class _Translations$finances$sw extends Translations$finances$fr {
	_Translations$finances$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Tathmini yako ya fedha';
	@override String get reminderBody => 'Mwezi unaisha: chukua dakika mbili kuutathmini mbele za Mungu.';
	@override String get reminderChannel => 'Tathmini ya fedha ya kila mwezi';
	@override String get title => 'Fedha zangu';
	@override String stepOf({required Object n, required Object total}) => 'Hatua ${n} kati ya ${total}';
	@override String get next => 'Endelea';
	@override String get commit => 'Najitoa';
	@override String get committed => 'Ahadi zako zimehifadhiwa. Mungu akutie nguvu!';
	@override String get stepGive => 'Kumtolea Mungu';
	@override String get giveIntro => 'Ninamrudishia Mungu kilicho chake, kutoka kwa mapato yangu yote.';
	@override String get tithe => 'Natoa zaka';
	@override String get titheHint => '10% ya mapato yangu yote';
	@override String get offering => 'Naongeza sadaka';
	@override String get offeringHint => 'Zaidi ya zaka, kama Mungu anavyoniwekea moyoni';
	@override String get verseGive => '“Leteni zaka kamili ghalani… mkanijaribu kwa njia hiyo, asema BWANA wa majeshi.”';
	@override String get verseGiveRef => 'Malaki 3:10';
	@override String get stepSave => 'Akiba';
	@override String get saveIntro => 'Ninaweka kando sehemu ya kila pato.';
	@override String get hasSavings => 'Tayari nina akiba';
	@override String get savingsStart => 'Kiasi kilichowekwa akiba leo';
	@override String get savingsTarget => 'Sehemu ya mapato yangu ya kuweka akiba';
	@override String get noTarget => 'Bado';
	@override String get verseSave => '“Kuna akiba ya thamani na mafuta katika makao ya mwenye hekima; bali mpumbavu huvitumia vyote.”';
	@override String get verseSaveRef => 'Mithali 21:20';
	@override String get stepDebts => 'Madeni';
	@override String get debtsIntro => 'Ninatoka kwenye madeni, moja baada ya jingine, dogo kwanza.';
	@override String get inDebt => 'Nina madeni sasa hivi';
	@override String get verseDebts => '“Msiwiwe na mtu cho chote, isipokuwa kupendana.”';
	@override String get verseDebtsRef => 'Warumi 13:8';
	@override String get stepBudget => 'Bajeti na sarafu';
	@override String get budgetIntro => 'Kila mwezi, napanga nitakachotumia, bahasha kwa bahasha.';
	@override String get budget => 'Ninaweka bajeti kila mwezi';
	@override String get currency => 'Sarafu';
	@override String get currencyHint => 'Haiwezi kubadilishwa tena ukishaandika kiasi chako cha kwanza.';
	@override String get invalidAmount => 'Weka kiasi sahihi.';
	@override late final _Translations$finances$envelopes$sw envelopes = _Translations$finances$envelopes$sw._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Mapato';
	@override String get titheAhead => 'Zaka: umetangulia';
	@override String left({required Object amount}) => 'Imebaki ${amount}';
	@override String over({required Object amount}) => 'Umezidi kwa ${amount}';
	@override String plannedTitle({required Object name}) => 'Kilichopangwa kwa “${name}”';
	@override String get plannedLabel => 'Kiasi kilichopangwa mwezi huu';
	@override String get addEnvelope => 'Ongeza bahasha';
	@override String get envelopeName => 'Jina la bahasha';
	@override String savedThisMonth({required Object percent}) => '${percent} ya mapato yako mwezi huu';
	@override String get savingsBalance => 'Jumla ya akiba';
	@override String get entriesTitle => 'Maingizo';
	@override String get editEntry => 'Hariri ingizo';
	@override String get amount => 'Kiasi';
	@override String get day => 'Siku';
	@override String get envelope => 'Bahasha';
	@override String get note => 'Maelezo (si lazima)';
	@override String get deleteEntry => 'Futa';
	@override String get deleteConfirm => 'Futa ingizo hili?';
	@override String get deleted => 'Ingizo limefutwa';
	@override String get added => 'Limeandikwa!';
	@override String get hide => 'Ficha viasi';
	@override String get show => 'Onyesha viasi';
	@override String lock({required Object method}) => 'Funga kwa ${method}';
	@override String get lockedTitle => 'Fedha zako zimefungwa';
	@override String get unlock => 'Fungua';
	@override String get unlockReason => 'Fungua fedha zako';
	@override String get reminder => 'Kikumbusho cha tathmini ya mwisho wa mwezi';
	@override String get commitments => 'Ahadi zangu';
	@override String get previousMonth => 'Mwezi uliopita';
	@override String get nextMonth => 'Mwezi ujao';
	@override String get noEnvelope => 'Ongeza bahasha kwanza.';
	@override late final _Translations$finances$kinds$sw kinds = _Translations$finances$kinds$sw._(_root);
	@override String get debtsTitle => 'Madeni';
	@override String get debtsLeft => 'Kiasi kilichobaki kulipa';
	@override String nextDebt({required Object name}) => 'Unaofuata kulipa: ${name}';
	@override String get noDebts => 'Hakuna deni lililoandikwa. Mungu akulinde huru!';
	@override String get addDebt => 'Ongeza deni';
	@override String get editDebt => 'Hariri deni';
	@override String get creditor => 'Unadaiwa na';
	@override String get debtAmount => 'Kiasi kilichokopwa';
	@override String get startedOn => 'Tangu';
	@override String get dueOn => 'Lipa kabla ya';
	@override String get noDueOn => 'Hakuna tarehe';
	@override String get debtNote => 'Maelezo (si lazima)';
	@override String get deleteDebt => 'Futa deni';
	@override String get deleteDebtConfirm => 'Futa deni hili na malipo yake?';
	@override String get debtSaved => 'Deni limehifadhiwa';
	@override String get pay => 'Andika malipo';
	@override String payTitle({required Object name}) => 'Malipo kwa ${name}';
	@override String get payLabel => 'Kiasi kilicholipwa';
	@override String paid({required Object paid, required Object amount}) => '${paid} kimelipwa kati ya ${amount}';
	@override String debtLeft({required Object amount}) => 'Imebaki ${amount}';
	@override String dueBy({required Object date}) => 'Kabla ya ${date}';
	@override String closedDebts({required Object n}) => 'Yaliyolipwa (${n})';
	@override String get debtClosed => 'Deni limelipwa! Utukufu kwa Mungu 🎉';
	@override String get tooLarge => 'Hiyo ni zaidi ya kilichobaki kulipa.';
	@override String get stepsTitle => 'Hatua 6 za kutoka kwenye madeni';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Hatua ${n} kati ya 6',
		other: 'Hatua ${n} kati ya 6',
	);
	@override late final _Translations$finances$debtSteps$sw debtSteps = _Translations$finances$debtSteps$sw._(_root);
	@override String get flowIn => 'Zinazoingia';
	@override String get flowOut => 'Zinazotoka';
	@override String get flowGiven => 'Zilizotolewa kwa Mungu';
	@override String get flowSpent => 'Zilizotumika';
	@override String get flowSaved => 'Zilizowekwa kando';
	@override String get flowOver => 'Zimetoka zaidi ya zilizoingia mwezi huu.';
	@override String get flowTrend => 'Miezi ya karibuni';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: zilizoingia ${incoming}, zilizotoka ${outgoing}';
	@override String get titheDoneTitle => 'Zaka yote imetolewa!';
	@override String get amen => 'Amina';
	@override late final _Translations$finances$report$sw report = _Translations$finances$report$sw._(_root);
	@override late final _Translations$finances$wisdom$sw wisdom = _Translations$finances$wisdom$sw._(_root);
	@override late final _Translations$finances$categories$sw categories = _Translations$finances$categories$sw._(_root);
	@override late final _Translations$finances$plan$sw plan = _Translations$finances$plan$sw._(_root);
	@override late final _Translations$finances$envelopeForm$sw envelopeForm = _Translations$finances$envelopeForm$sw._(_root);
	@override late final _Translations$finances$advice$sw advice = _Translations$finances$advice$sw._(_root);
	@override late final _Translations$finances$categoryWords$sw categoryWords = _Translations$finances$categoryWords$sw._(_root);
	@override late final _Translations$finances$export$sw export = _Translations$finances$export$sw._(_root);
	@override late final _Translations$finances$offline$sw offline = _Translations$finances$offline$sw._(_root);
	@override late final _Translations$finances$clear$sw clear = _Translations$finances$clear$sw._(_root);
	@override late final _Translations$finances$board$sw board = _Translations$finances$board$sw._(_root);
}

// Path: fasts
class _Translations$fasts$sw extends Translations$fasts$fr {
	_Translations$fasts$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mifungo yangu';
	@override String get intro => 'Jitenge kwa ajili ya Mungu: chagua mfungo wako na sababu ya kufunga. Kila siku unayoikamilisha inahesabiwa kwenye ripoti yako.';
	@override String get kind => 'Mfungo wako';
	@override Map<String, String> get kinds => {
		'full': 'Mfungo kamili',
		'partial': 'Mfungo wa sehemu',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Mchana na usiku, saa 24 kwa siku, kuanzia sasa.',
		'partial': 'Kila siku hadi saa uliyochagua, kisha unafungua mfungo.',
	};
	@override String get length => 'Muda';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n}',
		other: 'Siku ${n}',
	);
	@override String get endEachDay => 'Mwisho wa mfungo kila siku';
	@override String get topics => 'Ninafunga kwa ajili ya';
	@override String get topicHint => 'Hoja ya maombi…';
	@override String get addTopic => 'Ongeza hoja';
	@override String get removeTopic => 'Ondoa hoja';
	@override String get history => 'Mifungo yangu ya hivi karibuni';
	@override String kept({required Object kept, required Object days}) => 'Siku ${kept}/${days}';
	@override String get start => 'Anza mfungo';
	@override String until({required Object date}) => 'Hadi tarehe ${date}';
	@override String hoursLeft({required Object h, required Object m}) => 'Saa ${h} dk ${m}';
	@override String minutesLeft({required Object m}) => 'Dakika ${m}';
	@override String dayOf({required Object day, required Object total}) => 'Siku ${day} kati ya ${total}';
	@override String dayEnds({required Object time}) => 'Siku hii inaisha saa ${time}';
	@override String get stop => 'Fungua mfungo';
	@override String get stopTitle => 'Ungependa kufungua mfungo wako?';
	@override String get stopText => 'Siku ulizokwisha kukamilisha zinabaki kuhesabiwa. Siku ya leo haitahesabiwa.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} ya mfungo imehesabiwa kwenye ripoti yako',
		other: 'Siku ${n} za mfungo zimehesabiwa kwenye ripoti yako',
	);
	@override String reportNote({required Object item}) => 'Kila siku unayoikamilisha inaongeza 1 kwenye « ${item} » katika ripoti yako.';
	@override Map<String, String> get items => {
		'full': 'Mfungo kamili',
		'partial': 'Mfungo wa sehemu',
	};
	@override String dayTitle({required Object day}) => 'Siku ${day} ya mfungo imekamilika';
	@override String get dayBody => 'Inahesabiwa kwenye ripoti yako. Jipe moyo, endelea!';
	@override String get endTitle => 'Mfungo wako umekwisha';
	@override String get endBody => 'Bwana ajibu maombi yako.';
	@override String get channel => 'Mifungo yangu';
	@override String homeTitle({required Object day, required Object total}) => 'Mfungo · siku ${day} kati ya ${total}';
	@override String homeText({required Object time}) => 'Siku hii inaisha saa ${time}';
}

// Path: received
class _Translations$received$sw extends Translations$received$fr {
	_Translations$received$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ripoti zilizopokelewa';
	@override String get subtitle => 'Zimetumwa na wanafunzi wako kupitia programu';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${n} mpya',
		other: '${n} mpya',
	);
	@override String get empty => 'Bado hakuna ripoti iliyopokelewa. Mwanafunzi akikutumia ripoti yake kupitia programu, itafika hapa.';
	@override String day({required Object date}) => 'Tarehe ${date}';
	@override String period({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}';
	@override String get unread => 'Mpya';
	@override String yourReply({required Object text}) => 'Jibu lako: « ${text} »';
	@override String get open => 'Tazama';
	@override String get encourage => 'Tia moyo';
	@override String get editReply => 'Hariri';
	@override String encourageTitle({required Object name}) => 'Neno kwa ${name}';
	@override List<String> get suggestions => [
		'Uaminifu mzuri, endelea!',
		'Ninakuombea.',
		'Mungu akutie nguvu!',
		'Hongera kwa kuvumilia kwako.',
	];
	@override String get hint => 'Andika neno lako la kutia moyo…';
	@override String get send => 'Tuma';
	@override String sent({required Object name}) => '${name} amepokea neno lako';
}

// Path: update
class _Translations$update$sw extends Translations$update$fr {
	_Translations$update$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Sasisho linahitajika';
	@override String get requiredText => 'Toleo hili la programu halitumiki tena. Sakinisha toleo jipya ili kuendelea.';
	@override String get availableTitle => 'Toleo jipya linapatikana';
	@override String availableText({required Object version}) => 'Toleo ${version} liko tayari, likiwa na maboresho na marekebisho.';
	@override String get update => 'Sasisha';
	@override String get later => 'Baadaye';
	@override String versions({required Object installed, required Object target}) => 'Toleo lako: ${installed} · Jipya: ${target}';
	@override String get downloading => 'Inapakua sasisho…';
	@override String get readyTitle => 'Sasisho liko tayari';
	@override String get readyText => 'Anzisha upya programu ili kulisakinisha. La sivyo, litasakinishwa utakapoifunga.';
	@override String get restart => 'Anzisha upya';
	@override String get failed => 'Imeshindikana kufungua duka la programu. Jaribu tena baadaye.';
	@override String moreButton({required Object version}) => 'Sasisha hadi toleo ${version}';
}

// Path: journey
class _Translations$journey$sw extends Translations$journey$fr {
	_Translations$journey$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hatua zangu';
	@override String get subtitle => 'Hatua za safari, kwa ajili yako peke yako';
	@override String count({required Object n, required Object total}) => '${n} kati ya ${total}';
	@override String reachedOn({required Object date}) => 'Imefikiwa tarehe ${date}';
	@override String get toReach => 'Ya kufikia';
	@override String get newStep => 'Hatua mpya';
	@override String get see => 'Tazama hatua zangu';
	@override String get go => 'Endelea';
	@override late final _Translations$journey$groups$sw groups = _Translations$journey$groups$sw._(_root);
	@override late final _Translations$journey$steps$sw steps = _Translations$journey$steps$sw._(_root);
	@override late final _Translations$journey$daily$sw daily = _Translations$journey$daily$sw._(_root);
	@override late final _Translations$journey$grace$sw grace = _Translations$journey$grace$sw._(_root);
}

// Path: gamification
class _Translations$gamification$sw extends Translations$gamification$fr {
	_Translations$gamification$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$sw tabs = _Translations$gamification$tabs$sw._(_root);
	@override late final _Translations$gamification$next$sw next = _Translations$gamification$next$sw._(_root);
	@override late final _Translations$gamification$cap$sw cap = _Translations$gamification$cap$sw._(_root);
	@override late final _Translations$gamification$cards$sw cards = _Translations$gamification$cards$sw._(_root);
	@override late final _Translations$gamification$collective$sw collective = _Translations$gamification$collective$sw._(_root);
}

// Path: menu
class _Translations$menu$sw extends Translations$menu$fr {
	_Translations$menu$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get open => 'Fungua menyu';
	@override String get seeProfile => 'Tazama wasifu wangu';
}

// Path: me
class _Translations$me$sw extends Translations$me$fr {
	_Translations$me$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wasifu wangu';
	@override String get firstDay => 'Jaza ripoti yako ya kwanza: mfululizo wako unaanza leo.';
	@override String get edit => 'Hariri wasifu wangu';
	@override String get journey => 'Safari yangu';
	@override String get streak => 'Mfululizo';
	@override String get steps => 'Hatua';
	@override String get timeMonth => 'Na Mungu mwezi huu';
	@override String nextStep({required Object name}) => 'inayofuata: ${name}';
	@override String soulsDue({required Object n}) => '${n} wa kuwasiliana tena';
}

// Path: invite
class _Translations$invite$sw extends Translations$invite$fr {
	_Translations$invite$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Alika marafiki';
	@override String get menuSubtitle => 'Mwezi 1 wa Premium kwa kila mmoja baada ya wiki yao ya kwanza';
	@override String get renameWarning => 'Ukilibadilisha, viungo vya mwaliko ulivyokwisha tuma havitafanya kazi tena.';
	@override late final _Translations$invite$screen$sw screen = _Translations$invite$screen$sw._(_root);
	@override late final _Translations$invite$field$sw field = _Translations$invite$field$sw._(_root);
	@override String get alreadyMember => 'Tayari una akaunti: mwaliko huu ni kwa washirika wapya.';
}

// Path: settings
class _Translations$settings$sw extends Translations$settings$fr {
	_Translations$settings$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Ripoti yako na mfululizo wako hubaki vimefichwa kwenye mwanzo';
	@override String get analytics => 'Saidia kuboresha programu';
	@override String get analyticsText => 'Takwimu za matumizi, bila jina lako, namba yako wala unachoandika';
	@override String get title => 'Mipangilio';
	@override String get practice => 'Mazoea yangu';
	@override String get help => 'Msaada';
	@override String get contact => 'Wasiliana nasi';
	@override String get privacy => 'Faragha';
	@override String get terms => 'Masharti ya matumizi';
	@override String get bibleApp => 'Bible App ya YouVersion';
	@override String get storage => 'Hifadhi';
	@override String get bibleAudio => 'Biblia ya sauti iliyopakuliwa';
}

// Path: reading
class _Translations$reading$sw extends Translations$reading$fr {
	_Translations$reading$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Usomaji wangu';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Kitabu ${n} kinachosomwa',
		other: 'Vitabu ${n} vinavyosomwa',
	);
	@override String get add => 'Ongeza kitabu';
	@override String get reading => 'Vinavyosomwa';
	@override String get finished => 'Vilivyomalizika';
	@override String get setAside => 'Vilivyowekwa kando';
	@override String get empty => 'Bado hakuna kitabu';
	@override String get emptyText => 'Ongeza kitabu unachosoma: kurasa za ripoti yako zitakisogeza mbele.';
	@override String page({required Object page, required Object total}) => 'Ukurasa ${page} kati ya ${total}';
	@override String finishedOn({required Object date}) => 'Kilimalizika tarehe ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'kitabu mwezi wa ${month}',
		other: 'vitabu mwezi wa ${month}',
	);
	@override String inYear({required Object year}) => 'mwaka ${year}';
	@override String get pagesRead => 'kurasa zilizosomwa';
	@override String chart({required Object year}) => 'Vitabu vilivyomalizika kila mwezi wa ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${month}: kitabu ${n}',
		other: '${month}: vitabu ${n}',
	);
	@override String get pick => 'Unasoma kitabu gani?';
	@override String get mine => 'Vitabu ninavyosoma';
	@override String get choose => 'Chagua kitabu ulichosoma';
	@override String get change => 'Badilisha';
	@override String get current => 'Kitabu kinachosomwa';
	@override String readUpTo({required Object page}) => 'Umeshasoma hadi ukurasa ${page}';
	@override String willReach({required Object page, required Object total}) => 'Unafika ukurasa ${page} kati ya ${total}';
	@override String get searchHint => 'Kichwa au mwandishi';
	@override String get searchUnavailable => 'Utafutaji haujibu kwa sasa. Andika kitabu wewe mwenyewe.';
	@override String get noResult => 'Hakuna kitabu kilichopatikana. Kiandike wewe mwenyewe.';
	@override String get manual => 'Hukupata? Andika kichwa, mwandishi na kurasa';
	@override String get fieldTitle => 'Kichwa';
	@override String get fieldAuthor => 'Mwandishi';
	@override String get fieldPages => 'Idadi ya kurasa';
	@override String get titleRequired => 'Andika kichwa.';
	@override String get pagesRequired => 'Andika idadi ya kurasa (1 hadi 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ukurasa ${n}',
		other: 'Kurasa ${n}',
	);
	@override String get pagesUnknown => 'kurasa hazijaandikwa';
	@override String added({required Object title}) => '« ${title} » kimeongezwa kwenye usomaji wako';
	@override String get finishedQuestion => 'Umemaliza kitabu hiki?';
	@override String finishedText({required Object page, required Object total}) => 'Umefika ukurasa ${page} kati ya ${total}.';
	@override String get finishedYes => 'Ndiyo, nimekimaliza';
	@override String get finishedNo => 'Bado, ninaendelea';
	@override String get finishedToast => 'Hongera, kitabu kimemalizika!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Kitabu chako cha kwanza cha ${month}',
		other: 'Kitabu chako cha ${n} cha ${month}',
	);
	@override String get markFinished => 'Weka alama kuwa kimemalizika';
	@override String get readAgain => 'Kisome tena';
	@override String get putAside => 'Weka kando';
	@override String get remove => 'Ondoa kwenye usomaji wangu';
	@override String get removeTitle => 'Ungependa kuondoa kitabu hiki?';
	@override String removeText({required Object title}) => '« ${title} » kinaondoka kwenye usomaji wako. Kurasa za ripoti zako zinabaki.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Hakuna kitabu kilichomalizika katika kipindi hiki',
		one: 'Kitabu ${n} kimemalizika katika kipindi hiki',
		other: 'Vitabu ${n} vimemalizika katika kipindi hiki',
	);
	@override String bookOf({required Object title}) => 'Kitabu: ${title}';
	@override String get edit => 'Hariri';
	@override String get editTitle => 'Hariri kitabu';
	@override String get save => 'Hifadhi';
	@override String get saved => 'Kitabu kimehaririwa.';
	@override String get already => 'Kitabu hiki tayari kiko kwenye usomaji wako.';
}

// Path: games
class _Translations$games$sw extends Translations$games$fr {
	_Translations$games$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Michezo inakuja hivi karibuni';
	@override String get soonText => 'Jifunze Neno kwa kucheza: viwango, pointi na msimamo kati ya washirika. Subiri kidogo tu!';
	@override String get start => 'Anza';
	@override String get replay => 'Cheza tena';
	@override String get check => 'Hakiki';
	@override String get next => 'Endelea';
	@override String get locked => 'Kwanza maliza somo lililotangulia.';
	@override String get right => 'Umefanya vizuri!';
	@override String get wrong => 'Si sahihi kabisa';
	@override String rightAnswer({required Object answer}) => 'Jibu sahihi: ${answer}';
	@override String get retry => 'Tutalirudia';
	@override String get quit => 'Acha somo';
	@override String get quitTitle => 'Ungependa kuacha somo?';
	@override String get quitText => 'Majibu yako ya somo hili hayatahifadhiwa.';
	@override String get quitConfirm => 'Acha';
	@override String get done => 'Somo limekamilika!';
	@override String get perfect => 'Bila kosa lolote!';
	@override String get replayDone => 'Somo limerudiwa!';
	@override String get points => 'Pointi';
	@override String get firstTry => 'Kwa jaribio la kwanza';
	@override String get stars => 'Nyota';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} mfululizo',
		other: 'Siku ${n} mfululizo',
	);
	@override String levelUp({required Object n}) => 'Umefikia kiwango ${n}!';
	@override String level({required Object n}) => 'Kiwango ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Kiwango ${n} · ${done} kati ya ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} kati ya ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Lengo la leo: pointi ${done} kati ya ${goal}';
	@override String pointsLabel({required Object n}) => 'Pointi ${n}';
	@override String get streakLabel => 'Mfululizo wa mchezo';
	@override String get sending => 'Inatuma somo lako…';
	@override String get sendFailed => 'Somo lako halikuweza kutumwa. Halijapotea: jaribu tena mtandao ukirudi.';
	@override String get sendRetry => 'Jaribu tena';
	@override String get lessonDone => 'Somo limekamilika';
	@override String get lessonLocked => 'Somo limefungwa';
	@override String get leaderboard => 'Msimamo';
	@override String get week => 'Wiki hii';
	@override String get ever => 'Tangu mwanzo';
	@override String get scopeAll => 'Wote';
	@override String get scopeCircle => 'Mduara wangu';
	@override String get joinTitle => 'Ungependa kuonekana kwenye msimamo?';
	@override String get joinText => 'Washirika wengine wataona jina lako la mtumiaji, picha yako na pointi zako za mchezo. Unaweza kubadili uamuzi wakati wowote.';
	@override String get joinYes => 'Ndiyo, ninaingia';
	@override String get joinNo => 'Hapana, asante';
	@override String get appear => 'Onekana kwenye msimamo';
	@override String get boardEmpty => 'Bado hakuna aliyecheza wiki hii. Ni zamu yako kuongoza.';
	@override String get boardEmptyCircle => 'Bado hakuna mtu wa mduara wako mwenye pointi hapa.';
	@override String get notInBoard => 'Huonekani kwenye msimamo.';
	@override String get you => 'Wewe';
	@override String get dailyTitle => 'Changamoto ya leo';
	@override String get dailyText => 'Maswali 5 · pointi +15';
	@override String get dailyDone => 'Changamoto ya leo imekamilika. Tuonane kesho!';
	@override String get dailyEnd => 'Changamoto imekamilika!';
	@override String get seeBoard => 'Tazama msimamo';
	@override String rank({required Object n}) => 'Nafasi ya ${n}';
	@override String get sendLater => 'Unaweza kuondoka: litatumwa lenyewe mtandao utakaporudi.';
	@override String readIn({required Object place}) => 'Soma katika « ${place} »';
	@override String levelStars({required Object stars, required Object total}) => 'Nyota: ${stars} kati ya ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${n} mfululizo!',
		other: '${n} mfululizo!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Gusa vipengele kwa mpangilio sahihi. Gusa nafasi ili kuiacha wazi.';
	@override String get matchHint => 'Gusa kipengele upande wa kushoto, kisha kile kinachoendana nacho upande wa kulia.';
	@override String get offlineTitle => 'Cheza nje ya mtandao';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Pakua somo la njia hii',
		other: 'Pakua masomo ${n} ya njia hii',
	);
	@override String get offlineKept => 'Njia imehifadhiwa kwenye simu yako';
	@override String get offlineLoading => 'Inapakua…';
	@override String get offlineUpdate => 'Sasisha';
	@override String get offlineRemove => 'Ondoa kwenye simu';
	@override String get offlineDone => 'Njia imehifadhiwa: unaweza kucheza bila mtandao.';
	@override String get offlineBanner => 'Nje ya mtandao: masomo yako yatatumwa mtandao utakaporudi.';
	@override String get flightShort => 'Ziada';
	@override String get offlineKeptShort => 'Imehifadhiwa';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Somo ${n}',
		other: 'Masomo ${n}',
	);
	@override String get flightTitle => 'Mstari angani';
	@override String get flightText => 'Ziada: kamata maneno ya mstari kwa mpangilio';
	@override String get flightHint => 'Gusa juu au chini ya Zoé ili aruke, na ukamate maneno kwa mpangilio.';
	@override String get flightWon => 'Mstari umekaririwa!';
	@override String get flightLost => 'Zoé amepoteza mioyo yake';
	@override String get flightLostText => 'Si neno: mstari unakusubiri. Anza tena!';
	@override String get flightAgain => 'Anza tena';
	@override String get flightNext => 'Mstari mwingine';
	@override String get flightDone => 'Maliza';
	@override late final _Translations$games$journey$sw journey = _Translations$games$journey$sw._(_root);
	@override late final _Translations$games$crossing$sw crossing = _Translations$games$crossing$sw._(_root);
	@override late final _Translations$games$battles$sw battles = _Translations$games$battles$sw._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Moyo ${n}',
		other: 'Mioyo ${n}',
	);
}

// Path: sheetImport
class _Translations$sheetImport$sw extends Translations$sheetImport$fr {
	_Translations$sheetImport$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leta kutoka Excel';
	@override String get intro => 'Jaza siku zako zilizopita kwa mara moja: faili la Excel, mstari mmoja kwa kila siku. Siku ambayo tayari ina ripoti haibadilishwi kamwe.';
	@override String get dateColumn => 'Tarehe';
	@override String get modelName => 'kiolezo_cha_ripoti';
	@override String get modelTitle => 'Pata kiolezo';
	@override String get modelText => 'Faili la Excel lenye vipengele vyako kama safu. Andika mstari mmoja kwa kila siku: tarehe (2026-11-03 au 03/11/2026), kisha namba zako. Muda umeandikwa kwa dakika.';
	@override String get modelButton => 'Pakua kiolezo';
	@override String get fileTitle => 'Chagua faili lako ulilojaza';
	@override String get fileText => 'Faili la .xlsx kwa muundo wa kiolezo. Hakuna kinachohifadhiwa kabla hujathibitisha.';
	@override String get fileButton => 'Chagua faili la Excel';
	@override String get notExcel => 'Faili hili si faili la Excel (.xlsx) linaloweza kusomeka.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} ya kuleta',
		other: 'Siku ${n} za kuleta',
	);
	@override String get nothing => 'Hakuna siku ya kuleta katika faili hili.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} tayari imejazwa, imeachwa kama ilivyo',
		other: 'Siku ${n} tayari zimejazwa, zimeachwa kama zilivyo',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mstari ${n} wa siku zijazo, umepuuzwa',
		other: 'Mistari ${n} ya siku zijazo, imepuuzwa',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mstari ${n} usiosomeka (mstari ${rows}): tarehe au namba ya kurekebisha',
		other: 'Mistari ${n} isiyosomeka (mistari ${rows}): tarehe au namba za kurekebisha',
	);
	@override String unknownColumns({required Object columns}) => 'Safu zisizotambulika: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Leta siku ${n}',
		other: 'Leta siku ${n}',
	);
	@override String progress({required Object done, required Object total}) => '${done} kati ya ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} imeletwa.',
		other: 'Siku ${n} zimeletwa.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} haikuweza kuhifadhiwa.',
		other: 'Siku ${n} hazikuweza kuhifadhiwa.',
	);
	@override String get exportTile => 'Hamisha';
	@override String get exportHint => 'PDF, jedwali, WhatsApp';
	@override String get importTile => 'Leta';
	@override String get importHint => 'Kutoka Excel';
}

// Path: donation
class _Translations$donation$sw extends Translations$donation$fr {
	_Translations$donation$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Toa mchango';
	@override String get menuHint => 'Saidia programu hii, kwa kiasi unachochagua';
	@override String get intro => 'Saidia programu hii kwa mchango wa kiasi unachochagua. Unalipa kwa Mobile Money au kwa kadi, kwa usalama kamili.';
	@override String get amount => 'Kiasi';
	@override String get other => 'Kiasi kingine';
	@override String bounds({required Object min, required Object max}) => 'Kati ya ${min} na ${max}.';
	@override String give({required Object amount}) => 'Toa ${amount}';
	@override String giveCard({required Object amount}) => 'Toa ${amount} kwa kadi';
	@override String get unavailable => 'Malipo hayapatikani kwa sasa. Jaribu tena baadaye.';
	@override String get waitingSlow => 'Bado inasubiri. Mchango wako utarekodiwa mara tu malipo yatakapofika, hata ukifunga ukurasa huu.';
	@override String get waitingCard => 'Weka kadi yako kwenye ukurasa salama wa malipo. Mchango wako unathibitishwa hapa mara tu malipo yanapopokelewa.';
	@override String get thanksTitle => 'Asante kwa mchango wako!';
	@override String thanksText({required Object amount}) => 'Mchango wako wa ${amount} umepokelewa. Bwana akulipe mara mia.';
	@override String get verse => '« Mungu humpenda yeye atoaye kwa moyo wa ukunjufu. » (2 Wakorintho 9:7)';
	@override String get done => 'Maliza';
}

// Path: tour
class _Translations$tour$sw extends Translations$tour$fr {
	_Translations$tour$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Ruka';
	@override String get next => 'Inayofuata';
	@override String get done => 'Nimeelewa';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Onyesha tena utambulisho wa sehemu';
	@override String get replayText => 'Kila sehemu itajitambulisha tena';
	@override String get replayed => 'Sawa: kila sehemu itajitambulisha tena utakapoitembelea wakati ujao.';
	@override late final _Translations$tour$spaces$sw spaces = _Translations$tour$spaces$sw._(_root);
	@override late final _Translations$tour$steps$sw steps = _Translations$tour$steps$sw._(_root);
}

// Path: books
class _Translations$books$sw extends Translations$books$fr {
	_Translations$books$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vitabu';
	@override String get search => 'Kichwa, mwandishi au mada';
	@override String get free => 'Bure';
	@override String get freeRow => 'Vya kusoma bure';
	@override String get newest => 'Vipya';
	@override String get dailyWord => 'Neno la siku';
	@override String get authors => 'Waandishi';
	@override String get series => 'Mifululizo';
	@override String get topics => 'Mada';
	@override String get otherTopics => 'Mada nyingine';
	@override String get none => 'Hakuna kitabu kinacholingana.';
	@override String get language => 'Lugha ya vitabu';
	@override String get allLanguages => 'Lugha zote';
	@override String get source => 'Orodha ya vitabu vya ZTF Books';
	@override String get about => 'Kuhusu kitabu';
	@override String get readMore => 'Soma zaidi';
	@override String get editions => 'Katika lugha nyingine';
	@override String get readFree => 'Soma bure';
	@override String get freeNote => 'Kinatolewa bure kwenye tovuti ya ZTF Books.';
	@override String get openApp => 'Tazama programu ya ZTF Books';
	@override String get appNote => 'Kitabu hiki kinasomwa kwenye programu ya ZTF Books.';
	@override String get bookPage => 'Tazama ukurasa wa kitabu';
	@override String get authorPage => 'Tazama ukurasa kwenye ZTF Books';
	@override String get seeBook => 'Tazama kitabu';
	@override String get addReading => 'Ongeza kwenye usomaji wangu';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Kitabu ${n}',
		other: 'Vitabu ${n}',
	);
}

// Path: emailNews
class _Translations$emailNews$sw extends Translations$emailNews$fr {
	_Translations$emailNews$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Habari kwa barua pepe';
	@override String get signUp => 'Nataka kupokea habari zenu kwa barua pepe';
	@override String get text => 'Matukio, mafundisho, mambo mapya ya programu. Unaweza kuacha wakati wowote.';
	@override String get noAddress => 'Akaunti yako haina anwani ya barua pepe.';
}

// Path: welcome.seek
class _Translations$welcome$seek$sw extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get before => 'Utafute kwanza ';
	@override String get marked => 'Mungu';
	@override String get after => ', kila siku';
	@override String get text => 'Andika kwa sekunde chache usomaji wako wa Biblia, maombi yako, mifungo yako… na uone maendeleo yako wiki baada ya wiki.';
}

// Path: welcome.worship
class _Translations$welcome$worship$sw extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get before => 'Imba na ';
	@override String get marked => 'uombe';
	@override String get after => ', popote ulipo';
	@override String get text => 'Pata nyimbo za jumuiya na ubebe kila siku hoja za maombi pamoja na kaka na dada zako.';
}

// Path: welcome.community
class _Translations$welcome$community$sw extends Translations$welcome$community$fr {
	_Translations$welcome$community$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get before => 'Endelea kuunganika na ';
	@override String get marked => 'jumuiya';
	@override String get after => ' yako';
	@override String get text => 'Matukio na matangazo ya kusanyiko lako, mahali pamoja, ili usikose chochote.';
}

// Path: welcome.sample
class _Translations$welcome$sample$sw extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Neema';
	@override String get withGod => 'Saa 1 dakika 15 na Mungu leo';
	@override String get streakDays => 'siku 24';
	@override String get bibleReading => 'Usomaji wa Biblia';
	@override String get chapters => 'sura 10';
	@override String get hymnNumber => 'Na. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => 'Watu 12 wanaomba';
	@override String get retreat => 'Mafungo ya vijana';
	@override String get place => 'Yaoundé · siku 3';
	@override String get register => 'Jiandikishe';
	@override String get announcement => 'Tangazo';
	@override String get notice => 'Ibada ya Jumapili inaanza saa 3 asubuhi.';
}

// Path: auth.login
class _Translations$auth$login$sw extends Translations$auth$login$fr {
	_Translations$auth$login$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Karibu tena';
	@override String get subtitle => 'Ingia ili uendelee na safari yako pamoja na Mungu na jumuiya yako.';
	@override String get welcomeBack => 'Karibu tena!';
	@override String get submit => 'Ingia';
	@override String get noAccount => 'Bado huna akaunti?';
	@override String get createAccount => 'Fungua akaunti';
}

// Path: auth.register
class _Translations$auth$register$sw extends Translations$auth$register$fr {
	_Translations$auth$register$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Fungua akaunti yako';
	@override String get subtitle => 'Namba yako ya simu itakusaidia kuingia.';
	@override String get firstName => 'Jina la kwanza';
	@override String get lastName => 'Jina la ukoo';
	@override String get passwordHelp => 'Angalau herufi 6';
	@override String get email => 'Barua pepe';
	@override String get submit => 'Endelea';
	@override String get haveAccount => 'Tayari una akaunti?';
	@override String get login => 'Ingia';
	@override String get alreadyUsed => 'Namba hii au barua pepe hii tayari ina akaunti. Ingia.';
	@override String get emailHint => 'wewe@mfano.com';
}

// Path: auth.church
class _Translations$auth$church$sw extends Translations$auth$church$fr {
	_Translations$auth$church$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kanisa lako';
	@override String get subtitle => 'Taarifa hizi zinawasaidia viongozi wako kukupata. Utaweza kuzihariri baadaye.';
	@override String get editTitle => 'Wasifu wangu';
	@override String get editSubtitle => 'Sasisha jina lako, kanisa lako na kusanyiko lako.';
	@override String get country => 'Nchi';
	@override String get countryHint => 'Chagua nchi yako';
	@override String get city => 'Mji';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kanisa';
	@override String get churchHint => 'Jina la kanisa lako';
	@override String get assembly => 'Kusanyiko';
	@override String get assemblyHint => 'Jina la kusanyiko lako';
	@override String get info => 'Umehama au umebadilisha kusanyiko? Utaweza kusasisha kila kitu kwenye wasifu wako.';
	@override String get submit => 'Maliza';
	@override String get skip => 'Ruka hatua hii';
	@override String get saved => 'Wasifu umehifadhiwa';
}

// Path: auth.forgot
class _Translations$auth$forgot$sw extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get link => 'Umesahau nenosiri?';
	@override String get title => 'Umesahau nenosiri';
	@override String get phoneText => 'Weka namba yako: tutakutumia msimbo kwa SMS ili uchague nenosiri jipya.';
	@override String get sendCode => 'Pokea msimbo';
	@override String get codeTitle => 'Weka msimbo';
	@override String codeText({required Object phone}) => 'Tumetuma msimbo wa tarakimu 6 kwa ${phone}.';
	@override String get code => 'Msimbo uliopokea kwa SMS';
	@override String get codeInvalid => 'Msimbo una tarakimu 6';
	@override String get verify => 'Thibitisha';
	@override String get resend => 'Tuma msimbo tena';
	@override String resendIn({required Object seconds}) => 'Tuma msimbo tena baada ya sekunde ${seconds}';
	@override String get changeNumber => 'Badilisha namba';
	@override String get passwordTitle => 'Nenosiri jipya';
	@override String get passwordText => 'Chagua nenosiri jipya kwa akaunti yako.';
	@override String get submit => 'Hifadhi na uingie';
	@override String get done => 'Nenosiri limebadilishwa. Karibu tena!';
	@override String get remembered => 'Umelikumbuka?';
	@override String get invalidCode => 'Msimbo huu si sahihi.';
	@override String get expired => 'Muda wa msimbo umeisha. Omba mwingine.';
	@override String get tooManyRequests => 'Majaribio mengi mno. Jaribu tena baada ya muda.';
	@override String get unavailable => 'Kuweka upya nenosiri hakupatikani kwa sasa.';
	@override String get noAccount => 'Hakuna akaunti inayotumia namba hii.';
	@override String get adminText => 'Mwombe kiongozi wa kusanyiko lako au timu ya CMFI Connect akupe nenosiri la muda.';
	@override String get adminNext => 'Ingia kwa namba yako na nenosiri hilo: programu itakuomba mara moja uchague jipya.';
	@override String get writeTeam => 'Iandikie timu';
	@override String get mailSubject => 'Nimesahau nenosiri';
}

// Path: auth.biometric
class _Translations$auth$biometric$sw extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'alama ya kidole chako';
	@override String get face => 'uso wako';
	@override String signIn({required Object method}) => 'Ingia kwa ${method}';
	@override String askTitle({required Object method}) => 'Uingie kwa ${method}?';
	@override String get askText => 'Wakati ujao, hutahitaji tena kuandika nenosiri lako: linabaki kwenye hifadhi salama ya simu yako.';
	@override String get enable => 'Washa';
	@override String get later => 'Baadaye';
	@override String get reason => 'Ingia kwenye CMFI Connect';
	@override String get enableReason => 'Washa kuingia haraka kwenye CMFI Connect';
	@override String changed({required Object method}) => 'Nenosiri lako limebadilika: ingia kwa nenosiri lako, kisha uwashe tena ${method}.';
	@override String settings({required Object method}) => 'Kuingia kwa ${method}';
	@override String get settingsText => 'Bila kuandika nenosiri lako';
	@override String get passwordTitle => 'Nenosiri lako';
	@override String get passwordLabel => 'Nenosiri';
	@override String get confirm => 'Thibitisha';
	@override String enabled({required Object method}) => 'Kuingia kwa ${method} kumewashwa';
}

// Path: auth.social
class _Translations$auth$social$sw extends Translations$auth$social$fr {
	_Translations$auth$social$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get or => 'au';
	@override String get orWith => 'au endelea kwa';
	@override String continueWith({required Object provider}) => 'Endelea kwa ${provider}';
	@override String get unavailable => 'Kuingia kwa Google au Apple hakupatikani kwa sasa.';
	@override String get failed => 'Kuingia hakukufaulu. Jaribu tena.';
	@override String get expired => 'Muda wa kuingia umeisha. Anza tena kwa Google au Apple.';
	@override String get completeTitle => 'Imebaki hatua moja tu';
	@override String completeText({required Object provider}) => 'Akaunti yako ya ${provider} imethibitishwa. Weka jina lako; namba yako si lazima.';
	@override String get create => 'Fungua akaunti yangu';
	@override String get phoneTakenTitle => 'Namba hii tayari ina akaunti';
	@override String phoneTakenText({required Object provider}) => 'Weka nenosiri lake ili kuziunganisha: kisha utaweza kuingia kwa ${provider} au kwa nenosiri lako.';
	@override String get link => 'Unganisha na uingie';
	@override String identityTaken({required Object provider}) => 'Akaunti hii ya ${provider} tayari imeunganishwa na akaunti nyingine ya CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$sw extends Translations$auth$change$fr {
	_Translations$auth$change$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nenosiri';
	@override String get text => 'Chagua nenosiri jipya kwa akaunti yako.';
	@override String get setTitle => 'Weka nenosiri';
	@override String get setText => 'Akaunti yako inaingia kwa Google au Apple. Nenosiri litakuwezesha pia kuingia kwa namba yako.';
	@override String get forcedTitle => 'Chagua nenosiri lako';
	@override String get forcedText => 'Umeingia kwa nenosiri la muda. Chagua jipya, unalolijua wewe peke yako, ili uendelee.';
	@override String get current => 'Nenosiri la sasa';
	@override String get newPassword => 'Nenosiri jipya';
	@override String get again => 'Thibitisha nenosiri jipya';
	@override String get mismatch => 'Manenosiri hayo mawili hayafanani.';
	@override String get same => 'Chagua nenosiri tofauti na la sasa.';
	@override String get submit => 'Hifadhi';
	@override String get done => 'Nenosiri limehifadhiwa.';
	@override String get wrongCurrent => 'Nenosiri la sasa si sahihi.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$sw extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Kurasa';
	@override String get bible => 'Biblia';
	@override String get hymns => 'Nyimbo';
	@override String get teachings => 'Mafundisho';
	@override String get documents => 'Nyaraka';
	@override String get events => 'Matukio';
	@override String get prayer => 'Hoja za maombi';
}

// Path: spaces.short
class _Translations$spaces$short$sw extends Translations$spaces$short$fr {
	_Translations$spaces$short$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Maandishi';
	@override String get sermons => 'Mahubiri';
	@override String get finances => 'Fedha';
	@override String get fasts => 'Mifungo';
	@override String get reading => 'Usomaji';
}

// Path: reports.tabs
class _Translations$reports$tabs$sw extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get today => 'Leo';
	@override String get history => 'Historia';
	@override String get summary => 'Muhtasari';
}

// Path: reports.measure
class _Translations$reports$measure$sw extends Translations$reports$measure$fr {
	_Translations$reports$measure$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'muda';
	@override String both({required Object unit}) => '${unit} na muda';
	@override String get quantityNoUnit => 'idadi';
	@override String get bothNoUnit => 'idadi na muda';
}

// Path: reports.sheet
class _Translations$reports$sheet$sw extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Idadi';
	@override String get duration => 'Muda';
	@override String get minus1 => '− dak 1';
	@override String get plus1 => '+ dak 1';
	@override String get removeMinute => 'Ondoa dakika moja';
	@override String get addMinute => 'Ongeza dakika moja';
	@override String get holdToRepeat => 'Shikilia ili uende haraka zaidi';
	@override String get decrease => 'Punguza';
	@override String get increase => 'Ongeza';
	@override String get clear => 'Futa';
	@override String get validate => 'Thibitisha';
}

// Path: reports.history
class _Translations$reports$history$sw extends Translations$reports$history$fr {
	_Translations$reports$history$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => 'Siku ${filled} zimejazwa kati ya ${total}';
	@override String get legendFilled => 'Imejazwa';
	@override String get legendMissing => 'Hakuna ripoti';
	@override String get none => 'Hakuna ripoti';
	@override String get fill => 'Jaza';
	@override String get inProgress => 'Inaendelea';
	@override String get previousMonth => 'Mwezi uliopita';
	@override String get nextMonth => 'Mwezi ujao';
	@override String get today => 'leo';
}

// Path: reports.summary
class _Translations$reports$summary$sw extends Translations$reports$summary$fr {
	_Translations$reports$summary$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get week => 'Wiki';
	@override String get month => 'Mwezi';
	@override String get year => 'Mwaka';
	@override String range({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}';
	@override String get regularity => 'Uthabiti';
	@override String get daysFilled => 'siku zilizojazwa';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} bila ripoti: tarehe ${days}',
		other: 'Siku ${n} bila ripoti: tarehe ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} bila ripoti',
		other: 'Siku ${n} bila ripoti',
	);
	@override String get noMissing => 'Hakuna siku uliyokosa, hongera!';
	@override String perDay({required Object value}) => '${value} kwa kila siku iliyojazwa';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'siku ${n}',
		other: 'siku ${n}',
	);
	@override String get notFilled => 'Bado havijajazwa';
	@override String barsCaption({required Object max}) => 'Kwa siku · upau mrefu zaidi: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Kwa mwezi · upau mrefu zaidi: ${max}';
	@override String get empty => 'Hakuna ripoti katika kipindi hiki.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Lengo limefikiwa siku ${n} kati ya ${total}',
		other: 'Lengo limefikiwa siku ${n} kati ya ${total}',
	);
	@override String get share => 'Shiriki muhtasari huu';
	@override String get goals => 'Malengo';
	@override String get goalsAverage => 'Wastani wa kufikia malengo yako';
	@override String get goalsHint => 'Kila siku inahesabiwa, hata ikiwa tupu. Leo inahesabiwa ikishajazwa.';
	@override String get evolution => 'Maendeleo ya malengo yako';
	@override String get evolutionHint => 'Wiki baada ya wiki, katika wiki 12 zilizopita.';
	@override String get premiumYear => 'Mwaka na maendeleo ya malengo yako yanapatikana kwa Premium.';
	@override late final _Translations$reports$summary$time$sw time = _Translations$reports$summary$time$sw._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$sw extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Usomaji wa Biblia';
	@override String get ps => 'Maombi binafsi';
	@override String get rdqad => 'Tafakari';
	@override String get pg => 'Maombi ya kikundi';
	@override String get llc => 'Usomaji wa vitabu vya Kikristo';
	@override String get jc => 'Mfungo kamili';
	@override String get jp => 'Mfungo wa sehemu';
	@override String get dimes => 'Zaka';
	@override String get off => 'Sadaka';
}

// Path: reports.units
class _Translations$reports$units$sw extends Translations$reports$units$fr {
	_Translations$reports$units$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$sw chapters = _Translations$reports$units$chapters$sw._(_root);
	@override late final _Translations$reports$units$times$sw times = _Translations$reports$units$times$sw._(_root);
	@override late final _Translations$reports$units$pages$sw pages = _Translations$reports$units$pages$sw._(_root);
	@override late final _Translations$reports$units$percent$sw percent = _Translations$reports$units$percent$sw._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$sw extends Translations$reports$timer$fr {
	_Translations$reports$timer$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get start => 'Anzisha kipima muda';
	@override String get running => 'Kipima muda kinaendelea';
	@override String get startEnd => 'Mwanzo – mwisho';
	@override String get from => 'Saa ya kuanza';
	@override String get to => 'Saa ya kumaliza';
	@override String span({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}';
	@override String get pause => 'Sitisha kwa muda';
	@override String get resume => 'Endelea';
	@override String get finish => 'Maliza';
	@override String get discard => 'Ghairi kipima muda';
	@override String get paused => 'Imesitishwa';
	@override String added({required Object time, required Object item}) => '${time} zimeongezwa kwenye « ${item} »';
	@override String get noItem => 'Kipima muda kimesimama, lakini kipengele hiki hakipo tena kwenye ripoti yako.';
	@override String get replaceTitle => 'Ubadilishe kipima muda?';
	@override String replaceText({required Object item}) => 'Kipima muda tayari kinaendelea kwa « ${item} ». Kitasimama bila kuhesabiwa.';
	@override String get replace => 'Badilisha';
	@override String get channel => 'Kipima muda kinaendelea';
	@override String get ongoingBody => 'Gusa ili kusitisha au kumaliza';
	@override String get pickButton => 'Anzisha kipima muda';
	@override String get pickTitle => 'Unataka kupima muda wa nini?';
	@override String get pickHint => 'Ukimaliza, dakika zinaongezwa zenyewe kwenye ripoti ya leo.';
	@override String get pickEmpty => 'Hakuna kipengele cha ripoti yako kinachohesabiwa kwa muda.';
	@override String todayMinutes({required Object time}) => '${time} leo';
	@override String get notYet => 'Bado leo';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$sw extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Vikumbusho vya kurudi';
	@override String get day3Title => 'Bwana anakusubiri';
	@override String get day3Body => 'Neno moja kuhusu siku yako? Hata kipengele kimoja kinatosha.';
	@override String get day7Title => 'Imepita wiki moja';
	@override String get day7Body => 'Endelea wakati wowote unaotaka, pale ulipofikia.';
	@override String get day21Title => 'Nafasi yako bado ipo';
	@override String get day21Body => 'Ripoti yako inakusubiri, bila chochote cha kufidia.';
	@override String get setting => 'Unikumbushe nikisimama kwa siku chache';
	@override String get settingText => 'Ujumbe mfupi 3 kwa juu kabisa, kisha hakuna tena';
}

// Path: export.doc
class _Translations$export$doc$sw extends Translations$export$doc$fr {
	_Translations$export$doc$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ripoti';
	@override String get regularity => 'Uaminifu wa kujaza';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(filled,
		one: 'Siku ${filled} imejazwa kati ya ${total}',
		other: 'Siku ${filled} zimejazwa kati ya ${total}',
	);
	@override String get totals => 'Katika kipindi';
	@override String get item => 'Kipengele';
	@override String get total => 'Jumla';
	@override String get days => 'Siku';
	@override String get average => 'Wastani / siku iliyojazwa';
	@override String get goal => 'Lengo limefikiwa';
	@override String get detail => 'Siku kwa siku';
	@override String get date => 'Tarehe';
	@override String get values => 'Imejazwa';
	@override String get note => 'Dokezo';
	@override String get noReport => 'Hakuna ripoti';
	@override String generated({required Object date}) => 'Imetengenezwa tarehe ${date} kwa CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Ukurasa ${n} / ${total}';
	@override String get filledColumn => 'Ripoti';
	@override String get yes => 'ndiyo';
	@override String get no => 'hapana';
	@override String get sentFrom => 'Imetumwa kutoka CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$sw extends Translations$items$measure$fr {
	_Translations$items$measure$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Idadi · ${unit}';
	@override String get quantityNoUnit => 'Idadi';
	@override String get duration => 'Muda';
	@override String both({required Object unit}) => 'Idadi (${unit}) na muda';
	@override String get bothNoUnit => 'Idadi na muda';
}

// Path: items.limit
class _Translations$items$limit$sw extends Translations$items$limit$fr {
	_Translations$items$limit$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vipengele zaidi ukiwa na Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bila Premium, unaweza kuunda hadi kipengele ${n} binafsi. Vile ulivyo navyo vinabaki vyako vyote, na kuhifadhi kipengele kwenye kumbukumbu kunaachia nafasi. Ukiwa na Premium, unda vingi kadiri unavyotaka ili kufuatilia yote yenye maana katika safari yako na Mungu.',
		other: 'Bila Premium, unaweza kuunda hadi vipengele ${n} binafsi. Vile ulivyo navyo vinabaki vyako vyote, na kuhifadhi kipengele kwenye kumbukumbu kunaachia nafasi. Ukiwa na Premium, unda vingi kadiri unavyotaka ili kufuatilia yote yenye maana katika safari yako na Mungu.',
	);
	@override String get discover => 'Gundua Premium';
	@override String get later => 'Baadaye';
	@override String count({required Object used, required Object limit}) => '${used} kati ya ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Vipengele binafsi: ${used} kati ya ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$sw extends Translations$authorities$form$fr {
	_Translations$authorities$form$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kiongozi mpya';
	@override String get emailHint => 'jina@mfano.com';
	@override String get isDiscipleMaker => 'Huyu ni mfanya wanafunzi wangu';
	@override String get isDiscipleMakerHelp => 'Mtu anayekusindikiza binafsi. Unaye mmoja tu.';
	@override String discipleMakerTaken({required Object name}) => '${name} tayari ni mfanya wanafunzi wako. Mwondoe kwenye orodha ili umteue mwingine.';
	@override String get submit => 'Ongeza';
	@override String added({required Object name}) => '${name} sasa ni mmoja wa viongozi wako.';
	@override String get searchLabel => 'Jina lake la mtumiaji';
	@override String get searchHint => 'jina la mtumiaji';
	@override String get search => 'Tafuta';
	@override String get searchHelp => 'Ikiwa mtu huyo anatumia CMFI Connect, mtafute kwa jina lake la mtumiaji. Atapokea ombi lako, na maelezo yake ya mawasiliano yataonekana atakapolikubali.';
	@override String notFound({required Object username}) => 'Hakuna mtu mwenye jina la mtumiaji @${username}.';
	@override String get invite => 'Mwalike ajiunge na CMFI Connect';
	@override String get inviteText => 'Habari! Ninatumia CMFI Connect kuandika safari yangu na Mungu, na ningependa unisindikize. Sakinisha programu, fungua akaunti yako, kisha nitumie jina lako la mtumiaji ili nikuongeze.';
	@override String inviteMine({required Object username}) => 'Jina langu la mtumiaji: @${username}';
	@override String get manual => 'Hana programu? Weka maelezo yake ya mawasiliano';
	@override String get backToSearch => 'Tafuta kwa jina la mtumiaji badala yake';
	@override String get request => 'Tuma ombi';
	@override String requested({required Object name}) => 'Ombi limetumwa kwa ${name}.';
	@override String get alreadyAdded => 'Mtu huyu tayari ni mmoja wa viongozi wako.';
	@override String get makerExists => 'Tayari una mfanya wanafunzi.';
	@override String get yourself => 'Hili ni jina lako mwenyewe la mtumiaji.';
	@override String sharingHelp({required Object name}) => '${name} ataona ripoti zako: vipengele vilivyojazwa, uaminifu wako wa kujaza na asilimia zako, kamwe si dokezo lako. Unaweza kusimamisha hili kwenye ukurasa wake.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$sw extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shiriki ripoti zangu';
	@override String help({required Object name}) => '${name} anaona ripoti zako: vipengele vilivyojazwa, uaminifu wako wa kujaza na asilimia zako, kamwe si dokezo lako.';
	@override String on({required Object name}) => 'Ripoti zako zinashirikiwa na ${name}.';
	@override String off({required Object name}) => '${name} haoni tena ripoti zako.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$sw extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shiriki muhtasari wa fedha zangu';
	@override String help({required Object name}) => '${name} anaona muhtasari wa mwezi wako kwa asilimia na ndiyo au hapana: kamwe si kiasi, matumizi au mdai.';
	@override String on({required Object name}) => 'Muhtasari wa fedha zako unashirikiwa na ${name}.';
	@override String off({required Object name}) => '${name} haoni tena muhtasari wa fedha zako.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$sw extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get button => 'Futa akaunti yangu';
	@override String get title => 'Futa akaunti yangu';
	@override String get intro => 'Hili ni la kudumu. Akaunti yako na kila kitu kinachohusiana nayo vitafutwa:';
	@override String get itemProfile => 'wasifu wako, picha yako, jina lako la mtumiaji na nenosiri lako';
	@override String get itemReports => 'ripoti zako zote, vipengele vyako na malengo yako';
	@override String get itemAuthorities => 'viongozi wako wa kiroho na maombi uliyopokea';
	@override String get itemEvents => 'usajili wako kwenye matukio';
	@override String get itemPrayer => 'orodha zako za maombi, mafungo yako na hoja zako za maombi ya kusihi';
	@override String get kept => 'Matukio, habari, picha na hoja za maombi ulizochapisha kama admin zinabaki kwa ajili ya jumuiya, bila jina lako.';
	@override String get passwordHelp => 'Ili kuthibitisha kwamba ni wewe kweli.';
	@override String get confirm => 'Futa kabisa';
	@override String get done => 'Akaunti yako imefutwa. Mungu akubariki!';
	@override String get wrongPassword => 'Nenosiri si sahihi.';
	@override String get lastSuperadmin => 'Wewe ndiye superadmin pekee: mpe mtu mwingine jukumu hili kabla ya kufuta akaunti yako.';
	@override String get socialHelp => 'Akaunti yako inaingia kwa Google au Apple: hiyo inathibitisha kufuta, bila nenosiri.';
	@override String get socialMissing => 'Ingia tena kwa Google au Apple, kisha ujaribu tena.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$sw extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get all => 'Zote';
	@override String get favorites => 'Vipendwa';
	@override String get recent => 'Za karibuni';
}

// Path: hymns.reader
class _Translations$hymns$reader$sw extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Punguza maandishi';
	@override String get larger => 'Kuza maandishi';
	@override String get display => 'Muonekano';
	@override String get textSize => 'Ukubwa wa maandishi';
	@override String get typeface => 'Fonti';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Kisasa';
	@override String get typefaceSerif => 'Kawaida';
	@override String get typefaceAutoHelp => 'Kawaida maandishi yanapokuwa makubwa';
	@override String get background => 'Mandharinyuma';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Mwanga';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Giza';
	@override String get repeatChorus => 'Rudia kiitikio baada ya kila ubeti';
	@override String get keepScreenOn => 'Acha skrini iwake';
	@override String get addFavorite => 'Ongeza kwenye vipendwa';
	@override String get removeFavorite => 'Ondoa kwenye vipendwa';
	@override String get favoriteAdded => 'Imeongezwa kwenye vipendwa';
	@override String get favoriteRemoved => 'Imeondolewa kwenye vipendwa';
	@override String get more => 'Chaguo zaidi';
	@override String get copy => 'Nakili maneno';
	@override String get copied => 'Maneno yamenakiliwa';
	@override String get project => 'Hali ya kuonyesha kwenye projekta';
	@override String get pinchHint => 'Bana skrini ili kukuza au kupunguza maandishi.';
	@override String get notFound => 'Wimbo huu haupo tena kwenye kitabu cha nyimbo.';
	@override String get share => 'Shiriki maneno';
	@override String get shareLines => 'Shiriki sehemu';
	@override String get themeBook => 'Kitabu cha nyimbo';
	@override String get previous => 'Wimbo uliotangulia';
	@override String get next => 'Wimbo unaofuata';
}

// Path: hymns.projection
class _Translations$hymns$projection$sw extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Toka kwenye hali ya projekta';
	@override String get previous => 'Ubeti uliotangulia';
	@override String get next => 'Ubeti unaofuata';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Gusa upande wa kulia kusonga mbele, kushoto kurudi nyuma.';
}

// Path: hymns.pad
class _Translations$hymns$pad$sw extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nenda kwenye wimbo';
	@override String get open => 'Fungua';
	@override String get erase => 'Futa';
	@override String notFound({required Object number}) => 'Hakuna wimbo Na. ${number} katika kitabu hiki cha nyimbo';
	@override String get placeholder => 'Andika namba';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$sw extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Gusa mstari ili kuuongeza';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mstari ${n} umechaguliwa',
		other: 'Mistari ${n} imechaguliwa',
	);
	@override String get share => 'Shiriki';
	@override String get clear => 'Ghairi uteuzi';
	@override String get image => 'Picha';
	@override String get text => 'Maandishi';
	@override String get color => 'Rangi ya kadi';
	@override String get save => 'Hifadhi';
	@override String get saved => 'Picha imehifadhiwa kwenye picha zako';
	@override String get saveDenied => 'Ruhusu ufikiaji wa picha ili kuhifadhi picha hii.';
	@override String get saveFailed => 'Imeshindikana kuhifadhi picha.';
	@override String get shareImage => 'Shiriki picha';
	@override String get shareText => 'Shiriki maandishi';
	@override String get copy => 'Nakili';
	@override String reference({required Object number, required Object title}) => '— Wimbo ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$sw extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Sikiliza wimbo huu';
	@override String get pause => 'Sitisha';
	@override String get resume => 'Endelea';
	@override String get stop => 'Acha kusikiliza';
	@override String get offline => 'Wimbo huu bado hauwezi kusikilizwa bila mtandao. Ukishausikiliza, unabaki kwenye simu yako.';
	@override String get hasAudio => 'Unaweza kusikilizwa';
	@override String get nowPlaying => 'Unaocheza sasa';
}

// Path: events.tabs
class _Translations$events$tabs$sw extends Translations$events$tabs$fr {
	_Translations$events$tabs$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get program => 'Ratiba';
	@override String get news => 'Habari';
	@override String get info => 'Maelezo';
	@override String get photos => 'Picha';
}

// Path: events.register
class _Translations$events$register$sw extends Translations$events$register$fr {
	_Translations$events$register$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Nitashiriki';
	@override String get title => 'Nitashiriki';
	@override String get people => 'Mtakuwa wangapi?';
	@override String get peopleHint => 'Pamoja na wewe, familia yako au kikundi chako.';
	@override String get less => 'Mtu mmoja pungufu';
	@override String get more => 'Mtu mmoja zaidi';
	@override String get lodging => 'Ninahitaji malazi';
	@override String get lodgingHint => 'Waandaaji wanapanga nafasi.';
	@override String get departure => 'Mji wa kuondokea';
	@override String get departureHint => 'Mf. Douala';
	@override String get confirm => 'Thibitisha usajili wangu';
	@override String get update => 'Sasisha';
	@override String get cancel => 'Ghairi usajili wangu';
	@override String get done => 'Imeandikwa, umejiandikisha! Tutakukumbusha siku moja kabla.';
	@override String get updated => 'Usajili wako umesasishwa.';
	@override String get cancelled => 'Usajili wako umeghairiwa.';
	@override String get edit => 'Hariri';
	@override String get youAre => 'Umejiandikisha';
	@override String get cancelTitle => 'Ghairi usajili wako?';
	@override String get cancelText => 'Nafasi yako itaachiwa mtu mwingine.';
	@override String get keep => 'Baki na nafasi yangu';
	@override String get lodgingShort => 'malazi';
	@override String get youAreHint => 'Tunakusubiri!';
}

// Path: events.reminder
class _Translations$events$reminder$sw extends Translations$events$reminder$fr {
	_Translations$events$reminder$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Vikumbusho vya matukio';
	@override String tomorrow({required Object title}) => 'Kesho: ${title}';
	@override String soon({required Object title}) => 'Baada ya saa 1: ${title}';
}

// Path: events.admin
class _Translations$events$admin$sw extends Translations$events$admin$fr {
	_Translations$events$admin$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simamia matukio';
	@override String get create => 'Unda tukio';
	@override String get edit => 'Hariri tukio';
	@override String get empty => 'Hakuna tukio kwa sasa. Unda la kwanza!';
	@override String get poster => 'Bango';
	@override String get posterAdd => 'Chagua bango';
	@override String get posterChange => 'Badilisha bango';
	@override String get posterRemove => 'Ondoa bango';
	@override String get posterHint => 'Inashauriwa umbo la wima 4:5 (1080 × 1350), JPEG au PNG.';
	@override String get uploading => 'Inatuma picha…';
	@override String get general => 'Tukio';
	@override String get titleField => 'Kichwa';
	@override String get titleHint => 'Mf. Kongamano la mwaka 2026';
	@override String get titleRequired => 'Lipe tukio kichwa.';
	@override String get theme => 'Kaulimbiu';
	@override String get themeHint => 'Mf. Kuenenda kwa Roho';
	@override String get verse => 'Mstari wa kaulimbiu';
	@override String get description => 'Maelezo';
	@override String get when => 'Tarehe';
	@override String get starts => 'Mwanzo';
	@override String get ends => 'Mwisho';
	@override String get endsBeforeStart => 'Mwisho lazima uwe baada ya mwanzo.';
	@override String timeZone({required Object zone}) => 'Saa za mahali (${zone}).';
	@override String get where => 'Mahali';
	@override String get venue => 'Mahali';
	@override String get venueHint => 'Mf. Kituo cha mikutano cha Mvolyé';
	@override String get address => 'Anwani';
	@override String get city => 'Mji';
	@override String get country => 'Nchi';
	@override String get mapsUrl => 'Kiungo cha Google Maps';
	@override String get registration => 'Usajili';
	@override String get registrationOpen => 'Usajili uko wazi';
	@override String get deadline => 'Tarehe ya mwisho';
	@override String get noDeadline => 'Hakuna tarehe ya mwisho';
	@override String get capacity => 'Idadi ya nafasi';
	@override String get capacityHint => 'Tupu: bila kikomo';
	@override String get asksLodging => 'Uliza nani anahitaji malazi';
	@override String get asksDeparture => 'Uliza mji wa kuondokea';
	@override String get fees => 'Mchango';
	@override String get feesHint => 'Mf. Kuingia bure. Chakula: FCFA 2 000 kwa siku.';
	@override String get contact => 'Mawasiliano';
	@override String get contactName => 'Jina la mhusika';
	@override String get contactPhone => 'Simu ya mhusika';
	@override String get visibility => 'Uonekanaji';
	@override String get statusDraft => 'Rasimu';
	@override String get statusDraftHint => 'Inaonekana kwa ma-admin pekee';
	@override String get statusPublished => 'Limechapishwa';
	@override String get statusPublishedHint => 'Linaonekana kwa jumuiya nzima';
	@override String get statusCancelled => 'Limeghairiwa';
	@override String get statusCancelledHint => 'Linaonyeshwa kama limeghairiwa, bila usajili';
	@override String get saved => 'Tukio limehifadhiwa.';
	@override String get menu => 'Simamia';
	@override String get program => 'Ratiba';
	@override String get registrants => 'Waliojiandikisha';
	@override String get post => 'Chapisha habari';
	@override String get photos => 'Ongeza picha';
	@override String get nextEdition => 'Andaa toleo linalofuata';
	@override String get delete => 'Futa tukio';
	@override String get deleteTitle => 'Futa tukio hili?';
	@override String get deleteText => 'Usajili, habari na picha zitafutwa pia.';
	@override String get deleteConfirm => 'Futa';
	@override String get deleted => 'Tukio limefutwa.';
	@override String get nextEditionTitle => 'Andaa toleo linalofuata?';
	@override String get nextEditionText => 'Rasimu inaundwa mwaka mmoja baadaye, ikiwa na mahali na ratiba ileile. Utaweza kurekebisha kila kitu kabla ya kuichapisha.';
	@override String get nextEditionConfirm => 'Andaa';
	@override String get nextEditionDone => 'Toleo linalofuata liko tayari kama rasimu.';
	@override String get programEmpty => 'Ongeza vipindi vya tukio: mapokezi, ibada, mafundisho, mkesha…';
	@override String get addSession => 'Ongeza kipindi';
	@override String get editSession => 'Hariri kipindi hiki';
	@override String get sessionTitle => 'Kichwa';
	@override String get sessionTitleHint => 'Mf. Ibada ya ufunguzi';
	@override String get speaker => 'Mnenaji';
	@override String get place => 'Ukumbi';
	@override String get day => 'Siku';
	@override String get from => 'Kuanzia';
	@override String get to => 'Hadi';
	@override String get hymns => 'Nyimbo';
	@override String get hymnsHint => 'Namba, mf. 12, 45';
	@override String get removeSession => 'Ondoa';
	@override String get saveProgram => 'Hifadhi ratiba';
	@override String get programSaved => 'Ratiba imehifadhiwa.';
	@override String get registrantsEmpty => 'Bado hakuna aliyejiandikisha.';
	@override String get totalRegistrations => 'Usajili';
	@override String get totalPeople => 'Watu';
	@override String get totalLodging => 'Wa kupewa malazi';
	@override String get byCity => 'Kwa mji wa kuondokea';
	@override String get list => 'Orodha';
	@override String get exportCsv => 'Hamisha orodha (CSV)';
	@override String get csvHeader => 'Jina;Jina la mtumiaji;Simu;Kanisa;Kusanyiko;Watu;Malazi;Mji wa kuondokea;Alijiandikisha tarehe';
	@override String get yes => 'ndiyo';
	@override String get no => 'hapana';
	@override String get postBody => 'Ujumbe';
	@override String get postBodyHint => 'Mf. Usajili uko wazi!';
	@override String get postImage => 'Ongeza picha';
	@override String get postPinned => 'Bandika juu';
	@override String get postSend => 'Chapisha';
	@override String get postDone => 'Habari imechapishwa.';
	@override String get postDelete => 'Futa habari hii';
	@override String get postDeleted => 'Habari imefutwa.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Picha ${n} imeongezwa.',
		other: 'Picha ${n} zimeongezwa.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Inatuma picha (${done}/${total})…';
	@override String get photoDelete => 'Futa picha hii';
	@override String get photoDeleted => 'Picha imefutwa.';
	@override String get confirmDelete => 'Futa';
	@override String get price => 'Bei kwa kila mtu (FCFA)';
	@override String get priceHint => 'Tupu: bure. Hulipwa kwa Mobile Money wakati wa kujiandikisha.';
}

// Path: events.pay
class _Translations$events$pay$sw extends Translations$events$pay$fr {
	_Translations$events$pay$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Malipo kwa Mobile Money';
	@override String perPerson({required Object price}) => '${price} kwa kila mtu';
	@override String get total => 'Jumla ya kulipa';
	@override String get phone => 'Namba ya Mobile Money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Pamoja na msimbo wa nchi. Ombi la malipo litafika kwenye simu hii.';
	@override String get operator => 'Mtoa huduma';
	@override String pay({required Object amount}) => 'Lipa ${amount}';
	@override String get waitingTitle => 'Thibitisha kwenye simu yako';
	@override String waitingText({required Object amount}) => 'Ombi la ${amount} linafika kwenye simu yako. Weka PIN yako ya Mobile Money ili kuthibitisha.';
	@override String get waitingSlow => 'Bado inasubiri. Usajili wako utathibitishwa mara malipo yatakapofika, hata ukifunga dirisha hili.';
	@override String get close => 'Funga';
	@override String get retry => 'Jaribu tena';
	@override String get done => 'Malipo yamepokelewa: umejiandikisha!';
	@override String get failedTitle => 'Malipo hayakufanikiwa';
	@override String get paidNote => 'Usajili umelipiwa. Ili kuughairi, wasiliana na waandaaji: watakurudishia pesa.';
	@override String get peopleLocked => 'Idadi ya watu waliolipiwa haibadiliki tena.';
	@override late final _Translations$events$pay$failures$sw failures = _Translations$events$pay$failures$sw._(_root);
	@override String get later => 'Nitalipa baadaye';
	@override String toPay({required Object amount}) => 'Ya kulipa: ${amount}';
	@override String get payNow => 'Lipa';
	@override String get unavailable => 'Malipo kwa Mobile Money bado hayapatikani: jiandikishe, utaweza kulipa baadaye.';
	@override String laterDone({required Object amount}) => 'Umejiandikisha! Kumbuka kulipa ${amount} kabla ya tukio.';
	@override String get paidShort => 'imelipwa';
	@override String get how => 'Unataka kulipa vipi?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Kadi ya benki';
	@override String get cardNote => 'Unalipa kwenye ukurasa salama wa malipo (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Lipa ${amount} kwa kadi';
	@override String get waitingCardTitle => 'Kamilisha malipo kwenye ukurasa salama';
	@override String get waitingCardText => 'Weka kadi yako kwenye ukurasa salama wa malipo. Usajili wako unathibitishwa hapa mara malipo yanapopokelewa.';
	@override String get reopen => 'Fungua tena ukurasa wa malipo';
}

// Path: premium.end
class _Translations$premium$end$sw extends Translations$premium$end$fr {
	_Translations$premium$end$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Mwisho wa Premium';
	@override String get weekTitle => 'Premium yako inaisha hivi karibuni';
	@override String weekBody({required Object date}) => 'Zimebaki siku 7, hadi ${date}. Iongeze ili uhifadhi mwaka wako na wijeti yako.';
	@override String get dayTitle => 'Premium yako inaisha kesho';
	@override String get dayBody => 'Iongeze sasa ili usipoteze chochote: kipindi kipya kinaongezwa mwishoni.';
	@override String get renewTitle => 'Premium yako itajisasisha hivi karibuni';
	@override String renewBody({required Object date}) => 'Tarehe ${date}, ombi la malipo litafika kwenye simu yako: lithibitishe kwa PIN yako ili kuendelea.';
}

// Path: premium.nudge
class _Translations$premium$nudge$sw extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hifadhi kumbukumbu ya mwenendo wako';
	@override String get text => 'Mwaka wako na Mungu, maendeleo ya malengo yako na wijeti ya skrini ya mwanzo.';
	@override String get action => 'Gundua Premium';
	@override String get close => 'Ficha';
}

// Path: premium.renewal
class _Translations$premium$renewal$sw extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Kujisasisha kiotomatiki: ombi lijalo la malipo tarehe ${date}, kwa namba ${phone}.';
	@override String get stop => 'Sitisha kujisasisha';
	@override String get stopTitle => 'Sitisha kujisasisha?';
	@override String get stopText => 'Hakuna ombi la malipo litakalotumwa tena. Premium inaendelea hadi mwisho wa kipindi.';
	@override String get stopConfirm => 'Sitisha';
	@override String get stopped => 'Kujisasisha kiotomatiki kumesitishwa.';
}

// Path: premium.welcome
class _Translations$premium$welcome$sw extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Songa mbele zaidi katika ';
	@override String get titleMarked => 'mwenendo';
	@override String get titleAfter => ' wako na Mungu';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mwezi wako wa kwanza ni bure',
		other: 'Miezi yako ${n} ya kwanza ni bure',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku yako ya kwanza ni bure',
		other: 'Siku zako ${n} za kwanza ni bure',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mwezi ${n} bure',
		other: 'Miezi ${n} bure',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} bure',
		other: 'Siku ${n} bure',
	);
	@override String monthlyLine({required Object price}) => '${price} kwa mwezi, bila mkataba';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} kwa mwaka, yaani ${perMonth} kwa mwezi';
	@override String subscribeAt({required Object price}) => 'Jisajili · ${price}';
	@override String get later => 'Baadaye';
	@override String get yearText => 'Uaminifu wako na matukio yako makuu, ya kuhifadhi.';
	@override String get statsText => 'Maendeleo ya malengo yako, wiki baada ya wiki.';
	@override String get offlineText => 'Sikiliza jumbe popote.';
	@override String get supportText => 'Programu inaishi na kukua kwa ajili ya jumuiya nzima.';
}

// Path: ministry.goals
class _Translations$ministry$goals$sw extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$sw crusade = _Translations$ministry$goals$crusade$sw._(_root);
	@override late final _Translations$ministry$goals$disciples$sw disciples = _Translations$ministry$goals$disciples$sw._(_root);
	@override late final _Translations$ministry$goals$revival$sw revival = _Translations$ministry$goals$revival$sw._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$sw extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$sw founder = _Translations$ministry$lives$founder$sw._(_root);
	@override late final _Translations$ministry$lives$leader$sw leader = _Translations$ministry$lives$leader$sw._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$sw extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ndugu ${n} ameshaomba leo',
		other: 'Ndugu ${n} wameshaomba leo',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ndugu ${n} ameshaiomba leo',
		other: 'Ndugu ${n} wameshaiomba leo',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Kila siku, takriban ndugu ${n} anaomba ${when}.',
		other: 'Kila siku, takriban ndugu ${n} wanaomba ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'asubuhi',
		'noon': 'mchana',
		'evening': 'jioni',
		'night': 'usiku',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$sw extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · sasa';
	@override String get title => 'Dakika 15\npamoja na Bwana';
	@override Map<String, String> get preview => {
		'morning': 'Shukuru, weka wakfu siku yako, kazi yako, familia yako…',
		'noon': 'Kanisa lako, viongozi wako, watu 5 wa orodha yako, mataifa…',
		'evening': 'Maisha yako ya maombi, huduma yako, watendakazi wenzako…',
		'night': 'Wagonjwa, Injili katika mataifa, ulinzi wa usiku…',
	};
	@override String get meta => 'Hoja 15 · dakika 1 kila moja';
	@override String get start => 'Anza';
	@override String get allDone => 'Mafungo 4 ya leo yamekamilika. Mungu ajibu!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} imekamilika. Yanayofuata: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$sw extends Translations$prayer$today$fr {
	_Translations$prayer$today$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Ya kuomba';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Hakuna mafungo wiki hii',
		one: 'Mafungo ${n} wiki hii',
		other: 'Mafungo ${n} wiki hii',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$sw extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ratiba yako ya leo';
	@override String count({required Object done}) => '${done} kati ya 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} kati ya 7',
		other: 'Siku ${n} kati ya 7',
	);
	@override String week({required Object time}) => '${time} wiki hii';
	@override String get done => 'Imekamilika · dak 15';
	@override String get now => 'Sasa · dak 15';
	@override String get next => 'Yanayofuata · dak 15';
	@override String reminder({required Object time}) => 'Kikumbusho saa ${time}';
	@override Map<String, String> get later => {
		'morning': 'Asubuhi · dak 15',
		'noon': 'Mchana · dak 15',
		'evening': 'Jioni · dak 15',
		'night': 'Usiku · dak 15',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$sw extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vikumbusho vya mafungo';
	@override String get intro => 'Kikumbusho wakati wa kila mafungo, iwapo tu bado hayajafanyika.';
	@override String get off => 'Imezimwa';
	@override String get channel => 'Mafungo ya maombi';
	@override String get body => 'Dakika 15 pamoja na Bwana.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$sw extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mafungo ya dakika 15';
	@override Map<String, String> get hours => {
		'morning': 'Unapoamka',
		'noon': 'Kati ya 12:00 na 14:00',
		'evening': 'Mwishoni mwa alasiri',
		'night': 'Kabla ya kulala',
	};
	@override String reminderAt({required Object time}) => 'kikumbusho saa ${time}';
	@override String get intro => 'Hoja 15, dakika moja kila moja, pamoja na muziki laini ukitaka.';
	@override String get done => 'Yamefanyika leo';
	@override String get start => 'Anza · dak 15';
	@override String get selfPaced => 'Soma kwa mwendo wangu, bila kipima muda';
	@override late final _Translations$prayer$retreat$hints$sw hints = _Translations$prayer$retreat$hints$sw._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$sw extends Translations$prayer$session$fr {
	_Translations$prayer$session$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Hoja ${n} kati ya 15';
	@override String get remaining => 'zimebaki';
	@override String get paused => 'imesitishwa';
	@override String inYourList({required Object list}) => 'Katika orodha yako · ${list}';
	@override String get tomorrow => 'Kesho, wanaofuata.';
	@override String get footer => 'Skrini imewashwa · dakika moja kwa kila hoja';
	@override String get previous => 'Hoja iliyotangulia';
	@override String get next => 'Hoja inayofuata';
	@override String get pause => 'Sitisha';
	@override String get resume => 'Endelea';
	@override String get finish => 'Maliza mafungo';
	@override String get quitTitle => 'Acha mafungo?';
	@override String get quitText => 'Hayatahesabiwa katika siku yako.';
	@override String get quit => 'Acha';
	@override String get keepPraying => 'Endelea';
	@override String get voiceOff => 'Soma kwa sauti';
	@override String get voiceOn => 'Kusoma kwa sauti kumewashwa';
	@override String get musicOff => 'Muziki wa nyuma';
	@override String get musicOn => 'Muziki wa nyuma umewashwa';
}

// Path: prayer.done
class _Translations$prayer$done$sw extends Translations$prayer$done$fr {
	_Translations$prayer$done$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} yamekamilika';
	@override String get text => 'Dakika 15 pamoja na Bwana.\nAmesikia kila moja ya maombi yako.';
	@override String get report => 'Imeongezwa kwenye ripoti yako';
	@override String reportDetail({required Object added, required Object total}) => 'Maombi binafsi: +dak ${added} · dak ${total} leo';
	@override String get undo => 'Tendua';
	@override String get undone => 'Mafungo yameondolewa katika siku yako.';
	@override String get today => 'Leo';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mafungo ${n} kati ya 4',
		other: 'Mafungo ${n} kati ya 4',
	);
	@override String get verse => '« Ombeni bila kukoma. »';
	@override String get reference => '1 Wathesalonike 5:17';
	@override String get finish => 'Maliza';
	@override String get hymn => 'Imba wimbo';
}

// Path: prayer.topics
class _Translations$prayer$topics$sw extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoja za jumuiya';
	@override String get all => 'Ona zote';
	@override String get empty => 'Hakuna hoja kwa sasa. Viongozi watachapisha zinazofuata hapa.';
	@override Map<String, String> get categories => {
		'church': 'Kanisa',
		'nations': 'Mataifa',
		'sick': 'Wagonjwa',
		'event': 'Tukio',
		'fasting': 'Mfungo',
		'other': 'Hoja',
	};
	@override String until({required Object date}) => 'hadi ${date}';
	@override String get archive => 'Hoja zilizopita';
	@override String get archiveEmpty => 'Hakuna hoja zilizopita.';
	@override String get current => 'Kwa sasa';
	@override String documentSize({required Object kb}) => 'KB ${kb}';
	@override String get download => 'Pakua PDF';
	@override String get noDocument => 'Hakuna PDF';
	@override String get openDocument => 'Fungua PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$sw extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orodha zangu za maombi';
	@override String get private => 'Kwa ajili yako tu';
	@override Map<String, String> get names => {
		'unbelievers': 'Bado hawajaamini',
		'believers': 'Waamini',
		'backsliders': 'Walioasi',
		'coworkers': 'Watendakazi wenzako',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Mafungo ya mchana yanaombea kila siku watu 10 wa orodha hii (5 + 5), kwa zamu.',
		'believers': 'Mafungo ya mchana yanaombea kila siku watu 5 wa orodha hii, kwa zamu.',
		'backsliders': 'Mafungo ya mchana yanaombea kila siku watu 5 wa orodha hii, kwa zamu.',
		'coworkers': 'Mafungo ya jioni yanaombea kila siku watendakazi wenzako 10 (5 + 5), kwa zamu.',
	};
	@override String get privateNote => 'Inaonekana kwako tu.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Hakuna mtu',
		one: 'Mtu ${n}',
		other: 'Watu ${n}',
	);
	@override String get empty => 'Hakuna mtu kwa sasa. Ongeza wale unaowaombea.';
	@override String get add => 'Ongeza mtu';
	@override String get prayedToday => 'Leo';
	@override String get next => 'Hivi karibuni';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Wamemwamini Bwana',
		'believers': 'Maombi yaliyojibiwa',
		'backsliders': 'Wamemrudia Bwana',
		'coworkers': 'Maombi yaliyojibiwa',
	};
	@override late final _Translations$prayer$lists$answeredOn$sw answeredOn = _Translations$prayer$lists$answeredOn$sw._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Amemwamini Bwana!',
		'believers': 'Maombi yamejibiwa',
		'backsliders': 'Amemrudia Bwana!',
		'coworkers': 'Maombi yamejibiwa',
	};
	@override String get answeredToast => 'Utukufu kwa Mungu!';
	@override String get putBack => 'Rudisha kwenye orodha';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ombi ${n} limejibiwa mwezi huu',
		other: 'Maombi ${n} yamejibiwa mwezi huu',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$sw sheet = _Translations$prayer$lists$sheet$sw._(_root);
	@override String get addShort => 'Ongeza';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$sw extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoja za kusihi';
	@override String get newTopic => 'Hoja mpya';
	@override String get intro => 'Hoja inayowasilishwa kwa Bwana bila kuchoka, hadi jibu lifike. Weka idadi ya matamko na uwaalike ndugu zako waombe pamoja nawe.';
	@override String invitedBy({required Object name}) => '${name} anakualika uombe';
	@override String get join => 'Ninaomba pamoja nanyi';
	@override String get decline => 'Si sasa';
	@override String get joined => 'Sasa unaombea hoja hii.';
	@override String progress({required Object total, required Object goal}) => '${total} kati ya ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Tamko ${count}',
		other: 'Matamko ${count}',
	);
	@override String get reached => 'Lengo limefikiwa!';
	@override String get closed => 'Imefungwa';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${n} anaomba',
		other: '${n} wanaomba',
	);
	@override String mine({required Object n}) => 'Wewe: ${n}';
	@override String get tapHint => 'Gusa kwa kila tamko';
	@override String get addMany => 'Weka idadi mwenyewe';
	@override String get addManyTitle => 'Umefanya matamko mangapi?';
	@override String get addManyLabel => 'Matamko yangu';
	@override String get add => 'Ongeza';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${n} linasubiri kutumwa',
		other: '${n} yanasubiri kutumwa',
	);
	@override String get invite => 'Alika';
	@override String get members => 'Wanaoomba';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mwaliko ${n} unasubiri',
		other: 'Mialiko ${n} inasubiri',
	);
	@override String get edit => 'Hariri';
	@override String get close => 'Funga hoja';
	@override String get reopen => 'Fungua hoja tena';
	@override String get delete => 'Futa hoja';
	@override String get deleteTitle => 'Futa hoja hii?';
	@override String get deleteText => 'Itatoweka kwa wote wanaoomba pamoja nawe.';
	@override String get leave => 'Ondoka kwenye hoja hii';
	@override String get leaveTitle => 'Ondoka kwenye hoja hii?';
	@override String get leaveText => 'Matamko yako yanabaki katika jumla.';
	@override late final _Translations$prayer$importunity$form$sw form = _Translations$prayer$importunity$form$sw._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$sw inviteSheet = _Translations$prayer$importunity$inviteSheet$sw._(_root);
	@override String get eyebrow => 'Hoja ya kusihi';
	@override String get proclaim => 'Tamka';
	@override String get timer => 'Pima muda wa maombi yangu';
	@override String get timeLabel => 'Muda wa maombi kwa hoja hii';
	@override String mineTime({required Object n, required Object time}) => 'Wewe: ${n} · ${time} ya maombi';
	@override String get timerNote => 'Muda unaongezwa kwenye « Maombi binafsi » katika ripoti yako.';
	@override String get minusOne => 'Ondoa tamko moja';
	@override String get set => 'Hifadhi';
	@override late final _Translations$prayer$importunity$link$sw link = _Translations$prayer$importunity$link$sw._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$sw extends Translations$prayer$free$fr {
	_Translations$prayer$free$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maombi binafsi';
	@override String get text => 'Bila mafungo: muda wako unahesabiwa katika « Maombi binafsi ».';
	@override String get start => 'Pima muda';
	@override String get running => 'Maombi binafsi yanaendelea';
}

// Path: streak.lines
class _Translations$streak$lines$sw extends Translations$streak$lines$fr {
	_Translations$streak$lines$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get week => 'Wiki nzima pamoja na Bwana, siku baada ya siku. Hongera, endelea!';
	@override String get month => 'Mwezi mzima wa uaminifu! Unachopanda kila siku kinazaa matunda.';
	@override String get hundred => 'Siku mia moja pamoja na Mungu! Uvumilivu wako ni ushuhuda mzuri.';
	@override String get year => 'Mwaka mzima pamoja na Mungu! Utukufu ni kwake kwa uaminifu wako.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$sw extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Barua taka';
	@override String get offensive => 'Maudhui ya kushtua au ya kuudhi';
	@override String get other => 'Nyingine';
}

// Path: bible.colors
class _Translations$bible$colors$sw extends Translations$bible$colors$fr {
	_Translations$bible$colors$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'manjano';
	@override String get green => 'kijani';
	@override String get blue => 'buluu';
	@override String get pink => 'waridi';
}

// Path: bible.listen
class _Translations$bible$listen$sw extends Translations$bible$listen$fr {
	_Translations$bible$listen$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Sikiliza sura hii';
	@override late final _Translations$bible$listen$families$sw families = _Translations$bible$listen$families$sw._(_root);
	@override String get back15 => 'Rudi nyuma sekunde 15';
	@override String get forward15 => 'Songa mbele sekunde 15';
	@override String get previousChapter => 'Sura iliyotangulia';
	@override String get nextChapter => 'Sura inayofuata';
	@override String get play => 'Sikiliza';
	@override String get pause => 'Sitisha';
	@override String get creditHint => 'Fungua tovuti ya Trésorsonore';
	@override String get creditHintBsb => 'Fungua tovuti ya OpenBible.com';
	@override String get creditHintStreamed => 'Tazama haki za rekodi hii';
	@override String get streamedOnly => 'Biblia hii husikilizwa kwa mtandao: haihifadhiwi kwenye simu.';
	@override String readHeard({required Object version}) => 'Soma maandishi unayosikia · ${version}';
	@override String get progress => 'Maendeleo ya sura';
	@override String progressValue({required Object position, required Object duration}) => '${position} kati ya ${duration}';
	@override String minutes({required Object m, required Object s}) => 'dak ${m} sek ${s}';
	@override String hours({required Object h, required Object m, required Object s}) => 'saa ${h} dak ${m} sek ${s}';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Punguza';
	@override String get more => 'Chaguo zaidi';
	@override String get share => 'Shiriki';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Chagua kitabu na sura';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Sauti pekee';
	@override String get variants => 'Rekodi';
	@override String get variantMain => 'Toleo kuu';
	@override String get variantVoice => 'Sauti pekee';
	@override String get read => 'Soma';
	@override String get voiceInfo => 'Sauti ya Trésorsonore inasoma Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays anasoma Berean Standard Bible (BSB).';
	@override String get music => 'Muziki wa nyuma';
	@override String get noMusic => 'Bila muziki';
	@override String get musicLow => 'Chini';
	@override String get musicMedium => 'Wastani';
	@override String get musicHigh => 'Juu';
	@override String get previousMusic => 'Muziki uliotangulia';
	@override String get nextMusic => 'Muziki unaofuata';
	@override String get musicLevel => 'Sauti ya muziki';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Kasi ×${speed}';
	@override String get repeat => 'Rudia sura';
	@override String get sleepTimer => 'Kipima muda';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Baada ya dakika ${n}',
		other: 'Baada ya dakika ${n}',
	);
	@override String get sleepAtEnd => 'Mwisho wa sura';
	@override String get sleepOff => 'Ghairi';
	@override String sleepUntil({required Object time}) => 'Itasimama saa ${time}';
	@override String get sleepAfterThis => 'Itasimama mwisho wa sura';
	@override String get offline => 'Hakuna mtandao';
	@override String get offlineText => 'Sura hii bado haiko kwenye simu yako.';
	@override String get phoneVoice => 'Sikiliza kwa sauti ya simu';
	@override String fromStart({required Object voice}) => '${voice} inasoma sura tangu mwanzo.';
	@override String get fromChapter => 'Sikiliza sura';
	@override String get stopMusic => 'Simamisha muziki';
	@override String get open => 'Fungua usikilizaji';
	@override String get pill => 'Usikilizaji na sura';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Pakua kitabu';
	@override String downloadAsk({required Object book, required Object size}) => 'Pakua ${book} (${size})?';
	@override String get downloadText => 'Ili ukisikilize bila mtandao. Utaweza kukifuta katika Mipangilio › Hifadhi.';
	@override String get download => 'Pakua';
	@override String downloading({required Object percent}) => 'Inapakua kitabu · ${percent}';
	@override String get cancelDownload => 'Ghairi upakuaji';
	@override String downloaded({required Object book}) => '${book} kiko kwenye simu yako.';
	@override String get downloadStopped => 'Upakuaji umekatizwa. Sura zilizokamilika zinabaki kwenye simu yako; unaweza kuendelea.';
	@override String sizeMb({required Object n}) => 'MB ${n}';
	@override late final _Translations$bible$listen$storage$sw storage = _Translations$bible$listen$storage$sw._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$sw extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jifunze';
	@override String eyebrow({required Object version}) => 'Biblia · ${version}';
	@override String get edit => 'Hariri';
	@override String get done => 'Sawa';
	@override String get editHint => 'Gusa jicho ili kuficha au kurudisha sehemu.';
	@override String hidden({required Object n}) => 'Sehemu zilizofichwa: ${n}';
	@override String hide({required Object section}) => 'Ficha « ${section} »';
	@override String show({required Object section}) => 'Onyesha « ${section} »';
	@override String get back => 'Rudi kwenye Jifunze';
	@override String get resume => 'Endelea na usomaji wako';
	@override String get read => 'Soma';
	@override String get listen => 'Sikiliza';
	@override String get library => 'Maktaba yangu';
	@override String get highlights => 'Iliyoangaziwa';
	@override String get favorites => 'Vipendwa';
	@override String get tags => 'Lebo';
	@override String get toReview => 'Ya kurudia';
	@override String get plan => 'Mpango wangu';
	@override String get planStart => 'Anza mpango wa kusoma';
	@override String get planStartText => 'Biblia kwa kasi yako, kila siku.';
	@override String planToday({required Object reading}) => 'Leo: ${reading}';
	@override String get planDone => 'Usomaji wa leo umekamilika';
	@override String get explore => 'Chunguza zaidi';
	@override String get search => 'Utafutaji';
	@override String get searchText => 'Kifungu au maneno';
	@override String get concordance => 'Itifaki';
	@override String get concordanceText => 'Neno katika Biblia nzima';
	@override String get dictionary => 'Kamusi';
	@override String get dictionaryText => 'Watu, mahali na maneno ya Biblia';
	@override String get meditation => 'Tafakari';
	@override String get meditationText => 'Mstari wa siku, uliotafakariwa';
	@override String get versions => 'Matoleo';
	@override String get versionsText => 'Chagua Biblia yako';
	@override String get offline => 'Nje ya mtandao';
	@override String get offlineText => 'Hifadhi Biblia hii';
	@override String get offlineDone => 'Biblia hii imehifadhiwa';
	@override String get listenTitle => 'Sikiliza Biblia';
	@override String listenChapter({required Object place}) => 'Sikiliza ${place}';
	@override String get listenText => 'Sura inasomwa kwa sauti, kisha inayofuata';
	@override String get memory => 'Kukariri';
	@override String memoryDue({required Object n}) => 'Ya kurudia leo: ${n}';
	@override String get memoryUpToDate => 'Mistari yako yote imerudiwa.';
	@override String get review => 'Rudia';
	@override String get memoryOpen => 'Tazama mistari yangu';
}

// Path: bible.v2
class _Translations$bible$v2$sw extends Translations$bible$v2$fr {
	_Translations$bible$v2$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Andika dokezo';
	@override String get study => 'Jifunze';
	@override String get share => 'Shiriki';
	@override String get note => 'Dokezo';
	@override String get tag => 'Lebo';
	@override String get favorite => 'Kipendwa';
	@override String get unfavorite => 'Ondoa kwenye vipendwa';
	@override String get memorize => 'Kariri';
	@override String get copy => 'Nakili';
	@override String get around => 'Kuzunguka mstari';
	@override String get compare => 'Linganisha';
	@override String get references => 'Marejeo';
	@override String get concordance => 'Itifaki';
	@override String get image => 'Picha';
	@override String get text => 'Maandishi';
	@override String get link => 'Kiungo';
	@override String get listenFrom => 'Sikiliza kuanzia hapa';
	@override String get seeNote => 'Tazama dokezo';
	@override String get seeTags => 'Tazama lebo';
	@override String get tabs => 'Unachofanya na mistari hii';
	@override late final _Translations$bible$v2$editor$sw editor = _Translations$bible$v2$editor$sw._(_root);
	@override late final _Translations$bible$v2$compareSheet$sw compareSheet = _Translations$bible$v2$compareSheet$sw._(_root);
	@override late final _Translations$bible$v2$tags$sw tags = _Translations$bible$v2$tags$sw._(_root);
	@override late final _Translations$bible$v2$aroundPage$sw aroundPage = _Translations$bible$v2$aroundPage$sw._(_root);
}

// Path: bible.find
class _Translations$bible$find$sw extends Translations$bible$find$fr {
	_Translations$bible$find$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Mawazo ya kutafuta';
	@override String get tryWith => 'Jaribu';
	@override String resultsFor({required Object word}) => 'Matokeo ya “${word}”';
	@override String get related => 'Mada zinazokaribiana';
	@override String get images => 'Picha za mistari';
	@override String get imagesText => 'Neno moja, picha za kushiriki';
	@override String get imagesHint => 'Neno moja: amani, upendo…';
	@override String imagesNone({required Object word}) => 'Hakuna picha ya “${word}”. Jaribu neno lingine.';
	@override String get shareImage => 'Shiriki picha';
	@override String get readVerse => 'Soma mstari';
	@override String imageOf({required Object passage}) => 'Picha ya ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'amani',
		'love': 'upendo',
		'faith': 'imani',
		'hope': 'tumaini',
		'forgiveness': 'msamaha',
		'fear': 'hofu',
		'joy': 'furaha',
		'patience': 'uvumilivu',
		'strength': 'nguvu',
		'healing': 'uponyaji',
		'prayer': 'maombi',
		'grace': 'neema',
		'wisdom': 'hekima',
		'gratitude': 'shukrani',
		'marriage': 'ndoa',
		'family': 'familia',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$sw extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fedha za mwezi';
	@override String commitments({required Object list}) => 'Ahadi: ${list}';
	@override String get budget => 'bajeti';
	@override String get tithe => 'zaka';
	@override String get offering => 'sadaka';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$sw extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Uaminifu';
	@override String get prayer => 'Maombi';
	@override String get word => 'Neno';
	@override String get consecration => 'Kujitoa wakfu';
	@override String get perseverance => 'Uvumilivu';
	@override String get beginning => 'Mwanzo mpya';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$sw extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mtafute Mungu kwanza';
	@override String subtitle({required Object app}) => '${app} inabaki imefungwa hadi ripoti yako ya leo.';
	@override String get thisApp => 'Programu hii';
	@override String get fill => 'Jaza ripoti yangu';
	@override String pause({required Object n}) => 'Pumziko la dakika 5 (${n}/3)';
	@override String get notificationTitle => 'Mtafute Mungu kwanza';
	@override String get notificationBody => 'Gusa hapa ili kujaza ripoti yako.';
	@override String get serviceBody => 'Programu zako zinafungwa kila siku hadi ripoti yako.';
}

// Path: documents.admin
class _Translations$documents$admin$sw extends Translations$documents$admin$fr {
	_Translations$documents$admin$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simamia hati';
	@override String get manage => 'Simamia hati';
	@override String get create => 'Hati mpya';
	@override String get edit => 'Hariri hati';
	@override String get empty => 'Bado hakuna hati. Gusa « Hati mpya » ili kuchapisha moja.';
	@override String get file => 'Faili';
	@override String get pickFile => 'Chagua PDF au Word';
	@override String get fileHint => 'Kutoka Faili au simu yako · MB 10 zaidi';
	@override String get replace => 'Badilisha';
	@override String get uploading => 'Inatuma faili…';
	@override String get tooLarge => 'Faili hili ni kubwa mno (MB 10 zaidi).';
	@override String get fileRequired => 'Chagua faili la hati.';
	@override String get general => 'Hati';
	@override String get titleField => 'Kichwa';
	@override String get titleHint => 'Mf.: Kanuni za ndani';
	@override String get titleRequired => 'Ipe hati kichwa.';
	@override String get description => 'Maelezo (si lazima)';
	@override String get category => 'Aina';
	@override String get noCategory => 'Hakuna';
	@override String get newCategory => 'Aina mpya';
	@override String get newCategoryHint => 'Jina la aina';
	@override String get visibility => 'Uchapishaji';
	@override String get published => 'Chapisha sasa';
	@override String get publishedHint => 'Washirika wanaiona katika Hati zetu.';
	@override String get notify => 'Wajulishe washirika';
	@override String get notifyHint => 'Arifa moja wakati wa uchapishaji wa kwanza.';
	@override String get draft => 'Rasimu';
	@override String get saved => 'Hati imehifadhiwa';
	@override String get deleted => 'Hati imefutwa';
	@override String get delete => 'Futa';
	@override String get deleteTitle => 'Futa hati hii?';
	@override String get deleteText => 'Itatoweka kwa washirika wote. Kitendo hiki ni cha kudumu.';
}

// Path: meditation.fire
class _Translations$meditation$fire$sw extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Ingia kupitia mlango wowote unaotaka.';
	@override String lit({required Object count}) => 'Milango iliyowaka: ${count}/6';
	@override late final _Translations$meditation$fire$doors$sw doors = _Translations$meditation$fire$doors$sw._(_root);
	@override String get prepareText => 'Simama. Mungu aliye hai anataka kusema nawe sasa.';
	@override String get prayer => 'Baba, fungua macho yangu na moyo wangu. Roho Mtakatifu, washa Neno lako liwe moto ndani yangu na unisaidie kulitii. Katika jina la Yesu, amina.';
	@override String get readHint => 'Lisome mara mbili au tatu, kwa sauti ukiweza.';
	@override String get observeHint => 'Kuwa mpelelezi: angalia andiko linasema nini kabla ya kutafuta linakuambia nini wewe.';
	@override String get savourHint => 'Usiwe na haraka. Onja kila neno.';
	@override String get tapWord => 'Gusa neno katika mstari na ulikazie.';
	@override String get sieve => 'Chekecha andiko';
	@override String get obeyHint => 'Mungu amesema: utafanya nini? Jambo lako mwenyewe, linalowezekana, ambalo unaweza kulihakiki.';
	@override String get addToObey => 'Ongeza kwenye utiifu wangu';
	@override String get prayHint => 'Mjibu kwa yale aliyokuambia sasa hivi. Ongea naye kutoka moyoni.';
	@override String get memorize => 'Kariri mstari huu';
	@override String get memorized => 'Umeongezwa kwenye kukariri kwako';
	@override String get alreadyMemorized => 'Tayari uko kwenye kukariri kwako';
	@override String followUp({required Object decision}) => 'Uliamua: “${decision}”. Je, umefanya?';
	@override String get yes => 'Ndiyo';
	@override String get notYet => 'Bado';
	@override String get close => 'Funga mlango';
	@override String get partyTitle => 'Moto umewaka!';
	@override String get partyText => 'Sasa nenda ukalitende.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(count,
		one: 'Jambo ${count} la kutii',
		other: 'Mambo ${count} ya kutii',
	);
	@override String get amen => 'Amina';
	@override late final _Translations$meditation$fire$fields$sw fields = _Translations$meditation$fire$fields$sw._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$sw extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utiifu wangu';
	@override String get todo => 'Ya kutii';
	@override String get done => 'Nimetii';
	@override String doneOn({required Object date}) => 'Ulitii tarehe ${date}';
	@override String get empty => 'Mambo ambayo Mungu anakuita uyatii yataonekana hapa.';
	@override String get add => 'Leo, nita…';
	@override String get addButton => 'Ongeza';
	@override String get remove => 'Ondoa';
	@override String get removeTitle => 'Uondoe jambo hili?';
}

// Path: meditation.passage
class _Translations$meditation$passage$sw extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Chagua kifungu';
	@override String get back => 'Rudi kwenye mstari wa siku';
	@override String get unavailable => 'Sura hii haipo kwenye simu yako. Unganisha mtandao au pakua Biblia yako.';
	@override String get pickHint => 'Gusa mstari wa kwanza, kisha wa mwisho.';
	@override String get meditate => 'Tafakari';
}

// Path: souls.csv
class _Translations$souls$csv$sw extends Translations$souls$csv$fr {
	_Translations$souls$csv$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Jina';
	@override String get phone => 'Simu';
	@override String get place => 'Mahali';
	@override String get metOn => 'Tarehe ya kukutana';
	@override String get stage => 'Hatua';
	@override String get next => 'Mawasiliano yajayo';
	@override String get notes => 'Madokezo';
}

// Path: sermons.starts
class _Translations$sermons$starts$sw extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unaandaa ujumbe gani?';
	@override String get advised => 'Inashauriwa';
	@override String get blank => 'Ukurasa mtupu';
	@override String get blankText => 'Unaandika kwa uhuru, bila hatua.';
}

// Path: sermons.method
class _Translations$sermons$method$sw extends Translations$sermons$method$fr {
	_Translations$sermons$method$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$sw kinds = _Translations$sermons$method$kinds$sw._(_root);
	@override String get prepare => 'Andaa';
	@override String get plan => 'Mpango wangu';
	@override String get planEmpty => 'Mpango wako utajiandika hapa, hatua baada ya hatua.';
	@override String get credit => 'Kulingana na mbinu ya James Braga, “How to Prepare Bible Messages”.';
	@override String get help => 'Jinsi ya kufanya';
	@override String get example => 'Mfano';
	@override String get advice => 'Ushauri';
	@override late final _Translations$sermons$method$steps$sw steps = _Translations$sermons$method$steps$sw._(_root);
	@override String get kind => 'Aina ya ujumbe';
	@override String get audience => 'Kwa nani, katika tukio gani?';
	@override String get audienceHint => 'Watakaokuwepo, wanayopitia';
	@override String get text => 'Andiko';
	@override String get chooseText => 'Chagua kifungu';
	@override String get topic => 'Mada ya Biblia';
	@override String get topicHint => 'Mf.: msamaha wa Mungu';
	@override String get details => 'Wapi, lini, muda gani?';
	@override late final _Translations$sermons$method$study$sw study = _Translations$sermons$method$study$sw._(_root);
	@override String get related => 'Mistari inayohusiana';
	@override String get subject => 'Mada';
	@override String get subjectHint => 'Kifungu hiki kinazungumzia nini?';
	@override String get complement => 'Kijalizo';
	@override String get complementHint => 'Kinasema nini kuhusu mada hiyo?';
	@override String get idea => 'Wazo la andiko';
	@override String get ideaHint => 'Mada na kijalizo katika sentensi moja';
	@override String get proposition => 'Dai kuu';
	@override String get propositionHint => 'Kweli ambayo andiko hili linamwambia kila mtu, hata leo';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Neno ${n} kati ya ${max}',
		other: 'Maneno ${n} kati ya ${max}',
	);
	@override String get question => 'Sentensi ya kuuliza';
	@override String get questionHint => 'Kwa nini? Vipi? Zipi?';
	@override String get keyword => 'Neno kuu';
	@override String get keywordHint => 'Kile ambacho hoja zako zote ni';
	@override List<String> get keywords => [
		'sababu',
		'hatua',
		'kweli',
		'mafunzo',
		'ahadi',
		'masharti',
		'njia',
		'uthibitisho',
		'ishara',
		'vyanzo',
		'matunda',
		'hatari',
		'vizuizi',
		'wajibu',
		'mifano',
		'mahitaji',
		'mapendeleo',
		'majibu',
	];
	@override List<String> get vagueWords => [
		'mambo',
		'jambo',
		'vitu',
		'hoja',
	];
	@override String unity({required Object word}) => 'Kipimo cha umoja: je, hoja zako zote kweli ni “${word}”?';
	@override String get transition => 'Sentensi ya mpito';
	@override String get transitionHint => 'Inaongoza kwenye hoja ya kwanza, ikiwa na neno kuu';
	@override String get pointHint => 'Wazo moja tu, katika sentensi fupi';
	@override String get subpoint => 'Hoja ndogo';
	@override String get support => 'Mstari wa kuunga mkono';
	@override String get addPoint => 'Ongeza hoja';
	@override String get up => 'Pandisha';
	@override String get down => 'Shusha';
	@override String toPoint({required Object n}) => 'Mpito kwenda ${n}';
	@override String get toConclusion => 'Mpito kwenda hitimisho';
	@override String get toHint => 'Sentensi inayorudia neno kuu';
	@override String get noPoints => 'Kwanza andika hoja zako kwenye hatua ya “Jenga mpango”.';
	@override String get introduction => 'Utangulizi';
	@override String get conclusion => 'Hitimisho';
	@override late final _Translations$sermons$method$blocks$sw blocks = _Translations$sermons$method$blocks$sw._(_root);
	@override late final _Translations$sermons$method$ready$sw ready = _Translations$sermons$method$ready$sw._(_root);
	@override String get prayer => 'Ombi langu';
	@override String get prayerHint => 'Bwana…';
	@override String get review => 'Kagua ujumbe wangu';
	@override String get reviewOk => 'Hakuna cha kurekebisha. Lihubiri Neno!';
	@override late final _Translations$sermons$method$advices$sw advices = _Translations$sermons$method$advices$sw._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$sw extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Makazi';
	@override String get food => 'Chakula';
	@override String get transport => 'Usafiri';
	@override String get health => 'Afya';
	@override String get family => 'Familia';
	@override String get education => 'Elimu';
	@override String get other => 'Mengineyo';
	@override String get utilities => 'Bili';
	@override String get leisure => 'Matembezi';
}

// Path: finances.kinds
class _Translations$finances$kinds$sw extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get income => 'Pato';
	@override String get tithe => 'Zaka';
	@override String get offering => 'Sadaka';
	@override String get expense => 'Matumizi';
	@override String get saving => 'Akiba';
	@override String get withdrawal => 'Kutoa akiba';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$sw extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get list => 'Orodhesha madeni yangu yote';
	@override String get pray => 'Omba juu ya kila moja';
	@override String get repent => 'Tubu kwa kilichonifikisha hapo';
	@override String get means => 'Omba njia za kulipa';
	@override String get plan => 'Panga malipo';
	@override String get repay => 'Lipa deni moja baada ya jingine';
}

// Path: finances.report
class _Translations$finances$report$sw extends Translations$finances$report$fr {
	_Translations$finances$report$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Muhtasari wa ${month}';
	@override String textTitle({required Object month}) => 'Muhtasari wa fedha zangu · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Zilizotolewa kwa Mungu';
	@override String get faithful => 'Mwaminifu katika zaka';
	@override String get offering => 'Sadaka';
	@override String get savings => 'Akiba';
	@override String get debts => 'Madeni';
	@override String get budget => 'Bajeti imefuatwa';
	@override String get yes => 'ndiyo';
	@override String get no => 'hapana';
	@override String get noIncome => 'hakuna pato';
	@override String get noBudget => 'hakuna bajeti';
	@override String savedYes({required Object percent}) => 'ndiyo (${percent})';
	@override String get debtsDown => 'yanapungua';
	@override String get debtsSame => 'hakuna malipo mwezi huu';
	@override String get noDebt => 'hakuna deni';
	@override String get income => 'Mapato';
	@override String get tithe => 'Zaka';
	@override String get saved => 'Akiba';
	@override String get withAmounts => 'Jumuisha viasi';
	@override String get withAmountsHint => 'Ikizimwa, asilimia na ndiyo au hapana pekee ndizo zinashirikiwa.';
	@override String get share => 'Shiriki';
	@override String get asImage => 'Kama picha';
	@override String get asText => 'Kama maandishi';
	@override String get brand => 'CMFI Connect · Fedha zangu';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${n} limelipwa',
		other: '${n} yamelipwa',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$sw extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hekima ya kifedha';
	@override String get intro => 'Kanuni zilizothibitishwa, kutoka kwenye Biblia na waandishi mashuhuri, kwa maneno yetu wenyewe: kutoa kwa uaminifu, kuweka akiba, kutoka kwenye madeni na kusimamia vizuri.';
	@override String get today => 'Kanuni ya siku';
	@override late final _Translations$finances$wisdom$themes$sw themes = _Translations$finances$wisdom$themes$sw._(_root);
	@override String inspiredBy({required Object author}) => 'Imetokana na ${author}';
	@override String get inApp => 'Kwenye programu';
	@override String get source => 'Mistari: Swahili Union Version';
	@override List<String> get titles => [
		'Kila kitu ni cha Mungu',
		'Mungu kwanza',
		'Toa kwa furaha',
		'Weka kando mara baada ya Mungu',
		'Akiba ya dharura',
		'Vidogo huongezeka',
		'Kila shilingi na kazi yake',
		'Ishi chini ya uwezo wako',
		'Hakuna deni jipya',
		'Mpira wa theluji',
		'Kuridhika',
		'Pata, weka akiba, toa',
	];
	@override List<String> get texts => [
		'Pesa zako si mali yako; wewe ni msimamizi wake. Unachopata umekabidhiwa na Mungu, na kila matumizi ni uamuzi unaofanywa kwa jina lake. Kuzisimamia kwa uangalifu tayari ni ibada.',
		'Siku pato linapoingia, weka zaka kando kwanza, kabla ya kodi ya nyumba, kabla ya manunuzi. Tunachotoa kwanza kinaonyesha tunayemtumaini; tunachotoa kutoka kwenye mabaki mara nyingi huishia kukosekana.',
		'Mungu anatazama moyo kuliko kiasi. R. G. LeTourneau, mwenye viwanda Mmarekani, aliishia kutoa 90% ya mapato yake; alipenda kusema kwamba sepetu ya Mungu ni kubwa kuliko yake. Toa kwa ukarimu, kama unavyopanda mbegu.',
		'Siri ya kwanza ya kitabu The Richest Man in Babylon: sehemu ya kila unachopata lazima ibaki kwako. Baada ya Mungu, weka kando sehemu maalum ya kila pato kabla ya kutumia. Kilichobaki hutumika; kilichowekwa kando hukua.',
		'Gari kuharibika, ugonjwa, msiba: yasiyotarajiwa huja kila mara. Kidogo kidogo, weka kando matumizi ya mwezi mmoja, kisha ya miezi mitatu. Ukiwa na akiba hii, yasiyotarajiwa hayageuki tena kuwa deni.',
		'“Jihadhari na matumizi madogo; tundu dogo huzamisha meli kubwa,” aliandika Benjamin Franklin. Kahawa kila siku, usajili usio na faida… na, kinyume chake, kiasi kidogo kinachowekwa kando kila wiki. Vyote viwili huongezeka.',
		'Kabla mwezi haujaanza, ipe kila shilingi kazi yake: zaka, akiba, makazi, chakula… mpaka hakuna kinachobaki bila kusudi. Bajeti si gereza: ni uamuzi unaofanywa mapema, kwa akili tulivu.',
		'Watu wengi wenye uwezo wanaishi kwa urahisi kuliko unavyodhani: wanatumia chini ya wanachopata, kwa muda mrefu, bila kujaribu kuwavutia wengine. Panga maisha yako si kwa kuangalia ya wengine, bali kwa kile ulichopokea.',
		'Akopaye ni mtumishi wa akopeshaye. Anza kwa kutoongeza deni: hakuna mkopo mpya, hakuna kununua kwa kulipa baadaye. Hutoki shimoni kwa kuchimba zaidi.',
		'Orodhesha madeni yako kuanzia dogo hadi kubwa. Lipa kiwango cha chini kwa yote, na kilichobaki chote kwa dogo zaidi. Likishalipwa, ongeza ulichokuwa ukilipa kwenye linalofuata: mpira wa theluji unakua, na kila ushindi unatia moyo unaofuata.',
		'Kuridhika si kuwa na kila kitu, bali kuwa na amani na kile Mungu anachotoa leo. Jeremiah Burroughs alikuita “johari adimu”: kunakuweka huru mbali na manunuzi yanayoahidi furaha na kunakulinda na madeni yanayoiiba.',
		'John Wesley alifupisha matumizi ya pesa kwa kanuni tatu: pata kadiri uwezavyo, kwa uaminifu; weka akiba kadiri uwezavyo, bila ubadhirifu; toa kadiri uwezavyo. Kazi ya bidii inalisha hizo nyingine mbili.',
	];
	@override List<String> get practices => [
		'Andika kila ingizo: ni ripoti yako ya msimamizi.',
		'Mara pato linapoandikwa, zaka ya kutoa inaonekana: itoe kabla ya kitu kingine chochote.',
		'Andika pia sadaka zako: zinahesabiwa kwenye muhtasari wa mwezi wako.',
		'Weka lengo lako la akiba katika “Ahadi zangu”, na andika kila kiasi kilichowekwa kando kama “Akiba”.',
		'Fanya akiba hii ya dharura kuwa akiba yako ya kwanza, na uiguse tu kwa dharura halisi (“Kutoa akiba”).',
		'Angalia “Kuishi” katika “Mwezi wangu”: mistari midogo hufanya jumla kubwa.',
		'Mwanzoni mwa mwezi, ipe kila bahasha kiasi; mwezi unaofuata unaviendeleza.',
		'Hakikisha “Umebakiwa na” iko juu ya sifuri.',
		'Katika “Madeni”, weka alama kwenye hatua ya kwanza kati ya 6: “Orodhesha madeni yangu yote”.',
		'Katika “Madeni”, dogo zaidi linakuja kwanza: andika kila malipo yako.',
		'Kabla ya kununua kitu kisicho katika bahasha yoyote, subiri siku moja na uombe.',
		'Kila mwezi, fungua muhtasari wako: kutoa, kuweka akiba na kutumia viko kwenye ukurasa mmoja.',
	];
	@override List<String> get verses => [
		'“Dunia na vyote viijazavyo ni mali ya BWANA, Ulimwengu nao wanaokaa ndani yake.”',
		'“Mheshimu BWANA kwa mali yako, Na kwa malimbuko ya mazao yako yote…”',
		'“Kila mtu na atoe kama alivyokusudia moyoni mwake; si kwa huzuni, wala si kwa lazima; maana Mungu humpenda yeye atoaye kwa moyo wa ukunjufu.”',
		'“Kuna akiba ya thamani na mafuta katika makao ya mwenye hekima; bali mpumbavu huvitumia vyote.”',
		'“Chungu ni watu wasio na nguvu, lakini hujiwekea akiba ya chakula wakati wa hari…”',
		'“Mali iliyopatikana kwa ubatili itapunguka; bali yeye akusanyaye kwa kazi atazidishiwa.”',
		'“Maana ni nani katika ninyi, akitaka kujenga mnara, asiyeketi kwanza na kuhesabu gharama, kwamba anavyo vya kuumalizia?”',
		'“Akawaambia, Angalieni, jilindeni na choyo; maana uzima wa mtu haumo katika wingi wa vitu alivyo navyo.”',
		'“Tajiri humtawala maskini; Naye akopaye ni mtumwa wa akopeshaye.”',
		'“Mtu mwovu hukopa wala halipi; Bali mwenye haki hufadhili, hukirimu.”',
		'“Lakini utauwa pamoja na kuridhika ni faida kubwa.”',
		'“Atendaye kwa mkono mlegevu huwa maskini; Bali mkono wa mwenye bidii hutajirisha.”',
	];
	@override List<String> get refs => [
		'Zaburi 24:1',
		'Mithali 3:9',
		'2 Wakorintho 9:7',
		'Mithali 21:20',
		'Mithali 30:25',
		'Mithali 13:11',
		'Luka 14:28',
		'Luka 12:15',
		'Mithali 22:7',
		'Zaburi 37:21',
		'1 Timotheo 6:6',
		'Mithali 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$sw extends Translations$finances$categories$fr {
	_Translations$finances$categories$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Makazi';
	@override String get food => 'Chakula';
	@override String get transport => 'Usafiri';
	@override String get utilities => 'Bili';
	@override String get health => 'Afya';
	@override String get education => 'Elimu na watoto';
	@override String get family => 'Familia na msaada';
	@override String get clothing => 'Mavazi';
	@override String get leisure => 'Matembezi na burudani';
	@override String get other => 'Mengineyo';
}

// Path: finances.plan
class _Translations$finances$plan$sw extends Translations$finances$plan$fr {
	_Translations$finances$plan$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mpango wangu wa mwezi';
	@override String get noIncome => 'Andika mapato yako: mpango wako utajijaza wenyewe.';
	@override String get fixed => 'kiasi maalum';
	@override String toGive({required Object amount}) => 'Ya kutoa: ${amount}';
	@override String get given => 'Imetolewa';
	@override String carried({required Object amount}) => '${amount} kati yake kimehamishwa';
	@override String toSave({required Object amount}) => 'Ya kuweka kando: ${amount}';
	@override String get saved => 'Imewekwa kando';
	@override String get choosePercent => 'Chagua asilimia';
	@override String get nothingPlanned => 'Hakuna kilichopangwa mwezi huu';
	@override String get paid => 'Imelipwa';
	@override String get unassigned => 'Bila mgao';
	@override String overIncome({required Object amount}) => 'Umepanga ${amount} zaidi ya mapato yako.';
	@override String get advised => 'Mpango unaoshauriwa';
	@override String get aboveBenchmark => 'Juu ya kipimo';
	@override String get planned => 'Iliyopangwa';
	@override String get spent => 'Iliyotumika';
	@override String get left => 'Iliyobaki';
	@override String note({required Object amount}) => 'Andika ${amount}';
	@override String get noteAmount => 'Andika kiasi';
	@override String get editEnvelope => 'Hariri bahasha';
	@override String get changePercent => 'Badilisha asilimia';
	@override String get changeMonth => 'Badilisha kiasi cha mwezi huu';
	@override String get backToAuto => 'Rudi kwenye kiasi cha kiotomatiki';
	@override String get adjustedHint => 'Kiasi kimebadilishwa kwa mwezi huu pekee';
	@override String autoHint({required Object percent}) => '${percent} ya mapato ya mwezi wako';
	@override String get fixedHint => 'Kiasi maalum kila mwezi';
	@override String get manualHint => 'Kinapangwa kwa mkono, mwezi kwa mwezi';
	@override String get titheHint => 'Daima sehemu ya kumi ya mapato yako';
	@override String get offeringTitle => 'Sadaka yako';
	@override String get savingTitle => 'Akiba yako';
	@override String get percentLabel => 'Asilimia ya mapato yako';
	@override String percentWorth({required Object amount}) => 'yaani ${amount} mwezi huu';
	@override String get percentFromGoal => 'Imependekezwa kutoka kwenye lengo lako la “Sadaka” katika ripoti';
	@override String get percentInvalid => 'Kati ya 0 na 100.';
	@override String get percentSaved => 'Asilimia imehifadhiwa';
	@override String get monthSaved => 'Kiasi cha mwezi kimehifadhiwa';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$sw extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Bahasha mpya';
	@override String get editTitle => 'Hariri bahasha';
	@override String get nameRequired => 'Ipe bahasha jina.';
	@override String get category => 'Kundi';
	@override String get suggested => 'Limependekezwa kutokana na jina';
	@override String get share => 'Kinachopangwa kila mwezi';
	@override String get sharePercent => '% ya mapato';
	@override String get shareFixed => 'Kiasi maalum';
	@override String get shareManual => 'Kwa mkono';
	@override String get percentInvalid => 'Kati ya 1 na 100.';
	@override String get amountLabel => 'Kiasi kila mwezi';
	@override String get manualHint => 'Unaandika mwenyewe kiasi kilichopangwa, mwezi kwa mwezi.';
	@override String get noIncomeWorth => 'Kiasi kitafuata mapato yako kila mwezi.';
	@override String get archive => 'Futa bahasha';
	@override String archiveConfirm({required Object name}) => 'Futa “${name}”?';
	@override String get archiveText => 'Matumizi yaliyokwisha andikwa yanabaki katika miezi yake. Haitapendekezwa tena.';
	@override String get archived => 'Bahasha imefutwa';
	@override String get saved => 'Bahasha imehifadhiwa';
	@override String get pastHint => 'Miezi iliyopita inabaki na kile ilichopanga.';
}

// Path: finances.advice
class _Translations$finances$advice$sw extends Translations$finances$advice$fr {
	_Translations$finances$advice$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Kipimo: ${percent} ya mapato yako kwa juu kabisa.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Kipimo: ${low} hadi ${high} ya mapato yako.';
	@override String benchmarkWants({required Object percent}) => 'Kipimo: ${percent} kwa juu kabisa kwa mahitaji yako yote ya anasa (matembezi, mavazi).';
	@override String get benchmarkFood => 'Mara nyingi 10 hadi 15% ya mapato; zaidi mapato yakiwa madogo.';
	@override String get sourceRamsey => 'Chanzo: Ramsey Solutions.';
	@override String get sourceHousing => 'Chanzo: Ramsey Solutions. Zaidi ya 30%, kaya inaitwa “yenye mzigo wa gharama” (kiwango cha HUD, Marekani).';
	@override String get sourceWants => 'Chanzo: kanuni ya 50/30/20 ya E. Warren na A. Warren Tyagi, “All Your Worth” (2005).';
	@override String get sourceFood => 'Kipimo kinachotumika sana, bila chanzo kimoja.';
	@override String get disclaimer => 'Hivi ni vipimo vya waandishi, wengi wao wa Amerika Kaskazini: vibadilishe kulingana na hali yako.';
	@override String get give => 'Kutoa';
	@override String get save => 'Akiba';
	@override String get live => 'Kuishi';
	@override String benchmark({required Object percent}) => 'kipimo ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Kwa kuishi: ${needs} kwa mahitaji, ${wants} kwa anasa (matembezi, mavazi).';
	@override String get rule503020 => 'Kipimo 50/30/20: 50% kwa mahitaji, 30% kwa anasa, 20% kwa akiba.';
	@override String get rule101080 => 'Kipimo 10 · 10 · 80: toa 10%, weka akiba 10%, ishi kwa 80%.';
	@override String saveMore({required Object percent}) => 'Umepanga kuweka akiba chini ya ${percent}: hata hatua ndogo zaidi ina maana.';
	@override String get understand => 'Elewa vipimo hivi';
	@override String get offerTitle => 'Mpango unaoshauriwa kwa mapato yako?';
	@override String get offerText => 'Mapato yako yamegawanywa kati ya bahasha zako, kufuata vipimo vinavyotambulika. Unabadilisha unachotaka kabla ya kutumia.';
	@override String get offerSee => 'Ona mpango unaoshauriwa';
	@override String get offerLater => 'Baadaye';
	@override String get advisedIntro => 'Njia moja ya kugawa mapato yote ya mwezi. Badilisha unachotaka, kisha tumia.';
	@override String get total => 'Jumla';
	@override String over100({required Object percent}) => 'Jumla ni zaidi ya 100%: punguza ${percent}.';
	@override String get apply => 'Tumia';
	@override String get applied => 'Mpango umetumika';
	@override String get needIncome => 'Mpango unaoshauriwa unagawa mapato ya mwezi: andika yako kwanza.';
	@override String get noteIncome => 'Andika mapato yangu';
	@override String fixedKept({required Object amount}) => 'Kiasi maalum kimebaki: ${amount}';
	@override String percentFor({required Object name}) => 'Asilimia: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$sw extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'kodi',
		'nyumba',
		'makazi',
		'pango',
		'chumba',
		'rent',
		'house',
	];
	@override List<String> get food => [
		'chakula',
		'vyakula',
		'sokoni',
		'soko',
		'mlo',
		'food',
	];
	@override List<String> get transport => [
		'usafiri',
		'nauli',
		'teksi',
		'bodaboda',
		'daladala',
		'mafuta',
		'petroli',
		'gari',
	];
	@override List<String> get utilities => [
		'bili',
		'umeme',
		'maji',
		'simu',
		'intaneti',
		'vocha',
		'luku',
		'bando',
	];
	@override List<String> get health => [
		'afya',
		'dawa',
		'hospitali',
		'zahanati',
		'daktari',
		'matibabu',
	];
	@override List<String> get education => [
		'shule',
		'ada',
		'elimu',
		'watoto',
		'mtoto',
		'vitabu',
		'masomo',
		'mafunzo',
	];
	@override List<String> get family => [
		'familia',
		'wazazi',
		'ndugu',
		'msaada',
	];
	@override List<String> get clothing => [
		'nguo',
		'mavazi',
		'viatu',
		'mtindo',
	];
	@override List<String> get leisure => [
		'matembezi',
		'burudani',
		'mgahawa',
		'sinema',
		'likizo',
		'starehe',
		'michezo',
		'safari',
	];
}

// Path: finances.export
class _Translations$finances$export$sw extends Translations$finances$export$fr {
	_Translations$finances$export$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hamisha kama PDF';
	@override String get tileText => 'Wiki, mwezi au mwaka';
	@override String get screenTitle => 'Hamisha taarifa yangu';
	@override String get week => 'Wiki';
	@override String get month => 'Mwezi';
	@override String get year => 'Mwaka';
	@override String get previous => 'Kipindi kilichopita';
	@override String get next => 'Kipindi kijacho';
	@override String get amountsHint => 'PDF huonyesha viasi vyako kila wakati: ni hati yako.';
	@override String get missing => 'Mwezi mmoja wa kipindi hiki haukuweza kusomwa. Jaribu tena ukiwa na mtandao.';
	@override String get empty => 'Hakuna ingizo katika kipindi hiki.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'ingizo ${n}',
		other: 'maingizo ${n}',
	);
	@override late final _Translations$finances$export$doc$sw doc = _Translations$finances$export$doc$sw._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$sw extends Translations$finances$offline$fr {
	_Translations$finances$offline$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Badiliko ${n} linasubiri mtandao ili litumwe',
		other: 'Mabadiliko ${n} yanasubiri mtandao ili yatumwe',
	);
	@override String get logoutTitle => 'Fedha zangu bado hazijatumwa';
	@override String get logoutText => 'Mabadiliko yaliyofanywa bila mtandao katika Fedha zangu bado hayajatumwa. Ukitoka sasa, yatapotea.';
}

// Path: finances.clear
class _Translations$finances$clear$sw extends Translations$finances$clear$fr {
	_Translations$finances$clear$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Rudisha ${month} sifuri';
	@override String title({required Object month}) => 'Rudisha ${month} sifuri?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ingizo ${n} la mwezi huu litafutwa.',
		other: 'Maingizo ${n} ya mwezi huu yatafutwa: mapato, matoleo, matumizi na akiba.',
	);
	@override String get amounts => 'Kiasi kilichopangwa ulichobadilisha kwa mwezi huu kinarudi kwenye sehemu yake.';
	@override String get kept => 'Bahasha zako, ahadi zako, madeni yako na maingizo ya miezi mingine yanabaki.';
	@override String get confirm => 'Rudisha sifuri';
	@override String get done => 'Mwezi umerudi sifuri';
	@override String get undo => 'Tendua';
}

// Path: finances.board
class _Translations$finances$board$sw extends Translations$finances$board$fr {
	_Translations$finances$board$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get left => 'Umebakiwa na';
	@override String get empty => 'Hakuna kilichoandikwa mwezi huu';
	@override String out({required Object amount}) => '${amount} zimetoka';
	@override String ofIncoming({required Object amount}) => 'kati ya ${amount} zilizopokelewa';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Zilizotolewa ${given}, akiba ${saved}, zilizotumika ${spent}, kati ya ${incoming} zilizopokelewa';
	@override String get tabMonth => 'Mwezi wangu';
	@override String get tabBalance => 'Muhtasari';
	@override String doneOf({required Object done, required Object planned}) => '${done} kati ya ${planned}';
	@override String get faithful => 'Mwaminifu mwezi huu';
	@override String unplanned({required Object names}) => '${names}: hakuna kilichopangwa';
	@override String get planHint => 'Mpango wako unatenga viasi lakini haurekodi chochote: gusa mstari ili kuandika ulichotoa, ulichoweka akiba au ulichotumia.';
	@override String get wisdom => 'Hekima ya leo';
	@override String get startTitle => 'Anza na mapato yako';
	@override String get startText => 'Andika ulichopokea: mpango wako unajijaza wenyewe, Mungu kwanza.';
	@override String get readyTitle => 'Mpango wako uko tayari';
	@override String get readySave => 'Mara tu baada ya Mungu';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bahasha ${n}',
		other: 'Bahasha ${n}',
	);
	@override String toShare({required Object percent}) => '${percent} za kugawa';
	@override String get gifts => 'Matoleo';
	@override String get expenses => 'Matumizi';
	@override String get clearKept => 'Bahasha zako na madeni yako yanabaki.';
	@override String get noEntriesTitle => 'Hakuna maingizo mwezi huu';
	@override String get noEntriesText => 'Unachoandika kwa vitufe vya chini kinafika hapa, siku baada ya siku.';
	@override String get noteExpense => 'Andika matumizi';
	@override String get noteIncome => 'Andika pato';
	@override String get noteGift => 'Andika toleo';
	@override String get noteSaving => 'Andika akiba';
	@override String get gift => 'Toleo';
	@override String beforeGod({required Object month}) => '${month} mbele za Mungu';
	@override String get share => 'Shiriki muhtasari wangu';
	@override String get shareHint => 'Bila kiasi chochote, isipokuwa ukiviongeza.';
	@override String get setAside => 'Weka akiba';
	@override String get takeBack => 'Toa akiba';
	@override String get whichEnvelope => 'Bahasha gani?';
	@override String get whichDay => 'Siku gani?';
	@override String get yesterday => 'Jana';
	@override String get otherDay => 'Siku nyingine';
	@override String get missingAmount => 'Andika kiasi.';
	@override String get missingEnvelope => 'Chagua bahasha.';
	@override String get given => 'Imetolewa';
}

// Path: journey.groups
class _Translations$journey$groups$sw extends Translations$journey$groups$fr {
	_Translations$journey$groups$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Uaminifu';
	@override String get prayer => 'Maombi';
	@override String get word => 'Neno';
	@override String get souls => 'Roho za watu';
	@override String get together => 'Pamoja';
}

// Path: journey.steps
class _Translations$journey$steps$sw extends Translations$journey$steps$fr {
	_Translations$journey$steps$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$sw firstReport = _Translations$journey$steps$firstReport$sw._(_root);
	@override late final _Translations$journey$steps$streak7$sw streak7 = _Translations$journey$steps$streak7$sw._(_root);
	@override late final _Translations$journey$steps$streak30$sw streak30 = _Translations$journey$steps$streak30$sw._(_root);
	@override late final _Translations$journey$steps$streak100$sw streak100 = _Translations$journey$steps$streak100$sw._(_root);
	@override late final _Translations$journey$steps$streak365$sw streak365 = _Translations$journey$steps$streak365$sw._(_root);
	@override late final _Translations$journey$steps$fullDay$sw fullDay = _Translations$journey$steps$fullDay$sw._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$sw sevenFullDays = _Translations$journey$steps$sevenFullDays$sw._(_root);
	@override late final _Translations$journey$steps$fourRetreats$sw fourRetreats = _Translations$journey$steps$fourRetreats$sw._(_root);
	@override late final _Translations$journey$steps$planDone$sw planDone = _Translations$journey$steps$planDone$sw._(_root);
	@override late final _Translations$journey$steps$lyricsShared$sw lyricsShared = _Translations$journey$steps$lyricsShared$sw._(_root);
	@override late final _Translations$journey$steps$firstSoul$sw firstSoul = _Translations$journey$steps$firstSoul$sw._(_root);
	@override late final _Translations$journey$steps$tenSouls$sw tenSouls = _Translations$journey$steps$tenSouls$sw._(_root);
	@override late final _Translations$journey$steps$soulBaptized$sw soulBaptized = _Translations$journey$steps$soulBaptized$sw._(_root);
	@override late final _Translations$journey$steps$firstSending$sw firstSending = _Translations$journey$steps$firstSending$sw._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$sw firstEncouragement = _Translations$journey$steps$firstEncouragement$sw._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$sw extends Translations$journey$daily$fr {
	_Translations$journey$daily$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get word => 'Soma sura moja ya Biblia';
	@override String get meditation => 'Tafakari Neno';
	@override String get allDone => 'Hatua zote nne zimekamilika. Siku njema pamoja na Mungu!';
	@override String get done => 'Imefanyika';
	@override String steps({required Object n}) => 'Hatua ${n} kati ya 4';
}

// Path: journey.grace
class _Translations$journey$grace$sw extends Translations$journey$grace$fr {
	_Translations$journey$grace$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get day => 'Siku ya neema';
	@override String used({required Object day}) => 'Siku ya neema ${day}: mfululizo wako unaendelea.';
	@override String get title => 'Siku ya neema';
	@override String text({required Object day}) => 'Hukujaza ripoti ya ${day}, lakini mfululizo wako unaendelea: kila wiki, siku moja ya neema inaulinda. Kesho ni mwanzo mpya.';
	@override String get ok => 'Asante!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$sw extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get path => 'Njia';
	@override String get cards => 'Kadi zangu';
}

// Path: gamification.next
class _Translations$gamification$next$sw extends Translations$gamification$next$fr {
	_Translations$gamification$next$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hatua yako muhimu inayofuata';
	@override String get eyebrow => 'Hatua muhimu inayofuata';
	@override String family({required Object done, required Object total}) => '${done} kati ya ${total}';
	@override String get allReached => 'Umefikia hatua zote muhimu zilizo wazi. Njia inaendelea, siku baada ya siku.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Kadi ${n} kati ya ${total}',
		other: 'Kadi ${n} kati ya ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado ripoti ${n}',
		other: 'Bado ripoti ${n}',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado hatua ${n}',
		other: 'Bado hatua ${n}',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado siku ${n}',
		other: 'Bado siku ${n}',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado siku ${n} kamili',
		other: 'Bado siku ${n} kamili',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado mafungo ${n} ya maombi',
		other: 'Bado mafungo ${n} ya maombi',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado sura ${n}',
		other: 'Bado sura ${n}',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado roho ${n}',
		other: 'Bado roho ${n}',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$sw extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lengo la wiki';
	@override String get intro => 'Chagua lengo la wiki hii. Ni lako, na linaisha pamoja na wiki, bila kukunyang\'anya chochote.';
	@override String get none => 'Hakuna lengo wiki hii.';
	@override String get noneText => 'Hilo pia ni sawa kabisa: unaweza kuchagua moja wakati wowote.';
	@override String get choose => 'Chagua lengo';
	@override String get change => 'Badilisha';
	@override String progress({required Object done, required Object target}) => '${done} kati ya ${target}';
	@override String get kept => 'Lengo limetimizwa. Hongera!';
	@override String missed({required Object done, required Object target}) => '${done} kati ya ${target}: lengo linaishia hapo, bila adhabu.';
	@override String get sheetTitle => 'Lengo lako la wiki';
	@override String get sheetText => 'Ahadi moja tu, uliyochagua wewe mwenyewe. Unaweza kuibadilisha, au kuiacha ipite: hutalaumiwa kwa lolote.';
	@override String get skip => 'Si wiki hii';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado siku ${n} ya ripoti',
		other: 'Bado siku ${n} za ripoti',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado mafungo ${n} ya maombi',
		other: 'Bado mafungo ${n} ya maombi',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Bado sura ${n}',
		other: 'Bado sura ${n}',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Siku ${n} ya ripoti',
		other: 'Siku ${n} za ripoti',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mafungo ${n} ya maombi',
		other: 'Mafungo ${n} ya maombi',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Sura ${n}',
		other: 'Sura ${n}',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$sw extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Kadi za hatua ulizofikia, za kuhifadhi au kushiriki.';
	@override String get empty => 'Kadi yako ya kwanza inakusubiri: inakuja pamoja na ripoti yako ya kwanza.';
	@override String get locked => 'Ya kufikia';
	@override String get lockedTitle => 'Kadi hii inakusubiri';
	@override String lockedText({required Object name}) => 'Fikia « ${name} » ili uipokee.';
	@override String get pageTitle => 'Kadi yako';
	@override String get share => 'Shiriki kadi';
	@override String shareSubject({required Object name}) => 'Hatua yangu « ${name} » kwenye CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$sw extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mwendo wa kikundi';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mwanafunzi ${n} kati ya ${total} ameshiriki ripoti wiki hii',
		other: 'Wanafunzi ${n} kati ya ${total} wameshiriki ripoti wiki hii',
	);
	@override String get empty => 'Bado hakuna aliyeshiriki wiki hii. Kila mmoja anasonga kwa mwendo wake.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Ripoti ${n} imepokelewa wiki hii',
		other: 'Ripoti ${n} zimepokelewa wiki hii',
	);
	@override String get noDisciples => 'Njia hii pia hutembewa pamoja: unapoongozana na wanafunzi, mwendo wao wa wiki utaonekana hapa, bila majina.';
	@override String get anonymous => 'Jumla ya kikundi, bila majina na bila kupanga nafasi.';
}

// Path: invite.screen
class _Translations$invite$screen$sw extends Translations$invite$screen$fr {
	_Translations$invite$screen$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alika marafiki';
	@override String get discipleTitle => 'Alika mwanafunzi';
	@override String get headline => 'Waalike kaka na dada zako';
	@override String get reward => 'Mwezi 1 wa Premium kwako na kwao, mara watakapojaza ripoti 7 katika mwezi wao wa kwanza. Hadi miezi 12 bure kwa mwaka.';
	@override String get discipleHeadline => 'Tembea na mwanafunzi mpya';
	@override String get discipleText => 'Mwanafunzi wako wa baadaye anajisajili kwa kiungo hiki: anakutumia ombi la mfanya wanafunzi, unalikubali kwa mguso mmoja. Baada ya wiki yao ya kwanza, mwezi wa Premium kwa kila mmoja wenu.';
	@override String get toDisciple => 'Unatembea na mtu? Tuma kiungo chako cha mfanya wanafunzi';
	@override String get shareButton => 'Shiriki kiungo changu';
	@override String share({required Object link}) => 'Nakualika kwenye CMFI Connect, programu ya CMFI ya kukua na Mungu kila siku: Biblia ya kusoma, kusikiliza na kujifunza, nyimbo, maombi na mafungo, mafundisho, michezo ya Biblia, matukio, na hata ripoti yako ya kila siku na fedha zako. Jisajili kwa kiungo changu: ${link}';
	@override String discipleShare({required Object link}) => 'Nakualika kwenye CMFI Connect ili nitembee nawe pamoja na Mungu. Jisajili kwa kiungo hiki na unichague kama mfanya wanafunzi wako: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mtu ${n} amealikwa',
		other: 'Watu ${n} wamealikwa',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${n} amekamilisha wiki yake ya kwanza',
		other: '${n} wamekamilisha wiki yao ya kwanza',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Mwezi ${n} umepokelewa mwaka huu kati ya ${max}',
		other: 'Miezi ${n} imepokelewa mwaka huu kati ya ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$sw extends Translations$invite$field$fr {
	_Translations$invite$field$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get label => 'Nani amekualika?';
	@override String get hint => 'jina lake la mtumiaji, mfano paul.ngono';
	@override String found({required Object name}) => 'Umealikwa na ${name}';
	@override String get unknown => 'Jina la mtumiaji halijapatikana';
	@override String disciple({required Object name}) => '${name} anakuwa mfanya wanafunzi wangu · ataona ripoti zangu';
	@override String request({required Object name}) => '${name} atapokea ombi lako.';
}

// Path: games.journey
class _Translations$games$journey$sw extends Translations$games$journey$fr {
	_Translations$games$journey$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuitwaa Kanaani';
	@override String get subtitle => 'Kutoka Misri hadi Kanaani, mstari mmoja kwa kila hatua';
	@override String stage({required Object n, required Object total}) => 'Hatua ${n} kati ya ${total}';
	@override List<String> get places => [
		'Misri',
		'Kutoka Misri',
		'Bahari ya Shamu',
		'Elimu',
		'Refidimu',
		'Sinai',
		'Maskani',
		'Kadeshi',
		'Nchi tambarare za Moabu',
		'Yordani',
		'Yeriko',
		'Kanaani',
	];
	@override List<String> get stories => [
		'Wakiwa watumwa Misri, Israeli wanalia, na Mungu anawasikia.',
		'Usiku wa Pasaka, BWANA anawatoa watu wake.',
		'Bahari inagawanyika: Israeli wanavuka mahali pakavu.',
		'Baada ya kiu, chemchemi kumi na mbili na mitende sabini.',
		'Amaleki wanashambulia; Musa anaendelea kuinua mikono yake.',
		'Chini ya mlima, Mungu anatoa sheria yake.',
		'Utukufu wa BWANA unaijaza hema.',
		'Wapelelezi kumi wanaogopa; Yoshua na Kalebu wanaamini.',
		'Kabla ya kuingia, Musa anawakumbusha Israeli kumpenda Mungu.',
		'Mto unasimama mbele ya sanduku la agano.',
		'Siku saba za kuzunguka, na kuta zinaanguka.',
		'Nchi ya ahadi: Mungu ametimiza maneno yake yote.',
	];
	@override String get won => 'Hatua imevukwa!';
	@override String get finished => 'Umeingia Kanaani!';
	@override String get finishedText => 'Kutoka Misri hadi Kanaani: umekariri mistari kumi na miwili ya safari.';
	@override String get next => 'Hatua inayofuata';
	@override String get map => 'Tazama ramani';
	@override String get play => 'Cheza';
	@override String get free => 'Kuruka huru';
	@override String get freeText => 'Mstari wa nasibu, kwa kujifurahisha';
	@override String locked({required Object place}) => '${place}, hatua imefungwa';
	@override String open({required Object place}) => '${place}, hatua ya kucheza';
	@override String done({required Object place}) => '${place}, hatua imevukwa';
	@override String kept({required Object n, required Object total}) => '${n} kati ya ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$sw extends Translations$games$crossing$fr {
	_Translations$games$crossing$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuvuka bahari';
	@override String get how => 'Telezesha kushoto au kulia kubadilisha njia, juu kuruka. Okota maneno ya mstari kwa mpangilio.';
	@override String get start => 'Vuka bahari';
	@override String get opening => 'Bahari inafunguka…';
	@override String get wrong => 'Hilo silo linalofuata';
	@override String get missed => 'Neno litarudi mbele kidogo';
	@override String get arrived => 'Ng’ambo ya pili';
	@override String get again => 'Vuka tena';
	@override String get fallen => 'Mbio zinaishia hapa';
	@override String found({required Object n, required Object total}) => 'Sehemu za mstari zilizopatikana: ${n} kati ya ${total}';
}

// Path: games.battles
class _Translations$games$battles$sw extends Translations$games$battles$fr {
	_Translations$games$battles$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vita vya Israeli';
	@override String get card => 'Shiriki vita vya Biblia kwa 3D';
	@override String get subtitle => 'Vita kumi ambamo BWANA anawapigania watu wake';
	@override Map<String, String> get names => {
		'redSea': 'Bahari ya Shamu',
		'amalek': 'Mikono iliyoinuliwa',
		'jericho': 'Kuta za Yeriko',
		'gibeon': 'Jua lililosimama',
		'kishon': 'Magari ya Sisera',
		'gideon': 'Watu mia tatu wa Gideoni',
		'jonathan': 'Yonathani na mchukua silaha',
		'goliath': 'Daudi na Goliathi',
		'jehoshaphat': 'Waimbaji wa Yehoshafati',
		'nehemiah': 'Ukuta wa Nehemia',
	};
	@override Map<String, String> get places => {
		'redSea': 'Kando ya bahari',
		'amalek': 'Refidimu',
		'jericho': 'Yeriko',
		'gibeon': 'Gibeoni',
		'kishon': 'Mto wa Kishoni',
		'gideon': 'Bonde la More',
		'jonathan': 'Mikmashi',
		'goliath': 'Bonde la Ela',
		'jehoshaphat': 'Jangwa la Tekoa',
		'nehemiah': 'Yerusalemu',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Farao anakuja na magari yake yote, na bahari imeziba njia. Musa ananyosha mkono wake: BWANA anafungua njia katikati ya maji.',
		'amalek': 'Amaleki wanashambulia jangwani. Yoshua anapigana uwandani; juu ya kilima, Haruni na Huri wanaitegemeza mikono ya Musa.',
		'jericho': 'Mji umefungwa, na kuta zake ni ndefu. Kwa siku saba watu wanauzunguka, kisha wanapiga kelele kuu.',
		'gibeon': 'Wafalme watano wanakwea kuupiga Gibeoni. Yoshua anasafiri usiku kucha, na jua linasimama mpaka ushindi upatikane.',
		'kishon': 'Sisera ana magari mia tisa ya chuma. Debora anamwita Baraka, na mto wa Kishoni unayasomba magari hayo.',
		'gideon': 'Walikuwa elfu thelathini na mbili; BWANA anabakiza mia tatu tu, wenye tarumbeta, mitungi na mienge.',
		'jonathan': 'Watu wawili tu wanapanda mwamba kuelekea ngome ya Wafilisti. Hakuna kinachomzuia BWANA kuokoa, kwa wengi au kwa wachache.',
		'goliath': 'Kwa siku arobaini, jitu linalitukana jeshi la Israeli, na hakuna anayethubutu kutoka. Kijana mchungaji anasonga mbele na kombeo lake.',
		'jehoshaphat': 'Majeshi matatu yanakuja kupigana na Yuda. Mfalme anawaweka waimbaji mbele ya askari, nao wanamsifu BWANA.',
		'nehemiah': 'Maadui wanataka kuizuia kazi. Kila mtu anajenga kwa mkono mmoja na kushika silaha kwa mwingine.',
	};
	@override String get fight => 'Pigana';
	@override String get again => 'Pigana tena';
	@override String get next => 'Vita vinavyofuata';
	@override String get map => 'Tazama ramani';
	@override String get soon => 'Hivi karibuni';
	@override String count({required Object n, required Object total}) => '${n} kati ya ${total}';
	@override String lockedText({required Object name}) => 'Shinda kwanza “${name}”.';
	@override String get soonText => 'Vita hivi vinakuja hivi karibuni.';
	@override String openLabel({required Object name}) => '${name}, vita vya kupigana';
	@override String wonLabel({required Object name}) => '${name}, umeshinda vita';
	@override String lockedLabel({required Object name}) => '${name}, vita vimefungwa';
	@override String soonLabel({required Object name}) => '${name}, hivi karibuni';
	@override late final _Translations$games$battles$amalek$sw amalek = _Translations$games$battles$amalek$sw._(_root);
	@override late final _Translations$games$battles$jericho$sw jericho = _Translations$games$battles$jericho$sw._(_root);
	@override late final _Translations$games$battles$goliath$sw goliath = _Translations$games$battles$goliath$sw._(_root);
	@override String get pause => 'Simamisha kidogo';
	@override String get mute => 'Zima sauti';
	@override String get unmute => 'Washa sauti';
	@override String get paused => 'Imesimamishwa';
	@override String get resume => 'Endelea';
	@override String get unsupported => 'Mchezo huu haufanyi kazi kwenye simu hii';
	@override String unsupportedText({required Object game}) => 'Chipu yake ya picha haiwezi kuchora mandhari hii kwa 3D. “${game}” hufanya kazi kila mahali.';
	@override String openOther({required Object game}) => 'Fungua “${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$sw extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get home => 'Mwanzo';
	@override String get reports => 'Ripoti';
	@override String get games => 'Michezo';
	@override String get bible => 'Biblia';
	@override String get you => 'Wewe';
	@override String get prayer => 'Maombi';
	@override String get hymns => 'Nyimbo';
	@override String get teachings => 'Mafundisho';
	@override String get ministry => 'Huduma yetu';
	@override String get events => 'Matukio';
	@override String get donate => 'Toa mchango';
	@override String get premium => 'Premium';
	@override String get documents => 'Nyaraka zetu';
	@override String get notifications => 'Arifa';
}

// Path: tour.steps
class _Translations$tour$steps$sw extends Translations$tour$steps$fr {
	_Translations$tour$steps$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$sw homeDay = _Translations$tour$steps$homeDay$sw._(_root);
	@override late final _Translations$tour$steps$homeReport$sw homeReport = _Translations$tour$steps$homeReport$sw._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$sw homeShortcuts = _Translations$tour$steps$homeShortcuts$sw._(_root);
	@override late final _Translations$tour$steps$homeBell$sw homeBell = _Translations$tour$steps$homeBell$sw._(_root);
	@override late final _Translations$tour$steps$reportsViews$sw reportsViews = _Translations$tour$steps$reportsViews$sw._(_root);
	@override late final _Translations$tour$steps$reportsDay$sw reportsDay = _Translations$tour$steps$reportsDay$sw._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$sw reportsStopwatch = _Translations$tour$steps$reportsStopwatch$sw._(_root);
	@override late final _Translations$tour$steps$reportsItems$sw reportsItems = _Translations$tour$steps$reportsItems$sw._(_root);
	@override late final _Translations$tour$steps$reportsExport$sw reportsExport = _Translations$tour$steps$reportsExport$sw._(_root);
	@override late final _Translations$tour$steps$gamesStats$sw gamesStats = _Translations$tour$steps$gamesStats$sw._(_root);
	@override late final _Translations$tour$steps$gamesExtras$sw gamesExtras = _Translations$tour$steps$gamesExtras$sw._(_root);
	@override late final _Translations$tour$steps$biblePassage$sw biblePassage = _Translations$tour$steps$biblePassage$sw._(_root);
	@override late final _Translations$tour$steps$bibleVersion$sw bibleVersion = _Translations$tour$steps$bibleVersion$sw._(_root);
	@override late final _Translations$tour$steps$bibleListen$sw bibleListen = _Translations$tour$steps$bibleListen$sw._(_root);
	@override late final _Translations$tour$steps$bibleMore$sw bibleMore = _Translations$tour$steps$bibleMore$sw._(_root);
	@override late final _Translations$tour$steps$youCard$sw youCard = _Translations$tour$steps$youCard$sw._(_root);
	@override late final _Translations$tour$steps$youNumbers$sw youNumbers = _Translations$tour$steps$youNumbers$sw._(_root);
	@override late final _Translations$tour$steps$youDiscover$sw youDiscover = _Translations$tour$steps$youDiscover$sw._(_root);
	@override late final _Translations$tour$steps$youSettings$sw youSettings = _Translations$tour$steps$youSettings$sw._(_root);
	@override late final _Translations$tour$steps$prayerToday$sw prayerToday = _Translations$tour$steps$prayerToday$sw._(_root);
	@override late final _Translations$tour$steps$prayerReminders$sw prayerReminders = _Translations$tour$steps$prayerReminders$sw._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$sw prayerRoutine = _Translations$tour$steps$prayerRoutine$sw._(_root);
	@override late final _Translations$tour$steps$prayerTogether$sw prayerTogether = _Translations$tour$steps$prayerTogether$sw._(_root);
	@override late final _Translations$tour$steps$hymnsBook$sw hymnsBook = _Translations$tour$steps$hymnsBook$sw._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$sw hymnsNumber = _Translations$tour$steps$hymnsNumber$sw._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$sw hymnsSearch = _Translations$tour$steps$hymnsSearch$sw._(_root);
	@override late final _Translations$tour$steps$hymnsViews$sw hymnsViews = _Translations$tour$steps$hymnsViews$sw._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$sw teachingsSearch = _Translations$tour$steps$teachingsSearch$sw._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$sw teachingsFilters = _Translations$tour$steps$teachingsFilters$sw._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$sw teachingsCategories = _Translations$tour$steps$teachingsCategories$sw._(_root);
	@override late final _Translations$tour$steps$ministryNations$sw ministryNations = _Translations$tour$steps$ministryNations$sw._(_root);
	@override late final _Translations$tour$steps$ministryLives$sw ministryLives = _Translations$tour$steps$ministryLives$sw._(_root);
	@override late final _Translations$tour$steps$ministryMenu$sw ministryMenu = _Translations$tour$steps$ministryMenu$sw._(_root);
	@override late final _Translations$tour$steps$eventsNext$sw eventsNext = _Translations$tour$steps$eventsNext$sw._(_root);
	@override late final _Translations$tour$steps$donateAmounts$sw donateAmounts = _Translations$tour$steps$donateAmounts$sw._(_root);
	@override late final _Translations$tour$steps$donateMethod$sw donateMethod = _Translations$tour$steps$donateMethod$sw._(_root);
	@override late final _Translations$tour$steps$donateGive$sw donateGive = _Translations$tour$steps$donateGive$sw._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$sw premiumBenefits = _Translations$tour$steps$premiumBenefits$sw._(_root);
	@override late final _Translations$tour$steps$premiumPlans$sw premiumPlans = _Translations$tour$steps$premiumPlans$sw._(_root);
	@override late final _Translations$tour$steps$documentsSearch$sw documentsSearch = _Translations$tour$steps$documentsSearch$sw._(_root);
	@override late final _Translations$tour$steps$documentsCategories$sw documentsCategories = _Translations$tour$steps$documentsCategories$sw._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$sw notificationsInbox = _Translations$tour$steps$notificationsInbox$sw._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$sw extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Muda na Mungu';
	@override String perDay({required Object time}) => 'yaani ${time} kwa siku kwa wastani';
	@override String get none => 'Hakuna muda ulioandikwa katika kipindi hiki.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$sw extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Idadi ya sura';
	@override String get label => 'sura';
	@override String get symbol => 'sura';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'sura ${value}',
		other: 'sura ${value}',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$sw extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Idadi ya mara';
	@override String get label => 'mara';
	@override String get symbol => 'mara';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'mara ${value}',
		other: 'mara ${value}',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$sw extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Idadi ya kurasa';
	@override String get label => 'kurasa';
	@override String get symbol => 'kurasa';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'ukurasa ${value}',
		other: 'kurasa ${value}',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$sw extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Asilimia';
	@override String get label => 'asilimia';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$sw extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Salio la akaunti hii ya Mobile Money halitoshi.';
	@override String get payerNotFound => 'Namba hii haina akaunti ya Mobile Money kwa mtoa huduma huyu.';
	@override String get limitReached => 'Kikomo cha akaunti hii ya Mobile Money kimefikiwa.';
	@override String get notApproved => 'Malipo hayakuthibitishwa: PIN haikuwekwa au ilikataliwa.';
	@override String get unavailable => 'Mtoa huduma hapatikani kwa sasa. Jaribu tena baadaye.';
	@override String get generic => 'Malipo yameshindikana. Jaribu tena, au tumia namba nyingine.';
	@override String get sandbox => 'Katika hali ya majaribio, namba za majaribio pekee ndizo zinakubaliwa: tumia kwa mfano 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$sw extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mkutano wa Injili kwa kila kiumbe';
	@override String get text => 'Kuhubiri Injili kwa kila mmoja wa wale watakaoishi katika kizazi chetu, ili watu bilioni 10 wafikiwe na Injili inayohubiriwa katika nguvu za Roho Mtakatifu, kwa kutumia njia zote za mawasiliano (vitabu vyetu, trakti zetu, majarida yetu, CD zetu, DVD zetu, redio yetu, televisheni yetu na intaneti) kwa haraka iwezekanavyo.';
	@override String get reached => 'watu waliofikiwa na Injili';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$sw extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuwafanya wanafunzi';
	@override String get text => 'Kuwaleta watu bilioni 1 katika mataifa 250 kumjua Yesu Kristo kama Bwana na Mwokozi, na wafanywe wanafunzi wa kumtii katika mambo yote, na wapangwe kukutana katika makanisa ya nyumbani milioni 25 kufikia mwaka 2065.';
	@override String get people => 'wanafunzi';
	@override String get nations => 'mataifa';
	@override String get churches => 'makanisa ya nyumbani';
	@override String by({required Object year}) => 'kufikia ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$sw extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuharakisha uamsho wa ulimwengu';
	@override String get text => 'Kushirikiana na Mungu kwa kufunga na maombezi kwa ajili ya uamsho wa ulimwengu utakaozipasua mbingu, kuitikisa dunia, kumtukuza Kristo katika kizazi chetu ili kuharakisha kurudi kwa karibu kwa Bwana wetu Yesu Kristo kutoka mbinguni kwa ajili ya kukutana na Bibi-arusi wake aliyewekwa tayari.';
	@override String get fasting => 'Mfungo';
	@override String get intercession => 'Maombezi';
	@override String get pray => 'Omba sasa';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$sw extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Mwanzilishi wa CMFI';
	@override List<String> get facts => [
		'kuanzishwa kwa CMFI',
		'vitabu alivyoandika',
		'mataifa aliyotembelea',
	];
	@override List<String> get dates => [
		'Anazaliwa tarehe 20 Juni nchini Kamerun, katika familia ya Kipresbiteri.',
		'Anayatoa maisha yake kwa Yesu Kristo tarehe 13 Juni, akisoma trakti.',
		'Anajitoa kabisa kwa Bwana tarehe 1 Oktoba, nchini Sierra Leone.',
		'Anajazwa Roho Mtakatifu tarehe 24 Oktoba, baada ya siku saba za maombi.',
		'Anaanzisha CMFI huko Yaoundé tarehe 12 Mei.',
		'Anapokea shahada ya udaktari wa sayansi (DSc) kutoka Chuo Kikuu cha Durham.',
		'Anaenda kwa Bwana tarehe 14 Machi.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum alizaliwa tarehe 20 Juni 1945 nchini Kamerun, katika familia ya Kipresbiteri yenye asili ya Batibo, Kaskazini-Magharibi. Akiwa bado mwanafunzi wa shule, aliyatoa maisha yake kwa Yesu Kristo tarehe 13 Juni 1956, akisoma trakti iitwayo « Mtu fulani alikufa kwa ajili yako ».',
		'Akiwa mwanafunzi katika Fourah Bay College, nchini Sierra Leone, alijitoa bila kujibakiza kwa Bwana na kwa huduma yake tarehe 1 Oktoba 1966. Tarehe 24 Oktoba 1970, baada ya siku saba za maombi na kufunga, alijazwa Roho Mtakatifu. Tangu hapo, maombi yakawa kiini cha maisha yake.',
		'Akiwa daktari wa kemia ya kikaboni kutoka Chuo Kikuu cha Makerere, nchini Uganda, alifundisha katika Chuo Kikuu cha Yaoundé, ambako alikuwa profesa. Alisimamia tasnifu na tafiti zipatazo mia moja, na Chuo Kikuu cha Durham, nchini Uingereza, kilimtunukia mwaka 2005 shahada ya udaktari wa sayansi (DSc) kwa jumla ya kazi zake.',
		'Tarehe 12 Mei 1975, huko Yaoundé, alianzisha Christian Missionary Fellowship International (CMFI): vuguvugu la kuvuta roho za watu, kuwafanya wanafunzi, kupanda makanisa na kutuma wamisionari. Alifanya safari za kimisionari zaidi ya 700 nchini Kamerun na zaidi ya 500 katika mataifa zaidi ya 70, katika mabara sita.',
		'Kila siku alikaa saa nyingi peke yake na Mungu, aliongoza mikutano mingi ya injili, mazingiwa na matembezi ya maombi, na mara nyingi alifunga. Aliandika vitabu zaidi ya 150 kuhusu maombi, kufunga, utakatifu, kuwafanya wanafunzi na utume, vinavyosomwa katika lugha nyingi.',
		'Pamoja na mkewe, Prisca Zei Fomum, mtumishi wa Mungu miongoni mwa watoto, alipata watoto saba, wote wakijitoa katika kazi ya Injili. Pamoja, waliishi kwa kiasi ili kuipa Injili sehemu kubwa zaidi ya mapato yao.',
		'Aliingia katika uwepo wa Bwana tarehe 14 Machi 2009 na akazikwa huko Yaoundé tarehe 21 Machi. Kazi aliyoianzisha inaendelea katika mataifa.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$sw extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Théodore Andoseh';
	@override String get line => 'Kiongozi wa CMFI tangu 2009';
	@override List<String> get facts => [
		'makanisa aliyopanda',
		'miaka nchini Nigeria',
		'akiongoza CMFI',
	];
	@override List<String> get dates => [
		'Anayatoa maisha yake kwa Yesu Kristo kupitia mahubiri ya Prof. Fomum.',
		'Anawekwa wakfu kuwa askofu huko Yaoundé.',
		'Anaenda kama mmisionari nchini Nigeria pamoja na mkewe, Adela.',
		'Anachukua uongozi wa CMFI.',
		'Analeta jumbe za kongamano la 3 la dunia kwa washirika kutoka mataifa 93.',
	];
	@override List<String> get story => [
		'Théodore Andoseh aliyatoa maisha yake kwa Yesu Kristo mwaka 1978, akimsikiliza Prof. Zacharias Tanee Fomum akihubiri, ambaye alikuwa baba yake wa kiroho na akamfundisha kama mwanafunzi.',
		'Kwanza alihudumu pembeni yake: msaidizi wa maabara katika Chuo Kikuu cha Yaoundé, kisha msaidizi wake binafsi na katibu wake maalumu. Katika miaka hiyo, alichapisha trakti ya kwanza ya uamsho, « Mungu anasema na mtu anayetaka kusikia », na akaanzisha mnyororo wa kwanza wa maombi wa Yaoundé.',
		'Akiwa mmisionari wa kitaifa, alipanda makanisa zaidi ya hamsini nchini Kamerun. Aliwekwa wakfu kuwa askofu huko Yaoundé mwaka 1989.',
		'Mwaka 1994, alienda kama mmisionari nchini Nigeria pamoja na mkewe, Adela. Walihudumu huko miaka kumi na minne.',
		'Tangu 2009, Prof. Fomum alipoingia katika uwepo wa Bwana, anaiongoza CMFI katika mataifa. Mwezi Desemba 2019, huko Koumé, karibu na Bertoua, alileta jumbe za kongamano la tatu la dunia kwa washirika waliotoka mataifa 93. Yeye pia ni mwandishi wa vitabu kadhaa kuhusu huduma kwa Mungu na kujengwa kwa Kanisa.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$sw extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Kanisa lako: ${name}';
	@override String get assemblyMissing => 'Ongeza kanisa lako kwenye wasifu wako';
	@override String authorities({required Object names}) => 'Viongozi wako: ${names}';
	@override String get authoritiesMissing => 'Ongeza viongozi wako wa kiroho katika Zaidi';
	@override String list({required Object list}) => 'Orodha zangu · ${list}';
	@override String listEmpty({required Object list}) => 'Orodha yako « ${list} » ni tupu: ongeza majina';
	@override String nation({required Object name}) => 'Leo: ${name}';
	@override String myCountry({required Object name}) => 'Nchi yako: ${name}';
	@override String get hymn => 'Fungua nyimbo';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$sw extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Alimwamini Bwana tarehe ${date}';
	@override String believers({required Object date}) => 'Yalijibiwa tarehe ${date}';
	@override String backsliders({required Object date}) => 'Alirudi tarehe ${date}';
	@override String coworkers({required Object date}) => 'Yalijibiwa tarehe ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$sw extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Ongeza mtu';
	@override String get editTitle => 'Hariri';
	@override String get name => 'Jina';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Maelezo';
	@override String get notePlaceholder => 'Mfanyakazi mwenzako, jirani, binamu…';
	@override String get list => 'Orodha';
	@override String get save => 'Hifadhi';
	@override String get remove => 'Ondoa kwenye orodha';
	@override String removeTitle({required Object name}) => 'Ondoa ${name}?';
	@override String get removeText => 'Hutamwombea tena mtu huyu katika mafungo yako.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$sw extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Hoja mpya ya kusihi';
	@override String get editTitle => 'Hariri hoja';
	@override String get subject => 'Hoja';
	@override String get subjectPlaceholder => 'Bwana, mwokoe Paulo';
	@override String get description => 'Maelezo';
	@override String get descriptionPlaceholder => 'Kwa ajili ya nani, kwa nini…';
	@override String get goal => 'Lengo';
	@override String get goalHint => 'Idadi ya matamko ya kufikia pamoja. Acha wazi ili kuhesabu bila lengo.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Unda';
	@override String get save => 'Hifadhi';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$sw extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alika kuomba';
	@override String get family => 'Familia yangu ya kiroho';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: '${name} na wanafunzi wake: mtu ${n}',
		other: '${name} na wanafunzi wake: watu ${n}',
	);
	@override String get familyMissing => 'Unganisha mfanya wanafunzi wako (FD) katika Viongozi wangu wa kiroho ili kualika familia yako ya kiroho.';
	@override String get byUsername => 'Kwa jina la mtumiaji';
	@override String get usernameLabel => 'Jina la mtumiaji';
	@override String get addUsername => 'Ongeza';
	@override String get send => 'Tuma mialiko';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		zero: 'Walikuwa wameshaalikwa.',
		one: 'Mwaliko ${n} umetumwa',
		other: 'Mialiko ${n} imetumwa',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$sw extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get section => 'Kwa kiungo';
	@override String get text => 'Mtu yeyote mwenye kiungo hiki anaweza kujiunga na ombi hili.';
	@override String get share => 'Shiriki kiungo';
	@override String message({required Object title}) => 'Omba pamoja nami kwenye CMFI Connect: ${title}';
	@override String get reset => 'Weka kiungo upya';
	@override String get resetTitle => 'Uweke kiungo upya?';
	@override String get resetText => 'Kiungo ulichoshiriki kitaacha kufanya kazi. Wanaoomba wanabaki katika ombi.';
	@override String get resetDone => 'Kiungo ulichoshiriki hakifanyi kazi tena.';
	@override String from({required Object name}) => '${name} anashiriki ombi hili la maombi';
	@override String get note => 'Wanaoomba wataona jina lako, nawe utaona majina yao.';
	@override String get gone => 'Kiungo hiki hakifanyi kazi tena.';
	@override String get closed => 'Ombi hili limefungwa: hakuna mtu mwingine anayeweza kujiunga.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$sw extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Torati';
	@override String get historical => 'Vitabu vya historia';
	@override String get poetic => 'Vitabu vya mashairi';
	@override String get prophets => 'Manabii';
	@override String get gospels => 'Injili';
	@override String get apostolic => 'Matendo na Nyaraka';
	@override String get revelation => 'Ufunuo';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$sw extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia ya sauti iliyopakuliwa';
	@override String get empty => 'Hakuna kitabu kilichopakuliwa';
	@override String get emptyText => 'Pakua kitabu kutoka kwenye usikilizaji (⋯) ili ukisikilize bila mtandao.';
	@override String total({required Object size}) => 'Jumla: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Chaguo za ${book}';
	@override String get delete => 'Futa';
	@override String deleteAsk({required Object book}) => 'Futa ${book}?';
	@override String get deleteText => 'Utaweza kukipakua tena.';
	@override String get resume => 'Endelea';
	@override String get partial => 'Hakijapakuliwa kikamilifu';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$sw extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dokezo langu';
	@override String get hint => 'Andika kile kifungu hiki kinakuambia…';
	@override String get saved => 'Dokezo limehifadhiwa';
	@override String get deleted => 'Dokezo limefutwa';
	@override String get saveFailed => 'Dokezo halikuweza kuhifadhiwa. Jaribu tena.';
	@override String get delete => 'Futa dokezo';
	@override String get deleteTitle => 'Futa dokezo hili?';
	@override String get deleteText => 'Litafutwa kwenye simu yako.';
	@override String get draftTitle => 'Hifadhi rasimu?';
	@override String get saveDraft => 'Hifadhi';
	@override String get discard => 'Toka bila kuhifadhi';
	@override String get keepWriting => 'Endelea kuandika';
	@override String get more => 'Chaguo zaidi';
	@override String get quoteOffline => 'Maandishi ya kifungu hayapatikani bila mtandao.';
	@override String get invalidLink => 'Kiungo hiki hakielekei kifungu chochote.';
	@override String get deleteFailed => 'Dokezo halikuweza kufutwa. Jaribu tena.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$sw extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Linganisha · ${passage}';
	@override String get choose => 'Chagua matoleo';
	@override String get chooseTitle => 'Matoleo ya kulinganisha';
	@override String textOf({required Object version}) => 'Maandishi ya ${version}';
	@override String get download => 'Pakua';
	@override String downloadTip({required Object version}) => 'Pakua ${version}';
	@override String get offline => 'Bado haiko kwenye simu yako.';
	@override String get error => 'Maandishi haya hayakuweza kupakiwa.';
	@override String get retry => 'Jaribu tena';
	@override String get none => 'Chagua matoleo ya kulinganisha.';
	@override String get empty => 'Kifungu hiki hakipo katika toleo hili.';
	@override String open({required Object version}) => 'Soma katika ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$sw extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lebo';
	@override String get newTag => 'Lebo mpya';
	@override String get add => 'Ongeza';
	@override String get empty => 'Bado hakuna lebo. Gusa mstari, kisha Lebo.';
	@override String get noVerses => 'Hakuna mstari wenye lebo hii.';
	@override String get rename => 'Badilisha jina';
	@override String get renameTitle => 'Badilisha jina la lebo';
	@override String get delete => 'Futa';
	@override String get deleteTitle => 'Futa lebo hii?';
	@override String get deleteText => 'Mistari itapoteza lebo pekee.';
	@override String more({required Object name}) => 'Chaguo za lebo ${name}';
	@override String get mergeTitle => 'Unganisha lebo mbili?';
	@override String mergeText({required Object name}) => '« ${name} » tayari ipo. Mistari ya lebo zote mbili itaunganishwa.';
	@override String get merge => 'Unganisha';
	@override String get offline => 'Maandishi hayapatikani bila mtandao';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$sw extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Kuzunguka ${passage}';
	@override String get readWhole => 'Soma sura nzima';
	@override String get versions => 'Katika matoleo mengine';
	@override String get noteHintVerse => 'Andika kile mstari huu unakuambia…';
	@override String get noteHintPassage => 'Andika kile kifungu hiki kinakuambia…';
	@override String get tags => 'Lebo zangu';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Tazama rejeo ${n}',
		other: 'Tazama marejeo yote ${n}',
	);
	@override String get review => 'Rudia';
	@override String get learn => 'Kariri kwa moyo';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$sw extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Nyamaza';
	@override String get read => 'Lila andiko';
	@override String get observe => 'Chunguza';
	@override String get savour => 'Onja';
	@override String get obey => 'Tii';
	@override String get answer => 'Mjibu Mungu';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$sw extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Kifungu hiki kinahusu nini?';
	@override String get observeWho => 'Nani anazungumza, na kwa nani?';
	@override String get observeSituation => 'Katika hali gani?';
	@override String get observeWords => 'Ni maneno au mawazo gani yanajirudia?';
	@override String get meditateWords => 'Maneno yanakuambia nini';
	@override String get meditateOwn => 'Sema mstari huu kwa maneno yako';
	@override String get meditateName => 'Useme ukitaja jina lako';
	@override String get sin => 'Dhambi ya kuungama';
	@override String get promise => 'Ahadi ya kushikilia';
	@override String get attitude => 'Mtazamo wa kubadilisha';
	@override String get command => 'Amri ya kutii';
	@override String get example => 'Mfano wa kufuata';
	@override String get error => 'Kosa la kuepuka';
	@override String get truth => 'Kweli ya kuamini';
	@override String get thanks => 'Sababu ya kushukuru';
	@override String get adore => 'Namwabudu Mungu kwa…';
	@override String get confess => 'Naungama…';
	@override String get gratitude => 'Nashukuru kwa…';
	@override String get ask => 'Naomba…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$sw extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$sw expository = _Translations$sermons$method$kinds$expository$sw._(_root);
	@override late final _Translations$sermons$method$kinds$textual$sw textual = _Translations$sermons$method$kinds$textual$sw._(_root);
	@override late final _Translations$sermons$method$kinds$topical$sw topical = _Translations$sermons$method$kinds$topical$sw._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$sw extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$sw text = _Translations$sermons$method$steps$text$sw._(_root);
	@override late final _Translations$sermons$method$steps$study$sw study = _Translations$sermons$method$steps$study$sw._(_root);
	@override late final _Translations$sermons$method$steps$truth$sw truth = _Translations$sermons$method$steps$truth$sw._(_root);
	@override late final _Translations$sermons$method$steps$outline$sw outline = _Translations$sermons$method$steps$outline$sw._(_root);
	@override late final _Translations$sermons$method$steps$develop$sw develop = _Translations$sermons$method$steps$develop$sw._(_root);
	@override late final _Translations$sermons$method$steps$close$sw close = _Translations$sermons$method$steps$close$sw._(_root);
	@override late final _Translations$sermons$method$steps$pray$sw pray = _Translations$sermons$method$steps$pray$sw._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$sw extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get who => 'Nani?';
	@override String get whoHint => 'Nani anaongea, na nani, kuhusu nani?';
	@override String get what => 'Nini?';
	@override String get whatHint => 'Nini kinatokea, nini kinasemwa?';
	@override String get when => 'Lini?';
	@override String get whenHint => 'Baada ya nini, kabla ya nini?';
	@override String get where => 'Wapi?';
	@override String get whereHint => 'Mahali gani, na hilo linabadilisha nini?';
	@override String get why => 'Kwa nini?';
	@override String get whyHint => 'Kwa sababu gani, kwa lengo gani?';
	@override String get how => 'Vipi?';
	@override String get howHint => 'Kwa namna gani, kwa njia gani?';
	@override String get words => 'Maneno';
	@override String get wordsHint => 'Yenye uzito, yanayojirudia';
	@override String get context => 'Muktadha';
	@override String get contextHint => 'Kabla, baada, historia, desturi';
	@override String get bible => 'Biblia inasema nini';
	@override String get bibleHint => 'Vifungu vikuu, kila kimoja kinaleta nini';
	@override String get contrast => 'Linganisha';
	@override String get contrastHint => 'Mada hii inafanana na nini, inapingana na nini?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$sw extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get text => 'Sentensi';
	@override String get textHint => 'Sentensi fupi, wazo moja';
	@override String get explanation => 'Ufafanuzi';
	@override String get explanationHint => 'Andiko linamaanisha nini';
	@override String get argument => 'Uthibitisho';
	@override String get argumentHint => 'Kinachoonyesha kwamba ni kweli';
	@override String get quote => 'Nukuu';
	@override String get quoteHint => 'Maneno ya mtu mwingine, na jina lake';
	@override String get illustration => 'Mfano';
	@override String get illustrationHint => 'Picha, tukio, hadithi fupi';
	@override String get application => 'Matumizi';
	@override String get applicationHint => 'Kinabadilisha nini maishani mwetu';
	@override String get recap => 'Muhtasari';
	@override String get recapHint => 'Hoja zako, zikirudiwa kwa maneno machache';
	@override String get motivation => 'Kutia moyo';
	@override String get motivationHint => 'Kinachomfanya mtu atake kumwitikia Mungu';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$sw extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Nimeombea ujumbe huu na watakaousikia.';
	@override String get lived => 'Ujumbe huu umesema nami, na ninautendea kazi.';
	@override String get people => 'Najua nitaongea na nani na wanayopitia.';
	@override String get spirit => 'Namtegemea Roho Mtakatifu, si nguvu zangu.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$sw extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Ujumbe wa andiko unaanza na andiko fupi, mistari mitatu tu au pungufu. Kwa kifungu hiki, ni bora uchague wa ufafanuzi.';
	@override String get textShort => 'Ujumbe wa ufafanuzi unahitaji kifungu cha angalau mistari minne.';
	@override String propositionLong({required Object max}) => 'Dai lako kuu ni refu: lifupishe lisizidi maneno ${max}.';
	@override String get propositionQuestion => 'Dai lako kuu linauliza swali: ni bora lithibitishe kweli.';
	@override String get propositionSeveral => 'Bakiza sentensi moja katika dai kuu, yaani wazo moja.';
	@override String get keywordVague => 'Neno hili kuu si wazi: chagua linalosema hoja zako ni nini.';
	@override String get keywordMissing => 'Sentensi yako ya mpito haina neno kuu.';
	@override String get pointsFew => 'Zinahitajika angalau hoja mbili kulishikilia dai kuu.';
	@override String get pointsMany => 'Zaidi ya hoja saba hazikumbukwi: ziunganishe.';
	@override String subpointsMany({required Object points}) => 'Zaidi ya hoja ndogo nne: ${points}';
	@override String supportMissing({required Object points}) => 'Bila mstari wa kuunga mkono: ${points}';
	@override String pointEmpty({required Object points}) => 'Bado haijaendelezwa: ${points}';
	@override String noExplanation({required Object points}) => 'Bila ufafanuzi: ${points}';
	@override String noIllustration({required Object points}) => 'Bila mfano: ${points}';
	@override String noApplication({required Object points}) => 'Bila matumizi: ${points}';
	@override String unbalanced({required Object points}) => 'Ndefu zaidi sana kuliko nyingine: ${points}';
	@override String get introductionLong => 'Utangulizi wako ni mrefu: fika kwenye mada haraka zaidi.';
	@override String get conclusionLong => 'Hitimisho lako ni refu: sentensi chache zinatosha.';
	@override String get titleLong => 'Kichwa chako ni kirefu: maneno yasiyozidi kumi hukumbukwa vizuri.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$sw extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get all => 'Zote';
	@override String get heart => 'Moyo';
	@override String get give => 'Kutoa';
	@override String get save => 'Akiba';
	@override String get spend => 'Matumizi';
	@override String get debt => 'Madeni';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$sw extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Taarifa ya fedha';
	@override String get summary => 'Muhtasari';
	@override String get ztf => 'Karatasi ya ZTF · Fedha';
	@override String get plan => 'Mpango ukilinganishwa na kilichotokea';
	@override String get byEnvelope => 'Matumizi kwa bahasha';
	@override String get savingsDebts => 'Akiba na madeni';
	@override String get debtsRepaid => 'Kilicholipwa katika kipindi';
	@override String get byMonth => 'Mwezi kwa mwezi';
	@override String get monthColumn => 'Mwezi';
	@override String get total => 'Jumla';
	@override String get kind => 'Aina';
	@override String get detail => 'Maelezo';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$sw extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hatua ya kwanza';
	@override String get text => 'Hifadhi ripoti yako ya kwanza.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$sw extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wiki ya uaminifu';
	@override String get text => 'Siku 7 mfululizo ukiwa na ripoti.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$sw extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mwezi mmoja na Mungu';
	@override String get text => 'Siku 30 mfululizo ukiwa na ripoti.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$sw extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siku mia moja';
	@override String get text => 'Siku 100 mfululizo ukiwa na ripoti.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$sw extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mwaka mzima';
	@override String get text => 'Siku 365 mfululizo ukiwa na ripoti.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$sw extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hatua nne';
	@override String get text => 'Kamilisha hatua 4 za siku.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$sw extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siku saba kamili';
	@override String get text => 'Kamilisha hatua 4 za siku mara saba.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$sw extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siku ya maombi';
	@override String get text => 'Fanya mafungo 4 ya maombi katika siku moja.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$sw extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mpango umekamilika';
	@override String get text => 'Maliza mpango wa kusoma Biblia.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$sw extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wimbo ulioshirikiwa';
	@override String get text => 'Shiriki maneno ya wimbo.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$sw extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mpanzi';
	@override String get text => 'Fuatilia roho yako ya kwanza.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$sw extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Roho kumi zinazofuatiliwa';
	@override String get text => 'Fuatilia watu 10 katika ufuatiliaji wa roho.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$sw extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Roho iliyobatizwa';
	@override String get text => 'Mtu unayemfuatilia anafikia ubatizo.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$sw extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mwajibikaji';
	@override String get text => 'Tuma ripoti yako kwa kiongozi kupitia programu.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$sw extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mtia moyo';
	@override String get text => 'Tuma neno la kutia moyo kwa mwanafunzi.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$sw extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Musa anapanda kilimani…';
	@override String get how => 'Weka kidole kila upande ili kuinua mikono ya Musa. Mkono ulioinuliwa huwasogeza Israeli mbele; mkono ulioshushwa huwaacha Amaleki wasonge. Pumzisha mkono kabla haujaanguka.';
	@override String get start => 'Panda kilimani';
	@override String get hold => 'Shikilia kidole kila upande';
	@override String get rest => 'Mkono unachoka: uachie kidogo';
	@override String get spent => 'Mkono huu hauwezi tena';
	@override String get chargeLeft => 'Amaleki wanashambulia kushoto';
	@override String get chargeRight => 'Amaleki wanashambulia kulia';
	@override String get last => 'Shambulio la mwisho: inua mikono yote miwili!';
	@override String get broken => 'Safu inarudi nyuma, Yoshua anaikusanya';
	@override String get upheld => 'Haruni na Huri wanaitegemeza mikono yake';
	@override String get day => 'Jua linashuka, vumilia mpaka litue';
	@override String get leftHand => 'Mkono wa kushoto wa Musa';
	@override String get rightHand => 'Mkono wa kulia wa Musa';
	@override String get won => 'Amaleki wameshindwa';
	@override String get lost => 'Inua mikono tena';
	@override String get lostText => 'Mikono yake ilikuwa mizito, na Israeli wakarudi nyuma. Pumzisha mkono mmoja huku mwingine ukishikilia.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$sw extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Kunapambazuka juu ya Yeriko…';
	@override String get how => 'Gusa skrini noti ya dhahabu inapofika kwenye duara: tarumbeta saba zinalia pamoja. Shikilia kidole kwenye noti ndefu. Wakati wa kimya, usiguse chochote.';
	@override String get start => 'Anza kutembea';
	@override String get touch => 'Gusa noti inapofika kwenye duara';
	@override String get hold => 'Shikilia kidole hadi mwisho';
	@override String get silence => 'Kimya: hata neno moja';
	@override String round({required Object n, required Object total}) => 'Mzunguko ${n} kati ya ${total}';
	@override String get seventh => 'Mzunguko wa saba';
	@override String get spoke => 'Nyamaza! Hata neno moja';
	@override String get tooSoon => 'Subiri amri ya Yoshua';
	@override String get wait => 'Hakuna sauti… msubiri Yoshua';
	@override String get shout => 'Piga kelele! Shikilia kidole';
	@override String get broken => 'Tarumbeta haziko pamoja tena';
	@override String get unison => 'Upatano wa tarumbeta';
	@override String get sound => 'Piga tarumbeta';
	@override String get won => 'Ukuta umeanguka';
	@override String get lost => 'Rudi kwenye hatua';
	@override String get lostText => 'Tarumbeta hazikulia pamoja tena. Sikiliza hatua za watu na upige pamoja nazo.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$sw extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Majeshi mawili yanatazamana…';
	@override String get how => 'Chagua mawe laini matano. Kisha shikilia kidole ili kuzungusha kombeo, lenga paji la uso la jitu na uachie.';
	@override String get start => 'Shuka kijitoni';
	@override String get choose => 'Chagua mawe laini matano';
	@override String get rough => 'Hili si laini: litapinda njiani';
	@override String get hold => 'Shikilia kidole ili kuzungusha kombeo';
	@override String get aim => 'Lenga paji la uso, kisha achia';
	@override String get dodge => 'Telezesha kando ili kuukwepa mkuki';
	@override String get shield => 'Ngao! Subiri isogee';
	@override String get armour => 'Deraya! Lenga paji la uso';
	@override String get missed => 'Umekosa';
	@override String get hit => 'Umempiga! Hama anaporusha mkuki';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n,
		one: 'Umebaki na jiwe moja',
		other: 'Umebaki na mawe ${n}',
	);
	@override String get won => 'Goliathi ameanguka';
	@override String get lost => 'Inuka, Daudi';
	@override String get lostStones => 'Mawe yamekwisha';
	@override String get lostText => 'BWANA haokoi kwa upanga wala kwa mkuki. Chukua tena kombeo lako.';
	@override String get again => 'Mkabili Goliathi';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$sw extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siku yako kwa mtazamo mmoja';
	@override String get text => 'Pete ya dhahabu hujaa kadiri unavyojaza ripoti yako. Chini yake: siku za wiki yako na mfululizo wako.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$sw extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ripoti yako ya leo';
	@override String get text => 'Ianze hapa, au iendeleze pale ulipoiachia. Inahifadhiwa hata bila mtandao.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$sw extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sehemu zangu';
	@override String get text => 'Maombi, nyimbo, mafundisho, maandishi, fedha… kila moja iko mguso mmoja tu. “Ona yote” huonyesha zote.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$sw extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Matangazo';
	@override String get text => 'Kengele inakuletea habari kutoka kwa viongozi wako; alama ndogo inakuambia kuna mapya.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$sw extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leo, Historia, Muhtasari';
	@override String get text => 'Jaza siku yako, tazama siku zilizopita, kisha uone safari yako katika wiki, mwezi au mwaka.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$sw extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siku nyingine';
	@override String get text => 'Umesahau kujaza jana? Chagua siku kwenye kalenda.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$sw extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saa ya kupima muda';
	@override String get text => 'Pima muda wa maombi yako au usomaji wako: dakika zinaongezwa kwenye ripoti yako zenyewe.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$sw extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vipengele na malengo yako';
	@override String get text => 'Ongeza vipengele vyako mwenyewe na ujiwekee lengo kwa kila kimoja, kwa kasi yako.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$sw extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hamisha ripoti zako';
	@override String get text => 'Kama PDF ya kuchapisha au kutuma, jedwali kwa Excel, au ujumbe kwa WhatsApp, kwa kipindi unachochagua. Ni faida ya Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$sw extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maendeleo yako';
	@override String get text => 'Mfululizo wako, pointi zako na lengo lako la leo; chini zaidi, njia yako ya masomo. Pointi ni za mchezo, kamwe si kipimo cha imani yako.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$sw extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orodha ya washindi, kuruka na nje ya mtandao';
	@override String get text => 'Jiunge na orodha ya washindi ukipenda, ruka kuelekea Kanaani na « Mstari angani », na uhifadhi njia ya kucheza bila mtandao.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$sw extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kitabu na sura';
	@override String get text => 'Gusa hapa kuchagua kifungu, au telezesha kubadilisha sura. Gusa mstari ili kuuwekea alama, kuuhifadhi au kuushiriki.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$sw extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Toleo';
	@override String get text => 'Badilisha tafsiri, na uipakue ili kusoma na kutafuta bila mtandao.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$sw extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sikiliza Neno';
	@override String get text => 'Sauti ya simu yako inakusomea sura, mstari kwa mstari.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$sw extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zaidi tena';
	@override String get text => 'Mpango wako wa kusoma, kukariri, Mistari yangu, faharasa ya maneno na alamisho viko hapa.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$sw extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kadi yako';
	@override String get text => 'Picha yako, jina lako na jina lako la mtumiaji: ndugu zako wanakupata kwa jina lako la mtumiaji.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$sw extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Safari yako';
	@override String get text => 'Mfululizo wako, hatua zako na muda wako na Mungu mwezi huu. Ni vyako: wewe unachagua unachoshiriki.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$sw extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zana zako ziko kwenye mwanzo';
	@override String get text => 'Maandishi, fedha, mifungo, usomaji…: “Sehemu zangu” huzikusanya zote.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$sw extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mipangilio';
	@override String get text => 'Vikumbusho, mwonekano, lugha… na njia ya kuona tena utambulisho huu wakati wowote unapotaka.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$sw extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maombi yako ya leo';
	@override String get text => 'Siku ulizoomba wiki hii, muda wako wa maombi, na mafungo ya wakati huu ya kuanza.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$sw extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vikumbusho vyako';
	@override String get text => 'Chagua saa ya kila mafungo: asubuhi, mchana, jioni na usiku.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$sw extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ratiba yako ya kila siku';
	@override String get text => 'Mafungo manne ya dakika 15, yakiongozwa hatua kwa hatua. Kila moja huongeza muda wake kwenye ripoti yako.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$sw extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuomba pamoja';
	@override String get text => 'Unda hoja ya maombi ya kusihi na uwaalike ndugu waibebe pamoja nawe.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$sw extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kitabu cha nyimbo';
	@override String get text => 'Telezesha jalada au gusa jina lake kubadilisha kitabu cha nyimbo. Kila kitu kinasomeka bila mtandao.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$sw extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nenda kwenye namba';
	@override String get text => 'Andika namba iliyotangazwa ibadani, na wimbo unafunguka.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$sw extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tafuta';
	@override String get text => 'Pata wimbo kwa kichwa chake au maneno machache ya beti zake.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$sw extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vipendwa na vya karibuni';
	@override String get text => 'Gusa nyota ya wimbo ili kuuhifadhi; nyimbo ulizoimba mwisho zinakusubiri hapa.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$sw extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tafuta ujumbe';
	@override String get text => 'Kwa kichwa chake, mhubiri au neno kutoka maelezo yake.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$sw extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chuja';
	@override String get text => 'Chagua mhubiri, mwaka au toleo.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$sw extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mada';
	@override String get text => 'Hama kutoka mada moja hadi nyingine; « Zilizopakuliwa » huhifadhi jumbe zako ili uzisikilize bila mtandao.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$sw extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mataifa';
	@override String get text => 'Zungusha dunia ya mataifa ambako kazi ipo, na uombee kila moja.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$sw extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mwanzilishi wetu na kiongozi wetu';
	@override String get text => 'Maisha yao, tarehe zao muhimu na yale Mungu amefanya kupitia wao.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$sw extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lengo letu, wamisionari wetu, mashujaa wetu';
	@override String get text => 'Malengo matatu ya huduma, na maisha ya wale walioitumikia.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$sw extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Matukio ya jumuiya';
	@override String get text => 'Tukio lijalo linaonekana hapa: liguse kuona ratiba yake, kujiandikisha, kupokea kikumbusho au kuliongeza kwenye kalenda yako.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$sw extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mchango wako';
	@override String get text => 'Chagua kiasi au andika chako. Msaada wako unaiwezesha programu kuendelea kwa ajili ya jumuiya nzima.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$sw extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Njia yako ya malipo';
	@override String get text => 'Mobile Money au kadi, kwa sarafu ya nchi yako.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$sw extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Toa';
	@override String get text => 'Malipo yanapitia ukurasa salama. « Mungu humpenda yeye atoaye kwa moyo wa ukunjufu » (2 Wakorintho 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$sw extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kile Premium inaongeza';
	@override String get text => 'Faraja za ziada, kama mafundisho bila mtandao, mwaka wako na Mungu au wijeti. Sehemu kuu ya programu inabaki bure.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$sw extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vifurushi';
	@override String get text => 'Chagua muda unaokufaa: kwa mwezi, kwa miezi sita, kwa mwaka au maisha yote.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$sw extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tafuta hati';
	@override String get text => 'Kwa kichwa chake, maelezo yake au kundi lake. Gusa hati kuifungua, mshale kuihifadhi.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$sw extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Makundi';
	@override String get text => 'Pitia maktaba mada kwa mada.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$sw extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Matangazo';
	@override String get text => 'Habari kutoka kwa viongozi wako zinafika hapa, pamoja na picha zao na PDF zao.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$sw extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Wa ufafanuzi';
	@override String get text => 'Unafafanua kifungu cha mistari minne au zaidi. Hoja zako na maelezo yake yote yanatoka humo.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$sw extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Wa andiko';
	@override String get text => 'Unaanza na andiko fupi, mistari mitatu tu au pungufu. Maneno yake yanakupa hoja, na Biblia iliyobaki inaziangazia.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$sw extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get name => 'Wa mada';
	@override String get text => 'Unaanza na mada ya Biblia. Kila hoja inasimama juu ya mstari, mara nyingi kutoka mahali pengine.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$sw extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chagua andiko';
	@override String get why => 'Muulize Mungu anataka kuwaambia nini watakaokusikiliza.';
	@override List<String> get tips => [
		'Omba kabla ya kuchagua: ujumbe unaoubeba ni wake, si wako.',
		'Wafikirie watakaokuwepo: furaha zao, mapambano yao, maswali yao, tukio linalowakusanya.',
		'Chukua kifungu kizima, kinachofikisha wazo lake hadi mwisho.',
		'Ni bora wazo moja lililosemwa vizuri kuliko mengi yaliyoguswa juu juu.',
	];
	@override List<String> get example => [
		'Ibada ya mwisho wa mwaka, familia zilizomwona Mungu akitenda.',
		'Andiko: Luka 17:11-19, wale wenye ukoma kumi.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$sw extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jifunze andiko';
	@override String get why => 'Tafuta andiko linasema nini kabla ya kutafuta jinsi ya kulihubiri.';
	@override List<String> get tips => [
		'Soma kifungu mara kadhaa, pamoja na yanayotangulia na yanayofuata.',
		'Kiulize maswali sita: nani, nini, lini, wapi, kwa nini, vipi.',
		'Zingatia maneno yanayobeba maana na yale yanayojirudia.',
		'Acha Biblia ifafanue Biblia: tafuta mistari inayozungumzia jambo hilo hilo.',
		'Andika kila kitu. Baadaye utachagua kinachoutumikia ujumbe wako.',
	];
	@override List<String> get example => [
		'Nani: wenye ukoma kumi, mmoja wao Msamaria, na Yesu.',
		'Nini: wanapaza sauti, wanatii, wanaponywa; mmoja tu anarudi.',
		'Muktadha: mwenye ukoma aliishi mbali na familia yake na ibada.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$sw extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pata kweli kuu';
	@override String get why => 'Ujumbe unabeba kweli moja kuu tu. Mengine yote yanatoka humo.';
	@override List<String> get tips => [
		'Mada: kifungu kinazungumzia nini? Kijalizo: kinasema nini kuihusu?',
		'Unganisha hayo mawili katika sentensi moja: hilo ndilo wazo la andiko.',
		'Toa humo dai lako kuu: kweli ambayo andiko hili linamwambia kila mtu, nyakati zote.',
		'Liandike kwa wakati uliopo, katika sentensi rahisi inayothibitisha, bila kuamuru wala kuuliza.',
		'Usiweke mahali wala jina, isipokuwa ya Mungu, na usitangaze hoja zako bado.',
	];
	@override List<String> get example => [
		'Mada: safari ya mtu aliyeponywa. Kijalizo: inatoka kwenye kilio hadi kuabudu.',
		'Wazo la andiko: wenye ukoma kumi wanamlilia Yesu na kuponywa, mmoja tu anarudi kumwabudu.',
		'Dai kuu: neema tuliyopokea hutuongoza kumwabudu anayeitoa.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$sw extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jenga mpango';
	@override String get why => 'Liulize dai lako kuu swali: hoja zako ndizo majibu yake.';
	@override List<String> get tips => [
		'Chagua neno kuu lililo wazi, linalofaa hoja zako zote. Kamwe si “mambo”.',
		'Liweke katika sentensi inayotoka kwenye dai kuu kwenda kwenye hoja ya kwanza.',
		'Angalau hoja mbili, zisizidi saba; tatu hadi tano karibu kila mara zinatosha.',
		'Kila hoja inabeba wazo moja tu, tofauti na mengine, na kuusogeza ujumbe mbele.',
		'Zipe muundo mmoja: zitakumbukwa vizuri zaidi.',
		'Toa hoja ndogo kutoka kwenye hoja yake, tatu au nne tu.',
	];
	@override List<String> get example => [
		'Swali: neema inatuongozaje kwenye kuabudu?',
		'Neno kuu: hatua. Mpito: simulizi hii inatufanya tufuate hatua tatu.',
		'I. Kumlilia Yesu katika shida yetu. II. Kutii neno lake kabla ya kuona. III. Kurudi kumpa utukufu.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$sw extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Endeleza';
	@override String get why => 'Ipe kila hoja kile kinachoiwezesha kueleweka, kuaminiwa na kuishiwa.';
	@override List<String> get tips => [
		'Kwanza fafanua: muktadha, maneno, desturi, mistari mingine.',
		'Thibitisha kwa Biblia, kwa hoja za akili, kwa ushuhuda wa kuaminika.',
		'Nukuu kidogo, kwa ufupi na usahihi, ukisema ni maneno ya nani.',
		'Toa mfano ili kuangaza: picha iliyo wazi, ya kweli, fupi, kwa kawaida mmoja kwa kila hoja.',
		'Tumia katika maisha ya leo, kwa usahihi, ukisema “sisi” kuliko “ninyi”.',
		'Ondoa kilicho kizuri lakini hakilitumikii dai kuu.',
	];
	@override List<String> get example => [
		'Ufafanuzi: wakiwa mbali na wote, wenye ukoma walibaki na sauti yao tu.',
		'Mfano: mtoto anayelia usiku anajua anamwita nani.',
		'Matumizi: ni shida gani bado tunamficha Yesu?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$sw extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hitimisha, tanguliza, weka kichwa';
	@override String get why => 'Ujumbe wako umejengwa: sasa unajua jinsi ya kuumaliza, kuufungua na kuupa jina.';
	@override List<String> get tips => [
		'Hitimisho kwanza. Ni kilele: hakuna jipya, sentensi chache zinazojumlisha, zinazogusa na kuita watu waitikie.',
		'Chagua kwa makini maneno yako ya mwisho, na unyamaze ukimaliza.',
		'Kisha utangulizi. Mfupi, unaamsha shauku na kuongoza kwenye dai kuu.',
		'Andika sentensi fupi, wazo moja kwa kila mstari.',
		'Kichwa mwishoni: kifupi, chaaminifu kwa andiko, karibu na maisha, kinachostahili Neno.',
	];
	@override List<String> get example => [
		'Hitimisho: kumi walilia, kumi waliponywa, mmoja tu alirudi. Je, sisi tutarudi?',
		'Utangulizi: mtoto hujifunza mapema kusema “tafadhali”, huchelewa kusema “asante”.',
		'Kichwa: Wako wapi wale wengine tisa?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$sw extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$sw._(TranslationsSw root) : this._root = root, super.internal(root);

	final TranslationsSw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Omba na ujiandae';
	@override String get why => 'Mpango wako uko tayari. Imebaki kumwandaa anayeubeba.';
	@override List<String> get tips => [
		'Acha ujumbe huu useme nawe kwanza, na uutii.',
		'Waombee watakaousikia, kwa majina yao ukiwajua.',
		'Soma tena mpango wako hadi uweze kuinua macho.',
		'Ongea kwa urahisi, kwa maneno yako.',
	];
}

/// The flat map containing all translations for locale <sw>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsSw {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Tukue pamoja, kila siku.',
			'app.languageName' => 'Kiswahili',
			'app.shareInvite' => 'Pakua programu ya CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} kwenye CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Bible App ya YouVersion ni ya bure. CMFI Connect haihusiani na YouVersion.',
			'common.retry' => 'Jaribu tena',
			'common.cancel' => 'Ghairi',
			'common.save' => 'Hifadhi',
			'common.close' => 'Funga',
			'common.back' => 'Rudi',
			'common.soon' => 'Hivi karibuni',
			'common.optional' => '(si lazima)',
			'common.and' => 'na',
			'common.loading' => 'Inapakia…',
			'common.done' => 'Sawa',
			'common.rangeStart' => 'Kuanzia',
			'common.rangeEnd' => 'Hadi',
			'errors.network' => 'Hakuna muunganisho wa intaneti. Kagua mtandao wako kisha ujaribu tena.',
			'errors.unauthorized' => 'Muda wa kipindi chako umeisha. Ingia tena.',
			'errors.invalidCredentials' => 'Namba ya simu au nenosiri si sahihi.',
			'errors.badRequest' => 'Baadhi ya taarifa si sahihi.',
			'errors.conflict' => 'Kipengele hiki tayari kipo.',
			'errors.notFound' => 'Kipengele hakijapatikana.',
			'errors.server' => 'Seva imepata tatizo. Jaribu tena baada ya muda mfupi.',
			'errors.unknown' => 'Hitilafu imetokea. Jaribu tena.',
			'errors.forbidden' => 'Huna ruhusa ya kufanya hivi.',
			'errors.eventFull' => 'Hakuna nafasi tena kwa tukio hili.',
			'errors.registrationClosed' => 'Usajili wa tukio hili umefungwa.',
			'errors.mediaTooLarge' => 'Picha hii ni kubwa mno (MB 8 kwa juu kabisa).',
			'errors.mediaUnsupported' => 'Chagua picha ya JPEG au PNG.',
			'errors.notParticipant' => 'Jiunge kwanza na hoja hii ili matamko yako yahesabiwe.',
			'errors.importunityClosed' => 'Hoja hii imefungwa: haihesabu matamko tena.',
			'errors.usernameNotFound' => 'Hakuna mtu mwenye jina hili la mtumiaji. Kagua tahajia.',
			'errors.ownerCannotLeave' => 'Wewe ndiye uliyeunda hoja hii: ifute badala ya kuiacha.',
			'errors.tooManyPeople' => 'Orodha zako zimejaa (watu 500 kwa juu kabisa).',
			'errors.avatarInvalid' => 'Picha hii haiwezi kutumika. Chagua nyingine.',
			'errors.reportsNotShared' => 'Mshirika huyu hashiriki tena ripoti zake.',
			'errors.invalidPhone' => 'Namba hii haitambuliki. Weka msimbo wa nchi (+237…).',
			'errors.providerUnavailable' => 'Mtoa huduma huyu hakubali malipo haya kwa sasa.',
			'errors.amountOutOfBounds' => 'Kiasi hiki kinazidi kile ambacho mtoa huduma anakubali.',
			'errors.alreadyPaid' => 'Usajili wako tayari umelipiwa.',
			'errors.paymentsDisabled' => 'Malipo kwa Mobile Money bado hayapatikani.',
			'errors.paymentRequired' => 'Tukio hili linalipiwa: lipia usajili wako kwa Mobile Money.',
			'errors.paidRegistration' => 'Usajili umelipiwa: wasiliana na waandaaji ili kuughairi.',
			'errors.eventHasPayments' => 'Baadhi ya washirika wamelipa: kwanza rudisha malipo yao kupitia tovuti ya usimamizi.',
			'errors.peoplePaid' => 'Idadi ya watu wa usajili uliolipiwa haiwezi kubadilishwa tena.',
			'errors.cardsDisabled' => 'Malipo kwa kadi hayapatikani kwa sasa.',
			'errors.cardMinimum' => 'Kiasi hiki ni kidogo mno kwa kadi: lipa kwa Mobile Money.',
			'errors.changeRefused' => 'Badiliko halikukubaliwa. Limefutwa.',
			'validation.required' => 'Sehemu hii ni lazima',
			'validation.phoneRequired' => 'Weka namba yako',
			'validation.passwordRequired' => 'Weka nenosiri lako',
			'validation.passwordTooShort' => 'Angalau herufi 6',
			'validation.invalidPhone' => 'Namba ya simu si sahihi',
			'validation.invalidEmail' => 'Anwani ya barua pepe si sahihi',
			'validation.invalidCode' => 'Herufi na tarakimu tu, bila nafasi',
			'welcome.seek.before' => 'Utafute kwanza ',
			'welcome.seek.marked' => 'Mungu',
			'welcome.seek.after' => ', kila siku',
			'welcome.seek.text' => 'Andika kwa sekunde chache usomaji wako wa Biblia, maombi yako, mifungo yako… na uone maendeleo yako wiki baada ya wiki.',
			'welcome.worship.before' => 'Imba na ',
			'welcome.worship.marked' => 'uombe',
			'welcome.worship.after' => ', popote ulipo',
			'welcome.worship.text' => 'Pata nyimbo za jumuiya na ubebe kila siku hoja za maombi pamoja na kaka na dada zako.',
			'welcome.community.before' => 'Endelea kuunganika na ',
			'welcome.community.marked' => 'jumuiya',
			'welcome.community.after' => ' yako',
			'welcome.community.text' => 'Matukio na matangazo ya kusanyiko lako, mahali pamoja, ili usikose chochote.',
			'welcome.step' => ({required Object current, required Object total}) => 'Skrini ${current} kati ya ${total}',
			'welcome.sample.name' => 'Neema',
			'welcome.sample.withGod' => 'Saa 1 dakika 15 na Mungu leo',
			'welcome.sample.streakDays' => 'siku 24',
			'welcome.sample.bibleReading' => 'Usomaji wa Biblia',
			'welcome.sample.chapters' => 'sura 10',
			'welcome.sample.hymnNumber' => 'Na. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => 'Watu 12 wanaomba',
			'welcome.sample.retreat' => 'Mafungo ya vijana',
			'welcome.sample.place' => 'Yaoundé · siku 3',
			'welcome.sample.register' => 'Jiandikishe',
			'welcome.sample.announcement' => 'Tangazo',
			'welcome.sample.notice' => 'Ibada ya Jumapili inaanza saa 3 asubuhi.',
			'welcome.next' => 'Endelea',
			'welcome.skip' => 'Ruka',
			'welcome.createAccount' => 'Fungua akaunti yangu',
			'welcome.haveAccount' => 'Tayari nina akaunti',
			'auth.phone' => 'Simu',
			'auth.dialCode' => ({required Object code}) => 'Msimbo wa nchi: ${code}',
			'auth.password' => 'Nenosiri',
			'auth.showPassword' => 'Onyesha nenosiri',
			'auth.hidePassword' => 'Ficha nenosiri',
			'auth.login.title' => 'Karibu tena',
			'auth.login.subtitle' => 'Ingia ili uendelee na safari yako pamoja na Mungu na jumuiya yako.',
			'auth.login.welcomeBack' => 'Karibu tena!',
			'auth.login.submit' => 'Ingia',
			'auth.login.noAccount' => 'Bado huna akaunti?',
			'auth.login.createAccount' => 'Fungua akaunti',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Fungua akaunti yako',
			'auth.register.subtitle' => 'Namba yako ya simu itakusaidia kuingia.',
			'auth.register.firstName' => 'Jina la kwanza',
			'auth.register.lastName' => 'Jina la ukoo',
			'auth.register.passwordHelp' => 'Angalau herufi 6',
			'auth.register.email' => 'Barua pepe',
			'auth.register.submit' => 'Endelea',
			'auth.register.haveAccount' => 'Tayari una akaunti?',
			'auth.register.login' => 'Ingia',
			'auth.register.alreadyUsed' => 'Namba hii au barua pepe hii tayari ina akaunti. Ingia.',
			'auth.register.emailHint' => 'wewe@mfano.com',
			'auth.church.title' => 'Kanisa lako',
			'auth.church.subtitle' => 'Taarifa hizi zinawasaidia viongozi wako kukupata. Utaweza kuzihariri baadaye.',
			'auth.church.editTitle' => 'Wasifu wangu',
			'auth.church.editSubtitle' => 'Sasisha jina lako, kanisa lako na kusanyiko lako.',
			'auth.church.country' => 'Nchi',
			'auth.church.countryHint' => 'Chagua nchi yako',
			'auth.church.city' => 'Mji',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kanisa',
			'auth.church.churchHint' => 'Jina la kanisa lako',
			'auth.church.assembly' => 'Kusanyiko',
			'auth.church.assemblyHint' => 'Jina la kusanyiko lako',
			'auth.church.info' => 'Umehama au umebadilisha kusanyiko? Utaweza kusasisha kila kitu kwenye wasifu wako.',
			'auth.church.submit' => 'Maliza',
			'auth.church.skip' => 'Ruka hatua hii',
			'auth.church.saved' => 'Wasifu umehifadhiwa',
			'auth.forgot.link' => 'Umesahau nenosiri?',
			'auth.forgot.title' => 'Umesahau nenosiri',
			'auth.forgot.phoneText' => 'Weka namba yako: tutakutumia msimbo kwa SMS ili uchague nenosiri jipya.',
			'auth.forgot.sendCode' => 'Pokea msimbo',
			'auth.forgot.codeTitle' => 'Weka msimbo',
			'auth.forgot.codeText' => ({required Object phone}) => 'Tumetuma msimbo wa tarakimu 6 kwa ${phone}.',
			'auth.forgot.code' => 'Msimbo uliopokea kwa SMS',
			'auth.forgot.codeInvalid' => 'Msimbo una tarakimu 6',
			'auth.forgot.verify' => 'Thibitisha',
			'auth.forgot.resend' => 'Tuma msimbo tena',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Tuma msimbo tena baada ya sekunde ${seconds}',
			'auth.forgot.changeNumber' => 'Badilisha namba',
			'auth.forgot.passwordTitle' => 'Nenosiri jipya',
			'auth.forgot.passwordText' => 'Chagua nenosiri jipya kwa akaunti yako.',
			'auth.forgot.submit' => 'Hifadhi na uingie',
			'auth.forgot.done' => 'Nenosiri limebadilishwa. Karibu tena!',
			'auth.forgot.remembered' => 'Umelikumbuka?',
			'auth.forgot.invalidCode' => 'Msimbo huu si sahihi.',
			'auth.forgot.expired' => 'Muda wa msimbo umeisha. Omba mwingine.',
			'auth.forgot.tooManyRequests' => 'Majaribio mengi mno. Jaribu tena baada ya muda.',
			'auth.forgot.unavailable' => 'Kuweka upya nenosiri hakupatikani kwa sasa.',
			'auth.forgot.noAccount' => 'Hakuna akaunti inayotumia namba hii.',
			'auth.forgot.adminText' => 'Mwombe kiongozi wa kusanyiko lako au timu ya CMFI Connect akupe nenosiri la muda.',
			'auth.forgot.adminNext' => 'Ingia kwa namba yako na nenosiri hilo: programu itakuomba mara moja uchague jipya.',
			'auth.forgot.writeTeam' => 'Iandikie timu',
			'auth.forgot.mailSubject' => 'Nimesahau nenosiri',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'alama ya kidole chako',
			'auth.biometric.face' => 'uso wako',
			'auth.biometric.signIn' => ({required Object method}) => 'Ingia kwa ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Uingie kwa ${method}?',
			'auth.biometric.askText' => 'Wakati ujao, hutahitaji tena kuandika nenosiri lako: linabaki kwenye hifadhi salama ya simu yako.',
			'auth.biometric.enable' => 'Washa',
			'auth.biometric.later' => 'Baadaye',
			'auth.biometric.reason' => 'Ingia kwenye CMFI Connect',
			'auth.biometric.enableReason' => 'Washa kuingia haraka kwenye CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Nenosiri lako limebadilika: ingia kwa nenosiri lako, kisha uwashe tena ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Kuingia kwa ${method}',
			'auth.biometric.settingsText' => 'Bila kuandika nenosiri lako',
			'auth.biometric.passwordTitle' => 'Nenosiri lako',
			'auth.biometric.passwordLabel' => 'Nenosiri',
			'auth.biometric.confirm' => 'Thibitisha',
			'auth.biometric.enabled' => ({required Object method}) => 'Kuingia kwa ${method} kumewashwa',
			'auth.social.or' => 'au',
			'auth.social.orWith' => 'au endelea kwa',
			'auth.social.continueWith' => ({required Object provider}) => 'Endelea kwa ${provider}',
			'auth.social.unavailable' => 'Kuingia kwa Google au Apple hakupatikani kwa sasa.',
			'auth.social.failed' => 'Kuingia hakukufaulu. Jaribu tena.',
			'auth.social.expired' => 'Muda wa kuingia umeisha. Anza tena kwa Google au Apple.',
			'auth.social.completeTitle' => 'Imebaki hatua moja tu',
			'auth.social.completeText' => ({required Object provider}) => 'Akaunti yako ya ${provider} imethibitishwa. Weka jina lako; namba yako si lazima.',
			'auth.social.create' => 'Fungua akaunti yangu',
			'auth.social.phoneTakenTitle' => 'Namba hii tayari ina akaunti',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Weka nenosiri lake ili kuziunganisha: kisha utaweza kuingia kwa ${provider} au kwa nenosiri lako.',
			'auth.social.link' => 'Unganisha na uingie',
			'auth.social.identityTaken' => ({required Object provider}) => 'Akaunti hii ya ${provider} tayari imeunganishwa na akaunti nyingine ya CMFI Connect.',
			'auth.change.title' => 'Nenosiri',
			'auth.change.text' => 'Chagua nenosiri jipya kwa akaunti yako.',
			'auth.change.setTitle' => 'Weka nenosiri',
			'auth.change.setText' => 'Akaunti yako inaingia kwa Google au Apple. Nenosiri litakuwezesha pia kuingia kwa namba yako.',
			'auth.change.forcedTitle' => 'Chagua nenosiri lako',
			'auth.change.forcedText' => 'Umeingia kwa nenosiri la muda. Chagua jipya, unalolijua wewe peke yako, ili uendelee.',
			'auth.change.current' => 'Nenosiri la sasa',
			'auth.change.newPassword' => 'Nenosiri jipya',
			'auth.change.again' => 'Thibitisha nenosiri jipya',
			'auth.change.mismatch' => 'Manenosiri hayo mawili hayafanani.',
			'auth.change.same' => 'Chagua nenosiri tofauti na la sasa.',
			'auth.change.submit' => 'Hifadhi',
			'auth.change.done' => 'Nenosiri limehifadhiwa.',
			'auth.change.wrongCurrent' => 'Nenosiri la sasa si sahihi.',
			'countries.dialCodeTitle' => 'Msimbo wa nchi',
			'countries.title' => 'Nchi yako',
			'countries.search' => 'Tafuta nchi au msimbo',
			'countries.none' => 'Hakuna nchi inayolingana',
			'countries.change' => 'Badilisha nchi',
			'nav.home' => 'Mwanzo',
			'nav.reports' => 'Ripoti',
			'nav.hymns' => 'Nyimbo',
			'nav.prayer' => 'Maombi',
			'nav.bible' => 'Biblia',
			'nav.games' => 'Michezo',
			'nav.menu' => 'Wewe',
			'miniPlayer.label' => 'Kinachocheza sasa',
			'miniPlayer.open' => 'Fungua kicheza sauti',
			'miniPlayer.resume' => 'Endelea',
			'miniPlayer.pause' => 'Sitisha',
			'miniPlayer.close' => 'Funga kicheza sauti',
			'globalSearch.open' => 'Tafuta',
			'globalSearch.hint' => 'Wimbo, mstari, fundisho…',
			'globalSearch.tip' => 'Tafuta katika programu nzima: nyimbo, Biblia, mafundisho, nyaraka, matukio, hoja za maombi na kurasa.',
			'globalSearch.recent' => 'Utafutaji wa hivi karibuni',
			'globalSearch.clearRecent' => 'Futa yote',
			'globalSearch.removeRecent' => ({required Object query}) => 'Ondoa “${query}”',
			'globalSearch.all' => 'Yote',
			'globalSearch.kinds.pages' => 'Kurasa',
			'globalSearch.kinds.bible' => 'Biblia',
			'globalSearch.kinds.hymns' => 'Nyimbo',
			'globalSearch.kinds.teachings' => 'Mafundisho',
			'globalSearch.kinds.documents' => 'Nyaraka',
			'globalSearch.kinds.events' => 'Matukio',
			'globalSearch.kinds.prayer' => 'Hoja za maombi',
			'globalSearch.seeAll' => 'Ona yote',
			'globalSearch.none' => ({required Object query}) => 'Hakuna kilichopatikana kwa “${query}”.',
			'globalSearch.offline' => 'Bila mtandao: sehemu hii itarudi mtandao ukirudi.',
			'globalSearch.offlineKept' => 'Bila mtandao: jumbe zilizopakuliwa pekee.',
			'home.greeting' => ({required Object name}) => 'Habari ${name}',
			'home.greetingNoName' => 'Habari',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} kati ya ${total}',
			'home.progressLabel' => 'vipengele vimejazwa',
			'home.goals' => 'malengo',
			'home.weekTitle' => 'Wiki yako',
			'home.community' => 'Sasa hivi katika CMFI',
			'home.eventsTitle' => 'Matukio',
			'home.continueMyReport' => 'Endelea na ripoti yangu',
			'home.startMyReport' => 'Anza ripoti yangu',
			'home.items' => 'vipengele',
			'home.goalsTitle' => 'Malengo',
			'home.retreatsTitle' => 'Mafungo',
			'home.retreatsValue' => ({required Object n}) => '${n} kati ya 4',
			'home.streakTitle' => 'Mfululizo',
			'home.hymnNumber' => ({required Object number}) => 'Wimbo Na. ${number}',
			'home.seeAll' => 'Ona yote',
			'home.retreatsDone' => 'Mafungo yote 4 ya leo yamefanyika',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}', other: 'siku ${n}', ), 
			'home.hideNumbers' => 'Ficha takwimu zangu',
			'home.showNumbers' => 'Onyesha takwimu zangu',
			'home.numbersHidden' => 'imefichwa',
			'home.daysShort' => ({required Object n}) => 'siku ${n}',
			'home.prayTogether' => 'Tuombe pamoja',
			'home.invitedBy' => ({required Object name}) => '${name} anakualika kuomba',
			'home.soulsTitle' => 'Roho za kuwasiliana nazo tena',
			'home.listenTitle' => 'Mafundisho',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mtu ${n} leo', other: 'watu ${n} leo', ), 
			'home.timeSpoken' => ({required Object time}) => 'Muda na Mungu: ${time}',
			'home.myReport' => 'Ripoti yangu',
			'home.timeWithGod' => ({required Object time}) => '${time} na Mungu',
			'spaces.title' => 'Sehemu zangu',
			'spaces.moreSubtitle' => 'Maandishi, fedha, mifungo, usomaji…',
			'spaces.pray' => 'Omba',
			'spaces.read' => 'Soma na usikilize',
			'spaces.write' => 'Andika',
			'spaces.serve' => 'Kutumika na kusimamia',
			'spaces.short.notes' => 'Maandishi',
			'spaces.short.sermons' => 'Mahubiri',
			'spaces.short.finances' => 'Fedha',
			'spaces.short.fasts' => 'Mifungo',
			'spaces.short.reading' => 'Usomaji',
			'reports.title' => 'Ripoti',
			'reports.myItems' => 'Vipengele vyangu',
			'reports.tabs.today' => 'Leo',
			'reports.tabs.history' => 'Historia',
			'reports.tabs.summary' => 'Muhtasari',
			'reports.pickDay' => 'Chagua siku',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} kati ya ${total} vimejazwa',
			'reports.statusSaved' => 'Imehifadhiwa',
			'reports.statusModified' => 'Haijahifadhiwa',
			'reports.standard' => 'Vya kawaida',
			'reports.personal' => 'Vipengele vyangu',
			'reports.createItem' => 'Unda kipengele',
			'reports.add' => ({required Object label}) => 'Ongeza ${label}',
			'reports.note' => 'Dokezo la siku',
			'reports.noteHint' => 'Mstari, jambo la kushukuru…',
			'reports.save' => 'Hifadhi siku',
			'reports.saved' => 'Siku imehifadhiwa',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'muda',
			'reports.measure.both' => ({required Object unit}) => '${unit} na muda',
			'reports.measure.quantityNoUnit' => 'idadi',
			'reports.measure.bothNoUnit' => 'idadi na muda',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mara ${n}', other: 'mara ${n}', ), 
			'reports.sheet.quantity' => 'Idadi',
			'reports.sheet.duration' => 'Muda',
			'reports.sheet.minus1' => '− dak 1',
			'reports.sheet.plus1' => '+ dak 1',
			'reports.sheet.removeMinute' => 'Ondoa dakika moja',
			'reports.sheet.addMinute' => 'Ongeza dakika moja',
			'reports.sheet.holdToRepeat' => 'Shikilia ili uende haraka zaidi',
			'reports.sheet.decrease' => 'Punguza',
			'reports.sheet.increase' => 'Ongeza',
			'reports.sheet.clear' => 'Futa',
			'reports.sheet.validate' => 'Thibitisha',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => 'Siku ${filled} zimejazwa kati ya ${total}',
			'reports.history.legendFilled' => 'Imejazwa',
			'reports.history.legendMissing' => 'Hakuna ripoti',
			'reports.history.none' => 'Hakuna ripoti',
			'reports.history.fill' => 'Jaza',
			'reports.history.inProgress' => 'Inaendelea',
			'reports.history.previousMonth' => 'Mwezi uliopita',
			'reports.history.nextMonth' => 'Mwezi ujao',
			'reports.history.today' => 'leo',
			'reports.summary.week' => 'Wiki',
			'reports.summary.month' => 'Mwezi',
			'reports.summary.year' => 'Mwaka',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}',
			'reports.summary.regularity' => 'Uthabiti',
			'reports.summary.daysFilled' => 'siku zilizojazwa',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} bila ripoti: tarehe ${days}', other: 'Siku ${n} bila ripoti: tarehe ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} bila ripoti', other: 'Siku ${n} bila ripoti', ), 
			'reports.summary.noMissing' => 'Hakuna siku uliyokosa, hongera!',
			'reports.summary.perDay' => ({required Object value}) => '${value} kwa kila siku iliyojazwa',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}', other: 'siku ${n}', ), 
			'reports.summary.notFilled' => 'Bado havijajazwa',
			'reports.summary.barsCaption' => ({required Object max}) => 'Kwa siku · upau mrefu zaidi: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Kwa mwezi · upau mrefu zaidi: ${max}',
			'reports.summary.empty' => 'Hakuna ripoti katika kipindi hiki.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Lengo limefikiwa siku ${n} kati ya ${total}', other: 'Lengo limefikiwa siku ${n} kati ya ${total}', ), 
			'reports.summary.share' => 'Shiriki muhtasari huu',
			'reports.summary.goals' => 'Malengo',
			'reports.summary.goalsAverage' => 'Wastani wa kufikia malengo yako',
			'reports.summary.goalsHint' => 'Kila siku inahesabiwa, hata ikiwa tupu. Leo inahesabiwa ikishajazwa.',
			'reports.summary.evolution' => 'Maendeleo ya malengo yako',
			'reports.summary.evolutionHint' => 'Wiki baada ya wiki, katika wiki 12 zilizopita.',
			'reports.summary.premiumYear' => 'Mwaka na maendeleo ya malengo yako yanapatikana kwa Premium.',
			'reports.summary.time.title' => 'Muda na Mungu',
			'reports.summary.time.perDay' => ({required Object time}) => 'yaani ${time} kwa siku kwa wastani',
			'reports.summary.time.none' => 'Hakuna muda ulioandikwa katika kipindi hiki.',
			'reports.noItems' => 'Hakuna kipengele cha kujaza kwa sasa.',
			'reports.statusPending' => 'Bado haijatumwa',
			'reports.savedOffline' => 'Hakuna mtandao: siku imehifadhiwa kwenye simu na itatumwa mara itakapowezekana.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} inasubiri mtandao ili itumwe', other: 'Siku ${n} zinasubiri mtandao ili zitumwe', ), 
			'reports.export' => 'Hamisha ripoti yangu',
			'reports.goal' => ({required Object value}) => 'Lengo: ${value}',
			'reports.goalReached' => 'Lengo limefikiwa',
			'reports.dayGoals' => 'Malengo ya siku',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Yamefikiwa: ${reached} kati ya ${total}',
			'reports.standardItems.lb' => 'Usomaji wa Biblia',
			'reports.standardItems.ps' => 'Maombi binafsi',
			'reports.standardItems.rdqad' => 'Tafakari',
			'reports.standardItems.pg' => 'Maombi ya kikundi',
			'reports.standardItems.llc' => 'Usomaji wa vitabu vya Kikristo',
			'reports.standardItems.jc' => 'Mfungo kamili',
			'reports.standardItems.jp' => 'Mfungo wa sehemu',
			'reports.standardItems.dimes' => 'Zaka',
			'reports.standardItems.off' => 'Sadaka',
			'reports.units.chapters.name' => 'Idadi ya sura',
			'reports.units.chapters.label' => 'sura',
			'reports.units.chapters.symbol' => 'sura',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'sura ${value}', other: 'sura ${value}', ), 
			'reports.units.times.name' => 'Idadi ya mara',
			'reports.units.times.label' => 'mara',
			'reports.units.times.symbol' => 'mara',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mara ${value}', other: 'mara ${value}', ), 
			'reports.units.pages.name' => 'Idadi ya kurasa',
			'reports.units.pages.label' => 'kurasa',
			'reports.units.pages.symbol' => 'kurasa',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'ukurasa ${value}', other: 'kurasa ${value}', ), 
			'reports.units.percent.name' => 'Asilimia',
			'reports.units.percent.label' => 'asilimia',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Anzisha kipima muda',
			'reports.timer.running' => 'Kipima muda kinaendelea',
			'reports.timer.startEnd' => 'Mwanzo – mwisho',
			'reports.timer.from' => 'Saa ya kuanza',
			'reports.timer.to' => 'Saa ya kumaliza',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}',
			'reports.timer.pause' => 'Sitisha kwa muda',
			'reports.timer.resume' => 'Endelea',
			'reports.timer.finish' => 'Maliza',
			'reports.timer.discard' => 'Ghairi kipima muda',
			'reports.timer.paused' => 'Imesitishwa',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} zimeongezwa kwenye « ${item} »',
			'reports.timer.noItem' => 'Kipima muda kimesimama, lakini kipengele hiki hakipo tena kwenye ripoti yako.',
			'reports.timer.replaceTitle' => 'Ubadilishe kipima muda?',
			'reports.timer.replaceText' => ({required Object item}) => 'Kipima muda tayari kinaendelea kwa « ${item} ». Kitasimama bila kuhesabiwa.',
			'reports.timer.replace' => 'Badilisha',
			'reports.timer.channel' => 'Kipima muda kinaendelea',
			'reports.timer.ongoingBody' => 'Gusa ili kusitisha au kumaliza',
			'reports.timer.pickButton' => 'Anzisha kipima muda',
			'reports.timer.pickTitle' => 'Unataka kupima muda wa nini?',
			'reports.timer.pickHint' => 'Ukimaliza, dakika zinaongezwa zenyewe kwenye ripoti ya leo.',
			'reports.timer.pickEmpty' => 'Hakuna kipengele cha ripoti yako kinachohesabiwa kwa muda.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} leo',
			'reports.timer.notYet' => 'Bado leo',
			'reminder.comeback.channel' => 'Vikumbusho vya kurudi',
			'reminder.comeback.day3Title' => 'Bwana anakusubiri',
			'reminder.comeback.day3Body' => 'Neno moja kuhusu siku yako? Hata kipengele kimoja kinatosha.',
			'reminder.comeback.day7Title' => 'Imepita wiki moja',
			'reminder.comeback.day7Body' => 'Endelea wakati wowote unaotaka, pale ulipofikia.',
			'reminder.comeback.day21Title' => 'Nafasi yako bado ipo',
			'reminder.comeback.day21Body' => 'Ripoti yako inakusubiri, bila chochote cha kufidia.',
			'reminder.comeback.setting' => 'Unikumbushe nikisimama kwa siku chache',
			'reminder.comeback.settingText' => 'Ujumbe mfupi 3 kwa juu kabisa, kisha hakuna tena',
			'reminder.title' => 'Ripoti yako ya leo',
			'reminder.body' => 'Chukua dakika moja kuandika usomaji wako, maombi yako… kabla siku haijaisha.',
			'reminder.channel' => 'Kikumbusho cha ripoti',
			'reminder.settings' => 'Kikumbusho cha jioni',
			'reminder.off' => 'Kimezimwa',
			'reminder.switchLabel' => 'Unikumbushe kujaza siku yangu',
			'reminder.switchHint' => 'Ikiwa tu siku bado haijajazwa.',
			'reminder.time' => 'Saa ya kikumbusho',
			'reminder.offerTitle' => 'Kikumbusho kila jioni?',
			'reminder.offerText' => 'Ikiwa siku yako bado haijajazwa, programu itakukumbusha kwa saa uliyochagua. Hakuna kitu ikiwa tayari umeshajaza.',
			'reminder.offerAccept' => 'Washa kikumbusho',
			'reminder.offerLater' => 'Baadaye',
			'reminder.enabled' => ({required Object time}) => 'Kikumbusho kimewashwa saa ${time}',
			'reminder.denied' => 'Arifa zimezuiwa kwa CMFI Connect. Ziruhusu kwenye mipangilio ya simu.',
			'export.title' => 'Hamisha',
			'export.period' => 'Kipindi',
			'export.thisWeek' => 'Wiki hii',
			'export.lastWeek' => 'Wiki iliyopita',
			'export.thisMonth' => 'Mwezi huu',
			'export.lastMonth' => 'Mwezi uliopita',
			'export.thisYear' => 'Mwaka huu',
			'export.custom' => 'Tarehe nyingine',
			'export.customPick' => 'Chagua tarehe',
			'export.format' => 'Muundo',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Hati ya kutuma au kuchapisha',
			'export.csv' => 'Jedwali',
			'export.csvHint' => 'Faili ya CSV kwa Excel au Google Sheets',
			'export.text' => 'Ujumbe',
			'export.textHint' => 'Muhtasari wa kubandika kwenye WhatsApp',
			'export.button' => 'Hamisha',
			'export.shareButton' => 'Shiriki',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(filled, one: 'Siku ${filled} imejazwa kati ya ${total} · ${items}', other: 'Siku ${filled} zimejazwa kati ya ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Kipengele ${n}', other: 'Vipengele ${n}', ), 
			'export.empty' => 'Hakuna ripoti katika kipindi hiki.',
			'export.tooLong' => 'Chagua siku 366 au chache zaidi.',
			'export.fileName' => 'ripoti',
			'export.subject' => ({required Object period}) => 'Ripoti yangu, ${period}',
			'export.doc.title' => 'Ripoti',
			'export.doc.regularity' => 'Uaminifu wa kujaza',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(filled, one: 'Siku ${filled} imejazwa kati ya ${total}', other: 'Siku ${filled} zimejazwa kati ya ${total}', ), 
			'export.doc.totals' => 'Katika kipindi',
			'export.doc.item' => 'Kipengele',
			'export.doc.total' => 'Jumla',
			'export.doc.days' => 'Siku',
			'export.doc.average' => 'Wastani / siku iliyojazwa',
			'export.doc.goal' => 'Lengo limefikiwa',
			'export.doc.detail' => 'Siku kwa siku',
			'export.doc.date' => 'Tarehe',
			'export.doc.values' => 'Imejazwa',
			'export.doc.note' => 'Dokezo',
			'export.doc.noReport' => 'Hakuna ripoti',
			'export.doc.generated' => ({required Object date}) => 'Imetengenezwa tarehe ${date} kwa CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Ukurasa ${n} / ${total}',
			'export.doc.filledColumn' => 'Ripoti',
			'export.doc.yes' => 'ndiyo',
			'export.doc.no' => 'hapana',
			'export.doc.sentFrom' => 'Imetumwa kutoka CMFI Connect',
			'items.title' => 'Vipengele vyangu',
			'items.standardSection' => 'Vya kawaida · kwa wote',
			'items.personalSection' => 'Vipengele vyangu binafsi',
			'items.emptyPersonal' => 'Bado huna kipengele binafsi.',
			'items.archive' => 'Hifadhi kwenye kumbukumbu',
			'items.archiveTitle' => ({required Object code}) => 'Hifadhi ${code} kwenye kumbukumbu?',
			'items.archiveText' => 'Hakitaonekana tena kwenye ripoti yako. Takwimu zake zinabaki kwenye historia yako.',
			'items.archived' => ({required Object code}) => '${code} kimehifadhiwa kwenye kumbukumbu',
			'items.create' => 'Unda kipengele',
			'items.footnote' => 'Kipengele kilichohifadhiwa kwenye kumbukumbu hakionekani tena kwenye ripoti yako, lakini takwimu zake zinabaki kwenye historia yako.',
			'items.measure.quantity' => ({required Object unit}) => 'Idadi · ${unit}',
			'items.measure.quantityNoUnit' => 'Idadi',
			'items.measure.duration' => 'Muda',
			'items.measure.both' => ({required Object unit}) => 'Idadi (${unit}) na muda',
			'items.measure.bothNoUnit' => 'Idadi na muda',
			'items.goalAdd' => 'Ongeza lengo',
			'items.goal' => ({required Object value}) => 'Lengo: ${value} kwa siku',
			'items.goalTitle' => 'Lengo kwa siku',
			'items.goalHint' => 'Unacholenga kila siku. Linabaki kwenye simu yako.',
			'items.goalRemove' => 'Ondoa',
			'items.goalSaved' => 'Lengo limehifadhiwa',
			'items.goalRemoved' => 'Lengo limeondolewa',
			'items.edit' => ({required Object code}) => 'Hariri ${code}',
			'items.limit.title' => 'Vipengele zaidi ukiwa na Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bila Premium, unaweza kuunda hadi kipengele ${n} binafsi. Vile ulivyo navyo vinabaki vyako vyote, na kuhifadhi kipengele kwenye kumbukumbu kunaachia nafasi. Ukiwa na Premium, unda vingi kadiri unavyotaka ili kufuatilia yote yenye maana katika safari yako na Mungu.', other: 'Bila Premium, unaweza kuunda hadi vipengele ${n} binafsi. Vile ulivyo navyo vinabaki vyako vyote, na kuhifadhi kipengele kwenye kumbukumbu kunaachia nafasi. Ukiwa na Premium, unda vingi kadiri unavyotaka ili kufuatilia yote yenye maana katika safari yako na Mungu.', ), 
			'items.limit.discover' => 'Gundua Premium',
			'items.limit.later' => 'Baadaye',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} kati ya ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Vipengele binafsi: ${used} kati ya ${limit}',
			'newItem.title' => 'Kipengele kipya',
			'newItem.code' => 'Msimbo',
			'newItem.label' => 'Jina',
			'newItem.help' => 'Herufi na tarakimu, 20 au chache zaidi. Msimbo wa kipengele cha kawaida (LB, PS…) haupatikani.',
			'newItem.measures' => 'Unachopima',
			'newItem.quantity' => 'Idadi',
			'newItem.quantityHint' => 'Sura, kurasa, watu…',
			'newItem.unit' => 'Kipimo kinachoonyeshwa baada ya namba',
			'newItem.unitHint' => 'watu',
			'newItem.duration' => 'Muda',
			'newItem.durationHint' => 'Kwa saa na dakika',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Chagua angalau kipimo kimoja: idadi, muda au vyote viwili.',
			'newItem.preview' => 'Muonekano katika ripoti yako',
			'newItem.previewCode' => 'MSIMBO',
			'newItem.previewLabel' => 'Jina la kipengele',
			'newItem.submit' => 'Unda kipengele',
			'newItem.created' => ({required Object code}) => '${code} kimeundwa.',
			'newItem.codeTaken' => 'Msimbo huu tayari unatumika, na kipengele cha kawaida au na mojawapo ya vipengele vyako (hata kilichohifadhiwa kwenye kumbukumbu).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Uinjilisti',
			'newItem.editTitle' => 'Hariri kipengele',
			'newItem.save' => 'Hifadhi',
			'newItem.saved' => ({required Object code}) => '${code} kimehaririwa.',
			'newItem.measuresKept' => 'Kile kinachopima hakibadiliki: siku zilizokwisha jazwa zinabaki nacho kama kilivyo.',
			'more.title' => 'Zaidi',
			'more.editProfile' => 'Hariri wasifu wangu',
			'more.community' => 'Jumuiya',
			'more.events' => 'Matukio',
			'more.reports' => 'Ripoti',
			'more.myItems' => 'Vipengele vyangu',
			'more.app' => 'Programu',
			'more.language' => 'Lugha',
			'more.appearance' => 'Mwonekano',
			'more.themeSystem' => 'Kiotomatiki',
			'more.themeSystemHint' => 'Ikiwa kiotomatiki, programu inafuata mpangilio wa mwanga au giza wa simu.',
			'more.themeLight' => 'Mwanga',
			'more.themeDark' => 'Giza',
			'more.logout' => 'Toka',
			'more.account' => 'Akaunti',
			'more.languageTitle' => 'Lugha ya programu',
			'more.completeProfile' => 'Ongeza jina lako',
			'more.accompaniment' => 'Usindikizaji',
			'more.exportReport' => 'Hamisha ripoti yangu',
			'more.logoutPendingTitle' => 'Siku ambazo bado hazijatumwa',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} iliyohifadhiwa bila mtandao bado haijatumwa. Ukitoka sasa, itapotea.', other: 'Siku ${n} zilizohifadhiwa bila mtandao bado hazijatumwa. Ukitoka sasa, zitapotea.', ), 
			'more.logoutAnyway' => 'Toka hata hivyo',
			'more.logoutPrayerTitle' => 'Maombi bado hayajatumwa',
			'more.logoutPrayerText' => 'Mabadiliko yaliyofanywa katika Maombi bado hayajatumwa. Ukitoka sasa, yatapotea.',
			'more.logoutSyncTitle' => 'Bado haipo kwenye akaunti yako',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Badiliko ${n} (Biblia, tafakari…) bado halijahifadhiwa kwenye akaunti yako. Litatumwa utakapoingia tena kwenye simu hii.', other: 'Mabadiliko ${n} (Biblia, tafakari…) bado hayajahifadhiwa kwenye akaunti yako. Yatatumwa utakapoingia tena kwenye simu hii.', ), 
			'more.admin' => 'Utawala',
			'more.staff' => 'Timu na majukumu',
			'more.manageEvents' => 'Simamia matukio',
			'more.manageDocuments' => 'Simamia hati',
			'more.disciples' => 'Wanafunzi wangu',
			'more.version' => ({required Object version}) => 'Toleo ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Haki zote zimehifadhiwa.',
			'authorities.title' => 'Viongozi wangu wa kiroho',
			'authorities.intro' => 'Watu wanaokusindikiza katika safari yako na Mungu: mfanya wanafunzi wako na viongozi wako wengine.',
			'authorities.discipleMaker' => 'Mfanya wanafunzi',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Mfanya wanafunzi: ${name}',
			'authorities.noDiscipleMaker' => 'Bado hakuna mfanya wanafunzi',
			'authorities.others' => 'Viongozi wengine',
			'authorities.empty' => 'Bado hujaongeza mtu yeyote.',
			'authorities.add' => 'Ongeza kiongozi',
			'authorities.remove' => 'Ondoa',
			'authorities.removeTitle' => ({required Object name}) => 'Ondoa ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} hatakuwa tena mmoja wa viongozi wako wa kiroho.',
			'authorities.removed' => ({required Object name}) => '${name} si mmoja wa viongozi wako tena.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Hakuna mtu kwa sasa', one: 'Mtu ${n}', other: 'Watu ${n}', ), 
			'authorities.form.title' => 'Kiongozi mpya',
			'authorities.form.emailHint' => 'jina@mfano.com',
			'authorities.form.isDiscipleMaker' => 'Huyu ni mfanya wanafunzi wangu',
			'authorities.form.isDiscipleMakerHelp' => 'Mtu anayekusindikiza binafsi. Unaye mmoja tu.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} tayari ni mfanya wanafunzi wako. Mwondoe kwenye orodha ili umteue mwingine.',
			'authorities.form.submit' => 'Ongeza',
			'authorities.form.added' => ({required Object name}) => '${name} sasa ni mmoja wa viongozi wako.',
			'authorities.form.searchLabel' => 'Jina lake la mtumiaji',
			'authorities.form.searchHint' => 'jina la mtumiaji',
			'authorities.form.search' => 'Tafuta',
			'authorities.form.searchHelp' => 'Ikiwa mtu huyo anatumia CMFI Connect, mtafute kwa jina lake la mtumiaji. Atapokea ombi lako, na maelezo yake ya mawasiliano yataonekana atakapolikubali.',
			'authorities.form.notFound' => ({required Object username}) => 'Hakuna mtu mwenye jina la mtumiaji @${username}.',
			'authorities.form.invite' => 'Mwalike ajiunge na CMFI Connect',
			'authorities.form.inviteText' => 'Habari! Ninatumia CMFI Connect kuandika safari yangu na Mungu, na ningependa unisindikize. Sakinisha programu, fungua akaunti yako, kisha nitumie jina lako la mtumiaji ili nikuongeze.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Jina langu la mtumiaji: @${username}',
			'authorities.form.manual' => 'Hana programu? Weka maelezo yake ya mawasiliano',
			'authorities.form.backToSearch' => 'Tafuta kwa jina la mtumiaji badala yake',
			'authorities.form.request' => 'Tuma ombi',
			'authorities.form.requested' => ({required Object name}) => 'Ombi limetumwa kwa ${name}.',
			'authorities.form.alreadyAdded' => 'Mtu huyu tayari ni mmoja wa viongozi wako.',
			'authorities.form.makerExists' => 'Tayari una mfanya wanafunzi.',
			'authorities.form.yourself' => 'Hili ni jina lako mwenyewe la mtumiaji.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} ataona ripoti zako: vipengele vilivyojazwa, uaminifu wako wa kujaza na asilimia zako, kamwe si dokezo lako. Unaweza kusimamisha hili kwenye ukurasa wake.',
			'authorities.statusPending' => 'Inasubiri',
			'authorities.statusDeclined' => 'Imekataliwa',
			'authorities.pendingHelp' => ({required Object name}) => 'Maelezo yake ya mawasiliano yataonekana ${name} atakapokubali.',
			'authorities.requests' => 'Maombi yaliyopokelewa',
			'authorities.requestDiscipleMaker' => 'Anakuomba uwe mfanya wanafunzi wake',
			'authorities.requestAuthority' => 'Anakuomba umsindikize',
			'authorities.accept' => 'Kubali',
			'authorities.decline' => 'Kataa',
			'authorities.acceptedRequest' => ({required Object name}) => 'Sasa unamsindikiza ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Ombi la ${name} limekataliwa.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ombi ${n} la kuangalia', other: 'Maombi ${n} ya kuangalia', ), 
			'authorities.sharing.title' => 'Shiriki ripoti zangu',
			'authorities.sharing.help' => ({required Object name}) => '${name} anaona ripoti zako: vipengele vilivyojazwa, uaminifu wako wa kujaza na asilimia zako, kamwe si dokezo lako.',
			'authorities.sharing.on' => ({required Object name}) => 'Ripoti zako zinashirikiwa na ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} haoni tena ripoti zako.',
			'authorities.makeMaker' => 'Mfanye mfanya wanafunzi wangu',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Umfanye ${name} kuwa mfanya wanafunzi wako?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} atajulishwa.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} atajulishwa. ${former} anabaki miongoni mwa viongozi wako.',
			'authorities.madeMaker' => ({required Object name}) => '${name} sasa ni mfanya wanafunzi wako.',
			'authorities.financeSharing.title' => 'Shiriki muhtasari wa fedha zangu',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} anaona muhtasari wa mwezi wako kwa asilimia na ndiyo au hapana: kamwe si kiasi, matumizi au mdai.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Muhtasari wa fedha zako unashirikiwa na ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} haoni tena muhtasari wa fedha zako.',
			'members.username' => 'Jina la mtumiaji',
			'members.usernameHint' => 'jina.ukoo',
			'members.usernameHelp' => 'Hivi ndivyo washirika wengine watakavyokupata.',
			'members.usernameChecking' => 'Inakagua…',
			'members.usernameFree' => ({required Object username}) => '@${username} linapatikana',
			'members.usernameCurrent' => 'Hili ndilo jina lako la mtumiaji la sasa',
			'members.usernameTaken' => 'Jina hili la mtumiaji tayari limechukuliwa.',
			'members.usernameInvalid' => 'Herufi 3 hadi 30: herufi, tarakimu, « . » na « _ », bila kuanza wala kumaliza kwa alama.',
			'members.usernameReserved' => 'Jina hili la mtumiaji limehifadhiwa.',
			'members.usernameSaved' => ({required Object username}) => 'Jina la mtumiaji limehifadhiwa: @${username}',
			'members.deleteAccount.button' => 'Futa akaunti yangu',
			'members.deleteAccount.title' => 'Futa akaunti yangu',
			'members.deleteAccount.intro' => 'Hili ni la kudumu. Akaunti yako na kila kitu kinachohusiana nayo vitafutwa:',
			'members.deleteAccount.itemProfile' => 'wasifu wako, picha yako, jina lako la mtumiaji na nenosiri lako',
			'members.deleteAccount.itemReports' => 'ripoti zako zote, vipengele vyako na malengo yako',
			'members.deleteAccount.itemAuthorities' => 'viongozi wako wa kiroho na maombi uliyopokea',
			'members.deleteAccount.itemEvents' => 'usajili wako kwenye matukio',
			'members.deleteAccount.itemPrayer' => 'orodha zako za maombi, mafungo yako na hoja zako za maombi ya kusihi',
			'members.deleteAccount.kept' => 'Matukio, habari, picha na hoja za maombi ulizochapisha kama admin zinabaki kwa ajili ya jumuiya, bila jina lako.',
			'members.deleteAccount.passwordHelp' => 'Ili kuthibitisha kwamba ni wewe kweli.',
			'members.deleteAccount.confirm' => 'Futa kabisa',
			'members.deleteAccount.done' => 'Akaunti yako imefutwa. Mungu akubariki!',
			'members.deleteAccount.wrongPassword' => 'Nenosiri si sahihi.',
			'members.deleteAccount.lastSuperadmin' => 'Wewe ndiye superadmin pekee: mpe mtu mwingine jukumu hili kabla ya kufuta akaunti yako.',
			'members.deleteAccount.socialHelp' => 'Akaunti yako inaingia kwa Google au Apple: hiyo inathibitisha kufuta, bila nenosiri.',
			'members.deleteAccount.socialMissing' => 'Ingia tena kwa Google au Apple, kisha ujaribu tena.',
			'admin.title' => 'Timu na majukumu',
			'admin.intro' => 'Ma-admin husimamia kile ambacho jumuiya nzima inashiriki. Superadmin pekee ndiye anayetoa au kuondoa jukumu.',
			'admin.roleUser' => 'Mshirika',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Toa jukumu',
			'admin.you' => 'wewe',
			'admin.roleFor' => ({required Object username}) => 'Jukumu la @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Jina la mtumiaji la mshirika',
			'admin.empty' => 'Hakuna admin kwa sasa.',
			'hymns.searchHint' => 'Namba, kichwa au maneno',
			'hymns.openNumber' => 'Nenda kwenye namba',
			'hymns.backToTop' => 'Rudi juu',
			'hymns.tabs.all' => 'Zote',
			'hymns.tabs.favorites' => 'Vipendwa',
			'hymns.tabs.recent' => 'Za karibuni',
			'hymns.chooseBook' => 'Chagua kitabu cha nyimbo',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Wimbo ${n}', other: 'Nyimbo ${n}', ), 
			'hymns.number' => ({required Object number}) => 'Na. ${number}',
			'hymns.emptyFavorites' => 'Gusa nyota ya wimbo ili uupate hapa.',
			'hymns.emptyRecent' => 'Nyimbo unazofungua zitaonekana hapa.',
			'hymns.noResult' => ({required Object query}) => 'Hakuna wimbo unaolingana na « ${query} ».',
			'hymns.otherBooks' => 'Katika vitabu vingine vya nyimbo',
			'hymns.upToDate' => 'Vitabu vya nyimbo viko vya kisasa.',
			'hymns.updated' => 'Vitabu vya nyimbo vimesasishwa.',
			'hymns.chorus' => 'Kiitikio',
			'hymns.chorusNumber' => ({required Object label}) => 'Kiitikio ${label}',
			'hymns.verse' => ({required Object label}) => 'Ubeti ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Imeshindikana kufungua vitabu vya nyimbo.',
			'hymns.reader.smaller' => 'Punguza maandishi',
			'hymns.reader.larger' => 'Kuza maandishi',
			'hymns.reader.display' => 'Muonekano',
			'hymns.reader.textSize' => 'Ukubwa wa maandishi',
			'hymns.reader.typeface' => 'Fonti',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Kisasa',
			'hymns.reader.typefaceSerif' => 'Kawaida',
			'hymns.reader.typefaceAutoHelp' => 'Kawaida maandishi yanapokuwa makubwa',
			'hymns.reader.background' => 'Mandharinyuma',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Mwanga',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Giza',
			'hymns.reader.repeatChorus' => 'Rudia kiitikio baada ya kila ubeti',
			'hymns.reader.keepScreenOn' => 'Acha skrini iwake',
			'hymns.reader.addFavorite' => 'Ongeza kwenye vipendwa',
			'hymns.reader.removeFavorite' => 'Ondoa kwenye vipendwa',
			'hymns.reader.favoriteAdded' => 'Imeongezwa kwenye vipendwa',
			'hymns.reader.favoriteRemoved' => 'Imeondolewa kwenye vipendwa',
			'hymns.reader.more' => 'Chaguo zaidi',
			'hymns.reader.copy' => 'Nakili maneno',
			'hymns.reader.copied' => 'Maneno yamenakiliwa',
			'hymns.reader.project' => 'Hali ya kuonyesha kwenye projekta',
			'hymns.reader.pinchHint' => 'Bana skrini ili kukuza au kupunguza maandishi.',
			'hymns.reader.notFound' => 'Wimbo huu haupo tena kwenye kitabu cha nyimbo.',
			'hymns.reader.share' => 'Shiriki maneno',
			'hymns.reader.shareLines' => 'Shiriki sehemu',
			'hymns.reader.themeBook' => 'Kitabu cha nyimbo',
			'hymns.reader.previous' => 'Wimbo uliotangulia',
			'hymns.reader.next' => 'Wimbo unaofuata',
			'hymns.projection.exit' => 'Toka kwenye hali ya projekta',
			'hymns.projection.previous' => 'Ubeti uliotangulia',
			'hymns.projection.next' => 'Ubeti unaofuata',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Gusa upande wa kulia kusonga mbele, kushoto kurudi nyuma.',
			'hymns.pad.title' => 'Nenda kwenye wimbo',
			'hymns.pad.open' => 'Fungua',
			'hymns.pad.erase' => 'Futa',
			'hymns.pad.notFound' => ({required Object number}) => 'Hakuna wimbo Na. ${number} katika kitabu hiki cha nyimbo',
			'hymns.pad.placeholder' => 'Andika namba',
			'hymns.changeBook' => 'Badilisha kitabu cha nyimbo',
			'hymns.random' => 'Bila mpangilio',
			'hymns.lyrics.hint' => 'Gusa mstari ili kuuongeza',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mstari ${n} umechaguliwa', other: 'Mistari ${n} imechaguliwa', ), 
			'hymns.lyrics.share' => 'Shiriki',
			'hymns.lyrics.clear' => 'Ghairi uteuzi',
			'hymns.lyrics.image' => 'Picha',
			'hymns.lyrics.text' => 'Maandishi',
			'hymns.lyrics.color' => 'Rangi ya kadi',
			'hymns.lyrics.save' => 'Hifadhi',
			'hymns.lyrics.saved' => 'Picha imehifadhiwa kwenye picha zako',
			'hymns.lyrics.saveDenied' => 'Ruhusu ufikiaji wa picha ili kuhifadhi picha hii.',
			'hymns.lyrics.saveFailed' => 'Imeshindikana kuhifadhi picha.',
			'hymns.lyrics.shareImage' => 'Shiriki picha',
			'hymns.lyrics.shareText' => 'Shiriki maandishi',
			'hymns.lyrics.copy' => 'Nakili',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Wimbo ${number}, ${title}',
			'hymns.audio.listen' => 'Sikiliza wimbo huu',
			'hymns.audio.pause' => 'Sitisha',
			'hymns.audio.resume' => 'Endelea',
			'hymns.audio.stop' => 'Acha kusikiliza',
			'hymns.audio.offline' => 'Wimbo huu bado hauwezi kusikilizwa bila mtandao. Ukishausikiliza, unabaki kwenye simu yako.',
			'hymns.audio.hasAudio' => 'Unaweza kusikilizwa',
			'hymns.audio.nowPlaying' => 'Unaocheza sasa',
			'comingSoon.badge' => 'Inapatikana hivi karibuni',
			'comingSoon.backHome' => 'Rudi mwanzo',
			'events.title' => 'Matukio',
			'events.featured' => 'Yaliyoangaziwa',
			'events.upcoming' => 'Yajayo',
			'events.past' => 'Matoleo yaliyopita',
			'events.emptyTitle' => 'Hakuna tukio lijalo',
			'events.emptyText' => 'Makongamano na mikutano ya jumuiya nzima yataonekana hapa, pamoja na ratiba zake.',
			'events.manage' => 'Simamia matukio',
			'events.next' => 'Tukio lijalo',
			'events.seeAll' => 'Matukio yote',
			'events.homeText' => 'Mikutano ya jumuiya, ratiba zake na habari zake.',
			'events.today' => 'Leo',
			'events.tomorrow' => 'Kesho',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Baada ya siku ${n}', other: 'Baada ya siku ${n}', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n}', other: 'Siku ${n}', ), 
			'events.onNow' => 'Linaendelea',
			'events.over' => 'Limekwisha',
			'events.cancelled' => 'Limeghairiwa',
			'events.draft' => 'Rasimu',
			'events.registered' => 'Umejiandikisha',
			'events.stateOpen' => 'Usajili uko wazi',
			'events.stateClosed' => 'Usajili umefungwa',
			'events.stateFull' => 'Imejaa',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Kuwa wa kwanza kujiandikisha', one: 'Mtu ${count} amejiandikisha', other: 'Watu ${count} wamejiandikisha', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mtu ${count}', other: 'Watu ${count}', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'hakuna nafasi tena', one: 'nafasi ${count} imebaki', other: 'nafasi ${count} zimebaki', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Kuanzia ${start} hadi ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Ufunguzi ${startDay} saa ${start}, kufungwa ${endDay} saa ${end}',
			'events.venueTime' => ({required Object place}) => 'saa za ${place}',
			'events.addToCalendar' => 'Ongeza kwenye kalenda',
			'events.share' => 'Shiriki',
			'events.directions' => 'Maelekezo ya njia',
			'events.viewPoster' => 'Tazama bango',
			'events.tabs.program' => 'Ratiba',
			'events.tabs.news' => 'Habari',
			'events.tabs.info' => 'Maelezo',
			'events.tabs.photos' => 'Picha',
			'events.noProgram' => 'Ratiba itachapishwa hivi karibuni.',
			'events.noNews' => 'Bado hakuna habari kwa tukio hili.',
			'events.pinned' => 'Imebandikwa',
			'events.now' => 'Sasa hivi',
			'events.hymn' => ({required Object number}) => 'Wimbo ${number}',
			'events.about' => 'Kuhusu',
			'events.fees' => 'Mchango',
			'events.deadline' => ({required Object date}) => 'Usajili hadi ${date}',
			'events.contact' => 'Mawasiliano',
			'events.call' => ({required Object name}) => 'Mpigie ${name}',
			'events.otherEditions' => 'Matoleo mengine',
			'events.cancelledBanner' => 'Tukio hili limeghairiwa.',
			'events.calendarFailed' => 'Imeshindikana kufungua kalenda ya simu.',
			'events.linkFailed' => 'Imeshindikana kufungua kiungo hiki.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nJiandikishe kwenye programu ya CMFI Connect.',
			'events.full' => 'Hakuna nafasi tena kwa tukio hili.',
			'events.closed' => 'Usajili wa tukio hili umefungwa.',
			'events.register.cta' => 'Nitashiriki',
			'events.register.title' => 'Nitashiriki',
			'events.register.people' => 'Mtakuwa wangapi?',
			'events.register.peopleHint' => 'Pamoja na wewe, familia yako au kikundi chako.',
			'events.register.less' => 'Mtu mmoja pungufu',
			'events.register.more' => 'Mtu mmoja zaidi',
			'events.register.lodging' => 'Ninahitaji malazi',
			'events.register.lodgingHint' => 'Waandaaji wanapanga nafasi.',
			'events.register.departure' => 'Mji wa kuondokea',
			'events.register.departureHint' => 'Mf. Douala',
			'events.register.confirm' => 'Thibitisha usajili wangu',
			'events.register.update' => 'Sasisha',
			'events.register.cancel' => 'Ghairi usajili wangu',
			'events.register.done' => 'Imeandikwa, umejiandikisha! Tutakukumbusha siku moja kabla.',
			'events.register.updated' => 'Usajili wako umesasishwa.',
			'events.register.cancelled' => 'Usajili wako umeghairiwa.',
			'events.register.edit' => 'Hariri',
			'events.register.youAre' => 'Umejiandikisha',
			'events.register.cancelTitle' => 'Ghairi usajili wako?',
			'events.register.cancelText' => 'Nafasi yako itaachiwa mtu mwingine.',
			'events.register.keep' => 'Baki na nafasi yangu',
			'events.register.lodgingShort' => 'malazi',
			'events.register.youAreHint' => 'Tunakusubiri!',
			'events.reminder.channel' => 'Vikumbusho vya matukio',
			'events.reminder.tomorrow' => ({required Object title}) => 'Kesho: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Baada ya saa 1: ${title}',
			'events.admin.title' => 'Simamia matukio',
			'events.admin.create' => 'Unda tukio',
			'events.admin.edit' => 'Hariri tukio',
			'events.admin.empty' => 'Hakuna tukio kwa sasa. Unda la kwanza!',
			'events.admin.poster' => 'Bango',
			'events.admin.posterAdd' => 'Chagua bango',
			'events.admin.posterChange' => 'Badilisha bango',
			'events.admin.posterRemove' => 'Ondoa bango',
			'events.admin.posterHint' => 'Inashauriwa umbo la wima 4:5 (1080 × 1350), JPEG au PNG.',
			'events.admin.uploading' => 'Inatuma picha…',
			'events.admin.general' => 'Tukio',
			'events.admin.titleField' => 'Kichwa',
			'events.admin.titleHint' => 'Mf. Kongamano la mwaka 2026',
			'events.admin.titleRequired' => 'Lipe tukio kichwa.',
			'events.admin.theme' => 'Kaulimbiu',
			'events.admin.themeHint' => 'Mf. Kuenenda kwa Roho',
			'events.admin.verse' => 'Mstari wa kaulimbiu',
			'events.admin.description' => 'Maelezo',
			'events.admin.when' => 'Tarehe',
			'events.admin.starts' => 'Mwanzo',
			'events.admin.ends' => 'Mwisho',
			'events.admin.endsBeforeStart' => 'Mwisho lazima uwe baada ya mwanzo.',
			'events.admin.timeZone' => ({required Object zone}) => 'Saa za mahali (${zone}).',
			'events.admin.where' => 'Mahali',
			'events.admin.venue' => 'Mahali',
			'events.admin.venueHint' => 'Mf. Kituo cha mikutano cha Mvolyé',
			'events.admin.address' => 'Anwani',
			'events.admin.city' => 'Mji',
			'events.admin.country' => 'Nchi',
			'events.admin.mapsUrl' => 'Kiungo cha Google Maps',
			'events.admin.registration' => 'Usajili',
			'events.admin.registrationOpen' => 'Usajili uko wazi',
			'events.admin.deadline' => 'Tarehe ya mwisho',
			'events.admin.noDeadline' => 'Hakuna tarehe ya mwisho',
			'events.admin.capacity' => 'Idadi ya nafasi',
			'events.admin.capacityHint' => 'Tupu: bila kikomo',
			'events.admin.asksLodging' => 'Uliza nani anahitaji malazi',
			'events.admin.asksDeparture' => 'Uliza mji wa kuondokea',
			'events.admin.fees' => 'Mchango',
			'events.admin.feesHint' => 'Mf. Kuingia bure. Chakula: FCFA 2 000 kwa siku.',
			'events.admin.contact' => 'Mawasiliano',
			'events.admin.contactName' => 'Jina la mhusika',
			'events.admin.contactPhone' => 'Simu ya mhusika',
			'events.admin.visibility' => 'Uonekanaji',
			'events.admin.statusDraft' => 'Rasimu',
			'events.admin.statusDraftHint' => 'Inaonekana kwa ma-admin pekee',
			'events.admin.statusPublished' => 'Limechapishwa',
			'events.admin.statusPublishedHint' => 'Linaonekana kwa jumuiya nzima',
			'events.admin.statusCancelled' => 'Limeghairiwa',
			'events.admin.statusCancelledHint' => 'Linaonyeshwa kama limeghairiwa, bila usajili',
			'events.admin.saved' => 'Tukio limehifadhiwa.',
			'events.admin.menu' => 'Simamia',
			'events.admin.program' => 'Ratiba',
			'events.admin.registrants' => 'Waliojiandikisha',
			'events.admin.post' => 'Chapisha habari',
			'events.admin.photos' => 'Ongeza picha',
			'events.admin.nextEdition' => 'Andaa toleo linalofuata',
			'events.admin.delete' => 'Futa tukio',
			'events.admin.deleteTitle' => 'Futa tukio hili?',
			'events.admin.deleteText' => 'Usajili, habari na picha zitafutwa pia.',
			'events.admin.deleteConfirm' => 'Futa',
			'events.admin.deleted' => 'Tukio limefutwa.',
			'events.admin.nextEditionTitle' => 'Andaa toleo linalofuata?',
			'events.admin.nextEditionText' => 'Rasimu inaundwa mwaka mmoja baadaye, ikiwa na mahali na ratiba ileile. Utaweza kurekebisha kila kitu kabla ya kuichapisha.',
			'events.admin.nextEditionConfirm' => 'Andaa',
			'events.admin.nextEditionDone' => 'Toleo linalofuata liko tayari kama rasimu.',
			'events.admin.programEmpty' => 'Ongeza vipindi vya tukio: mapokezi, ibada, mafundisho, mkesha…',
			'events.admin.addSession' => 'Ongeza kipindi',
			'events.admin.editSession' => 'Hariri kipindi hiki',
			'events.admin.sessionTitle' => 'Kichwa',
			'events.admin.sessionTitleHint' => 'Mf. Ibada ya ufunguzi',
			'events.admin.speaker' => 'Mnenaji',
			'events.admin.place' => 'Ukumbi',
			'events.admin.day' => 'Siku',
			'events.admin.from' => 'Kuanzia',
			'events.admin.to' => 'Hadi',
			'events.admin.hymns' => 'Nyimbo',
			'events.admin.hymnsHint' => 'Namba, mf. 12, 45',
			'events.admin.removeSession' => 'Ondoa',
			'events.admin.saveProgram' => 'Hifadhi ratiba',
			'events.admin.programSaved' => 'Ratiba imehifadhiwa.',
			'events.admin.registrantsEmpty' => 'Bado hakuna aliyejiandikisha.',
			'events.admin.totalRegistrations' => 'Usajili',
			'events.admin.totalPeople' => 'Watu',
			'events.admin.totalLodging' => 'Wa kupewa malazi',
			'events.admin.byCity' => 'Kwa mji wa kuondokea',
			'events.admin.list' => 'Orodha',
			'events.admin.exportCsv' => 'Hamisha orodha (CSV)',
			'events.admin.csvHeader' => 'Jina;Jina la mtumiaji;Simu;Kanisa;Kusanyiko;Watu;Malazi;Mji wa kuondokea;Alijiandikisha tarehe',
			'events.admin.yes' => 'ndiyo',
			'events.admin.no' => 'hapana',
			'events.admin.postBody' => 'Ujumbe',
			'events.admin.postBodyHint' => 'Mf. Usajili uko wazi!',
			'events.admin.postImage' => 'Ongeza picha',
			'events.admin.postPinned' => 'Bandika juu',
			'events.admin.postSend' => 'Chapisha',
			'events.admin.postDone' => 'Habari imechapishwa.',
			'events.admin.postDelete' => 'Futa habari hii',
			'events.admin.postDeleted' => 'Habari imefutwa.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Picha ${n} imeongezwa.', other: 'Picha ${n} zimeongezwa.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Inatuma picha (${done}/${total})…',
			'events.admin.photoDelete' => 'Futa picha hii',
			'events.admin.photoDeleted' => 'Picha imefutwa.',
			'events.admin.confirmDelete' => 'Futa',
			'events.admin.price' => 'Bei kwa kila mtu (FCFA)',
			'events.admin.priceHint' => 'Tupu: bure. Hulipwa kwa Mobile Money wakati wa kujiandikisha.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Tukio ${n} lijalo', other: 'Matukio ${n} yajayo', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Tukio ${current} kati ya ${total}',
			'events.pay.title' => 'Malipo kwa Mobile Money',
			'events.pay.perPerson' => ({required Object price}) => '${price} kwa kila mtu',
			'events.pay.total' => 'Jumla ya kulipa',
			'events.pay.phone' => 'Namba ya Mobile Money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Pamoja na msimbo wa nchi. Ombi la malipo litafika kwenye simu hii.',
			'events.pay.operator' => 'Mtoa huduma',
			'events.pay.pay' => ({required Object amount}) => 'Lipa ${amount}',
			'events.pay.waitingTitle' => 'Thibitisha kwenye simu yako',
			'events.pay.waitingText' => ({required Object amount}) => 'Ombi la ${amount} linafika kwenye simu yako. Weka PIN yako ya Mobile Money ili kuthibitisha.',
			'events.pay.waitingSlow' => 'Bado inasubiri. Usajili wako utathibitishwa mara malipo yatakapofika, hata ukifunga dirisha hili.',
			'events.pay.close' => 'Funga',
			'events.pay.retry' => 'Jaribu tena',
			'events.pay.done' => 'Malipo yamepokelewa: umejiandikisha!',
			'events.pay.failedTitle' => 'Malipo hayakufanikiwa',
			'events.pay.paidNote' => 'Usajili umelipiwa. Ili kuughairi, wasiliana na waandaaji: watakurudishia pesa.',
			'events.pay.peopleLocked' => 'Idadi ya watu waliolipiwa haibadiliki tena.',
			'events.pay.failures.insufficientBalance' => 'Salio la akaunti hii ya Mobile Money halitoshi.',
			'events.pay.failures.payerNotFound' => 'Namba hii haina akaunti ya Mobile Money kwa mtoa huduma huyu.',
			'events.pay.failures.limitReached' => 'Kikomo cha akaunti hii ya Mobile Money kimefikiwa.',
			'events.pay.failures.notApproved' => 'Malipo hayakuthibitishwa: PIN haikuwekwa au ilikataliwa.',
			'events.pay.failures.unavailable' => 'Mtoa huduma hapatikani kwa sasa. Jaribu tena baadaye.',
			'events.pay.failures.generic' => 'Malipo yameshindikana. Jaribu tena, au tumia namba nyingine.',
			'events.pay.failures.sandbox' => 'Katika hali ya majaribio, namba za majaribio pekee ndizo zinakubaliwa: tumia kwa mfano 6 53 45 67 89.',
			'events.pay.later' => 'Nitalipa baadaye',
			'events.pay.toPay' => ({required Object amount}) => 'Ya kulipa: ${amount}',
			'events.pay.payNow' => 'Lipa',
			'events.pay.unavailable' => 'Malipo kwa Mobile Money bado hayapatikani: jiandikishe, utaweza kulipa baadaye.',
			'events.pay.laterDone' => ({required Object amount}) => 'Umejiandikisha! Kumbuka kulipa ${amount} kabla ya tukio.',
			'events.pay.paidShort' => 'imelipwa',
			'events.pay.how' => 'Unataka kulipa vipi?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Kadi ya benki',
			'events.pay.cardNote' => 'Unalipa kwenye ukurasa salama wa malipo (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Lipa ${amount} kwa kadi',
			'events.pay.waitingCardTitle' => 'Kamilisha malipo kwenye ukurasa salama',
			'events.pay.waitingCardText' => 'Weka kadi yako kwenye ukurasa salama wa malipo. Usajili wako unathibitishwa hapa mara malipo yanapopokelewa.',
			'events.pay.reopen' => 'Fungua tena ukurasa wa malipo',
			'notifications.title' => 'Arifa',
			'notifications.channel' => 'Matangazo ya jumuiya',
			'notifications.empty' => 'Hakuna arifa kwa sasa',
			'notifications.emptyHint' => 'Matangazo ya jumuiya yatafika hapa.',
			'notifications.unreadLabel' => ({required Object title}) => 'Haijasomwa: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Hati ${n} ya PDF', other: 'Hati ${n} za PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${n} haijasomwa', other: '${n} hazijasomwa', ), 
			'notifications.image' => ({required Object n}) => 'Picha ${n}',
			'notifications.document' => 'Hati ya PDF',
			'notifications.documentSize' => ({required Object kb}) => 'KB ${kb}',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Songa mbele zaidi katika mwenendo wako na Mungu, na uitegemeze kazi.',
			'premium.widgetTitle' => 'Wijeti ya skrini ya mwanzo',
			'premium.widgetText' => 'Ripoti yako ya leo na malengo yako kwenye skrini ya mwanzo, bila kufungua programu.',
			'premium.statsTitle' => 'Malengo yako kwa mwaka',
			'premium.statsText' => 'Muhtasari wa mwaka wako na maendeleo ya malengo yako, wiki baada ya wiki.',
			'premium.itemsTitle' => 'Vipengele bila kikomo',
			'premium.itemsText' => 'Unda vipengele binafsi vingi kadiri unavyotaka katika ripoti yako.',
			'premium.supportTitle' => 'Unaitegemeza kazi',
			'premium.supportText' => 'Msaada wako unaiwezesha programu na mambo yake mapya kwa jumuiya nzima.',
			'premium.annual' => 'Kila mwaka',
			'premium.lifetime' => 'Maisha yote',
			'premium.monthly' => 'Kila mwezi',
			'premium.perYear' => ({required Object price}) => '${price} / mwaka',
			'premium.once' => ({required Object price}) => '${price} mara moja',
			'premium.perMonth' => ({required Object price}) => '${price} / mwezi',
			'premium.annualPerMonth' => ({required Object price}) => 'yaani ${price} kwa mwezi',
			'premium.best' => 'Yenye faida zaidi',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} ya jaribio la bure', other: 'Siku ${n} za jaribio la bure', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mwezi ${n} wa jaribio la bure', other: 'Miezi ${n} ya jaribio la bure', ), 
			'premium.subscribe' => 'Jisajili',
			'premium.startTrial' => 'Anza jaribio la bure',
			'premium.restore' => 'Rejesha ununuzi wangu',
			'premium.restored' => 'Premium imerudi kwenye simu hii',
			'premium.nothingToRestore' => 'Hakuna ununuzi wa Premium kwa akaunti hii',
			'premium.thanks' => 'Asante! Premium imewashwa.',
			'premium.failed' => 'Ununuzi haukufanikiwa. Jaribu tena baada ya muda mfupi.',
			'premium.pending' => 'Ununuzi wako unasubiri kuthibitishwa. Premium itafunguka mara tu utakapokubaliwa.',
			'premium.renews' => ({required Object store}) => 'Usajili hujisasisha wenyewe. Unaweza kuughairi wakati wowote katika mipangilio ya akaunti yako ya ${store}.',
			'premium.terms' => 'Masharti ya matumizi',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, kisha ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Chagua kifurushi chako',
			'premium.cancelAnytime' => 'Bila mkataba, unaweza kughairi wakati wowote',
			'premium.restoreShort' => 'Rejesha',
			'premium.semiannual' => 'Kila miezi 6',
			'premium.perSemester' => ({required Object price}) => '${price} / miezi 6',
			'premium.buyLifetime' => 'Nunua kwa maisha yote',
			'premium.lifetimeNote' => 'Maisha yote: malipo moja tu, bila usajili wala kujisasisha.',
			'premium.manage' => 'Simamia usajili wangu',
			'premium.manageFailed' => 'Usimamizi wa usajili haufunguki. Jaribu tena baadaye.',
			'premium.unavailable' => 'Vifurushi havipatikani kwa sasa.',
			'premium.privacy' => 'Faragha',
			'premium.activeTitle' => 'Una Premium',
			'premium.activeText' => 'Asante kwa kuitegemeza CMFI Connect! Wijeti, mwaka wako, muhtasari wako, mafundisho nje ya mtandao na vipengele bila kikomo vimefunguliwa.',
			'premium.staffText' => 'Umepewa Premium bure kwa sababu wewe ni sehemu ya timu ya CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Wijeti, mwaka, mafundisho nje ya mtandao, vipengele bila kikomo',
			'premium.become' => 'Pata Premium',
			'premium.moreActive' => 'Imewashwa',
			'premium.unlock' => 'Fungua kwa Premium',
			'premium.termsShort' => 'Masharti',
			'premium.crown' => 'Mshirika wa Premium',
			'premium.offlineTitle' => 'Mafundisho nje ya mtandao',
			'premium.offlineText' => 'Pakua jumbe na uzisikilize popote, hata bila intaneti.',
			'premium.yearTitle' => '« Mwaka wako na Mungu »',
			'premium.yearText' => 'Simulizi ya mwaka wako: uaminifu wako, nyakati zako za maombi, matukio yako makuu, ya kuhifadhi na kushiriki.',
			'premium.freeForAll' => 'Biblia, maombi, mafungo, ripoti na nyimbo zinabaki bure kwa wote.',
			'premium.includes' => 'Ukiwa na Premium',
			'premium.end.channel' => 'Mwisho wa Premium',
			'premium.end.weekTitle' => 'Premium yako inaisha hivi karibuni',
			'premium.end.weekBody' => ({required Object date}) => 'Zimebaki siku 7, hadi ${date}. Iongeze ili uhifadhi mwaka wako na wijeti yako.',
			'premium.end.dayTitle' => 'Premium yako inaisha kesho',
			'premium.end.dayBody' => 'Iongeze sasa ili usipoteze chochote: kipindi kipya kinaongezwa mwishoni.',
			'premium.end.renewTitle' => 'Premium yako itajisasisha hivi karibuni',
			'premium.end.renewBody' => ({required Object date}) => 'Tarehe ${date}, ombi la malipo litafika kwenye simu yako: lithibitishe kwa PIN yako ili kuendelea.',
			'premium.nudge.title' => 'Hifadhi kumbukumbu ya mwenendo wako',
			'premium.nudge.text' => 'Mwaka wako na Mungu, maendeleo ya malengo yako na wijeti ya skrini ya mwanzo.',
			'premium.nudge.action' => 'Gundua Premium',
			'premium.nudge.close' => 'Ficha',
			'premium.preview' => 'Muonekano wa malengo yako ukiwa na Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Kujisasisha kiotomatiki: ombi lijalo la malipo tarehe ${date}, kwa namba ${phone}.',
			'premium.renewal.stop' => 'Sitisha kujisasisha',
			'premium.renewal.stopTitle' => 'Sitisha kujisasisha?',
			'premium.renewal.stopText' => 'Hakuna ombi la malipo litakalotumwa tena. Premium inaendelea hadi mwisho wa kipindi.',
			'premium.renewal.stopConfirm' => 'Sitisha',
			'premium.renewal.stopped' => 'Kujisasisha kiotomatiki kumesitishwa.',
			'premium.devCancel' => 'Ghairi usajili (dev)',
			'premium.devCancelTitle' => 'Ghairi usajili',
			'premium.devCancelText' => 'Premium iliyonunuliwa dukani (Test Store) inasahaulika kwenye simu hii, ili kujaribu ununuzi mpya. Premium ya tovuti au iliyotolewa kwa timu haibadiliki.',
			'premium.devCancelDone' => 'Usajili umeghairiwa (dev)',
			'premium.exportTitle' => 'Hamisha na leta ripoti yako',
			'premium.exportText' => 'Kwa wiki au kwa mwezi, katika PDF au Excel.',
			'premium.welcome.titleBefore' => 'Songa mbele zaidi katika ',
			'premium.welcome.titleMarked' => 'mwenendo',
			'premium.welcome.titleAfter' => ' wako na Mungu',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mwezi wako wa kwanza ni bure', other: 'Miezi yako ${n} ya kwanza ni bure', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku yako ya kwanza ni bure', other: 'Siku zako ${n} za kwanza ni bure', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mwezi ${n} bure', other: 'Miezi ${n} bure', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} bure', other: 'Siku ${n} bure', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} kwa mwezi, bila mkataba',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} kwa mwaka, yaani ${perMonth} kwa mwezi',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Jisajili · ${price}',
			'premium.welcome.later' => 'Baadaye',
			'premium.welcome.yearText' => 'Uaminifu wako na matukio yako makuu, ya kuhifadhi.',
			'premium.welcome.statsText' => 'Maendeleo ya malengo yako, wiki baada ya wiki.',
			'premium.welcome.offlineText' => 'Sikiliza jumbe popote.',
			'premium.welcome.supportText' => 'Programu inaishi na kukua kwa ajili ya jumuiya nzima.',
			'premium.sermonsTitle' => 'Maandishi na mahubiri yako',
			'premium.sermonsText' => 'Maandishi na mahubiri mengi upendavyo, pamoja na PDF.',
			'homeWidget.title' => 'Leo',
			'homeWidget.done' => 'Imefanyika',
			'homeWidget.todo' => 'Ya kujaza',
			'homeWidget.open' => 'Jaza',
			'homeWidget.locked' => 'Washa wijeti kwa Premium',
			'homeWidget.signedOut' => 'Ingia kwenye programu',
			'ministry.title' => 'Huduma yetu',
			'ministry.tagline' => 'Hadi miisho ya dunia',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Taifa ${n}', other: 'Mataifa ${n}', ), 
			'ministry.fromYaounde' => 'Kutoka Yaoundé, Injili inaenda taifa hadi taifa.',
			'ministry.dragHint' => 'Zungusha dunia kwa kidole, gusa taifa.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Dunia: taifa ${n} ambamo kazi ipo. Orodha iliyo hapa chini inalitaja.', other: 'Dunia: mataifa ${n} ambamo kazi ipo. Orodha iliyo hapa chini inayataja yote.', ), 
			'ministry.voyage' => 'Safari',
			'ministry.pause' => 'Sitisha',
			'ministry.previous' => 'Taifa lililotangulia',
			'ministry.next' => 'Taifa linalofuata',
			'ministry.number' => ({required Object n}) => 'Taifa Na. ${n}',
			'ministry.since' => ({required Object year}) => 'Tangu ${year}',
			'ministry.pray' => 'Omba',
			'ministry.prayTitle' => ({required Object country}) => 'Omba kwa ajili ya ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Mshukuru Mungu kwa kazi yake huko ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Omba kwa ajili ya makanisa ya ${country} na viongozi wao.',
			'ministry.prayUnreached' => ({required Object country}) => 'Omba ili wale ambao bado hawajaamini huko ${country} wakutane na Yesu.',
			'ministry.purpose' => 'Kusudi letu',
			'ministry.nations' => 'Mataifa',
			'ministry.search' => 'Tafuta taifa',
			'ministry.none' => 'Hakuna taifa linalolingana',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ipo katika taifa ${n}', other: 'Ipo katika mataifa ${n}', ), 
			'ministry.nationsSubtitle' => 'Dunia na safari kutoka taifa hadi taifa',
			'ministry.purposeSubtitle' => 'Makusudi yetu matatu',
			'ministry.missionaries' => 'Wamisionari wetu',
			'ministry.missionariesSubtitle' => 'Wale ambao Bwana anawatuma kwa mataifa',
			'ministry.heroes' => 'Mashujaa wetu',
			'ministry.heroesSubtitle' => 'Wale ambao imani yao inatutia moyo',
			'ministry.founder' => 'Mwanzilishi wetu',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Kiongozi wetu',
			'ministry.leaderSubtitle' => 'Théodore Andoseh',
			'ministry.missionariesEmpty' => 'Wasifu wa wamisionari wetu utapatikana hivi karibuni.',
			'ministry.heroesEmpty' => 'Wasifu wa mashujaa wetu utapatikana hivi karibuni.',
			'ministry.personGone' => 'Wasifu huu haupatikani tena.',
			'ministry.photoOf' => ({required Object name}) => 'Picha ya ${name}',
			'ministry.keyDates' => 'Tarehe muhimu',
			'ministry.life' => 'Maisha yake',
			'ministry.story' => 'Historia yake',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'KUSUDI LETU · ${n}/${total}',
			'ministry.previousGoal' => 'Kusudi lililotangulia',
			'ministry.nextGoal' => 'Kusudi linalofuata',
			'ministry.media.books' => 'Vitabu',
			'ministry.media.tracts' => 'Trakti',
			'ministry.media.magazines' => 'Majarida',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Redio',
			'ministry.media.tv' => 'Televisheni',
			'ministry.media.internet' => 'Intaneti',
			'ministry.goals.crusade.title' => 'Mkutano wa Injili kwa kila kiumbe',
			'ministry.goals.crusade.text' => 'Kuhubiri Injili kwa kila mmoja wa wale watakaoishi katika kizazi chetu, ili watu bilioni 10 wafikiwe na Injili inayohubiriwa katika nguvu za Roho Mtakatifu, kwa kutumia njia zote za mawasiliano (vitabu vyetu, trakti zetu, majarida yetu, CD zetu, DVD zetu, redio yetu, televisheni yetu na intaneti) kwa haraka iwezekanavyo.',
			'ministry.goals.crusade.reached' => 'watu waliofikiwa na Injili',
			'ministry.goals.disciples.title' => 'Kuwafanya wanafunzi',
			'ministry.goals.disciples.text' => 'Kuwaleta watu bilioni 1 katika mataifa 250 kumjua Yesu Kristo kama Bwana na Mwokozi, na wafanywe wanafunzi wa kumtii katika mambo yote, na wapangwe kukutana katika makanisa ya nyumbani milioni 25 kufikia mwaka 2065.',
			'ministry.goals.disciples.people' => 'wanafunzi',
			'ministry.goals.disciples.nations' => 'mataifa',
			'ministry.goals.disciples.churches' => 'makanisa ya nyumbani',
			'ministry.goals.disciples.by' => ({required Object year}) => 'kufikia ${year}',
			'ministry.goals.revival.title' => 'Kuharakisha uamsho wa ulimwengu',
			'ministry.goals.revival.text' => 'Kushirikiana na Mungu kwa kufunga na maombezi kwa ajili ya uamsho wa ulimwengu utakaozipasua mbingu, kuitikisa dunia, kumtukuza Kristo katika kizazi chetu ili kuharakisha kurudi kwa karibu kwa Bwana wetu Yesu Kristo kutoka mbinguni kwa ajili ya kukutana na Bibi-arusi wake aliyewekwa tayari.',
			'ministry.goals.revival.fasting' => 'Mfungo',
			'ministry.goals.revival.intercession' => 'Maombezi',
			'ministry.goals.revival.pray' => 'Omba sasa',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Mwanzilishi wa CMFI',
			'ministry.lives.founder.facts.0' => 'kuanzishwa kwa CMFI',
			'ministry.lives.founder.facts.1' => 'vitabu alivyoandika',
			'ministry.lives.founder.facts.2' => 'mataifa aliyotembelea',
			'ministry.lives.founder.dates.0' => 'Anazaliwa tarehe 20 Juni nchini Kamerun, katika familia ya Kipresbiteri.',
			'ministry.lives.founder.dates.1' => 'Anayatoa maisha yake kwa Yesu Kristo tarehe 13 Juni, akisoma trakti.',
			'ministry.lives.founder.dates.2' => 'Anajitoa kabisa kwa Bwana tarehe 1 Oktoba, nchini Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Anajazwa Roho Mtakatifu tarehe 24 Oktoba, baada ya siku saba za maombi.',
			'ministry.lives.founder.dates.4' => 'Anaanzisha CMFI huko Yaoundé tarehe 12 Mei.',
			'ministry.lives.founder.dates.5' => 'Anapokea shahada ya udaktari wa sayansi (DSc) kutoka Chuo Kikuu cha Durham.',
			'ministry.lives.founder.dates.6' => 'Anaenda kwa Bwana tarehe 14 Machi.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum alizaliwa tarehe 20 Juni 1945 nchini Kamerun, katika familia ya Kipresbiteri yenye asili ya Batibo, Kaskazini-Magharibi. Akiwa bado mwanafunzi wa shule, aliyatoa maisha yake kwa Yesu Kristo tarehe 13 Juni 1956, akisoma trakti iitwayo « Mtu fulani alikufa kwa ajili yako ».',
			'ministry.lives.founder.story.1' => 'Akiwa mwanafunzi katika Fourah Bay College, nchini Sierra Leone, alijitoa bila kujibakiza kwa Bwana na kwa huduma yake tarehe 1 Oktoba 1966. Tarehe 24 Oktoba 1970, baada ya siku saba za maombi na kufunga, alijazwa Roho Mtakatifu. Tangu hapo, maombi yakawa kiini cha maisha yake.',
			'ministry.lives.founder.story.2' => 'Akiwa daktari wa kemia ya kikaboni kutoka Chuo Kikuu cha Makerere, nchini Uganda, alifundisha katika Chuo Kikuu cha Yaoundé, ambako alikuwa profesa. Alisimamia tasnifu na tafiti zipatazo mia moja, na Chuo Kikuu cha Durham, nchini Uingereza, kilimtunukia mwaka 2005 shahada ya udaktari wa sayansi (DSc) kwa jumla ya kazi zake.',
			'ministry.lives.founder.story.3' => 'Tarehe 12 Mei 1975, huko Yaoundé, alianzisha Christian Missionary Fellowship International (CMFI): vuguvugu la kuvuta roho za watu, kuwafanya wanafunzi, kupanda makanisa na kutuma wamisionari. Alifanya safari za kimisionari zaidi ya 700 nchini Kamerun na zaidi ya 500 katika mataifa zaidi ya 70, katika mabara sita.',
			'ministry.lives.founder.story.4' => 'Kila siku alikaa saa nyingi peke yake na Mungu, aliongoza mikutano mingi ya injili, mazingiwa na matembezi ya maombi, na mara nyingi alifunga. Aliandika vitabu zaidi ya 150 kuhusu maombi, kufunga, utakatifu, kuwafanya wanafunzi na utume, vinavyosomwa katika lugha nyingi.',
			'ministry.lives.founder.story.5' => 'Pamoja na mkewe, Prisca Zei Fomum, mtumishi wa Mungu miongoni mwa watoto, alipata watoto saba, wote wakijitoa katika kazi ya Injili. Pamoja, waliishi kwa kiasi ili kuipa Injili sehemu kubwa zaidi ya mapato yao.',
			'ministry.lives.founder.story.6' => 'Aliingia katika uwepo wa Bwana tarehe 14 Machi 2009 na akazikwa huko Yaoundé tarehe 21 Machi. Kazi aliyoianzisha inaendelea katika mataifa.',
			'ministry.lives.leader.name' => 'Théodore Andoseh',
			'ministry.lives.leader.line' => 'Kiongozi wa CMFI tangu 2009',
			'ministry.lives.leader.facts.0' => 'makanisa aliyopanda',
			'ministry.lives.leader.facts.1' => 'miaka nchini Nigeria',
			'ministry.lives.leader.facts.2' => 'akiongoza CMFI',
			'ministry.lives.leader.dates.0' => 'Anayatoa maisha yake kwa Yesu Kristo kupitia mahubiri ya Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Anawekwa wakfu kuwa askofu huko Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Anaenda kama mmisionari nchini Nigeria pamoja na mkewe, Adela.',
			'ministry.lives.leader.dates.3' => 'Anachukua uongozi wa CMFI.',
			'ministry.lives.leader.dates.4' => 'Analeta jumbe za kongamano la 3 la dunia kwa washirika kutoka mataifa 93.',
			'ministry.lives.leader.story.0' => 'Théodore Andoseh aliyatoa maisha yake kwa Yesu Kristo mwaka 1978, akimsikiliza Prof. Zacharias Tanee Fomum akihubiri, ambaye alikuwa baba yake wa kiroho na akamfundisha kama mwanafunzi.',
			'ministry.lives.leader.story.1' => 'Kwanza alihudumu pembeni yake: msaidizi wa maabara katika Chuo Kikuu cha Yaoundé, kisha msaidizi wake binafsi na katibu wake maalumu. Katika miaka hiyo, alichapisha trakti ya kwanza ya uamsho, « Mungu anasema na mtu anayetaka kusikia », na akaanzisha mnyororo wa kwanza wa maombi wa Yaoundé.',
			'ministry.lives.leader.story.2' => 'Akiwa mmisionari wa kitaifa, alipanda makanisa zaidi ya hamsini nchini Kamerun. Aliwekwa wakfu kuwa askofu huko Yaoundé mwaka 1989.',
			'ministry.lives.leader.story.3' => 'Mwaka 1994, alienda kama mmisionari nchini Nigeria pamoja na mkewe, Adela. Walihudumu huko miaka kumi na minne.',
			'ministry.lives.leader.story.4' => 'Tangu 2009, Prof. Fomum alipoingia katika uwepo wa Bwana, anaiongoza CMFI katika mataifa. Mwezi Desemba 2019, huko Koumé, karibu na Bertoua, alileta jumbe za kongamano la tatu la dunia kwa washirika waliotoka mataifa 93. Yeye pia ni mwandishi wa vitabu kadhaa kuhusu huduma kwa Mungu na kujengwa kwa Kanisa.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ndugu ${n} ameshaomba leo', other: 'Ndugu ${n} wameshaomba leo', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ndugu ${n} ameshaiomba leo', other: 'Ndugu ${n} wameshaiomba leo', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Kila siku, takriban ndugu ${n} anaomba ${when}.', other: 'Kila siku, takriban ndugu ${n} wanaomba ${when}.', ), 
			'prayer.presence.when.morning' => 'asubuhi',
			'prayer.presence.when.noon' => 'mchana',
			'prayer.presence.when.evening' => 'jioni',
			'prayer.presence.when.night' => 'usiku',
			'prayer.moments.morning' => 'Asubuhi',
			'prayer.moments.noon' => 'Mchana',
			'prayer.moments.evening' => 'Jioni',
			'prayer.moments.night' => 'Usiku',
			'prayer.retreatOf.morning' => 'Mafungo ya asubuhi',
			'prayer.retreatOf.noon' => 'Mafungo ya mchana',
			'prayer.retreatOf.evening' => 'Mafungo ya jioni',
			'prayer.retreatOf.night' => 'Mafungo ya usiku',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · sasa',
			'prayer.hero.title' => 'Dakika 15\npamoja na Bwana',
			'prayer.hero.preview.morning' => 'Shukuru, weka wakfu siku yako, kazi yako, familia yako…',
			'prayer.hero.preview.noon' => 'Kanisa lako, viongozi wako, watu 5 wa orodha yako, mataifa…',
			'prayer.hero.preview.evening' => 'Maisha yako ya maombi, huduma yako, watendakazi wenzako…',
			'prayer.hero.preview.night' => 'Wagonjwa, Injili katika mataifa, ulinzi wa usiku…',
			'prayer.hero.meta' => 'Hoja 15 · dakika 1 kila moja',
			'prayer.hero.start' => 'Anza',
			'prayer.hero.allDone' => 'Mafungo 4 ya leo yamekamilika. Mungu ajibu!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} imekamilika. Yanayofuata: ${next}',
			'prayer.today.toPray' => 'Ya kuomba',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Hakuna mafungo wiki hii', one: 'Mafungo ${n} wiki hii', other: 'Mafungo ${n} wiki hii', ), 
			'prayer.routine.title' => 'Ratiba yako ya leo',
			'prayer.routine.count' => ({required Object done}) => '${done} kati ya 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} kati ya 7', other: 'Siku ${n} kati ya 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} wiki hii',
			'prayer.routine.done' => 'Imekamilika · dak 15',
			'prayer.routine.now' => 'Sasa · dak 15',
			'prayer.routine.next' => 'Yanayofuata · dak 15',
			'prayer.routine.reminder' => ({required Object time}) => 'Kikumbusho saa ${time}',
			'prayer.routine.later.morning' => 'Asubuhi · dak 15',
			'prayer.routine.later.noon' => 'Mchana · dak 15',
			'prayer.routine.later.evening' => 'Jioni · dak 15',
			'prayer.routine.later.night' => 'Usiku · dak 15',
			'prayer.together' => 'Omba pamoja',
			'prayer.reminders.title' => 'Vikumbusho vya mafungo',
			'prayer.reminders.intro' => 'Kikumbusho wakati wa kila mafungo, iwapo tu bado hayajafanyika.',
			'prayer.reminders.off' => 'Imezimwa',
			'prayer.reminders.channel' => 'Mafungo ya maombi',
			'prayer.reminders.body' => 'Dakika 15 pamoja na Bwana.',
			'prayer.retreat.title' => 'Mafungo ya dakika 15',
			'prayer.retreat.hours.morning' => 'Unapoamka',
			'prayer.retreat.hours.noon' => 'Kati ya 12:00 na 14:00',
			'prayer.retreat.hours.evening' => 'Mwishoni mwa alasiri',
			'prayer.retreat.hours.night' => 'Kabla ya kulala',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'kikumbusho saa ${time}',
			'prayer.retreat.intro' => 'Hoja 15, dakika moja kila moja, pamoja na muziki laini ukitaka.',
			'prayer.retreat.done' => 'Yamefanyika leo',
			'prayer.retreat.start' => 'Anza · dak 15',
			'prayer.retreat.selfPaced' => 'Soma kwa mwendo wangu, bila kipima muda',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Kanisa lako: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Ongeza kanisa lako kwenye wasifu wako',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Viongozi wako: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Ongeza viongozi wako wa kiroho katika Zaidi',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Orodha zangu · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Orodha yako « ${list} » ni tupu: ongeza majina',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Leo: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Nchi yako: ${name}',
			'prayer.retreat.hints.hymn' => 'Fungua nyimbo',
			'prayer.session.point' => ({required Object n}) => 'Hoja ${n} kati ya 15',
			'prayer.session.remaining' => 'zimebaki',
			'prayer.session.paused' => 'imesitishwa',
			'prayer.session.inYourList' => ({required Object list}) => 'Katika orodha yako · ${list}',
			'prayer.session.tomorrow' => 'Kesho, wanaofuata.',
			'prayer.session.footer' => 'Skrini imewashwa · dakika moja kwa kila hoja',
			'prayer.session.previous' => 'Hoja iliyotangulia',
			'prayer.session.next' => 'Hoja inayofuata',
			'prayer.session.pause' => 'Sitisha',
			'prayer.session.resume' => 'Endelea',
			'prayer.session.finish' => 'Maliza mafungo',
			'prayer.session.quitTitle' => 'Acha mafungo?',
			'prayer.session.quitText' => 'Hayatahesabiwa katika siku yako.',
			'prayer.session.quit' => 'Acha',
			'prayer.session.keepPraying' => 'Endelea',
			'prayer.session.voiceOff' => 'Soma kwa sauti',
			'prayer.session.voiceOn' => 'Kusoma kwa sauti kumewashwa',
			'prayer.session.musicOff' => 'Muziki wa nyuma',
			'prayer.session.musicOn' => 'Muziki wa nyuma umewashwa',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} yamekamilika',
			'prayer.done.text' => 'Dakika 15 pamoja na Bwana.\nAmesikia kila moja ya maombi yako.',
			'prayer.done.report' => 'Imeongezwa kwenye ripoti yako',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Maombi binafsi: +dak ${added} · dak ${total} leo',
			'prayer.done.undo' => 'Tendua',
			'prayer.done.undone' => 'Mafungo yameondolewa katika siku yako.',
			'prayer.done.today' => 'Leo',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mafungo ${n} kati ya 4', other: 'Mafungo ${n} kati ya 4', ), 
			'prayer.done.verse' => '« Ombeni bila kukoma. »',
			'prayer.done.reference' => '1 Wathesalonike 5:17',
			'prayer.done.finish' => 'Maliza',
			'prayer.done.hymn' => 'Imba wimbo',
			'prayer.topics.title' => 'Hoja za jumuiya',
			'prayer.topics.all' => 'Ona zote',
			'prayer.topics.empty' => 'Hakuna hoja kwa sasa. Viongozi watachapisha zinazofuata hapa.',
			'prayer.topics.categories.church' => 'Kanisa',
			'prayer.topics.categories.nations' => 'Mataifa',
			'prayer.topics.categories.sick' => 'Wagonjwa',
			'prayer.topics.categories.event' => 'Tukio',
			'prayer.topics.categories.fasting' => 'Mfungo',
			'prayer.topics.categories.other' => 'Hoja',
			'prayer.topics.until' => ({required Object date}) => 'hadi ${date}',
			'prayer.topics.archive' => 'Hoja zilizopita',
			'prayer.topics.archiveEmpty' => 'Hakuna hoja zilizopita.',
			'prayer.topics.current' => 'Kwa sasa',
			'prayer.topics.documentSize' => ({required Object kb}) => 'KB ${kb}',
			'prayer.topics.download' => 'Pakua PDF',
			'prayer.topics.noDocument' => 'Hakuna PDF',
			'prayer.topics.openDocument' => 'Fungua PDF',
			'prayer.lists.title' => 'Orodha zangu za maombi',
			'prayer.lists.private' => 'Kwa ajili yako tu',
			'prayer.lists.names.unbelievers' => 'Bado hawajaamini',
			'prayer.lists.names.believers' => 'Waamini',
			'prayer.lists.names.backsliders' => 'Walioasi',
			'prayer.lists.names.coworkers' => 'Watendakazi wenzako',
			'prayer.lists.uses.unbelievers' => 'Mafungo ya mchana yanaombea kila siku watu 10 wa orodha hii (5 + 5), kwa zamu.',
			'prayer.lists.uses.believers' => 'Mafungo ya mchana yanaombea kila siku watu 5 wa orodha hii, kwa zamu.',
			'prayer.lists.uses.backsliders' => 'Mafungo ya mchana yanaombea kila siku watu 5 wa orodha hii, kwa zamu.',
			'prayer.lists.uses.coworkers' => 'Mafungo ya jioni yanaombea kila siku watendakazi wenzako 10 (5 + 5), kwa zamu.',
			'prayer.lists.privateNote' => 'Inaonekana kwako tu.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Hakuna mtu', one: 'Mtu ${n}', other: 'Watu ${n}', ), 
			'prayer.lists.empty' => 'Hakuna mtu kwa sasa. Ongeza wale unaowaombea.',
			'prayer.lists.add' => 'Ongeza mtu',
			'prayer.lists.prayedToday' => 'Leo',
			'prayer.lists.next' => 'Hivi karibuni',
			'prayer.lists.answeredTitle.unbelievers' => 'Wamemwamini Bwana',
			'prayer.lists.answeredTitle.believers' => 'Maombi yaliyojibiwa',
			'prayer.lists.answeredTitle.backsliders' => 'Wamemrudia Bwana',
			'prayer.lists.answeredTitle.coworkers' => 'Maombi yaliyojibiwa',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Alimwamini Bwana tarehe ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Yalijibiwa tarehe ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Alirudi tarehe ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Yalijibiwa tarehe ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Amemwamini Bwana!',
			'prayer.lists.markAnswered.believers' => 'Maombi yamejibiwa',
			'prayer.lists.markAnswered.backsliders' => 'Amemrudia Bwana!',
			'prayer.lists.markAnswered.coworkers' => 'Maombi yamejibiwa',
			'prayer.lists.answeredToast' => 'Utukufu kwa Mungu!',
			'prayer.lists.putBack' => 'Rudisha kwenye orodha',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ombi ${n} limejibiwa mwezi huu', other: 'Maombi ${n} yamejibiwa mwezi huu', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Ongeza mtu',
			'prayer.lists.sheet.editTitle' => 'Hariri',
			'prayer.lists.sheet.name' => 'Jina',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Maelezo',
			'prayer.lists.sheet.notePlaceholder' => 'Mfanyakazi mwenzako, jirani, binamu…',
			'prayer.lists.sheet.list' => 'Orodha',
			'prayer.lists.sheet.save' => 'Hifadhi',
			'prayer.lists.sheet.remove' => 'Ondoa kwenye orodha',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Ondoa ${name}?',
			'prayer.lists.sheet.removeText' => 'Hutamwombea tena mtu huyu katika mafungo yako.',
			'prayer.lists.addShort' => 'Ongeza',
			'prayer.importunity.title' => 'Hoja za kusihi',
			'prayer.importunity.newTopic' => 'Hoja mpya',
			'prayer.importunity.intro' => 'Hoja inayowasilishwa kwa Bwana bila kuchoka, hadi jibu lifike. Weka idadi ya matamko na uwaalike ndugu zako waombe pamoja nawe.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} anakualika uombe',
			'prayer.importunity.join' => 'Ninaomba pamoja nanyi',
			'prayer.importunity.decline' => 'Si sasa',
			'prayer.importunity.joined' => 'Sasa unaombea hoja hii.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} kati ya ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Tamko ${count}', other: 'Matamko ${count}', ), 
			'prayer.importunity.reached' => 'Lengo limefikiwa!',
			'prayer.importunity.closed' => 'Imefungwa',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${n} anaomba', other: '${n} wanaomba', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Wewe: ${n}',
			'prayer.importunity.tapHint' => 'Gusa kwa kila tamko',
			'prayer.importunity.addMany' => 'Weka idadi mwenyewe',
			'prayer.importunity.addManyTitle' => 'Umefanya matamko mangapi?',
			'prayer.importunity.addManyLabel' => 'Matamko yangu',
			'prayer.importunity.add' => 'Ongeza',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${n} linasubiri kutumwa', other: '${n} yanasubiri kutumwa', ), 
			'prayer.importunity.invite' => 'Alika',
			'prayer.importunity.members' => 'Wanaoomba',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mwaliko ${n} unasubiri', other: 'Mialiko ${n} inasubiri', ), 
			'prayer.importunity.edit' => 'Hariri',
			'prayer.importunity.close' => 'Funga hoja',
			'prayer.importunity.reopen' => 'Fungua hoja tena',
			'prayer.importunity.delete' => 'Futa hoja',
			'prayer.importunity.deleteTitle' => 'Futa hoja hii?',
			'prayer.importunity.deleteText' => 'Itatoweka kwa wote wanaoomba pamoja nawe.',
			'prayer.importunity.leave' => 'Ondoka kwenye hoja hii',
			'prayer.importunity.leaveTitle' => 'Ondoka kwenye hoja hii?',
			'prayer.importunity.leaveText' => 'Matamko yako yanabaki katika jumla.',
			'prayer.importunity.form.newTitle' => 'Hoja mpya ya kusihi',
			'prayer.importunity.form.editTitle' => 'Hariri hoja',
			'prayer.importunity.form.subject' => 'Hoja',
			'prayer.importunity.form.subjectPlaceholder' => 'Bwana, mwokoe Paulo',
			'prayer.importunity.form.description' => 'Maelezo',
			'prayer.importunity.form.descriptionPlaceholder' => 'Kwa ajili ya nani, kwa nini…',
			'prayer.importunity.form.goal' => 'Lengo',
			'prayer.importunity.form.goalHint' => 'Idadi ya matamko ya kufikia pamoja. Acha wazi ili kuhesabu bila lengo.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Unda',
			'prayer.importunity.form.save' => 'Hifadhi',
			'prayer.importunity.inviteSheet.title' => 'Alika kuomba',
			'prayer.importunity.inviteSheet.family' => 'Familia yangu ya kiroho',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${name} na wanafunzi wake: mtu ${n}', other: '${name} na wanafunzi wake: watu ${n}', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Unganisha mfanya wanafunzi wako (FD) katika Viongozi wangu wa kiroho ili kualika familia yako ya kiroho.',
			'prayer.importunity.inviteSheet.byUsername' => 'Kwa jina la mtumiaji',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Jina la mtumiaji',
			'prayer.importunity.inviteSheet.addUsername' => 'Ongeza',
			'prayer.importunity.inviteSheet.send' => 'Tuma mialiko',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Walikuwa wameshaalikwa.', one: 'Mwaliko ${n} umetumwa', other: 'Mialiko ${n} imetumwa', ), 
			'prayer.importunity.eyebrow' => 'Hoja ya kusihi',
			'prayer.importunity.proclaim' => 'Tamka',
			'prayer.importunity.timer' => 'Pima muda wa maombi yangu',
			'prayer.importunity.timeLabel' => 'Muda wa maombi kwa hoja hii',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Wewe: ${n} · ${time} ya maombi',
			'prayer.importunity.timerNote' => 'Muda unaongezwa kwenye « Maombi binafsi » katika ripoti yako.',
			'prayer.importunity.minusOne' => 'Ondoa tamko moja',
			'prayer.importunity.set' => 'Hifadhi',
			'prayer.importunity.link.section' => 'Kwa kiungo',
			'prayer.importunity.link.text' => 'Mtu yeyote mwenye kiungo hiki anaweza kujiunga na ombi hili.',
			'prayer.importunity.link.share' => 'Shiriki kiungo',
			'prayer.importunity.link.message' => ({required Object title}) => 'Omba pamoja nami kwenye CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Weka kiungo upya',
			'prayer.importunity.link.resetTitle' => 'Uweke kiungo upya?',
			'prayer.importunity.link.resetText' => 'Kiungo ulichoshiriki kitaacha kufanya kazi. Wanaoomba wanabaki katika ombi.',
			'prayer.importunity.link.resetDone' => 'Kiungo ulichoshiriki hakifanyi kazi tena.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} anashiriki ombi hili la maombi',
			'prayer.importunity.link.note' => 'Wanaoomba wataona jina lako, nawe utaona majina yao.',
			'prayer.importunity.link.gone' => 'Kiungo hiki hakifanyi kazi tena.',
			'prayer.importunity.link.closed' => 'Ombi hili limefungwa: hakuna mtu mwingine anayeweza kujiunga.',
			'prayer.free.title' => 'Maombi binafsi',
			'prayer.free.text' => 'Bila mafungo: muda wako unahesabiwa katika « Maombi binafsi ».',
			'prayer.free.start' => 'Pima muda',
			'prayer.free.running' => 'Maombi binafsi yanaendelea',
			'sending.title' => 'Kutuma kwa viongozi wangu',
			'sending.moreOff' => 'Imezimwa',
			'sending.intro' => 'Kwa wakati uliouchagua, CMFI Connect inaandaa ripoti yako ya kipindi hicho. Unachobaki kufanya ni kuituma kwa viongozi wako wa kiroho.',
			'sending.enabled' => 'Niandalie mara kwa mara',
			'sending.rhythm' => 'Mzunguko',
			'sending.weekly' => 'Kila wiki',
			'sending.biweekly' => 'Kila wiki 2',
			'sending.monthly' => 'Kila mwezi',
			'sending.day' => 'Siku',
			'sending.monthlyDay' => 'Tarehe 1 ya kila mwezi, kwa mwezi uliopita',
			'sending.time' => 'Saa',
			'sending.recipients' => 'Wapokeaji',
			'sending.noAuthorities' => 'Kwanza ongeza viongozi wako wa kiroho.',
			'sending.addAuthorities' => 'Ongeza viongozi wangu',
			'sending.viaWhatsApp' => 'Kwa WhatsApp',
			'sending.viaEmail' => 'Kwa barua pepe',
			'sending.viaBoth' => 'Kwa WhatsApp au barua pepe',
			'sending.viaShare' => 'Kwa kushiriki',
			'sending.next' => ({required Object date}) => 'Inayofuata: ${date}',
			'sending.prepareNow' => 'Andaa sasa',
			'sending.history' => 'Zilizotumwa hivi karibuni',
			'sending.notificationTitle' => 'Ripoti yako iko tayari',
			'sending.notificationBody' => 'Ituma kwa viongozi wako kwa mguso mmoja.',
			'sending.channel' => 'Kutuma ripoti',
			'sending.readyTitle' => 'Ripoti yako iko tayari',
			'sending.preview' => 'Hakiki ya ujumbe',
			'sending.greeting' => ({required Object name}) => 'Habari ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Barua pepe',
			'sending.sharePdf' => 'Shiriki PDF',
			'sending.shareText' => 'Shiriki maandishi',
			'sending.sent' => 'Imetumwa',
			'sending.shared' => 'Imeshirikiwa',
			'sending.noRecipients' => 'Chagua wapokeaji wako kwenye mipangilio, au shiriki PDF.',
			'sending.settings' => 'Mipangilio',
			'sending.permissionDenied' => 'Ruhusu arifa ili ujulishwe kwa wakati unaofaa.',
			'sending.inApp' => 'Tuma ndani ya programu',
			'sending.viaApp' => 'Ndani ya programu',
			'sending.inAppSent' => ({required Object name}) => 'Imetumwa kwa ${name} ndani ya programu',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} hawezi kuipokea ndani ya programu kwa sasa.',
			'sending.inAppHistory' => 'Zilizotumwa ndani ya programu',
			'sending.replied' => 'Amejibu',
			'sending.seen' => 'Imesomwa',
			'sending.formerAuthority' => 'Kiongozi wa zamani',
			'sending.theirReply' => ({required Object text}) => '« ${text} »',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} mfululizo!', other: 'Siku ${n} mfululizo!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku pamoja na Mungu', other: 'siku pamoja na Mungu', ), 
			'streak.lines.week' => 'Wiki nzima pamoja na Bwana, siku baada ya siku. Hongera, endelea!',
			'streak.lines.month' => 'Mwezi mzima wa uaminifu! Unachopanda kila siku kinazaa matunda.',
			'streak.lines.hundred' => 'Siku mia moja pamoja na Mungu! Uvumilivu wako ni ushuhuda mzuri.',
			'streak.lines.year' => 'Mwaka mzima pamoja na Mungu! Utukufu ni kwake kwa uaminifu wako.',
			'streak.share' => 'Shiriki',
			'streak.close' => 'Endelea',
			'shortcuts.today' => 'Jaza ripoti yangu',
			'shortcuts.hymns' => 'Nyimbo',
			'shortcuts.retreat' => 'Mafungo ya sasa',
			'blocking.report' => 'Ripoti tatizo',
			'blocking.block' => ({required Object name}) => 'Zuia ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Zuia ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Hutapokea tena mialiko kutoka kwa ${name}. Mwaliko huu umeondolewa.',
			'blocking.blockAction' => 'Zuia',
			'blocking.blocked' => ({required Object name}) => '${name} hataweza kukualika tena.',
			'blocking.reportTitle' => 'Ripoti mwaliko huu',
			'blocking.reportText' => 'Tuambie kuna tatizo gani: viongozi wa jumuiya wataliangalia.',
			'blocking.reasons.spam' => 'Barua taka',
			'blocking.reasons.offensive' => 'Maudhui ya kushtua au ya kuudhi',
			'blocking.reasons.other' => 'Nyingine',
			'blocking.comment' => 'Maoni',
			'blocking.commentHint' => 'Kile ambacho viongozi wanapaswa kujua',
			'blocking.send' => 'Tuma ripoti',
			'blocking.reported' => 'Asante, viongozi wataliangalia.',
			'blocking.listTitle' => 'Washirika waliozuiwa',
			'blocking.intro' => 'Mialiko yao ya kuomba haikufikii tena.',
			'blocking.empty' => 'Hujamzuia mtu yeyote.',
			'blocking.unblock' => 'Ondoa kizuizi',
			'blocking.unblocked' => ({required Object name}) => '${name} anaweza kukualika tena.',
			'verses.title' => 'Mstari wa siku',
			'verses.share' => 'Shiriki mstari',
			'verses.shareImage' => 'Shiriki picha',
			'verses.shareText' => 'Shiriki maandishi',
			'verses.background' => 'Mandharinyuma',
			'verses.photos' => 'Picha',
			'verses.colors' => 'Rangi',
			'verses.photoN' => ({required Object n}) => 'Picha ${n}',
			'verses.colorN' => ({required Object n}) => 'Rangi ${n}',
			'verses.ownPhoto' => 'Picha yako',
			'verses.youversionImages' => 'Picha za YouVersion',
			'verses.youversionImage' => 'Picha ya YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Picha ya YouVersion ${n}',
			'verses.style' => 'Mtindo',
			'verses.styleQuote' => 'Nukuu',
			'verses.styleCard' => 'Kadi',
			'bibleStudy.study' => 'Jifunze',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Kujifunza · ${passage}',
			'bibleStudy.dictionary' => 'Kamusi',
			'bibleStudy.original' => 'Kigiriki na Kiebrania',
			'bibleStudy.dictionaryTitle' => 'Kamusi ya Biblia',
			'bibleStudy.dictionaryHint' => 'Mtu, mahali, neno…',
			'bibleStudy.dictionaryTip' => 'Tafuta mtu, mahali au neno la Biblia: Abrahamu, Yerusalemu, neema…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Hakuna kitu kwenye kamusi kwa “${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Kamusi ya Biblia: “${word}”',
			'bibleStudy.noEntries' => 'Kamusi haina makala kuhusu mistari hii.',
			'bibleStudy.inEnglish' => 'Makala kwa sasa ziko kwa Kiingereza.',
			'bibleStudy.translatedByAi' => 'Makala yametafsiriwa kutoka Kiingereza kwa akili bandia.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, mali ya umma), kupitia Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Kiebrania',
			'bibleStudy.greek' => 'Kigiriki',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Mstari ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Hakuna maandishi asilia kwa mstari huu.',
			'bibleStudy.tapWord' => 'Gusa neno ili kuona maana yake.',
			'bibleStudy.glossesInEnglish' => 'Tafsiri ya neno kwa neno na maana ziko kwa Kiingereza.',
			'bibleStudy.originalSource' => 'Maandishi asilia na uchambuzi: Berean Interlinear Bible (mali ya umma)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Kamusi ya lugha asilia haina makala kwa neno hili.',
			'bibleStudy.lexiconSource' => 'Kamusi: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Biblia',
			'bible.books' => 'Vitabu',
			'bible.oldTestament' => 'Agano la Kale',
			'bible.newTestament' => 'Agano Jipya',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'sura ${n}', other: 'sura ${n}', ), 
			'bible.chapter' => ({required Object n}) => 'Sura ${n}',
			'bible.version' => 'Toleo',
			'bible.versions' => 'Toleo la Biblia',
			'bible.search' => 'Tafuta katika Biblia',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Neno, au « Yohana 3:16 »',
			'bible.searchTip' => 'Tafuta neno (« upendo ») au nenda moja kwa moja kwenye kifungu (« Zaburi 23 », « Yohana 3:16 »).',
			'bible.searchNone' => 'Hakuna mstari wenye maneno haya.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mstari ${n}', other: 'mistari ${n}', ), 
			'bible.searchLimit' => ({required Object n}) => 'Mistari ${n} ya kwanza',
			'bible.searchNeedsDownload' => 'Ili kutafuta maneno katika Biblia nzima, ipakue. Tayari unaweza kuandika kifungu: « Yohana 3:16 ».',
			'bible.searchThemes' => 'Kuhusu mada hii',
			'bible.searchWords' => 'Yenye maneno haya',
			'bible.searchThemesAll' => 'Ona yote',
			'bible.open' => ({required Object reference}) => 'Fungua ${reference}',
			'bible.previous' => 'Sura iliyotangulia',
			'bible.next' => 'Sura inayofuata',
			'bible.markRead' => 'Nimesoma sura hii',
			'bible.markedRead' => 'Imesomwa leo',
			'bible.markReadHint' => 'Huongeza sura 1 kwenye « Kusoma Biblia » katika ripoti yako.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ripoti: sura ${n} imesomwa leo', other: 'Ripoti: sura ${n} zimesomwa leo', ), 
			'bible.removedFromReport' => 'Imeondolewa kwenye ripoti yako',
			'bible.noReadingItem' => 'Ripoti yako haina kipengele « Kusoma Biblia ».',
			'bible.download' => 'Pakua Biblia hii',
			'bible.downloadHelp' => ({required Object size}) => 'Takriban MB ${size}, ili kusoma na kutafuta bila mtandao.',
			'bible.downloading' => ({required Object percent}) => 'Inapakua… ${percent} %',
			'bible.downloaded' => 'Iko kwenye simu yako',
			'bible.downloadDone' => ({required Object version}) => '${version} iko kwenye simu yako',
			'bible.removeDownload' => 'Ondoa kwenye simu',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Ondoa ${version} kwenye simu?',
			'bible.removeDownloadText' => 'Sura ulizokwisha kusoma zinabaki kupatikana bila mtandao.',
			'bible.offline' => 'Sura hii bado haiko kwenye simu yako. Unganisha tena, au pakua Biblia hii ili uisome bila mtandao.',
			'bible.notInVersion' => 'Kifungu hiki hakimo katika toleo hili.',
			'bible.marks' => 'Mistari yangu',
			'bible.favorites' => 'Vipendwa',
			'bible.highlights' => 'Iliyoangaziwa',
			'bible.noFavorites' => 'Gusa mstari, kisha « Ongeza kwenye Mistari yangu », ili uupate hapa.',
			'bible.noHighlights' => 'Gusa mstari, kisha rangi, ili uuangazie.',
			'bible.tapHint' => 'Gusa mstari ili uuangazie, uuhifadhi, unakili au uushiriki.',
			'bible.highlight' => ({required Object color}) => 'Angazia kwa ${color}',
			'bible.colors.yellow' => 'manjano',
			'bible.colors.green' => 'kijani',
			'bible.colors.blue' => 'buluu',
			'bible.colors.pink' => 'waridi',
			'bible.removeHighlight' => 'Ondoa rangi',
			'bible.addFavorite' => 'Ongeza kwenye Mistari yangu',
			'bible.removeFavorite' => 'Ondoa kwenye Mistari yangu',
			'bible.favoriteAdded' => 'Imeongezwa kwenye Mistari yangu',
			'bible.favoriteRemoved' => 'Imeondolewa kwenye Mistari yangu',
			'bible.copy' => 'Nakili',
			'bible.copied' => 'Imenakiliwa',
			'bible.share' => 'Shiriki',
			'bible.closeSelection' => 'Funga uteuzi',
			'bible.markChapter' => 'Weka alama kwenye sura hii',
			'bible.unmarkChapter' => 'Ondoa alamisho',
			'bible.bookmarkSet' => ({required Object place}) => 'Alamisho imewekwa kwenye ${place}',
			'bible.bookmarkRemoved' => 'Alamisho imeondolewa',
			'bible.bookmark' => 'Alamisho',
			'bible.backToBookmark' => ({required Object place}) => 'Rudi kwenye ${place}',
			'bible.display' => 'Mwonekano',
			'bible.jesusInRed' => 'Maneno ya Yesu kwa rangi nyekundu',
			'bible.jesusInRedHelp' => 'Katika matoleo yanayoyaonyesha',
			'bible.remove' => 'Ondoa',
			'bible.readInBible' => 'Soma katika Biblia',
			'bible.concordance' => 'Itifaki',
			'bible.concordanceOf' => ({required Object word}) => 'Itifaki ya « ${word} »',
			'bible.concordanceHint' => 'Neno la Biblia',
			'bible.concordanceTip' => 'Andika neno: itifaki inaonyesha mistari yote linamoonekana, kitabu kwa kitabu.',
			'bible.concordanceNeedsDownload' => 'Itifaki inapitia Biblia nzima: ipakue kwanza.',
			'bible.concordanceNone' => 'Neno hili halimo katika Biblia hii.',
			'bible.exactWord' => 'Neno hili',
			'bible.startsWith' => 'Linaanza na…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mara', other: 'mara', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'katika mstari ${n}', other: 'katika mistari ${n}', ), 
			'bible.spread' => 'Mahali neno hili linapoonekana',
			'bible.forms' => 'Maumbo yaliyopatikana',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Vitabu vyote',
			'bible.pickWord' => 'Chagua neno',
			'bible.pickWordHelp' => 'Itifaki inaonyesha mistari yote linamoonekana.',
			'bible.more' => 'Chaguo zaidi',
			'bible.crossReferences' => 'Marejeo mtambuka',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Marejeo mtambuka · ${passage}',
			'bible.noCrossReferences' => 'Hakuna marejeo mtambuka kwa kifungu hiki.',
			'bible.crossReferencesSource' => 'Chanzo: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Husomwa kwenye ${site} (maandishi yaliyolindwa)',
			'bible.listen.chapter' => 'Sikiliza sura hii',
			'bible.listen.families.pentateuch' => 'Torati',
			'bible.listen.families.historical' => 'Vitabu vya historia',
			'bible.listen.families.poetic' => 'Vitabu vya mashairi',
			'bible.listen.families.prophets' => 'Manabii',
			'bible.listen.families.gospels' => 'Injili',
			'bible.listen.families.apostolic' => 'Matendo na Nyaraka',
			'bible.listen.families.revelation' => 'Ufunuo',
			'bible.listen.back15' => 'Rudi nyuma sekunde 15',
			'bible.listen.forward15' => 'Songa mbele sekunde 15',
			'bible.listen.previousChapter' => 'Sura iliyotangulia',
			'bible.listen.nextChapter' => 'Sura inayofuata',
			'bible.listen.play' => 'Sikiliza',
			'bible.listen.pause' => 'Sitisha',
			'bible.listen.creditHint' => 'Fungua tovuti ya Trésorsonore',
			'bible.listen.creditHintBsb' => 'Fungua tovuti ya OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Tazama haki za rekodi hii',
			'bible.listen.streamedOnly' => 'Biblia hii husikilizwa kwa mtandao: haihifadhiwi kwenye simu.',
			'bible.listen.readHeard' => ({required Object version}) => 'Soma maandishi unayosikia · ${version}',
			'bible.listen.progress' => 'Maendeleo ya sura',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} kati ya ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => 'dak ${m} sek ${s}',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => 'saa ${h} dak ${m} sek ${s}',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Punguza',
			'bible.listen.more' => 'Chaguo zaidi',
			'bible.listen.share' => 'Shiriki',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Chagua kitabu na sura',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Sauti pekee',
			'bible.listen.variants' => 'Rekodi',
			'bible.listen.variantMain' => 'Toleo kuu',
			'bible.listen.variantVoice' => 'Sauti pekee',
			'bible.listen.read' => 'Soma',
			'bible.listen.voiceInfo' => 'Sauti ya Trésorsonore inasoma Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays anasoma Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Muziki wa nyuma',
			'bible.listen.noMusic' => 'Bila muziki',
			'bible.listen.musicLow' => 'Chini',
			'bible.listen.musicMedium' => 'Wastani',
			'bible.listen.musicHigh' => 'Juu',
			'bible.listen.previousMusic' => 'Muziki uliotangulia',
			'bible.listen.nextMusic' => 'Muziki unaofuata',
			'bible.listen.musicLevel' => 'Sauti ya muziki',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Kasi ×${speed}',
			'bible.listen.repeat' => 'Rudia sura',
			'bible.listen.sleepTimer' => 'Kipima muda',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Baada ya dakika ${n}', other: 'Baada ya dakika ${n}', ), 
			'bible.listen.sleepAtEnd' => 'Mwisho wa sura',
			'bible.listen.sleepOff' => 'Ghairi',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Itasimama saa ${time}',
			'bible.listen.sleepAfterThis' => 'Itasimama mwisho wa sura',
			'bible.listen.offline' => 'Hakuna mtandao',
			'bible.listen.offlineText' => 'Sura hii bado haiko kwenye simu yako.',
			'bible.listen.phoneVoice' => 'Sikiliza kwa sauti ya simu',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} inasoma sura tangu mwanzo.',
			'bible.listen.fromChapter' => 'Sikiliza sura',
			'bible.listen.stopMusic' => 'Simamisha muziki',
			'bible.listen.open' => 'Fungua usikilizaji',
			'bible.listen.pill' => 'Usikilizaji na sura',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Pakua kitabu',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Pakua ${book} (${size})?',
			'bible.listen.downloadText' => 'Ili ukisikilize bila mtandao. Utaweza kukifuta katika Mipangilio › Hifadhi.',
			'bible.listen.download' => 'Pakua',
			'bible.listen.downloading' => ({required Object percent}) => 'Inapakua kitabu · ${percent}',
			'bible.listen.cancelDownload' => 'Ghairi upakuaji',
			'bible.listen.downloaded' => ({required Object book}) => '${book} kiko kwenye simu yako.',
			'bible.listen.downloadStopped' => 'Upakuaji umekatizwa. Sura zilizokamilika zinabaki kwenye simu yako; unaweza kuendelea.',
			'bible.listen.sizeMb' => ({required Object n}) => 'MB ${n}',
			'bible.listen.storage.title' => 'Biblia ya sauti iliyopakuliwa',
			'bible.listen.storage.empty' => 'Hakuna kitabu kilichopakuliwa',
			'bible.listen.storage.emptyText' => 'Pakua kitabu kutoka kwenye usikilizaji (⋯) ili ukisikilize bila mtandao.',
			'bible.listen.storage.total' => ({required Object size}) => 'Jumla: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Chaguo za ${book}',
			'bible.listen.storage.delete' => 'Futa',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Futa ${book}?',
			'bible.listen.storage.deleteText' => 'Utaweza kukipakua tena.',
			'bible.listen.storage.resume' => 'Endelea',
			'bible.listen.storage.partial' => 'Hakijapakuliwa kikamilifu',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · mstari ${verse}',
			'bible.stopListening' => 'Simamisha usomaji',
			'bible.note' => 'Dokezo',
			'bible.noteOpen' => 'Tazama dokezo',
			'bible.studyHome.title' => 'Jifunze',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Biblia · ${version}',
			'bible.studyHome.edit' => 'Hariri',
			'bible.studyHome.done' => 'Sawa',
			'bible.studyHome.editHint' => 'Gusa jicho ili kuficha au kurudisha sehemu.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Sehemu zilizofichwa: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Ficha « ${section} »',
			'bible.studyHome.show' => ({required Object section}) => 'Onyesha « ${section} »',
			'bible.studyHome.back' => 'Rudi kwenye Jifunze',
			'bible.studyHome.resume' => 'Endelea na usomaji wako',
			'bible.studyHome.read' => 'Soma',
			'bible.studyHome.listen' => 'Sikiliza',
			'bible.studyHome.library' => 'Maktaba yangu',
			'bible.studyHome.highlights' => 'Iliyoangaziwa',
			'bible.studyHome.favorites' => 'Vipendwa',
			'bible.studyHome.tags' => 'Lebo',
			'bible.studyHome.toReview' => 'Ya kurudia',
			'bible.studyHome.plan' => 'Mpango wangu',
			'bible.studyHome.planStart' => 'Anza mpango wa kusoma',
			'bible.studyHome.planStartText' => 'Biblia kwa kasi yako, kila siku.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Leo: ${reading}',
			'bible.studyHome.planDone' => 'Usomaji wa leo umekamilika',
			'bible.studyHome.explore' => 'Chunguza zaidi',
			'bible.studyHome.search' => 'Utafutaji',
			'bible.studyHome.searchText' => 'Kifungu au maneno',
			'bible.studyHome.concordance' => 'Itifaki',
			'bible.studyHome.concordanceText' => 'Neno katika Biblia nzima',
			'bible.studyHome.dictionary' => 'Kamusi',
			'bible.studyHome.dictionaryText' => 'Watu, mahali na maneno ya Biblia',
			'bible.studyHome.meditation' => 'Tafakari',
			'bible.studyHome.meditationText' => 'Mstari wa siku, uliotafakariwa',
			'bible.studyHome.versions' => 'Matoleo',
			'bible.studyHome.versionsText' => 'Chagua Biblia yako',
			'bible.studyHome.offline' => 'Nje ya mtandao',
			'bible.studyHome.offlineText' => 'Hifadhi Biblia hii',
			'bible.studyHome.offlineDone' => 'Biblia hii imehifadhiwa',
			'bible.studyHome.listenTitle' => 'Sikiliza Biblia',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Sikiliza ${place}',
			'bible.studyHome.listenText' => 'Sura inasomwa kwa sauti, kisha inayofuata',
			'bible.studyHome.memory' => 'Kukariri',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Ya kurudia leo: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Mistari yako yote imerudiwa.',
			'bible.studyHome.review' => 'Rudia',
			'bible.studyHome.memoryOpen' => 'Tazama mistari yangu',
			'bible.v2.annotate' => 'Andika dokezo',
			'bible.v2.study' => 'Jifunze',
			'bible.v2.share' => 'Shiriki',
			'bible.v2.note' => 'Dokezo',
			'bible.v2.tag' => 'Lebo',
			'bible.v2.favorite' => 'Kipendwa',
			'bible.v2.unfavorite' => 'Ondoa kwenye vipendwa',
			'bible.v2.memorize' => 'Kariri',
			'bible.v2.copy' => 'Nakili',
			'bible.v2.around' => 'Kuzunguka mstari',
			'bible.v2.compare' => 'Linganisha',
			'bible.v2.references' => 'Marejeo',
			'bible.v2.concordance' => 'Itifaki',
			'bible.v2.image' => 'Picha',
			'bible.v2.text' => 'Maandishi',
			'bible.v2.link' => 'Kiungo',
			'bible.v2.listenFrom' => 'Sikiliza kuanzia hapa',
			'bible.v2.seeNote' => 'Tazama dokezo',
			'bible.v2.seeTags' => 'Tazama lebo',
			'bible.v2.tabs' => 'Unachofanya na mistari hii',
			'bible.v2.editor.title' => 'Dokezo langu',
			'bible.v2.editor.hint' => 'Andika kile kifungu hiki kinakuambia…',
			'bible.v2.editor.saved' => 'Dokezo limehifadhiwa',
			'bible.v2.editor.deleted' => 'Dokezo limefutwa',
			'bible.v2.editor.saveFailed' => 'Dokezo halikuweza kuhifadhiwa. Jaribu tena.',
			'bible.v2.editor.delete' => 'Futa dokezo',
			'bible.v2.editor.deleteTitle' => 'Futa dokezo hili?',
			'bible.v2.editor.deleteText' => 'Litafutwa kwenye simu yako.',
			'bible.v2.editor.draftTitle' => 'Hifadhi rasimu?',
			'bible.v2.editor.saveDraft' => 'Hifadhi',
			'bible.v2.editor.discard' => 'Toka bila kuhifadhi',
			'bible.v2.editor.keepWriting' => 'Endelea kuandika',
			'bible.v2.editor.more' => 'Chaguo zaidi',
			'bible.v2.editor.quoteOffline' => 'Maandishi ya kifungu hayapatikani bila mtandao.',
			'bible.v2.editor.invalidLink' => 'Kiungo hiki hakielekei kifungu chochote.',
			'bible.v2.editor.deleteFailed' => 'Dokezo halikuweza kufutwa. Jaribu tena.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Linganisha · ${passage}',
			'bible.v2.compareSheet.choose' => 'Chagua matoleo',
			'bible.v2.compareSheet.chooseTitle' => 'Matoleo ya kulinganisha',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Maandishi ya ${version}',
			'bible.v2.compareSheet.download' => 'Pakua',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Pakua ${version}',
			'bible.v2.compareSheet.offline' => 'Bado haiko kwenye simu yako.',
			'bible.v2.compareSheet.error' => 'Maandishi haya hayakuweza kupakiwa.',
			'bible.v2.compareSheet.retry' => 'Jaribu tena',
			'bible.v2.compareSheet.none' => 'Chagua matoleo ya kulinganisha.',
			'bible.v2.compareSheet.empty' => 'Kifungu hiki hakipo katika toleo hili.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Soma katika ${version}',
			'bible.v2.tags.title' => 'Lebo',
			'bible.v2.tags.newTag' => 'Lebo mpya',
			'bible.v2.tags.add' => 'Ongeza',
			'bible.v2.tags.empty' => 'Bado hakuna lebo. Gusa mstari, kisha Lebo.',
			'bible.v2.tags.noVerses' => 'Hakuna mstari wenye lebo hii.',
			'bible.v2.tags.rename' => 'Badilisha jina',
			'bible.v2.tags.renameTitle' => 'Badilisha jina la lebo',
			'bible.v2.tags.delete' => 'Futa',
			'bible.v2.tags.deleteTitle' => 'Futa lebo hii?',
			'bible.v2.tags.deleteText' => 'Mistari itapoteza lebo pekee.',
			'bible.v2.tags.more' => ({required Object name}) => 'Chaguo za lebo ${name}',
			'bible.v2.tags.mergeTitle' => 'Unganisha lebo mbili?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '« ${name} » tayari ipo. Mistari ya lebo zote mbili itaunganishwa.',
			'bible.v2.tags.merge' => 'Unganisha',
			'bible.v2.tags.offline' => 'Maandishi hayapatikani bila mtandao',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Kuzunguka ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Soma sura nzima',
			'bible.v2.aroundPage.versions' => 'Katika matoleo mengine',
			'bible.v2.aroundPage.noteHintVerse' => 'Andika kile mstari huu unakuambia…',
			'bible.v2.aroundPage.noteHintPassage' => 'Andika kile kifungu hiki kinakuambia…',
			'bible.v2.aroundPage.tags' => 'Lebo zangu',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Tazama rejeo ${n}', other: 'Tazama marejeo yote ${n}', ), 
			'bible.v2.aroundPage.review' => 'Rudia',
			'bible.v2.aroundPage.learn' => 'Kariri kwa moyo',
			'bible.find.ideas' => 'Mawazo ya kutafuta',
			'bible.find.tryWith' => 'Jaribu',
			'bible.find.resultsFor' => ({required Object word}) => 'Matokeo ya “${word}”',
			'bible.find.related' => 'Mada zinazokaribiana',
			'bible.find.images' => 'Picha za mistari',
			'bible.find.imagesText' => 'Neno moja, picha za kushiriki',
			'bible.find.imagesHint' => 'Neno moja: amani, upendo…',
			'bible.find.imagesNone' => ({required Object word}) => 'Hakuna picha ya “${word}”. Jaribu neno lingine.',
			'bible.find.shareImage' => 'Shiriki picha',
			'bible.find.readVerse' => 'Soma mstari',
			'bible.find.imageOf' => ({required Object passage}) => 'Picha ya ${passage}',
			'bible.find.themes.peace' => 'amani',
			'bible.find.themes.love' => 'upendo',
			'bible.find.themes.faith' => 'imani',
			'bible.find.themes.hope' => 'tumaini',
			'bible.find.themes.forgiveness' => 'msamaha',
			'bible.find.themes.fear' => 'hofu',
			'bible.find.themes.joy' => 'furaha',
			'bible.find.themes.patience' => 'uvumilivu',
			'bible.find.themes.strength' => 'nguvu',
			'bible.find.themes.healing' => 'uponyaji',
			'bible.find.themes.prayer' => 'maombi',
			'bible.find.themes.grace' => 'neema',
			'bible.find.themes.wisdom' => 'hekima',
			'bible.find.themes.gratitude' => 'shukrani',
			'bible.find.themes.marriage' => 'ndoa',
			'bible.find.themes.family' => 'familia',
			'profilePhoto.title' => 'Picha ya wasifu',
			'profilePhoto.add' => 'Ongeza picha ya wasifu',
			'profilePhoto.change' => 'Badilisha picha ya wasifu',
			'profilePhoto.seenBy' => 'Washirika wengine wanaiona mahali jina lako linapoonekana.',
			'profilePhoto.camera' => 'Piga picha',
			'profilePhoto.gallery' => 'Chagua kwenye matunzio',
			'profilePhoto.remove' => 'Ondoa picha',
			'profilePhoto.cropTitle' => 'Punguza picha yako',
			'profilePhoto.cropHint' => 'Sogeza na ukuze picha kwa vidole vyako.',
			'profilePhoto.use' => 'Tumia picha hii',
			'profilePhoto.unreadable' => 'Imeshindikana kufungua picha hii. Chagua nyingine.',
			'profilePhoto.saved' => 'Picha yako ya wasifu imehifadhiwa.',
			'profilePhoto.removed' => 'Picha yako ya wasifu imeondolewa.',
			'disciples.title' => 'Wanafunzi wangu',
			'disciples.empty' => 'Bado hakuna mwanafunzi',
			'disciples.emptyText' => 'Mshirika anapokuchagua kama mfanya wanafunzi au kama kiongozi na ukakubali ombi lake, anaonekana hapa.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mwanafunzi ${n}', other: 'wanafunzi ${n}', ), 
			'disciples.notShared' => 'Hashiriki ripoti zake',
			'disciples.roleMaker' => 'Wewe ni mfanya wanafunzi wake',
			'disciples.roleAuthority' => 'Wewe ni mmoja wa viongozi wake',
			'disciples.dayGoals' => ({required Object percent}) => 'Malengo ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => 'Vipengele ${filled} kati ya ${total} · ${percent} %',
			'disciples.older' => 'Tazama siku 30 zilizotangulia',
			'disciples.noReports' => 'Hakuna ripoti katika kipindi hiki.',
			'disciples.searchHint' => 'Jina au jina la mtumiaji',
			'disciples.noMatch' => ({required Object search}) => 'Hakuna mwanafunzi anayelingana na « ${search} ».',
			'disciples.filter' => 'Chuja kwa tarehe',
			'disciples.filterPick' => 'Chagua kipindi',
			'disciples.filterTooLong' => 'Chagua siku 92 zisizozidi.',
			'disciples.filterClear' => 'Ondoa kichujio',
			'disciples.overdueTitle' => ({required Object n}) => 'Wa kukumbushwa · ${n}',
			'disciples.upToDateTitle' => 'Kila mtu yuko sawa',
			'disciples.upToDate' => 'Wanafunzi wako wote wamejaza ripoti zao hivi karibuni.',
			'disciples.daysShort' => ({required Object n}) => 'siku ${n}',
			'disciples.never' => 'Hakuna ripoti',
			'disciples.since' => ({required Object days}) => 'Hakuna kitu kwa ${days}',
			'disciples.remind' => 'Kumbusha',
			'disciples.reminded' => 'Amekumbushwa',
			'disciples.remindAll' => 'Kumbusha wote',
			'disciples.remindSent' => ({required Object n}) => 'Vikumbusho vilivyotumwa: ${n}',
			'disciples.remindNone' => 'Tayari wamekumbushwa leo.',
			'disciples.showAll' => ({required Object n}) => 'Tazama wengine ${n}',
			'disciples.showLess' => 'Tazama wachache',
			'disciples.overdueHidden' => ({required Object n}) => '${n} hawashiriki ripoti zao: haiwezekani kujua.',
			'disciples.toSee' => 'Wa kuangalia',
			'disciples.lastToday' => 'Ripoti imejazwa leo',
			'disciples.lastYesterday' => 'Ripoti imejazwa jana',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ripoti ya mwisho siku ${n} iliyopita', other: 'Ripoti ya mwisho siku ${n} zilizopita', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Hakuna siku iliyojazwa kati ya 14 zilizopita', one: 'Siku ${n} imejazwa kati ya 14 zilizopita', other: 'Siku ${n} zimejazwa kati ya 14 zilizopita', ), 
			'disciples.threshold' => 'Bila ripoti kwa',
			'disciples.thresholdLabel' => ({required Object days}) => 'Bila ripoti kwa ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}', other: 'siku ${n}', ), 
			'disciples.monthTitle' => 'Siku 30 zilizopita',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Hakuna siku iliyojazwa kati ya 30', one: 'Siku ${n} imejazwa kati ya 30', other: 'Siku ${n} zimejazwa kati ya 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mfululizo wa siku ${n}', other: 'mfululizo wa siku ${n}', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · malengo ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · hakuna ripoti',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} bila ripoti', other: 'Siku ${n} bila ripoti', ), 
			'disciples.finances.title' => 'Fedha za mwezi',
			'disciples.finances.commitments' => ({required Object list}) => 'Ahadi: ${list}',
			'disciples.finances.budget' => 'bajeti',
			'disciples.finances.tithe' => 'zaka',
			'disciples.finances.offering' => 'sadaka',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Chaguo za ${name}',
			'disciples.remove' => 'Ondoa kwenye wanafunzi wangu',
			'disciples.removeTitle' => ({required Object name}) => 'Ungependa kumwondoa ${name} kwenye wanafunzi wako?',
			'disciples.removeText' => 'Hutaona tena ripoti zake na hutakuwa tena mmoja wa viongozi wake wa kiroho. Anaweza kukuomba tena baadaye.',
			'disciples.removeConfirm' => 'Ondoa',
			'disciples.removed' => ({required Object name}) => '${name} si mwanafunzi wako tena.',
			'weekStory.title' => 'Wiki yako na Mungu',
			'weekStory.range' => ({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}',
			'weekStory.intro' => 'Tazama tena yale uliyoishi pamoja na Bwana wiki hii.',
			'weekStory.tapHint' => 'Gusa upande wa kulia kuendelea, kushoto kurudi.',
			'weekStory.faithfulLead' => 'Umekuwa mwaminifu',
			'weekStory.emptyLead' => 'Wiki mpya inakusubiri',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}\nkati ya ${total}', other: 'siku ${n}\nkati ya ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n} mfululizo', other: 'siku ${n} mfululizo', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n} mfululizo: rekodi yako!', other: 'siku ${n} mfululizo: rekodi yako!', ), 
			'weekStory.emptyText' => 'Jaza ripoti yako kila siku: wiki yako ijayo itaandikwa hapa.',
			'weekStory.prayerLead' => 'Umeomba',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mafungo ${n}', other: 'mafungo ${n}', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'ya dakika 15 · ${time} pamoja na Bwana',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})', other: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})', ), 
			'weekStory.noRetreat' => 'Hakuna mafungo wiki hii',
			'weekStory.noRetreatText' => 'Mafungo ya mchana yanakusubiri: dakika 15 pamoja na Bwana.',
			'weekStory.goalsLead' => 'Malengo yako',
			'weekStory.goalsReached' => 'yamefikiwa kwa wastani',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Siku yako bora: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Wiki yangu na Mungu',
			'weekStory.statDays' => 'siku zilizojazwa',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku mfululizo', other: 'siku mfululizo', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mafungo', other: 'mafungo', ), 
			'weekStory.statGoals' => 'ya malengo',
			'weekStory.share' => 'Shiriki wiki yangu',
			'weekStory.homeText' => 'Uaminifu wako, maombi yako na malengo yako ya wiki.',
			'weekStory.open' => 'Tazama wiki yangu',
			'weekStory.notificationTitle' => 'Wiki yako na Mungu iko tayari',
			'weekStory.notificationBody' => 'Tazama tena uaminifu wako wa wiki hii na uushiriki.',
			'weekStory.channel' => 'Wiki yako na Mungu',
			'weekStory.thisWeek' => 'Wiki hii',
			'weekStory.pastWeeks' => 'Wiki zilizopita',
			'weekStory.weekOf' => ({required Object date}) => 'Wiki ya ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} kati ya ${total}',
			'yearStory.title' => 'Mwaka wako na Mungu',
			'yearStory.since' => ({required Object date}) => 'Tangu ${date}',
			'yearStory.intro' => 'Tazama tena yote uliyoishi pamoja na Bwana mwaka huu.',
			'yearStory.tapHint' => 'Gusa upande wa kulia kuendelea, kushoto kurudi.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} kati ya ${total}',
			'yearStory.faithfulLead' => 'Umekuwa mwaminifu',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}\nkati ya ${total}', other: 'siku ${n}\nkati ya ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mfululizo wako mrefu zaidi: siku ${n}', other: 'Mfululizo wako mrefu zaidi: siku ${n} mfululizo', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mwezi wako wa uaminifu zaidi: ${month} (siku ${n})', other: 'Mwezi wako wa uaminifu zaidi: ${month} (siku ${n})', ), 
			'yearStory.prayerLead' => 'Umeomba',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mafungo ${n}', other: 'mafungo ${n}', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'ya dakika 15 · ${time} pamoja na Bwana',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} za maombi ya faragha',
			'yearStory.prayerAloneText' => 'za maombi ya faragha pamoja na Bwana',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})', other: 'Wakati wako wa uaminifu zaidi: ${moment} (mara ${n})', ), 
			'yearStory.wordLead' => 'Umesoma Neno',
			'yearStory.memoryLead' => 'Umeliweka Neno moyoni mwako',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'sura ${n}', other: 'sura ${n}', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} ya Biblia',
			'yearStory.wholeBible' => 'Sawa na Biblia nzima!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mstari uliokaririwa', other: 'mistari iliyokaririwa', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mstari unaokaririwa sasa', other: 'mistari inayokaririwa sasa', ), 
			'yearStory.fastLead' => 'Umefunga',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}', other: 'siku ${n}', ), 
			'yearStory.fastText' => 'za mfungo mbele za Bwana',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ya mfungo kamili', other: 'siku za mfungo kamili', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ya mfungo wa sehemu', other: 'siku za mfungo wa sehemu', ), 
			'yearStory.goalsLead' => 'Malengo yako',
			'yearStory.goalsReached' => 'yamefikiwa kwa wastani',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Mwezi wako bora: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Neno lako la mwaka',
			'yearStory.yearWords.faithfulness' => 'Uaminifu',
			'yearStory.yearWords.prayer' => 'Maombi',
			'yearStory.yearWords.word' => 'Neno',
			'yearStory.yearWords.consecration' => 'Kujitoa wakfu',
			'yearStory.yearWords.perseverance' => 'Uvumilivu',
			'yearStory.yearWords.beginning' => 'Mwanzo mpya',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} ya malengo yako yamefikiwa',
			'yearStory.summaryTitle' => 'Mwaka wangu na Mungu',
			'yearStory.statDays' => 'siku zilizojazwa',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku mfululizo, rekodi yako', other: 'siku mfululizo, rekodi yako', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mafungo', other: 'mafungo', ), 
			'yearStory.statPrayer' => 'za maombi ya faragha',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'sura iliyosomwa', other: 'sura zilizosomwa', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ya mfungo', other: 'siku za mfungo', ), 
			'yearStory.statGoals' => 'ya malengo',
			'yearStory.emptyText' => 'Jaza ripoti yako kila siku: mwaka wako utaandikwa hapa.',
			'yearStory.share' => 'Shiriki mwaka wangu',
			'yearStory.homeText' => ({required Object year}) => 'Uaminifu wako, maombi yako, Neno: tazama tena yote uliyoishi pamoja na Mungu mwaka ${year}.',
			'yearStory.open' => 'Tazama mwaka wangu',
			'yearStory.notificationTitle' => 'Mwaka wako na Mungu uko tayari',
			'yearStory.notificationBody' => ({required Object year}) => 'Tazama tena yote uliyoishi pamoja na Bwana mwaka ${year}, na uyashiriki.',
			'yearStory.channel' => 'Mwaka wako na Mungu',
			'yearStory.moreTitle' => 'Mwaka wangu na Mungu',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} hadi sasa',
			'yearStory.moreDone' => ({required Object year}) => 'Mwaka mzima wa ${year}',
			'seekFirst.title' => 'Mtafute Mungu kwanza',
			'seekFirst.verse' => 'Bali utafuteni kwanza ufalme wake, na haki yake; na hayo yote mtaongezewa.',
			'seekFirst.verseRef' => 'Mathayo 6:33',
			'seekFirst.intro' => 'Kila siku, programu unazochagua zinabaki zimefungwa hadi ripoti yako ihifadhiwe. Anza siku yako na Mungu, mengine yatafuata.',
			'seekFirst.enable' => 'Washa',
			'seekFirst.apps' => 'Programu za kubaki zimefungwa',
			'seekFirst.appsNone' => 'Hakuna programu iliyochaguliwa',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'programu ${n}', other: 'programu ${n}', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'aina ${n}', other: 'aina ${n}', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'tovuti ${n}', other: 'tovuti ${n}', ), 
			'seekFirst.start' => 'Zimefungwa kuanzia',
			'seekFirst.pauses' => 'Mapumziko ya dakika 5',
			'seekFirst.pausesText' => 'Mara 3 kwa siku, kwa dharura',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Hakuna pumziko tena leo', one: 'Pumziko ${n} limebaki leo', other: 'Mapumziko ${n} yamebaki leo', ), 
			'seekFirst.todayOpen' => 'Leo, programu zako ziko wazi: umemtafuta Mungu kwanza.',
			'seekFirst.todayLocked' => 'Programu zako zinabaki zimefungwa hadi ripoti yako ya leo.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Programu zako zitafungwa saa ${time} kama ripoti yako bado haijahifadhiwa.',
			'seekFirst.fillReport' => 'Jaza ripoti yangu',
			'seekFirst.denied' => 'Bila ruhusa ya Muda wa Skrini, CMFI Connect haiwezi kufunga programu. Unaweza kuiruhusu katika Mipangilio › Muda wa Skrini.',
			'seekFirst.noApps' => 'Chagua angalau programu moja ya kubaki imefungwa.',
			'seekFirst.unsupported' => 'Hivi karibuni kwenye simu hii.',
			'seekFirst.moreOn' => ({required Object time}) => 'Kuanzia ${time}, hadi ripoti yako',
			'seekFirst.moreOff' => 'Funga programu hadi ripoti yako ijazwe',
			'seekFirst.privacy' => 'CMFI Connect haioni kamwe programu unazochagua: iPhone yako inazitunza yenyewe.',
			'seekFirst.shield.title' => 'Mtafute Mungu kwanza',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} inabaki imefungwa hadi ripoti yako ya leo.',
			'seekFirst.shield.thisApp' => 'Programu hii',
			'seekFirst.shield.fill' => 'Jaza ripoti yangu',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pumziko la dakika 5 (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Mtafute Mungu kwanza',
			'seekFirst.shield.notificationBody' => 'Gusa hapa ili kujaza ripoti yako.',
			'seekFirst.shield.serviceBody' => 'Programu zako zinafungwa kila siku hadi ripoti yako.',
			'seekFirst.permissionsAndroid' => 'Ili kufunga programu zako, CMFI Connect inahitaji ruhusa mbili, za kuwasha katika mipangilio itakayofunguka: « Ufikiaji wa data ya matumizi » (kujua programu iliyo wazi) na « Onyesha juu ya programu zingine » (kuonyesha skrini ya Mtafute Mungu kwanza). Hakuna kinachotoka kwenye simu yako.',
			'seekFirst.permissionsContinue' => 'Endelea',
			'seekFirst.deniedAndroid' => 'Bila ruhusa hizi mbili, CMFI Connect haiwezi kufunga programu. Unaweza kuziwasha katika Mipangilio › Programu › Ufikiaji maalum.',
			'seekFirst.privacyAndroid' => 'Programu unazochagua zinabaki kwenye simu yako: CMFI Connect haizitumi kamwe.',
			'documents.title' => 'Hati zetu',
			'documents.subtitle' => 'Mafundisho, kanuni, fomu…',
			'documents.moreSubtitle' => 'Maktaba ya jumuiya',
			'documents.search' => 'Tafuta hati',
			'documents.all' => 'Zote',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Bado hakuna hati. Hati zitakazochapishwa na jumuiya zitaonekana hapa.',
			'documents.none' => 'Hakuna hati inayolingana na utafutaji wako.',
			'documents.sizeKb' => ({required Object n}) => 'KB ${n}',
			'documents.sizeMb' => ({required Object n}) => 'MB ${n}',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Fungua hati',
			'documents.download' => 'Pakua',
			'documents.share' => 'Shiriki',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'hati ${n}', other: 'hati ${n}', ), 
			'documents.more' => 'Ona zaidi',
			'documents.admin.title' => 'Simamia hati',
			'documents.admin.manage' => 'Simamia hati',
			'documents.admin.create' => 'Hati mpya',
			'documents.admin.edit' => 'Hariri hati',
			'documents.admin.empty' => 'Bado hakuna hati. Gusa « Hati mpya » ili kuchapisha moja.',
			'documents.admin.file' => 'Faili',
			'documents.admin.pickFile' => 'Chagua PDF au Word',
			'documents.admin.fileHint' => 'Kutoka Faili au simu yako · MB 10 zaidi',
			'documents.admin.replace' => 'Badilisha',
			'documents.admin.uploading' => 'Inatuma faili…',
			'documents.admin.tooLarge' => 'Faili hili ni kubwa mno (MB 10 zaidi).',
			'documents.admin.fileRequired' => 'Chagua faili la hati.',
			'documents.admin.general' => 'Hati',
			'documents.admin.titleField' => 'Kichwa',
			'documents.admin.titleHint' => 'Mf.: Kanuni za ndani',
			'documents.admin.titleRequired' => 'Ipe hati kichwa.',
			'documents.admin.description' => 'Maelezo (si lazima)',
			'documents.admin.category' => 'Aina',
			'documents.admin.noCategory' => 'Hakuna',
			'documents.admin.newCategory' => 'Aina mpya',
			'documents.admin.newCategoryHint' => 'Jina la aina',
			'documents.admin.visibility' => 'Uchapishaji',
			'documents.admin.published' => 'Chapisha sasa',
			'documents.admin.publishedHint' => 'Washirika wanaiona katika Hati zetu.',
			'documents.admin.notify' => 'Wajulishe washirika',
			'documents.admin.notifyHint' => 'Arifa moja wakati wa uchapishaji wa kwanza.',
			'documents.admin.draft' => 'Rasimu',
			'documents.admin.saved' => 'Hati imehifadhiwa',
			'documents.admin.deleted' => 'Hati imefutwa',
			'documents.admin.delete' => 'Futa',
			'documents.admin.deleteTitle' => 'Futa hati hii?',
			'documents.admin.deleteText' => 'Itatoweka kwa washirika wote. Kitendo hiki ni cha kudumu.',
			'biblePlan.title' => 'Mpango wa kusoma',
			'biblePlan.duration' => 'Muda',
			'biblePlan.months3' => 'Miezi 3',
			'biblePlan.months6' => 'Miezi 6',
			'biblePlan.year' => 'Mwaka 1',
			'biblePlan.custom' => 'Mwingine',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'mwezi', other: 'miezi', ), 
			'biblePlan.unitYear' => 'mwaka',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}', other: 'siku ${n}', ), 
			'biblePlan.scope' => 'Unachosoma',
			'biblePlan.scopes.bible' => 'Biblia nzima',
			'biblePlan.scopes.newTestament' => 'Agano Jipya',
			'biblePlan.scopes.oldTestament' => 'Agano la Kale',
			'biblePlan.scopes.psalmsProverbs' => 'Zaburi na Mithali',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'sura ${n}', other: 'sura ${n}', ), 
			'biblePlan.oldTestament' => 'Agano la Kale',
			'biblePlan.newTestament' => 'Agano Jipya',
			'biblePlan.order' => 'Mpangilio',
			'biblePlan.orders.canonical' => 'Kitabu baada ya kitabu',
			'biblePlan.orders.parallel' => 'AK + AJ kila siku',
			'biblePlan.reminder' => 'Kikumbusho kila siku',
			'biblePlan.reminderAt' => 'Saa ya kikumbusho',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => 'Sura ${chapters} kwa siku ${days}, takriban ${perDay} kwa siku',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'sura ${n}', other: 'sura ${n}', ), 
			'biblePlan.inDays' => ({required Object days}) => 'kwa ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'takriban ${perDay} kwa siku',
			'biblePlan.customDays' => 'Idadi ya siku',
			'biblePlan.customDaysHint' => 'Kuanzia siku 1 hadi 730',
			'biblePlan.endsOn' => ({required Object date}) => 'Unaisha ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Mpango unaanza ${date}.',
			'biblePlan.start' => 'Anza mpango',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Siku ${day} kati ya ${total}',
			'biblePlan.today' => 'Somo la leo',
			'biblePlan.todayDone' => 'Somo la leo limekamilika. Hongera!',
			'biblePlan.read' => 'Soma',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Umechelewa siku ${n}', other: 'Umechelewa siku ${n}', ), 
			'biblePlan.catchUp' => 'Gusa hapa kuona sura za kufidia.',
			'biblePlan.catchUpShort' => 'fidia',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => 'Sura ${read} kati ya ${total}',
			'biblePlan.late' => 'Zimechelewa',
			'biblePlan.upcoming' => 'Zijazo',
			'biblePlan.dayNumber' => ({required Object n}) => 'Siku ${n}',
			'biblePlan.finished' => 'Mpango umekamilika! Umesoma yote.',
			'biblePlan.stop' => 'Simamisha mpango',
			'biblePlan.stopTitle' => 'Simamisha mpango huu?',
			'biblePlan.stopText' => 'Maendeleo yako katika mpango huu yatafutwa. Sura zilizohesabiwa katika ripoti zako zinabaki humo.',
			'biblePlan.reminderTitle' => 'Somo lako la leo',
			'biblePlan.reminderChannel' => 'Mpango wa kusoma',
			'biblePlan.homeTitle' => 'Somo la leo',
			'biblePlan.check' => ({required Object chapter}) => 'Weka alama ${chapter} kuwa imesomwa',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: imesomwa',
			'biblePlan.listen' => 'Sikiliza somo la leo',
			'teachings.title' => 'Mafundisho',
			'teachings.subtitle' => 'Sikiliza Neno, popote ulipo',
			'teachings.search' => 'Tafuta ujumbe, mhubiri…',
			'teachings.all' => 'Yote',
			'teachings.downloadedChip' => 'Zilizopakuliwa',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'ujumbe ${n}', other: 'jumbe ${n}', ), 
			'teachings.empty' => 'Bado hakuna mafundisho.',
			'teachings.none' => 'Hakuna fundisho linalolingana.',
			'teachings.noneDownloaded' => 'Hakuna ujumbe uliopakuliwa. Gusa wingu la ujumbe ili kuusikiliza bila mtandao.',
			'teachings.more' => 'Ona zaidi',
			'teachings.offline' => 'Bila mtandao: hizi ndizo jumbe zilizohifadhiwa kwenye simu yako.',
			'teachings.play' => 'Sikiliza',
			'teachings.pause' => 'Sitisha',
			'teachings.heard' => 'Umesikiliza',
			'teachings.download' => 'Pakua ili kusikiliza bila mtandao',
			'teachings.downloaded' => 'Umehifadhiwa kwenye simu yako',
			'teachings.removed' => 'Umeondolewa kwenye simu',
			'teachings.cancelDownload' => 'Simamisha upakuaji',
			'teachings.removeDownload' => 'Ondoa kwenye simu',
			'teachings.share' => 'Shiriki',
			'teachings.back15' => 'Rudi nyuma sekunde 15',
			'teachings.forward15' => 'Songa mbele sekunde 15',
			'teachings.speed' => ({required Object speed}) => 'Kasi ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Ujumbe wa ${date}',
			'teachings.moreSubtitle' => 'Mahubiri na mafundisho ya kusikiliza',
			'teachings.closePlayer' => 'Funga kicheza sauti',
			'teachings.downloadPremium' => 'Pakua ukiwa na Premium',
			'teachings.filters' => 'Vichujio',
			'teachings.filtersTitle' => 'Chuja orodha',
			'teachings.speakerLabel' => 'Mhubiri',
			'teachings.allSpeakers' => 'Wahubiri wote',
			'teachings.yearLabel' => 'Mwaka',
			'teachings.allYears' => 'Miaka yote',
			'teachings.editionLabel' => 'Toleo',
			'teachings.allEditions' => 'Matoleo yote',
			'teachings.dayLabel' => 'Siku',
			'teachings.allDays' => 'Siku zote',
			'teachings.dayChip' => ({required Object n}) => 'Siku ${n}',
			'teachings.clearFilters' => 'Futa vyote',
			'teachings.showResults' => 'Onyesha',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Siku ${day}, ujumbe ${n}',
			'teachings.minutes' => ({required Object n}) => 'dak ${n}',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => 'saa ${h} dak ${m}',
			'teachings.left' => ({required Object time}) => 'Imebaki ${time}',
			'teachings.fresh' => 'Mpya',
			'teachings.nowPlaying' => 'Inachezwa',
			'teachings.resume' => 'Endelea',
			'teachings.editions' => 'Matoleo',
			'teachings.allOfCategory' => 'Jumbe zote',
			'teachings.backToShelves' => ({required Object name}) => 'Rudi kwenye sehemu za ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'sehemu ${n}', other: 'sehemu ${n}', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'toleo ${n}', other: 'matoleo ${n}', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Tazama ujumbe wa ${name}', other: 'Tazama jumbe ${n} za ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ujumbe 1 mwingine, nje ya toleo hili', other: 'Jumbe ${n} zingine, nje ya toleo hili', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Pakua ujumbe huu', other: 'Pakua jumbe ${n}', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Pakua ujumbe uliokosekana', other: 'Pakua jumbe ${n} zilizokosekana', ), 
			'teachings.batchTitle' => 'Hifadhi kwenye simu yako?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ujumbe 1, ${size}, wa kusikiliza bila mtandao. Ni bora kutumia Wi-Fi.', other: 'Jumbe ${n}, ${size}, za kusikiliza bila mtandao. Ni bora kutumia Wi-Fi: zinapakuliwa moja baada ya nyingine.', ), 
			'teachings.batchConfirm' => 'Pakua',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(total, one: 'Inapakua: ${done} kati ya ${total}', other: 'Inapakua: ${done} kati ya ${total}', ), 
			'teachings.batchStop' => 'Simamisha',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ujumbe huu uko kwenye simu yako', other: 'Jumbe ${n} ziko kwenye simu yako', ), 
			'teachings.batchRemove' => 'Ondoa',
			'teachings.batchShort' => 'Pakua',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Bila mtandao',
			'teachings.batchBusy' => 'Upakuaji mwingine unaendelea',
			'teachings.batchRemoveTitle' => 'Ondoa jumbe hizi kwenye simu?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Hautasikilizwa tena bila mtandao. Utaweza kuupakua tena.', other: 'Jumbe ${n} hazitasikilizwa tena bila mtandao. Utaweza kuzipakua tena.', ), 
			'teachings.sizeMb' => ({required Object n}) => 'MB ${n}',
			'teachings.sizeGb' => ({required Object n}) => 'GB ${n}',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}', other: 'siku ${n}', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${name} na mwingine 1', other: '${name} na wengine ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Onyesha ujumbe ${n}', other: 'Onyesha jumbe ${n}', ), 
			'teachings.searchOpen' => 'Tafuta',
			'teachings.searchClose' => 'Funga utafutaji',
			'teachings.dayAll' => 'Zote',
			'teachings.previousMessage' => 'Ujumbe uliotangulia',
			'teachings.nextMessage' => 'Ujumbe unaofuata',
			'teachings.upNext' => 'Unaofuata',
			'teachings.continuous' => 'Usikilizaji mfululizo',
			'teachings.sleepTimer' => 'Kipima muda cha kulala',
			'teachings.sleepIn' => ({required Object n}) => 'Baada ya dak ${n}',
			'teachings.sleepInHour' => 'Baada ya saa 1',
			'teachings.sleepAtEnd' => 'Mwishoni mwa ujumbe huu',
			'teachings.sleepOff' => 'Zima kipima muda',
			'teachings.sleepUntil' => ({required Object time}) => 'Itasimama saa ${time}',
			'teachings.sleepAfterThis' => 'Itasimama mwishoni mwa ujumbe',
			'teachings.nextUnavailable' => 'Bila mtandao, unaofuata haupatikani.',
			'meditation.title' => 'Tafakari ya leo',
			'meditation.history' => 'Tafakari zangu',
			'meditation.questions.0' => 'Andiko hili linaniambia nini kuhusu Mungu?',
			'meditation.questions.1' => 'Ahadi, amri, dhambi ya kuacha?',
			'meditation.questions.2' => 'Ninachoshika kwa ajili ya leo',
			'meditation.answerHint' => 'Jibu lako (si lazima)',
			'meditation.finish' => 'Maliza tafakari yangu',
			'meditation.done' => ({required Object time}) => 'Tafakari imefanyika · ${time}',
			'meditation.doneShort' => 'Imefanyika',
			'meditation.undo' => 'Tendua',
			'meditation.counted' => 'Imeongezwa kwenye ripoti yako',
			'meditation.kept' => 'Tafakari imehifadhiwa',
			'meditation.undone' => 'Imeondolewa kwenye ripoti yako',
			'meditation.empty' => 'Tafakari zako zitaonekana hapa.',
			'meditation.openInBible' => 'Fungua kwenye Biblia',
			'meditation.short' => 'Fupi',
			'meditation.deep' => 'Ya kina',
			'meditation.fire.hint' => 'Ingia kupitia mlango wowote unaotaka.',
			'meditation.fire.lit' => ({required Object count}) => 'Milango iliyowaka: ${count}/6',
			'meditation.fire.doors.silence' => 'Nyamaza',
			'meditation.fire.doors.read' => 'Lila andiko',
			'meditation.fire.doors.observe' => 'Chunguza',
			'meditation.fire.doors.savour' => 'Onja',
			'meditation.fire.doors.obey' => 'Tii',
			'meditation.fire.doors.answer' => 'Mjibu Mungu',
			'meditation.fire.prepareText' => 'Simama. Mungu aliye hai anataka kusema nawe sasa.',
			'meditation.fire.prayer' => 'Baba, fungua macho yangu na moyo wangu. Roho Mtakatifu, washa Neno lako liwe moto ndani yangu na unisaidie kulitii. Katika jina la Yesu, amina.',
			'meditation.fire.readHint' => 'Lisome mara mbili au tatu, kwa sauti ukiweza.',
			'meditation.fire.observeHint' => 'Kuwa mpelelezi: angalia andiko linasema nini kabla ya kutafuta linakuambia nini wewe.',
			'meditation.fire.savourHint' => 'Usiwe na haraka. Onja kila neno.',
			'meditation.fire.tapWord' => 'Gusa neno katika mstari na ulikazie.',
			'meditation.fire.sieve' => 'Chekecha andiko',
			'meditation.fire.obeyHint' => 'Mungu amesema: utafanya nini? Jambo lako mwenyewe, linalowezekana, ambalo unaweza kulihakiki.',
			'meditation.fire.addToObey' => 'Ongeza kwenye utiifu wangu',
			'meditation.fire.prayHint' => 'Mjibu kwa yale aliyokuambia sasa hivi. Ongea naye kutoka moyoni.',
			'meditation.fire.memorize' => 'Kariri mstari huu',
			'meditation.fire.memorized' => 'Umeongezwa kwenye kukariri kwako',
			'meditation.fire.alreadyMemorized' => 'Tayari uko kwenye kukariri kwako',
			'meditation.fire.followUp' => ({required Object decision}) => 'Uliamua: “${decision}”. Je, umefanya?',
			'meditation.fire.yes' => 'Ndiyo',
			'meditation.fire.notYet' => 'Bado',
			'meditation.fire.close' => 'Funga mlango',
			'meditation.fire.partyTitle' => 'Moto umewaka!',
			'meditation.fire.partyText' => 'Sasa nenda ukalitende.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(count, one: 'Jambo ${count} la kutii', other: 'Mambo ${count} ya kutii', ), 
			'meditation.fire.amen' => 'Amina',
			'meditation.fire.fields.passage' => 'Kifungu hiki kinahusu nini?',
			'meditation.fire.fields.observeWho' => 'Nani anazungumza, na kwa nani?',
			'meditation.fire.fields.observeSituation' => 'Katika hali gani?',
			'meditation.fire.fields.observeWords' => 'Ni maneno au mawazo gani yanajirudia?',
			'meditation.fire.fields.meditateWords' => 'Maneno yanakuambia nini',
			'meditation.fire.fields.meditateOwn' => 'Sema mstari huu kwa maneno yako',
			'meditation.fire.fields.meditateName' => 'Useme ukitaja jina lako',
			'meditation.fire.fields.sin' => 'Dhambi ya kuungama',
			'meditation.fire.fields.promise' => 'Ahadi ya kushikilia',
			'meditation.fire.fields.attitude' => 'Mtazamo wa kubadilisha',
			'meditation.fire.fields.command' => 'Amri ya kutii',
			'meditation.fire.fields.example' => 'Mfano wa kufuata',
			'meditation.fire.fields.error' => 'Kosa la kuepuka',
			'meditation.fire.fields.truth' => 'Kweli ya kuamini',
			'meditation.fire.fields.thanks' => 'Sababu ya kushukuru',
			'meditation.fire.fields.adore' => 'Namwabudu Mungu kwa…',
			'meditation.fire.fields.confess' => 'Naungama…',
			'meditation.fire.fields.gratitude' => 'Nashukuru kwa…',
			'meditation.fire.fields.ask' => 'Naomba…',
			'meditation.obedience.title' => 'Utiifu wangu',
			'meditation.obedience.todo' => 'Ya kutii',
			'meditation.obedience.done' => 'Nimetii',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Ulitii tarehe ${date}',
			'meditation.obedience.empty' => 'Mambo ambayo Mungu anakuita uyatii yataonekana hapa.',
			'meditation.obedience.add' => 'Leo, nita…',
			'meditation.obedience.addButton' => 'Ongeza',
			'meditation.obedience.remove' => 'Ondoa',
			'meditation.obedience.removeTitle' => 'Uondoe jambo hili?',
			'meditation.passage.choose' => 'Chagua kifungu',
			'meditation.passage.back' => 'Rudi kwenye mstari wa siku',
			'meditation.passage.unavailable' => 'Sura hii haipo kwenye simu yako. Unganisha mtandao au pakua Biblia yako.',
			'meditation.passage.pickHint' => 'Gusa mstari wa kwanza, kisha wa mwisho.',
			'meditation.passage.meditate' => 'Tafakari',
			'memorize.title' => 'Kukariri',
			'memorize.subtitle' => 'Lificha Neno moyoni mwako',
			'memorize.toReview' => 'Za kurudia',
			'memorize.learning' => 'Inaendelea',
			'memorize.known' => 'Inajulikana',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Rudia mstari ${n}', other: 'Rudia mistari ${n}', ), 
			'memorize.nothingDue' => 'Hakuna cha kurudia leo.',
			'memorize.nextOn' => ({required Object date}) => 'Marudio yajayo: ${date}.',
			'memorize.tomorrow' => 'kesho',
			'memorize.reminder' => 'Kikumbusho cha marudio',
			'memorize.reminderAt' => 'Saa ya kikumbusho',
			'memorize.myVerses' => 'Mistari yangu',
			'memorize.howToAdd' => 'Ili kuongeza mmoja: katika Biblia, gusa mstari kisha ubongo kwenye upau.',
			'memorize.empty' => 'Bado hakuna mstari wa kukariri.',
			'memorize.openBible' => 'Fungua Biblia',
			'memorize.late' => 'Imechelewa',
			'memorize.today' => 'Leo',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Baada ya siku ${n}', other: 'Baada ya siku ${n}', ), 
			'memorize.stages.fresh' => 'Mpya',
			'memorize.stages.learning' => 'Inaendelea',
			'memorize.stages.known' => 'Inajulikana',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · umesahaulika mara ${lapses}',
			'memorize.reviewNow' => 'Rudia sasa',
			'memorize.remove' => 'Ondoa',
			'memorize.removeTitle' => 'Ondoa mstari huu?',
			'memorize.removeText' => 'Maendeleo yake yatafutwa.',
			'memorize.removed' => 'Mstari umeondolewa',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Ona mstari',
			'memorize.hints.full' => 'Maandishi',
			'memorize.hints.gaps' => 'Mapengo',
			'memorize.hints.initials' => 'Herufi za kwanza',
			'memorize.hints.none' => 'Hakuna',
			'memorize.recite' => 'Kariri mstari kwa sauti, kisha hakiki.',
			'memorize.grades.again' => 'Tena',
			'memorize.grades.hard' => 'Ngumu',
			'memorize.grades.good' => 'Vizuri',
			'memorize.grades.easy' => 'Rahisi',
			'memorize.now' => 'Sasa hivi',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'siku ${n}', other: 'siku ${n}', ), 
			'memorize.doneTitle' => 'Marudio yamekamilika!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Umerudia mstari ${n}. Neno na likae ndani yako!', other: 'Umerudia mistari ${n}. Neno na likae ndani yako!', ), 
			'memorize.back' => 'Rudi',
			'memorize.reminderTitle' => 'Mistari yako ya kurudia',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mstari ${n} unakusubiri leo.', other: 'Mistari ${n} inakusubiri leo.', ), 
			'memorize.reminderChannel' => 'Kukariri',
			'memorize.homeTitle' => 'Mistari ya kurudia',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mstari ${n} unakusubiri', other: 'Mistari ${n} inakusubiri', ), 
			'memorize.menu' => 'Kariri mistari',
			'memorize.memorize' => 'Kariri',
			'memorize.added' => 'Umeongezwa kwenye mistari yako ya kukariri',
			'memorize.already' => 'Kifungu hiki tayari kiko kwenye mistari yako',
			'souls.title' => 'Ufuatiliaji wa roho',
			'souls.subtitle' => '« Mwenye hekima huvuta roho za watu. » Mithali 11:30',
			'souls.search' => 'Tafuta mtu…',
			'souls.people' => 'Watu',
			'souls.received' => 'Wamempokea Yesu',
			'souls.toContact' => 'Wa kuwasiliana tena',
			'souls.all' => 'Wote',
			'souls.stages.met' => 'Amekutana naye',
			'souls.stages.interested' => 'Ana hamu',
			'souls.stages.received' => 'Amempokea Yesu',
			'souls.stages.followUp' => 'Anaimarishwa',
			'souls.stages.church' => 'Anakuja kanisani',
			'souls.stages.baptized' => 'Amebatizwa',
			'souls.contactSection' => 'Wa kuwasiliana tena',
			'souls.everyone' => 'Watu wote',
			'souls.contactToday' => 'Wa kuwasiliana tena leo',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Amechelewa siku ${n}', other: 'Amechelewa siku ${n}', ), 
			'souls.contactOn' => ({required Object date}) => 'Mawasiliano yajayo tarehe ${date}',
			'souls.empty' => 'Andika hapa watu unaowahubiria Injili: waombee na uwafuatilie hadi kanisani.',
			'souls.none' => 'Hakuna anayelingana.',
			'souls.add' => 'Ongeza',
			'souls.addTitle' => 'Mtu mpya',
			'souls.editTitle' => 'Hariri',
			'souls.name' => 'Jina',
			'souls.nameRequired' => 'Andika jina lake.',
			'souls.phone' => 'Simu',
			'souls.place' => 'Mahali mlipokutana',
			'souls.metOn' => 'Mlikutana tarehe',
			'souls.stage' => 'Mtu huyu yuko hatua gani?',
			'souls.firstNote' => 'Dokezo (si lazima)',
			'souls.noteHint' => 'Yaliyosemwa, hoja zake za maombi…',
			'souls.save' => 'Hifadhi',
			'souls.saved' => 'Imehifadhiwa',
			'souls.call' => 'Piga simu',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Hariri',
			'souls.delete' => 'Futa',
			'souls.deleteTitle' => ({required Object name}) => 'Ungependa kumfuta ${name}?',
			'souls.deleteText' => 'Madokezo yake yatafutwa.',
			'souls.deleted' => 'Imefutwa',
			'souls.nextContact' => 'Mawasiliano yajayo',
			'souls.plan' => 'Weka kikumbusho',
			'souls.change' => 'Badilisha tarehe',
			'souls.clear' => 'Ondoa kikumbusho',
			'souls.noContact' => 'Hakuna kikumbusho kilichowekwa',
			'souls.metAt' => ({required Object date}) => 'Mlikutana tarehe ${date}',
			'souls.notes' => 'Madokezo',
			'souls.addNote' => 'Ongeza dokezo',
			'souls.noNotes' => 'Bado hakuna dokezo.',
			'souls.deleteNote' => 'Futa dokezo',
			'souls.export' => 'Hamisha (jedwali)',
			'souls.csv.name' => 'Jina',
			'souls.csv.phone' => 'Simu',
			'souls.csv.place' => 'Mahali',
			'souls.csv.metOn' => 'Tarehe ya kukutana',
			'souls.csv.stage' => 'Hatua',
			'souls.csv.next' => 'Mawasiliano yajayo',
			'souls.csv.notes' => 'Madokezo',
			'souls.lock' => ({required Object method}) => 'Funga kwa ${method}',
			'souls.lockedTitle' => 'Ufuatiliaji wako wa roho umefungwa',
			'souls.unlock' => 'Fungua',
			'souls.unlockReason' => 'Fungua ufuatiliaji wako wa roho',
			'souls.privacy' => 'Taarifa hizi zinahifadhiwa kwenye akaunti yako, kwa ajili yako peke yako: hakuna mtu mwingine anayeziona, hata viongozi wako wa kiroho.',
			'souls.reminderTitle' => 'Ufuatiliaji wa roho',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mtu ${n} wa kuwasiliana naye tena leo.', other: 'Watu ${n} wa kuwasiliana nao tena leo.', ), 
			'souls.reminderChannel' => 'Ufuatiliaji wa roho',
			'souls.prayToday' => 'Leo, mwombee',
			'souls.prayerReminder' => 'Nikumbushe kila asubuhi',
			'souls.prayerReminderAt' => 'Saa ya kikumbusho cha maombi',
			'souls.prayerTitle' => 'Iombee roho moja',
			'souls.prayerBody' => 'Chukua muda kumwombea mtu wa leo.',
			'souls.prayerChannel' => 'Maombi kwa ajili ya roho za watu',
			'notebook.title' => 'Daftari langu la maandishi',
			'notebook.add' => 'Andiko jipya',
			'notebook.search' => 'Tafuta katika maandishi yangu…',
			'notebook.empty' => 'Andika hapa unachokumbuka kutoka kwenye ibada au fundisho, na unachotaka kukitenda.',
			'notebook.none' => 'Hakuna andiko linalolingana.',
			'notebook.speakerHint' => 'Nani alizungumza? (si lazima)',
			'notebook.practice' => 'Ya kutenda',
			'notebook.practiceHint' => 'Ninachoamua kufanya',
			'notebook.practiceShort' => 'Ya kutenda',
			'notebook.momentHint' => 'Unachokumbuka hapa…',
			'notebook.listenFrom' => ({required Object time}) => 'Sikiliza kuanzia ${time}',
			'notebook.take' => 'Andika maelezo',
			'notebook.deleteTitle' => 'Ufute andiko hili?',
			'notebook.tooLong' => 'Andiko hili ni refu mno: endelea katika lingine.',
			'notebook.limitTitle' => 'Maandishi zaidi kwa Premium',
			'notebook.limitText' => 'Bila Premium unahifadhi maandishi 5, na uliyo nayo yanabaki yako. Kwa Premium: mengi upendavyo, na kwa PDF ya kuchapisha.',
			'notebook.heading' => 'Kichwa',
			'notebook.key' => 'Ya kukumbuka',
			'notebook.keyHint' => 'Ninachotaka kukumbuka',
			'notebook.list' => 'Orodha',
			'notebook.hideKeyboard' => 'Funga kibodi',
			'notebook.momentAt' => ({required Object time}) => 'Andika kwenye ${time}',
			'notebook.undo' => 'Tengua badiliko la mwisho',
			'notebook.redo' => 'Rudia',
			'notebook.arrange' => 'Panga upya',
			'notebook.pin' => 'Bandika',
			'notebook.unpin' => 'Bandua',
			'notebook.pinned' => 'Yaliyobandikwa',
			'notebook.reread' => 'Soma tena',
			'notebook.verses' => 'Mistari',
			'notebook.practiceDone' => 'Yaliyofanyika',
			'notebook.practiceEmpty' => 'Katika andiko, gusa “Ya kutenda”: unachoamua kufanya hukusanyika hapa, pamoja na kikumbusho ukitaka.',
			'notebook.versesEmpty' => 'Mistari unayoongeza kwenye maandishi yako hukusanyika hapa, kwa mpangilio wa Biblia.',
			'notebook.tipVerse' => 'Andika “Yohana 3:16” katika andiko: utapendekezewa mstari pamoja na maneno yake.',
			'notebook.tipMoment' => 'Wakati wa fundisho, hifadhi dakika unayosikia: mguso mmoja huicheza tena.',
			'notebook.tipPractice' => 'Andika unachoamua kufanya, chagua kikumbusho, weka alama kikifanyika.',
			'notebook.saved' => 'Imehifadhiwa',
			'notebook.resume' => 'Endelea na andiko langu',
			'sermons.title' => 'Mahubiri yangu',
			'sermons.add' => 'Hubiri jipya',
			'sermons.search' => 'Tafuta hubiri…',
			'sermons.empty' => 'Andaa hapa ujumbe wako unaofuata, hatua kwa hatua: kuanzia kuchagua andiko hadi mimbarani.',
			'sermons.none' => 'Hakuna hubiri linalolingana.',
			'sermons.untitled' => 'Bila kichwa',
			'sermons.starts.title' => 'Unaandaa ujumbe gani?',
			'sermons.starts.advised' => 'Inashauriwa',
			'sermons.starts.blank' => 'Ukurasa mtupu',
			'sermons.starts.blankText' => 'Unaandika kwa uhuru, bila hatua.',
			'sermons.method.kinds.expository.name' => 'Wa ufafanuzi',
			'sermons.method.kinds.expository.text' => 'Unafafanua kifungu cha mistari minne au zaidi. Hoja zako na maelezo yake yote yanatoka humo.',
			'sermons.method.kinds.textual.name' => 'Wa andiko',
			'sermons.method.kinds.textual.text' => 'Unaanza na andiko fupi, mistari mitatu tu au pungufu. Maneno yake yanakupa hoja, na Biblia iliyobaki inaziangazia.',
			'sermons.method.kinds.topical.name' => 'Wa mada',
			'sermons.method.kinds.topical.text' => 'Unaanza na mada ya Biblia. Kila hoja inasimama juu ya mstari, mara nyingi kutoka mahali pengine.',
			'sermons.method.prepare' => 'Andaa',
			'sermons.method.plan' => 'Mpango wangu',
			'sermons.method.planEmpty' => 'Mpango wako utajiandika hapa, hatua baada ya hatua.',
			'sermons.method.credit' => 'Kulingana na mbinu ya James Braga, “How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Jinsi ya kufanya',
			'sermons.method.example' => 'Mfano',
			'sermons.method.advice' => 'Ushauri',
			'sermons.method.steps.text.title' => 'Chagua andiko',
			'sermons.method.steps.text.why' => 'Muulize Mungu anataka kuwaambia nini watakaokusikiliza.',
			'sermons.method.steps.text.tips.0' => 'Omba kabla ya kuchagua: ujumbe unaoubeba ni wake, si wako.',
			'sermons.method.steps.text.tips.1' => 'Wafikirie watakaokuwepo: furaha zao, mapambano yao, maswali yao, tukio linalowakusanya.',
			'sermons.method.steps.text.tips.2' => 'Chukua kifungu kizima, kinachofikisha wazo lake hadi mwisho.',
			'sermons.method.steps.text.tips.3' => 'Ni bora wazo moja lililosemwa vizuri kuliko mengi yaliyoguswa juu juu.',
			'sermons.method.steps.text.example.0' => 'Ibada ya mwisho wa mwaka, familia zilizomwona Mungu akitenda.',
			'sermons.method.steps.text.example.1' => 'Andiko: Luka 17:11-19, wale wenye ukoma kumi.',
			'sermons.method.steps.study.title' => 'Jifunze andiko',
			'sermons.method.steps.study.why' => 'Tafuta andiko linasema nini kabla ya kutafuta jinsi ya kulihubiri.',
			'sermons.method.steps.study.tips.0' => 'Soma kifungu mara kadhaa, pamoja na yanayotangulia na yanayofuata.',
			'sermons.method.steps.study.tips.1' => 'Kiulize maswali sita: nani, nini, lini, wapi, kwa nini, vipi.',
			'sermons.method.steps.study.tips.2' => 'Zingatia maneno yanayobeba maana na yale yanayojirudia.',
			'sermons.method.steps.study.tips.3' => 'Acha Biblia ifafanue Biblia: tafuta mistari inayozungumzia jambo hilo hilo.',
			'sermons.method.steps.study.tips.4' => 'Andika kila kitu. Baadaye utachagua kinachoutumikia ujumbe wako.',
			'sermons.method.steps.study.example.0' => 'Nani: wenye ukoma kumi, mmoja wao Msamaria, na Yesu.',
			'sermons.method.steps.study.example.1' => 'Nini: wanapaza sauti, wanatii, wanaponywa; mmoja tu anarudi.',
			'sermons.method.steps.study.example.2' => 'Muktadha: mwenye ukoma aliishi mbali na familia yake na ibada.',
			'sermons.method.steps.truth.title' => 'Pata kweli kuu',
			'sermons.method.steps.truth.why' => 'Ujumbe unabeba kweli moja kuu tu. Mengine yote yanatoka humo.',
			'sermons.method.steps.truth.tips.0' => 'Mada: kifungu kinazungumzia nini? Kijalizo: kinasema nini kuihusu?',
			'sermons.method.steps.truth.tips.1' => 'Unganisha hayo mawili katika sentensi moja: hilo ndilo wazo la andiko.',
			'sermons.method.steps.truth.tips.2' => 'Toa humo dai lako kuu: kweli ambayo andiko hili linamwambia kila mtu, nyakati zote.',
			'sermons.method.steps.truth.tips.3' => 'Liandike kwa wakati uliopo, katika sentensi rahisi inayothibitisha, bila kuamuru wala kuuliza.',
			'sermons.method.steps.truth.tips.4' => 'Usiweke mahali wala jina, isipokuwa ya Mungu, na usitangaze hoja zako bado.',
			'sermons.method.steps.truth.example.0' => 'Mada: safari ya mtu aliyeponywa. Kijalizo: inatoka kwenye kilio hadi kuabudu.',
			'sermons.method.steps.truth.example.1' => 'Wazo la andiko: wenye ukoma kumi wanamlilia Yesu na kuponywa, mmoja tu anarudi kumwabudu.',
			'sermons.method.steps.truth.example.2' => 'Dai kuu: neema tuliyopokea hutuongoza kumwabudu anayeitoa.',
			'sermons.method.steps.outline.title' => 'Jenga mpango',
			'sermons.method.steps.outline.why' => 'Liulize dai lako kuu swali: hoja zako ndizo majibu yake.',
			'sermons.method.steps.outline.tips.0' => 'Chagua neno kuu lililo wazi, linalofaa hoja zako zote. Kamwe si “mambo”.',
			'sermons.method.steps.outline.tips.1' => 'Liweke katika sentensi inayotoka kwenye dai kuu kwenda kwenye hoja ya kwanza.',
			'sermons.method.steps.outline.tips.2' => 'Angalau hoja mbili, zisizidi saba; tatu hadi tano karibu kila mara zinatosha.',
			'sermons.method.steps.outline.tips.3' => 'Kila hoja inabeba wazo moja tu, tofauti na mengine, na kuusogeza ujumbe mbele.',
			'sermons.method.steps.outline.tips.4' => 'Zipe muundo mmoja: zitakumbukwa vizuri zaidi.',
			'sermons.method.steps.outline.tips.5' => 'Toa hoja ndogo kutoka kwenye hoja yake, tatu au nne tu.',
			'sermons.method.steps.outline.example.0' => 'Swali: neema inatuongozaje kwenye kuabudu?',
			'sermons.method.steps.outline.example.1' => 'Neno kuu: hatua. Mpito: simulizi hii inatufanya tufuate hatua tatu.',
			'sermons.method.steps.outline.example.2' => 'I. Kumlilia Yesu katika shida yetu. II. Kutii neno lake kabla ya kuona. III. Kurudi kumpa utukufu.',
			'sermons.method.steps.develop.title' => 'Endeleza',
			'sermons.method.steps.develop.why' => 'Ipe kila hoja kile kinachoiwezesha kueleweka, kuaminiwa na kuishiwa.',
			'sermons.method.steps.develop.tips.0' => 'Kwanza fafanua: muktadha, maneno, desturi, mistari mingine.',
			'sermons.method.steps.develop.tips.1' => 'Thibitisha kwa Biblia, kwa hoja za akili, kwa ushuhuda wa kuaminika.',
			'sermons.method.steps.develop.tips.2' => 'Nukuu kidogo, kwa ufupi na usahihi, ukisema ni maneno ya nani.',
			'sermons.method.steps.develop.tips.3' => 'Toa mfano ili kuangaza: picha iliyo wazi, ya kweli, fupi, kwa kawaida mmoja kwa kila hoja.',
			'sermons.method.steps.develop.tips.4' => 'Tumia katika maisha ya leo, kwa usahihi, ukisema “sisi” kuliko “ninyi”.',
			'sermons.method.steps.develop.tips.5' => 'Ondoa kilicho kizuri lakini hakilitumikii dai kuu.',
			'sermons.method.steps.develop.example.0' => 'Ufafanuzi: wakiwa mbali na wote, wenye ukoma walibaki na sauti yao tu.',
			'sermons.method.steps.develop.example.1' => 'Mfano: mtoto anayelia usiku anajua anamwita nani.',
			'sermons.method.steps.develop.example.2' => 'Matumizi: ni shida gani bado tunamficha Yesu?',
			'sermons.method.steps.close.title' => 'Hitimisha, tanguliza, weka kichwa',
			'sermons.method.steps.close.why' => 'Ujumbe wako umejengwa: sasa unajua jinsi ya kuumaliza, kuufungua na kuupa jina.',
			'sermons.method.steps.close.tips.0' => 'Hitimisho kwanza. Ni kilele: hakuna jipya, sentensi chache zinazojumlisha, zinazogusa na kuita watu waitikie.',
			'sermons.method.steps.close.tips.1' => 'Chagua kwa makini maneno yako ya mwisho, na unyamaze ukimaliza.',
			'sermons.method.steps.close.tips.2' => 'Kisha utangulizi. Mfupi, unaamsha shauku na kuongoza kwenye dai kuu.',
			'sermons.method.steps.close.tips.3' => 'Andika sentensi fupi, wazo moja kwa kila mstari.',
			'sermons.method.steps.close.tips.4' => 'Kichwa mwishoni: kifupi, chaaminifu kwa andiko, karibu na maisha, kinachostahili Neno.',
			'sermons.method.steps.close.example.0' => 'Hitimisho: kumi walilia, kumi waliponywa, mmoja tu alirudi. Je, sisi tutarudi?',
			'sermons.method.steps.close.example.1' => 'Utangulizi: mtoto hujifunza mapema kusema “tafadhali”, huchelewa kusema “asante”.',
			'sermons.method.steps.close.example.2' => 'Kichwa: Wako wapi wale wengine tisa?',
			'sermons.method.steps.pray.title' => 'Omba na ujiandae',
			'sermons.method.steps.pray.why' => 'Mpango wako uko tayari. Imebaki kumwandaa anayeubeba.',
			'sermons.method.steps.pray.tips.0' => 'Acha ujumbe huu useme nawe kwanza, na uutii.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Waombee watakaousikia, kwa majina yao ukiwajua.',
			'sermons.method.steps.pray.tips.2' => 'Soma tena mpango wako hadi uweze kuinua macho.',
			'sermons.method.steps.pray.tips.3' => 'Ongea kwa urahisi, kwa maneno yako.',
			'sermons.method.kind' => 'Aina ya ujumbe',
			'sermons.method.audience' => 'Kwa nani, katika tukio gani?',
			'sermons.method.audienceHint' => 'Watakaokuwepo, wanayopitia',
			'sermons.method.text' => 'Andiko',
			'sermons.method.chooseText' => 'Chagua kifungu',
			'sermons.method.topic' => 'Mada ya Biblia',
			'sermons.method.topicHint' => 'Mf.: msamaha wa Mungu',
			'sermons.method.details' => 'Wapi, lini, muda gani?',
			'sermons.method.study.who' => 'Nani?',
			'sermons.method.study.whoHint' => 'Nani anaongea, na nani, kuhusu nani?',
			'sermons.method.study.what' => 'Nini?',
			'sermons.method.study.whatHint' => 'Nini kinatokea, nini kinasemwa?',
			'sermons.method.study.when' => 'Lini?',
			'sermons.method.study.whenHint' => 'Baada ya nini, kabla ya nini?',
			'sermons.method.study.where' => 'Wapi?',
			'sermons.method.study.whereHint' => 'Mahali gani, na hilo linabadilisha nini?',
			'sermons.method.study.why' => 'Kwa nini?',
			'sermons.method.study.whyHint' => 'Kwa sababu gani, kwa lengo gani?',
			'sermons.method.study.how' => 'Vipi?',
			'sermons.method.study.howHint' => 'Kwa namna gani, kwa njia gani?',
			'sermons.method.study.words' => 'Maneno',
			'sermons.method.study.wordsHint' => 'Yenye uzito, yanayojirudia',
			'sermons.method.study.context' => 'Muktadha',
			'sermons.method.study.contextHint' => 'Kabla, baada, historia, desturi',
			'sermons.method.study.bible' => 'Biblia inasema nini',
			'sermons.method.study.bibleHint' => 'Vifungu vikuu, kila kimoja kinaleta nini',
			'sermons.method.study.contrast' => 'Linganisha',
			'sermons.method.study.contrastHint' => 'Mada hii inafanana na nini, inapingana na nini?',
			'sermons.method.related' => 'Mistari inayohusiana',
			'sermons.method.subject' => 'Mada',
			'sermons.method.subjectHint' => 'Kifungu hiki kinazungumzia nini?',
			'sermons.method.complement' => 'Kijalizo',
			'sermons.method.complementHint' => 'Kinasema nini kuhusu mada hiyo?',
			'sermons.method.idea' => 'Wazo la andiko',
			'sermons.method.ideaHint' => 'Mada na kijalizo katika sentensi moja',
			'sermons.method.proposition' => 'Dai kuu',
			'sermons.method.propositionHint' => 'Kweli ambayo andiko hili linamwambia kila mtu, hata leo',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Neno ${n} kati ya ${max}', other: 'Maneno ${n} kati ya ${max}', ), 
			'sermons.method.question' => 'Sentensi ya kuuliza',
			'sermons.method.questionHint' => 'Kwa nini? Vipi? Zipi?',
			'sermons.method.keyword' => 'Neno kuu',
			'sermons.method.keywordHint' => 'Kile ambacho hoja zako zote ni',
			'sermons.method.keywords.0' => 'sababu',
			'sermons.method.keywords.1' => 'hatua',
			'sermons.method.keywords.2' => 'kweli',
			'sermons.method.keywords.3' => 'mafunzo',
			'sermons.method.keywords.4' => 'ahadi',
			'sermons.method.keywords.5' => 'masharti',
			'sermons.method.keywords.6' => 'njia',
			'sermons.method.keywords.7' => 'uthibitisho',
			'sermons.method.keywords.8' => 'ishara',
			'sermons.method.keywords.9' => 'vyanzo',
			'sermons.method.keywords.10' => 'matunda',
			'sermons.method.keywords.11' => 'hatari',
			'sermons.method.keywords.12' => 'vizuizi',
			'sermons.method.keywords.13' => 'wajibu',
			'sermons.method.keywords.14' => 'mifano',
			'sermons.method.keywords.15' => 'mahitaji',
			'sermons.method.keywords.16' => 'mapendeleo',
			'sermons.method.keywords.17' => 'majibu',
			'sermons.method.vagueWords.0' => 'mambo',
			'sermons.method.vagueWords.1' => 'jambo',
			'sermons.method.vagueWords.2' => 'vitu',
			'sermons.method.vagueWords.3' => 'hoja',
			'sermons.method.unity' => ({required Object word}) => 'Kipimo cha umoja: je, hoja zako zote kweli ni “${word}”?',
			'sermons.method.transition' => 'Sentensi ya mpito',
			'sermons.method.transitionHint' => 'Inaongoza kwenye hoja ya kwanza, ikiwa na neno kuu',
			'sermons.method.pointHint' => 'Wazo moja tu, katika sentensi fupi',
			'sermons.method.subpoint' => 'Hoja ndogo',
			'sermons.method.support' => 'Mstari wa kuunga mkono',
			'sermons.method.addPoint' => 'Ongeza hoja',
			'sermons.method.up' => 'Pandisha',
			'sermons.method.down' => 'Shusha',
			'sermons.method.toPoint' => ({required Object n}) => 'Mpito kwenda ${n}',
			'sermons.method.toConclusion' => 'Mpito kwenda hitimisho',
			'sermons.method.toHint' => 'Sentensi inayorudia neno kuu',
			'sermons.method.noPoints' => 'Kwanza andika hoja zako kwenye hatua ya “Jenga mpango”.',
			'sermons.method.introduction' => 'Utangulizi',
			'sermons.method.conclusion' => 'Hitimisho',
			'sermons.method.blocks.text' => 'Sentensi',
			'sermons.method.blocks.textHint' => 'Sentensi fupi, wazo moja',
			'sermons.method.blocks.explanation' => 'Ufafanuzi',
			'sermons.method.blocks.explanationHint' => 'Andiko linamaanisha nini',
			'sermons.method.blocks.argument' => 'Uthibitisho',
			'sermons.method.blocks.argumentHint' => 'Kinachoonyesha kwamba ni kweli',
			'sermons.method.blocks.quote' => 'Nukuu',
			'sermons.method.blocks.quoteHint' => 'Maneno ya mtu mwingine, na jina lake',
			'sermons.method.blocks.illustration' => 'Mfano',
			'sermons.method.blocks.illustrationHint' => 'Picha, tukio, hadithi fupi',
			'sermons.method.blocks.application' => 'Matumizi',
			'sermons.method.blocks.applicationHint' => 'Kinabadilisha nini maishani mwetu',
			'sermons.method.blocks.recap' => 'Muhtasari',
			'sermons.method.blocks.recapHint' => 'Hoja zako, zikirudiwa kwa maneno machache',
			'sermons.method.blocks.motivation' => 'Kutia moyo',
			'sermons.method.blocks.motivationHint' => 'Kinachomfanya mtu atake kumwitikia Mungu',
			'sermons.method.ready.prayed' => 'Nimeombea ujumbe huu na watakaousikia.',
			'sermons.method.ready.lived' => 'Ujumbe huu umesema nami, na ninautendea kazi.',
			'sermons.method.ready.people' => 'Najua nitaongea na nani na wanayopitia.',
			'sermons.method.ready.spirit' => 'Namtegemea Roho Mtakatifu, si nguvu zangu.',
			'sermons.method.prayer' => 'Ombi langu',
			'sermons.method.prayerHint' => 'Bwana…',
			'sermons.method.review' => 'Kagua ujumbe wangu',
			'sermons.method.reviewOk' => 'Hakuna cha kurekebisha. Lihubiri Neno!',
			'sermons.method.advices.textLong' => 'Ujumbe wa andiko unaanza na andiko fupi, mistari mitatu tu au pungufu. Kwa kifungu hiki, ni bora uchague wa ufafanuzi.',
			'sermons.method.advices.textShort' => 'Ujumbe wa ufafanuzi unahitaji kifungu cha angalau mistari minne.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Dai lako kuu ni refu: lifupishe lisizidi maneno ${max}.',
			'sermons.method.advices.propositionQuestion' => 'Dai lako kuu linauliza swali: ni bora lithibitishe kweli.',
			'sermons.method.advices.propositionSeveral' => 'Bakiza sentensi moja katika dai kuu, yaani wazo moja.',
			'sermons.method.advices.keywordVague' => 'Neno hili kuu si wazi: chagua linalosema hoja zako ni nini.',
			'sermons.method.advices.keywordMissing' => 'Sentensi yako ya mpito haina neno kuu.',
			'sermons.method.advices.pointsFew' => 'Zinahitajika angalau hoja mbili kulishikilia dai kuu.',
			'sermons.method.advices.pointsMany' => 'Zaidi ya hoja saba hazikumbukwi: ziunganishe.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Zaidi ya hoja ndogo nne: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Bila mstari wa kuunga mkono: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Bado haijaendelezwa: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Bila ufafanuzi: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Bila mfano: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Bila matumizi: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Ndefu zaidi sana kuliko nyingine: ${points}',
			'sermons.method.advices.introductionLong' => 'Utangulizi wako ni mrefu: fika kwenye mada haraka zaidi.',
			'sermons.method.advices.conclusionLong' => 'Hitimisho lako ni refu: sentensi chache zinatosha.',
			'sermons.method.advices.titleLong' => 'Kichwa chako ni kirefu: maneno yasiyozidi kumi hukumbukwa vizuri.',
			'sermons.titleHint' => 'Kichwa cha ujumbe',
			'sermons.placeHint' => 'Wapi? (si lazima)',
			'sermons.pointHint' => 'Kichwa cha sehemu hii',
			'sermons.textHint' => 'Andika hapa…',
			'sermons.point' => 'Hoja',
			'sermons.passage' => 'Mstari',
			'sermons.length' => 'Muda uliopangwa',
			'sermons.estimate' => ({required Object time}) => 'Takriban ${time} kuhubiri',
			'sermons.move' => 'Sogeza',
			'sermons.preach' => 'Hubiri',
			'sermons.left' => ({required Object time}) => 'Zimebaki ${time}',
			'sermons.over' => ({required Object time}) => '${time} zaidi',
			'sermons.nextPoint' => 'Hoja inayofuata',
			'sermons.previousPoint' => 'Hoja iliyotangulia',
			'sermons.finishTitle' => 'Je, umemaliza?',
			'sermons.note' => 'Andika kwamba nimelihubiri',
			'sermons.leave' => 'Ondoka bila kuandika',
			'sermons.noted' => 'Imeandikwa',
			'sermons.deleteTitle' => 'Ufute hubiri hili?',
			'sermons.tooLong' => 'Hubiri hili ni refu mno: anza sehemu iliyobaki katika lingine.',
			'sermons.limitTitle' => 'Mahubiri zaidi na Premium',
			'sermons.limitText' => 'Bila Premium, unaandaa hubiri moja kwa wakati mmoja, na ulilo nalo linabaki lako. Na Premium: mengi upendavyo, na kwa PDF ya kuchapisha.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Limehubiriwa mara ${n}', other: 'Limehubiriwa mara ${n}', ), 
			'finances.reminderTitle' => 'Tathmini yako ya fedha',
			'finances.reminderBody' => 'Mwezi unaisha: chukua dakika mbili kuutathmini mbele za Mungu.',
			'finances.reminderChannel' => 'Tathmini ya fedha ya kila mwezi',
			'finances.title' => 'Fedha zangu',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Hatua ${n} kati ya ${total}',
			'finances.next' => 'Endelea',
			'finances.commit' => 'Najitoa',
			'finances.committed' => 'Ahadi zako zimehifadhiwa. Mungu akutie nguvu!',
			'finances.stepGive' => 'Kumtolea Mungu',
			'finances.giveIntro' => 'Ninamrudishia Mungu kilicho chake, kutoka kwa mapato yangu yote.',
			'finances.tithe' => 'Natoa zaka',
			'finances.titheHint' => '10% ya mapato yangu yote',
			'finances.offering' => 'Naongeza sadaka',
			'finances.offeringHint' => 'Zaidi ya zaka, kama Mungu anavyoniwekea moyoni',
			'finances.verseGive' => '“Leteni zaka kamili ghalani… mkanijaribu kwa njia hiyo, asema BWANA wa majeshi.”',
			'finances.verseGiveRef' => 'Malaki 3:10',
			'finances.stepSave' => 'Akiba',
			'finances.saveIntro' => 'Ninaweka kando sehemu ya kila pato.',
			'finances.hasSavings' => 'Tayari nina akiba',
			'finances.savingsStart' => 'Kiasi kilichowekwa akiba leo',
			'finances.savingsTarget' => 'Sehemu ya mapato yangu ya kuweka akiba',
			'finances.noTarget' => 'Bado',
			'finances.verseSave' => '“Kuna akiba ya thamani na mafuta katika makao ya mwenye hekima; bali mpumbavu huvitumia vyote.”',
			'finances.verseSaveRef' => 'Mithali 21:20',
			'finances.stepDebts' => 'Madeni',
			'finances.debtsIntro' => 'Ninatoka kwenye madeni, moja baada ya jingine, dogo kwanza.',
			'finances.inDebt' => 'Nina madeni sasa hivi',
			'finances.verseDebts' => '“Msiwiwe na mtu cho chote, isipokuwa kupendana.”',
			'finances.verseDebtsRef' => 'Warumi 13:8',
			'finances.stepBudget' => 'Bajeti na sarafu',
			'finances.budgetIntro' => 'Kila mwezi, napanga nitakachotumia, bahasha kwa bahasha.',
			'finances.budget' => 'Ninaweka bajeti kila mwezi',
			'finances.currency' => 'Sarafu',
			'finances.currencyHint' => 'Haiwezi kubadilishwa tena ukishaandika kiasi chako cha kwanza.',
			'finances.invalidAmount' => 'Weka kiasi sahihi.',
			'finances.envelopes.housing' => 'Makazi',
			'finances.envelopes.food' => 'Chakula',
			'finances.envelopes.transport' => 'Usafiri',
			'finances.envelopes.health' => 'Afya',
			'finances.envelopes.family' => 'Familia',
			'finances.envelopes.education' => 'Elimu',
			'finances.envelopes.other' => 'Mengineyo',
			'finances.envelopes.utilities' => 'Bili',
			'finances.envelopes.leisure' => 'Matembezi',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Mapato',
			'finances.titheAhead' => 'Zaka: umetangulia',
			'finances.left' => ({required Object amount}) => 'Imebaki ${amount}',
			'finances.over' => ({required Object amount}) => 'Umezidi kwa ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Kilichopangwa kwa “${name}”',
			'finances.plannedLabel' => 'Kiasi kilichopangwa mwezi huu',
			'finances.addEnvelope' => 'Ongeza bahasha',
			'finances.envelopeName' => 'Jina la bahasha',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} ya mapato yako mwezi huu',
			'finances.savingsBalance' => 'Jumla ya akiba',
			'finances.entriesTitle' => 'Maingizo',
			'finances.editEntry' => 'Hariri ingizo',
			'finances.amount' => 'Kiasi',
			'finances.day' => 'Siku',
			'finances.envelope' => 'Bahasha',
			'finances.note' => 'Maelezo (si lazima)',
			'finances.deleteEntry' => 'Futa',
			'finances.deleteConfirm' => 'Futa ingizo hili?',
			'finances.deleted' => 'Ingizo limefutwa',
			'finances.added' => 'Limeandikwa!',
			'finances.hide' => 'Ficha viasi',
			'finances.show' => 'Onyesha viasi',
			'finances.lock' => ({required Object method}) => 'Funga kwa ${method}',
			'finances.lockedTitle' => 'Fedha zako zimefungwa',
			'finances.unlock' => 'Fungua',
			'finances.unlockReason' => 'Fungua fedha zako',
			'finances.reminder' => 'Kikumbusho cha tathmini ya mwisho wa mwezi',
			'finances.commitments' => 'Ahadi zangu',
			'finances.previousMonth' => 'Mwezi uliopita',
			'finances.nextMonth' => 'Mwezi ujao',
			'finances.noEnvelope' => 'Ongeza bahasha kwanza.',
			'finances.kinds.income' => 'Pato',
			'finances.kinds.tithe' => 'Zaka',
			'finances.kinds.offering' => 'Sadaka',
			'finances.kinds.expense' => 'Matumizi',
			'finances.kinds.saving' => 'Akiba',
			'finances.kinds.withdrawal' => 'Kutoa akiba',
			'finances.debtsTitle' => 'Madeni',
			'finances.debtsLeft' => 'Kiasi kilichobaki kulipa',
			'finances.nextDebt' => ({required Object name}) => 'Unaofuata kulipa: ${name}',
			'finances.noDebts' => 'Hakuna deni lililoandikwa. Mungu akulinde huru!',
			'finances.addDebt' => 'Ongeza deni',
			'finances.editDebt' => 'Hariri deni',
			'finances.creditor' => 'Unadaiwa na',
			'finances.debtAmount' => 'Kiasi kilichokopwa',
			'finances.startedOn' => 'Tangu',
			'finances.dueOn' => 'Lipa kabla ya',
			'finances.noDueOn' => 'Hakuna tarehe',
			'finances.debtNote' => 'Maelezo (si lazima)',
			'finances.deleteDebt' => 'Futa deni',
			'finances.deleteDebtConfirm' => 'Futa deni hili na malipo yake?',
			'finances.debtSaved' => 'Deni limehifadhiwa',
			'finances.pay' => 'Andika malipo',
			'finances.payTitle' => ({required Object name}) => 'Malipo kwa ${name}',
			'finances.payLabel' => 'Kiasi kilicholipwa',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} kimelipwa kati ya ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Imebaki ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Kabla ya ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Yaliyolipwa (${n})',
			'finances.debtClosed' => 'Deni limelipwa! Utukufu kwa Mungu 🎉',
			'finances.tooLarge' => 'Hiyo ni zaidi ya kilichobaki kulipa.',
			'finances.stepsTitle' => 'Hatua 6 za kutoka kwenye madeni',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Hatua ${n} kati ya 6', other: 'Hatua ${n} kati ya 6', ), 
			'finances.debtSteps.list' => 'Orodhesha madeni yangu yote',
			'finances.debtSteps.pray' => 'Omba juu ya kila moja',
			'finances.debtSteps.repent' => 'Tubu kwa kilichonifikisha hapo',
			'finances.debtSteps.means' => 'Omba njia za kulipa',
			'finances.debtSteps.plan' => 'Panga malipo',
			'finances.debtSteps.repay' => 'Lipa deni moja baada ya jingine',
			'finances.flowIn' => 'Zinazoingia',
			'finances.flowOut' => 'Zinazotoka',
			'finances.flowGiven' => 'Zilizotolewa kwa Mungu',
			'finances.flowSpent' => 'Zilizotumika',
			'finances.flowSaved' => 'Zilizowekwa kando',
			'finances.flowOver' => 'Zimetoka zaidi ya zilizoingia mwezi huu.',
			'finances.flowTrend' => 'Miezi ya karibuni',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: zilizoingia ${incoming}, zilizotoka ${outgoing}',
			'finances.titheDoneTitle' => 'Zaka yote imetolewa!',
			'finances.amen' => 'Amina',
			'finances.report.title' => ({required Object month}) => 'Muhtasari wa ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Muhtasari wa fedha zangu · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Zilizotolewa kwa Mungu',
			'finances.report.faithful' => 'Mwaminifu katika zaka',
			'finances.report.offering' => 'Sadaka',
			'finances.report.savings' => 'Akiba',
			'finances.report.debts' => 'Madeni',
			'finances.report.budget' => 'Bajeti imefuatwa',
			'finances.report.yes' => 'ndiyo',
			'finances.report.no' => 'hapana',
			'finances.report.noIncome' => 'hakuna pato',
			'finances.report.noBudget' => 'hakuna bajeti',
			'finances.report.savedYes' => ({required Object percent}) => 'ndiyo (${percent})',
			'finances.report.debtsDown' => 'yanapungua',
			'finances.report.debtsSame' => 'hakuna malipo mwezi huu',
			'finances.report.noDebt' => 'hakuna deni',
			'finances.report.income' => 'Mapato',
			'finances.report.tithe' => 'Zaka',
			'finances.report.saved' => 'Akiba',
			'finances.report.withAmounts' => 'Jumuisha viasi',
			'finances.report.withAmountsHint' => 'Ikizimwa, asilimia na ndiyo au hapana pekee ndizo zinashirikiwa.',
			'finances.report.share' => 'Shiriki',
			'finances.report.asImage' => 'Kama picha',
			'finances.report.asText' => 'Kama maandishi',
			'finances.report.brand' => 'CMFI Connect · Fedha zangu',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${n} limelipwa', other: '${n} yamelipwa', ), 
			'finances.wisdom.title' => 'Hekima ya kifedha',
			'finances.wisdom.intro' => 'Kanuni zilizothibitishwa, kutoka kwenye Biblia na waandishi mashuhuri, kwa maneno yetu wenyewe: kutoa kwa uaminifu, kuweka akiba, kutoka kwenye madeni na kusimamia vizuri.',
			'finances.wisdom.today' => 'Kanuni ya siku',
			'finances.wisdom.themes.all' => 'Zote',
			'finances.wisdom.themes.heart' => 'Moyo',
			'finances.wisdom.themes.give' => 'Kutoa',
			'finances.wisdom.themes.save' => 'Akiba',
			'finances.wisdom.themes.spend' => 'Matumizi',
			'finances.wisdom.themes.debt' => 'Madeni',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Imetokana na ${author}',
			'finances.wisdom.inApp' => 'Kwenye programu',
			'finances.wisdom.source' => 'Mistari: Swahili Union Version',
			'finances.wisdom.titles.0' => 'Kila kitu ni cha Mungu',
			'finances.wisdom.titles.1' => 'Mungu kwanza',
			'finances.wisdom.titles.2' => 'Toa kwa furaha',
			'finances.wisdom.titles.3' => 'Weka kando mara baada ya Mungu',
			'finances.wisdom.titles.4' => 'Akiba ya dharura',
			'finances.wisdom.titles.5' => 'Vidogo huongezeka',
			'finances.wisdom.titles.6' => 'Kila shilingi na kazi yake',
			'finances.wisdom.titles.7' => 'Ishi chini ya uwezo wako',
			'finances.wisdom.titles.8' => 'Hakuna deni jipya',
			'finances.wisdom.titles.9' => 'Mpira wa theluji',
			'finances.wisdom.titles.10' => 'Kuridhika',
			'finances.wisdom.titles.11' => 'Pata, weka akiba, toa',
			'finances.wisdom.texts.0' => 'Pesa zako si mali yako; wewe ni msimamizi wake. Unachopata umekabidhiwa na Mungu, na kila matumizi ni uamuzi unaofanywa kwa jina lake. Kuzisimamia kwa uangalifu tayari ni ibada.',
			'finances.wisdom.texts.1' => 'Siku pato linapoingia, weka zaka kando kwanza, kabla ya kodi ya nyumba, kabla ya manunuzi. Tunachotoa kwanza kinaonyesha tunayemtumaini; tunachotoa kutoka kwenye mabaki mara nyingi huishia kukosekana.',
			'finances.wisdom.texts.2' => 'Mungu anatazama moyo kuliko kiasi. R. G. LeTourneau, mwenye viwanda Mmarekani, aliishia kutoa 90% ya mapato yake; alipenda kusema kwamba sepetu ya Mungu ni kubwa kuliko yake. Toa kwa ukarimu, kama unavyopanda mbegu.',
			'finances.wisdom.texts.3' => 'Siri ya kwanza ya kitabu The Richest Man in Babylon: sehemu ya kila unachopata lazima ibaki kwako. Baada ya Mungu, weka kando sehemu maalum ya kila pato kabla ya kutumia. Kilichobaki hutumika; kilichowekwa kando hukua.',
			'finances.wisdom.texts.4' => 'Gari kuharibika, ugonjwa, msiba: yasiyotarajiwa huja kila mara. Kidogo kidogo, weka kando matumizi ya mwezi mmoja, kisha ya miezi mitatu. Ukiwa na akiba hii, yasiyotarajiwa hayageuki tena kuwa deni.',
			'finances.wisdom.texts.5' => '“Jihadhari na matumizi madogo; tundu dogo huzamisha meli kubwa,” aliandika Benjamin Franklin. Kahawa kila siku, usajili usio na faida… na, kinyume chake, kiasi kidogo kinachowekwa kando kila wiki. Vyote viwili huongezeka.',
			'finances.wisdom.texts.6' => 'Kabla mwezi haujaanza, ipe kila shilingi kazi yake: zaka, akiba, makazi, chakula… mpaka hakuna kinachobaki bila kusudi. Bajeti si gereza: ni uamuzi unaofanywa mapema, kwa akili tulivu.',
			'finances.wisdom.texts.7' => 'Watu wengi wenye uwezo wanaishi kwa urahisi kuliko unavyodhani: wanatumia chini ya wanachopata, kwa muda mrefu, bila kujaribu kuwavutia wengine. Panga maisha yako si kwa kuangalia ya wengine, bali kwa kile ulichopokea.',
			'finances.wisdom.texts.8' => 'Akopaye ni mtumishi wa akopeshaye. Anza kwa kutoongeza deni: hakuna mkopo mpya, hakuna kununua kwa kulipa baadaye. Hutoki shimoni kwa kuchimba zaidi.',
			'finances.wisdom.texts.9' => 'Orodhesha madeni yako kuanzia dogo hadi kubwa. Lipa kiwango cha chini kwa yote, na kilichobaki chote kwa dogo zaidi. Likishalipwa, ongeza ulichokuwa ukilipa kwenye linalofuata: mpira wa theluji unakua, na kila ushindi unatia moyo unaofuata.',
			'finances.wisdom.texts.10' => 'Kuridhika si kuwa na kila kitu, bali kuwa na amani na kile Mungu anachotoa leo. Jeremiah Burroughs alikuita “johari adimu”: kunakuweka huru mbali na manunuzi yanayoahidi furaha na kunakulinda na madeni yanayoiiba.',
			'finances.wisdom.texts.11' => 'John Wesley alifupisha matumizi ya pesa kwa kanuni tatu: pata kadiri uwezavyo, kwa uaminifu; weka akiba kadiri uwezavyo, bila ubadhirifu; toa kadiri uwezavyo. Kazi ya bidii inalisha hizo nyingine mbili.',
			'finances.wisdom.practices.0' => 'Andika kila ingizo: ni ripoti yako ya msimamizi.',
			'finances.wisdom.practices.1' => 'Mara pato linapoandikwa, zaka ya kutoa inaonekana: itoe kabla ya kitu kingine chochote.',
			'finances.wisdom.practices.2' => 'Andika pia sadaka zako: zinahesabiwa kwenye muhtasari wa mwezi wako.',
			'finances.wisdom.practices.3' => 'Weka lengo lako la akiba katika “Ahadi zangu”, na andika kila kiasi kilichowekwa kando kama “Akiba”.',
			'finances.wisdom.practices.4' => 'Fanya akiba hii ya dharura kuwa akiba yako ya kwanza, na uiguse tu kwa dharura halisi (“Kutoa akiba”).',
			'finances.wisdom.practices.5' => 'Angalia “Kuishi” katika “Mwezi wangu”: mistari midogo hufanya jumla kubwa.',
			'finances.wisdom.practices.6' => 'Mwanzoni mwa mwezi, ipe kila bahasha kiasi; mwezi unaofuata unaviendeleza.',
			'finances.wisdom.practices.7' => 'Hakikisha “Umebakiwa na” iko juu ya sifuri.',
			'finances.wisdom.practices.8' => 'Katika “Madeni”, weka alama kwenye hatua ya kwanza kati ya 6: “Orodhesha madeni yangu yote”.',
			'finances.wisdom.practices.9' => 'Katika “Madeni”, dogo zaidi linakuja kwanza: andika kila malipo yako.',
			'finances.wisdom.practices.10' => 'Kabla ya kununua kitu kisicho katika bahasha yoyote, subiri siku moja na uombe.',
			'finances.wisdom.practices.11' => 'Kila mwezi, fungua muhtasari wako: kutoa, kuweka akiba na kutumia viko kwenye ukurasa mmoja.',
			'finances.wisdom.verses.0' => '“Dunia na vyote viijazavyo ni mali ya BWANA, Ulimwengu nao wanaokaa ndani yake.”',
			'finances.wisdom.verses.1' => '“Mheshimu BWANA kwa mali yako, Na kwa malimbuko ya mazao yako yote…”',
			'finances.wisdom.verses.2' => '“Kila mtu na atoe kama alivyokusudia moyoni mwake; si kwa huzuni, wala si kwa lazima; maana Mungu humpenda yeye atoaye kwa moyo wa ukunjufu.”',
			'finances.wisdom.verses.3' => '“Kuna akiba ya thamani na mafuta katika makao ya mwenye hekima; bali mpumbavu huvitumia vyote.”',
			'finances.wisdom.verses.4' => '“Chungu ni watu wasio na nguvu, lakini hujiwekea akiba ya chakula wakati wa hari…”',
			'finances.wisdom.verses.5' => '“Mali iliyopatikana kwa ubatili itapunguka; bali yeye akusanyaye kwa kazi atazidishiwa.”',
			'finances.wisdom.verses.6' => '“Maana ni nani katika ninyi, akitaka kujenga mnara, asiyeketi kwanza na kuhesabu gharama, kwamba anavyo vya kuumalizia?”',
			'finances.wisdom.verses.7' => '“Akawaambia, Angalieni, jilindeni na choyo; maana uzima wa mtu haumo katika wingi wa vitu alivyo navyo.”',
			'finances.wisdom.verses.8' => '“Tajiri humtawala maskini; Naye akopaye ni mtumwa wa akopeshaye.”',
			'finances.wisdom.verses.9' => '“Mtu mwovu hukopa wala halipi; Bali mwenye haki hufadhili, hukirimu.”',
			'finances.wisdom.verses.10' => '“Lakini utauwa pamoja na kuridhika ni faida kubwa.”',
			'finances.wisdom.verses.11' => '“Atendaye kwa mkono mlegevu huwa maskini; Bali mkono wa mwenye bidii hutajirisha.”',
			'finances.wisdom.refs.0' => 'Zaburi 24:1',
			'finances.wisdom.refs.1' => 'Mithali 3:9',
			'finances.wisdom.refs.2' => '2 Wakorintho 9:7',
			'finances.wisdom.refs.3' => 'Mithali 21:20',
			'finances.wisdom.refs.4' => 'Mithali 30:25',
			'finances.wisdom.refs.5' => 'Mithali 13:11',
			'finances.wisdom.refs.6' => 'Luka 14:28',
			'finances.wisdom.refs.7' => 'Luka 12:15',
			'finances.wisdom.refs.8' => 'Mithali 22:7',
			'finances.wisdom.refs.9' => 'Zaburi 37:21',
			'finances.wisdom.refs.10' => '1 Timotheo 6:6',
			'finances.wisdom.refs.11' => 'Mithali 10:4',
			'finances.categories.housing' => 'Makazi',
			'finances.categories.food' => 'Chakula',
			'finances.categories.transport' => 'Usafiri',
			'finances.categories.utilities' => 'Bili',
			'finances.categories.health' => 'Afya',
			'finances.categories.education' => 'Elimu na watoto',
			'finances.categories.family' => 'Familia na msaada',
			'finances.categories.clothing' => 'Mavazi',
			'finances.categories.leisure' => 'Matembezi na burudani',
			'finances.categories.other' => 'Mengineyo',
			'finances.plan.title' => 'Mpango wangu wa mwezi',
			'finances.plan.noIncome' => 'Andika mapato yako: mpango wako utajijaza wenyewe.',
			'finances.plan.fixed' => 'kiasi maalum',
			'finances.plan.toGive' => ({required Object amount}) => 'Ya kutoa: ${amount}',
			'finances.plan.given' => 'Imetolewa',
			'finances.plan.carried' => ({required Object amount}) => '${amount} kati yake kimehamishwa',
			'finances.plan.toSave' => ({required Object amount}) => 'Ya kuweka kando: ${amount}',
			'finances.plan.saved' => 'Imewekwa kando',
			'finances.plan.choosePercent' => 'Chagua asilimia',
			'finances.plan.nothingPlanned' => 'Hakuna kilichopangwa mwezi huu',
			'finances.plan.paid' => 'Imelipwa',
			'finances.plan.unassigned' => 'Bila mgao',
			'finances.plan.overIncome' => ({required Object amount}) => 'Umepanga ${amount} zaidi ya mapato yako.',
			'finances.plan.advised' => 'Mpango unaoshauriwa',
			'finances.plan.aboveBenchmark' => 'Juu ya kipimo',
			'finances.plan.planned' => 'Iliyopangwa',
			'finances.plan.spent' => 'Iliyotumika',
			'finances.plan.left' => 'Iliyobaki',
			'finances.plan.note' => ({required Object amount}) => 'Andika ${amount}',
			'finances.plan.noteAmount' => 'Andika kiasi',
			'finances.plan.editEnvelope' => 'Hariri bahasha',
			'finances.plan.changePercent' => 'Badilisha asilimia',
			'finances.plan.changeMonth' => 'Badilisha kiasi cha mwezi huu',
			'finances.plan.backToAuto' => 'Rudi kwenye kiasi cha kiotomatiki',
			'finances.plan.adjustedHint' => 'Kiasi kimebadilishwa kwa mwezi huu pekee',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} ya mapato ya mwezi wako',
			'finances.plan.fixedHint' => 'Kiasi maalum kila mwezi',
			'finances.plan.manualHint' => 'Kinapangwa kwa mkono, mwezi kwa mwezi',
			'finances.plan.titheHint' => 'Daima sehemu ya kumi ya mapato yako',
			'finances.plan.offeringTitle' => 'Sadaka yako',
			'finances.plan.savingTitle' => 'Akiba yako',
			'finances.plan.percentLabel' => 'Asilimia ya mapato yako',
			'finances.plan.percentWorth' => ({required Object amount}) => 'yaani ${amount} mwezi huu',
			'finances.plan.percentFromGoal' => 'Imependekezwa kutoka kwenye lengo lako la “Sadaka” katika ripoti',
			'finances.plan.percentInvalid' => 'Kati ya 0 na 100.',
			'finances.plan.percentSaved' => 'Asilimia imehifadhiwa',
			'finances.plan.monthSaved' => 'Kiasi cha mwezi kimehifadhiwa',
			'finances.envelopeForm.addTitle' => 'Bahasha mpya',
			'finances.envelopeForm.editTitle' => 'Hariri bahasha',
			'finances.envelopeForm.nameRequired' => 'Ipe bahasha jina.',
			'finances.envelopeForm.category' => 'Kundi',
			'finances.envelopeForm.suggested' => 'Limependekezwa kutokana na jina',
			'finances.envelopeForm.share' => 'Kinachopangwa kila mwezi',
			'finances.envelopeForm.sharePercent' => '% ya mapato',
			'finances.envelopeForm.shareFixed' => 'Kiasi maalum',
			'finances.envelopeForm.shareManual' => 'Kwa mkono',
			'finances.envelopeForm.percentInvalid' => 'Kati ya 1 na 100.',
			'finances.envelopeForm.amountLabel' => 'Kiasi kila mwezi',
			'finances.envelopeForm.manualHint' => 'Unaandika mwenyewe kiasi kilichopangwa, mwezi kwa mwezi.',
			'finances.envelopeForm.noIncomeWorth' => 'Kiasi kitafuata mapato yako kila mwezi.',
			'finances.envelopeForm.archive' => 'Futa bahasha',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Futa “${name}”?',
			'finances.envelopeForm.archiveText' => 'Matumizi yaliyokwisha andikwa yanabaki katika miezi yake. Haitapendekezwa tena.',
			'finances.envelopeForm.archived' => 'Bahasha imefutwa',
			'finances.envelopeForm.saved' => 'Bahasha imehifadhiwa',
			'finances.envelopeForm.pastHint' => 'Miezi iliyopita inabaki na kile ilichopanga.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Kipimo: ${percent} ya mapato yako kwa juu kabisa.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Kipimo: ${low} hadi ${high} ya mapato yako.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Kipimo: ${percent} kwa juu kabisa kwa mahitaji yako yote ya anasa (matembezi, mavazi).',
			'finances.advice.benchmarkFood' => 'Mara nyingi 10 hadi 15% ya mapato; zaidi mapato yakiwa madogo.',
			'finances.advice.sourceRamsey' => 'Chanzo: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Chanzo: Ramsey Solutions. Zaidi ya 30%, kaya inaitwa “yenye mzigo wa gharama” (kiwango cha HUD, Marekani).',
			'finances.advice.sourceWants' => 'Chanzo: kanuni ya 50/30/20 ya E. Warren na A. Warren Tyagi, “All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Kipimo kinachotumika sana, bila chanzo kimoja.',
			'finances.advice.disclaimer' => 'Hivi ni vipimo vya waandishi, wengi wao wa Amerika Kaskazini: vibadilishe kulingana na hali yako.',
			'finances.advice.give' => 'Kutoa',
			'finances.advice.save' => 'Akiba',
			'finances.advice.live' => 'Kuishi',
			'finances.advice.benchmark' => ({required Object percent}) => 'kipimo ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Kwa kuishi: ${needs} kwa mahitaji, ${wants} kwa anasa (matembezi, mavazi).',
			'finances.advice.rule503020' => 'Kipimo 50/30/20: 50% kwa mahitaji, 30% kwa anasa, 20% kwa akiba.',
			'finances.advice.rule101080' => 'Kipimo 10 · 10 · 80: toa 10%, weka akiba 10%, ishi kwa 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Umepanga kuweka akiba chini ya ${percent}: hata hatua ndogo zaidi ina maana.',
			'finances.advice.understand' => 'Elewa vipimo hivi',
			'finances.advice.offerTitle' => 'Mpango unaoshauriwa kwa mapato yako?',
			'finances.advice.offerText' => 'Mapato yako yamegawanywa kati ya bahasha zako, kufuata vipimo vinavyotambulika. Unabadilisha unachotaka kabla ya kutumia.',
			'finances.advice.offerSee' => 'Ona mpango unaoshauriwa',
			'finances.advice.offerLater' => 'Baadaye',
			'finances.advice.advisedIntro' => 'Njia moja ya kugawa mapato yote ya mwezi. Badilisha unachotaka, kisha tumia.',
			'finances.advice.total' => 'Jumla',
			'finances.advice.over100' => ({required Object percent}) => 'Jumla ni zaidi ya 100%: punguza ${percent}.',
			'finances.advice.apply' => 'Tumia',
			'finances.advice.applied' => 'Mpango umetumika',
			'finances.advice.needIncome' => 'Mpango unaoshauriwa unagawa mapato ya mwezi: andika yako kwanza.',
			'finances.advice.noteIncome' => 'Andika mapato yangu',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Kiasi maalum kimebaki: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Asilimia: ${name}',
			'finances.categoryWords.housing.0' => 'kodi',
			'finances.categoryWords.housing.1' => 'nyumba',
			'finances.categoryWords.housing.2' => 'makazi',
			'finances.categoryWords.housing.3' => 'pango',
			'finances.categoryWords.housing.4' => 'chumba',
			'finances.categoryWords.housing.5' => 'rent',
			'finances.categoryWords.housing.6' => 'house',
			'finances.categoryWords.food.0' => 'chakula',
			'finances.categoryWords.food.1' => 'vyakula',
			'finances.categoryWords.food.2' => 'sokoni',
			'finances.categoryWords.food.3' => 'soko',
			'finances.categoryWords.food.4' => 'mlo',
			'finances.categoryWords.food.5' => 'food',
			'finances.categoryWords.transport.0' => 'usafiri',
			'finances.categoryWords.transport.1' => 'nauli',
			'finances.categoryWords.transport.2' => 'teksi',
			'finances.categoryWords.transport.3' => 'bodaboda',
			'finances.categoryWords.transport.4' => 'daladala',
			'finances.categoryWords.transport.5' => 'mafuta',
			'finances.categoryWords.transport.6' => 'petroli',
			'finances.categoryWords.transport.7' => 'gari',
			'finances.categoryWords.utilities.0' => 'bili',
			'finances.categoryWords.utilities.1' => 'umeme',
			'finances.categoryWords.utilities.2' => 'maji',
			'finances.categoryWords.utilities.3' => 'simu',
			'finances.categoryWords.utilities.4' => 'intaneti',
			'finances.categoryWords.utilities.5' => 'vocha',
			'finances.categoryWords.utilities.6' => 'luku',
			'finances.categoryWords.utilities.7' => 'bando',
			'finances.categoryWords.health.0' => 'afya',
			'finances.categoryWords.health.1' => 'dawa',
			'finances.categoryWords.health.2' => 'hospitali',
			'finances.categoryWords.health.3' => 'zahanati',
			'finances.categoryWords.health.4' => 'daktari',
			'finances.categoryWords.health.5' => 'matibabu',
			'finances.categoryWords.education.0' => 'shule',
			'finances.categoryWords.education.1' => 'ada',
			'finances.categoryWords.education.2' => 'elimu',
			'finances.categoryWords.education.3' => 'watoto',
			'finances.categoryWords.education.4' => 'mtoto',
			'finances.categoryWords.education.5' => 'vitabu',
			'finances.categoryWords.education.6' => 'masomo',
			'finances.categoryWords.education.7' => 'mafunzo',
			'finances.categoryWords.family.0' => 'familia',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'wazazi',
			'finances.categoryWords.family.2' => 'ndugu',
			'finances.categoryWords.family.3' => 'msaada',
			'finances.categoryWords.clothing.0' => 'nguo',
			'finances.categoryWords.clothing.1' => 'mavazi',
			'finances.categoryWords.clothing.2' => 'viatu',
			'finances.categoryWords.clothing.3' => 'mtindo',
			'finances.categoryWords.leisure.0' => 'matembezi',
			'finances.categoryWords.leisure.1' => 'burudani',
			'finances.categoryWords.leisure.2' => 'mgahawa',
			'finances.categoryWords.leisure.3' => 'sinema',
			'finances.categoryWords.leisure.4' => 'likizo',
			'finances.categoryWords.leisure.5' => 'starehe',
			'finances.categoryWords.leisure.6' => 'michezo',
			'finances.categoryWords.leisure.7' => 'safari',
			'finances.export.title' => 'Hamisha kama PDF',
			'finances.export.tileText' => 'Wiki, mwezi au mwaka',
			'finances.export.screenTitle' => 'Hamisha taarifa yangu',
			'finances.export.week' => 'Wiki',
			'finances.export.month' => 'Mwezi',
			'finances.export.year' => 'Mwaka',
			'finances.export.previous' => 'Kipindi kilichopita',
			'finances.export.next' => 'Kipindi kijacho',
			'finances.export.amountsHint' => 'PDF huonyesha viasi vyako kila wakati: ni hati yako.',
			'finances.export.missing' => 'Mwezi mmoja wa kipindi hiki haukuweza kusomwa. Jaribu tena ukiwa na mtandao.',
			'finances.export.empty' => 'Hakuna ingizo katika kipindi hiki.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'ingizo ${n}', other: 'maingizo ${n}', ), 
			'finances.export.doc.title' => 'Taarifa ya fedha',
			'finances.export.doc.summary' => 'Muhtasari',
			'finances.export.doc.ztf' => 'Karatasi ya ZTF · Fedha',
			'finances.export.doc.plan' => 'Mpango ukilinganishwa na kilichotokea',
			'finances.export.doc.byEnvelope' => 'Matumizi kwa bahasha',
			'finances.export.doc.savingsDebts' => 'Akiba na madeni',
			'finances.export.doc.debtsRepaid' => 'Kilicholipwa katika kipindi',
			'finances.export.doc.byMonth' => 'Mwezi kwa mwezi',
			'finances.export.doc.monthColumn' => 'Mwezi',
			'finances.export.doc.total' => 'Jumla',
			'finances.export.doc.kind' => 'Aina',
			'finances.export.doc.detail' => 'Maelezo',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Badiliko ${n} linasubiri mtandao ili litumwe', other: 'Mabadiliko ${n} yanasubiri mtandao ili yatumwe', ), 
			'finances.offline.logoutTitle' => 'Fedha zangu bado hazijatumwa',
			'finances.offline.logoutText' => 'Mabadiliko yaliyofanywa bila mtandao katika Fedha zangu bado hayajatumwa. Ukitoka sasa, yatapotea.',
			'finances.clear.action' => ({required Object month}) => 'Rudisha ${month} sifuri',
			'finances.clear.title' => ({required Object month}) => 'Rudisha ${month} sifuri?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ingizo ${n} la mwezi huu litafutwa.', other: 'Maingizo ${n} ya mwezi huu yatafutwa: mapato, matoleo, matumizi na akiba.', ), 
			'finances.clear.amounts' => 'Kiasi kilichopangwa ulichobadilisha kwa mwezi huu kinarudi kwenye sehemu yake.',
			'finances.clear.kept' => 'Bahasha zako, ahadi zako, madeni yako na maingizo ya miezi mingine yanabaki.',
			'finances.clear.confirm' => 'Rudisha sifuri',
			'finances.clear.done' => 'Mwezi umerudi sifuri',
			'finances.clear.undo' => 'Tendua',
			'finances.board.left' => 'Umebakiwa na',
			'finances.board.empty' => 'Hakuna kilichoandikwa mwezi huu',
			'finances.board.out' => ({required Object amount}) => '${amount} zimetoka',
			'finances.board.ofIncoming' => ({required Object amount}) => 'kati ya ${amount} zilizopokelewa',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Zilizotolewa ${given}, akiba ${saved}, zilizotumika ${spent}, kati ya ${incoming} zilizopokelewa',
			'finances.board.tabMonth' => 'Mwezi wangu',
			'finances.board.tabBalance' => 'Muhtasari',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} kati ya ${planned}',
			'finances.board.faithful' => 'Mwaminifu mwezi huu',
			'finances.board.unplanned' => ({required Object names}) => '${names}: hakuna kilichopangwa',
			'finances.board.planHint' => 'Mpango wako unatenga viasi lakini haurekodi chochote: gusa mstari ili kuandika ulichotoa, ulichoweka akiba au ulichotumia.',
			'finances.board.wisdom' => 'Hekima ya leo',
			'finances.board.startTitle' => 'Anza na mapato yako',
			'finances.board.startText' => 'Andika ulichopokea: mpango wako unajijaza wenyewe, Mungu kwanza.',
			'finances.board.readyTitle' => 'Mpango wako uko tayari',
			'finances.board.readySave' => 'Mara tu baada ya Mungu',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bahasha ${n}', other: 'Bahasha ${n}', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} za kugawa',
			'finances.board.gifts' => 'Matoleo',
			'finances.board.expenses' => 'Matumizi',
			'finances.board.clearKept' => 'Bahasha zako na madeni yako yanabaki.',
			'finances.board.noEntriesTitle' => 'Hakuna maingizo mwezi huu',
			'finances.board.noEntriesText' => 'Unachoandika kwa vitufe vya chini kinafika hapa, siku baada ya siku.',
			'finances.board.noteExpense' => 'Andika matumizi',
			'finances.board.noteIncome' => 'Andika pato',
			'finances.board.noteGift' => 'Andika toleo',
			'finances.board.noteSaving' => 'Andika akiba',
			'finances.board.gift' => 'Toleo',
			'finances.board.beforeGod' => ({required Object month}) => '${month} mbele za Mungu',
			'finances.board.share' => 'Shiriki muhtasari wangu',
			'finances.board.shareHint' => 'Bila kiasi chochote, isipokuwa ukiviongeza.',
			'finances.board.setAside' => 'Weka akiba',
			'finances.board.takeBack' => 'Toa akiba',
			'finances.board.whichEnvelope' => 'Bahasha gani?',
			'finances.board.whichDay' => 'Siku gani?',
			'finances.board.yesterday' => 'Jana',
			'finances.board.otherDay' => 'Siku nyingine',
			'finances.board.missingAmount' => 'Andika kiasi.',
			'finances.board.missingEnvelope' => 'Chagua bahasha.',
			'finances.board.given' => 'Imetolewa',
			'fasts.title' => 'Mifungo yangu',
			'fasts.intro' => 'Jitenge kwa ajili ya Mungu: chagua mfungo wako na sababu ya kufunga. Kila siku unayoikamilisha inahesabiwa kwenye ripoti yako.',
			'fasts.kind' => 'Mfungo wako',
			'fasts.kinds.full' => 'Mfungo kamili',
			'fasts.kinds.partial' => 'Mfungo wa sehemu',
			'fasts.kindTexts.full' => 'Mchana na usiku, saa 24 kwa siku, kuanzia sasa.',
			'fasts.kindTexts.partial' => 'Kila siku hadi saa uliyochagua, kisha unafungua mfungo.',
			'fasts.length' => 'Muda',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n}', other: 'Siku ${n}', ), 
			'fasts.endEachDay' => 'Mwisho wa mfungo kila siku',
			'fasts.topics' => 'Ninafunga kwa ajili ya',
			'fasts.topicHint' => 'Hoja ya maombi…',
			'fasts.addTopic' => 'Ongeza hoja',
			'fasts.removeTopic' => 'Ondoa hoja',
			'fasts.history' => 'Mifungo yangu ya hivi karibuni',
			'fasts.kept' => ({required Object kept, required Object days}) => 'Siku ${kept}/${days}',
			'fasts.start' => 'Anza mfungo',
			'fasts.until' => ({required Object date}) => 'Hadi tarehe ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => 'Saa ${h} dk ${m}',
			'fasts.minutesLeft' => ({required Object m}) => 'Dakika ${m}',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Siku ${day} kati ya ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Siku hii inaisha saa ${time}',
			'fasts.stop' => 'Fungua mfungo',
			'fasts.stopTitle' => 'Ungependa kufungua mfungo wako?',
			'fasts.stopText' => 'Siku ulizokwisha kukamilisha zinabaki kuhesabiwa. Siku ya leo haitahesabiwa.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} ya mfungo imehesabiwa kwenye ripoti yako', other: 'Siku ${n} za mfungo zimehesabiwa kwenye ripoti yako', ), 
			'fasts.reportNote' => ({required Object item}) => 'Kila siku unayoikamilisha inaongeza 1 kwenye « ${item} » katika ripoti yako.',
			'fasts.items.full' => 'Mfungo kamili',
			'fasts.items.partial' => 'Mfungo wa sehemu',
			'fasts.dayTitle' => ({required Object day}) => 'Siku ${day} ya mfungo imekamilika',
			'fasts.dayBody' => 'Inahesabiwa kwenye ripoti yako. Jipe moyo, endelea!',
			'fasts.endTitle' => 'Mfungo wako umekwisha',
			'fasts.endBody' => 'Bwana ajibu maombi yako.',
			'fasts.channel' => 'Mifungo yangu',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Mfungo · siku ${day} kati ya ${total}',
			'fasts.homeText' => ({required Object time}) => 'Siku hii inaisha saa ${time}',
			'received.title' => 'Ripoti zilizopokelewa',
			'received.subtitle' => 'Zimetumwa na wanafunzi wako kupitia programu',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${n} mpya', other: '${n} mpya', ), 
			'received.empty' => 'Bado hakuna ripoti iliyopokelewa. Mwanafunzi akikutumia ripoti yake kupitia programu, itafika hapa.',
			'received.day' => ({required Object date}) => 'Tarehe ${date}',
			'received.period' => ({required Object from, required Object to}) => 'Kuanzia ${from} hadi ${to}',
			'received.unread' => 'Mpya',
			'received.yourReply' => ({required Object text}) => 'Jibu lako: « ${text} »',
			'received.open' => 'Tazama',
			'received.encourage' => 'Tia moyo',
			'received.editReply' => 'Hariri',
			'received.encourageTitle' => ({required Object name}) => 'Neno kwa ${name}',
			'received.suggestions.0' => 'Uaminifu mzuri, endelea!',
			'received.suggestions.1' => 'Ninakuombea.',
			'received.suggestions.2' => 'Mungu akutie nguvu!',
			'received.suggestions.3' => 'Hongera kwa kuvumilia kwako.',
			'received.hint' => 'Andika neno lako la kutia moyo…',
			'received.send' => 'Tuma',
			'received.sent' => ({required Object name}) => '${name} amepokea neno lako',
			'update.requiredTitle' => 'Sasisho linahitajika',
			'update.requiredText' => 'Toleo hili la programu halitumiki tena. Sakinisha toleo jipya ili kuendelea.',
			'update.availableTitle' => 'Toleo jipya linapatikana',
			'update.availableText' => ({required Object version}) => 'Toleo ${version} liko tayari, likiwa na maboresho na marekebisho.',
			'update.update' => 'Sasisha',
			'update.later' => 'Baadaye',
			'update.versions' => ({required Object installed, required Object target}) => 'Toleo lako: ${installed} · Jipya: ${target}',
			'update.downloading' => 'Inapakua sasisho…',
			'update.readyTitle' => 'Sasisho liko tayari',
			'update.readyText' => 'Anzisha upya programu ili kulisakinisha. La sivyo, litasakinishwa utakapoifunga.',
			'update.restart' => 'Anzisha upya',
			'update.failed' => 'Imeshindikana kufungua duka la programu. Jaribu tena baadaye.',
			'update.moreButton' => ({required Object version}) => 'Sasisha hadi toleo ${version}',
			'journey.title' => 'Hatua zangu',
			'journey.subtitle' => 'Hatua za safari, kwa ajili yako peke yako',
			'journey.count' => ({required Object n, required Object total}) => '${n} kati ya ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Imefikiwa tarehe ${date}',
			'journey.toReach' => 'Ya kufikia',
			'journey.newStep' => 'Hatua mpya',
			'journey.see' => 'Tazama hatua zangu',
			'journey.go' => 'Endelea',
			'journey.groups.faithfulness' => 'Uaminifu',
			'journey.groups.prayer' => 'Maombi',
			'journey.groups.word' => 'Neno',
			'journey.groups.souls' => 'Roho za watu',
			'journey.groups.together' => 'Pamoja',
			'journey.steps.firstReport.title' => 'Hatua ya kwanza',
			'journey.steps.firstReport.text' => 'Hifadhi ripoti yako ya kwanza.',
			'journey.steps.streak7.title' => 'Wiki ya uaminifu',
			'journey.steps.streak7.text' => 'Siku 7 mfululizo ukiwa na ripoti.',
			'journey.steps.streak30.title' => 'Mwezi mmoja na Mungu',
			'journey.steps.streak30.text' => 'Siku 30 mfululizo ukiwa na ripoti.',
			'journey.steps.streak100.title' => 'Siku mia moja',
			'journey.steps.streak100.text' => 'Siku 100 mfululizo ukiwa na ripoti.',
			'journey.steps.streak365.title' => 'Mwaka mzima',
			'journey.steps.streak365.text' => 'Siku 365 mfululizo ukiwa na ripoti.',
			'journey.steps.fullDay.title' => 'Hatua nne',
			'journey.steps.fullDay.text' => 'Kamilisha hatua 4 za siku.',
			'journey.steps.sevenFullDays.title' => 'Siku saba kamili',
			'journey.steps.sevenFullDays.text' => 'Kamilisha hatua 4 za siku mara saba.',
			'journey.steps.fourRetreats.title' => 'Siku ya maombi',
			'journey.steps.fourRetreats.text' => 'Fanya mafungo 4 ya maombi katika siku moja.',
			'journey.steps.planDone.title' => 'Mpango umekamilika',
			'journey.steps.planDone.text' => 'Maliza mpango wa kusoma Biblia.',
			'journey.steps.lyricsShared.title' => 'Wimbo ulioshirikiwa',
			'journey.steps.lyricsShared.text' => 'Shiriki maneno ya wimbo.',
			'journey.steps.firstSoul.title' => 'Mpanzi',
			'journey.steps.firstSoul.text' => 'Fuatilia roho yako ya kwanza.',
			'journey.steps.tenSouls.title' => 'Roho kumi zinazofuatiliwa',
			'journey.steps.tenSouls.text' => 'Fuatilia watu 10 katika ufuatiliaji wa roho.',
			'journey.steps.soulBaptized.title' => 'Roho iliyobatizwa',
			'journey.steps.soulBaptized.text' => 'Mtu unayemfuatilia anafikia ubatizo.',
			'journey.steps.firstSending.title' => 'Mwajibikaji',
			'journey.steps.firstSending.text' => 'Tuma ripoti yako kwa kiongozi kupitia programu.',
			'journey.steps.firstEncouragement.title' => 'Mtia moyo',
			'journey.steps.firstEncouragement.text' => 'Tuma neno la kutia moyo kwa mwanafunzi.',
			'journey.daily.word' => 'Soma sura moja ya Biblia',
			'journey.daily.meditation' => 'Tafakari Neno',
			'journey.daily.allDone' => 'Hatua zote nne zimekamilika. Siku njema pamoja na Mungu!',
			'journey.daily.done' => 'Imefanyika',
			'journey.daily.steps' => ({required Object n}) => 'Hatua ${n} kati ya 4',
			'journey.grace.day' => 'Siku ya neema',
			'journey.grace.used' => ({required Object day}) => 'Siku ya neema ${day}: mfululizo wako unaendelea.',
			'journey.grace.title' => 'Siku ya neema',
			'journey.grace.text' => ({required Object day}) => 'Hukujaza ripoti ya ${day}, lakini mfululizo wako unaendelea: kila wiki, siku moja ya neema inaulinda. Kesho ni mwanzo mpya.',
			'journey.grace.ok' => 'Asante!',
			'gamification.tabs.path' => 'Njia',
			'gamification.tabs.cards' => 'Kadi zangu',
			'gamification.next.title' => 'Hatua yako muhimu inayofuata',
			'gamification.next.eyebrow' => 'Hatua muhimu inayofuata',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} kati ya ${total}',
			'gamification.next.allReached' => 'Umefikia hatua zote muhimu zilizo wazi. Njia inaendelea, siku baada ya siku.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Kadi ${n} kati ya ${total}', other: 'Kadi ${n} kati ya ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado ripoti ${n}', other: 'Bado ripoti ${n}', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado hatua ${n}', other: 'Bado hatua ${n}', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado siku ${n}', other: 'Bado siku ${n}', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado siku ${n} kamili', other: 'Bado siku ${n} kamili', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado mafungo ${n} ya maombi', other: 'Bado mafungo ${n} ya maombi', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado sura ${n}', other: 'Bado sura ${n}', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado roho ${n}', other: 'Bado roho ${n}', ), 
			'gamification.cap.title' => 'Lengo la wiki',
			'gamification.cap.intro' => 'Chagua lengo la wiki hii. Ni lako, na linaisha pamoja na wiki, bila kukunyang\'anya chochote.',
			'gamification.cap.none' => 'Hakuna lengo wiki hii.',
			'gamification.cap.noneText' => 'Hilo pia ni sawa kabisa: unaweza kuchagua moja wakati wowote.',
			'gamification.cap.choose' => 'Chagua lengo',
			'gamification.cap.change' => 'Badilisha',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} kati ya ${target}',
			'gamification.cap.kept' => 'Lengo limetimizwa. Hongera!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} kati ya ${target}: lengo linaishia hapo, bila adhabu.',
			'gamification.cap.sheetTitle' => 'Lengo lako la wiki',
			'gamification.cap.sheetText' => 'Ahadi moja tu, uliyochagua wewe mwenyewe. Unaweza kuibadilisha, au kuiacha ipite: hutalaumiwa kwa lolote.',
			'gamification.cap.skip' => 'Si wiki hii',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado siku ${n} ya ripoti', other: 'Bado siku ${n} za ripoti', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado mafungo ${n} ya maombi', other: 'Bado mafungo ${n} ya maombi', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Bado sura ${n}', other: 'Bado sura ${n}', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} ya ripoti', other: 'Siku ${n} za ripoti', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mafungo ${n} ya maombi', other: 'Mafungo ${n} ya maombi', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Sura ${n}', other: 'Sura ${n}', ), 
			'gamification.cards.subtitle' => 'Kadi za hatua ulizofikia, za kuhifadhi au kushiriki.',
			'gamification.cards.empty' => 'Kadi yako ya kwanza inakusubiri: inakuja pamoja na ripoti yako ya kwanza.',
			'gamification.cards.locked' => 'Ya kufikia',
			'gamification.cards.lockedTitle' => 'Kadi hii inakusubiri',
			'gamification.cards.lockedText' => ({required Object name}) => 'Fikia « ${name} » ili uipokee.',
			'gamification.cards.pageTitle' => 'Kadi yako',
			'gamification.cards.share' => 'Shiriki kadi',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Hatua yangu « ${name} » kwenye CMFI Connect',
			'gamification.collective.title' => 'Mwendo wa kikundi',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mwanafunzi ${n} kati ya ${total} ameshiriki ripoti wiki hii', other: 'Wanafunzi ${n} kati ya ${total} wameshiriki ripoti wiki hii', ), 
			'gamification.collective.empty' => 'Bado hakuna aliyeshiriki wiki hii. Kila mmoja anasonga kwa mwendo wake.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ripoti ${n} imepokelewa wiki hii', other: 'Ripoti ${n} zimepokelewa wiki hii', ), 
			'gamification.collective.noDisciples' => 'Njia hii pia hutembewa pamoja: unapoongozana na wanafunzi, mwendo wao wa wiki utaonekana hapa, bila majina.',
			'gamification.collective.anonymous' => 'Jumla ya kikundi, bila majina na bila kupanga nafasi.',
			'menu.open' => 'Fungua menyu',
			'menu.seeProfile' => 'Tazama wasifu wangu',
			'me.title' => 'Wasifu wangu',
			'me.firstDay' => 'Jaza ripoti yako ya kwanza: mfululizo wako unaanza leo.',
			'me.edit' => 'Hariri wasifu wangu',
			'me.journey' => 'Safari yangu',
			'me.streak' => 'Mfululizo',
			'me.steps' => 'Hatua',
			'me.timeMonth' => 'Na Mungu mwezi huu',
			'me.nextStep' => ({required Object name}) => 'inayofuata: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} wa kuwasiliana tena',
			'invite.menuTitle' => 'Alika marafiki',
			'invite.menuSubtitle' => 'Mwezi 1 wa Premium kwa kila mmoja baada ya wiki yao ya kwanza',
			'invite.renameWarning' => 'Ukilibadilisha, viungo vya mwaliko ulivyokwisha tuma havitafanya kazi tena.',
			'invite.screen.title' => 'Alika marafiki',
			'invite.screen.discipleTitle' => 'Alika mwanafunzi',
			'invite.screen.headline' => 'Waalike kaka na dada zako',
			'invite.screen.reward' => 'Mwezi 1 wa Premium kwako na kwao, mara watakapojaza ripoti 7 katika mwezi wao wa kwanza. Hadi miezi 12 bure kwa mwaka.',
			'invite.screen.discipleHeadline' => 'Tembea na mwanafunzi mpya',
			'invite.screen.discipleText' => 'Mwanafunzi wako wa baadaye anajisajili kwa kiungo hiki: anakutumia ombi la mfanya wanafunzi, unalikubali kwa mguso mmoja. Baada ya wiki yao ya kwanza, mwezi wa Premium kwa kila mmoja wenu.',
			'invite.screen.toDisciple' => 'Unatembea na mtu? Tuma kiungo chako cha mfanya wanafunzi',
			'invite.screen.shareButton' => 'Shiriki kiungo changu',
			'invite.screen.share' => ({required Object link}) => 'Nakualika kwenye CMFI Connect, programu ya CMFI ya kukua na Mungu kila siku: Biblia ya kusoma, kusikiliza na kujifunza, nyimbo, maombi na mafungo, mafundisho, michezo ya Biblia, matukio, na hata ripoti yako ya kila siku na fedha zako. Jisajili kwa kiungo changu: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Nakualika kwenye CMFI Connect ili nitembee nawe pamoja na Mungu. Jisajili kwa kiungo hiki na unichague kama mfanya wanafunzi wako: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mtu ${n} amealikwa', other: 'Watu ${n} wamealikwa', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${n} amekamilisha wiki yake ya kwanza', other: '${n} wamekamilisha wiki yao ya kwanza', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mwezi ${n} umepokelewa mwaka huu kati ya ${max}', other: 'Miezi ${n} imepokelewa mwaka huu kati ya ${max}', ), 
			'invite.field.label' => 'Nani amekualika?',
			'invite.field.hint' => 'jina lake la mtumiaji, mfano paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Umealikwa na ${name}',
			'invite.field.unknown' => 'Jina la mtumiaji halijapatikana',
			'invite.field.disciple' => ({required Object name}) => '${name} anakuwa mfanya wanafunzi wangu · ataona ripoti zangu',
			'invite.field.request' => ({required Object name}) => '${name} atapokea ombi lako.',
			'invite.alreadyMember' => 'Tayari una akaunti: mwaliko huu ni kwa washirika wapya.',
			'settings.hideNumbersText' => 'Ripoti yako na mfululizo wako hubaki vimefichwa kwenye mwanzo',
			'settings.analytics' => 'Saidia kuboresha programu',
			'settings.analyticsText' => 'Takwimu za matumizi, bila jina lako, namba yako wala unachoandika',
			'settings.title' => 'Mipangilio',
			'settings.practice' => 'Mazoea yangu',
			'settings.help' => 'Msaada',
			'settings.contact' => 'Wasiliana nasi',
			'settings.privacy' => 'Faragha',
			'settings.terms' => 'Masharti ya matumizi',
			'settings.bibleApp' => 'Bible App ya YouVersion',
			'settings.storage' => 'Hifadhi',
			'settings.bibleAudio' => 'Biblia ya sauti iliyopakuliwa',
			'reading.title' => 'Usomaji wangu',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Kitabu ${n} kinachosomwa', other: 'Vitabu ${n} vinavyosomwa', ), 
			'reading.add' => 'Ongeza kitabu',
			'reading.reading' => 'Vinavyosomwa',
			'reading.finished' => 'Vilivyomalizika',
			'reading.setAside' => 'Vilivyowekwa kando',
			'reading.empty' => 'Bado hakuna kitabu',
			'reading.emptyText' => 'Ongeza kitabu unachosoma: kurasa za ripoti yako zitakisogeza mbele.',
			'reading.page' => ({required Object page, required Object total}) => 'Ukurasa ${page} kati ya ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Kilimalizika tarehe ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'kitabu mwezi wa ${month}', other: 'vitabu mwezi wa ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'mwaka ${year}',
			'reading.pagesRead' => 'kurasa zilizosomwa',
			'reading.chart' => ({required Object year}) => 'Vitabu vilivyomalizika kila mwezi wa ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${month}: kitabu ${n}', other: '${month}: vitabu ${n}', ), 
			'reading.pick' => 'Unasoma kitabu gani?',
			'reading.mine' => 'Vitabu ninavyosoma',
			'reading.choose' => 'Chagua kitabu ulichosoma',
			'reading.change' => 'Badilisha',
			'reading.current' => 'Kitabu kinachosomwa',
			'reading.readUpTo' => ({required Object page}) => 'Umeshasoma hadi ukurasa ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Unafika ukurasa ${page} kati ya ${total}',
			'reading.searchHint' => 'Kichwa au mwandishi',
			'reading.searchUnavailable' => 'Utafutaji haujibu kwa sasa. Andika kitabu wewe mwenyewe.',
			'reading.noResult' => 'Hakuna kitabu kilichopatikana. Kiandike wewe mwenyewe.',
			'reading.manual' => 'Hukupata? Andika kichwa, mwandishi na kurasa',
			'reading.fieldTitle' => 'Kichwa',
			'reading.fieldAuthor' => 'Mwandishi',
			'reading.fieldPages' => 'Idadi ya kurasa',
			'reading.titleRequired' => 'Andika kichwa.',
			'reading.pagesRequired' => 'Andika idadi ya kurasa (1 hadi 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Ukurasa ${n}', other: 'Kurasa ${n}', ), 
			'reading.pagesUnknown' => 'kurasa hazijaandikwa',
			'reading.added' => ({required Object title}) => '« ${title} » kimeongezwa kwenye usomaji wako',
			'reading.finishedQuestion' => 'Umemaliza kitabu hiki?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Umefika ukurasa ${page} kati ya ${total}.',
			'reading.finishedYes' => 'Ndiyo, nimekimaliza',
			'reading.finishedNo' => 'Bado, ninaendelea',
			'reading.finishedToast' => 'Hongera, kitabu kimemalizika!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Kitabu chako cha kwanza cha ${month}', other: 'Kitabu chako cha ${n} cha ${month}', ), 
			'reading.markFinished' => 'Weka alama kuwa kimemalizika',
			'reading.readAgain' => 'Kisome tena',
			'reading.putAside' => 'Weka kando',
			'reading.remove' => 'Ondoa kwenye usomaji wangu',
			'reading.removeTitle' => 'Ungependa kuondoa kitabu hiki?',
			'reading.removeText' => ({required Object title}) => '« ${title} » kinaondoka kwenye usomaji wako. Kurasa za ripoti zako zinabaki.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, zero: 'Hakuna kitabu kilichomalizika katika kipindi hiki', one: 'Kitabu ${n} kimemalizika katika kipindi hiki', other: 'Vitabu ${n} vimemalizika katika kipindi hiki', ), 
			'reading.bookOf' => ({required Object title}) => 'Kitabu: ${title}',
			'reading.edit' => 'Hariri',
			'reading.editTitle' => 'Hariri kitabu',
			'reading.save' => 'Hifadhi',
			'reading.saved' => 'Kitabu kimehaririwa.',
			'reading.already' => 'Kitabu hiki tayari kiko kwenye usomaji wako.',
			'games.soonTitle' => 'Michezo inakuja hivi karibuni',
			'games.soonText' => 'Jifunze Neno kwa kucheza: viwango, pointi na msimamo kati ya washirika. Subiri kidogo tu!',
			'games.start' => 'Anza',
			'games.replay' => 'Cheza tena',
			'games.check' => 'Hakiki',
			'games.next' => 'Endelea',
			'games.locked' => 'Kwanza maliza somo lililotangulia.',
			'games.right' => 'Umefanya vizuri!',
			'games.wrong' => 'Si sahihi kabisa',
			'games.rightAnswer' => ({required Object answer}) => 'Jibu sahihi: ${answer}',
			'games.retry' => 'Tutalirudia',
			'games.quit' => 'Acha somo',
			'games.quitTitle' => 'Ungependa kuacha somo?',
			'games.quitText' => 'Majibu yako ya somo hili hayatahifadhiwa.',
			'games.quitConfirm' => 'Acha',
			'games.done' => 'Somo limekamilika!',
			'games.perfect' => 'Bila kosa lolote!',
			'games.replayDone' => 'Somo limerudiwa!',
			'games.points' => 'Pointi',
			'games.firstTry' => 'Kwa jaribio la kwanza',
			'games.stars' => 'Nyota',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} mfululizo', other: 'Siku ${n} mfululizo', ), 
			'games.levelUp' => ({required Object n}) => 'Umefikia kiwango ${n}!',
			'games.level' => ({required Object n}) => 'Kiwango ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Kiwango ${n} · ${done} kati ya ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} kati ya ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Lengo la leo: pointi ${done} kati ya ${goal}',
			'games.pointsLabel' => ({required Object n}) => 'Pointi ${n}',
			'games.streakLabel' => 'Mfululizo wa mchezo',
			'games.sending' => 'Inatuma somo lako…',
			'games.sendFailed' => 'Somo lako halikuweza kutumwa. Halijapotea: jaribu tena mtandao ukirudi.',
			'games.sendRetry' => 'Jaribu tena',
			'games.lessonDone' => 'Somo limekamilika',
			'games.lessonLocked' => 'Somo limefungwa',
			'games.leaderboard' => 'Msimamo',
			'games.week' => 'Wiki hii',
			'games.ever' => 'Tangu mwanzo',
			'games.scopeAll' => 'Wote',
			'games.scopeCircle' => 'Mduara wangu',
			'games.joinTitle' => 'Ungependa kuonekana kwenye msimamo?',
			'games.joinText' => 'Washirika wengine wataona jina lako la mtumiaji, picha yako na pointi zako za mchezo. Unaweza kubadili uamuzi wakati wowote.',
			'games.joinYes' => 'Ndiyo, ninaingia',
			'games.joinNo' => 'Hapana, asante',
			'games.appear' => 'Onekana kwenye msimamo',
			'games.boardEmpty' => 'Bado hakuna aliyecheza wiki hii. Ni zamu yako kuongoza.',
			'games.boardEmptyCircle' => 'Bado hakuna mtu wa mduara wako mwenye pointi hapa.',
			'games.notInBoard' => 'Huonekani kwenye msimamo.',
			'games.you' => 'Wewe',
			'games.dailyTitle' => 'Changamoto ya leo',
			'games.dailyText' => 'Maswali 5 · pointi +15',
			'games.dailyDone' => 'Changamoto ya leo imekamilika. Tuonane kesho!',
			'games.dailyEnd' => 'Changamoto imekamilika!',
			'games.seeBoard' => 'Tazama msimamo',
			'games.rank' => ({required Object n}) => 'Nafasi ya ${n}',
			'games.sendLater' => 'Unaweza kuondoka: litatumwa lenyewe mtandao utakaporudi.',
			'games.readIn' => ({required Object place}) => 'Soma katika « ${place} »',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Nyota: ${stars} kati ya ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: '${n} mfululizo!', other: '${n} mfululizo!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Gusa vipengele kwa mpangilio sahihi. Gusa nafasi ili kuiacha wazi.',
			'games.matchHint' => 'Gusa kipengele upande wa kushoto, kisha kile kinachoendana nacho upande wa kulia.',
			'games.offlineTitle' => 'Cheza nje ya mtandao',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Pakua somo la njia hii', other: 'Pakua masomo ${n} ya njia hii', ), 
			'games.offlineKept' => 'Njia imehifadhiwa kwenye simu yako',
			'games.offlineLoading' => 'Inapakua…',
			'games.offlineUpdate' => 'Sasisha',
			'games.offlineRemove' => 'Ondoa kwenye simu',
			'games.offlineDone' => 'Njia imehifadhiwa: unaweza kucheza bila mtandao.',
			'games.offlineBanner' => 'Nje ya mtandao: masomo yako yatatumwa mtandao utakaporudi.',
			'games.flightShort' => 'Ziada',
			'games.offlineKeptShort' => 'Imehifadhiwa',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Somo ${n}', other: 'Masomo ${n}', ), 
			'games.flightTitle' => 'Mstari angani',
			'games.flightText' => 'Ziada: kamata maneno ya mstari kwa mpangilio',
			'games.flightHint' => 'Gusa juu au chini ya Zoé ili aruke, na ukamate maneno kwa mpangilio.',
			'games.flightWon' => 'Mstari umekaririwa!',
			'games.flightLost' => 'Zoé amepoteza mioyo yake',
			'games.flightLostText' => 'Si neno: mstari unakusubiri. Anza tena!',
			'games.flightAgain' => 'Anza tena',
			'games.flightNext' => 'Mstari mwingine',
			'games.flightDone' => 'Maliza',
			'games.journey.title' => 'Kuitwaa Kanaani',
			'games.journey.subtitle' => 'Kutoka Misri hadi Kanaani, mstari mmoja kwa kila hatua',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Hatua ${n} kati ya ${total}',
			'games.journey.places.0' => 'Misri',
			'games.journey.places.1' => 'Kutoka Misri',
			'games.journey.places.2' => 'Bahari ya Shamu',
			'games.journey.places.3' => 'Elimu',
			'games.journey.places.4' => 'Refidimu',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'Maskani',
			'games.journey.places.7' => 'Kadeshi',
			'games.journey.places.8' => 'Nchi tambarare za Moabu',
			'games.journey.places.9' => 'Yordani',
			'games.journey.places.10' => 'Yeriko',
			'games.journey.places.11' => 'Kanaani',
			'games.journey.stories.0' => 'Wakiwa watumwa Misri, Israeli wanalia, na Mungu anawasikia.',
			'games.journey.stories.1' => 'Usiku wa Pasaka, BWANA anawatoa watu wake.',
			'games.journey.stories.2' => 'Bahari inagawanyika: Israeli wanavuka mahali pakavu.',
			'games.journey.stories.3' => 'Baada ya kiu, chemchemi kumi na mbili na mitende sabini.',
			'games.journey.stories.4' => 'Amaleki wanashambulia; Musa anaendelea kuinua mikono yake.',
			'games.journey.stories.5' => 'Chini ya mlima, Mungu anatoa sheria yake.',
			'games.journey.stories.6' => 'Utukufu wa BWANA unaijaza hema.',
			'games.journey.stories.7' => 'Wapelelezi kumi wanaogopa; Yoshua na Kalebu wanaamini.',
			'games.journey.stories.8' => 'Kabla ya kuingia, Musa anawakumbusha Israeli kumpenda Mungu.',
			'games.journey.stories.9' => 'Mto unasimama mbele ya sanduku la agano.',
			'games.journey.stories.10' => 'Siku saba za kuzunguka, na kuta zinaanguka.',
			'games.journey.stories.11' => 'Nchi ya ahadi: Mungu ametimiza maneno yake yote.',
			'games.journey.won' => 'Hatua imevukwa!',
			'games.journey.finished' => 'Umeingia Kanaani!',
			'games.journey.finishedText' => 'Kutoka Misri hadi Kanaani: umekariri mistari kumi na miwili ya safari.',
			'games.journey.next' => 'Hatua inayofuata',
			'games.journey.map' => 'Tazama ramani',
			'games.journey.play' => 'Cheza',
			'games.journey.free' => 'Kuruka huru',
			'games.journey.freeText' => 'Mstari wa nasibu, kwa kujifurahisha',
			'games.journey.locked' => ({required Object place}) => '${place}, hatua imefungwa',
			'games.journey.open' => ({required Object place}) => '${place}, hatua ya kucheza',
			'games.journey.done' => ({required Object place}) => '${place}, hatua imevukwa',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} kati ya ${total}',
			'games.crossing.title' => 'Kuvuka bahari',
			'games.crossing.how' => 'Telezesha kushoto au kulia kubadilisha njia, juu kuruka. Okota maneno ya mstari kwa mpangilio.',
			'games.crossing.start' => 'Vuka bahari',
			'games.crossing.opening' => 'Bahari inafunguka…',
			'games.crossing.wrong' => 'Hilo silo linalofuata',
			'games.crossing.missed' => 'Neno litarudi mbele kidogo',
			'games.crossing.arrived' => 'Ng’ambo ya pili',
			'games.crossing.again' => 'Vuka tena',
			'games.crossing.fallen' => 'Mbio zinaishia hapa',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Sehemu za mstari zilizopatikana: ${n} kati ya ${total}',
			'games.battles.title' => 'Vita vya Israeli',
			'games.battles.card' => 'Shiriki vita vya Biblia kwa 3D',
			'games.battles.subtitle' => 'Vita kumi ambamo BWANA anawapigania watu wake',
			'games.battles.names.redSea' => 'Bahari ya Shamu',
			'games.battles.names.amalek' => 'Mikono iliyoinuliwa',
			'games.battles.names.jericho' => 'Kuta za Yeriko',
			'games.battles.names.gibeon' => 'Jua lililosimama',
			'games.battles.names.kishon' => 'Magari ya Sisera',
			'games.battles.names.gideon' => 'Watu mia tatu wa Gideoni',
			'games.battles.names.jonathan' => 'Yonathani na mchukua silaha',
			'games.battles.names.goliath' => 'Daudi na Goliathi',
			'games.battles.names.jehoshaphat' => 'Waimbaji wa Yehoshafati',
			'games.battles.names.nehemiah' => 'Ukuta wa Nehemia',
			'games.battles.places.redSea' => 'Kando ya bahari',
			'games.battles.places.amalek' => 'Refidimu',
			'games.battles.places.jericho' => 'Yeriko',
			'games.battles.places.gibeon' => 'Gibeoni',
			'games.battles.places.kishon' => 'Mto wa Kishoni',
			'games.battles.places.gideon' => 'Bonde la More',
			'games.battles.places.jonathan' => 'Mikmashi',
			'games.battles.places.goliath' => 'Bonde la Ela',
			'games.battles.places.jehoshaphat' => 'Jangwa la Tekoa',
			'games.battles.places.nehemiah' => 'Yerusalemu',
			'games.battles.stories.redSea' => 'Farao anakuja na magari yake yote, na bahari imeziba njia. Musa ananyosha mkono wake: BWANA anafungua njia katikati ya maji.',
			'games.battles.stories.amalek' => 'Amaleki wanashambulia jangwani. Yoshua anapigana uwandani; juu ya kilima, Haruni na Huri wanaitegemeza mikono ya Musa.',
			'games.battles.stories.jericho' => 'Mji umefungwa, na kuta zake ni ndefu. Kwa siku saba watu wanauzunguka, kisha wanapiga kelele kuu.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Wafalme watano wanakwea kuupiga Gibeoni. Yoshua anasafiri usiku kucha, na jua linasimama mpaka ushindi upatikane.',
			'games.battles.stories.kishon' => 'Sisera ana magari mia tisa ya chuma. Debora anamwita Baraka, na mto wa Kishoni unayasomba magari hayo.',
			'games.battles.stories.gideon' => 'Walikuwa elfu thelathini na mbili; BWANA anabakiza mia tatu tu, wenye tarumbeta, mitungi na mienge.',
			'games.battles.stories.jonathan' => 'Watu wawili tu wanapanda mwamba kuelekea ngome ya Wafilisti. Hakuna kinachomzuia BWANA kuokoa, kwa wengi au kwa wachache.',
			'games.battles.stories.goliath' => 'Kwa siku arobaini, jitu linalitukana jeshi la Israeli, na hakuna anayethubutu kutoka. Kijana mchungaji anasonga mbele na kombeo lake.',
			'games.battles.stories.jehoshaphat' => 'Majeshi matatu yanakuja kupigana na Yuda. Mfalme anawaweka waimbaji mbele ya askari, nao wanamsifu BWANA.',
			'games.battles.stories.nehemiah' => 'Maadui wanataka kuizuia kazi. Kila mtu anajenga kwa mkono mmoja na kushika silaha kwa mwingine.',
			'games.battles.fight' => 'Pigana',
			'games.battles.again' => 'Pigana tena',
			'games.battles.next' => 'Vita vinavyofuata',
			'games.battles.map' => 'Tazama ramani',
			'games.battles.soon' => 'Hivi karibuni',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} kati ya ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Shinda kwanza “${name}”.',
			'games.battles.soonText' => 'Vita hivi vinakuja hivi karibuni.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, vita vya kupigana',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, umeshinda vita',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, vita vimefungwa',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, hivi karibuni',
			'games.battles.amalek.opening' => 'Musa anapanda kilimani…',
			'games.battles.amalek.how' => 'Weka kidole kila upande ili kuinua mikono ya Musa. Mkono ulioinuliwa huwasogeza Israeli mbele; mkono ulioshushwa huwaacha Amaleki wasonge. Pumzisha mkono kabla haujaanguka.',
			'games.battles.amalek.start' => 'Panda kilimani',
			'games.battles.amalek.hold' => 'Shikilia kidole kila upande',
			'games.battles.amalek.rest' => 'Mkono unachoka: uachie kidogo',
			'games.battles.amalek.spent' => 'Mkono huu hauwezi tena',
			'games.battles.amalek.chargeLeft' => 'Amaleki wanashambulia kushoto',
			'games.battles.amalek.chargeRight' => 'Amaleki wanashambulia kulia',
			'games.battles.amalek.last' => 'Shambulio la mwisho: inua mikono yote miwili!',
			'games.battles.amalek.broken' => 'Safu inarudi nyuma, Yoshua anaikusanya',
			'games.battles.amalek.upheld' => 'Haruni na Huri wanaitegemeza mikono yake',
			'games.battles.amalek.day' => 'Jua linashuka, vumilia mpaka litue',
			'games.battles.amalek.leftHand' => 'Mkono wa kushoto wa Musa',
			'games.battles.amalek.rightHand' => 'Mkono wa kulia wa Musa',
			'games.battles.amalek.won' => 'Amaleki wameshindwa',
			'games.battles.amalek.lost' => 'Inua mikono tena',
			'games.battles.amalek.lostText' => 'Mikono yake ilikuwa mizito, na Israeli wakarudi nyuma. Pumzisha mkono mmoja huku mwingine ukishikilia.',
			'games.battles.jericho.opening' => 'Kunapambazuka juu ya Yeriko…',
			'games.battles.jericho.how' => 'Gusa skrini noti ya dhahabu inapofika kwenye duara: tarumbeta saba zinalia pamoja. Shikilia kidole kwenye noti ndefu. Wakati wa kimya, usiguse chochote.',
			'games.battles.jericho.start' => 'Anza kutembea',
			'games.battles.jericho.touch' => 'Gusa noti inapofika kwenye duara',
			'games.battles.jericho.hold' => 'Shikilia kidole hadi mwisho',
			'games.battles.jericho.silence' => 'Kimya: hata neno moja',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Mzunguko ${n} kati ya ${total}',
			'games.battles.jericho.seventh' => 'Mzunguko wa saba',
			'games.battles.jericho.spoke' => 'Nyamaza! Hata neno moja',
			'games.battles.jericho.tooSoon' => 'Subiri amri ya Yoshua',
			'games.battles.jericho.wait' => 'Hakuna sauti… msubiri Yoshua',
			'games.battles.jericho.shout' => 'Piga kelele! Shikilia kidole',
			'games.battles.jericho.broken' => 'Tarumbeta haziko pamoja tena',
			'games.battles.jericho.unison' => 'Upatano wa tarumbeta',
			'games.battles.jericho.sound' => 'Piga tarumbeta',
			'games.battles.jericho.won' => 'Ukuta umeanguka',
			'games.battles.jericho.lost' => 'Rudi kwenye hatua',
			'games.battles.jericho.lostText' => 'Tarumbeta hazikulia pamoja tena. Sikiliza hatua za watu na upige pamoja nazo.',
			'games.battles.goliath.opening' => 'Majeshi mawili yanatazamana…',
			'games.battles.goliath.how' => 'Chagua mawe laini matano. Kisha shikilia kidole ili kuzungusha kombeo, lenga paji la uso la jitu na uachie.',
			'games.battles.goliath.start' => 'Shuka kijitoni',
			'games.battles.goliath.choose' => 'Chagua mawe laini matano',
			'games.battles.goliath.rough' => 'Hili si laini: litapinda njiani',
			'games.battles.goliath.hold' => 'Shikilia kidole ili kuzungusha kombeo',
			'games.battles.goliath.aim' => 'Lenga paji la uso, kisha achia',
			'games.battles.goliath.dodge' => 'Telezesha kando ili kuukwepa mkuki',
			'games.battles.goliath.shield' => 'Ngao! Subiri isogee',
			'games.battles.goliath.armour' => 'Deraya! Lenga paji la uso',
			'games.battles.goliath.missed' => 'Umekosa',
			'games.battles.goliath.hit' => 'Umempiga! Hama anaporusha mkuki',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Umebaki na jiwe moja', other: 'Umebaki na mawe ${n}', ), 
			'games.battles.goliath.won' => 'Goliathi ameanguka',
			'games.battles.goliath.lost' => 'Inuka, Daudi',
			'games.battles.goliath.lostStones' => 'Mawe yamekwisha',
			'games.battles.goliath.lostText' => 'BWANA haokoi kwa upanga wala kwa mkuki. Chukua tena kombeo lako.',
			'games.battles.goliath.again' => 'Mkabili Goliathi',
			'games.battles.pause' => 'Simamisha kidogo',
			'games.battles.mute' => 'Zima sauti',
			'games.battles.unmute' => 'Washa sauti',
			'games.battles.paused' => 'Imesimamishwa',
			'games.battles.resume' => 'Endelea',
			'games.battles.unsupported' => 'Mchezo huu haufanyi kazi kwenye simu hii',
			'games.battles.unsupportedText' => ({required Object game}) => 'Chipu yake ya picha haiwezi kuchora mandhari hii kwa 3D. “${game}” hufanya kazi kila mahali.',
			'games.battles.openOther' => ({required Object game}) => 'Fungua “${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Moyo ${n}', other: 'Mioyo ${n}', ), 
			'sheetImport.title' => 'Leta kutoka Excel',
			'sheetImport.intro' => 'Jaza siku zako zilizopita kwa mara moja: faili la Excel, mstari mmoja kwa kila siku. Siku ambayo tayari ina ripoti haibadilishwi kamwe.',
			'sheetImport.dateColumn' => 'Tarehe',
			'sheetImport.modelName' => 'kiolezo_cha_ripoti',
			'sheetImport.modelTitle' => 'Pata kiolezo',
			'sheetImport.modelText' => 'Faili la Excel lenye vipengele vyako kama safu. Andika mstari mmoja kwa kila siku: tarehe (2026-11-03 au 03/11/2026), kisha namba zako. Muda umeandikwa kwa dakika.',
			'sheetImport.modelButton' => 'Pakua kiolezo',
			'sheetImport.fileTitle' => 'Chagua faili lako ulilojaza',
			'sheetImport.fileText' => 'Faili la .xlsx kwa muundo wa kiolezo. Hakuna kinachohifadhiwa kabla hujathibitisha.',
			'sheetImport.fileButton' => 'Chagua faili la Excel',
			'sheetImport.notExcel' => 'Faili hili si faili la Excel (.xlsx) linaloweza kusomeka.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} ya kuleta', other: 'Siku ${n} za kuleta', ), 
			'sheetImport.nothing' => 'Hakuna siku ya kuleta katika faili hili.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} tayari imejazwa, imeachwa kama ilivyo', other: 'Siku ${n} tayari zimejazwa, zimeachwa kama zilivyo', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mstari ${n} wa siku zijazo, umepuuzwa', other: 'Mistari ${n} ya siku zijazo, imepuuzwa', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Mstari ${n} usiosomeka (mstari ${rows}): tarehe au namba ya kurekebisha', other: 'Mistari ${n} isiyosomeka (mistari ${rows}): tarehe au namba za kurekebisha', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Safu zisizotambulika: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Leta siku ${n}', other: 'Leta siku ${n}', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} kati ya ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} imeletwa.', other: 'Siku ${n} zimeletwa.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Siku ${n} haikuweza kuhifadhiwa.', other: 'Siku ${n} hazikuweza kuhifadhiwa.', ), 
			'sheetImport.exportTile' => 'Hamisha',
			'sheetImport.exportHint' => 'PDF, jedwali, WhatsApp',
			'sheetImport.importTile' => 'Leta',
			'sheetImport.importHint' => 'Kutoka Excel',
			'donation.title' => 'Toa mchango',
			'donation.menuHint' => 'Saidia programu hii, kwa kiasi unachochagua',
			'donation.intro' => 'Saidia programu hii kwa mchango wa kiasi unachochagua. Unalipa kwa Mobile Money au kwa kadi, kwa usalama kamili.',
			'donation.amount' => 'Kiasi',
			'donation.other' => 'Kiasi kingine',
			'donation.bounds' => ({required Object min, required Object max}) => 'Kati ya ${min} na ${max}.',
			'donation.give' => ({required Object amount}) => 'Toa ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Toa ${amount} kwa kadi',
			'donation.unavailable' => 'Malipo hayapatikani kwa sasa. Jaribu tena baadaye.',
			'donation.waitingSlow' => 'Bado inasubiri. Mchango wako utarekodiwa mara tu malipo yatakapofika, hata ukifunga ukurasa huu.',
			'donation.waitingCard' => 'Weka kadi yako kwenye ukurasa salama wa malipo. Mchango wako unathibitishwa hapa mara tu malipo yanapopokelewa.',
			'donation.thanksTitle' => 'Asante kwa mchango wako!',
			'donation.thanksText' => ({required Object amount}) => 'Mchango wako wa ${amount} umepokelewa. Bwana akulipe mara mia.',
			'donation.verse' => '« Mungu humpenda yeye atoaye kwa moyo wa ukunjufu. » (2 Wakorintho 9:7)',
			'donation.done' => 'Maliza',
			'tour.skip' => 'Ruka',
			'tour.next' => 'Inayofuata',
			'tour.done' => 'Nimeelewa',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Onyesha tena utambulisho wa sehemu',
			'tour.replayText' => 'Kila sehemu itajitambulisha tena',
			'tour.replayed' => 'Sawa: kila sehemu itajitambulisha tena utakapoitembelea wakati ujao.',
			'tour.spaces.home' => 'Mwanzo',
			'tour.spaces.reports' => 'Ripoti',
			'tour.spaces.games' => 'Michezo',
			'tour.spaces.bible' => 'Biblia',
			'tour.spaces.you' => 'Wewe',
			'tour.spaces.prayer' => 'Maombi',
			'tour.spaces.hymns' => 'Nyimbo',
			'tour.spaces.teachings' => 'Mafundisho',
			'tour.spaces.ministry' => 'Huduma yetu',
			'tour.spaces.events' => 'Matukio',
			'tour.spaces.donate' => 'Toa mchango',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Nyaraka zetu',
			'tour.spaces.notifications' => 'Arifa',
			'tour.steps.homeDay.title' => 'Siku yako kwa mtazamo mmoja',
			'tour.steps.homeDay.text' => 'Pete ya dhahabu hujaa kadiri unavyojaza ripoti yako. Chini yake: siku za wiki yako na mfululizo wako.',
			'tour.steps.homeReport.title' => 'Ripoti yako ya leo',
			'tour.steps.homeReport.text' => 'Ianze hapa, au iendeleze pale ulipoiachia. Inahifadhiwa hata bila mtandao.',
			'tour.steps.homeShortcuts.title' => 'Sehemu zangu',
			'tour.steps.homeShortcuts.text' => 'Maombi, nyimbo, mafundisho, maandishi, fedha… kila moja iko mguso mmoja tu. “Ona yote” huonyesha zote.',
			'tour.steps.homeBell.title' => 'Matangazo',
			'tour.steps.homeBell.text' => 'Kengele inakuletea habari kutoka kwa viongozi wako; alama ndogo inakuambia kuna mapya.',
			'tour.steps.reportsViews.title' => 'Leo, Historia, Muhtasari',
			'tour.steps.reportsViews.text' => 'Jaza siku yako, tazama siku zilizopita, kisha uone safari yako katika wiki, mwezi au mwaka.',
			'tour.steps.reportsDay.title' => 'Siku nyingine',
			'tour.steps.reportsDay.text' => 'Umesahau kujaza jana? Chagua siku kwenye kalenda.',
			'tour.steps.reportsStopwatch.title' => 'Saa ya kupima muda',
			'tour.steps.reportsStopwatch.text' => 'Pima muda wa maombi yako au usomaji wako: dakika zinaongezwa kwenye ripoti yako zenyewe.',
			'tour.steps.reportsItems.title' => 'Vipengele na malengo yako',
			'tour.steps.reportsItems.text' => 'Ongeza vipengele vyako mwenyewe na ujiwekee lengo kwa kila kimoja, kwa kasi yako.',
			'tour.steps.reportsExport.title' => 'Hamisha ripoti zako',
			'tour.steps.reportsExport.text' => 'Kama PDF ya kuchapisha au kutuma, jedwali kwa Excel, au ujumbe kwa WhatsApp, kwa kipindi unachochagua. Ni faida ya Premium.',
			'tour.steps.gamesStats.title' => 'Maendeleo yako',
			'tour.steps.gamesStats.text' => 'Mfululizo wako, pointi zako na lengo lako la leo; chini zaidi, njia yako ya masomo. Pointi ni za mchezo, kamwe si kipimo cha imani yako.',
			'tour.steps.gamesExtras.title' => 'Orodha ya washindi, kuruka na nje ya mtandao',
			'tour.steps.gamesExtras.text' => 'Jiunge na orodha ya washindi ukipenda, ruka kuelekea Kanaani na « Mstari angani », na uhifadhi njia ya kucheza bila mtandao.',
			'tour.steps.biblePassage.title' => 'Kitabu na sura',
			'tour.steps.biblePassage.text' => 'Gusa hapa kuchagua kifungu, au telezesha kubadilisha sura. Gusa mstari ili kuuwekea alama, kuuhifadhi au kuushiriki.',
			'tour.steps.bibleVersion.title' => 'Toleo',
			'tour.steps.bibleVersion.text' => 'Badilisha tafsiri, na uipakue ili kusoma na kutafuta bila mtandao.',
			'tour.steps.bibleListen.title' => 'Sikiliza Neno',
			'tour.steps.bibleListen.text' => 'Sauti ya simu yako inakusomea sura, mstari kwa mstari.',
			'tour.steps.bibleMore.title' => 'Zaidi tena',
			'tour.steps.bibleMore.text' => 'Mpango wako wa kusoma, kukariri, Mistari yangu, faharasa ya maneno na alamisho viko hapa.',
			'tour.steps.youCard.title' => 'Kadi yako',
			'tour.steps.youCard.text' => 'Picha yako, jina lako na jina lako la mtumiaji: ndugu zako wanakupata kwa jina lako la mtumiaji.',
			'tour.steps.youNumbers.title' => 'Safari yako',
			'tour.steps.youNumbers.text' => 'Mfululizo wako, hatua zako na muda wako na Mungu mwezi huu. Ni vyako: wewe unachagua unachoshiriki.',
			'tour.steps.youDiscover.title' => 'Zana zako ziko kwenye mwanzo',
			'tour.steps.youDiscover.text' => 'Maandishi, fedha, mifungo, usomaji…: “Sehemu zangu” huzikusanya zote.',
			'tour.steps.youSettings.title' => 'Mipangilio',
			'tour.steps.youSettings.text' => 'Vikumbusho, mwonekano, lugha… na njia ya kuona tena utambulisho huu wakati wowote unapotaka.',
			'tour.steps.prayerToday.title' => 'Maombi yako ya leo',
			'tour.steps.prayerToday.text' => 'Siku ulizoomba wiki hii, muda wako wa maombi, na mafungo ya wakati huu ya kuanza.',
			'tour.steps.prayerReminders.title' => 'Vikumbusho vyako',
			'tour.steps.prayerReminders.text' => 'Chagua saa ya kila mafungo: asubuhi, mchana, jioni na usiku.',
			'tour.steps.prayerRoutine.title' => 'Ratiba yako ya kila siku',
			'tour.steps.prayerRoutine.text' => 'Mafungo manne ya dakika 15, yakiongozwa hatua kwa hatua. Kila moja huongeza muda wake kwenye ripoti yako.',
			'tour.steps.prayerTogether.title' => 'Kuomba pamoja',
			'tour.steps.prayerTogether.text' => 'Unda hoja ya maombi ya kusihi na uwaalike ndugu waibebe pamoja nawe.',
			'tour.steps.hymnsBook.title' => 'Kitabu cha nyimbo',
			'tour.steps.hymnsBook.text' => 'Telezesha jalada au gusa jina lake kubadilisha kitabu cha nyimbo. Kila kitu kinasomeka bila mtandao.',
			'tour.steps.hymnsNumber.title' => 'Nenda kwenye namba',
			'tour.steps.hymnsNumber.text' => 'Andika namba iliyotangazwa ibadani, na wimbo unafunguka.',
			'tour.steps.hymnsSearch.title' => 'Tafuta',
			'tour.steps.hymnsSearch.text' => 'Pata wimbo kwa kichwa chake au maneno machache ya beti zake.',
			'tour.steps.hymnsViews.title' => 'Vipendwa na vya karibuni',
			'tour.steps.hymnsViews.text' => 'Gusa nyota ya wimbo ili kuuhifadhi; nyimbo ulizoimba mwisho zinakusubiri hapa.',
			'tour.steps.teachingsSearch.title' => 'Tafuta ujumbe',
			'tour.steps.teachingsSearch.text' => 'Kwa kichwa chake, mhubiri au neno kutoka maelezo yake.',
			'tour.steps.teachingsFilters.title' => 'Chuja',
			'tour.steps.teachingsFilters.text' => 'Chagua mhubiri, mwaka au toleo.',
			'tour.steps.teachingsCategories.title' => 'Mada',
			'tour.steps.teachingsCategories.text' => 'Hama kutoka mada moja hadi nyingine; « Zilizopakuliwa » huhifadhi jumbe zako ili uzisikilize bila mtandao.',
			'tour.steps.ministryNations.title' => 'Mataifa',
			'tour.steps.ministryNations.text' => 'Zungusha dunia ya mataifa ambako kazi ipo, na uombee kila moja.',
			'tour.steps.ministryLives.title' => 'Mwanzilishi wetu na kiongozi wetu',
			'tour.steps.ministryLives.text' => 'Maisha yao, tarehe zao muhimu na yale Mungu amefanya kupitia wao.',
			'tour.steps.ministryMenu.title' => 'Lengo letu, wamisionari wetu, mashujaa wetu',
			'tour.steps.ministryMenu.text' => 'Malengo matatu ya huduma, na maisha ya wale walioitumikia.',
			'tour.steps.eventsNext.title' => 'Matukio ya jumuiya',
			'tour.steps.eventsNext.text' => 'Tukio lijalo linaonekana hapa: liguse kuona ratiba yake, kujiandikisha, kupokea kikumbusho au kuliongeza kwenye kalenda yako.',
			'tour.steps.donateAmounts.title' => 'Mchango wako',
			'tour.steps.donateAmounts.text' => 'Chagua kiasi au andika chako. Msaada wako unaiwezesha programu kuendelea kwa ajili ya jumuiya nzima.',
			'tour.steps.donateMethod.title' => 'Njia yako ya malipo',
			'tour.steps.donateMethod.text' => 'Mobile Money au kadi, kwa sarafu ya nchi yako.',
			'tour.steps.donateGive.title' => 'Toa',
			'tour.steps.donateGive.text' => 'Malipo yanapitia ukurasa salama. « Mungu humpenda yeye atoaye kwa moyo wa ukunjufu » (2 Wakorintho 9:7).',
			'tour.steps.premiumBenefits.title' => 'Kile Premium inaongeza',
			'tour.steps.premiumBenefits.text' => 'Faraja za ziada, kama mafundisho bila mtandao, mwaka wako na Mungu au wijeti. Sehemu kuu ya programu inabaki bure.',
			'tour.steps.premiumPlans.title' => 'Vifurushi',
			'tour.steps.premiumPlans.text' => 'Chagua muda unaokufaa: kwa mwezi, kwa miezi sita, kwa mwaka au maisha yote.',
			'tour.steps.documentsSearch.title' => 'Tafuta hati',
			'tour.steps.documentsSearch.text' => 'Kwa kichwa chake, maelezo yake au kundi lake. Gusa hati kuifungua, mshale kuihifadhi.',
			'tour.steps.documentsCategories.title' => 'Makundi',
			'tour.steps.documentsCategories.text' => 'Pitia maktaba mada kwa mada.',
			'tour.steps.notificationsInbox.title' => 'Matangazo',
			'tour.steps.notificationsInbox.text' => 'Habari kutoka kwa viongozi wako zinafika hapa, pamoja na picha zao na PDF zao.',
			'books.title' => 'Vitabu',
			'books.search' => 'Kichwa, mwandishi au mada',
			'books.free' => 'Bure',
			'books.freeRow' => 'Vya kusoma bure',
			'books.newest' => 'Vipya',
			'books.dailyWord' => 'Neno la siku',
			'books.authors' => 'Waandishi',
			'books.series' => 'Mifululizo',
			'books.topics' => 'Mada',
			'books.otherTopics' => 'Mada nyingine',
			'books.none' => 'Hakuna kitabu kinacholingana.',
			'books.language' => 'Lugha ya vitabu',
			'books.allLanguages' => 'Lugha zote',
			'books.source' => 'Orodha ya vitabu vya ZTF Books',
			'books.about' => 'Kuhusu kitabu',
			'books.readMore' => 'Soma zaidi',
			'books.editions' => 'Katika lugha nyingine',
			'books.readFree' => 'Soma bure',
			'books.freeNote' => 'Kinatolewa bure kwenye tovuti ya ZTF Books.',
			'books.openApp' => 'Tazama programu ya ZTF Books',
			'books.appNote' => 'Kitabu hiki kinasomwa kwenye programu ya ZTF Books.',
			'books.bookPage' => 'Tazama ukurasa wa kitabu',
			'books.authorPage' => 'Tazama ukurasa kwenye ZTF Books',
			'books.seeBook' => 'Tazama kitabu',
			'books.addReading' => 'Ongeza kwenye usomaji wangu',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sw'))(n, one: 'Kitabu ${n}', other: 'Vitabu ${n}', ), 
			'emailNews.title' => 'Habari kwa barua pepe',
			'emailNews.signUp' => 'Nataka kupokea habari zenu kwa barua pepe',
			'emailNews.text' => 'Matukio, mafundisho, mambo mapya ya programu. Unaweza kuacha wakati wowote.',
			'emailNews.noAddress' => 'Akaunti yako haina anwani ya barua pepe.',
			_ => null,
		};
	}
}
