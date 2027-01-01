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
class TranslationsHi extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHi({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.hi,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <hi>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsHi _root = this; // ignore: unused_field

	@override 
	TranslationsHi $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHi(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$hi app = _Translations$app$hi._(_root);
	@override late final _Translations$common$hi common = _Translations$common$hi._(_root);
	@override late final _Translations$errors$hi errors = _Translations$errors$hi._(_root);
	@override late final _Translations$validation$hi validation = _Translations$validation$hi._(_root);
	@override late final _Translations$welcome$hi welcome = _Translations$welcome$hi._(_root);
	@override late final _Translations$auth$hi auth = _Translations$auth$hi._(_root);
	@override late final _Translations$countries$hi countries = _Translations$countries$hi._(_root);
	@override late final _Translations$nav$hi nav = _Translations$nav$hi._(_root);
	@override late final _Translations$miniPlayer$hi miniPlayer = _Translations$miniPlayer$hi._(_root);
	@override late final _Translations$globalSearch$hi globalSearch = _Translations$globalSearch$hi._(_root);
	@override late final _Translations$home$hi home = _Translations$home$hi._(_root);
	@override late final _Translations$spaces$hi spaces = _Translations$spaces$hi._(_root);
	@override late final _Translations$reports$hi reports = _Translations$reports$hi._(_root);
	@override late final _Translations$reminder$hi reminder = _Translations$reminder$hi._(_root);
	@override late final _Translations$export$hi export = _Translations$export$hi._(_root);
	@override late final _Translations$items$hi items = _Translations$items$hi._(_root);
	@override late final _Translations$newItem$hi newItem = _Translations$newItem$hi._(_root);
	@override late final _Translations$more$hi more = _Translations$more$hi._(_root);
	@override late final _Translations$authorities$hi authorities = _Translations$authorities$hi._(_root);
	@override late final _Translations$members$hi members = _Translations$members$hi._(_root);
	@override late final _Translations$admin$hi admin = _Translations$admin$hi._(_root);
	@override late final _Translations$hymns$hi hymns = _Translations$hymns$hi._(_root);
	@override late final _Translations$comingSoon$hi comingSoon = _Translations$comingSoon$hi._(_root);
	@override late final _Translations$events$hi events = _Translations$events$hi._(_root);
	@override late final _Translations$notifications$hi notifications = _Translations$notifications$hi._(_root);
	@override late final _Translations$premium$hi premium = _Translations$premium$hi._(_root);
	@override late final _Translations$homeWidget$hi homeWidget = _Translations$homeWidget$hi._(_root);
	@override late final _Translations$ministry$hi ministry = _Translations$ministry$hi._(_root);
	@override late final _Translations$prayer$hi prayer = _Translations$prayer$hi._(_root);
	@override late final _Translations$sending$hi sending = _Translations$sending$hi._(_root);
	@override late final _Translations$streak$hi streak = _Translations$streak$hi._(_root);
	@override late final _Translations$shortcuts$hi shortcuts = _Translations$shortcuts$hi._(_root);
	@override late final _Translations$blocking$hi blocking = _Translations$blocking$hi._(_root);
	@override late final _Translations$verses$hi verses = _Translations$verses$hi._(_root);
	@override late final _Translations$bibleStudy$hi bibleStudy = _Translations$bibleStudy$hi._(_root);
	@override late final _Translations$bible$hi bible = _Translations$bible$hi._(_root);
	@override late final _Translations$profilePhoto$hi profilePhoto = _Translations$profilePhoto$hi._(_root);
	@override late final _Translations$disciples$hi disciples = _Translations$disciples$hi._(_root);
	@override late final _Translations$weekStory$hi weekStory = _Translations$weekStory$hi._(_root);
	@override late final _Translations$yearStory$hi yearStory = _Translations$yearStory$hi._(_root);
	@override late final _Translations$seekFirst$hi seekFirst = _Translations$seekFirst$hi._(_root);
	@override late final _Translations$documents$hi documents = _Translations$documents$hi._(_root);
	@override late final _Translations$biblePlan$hi biblePlan = _Translations$biblePlan$hi._(_root);
	@override late final _Translations$teachings$hi teachings = _Translations$teachings$hi._(_root);
	@override late final _Translations$meditation$hi meditation = _Translations$meditation$hi._(_root);
	@override late final _Translations$memorize$hi memorize = _Translations$memorize$hi._(_root);
	@override late final _Translations$souls$hi souls = _Translations$souls$hi._(_root);
	@override late final _Translations$notebook$hi notebook = _Translations$notebook$hi._(_root);
	@override late final _Translations$sermons$hi sermons = _Translations$sermons$hi._(_root);
	@override late final _Translations$finances$hi finances = _Translations$finances$hi._(_root);
	@override late final _Translations$fasts$hi fasts = _Translations$fasts$hi._(_root);
	@override late final _Translations$received$hi received = _Translations$received$hi._(_root);
	@override late final _Translations$update$hi update = _Translations$update$hi._(_root);
	@override late final _Translations$journey$hi journey = _Translations$journey$hi._(_root);
	@override late final _Translations$gamification$hi gamification = _Translations$gamification$hi._(_root);
	@override late final _Translations$menu$hi menu = _Translations$menu$hi._(_root);
	@override late final _Translations$me$hi me = _Translations$me$hi._(_root);
	@override late final _Translations$invite$hi invite = _Translations$invite$hi._(_root);
	@override late final _Translations$settings$hi settings = _Translations$settings$hi._(_root);
	@override late final _Translations$reading$hi reading = _Translations$reading$hi._(_root);
	@override late final _Translations$games$hi games = _Translations$games$hi._(_root);
	@override late final _Translations$sheetImport$hi sheetImport = _Translations$sheetImport$hi._(_root);
	@override late final _Translations$donation$hi donation = _Translations$donation$hi._(_root);
	@override late final _Translations$tour$hi tour = _Translations$tour$hi._(_root);
	@override late final _Translations$books$hi books = _Translations$books$hi._(_root);
	@override late final _Translations$emailNews$hi emailNews = _Translations$emailNews$hi._(_root);
}

// Path: app
class _Translations$app$hi extends Translations$app$fr {
	_Translations$app$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'साथ मिलकर बढ़ना, हर दिन।';
	@override String get languageName => 'हिन्दी';
	@override String get shareInvite => 'CMFI Connect ऐप डाउनलोड करो';
	@override String shareOnApp({required Object what}) => 'CMFI Connect पर ${what}';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersion का Bible App मुफ़्त है। CMFI Connect, YouVersion से संबद्ध नहीं है।';
}

// Path: common
class _Translations$common$hi extends Translations$common$fr {
	_Translations$common$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get retry => 'फिर से कोशिश करो';
	@override String get cancel => 'रद्द करो';
	@override String get save => 'सेव करो';
	@override String get close => 'बंद करो';
	@override String get back => 'वापस';
	@override String get soon => 'जल्द ही';
	@override String get optional => '(वैकल्पिक)';
	@override String get and => 'और';
	@override String get loading => 'लोड हो रहा है…';
	@override String get done => 'हो गया';
	@override String get rangeStart => 'कब से';
	@override String get rangeEnd => 'कब तक';
}

// Path: errors
class _Translations$errors$hi extends Translations$errors$fr {
	_Translations$errors$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get network => 'इंटरनेट कनेक्शन नहीं है। अपना नेटवर्क जाँचो और फिर से कोशिश करो।';
	@override String get unauthorized => 'तुम्हारा सेशन ख़त्म हो गया है। फिर से लॉग इन करो।';
	@override String get invalidCredentials => 'फ़ोन नंबर या पासवर्ड ग़लत है।';
	@override String get badRequest => 'कुछ जानकारी सही नहीं है।';
	@override String get conflict => 'यह पहले से मौजूद है।';
	@override String get notFound => 'यह नहीं मिला।';
	@override String get server => 'सर्वर में कोई समस्या आ गई। थोड़ी देर में फिर से कोशिश करो।';
	@override String get unknown => 'कुछ गड़बड़ हो गई। फिर से कोशिश करो।';
	@override String get forbidden => 'तुम्हें यह करने की अनुमति नहीं है।';
	@override String get eventFull => 'इस कार्यक्रम में अब कोई जगह नहीं बची है।';
	@override String get registrationClosed => 'इस कार्यक्रम का रजिस्ट्रेशन बंद हो गया है।';
	@override String get mediaTooLarge => 'यह तस्वीर बहुत बड़ी है (अधिकतम 8 MB)।';
	@override String get mediaUnsupported => 'JPEG या PNG तस्वीर चुनो।';
	@override String get notParticipant => 'अपनी घोषणाएँ गिनने के लिए पहले इस विषय से जुड़ो।';
	@override String get importunityClosed => 'यह विषय बंद हो गया है: अब इसमें घोषणाएँ नहीं गिनी जातीं।';
	@override String get usernameNotFound => 'किसी का यह यूज़रनेम नहीं है। स्पेलिंग जाँचो।';
	@override String get ownerCannotLeave => 'यह विषय तुमने बनाया है: इसे छोड़ने के बजाय हटा दो।';
	@override String get tooManyPeople => 'तुम्हारी सूचियाँ भर गई हैं (अधिकतम 500 लोग)।';
	@override String get avatarInvalid => 'यह फ़ोटो इस्तेमाल नहीं हो सकती। कोई दूसरी चुनें।';
	@override String get reportsNotShared => 'यह सदस्य अब अपनी रिपोर्ट साझा नहीं करता।';
	@override String get invalidPhone => 'यह नंबर पहचाना नहीं गया। देश का कोड जोड़ें (+237…)।';
	@override String get providerUnavailable => 'यह ऑपरेटर अभी यह भुगतान स्वीकार नहीं करता।';
	@override String get amountOutOfBounds => 'यह राशि ऑपरेटर की सीमा से अधिक है।';
	@override String get alreadyPaid => 'आपके पंजीकरण का भुगतान पहले ही हो चुका है।';
	@override String get paymentsDisabled => 'मोबाइल मनी भुगतान अभी उपलब्ध नहीं है।';
	@override String get paymentRequired => 'यह कार्यक्रम सशुल्क है: मोबाइल मनी से पंजीकरण का भुगतान करें।';
	@override String get paidRegistration => 'पंजीकरण का भुगतान हो चुका है: रद्द करने के लिए आयोजकों से संपर्क करें।';
	@override String get eventHasPayments => 'सदस्यों ने भुगतान किया है: पहले एडमिन साइट से उनका पैसा लौटाएँ।';
	@override String get peoplePaid => 'भुगतान किए गए पंजीकरण में लोगों की संख्या अब नहीं बदल सकती।';
	@override String get cardsDisabled => 'कार्ड से भुगतान अभी उपलब्ध नहीं है।';
	@override String get cardMinimum => 'यह राशि कार्ड के लिए बहुत कम है: मोबाइल मनी से भुगतान करो।';
	@override String get changeRefused => 'एक बदलाव स्वीकार नहीं हुआ। उसे वापस ले लिया गया है।';
}

// Path: validation
class _Translations$validation$hi extends Translations$validation$fr {
	_Translations$validation$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get required => 'यह फ़ील्ड ज़रूरी है';
	@override String get phoneRequired => 'अपना नंबर लिखो';
	@override String get passwordRequired => 'अपना पासवर्ड लिखो';
	@override String get passwordTooShort => 'कम से कम 6 कैरेक्टर';
	@override String get invalidPhone => 'फ़ोन नंबर सही नहीं है';
	@override String get invalidEmail => 'ईमेल पता सही नहीं है';
	@override String get invalidCode => 'सिर्फ़ अक्षर और अंक, बिना स्पेस के';
}

// Path: welcome
class _Translations$welcome$hi extends Translations$welcome$fr {
	_Translations$welcome$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$hi seek = _Translations$welcome$seek$hi._(_root);
	@override late final _Translations$welcome$worship$hi worship = _Translations$welcome$worship$hi._(_root);
	@override late final _Translations$welcome$community$hi community = _Translations$welcome$community$hi._(_root);
	@override String step({required Object total, required Object current}) => '${total} में से स्क्रीन ${current}';
	@override late final _Translations$welcome$sample$hi sample = _Translations$welcome$sample$hi._(_root);
	@override String get next => 'आगे बढ़ें';
	@override String get skip => 'छोड़ें';
	@override String get createAccount => 'अकाउंट बनाओ';
	@override String get haveAccount => 'मेरा अकाउंट पहले से है';
}

// Path: auth
class _Translations$auth$hi extends Translations$auth$fr {
	_Translations$auth$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get phone => 'फ़ोन';
	@override String dialCode({required Object code}) => 'देश कोड: ${code}';
	@override String get password => 'पासवर्ड';
	@override String get showPassword => 'पासवर्ड दिखाओ';
	@override String get hidePassword => 'पासवर्ड छिपाओ';
	@override late final _Translations$auth$login$hi login = _Translations$auth$login$hi._(_root);
	@override late final _Translations$auth$register$hi register = _Translations$auth$register$hi._(_root);
	@override late final _Translations$auth$church$hi church = _Translations$auth$church$hi._(_root);
	@override late final _Translations$auth$forgot$hi forgot = _Translations$auth$forgot$hi._(_root);
	@override late final _Translations$auth$biometric$hi biometric = _Translations$auth$biometric$hi._(_root);
	@override late final _Translations$auth$social$hi social = _Translations$auth$social$hi._(_root);
	@override late final _Translations$auth$change$hi change = _Translations$auth$change$hi._(_root);
}

// Path: countries
class _Translations$countries$hi extends Translations$countries$fr {
	_Translations$countries$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'देश कोड';
	@override String get title => 'तुम्हारा देश';
	@override String get search => 'देश या कोड खोजो';
	@override String get none => 'कोई देश नहीं मिला';
	@override String get change => 'देश बदलो';
}

// Path: nav
class _Translations$nav$hi extends Translations$nav$fr {
	_Translations$nav$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get home => 'होम';
	@override String get reports => 'रिपोर्ट';
	@override String get hymns => 'भजन';
	@override String get prayer => 'प्रार्थना';
	@override String get bible => 'बाइबल';
	@override String get games => 'खेल';
	@override String get menu => 'तुम';
}

// Path: miniPlayer
class _Translations$miniPlayer$hi extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get label => 'अभी चल रहा है';
	@override String get open => 'प्लेयर खोलें';
	@override String get resume => 'फिर से चलाएँ';
	@override String get pause => 'रोकें';
	@override String get close => 'प्लेयर बंद करें';
}

// Path: globalSearch
class _Translations$globalSearch$hi extends Translations$globalSearch$fr {
	_Translations$globalSearch$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get open => 'खोजें';
	@override String get hint => 'भजन, पद, शिक्षा…';
	@override String get tip => 'पूरे ऐप में खोजो: भजन, बाइबल, शिक्षाएँ, दस्तावेज़, कार्यक्रम, प्रार्थना विषय और पेज।';
	@override String get recent => 'हाल की खोजें';
	@override String get clearRecent => 'सब मिटाओ';
	@override String removeRecent({required Object query}) => '“${query}” हटाओ';
	@override String get all => 'सब';
	@override late final _Translations$globalSearch$kinds$hi kinds = _Translations$globalSearch$kinds$hi._(_root);
	@override String get seeAll => 'सब देखो';
	@override String none({required Object query}) => '“${query}” के लिए कुछ नहीं मिला।';
	@override String get offline => 'इंटरनेट नहीं: नेटवर्क आने पर यह हिस्सा लौट आएगा।';
	@override String get offlineKept => 'इंटरनेट नहीं: सिर्फ़ डाउनलोड किए गए संदेश।';
}

// Path: home
class _Translations$home$hi extends Translations$home$fr {
	_Translations$home$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'नमस्ते ${name}';
	@override String get greetingNoName => 'नमस्ते';
	@override String progress({required Object total, required Object filled}) => '${total} में से ${filled}';
	@override String get progressLabel => 'आइटम भरे गए';
	@override String get goals => 'लक्ष्य';
	@override String get weekTitle => 'तुम्हारा हफ़्ता';
	@override String get community => 'अभी CMFI में';
	@override String get eventsTitle => 'कार्यक्रम';
	@override String get continueMyReport => 'अपनी रिपोर्ट जारी रखो';
	@override String get startMyReport => 'अपनी रिपोर्ट शुरू करो';
	@override String get items => 'चीज़ें';
	@override String get goalsTitle => 'लक्ष्य';
	@override String get retreatsTitle => 'प्रार्थना-समय';
	@override String retreatsValue({required Object n}) => '4 में से ${n}';
	@override String get streakTitle => 'लगातार';
	@override String hymnNumber({required Object number}) => 'भजन संख्या ${number}';
	@override String get seeAll => 'सब देखो';
	@override String get retreatsDone => 'आज के चारों प्रार्थना-समय हो गए';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String get hideNumbers => 'मेरे आँकड़े छिपाएँ';
	@override String get showNumbers => 'मेरे आँकड़े दिखाएँ';
	@override String get numbersHidden => 'छिपा हुआ';
	@override String daysShort({required Object n}) => '${n} दिन';
	@override String get prayTogether => 'साथ मिलकर प्रार्थना';
	@override String invitedBy({required Object name}) => '${name} आपको प्रार्थना के लिए बुलाते हैं';
	@override String get soulsTitle => 'फिर से संपर्क करने वाली आत्माएँ';
	@override String get listenTitle => 'शिक्षाएँ';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'आज ${n} व्यक्ति',
		other: 'आज ${n} लोग',
	);
	@override String timeSpoken({required Object time}) => 'परमेश्वर के साथ समय: ${time}';
	@override String get myReport => 'मेरी रिपोर्ट';
	@override String timeWithGod({required Object time}) => 'परमेश्वर के साथ ${time}';
}

// Path: spaces
class _Translations$spaces$hi extends Translations$spaces$fr {
	_Translations$spaces$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे हिस्से';
	@override String get moreSubtitle => 'नोट्स, वित्त, उपवास, पठन…';
	@override String get pray => 'प्रार्थना करो';
	@override String get read => 'पढ़ो और सुनो';
	@override String get write => 'लिखो';
	@override String get serve => 'सेवा और प्रबंधन';
	@override late final _Translations$spaces$short$hi short = _Translations$spaces$short$hi._(_root);
}

// Path: reports
class _Translations$reports$hi extends Translations$reports$fr {
	_Translations$reports$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दैनिक रिपोर्ट';
	@override String get myItems => 'मेरे आइटम';
	@override late final _Translations$reports$tabs$hi tabs = _Translations$reports$tabs$hi._(_root);
	@override String get pickDay => 'दिन चुनो';
	@override String filled({required Object total, required Object filled}) => '${total} में से ${filled} भरे गए';
	@override String get statusSaved => 'सेव हो गया';
	@override String get statusModified => 'सेव नहीं हुआ';
	@override String get standard => 'मानक';
	@override String get personal => 'मेरे आइटम';
	@override String get createItem => 'आइटम बनाओ';
	@override String add({required Object label}) => '${label} जोड़ो';
	@override String get note => 'आज का नोट';
	@override String get noteHint => 'कोई वचन, धन्यवाद की कोई बात…';
	@override String get save => 'दिन सेव करो';
	@override String get saved => 'दिन सेव हो गया';
	@override late final _Translations$reports$measure$hi measure = _Translations$reports$measure$hi._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} बार',
		other: '${n} बार',
	);
	@override late final _Translations$reports$sheet$hi sheet = _Translations$reports$sheet$hi._(_root);
	@override late final _Translations$reports$history$hi history = _Translations$reports$history$hi._(_root);
	@override late final _Translations$reports$summary$hi summary = _Translations$reports$summary$hi._(_root);
	@override String get noItems => 'अभी भरने के लिए कोई आइटम नहीं है।';
	@override String get statusPending => 'अभी भेजा नहीं गया';
	@override String get savedOffline => 'नेटवर्क नहीं है: यह दिन फ़ोन में सेव है और नेटवर्क मिलते ही भेज दिया जाएगा।';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहा है',
		other: '${n} दिन भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहे हैं',
	);
	@override String get export => 'मेरी रिपोर्ट एक्सपोर्ट करो';
	@override String goal({required Object value}) => 'लक्ष्य: ${value}';
	@override String get goalReached => 'लक्ष्य पूरा हुआ';
	@override String get dayGoals => 'दिन के लक्ष्य';
	@override String goalsReached({required Object total, required Object reached}) => 'पूरे हुए: ${total} में से ${reached}';
	@override late final _Translations$reports$standardItems$hi standardItems = _Translations$reports$standardItems$hi._(_root);
	@override late final _Translations$reports$units$hi units = _Translations$reports$units$hi._(_root);
	@override late final _Translations$reports$timer$hi timer = _Translations$reports$timer$hi._(_root);
}

// Path: reminder
class _Translations$reminder$hi extends Translations$reminder$fr {
	_Translations$reminder$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$hi comeback = _Translations$reminder$comeback$hi._(_root);
	@override String get title => 'तुम्हारी आज की रिपोर्ट';
	@override String get body => 'दिन ख़त्म होने से पहले एक मिनट निकालकर अपना बाइबल पठन, अपनी प्रार्थना… दर्ज करो।';
	@override String get channel => 'रिपोर्ट रिमाइंडर';
	@override String get settings => 'शाम का रिमाइंडर';
	@override String get off => 'बंद';
	@override String get switchLabel => 'मुझे अपना दिन भरने की याद दिलाओ';
	@override String get switchHint => 'सिर्फ़ तब, जब दिन अभी तक भरा न गया हो।';
	@override String get time => 'रिमाइंडर का समय';
	@override String get offerTitle => 'हर शाम एक रिमाइंडर?';
	@override String get offerText => 'अगर तुम्हारा दिन अभी तक भरा नहीं गया है, तो ऐप तुम्हारे चुने हुए समय पर तुम्हें याद दिलाएगा। अगर पहले ही भर दिया है, तो कुछ नहीं।';
	@override String get offerAccept => 'रिमाइंडर चालू करो';
	@override String get offerLater => 'बाद में';
	@override String enabled({required Object time}) => 'रिमाइंडर ${time} पर चालू है';
	@override String get denied => 'CMFI Connect के नोटिफ़िकेशन बंद हैं। फ़ोन की सेटिंग में जाकर इन्हें अनुमति दो।';
}

// Path: export
class _Translations$export$hi extends Translations$export$fr {
	_Translations$export$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'एक्सपोर्ट';
	@override String get period => 'अवधि';
	@override String get thisWeek => 'इस हफ़्ते';
	@override String get lastWeek => 'पिछले हफ़्ते';
	@override String get thisMonth => 'इस महीने';
	@override String get lastMonth => 'पिछले महीने';
	@override String get thisYear => 'इस साल';
	@override String get custom => 'दूसरी तारीख़ें';
	@override String get customPick => 'तारीख़ें चुनो';
	@override String get format => 'फ़ॉर्मेट';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'भेजने या प्रिंट करने के लिए एक दस्तावेज़';
	@override String get csv => 'स्प्रेडशीट';
	@override String get csvHint => 'Excel या Google Sheets के लिए एक CSV फ़ाइल';
	@override String get text => 'मैसेज';
	@override String get textHint => 'WhatsApp में पेस्ट करने के लिए एक सारांश';
	@override String get button => 'एक्सपोर्ट करो';
	@override String get shareButton => 'शेयर करो';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(filled,
		one: '${total} में से ${filled} दिन भरा गया · ${items}',
		other: '${total} में से ${filled} दिन भरे गए · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} आइटम',
		other: '${n} आइटम',
	);
	@override String get empty => 'इस अवधि में कोई रिपोर्ट नहीं है।';
	@override String get tooLong => 'अधिकतम 366 दिन चुनो।';
	@override String get fileName => 'दैनिक-रिपोर्ट';
	@override String subject({required Object period}) => 'मेरी दैनिक रिपोर्ट, ${period}';
	@override late final _Translations$export$doc$hi doc = _Translations$export$doc$hi._(_root);
}

// Path: items
class _Translations$items$hi extends Translations$items$fr {
	_Translations$items$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे आइटम';
	@override String get standardSection => 'मानक · सभी के लिए';
	@override String get personalSection => 'मेरे निजी आइटम';
	@override String get emptyPersonal => 'अभी तक तुम्हारा कोई निजी आइटम नहीं है।';
	@override String get archive => 'आर्काइव करो';
	@override String archiveTitle({required Object code}) => '${code} को आर्काइव करना है?';
	@override String get archiveText => 'यह अब तुम्हारी रिपोर्ट में नहीं दिखेगा। इसके आँकड़े तुम्हारे इतिहास में बने रहेंगे।';
	@override String archived({required Object code}) => '${code} आर्काइव हो गया';
	@override String get create => 'आइटम बनाओ';
	@override String get footnote => 'आर्काइव किया गया आइटम अब तुम्हारी रिपोर्ट में नहीं दिखता, लेकिन उसके आँकड़े तुम्हारे इतिहास में बने रहते हैं।';
	@override late final _Translations$items$measure$hi measure = _Translations$items$measure$hi._(_root);
	@override String get goalAdd => 'लक्ष्य जोड़ो';
	@override String goal({required Object value}) => 'लक्ष्य: हर दिन ${value}';
	@override String get goalTitle => 'रोज़ का लक्ष्य';
	@override String get goalHint => 'हर दिन के लिए तुम्हारा लक्ष्य। यह सिर्फ़ तुम्हारे फ़ोन में रहता है।';
	@override String get goalRemove => 'हटाओ';
	@override String get goalSaved => 'लक्ष्य सेव हो गया';
	@override String get goalRemoved => 'लक्ष्य हटा दिया गया';
	@override String edit({required Object code}) => '${code} बदलें';
	@override late final _Translations$items$limit$hi limit = _Translations$items$limit$hi._(_root);
}

// Path: newItem
class _Translations$newItem$hi extends Translations$newItem$fr {
	_Translations$newItem$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नया आइटम';
	@override String get code => 'कोड';
	@override String get label => 'नाम';
	@override String get help => 'अक्षर और अंक, अधिकतम 20। किसी मानक आइटम का कोड (LB, PS…) इस्तेमाल नहीं किया जा सकता।';
	@override String get measures => 'क्या मापना है';
	@override String get quantity => 'मात्रा';
	@override String get quantityHint => 'अध्याय, पेज, लोग…';
	@override String get unit => 'संख्या के बाद दिखने वाली इकाई';
	@override String get unitHint => 'लोग';
	@override String get duration => 'अवधि';
	@override String get durationHint => 'घंटों और मिनटों में';
	@override String get noMeasure => 'कम से कम एक माप चुनो: मात्रा, अवधि या दोनों।';
	@override String get preview => 'तुम्हारी रिपोर्ट में ऐसा दिखेगा';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => 'आइटम का नाम';
	@override String get submit => 'आइटम बनाओ';
	@override String created({required Object code}) => '${code} बन गया।';
	@override String get codeTaken => 'यह कोड पहले से इस्तेमाल हो रहा है, किसी मानक आइटम में या तुम्हारे किसी आइटम में (आर्काइव किए गए आइटम भी)।';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'सुसमाचार प्रचार';
	@override String get editTitle => 'आइटम बदलें';
	@override String get save => 'सहेजें';
	@override String saved({required Object code}) => '${code} बदला गया';
	@override String get measuresKept => 'यह क्या मापता है, वह नहीं बदलता: पहले भरे गए दिन उसे रखते हैं।';
}

// Path: more
class _Translations$more$hi extends Translations$more$fr {
	_Translations$more$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'और';
	@override String get editProfile => 'प्रोफ़ाइल बदलो';
	@override String get community => 'समुदाय';
	@override String get events => 'कार्यक्रम';
	@override String get reports => 'दैनिक रिपोर्ट';
	@override String get myItems => 'मेरे आइटम';
	@override String get app => 'ऐप';
	@override String get language => 'भाषा';
	@override String get appearance => 'रूप-रंग';
	@override String get themeSystem => 'अपने आप';
	@override String get themeSystemHint => '‘अपने आप’ चुनने पर ऐप तुम्हारे फ़ोन की लाइट या डार्क सेटिंग के हिसाब से चलेगा।';
	@override String get themeLight => 'लाइट';
	@override String get themeDark => 'डार्क';
	@override String get logout => 'लॉग आउट करो';
	@override String get account => 'खाता';
	@override String get languageTitle => 'ऐप की भाषा';
	@override String get completeProfile => 'अपना नाम जोड़ो';
	@override String get accompaniment => 'मार्गदर्शन';
	@override String get exportReport => 'मेरी रिपोर्ट एक्सपोर्ट करो';
	@override String get logoutPendingTitle => 'कुछ दिन अभी भेजे नहीं गए';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'बिना नेटवर्क के सेव किया गया ${n} दिन अभी तक भेजा नहीं गया है। अगर अभी लॉग आउट किया, तो वह खो जाएगा।',
		other: 'बिना नेटवर्क के सेव किए गए ${n} दिन अभी तक भेजे नहीं गए हैं। अगर अभी लॉग आउट किया, तो वे खो जाएँगे।',
	);
	@override String get logoutAnyway => 'फिर भी लॉग आउट करो';
	@override String get logoutPrayerTitle => 'प्रार्थना के बदलाव अभी भेजे नहीं गए';
	@override String get logoutPrayerText => 'प्रार्थना में किए गए बदलाव अभी भेजे नहीं गए हैं। अगर आप अभी साइन आउट करते हैं, तो वे खो जाएँगे।';
	@override String get logoutSyncTitle => 'अभी तुम्हारे खाते में नहीं';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} बदलाव (बाइबल, मनन…) अभी तुम्हारे खाते में सेव नहीं हुआ है। इस फ़ोन पर अगली बार लॉग इन करने पर वह भेज दिया जाएगा।',
		other: '${n} बदलाव (बाइबल, मनन…) अभी तुम्हारे खाते में सेव नहीं हुए हैं। इस फ़ोन पर अगली बार लॉग इन करने पर वे भेज दिए जाएँगे।',
	);
	@override String get admin => 'प्रबंधन';
	@override String get staff => 'टीम और भूमिकाएँ';
	@override String get manageEvents => 'कार्यक्रम प्रबंधित करें';
	@override String get manageDocuments => 'दस्तावेज़ प्रबंधित करें';
	@override String get disciples => 'मेरे शिष्य';
	@override String version({required Object version}) => 'संस्करण ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. सर्वाधिकार सुरक्षित।';
}

// Path: authorities
class _Translations$authorities$hi extends Translations$authorities$fr {
	_Translations$authorities$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे आत्मिक अगुवे';
	@override String get intro => 'वे लोग जो परमेश्वर के साथ तुम्हारे सफ़र में तुम्हारा साथ देते हैं: तुम्हारा चेला बनाने वाला और तुम्हारे दूसरे अगुवे।';
	@override String get discipleMaker => 'चेला बनाने वाला';
	@override String discipleMakerOf({required Object name}) => 'चेला बनाने वाला: ${name}';
	@override String get noDiscipleMaker => 'अभी तक कोई चेला बनाने वाला नहीं';
	@override String get others => 'दूसरे अगुवे';
	@override String get empty => 'तुमने अभी तक किसी को नहीं जोड़ा है।';
	@override String get add => 'अगुवा जोड़ो';
	@override String get remove => 'हटाओ';
	@override String removeTitle({required Object name}) => '${name} को हटाना है?';
	@override String removeText({required Object name}) => '${name} को तुम्हारे आत्मिक अगुवों की सूची से हटा दिया जाएगा।';
	@override String removed({required Object name}) => '${name} को तुम्हारे अगुवों की सूची से हटा दिया गया।';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'अभी तक कोई नहीं',
		one: '${n} व्यक्ति',
		other: '${n} लोग',
	);
	@override late final _Translations$authorities$form$hi form = _Translations$authorities$form$hi._(_root);
	@override String get statusPending => 'इंतज़ार में';
	@override String get statusDeclined => 'अस्वीकार';
	@override String pendingHelp({required Object name}) => '${name} के स्वीकार करने पर उनकी संपर्क जानकारी दिखेगी।';
	@override String get requests => 'मिले हुए अनुरोध';
	@override String get requestDiscipleMaker => 'तुमसे उनका चेला बनाने वाला बनने का अनुरोध';
	@override String get requestAuthority => 'तुमसे उनका मार्गदर्शन करने का अनुरोध';
	@override String get accept => 'स्वीकार करो';
	@override String get decline => 'अस्वीकार करो';
	@override String acceptedRequest({required Object name}) => 'अब ${name} तुम्हारे मार्गदर्शन में हैं।';
	@override String declinedRequest({required Object name}) => '${name} का अनुरोध अस्वीकार किया गया।';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अनुरोध देखना बाकी है',
		other: '${n} अनुरोध देखने बाकी हैं',
	);
	@override late final _Translations$authorities$sharing$hi sharing = _Translations$authorities$sharing$hi._(_root);
	@override String get makeMaker => 'मेरा चेला बनाने वाला बनाएँ';
	@override String makeMakerTitle({required Object name}) => '${name} को अपना चेला बनाने वाला बनाएँ?';
	@override String makeMakerText({required Object name}) => '${name} को सूचना दी जाएगी।';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} को सूचना दी जाएगी। ${former} तुम्हारे अधिकारियों में बने रहेंगे।';
	@override String madeMaker({required Object name}) => '${name} अब तुम्हारे चेला बनाने वाले हैं।';
	@override late final _Translations$authorities$financeSharing$hi financeSharing = _Translations$authorities$financeSharing$hi._(_root);
}

// Path: members
class _Translations$members$hi extends Translations$members$fr {
	_Translations$members$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get username => 'यूज़रनेम';
	@override String get usernameHint => 'naam.surname';
	@override String get usernameHelp => 'दूसरे सदस्य तुम्हें इसी नाम से ढूँढेंगे।';
	@override String get usernameChecking => 'जाँच हो रही है…';
	@override String usernameFree({required Object username}) => '@${username} उपलब्ध है';
	@override String get usernameCurrent => 'यह तुम्हारा मौजूदा यूज़रनेम है';
	@override String get usernameTaken => 'यह यूज़रनेम पहले से लिया जा चुका है।';
	@override String get usernameInvalid => '3 से 30 कैरेक्टर: अक्षर, अंक, “.” और “_”, पर शुरुआत या अंत में कोई चिह्न नहीं।';
	@override String get usernameReserved => 'यह यूज़रनेम आरक्षित है।';
	@override String usernameSaved({required Object username}) => 'यूज़रनेम सेव हो गया: @${username}';
	@override late final _Translations$members$deleteAccount$hi deleteAccount = _Translations$members$deleteAccount$hi._(_root);
}

// Path: admin
class _Translations$admin$hi extends Translations$admin$fr {
	_Translations$admin$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'टीम और भूमिकाएँ';
	@override String get intro => 'एडमिन वह सब संभालते हैं जो पूरा समुदाय साझा करता है। भूमिका सिर्फ़ सुपरएडमिन ही दे या वापस ले सकते हैं।';
	@override String get roleUser => 'सदस्य';
	@override String get roleAdmin => 'एडमिन';
	@override String get roleSuperadmin => 'सुपरएडमिन';
	@override String get giveRole => 'भूमिका दो';
	@override String get you => 'तुम';
	@override String roleFor({required Object username}) => '@${username} की भूमिका';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'सदस्य का यूज़रनेम';
	@override String get empty => 'अभी तक कोई एडमिन नहीं है।';
}

// Path: hymns
class _Translations$hymns$hi extends Translations$hymns$fr {
	_Translations$hymns$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'नंबर, शीर्षक या बोल';
	@override String get openNumber => 'नंबर पर जाओ';
	@override String get backToTop => 'ऊपर जाएँ';
	@override late final _Translations$hymns$tabs$hi tabs = _Translations$hymns$tabs$hi._(_root);
	@override String get chooseBook => 'भजन संग्रह चुनो';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} भजन',
		other: '${n} भजन',
	);
	@override String number({required Object number}) => 'नं. ${number}';
	@override String get emptyFavorites => 'किसी भजन का स्टार टैप करो, वह यहाँ दिखेगा।';
	@override String get emptyRecent => 'हाल में खोले गए भजन यहाँ दिखेंगे।';
	@override String noResult({required Object query}) => '“${query}” से मेल खाता कोई भजन नहीं मिला।';
	@override String get otherBooks => 'दूसरे भजन संग्रहों में';
	@override String get upToDate => 'भजन संग्रह अप-टू-डेट हैं।';
	@override String get updated => 'भजन संग्रह अपडेट हो गए हैं।';
	@override String get chorus => 'कोरस';
	@override String chorusNumber({required Object label}) => 'कोरस ${label}';
	@override String verse({required Object label}) => 'पद ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'भजन संग्रह नहीं खुल पाए।';
	@override late final _Translations$hymns$reader$hi reader = _Translations$hymns$reader$hi._(_root);
	@override late final _Translations$hymns$projection$hi projection = _Translations$hymns$projection$hi._(_root);
	@override late final _Translations$hymns$pad$hi pad = _Translations$hymns$pad$hi._(_root);
	@override String get changeBook => 'भजन-पुस्तक बदलो';
	@override String get random => 'कोई भी';
	@override late final _Translations$hymns$lyrics$hi lyrics = _Translations$hymns$lyrics$hi._(_root);
	@override late final _Translations$hymns$audio$hi audio = _Translations$hymns$audio$hi._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$hi extends Translations$comingSoon$fr {
	_Translations$comingSoon$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get badge => 'जल्द आ रहा है';
	@override String get backHome => 'होम पर वापस जाओ';
}

// Path: events
class _Translations$events$hi extends Translations$events$fr {
	_Translations$events$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कार्यक्रम';
	@override String get featured => 'विशेष';
	@override String get upcoming => 'आने वाले';
	@override String get past => 'पिछले संस्करण';
	@override String get emptyTitle => 'कोई आने वाला कार्यक्रम नहीं';
	@override String get emptyText => 'पूरे समुदाय के सम्मेलन और सभाएँ अपनी समय-सारणी के साथ यहाँ दिखेंगी।';
	@override String get manage => 'कार्यक्रम प्रबंधित करो';
	@override String get next => 'अगला कार्यक्रम';
	@override String get seeAll => 'सभी कार्यक्रम';
	@override String get homeText => 'समुदाय की सभाएँ, उनकी समय-सारणी और ख़बरें।';
	@override String get today => 'आज';
	@override String get tomorrow => 'कल';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन में',
		other: '${n} दिन में',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		other: '${n} दिन बाकी',
	);
	@override String get onNow => 'अभी चल रहा है';
	@override String get over => 'समाप्त';
	@override String get cancelled => 'रद्द';
	@override String get draft => 'ड्राफ़्ट';
	@override String get registered => 'रजिस्टर्ड';
	@override String get stateOpen => 'रजिस्ट्रेशन खुला है';
	@override String get stateClosed => 'रजिस्ट्रेशन बंद है';
	@override String get stateFull => 'जगह भर गई';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'रजिस्टर करने वाले पहले व्यक्ति बनो',
		one: '${count} रजिस्ट्रेशन',
		other: '${count} रजिस्ट्रेशन',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${count} व्यक्ति',
		other: '${count} लोग',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'कोई जगह नहीं बची',
		one: '${count} जगह बची है',
		other: '${count} जगहें बची हैं',
	);
	@override String oneDay({required Object start, required Object end}) => '${start} से ${end} तक';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} को ${start} बजे शुरू, ${endDay} को ${end} बजे समापन';
	@override String venueTime({required Object place}) => '${place} का समय';
	@override String get addToCalendar => 'कैलेंडर में जोड़ो';
	@override String get share => 'शेयर करो';
	@override String get directions => 'रास्ता देखो';
	@override String get viewPoster => 'पोस्टर देखो';
	@override late final _Translations$events$tabs$hi tabs = _Translations$events$tabs$hi._(_root);
	@override String get noProgram => 'समय-सारणी जल्द ही प्रकाशित होगी।';
	@override String get noNews => 'इस कार्यक्रम की अभी कोई ख़बर नहीं है।';
	@override String get pinned => 'पिन किया गया';
	@override String get now => 'इस समय';
	@override String hymn({required Object number}) => 'भजन ${number}';
	@override String get about => 'परिचय';
	@override String get fees => 'सहयोग राशि';
	@override String deadline({required Object date}) => 'रजिस्ट्रेशन ${date} तक';
	@override String get contact => 'संपर्क';
	@override String call({required Object name}) => '${name} को कॉल करो';
	@override String get otherEditions => 'दूसरे संस्करण';
	@override String get cancelledBanner => 'यह कार्यक्रम रद्द हो गया है।';
	@override String get calendarFailed => 'फ़ोन का कैलेंडर नहीं खुल पाया।';
	@override String get linkFailed => 'यह लिंक नहीं खुल पाया।';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connect ऐप में रजिस्टर करो।';
	@override String get full => 'इस कार्यक्रम में अब कोई जगह नहीं बची है।';
	@override String get closed => 'इस कार्यक्रम का रजिस्ट्रेशन बंद हो गया है।';
	@override late final _Translations$events$register$hi register = _Translations$events$register$hi._(_root);
	@override late final _Translations$events$reminder$hi reminder = _Translations$events$reminder$hi._(_root);
	@override late final _Translations$events$admin$hi admin = _Translations$events$admin$hi._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} आने वाला कार्यक्रम',
		other: '${n} आने वाले कार्यक्रम',
	);
	@override String slide({required Object current, required Object total}) => 'कार्यक्रम ${current} / ${total}';
	@override late final _Translations$events$pay$hi pay = _Translations$events$pay$hi._(_root);
}

// Path: notifications
class _Translations$notifications$hi extends Translations$notifications$fr {
	_Translations$notifications$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सूचनाएँ';
	@override String get channel => 'समुदाय की घोषणाएँ';
	@override String get empty => 'अभी कोई सूचना नहीं';
	@override String get emptyHint => 'समुदाय की घोषणाएँ यहाँ आएँगी।';
	@override String unreadLabel({required Object title}) => 'अपठित: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} PDF दस्तावेज़',
		other: '${n} PDF दस्तावेज़',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अपठित',
		other: '${n} अपठित',
	);
	@override String image({required Object n}) => 'चित्र ${n}';
	@override String get document => 'PDF दस्तावेज़';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$hi extends Translations$premium$fr {
	_Translations$premium$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'परमेश्वर के साथ अपनी चाल में आगे बढ़ो, और सेवकाई का साथ दो।';
	@override String get widgetTitle => 'होम स्क्रीन विजेट';
	@override String get widgetText => 'ऐप खोले बिना होम स्क्रीन पर आज की रिपोर्ट और आपके लक्ष्य।';
	@override String get statsTitle => 'पूरे साल के तुम्हारे लक्ष्य';
	@override String get statsText => 'आपके साल का लेखा-जोखा और हफ़्ते-दर-हफ़्ते लक्ष्यों की प्रगति।';
	@override String get itemsTitle => 'असीमित आइटम';
	@override String get itemsText => 'अपनी रिपोर्ट में जितने चाहो उतने निजी आइटम बनाओ।';
	@override String get supportTitle => 'तुम सेवकाई का साथ देते हो';
	@override String get supportText => 'तुम्हारा सहयोग पूरे समुदाय के लिए ऐप और उसकी नई सुविधाओं को चलाए रखता है।';
	@override String get annual => 'सालाना';
	@override String get lifetime => 'आजीवन';
	@override String get monthly => 'मासिक';
	@override String perYear({required Object price}) => '${price} / साल';
	@override String once({required Object price}) => '${price} एक बार';
	@override String perMonth({required Object price}) => '${price} / महीना';
	@override String annualPerMonth({required Object price}) => 'यानी ${price} प्रति महीना';
	@override String get best => 'सबसे फ़ायदेमंद';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन मुफ़्त आज़माओ',
		other: '${n} दिन मुफ़्त आज़माओ',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} महीना मुफ़्त आज़माओ',
		other: '${n} महीने मुफ़्त आज़माओ',
	);
	@override String get subscribe => 'सदस्यता लो';
	@override String get startTrial => 'मुफ़्त आज़माना शुरू करो';
	@override String get restore => 'ख़रीदारी वापस लाओ';
	@override String get restored => 'Premium इस फ़ोन पर वापस आ गया';
	@override String get nothingToRestore => 'इस खाते के लिए कोई Premium ख़रीदारी नहीं';
	@override String get thanks => 'धन्यवाद! Premium चालू है।';
	@override String get failed => 'ख़रीदारी पूरी नहीं हुई। थोड़ी देर में फिर कोशिश करो।';
	@override String get pending => 'तुम्हारी खरीद मंज़ूरी का इंतज़ार कर रही है। मंज़ूर होते ही Premium खुल जाएगा।';
	@override String renews({required Object store}) => 'सदस्यता अपने आप नवीनीकृत होती है। तुम इसे कभी भी अपने ${store} खाते की सेटिंग में रद्द कर सकते हो।';
	@override String get terms => 'उपयोग की शर्तें';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, फिर ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'अपना प्लान चुनो';
	@override String get cancelAnytime => 'कोई बंधन नहीं, कभी भी रद्द करो';
	@override String get restoreShort => 'बहाल करें';
	@override String get semiannual => 'छमाही';
	@override String perSemester({required Object price}) => '${price} / 6 महीने';
	@override String get buyLifetime => 'आजीवन खरीदें';
	@override String get lifetimeNote => 'आजीवन: एक ही भुगतान, कोई सदस्यता नहीं, कोई नवीनीकरण नहीं।';
	@override String get manage => 'मेरी सदस्यता प्रबंधित करें';
	@override String get manageFailed => 'सदस्यता प्रबंधन नहीं खुल रहा। बाद में फिर कोशिश करें।';
	@override String get unavailable => 'अभी ऑफ़र उपलब्ध नहीं हैं।';
	@override String get privacy => 'गोपनीयता';
	@override String get activeTitle => 'तुम्हारे पास Premium है';
	@override String get activeText => 'CMFI Connect का साथ देने के लिए धन्यवाद! विजेट, आपका साल, लेखा-जोखा, ऑफ़लाइन शिक्षाएँ और असीमित आइटम खुले हैं।';
	@override String get staffText => 'तुम CMFI Connect टीम का हिस्सा हो, इसलिए Premium तुम्हें मुफ़्त मिला है।';
	@override String get moreSubtitle => 'विजेट, आपका साल, शिक्षाएँ ऑफ़लाइन, असीमित आइटम';
	@override String get become => 'Premium लें';
	@override String get moreActive => 'चालू';
	@override String get unlock => 'Premium से खोलो';
	@override String get termsShort => 'शर्तें';
	@override String get crown => 'प्रीमियम सदस्य';
	@override String get offlineTitle => 'शिक्षाएँ ऑफ़लाइन';
	@override String get offlineText => 'संदेश डाउनलोड करें और कहीं भी सुनें, बिना इंटरनेट के भी।';
	@override String get yearTitle => '“परमेश्वर के साथ आपका साल”';
	@override String get yearText => 'आपके साल की कहानी: आपकी विश्वासयोग्यता, प्रार्थना का समय, खास पल — सहेजने और बाँटने के लिए।';
	@override String get freeForAll => 'बाइबल, प्रार्थना, रिट्रीट, रिपोर्ट और भजन सभी के लिए हमेशा मुफ़्त हैं।';
	@override String get includes => 'Premium के साथ';
	@override late final _Translations$premium$end$hi end = _Translations$premium$end$hi._(_root);
	@override late final _Translations$premium$nudge$hi nudge = _Translations$premium$nudge$hi._(_root);
	@override String get preview => 'Premium के साथ तुम्हारे लक्ष्यों की झलक';
	@override late final _Translations$premium$renewal$hi renewal = _Translations$premium$renewal$hi._(_root);
	@override String get devCancel => 'सदस्यता रद्द करें (dev)';
	@override String get devCancelTitle => 'सदस्यता रद्द करें';
	@override String get devCancelText => 'स्टोर (Test Store) से खरीदा गया Premium इस फ़ोन पर भुला दिया जाता है, ताकि नई खरीद आज़माई जा सके। साइट का या टीम को दिया गया Premium नहीं बदलता।';
	@override String get devCancelDone => 'सदस्यता रद्द हुई (dev)';
	@override String get exportTitle => 'अपनी रिपोर्ट निर्यात और आयात करो';
	@override String get exportText => 'हफ़्ते या महीने की, PDF या Excel में।';
	@override late final _Translations$premium$welcome$hi welcome = _Translations$premium$welcome$hi._(_root);
	@override String get sermonsTitle => 'तुम्हारे नोट्स और उपदेश';
	@override String get sermonsText => 'जितने चाहो उतने नोट्स और उपदेश, PDF के साथ।';
}

// Path: homeWidget
class _Translations$homeWidget$hi extends Translations$homeWidget$fr {
	_Translations$homeWidget$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आज';
	@override String get done => 'हो गया';
	@override String get todo => 'भरना बाकी';
	@override String get open => 'भरो';
	@override String get locked => 'Premium से विजेट चालू करो';
	@override String get signedOut => 'ऐप में साइन इन करो';
}

// Path: ministry
class _Translations$ministry$hi extends Translations$ministry$fr {
	_Translations$ministry$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'हमारी सेवकाई';
	@override String get tagline => 'पृथ्वी की छोर तक';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} राष्ट्र',
		other: '${n} राष्ट्र',
	);
	@override String get fromYaounde => 'याउंडे से, सुसमाचार एक राष्ट्र से दूसरे राष्ट्र तक जाता है।';
	@override String get dragHint => 'उंगली से ग्लोब घुमाओ, किसी राष्ट्र को छुओ।';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'ग्लोब: ${n} राष्ट्र जहाँ सेवकाई मौजूद है। नीचे की सूची उसे बताती है।',
		other: 'ग्लोब: ${n} राष्ट्र जहाँ सेवकाई मौजूद है। नीचे की सूची सबको बताती है।',
	);
	@override String get voyage => 'यात्रा';
	@override String get pause => 'रोको';
	@override String get previous => 'पिछला राष्ट्र';
	@override String get next => 'अगला राष्ट्र';
	@override String number({required Object n}) => 'राष्ट्र क्रमांक ${n}';
	@override String since({required Object year}) => '${year} से';
	@override String get pray => 'प्रार्थना';
	@override String prayTitle({required Object country}) => '${country} के लिए प्रार्थना';
	@override String prayThanks({required Object country}) => '${country} में परमेश्वर के काम के लिए धन्यवाद दो।';
	@override String prayAssemblies({required Object country}) => '${country} की कलीसियाओं और उनके अगुवों के लिए प्रार्थना करो।';
	@override String prayUnreached({required Object country}) => 'प्रार्थना करो कि ${country} में जिन्होंने अभी तक विश्वास नहीं किया, वे यीशु से मिलें।';
	@override String get purpose => 'हमारा उद्देश्य';
	@override String get nations => 'राष्ट्र';
	@override String get search => 'राष्ट्र खोजो';
	@override String get none => 'कोई राष्ट्र नहीं मिला';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} राष्ट्र में मौजूद',
		other: '${n} राष्ट्रों में मौजूद',
	);
	@override String get nationsSubtitle => 'ग्लोब और एक राष्ट्र से दूसरे राष्ट्र की यात्रा';
	@override String get purposeSubtitle => 'हमारे तीन लक्ष्य';
	@override String get missionaries => 'हमारे मिशनरी';
	@override String get missionariesSubtitle => 'जिन्हें प्रभु राष्ट्रों में भेजता है';
	@override String get heroes => 'हमारे नायक';
	@override String get heroesSubtitle => 'जिनका विश्वास हमें प्रेरित करता है';
	@override String get founder => 'हमारे संस्थापक';
	@override String get founderSubtitle => 'प्रो. ज़कारियस तनी फ़ोमुम';
	@override String get leader => 'हमारे अगुवे';
	@override String get leaderSubtitle => 'थियोडोर एंडोसेह';
	@override String get missionariesEmpty => 'हमारे मिशनरियों के परिचय जल्द ही आ रहे हैं।';
	@override String get heroesEmpty => 'हमारे नायकों के परिचय जल्द ही आ रहे हैं।';
	@override String get personGone => 'यह परिचय अब उपलब्ध नहीं है।';
	@override String photoOf({required Object name}) => '${name} की फ़ोटो';
	@override String get keyDates => 'मुख्य तिथियाँ';
	@override String get life => 'उनका जीवन';
	@override String get story => 'उनकी कहानी';
	@override String goalOf({required Object n, required Object total}) => 'हमारा लक्ष्य · ${n}/${total}';
	@override String get previousGoal => 'पिछला लक्ष्य';
	@override String get nextGoal => 'अगला लक्ष्य';
	@override Map<String, String> get media => {
		'books': 'पुस्तकें',
		'tracts': 'पर्चे',
		'magazines': 'पत्रिकाएँ',
		'cds': 'सीडी',
		'dvds': 'डीवीडी',
		'radio': 'रेडियो',
		'tv': 'टेलीविज़न',
		'internet': 'इंटरनेट',
	};
	@override late final _Translations$ministry$goals$hi goals = _Translations$ministry$goals$hi._(_root);
	@override late final _Translations$ministry$lives$hi lives = _Translations$ministry$lives$hi._(_root);
}

// Path: prayer
class _Translations$prayer$hi extends Translations$prayer$fr {
	_Translations$prayer$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$hi presence = _Translations$prayer$presence$hi._(_root);
	@override Map<String, String> get moments => {
		'morning': 'सुबह',
		'noon': 'दोपहर',
		'evening': 'शाम',
		'night': 'रात',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'सुबह का प्रार्थना-समय',
		'noon': 'दोपहर का प्रार्थना-समय',
		'evening': 'शाम का प्रार्थना-समय',
		'night': 'रात का प्रार्थना-समय',
	};
	@override late final _Translations$prayer$hero$hi hero = _Translations$prayer$hero$hi._(_root);
	@override late final _Translations$prayer$today$hi today = _Translations$prayer$today$hi._(_root);
	@override late final _Translations$prayer$routine$hi routine = _Translations$prayer$routine$hi._(_root);
	@override String get together => 'साथ मिलकर प्रार्थना';
	@override late final _Translations$prayer$reminders$hi reminders = _Translations$prayer$reminders$hi._(_root);
	@override late final _Translations$prayer$retreat$hi retreat = _Translations$prayer$retreat$hi._(_root);
	@override late final _Translations$prayer$session$hi session = _Translations$prayer$session$hi._(_root);
	@override late final _Translations$prayer$done$hi done = _Translations$prayer$done$hi._(_root);
	@override late final _Translations$prayer$topics$hi topics = _Translations$prayer$topics$hi._(_root);
	@override late final _Translations$prayer$lists$hi lists = _Translations$prayer$lists$hi._(_root);
	@override late final _Translations$prayer$importunity$hi importunity = _Translations$prayer$importunity$hi._(_root);
	@override late final _Translations$prayer$free$hi free = _Translations$prayer$free$hi._(_root);
}

// Path: sending
class _Translations$sending$hi extends Translations$sending$fr {
	_Translations$sending$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे आत्मिक अगुवों को भेजना';
	@override String get moreOff => 'बंद';
	@override String get intro => 'चुने हुए समय पर CMFI Connect उस अवधि की तुम्हारी रिपोर्ट तैयार करता है। तुम्हें बस उसे अपने आत्मिक अगुवों को भेजना है।';
	@override String get enabled => 'इसे नियमित रूप से तैयार करो';
	@override String get rhythm => 'अंतराल';
	@override String get weekly => 'हर हफ़्ते';
	@override String get biweekly => 'हर 2 हफ़्ते';
	@override String get monthly => 'हर महीने';
	@override String get day => 'दिन';
	@override String get monthlyDay => 'हर महीने की 1 तारीख़ को, पिछले महीने के लिए';
	@override String get time => 'समय';
	@override String get recipients => 'प्राप्तकर्ता';
	@override String get noAuthorities => 'पहले अपने आत्मिक अगुवे जोड़ो।';
	@override String get addAuthorities => 'मेरे अगुवे जोड़ो';
	@override String get viaWhatsApp => 'WhatsApp से';
	@override String get viaEmail => 'ई-मेल से';
	@override String get viaBoth => 'WhatsApp या ई-मेल से';
	@override String get viaShare => 'शेयर करके';
	@override String next({required Object date}) => 'अगला: ${date}';
	@override String get prepareNow => 'अभी तैयार करो';
	@override String get history => 'पिछली बार भेजे गए';
	@override String get notificationTitle => 'तुम्हारी रिपोर्ट तैयार है';
	@override String get notificationBody => 'एक टैप में अपने अगुवों को भेजो।';
	@override String get channel => 'रिपोर्ट भेजना';
	@override String get readyTitle => 'तुम्हारी रिपोर्ट तैयार है';
	@override String get preview => 'संदेश का पूर्वावलोकन';
	@override String greeting({required Object name}) => 'नमस्ते ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'ई-मेल';
	@override String get sharePdf => 'PDF शेयर करो';
	@override String get shareText => 'टेक्स्ट शेयर करो';
	@override String get sent => 'भेजा गया';
	@override String get shared => 'शेयर किया';
	@override String get noRecipients => 'सेटिंग्स में प्राप्तकर्ता चुनो, या PDF शेयर करो।';
	@override String get settings => 'सेटिंग्स';
	@override String get permissionDenied => 'सही समय पर याद दिलाने के लिए सूचनाएँ चालू करो।';
	@override String get inApp => 'ऐप में भेजें';
	@override String get viaApp => 'ऐप में';
	@override String inAppSent({required Object name}) => '${name} को ऐप में भेजी गई';
	@override String inAppUnavailable({required Object name}) => '${name} अभी इसे ऐप में नहीं पा सकते।';
	@override String get inAppHistory => 'ऐप में भेजी गईं';
	@override String get replied => 'जवाब दिया';
	@override String get seen => 'पढ़ी गई';
	@override String get formerAuthority => 'पूर्व अगुवा';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$hi extends Translations$streak$fr {
	_Translations$streak$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'लगातार ${n} दिन!',
		other: 'लगातार ${n} दिन!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'दिन परमेश्वर के साथ',
		other: 'दिन परमेश्वर के साथ',
	);
	@override late final _Translations$streak$lines$hi lines = _Translations$streak$lines$hi._(_root);
	@override String get share => 'शेयर करो';
	@override String get close => 'आगे बढ़ो';
}

// Path: shortcuts
class _Translations$shortcuts$hi extends Translations$shortcuts$fr {
	_Translations$shortcuts$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get today => 'अपनी रिपोर्ट भरो';
	@override String get hymns => 'भजन';
	@override String get retreat => 'अभी का प्रार्थना-समय';
}

// Path: blocking
class _Translations$blocking$hi extends Translations$blocking$fr {
	_Translations$blocking$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get report => 'रिपोर्ट करो';
	@override String block({required Object name}) => '${name} को ब्लॉक करो';
	@override String blockTitle({required Object name}) => '${name} को ब्लॉक करो?';
	@override String blockText({required Object name}) => 'तुम्हें ${name} से अब कोई न्योता नहीं मिलेगा। यह न्योता हटा दिया जाएगा।';
	@override String get blockAction => 'ब्लॉक करो';
	@override String blocked({required Object name}) => '${name} अब तुम्हें न्योता नहीं दे पाएगा।';
	@override String get reportTitle => 'इस न्योते की रिपोर्ट करो';
	@override String get reportText => 'हमें बताओ क्या गलत है: समुदाय के अगुवे इसे देखेंगे।';
	@override late final _Translations$blocking$reasons$hi reasons = _Translations$blocking$reasons$hi._(_root);
	@override String get comment => 'टिप्पणी';
	@override String get commentHint => 'अगुवों को क्या जानना चाहिए';
	@override String get send => 'रिपोर्ट भेजो';
	@override String get reported => 'धन्यवाद, अगुवे इसे देखेंगे।';
	@override String get listTitle => 'ब्लॉक किए गए सदस्य';
	@override String get intro => 'उनके प्रार्थना के न्योते अब तुम तक नहीं पहुँचते।';
	@override String get empty => 'तुमने किसी को ब्लॉक नहीं किया है।';
	@override String get unblock => 'अनब्लॉक करो';
	@override String unblocked({required Object name}) => '${name} तुम्हें फिर से न्योता दे सकता है।';
}

// Path: verses
class _Translations$verses$hi extends Translations$verses$fr {
	_Translations$verses$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आज का वचन';
	@override String get share => 'वचन शेयर करो';
	@override String get shareImage => 'चित्र शेयर करो';
	@override String get shareText => 'टेक्स्ट शेयर करो';
	@override String get background => 'पृष्ठभूमि';
	@override String get photos => 'चित्र';
	@override String get colors => 'रंग';
	@override String photoN({required Object n}) => 'चित्र ${n}';
	@override String colorN({required Object n}) => 'रंग ${n}';
	@override String get ownPhoto => 'तुम्हारी फ़ोटो';
	@override String get youversionImages => 'YouVersion के चित्र';
	@override String get youversionImage => 'YouVersion का चित्र';
	@override String youversionImageN({required Object n}) => 'YouVersion का चित्र ${n}';
	@override String get style => 'शैली';
	@override String get styleQuote => 'उद्धरण';
	@override String get styleCard => 'कार्ड';
}

// Path: bibleStudy
class _Translations$bibleStudy$hi extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get study => 'अध्ययन';
	@override String studyOf({required Object passage}) => 'अध्ययन · ${passage}';
	@override String get dictionary => 'शब्दकोश';
	@override String get original => 'यूनानी और इब्रानी';
	@override String get dictionaryTitle => 'बाइबल शब्दकोश';
	@override String get dictionaryHint => 'कोई व्यक्ति, स्थान, विचार…';
	@override String get dictionaryTip => 'बाइबल का कोई व्यक्ति, स्थान या विचार खोजो: अब्राहम, यरूशलेम, अनुग्रह…';
	@override String dictionaryNone({required Object query}) => 'शब्दकोश में “${query}” के लिए कुछ नहीं मिला।';
	@override String dictionaryOf({required Object word}) => 'बाइबल शब्दकोश: “${word}”';
	@override String get noEntries => 'शब्दकोश में इन पदों पर कोई लेख नहीं है।';
	@override String get inEnglish => 'लेख अभी अंग्रेज़ी में हैं।';
	@override String get translatedByAi => 'लेख कृत्रिम बुद्धिमत्ता द्वारा अंग्रेज़ी से अनूदित।';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, सार्वजनिक डोमेन), Theographic Bible Metadata के माध्यम से (CC BY-SA 4.0)';
	@override String get hebrew => 'इब्रानी';
	@override String get greek => 'यूनानी';
	@override String verseIn({required Object n, required Object language}) => 'पद ${n} · ${language}';
	@override String get noOriginal => 'इस पद का मूल पाठ नहीं है।';
	@override String get tapWord => 'किसी शब्द का अर्थ देखने के लिए उसे छुओ।';
	@override String get glossesInEnglish => 'शब्दशः अनुवाद और परिभाषाएँ अंग्रेज़ी में हैं।';
	@override String get originalSource => 'मूल पाठ और विश्लेषण: Berean Interlinear Bible (सार्वजनिक डोमेन)';
	@override String strong({required Object number}) => 'स्ट्रॉन्ग ${number}';
	@override String get lexiconMissing => 'शब्दकोश में इस शब्द का कोई लेख नहीं है।';
	@override String get lexiconSource => 'शब्दकोश: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$hi extends Translations$bible$fr {
	_Translations$bible$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बाइबल';
	@override String get books => 'पुस्तकें';
	@override String get oldTestament => 'पुराना नियम';
	@override String get newTestament => 'नया नियम';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अध्याय',
		other: '${n} अध्याय',
	);
	@override String chapter({required Object n}) => 'अध्याय ${n}';
	@override String get version => 'अनुवाद';
	@override String get versions => 'बाइबल का अनुवाद';
	@override String get search => 'बाइबल में खोजें';
	@override String get searchHint => 'कोई विषय, कोई शब्द, या “यूहन्ना 3:16”';
	@override String get searchTip => 'कोई विषय (“डर”), कोई शब्द (“प्रेम”) खोजो या सीधे किसी अंश पर जाओ (“भजन संहिता 23”, “यूहन्ना 3:16”).';
	@override String get searchNone => 'किसी भी पद में ये शब्द नहीं हैं।';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पद',
		other: '${n} पद',
	);
	@override String searchLimit({required Object n}) => 'पहले ${n} पद';
	@override String get searchNeedsDownload => 'पूरी बाइबल में शब्द खोजने के लिए इसे डाउनलोड करें। आप अभी कोई अंश लिख सकते हैं: “यूहन्ना 3:16”।';
	@override String get searchThemes => 'इस विषय पर';
	@override String get searchWords => 'इन शब्दों के साथ';
	@override String get searchThemesAll => 'सभी देखें';
	@override String open({required Object reference}) => '${reference} खोलें';
	@override String get previous => 'पिछला अध्याय';
	@override String get next => 'अगला अध्याय';
	@override String get markRead => 'मैंने यह अध्याय पढ़ लिया';
	@override String get markedRead => 'आज पढ़ा गया';
	@override String get markReadHint => 'आपकी रिपोर्ट में “बाइबल पठन” में 1 अध्याय जोड़ता है।';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'रिपोर्ट: आज ${n} अध्याय पढ़ा',
		other: 'रिपोर्ट: आज ${n} अध्याय पढ़े',
	);
	@override String get removedFromReport => 'आपकी रिपोर्ट से हटाया गया';
	@override String get noReadingItem => 'आपकी रिपोर्ट में “बाइबल पठन” नहीं है।';
	@override String get download => 'यह बाइबल डाउनलोड करें';
	@override String downloadHelp({required Object size}) => 'लगभग ${size} MB, बिना नेटवर्क के पढ़ने और खोजने के लिए।';
	@override String downloading({required Object percent}) => 'डाउनलोड हो रहा है… ${percent}%';
	@override String get downloaded => 'आपके फ़ोन पर';
	@override String downloadDone({required Object version}) => '${version} आपके फ़ोन पर है';
	@override String get removeDownload => 'फ़ोन से हटाएँ';
	@override String removeDownloadTitle({required Object version}) => '${version} को फ़ोन से हटाएँ?';
	@override String get removeDownloadText => 'जो अध्याय आप पढ़ चुके हैं, वे बिना नेटवर्क के उपलब्ध रहेंगे।';
	@override String get offline => 'यह अध्याय अभी तुम्हारे फ़ोन पर नहीं है। फिर से ऑनलाइन आओ, या बिना नेटवर्क के पढ़ने के लिए यह बाइबल डाउनलोड करो।';
	@override String get notInVersion => 'यह अंश इस अनुवाद में नहीं है।';
	@override String get marks => 'मेरे पद';
	@override String get favorites => 'सहेजे गए';
	@override String get highlights => 'हाइलाइट किए गए';
	@override String get noFavorites => 'किसी पद को छुएँ, फिर “मेरे पद में सहेजें” को, ताकि वह यहाँ मिले।';
	@override String get noHighlights => 'किसी पद को छुएँ, फिर कोई रंग चुनें, उसे हाइलाइट करने के लिए।';
	@override String get tapHint => 'किसी पद को हाइलाइट करने, सहेजने, कॉपी करने या साझा करने के लिए उसे छुएँ।';
	@override String highlight({required Object color}) => '${color} रंग से हाइलाइट करें';
	@override late final _Translations$bible$colors$hi colors = _Translations$bible$colors$hi._(_root);
	@override String get removeHighlight => 'रंग हटाएँ';
	@override String get addFavorite => 'मेरे पद में सहेजें';
	@override String get removeFavorite => 'मेरे पद से हटाएँ';
	@override String get favoriteAdded => 'मेरे पद में सहेजा गया';
	@override String get favoriteRemoved => 'मेरे पद से हटाया गया';
	@override String get copy => 'कॉपी करें';
	@override String get copied => 'कॉपी हो गया';
	@override String get share => 'साझा करें';
	@override String get closeSelection => 'चयन बंद करें';
	@override String get markChapter => 'इस अध्याय पर बुकमार्क लगाएँ';
	@override String get unmarkChapter => 'बुकमार्क हटाएँ';
	@override String bookmarkSet({required Object place}) => 'बुकमार्क ${place} पर लगाया गया';
	@override String get bookmarkRemoved => 'बुकमार्क हटाया गया';
	@override String get bookmark => 'बुकमार्क';
	@override String backToBookmark({required Object place}) => '${place} पर लौटें';
	@override String get display => 'प्रदर्शन';
	@override String get jesusInRed => 'यीशु के वचन लाल रंग में';
	@override String get jesusInRedHelp => 'उन अनुवादों में जो उन्हें चिह्नित करते हैं';
	@override String get remove => 'हटाएँ';
	@override String get readInBible => 'बाइबल में पढ़ें';
	@override String get concordance => 'शब्द-अनुक्रमणिका';
	@override String concordanceOf({required Object word}) => '“${word}” की शब्द-अनुक्रमणिका';
	@override String get concordanceHint => 'बाइबल का एक शब्द';
	@override String get concordanceTip => 'एक शब्द लिखें: शब्द-अनुक्रमणिका हर वह पद दिखाती है जिसमें वह आता है, पुस्तक दर पुस्तक।';
	@override String get concordanceNeedsDownload => 'शब्द-अनुक्रमणिका पूरी बाइबल में खोजती है: पहले उसे डाउनलोड करें।';
	@override String get concordanceNone => 'यह शब्द इस बाइबल में नहीं है।';
	@override String get exactWord => 'यही शब्द';
	@override String get startsWith => 'से शुरू…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'बार',
		other: 'बार',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पद में',
		other: '${n} पदों में',
	);
	@override String get spread => 'यह शब्द कहाँ आता है';
	@override String get forms => 'मिले हुए रूप';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'सभी पुस्तकें';
	@override String get pickWord => 'एक शब्द चुनें';
	@override String get pickWordHelp => 'शब्द-अनुक्रमणिका हर वह पद दिखाती है जिसमें वह आता है।';
	@override String get more => 'और विकल्प';
	@override String get crossReferences => 'संबंधित संदर्भ';
	@override String crossReferencesOf({required Object passage}) => 'संबंधित संदर्भ · ${passage}';
	@override String get noCrossReferences => 'इस अंश के लिए कोई संबंधित संदर्भ नहीं।';
	@override String get crossReferencesSource => 'स्रोत: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => '${site} पर पढ़ें (सुरक्षित पाठ)';
	@override late final _Translations$bible$listen$hi listen = _Translations$bible$listen$hi._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · पद ${verse}';
	@override String get stopListening => 'पढ़ना बंद करें';
	@override String get note => 'टिप्पणी';
	@override String get noteOpen => 'टिप्पणी देखें';
	@override late final _Translations$bible$studyHome$hi studyHome = _Translations$bible$studyHome$hi._(_root);
	@override late final _Translations$bible$v2$hi v2 = _Translations$bible$v2$hi._(_root);
	@override late final _Translations$bible$find$hi find = _Translations$bible$find$hi._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$hi extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल फ़ोटो';
	@override String get add => 'प्रोफ़ाइल फ़ोटो जोड़ें';
	@override String get change => 'प्रोफ़ाइल फ़ोटो बदलें';
	@override String get seenBy => 'जहाँ भी आपका नाम दिखता है, अन्य सदस्य इसे देखते हैं।';
	@override String get camera => 'फ़ोटो लें';
	@override String get gallery => 'गैलरी से चुनें';
	@override String get remove => 'फ़ोटो हटाएँ';
	@override String get cropTitle => 'अपनी फ़ोटो काटें';
	@override String get cropHint => 'उंगलियों से फ़ोटो को खिसकाएँ और बड़ा करें।';
	@override String get use => 'यह फ़ोटो इस्तेमाल करें';
	@override String get unreadable => 'यह तस्वीर नहीं खुल सकती। कोई दूसरी चुनें।';
	@override String get saved => 'आपकी प्रोफ़ाइल फ़ोटो सहेज ली गई है।';
	@override String get removed => 'आपकी प्रोफ़ाइल फ़ोटो हटा दी गई है।';
}

// Path: disciples
class _Translations$disciples$hi extends Translations$disciples$fr {
	_Translations$disciples$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे शिष्य';
	@override String get empty => 'अभी कोई शिष्य नहीं';
	@override String get emptyText => 'जब कोई सदस्य तुम्हें अपना चेला बनाने वाला या आत्मिक अधिकारी चुनता है और तुम उसका अनुरोध स्वीकार करते हो, तो वह यहाँ दिखता है।';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		other: '${n} शिष्य',
	);
	@override String get notShared => 'अपनी रिपोर्ट साझा नहीं करता';
	@override String get roleMaker => 'तुम उसके चेला बनाने वाले हो';
	@override String get roleAuthority => 'तुम उसके आत्मिक अधिकारियों में से एक हो';
	@override String dayGoals({required Object percent}) => 'लक्ष्य ${percent} %';
	@override String dayItems({required Object total, required Object filled, required Object percent}) => '${total} में से ${filled} आइटम · ${percent} %';
	@override String get older => 'पिछले 30 दिन देखो';
	@override String get noReports => 'इस अवधि में कोई रिपोर्ट नहीं।';
	@override String get searchHint => 'नाम या यूज़रनेम';
	@override String noMatch({required Object search}) => '“${search}” से कोई शिष्य मेल नहीं खाता।';
	@override String get filter => 'तारीख से छाँटें';
	@override String get filterPick => 'समय-सीमा चुनो';
	@override String get filterTooLong => 'ज़्यादा से ज़्यादा 92 दिन चुनो।';
	@override String get filterClear => 'फ़िल्टर हटाओ';
	@override String overdueTitle({required Object n}) => 'याद दिलाओ · ${n}';
	@override String get upToDateTitle => 'सब अद्यतन हैं';
	@override String get upToDate => 'तुम्हारे सभी शिष्यों ने हाल ही में रिपोर्ट भरी है।';
	@override String daysShort({required Object n}) => '${n} दिन';
	@override String get never => 'अभी तक कोई रिपोर्ट नहीं';
	@override String since({required Object days}) => '${days} से कुछ नहीं';
	@override String get remind => 'याद दिलाओ';
	@override String get reminded => 'याद दिलाया';
	@override String get remindAll => 'सभी को याद दिलाओ';
	@override String remindSent({required Object n}) => 'भेजे गए अनुस्मारक: ${n}';
	@override String get remindNone => 'आज पहले ही याद दिलाया जा चुका है।';
	@override String showAll({required Object n}) => 'बाकी ${n} देखो';
	@override String get showLess => 'कम दिखाओ';
	@override String overdueHidden({required Object n}) => '${n} अपनी रिपोर्ट साझा नहीं करते: कुछ पता नहीं।';
	@override String get toSee => 'देखने के लिए';
	@override String get lastToday => 'आज रिपोर्ट भरी';
	@override String get lastYesterday => 'कल रिपोर्ट भरी';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'आख़िरी रिपोर्ट ${n} दिन पहले',
		other: 'आख़िरी रिपोर्ट ${n} दिन पहले',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'पिछले 14 में से ${n} दिन भरा',
		other: 'पिछले 14 में से ${n} दिन भरे',
	);
	@override String get threshold => 'कब से रिपोर्ट नहीं';
	@override String thresholdLabel({required Object days}) => '${days} से रिपोर्ट नहीं';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String get monthTitle => 'पिछले 30 दिन';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '30 में से ${n} दिन भरा',
		other: '30 में से ${n} दिन भरे',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'लगातार ${n} दिन',
		other: 'लगातार ${n} दिन',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · लक्ष्य ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · कोई रिपोर्ट नहीं';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन बिना रिपोर्ट',
		other: '${n} दिन बिना रिपोर्ट',
	);
	@override late final _Translations$disciples$finances$hi finances = _Translations$disciples$finances$hi._(_root);
	@override String options({required Object name}) => '${name} के विकल्प';
	@override String get remove => 'मेरे शिष्यों से हटाओ';
	@override String removeTitle({required Object name}) => 'क्या ${name} को अपने शिष्यों से हटाना है?';
	@override String get removeText => 'तुम अब उनकी रिपोर्ट नहीं देख पाओगे और उनके आत्मिक अगुवों में नहीं रहोगे। वे बाद में तुमसे फिर अनुरोध कर सकते हैं।';
	@override String get removeConfirm => 'हटाओ';
	@override String removed({required Object name}) => '${name} अब तुम्हारे शिष्यों में नहीं है।';
}

// Path: weekStory
class _Translations$weekStory$hi extends Translations$weekStory$fr {
	_Translations$weekStory$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'परमेश्वर के साथ तुम्हारा हफ़्ता';
	@override String range({required Object from, required Object to}) => '${from} से ${to} तक';
	@override String get intro => 'इस हफ़्ते प्रभु के साथ जो जिया, उसे फिर से देखो।';
	@override String get tapHint => 'आगे जाने के लिए दाईं ओर, वापस आने के लिए बाईं ओर छुओ।';
	@override String get faithfulLead => 'तुम वफ़ादार रहे';
	@override String get emptyLead => 'एक नया हफ़्ता तुम्हारा इंतज़ार कर रहा है';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${total} में से\n${n} दिन',
		other: '${total} में से\n${n} दिन',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'लगातार ${n} दिन',
		other: 'लगातार ${n} दिन',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'लगातार ${n} दिन: तुम्हारा रिकॉर्ड!',
		other: 'लगातार ${n} दिन: तुम्हारा रिकॉर्ड!',
	);
	@override String get emptyText => 'हर दिन अपनी रिपोर्ट भरो: तुम्हारा अगला हफ़्ता यहाँ लिखा जाएगा।';
	@override String get prayerLead => 'तुमने प्रार्थना की';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} प्रार्थना-समय',
		other: '${n} प्रार्थना-समय',
	);
	@override String retreatsTime({required Object time}) => '15 मिनट के · प्रभु के साथ ${time}';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)',
		other: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)',
	);
	@override String get noRetreat => 'इस हफ़्ते कोई प्रार्थना-समय नहीं';
	@override String get noRetreatText => 'दोपहर का प्रार्थना-समय तुम्हारा इंतज़ार कर रहा है: प्रभु के साथ 15 मिनट।';
	@override String get goalsLead => 'तुम्हारे लक्ष्य';
	@override String get goalsReached => 'औसतन पूरे हुए';
	@override String bestDay({required Object day, required Object percent}) => 'तुम्हारा सबसे अच्छा दिन: ${day} · ${percent}';
	@override String get summaryTitle => 'परमेश्वर के साथ मेरा हफ़्ता';
	@override String get statDays => 'दिन भरे गए';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'दिन लगातार',
		other: 'दिन लगातार',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'प्रार्थना-समय',
		other: 'प्रार्थना-समय',
	);
	@override String get statGoals => 'लक्ष्य';
	@override String get share => 'अपना हफ़्ता साझा करो';
	@override String get homeText => 'इस हफ़्ते की तुम्हारी वफ़ादारी, प्रार्थना और लक्ष्य।';
	@override String get open => 'मेरा हफ़्ता देखो';
	@override String get notificationTitle => 'परमेश्वर के साथ तुम्हारा हफ़्ता तैयार है';
	@override String get notificationBody => 'इस हफ़्ते की अपनी वफ़ादारी फिर से देखो और साझा करो।';
	@override String get channel => 'परमेश्वर के साथ तुम्हारा हफ़्ता';
	@override String get thisWeek => 'यह हफ़्ता';
	@override String get pastWeeks => 'पिछले हफ़्ते';
	@override String weekOf({required Object date}) => '${date} का हफ़्ता';
	@override String page({required Object total, required Object current}) => '${total} में से ${current}';
}

// Path: yearStory
class _Translations$yearStory$hi extends Translations$yearStory$fr {
	_Translations$yearStory$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'परमेश्वर के साथ तुम्हारा साल';
	@override String since({required Object date}) => '${date} से';
	@override String get intro => 'इस साल प्रभु के साथ जो कुछ जिया, उसे फिर से देखो।';
	@override String get tapHint => 'आगे जाने के लिए दाईं ओर, वापस आने के लिए बाईं ओर छुओ।';
	@override String page({required Object total, required Object current}) => '${total} में से ${current}';
	@override String get faithfulLead => 'तुम वफ़ादार रहे';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${total} में से\n${n} दिन',
		other: '${total} में से\n${n} दिन',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'तुम्हारी सबसे लंबी लड़ी: ${n} दिन',
		other: 'तुम्हारी सबसे लंबी लड़ी: लगातार ${n} दिन',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'तुम्हारा सबसे वफ़ादार महीना: ${month} (${n} दिन)',
		other: 'तुम्हारा सबसे वफ़ादार महीना: ${month} (${n} दिन)',
	);
	@override String get prayerLead => 'तुमने प्रार्थना की';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} प्रार्थना-समय',
		other: '${n} प्रार्थना-समय',
	);
	@override String retreatsTime({required Object time}) => '15 मिनट के · प्रभु के साथ ${time}';
	@override String prayerAlone({required Object time}) => '${time} व्यक्तिगत प्रार्थना';
	@override String get prayerAloneText => 'प्रभु के साथ व्यक्तिगत प्रार्थना';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)',
		other: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)',
	);
	@override String get wordLead => 'तुमने वचन पढ़ा';
	@override String get memoryLead => 'तुमने वचन को अपने हृदय में रखा';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अध्याय',
		other: '${n} अध्याय',
	);
	@override String bibleShare({required Object percent}) => 'बाइबल का ${percent}';
	@override String get wholeBible => 'पूरी बाइबल के बराबर!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'पद कंठस्थ किया',
		other: 'पद कंठस्थ किए',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'पद कंठस्थ हो रहा है',
		other: 'पद कंठस्थ हो रहे हैं',
	);
	@override String get fastLead => 'तुमने उपवास किया';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String get fastText => 'प्रभु के सामने उपवास';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'दिन पूर्ण उपवास',
		other: 'दिन पूर्ण उपवास',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'दिन आंशिक उपवास',
		other: 'दिन आंशिक उपवास',
	);
	@override String get goalsLead => 'तुम्हारे लक्ष्य';
	@override String get goalsReached => 'औसतन पूरे हुए';
	@override String bestMonth({required Object month, required Object percent}) => 'तुम्हारा सबसे अच्छा महीना: ${month} · ${percent}';
	@override String get yearWordLead => 'तुम्हारे साल का शब्द';
	@override late final _Translations$yearStory$yearWords$hi yearWords = _Translations$yearStory$yearWords$hi._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} लक्ष्य पूरे हुए';
	@override String get summaryTitle => 'परमेश्वर के साथ मेरा साल';
	@override String get statDays => 'दिन भरे गए';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'दिन लगातार, तुम्हारा रिकॉर्ड',
		other: 'दिन लगातार, तुम्हारा रिकॉर्ड',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'प्रार्थना-समय',
		other: 'प्रार्थना-समय',
	);
	@override String get statPrayer => 'व्यक्तिगत प्रार्थना';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'अध्याय पढ़ा',
		other: 'अध्याय पढ़े',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'उपवास का दिन',
		other: 'उपवास के दिन',
	);
	@override String get statGoals => 'लक्ष्य';
	@override String get emptyText => 'हर दिन अपनी रिपोर्ट भरो: तुम्हारा साल यहाँ लिखा जाएगा।';
	@override String get share => 'अपना साल साझा करो';
	@override String homeText({required Object year}) => 'तुम्हारी वफ़ादारी, प्रार्थना, वचन: ${year} में परमेश्वर के साथ जो जिया, उसे फिर से देखो।';
	@override String get open => 'मेरा साल देखो';
	@override String get notificationTitle => 'परमेश्वर के साथ तुम्हारा साल तैयार है';
	@override String notificationBody({required Object year}) => '${year} में प्रभु के साथ जो कुछ जिया, उसे फिर से देखो और साझा करो।';
	@override String get channel => 'परमेश्वर के साथ तुम्हारा साल';
	@override String get moreTitle => 'परमेश्वर के साथ मेरा साल';
	@override String moreSoFar({required Object year}) => '${year} अब तक';
	@override String moreDone({required Object year}) => 'पूरा ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$hi extends Translations$seekFirst$fr {
	_Translations$seekFirst$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पहले परमेश्वर को खोजो';
	@override String get verse => 'इसलिए पहले तुम परमेश्वर के राज्य और उसकी धार्मिकता की खोज करो तो ये सब वस्तुएँ तुम्हें मिल जाएँगी।';
	@override String get verseRef => 'मत्ती 6:33';
	@override String get intro => 'हर दिन, तुम्हारे चुने हुए ऐप तब तक बंद रहते हैं जब तक तुम्हारी रिपोर्ट सहेजी नहीं जाती। अपना दिन परमेश्वर के साथ शुरू करो, बाकी अपने आप होगा।';
	@override String get enable => 'चालू करें';
	@override String get apps => 'बंद रखने वाले ऐप';
	@override String get appsNone => 'कोई ऐप नहीं चुना';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} ऐप',
		other: '${n} ऐप',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} श्रेणी',
		other: '${n} श्रेणियाँ',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} साइट',
		other: '${n} साइटें',
	);
	@override String get start => 'से बंद';
	@override String get pauses => '5 मिनट के विराम';
	@override String get pausesText => 'दिन में 3, आपात स्थिति के लिए';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'आज कोई विराम नहीं बचा',
		one: 'आज ${n} विराम बचा है',
		other: 'आज ${n} विराम बचे हैं',
	);
	@override String get todayOpen => 'आज तुम्हारे ऐप खुले हैं: तुमने पहले परमेश्वर को खोजा।';
	@override String get todayLocked => 'आज की रिपोर्ट तक तुम्हारे ऐप बंद रहेंगे।';
	@override String todayBefore({required Object time}) => 'अगर तुम्हारी रिपोर्ट अभी सहेजी नहीं गई तो तुम्हारे ऐप ${time} पर बंद हो जाएँगे।';
	@override String get fillReport => 'मेरी रिपोर्ट भरें';
	@override String get denied => 'स्क्रीन टाइम की अनुमति के बिना CMFI Connect ऐप बंद नहीं कर सकता। तुम इसे सेटिंग्स › स्क्रीन टाइम में दे सकते हो।';
	@override String get noApps => 'बंद रखने के लिए कम से कम एक ऐप चुनें।';
	@override String get unsupported => 'जल्द ही इस फ़ोन पर उपलब्ध।';
	@override String moreOn({required Object time}) => '${time} से, तुम्हारी रिपोर्ट तक';
	@override String get moreOff => 'रिपोर्ट पूरी होने तक ऐप बंद रखें';
	@override String get privacy => 'CMFI Connect कभी नहीं देखता कि तुमने कौन से ऐप चुने: तुम्हारा iPhone उन्हें अपने पास रखता है।';
	@override late final _Translations$seekFirst$shield$hi shield = _Translations$seekFirst$shield$hi._(_root);
	@override String get permissionsAndroid => 'तुम्हारे ऐप बंद करने के लिए CMFI Connect को दो अनुमतियाँ चाहिए, जो खुलने वाली सेटिंग्स में चालू करनी हैं: «उपयोग डेटा तक पहुँच» (कौन-सा ऐप खुला है) और «दूसरे ऐप्स के ऊपर दिखाएँ» (पहले परमेश्वर को खोजो स्क्रीन दिखाने के लिए)। कुछ भी तुम्हारे फ़ोन से बाहर नहीं जाता।';
	@override String get permissionsContinue => 'आगे बढ़ो';
	@override String get deniedAndroid => 'इन दो अनुमतियों के बिना CMFI Connect ऐप बंद नहीं कर सकता। तुम इन्हें सेटिंग्स › ऐप्स › विशेष पहुँच में चालू कर सकते हो।';
	@override String get privacyAndroid => 'तुम्हारे चुने ऐप तुम्हारे फ़ोन में ही रहते हैं: CMFI Connect उन्हें कभी नहीं भेजता।';
}

// Path: documents
class _Translations$documents$hi extends Translations$documents$fr {
	_Translations$documents$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'हमारे दस्तावेज़';
	@override String get subtitle => 'शिक्षाएँ, नियम, फ़ॉर्म…';
	@override String get moreSubtitle => 'समुदाय का पुस्तकालय';
	@override String get search => 'दस्तावेज़ खोजें';
	@override String get all => 'सभी';
	@override String get empty => 'अभी कोई दस्तावेज़ नहीं। समुदाय द्वारा प्रकाशित दस्तावेज़ यहाँ दिखेंगे।';
	@override String get none => 'तुम्हारी खोज से कोई दस्तावेज़ मेल नहीं खाता।';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'दस्तावेज़ खोलें';
	@override String get download => 'डाउनलोड करें';
	@override String get share => 'साझा करें';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दस्तावेज़',
		other: '${n} दस्तावेज़',
	);
	@override String get more => 'और देखें';
	@override late final _Translations$documents$admin$hi admin = _Translations$documents$admin$hi._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$hi extends Translations$biblePlan$fr {
	_Translations$biblePlan$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पठन योजना';
	@override String get duration => 'अवधि';
	@override String get months3 => '3 महीने';
	@override String get months6 => '6 महीने';
	@override String get year => '1 साल';
	@override String get custom => 'अन्य';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'महीना',
		other: 'महीने',
	);
	@override String get unitYear => 'साल';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String get scope => 'तुम क्या पढ़ते हो';
	@override Map<String, String> get scopes => {
		'bible': 'पूरी बाइबल',
		'newTestament': 'नया नियम',
		'oldTestament': 'पुराना नियम',
		'psalmsProverbs': 'भजन संहिता और नीतिवचन',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अध्याय',
		other: '${n} अध्याय',
	);
	@override String get oldTestament => 'पुराना नियम';
	@override String get newTestament => 'नया नियम';
	@override String get order => 'क्रम';
	@override Map<String, String> get orders => {
		'canonical': 'पुस्तक दर पुस्तक',
		'parallel': 'पुराना + नया हर दिन',
	};
	@override String get reminder => 'रोज़ का रिमाइंडर';
	@override String get reminderAt => 'रिमाइंडर का समय';
	@override String summary({required Object days, required Object chapters, required Object perDay}) => '${days} दिनों में ${chapters} अध्याय, रोज़ लगभग ${perDay}';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अध्याय',
		other: '${n} अध्याय',
	);
	@override String inDays({required Object days}) => '${days} में';
	@override String perDayAbout({required Object perDay}) => 'रोज़ लगभग ${perDay}';
	@override String get customDays => 'दिनों की संख्या';
	@override String get customDaysHint => '1 से 730 दिन';
	@override String endsOn({required Object date}) => '${date} को समाप्त';
	@override String startsOn({required Object date}) => 'योजना ${date} को शुरू होगी।';
	@override String get start => 'योजना शुरू करें';
	@override String dayOf({required Object day, required Object total}) => 'दिन ${day} / ${total}';
	@override String get today => 'आज का पठन';
	@override String get todayDone => 'आज का पठन पूरा हुआ। शाबाश!';
	@override String get read => 'पढ़ें';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन पीछे',
		other: '${n} दिन पीछे',
	);
	@override String get catchUp => 'पीछे छूटे अध्याय देखने के लिए यहाँ छुओ।';
	@override String get catchUpShort => 'पूरा करो';
	@override String chaptersRead({required Object total, required Object read}) => '${total} में से ${read} अध्याय';
	@override String get late => 'पीछे छूटे';
	@override String get upcoming => 'आने वाले';
	@override String dayNumber({required Object n}) => 'दिन ${n}';
	@override String get finished => 'योजना पूरी! तुमने सब पढ़ लिया।';
	@override String get stop => 'योजना रोकें';
	@override String get stopTitle => 'यह योजना रोकें?';
	@override String get stopText => 'इस योजना में तुम्हारी प्रगति मिट जाएगी। तुम्हारी रिपोर्ट में गिने गए अध्याय वहीं रहेंगे।';
	@override String get reminderTitle => 'आज का तुम्हारा पठन';
	@override String get reminderChannel => 'पठन योजना';
	@override String get homeTitle => 'आज का पठन';
	@override String check({required Object chapter}) => '${chapter} को पढ़ा हुआ चिह्नित करें';
	@override String uncheck({required Object chapter}) => '${chapter}: पढ़ा';
	@override String get listen => 'आज का पाठ सुनें';
}

// Path: teachings
class _Translations$teachings$hi extends Translations$teachings$fr {
	_Translations$teachings$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'शिक्षाएँ';
	@override String get subtitle => 'जहाँ भी हो, वचन सुनो';
	@override String get search => 'संदेश या वक्ता खोजो…';
	@override String get all => 'सभी';
	@override String get downloadedChip => 'डाउनलोड किए';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} संदेश',
		other: '${n} संदेश',
	);
	@override String get empty => 'अभी कोई शिक्षा नहीं है।';
	@override String get none => 'कोई मेल खाती शिक्षा नहीं।';
	@override String get noneDownloaded => 'कोई संदेश डाउनलोड नहीं हुआ। बिना नेटवर्क सुनने के लिए संदेश का बादल छुओ।';
	@override String get more => 'और देखो';
	@override String get offline => 'नेटवर्क नहीं: ये तुम्हारे फ़ोन में रखे संदेश हैं।';
	@override String get play => 'सुनो';
	@override String get pause => 'रोको';
	@override String get heard => 'सुना गया';
	@override String get download => 'बिना नेटवर्क सुनने के लिए डाउनलोड करो';
	@override String get downloaded => 'तुम्हारे फ़ोन में रखा गया';
	@override String get removed => 'फ़ोन से हटाया गया';
	@override String get cancelDownload => 'डाउनलोड रोको';
	@override String get removeDownload => 'फ़ोन से हटाओ';
	@override String get share => 'साझा करें';
	@override String get back15 => '15 सेकंड पीछे';
	@override String get forward15 => '15 सेकंड आगे';
	@override String speed({required Object speed}) => 'गति ${speed}';
	@override String recordedOn({required Object date}) => '${date} का संदेश';
	@override String get moreSubtitle => 'सुनने के लिए प्रवचन और शिक्षाएँ';
	@override String get closePlayer => 'प्लेयर बंद करें';
	@override String get downloadPremium => 'Premium के साथ डाउनलोड करें';
	@override String get filters => 'फ़िल्टर';
	@override String get filtersTitle => 'सूची सीमित करें';
	@override String get speakerLabel => 'वक्ता';
	@override String get allSpeakers => 'सभी वक्ता';
	@override String get yearLabel => 'वर्ष';
	@override String get allYears => 'सभी वर्ष';
	@override String get editionLabel => 'संस्करण';
	@override String get allEditions => 'सभी संस्करण';
	@override String get dayLabel => 'दिन';
	@override String get allDays => 'सभी दिन';
	@override String dayChip({required Object n}) => 'दिन ${n}';
	@override String get clearFilters => 'सब हटाएँ';
	@override String get showResults => 'दिखाएँ';
	@override String dayMessage({required Object day, required Object n}) => 'दिन ${day}, संदेश ${n}';
	@override String minutes({required Object n}) => '${n} मिनट';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} घंटे ${m}';
	@override String left({required Object time}) => '${time} बाकी';
	@override String get fresh => 'नया';
	@override String get nowPlaying => 'चल रहा है';
	@override String get resume => 'फिर से शुरू करें';
	@override String get editions => 'संस्करण';
	@override String get allOfCategory => 'सभी संदेश';
	@override String backToShelves({required Object name}) => '${name} के खंडों पर लौटें';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} खंड',
		other: '${n} खंड',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} संस्करण',
		other: '${n} संस्करण',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${name} का संदेश देखें',
		other: '${name} के सभी ${n} संदेश देखें',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'इस संस्करण के बाहर ${n} और संदेश',
		other: 'इस संस्करण के बाहर ${n} और संदेश',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'यह संदेश डाउनलोड करें',
		other: 'सभी ${n} संदेश डाउनलोड करें',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'बचा हुआ संदेश डाउनलोड करें',
		other: 'बचे हुए ${n} संदेश डाउनलोड करें',
	);
	@override String get batchTitle => 'अपने फ़ोन पर रखें?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '1 संदेश, ${size}, बिना नेटवर्क सुनने के लिए। वाई-फ़ाई बेहतर है।',
		other: '${n} संदेश, ${size}, बिना नेटवर्क सुनने के लिए। वाई-फ़ाई बेहतर है: ये एक-एक करके डाउनलोड होंगे।',
	);
	@override String get batchConfirm => 'डाउनलोड करें';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(total,
		one: 'डाउनलोड हो रहा है: ${total} में से ${done}',
		other: 'डाउनलोड हो रहा है: ${total} में से ${done}',
	);
	@override String get batchStop => 'रोकें';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'यह संदेश तुम्हारे फ़ोन पर है',
		other: 'सभी ${n} संदेश तुम्हारे फ़ोन पर हैं',
	);
	@override String get batchRemove => 'हटाएँ';
	@override String get batchShort => 'डाउनलोड करो';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'ऑफ़लाइन';
	@override String get batchBusy => 'एक और डाउनलोड चल रहा है';
	@override String get batchRemoveTitle => 'इन संदेशों को फ़ोन से हटाएँ?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'यह बिना नेटवर्क नहीं सुना जा सकेगा। तुम इसे फिर से डाउनलोड कर सकते हो।',
		other: 'ये ${n} संदेश बिना नेटवर्क नहीं सुने जा सकेंगे। तुम इन्हें फिर से डाउनलोड कर सकते हो।',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${name} और 1 अन्य',
		other: '${name} और ${n} अन्य',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} संदेश दिखाएँ',
		other: '${n} संदेश दिखाएँ',
	);
	@override String get searchOpen => 'खोजें';
	@override String get searchClose => 'खोज बंद करें';
	@override String get dayAll => 'सभी';
	@override String get previousMessage => 'पिछला संदेश';
	@override String get nextMessage => 'अगला संदेश';
	@override String get upNext => 'आगे';
	@override String get continuous => 'लगातार सुनना';
	@override String get sleepTimer => 'स्लीप टाइमर';
	@override String sleepIn({required Object n}) => '${n} मिनट में';
	@override String get sleepInHour => '1 घंटे में';
	@override String get sleepAtEnd => 'इस संदेश के अंत में';
	@override String get sleepOff => 'टाइमर बंद करो';
	@override String sleepUntil({required Object time}) => '${time} पर रुकेगा';
	@override String get sleepAfterThis => 'संदेश के अंत में रुकेगा';
	@override String get nextUnavailable => 'नेटवर्क के बिना आगे का संदेश उपलब्ध नहीं है।';
}

// Path: meditation
class _Translations$meditation$hi extends Translations$meditation$fr {
	_Translations$meditation$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आज का मनन';
	@override String get history => 'मेरे मनन';
	@override List<String> get questions => [
		'यह वचन मुझे परमेश्वर के बारे में क्या बताता है?',
		'कोई प्रतिज्ञा, कोई आज्ञा, या कोई पाप जिसे छोड़ना है?',
		'आज के लिए मैं क्या याद रखूँगा',
	];
	@override String get answerHint => 'तुम्हारा उत्तर (वैकल्पिक)';
	@override String get finish => 'मेरा मनन पूरा करो';
	@override String done({required Object time}) => 'मनन हो गया · ${time}';
	@override String get doneShort => 'हो गया';
	@override String get undo => 'वापस लो';
	@override String get counted => 'तुम्हारी रिपोर्ट में जोड़ा गया';
	@override String get kept => 'मनन सहेजा गया';
	@override String get undone => 'तुम्हारी रिपोर्ट से हटाया गया';
	@override String get empty => 'तुम्हारे मनन यहाँ दिखेंगे।';
	@override String get openInBible => 'बाइबल में खोलो';
	@override String get short => 'संक्षिप्त';
	@override String get deep => 'गहराई से';
	@override late final _Translations$meditation$fire$hi fire = _Translations$meditation$fire$hi._(_root);
	@override late final _Translations$meditation$obedience$hi obedience = _Translations$meditation$obedience$hi._(_root);
	@override late final _Translations$meditation$passage$hi passage = _Translations$meditation$passage$hi._(_root);
}

// Path: memorize
class _Translations$memorize$hi extends Translations$memorize$fr {
	_Translations$memorize$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कंठस्थ करना';
	@override String get subtitle => 'वचन को अपने हृदय में रखो';
	@override String get toReview => 'दोहराने को';
	@override String get learning => 'सीख रहे';
	@override String get known => 'याद';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पद दोहराओ',
		other: '${n} पद दोहराओ',
	);
	@override String get nothingDue => 'आज दोहराने को कुछ नहीं।';
	@override String nextOn({required Object date}) => 'अगली दोहराई: ${date}।';
	@override String get tomorrow => 'कल';
	@override String get reminder => 'दोहराई की याद';
	@override String get reminderAt => 'याद का समय';
	@override String get myVerses => 'मेरे पद';
	@override String get howToAdd => 'जोड़ने के लिए: बाइबल में कोई पद छुओ, फिर पट्टी में दिमाग़ का चिह्न।';
	@override String get empty => 'अभी कंठस्थ करने को कोई पद नहीं।';
	@override String get openBible => 'बाइबल खोलो';
	@override String get late => 'देर से';
	@override String get today => 'आज';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन में',
		other: '${n} दिन में',
	);
	@override Map<String, String> get stages => {
		'fresh': 'नया',
		'learning': 'सीख रहे',
		'known': 'याद',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses} बार भूले';
	@override String get reviewNow => 'अभी दोहराओ';
	@override String get remove => 'हटाओ';
	@override String get removeTitle => 'यह पद हटाएँ?';
	@override String get removeText => 'इसकी प्रगति मिट जाएगी।';
	@override String get removed => 'पद हटाया गया';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'पद दिखाओ';
	@override Map<String, String> get hints => {
		'full': 'पाठ',
		'gaps': 'रिक्त',
		'initials': 'पहले अक्षर',
		'none': 'कुछ नहीं',
	};
	@override String get recite => 'पद बोलो, फिर जाँचो।';
	@override Map<String, String> get grades => {
		'again': 'फिर से',
		'hard': 'कठिन',
		'good': 'ठीक',
		'easy': 'आसान',
	};
	@override String get now => 'अभी';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String get doneTitle => 'दोहराई पूरी!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'तुमने ${n} पद दोहराया। वचन तुममें बसा रहे!',
		other: 'तुमने ${n} पद दोहराए। वचन तुममें बसा रहे!',
	);
	@override String get back => 'वापस';
	@override String get reminderTitle => 'तुम्हारे दोहराने वाले पद';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'आज ${n} पद तुम्हारा इंतज़ार कर रहा है।',
		other: 'आज ${n} पद तुम्हारा इंतज़ार कर रहे हैं।',
	);
	@override String get reminderChannel => 'कंठस्थ करना';
	@override String get homeTitle => 'दोहराने वाले पद';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पद इंतज़ार में',
		other: '${n} पद इंतज़ार में',
	);
	@override String get menu => 'पद कंठस्थ करो';
	@override String get memorize => 'कंठस्थ करो';
	@override String get added => 'कंठस्थ करने वाले पदों में जोड़ा गया';
	@override String get already => 'यह अंश पहले से तुम्हारे पदों में है';
}

// Path: souls
class _Translations$souls$hi extends Translations$souls$fr {
	_Translations$souls$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आत्माओं की देखभाल';
	@override String get subtitle => '"जो आत्माओं को जीतता है वह बुद्धिमान है।" नीतिवचन 11:30';
	@override String get search => 'किसी को खोजो…';
	@override String get people => 'लोग';
	@override String get received => 'यीशु को ग्रहण किया';
	@override String get toContact => 'संपर्क करना है';
	@override String get all => 'सभी';
	@override Map<String, String> get stages => {
		'met': 'मिले',
		'interested': 'रुचि है',
		'received': 'यीशु को ग्रहण किया',
		'followUp': 'स्थिर हो रहे',
		'church': 'कलीसिया आते हैं',
		'baptized': 'बपतिस्मा हुआ',
	};
	@override String get contactSection => 'फिर संपर्क करना है';
	@override String get everyone => 'सभी लोग';
	@override String get contactToday => 'आज संपर्क करो';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन देर',
		other: '${n} दिन देर',
	);
	@override String contactOn({required Object date}) => 'अगला संपर्क ${date} को';
	@override String get empty => 'यहाँ उन लोगों को लिखो जिन्हें तुम सुसमाचार सुनाते हो: उनके लिए प्रार्थना करो और कलीसिया तक साथ दो।';
	@override String get none => 'कोई मेल नहीं।';
	@override String get add => 'जोड़ो';
	@override String get addTitle => 'नया व्यक्ति';
	@override String get editTitle => 'बदलो';
	@override String get name => 'नाम';
	@override String get nameRequired => 'नाम लिखो।';
	@override String get phone => 'फ़ोन';
	@override String get place => 'कहाँ मिले';
	@override String get metOn => 'मिलने की तारीख़';
	@override String get stage => 'यह व्यक्ति कहाँ तक पहुँचा?';
	@override String get firstNote => 'एक नोट (वैकल्पिक)';
	@override String get noteHint => 'क्या कहा गया, प्रार्थना विषय…';
	@override String get save => 'सहेजो';
	@override String get saved => 'सहेजा गया';
	@override String get call => 'कॉल करो';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'बदलो';
	@override String get delete => 'मिटाओ';
	@override String deleteTitle({required Object name}) => '${name} को मिटाएँ?';
	@override String get deleteText => 'इनके नोट मिट जाएँगे।';
	@override String get deleted => 'मिटाया गया';
	@override String get nextContact => 'अगला संपर्क';
	@override String get plan => 'याद दिलाना तय करो';
	@override String get change => 'तारीख़ बदलो';
	@override String get clear => 'याद हटाओ';
	@override String get noContact => 'कोई याद तय नहीं';
	@override String metAt({required Object date}) => '${date} को मिले';
	@override String get notes => 'नोट';
	@override String get addNote => 'नोट जोड़ो';
	@override String get noNotes => 'अभी कोई नोट नहीं।';
	@override String get deleteNote => 'नोट मिटाओ';
	@override String get export => 'निर्यात (स्प्रेडशीट)';
	@override late final _Translations$souls$csv$hi csv = _Translations$souls$csv$hi._(_root);
	@override String lock({required Object method}) => '${method} से लॉक करो';
	@override String get lockedTitle => 'तुम्हारी आत्माओं की देखभाल लॉक है';
	@override String get unlock => 'अनलॉक करो';
	@override String get unlockReason => 'आत्माओं की देखभाल खोलो';
	@override String get privacy => 'यह जानकारी तुम्हारे खाते में सिर्फ़ तुम्हारे लिए रखी जाती है: कोई और इसे नहीं देखता, तुम्हारे आत्मिक अगुवे भी नहीं।';
	@override String get reminderTitle => 'आत्माओं की देखभाल';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'आज ${n} व्यक्ति से संपर्क करना है।',
		other: 'आज ${n} लोगों से संपर्क करना है।',
	);
	@override String get reminderChannel => 'आत्माओं की देखभाल';
	@override String get prayToday => 'आज प्रार्थना करो';
	@override String get prayerReminder => 'हर सुबह याद दिलाओ';
	@override String get prayerReminderAt => 'प्रार्थना की याद का समय';
	@override String get prayerTitle => 'एक आत्मा के लिए प्रार्थना करो';
	@override String get prayerBody => 'आज के व्यक्ति के लिए प्रार्थना करने को कुछ समय निकालो।';
	@override String get prayerChannel => 'आत्माओं के लिए प्रार्थना';
}

// Path: notebook
class _Translations$notebook$hi extends Translations$notebook$fr {
	_Translations$notebook$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरी नोटबुक';
	@override String get add => 'नया नोट';
	@override String get search => 'मेरे नोट्स में खोजो…';
	@override String get empty => 'यहाँ लिखो कि किसी आराधना या शिक्षा से तुमने क्या पाया, और क्या अमल में लाना चाहते हो।';
	@override String get none => 'कोई नोट मेल नहीं खाता।';
	@override String get speakerHint => 'किसने सिखाया? (वैकल्पिक)';
	@override String get practice => 'अमल में लाना है';
	@override String get practiceHint => 'मैं क्या करने का निर्णय लेता/लेती हूँ';
	@override String get practiceShort => 'अमल करना है';
	@override String get momentHint => 'यहाँ से तुमने क्या पाया…';
	@override String listenFrom({required Object time}) => '${time} से सुनो';
	@override String get take => 'नोट्स लो';
	@override String get deleteTitle => 'यह नोट मिटाना है?';
	@override String get tooLong => 'यह नोट बहुत लंबा है: बाकी दूसरे नोट में लिखो।';
	@override String get limitTitle => 'Premium के साथ और नोट्स';
	@override String get limitText => 'Premium के बिना तुम 5 नोट्स रख सकते हो, और जो तुम्हारे पास हैं वे तुम्हारे ही रहेंगे। Premium के साथ: जितने चाहो, और छापने के लिए PDF में भी।';
	@override String get heading => 'शीर्षक';
	@override String get key => 'याद रखने लायक';
	@override String get keyHint => 'जो मैं याद रखना चाहता/चाहती हूँ';
	@override String get list => 'सूची';
	@override String get hideKeyboard => 'कीबोर्ड बंद करो';
	@override String momentAt({required Object time}) => '${time} पर लिखो';
	@override String get undo => 'पिछला बदलाव वापस लो';
	@override String get redo => 'फिर से करो';
	@override String get arrange => 'क्रम बदलो';
	@override String get pin => 'पिन करो';
	@override String get unpin => 'पिन हटाओ';
	@override String get pinned => 'पिन किए हुए';
	@override String get reread => 'फिर पढ़ो';
	@override String get verses => 'वचन';
	@override String get practiceDone => 'पूरे हुए';
	@override String get practiceEmpty => 'किसी नोट में «अमल करना है» छुओ: जो तुम करने का निर्णय लेते हो वह यहाँ जमा होता है, चाहो तो याद दिलाने के साथ।';
	@override String get versesEmpty => 'जो वचन तुम अपने नोट्स में जोड़ते हो, वे यहाँ बाइबल के क्रम में मिलते हैं।';
	@override String get tipVerse => 'नोट में «यूहन्ना 3:16» लिखो: वचन अपने पाठ के साथ सुझाया जाएगा।';
	@override String get tipMoment => 'शिक्षा सुनते समय, जो मिनट सुन रहे हो उसे रख लो: एक स्पर्श से वह फिर बजेगा।';
	@override String get tipPractice => 'जो करने का निर्णय लो उसे लिखो, याद दिलाने का समय चुनो, और पूरा होने पर निशान लगाओ।';
	@override String get saved => 'सहेजा गया';
	@override String get resume => 'मेरा नोट जारी रखो';
}

// Path: sermons
class _Translations$sermons$hi extends Translations$sermons$fr {
	_Translations$sermons$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे उपदेश';
	@override String get add => 'नया उपदेश';
	@override String get search => 'उपदेश खोजो…';
	@override String get empty => 'अपना अगला संदेश यहाँ कदम-दर-कदम तैयार करो: वचन चुनने से लेकर मंच तक।';
	@override String get none => 'कोई उपदेश नहीं मिला।';
	@override String get untitled => 'बिना शीर्षक';
	@override late final _Translations$sermons$starts$hi starts = _Translations$sermons$starts$hi._(_root);
	@override late final _Translations$sermons$method$hi method = _Translations$sermons$method$hi._(_root);
	@override String get titleHint => 'संदेश का शीर्षक';
	@override String get placeHint => 'कहाँ? (वैकल्पिक)';
	@override String get pointHint => 'इस भाग का शीर्षक';
	@override String get textHint => 'यहाँ लिखो…';
	@override String get point => 'बिंदु';
	@override String get passage => 'वचन';
	@override String get length => 'तय अवधि';
	@override String estimate({required Object time}) => 'सुनाने में लगभग ${time}';
	@override String get move => 'खिसकाओ';
	@override String get preach => 'प्रचार करो';
	@override String left({required Object time}) => '${time} बाकी';
	@override String over({required Object time}) => '${time} ज़्यादा';
	@override String get nextPoint => 'अगला बिंदु';
	@override String get previousPoint => 'पिछला बिंदु';
	@override String get finishTitle => 'क्या तुमने पूरा कर लिया?';
	@override String get note => 'लिख लो कि मैंने इसे सुनाया';
	@override String get leave => 'बिना लिखे निकलो';
	@override String get noted => 'लिख लिया';
	@override String get deleteTitle => 'यह उपदेश हटाएँ?';
	@override String get tooLong => 'यह उपदेश बहुत लंबा है: बाकी हिस्सा दूसरे में शुरू करो।';
	@override String get limitTitle => 'Premium के साथ और उपदेश';
	@override String get limitText => 'Premium के बिना तुम एक समय में एक उपदेश तैयार करते हो, और जो तुम्हारे पास है वह तुम्हारा ही रहता है। Premium के साथ: जितने चाहो, और छापने के लिए PDF में।';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} बार सुनाया',
		other: '${n} बार सुनाया',
	);
}

// Path: finances
class _Translations$finances$hi extends Translations$finances$fr {
	_Translations$finances$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'तुम्हारा वित्तीय हिसाब';
	@override String get reminderBody => 'महीना ख़त्म हो रहा है: परमेश्वर के सामने अपना हिसाब देखने के लिए दो मिनट निकालो।';
	@override String get reminderChannel => 'महीने का वित्तीय हिसाब';
	@override String get title => 'मेरे वित्त';
	@override String stepOf({required Object n, required Object total}) => 'चरण ${n} / ${total}';
	@override String get next => 'आगे';
	@override String get commit => 'मैं प्रतिबद्ध हूँ';
	@override String get committed => 'तुम्हारी प्रतिबद्धताएँ सहेज ली गईं। परमेश्वर तुम्हें दृढ़ करे!';
	@override String get stepGive => 'परमेश्वर को देना';
	@override String get giveIntro => 'अपनी सारी आय में से जो परमेश्वर का है, वह उसे लौटाता हूँ।';
	@override String get tithe => 'मैं दशमांश देता हूँ';
	@override String get titheHint => 'मेरी सारी आय का 10%';
	@override String get offering => 'मैं भेंट भी देता हूँ';
	@override String get offeringHint => 'दशमांश के अलावा, जैसा परमेश्वर मन में डाले';
	@override String get verseGive => '“सारे दशमांश भण्डार में ले आओ… और इस बात में मुझे परखो, सेनाओं के यहोवा का यही वचन है।”';
	@override String get verseGiveRef => 'मलाकी 3:10';
	@override String get stepSave => 'बचत';
	@override String get saveIntro => 'मैं हर आय का एक हिस्सा अलग रखता हूँ।';
	@override String get hasSavings => 'मेरे पास पहले से बचत है';
	@override String get savingsStart => 'आज तक बचाई गई राशि';
	@override String get savingsTarget => 'बचाने के लिए आय का हिस्सा';
	@override String get noTarget => 'अभी नहीं';
	@override String get verseSave => '“बुद्धिमान के घर में उत्तम धन और तेल पाए जाते हैं, परन्तु मूर्ख उनको उड़ा डालता है।”';
	@override String get verseSaveRef => 'नीतिवचन 21:20';
	@override String get stepDebts => 'कर्ज़';
	@override String get debtsIntro => 'मैं अपने कर्ज़ों से निकलता हूँ, एक के बाद एक, सबसे छोटा पहले।';
	@override String get inDebt => 'अभी मुझ पर कर्ज़ है';
	@override String get verseDebts => '“आपस के प्रेम को छोड़ और किसी बात में किसी के कर्ज़दार न हो।”';
	@override String get verseDebtsRef => 'रोमियों 13:8';
	@override String get stepBudget => 'बजट और मुद्रा';
	@override String get budgetIntro => 'हर महीने मैं योजना बनाता हूँ कि क्या खर्च करूँगा, लिफ़ाफ़े के हिसाब से।';
	@override String get budget => 'मैं हर महीने बजट रखता हूँ';
	@override String get currency => 'मुद्रा';
	@override String get currencyHint => 'पहली राशियाँ दर्ज होने के बाद यह बदली नहीं जा सकेगी।';
	@override String get invalidAmount => 'सही राशि लिखो।';
	@override late final _Translations$finances$envelopes$hi envelopes = _Translations$finances$envelopes$hi._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'आय';
	@override String get titheAhead => 'दशमांश: पहले से दिया';
	@override String left({required Object amount}) => '${amount} बाकी';
	@override String over({required Object amount}) => '${amount} से ज़्यादा';
	@override String plannedTitle({required Object name}) => '“${name}” के लिए तय';
	@override String get plannedLabel => 'इस महीने तय राशि';
	@override String get addEnvelope => 'लिफ़ाफ़ा जोड़ो';
	@override String get envelopeName => 'लिफ़ाफ़े का नाम';
	@override String savedThisMonth({required Object percent}) => 'इस महीने तुम्हारी आय का ${percent}';
	@override String get savingsBalance => 'कुल बचत';
	@override String get entriesTitle => 'लेन-देन';
	@override String get editEntry => 'लेन-देन बदलो';
	@override String get amount => 'राशि';
	@override String get day => 'दिन';
	@override String get envelope => 'लिफ़ाफ़ा';
	@override String get note => 'नोट (वैकल्पिक)';
	@override String get deleteEntry => 'हटाओ';
	@override String get deleteConfirm => 'यह लेन-देन हटाएँ?';
	@override String get deleted => 'लेन-देन हटाया गया';
	@override String get added => 'दर्ज हो गया!';
	@override String get hide => 'राशियाँ छिपाओ';
	@override String get show => 'राशियाँ दिखाओ';
	@override String lock({required Object method}) => '${method} से लॉक करो';
	@override String get lockedTitle => 'तुम्हारे वित्त लॉक हैं';
	@override String get unlock => 'अनलॉक करो';
	@override String get unlockReason => 'अपने वित्त खोलो';
	@override String get reminder => 'महीने के अंत के हिसाब की याद';
	@override String get commitments => 'मेरी प्रतिबद्धताएँ';
	@override String get previousMonth => 'पिछला महीना';
	@override String get nextMonth => 'अगला महीना';
	@override String get noEnvelope => 'पहले एक लिफ़ाफ़ा जोड़ो।';
	@override late final _Translations$finances$kinds$hi kinds = _Translations$finances$kinds$hi._(_root);
	@override String get debtsTitle => 'कर्ज़';
	@override String get debtsLeft => 'चुकाना बाकी';
	@override String nextDebt({required Object name}) => 'अगला चुकाना है: ${name}';
	@override String get noDebts => 'कोई कर्ज़ दर्ज नहीं। परमेश्वर तुम्हें मुक्त रखे!';
	@override String get addDebt => 'कर्ज़ जोड़ो';
	@override String get editDebt => 'कर्ज़ बदलो';
	@override String get creditor => 'किसका';
	@override String get debtAmount => 'उधार ली गई राशि';
	@override String get startedOn => 'कब से';
	@override String get dueOn => 'कब तक चुकाना है';
	@override String get noDueOn => 'कोई तारीख नहीं';
	@override String get debtNote => 'नोट (वैकल्पिक)';
	@override String get deleteDebt => 'कर्ज़ हटाओ';
	@override String get deleteDebtConfirm => 'यह कर्ज़ और इसकी किश्तें हटाएँ?';
	@override String get debtSaved => 'कर्ज़ सहेजा गया';
	@override String get pay => 'किश्त दर्ज करो';
	@override String payTitle({required Object name}) => '${name} को किश्त';
	@override String get payLabel => 'चुकाई गई राशि';
	@override String paid({required Object amount, required Object paid}) => '${amount} में से ${paid} चुकाए';
	@override String debtLeft({required Object amount}) => '${amount} बाकी';
	@override String dueBy({required Object date}) => '${date} से पहले';
	@override String closedDebts({required Object n}) => 'चुकता (${n})';
	@override String get debtClosed => 'कर्ज़ चुकता! परमेश्वर की महिमा 🎉';
	@override String get tooLarge => 'यह बाकी राशि से ज़्यादा है।';
	@override String get stepsTitle => 'कर्ज़ से निकलने के 6 कदम';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '6 में से ${n} कदम',
		other: '6 में से ${n} कदम',
	);
	@override late final _Translations$finances$debtSteps$hi debtSteps = _Translations$finances$debtSteps$hi._(_root);
	@override String get flowIn => 'आमद';
	@override String get flowOut => 'खर्च';
	@override String get flowGiven => 'परमेश्वर को दिया';
	@override String get flowSpent => 'खर्च किया';
	@override String get flowSaved => 'बचाकर रखा';
	@override String get flowOver => 'इस महीने आमद से ज़्यादा खर्च हुआ।';
	@override String get flowTrend => 'पिछले कुछ महीने';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: आमद ${incoming}, खर्च ${outgoing}';
	@override String get titheDoneTitle => 'पूरा दशमांश दे दिया!';
	@override String get amen => 'आमीन';
	@override late final _Translations$finances$report$hi report = _Translations$finances$report$hi._(_root);
	@override late final _Translations$finances$wisdom$hi wisdom = _Translations$finances$wisdom$hi._(_root);
	@override late final _Translations$finances$categories$hi categories = _Translations$finances$categories$hi._(_root);
	@override late final _Translations$finances$plan$hi plan = _Translations$finances$plan$hi._(_root);
	@override late final _Translations$finances$envelopeForm$hi envelopeForm = _Translations$finances$envelopeForm$hi._(_root);
	@override late final _Translations$finances$advice$hi advice = _Translations$finances$advice$hi._(_root);
	@override late final _Translations$finances$categoryWords$hi categoryWords = _Translations$finances$categoryWords$hi._(_root);
	@override late final _Translations$finances$export$hi export = _Translations$finances$export$hi._(_root);
	@override late final _Translations$finances$offline$hi offline = _Translations$finances$offline$hi._(_root);
	@override late final _Translations$finances$clear$hi clear = _Translations$finances$clear$hi._(_root);
	@override late final _Translations$finances$board$hi board = _Translations$finances$board$hi._(_root);
}

// Path: fasts
class _Translations$fasts$hi extends Translations$fasts$fr {
	_Translations$fasts$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे उपवास';
	@override String get intro => 'परमेश्वर के लिए अलग हो जाओ: अपना उपवास और उसका कारण चुनो। हर पूरा दिन तुम्हारी रिपोर्ट में गिना जाता है।';
	@override String get kind => 'तुम्हारा उपवास';
	@override Map<String, String> get kinds => {
		'full': 'पूर्ण उपवास',
		'partial': 'आंशिक उपवास',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'दिन और रात, हर दिन 24 घंटे, अभी से।',
		'partial': 'हर दिन चुने हुए समय तक, फिर उपवास तोड़ो।',
	};
	@override String get length => 'अवधि';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String get endEachDay => 'हर दिन उपवास का अंत';
	@override String get topics => 'मैं इसके लिए उपवास करता हूँ';
	@override String get topicHint => 'एक प्रार्थना विषय…';
	@override String get addTopic => 'विषय जोड़ो';
	@override String get removeTopic => 'विषय हटाओ';
	@override String get history => 'मेरे पिछले उपवास';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} दिन';
	@override String get start => 'उपवास शुरू करो';
	@override String until({required Object date}) => '${date} तक';
	@override String hoursLeft({required Object h, required Object m}) => '${h} घं ${m}';
	@override String minutesLeft({required Object m}) => '${m} मि';
	@override String dayOf({required Object total, required Object day}) => '${total} में से दिन ${day}';
	@override String dayEnds({required Object time}) => 'यह दिन ${time} पर पूरा होगा';
	@override String get stop => 'उपवास तोड़ो';
	@override String get stopTitle => 'उपवास तोड़ना है?';
	@override String get stopText => 'पूरे हुए दिन गिने रहेंगे। चल रहा दिन नहीं गिना जाएगा।';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} उपवास दिन तुम्हारी रिपोर्ट में गिना गया',
		other: '${n} उपवास दिन तुम्हारी रिपोर्ट में गिने गए',
	);
	@override String reportNote({required Object item}) => 'हर पूरा दिन तुम्हारी रिपोर्ट में "${item}" में 1 जोड़ता है।';
	@override Map<String, String> get items => {
		'full': 'पूर्ण उपवास',
		'partial': 'आंशिक उपवास',
	};
	@override String dayTitle({required Object day}) => 'उपवास का दिन ${day} पूरा';
	@override String get dayBody => 'यह तुम्हारी रिपोर्ट में गिना गया। हिम्मत रखो, आगे बढ़ो!';
	@override String get endTitle => 'तुम्हारा उपवास पूरा हुआ';
	@override String get endBody => 'प्रभु तुम्हारी प्रार्थनाओं का उत्तर दे।';
	@override String get channel => 'मेरे उपवास';
	@override String homeTitle({required Object day, required Object total}) => 'उपवास · दिन ${day}/${total}';
	@override String homeText({required Object time}) => 'यह दिन ${time} पर पूरा होगा';
}

// Path: received
class _Translations$received$hi extends Translations$received$fr {
	_Translations$received$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मिली रिपोर्टें';
	@override String get subtitle => 'आपके शिष्यों ने ऐप में भेजीं';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} नई',
		other: '${n} नई',
	);
	@override String get empty => 'अभी तक कोई रिपोर्ट नहीं मिली। जब कोई शिष्य ऐप में अपनी रिपोर्ट भेजेगा, वह यहाँ आएगी।';
	@override String day({required Object date}) => '${date} को';
	@override String period({required Object from, required Object to}) => '${from} से ${to} तक';
	@override String get unread => 'नई';
	@override String yourReply({required Object text}) => 'आपका जवाब: “${text}”';
	@override String get open => 'देखें';
	@override String get encourage => 'प्रोत्साहित करें';
	@override String get editReply => 'बदलें';
	@override String encourageTitle({required Object name}) => '${name} के लिए एक शब्द';
	@override List<String> get suggestions => [
		'सुंदर विश्वासयोग्यता, जारी रखें!',
		'मैं आपके लिए प्रार्थना में हूँ।',
		'परमेश्वर आपको सामर्थ दे!',
		'आपकी लगन के लिए शाबाश।',
	];
	@override String get hint => 'अपना प्रोत्साहन लिखें…';
	@override String get send => 'भेजें';
	@override String sent({required Object name}) => '${name} को आपका संदेश मिल गया';
}

// Path: update
class _Translations$update$hi extends Translations$update$fr {
	_Translations$update$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'अपडेट ज़रूरी है';
	@override String get requiredText => 'ऐप का यह संस्करण अब समर्थित नहीं है। जारी रखने के लिए नया संस्करण इंस्टॉल करें।';
	@override String get availableTitle => 'नया संस्करण उपलब्ध है';
	@override String availableText({required Object version}) => 'संस्करण ${version} तैयार है, सुधारों और ठीक की गई गड़बड़ियों के साथ।';
	@override String get update => 'अपडेट करें';
	@override String get later => 'बाद में';
	@override String versions({required Object installed, required Object target}) => 'आपका संस्करण: ${installed} · नया: ${target}';
	@override String get downloading => 'अपडेट डाउनलोड हो रहा है…';
	@override String get readyTitle => 'अपडेट तैयार है';
	@override String get readyText => 'इसे इंस्टॉल करने के लिए ऐप फिर से शुरू करें। नहीं तो ऐप छोड़ने पर यह इंस्टॉल हो जाएगा।';
	@override String get restart => 'फिर से शुरू करें';
	@override String get failed => 'स्टोर नहीं खुल सका। बाद में फिर कोशिश करें।';
	@override String moreButton({required Object version}) => 'संस्करण ${version} पर अपडेट करें';
}

// Path: journey
class _Translations$journey$hi extends Translations$journey$fr {
	_Translations$journey$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे पड़ाव';
	@override String get subtitle => 'राह के पड़ाव, सिर्फ़ तुम्हारे लिए';
	@override String count({required Object total, required Object n}) => '${total} में से ${n}';
	@override String reachedOn({required Object date}) => '${date} को पूरा हुआ';
	@override String get toReach => 'अभी बाक़ी';
	@override String get newStep => 'नया पड़ाव';
	@override String get see => 'मेरे पड़ाव देखो';
	@override String get go => 'आगे बढ़ो';
	@override late final _Translations$journey$groups$hi groups = _Translations$journey$groups$hi._(_root);
	@override late final _Translations$journey$steps$hi steps = _Translations$journey$steps$hi._(_root);
	@override late final _Translations$journey$daily$hi daily = _Translations$journey$daily$hi._(_root);
	@override late final _Translations$journey$grace$hi grace = _Translations$journey$grace$hi._(_root);
}

// Path: gamification
class _Translations$gamification$hi extends Translations$gamification$fr {
	_Translations$gamification$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$hi tabs = _Translations$gamification$tabs$hi._(_root);
	@override late final _Translations$gamification$next$hi next = _Translations$gamification$next$hi._(_root);
	@override late final _Translations$gamification$cap$hi cap = _Translations$gamification$cap$hi._(_root);
	@override late final _Translations$gamification$cards$hi cards = _Translations$gamification$cards$hi._(_root);
	@override late final _Translations$gamification$collective$hi collective = _Translations$gamification$collective$hi._(_root);
}

// Path: menu
class _Translations$menu$hi extends Translations$menu$fr {
	_Translations$menu$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get open => 'मेनू खोलो';
	@override String get seeProfile => 'मेरी प्रोफ़ाइल देखो';
}

// Path: me
class _Translations$me$hi extends Translations$me$fr {
	_Translations$me$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरी प्रोफ़ाइल';
	@override String get firstDay => 'अपनी पहली रिपोर्ट भरो: तुम्हारा सिलसिला आज से शुरू होता है।';
	@override String get edit => 'मेरी प्रोफ़ाइल बदलो';
	@override String get journey => 'मेरी यात्रा';
	@override String get streak => 'सिलसिला';
	@override String get steps => 'पड़ाव';
	@override String get timeMonth => 'इस महीने परमेश्वर के साथ';
	@override String nextStep({required Object name}) => 'अगला: ${name}';
	@override String soulsDue({required Object n}) => '${n} से फिर संपर्क करना है';
}

// Path: invite
class _Translations$invite$hi extends Translations$invite$fr {
	_Translations$invite$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'दोस्तों को आमंत्रित करो';
	@override String get menuSubtitle => 'पहले हफ़्ते के बाद हर एक को 1 महीने का Premium';
	@override String get renameWarning => 'अगर तुम इसे बदलोगे, तो पहले भेजे गए निमंत्रण लिंक काम नहीं करेंगे।';
	@override late final _Translations$invite$screen$hi screen = _Translations$invite$screen$hi._(_root);
	@override late final _Translations$invite$field$hi field = _Translations$invite$field$hi._(_root);
	@override String get alreadyMember => 'तुम्हारा खाता पहले से है: यह निमंत्रण नए सदस्यों के लिए है।';
}

// Path: settings
class _Translations$settings$hi extends Translations$settings$fr {
	_Translations$settings$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'तुम्हारी रिपोर्ट और लगातार दिनों की गिनती होम पर छिपी रहती है';
	@override String get analytics => 'ऐप को बेहतर बनाने में मदद करो';
	@override String get analyticsText => 'उपयोग के आँकड़े, तुम्हारे नाम, नंबर या तुम्हारे लिखे बिना';
	@override String get title => 'सेटिंग्स';
	@override String get practice => 'मेरा अभ्यास';
	@override String get help => 'मदद';
	@override String get contact => 'हमसे संपर्क करो';
	@override String get privacy => 'गोपनीयता';
	@override String get terms => 'उपयोग की शर्तें';
	@override String get bibleApp => 'YouVersion का Bible App';
	@override String get storage => 'स्टोरेज';
	@override String get bibleAudio => 'डाउनलोड की गई ऑडियो बाइबल';
}

// Path: reading
class _Translations$reading$hi extends Translations$reading$fr {
	_Translations$reading$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरा पठन';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} किताब पढ़ी जा रही है',
		other: '${n} किताबें पढ़ी जा रही हैं',
	);
	@override String get add => 'किताब जोड़ें';
	@override String get reading => 'पढ़ी जा रही';
	@override String get finished => 'पूरी हुईं';
	@override String get setAside => 'अलग रखी गईं';
	@override String get empty => 'अभी कोई किताब नहीं';
	@override String get emptyText => 'जो किताब तुम पढ़ रहे हो उसे जोड़ो: तुम्हारी रिपोर्ट के पन्ने उसे आगे बढ़ाएँगे।';
	@override String page({required Object page, required Object total}) => 'पन्ना ${page} / ${total}';
	@override String finishedOn({required Object date}) => '${date} को पूरी हुई';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${month} में किताब',
		other: '${month} में किताबें',
	);
	@override String inYear({required Object year}) => '${year} में';
	@override String get pagesRead => 'पढ़े गए पन्ने';
	@override String chart({required Object year}) => '${year} के हर महीने पूरी हुई किताबें';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${month}: ${n} किताब',
		other: '${month}: ${n} किताबें',
	);
	@override String get pick => 'तुम कौन सी किताब पढ़ रहे हो?';
	@override String get mine => 'मेरी चालू किताबें';
	@override String get choose => 'पढ़ी गई किताब चुनें';
	@override String get change => 'बदलें';
	@override String get current => 'चालू किताब';
	@override String readUpTo({required Object page}) => 'पन्ना ${page} तक पढ़ चुके';
	@override String willReach({required Object page, required Object total}) => 'तुम पन्ना ${page} / ${total} पर पहुँचोगे';
	@override String get searchHint => 'शीर्षक या लेखक';
	@override String get searchUnavailable => 'खोज अभी जवाब नहीं दे रही। किताब हाथ से लिखो।';
	@override String get noResult => 'कोई किताब नहीं मिली। उसे हाथ से लिखो।';
	@override String get manual => 'नहीं मिली? शीर्षक, लेखक और पन्ने लिखो';
	@override String get fieldTitle => 'शीर्षक';
	@override String get fieldAuthor => 'लेखक';
	@override String get fieldPages => 'पन्नों की संख्या';
	@override String get titleRequired => 'शीर्षक बताओ।';
	@override String get pagesRequired => 'पन्नों की संख्या बताओ (1 से 20 000)।';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पन्ना',
		other: '${n} पन्ने',
	);
	@override String get pagesUnknown => 'पन्ने बताने हैं';
	@override String added({required Object title}) => '“${title}” तुम्हारे पठन में जोड़ी गई';
	@override String get finishedQuestion => 'क्या तुमने यह किताब पूरी कर ली?';
	@override String finishedText({required Object page, required Object total}) => 'तुम पन्ना ${page} / ${total} तक पहुँच गए।';
	@override String get finishedYes => 'हाँ, मैंने पूरी कर ली';
	@override String get finishedNo => 'अभी नहीं, पढ़ता रहूँगा';
	@override String get finishedToast => 'शाबाश, किताब पूरी हुई!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${month} की तुम्हारी पहली किताब',
		other: '${month} की तुम्हारी ${n}वीं किताब',
	);
	@override String get markFinished => 'पूरी हुई चिह्नित करें';
	@override String get readAgain => 'फिर से शुरू करें';
	@override String get putAside => 'अलग रखें';
	@override String get remove => 'मेरे पठन से हटाएँ';
	@override String get removeTitle => 'यह किताब हटाएँ?';
	@override String removeText({required Object title}) => '“${title}” तुम्हारे पठन से हट जाएगी। तुम्हारी रिपोर्टों के पन्ने बने रहेंगे।';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'इस अवधि में कोई किताब पूरी नहीं हुई',
		one: 'इस अवधि में ${n} किताब पूरी हुई',
		other: 'इस अवधि में ${n} किताबें पूरी हुईं',
	);
	@override String bookOf({required Object title}) => 'किताब: ${title}';
	@override String get edit => 'बदलें';
	@override String get editTitle => 'किताब बदलें';
	@override String get save => 'सहेजें';
	@override String get saved => 'किताब बदली गई।';
	@override String get already => 'यह पुस्तक पहले से तुम्हारी पढ़ाई में है।';
}

// Path: games
class _Translations$games$hi extends Translations$games$fr {
	_Translations$games$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'खेल जल्द आ रहे हैं';
	@override String get soonText => 'खेलते हुए वचन सीखो: स्तर, अंक और सदस्यों के बीच लीडरबोर्ड। बस थोड़ा और धैर्य रखो!';
	@override String get start => 'शुरू करो';
	@override String get replay => 'फिर खेलो';
	@override String get check => 'जाँचो';
	@override String get next => 'आगे बढ़ो';
	@override String get locked => 'पहले पिछला पाठ पूरा करो।';
	@override String get right => 'बहुत बढ़िया!';
	@override String get wrong => 'पूरी तरह नहीं';
	@override String rightAnswer({required Object answer}) => 'सही उत्तर: ${answer}';
	@override String get retry => 'इसे फिर देखते हैं';
	@override String get quit => 'पाठ छोड़ो';
	@override String get quitTitle => 'पाठ छोड़ना है?';
	@override String get quitText => 'इस पाठ के तुम्हारे उत्तर नहीं रखे जाएँगे।';
	@override String get quitConfirm => 'छोड़ो';
	@override String get done => 'पाठ पूरा हुआ!';
	@override String get perfect => 'बिना गलती के!';
	@override String get replayDone => 'पाठ दोहराया गया!';
	@override String get points => 'अंक';
	@override String get firstTry => 'पहली बार में';
	@override String get stars => 'तारे';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'लगातार ${n} दिन',
		other: 'लगातार ${n} दिन',
	);
	@override String levelUp({required Object n}) => 'स्तर ${n} पा लिया!';
	@override String level({required Object n}) => 'स्तर ${n}';
	@override String levelOf({required Object n, required Object total, required Object done}) => 'स्तर ${n} · ${total} में से ${done}';
	@override String goal({required Object goal, required Object done}) => '${goal} में से ${done}';
	@override String goalLabel({required Object goal, required Object done}) => 'आज का लक्ष्य: ${goal} में से ${done} अंक';
	@override String pointsLabel({required Object n}) => '${n} अंक';
	@override String get streakLabel => 'खेल की लगातार गिनती';
	@override String get sending => 'तुम्हारा पाठ भेजा जा रहा है…';
	@override String get sendFailed => 'तुम्हारा पाठ नहीं भेजा जा सका। वह खोया नहीं है: कनेक्शन लौटने पर फिर कोशिश करो।';
	@override String get sendRetry => 'फिर कोशिश करो';
	@override String get lessonDone => 'पूरा किया पाठ';
	@override String get lessonLocked => 'बंद पाठ';
	@override String get leaderboard => 'लीडरबोर्ड';
	@override String get week => 'इस हफ़्ते';
	@override String get ever => 'शुरू से';
	@override String get scopeAll => 'सभी';
	@override String get scopeCircle => 'मेरा दायरा';
	@override String get joinTitle => 'लीडरबोर्ड में दिखना है?';
	@override String get joinText => 'दूसरे सदस्य तुम्हारा यूज़रनेम, तुम्हारी फ़ोटो और तुम्हारे खेल के अंक देखेंगे। तुम कभी भी अपना मन बदल सकते हो।';
	@override String get joinYes => 'हाँ, मैं शामिल हूँ';
	@override String get joinNo => 'नहीं, धन्यवाद';
	@override String get appear => 'लीडरबोर्ड में दिखना';
	@override String get boardEmpty => 'इस हफ़्ते अभी तक किसी ने नहीं खेला। तुम शुरुआत करो।';
	@override String get boardEmptyCircle => 'तुम्हारे दायरे में अभी किसी के यहाँ अंक नहीं हैं।';
	@override String get notInBoard => 'तुम लीडरबोर्ड में नहीं दिखते।';
	@override String get you => 'तुम';
	@override String get dailyTitle => 'आज की चुनौती';
	@override String get dailyText => '5 सवाल · +15 अंक';
	@override String get dailyDone => 'आज की चुनौती पूरी हुई। कल मिलते हैं!';
	@override String get dailyEnd => 'चुनौती पूरी हुई!';
	@override String get seeBoard => 'लीडरबोर्ड देखो';
	@override String rank({required Object n}) => 'स्थान ${n}';
	@override String get sendLater => 'तुम जा सकते हो: कनेक्शन लौटते ही यह अपने आप भेज दिया जाएगा।';
	@override String readIn({required Object place}) => '“${place}” में पढ़ो';
	@override String levelStars({required Object total, required Object stars}) => 'तारे: ${total} में से ${stars}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'लगातार ${n} सही!',
		other: 'लगातार ${n} सही!',
	);
	@override String get letters => 'कखगघ';
	@override String get orderHint => 'चीज़ों को सही क्रम में छुओ। किसी जगह को खाली करने के लिए उसे छुओ।';
	@override String get matchHint => 'बाईं ओर एक चीज़ छुओ, फिर दाईं ओर उससे मेल खाने वाली।';
	@override String get offlineTitle => 'बिना नेटवर्क खेलो';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'इस कोर्स का पाठ डाउनलोड करो',
		other: 'इस कोर्स के ${n} पाठ डाउनलोड करो',
	);
	@override String get offlineKept => 'कोर्स तुम्हारे फ़ोन पर रखा है';
	@override String get offlineLoading => 'डाउनलोड हो रहा है…';
	@override String get offlineUpdate => 'अपडेट करो';
	@override String get offlineRemove => 'फ़ोन से हटाओ';
	@override String get offlineDone => 'कोर्स रखा गया: अब बिना नेटवर्क खेल सकते हो।';
	@override String get offlineBanner => 'ऑफ़लाइन: नेटवर्क लौटते ही तुम्हारे पाठ भेज दिए जाएँगे।';
	@override String get flightShort => 'बोनस';
	@override String get offlineKeptShort => 'रखा है';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पाठ',
		other: '${n} पाठ',
	);
	@override String get flightTitle => 'उड़ता वचन';
	@override String get flightText => 'बोनस: वचन के शब्दों को क्रम से पकड़ो';
	@override String get flightHint => 'ज़ोए को उड़ाने के लिए उसके ऊपर या नीचे छुओ, और शब्दों को क्रम से पकड़ो।';
	@override String get flightWon => 'वचन याद हो गया!';
	@override String get flightLost => 'ज़ोए के दिल ख़त्म हो गए';
	@override String get flightLostText => 'कोई बात नहीं: वचन तुम्हारा इंतज़ार कर रहा है। फिर से कोशिश करो!';
	@override String get flightAgain => 'फिर से';
	@override String get flightNext => 'दूसरा वचन';
	@override String get flightDone => 'पूरा';
	@override late final _Translations$games$journey$hi journey = _Translations$games$journey$hi._(_root);
	@override late final _Translations$games$crossing$hi crossing = _Translations$games$crossing$hi._(_root);
	@override late final _Translations$games$battles$hi battles = _Translations$games$battles$hi._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिल',
		other: '${n} दिल',
	);
}

// Path: sheetImport
class _Translations$sheetImport$hi extends Translations$sheetImport$fr {
	_Translations$sheetImport$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Excel से आयात करो';
	@override String get intro => 'पिछले दिन एक साथ भरो: एक Excel फ़ाइल, हर दिन की एक पंक्ति। जिस दिन की रिपोर्ट पहले से है, वह कभी नहीं बदली जाती।';
	@override String get dateColumn => 'तारीख';
	@override String get modelName => 'report_template';
	@override String get modelTitle => 'नमूना लो';
	@override String get modelText => 'एक Excel फ़ाइल जिसमें तुम्हारे तत्व कॉलम में हैं। हर दिन की एक पंक्ति लिखो: तारीख (2026-11-03 या 03/11/2026), फिर अपने आँकड़े। अवधि मिनटों में।';
	@override String get modelButton => 'नमूना डाउनलोड करो';
	@override String get fileTitle => 'अपनी भरी हुई फ़ाइल चुनो';
	@override String get fileText => 'नमूने के प्रारूप में .xlsx फ़ाइल। तुम्हारी पुष्टि से पहले कुछ नहीं सहेजा जाता।';
	@override String get fileButton => 'Excel फ़ाइल चुनो';
	@override String get notExcel => 'यह फ़ाइल पढ़ने योग्य Excel फ़ाइल (.xlsx) नहीं है।';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन आयात के लिए',
		other: '${n} दिन आयात के लिए',
	);
	@override String get nothing => 'इस फ़ाइल में आयात के लिए कोई दिन नहीं।';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन पहले से भरा है, वैसा ही रहेगा',
		other: '${n} दिन पहले से भरे हैं, वैसे ही रहेंगे',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पंक्ति भविष्य की है, छोड़ी गई',
		other: '${n} पंक्तियाँ भविष्य की हैं, छोड़ी गईं',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पंक्ति पढ़ी नहीं गई (पंक्ति ${rows}): तारीख या संख्या ठीक करो',
		other: '${n} पंक्तियाँ पढ़ी नहीं गईं (पंक्तियाँ ${rows}): तारीख या संख्या ठीक करो',
	);
	@override String unknownColumns({required Object columns}) => 'न पहचाने गए कॉलम: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन आयात करो',
		other: '${n} दिन आयात करो',
	);
	@override String progress({required Object total, required Object done}) => '${total} में से ${done}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन आयात हुआ।',
		other: '${n} दिन आयात हुए।',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन सहेजा नहीं जा सका।',
		other: '${n} दिन सहेजे नहीं जा सके।',
	);
	@override String get exportTile => 'निर्यात';
	@override String get exportHint => 'PDF, तालिका, WhatsApp';
	@override String get importTile => 'आयात';
	@override String get importHint => 'Excel से';
}

// Path: donation
class _Translations$donation$hi extends Translations$donation$fr {
	_Translations$donation$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दान दो';
	@override String get menuHint => 'अपनी पसंद की राशि से इस ऐप का सहयोग करो';
	@override String get intro => 'अपनी पसंद की राशि के दान से इस ऐप का सहयोग करो। Mobile Money या कार्ड से सुरक्षित भुगतान करो।';
	@override String get amount => 'राशि';
	@override String get other => 'दूसरी राशि';
	@override String bounds({required Object min, required Object max}) => '${min} और ${max} के बीच।';
	@override String give({required Object amount}) => '${amount} दो';
	@override String giveCard({required Object amount}) => 'कार्ड से ${amount} दो';
	@override String get unavailable => 'भुगतान अभी उपलब्ध नहीं है। बाद में फिर कोशिश करो।';
	@override String get waitingSlow => 'अभी भी प्रतीक्षा में। भुगतान आते ही तुम्हारा दान दर्ज हो जाएगा, भले ही तुम यह पेज बंद कर दो।';
	@override String get waitingCard => 'सुरक्षित भुगतान पेज पर अपना कार्ड डालो। भुगतान मिलते ही तुम्हारा दान यहाँ पक्का हो जाएगा।';
	@override String get thanksTitle => 'तुम्हारे दान के लिए धन्यवाद!';
	@override String thanksText({required Object amount}) => 'तुम्हारा ${amount} का दान मिल गया। प्रभु तुम्हें सौ गुना लौटाए।';
	@override String get verse => '“परमेश्‍वर हर्ष से देनेवाले से प्रेम रखता है।” (2 कुरिन्थियों 9:7)';
	@override String get done => 'पूरा';
}

// Path: tour
class _Translations$tour$hi extends Translations$tour$fr {
	_Translations$tour$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get skip => 'छोड़ें';
	@override String get next => 'आगे';
	@override String get done => 'समझ गया';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'हिस्सों का परिचय फिर से देखें';
	@override String get replayText => 'हर हिस्सा फिर से अपना परिचय देगा';
	@override String get replayed => 'हो गया: अगली बार खोलने पर हर हिस्सा फिर से अपना परिचय देगा।';
	@override late final _Translations$tour$spaces$hi spaces = _Translations$tour$spaces$hi._(_root);
	@override late final _Translations$tour$steps$hi steps = _Translations$tour$steps$hi._(_root);
}

// Path: books
class _Translations$books$hi extends Translations$books$fr {
	_Translations$books$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पुस्तकें';
	@override String get search => 'शीर्षक, लेखक या विषय';
	@override String get free => 'मुफ़्त';
	@override String get freeRow => 'मुफ़्त पढ़ने के लिए';
	@override String get newest => 'नई पुस्तकें';
	@override String get dailyWord => 'आज का वचन';
	@override String get authors => 'लेखक';
	@override String get series => 'शृंखलाएँ';
	@override String get topics => 'विषय';
	@override String get otherTopics => 'अन्य विषय';
	@override String get none => 'कोई पुस्तक मेल नहीं खाती।';
	@override String get language => 'पुस्तकों की भाषा';
	@override String get allLanguages => 'सभी भाषाएँ';
	@override String get source => 'ZTF Books की सूची';
	@override String get about => 'पुस्तक के बारे में';
	@override String get readMore => 'और पढ़ो';
	@override String get editions => 'अन्य भाषाओं में';
	@override String get readFree => 'मुफ़्त पढ़ो';
	@override String get freeNote => 'ZTF Books की साइट पर मुफ़्त उपलब्ध।';
	@override String get openApp => 'ZTF Books ऐप देखो';
	@override String get appNote => 'यह पुस्तक ZTF Books ऐप में पढ़ी जाती है।';
	@override String get bookPage => 'पुस्तक का पेज देखो';
	@override String get authorPage => 'ZTF Books पर पेज देखें';
	@override String get seeBook => 'पुस्तक देखें';
	@override String get addReading => 'मेरी पढ़ाई में जोड़ो';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पुस्तक',
		other: '${n} पुस्तकें',
	);
}

// Path: emailNews
class _Translations$emailNews$hi extends Translations$emailNews$fr {
	_Translations$emailNews$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'ईमेल से समाचार';
	@override String get signUp => 'मैं ईमेल से आपके समाचार पाना चाहता/चाहती हूँ';
	@override String get text => 'कार्यक्रम, शिक्षाएँ, ऐप में नया क्या है। जब चाहो बंद कर दो।';
	@override String get noAddress => 'तुम्हारे खाते में कोई ईमेल पता नहीं है।';
}

// Path: welcome.seek
class _Translations$welcome$seek$hi extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get before => 'हर दिन, पहले ';
	@override String get marked => 'परमेश्वर';
	@override String get after => ' को खोजो';
	@override String get text => 'कुछ ही सेकंड में अपना बाइबल पठन, प्रार्थना, उपवास… दर्ज करो और हफ़्ते-दर-हफ़्ते अपनी प्रगति देखो।';
}

// Path: welcome.worship
class _Translations$welcome$worship$hi extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get before => 'जहाँ भी हो, गाओ और ';
	@override String get marked => 'प्रार्थना';
	@override String get after => ' करो';
	@override String get text => 'समुदाय के भजन यहाँ पाओ और हर दिन अपने भाई-बहनों के साथ प्रार्थना विषयों के लिए प्रार्थना करो।';
}

// Path: welcome.community
class _Translations$welcome$community$hi extends Translations$welcome$community$fr {
	_Translations$welcome$community$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get before => 'अपने ';
	@override String get marked => 'समुदाय';
	@override String get after => ' से जुड़ाव बनाए रखो';
	@override String get text => 'तुम्हारी सभा के कार्यक्रम और घोषणाएँ, एक ही जगह पर, ताकि कुछ भी न छूटे।';
}

// Path: welcome.sample
class _Translations$welcome$sample$hi extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'ग्रेस';
	@override String get withGod => 'आज परमेश्वर के साथ 1 घं. 15 मि.';
	@override String get streakDays => '24 दिन';
	@override String get bibleReading => 'बाइबल पठन';
	@override String get chapters => '10 अध्याय';
	@override String get hymnNumber => 'नं. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 लोग प्रार्थना कर रहे हैं';
	@override String get retreat => 'युवा रिट्रीट';
	@override String get place => 'याउंडे · 3 दिन';
	@override String get register => 'पंजीकरण करें';
	@override String get announcement => 'घोषणा';
	@override String get notice => 'रविवार की आराधना सुबह 9 बजे शुरू होती है।';
}

// Path: auth.login
class _Translations$auth$login$hi extends Translations$auth$login$fr {
	_Translations$auth$login$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'फिर से स्वागत है';
	@override String get subtitle => 'परमेश्वर के साथ अपनी यात्रा और अपनी कलीसिया से फिर जुड़ने के लिए लॉग इन करो।';
	@override String get welcomeBack => 'तुम्हें देखकर खुशी हुई!';
	@override String get submit => 'लॉग इन करो';
	@override String get noAccount => 'अभी तक अकाउंट नहीं है?';
	@override String get createAccount => 'अकाउंट बनाओ';
}

// Path: auth.register
class _Translations$auth$register$hi extends Translations$auth$register$fr {
	_Translations$auth$register$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'अपना अकाउंट बनाओ';
	@override String get subtitle => 'लॉग इन करने के लिए तुम्हारा फ़ोन नंबर इस्तेमाल होगा।';
	@override String get firstName => 'पहला नाम';
	@override String get lastName => 'सरनेम';
	@override String get passwordHelp => 'कम से कम 6 कैरेक्टर';
	@override String get email => 'ईमेल';
	@override String get submit => 'आगे बढ़ो';
	@override String get haveAccount => 'पहले से अकाउंट है?';
	@override String get login => 'लॉग इन करो';
	@override String get alreadyUsed => 'इस नंबर या ईमेल से पहले ही अकाउंट बना हुआ है। लॉग इन करो।';
	@override String get emailHint => 'tum@example.com';
}

// Path: auth.church
class _Translations$auth$church$hi extends Translations$auth$church$fr {
	_Translations$auth$church$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारा चर्च';
	@override String get subtitle => 'इस जानकारी से तुम्हारे अगुवे तुम्हें आसानी से ढूँढ पाएँगे। इसे बाद में बदला जा सकता है।';
	@override String get editTitle => 'मेरी प्रोफ़ाइल';
	@override String get editSubtitle => 'अपना नाम, चर्च और सभा अपडेट करो।';
	@override String get country => 'देश';
	@override String get countryHint => 'अपना देश चुनो';
	@override String get city => 'शहर';
	@override String get cityHint => 'नई दिल्ली';
	@override String get church => 'चर्च';
	@override String get churchHint => 'तुम्हारे चर्च का नाम';
	@override String get assembly => 'सभा';
	@override String get assemblyHint => 'तुम्हारी सभा का नाम';
	@override String get info => 'शहर या सभा बदल ली है? अपनी प्रोफ़ाइल से सब कुछ अपडेट किया जा सकता है।';
	@override String get submit => 'पूरा करो';
	@override String get skip => 'यह चरण छोड़ो';
	@override String get saved => 'प्रोफ़ाइल सेव हो गई';
}

// Path: auth.forgot
class _Translations$auth$forgot$hi extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get link => 'पासवर्ड भूल गए?';
	@override String get title => 'पासवर्ड भूल गए';
	@override String get phoneText => 'अपना नंबर डालो: नया पासवर्ड चुनने के लिए हम SMS से एक कोड भेजेंगे।';
	@override String get sendCode => 'कोड पाओ';
	@override String get codeTitle => 'कोड डालो';
	@override String codeText({required Object phone}) => 'हमने ${phone} पर 6 अंकों का कोड भेजा है।';
	@override String get code => 'SMS से मिला कोड';
	@override String get codeInvalid => 'कोड 6 अंकों का है';
	@override String get verify => 'जाँचो';
	@override String get resend => 'कोड फिर से भेजो';
	@override String resendIn({required Object seconds}) => '${seconds} सेकंड में फिर भेजो';
	@override String get changeNumber => 'नंबर बदलो';
	@override String get passwordTitle => 'नया पासवर्ड';
	@override String get passwordText => 'अपने खाते के लिए नया पासवर्ड चुनो।';
	@override String get submit => 'सहेजो और साइन इन करो';
	@override String get done => 'पासवर्ड बदल गया। फिर से स्वागत है!';
	@override String get remembered => 'याद आ गया?';
	@override String get invalidCode => 'यह कोड सही नहीं है।';
	@override String get expired => 'कोड की अवधि खत्म हो गई। नया कोड माँगो।';
	@override String get tooManyRequests => 'बहुत ज़्यादा कोशिशें। थोड़ी देर बाद फिर कोशिश करो।';
	@override String get unavailable => 'अभी पासवर्ड रीसेट उपलब्ध नहीं है।';
	@override String get noAccount => 'इस नंबर से कोई खाता नहीं है।';
	@override String get adminText => 'अपनी सभा के किसी अगुवे या CMFI Connect टीम से एक अस्थायी पासवर्ड माँगें।';
	@override String get adminNext => 'अपने नंबर और इस पासवर्ड से साइन इन करें: ऐप तुरंत नया पासवर्ड चुनने को कहेगा।';
	@override String get writeTeam => 'टीम को लिखें';
	@override String get mailSubject => 'पासवर्ड भूल गए';
}

// Path: auth.biometric
class _Translations$auth$biometric$hi extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'अपने फ़िंगरप्रिंट';
	@override String get face => 'अपने चेहरे';
	@override String signIn({required Object method}) => '${method} से लॉग इन करें';
	@override String askTitle({required Object method}) => '${method} से लॉग इन करें?';
	@override String get askText => 'अगली बार पासवर्ड टाइप करने की ज़रूरत नहीं: वह तुम्हारे फ़ोन की सुरक्षित तिजोरी में रहता है।';
	@override String get enable => 'चालू करें';
	@override String get later => 'बाद में';
	@override String get reason => 'CMFI Connect में लॉग इन करें';
	@override String get enableReason => 'CMFI Connect में तेज़ लॉग इन चालू करें';
	@override String changed({required Object method}) => 'तुम्हारा पासवर्ड बदल गया है: पासवर्ड से लॉग इन करो, फिर ${method} दोबारा चालू करो।';
	@override String settings({required Object method}) => '${method} से लॉग इन';
	@override String get settingsText => 'पासवर्ड टाइप किए बिना';
	@override String get passwordTitle => 'तुम्हारा पासवर्ड';
	@override String get passwordLabel => 'पासवर्ड';
	@override String get confirm => 'पुष्टि करें';
	@override String enabled({required Object method}) => '${method} से लॉग इन चालू है';
}

// Path: auth.social
class _Translations$auth$social$hi extends Translations$auth$social$fr {
	_Translations$auth$social$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get or => 'या';
	@override String get orWith => 'या इनसे जारी रखें';
	@override String continueWith({required Object provider}) => '${provider} से जारी रखें';
	@override String get unavailable => 'Google या Apple से साइन इन अभी उपलब्ध नहीं है।';
	@override String get failed => 'साइन इन नहीं हो पाया। फिर से कोशिश करें।';
	@override String get expired => 'साइन इन की समय-सीमा खत्म हो गई। Google या Apple से फिर शुरू करें।';
	@override String get completeTitle => 'बस एक कदम और';
	@override String completeText({required Object provider}) => 'आपका ${provider} खाता सत्यापित है। अपना नाम दें; नंबर देना वैकल्पिक है।';
	@override String get create => 'मेरा खाता बनाएँ';
	@override String get phoneTakenTitle => 'इस नंबर का पहले से एक खाता है';
	@override String phoneTakenText({required Object provider}) => 'उसे जोड़ने के लिए उसका पासवर्ड डालें: फिर आप ${provider} या अपने पासवर्ड से साइन इन कर सकेंगे।';
	@override String get link => 'जोड़ें और साइन इन करें';
	@override String identityTaken({required Object provider}) => 'यह ${provider} खाता पहले से किसी दूसरे CMFI Connect खाते से जुड़ा है।';
}

// Path: auth.change
class _Translations$auth$change$hi extends Translations$auth$change$fr {
	_Translations$auth$change$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पासवर्ड';
	@override String get text => 'अपने खाते के लिए नया पासवर्ड चुनें।';
	@override String get setTitle => 'पासवर्ड बनाएँ';
	@override String get setText => 'आपका खाता Google या Apple से साइन इन करता है। पासवर्ड से आप अपने नंबर से भी साइन इन कर सकते हैं।';
	@override String get forcedTitle => 'अपना पासवर्ड चुनें';
	@override String get forcedText => 'आपने अस्थायी पासवर्ड से साइन इन किया है। आगे बढ़ने के लिए ऐसा नया पासवर्ड चुनें जो सिर्फ़ आप जानते हों।';
	@override String get current => 'मौजूदा पासवर्ड';
	@override String get newPassword => 'नया पासवर्ड';
	@override String get again => 'नए पासवर्ड की पुष्टि करें';
	@override String get mismatch => 'दोनों पासवर्ड एक जैसे नहीं हैं।';
	@override String get same => 'मौजूदा पासवर्ड से अलग पासवर्ड चुनें।';
	@override String get submit => 'सहेजें';
	@override String get done => 'पासवर्ड सहेजा गया।';
	@override String get wrongCurrent => 'मौजूदा पासवर्ड सही नहीं है।';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$hi extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get pages => 'पेज';
	@override String get bible => 'बाइबल';
	@override String get hymns => 'भजन';
	@override String get teachings => 'शिक्षाएँ';
	@override String get documents => 'दस्तावेज़';
	@override String get events => 'कार्यक्रम';
	@override String get prayer => 'प्रार्थना विषय';
}

// Path: spaces.short
class _Translations$spaces$short$hi extends Translations$spaces$short$fr {
	_Translations$spaces$short$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get notes => 'नोट्स';
	@override String get sermons => 'उपदेश';
	@override String get finances => 'वित्त';
	@override String get fasts => 'उपवास';
	@override String get reading => 'पठन';
}

// Path: reports.tabs
class _Translations$reports$tabs$hi extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get today => 'आज';
	@override String get history => 'इतिहास';
	@override String get summary => 'सारांश';
}

// Path: reports.measure
class _Translations$reports$measure$hi extends Translations$reports$measure$fr {
	_Translations$reports$measure$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'अवधि';
	@override String both({required Object unit}) => '${unit} और अवधि';
	@override String get quantityNoUnit => 'मात्रा';
	@override String get bothNoUnit => 'मात्रा और अवधि';
}

// Path: reports.sheet
class _Translations$reports$sheet$hi extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'मात्रा';
	@override String get duration => 'अवधि';
	@override String get minus1 => '− 1 मिनट';
	@override String get plus1 => '+ 1 मिनट';
	@override String get removeMinute => 'एक मिनट घटाओ';
	@override String get addMinute => 'एक मिनट जोड़ो';
	@override String get holdToRepeat => 'तेज़ी से बदलने के लिए दबाकर रखो';
	@override String get decrease => 'घटाओ';
	@override String get increase => 'बढ़ाओ';
	@override String get clear => 'मिटाओ';
	@override String get validate => 'ठीक है';
}

// Path: reports.history
class _Translations$reports$history$hi extends Translations$reports$history$fr {
	_Translations$reports$history$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object total, required Object filled}) => '${total} में से ${filled} दिन भरे गए';
	@override String get legendFilled => 'भरा गया';
	@override String get legendMissing => 'कोई रिपोर्ट नहीं';
	@override String get none => 'कोई रिपोर्ट नहीं';
	@override String get fill => 'भरो';
	@override String get inProgress => 'जारी है';
	@override String get previousMonth => 'पिछला महीना';
	@override String get nextMonth => 'अगला महीना';
	@override String get today => 'आज';
}

// Path: reports.summary
class _Translations$reports$summary$hi extends Translations$reports$summary$fr {
	_Translations$reports$summary$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get week => 'हफ़्ता';
	@override String get month => 'महीना';
	@override String get year => 'साल';
	@override String range({required Object from, required Object to}) => '${from} से ${to} तक';
	@override String get regularity => 'नियमितता';
	@override String get daysFilled => 'दिन भरे गए';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'रिपोर्ट के बिना ${n} दिन: ${days} तारीख़',
		other: 'रिपोर्ट के बिना ${n} दिन: ${days} तारीख़',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'रिपोर्ट के बिना ${n} दिन',
		other: 'रिपोर्ट के बिना ${n} दिन',
	);
	@override String get noMissing => 'एक भी दिन नहीं छूटा, शाबाश!';
	@override String perDay({required Object value}) => 'भरे गए हर दिन पर औसतन ${value}';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String get notFilled => 'अभी तक नहीं भरे गए';
	@override String barsCaption({required Object max}) => 'प्रति दिन · सबसे ऊँचा बार: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'प्रति महीना · सबसे ऊँचा बार: ${max}';
	@override String get empty => 'इस अवधि में कोई रिपोर्ट नहीं है।';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${total} में से ${n} दिन लक्ष्य पूरा हुआ',
		other: '${total} में से ${n} दिन लक्ष्य पूरा हुआ',
	);
	@override String get share => 'यह सारांश शेयर करो';
	@override String get goals => 'लक्ष्य';
	@override String get goalsAverage => 'तुम्हारे लक्ष्यों की औसत पूर्ति';
	@override String get goalsHint => 'हर दिन गिना जाता है, खाली भी। आज भरने के बाद गिना जाता है।';
	@override String get evolution => 'तुम्हारे लक्ष्यों की प्रगति';
	@override String get evolutionHint => 'हफ़्ते दर हफ़्ते, पिछले 12 हफ़्तों में।';
	@override String get premiumYear => 'साल और तुम्हारे लक्ष्यों की प्रगति Premium के साथ आते हैं।';
	@override late final _Translations$reports$summary$time$hi time = _Translations$reports$summary$time$hi._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$hi extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get lb => 'बाइबल पठन';
	@override String get ps => 'व्यक्तिगत प्रार्थना';
	@override String get rdqad => 'मनन';
	@override String get pg => 'समूह प्रार्थना';
	@override String get llc => 'मसीही साहित्य पठन';
	@override String get jc => 'पूर्ण उपवास';
	@override String get jp => 'आंशिक उपवास';
	@override String get dimes => 'दशमांश';
	@override String get off => 'भेंट';
}

// Path: reports.units
class _Translations$reports$units$hi extends Translations$reports$units$fr {
	_Translations$reports$units$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$hi chapters = _Translations$reports$units$chapters$hi._(_root);
	@override late final _Translations$reports$units$times$hi times = _Translations$reports$units$times$hi._(_root);
	@override late final _Translations$reports$units$pages$hi pages = _Translations$reports$units$pages$hi._(_root);
	@override late final _Translations$reports$units$percent$hi percent = _Translations$reports$units$percent$hi._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$hi extends Translations$reports$timer$fr {
	_Translations$reports$timer$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get start => 'स्टॉपवॉच शुरू करो';
	@override String get running => 'स्टॉपवॉच चल रही है';
	@override String get startEnd => 'शुरू – अंत';
	@override String get from => 'शुरू होने का समय';
	@override String get to => 'खत्म होने का समय';
	@override String span({required Object from, required Object to}) => '${from} से ${to} तक';
	@override String get pause => 'रोको';
	@override String get resume => 'फिर शुरू करो';
	@override String get finish => 'खत्म करो';
	@override String get discard => 'स्टॉपवॉच रद्द करो';
	@override String get paused => 'रुका हुआ';
	@override String added({required Object item, required Object time}) => '"${item}" में ${time} जोड़े गए';
	@override String get noItem => 'स्टॉपवॉच रुक गई, पर यह तत्व अब तुम्हारी रिपोर्ट में नहीं है।';
	@override String get replaceTitle => 'स्टॉपवॉच बदलें?';
	@override String replaceText({required Object item}) => '"${item}" के लिए स्टॉपवॉच पहले से चल रही है। वह बिना गिने रुक जाएगी।';
	@override String get replace => 'बदलो';
	@override String get channel => 'चल रही स्टॉपवॉच';
	@override String get ongoingBody => 'रोकने या समाप्त करने के लिए टैप करें';
	@override String get pickButton => 'स्टॉपवॉच शुरू करें';
	@override String get pickTitle => 'आप किसका समय मापना चाहते हैं?';
	@override String get pickHint => 'समाप्त करने पर मिनट अपने आप आज की रिपोर्ट में जुड़ जाते हैं।';
	@override String get pickEmpty => 'आपकी रिपोर्ट का कोई भी तत्व समय में नहीं गिना जाता।';
	@override String todayMinutes({required Object time}) => 'आज ${time}';
	@override String get notYet => 'आज अभी नहीं';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$hi extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'हल्के अनुस्मारक';
	@override String get day3Title => 'प्रभु तुम्हारा इंतज़ार कर रहे हैं';
	@override String get day3Body => 'अपने दिन के बारे में एक शब्द? एक ही चीज़ भी काफ़ी है।';
	@override String get day7Title => 'एक हफ़्ता हो गया';
	@override String get day7Body => 'जब चाहो, जहाँ हो वहीं से फिर शुरू करो।';
	@override String get day21Title => 'तुम्हारी जगह अब भी यहीं है';
	@override String get day21Body => 'तुम्हारी रिपोर्ट इंतज़ार कर रही है, कुछ भी पूरा करने की ज़रूरत नहीं।';
	@override String get setting => 'कुछ दिन रुकूँ तो मुझे याद दिलाना';
	@override String get settingText => 'ज़्यादा से ज़्यादा 3 छोटे संदेश, फिर कुछ नहीं';
}

// Path: export.doc
class _Translations$export$doc$hi extends Translations$export$doc$fr {
	_Translations$export$doc$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दैनिक रिपोर्ट';
	@override String get regularity => 'नियमितता';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(filled,
		one: '${total} में से ${filled} दिन भरा गया',
		other: '${total} में से ${filled} दिन भरे गए',
	);
	@override String get totals => 'पूरी अवधि में';
	@override String get item => 'आइटम';
	@override String get total => 'कुल';
	@override String get days => 'दिन';
	@override String get average => 'औसत / भरा गया दिन';
	@override String get goal => 'लक्ष्य पूरा हुआ';
	@override String get detail => 'दिन-ब-दिन';
	@override String get date => 'तारीख़';
	@override String get values => 'भरा गया';
	@override String get note => 'नोट';
	@override String get noReport => 'कोई रिपोर्ट नहीं';
	@override String generated({required Object date}) => '${date} को CMFI Connect से बनाया गया';
	@override String page({required Object n, required Object total}) => 'पेज ${n} / ${total}';
	@override String get filledColumn => 'रिपोर्ट';
	@override String get yes => 'हाँ';
	@override String get no => 'नहीं';
	@override String get sentFrom => 'CMFI Connect से भेजा गया';
}

// Path: items.measure
class _Translations$items$measure$hi extends Translations$items$measure$fr {
	_Translations$items$measure$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'मात्रा · ${unit}';
	@override String get quantityNoUnit => 'मात्रा';
	@override String get duration => 'अवधि';
	@override String both({required Object unit}) => 'मात्रा (${unit}) और अवधि';
	@override String get bothNoUnit => 'मात्रा और अवधि';
}

// Path: items.limit
class _Translations$items$limit$hi extends Translations$items$limit$fr {
	_Translations$items$limit$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium के साथ और आइटम';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'Premium के बिना तुम ${n} निजी आइटम तक बना सकते हो। जो आइटम तुम्हारे पास हैं, वे सब तुम्हारे ही रहेंगे, और किसी आइटम को आर्काइव करने से एक जगह खाली हो जाती है। Premium के साथ जितने चाहो उतने बनाओ, ताकि परमेश्वर के साथ तुम्हारी चाल में जो कुछ मायने रखता है, उस पर नज़र रख सको।',
		other: 'Premium के बिना तुम ${n} निजी आइटम तक बना सकते हो। जो आइटम तुम्हारे पास हैं, वे सब तुम्हारे ही रहेंगे, और किसी आइटम को आर्काइव करने से एक जगह खाली हो जाती है। Premium के साथ जितने चाहो उतने बनाओ, ताकि परमेश्वर के साथ तुम्हारी चाल में जो कुछ मायने रखता है, उस पर नज़र रख सको।',
	);
	@override String get discover => 'Premium देखो';
	@override String get later => 'बाद में';
	@override String count({required Object limit, required Object used}) => '${limit} में से ${used}';
	@override String countLabel({required Object limit, required Object used}) => 'निजी आइटम: ${limit} में से ${used}';
}

// Path: authorities.form
class _Translations$authorities$form$hi extends Translations$authorities$form$fr {
	_Translations$authorities$form$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नया अगुवा';
	@override String get emailHint => 'naam@example.com';
	@override String get isDiscipleMaker => 'ये मेरे चेला बनाने वाले हैं';
	@override String get isDiscipleMakerHelp => 'जो व्यक्ति व्यक्तिगत रूप से तुम्हारा मार्गदर्शन करता है। ऐसा सिर्फ़ एक ही हो सकता है।';
	@override String discipleMakerTaken({required Object name}) => 'तुम्हारे चेला बनाने वाले के रूप में ${name} पहले से दर्ज हैं। किसी और को चुनने के लिए पहले उन्हें सूची से हटाओ।';
	@override String get submit => 'जोड़ो';
	@override String added({required Object name}) => '${name} अब तुम्हारे अगुवों में शामिल हैं।';
	@override String get searchLabel => 'उनका यूज़रनेम';
	@override String get searchHint => 'यूज़रनेम';
	@override String get search => 'खोजो';
	@override String get searchHelp => 'अगर वे CMFI Connect इस्तेमाल करते हैं, तो उन्हें उनके यूज़रनेम से खोजो। उन्हें तुम्हारा अनुरोध मिलेगा, और उनके स्वीकार करने के बाद उनकी संपर्क जानकारी दिखेगी।';
	@override String notFound({required Object username}) => 'किसी का यूज़रनेम @${username} नहीं है।';
	@override String get invite => 'उन्हें CMFI Connect से जुड़ने का न्योता दो';
	@override String get inviteText => 'नमस्ते! परमेश्वर के साथ अपने सफ़र को दर्ज करने के लिए मेरे पास CMFI Connect ऐप है, और मेरी इच्छा है कि आप इसमें मेरा साथ दें। ऐप इंस्टॉल करें, अपना अकाउंट बनाएँ, फिर मुझे अपना यूज़रनेम भेजें ताकि मैं आपको जोड़ सकूँ।';
	@override String inviteMine({required Object username}) => 'मेरा यूज़रनेम: @${username}';
	@override String get manual => 'उनके पास ऐप नहीं है? उनकी जानकारी ख़ुद भरो';
	@override String get backToSearch => 'यूज़रनेम से खोजो';
	@override String get request => 'अनुरोध भेजो';
	@override String requested({required Object name}) => '${name} को अनुरोध भेज दिया गया।';
	@override String get alreadyAdded => 'यह व्यक्ति पहले से तुम्हारे अगुवों में शामिल है।';
	@override String get makerExists => 'तुम्हारे पास पहले से एक चेला बनाने वाला है।';
	@override String get yourself => 'यह तुम्हारा अपना यूज़रनेम है।';
	@override String sharingHelp({required Object name}) => '${name} तुम्हारी रिपोर्ट देखेगा: भरे गए आइटम, तुम्हारी नियमितता और प्रतिशत, तुम्हारा नोट कभी नहीं। तुम इसे उसके कार्ड पर बंद कर सकते हो।';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$hi extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरी रिपोर्ट साझा करो';
	@override String help({required Object name}) => '${name} तुम्हारी रिपोर्ट देखता है: भरे गए आइटम, तुम्हारी नियमितता और प्रतिशत, तुम्हारा नोट कभी नहीं।';
	@override String on({required Object name}) => 'तुम्हारी रिपोर्ट ${name} के साथ साझा है।';
	@override String off({required Object name}) => '${name} अब तुम्हारी रिपोर्ट नहीं देखता।';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$hi extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरा वित्तीय सारांश साझा करें';
	@override String help({required Object name}) => '${name} तुम्हारे महीने का सारांश प्रतिशत और हाँ या ना में देखते हैं: कभी कोई राशि, खर्च या लेनदार नहीं।';
	@override String on({required Object name}) => 'तुम्हारा वित्तीय सारांश ${name} के साथ साझा है।';
	@override String off({required Object name}) => '${name} अब तुम्हारा वित्तीय सारांश नहीं देखते।';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$hi extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get button => 'मेरा खाता हटाओ';
	@override String get title => 'मेरा खाता हटाओ';
	@override String get intro => 'यह स्थायी है। तुम्हारा खाता और उससे जुड़ा सब कुछ मिटा दिया जाएगा:';
	@override String get itemProfile => 'तुम्हारी प्रोफ़ाइल, फ़ोटो, यूज़रनेम और पासवर्ड';
	@override String get itemReports => 'तुम्हारी सारी रिपोर्ट, आइटम और लक्ष्य';
	@override String get itemAuthorities => 'तुम्हारे आत्मिक अगुवे और मिले हुए अनुरोध';
	@override String get itemEvents => 'कार्यक्रमों के लिए तुम्हारे पंजीकरण';
	@override String get itemPrayer => 'तुम्हारी प्रार्थना सूचियाँ, प्रार्थना-समय और लगातार प्रार्थना के विषय';
	@override String get kept => 'एडमिन के रूप में प्रकाशित किए गए कार्यक्रम, ख़बरें, फ़ोटो और प्रार्थना विषय समुदाय के लिए रहेंगे, तुम्हारे नाम के बिना।';
	@override String get passwordHelp => 'यह पक्का करने के लिए कि यह तुम ही हो।';
	@override String get confirm => 'हमेशा के लिए हटाओ';
	@override String get done => 'तुम्हारा खाता हटा दिया गया है। परमेश्वर तुम्हें आशीष दे!';
	@override String get wrongPassword => 'पासवर्ड ग़लत है।';
	@override String get lastSuperadmin => 'तुम अकेले सुपरएडमिन हो: खाता हटाने से पहले यह भूमिका किसी और को दो।';
	@override String get socialHelp => 'आपका खाता Google या Apple से साइन इन करता है: वही बिना पासवर्ड के हटाने की पुष्टि करता है।';
	@override String get socialMissing => 'Google या Apple से फिर से साइन इन करें, फिर दोबारा कोशिश करें।';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$hi extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get all => 'सभी';
	@override String get favorites => 'पसंदीदा';
	@override String get recent => 'हाल के';
}

// Path: hymns.reader
class _Translations$hymns$reader$hi extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'टेक्स्ट छोटा करो';
	@override String get larger => 'टेक्स्ट बड़ा करो';
	@override String get display => 'डिस्प्ले';
	@override String get textSize => 'टेक्स्ट का आकार';
	@override String get typeface => 'फ़ॉन्ट';
	@override String get typefaceAuto => 'ऑटो';
	@override String get typefaceSans => 'आधुनिक';
	@override String get typefaceSerif => 'क्लासिक';
	@override String get typefaceAutoHelp => 'टेक्स्ट बड़ा होने पर क्लासिक';
	@override String get background => 'बैकग्राउंड';
	@override String get themeAuto => 'ऑटो';
	@override String get themeLight => 'लाइट';
	@override String get themeSepia => 'सेपिया';
	@override String get themeDark => 'डार्क';
	@override String get repeatChorus => 'हर पद के बाद कोरस दोहराओ';
	@override String get keepScreenOn => 'स्क्रीन चालू रखो';
	@override String get addFavorite => 'पसंदीदा में जोड़ो';
	@override String get removeFavorite => 'पसंदीदा से हटाओ';
	@override String get favoriteAdded => 'पसंदीदा में जोड़ा गया';
	@override String get favoriteRemoved => 'पसंदीदा से हटाया गया';
	@override String get more => 'और विकल्प';
	@override String get copy => 'बोल कॉपी करो';
	@override String get copied => 'बोल कॉपी हो गए';
	@override String get project => 'प्रोजेक्शन मोड';
	@override String get pinchHint => 'टेक्स्ट बड़ा या छोटा करने के लिए स्क्रीन पर दो उँगलियों से पिंच करो।';
	@override String get notFound => 'यह भजन अब इस संग्रह में नहीं है।';
	@override String get share => 'बोल शेयर करो';
	@override String get shareLines => 'एक अंश साझा करो';
	@override String get themeBook => 'पुस्तक';
	@override String get previous => 'पिछला भजन';
	@override String get next => 'अगला भजन';
}

// Path: hymns.projection
class _Translations$hymns$projection$hi extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get exit => 'प्रोजेक्शन मोड से बाहर निकलो';
	@override String get previous => 'पिछला पद';
	@override String get next => 'अगला पद';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'आगे जाने के लिए दाईं ओर, पीछे जाने के लिए बाईं ओर टैप करो।';
}

// Path: hymns.pad
class _Translations$hymns$pad$hi extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'भजन पर जाओ';
	@override String get open => 'खोलो';
	@override String get erase => 'मिटाओ';
	@override String notFound({required Object number}) => 'इस संग्रह में भजन नं. ${number} नहीं है';
	@override String get placeholder => 'नंबर टाइप करो';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$hi extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get hint => 'जोड़ने के लिए किसी पंक्ति को छुओ';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पंक्ति चुनी गई',
		other: '${n} पंक्तियाँ चुनी गईं',
	);
	@override String get share => 'साझा करो';
	@override String get clear => 'चयन हटाओ';
	@override String get image => 'चित्र';
	@override String get text => 'पाठ';
	@override String get color => 'कार्ड का रंग';
	@override String get save => 'सहेजो';
	@override String get saved => 'चित्र तुम्हारी फ़ोटो में सहेजा गया';
	@override String get saveDenied => 'चित्र सहेजने के लिए अपनी फ़ोटो तक पहुँच दो।';
	@override String get saveFailed => 'चित्र सहेजा नहीं जा सका।';
	@override String get shareImage => 'चित्र साझा करो';
	@override String get shareText => 'पाठ साझा करो';
	@override String get copy => 'कॉपी करो';
	@override String reference({required Object number, required Object title}) => '— भजन ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$hi extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get listen => 'यह भजन सुनो';
	@override String get pause => 'रोको';
	@override String get resume => 'फिर से चलाओ';
	@override String get stop => 'सुनना बंद करो';
	@override String get offline => 'नेटवर्क के बिना यह भजन अभी नहीं सुना जा सकता। एक बार सुनने के बाद यह तुम्हारे फ़ोन पर रहता है।';
	@override String get hasAudio => 'सुनने के लिए उपलब्ध';
	@override String get nowPlaying => 'अभी सुन रहे हो';
}

// Path: events.tabs
class _Translations$events$tabs$hi extends Translations$events$tabs$fr {
	_Translations$events$tabs$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get program => 'समय-सारणी';
	@override String get news => 'ख़बरें';
	@override String get info => 'जानकारी';
	@override String get photos => 'फ़ोटो';
}

// Path: events.register
class _Translations$events$register$hi extends Translations$events$register$fr {
	_Translations$events$register$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get cta => 'मैं शामिल हूँ';
	@override String get title => 'मैं शामिल हूँ';
	@override String get people => 'कितने लोग आएँगे?';
	@override String get peopleHint => 'तुम्हें मिलाकर, तुम्हारे परिवार या समूह के साथ।';
	@override String get less => 'एक व्यक्ति कम';
	@override String get more => 'एक व्यक्ति ज़्यादा';
	@override String get lodging => 'मुझे ठहरने की जगह चाहिए';
	@override String get lodgingHint => 'आयोजक उसी हिसाब से ठहरने की व्यवस्था करेंगे।';
	@override String get departure => 'रवाना होने का शहर';
	@override String get departureHint => 'जैसे: डुआला';
	@override String get confirm => 'मेरा रजिस्ट्रेशन पक्का करो';
	@override String get update => 'अपडेट करो';
	@override String get cancel => 'मेरा रजिस्ट्रेशन रद्द करो';
	@override String get done => 'हो गया, तुम्हारा रजिस्ट्रेशन हो गया! हम तुम्हें एक दिन पहले याद दिलाएँगे।';
	@override String get updated => 'तुम्हारा रजिस्ट्रेशन अपडेट हो गया।';
	@override String get cancelled => 'तुम्हारा रजिस्ट्रेशन रद्द हो गया।';
	@override String get edit => 'बदलो';
	@override String get youAre => 'तुम्हारा रजिस्ट्रेशन हो गया है';
	@override String get cancelTitle => 'अपना रजिस्ट्रेशन रद्द करना है?';
	@override String get cancelText => 'तुम्हारी जगह किसी और को मिल जाएगी।';
	@override String get keep => 'मेरी जगह रहने दो';
	@override String get lodgingShort => 'आवास';
	@override String get youAreHint => 'हम आपका इंतज़ार कर रहे हैं!';
}

// Path: events.reminder
class _Translations$events$reminder$hi extends Translations$events$reminder$fr {
	_Translations$events$reminder$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'कार्यक्रम रिमाइंडर';
	@override String tomorrow({required Object title}) => 'कल: ${title}';
	@override String soon({required Object title}) => '1 घंटे में: ${title}';
}

// Path: events.admin
class _Translations$events$admin$hi extends Translations$events$admin$fr {
	_Translations$events$admin$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कार्यक्रम प्रबंधन';
	@override String get create => 'कार्यक्रम बनाओ';
	@override String get edit => 'कार्यक्रम बदलो';
	@override String get empty => 'अभी तक कोई कार्यक्रम नहीं है। पहला कार्यक्रम बनाओ!';
	@override String get poster => 'पोस्टर';
	@override String get posterAdd => 'पोस्टर चुनो';
	@override String get posterChange => 'पोस्टर बदलो';
	@override String get posterRemove => 'पोस्टर हटाओ';
	@override String get posterHint => 'पोर्ट्रेट 4:5 बेहतर रहेगा (1080 × 1350), JPEG या PNG।';
	@override String get uploading => 'तस्वीर भेजी जा रही है…';
	@override String get general => 'कार्यक्रम';
	@override String get titleField => 'शीर्षक';
	@override String get titleHint => 'जैसे: वार्षिक सम्मेलन 2026';
	@override String get titleRequired => 'कार्यक्रम का शीर्षक दो।';
	@override String get theme => 'विषय';
	@override String get themeHint => 'जैसे: आत्मा के अनुसार चलना';
	@override String get verse => 'विषय वचन';
	@override String get description => 'परिचय';
	@override String get when => 'तारीख़ें';
	@override String get starts => 'शुरुआत';
	@override String get ends => 'समापन';
	@override String get endsBeforeStart => 'समापन, शुरुआत के बाद होना चाहिए।';
	@override String timeZone({required Object zone}) => 'स्थान का समय (${zone})।';
	@override String get where => 'स्थान';
	@override String get venue => 'स्थान';
	@override String get venueHint => 'जैसे: म्वोल्ये सम्मेलन केंद्र';
	@override String get address => 'पता';
	@override String get city => 'शहर';
	@override String get country => 'देश';
	@override String get mapsUrl => 'Google Maps लिंक';
	@override String get registration => 'रजिस्ट्रेशन';
	@override String get registrationOpen => 'रजिस्ट्रेशन खुला है';
	@override String get deadline => 'अंतिम तारीख़';
	@override String get noDeadline => 'कोई अंतिम तारीख़ नहीं';
	@override String get capacity => 'जगहों की संख्या';
	@override String get capacityHint => 'ख़ाली: कोई सीमा नहीं';
	@override String get asksLodging => 'पूछो कि किसे ठहरने की जगह चाहिए';
	@override String get asksDeparture => 'रवाना होने का शहर पूछो';
	@override String get fees => 'सहयोग राशि';
	@override String get feesHint => 'जैसे: प्रवेश निःशुल्क। भोजन: 2,000 FCFA प्रति दिन।';
	@override String get contact => 'संपर्क';
	@override String get contactName => 'संपर्क व्यक्ति का नाम';
	@override String get contactPhone => 'संपर्क फ़ोन नंबर';
	@override String get visibility => 'दृश्यता';
	@override String get statusDraft => 'ड्राफ़्ट';
	@override String get statusDraftHint => 'सिर्फ़ एडमिन देख सकते हैं';
	@override String get statusPublished => 'प्रकाशित';
	@override String get statusPublishedHint => 'पूरा समुदाय देख सकता है';
	@override String get statusCancelled => 'रद्द';
	@override String get statusCancelledHint => 'रद्द के रूप में दिखेगा, रजिस्ट्रेशन नहीं होगा';
	@override String get saved => 'कार्यक्रम सेव हो गया।';
	@override String get menu => 'प्रबंधन';
	@override String get program => 'समय-सारणी';
	@override String get registrants => 'रजिस्टर्ड लोग';
	@override String get post => 'ख़बर प्रकाशित करो';
	@override String get photos => 'फ़ोटो जोड़ो';
	@override String get nextEdition => 'अगला संस्करण तैयार करो';
	@override String get delete => 'कार्यक्रम हटाओ';
	@override String get deleteTitle => 'यह कार्यक्रम हटाना है?';
	@override String get deleteText => 'इसके रजिस्ट्रेशन, ख़बरें और फ़ोटो भी हटा दिए जाएँगे।';
	@override String get deleteConfirm => 'हटाओ';
	@override String get deleted => 'कार्यक्रम हटा दिया गया।';
	@override String get nextEditionTitle => 'अगला संस्करण तैयार करना है?';
	@override String get nextEditionText => 'एक साल बाद का एक ड्राफ़्ट बनाया जाएगा, उसी स्थान और उसी समय-सारणी के साथ। प्रकाशित करने से पहले सब कुछ बदला जा सकता है।';
	@override String get nextEditionConfirm => 'तैयार करो';
	@override String get nextEditionDone => 'अगला संस्करण ड्राफ़्ट के रूप में तैयार है।';
	@override String get programEmpty => 'कार्यक्रम के सत्र जोड़ो: स्वागत, आराधना सभाएँ, शिक्षाएँ, रात्रि प्रार्थना…';
	@override String get addSession => 'सत्र जोड़ो';
	@override String get editSession => 'यह सत्र बदलो';
	@override String get sessionTitle => 'शीर्षक';
	@override String get sessionTitleHint => 'जैसे: उद्घाटन आराधना';
	@override String get speaker => 'वक्ता';
	@override String get place => 'हॉल';
	@override String get day => 'दिन';
	@override String get from => 'से';
	@override String get to => 'तक';
	@override String get hymns => 'भजन';
	@override String get hymnsHint => 'नंबर, जैसे: 12, 45';
	@override String get removeSession => 'हटाओ';
	@override String get saveProgram => 'समय-सारणी सेव करो';
	@override String get programSaved => 'समय-सारणी सेव हो गई।';
	@override String get registrantsEmpty => 'अभी तक किसी ने रजिस्टर नहीं किया है।';
	@override String get totalRegistrations => 'रजिस्ट्रेशन';
	@override String get totalPeople => 'लोग';
	@override String get totalLodging => 'आवास चाहिए';
	@override String get byCity => 'रवाना होने के शहर के अनुसार';
	@override String get list => 'सूची';
	@override String get exportCsv => 'सूची एक्सपोर्ट करो (CSV)';
	@override String get csvHeader => 'नाम,यूज़रनेम,फ़ोन,चर्च,सभा,लोग,आवास,रवाना होने का शहर,रजिस्ट्रेशन की तारीख़';
	@override String get yes => 'हाँ';
	@override String get no => 'नहीं';
	@override String get postBody => 'संदेश';
	@override String get postBodyHint => 'जैसे: रजिस्ट्रेशन शुरू हो गया है!';
	@override String get postImage => 'तस्वीर जोड़ो';
	@override String get postPinned => 'सबसे ऊपर पिन करो';
	@override String get postSend => 'प्रकाशित करो';
	@override String get postDone => 'ख़बर प्रकाशित हो गई।';
	@override String get postDelete => 'यह ख़बर हटाओ';
	@override String get postDeleted => 'ख़बर हटा दी गई।';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} फ़ोटो जोड़ी गई।',
		other: '${n} फ़ोटो जोड़ी गईं।',
	);
	@override String photosSending({required Object done, required Object total}) => 'फ़ोटो भेजी जा रही हैं (${done}/${total})…';
	@override String get photoDelete => 'यह फ़ोटो हटाओ';
	@override String get photoDeleted => 'फ़ोटो हटा दी गई।';
	@override String get confirmDelete => 'हटाओ';
	@override String get price => 'प्रति व्यक्ति मूल्य (FCFA)';
	@override String get priceHint => 'खाली: निःशुल्क। पंजीकरण के समय मोबाइल मनी से भुगतान।';
}

// Path: events.pay
class _Translations$events$pay$hi extends Translations$events$pay$fr {
	_Translations$events$pay$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मोबाइल मनी से भुगतान';
	@override String perPerson({required Object price}) => 'प्रति व्यक्ति ${price}';
	@override String get total => 'कुल भुगतान';
	@override String get phone => 'मोबाइल मनी नंबर';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'देश के कोड के साथ। भुगतान का अनुरोध इसी फ़ोन पर आएगा।';
	@override String get operator => 'ऑपरेटर';
	@override String pay({required Object amount}) => '${amount} का भुगतान करें';
	@override String get waitingTitle => 'अपने फ़ोन पर पुष्टि करें';
	@override String waitingText({required Object amount}) => '${amount} का अनुरोध आपके फ़ोन पर आ रहा है। पुष्टि के लिए अपना मोबाइल मनी पिन डालें।';
	@override String get waitingSlow => 'अभी भी प्रतीक्षा है। भुगतान पहुँचते ही आपका पंजीकरण पक्का हो जाएगा, भले ही आप यह विंडो बंद कर दें।';
	@override String get close => 'बंद करें';
	@override String get retry => 'फिर कोशिश करें';
	@override String get done => 'भुगतान मिल गया: आपका पंजीकरण हो गया!';
	@override String get failedTitle => 'भुगतान पूरा नहीं हुआ';
	@override String get paidNote => 'पंजीकरण का भुगतान हो चुका है। रद्द करने के लिए आयोजकों से संपर्क करें: वे पैसे लौटा देंगे।';
	@override String get peopleLocked => 'जिन लोगों का भुगतान हुआ है, उनकी संख्या अब नहीं बदल सकती।';
	@override late final _Translations$events$pay$failures$hi failures = _Translations$events$pay$failures$hi._(_root);
	@override String get later => 'मैं बाद में भुगतान करूँगा';
	@override String toPay({required Object amount}) => 'भुगतान बाकी: ${amount}';
	@override String get payNow => 'भुगतान करें';
	@override String get unavailable => 'मोबाइल मनी भुगतान अभी उपलब्ध नहीं है: अभी पंजीकरण करें, भुगतान बाद में कर सकते हैं।';
	@override String laterDone({required Object amount}) => 'आपका पंजीकरण हो गया! कार्यक्रम से पहले ${amount} का भुगतान करना याद रखें।';
	@override String get paidShort => 'भुगतान हो गया';
	@override String get how => 'आप कैसे भुगतान करना चाहते हैं?';
	@override String get methodMobile => 'मोबाइल मनी';
	@override String get methodCard => 'बैंक कार्ड';
	@override String get cardNote => 'तुम एक सुरक्षित भुगतान पेज पर भुगतान करते हो (Visa, Mastercard)।';
	@override String payCard({required Object amount}) => 'कार्ड से ${amount} का भुगतान करें';
	@override String get waitingCardTitle => 'सुरक्षित पेज पर भुगतान पूरा करें';
	@override String get waitingCardText => 'सुरक्षित भुगतान पेज पर अपना कार्ड दर्ज करो। भुगतान पहुँचते ही तुम्हारा पंजीकरण यहाँ पक्का हो जाएगा।';
	@override String get reopen => 'भुगतान पेज फिर से खोलें';
}

// Path: premium.end
class _Translations$premium$end$hi extends Translations$premium$end$fr {
	_Translations$premium$end$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premium की समाप्ति';
	@override String get weekTitle => 'तुम्हारा Premium जल्द ख़त्म होगा';
	@override String weekBody({required Object date}) => '7 दिन बाक़ी हैं, ${date} तक। अपना साल और विजेट बनाए रखने के लिए इसे आगे बढ़ाओ।';
	@override String get dayTitle => 'तुम्हारा Premium कल ख़त्म होगा';
	@override String get dayBody => 'कुछ भी न खोने के लिए इसे अभी आगे बढ़ाओ: नई अवधि आख़िर में जुड़ जाती है।';
	@override String get renewTitle => 'आपका Premium जल्द नवीनीकृत होगा';
	@override String renewBody({required Object date}) => '${date} को आपके फ़ोन पर भुगतान अनुरोध आएगा: जारी रखने के लिए इसे अपने PIN से मंज़ूर करें।';
}

// Path: premium.nudge
class _Translations$premium$nudge$hi extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपनी यात्रा का हिसाब रखो';
	@override String get text => 'परमेश्वर के साथ तुम्हारा साल, तुम्हारे लक्ष्यों की प्रगति और होम स्क्रीन विजेट।';
	@override String get action => 'Premium देखो';
	@override String get close => 'छिपाओ';
}

// Path: premium.renewal
class _Translations$premium$renewal$hi extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'अपने-आप नवीनीकरण: अगला भुगतान अनुरोध ${date} को, ${phone} पर।';
	@override String get stop => 'नवीनीकरण रोकें';
	@override String get stopTitle => 'नवीनीकरण रोकें?';
	@override String get stopText => 'अब कोई भुगतान अनुरोध नहीं भेजा जाएगा। Premium अवधि के अंत तक जारी रहेगा।';
	@override String get stopConfirm => 'रोकें';
	@override String get stopped => 'अपने-आप नवीनीकरण रोक दिया गया।';
}

// Path: premium.welcome
class _Translations$premium$welcome$hi extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'परमेश्वर के साथ अपनी ';
	@override String get titleMarked => 'चाल';
	@override String get titleAfter => ' में आगे बढ़ो';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'तुम्हारा पहला महीना मुफ़्त है',
		other: 'तुम्हारे पहले ${n} महीने मुफ़्त हैं',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'तुम्हारा पहला दिन मुफ़्त है',
		other: 'तुम्हारे पहले ${n} दिन मुफ़्त हैं',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} महीना मुफ़्त',
		other: '${n} महीने मुफ़्त',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन मुफ़्त',
		other: '${n} दिन मुफ़्त',
	);
	@override String monthlyLine({required Object price}) => '${price} प्रति माह, कोई बंधन नहीं';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} प्रति वर्ष, यानी ${perMonth} प्रति माह';
	@override String subscribeAt({required Object price}) => 'सदस्यता लो · ${price}';
	@override String get later => 'बाद में';
	@override String get yearText => 'तुम्हारी वफ़ादारी और ख़ास पल, सँजोने के लिए।';
	@override String get statsText => 'हफ़्ते दर हफ़्ते उनकी प्रगति।';
	@override String get offlineText => 'संदेश कहीं भी सुनो।';
	@override String get supportText => 'ऐप पूरी संगति के लिए चलता और बढ़ता है।';
}

// Path: ministry.goals
class _Translations$ministry$goals$hi extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$hi crusade = _Translations$ministry$goals$crusade$hi._(_root);
	@override late final _Translations$ministry$goals$disciples$hi disciples = _Translations$ministry$goals$disciples$hi._(_root);
	@override late final _Translations$ministry$goals$revival$hi revival = _Translations$ministry$goals$revival$hi._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$hi extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$hi founder = _Translations$ministry$lives$founder$hi._(_root);
	@override late final _Translations$ministry$lives$leader$hi leader = _Translations$ministry$lives$leader$hi._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$hi extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} भाई या बहन आज प्रार्थना कर चुके हैं',
		other: '${n} भाई-बहन आज प्रार्थना कर चुके हैं',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} भाई या बहन आज यह प्रार्थना कर चुके हैं',
		other: '${n} भाई-बहन आज यह प्रार्थना कर चुके हैं',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'हर दिन लगभग ${n} भाई या बहन ${when} प्रार्थना करते हैं।',
		other: 'हर दिन लगभग ${n} भाई-बहन ${when} प्रार्थना करते हैं।',
	);
	@override Map<String, String> get when => {
		'morning': 'सुबह',
		'noon': 'दोपहर में',
		'evening': 'शाम को',
		'night': 'रात को',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$hi extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · अभी';
	@override String get title => '15 मिनट\nप्रभु के साथ';
	@override Map<String, String> get preview => {
		'morning': 'धन्यवाद दो, अपना दिन, अपना काम, अपना परिवार समर्पित करो…',
		'noon': 'तुम्हारी सभा, तुम्हारे अगुवे, तुम्हारी सूची के 5 लोग, राष्ट्र…',
		'evening': 'तुम्हारा प्रार्थना-जीवन, तुम्हारी सेवकाई, तुम्हारे सहकर्मी…',
		'night': 'बीमार लोग, राष्ट्रों में सुसमाचार, रात की सुरक्षा…',
	};
	@override String get meta => '15 बिंदु · हर एक 1 मिनट';
	@override String get start => 'शुरू करो';
	@override String get allDone => 'आज के चारों प्रार्थना-समय पूरे हो गए। परमेश्वर उत्तर दे!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} पूरा हुआ। अगला: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$hi extends Translations$prayer$today$fr {
	_Translations$prayer$today$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'प्रार्थना बाकी';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'इस हफ़्ते कोई प्रार्थना-समय नहीं',
		one: 'इस हफ़्ते ${n} प्रार्थना-समय',
		other: 'इस हफ़्ते ${n} प्रार्थना-समय',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$hi extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आज की तुम्हारी दिनचर्या';
	@override String count({required Object done}) => '4 में से ${done}';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '7 में से ${n} दिन',
		other: '7 में से ${n} दिन',
	);
	@override String week({required Object time}) => 'इस सप्ताह ${time}';
	@override String get done => 'हो गई · 15 मिनट';
	@override String get now => 'अभी · 15 मिनट';
	@override String get next => 'अगली · 15 मिनट';
	@override String reminder({required Object time}) => '${time} पर याद दिलाना';
	@override Map<String, String> get later => {
		'morning': 'सुबह · 15 मिनट',
		'noon': 'दोपहर · 15 मिनट',
		'evening': 'शाम · 15 मिनट',
		'night': 'रात · 15 मिनट',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$hi extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रार्थना-समय के रिमाइंडर';
	@override String get intro => 'हर प्रार्थना-समय पर एक रिमाइंडर, सिर्फ़ तब जब वह अभी पूरा न हुआ हो।';
	@override String get off => 'बंद';
	@override String get channel => 'प्रार्थना-समय';
	@override String get body => 'प्रभु के साथ 15 मिनट।';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$hi extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => '15 मिनट के प्रार्थना-समय';
	@override Map<String, String> get hours => {
		'morning': 'जागते ही',
		'noon': 'दोपहर 12 से 2 बजे के बीच',
		'evening': 'दोपहर ढलने पर',
		'night': 'सोने से पहले',
	};
	@override String reminderAt({required Object time}) => 'रिमाइंडर ${time} पर';
	@override String get intro => '15 बिंदु, हर एक के लिए एक मिनट, चाहो तो हल्के संगीत के साथ।';
	@override String get done => 'आज पूरा हुआ';
	@override String get start => 'शुरू करो · 15 मिनट';
	@override String get selfPaced => 'अपनी रफ़्तार से पढ़ो, बिना टाइमर के';
	@override late final _Translations$prayer$retreat$hints$hi hints = _Translations$prayer$retreat$hints$hi._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$hi extends Translations$prayer$session$fr {
	_Translations$prayer$session$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => '15 में से बिंदु ${n}';
	@override String get remaining => 'बाकी';
	@override String get paused => 'रुका हुआ';
	@override String inYourList({required Object list}) => 'तुम्हारी सूची में · ${list}';
	@override String get tomorrow => 'कल, अगले लोग।';
	@override String get footer => 'स्क्रीन चालू · हर बिंदु के लिए एक मिनट';
	@override String get previous => 'पिछला बिंदु';
	@override String get next => 'अगला बिंदु';
	@override String get pause => 'रोको';
	@override String get resume => 'फिर शुरू करो';
	@override String get finish => 'प्रार्थना-समय पूरा करो';
	@override String get quitTitle => 'प्रार्थना-समय रोकना है?';
	@override String get quitText => 'यह तुम्हारे दिन में नहीं गिना जाएगा।';
	@override String get quit => 'रोको';
	@override String get keepPraying => 'प्रार्थना जारी रखो';
	@override String get voiceOff => 'ज़ोर से पढ़ो';
	@override String get voiceOn => 'ज़ोर से पढ़ना चालू है';
	@override String get musicOff => 'पृष्ठभूमि संगीत';
	@override String get musicOn => 'पृष्ठभूमि संगीत चालू है';
}

// Path: prayer.done
class _Translations$prayer$done$hi extends Translations$prayer$done$fr {
	_Translations$prayer$done$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} पूरा हुआ';
	@override String get text => 'प्रभु के साथ 15 मिनट।\nउसने तुम्हारी हर प्रार्थना सुनी है।';
	@override String get report => 'तुम्हारी रिपोर्ट में जोड़ दिया गया';
	@override String reportDetail({required Object added, required Object total}) => 'व्यक्तिगत प्रार्थना: +${added} मिनट · आज ${total} मिनट';
	@override String get undo => 'वापस लो';
	@override String get undone => 'प्रार्थना-समय तुम्हारे दिन से हटा दिया गया।';
	@override String get today => 'आज';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '4 में से ${n} प्रार्थना-समय',
		other: '4 में से ${n} प्रार्थना-समय',
	);
	@override String get verse => '“निरन्तर प्रार्थना में लगे रहो।”';
	@override String get reference => '1 थिस्सलुनीकियों 5:17';
	@override String get finish => 'पूरा करो';
	@override String get hymn => 'एक भजन गाओ';
}

// Path: prayer.topics
class _Translations$prayer$topics$hi extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'समुदाय के प्रार्थना विषय';
	@override String get all => 'सब देखो';
	@override String get empty => 'अभी कोई प्रार्थना विषय नहीं है। अगुवे अगले विषय यहीं प्रकाशित करेंगे।';
	@override Map<String, String> get categories => {
		'church': 'चर्च',
		'nations': 'राष्ट्र',
		'sick': 'बीमार',
		'event': 'कार्यक्रम',
		'fasting': 'उपवास',
		'other': 'विषय',
	};
	@override String until({required Object date}) => '${date} तक';
	@override String get archive => 'पिछले विषय';
	@override String get archiveEmpty => 'कोई पिछला विषय नहीं।';
	@override String get current => 'इस समय';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'PDF डाउनलोड करो';
	@override String get noDocument => 'PDF नहीं है';
	@override String get openDocument => 'PDF खोलो';
}

// Path: prayer.lists
class _Translations$prayer$lists$hi extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरी प्रार्थना सूचियाँ';
	@override String get private => 'सिर्फ़ तुम्हारे लिए';
	@override Map<String, String> get names => {
		'unbelievers': 'अब तक विश्वास नहीं किया',
		'believers': 'विश्वासी',
		'backsliders': 'पीछे हटे हुए विश्वासी',
		'coworkers': 'सहकर्मी',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'दोपहर के प्रार्थना-समय में हर दिन इस सूची के 10 लोगों (5 + 5) के लिए बारी-बारी से प्रार्थना होती है।',
		'believers': 'दोपहर के प्रार्थना-समय में हर दिन इस सूची के 5 लोगों के लिए बारी-बारी से प्रार्थना होती है।',
		'backsliders': 'दोपहर के प्रार्थना-समय में हर दिन इस सूची के 5 लोगों के लिए बारी-बारी से प्रार्थना होती है।',
		'coworkers': 'शाम के प्रार्थना-समय में हर दिन तुम्हारे 10 सहकर्मियों (5 + 5) के लिए बारी-बारी से प्रार्थना होती है।',
	};
	@override String get privateNote => 'इसे सिर्फ़ तुम देख सकते हो।';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'कोई नहीं',
		one: '${n} व्यक्ति',
		other: '${n} लोग',
	);
	@override String get empty => 'अभी तक कोई नहीं। उन लोगों को जोड़ो जिनके लिए तुम प्रार्थना करते हो।';
	@override String get add => 'व्यक्ति जोड़ो';
	@override String get prayedToday => 'आज';
	@override String get next => 'जल्द ही';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'प्रभु पर विश्वास किया',
		'believers': 'उत्तर मिली प्रार्थनाएँ',
		'backsliders': 'प्रभु के पास लौट आए',
		'coworkers': 'उत्तर मिली प्रार्थनाएँ',
	};
	@override late final _Translations$prayer$lists$answeredOn$hi answeredOn = _Translations$prayer$lists$answeredOn$hi._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'प्रभु पर विश्वास किया!',
		'believers': 'प्रार्थना का उत्तर मिला',
		'backsliders': 'प्रभु के पास लौट आए!',
		'coworkers': 'प्रार्थना का उत्तर मिला',
	};
	@override String get answeredToast => 'परमेश्वर की महिमा हो!';
	@override String get putBack => 'वापस सूची में डालो';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'इस महीने ${n} प्रार्थना का उत्तर मिला',
		other: 'इस महीने ${n} प्रार्थनाओं का उत्तर मिला',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$hi sheet = _Translations$prayer$lists$sheet$hi._(_root);
	@override String get addShort => 'जोड़ो';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$hi extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'लगातार प्रार्थना के विषय';
	@override String get newTopic => 'नया विषय';
	@override String get intro => 'एक विषय जिसे बिना थके प्रभु के सामने रखा जाता है, जब तक उत्तर न मिल जाए। घोषणाओं की एक संख्या तय करो और अपने भाई-बहनों को अपने साथ प्रार्थना करने का न्योता दो।';
	@override String invitedBy({required Object name}) => '${name} ने तुम्हें प्रार्थना का न्योता दिया है';
	@override String get join => 'मैं भी प्रार्थना में शामिल हूँ';
	@override String get decline => 'अभी नहीं';
	@override String get joined => 'अब तुम इस विषय की प्रार्थना में शामिल हो।';
	@override String progress({required Object goal, required Object total}) => '${goal} में से ${total}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${count} घोषणा',
		other: '${count} घोषणाएँ',
	);
	@override String get reached => 'लक्ष्य पूरा हुआ!';
	@override String get closed => 'बंद';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} व्यक्ति प्रार्थना में शामिल',
		other: '${n} लोग प्रार्थना में शामिल',
	);
	@override String mine({required Object n}) => 'तुम: ${n}';
	@override String get tapHint => 'हर घोषणा पर टैप करो';
	@override String get addMany => 'खुद तय करो';
	@override String get addManyTitle => 'तुमने कितनी उद्घोषणाएँ की हैं?';
	@override String get addManyLabel => 'मेरी उद्घोषणाएँ';
	@override String get add => 'जोड़ो';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} घोषणा भेजी जानी बाकी है',
		other: '${n} घोषणाएँ भेजी जानी बाकी हैं',
	);
	@override String get invite => 'न्योता दो';
	@override String get members => 'प्रार्थना करने वाले';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} न्योता जवाब के इंतज़ार में',
		other: '${n} न्योते जवाब के इंतज़ार में',
	);
	@override String get edit => 'बदलो';
	@override String get close => 'विषय बंद करो';
	@override String get reopen => 'विषय फिर से खोलो';
	@override String get delete => 'विषय हटाओ';
	@override String get deleteTitle => 'यह विषय हटाना है?';
	@override String get deleteText => 'यह उन सबके लिए हट जाएगा जो तुम्हारे साथ प्रार्थना करते हैं।';
	@override String get leave => 'यह विषय छोड़ो';
	@override String get leaveTitle => 'यह विषय छोड़ना है?';
	@override String get leaveText => 'तुम्हारी घोषणाएँ कुल संख्या में बनी रहेंगी।';
	@override late final _Translations$prayer$importunity$form$hi form = _Translations$prayer$importunity$form$hi._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$hi inviteSheet = _Translations$prayer$importunity$inviteSheet$hi._(_root);
	@override String get eyebrow => 'लगातार प्रार्थना का विषय';
	@override String get proclaim => 'घोषणा करो';
	@override String get timer => 'मेरी प्रार्थना का समय गिनो';
	@override String get timeLabel => 'इस विषय के लिए प्रार्थना का समय';
	@override String mineTime({required Object n, required Object time}) => 'तुम: ${n} · ${time} प्रार्थना';
	@override String get timerNote => 'यह समय तुम्हारी रिपोर्ट में "व्यक्तिगत प्रार्थना" में जुड़ता है।';
	@override String get minusOne => 'एक उद्घोषणा घटाओ';
	@override String get set => 'सहेजो';
	@override late final _Translations$prayer$importunity$link$hi link = _Translations$prayer$importunity$link$hi._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$hi extends Translations$prayer$free$fr {
	_Translations$prayer$free$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'व्यक्तिगत प्रार्थना';
	@override String get text => 'बिना रिट्रीट: आपका समय «व्यक्तिगत प्रार्थना» में गिना जाता है।';
	@override String get start => 'समय गिनें';
	@override String get running => 'व्यक्तिगत प्रार्थना जारी';
}

// Path: streak.lines
class _Translations$streak$lines$hi extends Translations$streak$lines$fr {
	_Translations$streak$lines$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get week => 'पूरा एक हफ़्ता प्रभु के साथ, हर दिन। शाबाश, ऐसे ही चलते रहो!';
	@override String get month => 'एक महीने की वफ़ादारी! जो तुम हर दिन बोते हो, वह फल लाता है।';
	@override String get hundred => 'परमेश्वर के साथ सौ दिन! तुम्हारी लगन एक सुंदर गवाही है।';
	@override String get year => 'परमेश्वर के साथ पूरा एक साल! तुम्हारी वफ़ादारी के लिए उसकी महिमा हो।';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$hi extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get spam => 'अनचाहा';
	@override String get offensive => 'चौंकाने वाली या आपत्तिजनक सामग्री';
	@override String get other => 'अन्य';
}

// Path: bible.colors
class _Translations$bible$colors$hi extends Translations$bible$colors$fr {
	_Translations$bible$colors$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'पीले';
	@override String get green => 'हरे';
	@override String get blue => 'नीले';
	@override String get pink => 'गुलाबी';
}

// Path: bible.listen
class _Translations$bible$listen$hi extends Translations$bible$listen$fr {
	_Translations$bible$listen$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'यह अध्याय सुनें';
	@override late final _Translations$bible$listen$families$hi families = _Translations$bible$listen$families$hi._(_root);
	@override String get back15 => '15 सेकंड पीछे';
	@override String get forward15 => '15 सेकंड आगे';
	@override String get previousChapter => 'पिछला अध्याय';
	@override String get nextChapter => 'अगला अध्याय';
	@override String get play => 'सुनें';
	@override String get pause => 'रोकें';
	@override String get creditHint => 'Trésorsonore की वेबसाइट खोलें';
	@override String get creditHintBsb => 'OpenBible.com वेबसाइट खोलें';
	@override String get creditHintStreamed => 'इस रिकॉर्डिंग के अधिकार देखें';
	@override String get streamedOnly => 'यह बाइबल नेटवर्क के साथ ही सुनी जाती है: इसे फ़ोन पर नहीं रखा जा सकता।';
	@override String readHeard({required Object version}) => 'सुना जा रहा पाठ पढ़ें · ${version}';
	@override String get progress => 'अध्याय की प्रगति';
	@override String progressValue({required Object duration, required Object position}) => '${duration} में से ${position}';
	@override String minutes({required Object m, required Object s}) => '${m} मि. ${s} से.';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} घं. ${m} मि. ${s} से.';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'छोटा करो';
	@override String get more => 'और विकल्प';
	@override String get share => 'साझा करो';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'पुस्तक और अध्याय चुनो';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · केवल आवाज़';
	@override String get variants => 'रिकॉर्डिंग';
	@override String get variantMain => 'मुख्य संस्करण';
	@override String get variantVoice => 'केवल आवाज़';
	@override String get read => 'पढ़ो';
	@override String get voiceInfo => 'Trésorsonore की आवाज़ लुई सेगोंड 1910 पढ़ती है।';
	@override String get voiceInfoBsb => 'बैरी हेज़ Berean Standard Bible (BSB) पढ़ते हैं।';
	@override String get music => 'पृष्ठभूमि संगीत';
	@override String get noMusic => 'बिना संगीत';
	@override String get musicLow => 'धीमा';
	@override String get musicMedium => 'मध्यम';
	@override String get musicHigh => 'तेज़';
	@override String get previousMusic => 'पिछला संगीत';
	@override String get nextMusic => 'अगला संगीत';
	@override String get musicLevel => 'संगीत की आवाज़';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'गति ×${speed}';
	@override String get repeat => 'अध्याय दोहराओ';
	@override String get sleepTimer => 'टाइमर';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} मिनट में',
		other: '${n} मिनट में',
	);
	@override String get sleepAtEnd => 'अध्याय के अंत में';
	@override String get sleepOff => 'रद्द करो';
	@override String sleepUntil({required Object time}) => '${time} पर रुकेगा';
	@override String get sleepAfterThis => 'अध्याय के अंत में रुकेगा';
	@override String get offline => 'नेटवर्क नहीं है';
	@override String get offlineText => 'यह अध्याय अभी तुम्हारे फ़ोन पर नहीं है।';
	@override String get phoneVoice => 'फ़ोन की आवाज़ में सुनो';
	@override String fromStart({required Object voice}) => '${voice} अध्याय को शुरू से पढ़ता है।';
	@override String get fromChapter => 'अध्याय सुनो';
	@override String get stopMusic => 'संगीत बंद करो';
	@override String get open => 'प्लेयर खोलो';
	@override String get pill => 'सुनना और अध्याय';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'पुस्तक डाउनलोड करें';
	@override String downloadAsk({required Object book, required Object size}) => '${book} डाउनलोड करें (${size})?';
	@override String get downloadText => 'बिना नेटवर्क के सुनने के लिए। तुम इसे सेटिंग्स › स्टोरेज में हटा सकते हो।';
	@override String get download => 'डाउनलोड करें';
	@override String downloading({required Object percent}) => 'पुस्तक डाउनलोड हो रही है · ${percent}';
	@override String get cancelDownload => 'डाउनलोड रद्द करें';
	@override String downloaded({required Object book}) => '${book} तुम्हारे फ़ोन पर है।';
	@override String get downloadStopped => 'डाउनलोड रुक गया। पूरे हुए अध्याय तुम्हारे फ़ोन पर रहते हैं; तुम फिर से शुरू कर सकते हो।';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$hi storage = _Translations$bible$listen$storage$hi._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$hi extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अध्ययन';
	@override String eyebrow({required Object version}) => 'बाइबल · ${version}';
	@override String get edit => 'बदलें';
	@override String get done => 'हो गया';
	@override String get editHint => 'किसी भाग को छिपाने या वापस लाने के लिए आँख को छुओ।';
	@override String hidden({required Object n}) => 'छिपे हुए भाग: ${n}';
	@override String hide({required Object section}) => '“${section}” छिपाओ';
	@override String show({required Object section}) => '“${section}” दिखाओ';
	@override String get back => 'अध्ययन पर लौटो';
	@override String get resume => 'अपना पढ़ना जारी रखो';
	@override String get read => 'पढ़ो';
	@override String get listen => 'सुनो';
	@override String get library => 'मेरी लाइब्रेरी';
	@override String get highlights => 'हाइलाइट किए';
	@override String get favorites => 'पसंदीदा';
	@override String get tags => 'टैग';
	@override String get toReview => 'दोहराने को';
	@override String get plan => 'मेरी योजना';
	@override String get planStart => 'पढ़ने की योजना शुरू करो';
	@override String get planStartText => 'अपनी गति से बाइबल, हर दिन।';
	@override String planToday({required Object reading}) => 'आज: ${reading}';
	@override String get planDone => 'आज का पाठ हो गया';
	@override String get explore => 'गहराई में जाओ';
	@override String get search => 'खोज';
	@override String get searchText => 'कोई अंश या शब्द';
	@override String get concordance => 'शब्द-अनुक्रमणिका';
	@override String get concordanceText => 'पूरी बाइबल में एक शब्द';
	@override String get dictionary => 'शब्दकोश';
	@override String get dictionaryText => 'बाइबल के लोग, स्थान और शब्द';
	@override String get meditation => 'मनन';
	@override String get meditationText => 'आज का वचन, मनन के लिए';
	@override String get versions => 'संस्करण';
	@override String get versionsText => 'अपनी बाइबल चुनो';
	@override String get offline => 'ऑफ़लाइन';
	@override String get offlineText => 'यह बाइबल रखो';
	@override String get offlineDone => 'यह बाइबल रखी गई है';
	@override String get listenTitle => 'बाइबल सुनो';
	@override String listenChapter({required Object place}) => '${place} सुनो';
	@override String get listenText => 'अध्याय ज़ोर से पढ़ा गया, फिर अगला';
	@override String get memory => 'याद करो';
	@override String memoryDue({required Object n}) => 'आज दोहराने को: ${n}';
	@override String get memoryUpToDate => 'तुम्हारी सभी आयतें दोहराई जा चुकी हैं।';
	@override String get review => 'दोहराओ';
	@override String get memoryOpen => 'मेरी आयतें देखो';
}

// Path: bible.v2
class _Translations$bible$v2$hi extends Translations$bible$v2$fr {
	_Translations$bible$v2$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'नोट करो';
	@override String get study => 'अध्ययन करो';
	@override String get share => 'साझा करो';
	@override String get note => 'नोट';
	@override String get tag => 'टैग';
	@override String get favorite => 'पसंदीदा';
	@override String get unfavorite => 'पसंदीदा से हटाओ';
	@override String get memorize => 'कंठस्थ करो';
	@override String get copy => 'कॉपी करो';
	@override String get around => 'आयत के आसपास';
	@override String get compare => 'तुलना करो';
	@override String get references => 'संदर्भ';
	@override String get concordance => 'शब्द-अनुक्रमणिका';
	@override String get image => 'चित्र';
	@override String get text => 'पाठ';
	@override String get link => 'लिंक';
	@override String get listenFrom => 'यहाँ से सुनो';
	@override String get seeNote => 'नोट देखो';
	@override String get seeTags => 'टैग देखो';
	@override String get tabs => 'इन आयतों के साथ तुम क्या करोगे';
	@override late final _Translations$bible$v2$editor$hi editor = _Translations$bible$v2$editor$hi._(_root);
	@override late final _Translations$bible$v2$compareSheet$hi compareSheet = _Translations$bible$v2$compareSheet$hi._(_root);
	@override late final _Translations$bible$v2$tags$hi tags = _Translations$bible$v2$tags$hi._(_root);
	@override late final _Translations$bible$v2$aroundPage$hi aroundPage = _Translations$bible$v2$aroundPage$hi._(_root);
}

// Path: bible.find
class _Translations$bible$find$hi extends Translations$bible$find$fr {
	_Translations$bible$find$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'खोज के सुझाव';
	@override String get tryWith => 'यह आज़माओ';
	@override String resultsFor({required Object word}) => '“${word}” के परिणाम';
	@override String get related => 'मिलते-जुलते विषय';
	@override String get images => 'वचनों की तस्वीरें';
	@override String get imagesText => 'एक शब्द, साझा करने के लिए तस्वीरें';
	@override String get imagesHint => 'एक शब्द: शांति, प्रेम…';
	@override String imagesNone({required Object word}) => '“${word}” के लिए कोई तस्वीर नहीं। दूसरा शब्द आज़माओ।';
	@override String get shareImage => 'तस्वीर साझा करो';
	@override String get readVerse => 'वचन पढ़ो';
	@override String imageOf({required Object passage}) => '${passage} की तस्वीर';
	@override Map<String, String> get themes => {
		'peace': 'शांति',
		'love': 'प्रेम',
		'faith': 'विश्वास',
		'hope': 'आशा',
		'forgiveness': 'क्षमा',
		'fear': 'डर',
		'joy': 'आनंद',
		'patience': 'धीरज',
		'strength': 'सामर्थ्य',
		'healing': 'चंगाई',
		'prayer': 'प्रार्थना',
		'grace': 'अनुग्रह',
		'wisdom': 'बुद्धि',
		'gratitude': 'धन्यवाद',
		'marriage': 'विवाह',
		'family': 'परिवार',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$hi extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'महीने का वित्त';
	@override String commitments({required Object list}) => 'प्रतिबद्धताएँ: ${list}';
	@override String get budget => 'बजट';
	@override String get tithe => 'दशमांश';
	@override String get offering => 'भेंट';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$hi extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'विश्वासयोग्यता';
	@override String get prayer => 'प्रार्थना';
	@override String get word => 'वचन';
	@override String get consecration => 'समर्पण';
	@override String get perseverance => 'धीरज';
	@override String get beginning => 'नई शुरुआत';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$hi extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पहले परमेश्वर को खोजो';
	@override String subtitle({required Object app}) => 'आज की रिपोर्ट तक ${app} बंद रहेगा।';
	@override String get thisApp => 'यह ऐप';
	@override String get fill => 'मेरी रिपोर्ट भरें';
	@override String pause({required Object n}) => '5 मिनट का विराम (${n}/3)';
	@override String get notificationTitle => 'पहले परमेश्वर को खोजो';
	@override String get notificationBody => 'अपनी रिपोर्ट भरने के लिए यहाँ टैप करें।';
	@override String get serviceBody => 'तुम्हारे ऐप हर दिन तुम्हारी रिपोर्ट तक बंद रहते हैं।';
}

// Path: documents.admin
class _Translations$documents$admin$hi extends Translations$documents$admin$fr {
	_Translations$documents$admin$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दस्तावेज़ प्रबंधित करें';
	@override String get manage => 'दस्तावेज़ प्रबंधित करें';
	@override String get create => 'नया दस्तावेज़';
	@override String get edit => 'दस्तावेज़ संपादित करें';
	@override String get empty => 'अभी कोई दस्तावेज़ नहीं। प्रकाशित करने के लिए « नया दस्तावेज़ » दबाएँ।';
	@override String get file => 'फ़ाइल';
	@override String get pickFile => 'PDF या Word फ़ाइल चुनें';
	@override String get fileHint => 'फ़ाइलें या आपके फ़ोन से · अधिकतम 10 MB';
	@override String get replace => 'बदलें';
	@override String get uploading => 'फ़ाइल भेजी जा रही है…';
	@override String get tooLarge => 'यह फ़ाइल बहुत बड़ी है (अधिकतम 10 MB)।';
	@override String get fileRequired => 'दस्तावेज़ की फ़ाइल चुनें।';
	@override String get general => 'दस्तावेज़';
	@override String get titleField => 'शीर्षक';
	@override String get titleHint => 'उदा.: आंतरिक नियम';
	@override String get titleRequired => 'दस्तावेज़ को शीर्षक दें।';
	@override String get description => 'विवरण (वैकल्पिक)';
	@override String get category => 'श्रेणी';
	@override String get noCategory => 'कोई नहीं';
	@override String get newCategory => 'नई श्रेणी';
	@override String get newCategoryHint => 'श्रेणी का नाम';
	@override String get visibility => 'प्रकाशन';
	@override String get published => 'अभी प्रकाशित करें';
	@override String get publishedHint => 'सदस्य इसे हमारे दस्तावेज़ में देखते हैं।';
	@override String get notify => 'सदस्यों को सूचित करें';
	@override String get notifyHint => 'पहली बार प्रकाशित होने पर एक सूचना।';
	@override String get draft => 'ड्राफ़्ट';
	@override String get saved => 'दस्तावेज़ सहेजा गया';
	@override String get deleted => 'दस्तावेज़ हटाया गया';
	@override String get delete => 'हटाएँ';
	@override String get deleteTitle => 'यह दस्तावेज़ हटाएँ?';
	@override String get deleteText => 'यह सभी सदस्यों के लिए गायब हो जाएगा। इसे वापस नहीं किया जा सकता।';
}

// Path: meditation.fire
class _Translations$meditation$fire$hi extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get hint => 'जिस द्वार से चाहो, अंदर आओ।';
	@override String lit({required Object count}) => 'जले हुए द्वार: ${count}/6';
	@override late final _Translations$meditation$fire$doors$hi doors = _Translations$meditation$fire$doors$hi._(_root);
	@override String get prepareText => 'रुको। जीवित परमेश्वर अभी तुमसे बात करना चाहता है।';
	@override String get prayer => 'हे पिता, मेरी आँखें और मेरा हृदय खोल। हे पवित्र आत्मा, अपने वचन को मुझमें आग की तरह जला और उसे मानने में मेरी सहायता कर। यीशु के नाम में, आमीन।';
	@override String get readHint => 'इसे दो या तीन बार पढ़ो, हो सके तो ऊँची आवाज़ में।';
	@override String get observeHint => 'एक जासूस बनो: यह पूछने से पहले कि वचन तुमसे क्या कहता है, देखो कि वह क्या कहता है।';
	@override String get savourHint => 'जल्दी मत करो। हर शब्द का स्वाद लो।';
	@override String get tapWord => 'वचन के किसी शब्द को छुओ और उस पर ठहरो।';
	@override String get sieve => 'वचन को छानो';
	@override String get obeyHint => 'परमेश्वर ने बोला है: तुम क्या करोगे? कुछ तुम्हारा अपना, करने योग्य, जिसे तुम जाँच सको।';
	@override String get addToObey => 'मेरी आज्ञाकारिता सूची में जोड़ो';
	@override String get prayHint => 'उसने अभी जो तुमसे कहा है, उसी से उसे उत्तर दो। दिल की गहराई से उससे बात करो।';
	@override String get memorize => 'यह वचन कंठस्थ करो';
	@override String get memorized => 'तुम्हारे कंठस्थ वचनों में जोड़ा गया';
	@override String get alreadyMemorized => 'पहले से तुम्हारे कंठस्थ वचनों में है';
	@override String followUp({required Object decision}) => 'तुमने निर्णय लिया था: “${decision}”। क्या तुमने वह किया?';
	@override String get yes => 'हाँ';
	@override String get notYet => 'अभी नहीं';
	@override String get close => 'द्वार बंद करो';
	@override String get partyTitle => 'आग जल उठी है!';
	@override String get partyText => 'अब जाओ और इसे अमल में लाओ।';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count,
		one: 'मानने के लिए ${count} बात',
		other: 'मानने के लिए ${count} बातें',
	);
	@override String get amen => 'आमीन';
	@override late final _Translations$meditation$fire$fields$hi fields = _Translations$meditation$fire$fields$hi._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$hi extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरी आज्ञाकारिता सूची';
	@override String get todo => 'मानना बाकी';
	@override String get done => 'मान लिया';
	@override String doneOn({required Object date}) => '${date} को माना';
	@override String get empty => 'जिन बातों में परमेश्वर तुम्हें आज्ञा मानने के लिए बुलाता है, वे यहाँ दिखेंगी।';
	@override String get add => 'आज मैं…';
	@override String get addButton => 'जोड़ो';
	@override String get remove => 'हटाओ';
	@override String get removeTitle => 'इस बात को हटाएँ?';
}

// Path: meditation.passage
class _Translations$meditation$passage$hi extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get choose => 'अंश चुनो';
	@override String get back => 'आज के वचन पर लौटो';
	@override String get unavailable => 'यह अध्याय तुम्हारे फ़ोन में नहीं है। इंटरनेट से जुड़ो या अपनी बाइबल डाउनलोड करो।';
	@override String get pickHint => 'पहले वचन को छुओ, फिर आख़िरी को।';
	@override String get meditate => 'मनन करो';
}

// Path: souls.csv
class _Translations$souls$csv$hi extends Translations$souls$csv$fr {
	_Translations$souls$csv$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'नाम';
	@override String get phone => 'फ़ोन';
	@override String get place => 'जगह';
	@override String get metOn => 'मिलने की तारीख़';
	@override String get stage => 'चरण';
	@override String get next => 'अगला संपर्क';
	@override String get notes => 'नोट';
}

// Path: sermons.starts
class _Translations$sermons$starts$hi extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम कौन-सा संदेश तैयार कर रहे हो?';
	@override String get advised => 'सुझाया गया';
	@override String get blank => 'खाली पन्ना';
	@override String get blankText => 'खुलकर लिखो, बिना किसी चरण के।';
}

// Path: sermons.method
class _Translations$sermons$method$hi extends Translations$sermons$method$fr {
	_Translations$sermons$method$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$hi kinds = _Translations$sermons$method$kinds$hi._(_root);
	@override String get prepare => 'तैयारी';
	@override String get plan => 'मेरी रूपरेखा';
	@override String get planEmpty => 'तुम्हारी रूपरेखा यहाँ कदम-दर-कदम लिखी जाएगी।';
	@override String get credit => 'James Braga की पद्धति पर आधारित, “How to Prepare Bible Messages”।';
	@override String get help => 'कैसे करें';
	@override String get example => 'उदाहरण';
	@override String get advice => 'सुझाव';
	@override late final _Translations$sermons$method$steps$hi steps = _Translations$sermons$method$steps$hi._(_root);
	@override String get kind => 'संदेश का प्रकार';
	@override String get audience => 'किसके लिए, किस अवसर पर?';
	@override String get audienceHint => 'कौन होंगे, वे किससे गुज़र रहे हैं';
	@override String get text => 'पाठ';
	@override String get chooseText => 'अंश चुनो';
	@override String get topic => 'बाइबल का विषय';
	@override String get topicHint => 'जैसे: परमेश्वर की क्षमा';
	@override String get details => 'कहाँ, कब, कितनी देर?';
	@override late final _Translations$sermons$method$study$hi study = _Translations$sermons$method$study$hi._(_root);
	@override String get related => 'जुड़े हुए वचन';
	@override String get subject => 'विषय';
	@override String get subjectHint => 'यह अंश किस बारे में है?';
	@override String get complement => 'पूरक';
	@override String get complementHint => 'वह इस विषय के बारे में क्या कहता है?';
	@override String get idea => 'पाठ का विचार';
	@override String get ideaHint => 'विषय और पूरक एक वाक्य में';
	@override String get proposition => 'मुख्य बात';
	@override String get propositionHint => 'वह सत्य जो यह पाठ आज भी सबसे कहता है';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${max} में से ${n} शब्द',
		other: '${max} में से ${n} शब्द',
	);
	@override String get question => 'प्रश्नवाचक वाक्य';
	@override String get questionHint => 'क्यों? कैसे? कौन-से?';
	@override String get keyword => 'मुख्य शब्द';
	@override String get keywordHint => 'तुम्हारे सारे बिंदु क्या हैं';
	@override List<String> get keywords => [
		'कारण',
		'कदम',
		'सत्य',
		'सबक',
		'प्रतिज्ञाएँ',
		'शर्तें',
		'साधन',
		'प्रमाण',
		'चिह्न',
		'वजहें',
		'फल',
		'खतरे',
		'रुकावटें',
		'कर्तव्य',
		'उदाहरण',
		'ज़रूरतें',
		'विशेषाधिकार',
		'उत्तर',
	];
	@override List<String> get vagueWords => [
		'बातें',
		'चीज़ें',
		'चीज़',
		'बिंदु',
	];
	@override String unity({required Object word}) => 'एकता की जाँच: “${word}” — क्या तुम्हारे सारे बिंदु सच में यही हैं?';
	@override String get transition => 'संक्रमण वाक्य';
	@override String get transitionHint => 'पहले बिंदु तक ले जाता है, मुख्य शब्द के साथ';
	@override String get pointHint => 'एक ही विचार, एक छोटे वाक्य में';
	@override String get subpoint => 'उप-बिंदु';
	@override String get support => 'सहायक वचन';
	@override String get addPoint => 'बिंदु जोड़ो';
	@override String get up => 'ऊपर';
	@override String get down => 'नीचे';
	@override String toPoint({required Object n}) => '${n} की ओर संक्रमण';
	@override String get toConclusion => 'निष्कर्ष की ओर संक्रमण';
	@override String get toHint => 'मुख्य शब्द दोहराने वाला वाक्य';
	@override String get noPoints => 'पहले “रूपरेखा बनाओ” चरण में अपने बिंदु लिखो।';
	@override String get introduction => 'परिचय';
	@override String get conclusion => 'निष्कर्ष';
	@override late final _Translations$sermons$method$blocks$hi blocks = _Translations$sermons$method$blocks$hi._(_root);
	@override late final _Translations$sermons$method$ready$hi ready = _Translations$sermons$method$ready$hi._(_root);
	@override String get prayer => 'मेरी प्रार्थना';
	@override String get prayerHint => 'हे प्रभु…';
	@override String get review => 'मेरा संदेश फिर पढ़ो';
	@override String get reviewOk => 'कुछ सुधारने को नहीं। वचन का प्रचार करो!';
	@override late final _Translations$sermons$method$advices$hi advices = _Translations$sermons$method$advices$hi._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$hi extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get housing => 'घर';
	@override String get food => 'भोजन';
	@override String get transport => 'यातायात';
	@override String get health => 'स्वास्थ्य';
	@override String get family => 'परिवार';
	@override String get education => 'शिक्षा';
	@override String get other => 'अन्य';
	@override String get utilities => 'बिल';
	@override String get leisure => 'घूमना-फिरना';
}

// Path: finances.kinds
class _Translations$finances$kinds$hi extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get income => 'आय';
	@override String get tithe => 'दशमांश';
	@override String get offering => 'भेंट';
	@override String get expense => 'खर्च';
	@override String get saving => 'बचत';
	@override String get withdrawal => 'निकासी';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$hi extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get list => 'अपने सारे कर्ज़ों की सूची बनाऊँ';
	@override String get pray => 'हर एक के लिए प्रार्थना करूँ';
	@override String get repent => 'जिसने मुझे वहाँ पहुँचाया उससे मन फिराऊँ';
	@override String get means => 'चुकाने के साधनों के लिए प्रार्थना करूँ';
	@override String get plan => 'किश्तों की योजना बनाऊँ';
	@override String get repay => 'एक के बाद एक कर्ज़ चुकाऊँ';
}

// Path: finances.report
class _Translations$finances$report$hi extends Translations$finances$report$fr {
	_Translations$finances$report$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month} का लेखा';
	@override String textTitle({required Object month}) => 'मेरा वित्तीय लेखा · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'परमेश्वर को दिया';
	@override String get faithful => 'दशमांश में विश्वासयोग्य';
	@override String get offering => 'भेंट';
	@override String get savings => 'बचत';
	@override String get debts => 'कर्ज़';
	@override String get budget => 'बजट निभाया';
	@override String get yes => 'हाँ';
	@override String get no => 'नहीं';
	@override String get noIncome => 'कोई आमद नहीं';
	@override String get noBudget => 'कोई बजट नहीं';
	@override String savedYes({required Object percent}) => 'हाँ (${percent})';
	@override String get debtsDown => 'घट रहा है';
	@override String get debtsSame => 'इस महीने कोई भुगतान नहीं';
	@override String get noDebt => 'कोई कर्ज़ नहीं';
	@override String get income => 'आमद';
	@override String get tithe => 'दशमांश';
	@override String get saved => 'बचाया';
	@override String get withAmounts => 'रकम शामिल करो';
	@override String get withAmountsHint => 'बंद होने पर केवल प्रतिशत और हाँ या नहीं साझा होते हैं।';
	@override String get share => 'साझा करो';
	@override String get asImage => 'चित्र के रूप में';
	@override String get asText => 'पाठ के रूप में';
	@override String get brand => 'CMFI Connect · मेरा पैसा';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} चुकाया',
		other: '${n} चुकाए',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$hi extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'धन की बुद्धि';
	@override String get intro => 'बाइबल और महान लेखकों से लिए गए, परखे हुए सिद्धांत, हमारे अपने शब्दों में: विश्वासयोग्यता से देने, बचत करने, कर्ज़ से निकलने और अच्छा प्रबंध करने के लिए।';
	@override String get today => 'आज का सिद्धांत';
	@override late final _Translations$finances$wisdom$themes$hi themes = _Translations$finances$wisdom$themes$hi._(_root);
	@override String inspiredBy({required Object author}) => '${author} से प्रेरित';
	@override String get inApp => 'ऐप में';
	@override String get source => 'पद: इंडियन रिवाइज्ड वर्जन (IRV), CC BY-SA 4.0';
	@override List<String> get titles => [
		'सब कुछ परमेश्वर का है',
		'पहले परमेश्वर',
		'आनन्द से दो',
		'परमेश्वर के ठीक बाद बचाओ',
		'अनपेक्षित के लिए एक सहारा',
		'छोटी रकमें गिनती में आती हैं',
		'हर सिक्के का एक काम',
		'अपनी हैसियत से कम में जियो',
		'कोई नया कर्ज़ नहीं',
		'बर्फ़ का गोला',
		'सन्तोष',
		'कमाओ, बचाओ, दो',
	];
	@override List<String> get texts => [
		'तुम अपने पैसे के मालिक नहीं, उसके भण्डारी हो। जो तुम कमाते हो वह परमेश्वर ने तुम्हें सौंपा है, और हर खर्च उसके नाम पर लिया गया एक निर्णय है। उसे सावधानी से सँभालना भी आराधना है।',
		'जिस दिन आय आए, सबसे पहले दशमांश अलग करो, किराए से पहले, ख़रीदारी से पहले। जो हम पहले देते हैं वह दिखाता है कि हम किस पर भरोसा करते हैं; जो बचे हुए में से देते हैं वह अक्सर कम पड़ जाता है।',
		'परमेश्वर रकम से ज़्यादा मन को देखता है। अमेरिकी उद्योगपति आर. जी. लेटर्नो अंत में अपनी आय का 90% देने लगे; वे कहा करते थे कि परमेश्वर का फावड़ा उनके फावड़े से बड़ा है। खुले मन से दो, जैसे बीज बोते हैं।',
		'The Richest Man in Babylon का पहला रहस्य: जो कुछ तुम कमाते हो उसका एक भाग तुम्हारे पास रहना चाहिए। परमेश्वर के बाद, खर्च करने से पहले, हर आय का एक तय हिस्सा अलग रखो। जो बचता है वह खर्च होता है; जो अलग रखा जाता है वह बढ़ता है।',
		'कोई ख़राबी, कोई बीमारी, कोई शोक: अनपेक्षित हमेशा आता है। थोड़ा-थोड़ा करके एक महीने का खर्च अलग रखो, फिर तीन महीनों का। इस सहारे के साथ अनपेक्षित कर्ज़ नहीं बनता।',
		'बेंजामिन फ्रैंकलिन ने लिखा: “छोटे खर्चों से सावधान रहो; एक छोटा छेद बड़े जहाज़ को डुबो देता है।” रोज़ एक कप चाय, एक बेकार सदस्यता… और उलटे, हर हफ़्ते अलग रखी गई एक छोटी रकम। दोनों जुड़ते जाते हैं।',
		'महीना शुरू होने से पहले हर सिक्के को एक काम दो: दशमांश, बचत, घर, भोजन… जब तक कुछ भी बिना ठिकाने के न रहे। बजट कोई क़ैद नहीं: यह शांत मन से पहले से लिया गया निर्णय है।',
		'ज़्यादातर सम्पन्न लोग जितना सोचा जाता है उससे सादा जीते हैं: वे लम्बे समय तक कमाई से कम खर्च करते हैं, दिखावे की कोशिश किए बिना। अपना रहन-सहन दूसरों के हिसाब से नहीं, बल्कि जो तुम्हें मिला है उसके हिसाब से तय करो।',
		'उधार लेनेवाला उधार देनेवाले के लिए काम करता है। शुरुआत इससे करो कि कोई नया कर्ज़ न जोड़ो: न नया लोन, न बाद में चुकाने वाली ख़रीदारी। गड्ढे से निकलने के लिए खोदते रहना ठीक नहीं।',
		'अपने कर्ज़ों को सबसे छोटे से सबसे बड़े तक क्रम से रखो। सब पर न्यूनतम चुकाओ, और बाक़ी सब सबसे छोटे पर। जब वह चुक जाए, तो जो उसे देते थे वह अगले में जोड़ दो: बर्फ़ का गोला बड़ा होता जाता है, और हर जीत अगली का हौसला बढ़ाती है।',
		'सन्तोष का अर्थ सब कुछ होना नहीं, बल्कि परमेश्वर आज जो देता है उसमें शान्ति पाना है। जेरेमायाह बरोज़ ने इसे “दुर्लभ रत्न” कहा: यह सुख का वादा करने वाली ख़रीदारी से छुड़ाता है और सुख चुराने वाले कर्ज़ से बचाता है।',
		'जॉन वेस्ली ने पैसे के उपयोग को तीन नियमों में बताया: ईमानदारी से जितना कमा सको कमाओ; बिना बर्बादी के जितना बचा सको बचाओ; जितना दे सको दो। मेहनत से किया गया काम बाक़ी दोनों को पोषण देता है।',
	];
	@override List<String> get practices => [
		'हर लेन-देन लिखो: यह भण्डारी के रूप में तुम्हारा लेखा है।',
		'जैसे ही कोई आय लिखी जाती है, बकाया दशमांश दिखता है: उसे सबसे पहले दो।',
		'अपनी भेंटें भी लिखो: वे तुम्हारे महीने के लेखे में गिनी जाती हैं।',
		'“मेरी प्रतिबद्धताएँ” में अपना बचत लक्ष्य तय करो, और हर अलग रखी रकम को “बचत” के रूप में लिखो।',
		'इस सहारे को अपनी पहली बचत बनाओ, और इसे केवल सच्ची आपात स्थिति में छुओ (“निकासी”)।',
		'“मेरा महीना” में “जीना” देखो: छोटी पंक्तियाँ ही बड़ी रकम बनाती हैं।',
		'महीने की शुरुआत में हर लिफ़ाफ़े को एक रकम दो; अगला महीना उन्हें फिर से ले लेता है।',
		'“तुम्हारे पास बचा है” को शून्य से ऊपर रखो।',
		'“कर्ज़” में 6 कदमों में से पहला चिह्नित करो: “अपने सारे कर्ज़ों की सूची बनाऊँ”।',
		'“कर्ज़” में सबसे छोटा पहले आता है: अपनी हर अदायगी लिखो।',
		'किसी ऐसी ख़रीदारी से पहले जो किसी लिफ़ाफ़े में नहीं है, एक दिन रुको और प्रार्थना करो।',
		'हर महीने अपना लेखा खोलो: देना, बचाना और खर्च करना एक ही पन्ने पर हैं।',
	];
	@override List<String> get verses => [
		'“पृथ्वी और जो कुछ उसमें है यहोवा ही का है; जगत और उसमें निवास करनेवाले भी।”',
		'“अपनी सम्पत्ति के द्वारा और अपनी भूमि की सारी पहली उपज देकर यहोवा की प्रतिष्ठा करना…”',
		'“हर एक जन जैसा मन में ठाने वैसा ही दान करे; न कुढ़-कुढ़ के, और न दबाव से, क्योंकि परमेश्वर हर्ष से देनेवाले से प्रेम रखता है।”',
		'“बुद्धिमान के घर में उत्तम धन और तेल पाए जाते हैं, परन्तु मूर्ख उनको उड़ा डालता है।”',
		'“चींटियाँ निर्बल जाति तो हैं, परन्तु धूपकाल में अपनी भोजनवस्तु बटोरती हैं…”',
		'“धोखे से कमाया धन जल्दी घटता है, परन्तु जो अपने परिश्रम से बटोरता, उसकी बढ़ती होती है।”',
		'“तुम में से कौन है कि गढ़ बनाना चाहता हो, और पहले बैठकर खर्च न जोड़े, कि पूरा करने की सामर्थ्य मेरे पास है कि नहीं?”',
		'“और उसने उनसे कहा, “सावधान रहो, और हर प्रकार के लोभ से अपने आपको बचाए रखो; क्योंकि किसी का जीवन उसकी सम्पत्ति की बहुतायत से नहीं होता।”',
		'“धनी, निर्धन लोगों पर प्रभुता करता है, और उधार लेनेवाला उधार देनेवाले का दास होता है।”',
		'“दुष्ट ऋण लेता है, और भरता नहीं परन्तु धर्मी अनुग्रह करके दान देता है…”',
		'“पर सन्तोष सहित भक्ति बड़ी लाभ है।”',
		'“जो काम में ढिलाई करता है, वह निर्धन हो जाता है, परन्तु कामकाजी लोग अपने हाथों के द्वारा धनी होते हैं।”',
	];
	@override List<String> get refs => [
		'भजन संहिता 24:1',
		'नीतिवचन 3:9',
		'2 कुरिन्थियों 9:7',
		'नीतिवचन 21:20',
		'नीतिवचन 30:25',
		'नीतिवचन 13:11',
		'लूका 14:28',
		'लूका 12:15',
		'नीतिवचन 22:7',
		'भजन संहिता 37:21',
		'1 तीमुथियुस 6:6',
		'नीतिवचन 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$hi extends Translations$finances$categories$fr {
	_Translations$finances$categories$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get housing => 'आवास';
	@override String get food => 'भोजन';
	@override String get transport => 'यातायात';
	@override String get utilities => 'बिल';
	@override String get health => 'स्वास्थ्य';
	@override String get education => 'शिक्षा और बच्चे';
	@override String get family => 'परिवार और सहायता';
	@override String get clothing => 'कपड़े';
	@override String get leisure => 'घूमना और मनोरंजन';
	@override String get other => 'अन्य';
}

// Path: finances.plan
class _Translations$finances$plan$hi extends Translations$finances$plan$fr {
	_Translations$finances$plan$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इस महीने की मेरी योजना';
	@override String get noIncome => 'अपनी आय लिखो: तुम्हारी योजना अपने आप भर जाती है।';
	@override String get fixed => 'तय';
	@override String toGive({required Object amount}) => 'देना है: ${amount}';
	@override String get given => 'दे दिया';
	@override String carried({required Object amount}) => 'जिसमें ${amount} पिछला बकाया';
	@override String toSave({required Object amount}) => 'बचाना है: ${amount}';
	@override String get saved => 'बचा लिया';
	@override String get choosePercent => 'प्रतिशत चुनो';
	@override String get nothingPlanned => 'इस महीने कुछ तय नहीं';
	@override String get paid => 'चुका दिया';
	@override String get unassigned => 'बिना बाँटा';
	@override String overIncome({required Object amount}) => 'तुम अपनी आय से ${amount} ज़्यादा की योजना बना रहे हो।';
	@override String get advised => 'सुझाई गई योजना';
	@override String get aboveBenchmark => 'मानक से ऊपर';
	@override String get planned => 'तय';
	@override String get spent => 'ख़र्च';
	@override String get left => 'बाक़ी';
	@override String note({required Object amount}) => '${amount} लिखो';
	@override String get noteAmount => 'एक राशि लिखो';
	@override String get editEnvelope => 'लिफ़ाफ़ा बदलो';
	@override String get changePercent => 'प्रतिशत बदलो';
	@override String get changeMonth => 'इस महीने की राशि बदलो';
	@override String get backToAuto => 'अपने आप वाली राशि पर लौटो';
	@override String get adjustedHint => 'राशि सिर्फ़ इस महीने के लिए बदली गई';
	@override String autoHint({required Object percent}) => 'तुम्हारी महीने की आय का ${percent}';
	@override String get fixedHint => 'हर महीने तय राशि';
	@override String get manualHint => 'हाथ से तय, महीने दर महीने';
	@override String get titheHint => 'हमेशा तुम्हारी आय का दसवाँ भाग';
	@override String get offeringTitle => 'तुम्हारी भेंट';
	@override String get savingTitle => 'तुम्हारी बचत';
	@override String get percentLabel => 'तुम्हारी आय का प्रतिशत';
	@override String percentWorth({required Object amount}) => 'यानी इस महीने ${amount}';
	@override String get percentFromGoal => 'रिपोर्ट के «भेंट» लक्ष्य के अनुसार सुझाया गया';
	@override String get percentInvalid => '0 से 100 के बीच।';
	@override String get percentSaved => 'प्रतिशत सहेजा गया';
	@override String get monthSaved => 'महीने की राशि सहेजी गई';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$hi extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'नया लिफ़ाफ़ा';
	@override String get editTitle => 'लिफ़ाफ़ा बदलो';
	@override String get nameRequired => 'लिफ़ाफ़े को एक नाम दो।';
	@override String get category => 'श्रेणी';
	@override String get suggested => 'नाम के अनुसार सुझाई गई';
	@override String get share => 'हर महीने तय';
	@override String get sharePercent => 'आय का %';
	@override String get shareFixed => 'तय राशि';
	@override String get shareManual => 'हाथ से';
	@override String get percentInvalid => '1 से 100 के बीच।';
	@override String get amountLabel => 'हर महीने की राशि';
	@override String get manualHint => 'तय राशि तुम ख़ुद लिखते हो, महीने दर महीने।';
	@override String get noIncomeWorth => 'राशि हर महीने तुम्हारी आय के अनुसार होगी।';
	@override String get archive => 'लिफ़ाफ़ा हटाओ';
	@override String archiveConfirm({required Object name}) => '“${name}” को हटाएँ?';
	@override String get archiveText => 'पहले से दर्ज ख़र्च अपने महीनों में बने रहेंगे। यह आगे नहीं दिखेगा।';
	@override String get archived => 'लिफ़ाफ़ा हटाया गया';
	@override String get saved => 'लिफ़ाफ़ा सहेजा गया';
	@override String get pastHint => 'पिछले महीने वही रखते हैं जो उनमें तय था।';
}

// Path: finances.advice
class _Translations$finances$advice$hi extends Translations$finances$advice$fr {
	_Translations$finances$advice$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'मानक: तुम्हारी आय का अधिकतम ${percent}।';
	@override String benchmarkRange({required Object low, required Object high}) => 'मानक: तुम्हारी आय का ${low} से ${high}।';
	@override String benchmarkWants({required Object percent}) => 'मानक: तुम्हारी सभी चाहतों (घूमना, कपड़े) के लिए अधिकतम ${percent}।';
	@override String get benchmarkFood => 'अक्सर आय का 10 से 15%; आय कम हो तो ज़्यादा।';
	@override String get sourceRamsey => 'स्रोत: Ramsey Solutions।';
	@override String get sourceHousing => 'स्रोत: Ramsey Solutions। 30% से ऊपर परिवार को “बोझ तले” कहा जाता है (HUD मानक, अमेरिका)।';
	@override String get sourceWants => 'स्रोत: E. Warren और A. Warren Tyagi का 50/30/20 नियम, “All Your Worth” (2005)।';
	@override String get sourceFood => 'आम मानक, कोई एक स्रोत नहीं।';
	@override String get disclaimer => 'ये लेखकों के मानक हैं, ज़्यादातर उत्तरी अमेरिका के: इन्हें अपनी स्थिति के अनुसार ढालो।';
	@override String get give => 'देना';
	@override String get save => 'बचाना';
	@override String get live => 'जीना';
	@override String benchmark({required Object percent}) => 'मानक ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'जीने के लिए: ज़रूरतों के लिए ${needs}, चाहतों (घूमना, कपड़े) के लिए ${wants}।';
	@override String get rule503020 => '50/30/20 मानक: ज़रूरतों के लिए 50%, चाहतों के लिए 30%, बचत के लिए 20%।';
	@override String get rule101080 => '10 · 10 · 80 मानक: 10% दो, 10% बचाओ, 80% से जियो।';
	@override String saveMore({required Object percent}) => 'तुम ${percent} से कम बचाने की योजना बना रहे हो: एक छोटा कदम और भी मायने रखता है।';
	@override String get understand => 'इन मानकों को समझो';
	@override String get offerTitle => 'तुम्हारी आय के लिए सुझाई गई योजना?';
	@override String get offerText => 'जाने-माने मानकों के अनुसार तुम्हारी आय तुम्हारे लिफ़ाफ़ों में बाँटी जाती है। लागू करने से पहले जो चाहो बदल लो।';
	@override String get offerSee => 'सुझाई गई योजना देखो';
	@override String get offerLater => 'बाद में';
	@override String get advisedIntro => 'इस महीने की पूरी आय बाँटने का एक तरीका। जो चाहो बदलो, फिर लागू करो।';
	@override String get total => 'कुल';
	@override String over100({required Object percent}) => 'कुल 100% से ज़्यादा है: ${percent} घटाओ।';
	@override String get apply => 'लागू करो';
	@override String get applied => 'योजना लागू हो गई';
	@override String get needIncome => 'सुझाई गई योजना महीने की आय बाँटती है: पहले अपनी आय दर्ज करो।';
	@override String get noteIncome => 'मेरी आय दर्ज करो';
	@override String fixedKept({required Object amount}) => 'तय राशि बनी रहेगी: ${amount}';
	@override String percentFor({required Object name}) => 'प्रतिशत: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$hi extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'किराया',
		'मकान',
		'आवास',
		'घर',
	];
	@override List<String> get food => [
		'भोजन',
		'खाना',
		'राशन',
		'किराना',
		'बाज़ार',
		'बाजार',
	];
	@override List<String> get transport => [
		'परिवहन',
		'यातायात',
		'टैक्सी',
		'पेट्रोल',
		'ईंधन',
		'गाड़ी',
	];
	@override List<String> get utilities => [
		'बिल',
		'बिजली',
		'पानी',
		'फ़ोन',
		'फोन',
		'इंटरनेट',
		'गैस',
		'मोबाइल',
	];
	@override List<String> get health => [
		'स्वास्थ्य',
		'दवा',
		'अस्पताल',
		'डॉक्टर',
		'इलाज',
	];
	@override List<String> get education => [
		'स्कूल',
		'शिक्षा',
		'बच्चे',
		'बच्चों',
		'पढ़ाई',
		'फीस',
		'फ़ीस',
		'किताब',
	];
	@override List<String> get family => [
		'परिवार',
		'माता-पिता',
		'रिश्तेदार',
	];
	@override List<String> get clothing => [
		'कपड़े',
		'वस्त्र',
		'जूते',
	];
	@override List<String> get leisure => [
		'घूमना',
		'मनोरंजन',
		'रेस्टोरेंट',
		'सिनेमा',
		'छुट्टी',
		'यात्रा',
	];
}

// Path: finances.export
class _Translations$finances$export$hi extends Translations$finances$export$fr {
	_Translations$finances$export$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'PDF में निर्यात करो';
	@override String get tileText => 'सप्ताह, महीना या साल';
	@override String get screenTitle => 'मेरा लेखा-जोखा निर्यात करो';
	@override String get week => 'सप्ताह';
	@override String get month => 'महीना';
	@override String get year => 'साल';
	@override String get previous => 'पिछली अवधि';
	@override String get next => 'अगली अवधि';
	@override String get amountsHint => 'PDF में हमेशा तुम्हारी राशियाँ होती हैं: यह तुम्हारा दस्तावेज़ है।';
	@override String get missing => 'इस अवधि का एक महीना पढ़ा नहीं जा सका। नेटवर्क मिलने पर फिर कोशिश करो।';
	@override String get empty => 'इस अवधि में कोई लेन-देन नहीं।';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} लेन-देन',
		other: '${n} लेन-देन',
	);
	@override late final _Translations$finances$export$doc$hi doc = _Translations$finances$export$doc$hi._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$hi extends Translations$finances$offline$fr {
	_Translations$finances$offline$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} बदलाव भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहा है',
		other: '${n} बदलाव भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहे हैं',
	);
	@override String get logoutTitle => 'मेरे वित्त अभी भेजे नहीं गए';
	@override String get logoutText => 'मेरे वित्त में बिना नेटवर्क के किए गए बदलाव अभी भेजे नहीं गए हैं। अगर आप अभी साइन आउट करते हैं, तो वे खो जाएँगे।';
}

// Path: finances.clear
class _Translations$finances$clear$hi extends Translations$finances$clear$fr {
	_Translations$finances$clear$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '${month} को शून्य करो';
	@override String title({required Object month}) => '${month} को शून्य करें?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'इस महीने का ${n} लेन-देन हटा दिया जाएगा।',
		other: 'इस महीने के ${n} लेन-देन हटा दिए जाएँगे: आय, दान, खर्च और बचत।',
	);
	@override String get amounts => 'इस महीने के लिए तुमने जो योजना की रकम बदली थी, वह अपने हिस्से पर लौट आएगी।';
	@override String get kept => 'तुम्हारे लिफ़ाफ़े, प्रतिबद्धताएँ, कर्ज़ और दूसरे महीनों के लेन-देन बने रहेंगे।';
	@override String get confirm => 'शून्य करो';
	@override String get done => 'महीना शून्य हो गया';
	@override String get undo => 'वापस लो';
}

// Path: finances.board
class _Translations$finances$board$hi extends Translations$finances$board$fr {
	_Translations$finances$board$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get left => 'तुम्हारे पास बचा है';
	@override String get empty => 'इस महीने कुछ दर्ज नहीं';
	@override String out({required Object amount}) => '${amount} गए';
	@override String ofIncoming({required Object amount}) => '${amount} मिले में से';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => '${given} दिया, ${saved} बचाया, ${spent} खर्च किया, ${incoming} मिले में से';
	@override String get tabMonth => 'मेरा महीना';
	@override String get tabBalance => 'लेखा';
	@override String doneOf({required Object planned, required Object done}) => '${planned} में से ${done}';
	@override String get faithful => 'इस महीने विश्वासयोग्य';
	@override String unplanned({required Object names}) => '${names}: कुछ तय नहीं';
	@override String get planHint => 'तुम्हारी योजना अनुमान लगाती है, कुछ दर्ज नहीं करती: जो तुमने दिया, बचाया या खर्च किया, उसे दर्ज करने के लिए कोई पंक्ति छुओ।';
	@override String get wisdom => 'आज की बुद्धि';
	@override String get startTitle => 'अपनी आय से शुरू करो';
	@override String get startText => 'जो मिला उसे दर्ज करो: तुम्हारी योजना अपने आप भर जाती है, पहले परमेश्वर।';
	@override String get readyTitle => 'तुम्हारी योजना तैयार है';
	@override String get readySave => 'परमेश्वर के ठीक बाद';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} लिफ़ाफ़ा',
		other: '${n} लिफ़ाफ़े',
	);
	@override String toShare({required Object percent}) => '${percent} बाँटना बाकी';
	@override String get gifts => 'दान';
	@override String get expenses => 'खर्च';
	@override String get clearKept => 'तुम्हारे लिफ़ाफ़े और कर्ज़ बने रहेंगे।';
	@override String get noEntriesTitle => 'इस महीने कोई लेन-देन नहीं';
	@override String get noEntriesText => 'नीचे के बटनों से जो तुम दर्ज करते हो, वह दिन-ब-दिन यहाँ आता है।';
	@override String get noteExpense => 'खर्च दर्ज करो';
	@override String get noteIncome => 'आय दर्ज करो';
	@override String get noteGift => 'दान दर्ज करो';
	@override String get noteSaving => 'बचत दर्ज करो';
	@override String get gift => 'दान';
	@override String beforeGod({required Object month}) => 'परमेश्वर के सामने ${month}';
	@override String get share => 'मेरा लेखा साझा करो';
	@override String get shareHint => 'कोई रकम नहीं, जब तक तुम न जोड़ो।';
	@override String get setAside => 'अलग रखना';
	@override String get takeBack => 'निकालना';
	@override String get whichEnvelope => 'कौन-सा लिफ़ाफ़ा?';
	@override String get whichDay => 'कौन-सा दिन?';
	@override String get yesterday => 'कल';
	@override String get otherDay => 'दूसरा दिन';
	@override String get missingAmount => 'रकम लिखो।';
	@override String get missingEnvelope => 'एक लिफ़ाफ़ा चुनो।';
	@override String get given => 'दे दिया';
}

// Path: journey.groups
class _Translations$journey$groups$hi extends Translations$journey$groups$fr {
	_Translations$journey$groups$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'विश्वासयोग्यता';
	@override String get prayer => 'प्रार्थना';
	@override String get word => 'वचन';
	@override String get souls => 'आत्माएँ';
	@override String get together => 'साथ मिलकर';
}

// Path: journey.steps
class _Translations$journey$steps$hi extends Translations$journey$steps$fr {
	_Translations$journey$steps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$hi firstReport = _Translations$journey$steps$firstReport$hi._(_root);
	@override late final _Translations$journey$steps$streak7$hi streak7 = _Translations$journey$steps$streak7$hi._(_root);
	@override late final _Translations$journey$steps$streak30$hi streak30 = _Translations$journey$steps$streak30$hi._(_root);
	@override late final _Translations$journey$steps$streak100$hi streak100 = _Translations$journey$steps$streak100$hi._(_root);
	@override late final _Translations$journey$steps$streak365$hi streak365 = _Translations$journey$steps$streak365$hi._(_root);
	@override late final _Translations$journey$steps$fullDay$hi fullDay = _Translations$journey$steps$fullDay$hi._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$hi sevenFullDays = _Translations$journey$steps$sevenFullDays$hi._(_root);
	@override late final _Translations$journey$steps$fourRetreats$hi fourRetreats = _Translations$journey$steps$fourRetreats$hi._(_root);
	@override late final _Translations$journey$steps$planDone$hi planDone = _Translations$journey$steps$planDone$hi._(_root);
	@override late final _Translations$journey$steps$lyricsShared$hi lyricsShared = _Translations$journey$steps$lyricsShared$hi._(_root);
	@override late final _Translations$journey$steps$firstSoul$hi firstSoul = _Translations$journey$steps$firstSoul$hi._(_root);
	@override late final _Translations$journey$steps$tenSouls$hi tenSouls = _Translations$journey$steps$tenSouls$hi._(_root);
	@override late final _Translations$journey$steps$soulBaptized$hi soulBaptized = _Translations$journey$steps$soulBaptized$hi._(_root);
	@override late final _Translations$journey$steps$firstSending$hi firstSending = _Translations$journey$steps$firstSending$hi._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$hi firstEncouragement = _Translations$journey$steps$firstEncouragement$hi._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$hi extends Translations$journey$daily$fr {
	_Translations$journey$daily$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get word => 'बाइबल का एक अध्याय पढ़ो';
	@override String get meditation => 'वचन पर मनन करो';
	@override String get allDone => 'चारों क़दम पूरे हुए। परमेश्वर के साथ तुम्हारा दिन शुभ हो!';
	@override String get done => 'पूरा';
	@override String steps({required Object n}) => '4 में से ${n} क़दम';
}

// Path: journey.grace
class _Translations$journey$grace$hi extends Translations$journey$grace$fr {
	_Translations$journey$grace$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get day => 'अनुग्रह का दिन';
	@override String used({required Object day}) => 'अनुग्रह का दिन ${day}: तुम्हारा सिलसिला जारी है।';
	@override String get title => 'अनुग्रह का दिन';
	@override String text({required Object day}) => 'तुमने ${day} की रिपोर्ट नहीं भरी, पर तुम्हारा सिलसिला जारी है: हर सप्ताह एक अनुग्रह का दिन उसे बचाता है। कल एक नई शुरुआत है।';
	@override String get ok => 'धन्यवाद!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$hi extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get path => 'रास्ता';
	@override String get cards => 'मेरे कार्ड';
}

// Path: gamification.next
class _Translations$gamification$next$hi extends Translations$gamification$next$fr {
	_Translations$gamification$next$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारा अगला पड़ाव';
	@override String get eyebrow => 'अगला पड़ाव';
	@override String family({required Object total, required Object done}) => '${total} में से ${done}';
	@override String get allReached => 'तुमने खुले सभी पड़ाव पूरे कर लिए। रास्ता चलता रहता है, दिन-ब-दिन।';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${total} में से ${n} कार्ड',
		other: '${total} में से ${n} कार्ड',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} रिपोर्ट बाकी',
		other: '${n} रिपोर्ट बाकी',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} क़दम बाकी',
		other: '${n} क़दम बाकी',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन बाकी',
		other: '${n} दिन बाकी',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पूरा दिन बाकी',
		other: '${n} पूरे दिन बाकी',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} प्रार्थना-समय बाकी',
		other: '${n} प्रार्थना-समय बाकी',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अध्याय बाकी',
		other: '${n} अध्याय बाकी',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} आत्मा बाकी',
		other: '${n} आत्माएँ बाकी',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$hi extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इस सप्ताह का लक्ष्य';
	@override String get intro => 'इस सप्ताह के लिए एक लक्ष्य चुनो। यह तुम्हारा है, और सप्ताह के साथ ख़त्म होता है, बिना कुछ छीने।';
	@override String get none => 'इस सप्ताह कोई लक्ष्य नहीं।';
	@override String get noneText => 'यह भी ठीक है: जब चाहो, लक्ष्य चुन सकते हो।';
	@override String get choose => 'लक्ष्य चुनो';
	@override String get change => 'बदलो';
	@override String progress({required Object target, required Object done}) => '${target} में से ${done}';
	@override String get kept => 'लक्ष्य पूरा। शाबाश!';
	@override String missed({required Object target, required Object done}) => '${target} में से ${done}: लक्ष्य यहीं ख़त्म, बिना किसी दंड के।';
	@override String get sheetTitle => 'इस सप्ताह तुम्हारा लक्ष्य';
	@override String get sheetText => 'एक ही वचन, तुम्हारा चुना हुआ। तुम इसे बदल सकते हो या छोड़ सकते हो: कोई उलाहना नहीं।';
	@override String get skip => 'इस सप्ताह नहीं';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} रिपोर्ट वाला दिन बाकी',
		other: '${n} रिपोर्ट वाले दिन बाकी',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} प्रार्थना-समय बाकी',
		other: '${n} प्रार्थना-समय बाकी',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अध्याय बाकी',
		other: '${n} अध्याय बाकी',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} रिपोर्ट वाला दिन',
		other: '${n} रिपोर्ट वाले दिन',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} प्रार्थना-समय',
		other: '${n} प्रार्थना-समय',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} अध्याय',
		other: '${n} अध्याय',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$hi extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'जिन पड़ावों तक तुम पहुँचे, उनके कार्ड: सहेजने या साझा करने के लिए।';
	@override String get empty => 'तुम्हारा पहला कार्ड इंतज़ार कर रहा है: वह तुम्हारी पहली रिपोर्ट के साथ आएगा।';
	@override String get locked => 'अभी बाकी';
	@override String get lockedTitle => 'यह कार्ड तुम्हारा इंतज़ार कर रहा है';
	@override String lockedText({required Object name}) => 'इसे पाने के लिए «${name}» तक पहुँचो।';
	@override String get pageTitle => 'तुम्हारा कार्ड';
	@override String get share => 'कार्ड साझा करो';
	@override String shareSubject({required Object name}) => 'CMFI Connect पर मेरा पड़ाव «${name}»';
}

// Path: gamification.collective
class _Translations$gamification$collective$hi extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'समूह का सफ़र';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'इस सप्ताह ${total} में से ${n} चेले ने रिपोर्ट साझा की',
		other: 'इस सप्ताह ${total} में से ${n} चेलों ने रिपोर्ट साझा की',
	);
	@override String get empty => 'इस सप्ताह अभी किसी ने साझा नहीं किया। हर कोई अपनी गति से चलता है।';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'इस सप्ताह ${n} रिपोर्ट मिली',
		other: 'इस सप्ताह ${n} रिपोर्टें मिलीं',
	);
	@override String get noDisciples => 'रास्ता साथ मिलकर भी चला जाता है: जब तुम चेलों का साथ देते हो, उनका इस सप्ताह का सफ़र यहाँ दिखेगा, बिना नाम।';
	@override String get anonymous => 'समूह का कुल, बिना नाम और बिना क्रम।';
}

// Path: invite.screen
class _Translations$invite$screen$hi extends Translations$invite$screen$fr {
	_Translations$invite$screen$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दोस्तों को आमंत्रित करो';
	@override String get discipleTitle => 'एक शिष्य को आमंत्रित करो';
	@override String get headline => 'अपने भाई-बहनों को लाओ';
	@override String get reward => 'जैसे ही वह अपने पहले महीने में 7 रिपोर्ट भर ले, तुम्हें और उसे 1 महीने का Premium। साल में 12 महीने तक उपहार।';
	@override String get discipleHeadline => 'एक नए शिष्य के साथ चलो';
	@override String get discipleText => 'तुम्हारा भावी शिष्य इस लिंक से रजिस्टर करता है: वह तुम्हें शिष्य-निर्माता का अनुरोध भेजता है, जिसे तुम एक टैप में स्वीकार करते हो। उसके पहले हफ़्ते के बाद, दोनों को एक महीने का Premium।';
	@override String get toDisciple => 'किसी के साथ चल रहे हो? अपना शिष्य-निर्माता लिंक भेजो';
	@override String get shareButton => 'मेरा लिंक साझा करो';
	@override String share({required Object link}) => 'तुम्हें CMFI Connect पर मेरा निमंत्रण है, CMFI का ऐप जिससे हर दिन परमेश्वर के साथ बढ़ते जाओ: बाइबल पढ़ने, सुनने और अध्ययन करने के लिए, भजन, प्रार्थना और एकांत समय, शिक्षाएँ, बाइबल के खेल, कार्यक्रम, और तुम्हारी दैनिक रिपोर्ट और तुम्हारा हिसाब-किताब भी। मेरे लिंक से रजिस्टर करो: ${link}';
	@override String discipleShare({required Object link}) => 'मैं तुम्हें CMFI Connect पर आमंत्रित करता हूँ ताकि परमेश्वर के साथ तुम्हारी यात्रा में तुम्हारे साथ चल सकूँ। इस लिंक से रजिस्टर करो और मुझे अपना शिष्य-निर्माता चुनो: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} व्यक्ति आमंत्रित',
		other: '${n} लोग आमंत्रित',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} ने अपना पहला हफ़्ता पूरा किया',
		other: '${n} ने अपना पहला हफ़्ता पूरा किया',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'इस साल ${max} में से ${n} महीना मिला',
		other: 'इस साल ${max} में से ${n} महीने मिले',
	);
}

// Path: invite.field
class _Translations$invite$field$hi extends Translations$invite$field$fr {
	_Translations$invite$field$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get label => 'तुम्हें किसने आमंत्रित किया?';
	@override String get hint => 'उनका उपनाम, जैसे paul.ngono';
	@override String found({required Object name}) => '${name} ने आमंत्रित किया';
	@override String get unknown => 'उपनाम नहीं मिला';
	@override String disciple({required Object name}) => '${name} मेरे शिष्य-निर्माता बनेंगे · वे मेरी रिपोर्ट देखेंगे';
	@override String request({required Object name}) => '${name} को तुम्हारा अनुरोध मिलेगा।';
}

// Path: games.journey
class _Translations$games$journey$hi extends Translations$games$journey$fr {
	_Translations$games$journey$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कनान की विजय';
	@override String get subtitle => 'मिस्र से कनान तक, हर पड़ाव पर एक वचन';
	@override String stage({required Object total, required Object n}) => '${total} में से पड़ाव ${n}';
	@override List<String> get places => [
		'मिस्र',
		'मिस्र से निकलना',
		'लाल समुद्र',
		'एलीम',
		'रपीदीम',
		'सीनै पर्वत',
		'मिलापवाला तम्बू',
		'कादेश',
		'मोआब के अराबा',
		'यरदन',
		'यरीहो',
		'कनान',
	];
	@override List<String> get stories => [
		'मिस्र में दास बना इस्राएल पुकारता है, और परमेश्वर सुनता है।',
		'फसह की रात यहोवा अपनी प्रजा को निकाल लाता है।',
		'समुद्र दो भाग हो जाता है: इस्राएल सूखी भूमि पर पार होता है।',
		'प्यास के बाद, पानी के बारह सोते और खजूर के सत्तर पेड़।',
		'अमालेक आक्रमण करता है; मूसा अपने हाथ उठाए रखता है।',
		'पर्वत के नीचे परमेश्वर अपनी व्यवस्था देता है।',
		'यहोवा का तेज तम्बू में भर जाता है।',
		'दस भेदिए डर जाते हैं; यहोशू और कालेब विश्वास करते हैं।',
		'प्रवेश से पहले मूसा इस्राएल को परमेश्वर से प्रेम रखना याद दिलाता है।',
		'वाचा के सन्दूक के सामने नदी रुक जाती है।',
		'सात दिन की परिक्रमा, और शहरपनाह गिर जाती है।',
		'प्रतिज्ञा का देश: परमेश्वर ने अपनी हर बात पूरी की।',
	];
	@override String get won => 'पड़ाव पार हुआ!';
	@override String get finished => 'तुम कनान में पहुँच गए!';
	@override String get finishedText => 'मिस्र से कनान तक: तुमने यात्रा के बारह वचन याद कर लिए।';
	@override String get next => 'अगला पड़ाव';
	@override String get map => 'नक्शा देखो';
	@override String get play => 'खेलो';
	@override String get free => 'खुली उड़ान';
	@override String get freeText => 'कोई भी एक वचन, बस आनन्द के लिए';
	@override String locked({required Object place}) => '${place}, पड़ाव बंद है';
	@override String open({required Object place}) => '${place}, खेलने के लिए पड़ाव';
	@override String done({required Object place}) => '${place}, पड़ाव पार';
	@override String kept({required Object total, required Object n}) => '${total} में से ${n}';
}

// Path: games.crossing
class _Translations$games$crossing$hi extends Translations$games$crossing$fr {
	_Translations$games$crossing$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'समुद्र पार';
	@override String get how => 'रास्ता बदलने के लिए बाएँ या दाएँ, कूदने के लिए ऊपर स्वाइप करो। वचन के शब्द क्रम से उठाओ।';
	@override String get start => 'समुद्र पार करो';
	@override String get opening => 'समुद्र खुल रहा है…';
	@override String get wrong => 'यह अगला भाग नहीं है';
	@override String get missed => 'यह शब्द आगे फिर आएगा';
	@override String get arrived => 'उस पार';
	@override String get again => 'फिर से पार करो';
	@override String get fallen => 'दौड़ यहीं रुकती है';
	@override String found({required Object total, required Object n}) => 'वचन के मिले हुए भाग: ${total} में से ${n}';
}

// Path: games.battles
class _Translations$games$battles$hi extends Translations$games$battles$fr {
	_Translations$games$battles$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इस्राएल की लड़ाइयाँ';
	@override String get card => 'बाइबल की लड़ाइयाँ 3D में खेलो';
	@override String get subtitle => 'दस लड़ाइयाँ, जिनमें यहोवा अपनी प्रजा के लिए लड़ता है';
	@override Map<String, String> get names => {
		'redSea': 'लाल समुद्र',
		'amalek': 'उठे हुए हाथ',
		'jericho': 'यरीहो की शहरपनाह',
		'gibeon': 'थमा हुआ सूरज',
		'kishon': 'सीसरा के रथ',
		'gideon': 'गिदोन के तीन सौ',
		'jonathan': 'योनातान और हथियार ढोनेवाला',
		'goliath': 'दाऊद और गोलियत',
		'jehoshaphat': 'यहोशापात के गायक',
		'nehemiah': 'नहेम्याह की शहरपनाह',
	};
	@override Map<String, String> get places => {
		'redSea': 'समुद्र के किनारे',
		'amalek': 'रपीदीम',
		'jericho': 'यरीहो',
		'gibeon': 'गिबोन',
		'kishon': 'कीशोन नदी',
		'gideon': 'मोरे की तराई',
		'jonathan': 'मिकमाश',
		'goliath': 'एला की तराई',
		'jehoshaphat': 'तकोआ का जंगल',
		'nehemiah': 'यरूशलेम',
	};
	@override Map<String, String> get stories => {
		'redSea': 'फ़िरौन अपने सब रथ लेकर आ रहा है, और सामने समुद्र रास्ता रोके है। मूसा हाथ बढ़ाता है: यहोवा पानी के बीच रास्ता खोल देता है।',
		'amalek': 'अमालेक मरुभूमि में आक्रमण करता है। यहोशू मैदान में लड़ता है; पहाड़ी पर हारून और हूर मूसा के हाथों को सम्भाले रहते हैं।',
		'jericho': 'नगर बंद है, उसकी शहरपनाह ऊँची है। सात दिन तक लोग उसके चारों ओर घूमते हैं, फिर जयजयकार करते हैं।',
		'gibeon': 'पाँच राजा गिबोन पर चढ़ाई करते हैं। यहोशू रात भर चलता है, और जीत मिलने तक सूरज थमा रहता है।',
		'kishon': 'सीसरा के पास लोहे के नौ सौ रथ हैं। दबोरा बाराक को बुलाती है, और कीशोन नदी रथों को बहा ले जाती है।',
		'gideon': 'वे बत्तीस हज़ार थे; यहोवा ने केवल तीन सौ को रखा, और उनके हाथों में नरसिंगे, घड़े और मशालें थीं।',
		'jonathan': 'केवल दो जन चट्टान पर चढ़कर पलिश्तियों की चौकी की ओर जाते हैं। यहोवा को कोई रुकावट नहीं: वह थोड़ों के द्वारा भी छुटकारा देता है और बहुतों के द्वारा भी।',
		'goliath': 'चालीस दिन से एक विशाल योद्धा इस्राएल की सेना को ललकार रहा है, और कोई निकलने का साहस नहीं करता। एक जवान चरवाहा अपना गोफन लिए आगे बढ़ता है।',
		'jehoshaphat': 'तीन सेनाएँ यहूदा पर चढ़ आती हैं। राजा गायकों को सैनिकों के आगे खड़ा करता है, और वे यहोवा की स्तुति करते हैं।',
		'nehemiah': 'शत्रु काम रुकवाना चाहते हैं। हर कोई एक हाथ से काम करता है और दूसरे में हथियार थामे रहता है।',
	};
	@override String get fight => 'लड़ो';
	@override String get again => 'फिर से लड़ो';
	@override String get next => 'अगली लड़ाई';
	@override String get map => 'नक्शा देखो';
	@override String get soon => 'जल्द ही';
	@override String count({required Object total, required Object n}) => '${total} में से ${n}';
	@override String lockedText({required Object name}) => 'पहले “${name}” जीतो।';
	@override String get soonText => 'यह लड़ाई जल्द ही आ रही है।';
	@override String openLabel({required Object name}) => '${name}, लड़ाई खुली है';
	@override String wonLabel({required Object name}) => '${name}, लड़ाई जीत ली';
	@override String lockedLabel({required Object name}) => '${name}, लड़ाई बंद है';
	@override String soonLabel({required Object name}) => '${name}, जल्द ही';
	@override late final _Translations$games$battles$amalek$hi amalek = _Translations$games$battles$amalek$hi._(_root);
	@override late final _Translations$games$battles$jericho$hi jericho = _Translations$games$battles$jericho$hi._(_root);
	@override late final _Translations$games$battles$goliath$hi goliath = _Translations$games$battles$goliath$hi._(_root);
	@override String get pause => 'रोको';
	@override String get mute => 'आवाज़ बंद करो';
	@override String get unmute => 'आवाज़ चालू करो';
	@override String get paused => 'रुका हुआ';
	@override String get resume => 'जारी रखो';
	@override String get unsupported => 'यह खेल इस फ़ोन पर नहीं चलता';
	@override String unsupportedText({required Object game}) => 'इसका ग्राफ़िक्स चिप इस दृश्य को 3D में नहीं बना सकता। “${game}” हर फ़ोन पर चलता है।';
	@override String openOther({required Object game}) => '“${game}” खोलो';
}

// Path: tour.spaces
class _Translations$tour$spaces$hi extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get home => 'होम';
	@override String get reports => 'रिपोर्ट';
	@override String get games => 'खेल';
	@override String get bible => 'बाइबल';
	@override String get you => 'तुम';
	@override String get prayer => 'प्रार्थना';
	@override String get hymns => 'भजन';
	@override String get teachings => 'शिक्षाएँ';
	@override String get ministry => 'हमारी सेवकाई';
	@override String get events => 'कार्यक्रम';
	@override String get donate => 'दान दें';
	@override String get premium => 'Premium';
	@override String get documents => 'हमारे दस्तावेज़';
	@override String get notifications => 'सूचनाएँ';
}

// Path: tour.steps
class _Translations$tour$steps$hi extends Translations$tour$steps$fr {
	_Translations$tour$steps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$hi homeDay = _Translations$tour$steps$homeDay$hi._(_root);
	@override late final _Translations$tour$steps$homeReport$hi homeReport = _Translations$tour$steps$homeReport$hi._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$hi homeShortcuts = _Translations$tour$steps$homeShortcuts$hi._(_root);
	@override late final _Translations$tour$steps$homeBell$hi homeBell = _Translations$tour$steps$homeBell$hi._(_root);
	@override late final _Translations$tour$steps$reportsViews$hi reportsViews = _Translations$tour$steps$reportsViews$hi._(_root);
	@override late final _Translations$tour$steps$reportsDay$hi reportsDay = _Translations$tour$steps$reportsDay$hi._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$hi reportsStopwatch = _Translations$tour$steps$reportsStopwatch$hi._(_root);
	@override late final _Translations$tour$steps$reportsItems$hi reportsItems = _Translations$tour$steps$reportsItems$hi._(_root);
	@override late final _Translations$tour$steps$reportsExport$hi reportsExport = _Translations$tour$steps$reportsExport$hi._(_root);
	@override late final _Translations$tour$steps$gamesStats$hi gamesStats = _Translations$tour$steps$gamesStats$hi._(_root);
	@override late final _Translations$tour$steps$gamesExtras$hi gamesExtras = _Translations$tour$steps$gamesExtras$hi._(_root);
	@override late final _Translations$tour$steps$biblePassage$hi biblePassage = _Translations$tour$steps$biblePassage$hi._(_root);
	@override late final _Translations$tour$steps$bibleVersion$hi bibleVersion = _Translations$tour$steps$bibleVersion$hi._(_root);
	@override late final _Translations$tour$steps$bibleListen$hi bibleListen = _Translations$tour$steps$bibleListen$hi._(_root);
	@override late final _Translations$tour$steps$bibleMore$hi bibleMore = _Translations$tour$steps$bibleMore$hi._(_root);
	@override late final _Translations$tour$steps$youCard$hi youCard = _Translations$tour$steps$youCard$hi._(_root);
	@override late final _Translations$tour$steps$youNumbers$hi youNumbers = _Translations$tour$steps$youNumbers$hi._(_root);
	@override late final _Translations$tour$steps$youDiscover$hi youDiscover = _Translations$tour$steps$youDiscover$hi._(_root);
	@override late final _Translations$tour$steps$youSettings$hi youSettings = _Translations$tour$steps$youSettings$hi._(_root);
	@override late final _Translations$tour$steps$prayerToday$hi prayerToday = _Translations$tour$steps$prayerToday$hi._(_root);
	@override late final _Translations$tour$steps$prayerReminders$hi prayerReminders = _Translations$tour$steps$prayerReminders$hi._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$hi prayerRoutine = _Translations$tour$steps$prayerRoutine$hi._(_root);
	@override late final _Translations$tour$steps$prayerTogether$hi prayerTogether = _Translations$tour$steps$prayerTogether$hi._(_root);
	@override late final _Translations$tour$steps$hymnsBook$hi hymnsBook = _Translations$tour$steps$hymnsBook$hi._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$hi hymnsNumber = _Translations$tour$steps$hymnsNumber$hi._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$hi hymnsSearch = _Translations$tour$steps$hymnsSearch$hi._(_root);
	@override late final _Translations$tour$steps$hymnsViews$hi hymnsViews = _Translations$tour$steps$hymnsViews$hi._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$hi teachingsSearch = _Translations$tour$steps$teachingsSearch$hi._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$hi teachingsFilters = _Translations$tour$steps$teachingsFilters$hi._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$hi teachingsCategories = _Translations$tour$steps$teachingsCategories$hi._(_root);
	@override late final _Translations$tour$steps$ministryNations$hi ministryNations = _Translations$tour$steps$ministryNations$hi._(_root);
	@override late final _Translations$tour$steps$ministryLives$hi ministryLives = _Translations$tour$steps$ministryLives$hi._(_root);
	@override late final _Translations$tour$steps$ministryMenu$hi ministryMenu = _Translations$tour$steps$ministryMenu$hi._(_root);
	@override late final _Translations$tour$steps$eventsNext$hi eventsNext = _Translations$tour$steps$eventsNext$hi._(_root);
	@override late final _Translations$tour$steps$donateAmounts$hi donateAmounts = _Translations$tour$steps$donateAmounts$hi._(_root);
	@override late final _Translations$tour$steps$donateMethod$hi donateMethod = _Translations$tour$steps$donateMethod$hi._(_root);
	@override late final _Translations$tour$steps$donateGive$hi donateGive = _Translations$tour$steps$donateGive$hi._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$hi premiumBenefits = _Translations$tour$steps$premiumBenefits$hi._(_root);
	@override late final _Translations$tour$steps$premiumPlans$hi premiumPlans = _Translations$tour$steps$premiumPlans$hi._(_root);
	@override late final _Translations$tour$steps$documentsSearch$hi documentsSearch = _Translations$tour$steps$documentsSearch$hi._(_root);
	@override late final _Translations$tour$steps$documentsCategories$hi documentsCategories = _Translations$tour$steps$documentsCategories$hi._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$hi notificationsInbox = _Translations$tour$steps$notificationsInbox$hi._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$hi extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'परमेश्वर के साथ समय';
	@override String perDay({required Object time}) => 'यानी औसतन रोज़ ${time}';
	@override String get none => 'इस अवधि में कोई समय दर्ज नहीं हुआ।';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$hi extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'अध्यायों की संख्या';
	@override String get label => 'अध्याय';
	@override String get symbol => 'अध्याय';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${value} अध्याय',
		other: '${value} अध्याय',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$hi extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'कितनी बार';
	@override String get label => 'बार';
	@override String get symbol => 'बार';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${value} बार',
		other: '${value} बार',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$hi extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'पृष्ठों की संख्या';
	@override String get label => 'पृष्ठ';
	@override String get symbol => 'पृष्ठ';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${value} पृष्ठ',
		other: '${value} पृष्ठ',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$hi extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'प्रतिशत';
	@override String get label => 'प्रतिशत';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$hi extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'इस मोबाइल मनी खाते में पर्याप्त शेष राशि नहीं है।';
	@override String get payerNotFound => 'इस नंबर का इस ऑपरेटर के पास मोबाइल मनी खाता नहीं है।';
	@override String get limitReached => 'यह मोबाइल मनी खाता अपनी सीमा तक पहुँच गया है।';
	@override String get notApproved => 'भुगतान की पुष्टि नहीं हुई: पिन नहीं डाला गया या अस्वीकार हुआ।';
	@override String get unavailable => 'ऑपरेटर अभी उपलब्ध नहीं है। बाद में फिर कोशिश करें।';
	@override String get generic => 'भुगतान विफल रहा। फिर कोशिश करें या कोई दूसरा नंबर इस्तेमाल करें।';
	@override String get sandbox => 'टेस्ट मोड में केवल टेस्ट नंबर स्वीकार होते हैं: उदाहरण के लिए 6 53 45 67 89 इस्तेमाल करो।';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$hi extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'हर प्राणी तक सुसमाचार अभियान';
	@override String get text => 'हमारी पीढ़ी में जीने वाले हर व्यक्ति को सुसमाचार सुनाना, ताकि पवित्र आत्मा की सामर्थ्य में प्रचारित सुसमाचार 10 अरब लोगों तक पहुँचे — संचार के हर साधन (हमारी पुस्तकें, पर्चे, पत्रिकाएँ, सीडी, डीवीडी, रेडियो, टेलीविज़न और इंटरनेट) का उपयोग करते हुए, जितनी जल्दी हो सके।';
	@override String get reached => 'लोगों तक सुसमाचार';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$hi extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'चेले बनाना';
	@override String get text => '250 राष्ट्रों में 1 अरब लोगों को यीशु मसीह को प्रभु और उद्धारकर्ता के रूप में जानने तक ले जाना, उन्हें चेले बनाना ताकि वे हर बात में उसकी आज्ञा मानें, और उन्हें वर्ष 2065 तक 2.5 करोड़ घरेलू कलीसियाओं में इकट्ठा होने के लिए संगठित करना।';
	@override String get people => 'चेले';
	@override String get nations => 'राष्ट्र';
	@override String get churches => 'घरेलू कलीसियाएँ';
	@override String by({required Object year}) => '${year} तक';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$hi extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'विश्वव्यापी जागृति को शीघ्र लाना';
	@override String get text => 'उपवास और मध्यस्थ प्रार्थना के द्वारा परमेश्वर के साथ सहयोग करना, उस विश्वव्यापी जागृति के लिए जो आकाश को फाड़ देगी, पृथ्वी को हिला देगी और हमारी पीढ़ी में मसीह की महिमा करेगी, ताकि हमारे प्रभु यीशु मसीह का स्वर्ग से शीघ्र आगमन हो और वह अपनी तैयार की गई दुल्हन से मिले।';
	@override String get fasting => 'उपवास';
	@override String get intercession => 'मध्यस्थ प्रार्थना';
	@override String get pray => 'अभी प्रार्थना करो';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$hi extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'प्रो. ज़कारियस तनी फ़ोमुम';
	@override String get line => '1945 – 2009 · CMFI के संस्थापक';
	@override List<String> get facts => [
		'CMFI की स्थापना',
		'लिखी गई पुस्तकें',
		'राष्ट्रों की यात्रा',
	];
	@override List<String> get dates => [
		'20 जून को कैमरून में एक प्रेस्बिटेरियन परिवार में जन्म।',
		'13 जून को एक ट्रैक्ट के द्वारा अपना जीवन यीशु मसीह को सौंपा।',
		'1 अक्टूबर को सिएरा लियोन में स्वयं को पूरी तरह प्रभु को समर्पित किया।',
		'सात दिन की प्रार्थना के बाद 24 अक्टूबर को पवित्र आत्मा से भर गए।',
		'12 मई को याउंडे में CMFI की स्थापना की।',
		'डरहम विश्वविद्यालय से डॉक्टर ऑफ़ साइंस की उपाधि मिली।',
		'14 मार्च को प्रभु के पास चले गए।',
	];
	@override List<String> get story => [
		'उनका जन्म 20 जून 1945 को कैमरून में, उत्तर-पश्चिम के बातिबो से आए एक प्रेस्बिटेरियन परिवार में हुआ। स्कूल में पढ़ते हुए ही, 13 जून 1956 को, “किसी ने तुम्हारे लिए अपनी जान दी” नामक एक ट्रैक्ट पढ़कर उन्होंने अपना जीवन यीशु मसीह को सौंप दिया।',
		'सिएरा लियोन के फ़ोरा बे कॉलेज में छात्र रहते हुए, 1 अक्टूबर 1966 को उन्होंने स्वयं को बिना किसी शर्त के प्रभु और उसकी सेवा के लिए समर्पित कर दिया। 24 अक्टूबर 1970 को, सात दिन की प्रार्थना और उपवास के बाद, वे पवित्र आत्मा से भर गए। तब से प्रार्थना उनके जीवन का केंद्र बन गई।',
		'युगांडा के माकेरेरे विश्वविद्यालय से कार्बनिक रसायन में डॉक्टरेट करने के बाद उन्होंने याउंडे विश्वविद्यालय में पढ़ाया, जहाँ वे प्रोफ़ेसर बने। उन्होंने लगभग सौ शोध-प्रबंधों का मार्गदर्शन किया, और 2005 में ब्रिटेन के डरहम विश्वविद्यालय ने उनके समग्र कार्य के लिए उन्हें डॉक्टर ऑफ़ साइंस की उपाधि दी।',
		'12 मई 1975 को याउंडे में उन्होंने क्रिश्चियन मिशनरी फ़ेलोशिप इंटरनेशनल (CMFI) की स्थापना की: आत्माओं को जीतने, चेले बनाने, कलीसियाएँ स्थापित करने और मिशनरी भेजने के लिए एक आंदोलन। उन्होंने कैमरून में 700 से अधिक मिशनरी यात्राएँ कीं और छह महाद्वीपों के 70 से अधिक राष्ट्रों में 500 से अधिक यात्राएँ कीं।',
		'वे हर दिन लंबे घंटे परमेश्वर के साथ अकेले बिताते थे, उन्होंने प्रार्थना के अनेक अभियानों, घेरों और प्रार्थना-यात्राओं की अगुवाई की, और अक्सर उपवास किया। उन्होंने प्रार्थना, उपवास, पवित्रता, शिष्यता और मिशन पर 150 से अधिक पुस्तकें लिखीं, जो अनेक भाषाओं में पढ़ी जाती हैं।',
		'अपनी पत्नी प्रिस्का ज़ेई फ़ोमुम के साथ, जो बच्चों के बीच सेवा करती थीं, उनके सात बच्चे हुए, जो सभी सुसमाचार के कार्य में लगे हैं। दोनों ने सादगी से जीवन बिताया ताकि अपनी आय का सबसे बड़ा भाग सुसमाचार के लिए दे सकें।',
		'14 मार्च 2009 को वे प्रभु की उपस्थिति में चले गए और 21 मार्च को याउंडे में दफ़नाए गए। उनके द्वारा स्थापित कार्य राष्ट्रों में आगे बढ़ रहा है।',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$hi extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'थियोडोर एंडोसेह';
	@override String get line => '2009 से CMFI के अगुवे';
	@override List<String> get facts => [
		'स्थापित कलीसियाएँ',
		'वर्ष नाइजीरिया में',
		'CMFI की अगुवाई',
	];
	@override List<String> get dates => [
		'प्रो. फ़ोमुम के प्रचार के द्वारा अपना जीवन यीशु मसीह को सौंपा।',
		'याउंडे में बिशप के रूप में अभिषिक्त हुए।',
		'अपनी पत्नी अडेला के साथ मिशनरी के रूप में नाइजीरिया गए।',
		'CMFI की अगुवाई सँभाली।',
		'तीसरे विश्व सम्मेलन में 93 राष्ट्रों से आए सदस्यों को संदेश दिए।',
	];
	@override List<String> get story => [
		'1978 में प्रो. ज़कारियस तनी फ़ोमुम का प्रचार सुनकर थियोडोर एंडोसेह ने अपना जीवन यीशु मसीह को सौंप दिया। प्रो. फ़ोमुम उनके आत्मिक पिता बने और उन्हें चेले के रूप में तैयार किया।',
		'पहले उन्होंने उनके साथ सेवा की: याउंडे विश्वविद्यालय में प्रयोगशाला सहायक के रूप में, फिर उनके निजी सहायक और निजी सचिव के रूप में। उन्हीं वर्षों में उन्होंने जागृति का पहला ट्रैक्ट, “परमेश्वर उस मनुष्य से बात करता है जो सुनना चाहता है”, प्रकाशित किया और याउंडे में पहली प्रार्थना-श्रृंखला शुरू की।',
		'एक राष्ट्रीय मिशनरी के रूप में उन्होंने कैमरून में पचास से अधिक कलीसियाएँ स्थापित कीं। 1989 में याउंडे में वे बिशप के रूप में अभिषिक्त हुए।',
		'1994 में वे अपनी पत्नी अडेला के साथ मिशनरी बनकर नाइजीरिया गए। वहाँ उन्होंने चौदह वर्ष सेवा की।',
		'2009 से, जब प्रो. फ़ोमुम प्रभु के पास चले गए, वे राष्ट्रों में CMFI की अगुवाई कर रहे हैं। दिसंबर 2019 में, बर्टुआ के पास कूमे में, उन्होंने तीसरे विश्व सम्मेलन में 93 राष्ट्रों से आए सदस्यों को संदेश दिए। वे परमेश्वर की सेवा और कलीसिया के निर्माण पर कई पुस्तकों के लेखक भी हैं।',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$hi extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'तुम्हारी सभा: ${name}';
	@override String get assemblyMissing => 'अपनी प्रोफ़ाइल में अपनी सभा जोड़ो';
	@override String authorities({required Object names}) => 'तुम्हारे अगुवे: ${names}';
	@override String get authoritiesMissing => '‘और’ में अपने आत्मिक अगुवे जोड़ो';
	@override String list({required Object list}) => 'मेरी सूचियाँ · ${list}';
	@override String listEmpty({required Object list}) => 'तुम्हारी “${list}” सूची ख़ाली है: नाम जोड़ो';
	@override String nation({required Object name}) => 'आज: ${name}';
	@override String myCountry({required Object name}) => 'तुम्हारा देश: ${name}';
	@override String get hymn => 'भजन खोलो';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$hi extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => '${date} को प्रभु पर विश्वास किया';
	@override String believers({required Object date}) => '${date} को उत्तर मिला';
	@override String backsliders({required Object date}) => '${date} को प्रभु के पास लौट आए';
	@override String coworkers({required Object date}) => '${date} को उत्तर मिला';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$hi extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'व्यक्ति जोड़ो';
	@override String get editTitle => 'बदलो';
	@override String get name => 'नाम';
	@override String get namePlaceholder => 'राहुल एम.';
	@override String get note => 'नोट';
	@override String get notePlaceholder => 'दफ़्तर का साथी, पड़ोसी, चचेरी बहन…';
	@override String get list => 'सूची';
	@override String get save => 'सेव करो';
	@override String get remove => 'सूची से हटाओ';
	@override String removeTitle({required Object name}) => '${name} को हटाना है?';
	@override String get removeText => 'अब तुम्हारे प्रार्थना-समय में इस व्यक्ति के लिए प्रार्थना नहीं होगी।';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$hi extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'लगातार प्रार्थना का नया विषय';
	@override String get editTitle => 'विषय बदलो';
	@override String get subject => 'विषय';
	@override String get subjectPlaceholder => 'हे प्रभु, राहुल का उद्धार कर';
	@override String get description => 'विवरण';
	@override String get descriptionPlaceholder => 'किसके लिए, क्यों…';
	@override String get goal => 'लक्ष्य';
	@override String get goalHint => 'घोषणाओं की वह संख्या जिस तक सबको मिलकर पहुँचना है। बिना लक्ष्य के गिनने के लिए ख़ाली छोड़ दो।';
	@override String get goalPlaceholder => '10,000';
	@override String get create => 'बनाओ';
	@override String get save => 'सेव करो';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$hi extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रार्थना का न्योता दो';
	@override String get family => 'मेरा आत्मिक परिवार';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${name} और उनके चेले: ${n} व्यक्ति',
		other: '${name} और उनके चेले: ${n} लोग',
	);
	@override String get familyMissing => 'अपने आत्मिक परिवार को न्योता देने के लिए ‘मेरे आत्मिक अगुवे’ में अपने चेला बनाने वाले को जोड़ो।';
	@override String get byUsername => 'यूज़रनेम से';
	@override String get usernameLabel => 'यूज़रनेम';
	@override String get addUsername => 'जोड़ो';
	@override String get send => 'न्योते भेजो';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'उन्हें पहले ही न्योता दिया जा चुका था।',
		one: '${n} न्योता भेजा गया',
		other: '${n} न्योते भेजे गए',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$hi extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get section => 'लिंक से';
	@override String get text => 'जिसके पास यह लिंक है, वह इस विषय में शामिल हो सकता है।';
	@override String get share => 'लिंक साझा करो';
	@override String message({required Object title}) => 'CMFI Connect पर मेरे साथ प्रार्थना करो: ${title}';
	@override String get reset => 'लिंक रीसेट करो';
	@override String get resetTitle => 'लिंक रीसेट करें?';
	@override String get resetText => 'पहले साझा किया गया लिंक काम करना बंद कर देगा। प्रार्थना करने वाले विषय में बने रहेंगे।';
	@override String get resetDone => 'पहले साझा किया गया लिंक अब काम नहीं करता।';
	@override String from({required Object name}) => '${name} यह प्रार्थना विषय साझा कर रहे हैं';
	@override String get note => 'प्रार्थना करने वाले तुम्हारा नाम देखेंगे, और तुम उनके।';
	@override String get gone => 'यह लिंक अब काम नहीं करता।';
	@override String get closed => 'यह विषय बंद है: अब कोई शामिल नहीं हो सकता।';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$hi extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'पंचग्रंथ';
	@override String get historical => 'ऐतिहासिक पुस्तकें';
	@override String get poetic => 'काव्य पुस्तकें';
	@override String get prophets => 'भविष्यद्वक्ता';
	@override String get gospels => 'सुसमाचार';
	@override String get apostolic => 'प्रेरितों के काम और पत्रियाँ';
	@override String get revelation => 'प्रकाशितवाक्य';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$hi extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'डाउनलोड की गई ऑडियो बाइबल';
	@override String get empty => 'कोई पुस्तक डाउनलोड नहीं की गई';
	@override String get emptyText => 'बिना नेटवर्क के सुनने के लिए सुनने की स्क्रीन (⋯) से कोई पुस्तक डाउनलोड करो।';
	@override String total({required Object size}) => 'कुल: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => '${book} के विकल्प';
	@override String get delete => 'हटाएँ';
	@override String deleteAsk({required Object book}) => '${book} हटाएँ?';
	@override String get deleteText => 'तुम इसे फिर से डाउनलोड कर सकते हो।';
	@override String get resume => 'फिर से शुरू करें';
	@override String get partial => 'पूरी तरह डाउनलोड नहीं हुई';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$hi extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरा नोट';
	@override String get hint => 'लिखो कि यह अंश तुमसे क्या कहता है…';
	@override String get saved => 'नोट सहेजा गया';
	@override String get deleted => 'नोट हटाया गया';
	@override String get saveFailed => 'नोट सहेजा नहीं जा सका। फिर से कोशिश करो।';
	@override String get delete => 'नोट हटाएँ';
	@override String get deleteTitle => 'यह नोट हटाएँ?';
	@override String get deleteText => 'यह तुम्हारे फ़ोन से मिट जाएगा।';
	@override String get draftTitle => 'ड्राफ़्ट रखें?';
	@override String get saveDraft => 'सहेजें';
	@override String get discard => 'बिना सहेजे बाहर निकलें';
	@override String get keepWriting => 'लिखते रहो';
	@override String get more => 'और विकल्प';
	@override String get quoteOffline => 'ऑफ़लाइन होने पर अंश का पाठ उपलब्ध नहीं है।';
	@override String get invalidLink => 'यह लिंक किसी अंश तक नहीं ले जाता।';
	@override String get deleteFailed => 'नोट हटाया नहीं जा सका। फिर से कोशिश करो।';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$hi extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'तुलना · ${passage}';
	@override String get choose => 'संस्करण चुनें';
	@override String get chooseTitle => 'तुलना के संस्करण';
	@override String textOf({required Object version}) => '${version} का पाठ';
	@override String get download => 'डाउनलोड करें';
	@override String downloadTip({required Object version}) => '${version} डाउनलोड करें';
	@override String get offline => 'अभी तुम्हारे फ़ोन पर नहीं है।';
	@override String get error => 'यह पाठ लोड नहीं हो सका।';
	@override String get retry => 'फिर कोशिश करो';
	@override String get none => 'तुलना के लिए संस्करण चुनें।';
	@override String get empty => 'यह अंश इस संस्करण में नहीं है।';
	@override String open({required Object version}) => '${version} में पढ़ें';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$hi extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'टैग';
	@override String get newTag => 'नया टैग';
	@override String get add => 'जोड़ें';
	@override String get empty => 'अभी कोई टैग नहीं। किसी पद को छुएँ, फिर टैग।';
	@override String get noVerses => 'इस टैग वाला कोई पद नहीं।';
	@override String get rename => 'नाम बदलें';
	@override String get renameTitle => 'टैग का नाम बदलें';
	@override String get delete => 'हटाएँ';
	@override String get deleteTitle => 'यह टैग हटाएँ?';
	@override String get deleteText => 'पद केवल टैग खोते हैं।';
	@override String more({required Object name}) => 'टैग ${name} के विकल्प';
	@override String get mergeTitle => 'दो टैग मिलाएँ?';
	@override String mergeText({required Object name}) => '“${name}” पहले से है। दोनों टैग के पद मिला दिए जाएँगे।';
	@override String get merge => 'मिलाएँ';
	@override String get offline => 'ऑफ़लाइन पाठ उपलब्ध नहीं';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$hi extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '${passage} के आसपास';
	@override String get readWhole => 'पूरा अध्याय पढ़ो';
	@override String get versions => 'दूसरे अनुवादों में';
	@override String get noteHintVerse => 'लिखो कि यह आयत तुमसे क्या कहती है…';
	@override String get noteHintPassage => 'लिखो कि यह अंश तुमसे क्या कहता है…';
	@override String get tags => 'मेरे टैग';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} संदर्भ देखो',
		other: 'सभी ${n} संदर्भ देखो',
	);
	@override String get review => 'दोहराओ';
	@override String get learn => 'कंठस्थ करो';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$hi extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get silence => 'शांत हो जाओ';
	@override String get read => 'वचन को निगल जाओ';
	@override String get observe => 'खोजबीन करो';
	@override String get savour => 'स्वाद लो';
	@override String get obey => 'आज्ञा मानो';
	@override String get answer => 'परमेश्वर को उत्तर दो';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$hi extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get passage => 'यह अंश किस बारे में है?';
	@override String get observeWho => 'कौन बोल रहा है, और किससे?';
	@override String get observeSituation => 'किस परिस्थिति में?';
	@override String get observeWords => 'कौन से शब्द या विचार बार-बार आते हैं?';
	@override String get meditateWords => 'शब्द तुमसे क्या कहते हैं';
	@override String get meditateOwn => 'वचन को अपने शब्दों में कहो';
	@override String get meditateName => 'इसे अपने नाम के साथ कहो';
	@override String get sin => 'एक पाप जिसे मान लेना है';
	@override String get promise => 'एक प्रतिज्ञा जिसे थामना है';
	@override String get attitude => 'एक रवैया जिसे बदलना है';
	@override String get command => 'एक आज्ञा जिसे मानना है';
	@override String get example => 'एक उदाहरण जिस पर चलना है';
	@override String get error => 'एक गलती जिससे बचना है';
	@override String get truth => 'एक सत्य जिस पर विश्वास करना है';
	@override String get thanks => 'धन्यवाद का एक कारण';
	@override String get adore => 'मैं परमेश्वर की आराधना करता हूँ क्योंकि…';
	@override String get confess => 'मैं मान लेता हूँ…';
	@override String get gratitude => 'मैं धन्यवाद देता हूँ…';
	@override String get ask => 'मैं माँगता हूँ…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$hi extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$hi expository = _Translations$sermons$method$kinds$expository$hi._(_root);
	@override late final _Translations$sermons$method$kinds$textual$hi textual = _Translations$sermons$method$kinds$textual$hi._(_root);
	@override late final _Translations$sermons$method$kinds$topical$hi topical = _Translations$sermons$method$kinds$topical$hi._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$hi extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$hi text = _Translations$sermons$method$steps$text$hi._(_root);
	@override late final _Translations$sermons$method$steps$study$hi study = _Translations$sermons$method$steps$study$hi._(_root);
	@override late final _Translations$sermons$method$steps$truth$hi truth = _Translations$sermons$method$steps$truth$hi._(_root);
	@override late final _Translations$sermons$method$steps$outline$hi outline = _Translations$sermons$method$steps$outline$hi._(_root);
	@override late final _Translations$sermons$method$steps$develop$hi develop = _Translations$sermons$method$steps$develop$hi._(_root);
	@override late final _Translations$sermons$method$steps$close$hi close = _Translations$sermons$method$steps$close$hi._(_root);
	@override late final _Translations$sermons$method$steps$pray$hi pray = _Translations$sermons$method$steps$pray$hi._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$hi extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get who => 'कौन?';
	@override String get whoHint => 'कौन बोलता है, किससे, किसके बारे में?';
	@override String get what => 'क्या?';
	@override String get whatHint => 'क्या होता है, क्या कहा जाता है?';
	@override String get when => 'कब?';
	@override String get whenHint => 'किसके बाद, किससे पहले?';
	@override String get where => 'कहाँ?';
	@override String get whereHint => 'किस जगह, और इससे क्या फ़र्क पड़ता है?';
	@override String get why => 'क्यों?';
	@override String get whyHint => 'किस कारण, किस उद्देश्य से?';
	@override String get how => 'कैसे?';
	@override String get howHint => 'किस तरीके से, किस साधन से?';
	@override String get words => 'शब्द';
	@override String get wordsHint => 'जो मायने रखते हैं, जो दोहराए जाते हैं';
	@override String get context => 'संदर्भ';
	@override String get contextHint => 'पहले, बाद, इतिहास, रीति-रिवाज';
	@override String get bible => 'बाइबल इस पर क्या कहती है';
	@override String get bibleHint => 'मुख्य अंश, और हर एक क्या जोड़ता है';
	@override String get contrast => 'तुलना करो';
	@override String get contrastHint => 'यह विषय किससे मिलता है, किसके विपरीत है?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$hi extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get text => 'वाक्य';
	@override String get textHint => 'एक छोटा वाक्य, एक विचार';
	@override String get explanation => 'व्याख्या';
	@override String get explanationHint => 'पाठ क्या कहना चाहता है';
	@override String get argument => 'तर्क';
	@override String get argumentHint => 'जो दिखाए कि यह सच है';
	@override String get quote => 'उद्धरण';
	@override String get quoteHint => 'किसी और के शब्द, उनके नाम के साथ';
	@override String get illustration => 'दृष्टांत';
	@override String get illustrationHint => 'एक चित्र, तथ्य या छोटी कहानी';
	@override String get application => 'लागूकरण';
	@override String get applicationHint => 'इससे हमारे जीवन में क्या बदलता है';
	@override String get recap => 'सार-दोहराव';
	@override String get recapHint => 'तुम्हारे बिंदु, थोड़े शब्दों में फिर से';
	@override String get motivation => 'प्रेरणा';
	@override String get motivationHint => 'जो परमेश्वर को जवाब देने की चाह जगाए';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$hi extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'मैंने इस संदेश और सुनने वालों के लिए प्रार्थना की है।';
	@override String get lived => 'इस संदेश ने मुझसे बात की है, मैं इसे अमल में ला रहा हूँ।';
	@override String get people => 'मैं जानता हूँ कि किससे बोलूँगा और वे किससे गुज़र रहे हैं।';
	@override String get spirit => 'मेरा भरोसा पवित्र आत्मा पर है, अपनी ताकत पर नहीं।';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$hi extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'पाठ-आधारित संदेश छोटे पाठ से शुरू होता है, ज़्यादा से ज़्यादा तीन पद। इस अंश के लिए व्याख्यात्मक चुनो।';
	@override String get textShort => 'व्याख्यात्मक संदेश को कम से कम चार पदों का अंश चाहिए।';
	@override String propositionLong({required Object max}) => 'तुम्हारी मुख्य बात लंबी है: उसे ज़्यादा से ज़्यादा ${max} शब्दों तक लाओ।';
	@override String get propositionQuestion => 'तुम्हारी मुख्य बात सवाल पूछती है: इसके बजाय एक सत्य कहो।';
	@override String get propositionSeveral => 'मुख्य बात में एक ही वाक्य रखो, यानी एक ही विचार।';
	@override String get keywordVague => 'यह मुख्य शब्द धुंधला है: ऐसा चुनो जो बताए कि तुम्हारे बिंदु क्या हैं।';
	@override String get keywordMissing => 'तुम्हारे संक्रमण वाक्य में मुख्य शब्द नहीं है।';
	@override String get pointsFew => 'मुख्य बात को थामने के लिए कम से कम दो बिंदु चाहिए।';
	@override String get pointsMany => 'सात से ज़्यादा बिंदु याद नहीं रहते: उन्हें मिला दो।';
	@override String subpointsMany({required Object points}) => 'चार से ज़्यादा उप-बिंदु: ${points}';
	@override String supportMissing({required Object points}) => 'सहायक वचन के बिना: ${points}';
	@override String pointEmpty({required Object points}) => 'अभी विस्तार नहीं हुआ: ${points}';
	@override String noExplanation({required Object points}) => 'व्याख्या के बिना: ${points}';
	@override String noIllustration({required Object points}) => 'दृष्टांत के बिना: ${points}';
	@override String noApplication({required Object points}) => 'लागूकरण के बिना: ${points}';
	@override String unbalanced({required Object points}) => 'बाकियों से बहुत लंबे: ${points}';
	@override String get introductionLong => 'तुम्हारा परिचय लंबा है: विषय पर जल्दी आओ।';
	@override String get conclusionLong => 'तुम्हारा निष्कर्ष लंबा है: कुछ वाक्य काफ़ी हैं।';
	@override String get titleLong => 'तुम्हारा शीर्षक लंबा है: ज़्यादा से ज़्यादा दस शब्द बेहतर याद रहते हैं।';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$hi extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get all => 'सब';
	@override String get heart => 'मन';
	@override String get give => 'देना';
	@override String get save => 'बचत';
	@override String get spend => 'खर्च';
	@override String get debt => 'कर्ज़';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$hi extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'वित्तीय लेखा-जोखा';
	@override String get summary => 'सारांश';
	@override String get ztf => 'ZTF पत्रक · वित्त';
	@override String get plan => 'योजना बनाम असल';
	@override String get byEnvelope => 'लिफ़ाफ़े के अनुसार खर्च';
	@override String get savingsDebts => 'बचत और कर्ज़';
	@override String get debtsRepaid => 'इस अवधि में चुकाया';
	@override String get byMonth => 'महीना दर महीना';
	@override String get monthColumn => 'महीना';
	@override String get total => 'कुल';
	@override String get kind => 'प्रकार';
	@override String get detail => 'विवरण';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$hi extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पहला क़दम';
	@override String get text => 'अपनी पहली रिपोर्ट सहेजो।';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$hi extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'एक विश्वासयोग्य सप्ताह';
	@override String get text => 'लगातार 7 दिन रिपोर्ट।';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$hi extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'परमेश्वर के साथ एक महीना';
	@override String get text => 'लगातार 30 दिन रिपोर्ट।';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$hi extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सौ दिन';
	@override String get text => 'लगातार 100 दिन रिपोर्ट।';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$hi extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पूरा एक साल';
	@override String get text => 'लगातार 365 दिन रिपोर्ट।';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$hi extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'चार क़दम';
	@override String get text => 'दिन के 4 क़दम पूरे करो।';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$hi extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सात पूरे दिन';
	@override String get text => 'दिन के 4 क़दम सात बार पूरे करो।';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$hi extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रार्थना का दिन';
	@override String get text => 'एक ही दिन में 4 प्रार्थना-समय पूरे करो।';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$hi extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'योजना पूरी';
	@override String get text => 'बाइबल पढ़ने की एक योजना पूरी करो।';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$hi extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'एक भजन साझा';
	@override String get text => 'किसी भजन के बोल साझा करो।';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$hi extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बोने वाला';
	@override String get text => 'अपनी पहली आत्मा का साथ दो।';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$hi extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दस आत्माएँ';
	@override String get text => 'आत्माओं की देखभाल में 10 लोगों का साथ दो।';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$hi extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'एक आत्मा का बपतिस्मा';
	@override String get text => 'जिसका तुम साथ देते हो, उसका बपतिस्मा हुआ।';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$hi extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'जवाबदेही';
	@override String get text => 'ऐप में अपनी रिपोर्ट किसी अगुवे को भेजो।';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$hi extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोत्साहक';
	@override String get text => 'किसी चेले को प्रोत्साहन का संदेश भेजो।';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$hi extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'मूसा पहाड़ी पर चढ़ता है…';
	@override String get how => 'मूसा के हाथ उठाने के लिए दोनों ओर एक-एक उँगली रखो। उठा हुआ हाथ इस्राएल को आगे बढ़ाता है; नीचे गिरा हाथ अमालेक को आगे आने देता है। बाँह गिरने से पहले उसे आराम दो।';
	@override String get start => 'पहाड़ी पर चढ़ो';
	@override String get hold => 'दोनों ओर एक-एक उँगली रखे रहो';
	@override String get rest => 'बाँह कमज़ोर पड़ रही है: थोड़ी देर छोड़ दो';
	@override String get spent => 'यह बाँह अब और नहीं सह सकती';
	@override String get chargeLeft => 'अमालेक बाईं ओर से धावा करता है';
	@override String get chargeRight => 'अमालेक दाईं ओर से धावा करता है';
	@override String get last => 'अंतिम धावा: दोनों हाथ उठाओ!';
	@override String get broken => 'पंक्ति टूटती है, यहोशू उसे सँभालता है';
	@override String get upheld => 'हारून और हूर उसके हाथ सम्भाले हैं';
	@override String get day => 'सूरज ढल रहा है, उसके डूबने तक डटे रहो';
	@override String get leftHand => 'मूसा का बायाँ हाथ';
	@override String get rightHand => 'मूसा का दाहिना हाथ';
	@override String get won => 'अमालेक हार गया';
	@override String get lost => 'हाथ फिर उठाओ';
	@override String get lostText => 'उसके हाथ भारी हो गए और इस्राएल पीछे हट गया। एक बाँह को आराम दो जब दूसरी थामे रहे।';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$hi extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'यरीहो पर सुबह हो रही है…';
	@override String get how => 'जब सुनहरा सुर घेरे में पहुँचे, तब स्क्रीन छुओ: सातों नरसिंगे एक साथ बजते हैं। लंबे सुर पर उँगली रखे रहो। चुप्पी के समय कुछ मत छुओ।';
	@override String get start => 'चलना शुरू करो';
	@override String get touch => 'सुर घेरे में पहुँचे तब छुओ';
	@override String get hold => 'अंत तक उँगली रखे रहो';
	@override String get silence => 'चुप्पी: एक शब्द भी नहीं';
	@override String round({required Object n, required Object total}) => 'चक्कर ${n}, कुल ${total}';
	@override String get seventh => 'सातवाँ चक्कर';
	@override String get spoke => 'चुप! एक शब्द भी नहीं';
	@override String get tooSoon => 'यहोशू की आज्ञा की राह देखो';
	@override String get wait => 'कोई आवाज़ नहीं… यहोशू की राह देखो';
	@override String get shout => 'जयजयकार करो! उँगली रखे रहो';
	@override String get broken => 'नरसिंगे अब एक साथ नहीं';
	@override String get unison => 'नरसिंगों का मेल';
	@override String get sound => 'नरसिंगा फूँको';
	@override String get won => 'शहरपनाह गिर गई';
	@override String get lost => 'फिर से कदम मिलाओ';
	@override String get lostText => 'नरसिंगे एक साथ नहीं बज रहे थे। लोगों के कदम सुनो और उनके साथ फूँको।';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$hi extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'दोनों सेनाएँ आमने-सामने खड़ी हैं…';
	@override String get how => 'पाँच चिकने पत्थर चुनो। फिर उँगली दबाए रखकर गोफन घुमाओ, गोलियत के माथे पर निशाना साधो और छोड़ दो।';
	@override String get start => 'नदी पर जाओ';
	@override String get choose => 'पाँच चिकने पत्थर चुनो';
	@override String get rough => 'यह खुरदरा है: टेढ़ा उड़ेगा';
	@override String get hold => 'गोफन घुमाने के लिए उँगली दबाए रखो';
	@override String get aim => 'माथे पर निशाना साधो, फिर छोड़ो';
	@override String get dodge => 'भाले से बचने के लिए एक ओर स्वाइप करो';
	@override String get shield => 'ढाल! उसके हटने तक रुको';
	@override String get armour => 'कवच! माथे पर निशाना साधो';
	@override String get missed => 'चूक गया';
	@override String get hit => 'लग गया! जब वह भाला फेंके, जगह बदलो';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} पत्थर बचा है',
		other: '${n} पत्थर बचे हैं',
	);
	@override String get won => 'गोलियत गिर गया';
	@override String get lost => 'उठो, दाऊद';
	@override String get lostStones => 'पत्थर ख़त्म हो गए';
	@override String get lostText => 'यहोवा तलवार या भाले के द्वारा छुटकारा नहीं देता। अपना गोफन फिर उठाओ।';
	@override String get again => 'गोलियत का सामना करो';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$hi extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारा दिन एक नज़र में';
	@override String get text => 'सुनहरा छल्ला तुम्हारी दैनिक रिपोर्ट के साथ भरता है। नीचे: तुम्हारे सप्ताह के दिन और तुम्हारी लगातार दिनों की गिनती।';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$hi extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आज की रिपोर्ट';
	@override String get text => 'इसे यहाँ शुरू करो, या जहाँ छोड़ा था वहीं से जारी रखो। यह बिना नेटवर्क के भी सहेजी जाती है।';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$hi extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेरे हिस्से';
	@override String get text => 'प्रार्थना, भजन, शिक्षाएँ, नोट्स, वित्त… हर एक बस एक टैप दूर है। “सब देखो” उन सबको दिखाता है।';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$hi extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'घोषणाएँ';
	@override String get text => 'घंटी तुम्हें तुम्हारे अगुवों की खबरें लाती है; कुछ नया होने पर एक छोटा बिंदु दिखता है।';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$hi extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आज, इतिहास, सारांश';
	@override String get text => 'अपना दिन भरो, बीते दिन देखो, फिर सप्ताह, महीने या साल में अपना रास्ता देखो।';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$hi extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कोई और दिन';
	@override String get text => 'कल भरना भूल गए? कैलेंडर में दिन चुनो।';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$hi extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'स्टॉपवॉच';
	@override String get text => 'अपनी प्रार्थना या पढ़ाई का समय मापो: मिनट अपने आप तुम्हारी रिपोर्ट में जुड़ जाते हैं।';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$hi extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारे तत्व और लक्ष्य';
	@override String get text => 'अपने खुद के तत्व जोड़ो और हर एक के लिए अपनी गति से लक्ष्य तय करो।';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$hi extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपनी रिपोर्ट एक्सपोर्ट करो';
	@override String get text => 'अपनी चुनी हुई अवधि के लिए, छापने या भेजने के लिए PDF, Excel के लिए स्प्रेडशीट, या WhatsApp के लिए संदेश के रूप में। यह Premium की सुविधा है।';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$hi extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारी प्रगति';
	@override String get text => 'तुम्हारे लगातार दिन, तुम्हारे अंक और आज का लक्ष्य; नीचे तुम्हारे पाठों का रास्ता। अंक सिर्फ़ खेल के लिए हैं, वे कभी तुम्हारा विश्वास नहीं मापते।';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$hi extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'रैंकिंग, उड़ान और ऑफ़लाइन';
	@override String get text => 'चाहो तो रैंकिंग में शामिल हो, “उड़ता वचन” के साथ कनान की ओर उड़ो, और बिना नेटवर्क के खेलने के लिए एक पाठ्यक्रम सहेज लो।';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$hi extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पुस्तक और अध्याय';
	@override String get text => 'कोई अंश चुनने के लिए यहाँ छुओ, या अध्याय बदलने के लिए सरकाओ। किसी वचन को हाइलाइट करने, सहेजने या साझा करने के लिए उसे छुओ।';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$hi extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'संस्करण';
	@override String get text => 'अनुवाद बदलो, और बिना नेटवर्क के पढ़ने और खोजने के लिए उसे डाउनलोड करो।';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$hi extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'वचन सुनो';
	@override String get text => 'फ़ोन की आवाज़ तुम्हें अध्याय पढ़कर सुनाती है, वचन दर वचन।';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$hi extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'और भी';
	@override String get text => 'तुम्हारी पढ़ने की योजना, कंठस्थ करना, मेरे वचन, शब्दानुक्रमणिका और बुकमार्क यहाँ हैं।';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$hi extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारा कार्ड';
	@override String get text => 'तुम्हारी फ़ोटो, नाम और यूज़रनेम: यूज़रनेम से ही तुम्हारे भाई-बहन तुम्हें ढूँढते हैं।';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$hi extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारी आत्मिक यात्रा';
	@override String get text => 'इस महीने तुम्हारे लगातार दिन, तुम्हारे पड़ाव और परमेश्वर के साथ तुम्हारा समय। ये तुम्हारे हैं: क्या साझा करना है, तुम चुनते हो।';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$hi extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारे साधन होम पर हैं';
	@override String get text => 'नोट्स, वित्त, उपवास, पठन…: “मेरे हिस्से” में सब एक साथ हैं।';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$hi extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सेटिंग्स';
	@override String get text => 'रिमाइंडर, रूप, भाषा… और जब चाहो ये परिचय फिर से देखने का तरीका।';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$hi extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आज की प्रार्थना';
	@override String get text => 'इस सप्ताह तुमने किन दिनों प्रार्थना की, तुम्हारा प्रार्थना का समय, और अभी शुरू करने वाला एकांत।';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$hi extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारे रिमाइंडर';
	@override String get text => 'हर एकांत का समय चुनो: सुबह, दोपहर, शाम और रात।';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$hi extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारी दैनिक दिनचर्या';
	@override String get text => '15 मिनट के चार एकांत, बिंदु दर बिंदु मार्गदर्शन के साथ। हर एक अपना समय तुम्हारी रिपोर्ट में जोड़ता है।';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$hi extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'साथ मिलकर प्रार्थना';
	@override String get text => 'लगातार प्रार्थना का एक विषय बनाओ और भाई-बहनों को उसे अपने साथ उठाने के लिए आमंत्रित करो।';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$hi extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'भजन-पुस्तक';
	@override String get text => 'भजन-पुस्तक बदलने के लिए कवर सरकाओ या उसका नाम छुओ। सब कुछ बिना नेटवर्क के चलता है।';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$hi extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नंबर पर जाओ';
	@override String get text => 'आराधना में बताया गया नंबर लिखो, और भजन खुल जाएगा।';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$hi extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'खोजो';
	@override String get text => 'किसी भजन को उसके शीर्षक या उसके बोलों के कुछ शब्दों से ढूँढो।';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$hi extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पसंदीदा और हाल के';
	@override String get text => 'किसी भजन को रखने के लिए उसका तारा छुओ; हाल में गाए भजन यहाँ तुम्हारा इंतज़ार करते हैं।';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$hi extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'संदेश खोजो';
	@override String get text => 'उसके शीर्षक, वक्ता या विवरण के किसी शब्द से।';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$hi extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'फ़िल्टर';
	@override String get text => 'कोई वक्ता, साल या संस्करण चुनो।';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$hi extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'विषय';
	@override String get text => 'एक विषय से दूसरे पर जाओ; “डाउनलोड किए गए” तुम्हारे संदेशों को बिना नेटवर्क के सुनने के लिए रखता है।';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$hi extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'राष्ट्र';
	@override String get text => 'उन राष्ट्रों का ग्लोब घुमाओ जहाँ यह कार्य मौजूद है, और हर एक के लिए प्रार्थना करो।';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$hi extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'हमारे संस्थापक और अगुवा';
	@override String get text => 'उनका जीवन, उनकी मुख्य तिथियाँ और परमेश्वर ने उनके द्वारा क्या किया।';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$hi extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'हमारा उद्देश्य, मिशनरी, नायक';
	@override String get text => 'सेवकाई के तीन उद्देश्य, और उन लोगों का जीवन जिन्होंने इसकी सेवा की।';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$hi extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'समुदाय के कार्यक्रम';
	@override String get text => 'अगला कार्यक्रम यहाँ दिखता है: उसका कार्यक्रम देखने, पंजीकरण करने, रिमाइंडर पाने या कैलेंडर में जोड़ने के लिए उसे छुओ।';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$hi extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तुम्हारा दान';
	@override String get text => 'कोई राशि चुनो या अपनी राशि लिखो। तुम्हारा सहयोग पूरे समुदाय के लिए ऐप को चलाए रखता है।';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$hi extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'भुगतान का तरीका';
	@override String get text => 'Mobile Money या कार्ड, तुम्हारे देश की मुद्रा में।';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$hi extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दान दो';
	@override String get text => 'भुगतान एक सुरक्षित पेज से होता है। “परमेश्वर हर्ष से देनेवाले से प्रेम रखता है” (2 कुरिन्थियों 9:7)।';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$hi extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium क्या जोड़ता है';
	@override String get text => 'अतिरिक्त सुविधाएँ, जैसे ऑफ़लाइन शिक्षाएँ, परमेश्वर के साथ तुम्हारा साल या विजेट। ऐप का मूल हिस्सा मुफ़्त रहता है।';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$hi extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'योजनाएँ';
	@override String get text => 'जो अवधि तुम्हें ठीक लगे वह चुनो: मासिक, छह महीने, सालाना या आजीवन।';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$hi extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'दस्तावेज़ खोजो';
	@override String get text => 'उसके शीर्षक, विवरण या श्रेणी से। खोलने के लिए दस्तावेज़ छुओ, रखने के लिए तीर।';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$hi extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'श्रेणियाँ';
	@override String get text => 'पुस्तकालय को विषय दर विषय देखो।';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$hi extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'घोषणाएँ';
	@override String get text => 'तुम्हारे अगुवों की खबरें यहाँ आती हैं, उनकी तस्वीरों और PDF के साथ।';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$hi extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'व्याख्यात्मक संदेश';
	@override String get text => 'चार या उससे ज़्यादा पदों का अंश समझाओ। तुम्हारे बिंदु और उनकी बातें सब उसी से आती हैं।';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$hi extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'पाठ-आधारित संदेश';
	@override String get text => 'एक छोटे पाठ से शुरू करो, ज़्यादा से ज़्यादा तीन पद। उसके शब्द बिंदु देते हैं, बाकी बाइबल उन पर रोशनी डालती है।';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$hi extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'विषय-आधारित संदेश';
	@override String get text => 'बाइबल के किसी विषय से शुरू करो। हर बिंदु एक वचन पर टिका हो, अक्सर कहीं और से।';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$hi extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'वचन चुनो';
	@override String get why => 'परमेश्वर से पूछो कि वह सुनने वालों से क्या कहना चाहता है।';
	@override List<String> get tips => [
		'चुनने से पहले प्रार्थना करो: तुम उसका संदेश ले जा रहे हो, अपना नहीं।',
		'जो वहाँ होंगे उन्हें याद करो: उनकी खुशियाँ, संघर्ष, सवाल और वह अवसर जो उन्हें इकट्ठा करता है।',
		'पूरा अंश लो, जो अपने विचार को अंत तक पहुँचाता हो।',
		'कई बातें छूने से बेहतर है एक विचार अच्छी तरह कहना।',
	];
	@override List<String> get example => [
		'साल के अंत की आराधना, वे परिवार जिन्होंने परमेश्वर को काम करते देखा।',
		'पाठ: लूका 17:11-19, दस कोढ़ी।',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$hi extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'वचन का अध्ययन करो';
	@override String get why => 'प्रचार का तरीका खोजने से पहले देखो कि वचन क्या कहता है।';
	@override List<String> get tips => [
		'अंश को कई बार पढ़ो, उसके पहले और बाद की बातों के साथ।',
		'उससे छह सवाल पूछो: कौन, क्या, कब, कहाँ, क्यों, कैसे।',
		'अर्थ रखने वाले और बार-बार आने वाले शब्द नोट करो।',
		'बाइबल को बाइबल समझाने दो: उसी बात पर बोलने वाले वचन खोजो।',
		'सब कुछ लिखो। फिर चुनना कि तुम्हारे संदेश के काम का क्या है।',
	];
	@override List<String> get example => [
		'कौन: दस कोढ़ी, जिनमें एक सामरी, और यीशु।',
		'क्या: वे पुकारते हैं, आज्ञा मानते हैं, शुद्ध होते हैं; केवल एक लौटता है।',
		'संदर्भ: कोढ़ी अपने परिवार और आराधना से दूर रहता था।',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$hi extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मुख्य सत्य खोजो';
	@override String get why => 'एक संदेश एक ही बड़ा सत्य लेकर चलता है। बाकी सब उसी से निकलता है।';
	@override List<String> get tips => [
		'विषय: अंश किस बारे में है? पूरक: वह उसके बारे में क्या कहता है?',
		'दोनों को एक वाक्य में जोड़ो: यही पाठ का विचार है।',
		'उससे अपनी मुख्य बात निकालो: वह सत्य जो यह पाठ हर समय, हर किसी से कहता है।',
		'उसे वर्तमान काल में एक सरल कथन के रूप में लिखो, न आदेश, न सवाल।',
		'उसमें न जगह लाओ न नाम, सिवाय परमेश्वर के, और अभी अपने बिंदु मत बताओ।',
	];
	@override List<String> get example => [
		'विषय: चंगे हुए मनुष्य का रास्ता। पूरक: वह पुकार से आराधना तक जाता है।',
		'पाठ का विचार: दस कोढ़ी यीशु को पुकारते हैं और शुद्ध होते हैं, पर केवल एक उसकी आराधना करने लौटता है।',
		'मुख्य बात: पाया हुआ अनुग्रह हमें देने वाले की आराधना की ओर ले जाता है।',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$hi extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'रूपरेखा बनाओ';
	@override String get why => 'अपनी मुख्य बात से एक सवाल पूछो: तुम्हारे बिंदु उसके जवाब हैं।';
	@override List<String> get tips => [
		'एक सटीक मुख्य शब्द चुनो जो हर बिंदु पर बैठे। “बातें” कभी नहीं।',
		'उसे उस वाक्य में रखो जो मुख्य बात से पहले बिंदु तक ले जाता है।',
		'कम से कम दो बिंदु, ज़्यादा से ज़्यादा सात; तीन से पाँच लगभग हमेशा काफ़ी हैं।',
		'हर बिंदु में एक ही विचार हो, दूसरों से अलग, और संदेश को आगे बढ़ाए।',
		'उन्हें एक जैसा रूप दो: वे आसानी से याद रहेंगे।',
		'उप-बिंदु अपने बिंदु से निकालो, ज़्यादा से ज़्यादा तीन या चार।',
	];
	@override List<String> get example => [
		'सवाल: अनुग्रह हमें आराधना तक कैसे ले जाता है?',
		'मुख्य शब्द: कदम। संक्रमण: यह वृत्तांत हमें तीन कदम चलने को कहता है।',
		'I. अपनी दुर्दशा में यीशु को पुकारना। II. देखने से पहले उसके वचन को मानना। III. लौटकर उसकी महिमा करना।',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$hi extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'विस्तार दो';
	@override String get why => 'हर बिंदु को वह दो जिससे वह समझा, माना और जिया जाए।';
	@override List<String> get tips => [
		'पहले समझाओ: संदर्भ, शब्द, रीति-रिवाज, दूसरे वचन।',
		'बाइबल, तर्क और भरोसेमंद गवाही से साबित करो।',
		'कम उद्धरण दो, छोटे और सही, और बताओ किसके हैं।',
		'रोशनी डालने के लिए दृष्टांत दो: साफ़, सच्चा, छोटा चित्र, आम तौर पर हर बिंदु पर एक।',
		'आज के जीवन पर ठीक-ठीक लागू करो, “तुम” के बजाय “हम” कहो।',
		'जो अच्छा है पर मुख्य बात के काम का नहीं, उसे हटा दो।',
	];
	@override List<String> get example => [
		'व्याख्या: सबसे दूर, कोढ़ियों के पास बस उनकी आवाज़ बची थी।',
		'दृष्टांत: रात में रोता बच्चा जानता है कि वह किसे पुकार रहा है।',
		'लागूकरण: हम अब भी यीशु से कौन-सी दुर्दशा छिपाते हैं?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$hi extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'निष्कर्ष, परिचय, शीर्षक';
	@override String get why => 'तुम्हारा संदेश बन गया: अब तुम जानते हो कि उसे कैसे खत्म करो, शुरू करो और नाम दो।';
	@override List<String> get tips => [
		'पहले निष्कर्ष। यही शिखर है: कुछ नया नहीं, कुछ वाक्य जो सार दें, दिल छुएँ और जवाब के लिए बुलाएँ।',
		'अपने आख़िरी शब्द ध्यान से चुनो, और बात पूरी होते ही रुक जाओ।',
		'फिर परिचय। छोटा, जो रुचि जगाए और मुख्य बात तक ले जाए।',
		'छोटे वाक्य लिखो, हर पंक्ति में एक विचार।',
		'शीर्षक सबसे आख़िर में: छोटा, वचन के प्रति सच्चा, जीवन के करीब, परमेश्वर के वचन के योग्य।',
	];
	@override List<String> get example => [
		'निष्कर्ष: दस ने पुकारा, दस शुद्ध हुए, केवल एक लौटा। क्या हम लौटेंगे?',
		'परिचय: बच्चा “कृपया” कहना जल्दी सीखता है, “धन्यवाद” कहना धीरे।',
		'शीर्षक: बाकी नौ कहाँ हैं?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$hi extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रार्थना करो और तैयार हो';
	@override String get why => 'तुम्हारी रूपरेखा तैयार है। अब उसे ले जाने वाले को तैयार होना है।';
	@override List<String> get tips => [
		'पहले इस संदेश को खुद से बोलने दो, और उसे मानो।',
		'सुनने वालों के लिए प्रार्थना करो, जानते हो तो नाम लेकर।',
		'अपनी रूपरेखा तब तक पढ़ो जब तक नज़र उठाकर बोल न सको।',
		'सादगी से बोलो, अपने शब्दों में।',
	];
}

/// The flat map containing all translations for locale <hi>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHi {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'साथ मिलकर बढ़ना, हर दिन।',
			'app.languageName' => 'हिन्दी',
			'app.shareInvite' => 'CMFI Connect ऐप डाउनलोड करो',
			'app.shareOnApp' => ({required Object what}) => 'CMFI Connect पर ${what}',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersion का Bible App मुफ़्त है। CMFI Connect, YouVersion से संबद्ध नहीं है।',
			'common.retry' => 'फिर से कोशिश करो',
			'common.cancel' => 'रद्द करो',
			'common.save' => 'सेव करो',
			'common.close' => 'बंद करो',
			'common.back' => 'वापस',
			'common.soon' => 'जल्द ही',
			'common.optional' => '(वैकल्पिक)',
			'common.and' => 'और',
			'common.loading' => 'लोड हो रहा है…',
			'common.done' => 'हो गया',
			'common.rangeStart' => 'कब से',
			'common.rangeEnd' => 'कब तक',
			'errors.network' => 'इंटरनेट कनेक्शन नहीं है। अपना नेटवर्क जाँचो और फिर से कोशिश करो।',
			'errors.unauthorized' => 'तुम्हारा सेशन ख़त्म हो गया है। फिर से लॉग इन करो।',
			'errors.invalidCredentials' => 'फ़ोन नंबर या पासवर्ड ग़लत है।',
			'errors.badRequest' => 'कुछ जानकारी सही नहीं है।',
			'errors.conflict' => 'यह पहले से मौजूद है।',
			'errors.notFound' => 'यह नहीं मिला।',
			'errors.server' => 'सर्वर में कोई समस्या आ गई। थोड़ी देर में फिर से कोशिश करो।',
			'errors.unknown' => 'कुछ गड़बड़ हो गई। फिर से कोशिश करो।',
			'errors.forbidden' => 'तुम्हें यह करने की अनुमति नहीं है।',
			'errors.eventFull' => 'इस कार्यक्रम में अब कोई जगह नहीं बची है।',
			'errors.registrationClosed' => 'इस कार्यक्रम का रजिस्ट्रेशन बंद हो गया है।',
			'errors.mediaTooLarge' => 'यह तस्वीर बहुत बड़ी है (अधिकतम 8 MB)।',
			'errors.mediaUnsupported' => 'JPEG या PNG तस्वीर चुनो।',
			'errors.notParticipant' => 'अपनी घोषणाएँ गिनने के लिए पहले इस विषय से जुड़ो।',
			'errors.importunityClosed' => 'यह विषय बंद हो गया है: अब इसमें घोषणाएँ नहीं गिनी जातीं।',
			'errors.usernameNotFound' => 'किसी का यह यूज़रनेम नहीं है। स्पेलिंग जाँचो।',
			'errors.ownerCannotLeave' => 'यह विषय तुमने बनाया है: इसे छोड़ने के बजाय हटा दो।',
			'errors.tooManyPeople' => 'तुम्हारी सूचियाँ भर गई हैं (अधिकतम 500 लोग)।',
			'errors.avatarInvalid' => 'यह फ़ोटो इस्तेमाल नहीं हो सकती। कोई दूसरी चुनें।',
			'errors.reportsNotShared' => 'यह सदस्य अब अपनी रिपोर्ट साझा नहीं करता।',
			'errors.invalidPhone' => 'यह नंबर पहचाना नहीं गया। देश का कोड जोड़ें (+237…)।',
			'errors.providerUnavailable' => 'यह ऑपरेटर अभी यह भुगतान स्वीकार नहीं करता।',
			'errors.amountOutOfBounds' => 'यह राशि ऑपरेटर की सीमा से अधिक है।',
			'errors.alreadyPaid' => 'आपके पंजीकरण का भुगतान पहले ही हो चुका है।',
			'errors.paymentsDisabled' => 'मोबाइल मनी भुगतान अभी उपलब्ध नहीं है।',
			'errors.paymentRequired' => 'यह कार्यक्रम सशुल्क है: मोबाइल मनी से पंजीकरण का भुगतान करें।',
			'errors.paidRegistration' => 'पंजीकरण का भुगतान हो चुका है: रद्द करने के लिए आयोजकों से संपर्क करें।',
			'errors.eventHasPayments' => 'सदस्यों ने भुगतान किया है: पहले एडमिन साइट से उनका पैसा लौटाएँ।',
			'errors.peoplePaid' => 'भुगतान किए गए पंजीकरण में लोगों की संख्या अब नहीं बदल सकती।',
			'errors.cardsDisabled' => 'कार्ड से भुगतान अभी उपलब्ध नहीं है।',
			'errors.cardMinimum' => 'यह राशि कार्ड के लिए बहुत कम है: मोबाइल मनी से भुगतान करो।',
			'errors.changeRefused' => 'एक बदलाव स्वीकार नहीं हुआ। उसे वापस ले लिया गया है।',
			'validation.required' => 'यह फ़ील्ड ज़रूरी है',
			'validation.phoneRequired' => 'अपना नंबर लिखो',
			'validation.passwordRequired' => 'अपना पासवर्ड लिखो',
			'validation.passwordTooShort' => 'कम से कम 6 कैरेक्टर',
			'validation.invalidPhone' => 'फ़ोन नंबर सही नहीं है',
			'validation.invalidEmail' => 'ईमेल पता सही नहीं है',
			'validation.invalidCode' => 'सिर्फ़ अक्षर और अंक, बिना स्पेस के',
			'welcome.seek.before' => 'हर दिन, पहले ',
			'welcome.seek.marked' => 'परमेश्वर',
			'welcome.seek.after' => ' को खोजो',
			'welcome.seek.text' => 'कुछ ही सेकंड में अपना बाइबल पठन, प्रार्थना, उपवास… दर्ज करो और हफ़्ते-दर-हफ़्ते अपनी प्रगति देखो।',
			'welcome.worship.before' => 'जहाँ भी हो, गाओ और ',
			'welcome.worship.marked' => 'प्रार्थना',
			'welcome.worship.after' => ' करो',
			'welcome.worship.text' => 'समुदाय के भजन यहाँ पाओ और हर दिन अपने भाई-बहनों के साथ प्रार्थना विषयों के लिए प्रार्थना करो।',
			'welcome.community.before' => 'अपने ',
			'welcome.community.marked' => 'समुदाय',
			'welcome.community.after' => ' से जुड़ाव बनाए रखो',
			'welcome.community.text' => 'तुम्हारी सभा के कार्यक्रम और घोषणाएँ, एक ही जगह पर, ताकि कुछ भी न छूटे।',
			'welcome.step' => ({required Object total, required Object current}) => '${total} में से स्क्रीन ${current}',
			'welcome.sample.name' => 'ग्रेस',
			'welcome.sample.withGod' => 'आज परमेश्वर के साथ 1 घं. 15 मि.',
			'welcome.sample.streakDays' => '24 दिन',
			'welcome.sample.bibleReading' => 'बाइबल पठन',
			'welcome.sample.chapters' => '10 अध्याय',
			'welcome.sample.hymnNumber' => 'नं. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 लोग प्रार्थना कर रहे हैं',
			'welcome.sample.retreat' => 'युवा रिट्रीट',
			'welcome.sample.place' => 'याउंडे · 3 दिन',
			'welcome.sample.register' => 'पंजीकरण करें',
			'welcome.sample.announcement' => 'घोषणा',
			'welcome.sample.notice' => 'रविवार की आराधना सुबह 9 बजे शुरू होती है।',
			'welcome.next' => 'आगे बढ़ें',
			'welcome.skip' => 'छोड़ें',
			'welcome.createAccount' => 'अकाउंट बनाओ',
			'welcome.haveAccount' => 'मेरा अकाउंट पहले से है',
			'auth.phone' => 'फ़ोन',
			'auth.dialCode' => ({required Object code}) => 'देश कोड: ${code}',
			'auth.password' => 'पासवर्ड',
			'auth.showPassword' => 'पासवर्ड दिखाओ',
			'auth.hidePassword' => 'पासवर्ड छिपाओ',
			'auth.login.title' => 'फिर से स्वागत है',
			'auth.login.subtitle' => 'परमेश्वर के साथ अपनी यात्रा और अपनी कलीसिया से फिर जुड़ने के लिए लॉग इन करो।',
			'auth.login.welcomeBack' => 'तुम्हें देखकर खुशी हुई!',
			'auth.login.submit' => 'लॉग इन करो',
			'auth.login.noAccount' => 'अभी तक अकाउंट नहीं है?',
			'auth.login.createAccount' => 'अकाउंट बनाओ',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'अपना अकाउंट बनाओ',
			'auth.register.subtitle' => 'लॉग इन करने के लिए तुम्हारा फ़ोन नंबर इस्तेमाल होगा।',
			'auth.register.firstName' => 'पहला नाम',
			'auth.register.lastName' => 'सरनेम',
			'auth.register.passwordHelp' => 'कम से कम 6 कैरेक्टर',
			'auth.register.email' => 'ईमेल',
			'auth.register.submit' => 'आगे बढ़ो',
			'auth.register.haveAccount' => 'पहले से अकाउंट है?',
			'auth.register.login' => 'लॉग इन करो',
			'auth.register.alreadyUsed' => 'इस नंबर या ईमेल से पहले ही अकाउंट बना हुआ है। लॉग इन करो।',
			'auth.register.emailHint' => 'tum@example.com',
			'auth.church.title' => 'तुम्हारा चर्च',
			'auth.church.subtitle' => 'इस जानकारी से तुम्हारे अगुवे तुम्हें आसानी से ढूँढ पाएँगे। इसे बाद में बदला जा सकता है।',
			'auth.church.editTitle' => 'मेरी प्रोफ़ाइल',
			'auth.church.editSubtitle' => 'अपना नाम, चर्च और सभा अपडेट करो।',
			'auth.church.country' => 'देश',
			'auth.church.countryHint' => 'अपना देश चुनो',
			'auth.church.city' => 'शहर',
			'auth.church.cityHint' => 'नई दिल्ली',
			'auth.church.church' => 'चर्च',
			'auth.church.churchHint' => 'तुम्हारे चर्च का नाम',
			'auth.church.assembly' => 'सभा',
			'auth.church.assemblyHint' => 'तुम्हारी सभा का नाम',
			'auth.church.info' => 'शहर या सभा बदल ली है? अपनी प्रोफ़ाइल से सब कुछ अपडेट किया जा सकता है।',
			'auth.church.submit' => 'पूरा करो',
			'auth.church.skip' => 'यह चरण छोड़ो',
			'auth.church.saved' => 'प्रोफ़ाइल सेव हो गई',
			'auth.forgot.link' => 'पासवर्ड भूल गए?',
			'auth.forgot.title' => 'पासवर्ड भूल गए',
			'auth.forgot.phoneText' => 'अपना नंबर डालो: नया पासवर्ड चुनने के लिए हम SMS से एक कोड भेजेंगे।',
			'auth.forgot.sendCode' => 'कोड पाओ',
			'auth.forgot.codeTitle' => 'कोड डालो',
			'auth.forgot.codeText' => ({required Object phone}) => 'हमने ${phone} पर 6 अंकों का कोड भेजा है।',
			'auth.forgot.code' => 'SMS से मिला कोड',
			'auth.forgot.codeInvalid' => 'कोड 6 अंकों का है',
			'auth.forgot.verify' => 'जाँचो',
			'auth.forgot.resend' => 'कोड फिर से भेजो',
			'auth.forgot.resendIn' => ({required Object seconds}) => '${seconds} सेकंड में फिर भेजो',
			'auth.forgot.changeNumber' => 'नंबर बदलो',
			'auth.forgot.passwordTitle' => 'नया पासवर्ड',
			'auth.forgot.passwordText' => 'अपने खाते के लिए नया पासवर्ड चुनो।',
			'auth.forgot.submit' => 'सहेजो और साइन इन करो',
			'auth.forgot.done' => 'पासवर्ड बदल गया। फिर से स्वागत है!',
			'auth.forgot.remembered' => 'याद आ गया?',
			'auth.forgot.invalidCode' => 'यह कोड सही नहीं है।',
			'auth.forgot.expired' => 'कोड की अवधि खत्म हो गई। नया कोड माँगो।',
			'auth.forgot.tooManyRequests' => 'बहुत ज़्यादा कोशिशें। थोड़ी देर बाद फिर कोशिश करो।',
			'auth.forgot.unavailable' => 'अभी पासवर्ड रीसेट उपलब्ध नहीं है।',
			'auth.forgot.noAccount' => 'इस नंबर से कोई खाता नहीं है।',
			'auth.forgot.adminText' => 'अपनी सभा के किसी अगुवे या CMFI Connect टीम से एक अस्थायी पासवर्ड माँगें।',
			'auth.forgot.adminNext' => 'अपने नंबर और इस पासवर्ड से साइन इन करें: ऐप तुरंत नया पासवर्ड चुनने को कहेगा।',
			'auth.forgot.writeTeam' => 'टीम को लिखें',
			'auth.forgot.mailSubject' => 'पासवर्ड भूल गए',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'अपने फ़िंगरप्रिंट',
			'auth.biometric.face' => 'अपने चेहरे',
			'auth.biometric.signIn' => ({required Object method}) => '${method} से लॉग इन करें',
			'auth.biometric.askTitle' => ({required Object method}) => '${method} से लॉग इन करें?',
			'auth.biometric.askText' => 'अगली बार पासवर्ड टाइप करने की ज़रूरत नहीं: वह तुम्हारे फ़ोन की सुरक्षित तिजोरी में रहता है।',
			'auth.biometric.enable' => 'चालू करें',
			'auth.biometric.later' => 'बाद में',
			'auth.biometric.reason' => 'CMFI Connect में लॉग इन करें',
			'auth.biometric.enableReason' => 'CMFI Connect में तेज़ लॉग इन चालू करें',
			'auth.biometric.changed' => ({required Object method}) => 'तुम्हारा पासवर्ड बदल गया है: पासवर्ड से लॉग इन करो, फिर ${method} दोबारा चालू करो।',
			'auth.biometric.settings' => ({required Object method}) => '${method} से लॉग इन',
			'auth.biometric.settingsText' => 'पासवर्ड टाइप किए बिना',
			'auth.biometric.passwordTitle' => 'तुम्हारा पासवर्ड',
			'auth.biometric.passwordLabel' => 'पासवर्ड',
			'auth.biometric.confirm' => 'पुष्टि करें',
			'auth.biometric.enabled' => ({required Object method}) => '${method} से लॉग इन चालू है',
			'auth.social.or' => 'या',
			'auth.social.orWith' => 'या इनसे जारी रखें',
			'auth.social.continueWith' => ({required Object provider}) => '${provider} से जारी रखें',
			'auth.social.unavailable' => 'Google या Apple से साइन इन अभी उपलब्ध नहीं है।',
			'auth.social.failed' => 'साइन इन नहीं हो पाया। फिर से कोशिश करें।',
			'auth.social.expired' => 'साइन इन की समय-सीमा खत्म हो गई। Google या Apple से फिर शुरू करें।',
			'auth.social.completeTitle' => 'बस एक कदम और',
			'auth.social.completeText' => ({required Object provider}) => 'आपका ${provider} खाता सत्यापित है। अपना नाम दें; नंबर देना वैकल्पिक है।',
			'auth.social.create' => 'मेरा खाता बनाएँ',
			'auth.social.phoneTakenTitle' => 'इस नंबर का पहले से एक खाता है',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'उसे जोड़ने के लिए उसका पासवर्ड डालें: फिर आप ${provider} या अपने पासवर्ड से साइन इन कर सकेंगे।',
			'auth.social.link' => 'जोड़ें और साइन इन करें',
			'auth.social.identityTaken' => ({required Object provider}) => 'यह ${provider} खाता पहले से किसी दूसरे CMFI Connect खाते से जुड़ा है।',
			'auth.change.title' => 'पासवर्ड',
			'auth.change.text' => 'अपने खाते के लिए नया पासवर्ड चुनें।',
			'auth.change.setTitle' => 'पासवर्ड बनाएँ',
			'auth.change.setText' => 'आपका खाता Google या Apple से साइन इन करता है। पासवर्ड से आप अपने नंबर से भी साइन इन कर सकते हैं।',
			'auth.change.forcedTitle' => 'अपना पासवर्ड चुनें',
			'auth.change.forcedText' => 'आपने अस्थायी पासवर्ड से साइन इन किया है। आगे बढ़ने के लिए ऐसा नया पासवर्ड चुनें जो सिर्फ़ आप जानते हों।',
			'auth.change.current' => 'मौजूदा पासवर्ड',
			'auth.change.newPassword' => 'नया पासवर्ड',
			'auth.change.again' => 'नए पासवर्ड की पुष्टि करें',
			'auth.change.mismatch' => 'दोनों पासवर्ड एक जैसे नहीं हैं।',
			'auth.change.same' => 'मौजूदा पासवर्ड से अलग पासवर्ड चुनें।',
			'auth.change.submit' => 'सहेजें',
			'auth.change.done' => 'पासवर्ड सहेजा गया।',
			'auth.change.wrongCurrent' => 'मौजूदा पासवर्ड सही नहीं है।',
			'countries.dialCodeTitle' => 'देश कोड',
			'countries.title' => 'तुम्हारा देश',
			'countries.search' => 'देश या कोड खोजो',
			'countries.none' => 'कोई देश नहीं मिला',
			'countries.change' => 'देश बदलो',
			'nav.home' => 'होम',
			'nav.reports' => 'रिपोर्ट',
			'nav.hymns' => 'भजन',
			'nav.prayer' => 'प्रार्थना',
			'nav.bible' => 'बाइबल',
			'nav.games' => 'खेल',
			'nav.menu' => 'तुम',
			'miniPlayer.label' => 'अभी चल रहा है',
			'miniPlayer.open' => 'प्लेयर खोलें',
			'miniPlayer.resume' => 'फिर से चलाएँ',
			'miniPlayer.pause' => 'रोकें',
			'miniPlayer.close' => 'प्लेयर बंद करें',
			'globalSearch.open' => 'खोजें',
			'globalSearch.hint' => 'भजन, पद, शिक्षा…',
			'globalSearch.tip' => 'पूरे ऐप में खोजो: भजन, बाइबल, शिक्षाएँ, दस्तावेज़, कार्यक्रम, प्रार्थना विषय और पेज।',
			'globalSearch.recent' => 'हाल की खोजें',
			'globalSearch.clearRecent' => 'सब मिटाओ',
			'globalSearch.removeRecent' => ({required Object query}) => '“${query}” हटाओ',
			'globalSearch.all' => 'सब',
			'globalSearch.kinds.pages' => 'पेज',
			'globalSearch.kinds.bible' => 'बाइबल',
			'globalSearch.kinds.hymns' => 'भजन',
			'globalSearch.kinds.teachings' => 'शिक्षाएँ',
			'globalSearch.kinds.documents' => 'दस्तावेज़',
			'globalSearch.kinds.events' => 'कार्यक्रम',
			'globalSearch.kinds.prayer' => 'प्रार्थना विषय',
			'globalSearch.seeAll' => 'सब देखो',
			'globalSearch.none' => ({required Object query}) => '“${query}” के लिए कुछ नहीं मिला।',
			'globalSearch.offline' => 'इंटरनेट नहीं: नेटवर्क आने पर यह हिस्सा लौट आएगा।',
			'globalSearch.offlineKept' => 'इंटरनेट नहीं: सिर्फ़ डाउनलोड किए गए संदेश।',
			'home.greeting' => ({required Object name}) => 'नमस्ते ${name}',
			'home.greetingNoName' => 'नमस्ते',
			'home.progress' => ({required Object total, required Object filled}) => '${total} में से ${filled}',
			'home.progressLabel' => 'आइटम भरे गए',
			'home.goals' => 'लक्ष्य',
			'home.weekTitle' => 'तुम्हारा हफ़्ता',
			'home.community' => 'अभी CMFI में',
			'home.eventsTitle' => 'कार्यक्रम',
			'home.continueMyReport' => 'अपनी रिपोर्ट जारी रखो',
			'home.startMyReport' => 'अपनी रिपोर्ट शुरू करो',
			'home.items' => 'चीज़ें',
			'home.goalsTitle' => 'लक्ष्य',
			'home.retreatsTitle' => 'प्रार्थना-समय',
			'home.retreatsValue' => ({required Object n}) => '4 में से ${n}',
			'home.streakTitle' => 'लगातार',
			'home.hymnNumber' => ({required Object number}) => 'भजन संख्या ${number}',
			'home.seeAll' => 'सब देखो',
			'home.retreatsDone' => 'आज के चारों प्रार्थना-समय हो गए',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'home.hideNumbers' => 'मेरे आँकड़े छिपाएँ',
			'home.showNumbers' => 'मेरे आँकड़े दिखाएँ',
			'home.numbersHidden' => 'छिपा हुआ',
			'home.daysShort' => ({required Object n}) => '${n} दिन',
			'home.prayTogether' => 'साथ मिलकर प्रार्थना',
			'home.invitedBy' => ({required Object name}) => '${name} आपको प्रार्थना के लिए बुलाते हैं',
			'home.soulsTitle' => 'फिर से संपर्क करने वाली आत्माएँ',
			'home.listenTitle' => 'शिक्षाएँ',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'आज ${n} व्यक्ति', other: 'आज ${n} लोग', ), 
			'home.timeSpoken' => ({required Object time}) => 'परमेश्वर के साथ समय: ${time}',
			'home.myReport' => 'मेरी रिपोर्ट',
			'home.timeWithGod' => ({required Object time}) => 'परमेश्वर के साथ ${time}',
			'spaces.title' => 'मेरे हिस्से',
			'spaces.moreSubtitle' => 'नोट्स, वित्त, उपवास, पठन…',
			'spaces.pray' => 'प्रार्थना करो',
			'spaces.read' => 'पढ़ो और सुनो',
			'spaces.write' => 'लिखो',
			'spaces.serve' => 'सेवा और प्रबंधन',
			'spaces.short.notes' => 'नोट्स',
			'spaces.short.sermons' => 'उपदेश',
			'spaces.short.finances' => 'वित्त',
			'spaces.short.fasts' => 'उपवास',
			'spaces.short.reading' => 'पठन',
			'reports.title' => 'दैनिक रिपोर्ट',
			'reports.myItems' => 'मेरे आइटम',
			'reports.tabs.today' => 'आज',
			'reports.tabs.history' => 'इतिहास',
			'reports.tabs.summary' => 'सारांश',
			'reports.pickDay' => 'दिन चुनो',
			'reports.filled' => ({required Object total, required Object filled}) => '${total} में से ${filled} भरे गए',
			'reports.statusSaved' => 'सेव हो गया',
			'reports.statusModified' => 'सेव नहीं हुआ',
			'reports.standard' => 'मानक',
			'reports.personal' => 'मेरे आइटम',
			'reports.createItem' => 'आइटम बनाओ',
			'reports.add' => ({required Object label}) => '${label} जोड़ो',
			'reports.note' => 'आज का नोट',
			'reports.noteHint' => 'कोई वचन, धन्यवाद की कोई बात…',
			'reports.save' => 'दिन सेव करो',
			'reports.saved' => 'दिन सेव हो गया',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'अवधि',
			'reports.measure.both' => ({required Object unit}) => '${unit} और अवधि',
			'reports.measure.quantityNoUnit' => 'मात्रा',
			'reports.measure.bothNoUnit' => 'मात्रा और अवधि',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} बार', other: '${n} बार', ), 
			'reports.sheet.quantity' => 'मात्रा',
			'reports.sheet.duration' => 'अवधि',
			'reports.sheet.minus1' => '− 1 मिनट',
			'reports.sheet.plus1' => '+ 1 मिनट',
			'reports.sheet.removeMinute' => 'एक मिनट घटाओ',
			'reports.sheet.addMinute' => 'एक मिनट जोड़ो',
			'reports.sheet.holdToRepeat' => 'तेज़ी से बदलने के लिए दबाकर रखो',
			'reports.sheet.decrease' => 'घटाओ',
			'reports.sheet.increase' => 'बढ़ाओ',
			'reports.sheet.clear' => 'मिटाओ',
			'reports.sheet.validate' => 'ठीक है',
			'reports.history.daysFilled' => ({required Object total, required Object filled}) => '${total} में से ${filled} दिन भरे गए',
			'reports.history.legendFilled' => 'भरा गया',
			'reports.history.legendMissing' => 'कोई रिपोर्ट नहीं',
			'reports.history.none' => 'कोई रिपोर्ट नहीं',
			'reports.history.fill' => 'भरो',
			'reports.history.inProgress' => 'जारी है',
			'reports.history.previousMonth' => 'पिछला महीना',
			'reports.history.nextMonth' => 'अगला महीना',
			'reports.history.today' => 'आज',
			'reports.summary.week' => 'हफ़्ता',
			'reports.summary.month' => 'महीना',
			'reports.summary.year' => 'साल',
			'reports.summary.range' => ({required Object from, required Object to}) => '${from} से ${to} तक',
			'reports.summary.regularity' => 'नियमितता',
			'reports.summary.daysFilled' => 'दिन भरे गए',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'रिपोर्ट के बिना ${n} दिन: ${days} तारीख़', other: 'रिपोर्ट के बिना ${n} दिन: ${days} तारीख़', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'रिपोर्ट के बिना ${n} दिन', other: 'रिपोर्ट के बिना ${n} दिन', ), 
			'reports.summary.noMissing' => 'एक भी दिन नहीं छूटा, शाबाश!',
			'reports.summary.perDay' => ({required Object value}) => 'भरे गए हर दिन पर औसतन ${value}',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'reports.summary.notFilled' => 'अभी तक नहीं भरे गए',
			'reports.summary.barsCaption' => ({required Object max}) => 'प्रति दिन · सबसे ऊँचा बार: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'प्रति महीना · सबसे ऊँचा बार: ${max}',
			'reports.summary.empty' => 'इस अवधि में कोई रिपोर्ट नहीं है।',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${total} में से ${n} दिन लक्ष्य पूरा हुआ', other: '${total} में से ${n} दिन लक्ष्य पूरा हुआ', ), 
			'reports.summary.share' => 'यह सारांश शेयर करो',
			'reports.summary.goals' => 'लक्ष्य',
			'reports.summary.goalsAverage' => 'तुम्हारे लक्ष्यों की औसत पूर्ति',
			'reports.summary.goalsHint' => 'हर दिन गिना जाता है, खाली भी। आज भरने के बाद गिना जाता है।',
			'reports.summary.evolution' => 'तुम्हारे लक्ष्यों की प्रगति',
			'reports.summary.evolutionHint' => 'हफ़्ते दर हफ़्ते, पिछले 12 हफ़्तों में।',
			'reports.summary.premiumYear' => 'साल और तुम्हारे लक्ष्यों की प्रगति Premium के साथ आते हैं।',
			'reports.summary.time.title' => 'परमेश्वर के साथ समय',
			'reports.summary.time.perDay' => ({required Object time}) => 'यानी औसतन रोज़ ${time}',
			'reports.summary.time.none' => 'इस अवधि में कोई समय दर्ज नहीं हुआ।',
			'reports.noItems' => 'अभी भरने के लिए कोई आइटम नहीं है।',
			'reports.statusPending' => 'अभी भेजा नहीं गया',
			'reports.savedOffline' => 'नेटवर्क नहीं है: यह दिन फ़ोन में सेव है और नेटवर्क मिलते ही भेज दिया जाएगा।',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहा है', other: '${n} दिन भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहे हैं', ), 
			'reports.export' => 'मेरी रिपोर्ट एक्सपोर्ट करो',
			'reports.goal' => ({required Object value}) => 'लक्ष्य: ${value}',
			'reports.goalReached' => 'लक्ष्य पूरा हुआ',
			'reports.dayGoals' => 'दिन के लक्ष्य',
			'reports.goalsReached' => ({required Object total, required Object reached}) => 'पूरे हुए: ${total} में से ${reached}',
			'reports.standardItems.lb' => 'बाइबल पठन',
			'reports.standardItems.ps' => 'व्यक्तिगत प्रार्थना',
			'reports.standardItems.rdqad' => 'मनन',
			'reports.standardItems.pg' => 'समूह प्रार्थना',
			'reports.standardItems.llc' => 'मसीही साहित्य पठन',
			'reports.standardItems.jc' => 'पूर्ण उपवास',
			'reports.standardItems.jp' => 'आंशिक उपवास',
			'reports.standardItems.dimes' => 'दशमांश',
			'reports.standardItems.off' => 'भेंट',
			'reports.units.chapters.name' => 'अध्यायों की संख्या',
			'reports.units.chapters.label' => 'अध्याय',
			'reports.units.chapters.symbol' => 'अध्याय',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${value} अध्याय', other: '${value} अध्याय', ), 
			'reports.units.times.name' => 'कितनी बार',
			'reports.units.times.label' => 'बार',
			'reports.units.times.symbol' => 'बार',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${value} बार', other: '${value} बार', ), 
			'reports.units.pages.name' => 'पृष्ठों की संख्या',
			'reports.units.pages.label' => 'पृष्ठ',
			'reports.units.pages.symbol' => 'पृष्ठ',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${value} पृष्ठ', other: '${value} पृष्ठ', ), 
			'reports.units.percent.name' => 'प्रतिशत',
			'reports.units.percent.label' => 'प्रतिशत',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'स्टॉपवॉच शुरू करो',
			'reports.timer.running' => 'स्टॉपवॉच चल रही है',
			'reports.timer.startEnd' => 'शुरू – अंत',
			'reports.timer.from' => 'शुरू होने का समय',
			'reports.timer.to' => 'खत्म होने का समय',
			'reports.timer.span' => ({required Object from, required Object to}) => '${from} से ${to} तक',
			'reports.timer.pause' => 'रोको',
			'reports.timer.resume' => 'फिर शुरू करो',
			'reports.timer.finish' => 'खत्म करो',
			'reports.timer.discard' => 'स्टॉपवॉच रद्द करो',
			'reports.timer.paused' => 'रुका हुआ',
			'reports.timer.added' => ({required Object item, required Object time}) => '"${item}" में ${time} जोड़े गए',
			'reports.timer.noItem' => 'स्टॉपवॉच रुक गई, पर यह तत्व अब तुम्हारी रिपोर्ट में नहीं है।',
			'reports.timer.replaceTitle' => 'स्टॉपवॉच बदलें?',
			'reports.timer.replaceText' => ({required Object item}) => '"${item}" के लिए स्टॉपवॉच पहले से चल रही है। वह बिना गिने रुक जाएगी।',
			'reports.timer.replace' => 'बदलो',
			'reports.timer.channel' => 'चल रही स्टॉपवॉच',
			'reports.timer.ongoingBody' => 'रोकने या समाप्त करने के लिए टैप करें',
			'reports.timer.pickButton' => 'स्टॉपवॉच शुरू करें',
			'reports.timer.pickTitle' => 'आप किसका समय मापना चाहते हैं?',
			'reports.timer.pickHint' => 'समाप्त करने पर मिनट अपने आप आज की रिपोर्ट में जुड़ जाते हैं।',
			'reports.timer.pickEmpty' => 'आपकी रिपोर्ट का कोई भी तत्व समय में नहीं गिना जाता।',
			'reports.timer.todayMinutes' => ({required Object time}) => 'आज ${time}',
			'reports.timer.notYet' => 'आज अभी नहीं',
			'reminder.comeback.channel' => 'हल्के अनुस्मारक',
			'reminder.comeback.day3Title' => 'प्रभु तुम्हारा इंतज़ार कर रहे हैं',
			'reminder.comeback.day3Body' => 'अपने दिन के बारे में एक शब्द? एक ही चीज़ भी काफ़ी है।',
			'reminder.comeback.day7Title' => 'एक हफ़्ता हो गया',
			'reminder.comeback.day7Body' => 'जब चाहो, जहाँ हो वहीं से फिर शुरू करो।',
			'reminder.comeback.day21Title' => 'तुम्हारी जगह अब भी यहीं है',
			'reminder.comeback.day21Body' => 'तुम्हारी रिपोर्ट इंतज़ार कर रही है, कुछ भी पूरा करने की ज़रूरत नहीं।',
			'reminder.comeback.setting' => 'कुछ दिन रुकूँ तो मुझे याद दिलाना',
			'reminder.comeback.settingText' => 'ज़्यादा से ज़्यादा 3 छोटे संदेश, फिर कुछ नहीं',
			'reminder.title' => 'तुम्हारी आज की रिपोर्ट',
			'reminder.body' => 'दिन ख़त्म होने से पहले एक मिनट निकालकर अपना बाइबल पठन, अपनी प्रार्थना… दर्ज करो।',
			'reminder.channel' => 'रिपोर्ट रिमाइंडर',
			'reminder.settings' => 'शाम का रिमाइंडर',
			'reminder.off' => 'बंद',
			'reminder.switchLabel' => 'मुझे अपना दिन भरने की याद दिलाओ',
			'reminder.switchHint' => 'सिर्फ़ तब, जब दिन अभी तक भरा न गया हो।',
			'reminder.time' => 'रिमाइंडर का समय',
			'reminder.offerTitle' => 'हर शाम एक रिमाइंडर?',
			'reminder.offerText' => 'अगर तुम्हारा दिन अभी तक भरा नहीं गया है, तो ऐप तुम्हारे चुने हुए समय पर तुम्हें याद दिलाएगा। अगर पहले ही भर दिया है, तो कुछ नहीं।',
			'reminder.offerAccept' => 'रिमाइंडर चालू करो',
			'reminder.offerLater' => 'बाद में',
			'reminder.enabled' => ({required Object time}) => 'रिमाइंडर ${time} पर चालू है',
			'reminder.denied' => 'CMFI Connect के नोटिफ़िकेशन बंद हैं। फ़ोन की सेटिंग में जाकर इन्हें अनुमति दो।',
			'export.title' => 'एक्सपोर्ट',
			'export.period' => 'अवधि',
			'export.thisWeek' => 'इस हफ़्ते',
			'export.lastWeek' => 'पिछले हफ़्ते',
			'export.thisMonth' => 'इस महीने',
			'export.lastMonth' => 'पिछले महीने',
			'export.thisYear' => 'इस साल',
			'export.custom' => 'दूसरी तारीख़ें',
			'export.customPick' => 'तारीख़ें चुनो',
			'export.format' => 'फ़ॉर्मेट',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'भेजने या प्रिंट करने के लिए एक दस्तावेज़',
			'export.csv' => 'स्प्रेडशीट',
			'export.csvHint' => 'Excel या Google Sheets के लिए एक CSV फ़ाइल',
			'export.text' => 'मैसेज',
			'export.textHint' => 'WhatsApp में पेस्ट करने के लिए एक सारांश',
			'export.button' => 'एक्सपोर्ट करो',
			'export.shareButton' => 'शेयर करो',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(filled, one: '${total} में से ${filled} दिन भरा गया · ${items}', other: '${total} में से ${filled} दिन भरे गए · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} आइटम', other: '${n} आइटम', ), 
			'export.empty' => 'इस अवधि में कोई रिपोर्ट नहीं है।',
			'export.tooLong' => 'अधिकतम 366 दिन चुनो।',
			'export.fileName' => 'दैनिक-रिपोर्ट',
			'export.subject' => ({required Object period}) => 'मेरी दैनिक रिपोर्ट, ${period}',
			'export.doc.title' => 'दैनिक रिपोर्ट',
			'export.doc.regularity' => 'नियमितता',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(filled, one: '${total} में से ${filled} दिन भरा गया', other: '${total} में से ${filled} दिन भरे गए', ), 
			'export.doc.totals' => 'पूरी अवधि में',
			'export.doc.item' => 'आइटम',
			'export.doc.total' => 'कुल',
			'export.doc.days' => 'दिन',
			'export.doc.average' => 'औसत / भरा गया दिन',
			'export.doc.goal' => 'लक्ष्य पूरा हुआ',
			'export.doc.detail' => 'दिन-ब-दिन',
			'export.doc.date' => 'तारीख़',
			'export.doc.values' => 'भरा गया',
			'export.doc.note' => 'नोट',
			'export.doc.noReport' => 'कोई रिपोर्ट नहीं',
			'export.doc.generated' => ({required Object date}) => '${date} को CMFI Connect से बनाया गया',
			'export.doc.page' => ({required Object n, required Object total}) => 'पेज ${n} / ${total}',
			'export.doc.filledColumn' => 'रिपोर्ट',
			'export.doc.yes' => 'हाँ',
			'export.doc.no' => 'नहीं',
			'export.doc.sentFrom' => 'CMFI Connect से भेजा गया',
			'items.title' => 'मेरे आइटम',
			'items.standardSection' => 'मानक · सभी के लिए',
			'items.personalSection' => 'मेरे निजी आइटम',
			'items.emptyPersonal' => 'अभी तक तुम्हारा कोई निजी आइटम नहीं है।',
			'items.archive' => 'आर्काइव करो',
			'items.archiveTitle' => ({required Object code}) => '${code} को आर्काइव करना है?',
			'items.archiveText' => 'यह अब तुम्हारी रिपोर्ट में नहीं दिखेगा। इसके आँकड़े तुम्हारे इतिहास में बने रहेंगे।',
			'items.archived' => ({required Object code}) => '${code} आर्काइव हो गया',
			'items.create' => 'आइटम बनाओ',
			'items.footnote' => 'आर्काइव किया गया आइटम अब तुम्हारी रिपोर्ट में नहीं दिखता, लेकिन उसके आँकड़े तुम्हारे इतिहास में बने रहते हैं।',
			'items.measure.quantity' => ({required Object unit}) => 'मात्रा · ${unit}',
			'items.measure.quantityNoUnit' => 'मात्रा',
			'items.measure.duration' => 'अवधि',
			'items.measure.both' => ({required Object unit}) => 'मात्रा (${unit}) और अवधि',
			'items.measure.bothNoUnit' => 'मात्रा और अवधि',
			'items.goalAdd' => 'लक्ष्य जोड़ो',
			'items.goal' => ({required Object value}) => 'लक्ष्य: हर दिन ${value}',
			'items.goalTitle' => 'रोज़ का लक्ष्य',
			'items.goalHint' => 'हर दिन के लिए तुम्हारा लक्ष्य। यह सिर्फ़ तुम्हारे फ़ोन में रहता है।',
			'items.goalRemove' => 'हटाओ',
			'items.goalSaved' => 'लक्ष्य सेव हो गया',
			'items.goalRemoved' => 'लक्ष्य हटा दिया गया',
			'items.edit' => ({required Object code}) => '${code} बदलें',
			'items.limit.title' => 'Premium के साथ और आइटम',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'Premium के बिना तुम ${n} निजी आइटम तक बना सकते हो। जो आइटम तुम्हारे पास हैं, वे सब तुम्हारे ही रहेंगे, और किसी आइटम को आर्काइव करने से एक जगह खाली हो जाती है। Premium के साथ जितने चाहो उतने बनाओ, ताकि परमेश्वर के साथ तुम्हारी चाल में जो कुछ मायने रखता है, उस पर नज़र रख सको।', other: 'Premium के बिना तुम ${n} निजी आइटम तक बना सकते हो। जो आइटम तुम्हारे पास हैं, वे सब तुम्हारे ही रहेंगे, और किसी आइटम को आर्काइव करने से एक जगह खाली हो जाती है। Premium के साथ जितने चाहो उतने बनाओ, ताकि परमेश्वर के साथ तुम्हारी चाल में जो कुछ मायने रखता है, उस पर नज़र रख सको।', ), 
			'items.limit.discover' => 'Premium देखो',
			'items.limit.later' => 'बाद में',
			'items.limit.count' => ({required Object limit, required Object used}) => '${limit} में से ${used}',
			'items.limit.countLabel' => ({required Object limit, required Object used}) => 'निजी आइटम: ${limit} में से ${used}',
			'newItem.title' => 'नया आइटम',
			'newItem.code' => 'कोड',
			'newItem.label' => 'नाम',
			'newItem.help' => 'अक्षर और अंक, अधिकतम 20। किसी मानक आइटम का कोड (LB, PS…) इस्तेमाल नहीं किया जा सकता।',
			'newItem.measures' => 'क्या मापना है',
			'newItem.quantity' => 'मात्रा',
			'newItem.quantityHint' => 'अध्याय, पेज, लोग…',
			'newItem.unit' => 'संख्या के बाद दिखने वाली इकाई',
			'newItem.unitHint' => 'लोग',
			'newItem.duration' => 'अवधि',
			'newItem.durationHint' => 'घंटों और मिनटों में',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'कम से कम एक माप चुनो: मात्रा, अवधि या दोनों।',
			'newItem.preview' => 'तुम्हारी रिपोर्ट में ऐसा दिखेगा',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => 'आइटम का नाम',
			'newItem.submit' => 'आइटम बनाओ',
			'newItem.created' => ({required Object code}) => '${code} बन गया।',
			'newItem.codeTaken' => 'यह कोड पहले से इस्तेमाल हो रहा है, किसी मानक आइटम में या तुम्हारे किसी आइटम में (आर्काइव किए गए आइटम भी)।',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'सुसमाचार प्रचार',
			'newItem.editTitle' => 'आइटम बदलें',
			'newItem.save' => 'सहेजें',
			'newItem.saved' => ({required Object code}) => '${code} बदला गया',
			'newItem.measuresKept' => 'यह क्या मापता है, वह नहीं बदलता: पहले भरे गए दिन उसे रखते हैं।',
			'more.title' => 'और',
			'more.editProfile' => 'प्रोफ़ाइल बदलो',
			'more.community' => 'समुदाय',
			'more.events' => 'कार्यक्रम',
			'more.reports' => 'दैनिक रिपोर्ट',
			'more.myItems' => 'मेरे आइटम',
			'more.app' => 'ऐप',
			'more.language' => 'भाषा',
			'more.appearance' => 'रूप-रंग',
			'more.themeSystem' => 'अपने आप',
			'more.themeSystemHint' => '‘अपने आप’ चुनने पर ऐप तुम्हारे फ़ोन की लाइट या डार्क सेटिंग के हिसाब से चलेगा।',
			'more.themeLight' => 'लाइट',
			'more.themeDark' => 'डार्क',
			'more.logout' => 'लॉग आउट करो',
			'more.account' => 'खाता',
			'more.languageTitle' => 'ऐप की भाषा',
			'more.completeProfile' => 'अपना नाम जोड़ो',
			'more.accompaniment' => 'मार्गदर्शन',
			'more.exportReport' => 'मेरी रिपोर्ट एक्सपोर्ट करो',
			'more.logoutPendingTitle' => 'कुछ दिन अभी भेजे नहीं गए',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'बिना नेटवर्क के सेव किया गया ${n} दिन अभी तक भेजा नहीं गया है। अगर अभी लॉग आउट किया, तो वह खो जाएगा।', other: 'बिना नेटवर्क के सेव किए गए ${n} दिन अभी तक भेजे नहीं गए हैं। अगर अभी लॉग आउट किया, तो वे खो जाएँगे।', ), 
			'more.logoutAnyway' => 'फिर भी लॉग आउट करो',
			'more.logoutPrayerTitle' => 'प्रार्थना के बदलाव अभी भेजे नहीं गए',
			'more.logoutPrayerText' => 'प्रार्थना में किए गए बदलाव अभी भेजे नहीं गए हैं। अगर आप अभी साइन आउट करते हैं, तो वे खो जाएँगे।',
			'more.logoutSyncTitle' => 'अभी तुम्हारे खाते में नहीं',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} बदलाव (बाइबल, मनन…) अभी तुम्हारे खाते में सेव नहीं हुआ है। इस फ़ोन पर अगली बार लॉग इन करने पर वह भेज दिया जाएगा।', other: '${n} बदलाव (बाइबल, मनन…) अभी तुम्हारे खाते में सेव नहीं हुए हैं। इस फ़ोन पर अगली बार लॉग इन करने पर वे भेज दिए जाएँगे।', ), 
			'more.admin' => 'प्रबंधन',
			'more.staff' => 'टीम और भूमिकाएँ',
			'more.manageEvents' => 'कार्यक्रम प्रबंधित करें',
			'more.manageDocuments' => 'दस्तावेज़ प्रबंधित करें',
			'more.disciples' => 'मेरे शिष्य',
			'more.version' => ({required Object version}) => 'संस्करण ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. सर्वाधिकार सुरक्षित।',
			'authorities.title' => 'मेरे आत्मिक अगुवे',
			'authorities.intro' => 'वे लोग जो परमेश्वर के साथ तुम्हारे सफ़र में तुम्हारा साथ देते हैं: तुम्हारा चेला बनाने वाला और तुम्हारे दूसरे अगुवे।',
			'authorities.discipleMaker' => 'चेला बनाने वाला',
			'authorities.discipleMakerOf' => ({required Object name}) => 'चेला बनाने वाला: ${name}',
			'authorities.noDiscipleMaker' => 'अभी तक कोई चेला बनाने वाला नहीं',
			'authorities.others' => 'दूसरे अगुवे',
			'authorities.empty' => 'तुमने अभी तक किसी को नहीं जोड़ा है।',
			'authorities.add' => 'अगुवा जोड़ो',
			'authorities.remove' => 'हटाओ',
			'authorities.removeTitle' => ({required Object name}) => '${name} को हटाना है?',
			'authorities.removeText' => ({required Object name}) => '${name} को तुम्हारे आत्मिक अगुवों की सूची से हटा दिया जाएगा।',
			'authorities.removed' => ({required Object name}) => '${name} को तुम्हारे अगुवों की सूची से हटा दिया गया।',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'अभी तक कोई नहीं', one: '${n} व्यक्ति', other: '${n} लोग', ), 
			'authorities.form.title' => 'नया अगुवा',
			'authorities.form.emailHint' => 'naam@example.com',
			'authorities.form.isDiscipleMaker' => 'ये मेरे चेला बनाने वाले हैं',
			'authorities.form.isDiscipleMakerHelp' => 'जो व्यक्ति व्यक्तिगत रूप से तुम्हारा मार्गदर्शन करता है। ऐसा सिर्फ़ एक ही हो सकता है।',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => 'तुम्हारे चेला बनाने वाले के रूप में ${name} पहले से दर्ज हैं। किसी और को चुनने के लिए पहले उन्हें सूची से हटाओ।',
			'authorities.form.submit' => 'जोड़ो',
			'authorities.form.added' => ({required Object name}) => '${name} अब तुम्हारे अगुवों में शामिल हैं।',
			'authorities.form.searchLabel' => 'उनका यूज़रनेम',
			'authorities.form.searchHint' => 'यूज़रनेम',
			'authorities.form.search' => 'खोजो',
			'authorities.form.searchHelp' => 'अगर वे CMFI Connect इस्तेमाल करते हैं, तो उन्हें उनके यूज़रनेम से खोजो। उन्हें तुम्हारा अनुरोध मिलेगा, और उनके स्वीकार करने के बाद उनकी संपर्क जानकारी दिखेगी।',
			'authorities.form.notFound' => ({required Object username}) => 'किसी का यूज़रनेम @${username} नहीं है।',
			'authorities.form.invite' => 'उन्हें CMFI Connect से जुड़ने का न्योता दो',
			'authorities.form.inviteText' => 'नमस्ते! परमेश्वर के साथ अपने सफ़र को दर्ज करने के लिए मेरे पास CMFI Connect ऐप है, और मेरी इच्छा है कि आप इसमें मेरा साथ दें। ऐप इंस्टॉल करें, अपना अकाउंट बनाएँ, फिर मुझे अपना यूज़रनेम भेजें ताकि मैं आपको जोड़ सकूँ।',
			'authorities.form.inviteMine' => ({required Object username}) => 'मेरा यूज़रनेम: @${username}',
			'authorities.form.manual' => 'उनके पास ऐप नहीं है? उनकी जानकारी ख़ुद भरो',
			'authorities.form.backToSearch' => 'यूज़रनेम से खोजो',
			'authorities.form.request' => 'अनुरोध भेजो',
			'authorities.form.requested' => ({required Object name}) => '${name} को अनुरोध भेज दिया गया।',
			'authorities.form.alreadyAdded' => 'यह व्यक्ति पहले से तुम्हारे अगुवों में शामिल है।',
			'authorities.form.makerExists' => 'तुम्हारे पास पहले से एक चेला बनाने वाला है।',
			'authorities.form.yourself' => 'यह तुम्हारा अपना यूज़रनेम है।',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} तुम्हारी रिपोर्ट देखेगा: भरे गए आइटम, तुम्हारी नियमितता और प्रतिशत, तुम्हारा नोट कभी नहीं। तुम इसे उसके कार्ड पर बंद कर सकते हो।',
			'authorities.statusPending' => 'इंतज़ार में',
			'authorities.statusDeclined' => 'अस्वीकार',
			'authorities.pendingHelp' => ({required Object name}) => '${name} के स्वीकार करने पर उनकी संपर्क जानकारी दिखेगी।',
			'authorities.requests' => 'मिले हुए अनुरोध',
			'authorities.requestDiscipleMaker' => 'तुमसे उनका चेला बनाने वाला बनने का अनुरोध',
			'authorities.requestAuthority' => 'तुमसे उनका मार्गदर्शन करने का अनुरोध',
			'authorities.accept' => 'स्वीकार करो',
			'authorities.decline' => 'अस्वीकार करो',
			'authorities.acceptedRequest' => ({required Object name}) => 'अब ${name} तुम्हारे मार्गदर्शन में हैं।',
			'authorities.declinedRequest' => ({required Object name}) => '${name} का अनुरोध अस्वीकार किया गया।',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अनुरोध देखना बाकी है', other: '${n} अनुरोध देखने बाकी हैं', ), 
			'authorities.sharing.title' => 'मेरी रिपोर्ट साझा करो',
			'authorities.sharing.help' => ({required Object name}) => '${name} तुम्हारी रिपोर्ट देखता है: भरे गए आइटम, तुम्हारी नियमितता और प्रतिशत, तुम्हारा नोट कभी नहीं।',
			'authorities.sharing.on' => ({required Object name}) => 'तुम्हारी रिपोर्ट ${name} के साथ साझा है।',
			'authorities.sharing.off' => ({required Object name}) => '${name} अब तुम्हारी रिपोर्ट नहीं देखता।',
			'authorities.makeMaker' => 'मेरा चेला बनाने वाला बनाएँ',
			'authorities.makeMakerTitle' => ({required Object name}) => '${name} को अपना चेला बनाने वाला बनाएँ?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} को सूचना दी जाएगी।',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} को सूचना दी जाएगी। ${former} तुम्हारे अधिकारियों में बने रहेंगे।',
			'authorities.madeMaker' => ({required Object name}) => '${name} अब तुम्हारे चेला बनाने वाले हैं।',
			'authorities.financeSharing.title' => 'मेरा वित्तीय सारांश साझा करें',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} तुम्हारे महीने का सारांश प्रतिशत और हाँ या ना में देखते हैं: कभी कोई राशि, खर्च या लेनदार नहीं।',
			'authorities.financeSharing.on' => ({required Object name}) => 'तुम्हारा वित्तीय सारांश ${name} के साथ साझा है।',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} अब तुम्हारा वित्तीय सारांश नहीं देखते।',
			'members.username' => 'यूज़रनेम',
			'members.usernameHint' => 'naam.surname',
			'members.usernameHelp' => 'दूसरे सदस्य तुम्हें इसी नाम से ढूँढेंगे।',
			'members.usernameChecking' => 'जाँच हो रही है…',
			'members.usernameFree' => ({required Object username}) => '@${username} उपलब्ध है',
			'members.usernameCurrent' => 'यह तुम्हारा मौजूदा यूज़रनेम है',
			'members.usernameTaken' => 'यह यूज़रनेम पहले से लिया जा चुका है।',
			'members.usernameInvalid' => '3 से 30 कैरेक्टर: अक्षर, अंक, “.” और “_”, पर शुरुआत या अंत में कोई चिह्न नहीं।',
			'members.usernameReserved' => 'यह यूज़रनेम आरक्षित है।',
			'members.usernameSaved' => ({required Object username}) => 'यूज़रनेम सेव हो गया: @${username}',
			'members.deleteAccount.button' => 'मेरा खाता हटाओ',
			'members.deleteAccount.title' => 'मेरा खाता हटाओ',
			'members.deleteAccount.intro' => 'यह स्थायी है। तुम्हारा खाता और उससे जुड़ा सब कुछ मिटा दिया जाएगा:',
			'members.deleteAccount.itemProfile' => 'तुम्हारी प्रोफ़ाइल, फ़ोटो, यूज़रनेम और पासवर्ड',
			'members.deleteAccount.itemReports' => 'तुम्हारी सारी रिपोर्ट, आइटम और लक्ष्य',
			'members.deleteAccount.itemAuthorities' => 'तुम्हारे आत्मिक अगुवे और मिले हुए अनुरोध',
			'members.deleteAccount.itemEvents' => 'कार्यक्रमों के लिए तुम्हारे पंजीकरण',
			'members.deleteAccount.itemPrayer' => 'तुम्हारी प्रार्थना सूचियाँ, प्रार्थना-समय और लगातार प्रार्थना के विषय',
			'members.deleteAccount.kept' => 'एडमिन के रूप में प्रकाशित किए गए कार्यक्रम, ख़बरें, फ़ोटो और प्रार्थना विषय समुदाय के लिए रहेंगे, तुम्हारे नाम के बिना।',
			'members.deleteAccount.passwordHelp' => 'यह पक्का करने के लिए कि यह तुम ही हो।',
			'members.deleteAccount.confirm' => 'हमेशा के लिए हटाओ',
			'members.deleteAccount.done' => 'तुम्हारा खाता हटा दिया गया है। परमेश्वर तुम्हें आशीष दे!',
			'members.deleteAccount.wrongPassword' => 'पासवर्ड ग़लत है।',
			'members.deleteAccount.lastSuperadmin' => 'तुम अकेले सुपरएडमिन हो: खाता हटाने से पहले यह भूमिका किसी और को दो।',
			'members.deleteAccount.socialHelp' => 'आपका खाता Google या Apple से साइन इन करता है: वही बिना पासवर्ड के हटाने की पुष्टि करता है।',
			'members.deleteAccount.socialMissing' => 'Google या Apple से फिर से साइन इन करें, फिर दोबारा कोशिश करें।',
			'admin.title' => 'टीम और भूमिकाएँ',
			'admin.intro' => 'एडमिन वह सब संभालते हैं जो पूरा समुदाय साझा करता है। भूमिका सिर्फ़ सुपरएडमिन ही दे या वापस ले सकते हैं।',
			'admin.roleUser' => 'सदस्य',
			'admin.roleAdmin' => 'एडमिन',
			'admin.roleSuperadmin' => 'सुपरएडमिन',
			'admin.giveRole' => 'भूमिका दो',
			'admin.you' => 'तुम',
			'admin.roleFor' => ({required Object username}) => '@${username} की भूमिका',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'सदस्य का यूज़रनेम',
			'admin.empty' => 'अभी तक कोई एडमिन नहीं है।',
			'hymns.searchHint' => 'नंबर, शीर्षक या बोल',
			'hymns.openNumber' => 'नंबर पर जाओ',
			'hymns.backToTop' => 'ऊपर जाएँ',
			'hymns.tabs.all' => 'सभी',
			'hymns.tabs.favorites' => 'पसंदीदा',
			'hymns.tabs.recent' => 'हाल के',
			'hymns.chooseBook' => 'भजन संग्रह चुनो',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} भजन', other: '${n} भजन', ), 
			'hymns.number' => ({required Object number}) => 'नं. ${number}',
			'hymns.emptyFavorites' => 'किसी भजन का स्टार टैप करो, वह यहाँ दिखेगा।',
			'hymns.emptyRecent' => 'हाल में खोले गए भजन यहाँ दिखेंगे।',
			'hymns.noResult' => ({required Object query}) => '“${query}” से मेल खाता कोई भजन नहीं मिला।',
			'hymns.otherBooks' => 'दूसरे भजन संग्रहों में',
			'hymns.upToDate' => 'भजन संग्रह अप-टू-डेट हैं।',
			'hymns.updated' => 'भजन संग्रह अपडेट हो गए हैं।',
			'hymns.chorus' => 'कोरस',
			'hymns.chorusNumber' => ({required Object label}) => 'कोरस ${label}',
			'hymns.verse' => ({required Object label}) => 'पद ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'भजन संग्रह नहीं खुल पाए।',
			'hymns.reader.smaller' => 'टेक्स्ट छोटा करो',
			'hymns.reader.larger' => 'टेक्स्ट बड़ा करो',
			'hymns.reader.display' => 'डिस्प्ले',
			'hymns.reader.textSize' => 'टेक्स्ट का आकार',
			'hymns.reader.typeface' => 'फ़ॉन्ट',
			'hymns.reader.typefaceAuto' => 'ऑटो',
			'hymns.reader.typefaceSans' => 'आधुनिक',
			'hymns.reader.typefaceSerif' => 'क्लासिक',
			'hymns.reader.typefaceAutoHelp' => 'टेक्स्ट बड़ा होने पर क्लासिक',
			'hymns.reader.background' => 'बैकग्राउंड',
			'hymns.reader.themeAuto' => 'ऑटो',
			'hymns.reader.themeLight' => 'लाइट',
			'hymns.reader.themeSepia' => 'सेपिया',
			'hymns.reader.themeDark' => 'डार्क',
			'hymns.reader.repeatChorus' => 'हर पद के बाद कोरस दोहराओ',
			'hymns.reader.keepScreenOn' => 'स्क्रीन चालू रखो',
			'hymns.reader.addFavorite' => 'पसंदीदा में जोड़ो',
			'hymns.reader.removeFavorite' => 'पसंदीदा से हटाओ',
			'hymns.reader.favoriteAdded' => 'पसंदीदा में जोड़ा गया',
			'hymns.reader.favoriteRemoved' => 'पसंदीदा से हटाया गया',
			'hymns.reader.more' => 'और विकल्प',
			'hymns.reader.copy' => 'बोल कॉपी करो',
			'hymns.reader.copied' => 'बोल कॉपी हो गए',
			'hymns.reader.project' => 'प्रोजेक्शन मोड',
			'hymns.reader.pinchHint' => 'टेक्स्ट बड़ा या छोटा करने के लिए स्क्रीन पर दो उँगलियों से पिंच करो।',
			'hymns.reader.notFound' => 'यह भजन अब इस संग्रह में नहीं है।',
			'hymns.reader.share' => 'बोल शेयर करो',
			'hymns.reader.shareLines' => 'एक अंश साझा करो',
			'hymns.reader.themeBook' => 'पुस्तक',
			'hymns.reader.previous' => 'पिछला भजन',
			'hymns.reader.next' => 'अगला भजन',
			'hymns.projection.exit' => 'प्रोजेक्शन मोड से बाहर निकलो',
			'hymns.projection.previous' => 'पिछला पद',
			'hymns.projection.next' => 'अगला पद',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'आगे जाने के लिए दाईं ओर, पीछे जाने के लिए बाईं ओर टैप करो।',
			'hymns.pad.title' => 'भजन पर जाओ',
			'hymns.pad.open' => 'खोलो',
			'hymns.pad.erase' => 'मिटाओ',
			'hymns.pad.notFound' => ({required Object number}) => 'इस संग्रह में भजन नं. ${number} नहीं है',
			'hymns.pad.placeholder' => 'नंबर टाइप करो',
			'hymns.changeBook' => 'भजन-पुस्तक बदलो',
			'hymns.random' => 'कोई भी',
			'hymns.lyrics.hint' => 'जोड़ने के लिए किसी पंक्ति को छुओ',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पंक्ति चुनी गई', other: '${n} पंक्तियाँ चुनी गईं', ), 
			'hymns.lyrics.share' => 'साझा करो',
			'hymns.lyrics.clear' => 'चयन हटाओ',
			'hymns.lyrics.image' => 'चित्र',
			'hymns.lyrics.text' => 'पाठ',
			'hymns.lyrics.color' => 'कार्ड का रंग',
			'hymns.lyrics.save' => 'सहेजो',
			'hymns.lyrics.saved' => 'चित्र तुम्हारी फ़ोटो में सहेजा गया',
			'hymns.lyrics.saveDenied' => 'चित्र सहेजने के लिए अपनी फ़ोटो तक पहुँच दो।',
			'hymns.lyrics.saveFailed' => 'चित्र सहेजा नहीं जा सका।',
			'hymns.lyrics.shareImage' => 'चित्र साझा करो',
			'hymns.lyrics.shareText' => 'पाठ साझा करो',
			'hymns.lyrics.copy' => 'कॉपी करो',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— भजन ${number}, ${title}',
			'hymns.audio.listen' => 'यह भजन सुनो',
			'hymns.audio.pause' => 'रोको',
			'hymns.audio.resume' => 'फिर से चलाओ',
			'hymns.audio.stop' => 'सुनना बंद करो',
			'hymns.audio.offline' => 'नेटवर्क के बिना यह भजन अभी नहीं सुना जा सकता। एक बार सुनने के बाद यह तुम्हारे फ़ोन पर रहता है।',
			'hymns.audio.hasAudio' => 'सुनने के लिए उपलब्ध',
			'hymns.audio.nowPlaying' => 'अभी सुन रहे हो',
			'comingSoon.badge' => 'जल्द आ रहा है',
			'comingSoon.backHome' => 'होम पर वापस जाओ',
			'events.title' => 'कार्यक्रम',
			'events.featured' => 'विशेष',
			'events.upcoming' => 'आने वाले',
			'events.past' => 'पिछले संस्करण',
			'events.emptyTitle' => 'कोई आने वाला कार्यक्रम नहीं',
			'events.emptyText' => 'पूरे समुदाय के सम्मेलन और सभाएँ अपनी समय-सारणी के साथ यहाँ दिखेंगी।',
			'events.manage' => 'कार्यक्रम प्रबंधित करो',
			'events.next' => 'अगला कार्यक्रम',
			'events.seeAll' => 'सभी कार्यक्रम',
			'events.homeText' => 'समुदाय की सभाएँ, उनकी समय-सारणी और ख़बरें।',
			'events.today' => 'आज',
			'events.tomorrow' => 'कल',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन में', other: '${n} दिन में', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, other: '${n} दिन बाकी', ), 
			'events.onNow' => 'अभी चल रहा है',
			'events.over' => 'समाप्त',
			'events.cancelled' => 'रद्द',
			'events.draft' => 'ड्राफ़्ट',
			'events.registered' => 'रजिस्टर्ड',
			'events.stateOpen' => 'रजिस्ट्रेशन खुला है',
			'events.stateClosed' => 'रजिस्ट्रेशन बंद है',
			'events.stateFull' => 'जगह भर गई',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'रजिस्टर करने वाले पहले व्यक्ति बनो', one: '${count} रजिस्ट्रेशन', other: '${count} रजिस्ट्रेशन', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${count} व्यक्ति', other: '${count} लोग', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'कोई जगह नहीं बची', one: '${count} जगह बची है', other: '${count} जगहें बची हैं', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '${start} से ${end} तक',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} को ${start} बजे शुरू, ${endDay} को ${end} बजे समापन',
			'events.venueTime' => ({required Object place}) => '${place} का समय',
			'events.addToCalendar' => 'कैलेंडर में जोड़ो',
			'events.share' => 'शेयर करो',
			'events.directions' => 'रास्ता देखो',
			'events.viewPoster' => 'पोस्टर देखो',
			'events.tabs.program' => 'समय-सारणी',
			'events.tabs.news' => 'ख़बरें',
			'events.tabs.info' => 'जानकारी',
			'events.tabs.photos' => 'फ़ोटो',
			'events.noProgram' => 'समय-सारणी जल्द ही प्रकाशित होगी।',
			'events.noNews' => 'इस कार्यक्रम की अभी कोई ख़बर नहीं है।',
			'events.pinned' => 'पिन किया गया',
			'events.now' => 'इस समय',
			'events.hymn' => ({required Object number}) => 'भजन ${number}',
			'events.about' => 'परिचय',
			'events.fees' => 'सहयोग राशि',
			'events.deadline' => ({required Object date}) => 'रजिस्ट्रेशन ${date} तक',
			'events.contact' => 'संपर्क',
			'events.call' => ({required Object name}) => '${name} को कॉल करो',
			'events.otherEditions' => 'दूसरे संस्करण',
			'events.cancelledBanner' => 'यह कार्यक्रम रद्द हो गया है।',
			'events.calendarFailed' => 'फ़ोन का कैलेंडर नहीं खुल पाया।',
			'events.linkFailed' => 'यह लिंक नहीं खुल पाया।',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connect ऐप में रजिस्टर करो।',
			'events.full' => 'इस कार्यक्रम में अब कोई जगह नहीं बची है।',
			'events.closed' => 'इस कार्यक्रम का रजिस्ट्रेशन बंद हो गया है।',
			'events.register.cta' => 'मैं शामिल हूँ',
			'events.register.title' => 'मैं शामिल हूँ',
			'events.register.people' => 'कितने लोग आएँगे?',
			'events.register.peopleHint' => 'तुम्हें मिलाकर, तुम्हारे परिवार या समूह के साथ।',
			'events.register.less' => 'एक व्यक्ति कम',
			'events.register.more' => 'एक व्यक्ति ज़्यादा',
			'events.register.lodging' => 'मुझे ठहरने की जगह चाहिए',
			'events.register.lodgingHint' => 'आयोजक उसी हिसाब से ठहरने की व्यवस्था करेंगे।',
			'events.register.departure' => 'रवाना होने का शहर',
			'events.register.departureHint' => 'जैसे: डुआला',
			'events.register.confirm' => 'मेरा रजिस्ट्रेशन पक्का करो',
			'events.register.update' => 'अपडेट करो',
			'events.register.cancel' => 'मेरा रजिस्ट्रेशन रद्द करो',
			'events.register.done' => 'हो गया, तुम्हारा रजिस्ट्रेशन हो गया! हम तुम्हें एक दिन पहले याद दिलाएँगे।',
			'events.register.updated' => 'तुम्हारा रजिस्ट्रेशन अपडेट हो गया।',
			'events.register.cancelled' => 'तुम्हारा रजिस्ट्रेशन रद्द हो गया।',
			'events.register.edit' => 'बदलो',
			'events.register.youAre' => 'तुम्हारा रजिस्ट्रेशन हो गया है',
			'events.register.cancelTitle' => 'अपना रजिस्ट्रेशन रद्द करना है?',
			'events.register.cancelText' => 'तुम्हारी जगह किसी और को मिल जाएगी।',
			'events.register.keep' => 'मेरी जगह रहने दो',
			'events.register.lodgingShort' => 'आवास',
			'events.register.youAreHint' => 'हम आपका इंतज़ार कर रहे हैं!',
			'events.reminder.channel' => 'कार्यक्रम रिमाइंडर',
			'events.reminder.tomorrow' => ({required Object title}) => 'कल: ${title}',
			'events.reminder.soon' => ({required Object title}) => '1 घंटे में: ${title}',
			'events.admin.title' => 'कार्यक्रम प्रबंधन',
			'events.admin.create' => 'कार्यक्रम बनाओ',
			'events.admin.edit' => 'कार्यक्रम बदलो',
			'events.admin.empty' => 'अभी तक कोई कार्यक्रम नहीं है। पहला कार्यक्रम बनाओ!',
			'events.admin.poster' => 'पोस्टर',
			'events.admin.posterAdd' => 'पोस्टर चुनो',
			'events.admin.posterChange' => 'पोस्टर बदलो',
			'events.admin.posterRemove' => 'पोस्टर हटाओ',
			'events.admin.posterHint' => 'पोर्ट्रेट 4:5 बेहतर रहेगा (1080 × 1350), JPEG या PNG।',
			'events.admin.uploading' => 'तस्वीर भेजी जा रही है…',
			'events.admin.general' => 'कार्यक्रम',
			'events.admin.titleField' => 'शीर्षक',
			'events.admin.titleHint' => 'जैसे: वार्षिक सम्मेलन 2026',
			'events.admin.titleRequired' => 'कार्यक्रम का शीर्षक दो।',
			'events.admin.theme' => 'विषय',
			'events.admin.themeHint' => 'जैसे: आत्मा के अनुसार चलना',
			'events.admin.verse' => 'विषय वचन',
			'events.admin.description' => 'परिचय',
			'events.admin.when' => 'तारीख़ें',
			'events.admin.starts' => 'शुरुआत',
			'events.admin.ends' => 'समापन',
			'events.admin.endsBeforeStart' => 'समापन, शुरुआत के बाद होना चाहिए।',
			'events.admin.timeZone' => ({required Object zone}) => 'स्थान का समय (${zone})।',
			'events.admin.where' => 'स्थान',
			'events.admin.venue' => 'स्थान',
			'events.admin.venueHint' => 'जैसे: म्वोल्ये सम्मेलन केंद्र',
			'events.admin.address' => 'पता',
			'events.admin.city' => 'शहर',
			'events.admin.country' => 'देश',
			'events.admin.mapsUrl' => 'Google Maps लिंक',
			'events.admin.registration' => 'रजिस्ट्रेशन',
			'events.admin.registrationOpen' => 'रजिस्ट्रेशन खुला है',
			'events.admin.deadline' => 'अंतिम तारीख़',
			'events.admin.noDeadline' => 'कोई अंतिम तारीख़ नहीं',
			'events.admin.capacity' => 'जगहों की संख्या',
			'events.admin.capacityHint' => 'ख़ाली: कोई सीमा नहीं',
			'events.admin.asksLodging' => 'पूछो कि किसे ठहरने की जगह चाहिए',
			'events.admin.asksDeparture' => 'रवाना होने का शहर पूछो',
			'events.admin.fees' => 'सहयोग राशि',
			'events.admin.feesHint' => 'जैसे: प्रवेश निःशुल्क। भोजन: 2,000 FCFA प्रति दिन।',
			'events.admin.contact' => 'संपर्क',
			'events.admin.contactName' => 'संपर्क व्यक्ति का नाम',
			'events.admin.contactPhone' => 'संपर्क फ़ोन नंबर',
			'events.admin.visibility' => 'दृश्यता',
			'events.admin.statusDraft' => 'ड्राफ़्ट',
			'events.admin.statusDraftHint' => 'सिर्फ़ एडमिन देख सकते हैं',
			'events.admin.statusPublished' => 'प्रकाशित',
			'events.admin.statusPublishedHint' => 'पूरा समुदाय देख सकता है',
			'events.admin.statusCancelled' => 'रद्द',
			'events.admin.statusCancelledHint' => 'रद्द के रूप में दिखेगा, रजिस्ट्रेशन नहीं होगा',
			'events.admin.saved' => 'कार्यक्रम सेव हो गया।',
			'events.admin.menu' => 'प्रबंधन',
			'events.admin.program' => 'समय-सारणी',
			'events.admin.registrants' => 'रजिस्टर्ड लोग',
			'events.admin.post' => 'ख़बर प्रकाशित करो',
			'events.admin.photos' => 'फ़ोटो जोड़ो',
			'events.admin.nextEdition' => 'अगला संस्करण तैयार करो',
			'events.admin.delete' => 'कार्यक्रम हटाओ',
			'events.admin.deleteTitle' => 'यह कार्यक्रम हटाना है?',
			'events.admin.deleteText' => 'इसके रजिस्ट्रेशन, ख़बरें और फ़ोटो भी हटा दिए जाएँगे।',
			'events.admin.deleteConfirm' => 'हटाओ',
			'events.admin.deleted' => 'कार्यक्रम हटा दिया गया।',
			'events.admin.nextEditionTitle' => 'अगला संस्करण तैयार करना है?',
			'events.admin.nextEditionText' => 'एक साल बाद का एक ड्राफ़्ट बनाया जाएगा, उसी स्थान और उसी समय-सारणी के साथ। प्रकाशित करने से पहले सब कुछ बदला जा सकता है।',
			'events.admin.nextEditionConfirm' => 'तैयार करो',
			'events.admin.nextEditionDone' => 'अगला संस्करण ड्राफ़्ट के रूप में तैयार है।',
			'events.admin.programEmpty' => 'कार्यक्रम के सत्र जोड़ो: स्वागत, आराधना सभाएँ, शिक्षाएँ, रात्रि प्रार्थना…',
			'events.admin.addSession' => 'सत्र जोड़ो',
			'events.admin.editSession' => 'यह सत्र बदलो',
			'events.admin.sessionTitle' => 'शीर्षक',
			'events.admin.sessionTitleHint' => 'जैसे: उद्घाटन आराधना',
			'events.admin.speaker' => 'वक्ता',
			'events.admin.place' => 'हॉल',
			'events.admin.day' => 'दिन',
			'events.admin.from' => 'से',
			'events.admin.to' => 'तक',
			'events.admin.hymns' => 'भजन',
			'events.admin.hymnsHint' => 'नंबर, जैसे: 12, 45',
			'events.admin.removeSession' => 'हटाओ',
			'events.admin.saveProgram' => 'समय-सारणी सेव करो',
			'events.admin.programSaved' => 'समय-सारणी सेव हो गई।',
			'events.admin.registrantsEmpty' => 'अभी तक किसी ने रजिस्टर नहीं किया है।',
			'events.admin.totalRegistrations' => 'रजिस्ट्रेशन',
			'events.admin.totalPeople' => 'लोग',
			'events.admin.totalLodging' => 'आवास चाहिए',
			'events.admin.byCity' => 'रवाना होने के शहर के अनुसार',
			'events.admin.list' => 'सूची',
			'events.admin.exportCsv' => 'सूची एक्सपोर्ट करो (CSV)',
			'events.admin.csvHeader' => 'नाम,यूज़रनेम,फ़ोन,चर्च,सभा,लोग,आवास,रवाना होने का शहर,रजिस्ट्रेशन की तारीख़',
			'events.admin.yes' => 'हाँ',
			'events.admin.no' => 'नहीं',
			'events.admin.postBody' => 'संदेश',
			'events.admin.postBodyHint' => 'जैसे: रजिस्ट्रेशन शुरू हो गया है!',
			'events.admin.postImage' => 'तस्वीर जोड़ो',
			'events.admin.postPinned' => 'सबसे ऊपर पिन करो',
			'events.admin.postSend' => 'प्रकाशित करो',
			'events.admin.postDone' => 'ख़बर प्रकाशित हो गई।',
			'events.admin.postDelete' => 'यह ख़बर हटाओ',
			'events.admin.postDeleted' => 'ख़बर हटा दी गई।',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} फ़ोटो जोड़ी गई।', other: '${n} फ़ोटो जोड़ी गईं।', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'फ़ोटो भेजी जा रही हैं (${done}/${total})…',
			'events.admin.photoDelete' => 'यह फ़ोटो हटाओ',
			'events.admin.photoDeleted' => 'फ़ोटो हटा दी गई।',
			'events.admin.confirmDelete' => 'हटाओ',
			'events.admin.price' => 'प्रति व्यक्ति मूल्य (FCFA)',
			'events.admin.priceHint' => 'खाली: निःशुल्क। पंजीकरण के समय मोबाइल मनी से भुगतान।',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} आने वाला कार्यक्रम', other: '${n} आने वाले कार्यक्रम', ), 
			'events.slide' => ({required Object current, required Object total}) => 'कार्यक्रम ${current} / ${total}',
			'events.pay.title' => 'मोबाइल मनी से भुगतान',
			'events.pay.perPerson' => ({required Object price}) => 'प्रति व्यक्ति ${price}',
			'events.pay.total' => 'कुल भुगतान',
			'events.pay.phone' => 'मोबाइल मनी नंबर',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'देश के कोड के साथ। भुगतान का अनुरोध इसी फ़ोन पर आएगा।',
			'events.pay.operator' => 'ऑपरेटर',
			'events.pay.pay' => ({required Object amount}) => '${amount} का भुगतान करें',
			'events.pay.waitingTitle' => 'अपने फ़ोन पर पुष्टि करें',
			'events.pay.waitingText' => ({required Object amount}) => '${amount} का अनुरोध आपके फ़ोन पर आ रहा है। पुष्टि के लिए अपना मोबाइल मनी पिन डालें।',
			'events.pay.waitingSlow' => 'अभी भी प्रतीक्षा है। भुगतान पहुँचते ही आपका पंजीकरण पक्का हो जाएगा, भले ही आप यह विंडो बंद कर दें।',
			'events.pay.close' => 'बंद करें',
			'events.pay.retry' => 'फिर कोशिश करें',
			'events.pay.done' => 'भुगतान मिल गया: आपका पंजीकरण हो गया!',
			'events.pay.failedTitle' => 'भुगतान पूरा नहीं हुआ',
			'events.pay.paidNote' => 'पंजीकरण का भुगतान हो चुका है। रद्द करने के लिए आयोजकों से संपर्क करें: वे पैसे लौटा देंगे।',
			'events.pay.peopleLocked' => 'जिन लोगों का भुगतान हुआ है, उनकी संख्या अब नहीं बदल सकती।',
			'events.pay.failures.insufficientBalance' => 'इस मोबाइल मनी खाते में पर्याप्त शेष राशि नहीं है।',
			'events.pay.failures.payerNotFound' => 'इस नंबर का इस ऑपरेटर के पास मोबाइल मनी खाता नहीं है।',
			'events.pay.failures.limitReached' => 'यह मोबाइल मनी खाता अपनी सीमा तक पहुँच गया है।',
			'events.pay.failures.notApproved' => 'भुगतान की पुष्टि नहीं हुई: पिन नहीं डाला गया या अस्वीकार हुआ।',
			'events.pay.failures.unavailable' => 'ऑपरेटर अभी उपलब्ध नहीं है। बाद में फिर कोशिश करें।',
			'events.pay.failures.generic' => 'भुगतान विफल रहा। फिर कोशिश करें या कोई दूसरा नंबर इस्तेमाल करें।',
			'events.pay.failures.sandbox' => 'टेस्ट मोड में केवल टेस्ट नंबर स्वीकार होते हैं: उदाहरण के लिए 6 53 45 67 89 इस्तेमाल करो।',
			'events.pay.later' => 'मैं बाद में भुगतान करूँगा',
			'events.pay.toPay' => ({required Object amount}) => 'भुगतान बाकी: ${amount}',
			'events.pay.payNow' => 'भुगतान करें',
			'events.pay.unavailable' => 'मोबाइल मनी भुगतान अभी उपलब्ध नहीं है: अभी पंजीकरण करें, भुगतान बाद में कर सकते हैं।',
			'events.pay.laterDone' => ({required Object amount}) => 'आपका पंजीकरण हो गया! कार्यक्रम से पहले ${amount} का भुगतान करना याद रखें।',
			'events.pay.paidShort' => 'भुगतान हो गया',
			'events.pay.how' => 'आप कैसे भुगतान करना चाहते हैं?',
			'events.pay.methodMobile' => 'मोबाइल मनी',
			'events.pay.methodCard' => 'बैंक कार्ड',
			'events.pay.cardNote' => 'तुम एक सुरक्षित भुगतान पेज पर भुगतान करते हो (Visa, Mastercard)।',
			'events.pay.payCard' => ({required Object amount}) => 'कार्ड से ${amount} का भुगतान करें',
			'events.pay.waitingCardTitle' => 'सुरक्षित पेज पर भुगतान पूरा करें',
			'events.pay.waitingCardText' => 'सुरक्षित भुगतान पेज पर अपना कार्ड दर्ज करो। भुगतान पहुँचते ही तुम्हारा पंजीकरण यहाँ पक्का हो जाएगा।',
			'events.pay.reopen' => 'भुगतान पेज फिर से खोलें',
			'notifications.title' => 'सूचनाएँ',
			'notifications.channel' => 'समुदाय की घोषणाएँ',
			'notifications.empty' => 'अभी कोई सूचना नहीं',
			'notifications.emptyHint' => 'समुदाय की घोषणाएँ यहाँ आएँगी।',
			'notifications.unreadLabel' => ({required Object title}) => 'अपठित: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} PDF दस्तावेज़', other: '${n} PDF दस्तावेज़', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अपठित', other: '${n} अपठित', ), 
			'notifications.image' => ({required Object n}) => 'चित्र ${n}',
			'notifications.document' => 'PDF दस्तावेज़',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'परमेश्वर के साथ अपनी चाल में आगे बढ़ो, और सेवकाई का साथ दो।',
			'premium.widgetTitle' => 'होम स्क्रीन विजेट',
			'premium.widgetText' => 'ऐप खोले बिना होम स्क्रीन पर आज की रिपोर्ट और आपके लक्ष्य।',
			'premium.statsTitle' => 'पूरे साल के तुम्हारे लक्ष्य',
			'premium.statsText' => 'आपके साल का लेखा-जोखा और हफ़्ते-दर-हफ़्ते लक्ष्यों की प्रगति।',
			'premium.itemsTitle' => 'असीमित आइटम',
			'premium.itemsText' => 'अपनी रिपोर्ट में जितने चाहो उतने निजी आइटम बनाओ।',
			'premium.supportTitle' => 'तुम सेवकाई का साथ देते हो',
			'premium.supportText' => 'तुम्हारा सहयोग पूरे समुदाय के लिए ऐप और उसकी नई सुविधाओं को चलाए रखता है।',
			'premium.annual' => 'सालाना',
			'premium.lifetime' => 'आजीवन',
			'premium.monthly' => 'मासिक',
			'premium.perYear' => ({required Object price}) => '${price} / साल',
			'premium.once' => ({required Object price}) => '${price} एक बार',
			'premium.perMonth' => ({required Object price}) => '${price} / महीना',
			'premium.annualPerMonth' => ({required Object price}) => 'यानी ${price} प्रति महीना',
			'premium.best' => 'सबसे फ़ायदेमंद',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन मुफ़्त आज़माओ', other: '${n} दिन मुफ़्त आज़माओ', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} महीना मुफ़्त आज़माओ', other: '${n} महीने मुफ़्त आज़माओ', ), 
			'premium.subscribe' => 'सदस्यता लो',
			'premium.startTrial' => 'मुफ़्त आज़माना शुरू करो',
			'premium.restore' => 'ख़रीदारी वापस लाओ',
			'premium.restored' => 'Premium इस फ़ोन पर वापस आ गया',
			'premium.nothingToRestore' => 'इस खाते के लिए कोई Premium ख़रीदारी नहीं',
			'premium.thanks' => 'धन्यवाद! Premium चालू है।',
			'premium.failed' => 'ख़रीदारी पूरी नहीं हुई। थोड़ी देर में फिर कोशिश करो।',
			'premium.pending' => 'तुम्हारी खरीद मंज़ूरी का इंतज़ार कर रही है। मंज़ूर होते ही Premium खुल जाएगा।',
			'premium.renews' => ({required Object store}) => 'सदस्यता अपने आप नवीनीकृत होती है। तुम इसे कभी भी अपने ${store} खाते की सेटिंग में रद्द कर सकते हो।',
			'premium.terms' => 'उपयोग की शर्तें',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, फिर ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'अपना प्लान चुनो',
			'premium.cancelAnytime' => 'कोई बंधन नहीं, कभी भी रद्द करो',
			'premium.restoreShort' => 'बहाल करें',
			'premium.semiannual' => 'छमाही',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 महीने',
			'premium.buyLifetime' => 'आजीवन खरीदें',
			'premium.lifetimeNote' => 'आजीवन: एक ही भुगतान, कोई सदस्यता नहीं, कोई नवीनीकरण नहीं।',
			'premium.manage' => 'मेरी सदस्यता प्रबंधित करें',
			'premium.manageFailed' => 'सदस्यता प्रबंधन नहीं खुल रहा। बाद में फिर कोशिश करें।',
			'premium.unavailable' => 'अभी ऑफ़र उपलब्ध नहीं हैं।',
			'premium.privacy' => 'गोपनीयता',
			'premium.activeTitle' => 'तुम्हारे पास Premium है',
			'premium.activeText' => 'CMFI Connect का साथ देने के लिए धन्यवाद! विजेट, आपका साल, लेखा-जोखा, ऑफ़लाइन शिक्षाएँ और असीमित आइटम खुले हैं।',
			'premium.staffText' => 'तुम CMFI Connect टीम का हिस्सा हो, इसलिए Premium तुम्हें मुफ़्त मिला है।',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'विजेट, आपका साल, शिक्षाएँ ऑफ़लाइन, असीमित आइटम',
			'premium.become' => 'Premium लें',
			'premium.moreActive' => 'चालू',
			'premium.unlock' => 'Premium से खोलो',
			'premium.termsShort' => 'शर्तें',
			'premium.crown' => 'प्रीमियम सदस्य',
			'premium.offlineTitle' => 'शिक्षाएँ ऑफ़लाइन',
			'premium.offlineText' => 'संदेश डाउनलोड करें और कहीं भी सुनें, बिना इंटरनेट के भी।',
			'premium.yearTitle' => '“परमेश्वर के साथ आपका साल”',
			'premium.yearText' => 'आपके साल की कहानी: आपकी विश्वासयोग्यता, प्रार्थना का समय, खास पल — सहेजने और बाँटने के लिए।',
			'premium.freeForAll' => 'बाइबल, प्रार्थना, रिट्रीट, रिपोर्ट और भजन सभी के लिए हमेशा मुफ़्त हैं।',
			'premium.includes' => 'Premium के साथ',
			'premium.end.channel' => 'Premium की समाप्ति',
			'premium.end.weekTitle' => 'तुम्हारा Premium जल्द ख़त्म होगा',
			'premium.end.weekBody' => ({required Object date}) => '7 दिन बाक़ी हैं, ${date} तक। अपना साल और विजेट बनाए रखने के लिए इसे आगे बढ़ाओ।',
			'premium.end.dayTitle' => 'तुम्हारा Premium कल ख़त्म होगा',
			'premium.end.dayBody' => 'कुछ भी न खोने के लिए इसे अभी आगे बढ़ाओ: नई अवधि आख़िर में जुड़ जाती है।',
			'premium.end.renewTitle' => 'आपका Premium जल्द नवीनीकृत होगा',
			'premium.end.renewBody' => ({required Object date}) => '${date} को आपके फ़ोन पर भुगतान अनुरोध आएगा: जारी रखने के लिए इसे अपने PIN से मंज़ूर करें।',
			'premium.nudge.title' => 'अपनी यात्रा का हिसाब रखो',
			'premium.nudge.text' => 'परमेश्वर के साथ तुम्हारा साल, तुम्हारे लक्ष्यों की प्रगति और होम स्क्रीन विजेट।',
			'premium.nudge.action' => 'Premium देखो',
			'premium.nudge.close' => 'छिपाओ',
			'premium.preview' => 'Premium के साथ तुम्हारे लक्ष्यों की झलक',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'अपने-आप नवीनीकरण: अगला भुगतान अनुरोध ${date} को, ${phone} पर।',
			'premium.renewal.stop' => 'नवीनीकरण रोकें',
			'premium.renewal.stopTitle' => 'नवीनीकरण रोकें?',
			'premium.renewal.stopText' => 'अब कोई भुगतान अनुरोध नहीं भेजा जाएगा। Premium अवधि के अंत तक जारी रहेगा।',
			'premium.renewal.stopConfirm' => 'रोकें',
			'premium.renewal.stopped' => 'अपने-आप नवीनीकरण रोक दिया गया।',
			'premium.devCancel' => 'सदस्यता रद्द करें (dev)',
			'premium.devCancelTitle' => 'सदस्यता रद्द करें',
			'premium.devCancelText' => 'स्टोर (Test Store) से खरीदा गया Premium इस फ़ोन पर भुला दिया जाता है, ताकि नई खरीद आज़माई जा सके। साइट का या टीम को दिया गया Premium नहीं बदलता।',
			'premium.devCancelDone' => 'सदस्यता रद्द हुई (dev)',
			'premium.exportTitle' => 'अपनी रिपोर्ट निर्यात और आयात करो',
			'premium.exportText' => 'हफ़्ते या महीने की, PDF या Excel में।',
			'premium.welcome.titleBefore' => 'परमेश्वर के साथ अपनी ',
			'premium.welcome.titleMarked' => 'चाल',
			'premium.welcome.titleAfter' => ' में आगे बढ़ो',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'तुम्हारा पहला महीना मुफ़्त है', other: 'तुम्हारे पहले ${n} महीने मुफ़्त हैं', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'तुम्हारा पहला दिन मुफ़्त है', other: 'तुम्हारे पहले ${n} दिन मुफ़्त हैं', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} महीना मुफ़्त', other: '${n} महीने मुफ़्त', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन मुफ़्त', other: '${n} दिन मुफ़्त', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} प्रति माह, कोई बंधन नहीं',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} प्रति वर्ष, यानी ${perMonth} प्रति माह',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'सदस्यता लो · ${price}',
			'premium.welcome.later' => 'बाद में',
			'premium.welcome.yearText' => 'तुम्हारी वफ़ादारी और ख़ास पल, सँजोने के लिए।',
			'premium.welcome.statsText' => 'हफ़्ते दर हफ़्ते उनकी प्रगति।',
			'premium.welcome.offlineText' => 'संदेश कहीं भी सुनो।',
			'premium.welcome.supportText' => 'ऐप पूरी संगति के लिए चलता और बढ़ता है।',
			'premium.sermonsTitle' => 'तुम्हारे नोट्स और उपदेश',
			'premium.sermonsText' => 'जितने चाहो उतने नोट्स और उपदेश, PDF के साथ।',
			'homeWidget.title' => 'आज',
			'homeWidget.done' => 'हो गया',
			'homeWidget.todo' => 'भरना बाकी',
			'homeWidget.open' => 'भरो',
			'homeWidget.locked' => 'Premium से विजेट चालू करो',
			'homeWidget.signedOut' => 'ऐप में साइन इन करो',
			'ministry.title' => 'हमारी सेवकाई',
			'ministry.tagline' => 'पृथ्वी की छोर तक',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} राष्ट्र', other: '${n} राष्ट्र', ), 
			'ministry.fromYaounde' => 'याउंडे से, सुसमाचार एक राष्ट्र से दूसरे राष्ट्र तक जाता है।',
			'ministry.dragHint' => 'उंगली से ग्लोब घुमाओ, किसी राष्ट्र को छुओ।',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'ग्लोब: ${n} राष्ट्र जहाँ सेवकाई मौजूद है। नीचे की सूची उसे बताती है।', other: 'ग्लोब: ${n} राष्ट्र जहाँ सेवकाई मौजूद है। नीचे की सूची सबको बताती है।', ), 
			'ministry.voyage' => 'यात्रा',
			'ministry.pause' => 'रोको',
			'ministry.previous' => 'पिछला राष्ट्र',
			'ministry.next' => 'अगला राष्ट्र',
			'ministry.number' => ({required Object n}) => 'राष्ट्र क्रमांक ${n}',
			'ministry.since' => ({required Object year}) => '${year} से',
			'ministry.pray' => 'प्रार्थना',
			'ministry.prayTitle' => ({required Object country}) => '${country} के लिए प्रार्थना',
			'ministry.prayThanks' => ({required Object country}) => '${country} में परमेश्वर के काम के लिए धन्यवाद दो।',
			'ministry.prayAssemblies' => ({required Object country}) => '${country} की कलीसियाओं और उनके अगुवों के लिए प्रार्थना करो।',
			'ministry.prayUnreached' => ({required Object country}) => 'प्रार्थना करो कि ${country} में जिन्होंने अभी तक विश्वास नहीं किया, वे यीशु से मिलें।',
			'ministry.purpose' => 'हमारा उद्देश्य',
			'ministry.nations' => 'राष्ट्र',
			'ministry.search' => 'राष्ट्र खोजो',
			'ministry.none' => 'कोई राष्ट्र नहीं मिला',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} राष्ट्र में मौजूद', other: '${n} राष्ट्रों में मौजूद', ), 
			'ministry.nationsSubtitle' => 'ग्लोब और एक राष्ट्र से दूसरे राष्ट्र की यात्रा',
			'ministry.purposeSubtitle' => 'हमारे तीन लक्ष्य',
			'ministry.missionaries' => 'हमारे मिशनरी',
			'ministry.missionariesSubtitle' => 'जिन्हें प्रभु राष्ट्रों में भेजता है',
			'ministry.heroes' => 'हमारे नायक',
			'ministry.heroesSubtitle' => 'जिनका विश्वास हमें प्रेरित करता है',
			'ministry.founder' => 'हमारे संस्थापक',
			'ministry.founderSubtitle' => 'प्रो. ज़कारियस तनी फ़ोमुम',
			'ministry.leader' => 'हमारे अगुवे',
			'ministry.leaderSubtitle' => 'थियोडोर एंडोसेह',
			'ministry.missionariesEmpty' => 'हमारे मिशनरियों के परिचय जल्द ही आ रहे हैं।',
			'ministry.heroesEmpty' => 'हमारे नायकों के परिचय जल्द ही आ रहे हैं।',
			'ministry.personGone' => 'यह परिचय अब उपलब्ध नहीं है।',
			'ministry.photoOf' => ({required Object name}) => '${name} की फ़ोटो',
			'ministry.keyDates' => 'मुख्य तिथियाँ',
			'ministry.life' => 'उनका जीवन',
			'ministry.story' => 'उनकी कहानी',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'हमारा लक्ष्य · ${n}/${total}',
			'ministry.previousGoal' => 'पिछला लक्ष्य',
			'ministry.nextGoal' => 'अगला लक्ष्य',
			'ministry.media.books' => 'पुस्तकें',
			'ministry.media.tracts' => 'पर्चे',
			'ministry.media.magazines' => 'पत्रिकाएँ',
			'ministry.media.cds' => 'सीडी',
			'ministry.media.dvds' => 'डीवीडी',
			'ministry.media.radio' => 'रेडियो',
			'ministry.media.tv' => 'टेलीविज़न',
			'ministry.media.internet' => 'इंटरनेट',
			'ministry.goals.crusade.title' => 'हर प्राणी तक सुसमाचार अभियान',
			'ministry.goals.crusade.text' => 'हमारी पीढ़ी में जीने वाले हर व्यक्ति को सुसमाचार सुनाना, ताकि पवित्र आत्मा की सामर्थ्य में प्रचारित सुसमाचार 10 अरब लोगों तक पहुँचे — संचार के हर साधन (हमारी पुस्तकें, पर्चे, पत्रिकाएँ, सीडी, डीवीडी, रेडियो, टेलीविज़न और इंटरनेट) का उपयोग करते हुए, जितनी जल्दी हो सके।',
			'ministry.goals.crusade.reached' => 'लोगों तक सुसमाचार',
			'ministry.goals.disciples.title' => 'चेले बनाना',
			'ministry.goals.disciples.text' => '250 राष्ट्रों में 1 अरब लोगों को यीशु मसीह को प्रभु और उद्धारकर्ता के रूप में जानने तक ले जाना, उन्हें चेले बनाना ताकि वे हर बात में उसकी आज्ञा मानें, और उन्हें वर्ष 2065 तक 2.5 करोड़ घरेलू कलीसियाओं में इकट्ठा होने के लिए संगठित करना।',
			'ministry.goals.disciples.people' => 'चेले',
			'ministry.goals.disciples.nations' => 'राष्ट्र',
			'ministry.goals.disciples.churches' => 'घरेलू कलीसियाएँ',
			'ministry.goals.disciples.by' => ({required Object year}) => '${year} तक',
			'ministry.goals.revival.title' => 'विश्वव्यापी जागृति को शीघ्र लाना',
			'ministry.goals.revival.text' => 'उपवास और मध्यस्थ प्रार्थना के द्वारा परमेश्वर के साथ सहयोग करना, उस विश्वव्यापी जागृति के लिए जो आकाश को फाड़ देगी, पृथ्वी को हिला देगी और हमारी पीढ़ी में मसीह की महिमा करेगी, ताकि हमारे प्रभु यीशु मसीह का स्वर्ग से शीघ्र आगमन हो और वह अपनी तैयार की गई दुल्हन से मिले।',
			'ministry.goals.revival.fasting' => 'उपवास',
			'ministry.goals.revival.intercession' => 'मध्यस्थ प्रार्थना',
			'ministry.goals.revival.pray' => 'अभी प्रार्थना करो',
			'ministry.lives.founder.name' => 'प्रो. ज़कारियस तनी फ़ोमुम',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFI के संस्थापक',
			'ministry.lives.founder.facts.0' => 'CMFI की स्थापना',
			'ministry.lives.founder.facts.1' => 'लिखी गई पुस्तकें',
			'ministry.lives.founder.facts.2' => 'राष्ट्रों की यात्रा',
			'ministry.lives.founder.dates.0' => '20 जून को कैमरून में एक प्रेस्बिटेरियन परिवार में जन्म।',
			'ministry.lives.founder.dates.1' => '13 जून को एक ट्रैक्ट के द्वारा अपना जीवन यीशु मसीह को सौंपा।',
			'ministry.lives.founder.dates.2' => '1 अक्टूबर को सिएरा लियोन में स्वयं को पूरी तरह प्रभु को समर्पित किया।',
			'ministry.lives.founder.dates.3' => 'सात दिन की प्रार्थना के बाद 24 अक्टूबर को पवित्र आत्मा से भर गए।',
			'ministry.lives.founder.dates.4' => '12 मई को याउंडे में CMFI की स्थापना की।',
			'ministry.lives.founder.dates.5' => 'डरहम विश्वविद्यालय से डॉक्टर ऑफ़ साइंस की उपाधि मिली।',
			'ministry.lives.founder.dates.6' => '14 मार्च को प्रभु के पास चले गए।',
			'ministry.lives.founder.story.0' => 'उनका जन्म 20 जून 1945 को कैमरून में, उत्तर-पश्चिम के बातिबो से आए एक प्रेस्बिटेरियन परिवार में हुआ। स्कूल में पढ़ते हुए ही, 13 जून 1956 को, “किसी ने तुम्हारे लिए अपनी जान दी” नामक एक ट्रैक्ट पढ़कर उन्होंने अपना जीवन यीशु मसीह को सौंप दिया।',
			'ministry.lives.founder.story.1' => 'सिएरा लियोन के फ़ोरा बे कॉलेज में छात्र रहते हुए, 1 अक्टूबर 1966 को उन्होंने स्वयं को बिना किसी शर्त के प्रभु और उसकी सेवा के लिए समर्पित कर दिया। 24 अक्टूबर 1970 को, सात दिन की प्रार्थना और उपवास के बाद, वे पवित्र आत्मा से भर गए। तब से प्रार्थना उनके जीवन का केंद्र बन गई।',
			'ministry.lives.founder.story.2' => 'युगांडा के माकेरेरे विश्वविद्यालय से कार्बनिक रसायन में डॉक्टरेट करने के बाद उन्होंने याउंडे विश्वविद्यालय में पढ़ाया, जहाँ वे प्रोफ़ेसर बने। उन्होंने लगभग सौ शोध-प्रबंधों का मार्गदर्शन किया, और 2005 में ब्रिटेन के डरहम विश्वविद्यालय ने उनके समग्र कार्य के लिए उन्हें डॉक्टर ऑफ़ साइंस की उपाधि दी।',
			'ministry.lives.founder.story.3' => '12 मई 1975 को याउंडे में उन्होंने क्रिश्चियन मिशनरी फ़ेलोशिप इंटरनेशनल (CMFI) की स्थापना की: आत्माओं को जीतने, चेले बनाने, कलीसियाएँ स्थापित करने और मिशनरी भेजने के लिए एक आंदोलन। उन्होंने कैमरून में 700 से अधिक मिशनरी यात्राएँ कीं और छह महाद्वीपों के 70 से अधिक राष्ट्रों में 500 से अधिक यात्राएँ कीं।',
			'ministry.lives.founder.story.4' => 'वे हर दिन लंबे घंटे परमेश्वर के साथ अकेले बिताते थे, उन्होंने प्रार्थना के अनेक अभियानों, घेरों और प्रार्थना-यात्राओं की अगुवाई की, और अक्सर उपवास किया। उन्होंने प्रार्थना, उपवास, पवित्रता, शिष्यता और मिशन पर 150 से अधिक पुस्तकें लिखीं, जो अनेक भाषाओं में पढ़ी जाती हैं।',
			'ministry.lives.founder.story.5' => 'अपनी पत्नी प्रिस्का ज़ेई फ़ोमुम के साथ, जो बच्चों के बीच सेवा करती थीं, उनके सात बच्चे हुए, जो सभी सुसमाचार के कार्य में लगे हैं। दोनों ने सादगी से जीवन बिताया ताकि अपनी आय का सबसे बड़ा भाग सुसमाचार के लिए दे सकें।',
			'ministry.lives.founder.story.6' => '14 मार्च 2009 को वे प्रभु की उपस्थिति में चले गए और 21 मार्च को याउंडे में दफ़नाए गए। उनके द्वारा स्थापित कार्य राष्ट्रों में आगे बढ़ रहा है।',
			'ministry.lives.leader.name' => 'थियोडोर एंडोसेह',
			'ministry.lives.leader.line' => '2009 से CMFI के अगुवे',
			'ministry.lives.leader.facts.0' => 'स्थापित कलीसियाएँ',
			'ministry.lives.leader.facts.1' => 'वर्ष नाइजीरिया में',
			'ministry.lives.leader.facts.2' => 'CMFI की अगुवाई',
			'ministry.lives.leader.dates.0' => 'प्रो. फ़ोमुम के प्रचार के द्वारा अपना जीवन यीशु मसीह को सौंपा।',
			'ministry.lives.leader.dates.1' => 'याउंडे में बिशप के रूप में अभिषिक्त हुए।',
			'ministry.lives.leader.dates.2' => 'अपनी पत्नी अडेला के साथ मिशनरी के रूप में नाइजीरिया गए।',
			'ministry.lives.leader.dates.3' => 'CMFI की अगुवाई सँभाली।',
			'ministry.lives.leader.dates.4' => 'तीसरे विश्व सम्मेलन में 93 राष्ट्रों से आए सदस्यों को संदेश दिए।',
			'ministry.lives.leader.story.0' => '1978 में प्रो. ज़कारियस तनी फ़ोमुम का प्रचार सुनकर थियोडोर एंडोसेह ने अपना जीवन यीशु मसीह को सौंप दिया। प्रो. फ़ोमुम उनके आत्मिक पिता बने और उन्हें चेले के रूप में तैयार किया।',
			'ministry.lives.leader.story.1' => 'पहले उन्होंने उनके साथ सेवा की: याउंडे विश्वविद्यालय में प्रयोगशाला सहायक के रूप में, फिर उनके निजी सहायक और निजी सचिव के रूप में। उन्हीं वर्षों में उन्होंने जागृति का पहला ट्रैक्ट, “परमेश्वर उस मनुष्य से बात करता है जो सुनना चाहता है”, प्रकाशित किया और याउंडे में पहली प्रार्थना-श्रृंखला शुरू की।',
			'ministry.lives.leader.story.2' => 'एक राष्ट्रीय मिशनरी के रूप में उन्होंने कैमरून में पचास से अधिक कलीसियाएँ स्थापित कीं। 1989 में याउंडे में वे बिशप के रूप में अभिषिक्त हुए।',
			'ministry.lives.leader.story.3' => '1994 में वे अपनी पत्नी अडेला के साथ मिशनरी बनकर नाइजीरिया गए। वहाँ उन्होंने चौदह वर्ष सेवा की।',
			'ministry.lives.leader.story.4' => '2009 से, जब प्रो. फ़ोमुम प्रभु के पास चले गए, वे राष्ट्रों में CMFI की अगुवाई कर रहे हैं। दिसंबर 2019 में, बर्टुआ के पास कूमे में, उन्होंने तीसरे विश्व सम्मेलन में 93 राष्ट्रों से आए सदस्यों को संदेश दिए। वे परमेश्वर की सेवा और कलीसिया के निर्माण पर कई पुस्तकों के लेखक भी हैं।',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} भाई या बहन आज प्रार्थना कर चुके हैं', other: '${n} भाई-बहन आज प्रार्थना कर चुके हैं', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} भाई या बहन आज यह प्रार्थना कर चुके हैं', other: '${n} भाई-बहन आज यह प्रार्थना कर चुके हैं', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'हर दिन लगभग ${n} भाई या बहन ${when} प्रार्थना करते हैं।', other: 'हर दिन लगभग ${n} भाई-बहन ${when} प्रार्थना करते हैं।', ), 
			'prayer.presence.when.morning' => 'सुबह',
			'prayer.presence.when.noon' => 'दोपहर में',
			'prayer.presence.when.evening' => 'शाम को',
			'prayer.presence.when.night' => 'रात को',
			'prayer.moments.morning' => 'सुबह',
			'prayer.moments.noon' => 'दोपहर',
			'prayer.moments.evening' => 'शाम',
			'prayer.moments.night' => 'रात',
			'prayer.retreatOf.morning' => 'सुबह का प्रार्थना-समय',
			'prayer.retreatOf.noon' => 'दोपहर का प्रार्थना-समय',
			'prayer.retreatOf.evening' => 'शाम का प्रार्थना-समय',
			'prayer.retreatOf.night' => 'रात का प्रार्थना-समय',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · अभी',
			'prayer.hero.title' => '15 मिनट\nप्रभु के साथ',
			'prayer.hero.preview.morning' => 'धन्यवाद दो, अपना दिन, अपना काम, अपना परिवार समर्पित करो…',
			'prayer.hero.preview.noon' => 'तुम्हारी सभा, तुम्हारे अगुवे, तुम्हारी सूची के 5 लोग, राष्ट्र…',
			'prayer.hero.preview.evening' => 'तुम्हारा प्रार्थना-जीवन, तुम्हारी सेवकाई, तुम्हारे सहकर्मी…',
			'prayer.hero.preview.night' => 'बीमार लोग, राष्ट्रों में सुसमाचार, रात की सुरक्षा…',
			'prayer.hero.meta' => '15 बिंदु · हर एक 1 मिनट',
			'prayer.hero.start' => 'शुरू करो',
			'prayer.hero.allDone' => 'आज के चारों प्रार्थना-समय पूरे हो गए। परमेश्वर उत्तर दे!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} पूरा हुआ। अगला: ${next}',
			'prayer.today.toPray' => 'प्रार्थना बाकी',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'इस हफ़्ते कोई प्रार्थना-समय नहीं', one: 'इस हफ़्ते ${n} प्रार्थना-समय', other: 'इस हफ़्ते ${n} प्रार्थना-समय', ), 
			'prayer.routine.title' => 'आज की तुम्हारी दिनचर्या',
			'prayer.routine.count' => ({required Object done}) => '4 में से ${done}',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '7 में से ${n} दिन', other: '7 में से ${n} दिन', ), 
			'prayer.routine.week' => ({required Object time}) => 'इस सप्ताह ${time}',
			'prayer.routine.done' => 'हो गई · 15 मिनट',
			'prayer.routine.now' => 'अभी · 15 मिनट',
			'prayer.routine.next' => 'अगली · 15 मिनट',
			'prayer.routine.reminder' => ({required Object time}) => '${time} पर याद दिलाना',
			'prayer.routine.later.morning' => 'सुबह · 15 मिनट',
			'prayer.routine.later.noon' => 'दोपहर · 15 मिनट',
			'prayer.routine.later.evening' => 'शाम · 15 मिनट',
			'prayer.routine.later.night' => 'रात · 15 मिनट',
			'prayer.together' => 'साथ मिलकर प्रार्थना',
			'prayer.reminders.title' => 'प्रार्थना-समय के रिमाइंडर',
			'prayer.reminders.intro' => 'हर प्रार्थना-समय पर एक रिमाइंडर, सिर्फ़ तब जब वह अभी पूरा न हुआ हो।',
			'prayer.reminders.off' => 'बंद',
			'prayer.reminders.channel' => 'प्रार्थना-समय',
			'prayer.reminders.body' => 'प्रभु के साथ 15 मिनट।',
			'prayer.retreat.title' => '15 मिनट के प्रार्थना-समय',
			'prayer.retreat.hours.morning' => 'जागते ही',
			'prayer.retreat.hours.noon' => 'दोपहर 12 से 2 बजे के बीच',
			'prayer.retreat.hours.evening' => 'दोपहर ढलने पर',
			'prayer.retreat.hours.night' => 'सोने से पहले',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'रिमाइंडर ${time} पर',
			'prayer.retreat.intro' => '15 बिंदु, हर एक के लिए एक मिनट, चाहो तो हल्के संगीत के साथ।',
			'prayer.retreat.done' => 'आज पूरा हुआ',
			'prayer.retreat.start' => 'शुरू करो · 15 मिनट',
			'prayer.retreat.selfPaced' => 'अपनी रफ़्तार से पढ़ो, बिना टाइमर के',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'तुम्हारी सभा: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'अपनी प्रोफ़ाइल में अपनी सभा जोड़ो',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'तुम्हारे अगुवे: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => '‘और’ में अपने आत्मिक अगुवे जोड़ो',
			'prayer.retreat.hints.list' => ({required Object list}) => 'मेरी सूचियाँ · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'तुम्हारी “${list}” सूची ख़ाली है: नाम जोड़ो',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'आज: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'तुम्हारा देश: ${name}',
			'prayer.retreat.hints.hymn' => 'भजन खोलो',
			'prayer.session.point' => ({required Object n}) => '15 में से बिंदु ${n}',
			'prayer.session.remaining' => 'बाकी',
			'prayer.session.paused' => 'रुका हुआ',
			'prayer.session.inYourList' => ({required Object list}) => 'तुम्हारी सूची में · ${list}',
			'prayer.session.tomorrow' => 'कल, अगले लोग।',
			'prayer.session.footer' => 'स्क्रीन चालू · हर बिंदु के लिए एक मिनट',
			'prayer.session.previous' => 'पिछला बिंदु',
			'prayer.session.next' => 'अगला बिंदु',
			'prayer.session.pause' => 'रोको',
			'prayer.session.resume' => 'फिर शुरू करो',
			'prayer.session.finish' => 'प्रार्थना-समय पूरा करो',
			'prayer.session.quitTitle' => 'प्रार्थना-समय रोकना है?',
			'prayer.session.quitText' => 'यह तुम्हारे दिन में नहीं गिना जाएगा।',
			'prayer.session.quit' => 'रोको',
			'prayer.session.keepPraying' => 'प्रार्थना जारी रखो',
			'prayer.session.voiceOff' => 'ज़ोर से पढ़ो',
			'prayer.session.voiceOn' => 'ज़ोर से पढ़ना चालू है',
			'prayer.session.musicOff' => 'पृष्ठभूमि संगीत',
			'prayer.session.musicOn' => 'पृष्ठभूमि संगीत चालू है',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} पूरा हुआ',
			'prayer.done.text' => 'प्रभु के साथ 15 मिनट।\nउसने तुम्हारी हर प्रार्थना सुनी है।',
			'prayer.done.report' => 'तुम्हारी रिपोर्ट में जोड़ दिया गया',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'व्यक्तिगत प्रार्थना: +${added} मिनट · आज ${total} मिनट',
			'prayer.done.undo' => 'वापस लो',
			'prayer.done.undone' => 'प्रार्थना-समय तुम्हारे दिन से हटा दिया गया।',
			'prayer.done.today' => 'आज',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '4 में से ${n} प्रार्थना-समय', other: '4 में से ${n} प्रार्थना-समय', ), 
			'prayer.done.verse' => '“निरन्तर प्रार्थना में लगे रहो।”',
			'prayer.done.reference' => '1 थिस्सलुनीकियों 5:17',
			'prayer.done.finish' => 'पूरा करो',
			'prayer.done.hymn' => 'एक भजन गाओ',
			'prayer.topics.title' => 'समुदाय के प्रार्थना विषय',
			'prayer.topics.all' => 'सब देखो',
			'prayer.topics.empty' => 'अभी कोई प्रार्थना विषय नहीं है। अगुवे अगले विषय यहीं प्रकाशित करेंगे।',
			'prayer.topics.categories.church' => 'चर्च',
			'prayer.topics.categories.nations' => 'राष्ट्र',
			'prayer.topics.categories.sick' => 'बीमार',
			'prayer.topics.categories.event' => 'कार्यक्रम',
			'prayer.topics.categories.fasting' => 'उपवास',
			'prayer.topics.categories.other' => 'विषय',
			'prayer.topics.until' => ({required Object date}) => '${date} तक',
			'prayer.topics.archive' => 'पिछले विषय',
			'prayer.topics.archiveEmpty' => 'कोई पिछला विषय नहीं।',
			'prayer.topics.current' => 'इस समय',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'PDF डाउनलोड करो',
			'prayer.topics.noDocument' => 'PDF नहीं है',
			'prayer.topics.openDocument' => 'PDF खोलो',
			'prayer.lists.title' => 'मेरी प्रार्थना सूचियाँ',
			'prayer.lists.private' => 'सिर्फ़ तुम्हारे लिए',
			'prayer.lists.names.unbelievers' => 'अब तक विश्वास नहीं किया',
			'prayer.lists.names.believers' => 'विश्वासी',
			'prayer.lists.names.backsliders' => 'पीछे हटे हुए विश्वासी',
			'prayer.lists.names.coworkers' => 'सहकर्मी',
			'prayer.lists.uses.unbelievers' => 'दोपहर के प्रार्थना-समय में हर दिन इस सूची के 10 लोगों (5 + 5) के लिए बारी-बारी से प्रार्थना होती है।',
			'prayer.lists.uses.believers' => 'दोपहर के प्रार्थना-समय में हर दिन इस सूची के 5 लोगों के लिए बारी-बारी से प्रार्थना होती है।',
			'prayer.lists.uses.backsliders' => 'दोपहर के प्रार्थना-समय में हर दिन इस सूची के 5 लोगों के लिए बारी-बारी से प्रार्थना होती है।',
			'prayer.lists.uses.coworkers' => 'शाम के प्रार्थना-समय में हर दिन तुम्हारे 10 सहकर्मियों (5 + 5) के लिए बारी-बारी से प्रार्थना होती है।',
			'prayer.lists.privateNote' => 'इसे सिर्फ़ तुम देख सकते हो।',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'कोई नहीं', one: '${n} व्यक्ति', other: '${n} लोग', ), 
			'prayer.lists.empty' => 'अभी तक कोई नहीं। उन लोगों को जोड़ो जिनके लिए तुम प्रार्थना करते हो।',
			'prayer.lists.add' => 'व्यक्ति जोड़ो',
			'prayer.lists.prayedToday' => 'आज',
			'prayer.lists.next' => 'जल्द ही',
			'prayer.lists.answeredTitle.unbelievers' => 'प्रभु पर विश्वास किया',
			'prayer.lists.answeredTitle.believers' => 'उत्तर मिली प्रार्थनाएँ',
			'prayer.lists.answeredTitle.backsliders' => 'प्रभु के पास लौट आए',
			'prayer.lists.answeredTitle.coworkers' => 'उत्तर मिली प्रार्थनाएँ',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => '${date} को प्रभु पर विश्वास किया',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => '${date} को उत्तर मिला',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => '${date} को प्रभु के पास लौट आए',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => '${date} को उत्तर मिला',
			'prayer.lists.markAnswered.unbelievers' => 'प्रभु पर विश्वास किया!',
			'prayer.lists.markAnswered.believers' => 'प्रार्थना का उत्तर मिला',
			'prayer.lists.markAnswered.backsliders' => 'प्रभु के पास लौट आए!',
			'prayer.lists.markAnswered.coworkers' => 'प्रार्थना का उत्तर मिला',
			'prayer.lists.answeredToast' => 'परमेश्वर की महिमा हो!',
			'prayer.lists.putBack' => 'वापस सूची में डालो',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'इस महीने ${n} प्रार्थना का उत्तर मिला', other: 'इस महीने ${n} प्रार्थनाओं का उत्तर मिला', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'व्यक्ति जोड़ो',
			'prayer.lists.sheet.editTitle' => 'बदलो',
			'prayer.lists.sheet.name' => 'नाम',
			'prayer.lists.sheet.namePlaceholder' => 'राहुल एम.',
			'prayer.lists.sheet.note' => 'नोट',
			'prayer.lists.sheet.notePlaceholder' => 'दफ़्तर का साथी, पड़ोसी, चचेरी बहन…',
			'prayer.lists.sheet.list' => 'सूची',
			'prayer.lists.sheet.save' => 'सेव करो',
			'prayer.lists.sheet.remove' => 'सूची से हटाओ',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '${name} को हटाना है?',
			'prayer.lists.sheet.removeText' => 'अब तुम्हारे प्रार्थना-समय में इस व्यक्ति के लिए प्रार्थना नहीं होगी।',
			'prayer.lists.addShort' => 'जोड़ो',
			'prayer.importunity.title' => 'लगातार प्रार्थना के विषय',
			'prayer.importunity.newTopic' => 'नया विषय',
			'prayer.importunity.intro' => 'एक विषय जिसे बिना थके प्रभु के सामने रखा जाता है, जब तक उत्तर न मिल जाए। घोषणाओं की एक संख्या तय करो और अपने भाई-बहनों को अपने साथ प्रार्थना करने का न्योता दो।',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} ने तुम्हें प्रार्थना का न्योता दिया है',
			'prayer.importunity.join' => 'मैं भी प्रार्थना में शामिल हूँ',
			'prayer.importunity.decline' => 'अभी नहीं',
			'prayer.importunity.joined' => 'अब तुम इस विषय की प्रार्थना में शामिल हो।',
			'prayer.importunity.progress' => ({required Object goal, required Object total}) => '${goal} में से ${total}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${count} घोषणा', other: '${count} घोषणाएँ', ), 
			'prayer.importunity.reached' => 'लक्ष्य पूरा हुआ!',
			'prayer.importunity.closed' => 'बंद',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} व्यक्ति प्रार्थना में शामिल', other: '${n} लोग प्रार्थना में शामिल', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'तुम: ${n}',
			'prayer.importunity.tapHint' => 'हर घोषणा पर टैप करो',
			'prayer.importunity.addMany' => 'खुद तय करो',
			'prayer.importunity.addManyTitle' => 'तुमने कितनी उद्घोषणाएँ की हैं?',
			'prayer.importunity.addManyLabel' => 'मेरी उद्घोषणाएँ',
			'prayer.importunity.add' => 'जोड़ो',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} घोषणा भेजी जानी बाकी है', other: '${n} घोषणाएँ भेजी जानी बाकी हैं', ), 
			'prayer.importunity.invite' => 'न्योता दो',
			'prayer.importunity.members' => 'प्रार्थना करने वाले',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} न्योता जवाब के इंतज़ार में', other: '${n} न्योते जवाब के इंतज़ार में', ), 
			'prayer.importunity.edit' => 'बदलो',
			'prayer.importunity.close' => 'विषय बंद करो',
			'prayer.importunity.reopen' => 'विषय फिर से खोलो',
			'prayer.importunity.delete' => 'विषय हटाओ',
			'prayer.importunity.deleteTitle' => 'यह विषय हटाना है?',
			'prayer.importunity.deleteText' => 'यह उन सबके लिए हट जाएगा जो तुम्हारे साथ प्रार्थना करते हैं।',
			'prayer.importunity.leave' => 'यह विषय छोड़ो',
			'prayer.importunity.leaveTitle' => 'यह विषय छोड़ना है?',
			'prayer.importunity.leaveText' => 'तुम्हारी घोषणाएँ कुल संख्या में बनी रहेंगी।',
			'prayer.importunity.form.newTitle' => 'लगातार प्रार्थना का नया विषय',
			'prayer.importunity.form.editTitle' => 'विषय बदलो',
			'prayer.importunity.form.subject' => 'विषय',
			'prayer.importunity.form.subjectPlaceholder' => 'हे प्रभु, राहुल का उद्धार कर',
			'prayer.importunity.form.description' => 'विवरण',
			'prayer.importunity.form.descriptionPlaceholder' => 'किसके लिए, क्यों…',
			'prayer.importunity.form.goal' => 'लक्ष्य',
			'prayer.importunity.form.goalHint' => 'घोषणाओं की वह संख्या जिस तक सबको मिलकर पहुँचना है। बिना लक्ष्य के गिनने के लिए ख़ाली छोड़ दो।',
			'prayer.importunity.form.goalPlaceholder' => '10,000',
			'prayer.importunity.form.create' => 'बनाओ',
			'prayer.importunity.form.save' => 'सेव करो',
			'prayer.importunity.inviteSheet.title' => 'प्रार्थना का न्योता दो',
			'prayer.importunity.inviteSheet.family' => 'मेरा आत्मिक परिवार',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${name} और उनके चेले: ${n} व्यक्ति', other: '${name} और उनके चेले: ${n} लोग', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'अपने आत्मिक परिवार को न्योता देने के लिए ‘मेरे आत्मिक अगुवे’ में अपने चेला बनाने वाले को जोड़ो।',
			'prayer.importunity.inviteSheet.byUsername' => 'यूज़रनेम से',
			'prayer.importunity.inviteSheet.usernameLabel' => 'यूज़रनेम',
			'prayer.importunity.inviteSheet.addUsername' => 'जोड़ो',
			'prayer.importunity.inviteSheet.send' => 'न्योते भेजो',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'उन्हें पहले ही न्योता दिया जा चुका था।', one: '${n} न्योता भेजा गया', other: '${n} न्योते भेजे गए', ), 
			'prayer.importunity.eyebrow' => 'लगातार प्रार्थना का विषय',
			'prayer.importunity.proclaim' => 'घोषणा करो',
			'prayer.importunity.timer' => 'मेरी प्रार्थना का समय गिनो',
			'prayer.importunity.timeLabel' => 'इस विषय के लिए प्रार्थना का समय',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'तुम: ${n} · ${time} प्रार्थना',
			'prayer.importunity.timerNote' => 'यह समय तुम्हारी रिपोर्ट में "व्यक्तिगत प्रार्थना" में जुड़ता है।',
			'prayer.importunity.minusOne' => 'एक उद्घोषणा घटाओ',
			'prayer.importunity.set' => 'सहेजो',
			'prayer.importunity.link.section' => 'लिंक से',
			'prayer.importunity.link.text' => 'जिसके पास यह लिंक है, वह इस विषय में शामिल हो सकता है।',
			'prayer.importunity.link.share' => 'लिंक साझा करो',
			'prayer.importunity.link.message' => ({required Object title}) => 'CMFI Connect पर मेरे साथ प्रार्थना करो: ${title}',
			'prayer.importunity.link.reset' => 'लिंक रीसेट करो',
			'prayer.importunity.link.resetTitle' => 'लिंक रीसेट करें?',
			'prayer.importunity.link.resetText' => 'पहले साझा किया गया लिंक काम करना बंद कर देगा। प्रार्थना करने वाले विषय में बने रहेंगे।',
			'prayer.importunity.link.resetDone' => 'पहले साझा किया गया लिंक अब काम नहीं करता।',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} यह प्रार्थना विषय साझा कर रहे हैं',
			'prayer.importunity.link.note' => 'प्रार्थना करने वाले तुम्हारा नाम देखेंगे, और तुम उनके।',
			'prayer.importunity.link.gone' => 'यह लिंक अब काम नहीं करता।',
			'prayer.importunity.link.closed' => 'यह विषय बंद है: अब कोई शामिल नहीं हो सकता।',
			'prayer.free.title' => 'व्यक्तिगत प्रार्थना',
			'prayer.free.text' => 'बिना रिट्रीट: आपका समय «व्यक्तिगत प्रार्थना» में गिना जाता है।',
			'prayer.free.start' => 'समय गिनें',
			'prayer.free.running' => 'व्यक्तिगत प्रार्थना जारी',
			'sending.title' => 'मेरे आत्मिक अगुवों को भेजना',
			'sending.moreOff' => 'बंद',
			'sending.intro' => 'चुने हुए समय पर CMFI Connect उस अवधि की तुम्हारी रिपोर्ट तैयार करता है। तुम्हें बस उसे अपने आत्मिक अगुवों को भेजना है।',
			'sending.enabled' => 'इसे नियमित रूप से तैयार करो',
			'sending.rhythm' => 'अंतराल',
			'sending.weekly' => 'हर हफ़्ते',
			'sending.biweekly' => 'हर 2 हफ़्ते',
			'sending.monthly' => 'हर महीने',
			'sending.day' => 'दिन',
			'sending.monthlyDay' => 'हर महीने की 1 तारीख़ को, पिछले महीने के लिए',
			'sending.time' => 'समय',
			'sending.recipients' => 'प्राप्तकर्ता',
			'sending.noAuthorities' => 'पहले अपने आत्मिक अगुवे जोड़ो।',
			'sending.addAuthorities' => 'मेरे अगुवे जोड़ो',
			'sending.viaWhatsApp' => 'WhatsApp से',
			'sending.viaEmail' => 'ई-मेल से',
			'sending.viaBoth' => 'WhatsApp या ई-मेल से',
			'sending.viaShare' => 'शेयर करके',
			'sending.next' => ({required Object date}) => 'अगला: ${date}',
			'sending.prepareNow' => 'अभी तैयार करो',
			'sending.history' => 'पिछली बार भेजे गए',
			'sending.notificationTitle' => 'तुम्हारी रिपोर्ट तैयार है',
			'sending.notificationBody' => 'एक टैप में अपने अगुवों को भेजो।',
			'sending.channel' => 'रिपोर्ट भेजना',
			'sending.readyTitle' => 'तुम्हारी रिपोर्ट तैयार है',
			'sending.preview' => 'संदेश का पूर्वावलोकन',
			'sending.greeting' => ({required Object name}) => 'नमस्ते ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'ई-मेल',
			'sending.sharePdf' => 'PDF शेयर करो',
			'sending.shareText' => 'टेक्स्ट शेयर करो',
			'sending.sent' => 'भेजा गया',
			'sending.shared' => 'शेयर किया',
			'sending.noRecipients' => 'सेटिंग्स में प्राप्तकर्ता चुनो, या PDF शेयर करो।',
			'sending.settings' => 'सेटिंग्स',
			'sending.permissionDenied' => 'सही समय पर याद दिलाने के लिए सूचनाएँ चालू करो।',
			'sending.inApp' => 'ऐप में भेजें',
			'sending.viaApp' => 'ऐप में',
			'sending.inAppSent' => ({required Object name}) => '${name} को ऐप में भेजी गई',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} अभी इसे ऐप में नहीं पा सकते।',
			'sending.inAppHistory' => 'ऐप में भेजी गईं',
			'sending.replied' => 'जवाब दिया',
			'sending.seen' => 'पढ़ी गई',
			'sending.formerAuthority' => 'पूर्व अगुवा',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'लगातार ${n} दिन!', other: 'लगातार ${n} दिन!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'दिन परमेश्वर के साथ', other: 'दिन परमेश्वर के साथ', ), 
			'streak.lines.week' => 'पूरा एक हफ़्ता प्रभु के साथ, हर दिन। शाबाश, ऐसे ही चलते रहो!',
			'streak.lines.month' => 'एक महीने की वफ़ादारी! जो तुम हर दिन बोते हो, वह फल लाता है।',
			'streak.lines.hundred' => 'परमेश्वर के साथ सौ दिन! तुम्हारी लगन एक सुंदर गवाही है।',
			'streak.lines.year' => 'परमेश्वर के साथ पूरा एक साल! तुम्हारी वफ़ादारी के लिए उसकी महिमा हो।',
			'streak.share' => 'शेयर करो',
			'streak.close' => 'आगे बढ़ो',
			'shortcuts.today' => 'अपनी रिपोर्ट भरो',
			'shortcuts.hymns' => 'भजन',
			'shortcuts.retreat' => 'अभी का प्रार्थना-समय',
			'blocking.report' => 'रिपोर्ट करो',
			'blocking.block' => ({required Object name}) => '${name} को ब्लॉक करो',
			'blocking.blockTitle' => ({required Object name}) => '${name} को ब्लॉक करो?',
			'blocking.blockText' => ({required Object name}) => 'तुम्हें ${name} से अब कोई न्योता नहीं मिलेगा। यह न्योता हटा दिया जाएगा।',
			'blocking.blockAction' => 'ब्लॉक करो',
			'blocking.blocked' => ({required Object name}) => '${name} अब तुम्हें न्योता नहीं दे पाएगा।',
			'blocking.reportTitle' => 'इस न्योते की रिपोर्ट करो',
			'blocking.reportText' => 'हमें बताओ क्या गलत है: समुदाय के अगुवे इसे देखेंगे।',
			'blocking.reasons.spam' => 'अनचाहा',
			'blocking.reasons.offensive' => 'चौंकाने वाली या आपत्तिजनक सामग्री',
			'blocking.reasons.other' => 'अन्य',
			'blocking.comment' => 'टिप्पणी',
			'blocking.commentHint' => 'अगुवों को क्या जानना चाहिए',
			'blocking.send' => 'रिपोर्ट भेजो',
			'blocking.reported' => 'धन्यवाद, अगुवे इसे देखेंगे।',
			'blocking.listTitle' => 'ब्लॉक किए गए सदस्य',
			'blocking.intro' => 'उनके प्रार्थना के न्योते अब तुम तक नहीं पहुँचते।',
			'blocking.empty' => 'तुमने किसी को ब्लॉक नहीं किया है।',
			'blocking.unblock' => 'अनब्लॉक करो',
			'blocking.unblocked' => ({required Object name}) => '${name} तुम्हें फिर से न्योता दे सकता है।',
			'verses.title' => 'आज का वचन',
			'verses.share' => 'वचन शेयर करो',
			'verses.shareImage' => 'चित्र शेयर करो',
			'verses.shareText' => 'टेक्स्ट शेयर करो',
			'verses.background' => 'पृष्ठभूमि',
			'verses.photos' => 'चित्र',
			'verses.colors' => 'रंग',
			'verses.photoN' => ({required Object n}) => 'चित्र ${n}',
			'verses.colorN' => ({required Object n}) => 'रंग ${n}',
			'verses.ownPhoto' => 'तुम्हारी फ़ोटो',
			'verses.youversionImages' => 'YouVersion के चित्र',
			'verses.youversionImage' => 'YouVersion का चित्र',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion का चित्र ${n}',
			'verses.style' => 'शैली',
			'verses.styleQuote' => 'उद्धरण',
			'verses.styleCard' => 'कार्ड',
			'bibleStudy.study' => 'अध्ययन',
			'bibleStudy.studyOf' => ({required Object passage}) => 'अध्ययन · ${passage}',
			'bibleStudy.dictionary' => 'शब्दकोश',
			'bibleStudy.original' => 'यूनानी और इब्रानी',
			'bibleStudy.dictionaryTitle' => 'बाइबल शब्दकोश',
			'bibleStudy.dictionaryHint' => 'कोई व्यक्ति, स्थान, विचार…',
			'bibleStudy.dictionaryTip' => 'बाइबल का कोई व्यक्ति, स्थान या विचार खोजो: अब्राहम, यरूशलेम, अनुग्रह…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'शब्दकोश में “${query}” के लिए कुछ नहीं मिला।',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'बाइबल शब्दकोश: “${word}”',
			'bibleStudy.noEntries' => 'शब्दकोश में इन पदों पर कोई लेख नहीं है।',
			'bibleStudy.inEnglish' => 'लेख अभी अंग्रेज़ी में हैं।',
			'bibleStudy.translatedByAi' => 'लेख कृत्रिम बुद्धिमत्ता द्वारा अंग्रेज़ी से अनूदित।',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, सार्वजनिक डोमेन), Theographic Bible Metadata के माध्यम से (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'इब्रानी',
			'bibleStudy.greek' => 'यूनानी',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'पद ${n} · ${language}',
			'bibleStudy.noOriginal' => 'इस पद का मूल पाठ नहीं है।',
			'bibleStudy.tapWord' => 'किसी शब्द का अर्थ देखने के लिए उसे छुओ।',
			'bibleStudy.glossesInEnglish' => 'शब्दशः अनुवाद और परिभाषाएँ अंग्रेज़ी में हैं।',
			'bibleStudy.originalSource' => 'मूल पाठ और विश्लेषण: Berean Interlinear Bible (सार्वजनिक डोमेन)',
			'bibleStudy.strong' => ({required Object number}) => 'स्ट्रॉन्ग ${number}',
			'bibleStudy.lexiconMissing' => 'शब्दकोश में इस शब्द का कोई लेख नहीं है।',
			'bibleStudy.lexiconSource' => 'शब्दकोश: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'बाइबल',
			'bible.books' => 'पुस्तकें',
			'bible.oldTestament' => 'पुराना नियम',
			'bible.newTestament' => 'नया नियम',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अध्याय', other: '${n} अध्याय', ), 
			'bible.chapter' => ({required Object n}) => 'अध्याय ${n}',
			'bible.version' => 'अनुवाद',
			'bible.versions' => 'बाइबल का अनुवाद',
			'bible.search' => 'बाइबल में खोजें',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'कोई विषय, कोई शब्द, या “यूहन्ना 3:16”',
			'bible.searchTip' => 'कोई विषय (“डर”), कोई शब्द (“प्रेम”) खोजो या सीधे किसी अंश पर जाओ (“भजन संहिता 23”, “यूहन्ना 3:16”).',
			'bible.searchNone' => 'किसी भी पद में ये शब्द नहीं हैं।',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पद', other: '${n} पद', ), 
			'bible.searchLimit' => ({required Object n}) => 'पहले ${n} पद',
			'bible.searchNeedsDownload' => 'पूरी बाइबल में शब्द खोजने के लिए इसे डाउनलोड करें। आप अभी कोई अंश लिख सकते हैं: “यूहन्ना 3:16”।',
			'bible.searchThemes' => 'इस विषय पर',
			'bible.searchWords' => 'इन शब्दों के साथ',
			'bible.searchThemesAll' => 'सभी देखें',
			'bible.open' => ({required Object reference}) => '${reference} खोलें',
			'bible.previous' => 'पिछला अध्याय',
			'bible.next' => 'अगला अध्याय',
			'bible.markRead' => 'मैंने यह अध्याय पढ़ लिया',
			'bible.markedRead' => 'आज पढ़ा गया',
			'bible.markReadHint' => 'आपकी रिपोर्ट में “बाइबल पठन” में 1 अध्याय जोड़ता है।',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'रिपोर्ट: आज ${n} अध्याय पढ़ा', other: 'रिपोर्ट: आज ${n} अध्याय पढ़े', ), 
			'bible.removedFromReport' => 'आपकी रिपोर्ट से हटाया गया',
			'bible.noReadingItem' => 'आपकी रिपोर्ट में “बाइबल पठन” नहीं है।',
			'bible.download' => 'यह बाइबल डाउनलोड करें',
			'bible.downloadHelp' => ({required Object size}) => 'लगभग ${size} MB, बिना नेटवर्क के पढ़ने और खोजने के लिए।',
			'bible.downloading' => ({required Object percent}) => 'डाउनलोड हो रहा है… ${percent}%',
			'bible.downloaded' => 'आपके फ़ोन पर',
			'bible.downloadDone' => ({required Object version}) => '${version} आपके फ़ोन पर है',
			'bible.removeDownload' => 'फ़ोन से हटाएँ',
			'bible.removeDownloadTitle' => ({required Object version}) => '${version} को फ़ोन से हटाएँ?',
			'bible.removeDownloadText' => 'जो अध्याय आप पढ़ चुके हैं, वे बिना नेटवर्क के उपलब्ध रहेंगे।',
			'bible.offline' => 'यह अध्याय अभी तुम्हारे फ़ोन पर नहीं है। फिर से ऑनलाइन आओ, या बिना नेटवर्क के पढ़ने के लिए यह बाइबल डाउनलोड करो।',
			'bible.notInVersion' => 'यह अंश इस अनुवाद में नहीं है।',
			'bible.marks' => 'मेरे पद',
			'bible.favorites' => 'सहेजे गए',
			'bible.highlights' => 'हाइलाइट किए गए',
			'bible.noFavorites' => 'किसी पद को छुएँ, फिर “मेरे पद में सहेजें” को, ताकि वह यहाँ मिले।',
			'bible.noHighlights' => 'किसी पद को छुएँ, फिर कोई रंग चुनें, उसे हाइलाइट करने के लिए।',
			'bible.tapHint' => 'किसी पद को हाइलाइट करने, सहेजने, कॉपी करने या साझा करने के लिए उसे छुएँ।',
			'bible.highlight' => ({required Object color}) => '${color} रंग से हाइलाइट करें',
			'bible.colors.yellow' => 'पीले',
			'bible.colors.green' => 'हरे',
			'bible.colors.blue' => 'नीले',
			'bible.colors.pink' => 'गुलाबी',
			'bible.removeHighlight' => 'रंग हटाएँ',
			'bible.addFavorite' => 'मेरे पद में सहेजें',
			'bible.removeFavorite' => 'मेरे पद से हटाएँ',
			'bible.favoriteAdded' => 'मेरे पद में सहेजा गया',
			'bible.favoriteRemoved' => 'मेरे पद से हटाया गया',
			'bible.copy' => 'कॉपी करें',
			'bible.copied' => 'कॉपी हो गया',
			'bible.share' => 'साझा करें',
			'bible.closeSelection' => 'चयन बंद करें',
			'bible.markChapter' => 'इस अध्याय पर बुकमार्क लगाएँ',
			'bible.unmarkChapter' => 'बुकमार्क हटाएँ',
			'bible.bookmarkSet' => ({required Object place}) => 'बुकमार्क ${place} पर लगाया गया',
			'bible.bookmarkRemoved' => 'बुकमार्क हटाया गया',
			'bible.bookmark' => 'बुकमार्क',
			'bible.backToBookmark' => ({required Object place}) => '${place} पर लौटें',
			'bible.display' => 'प्रदर्शन',
			'bible.jesusInRed' => 'यीशु के वचन लाल रंग में',
			'bible.jesusInRedHelp' => 'उन अनुवादों में जो उन्हें चिह्नित करते हैं',
			'bible.remove' => 'हटाएँ',
			'bible.readInBible' => 'बाइबल में पढ़ें',
			'bible.concordance' => 'शब्द-अनुक्रमणिका',
			'bible.concordanceOf' => ({required Object word}) => '“${word}” की शब्द-अनुक्रमणिका',
			'bible.concordanceHint' => 'बाइबल का एक शब्द',
			'bible.concordanceTip' => 'एक शब्द लिखें: शब्द-अनुक्रमणिका हर वह पद दिखाती है जिसमें वह आता है, पुस्तक दर पुस्तक।',
			'bible.concordanceNeedsDownload' => 'शब्द-अनुक्रमणिका पूरी बाइबल में खोजती है: पहले उसे डाउनलोड करें।',
			'bible.concordanceNone' => 'यह शब्द इस बाइबल में नहीं है।',
			'bible.exactWord' => 'यही शब्द',
			'bible.startsWith' => 'से शुरू…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'बार', other: 'बार', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पद में', other: '${n} पदों में', ), 
			'bible.spread' => 'यह शब्द कहाँ आता है',
			'bible.forms' => 'मिले हुए रूप',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'सभी पुस्तकें',
			'bible.pickWord' => 'एक शब्द चुनें',
			'bible.pickWordHelp' => 'शब्द-अनुक्रमणिका हर वह पद दिखाती है जिसमें वह आता है।',
			'bible.more' => 'और विकल्प',
			'bible.crossReferences' => 'संबंधित संदर्भ',
			'bible.crossReferencesOf' => ({required Object passage}) => 'संबंधित संदर्भ · ${passage}',
			'bible.noCrossReferences' => 'इस अंश के लिए कोई संबंधित संदर्भ नहीं।',
			'bible.crossReferencesSource' => 'स्रोत: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => '${site} पर पढ़ें (सुरक्षित पाठ)',
			'bible.listen.chapter' => 'यह अध्याय सुनें',
			'bible.listen.families.pentateuch' => 'पंचग्रंथ',
			'bible.listen.families.historical' => 'ऐतिहासिक पुस्तकें',
			'bible.listen.families.poetic' => 'काव्य पुस्तकें',
			'bible.listen.families.prophets' => 'भविष्यद्वक्ता',
			'bible.listen.families.gospels' => 'सुसमाचार',
			'bible.listen.families.apostolic' => 'प्रेरितों के काम और पत्रियाँ',
			'bible.listen.families.revelation' => 'प्रकाशितवाक्य',
			'bible.listen.back15' => '15 सेकंड पीछे',
			'bible.listen.forward15' => '15 सेकंड आगे',
			'bible.listen.previousChapter' => 'पिछला अध्याय',
			'bible.listen.nextChapter' => 'अगला अध्याय',
			'bible.listen.play' => 'सुनें',
			'bible.listen.pause' => 'रोकें',
			'bible.listen.creditHint' => 'Trésorsonore की वेबसाइट खोलें',
			'bible.listen.creditHintBsb' => 'OpenBible.com वेबसाइट खोलें',
			'bible.listen.creditHintStreamed' => 'इस रिकॉर्डिंग के अधिकार देखें',
			'bible.listen.streamedOnly' => 'यह बाइबल नेटवर्क के साथ ही सुनी जाती है: इसे फ़ोन पर नहीं रखा जा सकता।',
			'bible.listen.readHeard' => ({required Object version}) => 'सुना जा रहा पाठ पढ़ें · ${version}',
			'bible.listen.progress' => 'अध्याय की प्रगति',
			'bible.listen.progressValue' => ({required Object duration, required Object position}) => '${duration} में से ${position}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} मि. ${s} से.',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} घं. ${m} मि. ${s} से.',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'छोटा करो',
			'bible.listen.more' => 'और विकल्प',
			'bible.listen.share' => 'साझा करो',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'पुस्तक और अध्याय चुनो',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · केवल आवाज़',
			'bible.listen.variants' => 'रिकॉर्डिंग',
			'bible.listen.variantMain' => 'मुख्य संस्करण',
			'bible.listen.variantVoice' => 'केवल आवाज़',
			'bible.listen.read' => 'पढ़ो',
			'bible.listen.voiceInfo' => 'Trésorsonore की आवाज़ लुई सेगोंड 1910 पढ़ती है।',
			'bible.listen.voiceInfoBsb' => 'बैरी हेज़ Berean Standard Bible (BSB) पढ़ते हैं।',
			'bible.listen.music' => 'पृष्ठभूमि संगीत',
			'bible.listen.noMusic' => 'बिना संगीत',
			'bible.listen.musicLow' => 'धीमा',
			'bible.listen.musicMedium' => 'मध्यम',
			'bible.listen.musicHigh' => 'तेज़',
			'bible.listen.previousMusic' => 'पिछला संगीत',
			'bible.listen.nextMusic' => 'अगला संगीत',
			'bible.listen.musicLevel' => 'संगीत की आवाज़',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'गति ×${speed}',
			'bible.listen.repeat' => 'अध्याय दोहराओ',
			'bible.listen.sleepTimer' => 'टाइमर',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} मिनट में', other: '${n} मिनट में', ), 
			'bible.listen.sleepAtEnd' => 'अध्याय के अंत में',
			'bible.listen.sleepOff' => 'रद्द करो',
			'bible.listen.sleepUntil' => ({required Object time}) => '${time} पर रुकेगा',
			'bible.listen.sleepAfterThis' => 'अध्याय के अंत में रुकेगा',
			'bible.listen.offline' => 'नेटवर्क नहीं है',
			'bible.listen.offlineText' => 'यह अध्याय अभी तुम्हारे फ़ोन पर नहीं है।',
			'bible.listen.phoneVoice' => 'फ़ोन की आवाज़ में सुनो',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} अध्याय को शुरू से पढ़ता है।',
			'bible.listen.fromChapter' => 'अध्याय सुनो',
			'bible.listen.stopMusic' => 'संगीत बंद करो',
			'bible.listen.open' => 'प्लेयर खोलो',
			'bible.listen.pill' => 'सुनना और अध्याय',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'पुस्तक डाउनलोड करें',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '${book} डाउनलोड करें (${size})?',
			'bible.listen.downloadText' => 'बिना नेटवर्क के सुनने के लिए। तुम इसे सेटिंग्स › स्टोरेज में हटा सकते हो।',
			'bible.listen.download' => 'डाउनलोड करें',
			'bible.listen.downloading' => ({required Object percent}) => 'पुस्तक डाउनलोड हो रही है · ${percent}',
			'bible.listen.cancelDownload' => 'डाउनलोड रद्द करें',
			'bible.listen.downloaded' => ({required Object book}) => '${book} तुम्हारे फ़ोन पर है।',
			'bible.listen.downloadStopped' => 'डाउनलोड रुक गया। पूरे हुए अध्याय तुम्हारे फ़ोन पर रहते हैं; तुम फिर से शुरू कर सकते हो।',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'डाउनलोड की गई ऑडियो बाइबल',
			'bible.listen.storage.empty' => 'कोई पुस्तक डाउनलोड नहीं की गई',
			'bible.listen.storage.emptyText' => 'बिना नेटवर्क के सुनने के लिए सुनने की स्क्रीन (⋯) से कोई पुस्तक डाउनलोड करो।',
			'bible.listen.storage.total' => ({required Object size}) => 'कुल: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => '${book} के विकल्प',
			'bible.listen.storage.delete' => 'हटाएँ',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '${book} हटाएँ?',
			'bible.listen.storage.deleteText' => 'तुम इसे फिर से डाउनलोड कर सकते हो।',
			'bible.listen.storage.resume' => 'फिर से शुरू करें',
			'bible.listen.storage.partial' => 'पूरी तरह डाउनलोड नहीं हुई',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · पद ${verse}',
			'bible.stopListening' => 'पढ़ना बंद करें',
			'bible.note' => 'टिप्पणी',
			'bible.noteOpen' => 'टिप्पणी देखें',
			'bible.studyHome.title' => 'अध्ययन',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'बाइबल · ${version}',
			'bible.studyHome.edit' => 'बदलें',
			'bible.studyHome.done' => 'हो गया',
			'bible.studyHome.editHint' => 'किसी भाग को छिपाने या वापस लाने के लिए आँख को छुओ।',
			'bible.studyHome.hidden' => ({required Object n}) => 'छिपे हुए भाग: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => '“${section}” छिपाओ',
			'bible.studyHome.show' => ({required Object section}) => '“${section}” दिखाओ',
			'bible.studyHome.back' => 'अध्ययन पर लौटो',
			'bible.studyHome.resume' => 'अपना पढ़ना जारी रखो',
			'bible.studyHome.read' => 'पढ़ो',
			'bible.studyHome.listen' => 'सुनो',
			'bible.studyHome.library' => 'मेरी लाइब्रेरी',
			'bible.studyHome.highlights' => 'हाइलाइट किए',
			'bible.studyHome.favorites' => 'पसंदीदा',
			'bible.studyHome.tags' => 'टैग',
			'bible.studyHome.toReview' => 'दोहराने को',
			'bible.studyHome.plan' => 'मेरी योजना',
			'bible.studyHome.planStart' => 'पढ़ने की योजना शुरू करो',
			'bible.studyHome.planStartText' => 'अपनी गति से बाइबल, हर दिन।',
			'bible.studyHome.planToday' => ({required Object reading}) => 'आज: ${reading}',
			'bible.studyHome.planDone' => 'आज का पाठ हो गया',
			'bible.studyHome.explore' => 'गहराई में जाओ',
			'bible.studyHome.search' => 'खोज',
			'bible.studyHome.searchText' => 'कोई अंश या शब्द',
			'bible.studyHome.concordance' => 'शब्द-अनुक्रमणिका',
			'bible.studyHome.concordanceText' => 'पूरी बाइबल में एक शब्द',
			'bible.studyHome.dictionary' => 'शब्दकोश',
			'bible.studyHome.dictionaryText' => 'बाइबल के लोग, स्थान और शब्द',
			'bible.studyHome.meditation' => 'मनन',
			'bible.studyHome.meditationText' => 'आज का वचन, मनन के लिए',
			'bible.studyHome.versions' => 'संस्करण',
			'bible.studyHome.versionsText' => 'अपनी बाइबल चुनो',
			'bible.studyHome.offline' => 'ऑफ़लाइन',
			'bible.studyHome.offlineText' => 'यह बाइबल रखो',
			'bible.studyHome.offlineDone' => 'यह बाइबल रखी गई है',
			'bible.studyHome.listenTitle' => 'बाइबल सुनो',
			'bible.studyHome.listenChapter' => ({required Object place}) => '${place} सुनो',
			'bible.studyHome.listenText' => 'अध्याय ज़ोर से पढ़ा गया, फिर अगला',
			'bible.studyHome.memory' => 'याद करो',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'आज दोहराने को: ${n}',
			'bible.studyHome.memoryUpToDate' => 'तुम्हारी सभी आयतें दोहराई जा चुकी हैं।',
			'bible.studyHome.review' => 'दोहराओ',
			'bible.studyHome.memoryOpen' => 'मेरी आयतें देखो',
			'bible.v2.annotate' => 'नोट करो',
			'bible.v2.study' => 'अध्ययन करो',
			'bible.v2.share' => 'साझा करो',
			'bible.v2.note' => 'नोट',
			'bible.v2.tag' => 'टैग',
			'bible.v2.favorite' => 'पसंदीदा',
			'bible.v2.unfavorite' => 'पसंदीदा से हटाओ',
			'bible.v2.memorize' => 'कंठस्थ करो',
			'bible.v2.copy' => 'कॉपी करो',
			'bible.v2.around' => 'आयत के आसपास',
			'bible.v2.compare' => 'तुलना करो',
			'bible.v2.references' => 'संदर्भ',
			'bible.v2.concordance' => 'शब्द-अनुक्रमणिका',
			'bible.v2.image' => 'चित्र',
			'bible.v2.text' => 'पाठ',
			'bible.v2.link' => 'लिंक',
			'bible.v2.listenFrom' => 'यहाँ से सुनो',
			'bible.v2.seeNote' => 'नोट देखो',
			'bible.v2.seeTags' => 'टैग देखो',
			'bible.v2.tabs' => 'इन आयतों के साथ तुम क्या करोगे',
			'bible.v2.editor.title' => 'मेरा नोट',
			'bible.v2.editor.hint' => 'लिखो कि यह अंश तुमसे क्या कहता है…',
			'bible.v2.editor.saved' => 'नोट सहेजा गया',
			'bible.v2.editor.deleted' => 'नोट हटाया गया',
			'bible.v2.editor.saveFailed' => 'नोट सहेजा नहीं जा सका। फिर से कोशिश करो।',
			'bible.v2.editor.delete' => 'नोट हटाएँ',
			'bible.v2.editor.deleteTitle' => 'यह नोट हटाएँ?',
			'bible.v2.editor.deleteText' => 'यह तुम्हारे फ़ोन से मिट जाएगा।',
			'bible.v2.editor.draftTitle' => 'ड्राफ़्ट रखें?',
			'bible.v2.editor.saveDraft' => 'सहेजें',
			'bible.v2.editor.discard' => 'बिना सहेजे बाहर निकलें',
			'bible.v2.editor.keepWriting' => 'लिखते रहो',
			'bible.v2.editor.more' => 'और विकल्प',
			'bible.v2.editor.quoteOffline' => 'ऑफ़लाइन होने पर अंश का पाठ उपलब्ध नहीं है।',
			'bible.v2.editor.invalidLink' => 'यह लिंक किसी अंश तक नहीं ले जाता।',
			'bible.v2.editor.deleteFailed' => 'नोट हटाया नहीं जा सका। फिर से कोशिश करो।',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'तुलना · ${passage}',
			'bible.v2.compareSheet.choose' => 'संस्करण चुनें',
			'bible.v2.compareSheet.chooseTitle' => 'तुलना के संस्करण',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => '${version} का पाठ',
			'bible.v2.compareSheet.download' => 'डाउनलोड करें',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '${version} डाउनलोड करें',
			'bible.v2.compareSheet.offline' => 'अभी तुम्हारे फ़ोन पर नहीं है।',
			'bible.v2.compareSheet.error' => 'यह पाठ लोड नहीं हो सका।',
			'bible.v2.compareSheet.retry' => 'फिर कोशिश करो',
			'bible.v2.compareSheet.none' => 'तुलना के लिए संस्करण चुनें।',
			'bible.v2.compareSheet.empty' => 'यह अंश इस संस्करण में नहीं है।',
			'bible.v2.compareSheet.open' => ({required Object version}) => '${version} में पढ़ें',
			'bible.v2.tags.title' => 'टैग',
			'bible.v2.tags.newTag' => 'नया टैग',
			'bible.v2.tags.add' => 'जोड़ें',
			'bible.v2.tags.empty' => 'अभी कोई टैग नहीं। किसी पद को छुएँ, फिर टैग।',
			'bible.v2.tags.noVerses' => 'इस टैग वाला कोई पद नहीं।',
			'bible.v2.tags.rename' => 'नाम बदलें',
			'bible.v2.tags.renameTitle' => 'टैग का नाम बदलें',
			'bible.v2.tags.delete' => 'हटाएँ',
			'bible.v2.tags.deleteTitle' => 'यह टैग हटाएँ?',
			'bible.v2.tags.deleteText' => 'पद केवल टैग खोते हैं।',
			'bible.v2.tags.more' => ({required Object name}) => 'टैग ${name} के विकल्प',
			'bible.v2.tags.mergeTitle' => 'दो टैग मिलाएँ?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '“${name}” पहले से है। दोनों टैग के पद मिला दिए जाएँगे।',
			'bible.v2.tags.merge' => 'मिलाएँ',
			'bible.v2.tags.offline' => 'ऑफ़लाइन पाठ उपलब्ध नहीं',
			'bible.v2.aroundPage.title' => ({required Object passage}) => '${passage} के आसपास',
			'bible.v2.aroundPage.readWhole' => 'पूरा अध्याय पढ़ो',
			'bible.v2.aroundPage.versions' => 'दूसरे अनुवादों में',
			'bible.v2.aroundPage.noteHintVerse' => 'लिखो कि यह आयत तुमसे क्या कहती है…',
			'bible.v2.aroundPage.noteHintPassage' => 'लिखो कि यह अंश तुमसे क्या कहता है…',
			'bible.v2.aroundPage.tags' => 'मेरे टैग',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} संदर्भ देखो', other: 'सभी ${n} संदर्भ देखो', ), 
			'bible.v2.aroundPage.review' => 'दोहराओ',
			'bible.v2.aroundPage.learn' => 'कंठस्थ करो',
			'bible.find.ideas' => 'खोज के सुझाव',
			'bible.find.tryWith' => 'यह आज़माओ',
			'bible.find.resultsFor' => ({required Object word}) => '“${word}” के परिणाम',
			'bible.find.related' => 'मिलते-जुलते विषय',
			'bible.find.images' => 'वचनों की तस्वीरें',
			'bible.find.imagesText' => 'एक शब्द, साझा करने के लिए तस्वीरें',
			'bible.find.imagesHint' => 'एक शब्द: शांति, प्रेम…',
			'bible.find.imagesNone' => ({required Object word}) => '“${word}” के लिए कोई तस्वीर नहीं। दूसरा शब्द आज़माओ।',
			'bible.find.shareImage' => 'तस्वीर साझा करो',
			'bible.find.readVerse' => 'वचन पढ़ो',
			'bible.find.imageOf' => ({required Object passage}) => '${passage} की तस्वीर',
			'bible.find.themes.peace' => 'शांति',
			'bible.find.themes.love' => 'प्रेम',
			'bible.find.themes.faith' => 'विश्वास',
			'bible.find.themes.hope' => 'आशा',
			'bible.find.themes.forgiveness' => 'क्षमा',
			'bible.find.themes.fear' => 'डर',
			'bible.find.themes.joy' => 'आनंद',
			'bible.find.themes.patience' => 'धीरज',
			'bible.find.themes.strength' => 'सामर्थ्य',
			'bible.find.themes.healing' => 'चंगाई',
			'bible.find.themes.prayer' => 'प्रार्थना',
			'bible.find.themes.grace' => 'अनुग्रह',
			'bible.find.themes.wisdom' => 'बुद्धि',
			'bible.find.themes.gratitude' => 'धन्यवाद',
			'bible.find.themes.marriage' => 'विवाह',
			'bible.find.themes.family' => 'परिवार',
			'profilePhoto.title' => 'प्रोफ़ाइल फ़ोटो',
			'profilePhoto.add' => 'प्रोफ़ाइल फ़ोटो जोड़ें',
			'profilePhoto.change' => 'प्रोफ़ाइल फ़ोटो बदलें',
			'profilePhoto.seenBy' => 'जहाँ भी आपका नाम दिखता है, अन्य सदस्य इसे देखते हैं।',
			'profilePhoto.camera' => 'फ़ोटो लें',
			'profilePhoto.gallery' => 'गैलरी से चुनें',
			'profilePhoto.remove' => 'फ़ोटो हटाएँ',
			'profilePhoto.cropTitle' => 'अपनी फ़ोटो काटें',
			'profilePhoto.cropHint' => 'उंगलियों से फ़ोटो को खिसकाएँ और बड़ा करें।',
			'profilePhoto.use' => 'यह फ़ोटो इस्तेमाल करें',
			'profilePhoto.unreadable' => 'यह तस्वीर नहीं खुल सकती। कोई दूसरी चुनें।',
			'profilePhoto.saved' => 'आपकी प्रोफ़ाइल फ़ोटो सहेज ली गई है।',
			'profilePhoto.removed' => 'आपकी प्रोफ़ाइल फ़ोटो हटा दी गई है।',
			'disciples.title' => 'मेरे शिष्य',
			'disciples.empty' => 'अभी कोई शिष्य नहीं',
			'disciples.emptyText' => 'जब कोई सदस्य तुम्हें अपना चेला बनाने वाला या आत्मिक अधिकारी चुनता है और तुम उसका अनुरोध स्वीकार करते हो, तो वह यहाँ दिखता है।',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, other: '${n} शिष्य', ), 
			'disciples.notShared' => 'अपनी रिपोर्ट साझा नहीं करता',
			'disciples.roleMaker' => 'तुम उसके चेला बनाने वाले हो',
			'disciples.roleAuthority' => 'तुम उसके आत्मिक अधिकारियों में से एक हो',
			'disciples.dayGoals' => ({required Object percent}) => 'लक्ष्य ${percent} %',
			'disciples.dayItems' => ({required Object total, required Object filled, required Object percent}) => '${total} में से ${filled} आइटम · ${percent} %',
			'disciples.older' => 'पिछले 30 दिन देखो',
			'disciples.noReports' => 'इस अवधि में कोई रिपोर्ट नहीं।',
			'disciples.searchHint' => 'नाम या यूज़रनेम',
			'disciples.noMatch' => ({required Object search}) => '“${search}” से कोई शिष्य मेल नहीं खाता।',
			'disciples.filter' => 'तारीख से छाँटें',
			'disciples.filterPick' => 'समय-सीमा चुनो',
			'disciples.filterTooLong' => 'ज़्यादा से ज़्यादा 92 दिन चुनो।',
			'disciples.filterClear' => 'फ़िल्टर हटाओ',
			'disciples.overdueTitle' => ({required Object n}) => 'याद दिलाओ · ${n}',
			'disciples.upToDateTitle' => 'सब अद्यतन हैं',
			'disciples.upToDate' => 'तुम्हारे सभी शिष्यों ने हाल ही में रिपोर्ट भरी है।',
			'disciples.daysShort' => ({required Object n}) => '${n} दिन',
			'disciples.never' => 'अभी तक कोई रिपोर्ट नहीं',
			'disciples.since' => ({required Object days}) => '${days} से कुछ नहीं',
			'disciples.remind' => 'याद दिलाओ',
			'disciples.reminded' => 'याद दिलाया',
			'disciples.remindAll' => 'सभी को याद दिलाओ',
			'disciples.remindSent' => ({required Object n}) => 'भेजे गए अनुस्मारक: ${n}',
			'disciples.remindNone' => 'आज पहले ही याद दिलाया जा चुका है।',
			'disciples.showAll' => ({required Object n}) => 'बाकी ${n} देखो',
			'disciples.showLess' => 'कम दिखाओ',
			'disciples.overdueHidden' => ({required Object n}) => '${n} अपनी रिपोर्ट साझा नहीं करते: कुछ पता नहीं।',
			'disciples.toSee' => 'देखने के लिए',
			'disciples.lastToday' => 'आज रिपोर्ट भरी',
			'disciples.lastYesterday' => 'कल रिपोर्ट भरी',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'आख़िरी रिपोर्ट ${n} दिन पहले', other: 'आख़िरी रिपोर्ट ${n} दिन पहले', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'पिछले 14 में से ${n} दिन भरा', other: 'पिछले 14 में से ${n} दिन भरे', ), 
			'disciples.threshold' => 'कब से रिपोर्ट नहीं',
			'disciples.thresholdLabel' => ({required Object days}) => '${days} से रिपोर्ट नहीं',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'disciples.monthTitle' => 'पिछले 30 दिन',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '30 में से ${n} दिन भरा', other: '30 में से ${n} दिन भरे', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'लगातार ${n} दिन', other: 'लगातार ${n} दिन', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · लक्ष्य ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · कोई रिपोर्ट नहीं',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन बिना रिपोर्ट', other: '${n} दिन बिना रिपोर्ट', ), 
			'disciples.finances.title' => 'महीने का वित्त',
			'disciples.finances.commitments' => ({required Object list}) => 'प्रतिबद्धताएँ: ${list}',
			'disciples.finances.budget' => 'बजट',
			'disciples.finances.tithe' => 'दशमांश',
			'disciples.finances.offering' => 'भेंट',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => '${name} के विकल्प',
			'disciples.remove' => 'मेरे शिष्यों से हटाओ',
			'disciples.removeTitle' => ({required Object name}) => 'क्या ${name} को अपने शिष्यों से हटाना है?',
			'disciples.removeText' => 'तुम अब उनकी रिपोर्ट नहीं देख पाओगे और उनके आत्मिक अगुवों में नहीं रहोगे। वे बाद में तुमसे फिर अनुरोध कर सकते हैं।',
			'disciples.removeConfirm' => 'हटाओ',
			'disciples.removed' => ({required Object name}) => '${name} अब तुम्हारे शिष्यों में नहीं है।',
			'weekStory.title' => 'परमेश्वर के साथ तुम्हारा हफ़्ता',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} से ${to} तक',
			'weekStory.intro' => 'इस हफ़्ते प्रभु के साथ जो जिया, उसे फिर से देखो।',
			'weekStory.tapHint' => 'आगे जाने के लिए दाईं ओर, वापस आने के लिए बाईं ओर छुओ।',
			'weekStory.faithfulLead' => 'तुम वफ़ादार रहे',
			'weekStory.emptyLead' => 'एक नया हफ़्ता तुम्हारा इंतज़ार कर रहा है',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${total} में से\n${n} दिन', other: '${total} में से\n${n} दिन', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'लगातार ${n} दिन', other: 'लगातार ${n} दिन', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'लगातार ${n} दिन: तुम्हारा रिकॉर्ड!', other: 'लगातार ${n} दिन: तुम्हारा रिकॉर्ड!', ), 
			'weekStory.emptyText' => 'हर दिन अपनी रिपोर्ट भरो: तुम्हारा अगला हफ़्ता यहाँ लिखा जाएगा।',
			'weekStory.prayerLead' => 'तुमने प्रार्थना की',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} प्रार्थना-समय', other: '${n} प्रार्थना-समय', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '15 मिनट के · प्रभु के साथ ${time}',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)', other: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)', ), 
			'weekStory.noRetreat' => 'इस हफ़्ते कोई प्रार्थना-समय नहीं',
			'weekStory.noRetreatText' => 'दोपहर का प्रार्थना-समय तुम्हारा इंतज़ार कर रहा है: प्रभु के साथ 15 मिनट।',
			'weekStory.goalsLead' => 'तुम्हारे लक्ष्य',
			'weekStory.goalsReached' => 'औसतन पूरे हुए',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'तुम्हारा सबसे अच्छा दिन: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'परमेश्वर के साथ मेरा हफ़्ता',
			'weekStory.statDays' => 'दिन भरे गए',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'दिन लगातार', other: 'दिन लगातार', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'प्रार्थना-समय', other: 'प्रार्थना-समय', ), 
			'weekStory.statGoals' => 'लक्ष्य',
			'weekStory.share' => 'अपना हफ़्ता साझा करो',
			'weekStory.homeText' => 'इस हफ़्ते की तुम्हारी वफ़ादारी, प्रार्थना और लक्ष्य।',
			'weekStory.open' => 'मेरा हफ़्ता देखो',
			'weekStory.notificationTitle' => 'परमेश्वर के साथ तुम्हारा हफ़्ता तैयार है',
			'weekStory.notificationBody' => 'इस हफ़्ते की अपनी वफ़ादारी फिर से देखो और साझा करो।',
			'weekStory.channel' => 'परमेश्वर के साथ तुम्हारा हफ़्ता',
			'weekStory.thisWeek' => 'यह हफ़्ता',
			'weekStory.pastWeeks' => 'पिछले हफ़्ते',
			'weekStory.weekOf' => ({required Object date}) => '${date} का हफ़्ता',
			'weekStory.page' => ({required Object total, required Object current}) => '${total} में से ${current}',
			'yearStory.title' => 'परमेश्वर के साथ तुम्हारा साल',
			'yearStory.since' => ({required Object date}) => '${date} से',
			'yearStory.intro' => 'इस साल प्रभु के साथ जो कुछ जिया, उसे फिर से देखो।',
			'yearStory.tapHint' => 'आगे जाने के लिए दाईं ओर, वापस आने के लिए बाईं ओर छुओ।',
			'yearStory.page' => ({required Object total, required Object current}) => '${total} में से ${current}',
			'yearStory.faithfulLead' => 'तुम वफ़ादार रहे',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${total} में से\n${n} दिन', other: '${total} में से\n${n} दिन', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'तुम्हारी सबसे लंबी लड़ी: ${n} दिन', other: 'तुम्हारी सबसे लंबी लड़ी: लगातार ${n} दिन', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'तुम्हारा सबसे वफ़ादार महीना: ${month} (${n} दिन)', other: 'तुम्हारा सबसे वफ़ादार महीना: ${month} (${n} दिन)', ), 
			'yearStory.prayerLead' => 'तुमने प्रार्थना की',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} प्रार्थना-समय', other: '${n} प्रार्थना-समय', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '15 मिनट के · प्रभु के साथ ${time}',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} व्यक्तिगत प्रार्थना',
			'yearStory.prayerAloneText' => 'प्रभु के साथ व्यक्तिगत प्रार्थना',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)', other: 'तुम्हारा सबसे वफ़ादार समय: ${moment} (${n} बार)', ), 
			'yearStory.wordLead' => 'तुमने वचन पढ़ा',
			'yearStory.memoryLead' => 'तुमने वचन को अपने हृदय में रखा',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अध्याय', other: '${n} अध्याय', ), 
			'yearStory.bibleShare' => ({required Object percent}) => 'बाइबल का ${percent}',
			'yearStory.wholeBible' => 'पूरी बाइबल के बराबर!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'पद कंठस्थ किया', other: 'पद कंठस्थ किए', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'पद कंठस्थ हो रहा है', other: 'पद कंठस्थ हो रहे हैं', ), 
			'yearStory.fastLead' => 'तुमने उपवास किया',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'yearStory.fastText' => 'प्रभु के सामने उपवास',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'दिन पूर्ण उपवास', other: 'दिन पूर्ण उपवास', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'दिन आंशिक उपवास', other: 'दिन आंशिक उपवास', ), 
			'yearStory.goalsLead' => 'तुम्हारे लक्ष्य',
			'yearStory.goalsReached' => 'औसतन पूरे हुए',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'तुम्हारा सबसे अच्छा महीना: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'तुम्हारे साल का शब्द',
			'yearStory.yearWords.faithfulness' => 'विश्वासयोग्यता',
			'yearStory.yearWords.prayer' => 'प्रार्थना',
			'yearStory.yearWords.word' => 'वचन',
			'yearStory.yearWords.consecration' => 'समर्पण',
			'yearStory.yearWords.perseverance' => 'धीरज',
			'yearStory.yearWords.beginning' => 'नई शुरुआत',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} लक्ष्य पूरे हुए',
			'yearStory.summaryTitle' => 'परमेश्वर के साथ मेरा साल',
			'yearStory.statDays' => 'दिन भरे गए',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'दिन लगातार, तुम्हारा रिकॉर्ड', other: 'दिन लगातार, तुम्हारा रिकॉर्ड', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'प्रार्थना-समय', other: 'प्रार्थना-समय', ), 
			'yearStory.statPrayer' => 'व्यक्तिगत प्रार्थना',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'अध्याय पढ़ा', other: 'अध्याय पढ़े', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'उपवास का दिन', other: 'उपवास के दिन', ), 
			'yearStory.statGoals' => 'लक्ष्य',
			'yearStory.emptyText' => 'हर दिन अपनी रिपोर्ट भरो: तुम्हारा साल यहाँ लिखा जाएगा।',
			'yearStory.share' => 'अपना साल साझा करो',
			'yearStory.homeText' => ({required Object year}) => 'तुम्हारी वफ़ादारी, प्रार्थना, वचन: ${year} में परमेश्वर के साथ जो जिया, उसे फिर से देखो।',
			'yearStory.open' => 'मेरा साल देखो',
			'yearStory.notificationTitle' => 'परमेश्वर के साथ तुम्हारा साल तैयार है',
			'yearStory.notificationBody' => ({required Object year}) => '${year} में प्रभु के साथ जो कुछ जिया, उसे फिर से देखो और साझा करो।',
			'yearStory.channel' => 'परमेश्वर के साथ तुम्हारा साल',
			'yearStory.moreTitle' => 'परमेश्वर के साथ मेरा साल',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} अब तक',
			'yearStory.moreDone' => ({required Object year}) => 'पूरा ${year}',
			'seekFirst.title' => 'पहले परमेश्वर को खोजो',
			'seekFirst.verse' => 'इसलिए पहले तुम परमेश्वर के राज्य और उसकी धार्मिकता की खोज करो तो ये सब वस्तुएँ तुम्हें मिल जाएँगी।',
			'seekFirst.verseRef' => 'मत्ती 6:33',
			'seekFirst.intro' => 'हर दिन, तुम्हारे चुने हुए ऐप तब तक बंद रहते हैं जब तक तुम्हारी रिपोर्ट सहेजी नहीं जाती। अपना दिन परमेश्वर के साथ शुरू करो, बाकी अपने आप होगा।',
			'seekFirst.enable' => 'चालू करें',
			'seekFirst.apps' => 'बंद रखने वाले ऐप',
			'seekFirst.appsNone' => 'कोई ऐप नहीं चुना',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} ऐप', other: '${n} ऐप', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} श्रेणी', other: '${n} श्रेणियाँ', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} साइट', other: '${n} साइटें', ), 
			'seekFirst.start' => 'से बंद',
			'seekFirst.pauses' => '5 मिनट के विराम',
			'seekFirst.pausesText' => 'दिन में 3, आपात स्थिति के लिए',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'आज कोई विराम नहीं बचा', one: 'आज ${n} विराम बचा है', other: 'आज ${n} विराम बचे हैं', ), 
			'seekFirst.todayOpen' => 'आज तुम्हारे ऐप खुले हैं: तुमने पहले परमेश्वर को खोजा।',
			'seekFirst.todayLocked' => 'आज की रिपोर्ट तक तुम्हारे ऐप बंद रहेंगे।',
			'seekFirst.todayBefore' => ({required Object time}) => 'अगर तुम्हारी रिपोर्ट अभी सहेजी नहीं गई तो तुम्हारे ऐप ${time} पर बंद हो जाएँगे।',
			'seekFirst.fillReport' => 'मेरी रिपोर्ट भरें',
			'seekFirst.denied' => 'स्क्रीन टाइम की अनुमति के बिना CMFI Connect ऐप बंद नहीं कर सकता। तुम इसे सेटिंग्स › स्क्रीन टाइम में दे सकते हो।',
			'seekFirst.noApps' => 'बंद रखने के लिए कम से कम एक ऐप चुनें।',
			'seekFirst.unsupported' => 'जल्द ही इस फ़ोन पर उपलब्ध।',
			'seekFirst.moreOn' => ({required Object time}) => '${time} से, तुम्हारी रिपोर्ट तक',
			'seekFirst.moreOff' => 'रिपोर्ट पूरी होने तक ऐप बंद रखें',
			'seekFirst.privacy' => 'CMFI Connect कभी नहीं देखता कि तुमने कौन से ऐप चुने: तुम्हारा iPhone उन्हें अपने पास रखता है।',
			'seekFirst.shield.title' => 'पहले परमेश्वर को खोजो',
			'seekFirst.shield.subtitle' => ({required Object app}) => 'आज की रिपोर्ट तक ${app} बंद रहेगा।',
			'seekFirst.shield.thisApp' => 'यह ऐप',
			'seekFirst.shield.fill' => 'मेरी रिपोर्ट भरें',
			'seekFirst.shield.pause' => ({required Object n}) => '5 मिनट का विराम (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'पहले परमेश्वर को खोजो',
			'seekFirst.shield.notificationBody' => 'अपनी रिपोर्ट भरने के लिए यहाँ टैप करें।',
			'seekFirst.shield.serviceBody' => 'तुम्हारे ऐप हर दिन तुम्हारी रिपोर्ट तक बंद रहते हैं।',
			'seekFirst.permissionsAndroid' => 'तुम्हारे ऐप बंद करने के लिए CMFI Connect को दो अनुमतियाँ चाहिए, जो खुलने वाली सेटिंग्स में चालू करनी हैं: «उपयोग डेटा तक पहुँच» (कौन-सा ऐप खुला है) और «दूसरे ऐप्स के ऊपर दिखाएँ» (पहले परमेश्वर को खोजो स्क्रीन दिखाने के लिए)। कुछ भी तुम्हारे फ़ोन से बाहर नहीं जाता।',
			'seekFirst.permissionsContinue' => 'आगे बढ़ो',
			'seekFirst.deniedAndroid' => 'इन दो अनुमतियों के बिना CMFI Connect ऐप बंद नहीं कर सकता। तुम इन्हें सेटिंग्स › ऐप्स › विशेष पहुँच में चालू कर सकते हो।',
			'seekFirst.privacyAndroid' => 'तुम्हारे चुने ऐप तुम्हारे फ़ोन में ही रहते हैं: CMFI Connect उन्हें कभी नहीं भेजता।',
			'documents.title' => 'हमारे दस्तावेज़',
			'documents.subtitle' => 'शिक्षाएँ, नियम, फ़ॉर्म…',
			'documents.moreSubtitle' => 'समुदाय का पुस्तकालय',
			'documents.search' => 'दस्तावेज़ खोजें',
			'documents.all' => 'सभी',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'अभी कोई दस्तावेज़ नहीं। समुदाय द्वारा प्रकाशित दस्तावेज़ यहाँ दिखेंगे।',
			'documents.none' => 'तुम्हारी खोज से कोई दस्तावेज़ मेल नहीं खाता।',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'दस्तावेज़ खोलें',
			'documents.download' => 'डाउनलोड करें',
			'documents.share' => 'साझा करें',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दस्तावेज़', other: '${n} दस्तावेज़', ), 
			'documents.more' => 'और देखें',
			'documents.admin.title' => 'दस्तावेज़ प्रबंधित करें',
			'documents.admin.manage' => 'दस्तावेज़ प्रबंधित करें',
			'documents.admin.create' => 'नया दस्तावेज़',
			'documents.admin.edit' => 'दस्तावेज़ संपादित करें',
			'documents.admin.empty' => 'अभी कोई दस्तावेज़ नहीं। प्रकाशित करने के लिए « नया दस्तावेज़ » दबाएँ।',
			'documents.admin.file' => 'फ़ाइल',
			'documents.admin.pickFile' => 'PDF या Word फ़ाइल चुनें',
			'documents.admin.fileHint' => 'फ़ाइलें या आपके फ़ोन से · अधिकतम 10 MB',
			'documents.admin.replace' => 'बदलें',
			'documents.admin.uploading' => 'फ़ाइल भेजी जा रही है…',
			'documents.admin.tooLarge' => 'यह फ़ाइल बहुत बड़ी है (अधिकतम 10 MB)।',
			'documents.admin.fileRequired' => 'दस्तावेज़ की फ़ाइल चुनें।',
			'documents.admin.general' => 'दस्तावेज़',
			'documents.admin.titleField' => 'शीर्षक',
			'documents.admin.titleHint' => 'उदा.: आंतरिक नियम',
			'documents.admin.titleRequired' => 'दस्तावेज़ को शीर्षक दें।',
			'documents.admin.description' => 'विवरण (वैकल्पिक)',
			'documents.admin.category' => 'श्रेणी',
			'documents.admin.noCategory' => 'कोई नहीं',
			'documents.admin.newCategory' => 'नई श्रेणी',
			'documents.admin.newCategoryHint' => 'श्रेणी का नाम',
			'documents.admin.visibility' => 'प्रकाशन',
			'documents.admin.published' => 'अभी प्रकाशित करें',
			'documents.admin.publishedHint' => 'सदस्य इसे हमारे दस्तावेज़ में देखते हैं।',
			'documents.admin.notify' => 'सदस्यों को सूचित करें',
			'documents.admin.notifyHint' => 'पहली बार प्रकाशित होने पर एक सूचना।',
			'documents.admin.draft' => 'ड्राफ़्ट',
			'documents.admin.saved' => 'दस्तावेज़ सहेजा गया',
			'documents.admin.deleted' => 'दस्तावेज़ हटाया गया',
			'documents.admin.delete' => 'हटाएँ',
			'documents.admin.deleteTitle' => 'यह दस्तावेज़ हटाएँ?',
			'documents.admin.deleteText' => 'यह सभी सदस्यों के लिए गायब हो जाएगा। इसे वापस नहीं किया जा सकता।',
			'biblePlan.title' => 'पठन योजना',
			'biblePlan.duration' => 'अवधि',
			'biblePlan.months3' => '3 महीने',
			'biblePlan.months6' => '6 महीने',
			'biblePlan.year' => '1 साल',
			'biblePlan.custom' => 'अन्य',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'महीना', other: 'महीने', ), 
			'biblePlan.unitYear' => 'साल',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'biblePlan.scope' => 'तुम क्या पढ़ते हो',
			'biblePlan.scopes.bible' => 'पूरी बाइबल',
			'biblePlan.scopes.newTestament' => 'नया नियम',
			'biblePlan.scopes.oldTestament' => 'पुराना नियम',
			'biblePlan.scopes.psalmsProverbs' => 'भजन संहिता और नीतिवचन',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अध्याय', other: '${n} अध्याय', ), 
			'biblePlan.oldTestament' => 'पुराना नियम',
			'biblePlan.newTestament' => 'नया नियम',
			'biblePlan.order' => 'क्रम',
			'biblePlan.orders.canonical' => 'पुस्तक दर पुस्तक',
			'biblePlan.orders.parallel' => 'पुराना + नया हर दिन',
			'biblePlan.reminder' => 'रोज़ का रिमाइंडर',
			'biblePlan.reminderAt' => 'रिमाइंडर का समय',
			'biblePlan.summary' => ({required Object days, required Object chapters, required Object perDay}) => '${days} दिनों में ${chapters} अध्याय, रोज़ लगभग ${perDay}',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अध्याय', other: '${n} अध्याय', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days} में',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'रोज़ लगभग ${perDay}',
			'biblePlan.customDays' => 'दिनों की संख्या',
			'biblePlan.customDaysHint' => '1 से 730 दिन',
			'biblePlan.endsOn' => ({required Object date}) => '${date} को समाप्त',
			'biblePlan.startsOn' => ({required Object date}) => 'योजना ${date} को शुरू होगी।',
			'biblePlan.start' => 'योजना शुरू करें',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'दिन ${day} / ${total}',
			'biblePlan.today' => 'आज का पठन',
			'biblePlan.todayDone' => 'आज का पठन पूरा हुआ। शाबाश!',
			'biblePlan.read' => 'पढ़ें',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन पीछे', other: '${n} दिन पीछे', ), 
			'biblePlan.catchUp' => 'पीछे छूटे अध्याय देखने के लिए यहाँ छुओ।',
			'biblePlan.catchUpShort' => 'पूरा करो',
			'biblePlan.chaptersRead' => ({required Object total, required Object read}) => '${total} में से ${read} अध्याय',
			'biblePlan.late' => 'पीछे छूटे',
			'biblePlan.upcoming' => 'आने वाले',
			'biblePlan.dayNumber' => ({required Object n}) => 'दिन ${n}',
			'biblePlan.finished' => 'योजना पूरी! तुमने सब पढ़ लिया।',
			'biblePlan.stop' => 'योजना रोकें',
			'biblePlan.stopTitle' => 'यह योजना रोकें?',
			'biblePlan.stopText' => 'इस योजना में तुम्हारी प्रगति मिट जाएगी। तुम्हारी रिपोर्ट में गिने गए अध्याय वहीं रहेंगे।',
			'biblePlan.reminderTitle' => 'आज का तुम्हारा पठन',
			'biblePlan.reminderChannel' => 'पठन योजना',
			'biblePlan.homeTitle' => 'आज का पठन',
			'biblePlan.check' => ({required Object chapter}) => '${chapter} को पढ़ा हुआ चिह्नित करें',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: पढ़ा',
			'biblePlan.listen' => 'आज का पाठ सुनें',
			'teachings.title' => 'शिक्षाएँ',
			'teachings.subtitle' => 'जहाँ भी हो, वचन सुनो',
			'teachings.search' => 'संदेश या वक्ता खोजो…',
			'teachings.all' => 'सभी',
			'teachings.downloadedChip' => 'डाउनलोड किए',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} संदेश', other: '${n} संदेश', ), 
			'teachings.empty' => 'अभी कोई शिक्षा नहीं है।',
			'teachings.none' => 'कोई मेल खाती शिक्षा नहीं।',
			'teachings.noneDownloaded' => 'कोई संदेश डाउनलोड नहीं हुआ। बिना नेटवर्क सुनने के लिए संदेश का बादल छुओ।',
			'teachings.more' => 'और देखो',
			'teachings.offline' => 'नेटवर्क नहीं: ये तुम्हारे फ़ोन में रखे संदेश हैं।',
			'teachings.play' => 'सुनो',
			'teachings.pause' => 'रोको',
			'teachings.heard' => 'सुना गया',
			'teachings.download' => 'बिना नेटवर्क सुनने के लिए डाउनलोड करो',
			'teachings.downloaded' => 'तुम्हारे फ़ोन में रखा गया',
			'teachings.removed' => 'फ़ोन से हटाया गया',
			'teachings.cancelDownload' => 'डाउनलोड रोको',
			'teachings.removeDownload' => 'फ़ोन से हटाओ',
			'teachings.share' => 'साझा करें',
			'teachings.back15' => '15 सेकंड पीछे',
			'teachings.forward15' => '15 सेकंड आगे',
			'teachings.speed' => ({required Object speed}) => 'गति ${speed}',
			'teachings.recordedOn' => ({required Object date}) => '${date} का संदेश',
			'teachings.moreSubtitle' => 'सुनने के लिए प्रवचन और शिक्षाएँ',
			'teachings.closePlayer' => 'प्लेयर बंद करें',
			'teachings.downloadPremium' => 'Premium के साथ डाउनलोड करें',
			'teachings.filters' => 'फ़िल्टर',
			'teachings.filtersTitle' => 'सूची सीमित करें',
			'teachings.speakerLabel' => 'वक्ता',
			'teachings.allSpeakers' => 'सभी वक्ता',
			'teachings.yearLabel' => 'वर्ष',
			'teachings.allYears' => 'सभी वर्ष',
			'teachings.editionLabel' => 'संस्करण',
			'teachings.allEditions' => 'सभी संस्करण',
			'teachings.dayLabel' => 'दिन',
			'teachings.allDays' => 'सभी दिन',
			'teachings.dayChip' => ({required Object n}) => 'दिन ${n}',
			'teachings.clearFilters' => 'सब हटाएँ',
			'teachings.showResults' => 'दिखाएँ',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'दिन ${day}, संदेश ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} मिनट',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} घंटे ${m}',
			'teachings.left' => ({required Object time}) => '${time} बाकी',
			'teachings.fresh' => 'नया',
			'teachings.nowPlaying' => 'चल रहा है',
			'teachings.resume' => 'फिर से शुरू करें',
			'teachings.editions' => 'संस्करण',
			'teachings.allOfCategory' => 'सभी संदेश',
			'teachings.backToShelves' => ({required Object name}) => '${name} के खंडों पर लौटें',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} खंड', other: '${n} खंड', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} संस्करण', other: '${n} संस्करण', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${name} का संदेश देखें', other: '${name} के सभी ${n} संदेश देखें', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'इस संस्करण के बाहर ${n} और संदेश', other: 'इस संस्करण के बाहर ${n} और संदेश', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'यह संदेश डाउनलोड करें', other: 'सभी ${n} संदेश डाउनलोड करें', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'बचा हुआ संदेश डाउनलोड करें', other: 'बचे हुए ${n} संदेश डाउनलोड करें', ), 
			'teachings.batchTitle' => 'अपने फ़ोन पर रखें?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '1 संदेश, ${size}, बिना नेटवर्क सुनने के लिए। वाई-फ़ाई बेहतर है।', other: '${n} संदेश, ${size}, बिना नेटवर्क सुनने के लिए। वाई-फ़ाई बेहतर है: ये एक-एक करके डाउनलोड होंगे।', ), 
			'teachings.batchConfirm' => 'डाउनलोड करें',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(total, one: 'डाउनलोड हो रहा है: ${total} में से ${done}', other: 'डाउनलोड हो रहा है: ${total} में से ${done}', ), 
			'teachings.batchStop' => 'रोकें',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'यह संदेश तुम्हारे फ़ोन पर है', other: 'सभी ${n} संदेश तुम्हारे फ़ोन पर हैं', ), 
			'teachings.batchRemove' => 'हटाएँ',
			'teachings.batchShort' => 'डाउनलोड करो',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'ऑफ़लाइन',
			'teachings.batchBusy' => 'एक और डाउनलोड चल रहा है',
			'teachings.batchRemoveTitle' => 'इन संदेशों को फ़ोन से हटाएँ?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'यह बिना नेटवर्क नहीं सुना जा सकेगा। तुम इसे फिर से डाउनलोड कर सकते हो।', other: 'ये ${n} संदेश बिना नेटवर्क नहीं सुने जा सकेंगे। तुम इन्हें फिर से डाउनलोड कर सकते हो।', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${name} और 1 अन्य', other: '${name} और ${n} अन्य', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} संदेश दिखाएँ', other: '${n} संदेश दिखाएँ', ), 
			'teachings.searchOpen' => 'खोजें',
			'teachings.searchClose' => 'खोज बंद करें',
			'teachings.dayAll' => 'सभी',
			'teachings.previousMessage' => 'पिछला संदेश',
			'teachings.nextMessage' => 'अगला संदेश',
			'teachings.upNext' => 'आगे',
			'teachings.continuous' => 'लगातार सुनना',
			'teachings.sleepTimer' => 'स्लीप टाइमर',
			'teachings.sleepIn' => ({required Object n}) => '${n} मिनट में',
			'teachings.sleepInHour' => '1 घंटे में',
			'teachings.sleepAtEnd' => 'इस संदेश के अंत में',
			'teachings.sleepOff' => 'टाइमर बंद करो',
			'teachings.sleepUntil' => ({required Object time}) => '${time} पर रुकेगा',
			'teachings.sleepAfterThis' => 'संदेश के अंत में रुकेगा',
			'teachings.nextUnavailable' => 'नेटवर्क के बिना आगे का संदेश उपलब्ध नहीं है।',
			'meditation.title' => 'आज का मनन',
			'meditation.history' => 'मेरे मनन',
			'meditation.questions.0' => 'यह वचन मुझे परमेश्वर के बारे में क्या बताता है?',
			'meditation.questions.1' => 'कोई प्रतिज्ञा, कोई आज्ञा, या कोई पाप जिसे छोड़ना है?',
			'meditation.questions.2' => 'आज के लिए मैं क्या याद रखूँगा',
			'meditation.answerHint' => 'तुम्हारा उत्तर (वैकल्पिक)',
			'meditation.finish' => 'मेरा मनन पूरा करो',
			'meditation.done' => ({required Object time}) => 'मनन हो गया · ${time}',
			'meditation.doneShort' => 'हो गया',
			'meditation.undo' => 'वापस लो',
			'meditation.counted' => 'तुम्हारी रिपोर्ट में जोड़ा गया',
			'meditation.kept' => 'मनन सहेजा गया',
			'meditation.undone' => 'तुम्हारी रिपोर्ट से हटाया गया',
			'meditation.empty' => 'तुम्हारे मनन यहाँ दिखेंगे।',
			'meditation.openInBible' => 'बाइबल में खोलो',
			'meditation.short' => 'संक्षिप्त',
			'meditation.deep' => 'गहराई से',
			'meditation.fire.hint' => 'जिस द्वार से चाहो, अंदर आओ।',
			'meditation.fire.lit' => ({required Object count}) => 'जले हुए द्वार: ${count}/6',
			'meditation.fire.doors.silence' => 'शांत हो जाओ',
			'meditation.fire.doors.read' => 'वचन को निगल जाओ',
			'meditation.fire.doors.observe' => 'खोजबीन करो',
			'meditation.fire.doors.savour' => 'स्वाद लो',
			'meditation.fire.doors.obey' => 'आज्ञा मानो',
			'meditation.fire.doors.answer' => 'परमेश्वर को उत्तर दो',
			'meditation.fire.prepareText' => 'रुको। जीवित परमेश्वर अभी तुमसे बात करना चाहता है।',
			'meditation.fire.prayer' => 'हे पिता, मेरी आँखें और मेरा हृदय खोल। हे पवित्र आत्मा, अपने वचन को मुझमें आग की तरह जला और उसे मानने में मेरी सहायता कर। यीशु के नाम में, आमीन।',
			'meditation.fire.readHint' => 'इसे दो या तीन बार पढ़ो, हो सके तो ऊँची आवाज़ में।',
			'meditation.fire.observeHint' => 'एक जासूस बनो: यह पूछने से पहले कि वचन तुमसे क्या कहता है, देखो कि वह क्या कहता है।',
			'meditation.fire.savourHint' => 'जल्दी मत करो। हर शब्द का स्वाद लो।',
			'meditation.fire.tapWord' => 'वचन के किसी शब्द को छुओ और उस पर ठहरो।',
			'meditation.fire.sieve' => 'वचन को छानो',
			'meditation.fire.obeyHint' => 'परमेश्वर ने बोला है: तुम क्या करोगे? कुछ तुम्हारा अपना, करने योग्य, जिसे तुम जाँच सको।',
			'meditation.fire.addToObey' => 'मेरी आज्ञाकारिता सूची में जोड़ो',
			'meditation.fire.prayHint' => 'उसने अभी जो तुमसे कहा है, उसी से उसे उत्तर दो। दिल की गहराई से उससे बात करो।',
			'meditation.fire.memorize' => 'यह वचन कंठस्थ करो',
			'meditation.fire.memorized' => 'तुम्हारे कंठस्थ वचनों में जोड़ा गया',
			'meditation.fire.alreadyMemorized' => 'पहले से तुम्हारे कंठस्थ वचनों में है',
			'meditation.fire.followUp' => ({required Object decision}) => 'तुमने निर्णय लिया था: “${decision}”। क्या तुमने वह किया?',
			'meditation.fire.yes' => 'हाँ',
			'meditation.fire.notYet' => 'अभी नहीं',
			'meditation.fire.close' => 'द्वार बंद करो',
			'meditation.fire.partyTitle' => 'आग जल उठी है!',
			'meditation.fire.partyText' => 'अब जाओ और इसे अमल में लाओ।',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count, one: 'मानने के लिए ${count} बात', other: 'मानने के लिए ${count} बातें', ), 
			'meditation.fire.amen' => 'आमीन',
			'meditation.fire.fields.passage' => 'यह अंश किस बारे में है?',
			'meditation.fire.fields.observeWho' => 'कौन बोल रहा है, और किससे?',
			'meditation.fire.fields.observeSituation' => 'किस परिस्थिति में?',
			'meditation.fire.fields.observeWords' => 'कौन से शब्द या विचार बार-बार आते हैं?',
			'meditation.fire.fields.meditateWords' => 'शब्द तुमसे क्या कहते हैं',
			'meditation.fire.fields.meditateOwn' => 'वचन को अपने शब्दों में कहो',
			'meditation.fire.fields.meditateName' => 'इसे अपने नाम के साथ कहो',
			'meditation.fire.fields.sin' => 'एक पाप जिसे मान लेना है',
			'meditation.fire.fields.promise' => 'एक प्रतिज्ञा जिसे थामना है',
			'meditation.fire.fields.attitude' => 'एक रवैया जिसे बदलना है',
			'meditation.fire.fields.command' => 'एक आज्ञा जिसे मानना है',
			'meditation.fire.fields.example' => 'एक उदाहरण जिस पर चलना है',
			'meditation.fire.fields.error' => 'एक गलती जिससे बचना है',
			'meditation.fire.fields.truth' => 'एक सत्य जिस पर विश्वास करना है',
			'meditation.fire.fields.thanks' => 'धन्यवाद का एक कारण',
			'meditation.fire.fields.adore' => 'मैं परमेश्वर की आराधना करता हूँ क्योंकि…',
			'meditation.fire.fields.confess' => 'मैं मान लेता हूँ…',
			'meditation.fire.fields.gratitude' => 'मैं धन्यवाद देता हूँ…',
			'meditation.fire.fields.ask' => 'मैं माँगता हूँ…',
			'meditation.obedience.title' => 'मेरी आज्ञाकारिता सूची',
			'meditation.obedience.todo' => 'मानना बाकी',
			'meditation.obedience.done' => 'मान लिया',
			'meditation.obedience.doneOn' => ({required Object date}) => '${date} को माना',
			'meditation.obedience.empty' => 'जिन बातों में परमेश्वर तुम्हें आज्ञा मानने के लिए बुलाता है, वे यहाँ दिखेंगी।',
			'meditation.obedience.add' => 'आज मैं…',
			'meditation.obedience.addButton' => 'जोड़ो',
			'meditation.obedience.remove' => 'हटाओ',
			'meditation.obedience.removeTitle' => 'इस बात को हटाएँ?',
			'meditation.passage.choose' => 'अंश चुनो',
			'meditation.passage.back' => 'आज के वचन पर लौटो',
			'meditation.passage.unavailable' => 'यह अध्याय तुम्हारे फ़ोन में नहीं है। इंटरनेट से जुड़ो या अपनी बाइबल डाउनलोड करो।',
			'meditation.passage.pickHint' => 'पहले वचन को छुओ, फिर आख़िरी को।',
			'meditation.passage.meditate' => 'मनन करो',
			'memorize.title' => 'कंठस्थ करना',
			'memorize.subtitle' => 'वचन को अपने हृदय में रखो',
			'memorize.toReview' => 'दोहराने को',
			'memorize.learning' => 'सीख रहे',
			'memorize.known' => 'याद',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पद दोहराओ', other: '${n} पद दोहराओ', ), 
			'memorize.nothingDue' => 'आज दोहराने को कुछ नहीं।',
			'memorize.nextOn' => ({required Object date}) => 'अगली दोहराई: ${date}।',
			'memorize.tomorrow' => 'कल',
			'memorize.reminder' => 'दोहराई की याद',
			'memorize.reminderAt' => 'याद का समय',
			'memorize.myVerses' => 'मेरे पद',
			'memorize.howToAdd' => 'जोड़ने के लिए: बाइबल में कोई पद छुओ, फिर पट्टी में दिमाग़ का चिह्न।',
			'memorize.empty' => 'अभी कंठस्थ करने को कोई पद नहीं।',
			'memorize.openBible' => 'बाइबल खोलो',
			'memorize.late' => 'देर से',
			'memorize.today' => 'आज',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन में', other: '${n} दिन में', ), 
			'memorize.stages.fresh' => 'नया',
			'memorize.stages.learning' => 'सीख रहे',
			'memorize.stages.known' => 'याद',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses} बार भूले',
			'memorize.reviewNow' => 'अभी दोहराओ',
			'memorize.remove' => 'हटाओ',
			'memorize.removeTitle' => 'यह पद हटाएँ?',
			'memorize.removeText' => 'इसकी प्रगति मिट जाएगी।',
			'memorize.removed' => 'पद हटाया गया',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'पद दिखाओ',
			'memorize.hints.full' => 'पाठ',
			'memorize.hints.gaps' => 'रिक्त',
			'memorize.hints.initials' => 'पहले अक्षर',
			'memorize.hints.none' => 'कुछ नहीं',
			'memorize.recite' => 'पद बोलो, फिर जाँचो।',
			'memorize.grades.again' => 'फिर से',
			'memorize.grades.hard' => 'कठिन',
			'memorize.grades.good' => 'ठीक',
			'memorize.grades.easy' => 'आसान',
			'memorize.now' => 'अभी',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'memorize.doneTitle' => 'दोहराई पूरी!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'तुमने ${n} पद दोहराया। वचन तुममें बसा रहे!', other: 'तुमने ${n} पद दोहराए। वचन तुममें बसा रहे!', ), 
			'memorize.back' => 'वापस',
			'memorize.reminderTitle' => 'तुम्हारे दोहराने वाले पद',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'आज ${n} पद तुम्हारा इंतज़ार कर रहा है।', other: 'आज ${n} पद तुम्हारा इंतज़ार कर रहे हैं।', ), 
			'memorize.reminderChannel' => 'कंठस्थ करना',
			'memorize.homeTitle' => 'दोहराने वाले पद',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पद इंतज़ार में', other: '${n} पद इंतज़ार में', ), 
			'memorize.menu' => 'पद कंठस्थ करो',
			'memorize.memorize' => 'कंठस्थ करो',
			'memorize.added' => 'कंठस्थ करने वाले पदों में जोड़ा गया',
			'memorize.already' => 'यह अंश पहले से तुम्हारे पदों में है',
			'souls.title' => 'आत्माओं की देखभाल',
			'souls.subtitle' => '"जो आत्माओं को जीतता है वह बुद्धिमान है।" नीतिवचन 11:30',
			'souls.search' => 'किसी को खोजो…',
			'souls.people' => 'लोग',
			'souls.received' => 'यीशु को ग्रहण किया',
			'souls.toContact' => 'संपर्क करना है',
			'souls.all' => 'सभी',
			'souls.stages.met' => 'मिले',
			'souls.stages.interested' => 'रुचि है',
			'souls.stages.received' => 'यीशु को ग्रहण किया',
			'souls.stages.followUp' => 'स्थिर हो रहे',
			'souls.stages.church' => 'कलीसिया आते हैं',
			'souls.stages.baptized' => 'बपतिस्मा हुआ',
			'souls.contactSection' => 'फिर संपर्क करना है',
			'souls.everyone' => 'सभी लोग',
			'souls.contactToday' => 'आज संपर्क करो',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन देर', other: '${n} दिन देर', ), 
			'souls.contactOn' => ({required Object date}) => 'अगला संपर्क ${date} को',
			'souls.empty' => 'यहाँ उन लोगों को लिखो जिन्हें तुम सुसमाचार सुनाते हो: उनके लिए प्रार्थना करो और कलीसिया तक साथ दो।',
			'souls.none' => 'कोई मेल नहीं।',
			'souls.add' => 'जोड़ो',
			'souls.addTitle' => 'नया व्यक्ति',
			'souls.editTitle' => 'बदलो',
			'souls.name' => 'नाम',
			'souls.nameRequired' => 'नाम लिखो।',
			'souls.phone' => 'फ़ोन',
			'souls.place' => 'कहाँ मिले',
			'souls.metOn' => 'मिलने की तारीख़',
			'souls.stage' => 'यह व्यक्ति कहाँ तक पहुँचा?',
			'souls.firstNote' => 'एक नोट (वैकल्पिक)',
			'souls.noteHint' => 'क्या कहा गया, प्रार्थना विषय…',
			'souls.save' => 'सहेजो',
			'souls.saved' => 'सहेजा गया',
			'souls.call' => 'कॉल करो',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'बदलो',
			'souls.delete' => 'मिटाओ',
			'souls.deleteTitle' => ({required Object name}) => '${name} को मिटाएँ?',
			'souls.deleteText' => 'इनके नोट मिट जाएँगे।',
			'souls.deleted' => 'मिटाया गया',
			'souls.nextContact' => 'अगला संपर्क',
			'souls.plan' => 'याद दिलाना तय करो',
			'souls.change' => 'तारीख़ बदलो',
			'souls.clear' => 'याद हटाओ',
			'souls.noContact' => 'कोई याद तय नहीं',
			'souls.metAt' => ({required Object date}) => '${date} को मिले',
			'souls.notes' => 'नोट',
			'souls.addNote' => 'नोट जोड़ो',
			'souls.noNotes' => 'अभी कोई नोट नहीं।',
			'souls.deleteNote' => 'नोट मिटाओ',
			'souls.export' => 'निर्यात (स्प्रेडशीट)',
			'souls.csv.name' => 'नाम',
			'souls.csv.phone' => 'फ़ोन',
			'souls.csv.place' => 'जगह',
			'souls.csv.metOn' => 'मिलने की तारीख़',
			'souls.csv.stage' => 'चरण',
			'souls.csv.next' => 'अगला संपर्क',
			'souls.csv.notes' => 'नोट',
			'souls.lock' => ({required Object method}) => '${method} से लॉक करो',
			'souls.lockedTitle' => 'तुम्हारी आत्माओं की देखभाल लॉक है',
			'souls.unlock' => 'अनलॉक करो',
			'souls.unlockReason' => 'आत्माओं की देखभाल खोलो',
			'souls.privacy' => 'यह जानकारी तुम्हारे खाते में सिर्फ़ तुम्हारे लिए रखी जाती है: कोई और इसे नहीं देखता, तुम्हारे आत्मिक अगुवे भी नहीं।',
			'souls.reminderTitle' => 'आत्माओं की देखभाल',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'आज ${n} व्यक्ति से संपर्क करना है।', other: 'आज ${n} लोगों से संपर्क करना है।', ), 
			'souls.reminderChannel' => 'आत्माओं की देखभाल',
			'souls.prayToday' => 'आज प्रार्थना करो',
			'souls.prayerReminder' => 'हर सुबह याद दिलाओ',
			'souls.prayerReminderAt' => 'प्रार्थना की याद का समय',
			'souls.prayerTitle' => 'एक आत्मा के लिए प्रार्थना करो',
			'souls.prayerBody' => 'आज के व्यक्ति के लिए प्रार्थना करने को कुछ समय निकालो।',
			'souls.prayerChannel' => 'आत्माओं के लिए प्रार्थना',
			'notebook.title' => 'मेरी नोटबुक',
			'notebook.add' => 'नया नोट',
			'notebook.search' => 'मेरे नोट्स में खोजो…',
			'notebook.empty' => 'यहाँ लिखो कि किसी आराधना या शिक्षा से तुमने क्या पाया, और क्या अमल में लाना चाहते हो।',
			'notebook.none' => 'कोई नोट मेल नहीं खाता।',
			'notebook.speakerHint' => 'किसने सिखाया? (वैकल्पिक)',
			'notebook.practice' => 'अमल में लाना है',
			'notebook.practiceHint' => 'मैं क्या करने का निर्णय लेता/लेती हूँ',
			'notebook.practiceShort' => 'अमल करना है',
			'notebook.momentHint' => 'यहाँ से तुमने क्या पाया…',
			'notebook.listenFrom' => ({required Object time}) => '${time} से सुनो',
			'notebook.take' => 'नोट्स लो',
			'notebook.deleteTitle' => 'यह नोट मिटाना है?',
			'notebook.tooLong' => 'यह नोट बहुत लंबा है: बाकी दूसरे नोट में लिखो।',
			'notebook.limitTitle' => 'Premium के साथ और नोट्स',
			'notebook.limitText' => 'Premium के बिना तुम 5 नोट्स रख सकते हो, और जो तुम्हारे पास हैं वे तुम्हारे ही रहेंगे। Premium के साथ: जितने चाहो, और छापने के लिए PDF में भी।',
			'notebook.heading' => 'शीर्षक',
			'notebook.key' => 'याद रखने लायक',
			'notebook.keyHint' => 'जो मैं याद रखना चाहता/चाहती हूँ',
			'notebook.list' => 'सूची',
			'notebook.hideKeyboard' => 'कीबोर्ड बंद करो',
			'notebook.momentAt' => ({required Object time}) => '${time} पर लिखो',
			'notebook.undo' => 'पिछला बदलाव वापस लो',
			'notebook.redo' => 'फिर से करो',
			'notebook.arrange' => 'क्रम बदलो',
			'notebook.pin' => 'पिन करो',
			'notebook.unpin' => 'पिन हटाओ',
			'notebook.pinned' => 'पिन किए हुए',
			'notebook.reread' => 'फिर पढ़ो',
			'notebook.verses' => 'वचन',
			'notebook.practiceDone' => 'पूरे हुए',
			'notebook.practiceEmpty' => 'किसी नोट में «अमल करना है» छुओ: जो तुम करने का निर्णय लेते हो वह यहाँ जमा होता है, चाहो तो याद दिलाने के साथ।',
			'notebook.versesEmpty' => 'जो वचन तुम अपने नोट्स में जोड़ते हो, वे यहाँ बाइबल के क्रम में मिलते हैं।',
			'notebook.tipVerse' => 'नोट में «यूहन्ना 3:16» लिखो: वचन अपने पाठ के साथ सुझाया जाएगा।',
			'notebook.tipMoment' => 'शिक्षा सुनते समय, जो मिनट सुन रहे हो उसे रख लो: एक स्पर्श से वह फिर बजेगा।',
			'notebook.tipPractice' => 'जो करने का निर्णय लो उसे लिखो, याद दिलाने का समय चुनो, और पूरा होने पर निशान लगाओ।',
			'notebook.saved' => 'सहेजा गया',
			'notebook.resume' => 'मेरा नोट जारी रखो',
			'sermons.title' => 'मेरे उपदेश',
			'sermons.add' => 'नया उपदेश',
			'sermons.search' => 'उपदेश खोजो…',
			'sermons.empty' => 'अपना अगला संदेश यहाँ कदम-दर-कदम तैयार करो: वचन चुनने से लेकर मंच तक।',
			'sermons.none' => 'कोई उपदेश नहीं मिला।',
			'sermons.untitled' => 'बिना शीर्षक',
			'sermons.starts.title' => 'तुम कौन-सा संदेश तैयार कर रहे हो?',
			'sermons.starts.advised' => 'सुझाया गया',
			'sermons.starts.blank' => 'खाली पन्ना',
			'sermons.starts.blankText' => 'खुलकर लिखो, बिना किसी चरण के।',
			'sermons.method.kinds.expository.name' => 'व्याख्यात्मक संदेश',
			'sermons.method.kinds.expository.text' => 'चार या उससे ज़्यादा पदों का अंश समझाओ। तुम्हारे बिंदु और उनकी बातें सब उसी से आती हैं।',
			'sermons.method.kinds.textual.name' => 'पाठ-आधारित संदेश',
			'sermons.method.kinds.textual.text' => 'एक छोटे पाठ से शुरू करो, ज़्यादा से ज़्यादा तीन पद। उसके शब्द बिंदु देते हैं, बाकी बाइबल उन पर रोशनी डालती है।',
			'sermons.method.kinds.topical.name' => 'विषय-आधारित संदेश',
			'sermons.method.kinds.topical.text' => 'बाइबल के किसी विषय से शुरू करो। हर बिंदु एक वचन पर टिका हो, अक्सर कहीं और से।',
			'sermons.method.prepare' => 'तैयारी',
			'sermons.method.plan' => 'मेरी रूपरेखा',
			'sermons.method.planEmpty' => 'तुम्हारी रूपरेखा यहाँ कदम-दर-कदम लिखी जाएगी।',
			'sermons.method.credit' => 'James Braga की पद्धति पर आधारित, “How to Prepare Bible Messages”।',
			'sermons.method.help' => 'कैसे करें',
			'sermons.method.example' => 'उदाहरण',
			'sermons.method.advice' => 'सुझाव',
			'sermons.method.steps.text.title' => 'वचन चुनो',
			'sermons.method.steps.text.why' => 'परमेश्वर से पूछो कि वह सुनने वालों से क्या कहना चाहता है।',
			'sermons.method.steps.text.tips.0' => 'चुनने से पहले प्रार्थना करो: तुम उसका संदेश ले जा रहे हो, अपना नहीं।',
			'sermons.method.steps.text.tips.1' => 'जो वहाँ होंगे उन्हें याद करो: उनकी खुशियाँ, संघर्ष, सवाल और वह अवसर जो उन्हें इकट्ठा करता है।',
			'sermons.method.steps.text.tips.2' => 'पूरा अंश लो, जो अपने विचार को अंत तक पहुँचाता हो।',
			'sermons.method.steps.text.tips.3' => 'कई बातें छूने से बेहतर है एक विचार अच्छी तरह कहना।',
			'sermons.method.steps.text.example.0' => 'साल के अंत की आराधना, वे परिवार जिन्होंने परमेश्वर को काम करते देखा।',
			'sermons.method.steps.text.example.1' => 'पाठ: लूका 17:11-19, दस कोढ़ी।',
			'sermons.method.steps.study.title' => 'वचन का अध्ययन करो',
			'sermons.method.steps.study.why' => 'प्रचार का तरीका खोजने से पहले देखो कि वचन क्या कहता है।',
			'sermons.method.steps.study.tips.0' => 'अंश को कई बार पढ़ो, उसके पहले और बाद की बातों के साथ।',
			'sermons.method.steps.study.tips.1' => 'उससे छह सवाल पूछो: कौन, क्या, कब, कहाँ, क्यों, कैसे।',
			'sermons.method.steps.study.tips.2' => 'अर्थ रखने वाले और बार-बार आने वाले शब्द नोट करो।',
			'sermons.method.steps.study.tips.3' => 'बाइबल को बाइबल समझाने दो: उसी बात पर बोलने वाले वचन खोजो।',
			'sermons.method.steps.study.tips.4' => 'सब कुछ लिखो। फिर चुनना कि तुम्हारे संदेश के काम का क्या है।',
			'sermons.method.steps.study.example.0' => 'कौन: दस कोढ़ी, जिनमें एक सामरी, और यीशु।',
			'sermons.method.steps.study.example.1' => 'क्या: वे पुकारते हैं, आज्ञा मानते हैं, शुद्ध होते हैं; केवल एक लौटता है।',
			'sermons.method.steps.study.example.2' => 'संदर्भ: कोढ़ी अपने परिवार और आराधना से दूर रहता था।',
			'sermons.method.steps.truth.title' => 'मुख्य सत्य खोजो',
			'sermons.method.steps.truth.why' => 'एक संदेश एक ही बड़ा सत्य लेकर चलता है। बाकी सब उसी से निकलता है।',
			'sermons.method.steps.truth.tips.0' => 'विषय: अंश किस बारे में है? पूरक: वह उसके बारे में क्या कहता है?',
			'sermons.method.steps.truth.tips.1' => 'दोनों को एक वाक्य में जोड़ो: यही पाठ का विचार है।',
			'sermons.method.steps.truth.tips.2' => 'उससे अपनी मुख्य बात निकालो: वह सत्य जो यह पाठ हर समय, हर किसी से कहता है।',
			'sermons.method.steps.truth.tips.3' => 'उसे वर्तमान काल में एक सरल कथन के रूप में लिखो, न आदेश, न सवाल।',
			'sermons.method.steps.truth.tips.4' => 'उसमें न जगह लाओ न नाम, सिवाय परमेश्वर के, और अभी अपने बिंदु मत बताओ।',
			'sermons.method.steps.truth.example.0' => 'विषय: चंगे हुए मनुष्य का रास्ता। पूरक: वह पुकार से आराधना तक जाता है।',
			'sermons.method.steps.truth.example.1' => 'पाठ का विचार: दस कोढ़ी यीशु को पुकारते हैं और शुद्ध होते हैं, पर केवल एक उसकी आराधना करने लौटता है।',
			'sermons.method.steps.truth.example.2' => 'मुख्य बात: पाया हुआ अनुग्रह हमें देने वाले की आराधना की ओर ले जाता है।',
			'sermons.method.steps.outline.title' => 'रूपरेखा बनाओ',
			'sermons.method.steps.outline.why' => 'अपनी मुख्य बात से एक सवाल पूछो: तुम्हारे बिंदु उसके जवाब हैं।',
			'sermons.method.steps.outline.tips.0' => 'एक सटीक मुख्य शब्द चुनो जो हर बिंदु पर बैठे। “बातें” कभी नहीं।',
			'sermons.method.steps.outline.tips.1' => 'उसे उस वाक्य में रखो जो मुख्य बात से पहले बिंदु तक ले जाता है।',
			'sermons.method.steps.outline.tips.2' => 'कम से कम दो बिंदु, ज़्यादा से ज़्यादा सात; तीन से पाँच लगभग हमेशा काफ़ी हैं।',
			'sermons.method.steps.outline.tips.3' => 'हर बिंदु में एक ही विचार हो, दूसरों से अलग, और संदेश को आगे बढ़ाए।',
			'sermons.method.steps.outline.tips.4' => 'उन्हें एक जैसा रूप दो: वे आसानी से याद रहेंगे।',
			'sermons.method.steps.outline.tips.5' => 'उप-बिंदु अपने बिंदु से निकालो, ज़्यादा से ज़्यादा तीन या चार।',
			'sermons.method.steps.outline.example.0' => 'सवाल: अनुग्रह हमें आराधना तक कैसे ले जाता है?',
			'sermons.method.steps.outline.example.1' => 'मुख्य शब्द: कदम। संक्रमण: यह वृत्तांत हमें तीन कदम चलने को कहता है।',
			'sermons.method.steps.outline.example.2' => 'I. अपनी दुर्दशा में यीशु को पुकारना। II. देखने से पहले उसके वचन को मानना। III. लौटकर उसकी महिमा करना।',
			'sermons.method.steps.develop.title' => 'विस्तार दो',
			'sermons.method.steps.develop.why' => 'हर बिंदु को वह दो जिससे वह समझा, माना और जिया जाए।',
			'sermons.method.steps.develop.tips.0' => 'पहले समझाओ: संदर्भ, शब्द, रीति-रिवाज, दूसरे वचन।',
			'sermons.method.steps.develop.tips.1' => 'बाइबल, तर्क और भरोसेमंद गवाही से साबित करो।',
			'sermons.method.steps.develop.tips.2' => 'कम उद्धरण दो, छोटे और सही, और बताओ किसके हैं।',
			'sermons.method.steps.develop.tips.3' => 'रोशनी डालने के लिए दृष्टांत दो: साफ़, सच्चा, छोटा चित्र, आम तौर पर हर बिंदु पर एक।',
			'sermons.method.steps.develop.tips.4' => 'आज के जीवन पर ठीक-ठीक लागू करो, “तुम” के बजाय “हम” कहो।',
			'sermons.method.steps.develop.tips.5' => 'जो अच्छा है पर मुख्य बात के काम का नहीं, उसे हटा दो।',
			'sermons.method.steps.develop.example.0' => 'व्याख्या: सबसे दूर, कोढ़ियों के पास बस उनकी आवाज़ बची थी।',
			'sermons.method.steps.develop.example.1' => 'दृष्टांत: रात में रोता बच्चा जानता है कि वह किसे पुकार रहा है।',
			'sermons.method.steps.develop.example.2' => 'लागूकरण: हम अब भी यीशु से कौन-सी दुर्दशा छिपाते हैं?',
			'sermons.method.steps.close.title' => 'निष्कर्ष, परिचय, शीर्षक',
			'sermons.method.steps.close.why' => 'तुम्हारा संदेश बन गया: अब तुम जानते हो कि उसे कैसे खत्म करो, शुरू करो और नाम दो।',
			'sermons.method.steps.close.tips.0' => 'पहले निष्कर्ष। यही शिखर है: कुछ नया नहीं, कुछ वाक्य जो सार दें, दिल छुएँ और जवाब के लिए बुलाएँ।',
			'sermons.method.steps.close.tips.1' => 'अपने आख़िरी शब्द ध्यान से चुनो, और बात पूरी होते ही रुक जाओ।',
			'sermons.method.steps.close.tips.2' => 'फिर परिचय। छोटा, जो रुचि जगाए और मुख्य बात तक ले जाए।',
			'sermons.method.steps.close.tips.3' => 'छोटे वाक्य लिखो, हर पंक्ति में एक विचार।',
			'sermons.method.steps.close.tips.4' => 'शीर्षक सबसे आख़िर में: छोटा, वचन के प्रति सच्चा, जीवन के करीब, परमेश्वर के वचन के योग्य।',
			'sermons.method.steps.close.example.0' => 'निष्कर्ष: दस ने पुकारा, दस शुद्ध हुए, केवल एक लौटा। क्या हम लौटेंगे?',
			'sermons.method.steps.close.example.1' => 'परिचय: बच्चा “कृपया” कहना जल्दी सीखता है, “धन्यवाद” कहना धीरे।',
			'sermons.method.steps.close.example.2' => 'शीर्षक: बाकी नौ कहाँ हैं?',
			'sermons.method.steps.pray.title' => 'प्रार्थना करो और तैयार हो',
			'sermons.method.steps.pray.why' => 'तुम्हारी रूपरेखा तैयार है। अब उसे ले जाने वाले को तैयार होना है।',
			'sermons.method.steps.pray.tips.0' => 'पहले इस संदेश को खुद से बोलने दो, और उसे मानो।',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'सुनने वालों के लिए प्रार्थना करो, जानते हो तो नाम लेकर।',
			'sermons.method.steps.pray.tips.2' => 'अपनी रूपरेखा तब तक पढ़ो जब तक नज़र उठाकर बोल न सको।',
			'sermons.method.steps.pray.tips.3' => 'सादगी से बोलो, अपने शब्दों में।',
			'sermons.method.kind' => 'संदेश का प्रकार',
			'sermons.method.audience' => 'किसके लिए, किस अवसर पर?',
			'sermons.method.audienceHint' => 'कौन होंगे, वे किससे गुज़र रहे हैं',
			'sermons.method.text' => 'पाठ',
			'sermons.method.chooseText' => 'अंश चुनो',
			'sermons.method.topic' => 'बाइबल का विषय',
			'sermons.method.topicHint' => 'जैसे: परमेश्वर की क्षमा',
			'sermons.method.details' => 'कहाँ, कब, कितनी देर?',
			'sermons.method.study.who' => 'कौन?',
			'sermons.method.study.whoHint' => 'कौन बोलता है, किससे, किसके बारे में?',
			'sermons.method.study.what' => 'क्या?',
			'sermons.method.study.whatHint' => 'क्या होता है, क्या कहा जाता है?',
			'sermons.method.study.when' => 'कब?',
			'sermons.method.study.whenHint' => 'किसके बाद, किससे पहले?',
			'sermons.method.study.where' => 'कहाँ?',
			'sermons.method.study.whereHint' => 'किस जगह, और इससे क्या फ़र्क पड़ता है?',
			'sermons.method.study.why' => 'क्यों?',
			'sermons.method.study.whyHint' => 'किस कारण, किस उद्देश्य से?',
			'sermons.method.study.how' => 'कैसे?',
			'sermons.method.study.howHint' => 'किस तरीके से, किस साधन से?',
			'sermons.method.study.words' => 'शब्द',
			'sermons.method.study.wordsHint' => 'जो मायने रखते हैं, जो दोहराए जाते हैं',
			'sermons.method.study.context' => 'संदर्भ',
			'sermons.method.study.contextHint' => 'पहले, बाद, इतिहास, रीति-रिवाज',
			'sermons.method.study.bible' => 'बाइबल इस पर क्या कहती है',
			'sermons.method.study.bibleHint' => 'मुख्य अंश, और हर एक क्या जोड़ता है',
			'sermons.method.study.contrast' => 'तुलना करो',
			'sermons.method.study.contrastHint' => 'यह विषय किससे मिलता है, किसके विपरीत है?',
			'sermons.method.related' => 'जुड़े हुए वचन',
			'sermons.method.subject' => 'विषय',
			'sermons.method.subjectHint' => 'यह अंश किस बारे में है?',
			'sermons.method.complement' => 'पूरक',
			'sermons.method.complementHint' => 'वह इस विषय के बारे में क्या कहता है?',
			'sermons.method.idea' => 'पाठ का विचार',
			'sermons.method.ideaHint' => 'विषय और पूरक एक वाक्य में',
			'sermons.method.proposition' => 'मुख्य बात',
			'sermons.method.propositionHint' => 'वह सत्य जो यह पाठ आज भी सबसे कहता है',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${max} में से ${n} शब्द', other: '${max} में से ${n} शब्द', ), 
			'sermons.method.question' => 'प्रश्नवाचक वाक्य',
			'sermons.method.questionHint' => 'क्यों? कैसे? कौन-से?',
			'sermons.method.keyword' => 'मुख्य शब्द',
			'sermons.method.keywordHint' => 'तुम्हारे सारे बिंदु क्या हैं',
			'sermons.method.keywords.0' => 'कारण',
			'sermons.method.keywords.1' => 'कदम',
			'sermons.method.keywords.2' => 'सत्य',
			'sermons.method.keywords.3' => 'सबक',
			'sermons.method.keywords.4' => 'प्रतिज्ञाएँ',
			'sermons.method.keywords.5' => 'शर्तें',
			'sermons.method.keywords.6' => 'साधन',
			'sermons.method.keywords.7' => 'प्रमाण',
			'sermons.method.keywords.8' => 'चिह्न',
			'sermons.method.keywords.9' => 'वजहें',
			'sermons.method.keywords.10' => 'फल',
			'sermons.method.keywords.11' => 'खतरे',
			'sermons.method.keywords.12' => 'रुकावटें',
			'sermons.method.keywords.13' => 'कर्तव्य',
			'sermons.method.keywords.14' => 'उदाहरण',
			'sermons.method.keywords.15' => 'ज़रूरतें',
			'sermons.method.keywords.16' => 'विशेषाधिकार',
			'sermons.method.keywords.17' => 'उत्तर',
			'sermons.method.vagueWords.0' => 'बातें',
			'sermons.method.vagueWords.1' => 'चीज़ें',
			'sermons.method.vagueWords.2' => 'चीज़',
			'sermons.method.vagueWords.3' => 'बिंदु',
			'sermons.method.unity' => ({required Object word}) => 'एकता की जाँच: “${word}” — क्या तुम्हारे सारे बिंदु सच में यही हैं?',
			'sermons.method.transition' => 'संक्रमण वाक्य',
			'sermons.method.transitionHint' => 'पहले बिंदु तक ले जाता है, मुख्य शब्द के साथ',
			'sermons.method.pointHint' => 'एक ही विचार, एक छोटे वाक्य में',
			'sermons.method.subpoint' => 'उप-बिंदु',
			'sermons.method.support' => 'सहायक वचन',
			'sermons.method.addPoint' => 'बिंदु जोड़ो',
			'sermons.method.up' => 'ऊपर',
			'sermons.method.down' => 'नीचे',
			'sermons.method.toPoint' => ({required Object n}) => '${n} की ओर संक्रमण',
			'sermons.method.toConclusion' => 'निष्कर्ष की ओर संक्रमण',
			'sermons.method.toHint' => 'मुख्य शब्द दोहराने वाला वाक्य',
			'sermons.method.noPoints' => 'पहले “रूपरेखा बनाओ” चरण में अपने बिंदु लिखो।',
			'sermons.method.introduction' => 'परिचय',
			'sermons.method.conclusion' => 'निष्कर्ष',
			'sermons.method.blocks.text' => 'वाक्य',
			'sermons.method.blocks.textHint' => 'एक छोटा वाक्य, एक विचार',
			'sermons.method.blocks.explanation' => 'व्याख्या',
			'sermons.method.blocks.explanationHint' => 'पाठ क्या कहना चाहता है',
			'sermons.method.blocks.argument' => 'तर्क',
			'sermons.method.blocks.argumentHint' => 'जो दिखाए कि यह सच है',
			'sermons.method.blocks.quote' => 'उद्धरण',
			'sermons.method.blocks.quoteHint' => 'किसी और के शब्द, उनके नाम के साथ',
			'sermons.method.blocks.illustration' => 'दृष्टांत',
			'sermons.method.blocks.illustrationHint' => 'एक चित्र, तथ्य या छोटी कहानी',
			'sermons.method.blocks.application' => 'लागूकरण',
			'sermons.method.blocks.applicationHint' => 'इससे हमारे जीवन में क्या बदलता है',
			'sermons.method.blocks.recap' => 'सार-दोहराव',
			'sermons.method.blocks.recapHint' => 'तुम्हारे बिंदु, थोड़े शब्दों में फिर से',
			'sermons.method.blocks.motivation' => 'प्रेरणा',
			'sermons.method.blocks.motivationHint' => 'जो परमेश्वर को जवाब देने की चाह जगाए',
			'sermons.method.ready.prayed' => 'मैंने इस संदेश और सुनने वालों के लिए प्रार्थना की है।',
			'sermons.method.ready.lived' => 'इस संदेश ने मुझसे बात की है, मैं इसे अमल में ला रहा हूँ।',
			'sermons.method.ready.people' => 'मैं जानता हूँ कि किससे बोलूँगा और वे किससे गुज़र रहे हैं।',
			'sermons.method.ready.spirit' => 'मेरा भरोसा पवित्र आत्मा पर है, अपनी ताकत पर नहीं।',
			'sermons.method.prayer' => 'मेरी प्रार्थना',
			'sermons.method.prayerHint' => 'हे प्रभु…',
			'sermons.method.review' => 'मेरा संदेश फिर पढ़ो',
			'sermons.method.reviewOk' => 'कुछ सुधारने को नहीं। वचन का प्रचार करो!',
			'sermons.method.advices.textLong' => 'पाठ-आधारित संदेश छोटे पाठ से शुरू होता है, ज़्यादा से ज़्यादा तीन पद। इस अंश के लिए व्याख्यात्मक चुनो।',
			'sermons.method.advices.textShort' => 'व्याख्यात्मक संदेश को कम से कम चार पदों का अंश चाहिए।',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'तुम्हारी मुख्य बात लंबी है: उसे ज़्यादा से ज़्यादा ${max} शब्दों तक लाओ।',
			'sermons.method.advices.propositionQuestion' => 'तुम्हारी मुख्य बात सवाल पूछती है: इसके बजाय एक सत्य कहो।',
			'sermons.method.advices.propositionSeveral' => 'मुख्य बात में एक ही वाक्य रखो, यानी एक ही विचार।',
			'sermons.method.advices.keywordVague' => 'यह मुख्य शब्द धुंधला है: ऐसा चुनो जो बताए कि तुम्हारे बिंदु क्या हैं।',
			'sermons.method.advices.keywordMissing' => 'तुम्हारे संक्रमण वाक्य में मुख्य शब्द नहीं है।',
			'sermons.method.advices.pointsFew' => 'मुख्य बात को थामने के लिए कम से कम दो बिंदु चाहिए।',
			'sermons.method.advices.pointsMany' => 'सात से ज़्यादा बिंदु याद नहीं रहते: उन्हें मिला दो।',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'चार से ज़्यादा उप-बिंदु: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'सहायक वचन के बिना: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'अभी विस्तार नहीं हुआ: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'व्याख्या के बिना: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'दृष्टांत के बिना: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'लागूकरण के बिना: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'बाकियों से बहुत लंबे: ${points}',
			'sermons.method.advices.introductionLong' => 'तुम्हारा परिचय लंबा है: विषय पर जल्दी आओ।',
			'sermons.method.advices.conclusionLong' => 'तुम्हारा निष्कर्ष लंबा है: कुछ वाक्य काफ़ी हैं।',
			'sermons.method.advices.titleLong' => 'तुम्हारा शीर्षक लंबा है: ज़्यादा से ज़्यादा दस शब्द बेहतर याद रहते हैं।',
			'sermons.titleHint' => 'संदेश का शीर्षक',
			'sermons.placeHint' => 'कहाँ? (वैकल्पिक)',
			'sermons.pointHint' => 'इस भाग का शीर्षक',
			'sermons.textHint' => 'यहाँ लिखो…',
			'sermons.point' => 'बिंदु',
			'sermons.passage' => 'वचन',
			'sermons.length' => 'तय अवधि',
			'sermons.estimate' => ({required Object time}) => 'सुनाने में लगभग ${time}',
			'sermons.move' => 'खिसकाओ',
			'sermons.preach' => 'प्रचार करो',
			'sermons.left' => ({required Object time}) => '${time} बाकी',
			'sermons.over' => ({required Object time}) => '${time} ज़्यादा',
			'sermons.nextPoint' => 'अगला बिंदु',
			'sermons.previousPoint' => 'पिछला बिंदु',
			'sermons.finishTitle' => 'क्या तुमने पूरा कर लिया?',
			'sermons.note' => 'लिख लो कि मैंने इसे सुनाया',
			'sermons.leave' => 'बिना लिखे निकलो',
			'sermons.noted' => 'लिख लिया',
			'sermons.deleteTitle' => 'यह उपदेश हटाएँ?',
			'sermons.tooLong' => 'यह उपदेश बहुत लंबा है: बाकी हिस्सा दूसरे में शुरू करो।',
			'sermons.limitTitle' => 'Premium के साथ और उपदेश',
			'sermons.limitText' => 'Premium के बिना तुम एक समय में एक उपदेश तैयार करते हो, और जो तुम्हारे पास है वह तुम्हारा ही रहता है। Premium के साथ: जितने चाहो, और छापने के लिए PDF में।',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} बार सुनाया', other: '${n} बार सुनाया', ), 
			'finances.reminderTitle' => 'तुम्हारा वित्तीय हिसाब',
			'finances.reminderBody' => 'महीना ख़त्म हो रहा है: परमेश्वर के सामने अपना हिसाब देखने के लिए दो मिनट निकालो।',
			'finances.reminderChannel' => 'महीने का वित्तीय हिसाब',
			'finances.title' => 'मेरे वित्त',
			'finances.stepOf' => ({required Object n, required Object total}) => 'चरण ${n} / ${total}',
			'finances.next' => 'आगे',
			'finances.commit' => 'मैं प्रतिबद्ध हूँ',
			'finances.committed' => 'तुम्हारी प्रतिबद्धताएँ सहेज ली गईं। परमेश्वर तुम्हें दृढ़ करे!',
			'finances.stepGive' => 'परमेश्वर को देना',
			'finances.giveIntro' => 'अपनी सारी आय में से जो परमेश्वर का है, वह उसे लौटाता हूँ।',
			'finances.tithe' => 'मैं दशमांश देता हूँ',
			'finances.titheHint' => 'मेरी सारी आय का 10%',
			'finances.offering' => 'मैं भेंट भी देता हूँ',
			'finances.offeringHint' => 'दशमांश के अलावा, जैसा परमेश्वर मन में डाले',
			'finances.verseGive' => '“सारे दशमांश भण्डार में ले आओ… और इस बात में मुझे परखो, सेनाओं के यहोवा का यही वचन है।”',
			'finances.verseGiveRef' => 'मलाकी 3:10',
			'finances.stepSave' => 'बचत',
			'finances.saveIntro' => 'मैं हर आय का एक हिस्सा अलग रखता हूँ।',
			'finances.hasSavings' => 'मेरे पास पहले से बचत है',
			'finances.savingsStart' => 'आज तक बचाई गई राशि',
			'finances.savingsTarget' => 'बचाने के लिए आय का हिस्सा',
			'finances.noTarget' => 'अभी नहीं',
			'finances.verseSave' => '“बुद्धिमान के घर में उत्तम धन और तेल पाए जाते हैं, परन्तु मूर्ख उनको उड़ा डालता है।”',
			'finances.verseSaveRef' => 'नीतिवचन 21:20',
			'finances.stepDebts' => 'कर्ज़',
			'finances.debtsIntro' => 'मैं अपने कर्ज़ों से निकलता हूँ, एक के बाद एक, सबसे छोटा पहले।',
			'finances.inDebt' => 'अभी मुझ पर कर्ज़ है',
			'finances.verseDebts' => '“आपस के प्रेम को छोड़ और किसी बात में किसी के कर्ज़दार न हो।”',
			'finances.verseDebtsRef' => 'रोमियों 13:8',
			'finances.stepBudget' => 'बजट और मुद्रा',
			'finances.budgetIntro' => 'हर महीने मैं योजना बनाता हूँ कि क्या खर्च करूँगा, लिफ़ाफ़े के हिसाब से।',
			'finances.budget' => 'मैं हर महीने बजट रखता हूँ',
			'finances.currency' => 'मुद्रा',
			'finances.currencyHint' => 'पहली राशियाँ दर्ज होने के बाद यह बदली नहीं जा सकेगी।',
			'finances.invalidAmount' => 'सही राशि लिखो।',
			'finances.envelopes.housing' => 'घर',
			'finances.envelopes.food' => 'भोजन',
			'finances.envelopes.transport' => 'यातायात',
			'finances.envelopes.health' => 'स्वास्थ्य',
			'finances.envelopes.family' => 'परिवार',
			'finances.envelopes.education' => 'शिक्षा',
			'finances.envelopes.other' => 'अन्य',
			'finances.envelopes.utilities' => 'बिल',
			'finances.envelopes.leisure' => 'घूमना-फिरना',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'आय',
			'finances.titheAhead' => 'दशमांश: पहले से दिया',
			'finances.left' => ({required Object amount}) => '${amount} बाकी',
			'finances.over' => ({required Object amount}) => '${amount} से ज़्यादा',
			'finances.plannedTitle' => ({required Object name}) => '“${name}” के लिए तय',
			'finances.plannedLabel' => 'इस महीने तय राशि',
			'finances.addEnvelope' => 'लिफ़ाफ़ा जोड़ो',
			'finances.envelopeName' => 'लिफ़ाफ़े का नाम',
			'finances.savedThisMonth' => ({required Object percent}) => 'इस महीने तुम्हारी आय का ${percent}',
			'finances.savingsBalance' => 'कुल बचत',
			'finances.entriesTitle' => 'लेन-देन',
			'finances.editEntry' => 'लेन-देन बदलो',
			'finances.amount' => 'राशि',
			'finances.day' => 'दिन',
			'finances.envelope' => 'लिफ़ाफ़ा',
			'finances.note' => 'नोट (वैकल्पिक)',
			'finances.deleteEntry' => 'हटाओ',
			'finances.deleteConfirm' => 'यह लेन-देन हटाएँ?',
			'finances.deleted' => 'लेन-देन हटाया गया',
			'finances.added' => 'दर्ज हो गया!',
			'finances.hide' => 'राशियाँ छिपाओ',
			'finances.show' => 'राशियाँ दिखाओ',
			'finances.lock' => ({required Object method}) => '${method} से लॉक करो',
			'finances.lockedTitle' => 'तुम्हारे वित्त लॉक हैं',
			'finances.unlock' => 'अनलॉक करो',
			'finances.unlockReason' => 'अपने वित्त खोलो',
			'finances.reminder' => 'महीने के अंत के हिसाब की याद',
			'finances.commitments' => 'मेरी प्रतिबद्धताएँ',
			'finances.previousMonth' => 'पिछला महीना',
			'finances.nextMonth' => 'अगला महीना',
			'finances.noEnvelope' => 'पहले एक लिफ़ाफ़ा जोड़ो।',
			'finances.kinds.income' => 'आय',
			'finances.kinds.tithe' => 'दशमांश',
			'finances.kinds.offering' => 'भेंट',
			'finances.kinds.expense' => 'खर्च',
			'finances.kinds.saving' => 'बचत',
			'finances.kinds.withdrawal' => 'निकासी',
			'finances.debtsTitle' => 'कर्ज़',
			'finances.debtsLeft' => 'चुकाना बाकी',
			'finances.nextDebt' => ({required Object name}) => 'अगला चुकाना है: ${name}',
			'finances.noDebts' => 'कोई कर्ज़ दर्ज नहीं। परमेश्वर तुम्हें मुक्त रखे!',
			'finances.addDebt' => 'कर्ज़ जोड़ो',
			'finances.editDebt' => 'कर्ज़ बदलो',
			'finances.creditor' => 'किसका',
			'finances.debtAmount' => 'उधार ली गई राशि',
			'finances.startedOn' => 'कब से',
			'finances.dueOn' => 'कब तक चुकाना है',
			'finances.noDueOn' => 'कोई तारीख नहीं',
			'finances.debtNote' => 'नोट (वैकल्पिक)',
			'finances.deleteDebt' => 'कर्ज़ हटाओ',
			'finances.deleteDebtConfirm' => 'यह कर्ज़ और इसकी किश्तें हटाएँ?',
			'finances.debtSaved' => 'कर्ज़ सहेजा गया',
			'finances.pay' => 'किश्त दर्ज करो',
			'finances.payTitle' => ({required Object name}) => '${name} को किश्त',
			'finances.payLabel' => 'चुकाई गई राशि',
			'finances.paid' => ({required Object amount, required Object paid}) => '${amount} में से ${paid} चुकाए',
			'finances.debtLeft' => ({required Object amount}) => '${amount} बाकी',
			'finances.dueBy' => ({required Object date}) => '${date} से पहले',
			'finances.closedDebts' => ({required Object n}) => 'चुकता (${n})',
			'finances.debtClosed' => 'कर्ज़ चुकता! परमेश्वर की महिमा 🎉',
			'finances.tooLarge' => 'यह बाकी राशि से ज़्यादा है।',
			'finances.stepsTitle' => 'कर्ज़ से निकलने के 6 कदम',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '6 में से ${n} कदम', other: '6 में से ${n} कदम', ), 
			'finances.debtSteps.list' => 'अपने सारे कर्ज़ों की सूची बनाऊँ',
			'finances.debtSteps.pray' => 'हर एक के लिए प्रार्थना करूँ',
			'finances.debtSteps.repent' => 'जिसने मुझे वहाँ पहुँचाया उससे मन फिराऊँ',
			'finances.debtSteps.means' => 'चुकाने के साधनों के लिए प्रार्थना करूँ',
			'finances.debtSteps.plan' => 'किश्तों की योजना बनाऊँ',
			'finances.debtSteps.repay' => 'एक के बाद एक कर्ज़ चुकाऊँ',
			'finances.flowIn' => 'आमद',
			'finances.flowOut' => 'खर्च',
			'finances.flowGiven' => 'परमेश्वर को दिया',
			'finances.flowSpent' => 'खर्च किया',
			'finances.flowSaved' => 'बचाकर रखा',
			'finances.flowOver' => 'इस महीने आमद से ज़्यादा खर्च हुआ।',
			'finances.flowTrend' => 'पिछले कुछ महीने',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: आमद ${incoming}, खर्च ${outgoing}',
			'finances.titheDoneTitle' => 'पूरा दशमांश दे दिया!',
			'finances.amen' => 'आमीन',
			'finances.report.title' => ({required Object month}) => '${month} का लेखा',
			'finances.report.textTitle' => ({required Object month}) => 'मेरा वित्तीय लेखा · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'परमेश्वर को दिया',
			'finances.report.faithful' => 'दशमांश में विश्वासयोग्य',
			'finances.report.offering' => 'भेंट',
			'finances.report.savings' => 'बचत',
			'finances.report.debts' => 'कर्ज़',
			'finances.report.budget' => 'बजट निभाया',
			'finances.report.yes' => 'हाँ',
			'finances.report.no' => 'नहीं',
			'finances.report.noIncome' => 'कोई आमद नहीं',
			'finances.report.noBudget' => 'कोई बजट नहीं',
			'finances.report.savedYes' => ({required Object percent}) => 'हाँ (${percent})',
			'finances.report.debtsDown' => 'घट रहा है',
			'finances.report.debtsSame' => 'इस महीने कोई भुगतान नहीं',
			'finances.report.noDebt' => 'कोई कर्ज़ नहीं',
			'finances.report.income' => 'आमद',
			'finances.report.tithe' => 'दशमांश',
			'finances.report.saved' => 'बचाया',
			'finances.report.withAmounts' => 'रकम शामिल करो',
			'finances.report.withAmountsHint' => 'बंद होने पर केवल प्रतिशत और हाँ या नहीं साझा होते हैं।',
			'finances.report.share' => 'साझा करो',
			'finances.report.asImage' => 'चित्र के रूप में',
			'finances.report.asText' => 'पाठ के रूप में',
			'finances.report.brand' => 'CMFI Connect · मेरा पैसा',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} चुकाया', other: '${n} चुकाए', ), 
			'finances.wisdom.title' => 'धन की बुद्धि',
			'finances.wisdom.intro' => 'बाइबल और महान लेखकों से लिए गए, परखे हुए सिद्धांत, हमारे अपने शब्दों में: विश्वासयोग्यता से देने, बचत करने, कर्ज़ से निकलने और अच्छा प्रबंध करने के लिए।',
			'finances.wisdom.today' => 'आज का सिद्धांत',
			'finances.wisdom.themes.all' => 'सब',
			'finances.wisdom.themes.heart' => 'मन',
			'finances.wisdom.themes.give' => 'देना',
			'finances.wisdom.themes.save' => 'बचत',
			'finances.wisdom.themes.spend' => 'खर्च',
			'finances.wisdom.themes.debt' => 'कर्ज़',
			'finances.wisdom.inspiredBy' => ({required Object author}) => '${author} से प्रेरित',
			'finances.wisdom.inApp' => 'ऐप में',
			'finances.wisdom.source' => 'पद: इंडियन रिवाइज्ड वर्जन (IRV), CC BY-SA 4.0',
			'finances.wisdom.titles.0' => 'सब कुछ परमेश्वर का है',
			'finances.wisdom.titles.1' => 'पहले परमेश्वर',
			'finances.wisdom.titles.2' => 'आनन्द से दो',
			'finances.wisdom.titles.3' => 'परमेश्वर के ठीक बाद बचाओ',
			'finances.wisdom.titles.4' => 'अनपेक्षित के लिए एक सहारा',
			'finances.wisdom.titles.5' => 'छोटी रकमें गिनती में आती हैं',
			'finances.wisdom.titles.6' => 'हर सिक्के का एक काम',
			'finances.wisdom.titles.7' => 'अपनी हैसियत से कम में जियो',
			'finances.wisdom.titles.8' => 'कोई नया कर्ज़ नहीं',
			'finances.wisdom.titles.9' => 'बर्फ़ का गोला',
			'finances.wisdom.titles.10' => 'सन्तोष',
			'finances.wisdom.titles.11' => 'कमाओ, बचाओ, दो',
			'finances.wisdom.texts.0' => 'तुम अपने पैसे के मालिक नहीं, उसके भण्डारी हो। जो तुम कमाते हो वह परमेश्वर ने तुम्हें सौंपा है, और हर खर्च उसके नाम पर लिया गया एक निर्णय है। उसे सावधानी से सँभालना भी आराधना है।',
			'finances.wisdom.texts.1' => 'जिस दिन आय आए, सबसे पहले दशमांश अलग करो, किराए से पहले, ख़रीदारी से पहले। जो हम पहले देते हैं वह दिखाता है कि हम किस पर भरोसा करते हैं; जो बचे हुए में से देते हैं वह अक्सर कम पड़ जाता है।',
			'finances.wisdom.texts.2' => 'परमेश्वर रकम से ज़्यादा मन को देखता है। अमेरिकी उद्योगपति आर. जी. लेटर्नो अंत में अपनी आय का 90% देने लगे; वे कहा करते थे कि परमेश्वर का फावड़ा उनके फावड़े से बड़ा है। खुले मन से दो, जैसे बीज बोते हैं।',
			'finances.wisdom.texts.3' => 'The Richest Man in Babylon का पहला रहस्य: जो कुछ तुम कमाते हो उसका एक भाग तुम्हारे पास रहना चाहिए। परमेश्वर के बाद, खर्च करने से पहले, हर आय का एक तय हिस्सा अलग रखो। जो बचता है वह खर्च होता है; जो अलग रखा जाता है वह बढ़ता है।',
			'finances.wisdom.texts.4' => 'कोई ख़राबी, कोई बीमारी, कोई शोक: अनपेक्षित हमेशा आता है। थोड़ा-थोड़ा करके एक महीने का खर्च अलग रखो, फिर तीन महीनों का। इस सहारे के साथ अनपेक्षित कर्ज़ नहीं बनता।',
			'finances.wisdom.texts.5' => 'बेंजामिन फ्रैंकलिन ने लिखा: “छोटे खर्चों से सावधान रहो; एक छोटा छेद बड़े जहाज़ को डुबो देता है।” रोज़ एक कप चाय, एक बेकार सदस्यता… और उलटे, हर हफ़्ते अलग रखी गई एक छोटी रकम। दोनों जुड़ते जाते हैं।',
			'finances.wisdom.texts.6' => 'महीना शुरू होने से पहले हर सिक्के को एक काम दो: दशमांश, बचत, घर, भोजन… जब तक कुछ भी बिना ठिकाने के न रहे। बजट कोई क़ैद नहीं: यह शांत मन से पहले से लिया गया निर्णय है।',
			'finances.wisdom.texts.7' => 'ज़्यादातर सम्पन्न लोग जितना सोचा जाता है उससे सादा जीते हैं: वे लम्बे समय तक कमाई से कम खर्च करते हैं, दिखावे की कोशिश किए बिना। अपना रहन-सहन दूसरों के हिसाब से नहीं, बल्कि जो तुम्हें मिला है उसके हिसाब से तय करो।',
			'finances.wisdom.texts.8' => 'उधार लेनेवाला उधार देनेवाले के लिए काम करता है। शुरुआत इससे करो कि कोई नया कर्ज़ न जोड़ो: न नया लोन, न बाद में चुकाने वाली ख़रीदारी। गड्ढे से निकलने के लिए खोदते रहना ठीक नहीं।',
			'finances.wisdom.texts.9' => 'अपने कर्ज़ों को सबसे छोटे से सबसे बड़े तक क्रम से रखो। सब पर न्यूनतम चुकाओ, और बाक़ी सब सबसे छोटे पर। जब वह चुक जाए, तो जो उसे देते थे वह अगले में जोड़ दो: बर्फ़ का गोला बड़ा होता जाता है, और हर जीत अगली का हौसला बढ़ाती है।',
			'finances.wisdom.texts.10' => 'सन्तोष का अर्थ सब कुछ होना नहीं, बल्कि परमेश्वर आज जो देता है उसमें शान्ति पाना है। जेरेमायाह बरोज़ ने इसे “दुर्लभ रत्न” कहा: यह सुख का वादा करने वाली ख़रीदारी से छुड़ाता है और सुख चुराने वाले कर्ज़ से बचाता है।',
			'finances.wisdom.texts.11' => 'जॉन वेस्ली ने पैसे के उपयोग को तीन नियमों में बताया: ईमानदारी से जितना कमा सको कमाओ; बिना बर्बादी के जितना बचा सको बचाओ; जितना दे सको दो। मेहनत से किया गया काम बाक़ी दोनों को पोषण देता है।',
			'finances.wisdom.practices.0' => 'हर लेन-देन लिखो: यह भण्डारी के रूप में तुम्हारा लेखा है।',
			'finances.wisdom.practices.1' => 'जैसे ही कोई आय लिखी जाती है, बकाया दशमांश दिखता है: उसे सबसे पहले दो।',
			'finances.wisdom.practices.2' => 'अपनी भेंटें भी लिखो: वे तुम्हारे महीने के लेखे में गिनी जाती हैं।',
			'finances.wisdom.practices.3' => '“मेरी प्रतिबद्धताएँ” में अपना बचत लक्ष्य तय करो, और हर अलग रखी रकम को “बचत” के रूप में लिखो।',
			'finances.wisdom.practices.4' => 'इस सहारे को अपनी पहली बचत बनाओ, और इसे केवल सच्ची आपात स्थिति में छुओ (“निकासी”)।',
			'finances.wisdom.practices.5' => '“मेरा महीना” में “जीना” देखो: छोटी पंक्तियाँ ही बड़ी रकम बनाती हैं।',
			'finances.wisdom.practices.6' => 'महीने की शुरुआत में हर लिफ़ाफ़े को एक रकम दो; अगला महीना उन्हें फिर से ले लेता है।',
			'finances.wisdom.practices.7' => '“तुम्हारे पास बचा है” को शून्य से ऊपर रखो।',
			'finances.wisdom.practices.8' => '“कर्ज़” में 6 कदमों में से पहला चिह्नित करो: “अपने सारे कर्ज़ों की सूची बनाऊँ”।',
			'finances.wisdom.practices.9' => '“कर्ज़” में सबसे छोटा पहले आता है: अपनी हर अदायगी लिखो।',
			'finances.wisdom.practices.10' => 'किसी ऐसी ख़रीदारी से पहले जो किसी लिफ़ाफ़े में नहीं है, एक दिन रुको और प्रार्थना करो।',
			'finances.wisdom.practices.11' => 'हर महीने अपना लेखा खोलो: देना, बचाना और खर्च करना एक ही पन्ने पर हैं।',
			'finances.wisdom.verses.0' => '“पृथ्वी और जो कुछ उसमें है यहोवा ही का है; जगत और उसमें निवास करनेवाले भी।”',
			'finances.wisdom.verses.1' => '“अपनी सम्पत्ति के द्वारा और अपनी भूमि की सारी पहली उपज देकर यहोवा की प्रतिष्ठा करना…”',
			'finances.wisdom.verses.2' => '“हर एक जन जैसा मन में ठाने वैसा ही दान करे; न कुढ़-कुढ़ के, और न दबाव से, क्योंकि परमेश्वर हर्ष से देनेवाले से प्रेम रखता है।”',
			'finances.wisdom.verses.3' => '“बुद्धिमान के घर में उत्तम धन और तेल पाए जाते हैं, परन्तु मूर्ख उनको उड़ा डालता है।”',
			'finances.wisdom.verses.4' => '“चींटियाँ निर्बल जाति तो हैं, परन्तु धूपकाल में अपनी भोजनवस्तु बटोरती हैं…”',
			'finances.wisdom.verses.5' => '“धोखे से कमाया धन जल्दी घटता है, परन्तु जो अपने परिश्रम से बटोरता, उसकी बढ़ती होती है।”',
			'finances.wisdom.verses.6' => '“तुम में से कौन है कि गढ़ बनाना चाहता हो, और पहले बैठकर खर्च न जोड़े, कि पूरा करने की सामर्थ्य मेरे पास है कि नहीं?”',
			'finances.wisdom.verses.7' => '“और उसने उनसे कहा, “सावधान रहो, और हर प्रकार के लोभ से अपने आपको बचाए रखो; क्योंकि किसी का जीवन उसकी सम्पत्ति की बहुतायत से नहीं होता।”',
			'finances.wisdom.verses.8' => '“धनी, निर्धन लोगों पर प्रभुता करता है, और उधार लेनेवाला उधार देनेवाले का दास होता है।”',
			'finances.wisdom.verses.9' => '“दुष्ट ऋण लेता है, और भरता नहीं परन्तु धर्मी अनुग्रह करके दान देता है…”',
			'finances.wisdom.verses.10' => '“पर सन्तोष सहित भक्ति बड़ी लाभ है।”',
			'finances.wisdom.verses.11' => '“जो काम में ढिलाई करता है, वह निर्धन हो जाता है, परन्तु कामकाजी लोग अपने हाथों के द्वारा धनी होते हैं।”',
			'finances.wisdom.refs.0' => 'भजन संहिता 24:1',
			'finances.wisdom.refs.1' => 'नीतिवचन 3:9',
			'finances.wisdom.refs.2' => '2 कुरिन्थियों 9:7',
			'finances.wisdom.refs.3' => 'नीतिवचन 21:20',
			'finances.wisdom.refs.4' => 'नीतिवचन 30:25',
			'finances.wisdom.refs.5' => 'नीतिवचन 13:11',
			'finances.wisdom.refs.6' => 'लूका 14:28',
			'finances.wisdom.refs.7' => 'लूका 12:15',
			'finances.wisdom.refs.8' => 'नीतिवचन 22:7',
			'finances.wisdom.refs.9' => 'भजन संहिता 37:21',
			'finances.wisdom.refs.10' => '1 तीमुथियुस 6:6',
			'finances.wisdom.refs.11' => 'नीतिवचन 10:4',
			'finances.categories.housing' => 'आवास',
			'finances.categories.food' => 'भोजन',
			'finances.categories.transport' => 'यातायात',
			'finances.categories.utilities' => 'बिल',
			'finances.categories.health' => 'स्वास्थ्य',
			'finances.categories.education' => 'शिक्षा और बच्चे',
			'finances.categories.family' => 'परिवार और सहायता',
			'finances.categories.clothing' => 'कपड़े',
			'finances.categories.leisure' => 'घूमना और मनोरंजन',
			'finances.categories.other' => 'अन्य',
			'finances.plan.title' => 'इस महीने की मेरी योजना',
			'finances.plan.noIncome' => 'अपनी आय लिखो: तुम्हारी योजना अपने आप भर जाती है।',
			'finances.plan.fixed' => 'तय',
			'finances.plan.toGive' => ({required Object amount}) => 'देना है: ${amount}',
			'finances.plan.given' => 'दे दिया',
			'finances.plan.carried' => ({required Object amount}) => 'जिसमें ${amount} पिछला बकाया',
			'finances.plan.toSave' => ({required Object amount}) => 'बचाना है: ${amount}',
			'finances.plan.saved' => 'बचा लिया',
			'finances.plan.choosePercent' => 'प्रतिशत चुनो',
			'finances.plan.nothingPlanned' => 'इस महीने कुछ तय नहीं',
			'finances.plan.paid' => 'चुका दिया',
			'finances.plan.unassigned' => 'बिना बाँटा',
			'finances.plan.overIncome' => ({required Object amount}) => 'तुम अपनी आय से ${amount} ज़्यादा की योजना बना रहे हो।',
			'finances.plan.advised' => 'सुझाई गई योजना',
			'finances.plan.aboveBenchmark' => 'मानक से ऊपर',
			'finances.plan.planned' => 'तय',
			'finances.plan.spent' => 'ख़र्च',
			'finances.plan.left' => 'बाक़ी',
			'finances.plan.note' => ({required Object amount}) => '${amount} लिखो',
			'finances.plan.noteAmount' => 'एक राशि लिखो',
			'finances.plan.editEnvelope' => 'लिफ़ाफ़ा बदलो',
			'finances.plan.changePercent' => 'प्रतिशत बदलो',
			'finances.plan.changeMonth' => 'इस महीने की राशि बदलो',
			'finances.plan.backToAuto' => 'अपने आप वाली राशि पर लौटो',
			'finances.plan.adjustedHint' => 'राशि सिर्फ़ इस महीने के लिए बदली गई',
			'finances.plan.autoHint' => ({required Object percent}) => 'तुम्हारी महीने की आय का ${percent}',
			'finances.plan.fixedHint' => 'हर महीने तय राशि',
			'finances.plan.manualHint' => 'हाथ से तय, महीने दर महीने',
			'finances.plan.titheHint' => 'हमेशा तुम्हारी आय का दसवाँ भाग',
			'finances.plan.offeringTitle' => 'तुम्हारी भेंट',
			'finances.plan.savingTitle' => 'तुम्हारी बचत',
			'finances.plan.percentLabel' => 'तुम्हारी आय का प्रतिशत',
			'finances.plan.percentWorth' => ({required Object amount}) => 'यानी इस महीने ${amount}',
			'finances.plan.percentFromGoal' => 'रिपोर्ट के «भेंट» लक्ष्य के अनुसार सुझाया गया',
			'finances.plan.percentInvalid' => '0 से 100 के बीच।',
			'finances.plan.percentSaved' => 'प्रतिशत सहेजा गया',
			'finances.plan.monthSaved' => 'महीने की राशि सहेजी गई',
			'finances.envelopeForm.addTitle' => 'नया लिफ़ाफ़ा',
			'finances.envelopeForm.editTitle' => 'लिफ़ाफ़ा बदलो',
			'finances.envelopeForm.nameRequired' => 'लिफ़ाफ़े को एक नाम दो।',
			'finances.envelopeForm.category' => 'श्रेणी',
			'finances.envelopeForm.suggested' => 'नाम के अनुसार सुझाई गई',
			'finances.envelopeForm.share' => 'हर महीने तय',
			'finances.envelopeForm.sharePercent' => 'आय का %',
			'finances.envelopeForm.shareFixed' => 'तय राशि',
			'finances.envelopeForm.shareManual' => 'हाथ से',
			'finances.envelopeForm.percentInvalid' => '1 से 100 के बीच।',
			'finances.envelopeForm.amountLabel' => 'हर महीने की राशि',
			'finances.envelopeForm.manualHint' => 'तय राशि तुम ख़ुद लिखते हो, महीने दर महीने।',
			'finances.envelopeForm.noIncomeWorth' => 'राशि हर महीने तुम्हारी आय के अनुसार होगी।',
			'finances.envelopeForm.archive' => 'लिफ़ाफ़ा हटाओ',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '“${name}” को हटाएँ?',
			'finances.envelopeForm.archiveText' => 'पहले से दर्ज ख़र्च अपने महीनों में बने रहेंगे। यह आगे नहीं दिखेगा।',
			'finances.envelopeForm.archived' => 'लिफ़ाफ़ा हटाया गया',
			'finances.envelopeForm.saved' => 'लिफ़ाफ़ा सहेजा गया',
			'finances.envelopeForm.pastHint' => 'पिछले महीने वही रखते हैं जो उनमें तय था।',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'मानक: तुम्हारी आय का अधिकतम ${percent}।',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'मानक: तुम्हारी आय का ${low} से ${high}।',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'मानक: तुम्हारी सभी चाहतों (घूमना, कपड़े) के लिए अधिकतम ${percent}।',
			'finances.advice.benchmarkFood' => 'अक्सर आय का 10 से 15%; आय कम हो तो ज़्यादा।',
			'finances.advice.sourceRamsey' => 'स्रोत: Ramsey Solutions।',
			'finances.advice.sourceHousing' => 'स्रोत: Ramsey Solutions। 30% से ऊपर परिवार को “बोझ तले” कहा जाता है (HUD मानक, अमेरिका)।',
			'finances.advice.sourceWants' => 'स्रोत: E. Warren और A. Warren Tyagi का 50/30/20 नियम, “All Your Worth” (2005)।',
			'finances.advice.sourceFood' => 'आम मानक, कोई एक स्रोत नहीं।',
			'finances.advice.disclaimer' => 'ये लेखकों के मानक हैं, ज़्यादातर उत्तरी अमेरिका के: इन्हें अपनी स्थिति के अनुसार ढालो।',
			'finances.advice.give' => 'देना',
			'finances.advice.save' => 'बचाना',
			'finances.advice.live' => 'जीना',
			'finances.advice.benchmark' => ({required Object percent}) => 'मानक ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'जीने के लिए: ज़रूरतों के लिए ${needs}, चाहतों (घूमना, कपड़े) के लिए ${wants}।',
			'finances.advice.rule503020' => '50/30/20 मानक: ज़रूरतों के लिए 50%, चाहतों के लिए 30%, बचत के लिए 20%।',
			'finances.advice.rule101080' => '10 · 10 · 80 मानक: 10% दो, 10% बचाओ, 80% से जियो।',
			'finances.advice.saveMore' => ({required Object percent}) => 'तुम ${percent} से कम बचाने की योजना बना रहे हो: एक छोटा कदम और भी मायने रखता है।',
			'finances.advice.understand' => 'इन मानकों को समझो',
			'finances.advice.offerTitle' => 'तुम्हारी आय के लिए सुझाई गई योजना?',
			'finances.advice.offerText' => 'जाने-माने मानकों के अनुसार तुम्हारी आय तुम्हारे लिफ़ाफ़ों में बाँटी जाती है। लागू करने से पहले जो चाहो बदल लो।',
			'finances.advice.offerSee' => 'सुझाई गई योजना देखो',
			'finances.advice.offerLater' => 'बाद में',
			'finances.advice.advisedIntro' => 'इस महीने की पूरी आय बाँटने का एक तरीका। जो चाहो बदलो, फिर लागू करो।',
			'finances.advice.total' => 'कुल',
			'finances.advice.over100' => ({required Object percent}) => 'कुल 100% से ज़्यादा है: ${percent} घटाओ।',
			'finances.advice.apply' => 'लागू करो',
			'finances.advice.applied' => 'योजना लागू हो गई',
			'finances.advice.needIncome' => 'सुझाई गई योजना महीने की आय बाँटती है: पहले अपनी आय दर्ज करो।',
			'finances.advice.noteIncome' => 'मेरी आय दर्ज करो',
			'finances.advice.fixedKept' => ({required Object amount}) => 'तय राशि बनी रहेगी: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'प्रतिशत: ${name}',
			'finances.categoryWords.housing.0' => 'किराया',
			'finances.categoryWords.housing.1' => 'मकान',
			'finances.categoryWords.housing.2' => 'आवास',
			'finances.categoryWords.housing.3' => 'घर',
			'finances.categoryWords.food.0' => 'भोजन',
			'finances.categoryWords.food.1' => 'खाना',
			'finances.categoryWords.food.2' => 'राशन',
			'finances.categoryWords.food.3' => 'किराना',
			'finances.categoryWords.food.4' => 'बाज़ार',
			'finances.categoryWords.food.5' => 'बाजार',
			'finances.categoryWords.transport.0' => 'परिवहन',
			'finances.categoryWords.transport.1' => 'यातायात',
			'finances.categoryWords.transport.2' => 'टैक्सी',
			'finances.categoryWords.transport.3' => 'पेट्रोल',
			'finances.categoryWords.transport.4' => 'ईंधन',
			'finances.categoryWords.transport.5' => 'गाड़ी',
			'finances.categoryWords.utilities.0' => 'बिल',
			'finances.categoryWords.utilities.1' => 'बिजली',
			'finances.categoryWords.utilities.2' => 'पानी',
			'finances.categoryWords.utilities.3' => 'फ़ोन',
			'finances.categoryWords.utilities.4' => 'फोन',
			'finances.categoryWords.utilities.5' => 'इंटरनेट',
			'finances.categoryWords.utilities.6' => 'गैस',
			'finances.categoryWords.utilities.7' => 'मोबाइल',
			'finances.categoryWords.health.0' => 'स्वास्थ्य',
			'finances.categoryWords.health.1' => 'दवा',
			'finances.categoryWords.health.2' => 'अस्पताल',
			'finances.categoryWords.health.3' => 'डॉक्टर',
			'finances.categoryWords.health.4' => 'इलाज',
			'finances.categoryWords.education.0' => 'स्कूल',
			'finances.categoryWords.education.1' => 'शिक्षा',
			'finances.categoryWords.education.2' => 'बच्चे',
			'finances.categoryWords.education.3' => 'बच्चों',
			'finances.categoryWords.education.4' => 'पढ़ाई',
			'finances.categoryWords.education.5' => 'फीस',
			'finances.categoryWords.education.6' => 'फ़ीस',
			'finances.categoryWords.education.7' => 'किताब',
			'finances.categoryWords.family.0' => 'परिवार',
			'finances.categoryWords.family.1' => 'माता-पिता',
			'finances.categoryWords.family.2' => 'रिश्तेदार',
			'finances.categoryWords.clothing.0' => 'कपड़े',
			'finances.categoryWords.clothing.1' => 'वस्त्र',
			'finances.categoryWords.clothing.2' => 'जूते',
			'finances.categoryWords.leisure.0' => 'घूमना',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.leisure.1' => 'मनोरंजन',
			'finances.categoryWords.leisure.2' => 'रेस्टोरेंट',
			'finances.categoryWords.leisure.3' => 'सिनेमा',
			'finances.categoryWords.leisure.4' => 'छुट्टी',
			'finances.categoryWords.leisure.5' => 'यात्रा',
			'finances.export.title' => 'PDF में निर्यात करो',
			'finances.export.tileText' => 'सप्ताह, महीना या साल',
			'finances.export.screenTitle' => 'मेरा लेखा-जोखा निर्यात करो',
			'finances.export.week' => 'सप्ताह',
			'finances.export.month' => 'महीना',
			'finances.export.year' => 'साल',
			'finances.export.previous' => 'पिछली अवधि',
			'finances.export.next' => 'अगली अवधि',
			'finances.export.amountsHint' => 'PDF में हमेशा तुम्हारी राशियाँ होती हैं: यह तुम्हारा दस्तावेज़ है।',
			'finances.export.missing' => 'इस अवधि का एक महीना पढ़ा नहीं जा सका। नेटवर्क मिलने पर फिर कोशिश करो।',
			'finances.export.empty' => 'इस अवधि में कोई लेन-देन नहीं।',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} लेन-देन', other: '${n} लेन-देन', ), 
			'finances.export.doc.title' => 'वित्तीय लेखा-जोखा',
			'finances.export.doc.summary' => 'सारांश',
			'finances.export.doc.ztf' => 'ZTF पत्रक · वित्त',
			'finances.export.doc.plan' => 'योजना बनाम असल',
			'finances.export.doc.byEnvelope' => 'लिफ़ाफ़े के अनुसार खर्च',
			'finances.export.doc.savingsDebts' => 'बचत और कर्ज़',
			'finances.export.doc.debtsRepaid' => 'इस अवधि में चुकाया',
			'finances.export.doc.byMonth' => 'महीना दर महीना',
			'finances.export.doc.monthColumn' => 'महीना',
			'finances.export.doc.total' => 'कुल',
			'finances.export.doc.kind' => 'प्रकार',
			'finances.export.doc.detail' => 'विवरण',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} बदलाव भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहा है', other: '${n} बदलाव भेजे जाने के लिए नेटवर्क का इंतज़ार कर रहे हैं', ), 
			'finances.offline.logoutTitle' => 'मेरे वित्त अभी भेजे नहीं गए',
			'finances.offline.logoutText' => 'मेरे वित्त में बिना नेटवर्क के किए गए बदलाव अभी भेजे नहीं गए हैं। अगर आप अभी साइन आउट करते हैं, तो वे खो जाएँगे।',
			'finances.clear.action' => ({required Object month}) => '${month} को शून्य करो',
			'finances.clear.title' => ({required Object month}) => '${month} को शून्य करें?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'इस महीने का ${n} लेन-देन हटा दिया जाएगा।', other: 'इस महीने के ${n} लेन-देन हटा दिए जाएँगे: आय, दान, खर्च और बचत।', ), 
			'finances.clear.amounts' => 'इस महीने के लिए तुमने जो योजना की रकम बदली थी, वह अपने हिस्से पर लौट आएगी।',
			'finances.clear.kept' => 'तुम्हारे लिफ़ाफ़े, प्रतिबद्धताएँ, कर्ज़ और दूसरे महीनों के लेन-देन बने रहेंगे।',
			'finances.clear.confirm' => 'शून्य करो',
			'finances.clear.done' => 'महीना शून्य हो गया',
			'finances.clear.undo' => 'वापस लो',
			'finances.board.left' => 'तुम्हारे पास बचा है',
			'finances.board.empty' => 'इस महीने कुछ दर्ज नहीं',
			'finances.board.out' => ({required Object amount}) => '${amount} गए',
			'finances.board.ofIncoming' => ({required Object amount}) => '${amount} मिले में से',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => '${given} दिया, ${saved} बचाया, ${spent} खर्च किया, ${incoming} मिले में से',
			'finances.board.tabMonth' => 'मेरा महीना',
			'finances.board.tabBalance' => 'लेखा',
			'finances.board.doneOf' => ({required Object planned, required Object done}) => '${planned} में से ${done}',
			'finances.board.faithful' => 'इस महीने विश्वासयोग्य',
			'finances.board.unplanned' => ({required Object names}) => '${names}: कुछ तय नहीं',
			'finances.board.planHint' => 'तुम्हारी योजना अनुमान लगाती है, कुछ दर्ज नहीं करती: जो तुमने दिया, बचाया या खर्च किया, उसे दर्ज करने के लिए कोई पंक्ति छुओ।',
			'finances.board.wisdom' => 'आज की बुद्धि',
			'finances.board.startTitle' => 'अपनी आय से शुरू करो',
			'finances.board.startText' => 'जो मिला उसे दर्ज करो: तुम्हारी योजना अपने आप भर जाती है, पहले परमेश्वर।',
			'finances.board.readyTitle' => 'तुम्हारी योजना तैयार है',
			'finances.board.readySave' => 'परमेश्वर के ठीक बाद',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} लिफ़ाफ़ा', other: '${n} लिफ़ाफ़े', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} बाँटना बाकी',
			'finances.board.gifts' => 'दान',
			'finances.board.expenses' => 'खर्च',
			'finances.board.clearKept' => 'तुम्हारे लिफ़ाफ़े और कर्ज़ बने रहेंगे।',
			'finances.board.noEntriesTitle' => 'इस महीने कोई लेन-देन नहीं',
			'finances.board.noEntriesText' => 'नीचे के बटनों से जो तुम दर्ज करते हो, वह दिन-ब-दिन यहाँ आता है।',
			'finances.board.noteExpense' => 'खर्च दर्ज करो',
			'finances.board.noteIncome' => 'आय दर्ज करो',
			'finances.board.noteGift' => 'दान दर्ज करो',
			'finances.board.noteSaving' => 'बचत दर्ज करो',
			'finances.board.gift' => 'दान',
			'finances.board.beforeGod' => ({required Object month}) => 'परमेश्वर के सामने ${month}',
			'finances.board.share' => 'मेरा लेखा साझा करो',
			'finances.board.shareHint' => 'कोई रकम नहीं, जब तक तुम न जोड़ो।',
			'finances.board.setAside' => 'अलग रखना',
			'finances.board.takeBack' => 'निकालना',
			'finances.board.whichEnvelope' => 'कौन-सा लिफ़ाफ़ा?',
			'finances.board.whichDay' => 'कौन-सा दिन?',
			'finances.board.yesterday' => 'कल',
			'finances.board.otherDay' => 'दूसरा दिन',
			'finances.board.missingAmount' => 'रकम लिखो।',
			'finances.board.missingEnvelope' => 'एक लिफ़ाफ़ा चुनो।',
			'finances.board.given' => 'दे दिया',
			'fasts.title' => 'मेरे उपवास',
			'fasts.intro' => 'परमेश्वर के लिए अलग हो जाओ: अपना उपवास और उसका कारण चुनो। हर पूरा दिन तुम्हारी रिपोर्ट में गिना जाता है।',
			'fasts.kind' => 'तुम्हारा उपवास',
			'fasts.kinds.full' => 'पूर्ण उपवास',
			'fasts.kinds.partial' => 'आंशिक उपवास',
			'fasts.kindTexts.full' => 'दिन और रात, हर दिन 24 घंटे, अभी से।',
			'fasts.kindTexts.partial' => 'हर दिन चुने हुए समय तक, फिर उपवास तोड़ो।',
			'fasts.length' => 'अवधि',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन', other: '${n} दिन', ), 
			'fasts.endEachDay' => 'हर दिन उपवास का अंत',
			'fasts.topics' => 'मैं इसके लिए उपवास करता हूँ',
			'fasts.topicHint' => 'एक प्रार्थना विषय…',
			'fasts.addTopic' => 'विषय जोड़ो',
			'fasts.removeTopic' => 'विषय हटाओ',
			'fasts.history' => 'मेरे पिछले उपवास',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} दिन',
			'fasts.start' => 'उपवास शुरू करो',
			'fasts.until' => ({required Object date}) => '${date} तक',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} घं ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} मि',
			'fasts.dayOf' => ({required Object total, required Object day}) => '${total} में से दिन ${day}',
			'fasts.dayEnds' => ({required Object time}) => 'यह दिन ${time} पर पूरा होगा',
			'fasts.stop' => 'उपवास तोड़ो',
			'fasts.stopTitle' => 'उपवास तोड़ना है?',
			'fasts.stopText' => 'पूरे हुए दिन गिने रहेंगे। चल रहा दिन नहीं गिना जाएगा।',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} उपवास दिन तुम्हारी रिपोर्ट में गिना गया', other: '${n} उपवास दिन तुम्हारी रिपोर्ट में गिने गए', ), 
			'fasts.reportNote' => ({required Object item}) => 'हर पूरा दिन तुम्हारी रिपोर्ट में "${item}" में 1 जोड़ता है।',
			'fasts.items.full' => 'पूर्ण उपवास',
			'fasts.items.partial' => 'आंशिक उपवास',
			'fasts.dayTitle' => ({required Object day}) => 'उपवास का दिन ${day} पूरा',
			'fasts.dayBody' => 'यह तुम्हारी रिपोर्ट में गिना गया। हिम्मत रखो, आगे बढ़ो!',
			'fasts.endTitle' => 'तुम्हारा उपवास पूरा हुआ',
			'fasts.endBody' => 'प्रभु तुम्हारी प्रार्थनाओं का उत्तर दे।',
			'fasts.channel' => 'मेरे उपवास',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'उपवास · दिन ${day}/${total}',
			'fasts.homeText' => ({required Object time}) => 'यह दिन ${time} पर पूरा होगा',
			'received.title' => 'मिली रिपोर्टें',
			'received.subtitle' => 'आपके शिष्यों ने ऐप में भेजीं',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} नई', other: '${n} नई', ), 
			'received.empty' => 'अभी तक कोई रिपोर्ट नहीं मिली। जब कोई शिष्य ऐप में अपनी रिपोर्ट भेजेगा, वह यहाँ आएगी।',
			'received.day' => ({required Object date}) => '${date} को',
			'received.period' => ({required Object from, required Object to}) => '${from} से ${to} तक',
			'received.unread' => 'नई',
			'received.yourReply' => ({required Object text}) => 'आपका जवाब: “${text}”',
			'received.open' => 'देखें',
			'received.encourage' => 'प्रोत्साहित करें',
			'received.editReply' => 'बदलें',
			'received.encourageTitle' => ({required Object name}) => '${name} के लिए एक शब्द',
			'received.suggestions.0' => 'सुंदर विश्वासयोग्यता, जारी रखें!',
			'received.suggestions.1' => 'मैं आपके लिए प्रार्थना में हूँ।',
			'received.suggestions.2' => 'परमेश्वर आपको सामर्थ दे!',
			'received.suggestions.3' => 'आपकी लगन के लिए शाबाश।',
			'received.hint' => 'अपना प्रोत्साहन लिखें…',
			'received.send' => 'भेजें',
			'received.sent' => ({required Object name}) => '${name} को आपका संदेश मिल गया',
			'update.requiredTitle' => 'अपडेट ज़रूरी है',
			'update.requiredText' => 'ऐप का यह संस्करण अब समर्थित नहीं है। जारी रखने के लिए नया संस्करण इंस्टॉल करें।',
			'update.availableTitle' => 'नया संस्करण उपलब्ध है',
			'update.availableText' => ({required Object version}) => 'संस्करण ${version} तैयार है, सुधारों और ठीक की गई गड़बड़ियों के साथ।',
			'update.update' => 'अपडेट करें',
			'update.later' => 'बाद में',
			'update.versions' => ({required Object installed, required Object target}) => 'आपका संस्करण: ${installed} · नया: ${target}',
			'update.downloading' => 'अपडेट डाउनलोड हो रहा है…',
			'update.readyTitle' => 'अपडेट तैयार है',
			'update.readyText' => 'इसे इंस्टॉल करने के लिए ऐप फिर से शुरू करें। नहीं तो ऐप छोड़ने पर यह इंस्टॉल हो जाएगा।',
			'update.restart' => 'फिर से शुरू करें',
			'update.failed' => 'स्टोर नहीं खुल सका। बाद में फिर कोशिश करें।',
			'update.moreButton' => ({required Object version}) => 'संस्करण ${version} पर अपडेट करें',
			'journey.title' => 'मेरे पड़ाव',
			'journey.subtitle' => 'राह के पड़ाव, सिर्फ़ तुम्हारे लिए',
			'journey.count' => ({required Object total, required Object n}) => '${total} में से ${n}',
			'journey.reachedOn' => ({required Object date}) => '${date} को पूरा हुआ',
			'journey.toReach' => 'अभी बाक़ी',
			'journey.newStep' => 'नया पड़ाव',
			'journey.see' => 'मेरे पड़ाव देखो',
			'journey.go' => 'आगे बढ़ो',
			'journey.groups.faithfulness' => 'विश्वासयोग्यता',
			'journey.groups.prayer' => 'प्रार्थना',
			'journey.groups.word' => 'वचन',
			'journey.groups.souls' => 'आत्माएँ',
			'journey.groups.together' => 'साथ मिलकर',
			'journey.steps.firstReport.title' => 'पहला क़दम',
			'journey.steps.firstReport.text' => 'अपनी पहली रिपोर्ट सहेजो।',
			'journey.steps.streak7.title' => 'एक विश्वासयोग्य सप्ताह',
			'journey.steps.streak7.text' => 'लगातार 7 दिन रिपोर्ट।',
			'journey.steps.streak30.title' => 'परमेश्वर के साथ एक महीना',
			'journey.steps.streak30.text' => 'लगातार 30 दिन रिपोर्ट।',
			'journey.steps.streak100.title' => 'सौ दिन',
			'journey.steps.streak100.text' => 'लगातार 100 दिन रिपोर्ट।',
			'journey.steps.streak365.title' => 'पूरा एक साल',
			'journey.steps.streak365.text' => 'लगातार 365 दिन रिपोर्ट।',
			'journey.steps.fullDay.title' => 'चार क़दम',
			'journey.steps.fullDay.text' => 'दिन के 4 क़दम पूरे करो।',
			'journey.steps.sevenFullDays.title' => 'सात पूरे दिन',
			'journey.steps.sevenFullDays.text' => 'दिन के 4 क़दम सात बार पूरे करो।',
			'journey.steps.fourRetreats.title' => 'प्रार्थना का दिन',
			'journey.steps.fourRetreats.text' => 'एक ही दिन में 4 प्रार्थना-समय पूरे करो।',
			'journey.steps.planDone.title' => 'योजना पूरी',
			'journey.steps.planDone.text' => 'बाइबल पढ़ने की एक योजना पूरी करो।',
			'journey.steps.lyricsShared.title' => 'एक भजन साझा',
			'journey.steps.lyricsShared.text' => 'किसी भजन के बोल साझा करो।',
			'journey.steps.firstSoul.title' => 'बोने वाला',
			'journey.steps.firstSoul.text' => 'अपनी पहली आत्मा का साथ दो।',
			'journey.steps.tenSouls.title' => 'दस आत्माएँ',
			'journey.steps.tenSouls.text' => 'आत्माओं की देखभाल में 10 लोगों का साथ दो।',
			'journey.steps.soulBaptized.title' => 'एक आत्मा का बपतिस्मा',
			'journey.steps.soulBaptized.text' => 'जिसका तुम साथ देते हो, उसका बपतिस्मा हुआ।',
			'journey.steps.firstSending.title' => 'जवाबदेही',
			'journey.steps.firstSending.text' => 'ऐप में अपनी रिपोर्ट किसी अगुवे को भेजो।',
			'journey.steps.firstEncouragement.title' => 'प्रोत्साहक',
			'journey.steps.firstEncouragement.text' => 'किसी चेले को प्रोत्साहन का संदेश भेजो।',
			'journey.daily.word' => 'बाइबल का एक अध्याय पढ़ो',
			'journey.daily.meditation' => 'वचन पर मनन करो',
			'journey.daily.allDone' => 'चारों क़दम पूरे हुए। परमेश्वर के साथ तुम्हारा दिन शुभ हो!',
			'journey.daily.done' => 'पूरा',
			'journey.daily.steps' => ({required Object n}) => '4 में से ${n} क़दम',
			'journey.grace.day' => 'अनुग्रह का दिन',
			'journey.grace.used' => ({required Object day}) => 'अनुग्रह का दिन ${day}: तुम्हारा सिलसिला जारी है।',
			'journey.grace.title' => 'अनुग्रह का दिन',
			'journey.grace.text' => ({required Object day}) => 'तुमने ${day} की रिपोर्ट नहीं भरी, पर तुम्हारा सिलसिला जारी है: हर सप्ताह एक अनुग्रह का दिन उसे बचाता है। कल एक नई शुरुआत है।',
			'journey.grace.ok' => 'धन्यवाद!',
			'gamification.tabs.path' => 'रास्ता',
			'gamification.tabs.cards' => 'मेरे कार्ड',
			'gamification.next.title' => 'तुम्हारा अगला पड़ाव',
			'gamification.next.eyebrow' => 'अगला पड़ाव',
			'gamification.next.family' => ({required Object total, required Object done}) => '${total} में से ${done}',
			'gamification.next.allReached' => 'तुमने खुले सभी पड़ाव पूरे कर लिए। रास्ता चलता रहता है, दिन-ब-दिन।',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${total} में से ${n} कार्ड', other: '${total} में से ${n} कार्ड', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} रिपोर्ट बाकी', other: '${n} रिपोर्ट बाकी', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} क़दम बाकी', other: '${n} क़दम बाकी', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन बाकी', other: '${n} दिन बाकी', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पूरा दिन बाकी', other: '${n} पूरे दिन बाकी', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} प्रार्थना-समय बाकी', other: '${n} प्रार्थना-समय बाकी', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अध्याय बाकी', other: '${n} अध्याय बाकी', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} आत्मा बाकी', other: '${n} आत्माएँ बाकी', ), 
			'gamification.cap.title' => 'इस सप्ताह का लक्ष्य',
			'gamification.cap.intro' => 'इस सप्ताह के लिए एक लक्ष्य चुनो। यह तुम्हारा है, और सप्ताह के साथ ख़त्म होता है, बिना कुछ छीने।',
			'gamification.cap.none' => 'इस सप्ताह कोई लक्ष्य नहीं।',
			'gamification.cap.noneText' => 'यह भी ठीक है: जब चाहो, लक्ष्य चुन सकते हो।',
			'gamification.cap.choose' => 'लक्ष्य चुनो',
			'gamification.cap.change' => 'बदलो',
			'gamification.cap.progress' => ({required Object target, required Object done}) => '${target} में से ${done}',
			'gamification.cap.kept' => 'लक्ष्य पूरा। शाबाश!',
			'gamification.cap.missed' => ({required Object target, required Object done}) => '${target} में से ${done}: लक्ष्य यहीं ख़त्म, बिना किसी दंड के।',
			'gamification.cap.sheetTitle' => 'इस सप्ताह तुम्हारा लक्ष्य',
			'gamification.cap.sheetText' => 'एक ही वचन, तुम्हारा चुना हुआ। तुम इसे बदल सकते हो या छोड़ सकते हो: कोई उलाहना नहीं।',
			'gamification.cap.skip' => 'इस सप्ताह नहीं',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} रिपोर्ट वाला दिन बाकी', other: '${n} रिपोर्ट वाले दिन बाकी', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} प्रार्थना-समय बाकी', other: '${n} प्रार्थना-समय बाकी', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अध्याय बाकी', other: '${n} अध्याय बाकी', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} रिपोर्ट वाला दिन', other: '${n} रिपोर्ट वाले दिन', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} प्रार्थना-समय', other: '${n} प्रार्थना-समय', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} अध्याय', other: '${n} अध्याय', ), 
			'gamification.cards.subtitle' => 'जिन पड़ावों तक तुम पहुँचे, उनके कार्ड: सहेजने या साझा करने के लिए।',
			'gamification.cards.empty' => 'तुम्हारा पहला कार्ड इंतज़ार कर रहा है: वह तुम्हारी पहली रिपोर्ट के साथ आएगा।',
			'gamification.cards.locked' => 'अभी बाकी',
			'gamification.cards.lockedTitle' => 'यह कार्ड तुम्हारा इंतज़ार कर रहा है',
			'gamification.cards.lockedText' => ({required Object name}) => 'इसे पाने के लिए «${name}» तक पहुँचो।',
			'gamification.cards.pageTitle' => 'तुम्हारा कार्ड',
			'gamification.cards.share' => 'कार्ड साझा करो',
			'gamification.cards.shareSubject' => ({required Object name}) => 'CMFI Connect पर मेरा पड़ाव «${name}»',
			'gamification.collective.title' => 'समूह का सफ़र',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'इस सप्ताह ${total} में से ${n} चेले ने रिपोर्ट साझा की', other: 'इस सप्ताह ${total} में से ${n} चेलों ने रिपोर्ट साझा की', ), 
			'gamification.collective.empty' => 'इस सप्ताह अभी किसी ने साझा नहीं किया। हर कोई अपनी गति से चलता है।',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'इस सप्ताह ${n} रिपोर्ट मिली', other: 'इस सप्ताह ${n} रिपोर्टें मिलीं', ), 
			'gamification.collective.noDisciples' => 'रास्ता साथ मिलकर भी चला जाता है: जब तुम चेलों का साथ देते हो, उनका इस सप्ताह का सफ़र यहाँ दिखेगा, बिना नाम।',
			'gamification.collective.anonymous' => 'समूह का कुल, बिना नाम और बिना क्रम।',
			'menu.open' => 'मेनू खोलो',
			'menu.seeProfile' => 'मेरी प्रोफ़ाइल देखो',
			'me.title' => 'मेरी प्रोफ़ाइल',
			'me.firstDay' => 'अपनी पहली रिपोर्ट भरो: तुम्हारा सिलसिला आज से शुरू होता है।',
			'me.edit' => 'मेरी प्रोफ़ाइल बदलो',
			'me.journey' => 'मेरी यात्रा',
			'me.streak' => 'सिलसिला',
			'me.steps' => 'पड़ाव',
			'me.timeMonth' => 'इस महीने परमेश्वर के साथ',
			'me.nextStep' => ({required Object name}) => 'अगला: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} से फिर संपर्क करना है',
			'invite.menuTitle' => 'दोस्तों को आमंत्रित करो',
			'invite.menuSubtitle' => 'पहले हफ़्ते के बाद हर एक को 1 महीने का Premium',
			'invite.renameWarning' => 'अगर तुम इसे बदलोगे, तो पहले भेजे गए निमंत्रण लिंक काम नहीं करेंगे।',
			'invite.screen.title' => 'दोस्तों को आमंत्रित करो',
			'invite.screen.discipleTitle' => 'एक शिष्य को आमंत्रित करो',
			'invite.screen.headline' => 'अपने भाई-बहनों को लाओ',
			'invite.screen.reward' => 'जैसे ही वह अपने पहले महीने में 7 रिपोर्ट भर ले, तुम्हें और उसे 1 महीने का Premium। साल में 12 महीने तक उपहार।',
			'invite.screen.discipleHeadline' => 'एक नए शिष्य के साथ चलो',
			'invite.screen.discipleText' => 'तुम्हारा भावी शिष्य इस लिंक से रजिस्टर करता है: वह तुम्हें शिष्य-निर्माता का अनुरोध भेजता है, जिसे तुम एक टैप में स्वीकार करते हो। उसके पहले हफ़्ते के बाद, दोनों को एक महीने का Premium।',
			'invite.screen.toDisciple' => 'किसी के साथ चल रहे हो? अपना शिष्य-निर्माता लिंक भेजो',
			'invite.screen.shareButton' => 'मेरा लिंक साझा करो',
			'invite.screen.share' => ({required Object link}) => 'तुम्हें CMFI Connect पर मेरा निमंत्रण है, CMFI का ऐप जिससे हर दिन परमेश्वर के साथ बढ़ते जाओ: बाइबल पढ़ने, सुनने और अध्ययन करने के लिए, भजन, प्रार्थना और एकांत समय, शिक्षाएँ, बाइबल के खेल, कार्यक्रम, और तुम्हारी दैनिक रिपोर्ट और तुम्हारा हिसाब-किताब भी। मेरे लिंक से रजिस्टर करो: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'मैं तुम्हें CMFI Connect पर आमंत्रित करता हूँ ताकि परमेश्वर के साथ तुम्हारी यात्रा में तुम्हारे साथ चल सकूँ। इस लिंक से रजिस्टर करो और मुझे अपना शिष्य-निर्माता चुनो: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} व्यक्ति आमंत्रित', other: '${n} लोग आमंत्रित', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} ने अपना पहला हफ़्ता पूरा किया', other: '${n} ने अपना पहला हफ़्ता पूरा किया', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'इस साल ${max} में से ${n} महीना मिला', other: 'इस साल ${max} में से ${n} महीने मिले', ), 
			'invite.field.label' => 'तुम्हें किसने आमंत्रित किया?',
			'invite.field.hint' => 'उनका उपनाम, जैसे paul.ngono',
			'invite.field.found' => ({required Object name}) => '${name} ने आमंत्रित किया',
			'invite.field.unknown' => 'उपनाम नहीं मिला',
			'invite.field.disciple' => ({required Object name}) => '${name} मेरे शिष्य-निर्माता बनेंगे · वे मेरी रिपोर्ट देखेंगे',
			'invite.field.request' => ({required Object name}) => '${name} को तुम्हारा अनुरोध मिलेगा।',
			'invite.alreadyMember' => 'तुम्हारा खाता पहले से है: यह निमंत्रण नए सदस्यों के लिए है।',
			'settings.hideNumbersText' => 'तुम्हारी रिपोर्ट और लगातार दिनों की गिनती होम पर छिपी रहती है',
			'settings.analytics' => 'ऐप को बेहतर बनाने में मदद करो',
			'settings.analyticsText' => 'उपयोग के आँकड़े, तुम्हारे नाम, नंबर या तुम्हारे लिखे बिना',
			'settings.title' => 'सेटिंग्स',
			'settings.practice' => 'मेरा अभ्यास',
			'settings.help' => 'मदद',
			'settings.contact' => 'हमसे संपर्क करो',
			'settings.privacy' => 'गोपनीयता',
			'settings.terms' => 'उपयोग की शर्तें',
			'settings.bibleApp' => 'YouVersion का Bible App',
			'settings.storage' => 'स्टोरेज',
			'settings.bibleAudio' => 'डाउनलोड की गई ऑडियो बाइबल',
			'reading.title' => 'मेरा पठन',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} किताब पढ़ी जा रही है', other: '${n} किताबें पढ़ी जा रही हैं', ), 
			'reading.add' => 'किताब जोड़ें',
			'reading.reading' => 'पढ़ी जा रही',
			'reading.finished' => 'पूरी हुईं',
			'reading.setAside' => 'अलग रखी गईं',
			'reading.empty' => 'अभी कोई किताब नहीं',
			'reading.emptyText' => 'जो किताब तुम पढ़ रहे हो उसे जोड़ो: तुम्हारी रिपोर्ट के पन्ने उसे आगे बढ़ाएँगे।',
			'reading.page' => ({required Object page, required Object total}) => 'पन्ना ${page} / ${total}',
			'reading.finishedOn' => ({required Object date}) => '${date} को पूरी हुई',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${month} में किताब', other: '${month} में किताबें', ), 
			'reading.inYear' => ({required Object year}) => '${year} में',
			'reading.pagesRead' => 'पढ़े गए पन्ने',
			'reading.chart' => ({required Object year}) => '${year} के हर महीने पूरी हुई किताबें',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${month}: ${n} किताब', other: '${month}: ${n} किताबें', ), 
			'reading.pick' => 'तुम कौन सी किताब पढ़ रहे हो?',
			'reading.mine' => 'मेरी चालू किताबें',
			'reading.choose' => 'पढ़ी गई किताब चुनें',
			'reading.change' => 'बदलें',
			'reading.current' => 'चालू किताब',
			'reading.readUpTo' => ({required Object page}) => 'पन्ना ${page} तक पढ़ चुके',
			'reading.willReach' => ({required Object page, required Object total}) => 'तुम पन्ना ${page} / ${total} पर पहुँचोगे',
			'reading.searchHint' => 'शीर्षक या लेखक',
			'reading.searchUnavailable' => 'खोज अभी जवाब नहीं दे रही। किताब हाथ से लिखो।',
			'reading.noResult' => 'कोई किताब नहीं मिली। उसे हाथ से लिखो।',
			'reading.manual' => 'नहीं मिली? शीर्षक, लेखक और पन्ने लिखो',
			'reading.fieldTitle' => 'शीर्षक',
			'reading.fieldAuthor' => 'लेखक',
			'reading.fieldPages' => 'पन्नों की संख्या',
			'reading.titleRequired' => 'शीर्षक बताओ।',
			'reading.pagesRequired' => 'पन्नों की संख्या बताओ (1 से 20 000)।',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पन्ना', other: '${n} पन्ने', ), 
			'reading.pagesUnknown' => 'पन्ने बताने हैं',
			'reading.added' => ({required Object title}) => '“${title}” तुम्हारे पठन में जोड़ी गई',
			'reading.finishedQuestion' => 'क्या तुमने यह किताब पूरी कर ली?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'तुम पन्ना ${page} / ${total} तक पहुँच गए।',
			'reading.finishedYes' => 'हाँ, मैंने पूरी कर ली',
			'reading.finishedNo' => 'अभी नहीं, पढ़ता रहूँगा',
			'reading.finishedToast' => 'शाबाश, किताब पूरी हुई!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${month} की तुम्हारी पहली किताब', other: '${month} की तुम्हारी ${n}वीं किताब', ), 
			'reading.markFinished' => 'पूरी हुई चिह्नित करें',
			'reading.readAgain' => 'फिर से शुरू करें',
			'reading.putAside' => 'अलग रखें',
			'reading.remove' => 'मेरे पठन से हटाएँ',
			'reading.removeTitle' => 'यह किताब हटाएँ?',
			'reading.removeText' => ({required Object title}) => '“${title}” तुम्हारे पठन से हट जाएगी। तुम्हारी रिपोर्टों के पन्ने बने रहेंगे।',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'इस अवधि में कोई किताब पूरी नहीं हुई', one: 'इस अवधि में ${n} किताब पूरी हुई', other: 'इस अवधि में ${n} किताबें पूरी हुईं', ), 
			'reading.bookOf' => ({required Object title}) => 'किताब: ${title}',
			'reading.edit' => 'बदलें',
			'reading.editTitle' => 'किताब बदलें',
			'reading.save' => 'सहेजें',
			'reading.saved' => 'किताब बदली गई।',
			'reading.already' => 'यह पुस्तक पहले से तुम्हारी पढ़ाई में है।',
			'games.soonTitle' => 'खेल जल्द आ रहे हैं',
			'games.soonText' => 'खेलते हुए वचन सीखो: स्तर, अंक और सदस्यों के बीच लीडरबोर्ड। बस थोड़ा और धैर्य रखो!',
			'games.start' => 'शुरू करो',
			'games.replay' => 'फिर खेलो',
			'games.check' => 'जाँचो',
			'games.next' => 'आगे बढ़ो',
			'games.locked' => 'पहले पिछला पाठ पूरा करो।',
			'games.right' => 'बहुत बढ़िया!',
			'games.wrong' => 'पूरी तरह नहीं',
			'games.rightAnswer' => ({required Object answer}) => 'सही उत्तर: ${answer}',
			'games.retry' => 'इसे फिर देखते हैं',
			'games.quit' => 'पाठ छोड़ो',
			'games.quitTitle' => 'पाठ छोड़ना है?',
			'games.quitText' => 'इस पाठ के तुम्हारे उत्तर नहीं रखे जाएँगे।',
			'games.quitConfirm' => 'छोड़ो',
			'games.done' => 'पाठ पूरा हुआ!',
			'games.perfect' => 'बिना गलती के!',
			'games.replayDone' => 'पाठ दोहराया गया!',
			'games.points' => 'अंक',
			'games.firstTry' => 'पहली बार में',
			'games.stars' => 'तारे',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'लगातार ${n} दिन', other: 'लगातार ${n} दिन', ), 
			'games.levelUp' => ({required Object n}) => 'स्तर ${n} पा लिया!',
			'games.level' => ({required Object n}) => 'स्तर ${n}',
			'games.levelOf' => ({required Object n, required Object total, required Object done}) => 'स्तर ${n} · ${total} में से ${done}',
			'games.goal' => ({required Object goal, required Object done}) => '${goal} में से ${done}',
			'games.goalLabel' => ({required Object goal, required Object done}) => 'आज का लक्ष्य: ${goal} में से ${done} अंक',
			'games.pointsLabel' => ({required Object n}) => '${n} अंक',
			'games.streakLabel' => 'खेल की लगातार गिनती',
			'games.sending' => 'तुम्हारा पाठ भेजा जा रहा है…',
			'games.sendFailed' => 'तुम्हारा पाठ नहीं भेजा जा सका। वह खोया नहीं है: कनेक्शन लौटने पर फिर कोशिश करो।',
			'games.sendRetry' => 'फिर कोशिश करो',
			'games.lessonDone' => 'पूरा किया पाठ',
			'games.lessonLocked' => 'बंद पाठ',
			'games.leaderboard' => 'लीडरबोर्ड',
			'games.week' => 'इस हफ़्ते',
			'games.ever' => 'शुरू से',
			'games.scopeAll' => 'सभी',
			'games.scopeCircle' => 'मेरा दायरा',
			'games.joinTitle' => 'लीडरबोर्ड में दिखना है?',
			'games.joinText' => 'दूसरे सदस्य तुम्हारा यूज़रनेम, तुम्हारी फ़ोटो और तुम्हारे खेल के अंक देखेंगे। तुम कभी भी अपना मन बदल सकते हो।',
			'games.joinYes' => 'हाँ, मैं शामिल हूँ',
			'games.joinNo' => 'नहीं, धन्यवाद',
			'games.appear' => 'लीडरबोर्ड में दिखना',
			'games.boardEmpty' => 'इस हफ़्ते अभी तक किसी ने नहीं खेला। तुम शुरुआत करो।',
			'games.boardEmptyCircle' => 'तुम्हारे दायरे में अभी किसी के यहाँ अंक नहीं हैं।',
			'games.notInBoard' => 'तुम लीडरबोर्ड में नहीं दिखते।',
			'games.you' => 'तुम',
			'games.dailyTitle' => 'आज की चुनौती',
			'games.dailyText' => '5 सवाल · +15 अंक',
			'games.dailyDone' => 'आज की चुनौती पूरी हुई। कल मिलते हैं!',
			'games.dailyEnd' => 'चुनौती पूरी हुई!',
			'games.seeBoard' => 'लीडरबोर्ड देखो',
			'games.rank' => ({required Object n}) => 'स्थान ${n}',
			'games.sendLater' => 'तुम जा सकते हो: कनेक्शन लौटते ही यह अपने आप भेज दिया जाएगा।',
			'games.readIn' => ({required Object place}) => '“${place}” में पढ़ो',
			'games.levelStars' => ({required Object total, required Object stars}) => 'तारे: ${total} में से ${stars}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'लगातार ${n} सही!', other: 'लगातार ${n} सही!', ), 
			'games.letters' => 'कखगघ',
			'games.orderHint' => 'चीज़ों को सही क्रम में छुओ। किसी जगह को खाली करने के लिए उसे छुओ।',
			'games.matchHint' => 'बाईं ओर एक चीज़ छुओ, फिर दाईं ओर उससे मेल खाने वाली।',
			'games.offlineTitle' => 'बिना नेटवर्क खेलो',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'इस कोर्स का पाठ डाउनलोड करो', other: 'इस कोर्स के ${n} पाठ डाउनलोड करो', ), 
			'games.offlineKept' => 'कोर्स तुम्हारे फ़ोन पर रखा है',
			'games.offlineLoading' => 'डाउनलोड हो रहा है…',
			'games.offlineUpdate' => 'अपडेट करो',
			'games.offlineRemove' => 'फ़ोन से हटाओ',
			'games.offlineDone' => 'कोर्स रखा गया: अब बिना नेटवर्क खेल सकते हो।',
			'games.offlineBanner' => 'ऑफ़लाइन: नेटवर्क लौटते ही तुम्हारे पाठ भेज दिए जाएँगे।',
			'games.flightShort' => 'बोनस',
			'games.offlineKeptShort' => 'रखा है',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पाठ', other: '${n} पाठ', ), 
			'games.flightTitle' => 'उड़ता वचन',
			'games.flightText' => 'बोनस: वचन के शब्दों को क्रम से पकड़ो',
			'games.flightHint' => 'ज़ोए को उड़ाने के लिए उसके ऊपर या नीचे छुओ, और शब्दों को क्रम से पकड़ो।',
			'games.flightWon' => 'वचन याद हो गया!',
			'games.flightLost' => 'ज़ोए के दिल ख़त्म हो गए',
			'games.flightLostText' => 'कोई बात नहीं: वचन तुम्हारा इंतज़ार कर रहा है। फिर से कोशिश करो!',
			'games.flightAgain' => 'फिर से',
			'games.flightNext' => 'दूसरा वचन',
			'games.flightDone' => 'पूरा',
			'games.journey.title' => 'कनान की विजय',
			'games.journey.subtitle' => 'मिस्र से कनान तक, हर पड़ाव पर एक वचन',
			'games.journey.stage' => ({required Object total, required Object n}) => '${total} में से पड़ाव ${n}',
			'games.journey.places.0' => 'मिस्र',
			'games.journey.places.1' => 'मिस्र से निकलना',
			'games.journey.places.2' => 'लाल समुद्र',
			'games.journey.places.3' => 'एलीम',
			'games.journey.places.4' => 'रपीदीम',
			'games.journey.places.5' => 'सीनै पर्वत',
			'games.journey.places.6' => 'मिलापवाला तम्बू',
			'games.journey.places.7' => 'कादेश',
			'games.journey.places.8' => 'मोआब के अराबा',
			'games.journey.places.9' => 'यरदन',
			'games.journey.places.10' => 'यरीहो',
			'games.journey.places.11' => 'कनान',
			'games.journey.stories.0' => 'मिस्र में दास बना इस्राएल पुकारता है, और परमेश्वर सुनता है।',
			'games.journey.stories.1' => 'फसह की रात यहोवा अपनी प्रजा को निकाल लाता है।',
			'games.journey.stories.2' => 'समुद्र दो भाग हो जाता है: इस्राएल सूखी भूमि पर पार होता है।',
			'games.journey.stories.3' => 'प्यास के बाद, पानी के बारह सोते और खजूर के सत्तर पेड़।',
			'games.journey.stories.4' => 'अमालेक आक्रमण करता है; मूसा अपने हाथ उठाए रखता है।',
			'games.journey.stories.5' => 'पर्वत के नीचे परमेश्वर अपनी व्यवस्था देता है।',
			'games.journey.stories.6' => 'यहोवा का तेज तम्बू में भर जाता है।',
			'games.journey.stories.7' => 'दस भेदिए डर जाते हैं; यहोशू और कालेब विश्वास करते हैं।',
			'games.journey.stories.8' => 'प्रवेश से पहले मूसा इस्राएल को परमेश्वर से प्रेम रखना याद दिलाता है।',
			'games.journey.stories.9' => 'वाचा के सन्दूक के सामने नदी रुक जाती है।',
			'games.journey.stories.10' => 'सात दिन की परिक्रमा, और शहरपनाह गिर जाती है।',
			'games.journey.stories.11' => 'प्रतिज्ञा का देश: परमेश्वर ने अपनी हर बात पूरी की।',
			'games.journey.won' => 'पड़ाव पार हुआ!',
			'games.journey.finished' => 'तुम कनान में पहुँच गए!',
			'games.journey.finishedText' => 'मिस्र से कनान तक: तुमने यात्रा के बारह वचन याद कर लिए।',
			'games.journey.next' => 'अगला पड़ाव',
			'games.journey.map' => 'नक्शा देखो',
			'games.journey.play' => 'खेलो',
			'games.journey.free' => 'खुली उड़ान',
			'games.journey.freeText' => 'कोई भी एक वचन, बस आनन्द के लिए',
			'games.journey.locked' => ({required Object place}) => '${place}, पड़ाव बंद है',
			'games.journey.open' => ({required Object place}) => '${place}, खेलने के लिए पड़ाव',
			'games.journey.done' => ({required Object place}) => '${place}, पड़ाव पार',
			'games.journey.kept' => ({required Object total, required Object n}) => '${total} में से ${n}',
			'games.crossing.title' => 'समुद्र पार',
			'games.crossing.how' => 'रास्ता बदलने के लिए बाएँ या दाएँ, कूदने के लिए ऊपर स्वाइप करो। वचन के शब्द क्रम से उठाओ।',
			'games.crossing.start' => 'समुद्र पार करो',
			'games.crossing.opening' => 'समुद्र खुल रहा है…',
			'games.crossing.wrong' => 'यह अगला भाग नहीं है',
			'games.crossing.missed' => 'यह शब्द आगे फिर आएगा',
			'games.crossing.arrived' => 'उस पार',
			'games.crossing.again' => 'फिर से पार करो',
			'games.crossing.fallen' => 'दौड़ यहीं रुकती है',
			'games.crossing.found' => ({required Object total, required Object n}) => 'वचन के मिले हुए भाग: ${total} में से ${n}',
			'games.battles.title' => 'इस्राएल की लड़ाइयाँ',
			'games.battles.card' => 'बाइबल की लड़ाइयाँ 3D में खेलो',
			'games.battles.subtitle' => 'दस लड़ाइयाँ, जिनमें यहोवा अपनी प्रजा के लिए लड़ता है',
			'games.battles.names.redSea' => 'लाल समुद्र',
			'games.battles.names.amalek' => 'उठे हुए हाथ',
			'games.battles.names.jericho' => 'यरीहो की शहरपनाह',
			'games.battles.names.gibeon' => 'थमा हुआ सूरज',
			'games.battles.names.kishon' => 'सीसरा के रथ',
			'games.battles.names.gideon' => 'गिदोन के तीन सौ',
			'games.battles.names.jonathan' => 'योनातान और हथियार ढोनेवाला',
			'games.battles.names.goliath' => 'दाऊद और गोलियत',
			'games.battles.names.jehoshaphat' => 'यहोशापात के गायक',
			'games.battles.names.nehemiah' => 'नहेम्याह की शहरपनाह',
			'games.battles.places.redSea' => 'समुद्र के किनारे',
			'games.battles.places.amalek' => 'रपीदीम',
			'games.battles.places.jericho' => 'यरीहो',
			'games.battles.places.gibeon' => 'गिबोन',
			'games.battles.places.kishon' => 'कीशोन नदी',
			'games.battles.places.gideon' => 'मोरे की तराई',
			'games.battles.places.jonathan' => 'मिकमाश',
			'games.battles.places.goliath' => 'एला की तराई',
			'games.battles.places.jehoshaphat' => 'तकोआ का जंगल',
			'games.battles.places.nehemiah' => 'यरूशलेम',
			'games.battles.stories.redSea' => 'फ़िरौन अपने सब रथ लेकर आ रहा है, और सामने समुद्र रास्ता रोके है। मूसा हाथ बढ़ाता है: यहोवा पानी के बीच रास्ता खोल देता है।',
			'games.battles.stories.amalek' => 'अमालेक मरुभूमि में आक्रमण करता है। यहोशू मैदान में लड़ता है; पहाड़ी पर हारून और हूर मूसा के हाथों को सम्भाले रहते हैं।',
			'games.battles.stories.jericho' => 'नगर बंद है, उसकी शहरपनाह ऊँची है। सात दिन तक लोग उसके चारों ओर घूमते हैं, फिर जयजयकार करते हैं।',
			'games.battles.stories.gibeon' => 'पाँच राजा गिबोन पर चढ़ाई करते हैं। यहोशू रात भर चलता है, और जीत मिलने तक सूरज थमा रहता है।',
			'games.battles.stories.kishon' => 'सीसरा के पास लोहे के नौ सौ रथ हैं। दबोरा बाराक को बुलाती है, और कीशोन नदी रथों को बहा ले जाती है।',
			'games.battles.stories.gideon' => 'वे बत्तीस हज़ार थे; यहोवा ने केवल तीन सौ को रखा, और उनके हाथों में नरसिंगे, घड़े और मशालें थीं।',
			'games.battles.stories.jonathan' => 'केवल दो जन चट्टान पर चढ़कर पलिश्तियों की चौकी की ओर जाते हैं। यहोवा को कोई रुकावट नहीं: वह थोड़ों के द्वारा भी छुटकारा देता है और बहुतों के द्वारा भी।',
			'games.battles.stories.goliath' => 'चालीस दिन से एक विशाल योद्धा इस्राएल की सेना को ललकार रहा है, और कोई निकलने का साहस नहीं करता। एक जवान चरवाहा अपना गोफन लिए आगे बढ़ता है।',
			'games.battles.stories.jehoshaphat' => 'तीन सेनाएँ यहूदा पर चढ़ आती हैं। राजा गायकों को सैनिकों के आगे खड़ा करता है, और वे यहोवा की स्तुति करते हैं।',
			'games.battles.stories.nehemiah' => 'शत्रु काम रुकवाना चाहते हैं। हर कोई एक हाथ से काम करता है और दूसरे में हथियार थामे रहता है।',
			'games.battles.fight' => 'लड़ो',
			'games.battles.again' => 'फिर से लड़ो',
			'games.battles.next' => 'अगली लड़ाई',
			_ => null,
		} ?? switch (path) {
			'games.battles.map' => 'नक्शा देखो',
			'games.battles.soon' => 'जल्द ही',
			'games.battles.count' => ({required Object total, required Object n}) => '${total} में से ${n}',
			'games.battles.lockedText' => ({required Object name}) => 'पहले “${name}” जीतो।',
			'games.battles.soonText' => 'यह लड़ाई जल्द ही आ रही है।',
			'games.battles.openLabel' => ({required Object name}) => '${name}, लड़ाई खुली है',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, लड़ाई जीत ली',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, लड़ाई बंद है',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, जल्द ही',
			'games.battles.amalek.opening' => 'मूसा पहाड़ी पर चढ़ता है…',
			'games.battles.amalek.how' => 'मूसा के हाथ उठाने के लिए दोनों ओर एक-एक उँगली रखो। उठा हुआ हाथ इस्राएल को आगे बढ़ाता है; नीचे गिरा हाथ अमालेक को आगे आने देता है। बाँह गिरने से पहले उसे आराम दो।',
			'games.battles.amalek.start' => 'पहाड़ी पर चढ़ो',
			'games.battles.amalek.hold' => 'दोनों ओर एक-एक उँगली रखे रहो',
			'games.battles.amalek.rest' => 'बाँह कमज़ोर पड़ रही है: थोड़ी देर छोड़ दो',
			'games.battles.amalek.spent' => 'यह बाँह अब और नहीं सह सकती',
			'games.battles.amalek.chargeLeft' => 'अमालेक बाईं ओर से धावा करता है',
			'games.battles.amalek.chargeRight' => 'अमालेक दाईं ओर से धावा करता है',
			'games.battles.amalek.last' => 'अंतिम धावा: दोनों हाथ उठाओ!',
			'games.battles.amalek.broken' => 'पंक्ति टूटती है, यहोशू उसे सँभालता है',
			'games.battles.amalek.upheld' => 'हारून और हूर उसके हाथ सम्भाले हैं',
			'games.battles.amalek.day' => 'सूरज ढल रहा है, उसके डूबने तक डटे रहो',
			'games.battles.amalek.leftHand' => 'मूसा का बायाँ हाथ',
			'games.battles.amalek.rightHand' => 'मूसा का दाहिना हाथ',
			'games.battles.amalek.won' => 'अमालेक हार गया',
			'games.battles.amalek.lost' => 'हाथ फिर उठाओ',
			'games.battles.amalek.lostText' => 'उसके हाथ भारी हो गए और इस्राएल पीछे हट गया। एक बाँह को आराम दो जब दूसरी थामे रहे।',
			'games.battles.jericho.opening' => 'यरीहो पर सुबह हो रही है…',
			'games.battles.jericho.how' => 'जब सुनहरा सुर घेरे में पहुँचे, तब स्क्रीन छुओ: सातों नरसिंगे एक साथ बजते हैं। लंबे सुर पर उँगली रखे रहो। चुप्पी के समय कुछ मत छुओ।',
			'games.battles.jericho.start' => 'चलना शुरू करो',
			'games.battles.jericho.touch' => 'सुर घेरे में पहुँचे तब छुओ',
			'games.battles.jericho.hold' => 'अंत तक उँगली रखे रहो',
			'games.battles.jericho.silence' => 'चुप्पी: एक शब्द भी नहीं',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'चक्कर ${n}, कुल ${total}',
			'games.battles.jericho.seventh' => 'सातवाँ चक्कर',
			'games.battles.jericho.spoke' => 'चुप! एक शब्द भी नहीं',
			'games.battles.jericho.tooSoon' => 'यहोशू की आज्ञा की राह देखो',
			'games.battles.jericho.wait' => 'कोई आवाज़ नहीं… यहोशू की राह देखो',
			'games.battles.jericho.shout' => 'जयजयकार करो! उँगली रखे रहो',
			'games.battles.jericho.broken' => 'नरसिंगे अब एक साथ नहीं',
			'games.battles.jericho.unison' => 'नरसिंगों का मेल',
			'games.battles.jericho.sound' => 'नरसिंगा फूँको',
			'games.battles.jericho.won' => 'शहरपनाह गिर गई',
			'games.battles.jericho.lost' => 'फिर से कदम मिलाओ',
			'games.battles.jericho.lostText' => 'नरसिंगे एक साथ नहीं बज रहे थे। लोगों के कदम सुनो और उनके साथ फूँको।',
			'games.battles.goliath.opening' => 'दोनों सेनाएँ आमने-सामने खड़ी हैं…',
			'games.battles.goliath.how' => 'पाँच चिकने पत्थर चुनो। फिर उँगली दबाए रखकर गोफन घुमाओ, गोलियत के माथे पर निशाना साधो और छोड़ दो।',
			'games.battles.goliath.start' => 'नदी पर जाओ',
			'games.battles.goliath.choose' => 'पाँच चिकने पत्थर चुनो',
			'games.battles.goliath.rough' => 'यह खुरदरा है: टेढ़ा उड़ेगा',
			'games.battles.goliath.hold' => 'गोफन घुमाने के लिए उँगली दबाए रखो',
			'games.battles.goliath.aim' => 'माथे पर निशाना साधो, फिर छोड़ो',
			'games.battles.goliath.dodge' => 'भाले से बचने के लिए एक ओर स्वाइप करो',
			'games.battles.goliath.shield' => 'ढाल! उसके हटने तक रुको',
			'games.battles.goliath.armour' => 'कवच! माथे पर निशाना साधो',
			'games.battles.goliath.missed' => 'चूक गया',
			'games.battles.goliath.hit' => 'लग गया! जब वह भाला फेंके, जगह बदलो',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पत्थर बचा है', other: '${n} पत्थर बचे हैं', ), 
			'games.battles.goliath.won' => 'गोलियत गिर गया',
			'games.battles.goliath.lost' => 'उठो, दाऊद',
			'games.battles.goliath.lostStones' => 'पत्थर ख़त्म हो गए',
			'games.battles.goliath.lostText' => 'यहोवा तलवार या भाले के द्वारा छुटकारा नहीं देता। अपना गोफन फिर उठाओ।',
			'games.battles.goliath.again' => 'गोलियत का सामना करो',
			'games.battles.pause' => 'रोको',
			'games.battles.mute' => 'आवाज़ बंद करो',
			'games.battles.unmute' => 'आवाज़ चालू करो',
			'games.battles.paused' => 'रुका हुआ',
			'games.battles.resume' => 'जारी रखो',
			'games.battles.unsupported' => 'यह खेल इस फ़ोन पर नहीं चलता',
			'games.battles.unsupportedText' => ({required Object game}) => 'इसका ग्राफ़िक्स चिप इस दृश्य को 3D में नहीं बना सकता। “${game}” हर फ़ोन पर चलता है।',
			'games.battles.openOther' => ({required Object game}) => '“${game}” खोलो',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिल', other: '${n} दिल', ), 
			'sheetImport.title' => 'Excel से आयात करो',
			'sheetImport.intro' => 'पिछले दिन एक साथ भरो: एक Excel फ़ाइल, हर दिन की एक पंक्ति। जिस दिन की रिपोर्ट पहले से है, वह कभी नहीं बदली जाती।',
			'sheetImport.dateColumn' => 'तारीख',
			'sheetImport.modelName' => 'report_template',
			'sheetImport.modelTitle' => 'नमूना लो',
			'sheetImport.modelText' => 'एक Excel फ़ाइल जिसमें तुम्हारे तत्व कॉलम में हैं। हर दिन की एक पंक्ति लिखो: तारीख (2026-11-03 या 03/11/2026), फिर अपने आँकड़े। अवधि मिनटों में।',
			'sheetImport.modelButton' => 'नमूना डाउनलोड करो',
			'sheetImport.fileTitle' => 'अपनी भरी हुई फ़ाइल चुनो',
			'sheetImport.fileText' => 'नमूने के प्रारूप में .xlsx फ़ाइल। तुम्हारी पुष्टि से पहले कुछ नहीं सहेजा जाता।',
			'sheetImport.fileButton' => 'Excel फ़ाइल चुनो',
			'sheetImport.notExcel' => 'यह फ़ाइल पढ़ने योग्य Excel फ़ाइल (.xlsx) नहीं है।',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन आयात के लिए', other: '${n} दिन आयात के लिए', ), 
			'sheetImport.nothing' => 'इस फ़ाइल में आयात के लिए कोई दिन नहीं।',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन पहले से भरा है, वैसा ही रहेगा', other: '${n} दिन पहले से भरे हैं, वैसे ही रहेंगे', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पंक्ति भविष्य की है, छोड़ी गई', other: '${n} पंक्तियाँ भविष्य की हैं, छोड़ी गईं', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पंक्ति पढ़ी नहीं गई (पंक्ति ${rows}): तारीख या संख्या ठीक करो', other: '${n} पंक्तियाँ पढ़ी नहीं गईं (पंक्तियाँ ${rows}): तारीख या संख्या ठीक करो', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'न पहचाने गए कॉलम: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन आयात करो', other: '${n} दिन आयात करो', ), 
			'sheetImport.progress' => ({required Object total, required Object done}) => '${total} में से ${done}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन आयात हुआ।', other: '${n} दिन आयात हुए।', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन सहेजा नहीं जा सका।', other: '${n} दिन सहेजे नहीं जा सके।', ), 
			'sheetImport.exportTile' => 'निर्यात',
			'sheetImport.exportHint' => 'PDF, तालिका, WhatsApp',
			'sheetImport.importTile' => 'आयात',
			'sheetImport.importHint' => 'Excel से',
			'donation.title' => 'दान दो',
			'donation.menuHint' => 'अपनी पसंद की राशि से इस ऐप का सहयोग करो',
			'donation.intro' => 'अपनी पसंद की राशि के दान से इस ऐप का सहयोग करो। Mobile Money या कार्ड से सुरक्षित भुगतान करो।',
			'donation.amount' => 'राशि',
			'donation.other' => 'दूसरी राशि',
			'donation.bounds' => ({required Object min, required Object max}) => '${min} और ${max} के बीच।',
			'donation.give' => ({required Object amount}) => '${amount} दो',
			'donation.giveCard' => ({required Object amount}) => 'कार्ड से ${amount} दो',
			'donation.unavailable' => 'भुगतान अभी उपलब्ध नहीं है। बाद में फिर कोशिश करो।',
			'donation.waitingSlow' => 'अभी भी प्रतीक्षा में। भुगतान आते ही तुम्हारा दान दर्ज हो जाएगा, भले ही तुम यह पेज बंद कर दो।',
			'donation.waitingCard' => 'सुरक्षित भुगतान पेज पर अपना कार्ड डालो। भुगतान मिलते ही तुम्हारा दान यहाँ पक्का हो जाएगा।',
			'donation.thanksTitle' => 'तुम्हारे दान के लिए धन्यवाद!',
			'donation.thanksText' => ({required Object amount}) => 'तुम्हारा ${amount} का दान मिल गया। प्रभु तुम्हें सौ गुना लौटाए।',
			'donation.verse' => '“परमेश्‍वर हर्ष से देनेवाले से प्रेम रखता है।” (2 कुरिन्थियों 9:7)',
			'donation.done' => 'पूरा',
			'tour.skip' => 'छोड़ें',
			'tour.next' => 'आगे',
			'tour.done' => 'समझ गया',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'हिस्सों का परिचय फिर से देखें',
			'tour.replayText' => 'हर हिस्सा फिर से अपना परिचय देगा',
			'tour.replayed' => 'हो गया: अगली बार खोलने पर हर हिस्सा फिर से अपना परिचय देगा।',
			'tour.spaces.home' => 'होम',
			'tour.spaces.reports' => 'रिपोर्ट',
			'tour.spaces.games' => 'खेल',
			'tour.spaces.bible' => 'बाइबल',
			'tour.spaces.you' => 'तुम',
			'tour.spaces.prayer' => 'प्रार्थना',
			'tour.spaces.hymns' => 'भजन',
			'tour.spaces.teachings' => 'शिक्षाएँ',
			'tour.spaces.ministry' => 'हमारी सेवकाई',
			'tour.spaces.events' => 'कार्यक्रम',
			'tour.spaces.donate' => 'दान दें',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'हमारे दस्तावेज़',
			'tour.spaces.notifications' => 'सूचनाएँ',
			'tour.steps.homeDay.title' => 'तुम्हारा दिन एक नज़र में',
			'tour.steps.homeDay.text' => 'सुनहरा छल्ला तुम्हारी दैनिक रिपोर्ट के साथ भरता है। नीचे: तुम्हारे सप्ताह के दिन और तुम्हारी लगातार दिनों की गिनती।',
			'tour.steps.homeReport.title' => 'आज की रिपोर्ट',
			'tour.steps.homeReport.text' => 'इसे यहाँ शुरू करो, या जहाँ छोड़ा था वहीं से जारी रखो। यह बिना नेटवर्क के भी सहेजी जाती है।',
			'tour.steps.homeShortcuts.title' => 'मेरे हिस्से',
			'tour.steps.homeShortcuts.text' => 'प्रार्थना, भजन, शिक्षाएँ, नोट्स, वित्त… हर एक बस एक टैप दूर है। “सब देखो” उन सबको दिखाता है।',
			'tour.steps.homeBell.title' => 'घोषणाएँ',
			'tour.steps.homeBell.text' => 'घंटी तुम्हें तुम्हारे अगुवों की खबरें लाती है; कुछ नया होने पर एक छोटा बिंदु दिखता है।',
			'tour.steps.reportsViews.title' => 'आज, इतिहास, सारांश',
			'tour.steps.reportsViews.text' => 'अपना दिन भरो, बीते दिन देखो, फिर सप्ताह, महीने या साल में अपना रास्ता देखो।',
			'tour.steps.reportsDay.title' => 'कोई और दिन',
			'tour.steps.reportsDay.text' => 'कल भरना भूल गए? कैलेंडर में दिन चुनो।',
			'tour.steps.reportsStopwatch.title' => 'स्टॉपवॉच',
			'tour.steps.reportsStopwatch.text' => 'अपनी प्रार्थना या पढ़ाई का समय मापो: मिनट अपने आप तुम्हारी रिपोर्ट में जुड़ जाते हैं।',
			'tour.steps.reportsItems.title' => 'तुम्हारे तत्व और लक्ष्य',
			'tour.steps.reportsItems.text' => 'अपने खुद के तत्व जोड़ो और हर एक के लिए अपनी गति से लक्ष्य तय करो।',
			'tour.steps.reportsExport.title' => 'अपनी रिपोर्ट एक्सपोर्ट करो',
			'tour.steps.reportsExport.text' => 'अपनी चुनी हुई अवधि के लिए, छापने या भेजने के लिए PDF, Excel के लिए स्प्रेडशीट, या WhatsApp के लिए संदेश के रूप में। यह Premium की सुविधा है।',
			'tour.steps.gamesStats.title' => 'तुम्हारी प्रगति',
			'tour.steps.gamesStats.text' => 'तुम्हारे लगातार दिन, तुम्हारे अंक और आज का लक्ष्य; नीचे तुम्हारे पाठों का रास्ता। अंक सिर्फ़ खेल के लिए हैं, वे कभी तुम्हारा विश्वास नहीं मापते।',
			'tour.steps.gamesExtras.title' => 'रैंकिंग, उड़ान और ऑफ़लाइन',
			'tour.steps.gamesExtras.text' => 'चाहो तो रैंकिंग में शामिल हो, “उड़ता वचन” के साथ कनान की ओर उड़ो, और बिना नेटवर्क के खेलने के लिए एक पाठ्यक्रम सहेज लो।',
			'tour.steps.biblePassage.title' => 'पुस्तक और अध्याय',
			'tour.steps.biblePassage.text' => 'कोई अंश चुनने के लिए यहाँ छुओ, या अध्याय बदलने के लिए सरकाओ। किसी वचन को हाइलाइट करने, सहेजने या साझा करने के लिए उसे छुओ।',
			'tour.steps.bibleVersion.title' => 'संस्करण',
			'tour.steps.bibleVersion.text' => 'अनुवाद बदलो, और बिना नेटवर्क के पढ़ने और खोजने के लिए उसे डाउनलोड करो।',
			'tour.steps.bibleListen.title' => 'वचन सुनो',
			'tour.steps.bibleListen.text' => 'फ़ोन की आवाज़ तुम्हें अध्याय पढ़कर सुनाती है, वचन दर वचन।',
			'tour.steps.bibleMore.title' => 'और भी',
			'tour.steps.bibleMore.text' => 'तुम्हारी पढ़ने की योजना, कंठस्थ करना, मेरे वचन, शब्दानुक्रमणिका और बुकमार्क यहाँ हैं।',
			'tour.steps.youCard.title' => 'तुम्हारा कार्ड',
			'tour.steps.youCard.text' => 'तुम्हारी फ़ोटो, नाम और यूज़रनेम: यूज़रनेम से ही तुम्हारे भाई-बहन तुम्हें ढूँढते हैं।',
			'tour.steps.youNumbers.title' => 'तुम्हारी आत्मिक यात्रा',
			'tour.steps.youNumbers.text' => 'इस महीने तुम्हारे लगातार दिन, तुम्हारे पड़ाव और परमेश्वर के साथ तुम्हारा समय। ये तुम्हारे हैं: क्या साझा करना है, तुम चुनते हो।',
			'tour.steps.youDiscover.title' => 'तुम्हारे साधन होम पर हैं',
			'tour.steps.youDiscover.text' => 'नोट्स, वित्त, उपवास, पठन…: “मेरे हिस्से” में सब एक साथ हैं।',
			'tour.steps.youSettings.title' => 'सेटिंग्स',
			'tour.steps.youSettings.text' => 'रिमाइंडर, रूप, भाषा… और जब चाहो ये परिचय फिर से देखने का तरीका।',
			'tour.steps.prayerToday.title' => 'आज की प्रार्थना',
			'tour.steps.prayerToday.text' => 'इस सप्ताह तुमने किन दिनों प्रार्थना की, तुम्हारा प्रार्थना का समय, और अभी शुरू करने वाला एकांत।',
			'tour.steps.prayerReminders.title' => 'तुम्हारे रिमाइंडर',
			'tour.steps.prayerReminders.text' => 'हर एकांत का समय चुनो: सुबह, दोपहर, शाम और रात।',
			'tour.steps.prayerRoutine.title' => 'तुम्हारी दैनिक दिनचर्या',
			'tour.steps.prayerRoutine.text' => '15 मिनट के चार एकांत, बिंदु दर बिंदु मार्गदर्शन के साथ। हर एक अपना समय तुम्हारी रिपोर्ट में जोड़ता है।',
			'tour.steps.prayerTogether.title' => 'साथ मिलकर प्रार्थना',
			'tour.steps.prayerTogether.text' => 'लगातार प्रार्थना का एक विषय बनाओ और भाई-बहनों को उसे अपने साथ उठाने के लिए आमंत्रित करो।',
			'tour.steps.hymnsBook.title' => 'भजन-पुस्तक',
			'tour.steps.hymnsBook.text' => 'भजन-पुस्तक बदलने के लिए कवर सरकाओ या उसका नाम छुओ। सब कुछ बिना नेटवर्क के चलता है।',
			'tour.steps.hymnsNumber.title' => 'नंबर पर जाओ',
			'tour.steps.hymnsNumber.text' => 'आराधना में बताया गया नंबर लिखो, और भजन खुल जाएगा।',
			'tour.steps.hymnsSearch.title' => 'खोजो',
			'tour.steps.hymnsSearch.text' => 'किसी भजन को उसके शीर्षक या उसके बोलों के कुछ शब्दों से ढूँढो।',
			'tour.steps.hymnsViews.title' => 'पसंदीदा और हाल के',
			'tour.steps.hymnsViews.text' => 'किसी भजन को रखने के लिए उसका तारा छुओ; हाल में गाए भजन यहाँ तुम्हारा इंतज़ार करते हैं।',
			'tour.steps.teachingsSearch.title' => 'संदेश खोजो',
			'tour.steps.teachingsSearch.text' => 'उसके शीर्षक, वक्ता या विवरण के किसी शब्द से।',
			'tour.steps.teachingsFilters.title' => 'फ़िल्टर',
			'tour.steps.teachingsFilters.text' => 'कोई वक्ता, साल या संस्करण चुनो।',
			'tour.steps.teachingsCategories.title' => 'विषय',
			'tour.steps.teachingsCategories.text' => 'एक विषय से दूसरे पर जाओ; “डाउनलोड किए गए” तुम्हारे संदेशों को बिना नेटवर्क के सुनने के लिए रखता है।',
			'tour.steps.ministryNations.title' => 'राष्ट्र',
			'tour.steps.ministryNations.text' => 'उन राष्ट्रों का ग्लोब घुमाओ जहाँ यह कार्य मौजूद है, और हर एक के लिए प्रार्थना करो।',
			'tour.steps.ministryLives.title' => 'हमारे संस्थापक और अगुवा',
			'tour.steps.ministryLives.text' => 'उनका जीवन, उनकी मुख्य तिथियाँ और परमेश्वर ने उनके द्वारा क्या किया।',
			'tour.steps.ministryMenu.title' => 'हमारा उद्देश्य, मिशनरी, नायक',
			'tour.steps.ministryMenu.text' => 'सेवकाई के तीन उद्देश्य, और उन लोगों का जीवन जिन्होंने इसकी सेवा की।',
			'tour.steps.eventsNext.title' => 'समुदाय के कार्यक्रम',
			'tour.steps.eventsNext.text' => 'अगला कार्यक्रम यहाँ दिखता है: उसका कार्यक्रम देखने, पंजीकरण करने, रिमाइंडर पाने या कैलेंडर में जोड़ने के लिए उसे छुओ।',
			'tour.steps.donateAmounts.title' => 'तुम्हारा दान',
			'tour.steps.donateAmounts.text' => 'कोई राशि चुनो या अपनी राशि लिखो। तुम्हारा सहयोग पूरे समुदाय के लिए ऐप को चलाए रखता है।',
			'tour.steps.donateMethod.title' => 'भुगतान का तरीका',
			'tour.steps.donateMethod.text' => 'Mobile Money या कार्ड, तुम्हारे देश की मुद्रा में।',
			'tour.steps.donateGive.title' => 'दान दो',
			'tour.steps.donateGive.text' => 'भुगतान एक सुरक्षित पेज से होता है। “परमेश्वर हर्ष से देनेवाले से प्रेम रखता है” (2 कुरिन्थियों 9:7)।',
			'tour.steps.premiumBenefits.title' => 'Premium क्या जोड़ता है',
			'tour.steps.premiumBenefits.text' => 'अतिरिक्त सुविधाएँ, जैसे ऑफ़लाइन शिक्षाएँ, परमेश्वर के साथ तुम्हारा साल या विजेट। ऐप का मूल हिस्सा मुफ़्त रहता है।',
			'tour.steps.premiumPlans.title' => 'योजनाएँ',
			'tour.steps.premiumPlans.text' => 'जो अवधि तुम्हें ठीक लगे वह चुनो: मासिक, छह महीने, सालाना या आजीवन।',
			'tour.steps.documentsSearch.title' => 'दस्तावेज़ खोजो',
			'tour.steps.documentsSearch.text' => 'उसके शीर्षक, विवरण या श्रेणी से। खोलने के लिए दस्तावेज़ छुओ, रखने के लिए तीर।',
			'tour.steps.documentsCategories.title' => 'श्रेणियाँ',
			'tour.steps.documentsCategories.text' => 'पुस्तकालय को विषय दर विषय देखो।',
			'tour.steps.notificationsInbox.title' => 'घोषणाएँ',
			'tour.steps.notificationsInbox.text' => 'तुम्हारे अगुवों की खबरें यहाँ आती हैं, उनकी तस्वीरों और PDF के साथ।',
			'books.title' => 'पुस्तकें',
			'books.search' => 'शीर्षक, लेखक या विषय',
			'books.free' => 'मुफ़्त',
			'books.freeRow' => 'मुफ़्त पढ़ने के लिए',
			'books.newest' => 'नई पुस्तकें',
			'books.dailyWord' => 'आज का वचन',
			'books.authors' => 'लेखक',
			'books.series' => 'शृंखलाएँ',
			'books.topics' => 'विषय',
			'books.otherTopics' => 'अन्य विषय',
			'books.none' => 'कोई पुस्तक मेल नहीं खाती।',
			'books.language' => 'पुस्तकों की भाषा',
			'books.allLanguages' => 'सभी भाषाएँ',
			'books.source' => 'ZTF Books की सूची',
			'books.about' => 'पुस्तक के बारे में',
			'books.readMore' => 'और पढ़ो',
			'books.editions' => 'अन्य भाषाओं में',
			'books.readFree' => 'मुफ़्त पढ़ो',
			'books.freeNote' => 'ZTF Books की साइट पर मुफ़्त उपलब्ध।',
			'books.openApp' => 'ZTF Books ऐप देखो',
			'books.appNote' => 'यह पुस्तक ZTF Books ऐप में पढ़ी जाती है।',
			'books.bookPage' => 'पुस्तक का पेज देखो',
			'books.authorPage' => 'ZTF Books पर पेज देखें',
			'books.seeBook' => 'पुस्तक देखें',
			'books.addReading' => 'मेरी पढ़ाई में जोड़ो',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} पुस्तक', other: '${n} पुस्तकें', ), 
			'emailNews.title' => 'ईमेल से समाचार',
			'emailNews.signUp' => 'मैं ईमेल से आपके समाचार पाना चाहता/चाहती हूँ',
			'emailNews.text' => 'कार्यक्रम, शिक्षाएँ, ऐप में नया क्या है। जब चाहो बंद कर दो।',
			'emailNews.noAddress' => 'तुम्हारे खाते में कोई ईमेल पता नहीं है।',
			_ => null,
		};
	}
}
