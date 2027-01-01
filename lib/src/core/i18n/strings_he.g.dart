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
class TranslationsHe extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.he,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <he>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsHe _root = this; // ignore: unused_field

	@override 
	TranslationsHe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHe(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$he app = _Translations$app$he._(_root);
	@override late final _Translations$common$he common = _Translations$common$he._(_root);
	@override late final _Translations$errors$he errors = _Translations$errors$he._(_root);
	@override late final _Translations$validation$he validation = _Translations$validation$he._(_root);
	@override late final _Translations$welcome$he welcome = _Translations$welcome$he._(_root);
	@override late final _Translations$auth$he auth = _Translations$auth$he._(_root);
	@override late final _Translations$countries$he countries = _Translations$countries$he._(_root);
	@override late final _Translations$nav$he nav = _Translations$nav$he._(_root);
	@override late final _Translations$miniPlayer$he miniPlayer = _Translations$miniPlayer$he._(_root);
	@override late final _Translations$globalSearch$he globalSearch = _Translations$globalSearch$he._(_root);
	@override late final _Translations$home$he home = _Translations$home$he._(_root);
	@override late final _Translations$spaces$he spaces = _Translations$spaces$he._(_root);
	@override late final _Translations$reports$he reports = _Translations$reports$he._(_root);
	@override late final _Translations$reminder$he reminder = _Translations$reminder$he._(_root);
	@override late final _Translations$export$he export = _Translations$export$he._(_root);
	@override late final _Translations$items$he items = _Translations$items$he._(_root);
	@override late final _Translations$newItem$he newItem = _Translations$newItem$he._(_root);
	@override late final _Translations$more$he more = _Translations$more$he._(_root);
	@override late final _Translations$authorities$he authorities = _Translations$authorities$he._(_root);
	@override late final _Translations$members$he members = _Translations$members$he._(_root);
	@override late final _Translations$admin$he admin = _Translations$admin$he._(_root);
	@override late final _Translations$hymns$he hymns = _Translations$hymns$he._(_root);
	@override late final _Translations$comingSoon$he comingSoon = _Translations$comingSoon$he._(_root);
	@override late final _Translations$events$he events = _Translations$events$he._(_root);
	@override late final _Translations$notifications$he notifications = _Translations$notifications$he._(_root);
	@override late final _Translations$premium$he premium = _Translations$premium$he._(_root);
	@override late final _Translations$homeWidget$he homeWidget = _Translations$homeWidget$he._(_root);
	@override late final _Translations$ministry$he ministry = _Translations$ministry$he._(_root);
	@override late final _Translations$prayer$he prayer = _Translations$prayer$he._(_root);
	@override late final _Translations$sending$he sending = _Translations$sending$he._(_root);
	@override late final _Translations$streak$he streak = _Translations$streak$he._(_root);
	@override late final _Translations$shortcuts$he shortcuts = _Translations$shortcuts$he._(_root);
	@override late final _Translations$blocking$he blocking = _Translations$blocking$he._(_root);
	@override late final _Translations$verses$he verses = _Translations$verses$he._(_root);
	@override late final _Translations$bibleStudy$he bibleStudy = _Translations$bibleStudy$he._(_root);
	@override late final _Translations$bible$he bible = _Translations$bible$he._(_root);
	@override late final _Translations$profilePhoto$he profilePhoto = _Translations$profilePhoto$he._(_root);
	@override late final _Translations$disciples$he disciples = _Translations$disciples$he._(_root);
	@override late final _Translations$weekStory$he weekStory = _Translations$weekStory$he._(_root);
	@override late final _Translations$yearStory$he yearStory = _Translations$yearStory$he._(_root);
	@override late final _Translations$seekFirst$he seekFirst = _Translations$seekFirst$he._(_root);
	@override late final _Translations$documents$he documents = _Translations$documents$he._(_root);
	@override late final _Translations$biblePlan$he biblePlan = _Translations$biblePlan$he._(_root);
	@override late final _Translations$teachings$he teachings = _Translations$teachings$he._(_root);
	@override late final _Translations$meditation$he meditation = _Translations$meditation$he._(_root);
	@override late final _Translations$memorize$he memorize = _Translations$memorize$he._(_root);
	@override late final _Translations$souls$he souls = _Translations$souls$he._(_root);
	@override late final _Translations$notebook$he notebook = _Translations$notebook$he._(_root);
	@override late final _Translations$sermons$he sermons = _Translations$sermons$he._(_root);
	@override late final _Translations$finances$he finances = _Translations$finances$he._(_root);
	@override late final _Translations$fasts$he fasts = _Translations$fasts$he._(_root);
	@override late final _Translations$received$he received = _Translations$received$he._(_root);
	@override late final _Translations$update$he update = _Translations$update$he._(_root);
	@override late final _Translations$journey$he journey = _Translations$journey$he._(_root);
	@override late final _Translations$gamification$he gamification = _Translations$gamification$he._(_root);
	@override late final _Translations$menu$he menu = _Translations$menu$he._(_root);
	@override late final _Translations$me$he me = _Translations$me$he._(_root);
	@override late final _Translations$invite$he invite = _Translations$invite$he._(_root);
	@override late final _Translations$settings$he settings = _Translations$settings$he._(_root);
	@override late final _Translations$reading$he reading = _Translations$reading$he._(_root);
	@override late final _Translations$games$he games = _Translations$games$he._(_root);
	@override late final _Translations$sheetImport$he sheetImport = _Translations$sheetImport$he._(_root);
	@override late final _Translations$donation$he donation = _Translations$donation$he._(_root);
	@override late final _Translations$tour$he tour = _Translations$tour$he._(_root);
	@override late final _Translations$books$he books = _Translations$books$he._(_root);
	@override late final _Translations$emailNews$he emailNews = _Translations$emailNews$he._(_root);
}

// Path: app
class _Translations$app$he extends Translations$app$fr {
	_Translations$app$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'צומחים יחד, יום אחר יום.';
	@override String get languageName => 'עברית';
	@override String get shareInvite => 'הורד/י את אפליקציית CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} ב-CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'אפליקציית Bible App של YouVersion חינמית. CMFI Connect אינה קשורה ל-YouVersion.';
}

// Path: common
class _Translations$common$he extends Translations$common$fr {
	_Translations$common$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get retry => 'נסה שוב';
	@override String get cancel => 'ביטול';
	@override String get save => 'שמור';
	@override String get close => 'סגור';
	@override String get back => 'חזרה';
	@override String get soon => 'בקרוב';
	@override String get optional => '(אופציונלי)';
	@override String get and => 'ו';
	@override String get loading => 'טוען…';
	@override String get done => 'סיום';
	@override String get rangeStart => 'מ';
	@override String get rangeEnd => 'עד';
}

// Path: errors
class _Translations$errors$he extends Translations$errors$fr {
	_Translations$errors$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get network => 'אין חיבור לאינטרנט. בדוק את הרשת ונסה שוב.';
	@override String get unauthorized => 'פג תוקף ההתחברות שלך. התחבר שוב.';
	@override String get invalidCredentials => 'מספר הטלפון או הסיסמה שגויים.';
	@override String get badRequest => 'חלק מהפרטים אינם תקינים.';
	@override String get conflict => 'הפריט הזה כבר קיים.';
	@override String get notFound => 'הפריט לא נמצא.';
	@override String get server => 'אירעה תקלה בשרת. נסה שוב בעוד רגע.';
	@override String get unknown => 'משהו השתבש. נסה שוב.';
	@override String get forbidden => 'אין לך הרשאה לעשות זאת.';
	@override String get eventFull => 'אין עוד מקומות פנויים לאירוע הזה.';
	@override String get registrationClosed => 'ההרשמה לאירוע הזה נסגרה.';
	@override String get mediaTooLarge => 'התמונה גדולה מדי (8 MB לכל היותר).';
	@override String get mediaUnsupported => 'בחר תמונה בפורמט JPEG או PNG.';
	@override String get notParticipant => 'הצטרף קודם לנושא הזה כדי לספור את ההכרזות שלך.';
	@override String get importunityClosed => 'הנושא הזה סגור: הוא כבר לא סופר הכרזות.';
	@override String get usernameNotFound => 'אין אף אחד עם שם המשתמש הזה. בדוק את האיות.';
	@override String get ownerCannotLeave => 'יצרת את הנושא הזה: מחק אותו במקום לעזוב.';
	@override String get tooManyPeople => 'הרשימות שלך מלאות (500 אנשים לכל היותר).';
	@override String get avatarInvalid => 'אי אפשר להשתמש בתמונה הזו. בחר תמונה אחרת.';
	@override String get reportsNotShared => 'החבר הזה כבר לא משתף את הדוחות שלו.';
	@override String get invalidPhone => 'המספר הזה לא זוהה. הוסף את קידומת המדינה (+237…).';
	@override String get providerUnavailable => 'המפעיל הזה לא מקבל כרגע את התשלום הזה.';
	@override String get amountOutOfBounds => 'הסכום הזה חורג ממה שהמפעיל מקבל.';
	@override String get alreadyPaid => 'ההרשמה שלך כבר שולמה.';
	@override String get paymentsDisabled => 'התשלום בכסף נייד עדיין לא זמין.';
	@override String get paymentRequired => 'האירוע הזה בתשלום: שלם את ההרשמה שלך בכסף נייד.';
	@override String get paidRegistration => 'הרשמה בתשלום: פנה למארגנים כדי לבטל אותה.';
	@override String get eventHasPayments => 'חברים שילמו: החזר קודם את התשלומים שלהם מאתר הניהול.';
	@override String get peoplePaid => 'אי אפשר עוד לשנות את מספר האנשים בהרשמה בתשלום.';
	@override String get cardsDisabled => 'התשלום בכרטיס אינו זמין כרגע.';
	@override String get cardMinimum => 'הסכום הזה קטן מדי לכרטיס: שלם בכסף נייד.';
	@override String get changeRefused => 'שינוי לא התקבל. הוא בוטל.';
}

// Path: validation
class _Translations$validation$he extends Translations$validation$fr {
	_Translations$validation$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get required => 'שדה חובה';
	@override String get phoneRequired => 'הזן את המספר שלך';
	@override String get passwordRequired => 'הזן את הסיסמה שלך';
	@override String get passwordTooShort => 'לפחות 6 תווים';
	@override String get invalidPhone => 'מספר טלפון לא תקין';
	@override String get invalidEmail => 'כתובת אימייל לא תקינה';
	@override String get invalidCode => 'אותיות וספרות בלבד, בלי רווחים';
}

// Path: welcome
class _Translations$welcome$he extends Translations$welcome$fr {
	_Translations$welcome$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$he seek = _Translations$welcome$seek$he._(_root);
	@override late final _Translations$welcome$worship$he worship = _Translations$welcome$worship$he._(_root);
	@override late final _Translations$welcome$community$he community = _Translations$welcome$community$he._(_root);
	@override String step({required Object current, required Object total}) => 'מסך ${current} מתוך ${total}';
	@override late final _Translations$welcome$sample$he sample = _Translations$welcome$sample$he._(_root);
	@override String get next => 'המשך';
	@override String get skip => 'דלג';
	@override String get createAccount => 'צור את החשבון שלי';
	@override String get haveAccount => 'כבר יש לי חשבון';
}

// Path: auth
class _Translations$auth$he extends Translations$auth$fr {
	_Translations$auth$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get phone => 'טלפון';
	@override String dialCode({required Object code}) => 'קידומת מדינה: ${code}';
	@override String get password => 'סיסמה';
	@override String get showPassword => 'הצג סיסמה';
	@override String get hidePassword => 'הסתר סיסמה';
	@override late final _Translations$auth$login$he login = _Translations$auth$login$he._(_root);
	@override late final _Translations$auth$register$he register = _Translations$auth$register$he._(_root);
	@override late final _Translations$auth$church$he church = _Translations$auth$church$he._(_root);
	@override late final _Translations$auth$forgot$he forgot = _Translations$auth$forgot$he._(_root);
	@override late final _Translations$auth$biometric$he biometric = _Translations$auth$biometric$he._(_root);
	@override late final _Translations$auth$social$he social = _Translations$auth$social$he._(_root);
	@override late final _Translations$auth$change$he change = _Translations$auth$change$he._(_root);
}

// Path: countries
class _Translations$countries$he extends Translations$countries$fr {
	_Translations$countries$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'קידומת מדינה';
	@override String get title => 'המדינה שלך';
	@override String get search => 'חפש מדינה או קידומת';
	@override String get none => 'אין מדינה תואמת';
	@override String get change => 'החלף מדינה';
}

// Path: nav
class _Translations$nav$he extends Translations$nav$fr {
	_Translations$nav$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get home => 'בית';
	@override String get reports => 'דוח';
	@override String get hymns => 'שירים';
	@override String get prayer => 'תפילה';
	@override String get bible => 'מקרא';
	@override String get games => 'משחקים';
	@override String get menu => 'אני';
}

// Path: miniPlayer
class _Translations$miniPlayer$he extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get label => 'מתנגן עכשיו';
	@override String get open => 'פתח את הנגן';
	@override String get resume => 'המשך';
	@override String get pause => 'השהה';
	@override String get close => 'סגור את הנגן';
}

// Path: globalSearch
class _Translations$globalSearch$he extends Translations$globalSearch$fr {
	_Translations$globalSearch$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get open => 'חיפוש';
	@override String get hint => 'שיר, פסוק, הוראה…';
	@override String get tip => 'חפש בכל האפליקציה: שירים, מקרא, הוראות, מסמכים, אירועים, נושאי תפילה ודפים.';
	@override String get recent => 'חיפושים אחרונים';
	@override String get clearRecent => 'נקה הכול';
	@override String removeRecent({required Object query}) => 'הסר את ״${query}״';
	@override String get all => 'הכול';
	@override late final _Translations$globalSearch$kinds$he kinds = _Translations$globalSearch$kinds$he._(_root);
	@override String get seeAll => 'הצג הכול';
	@override String none({required Object query}) => 'לא נמצא דבר עבור ״${query}״.';
	@override String get offline => 'אין חיבור: החלק הזה יחזור עם הרשת.';
	@override String get offlineKept => 'אין חיבור: רק הודעות שהורדו.';
}

// Path: home
class _Translations$home$he extends Translations$home$fr {
	_Translations$home$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'שלום ${name}';
	@override String get greetingNoName => 'שלום';
	@override String progress({required Object filled, required Object total}) => '${filled} מתוך ${total}';
	@override String get progressLabel => 'פריטים מולאו';
	@override String get goals => 'יעדים';
	@override String get weekTitle => 'השבוע שלך';
	@override String get community => 'כרגע ב-CMFI';
	@override String get eventsTitle => 'אירועים';
	@override String get continueMyReport => 'המשך את הדוח שלי';
	@override String get startMyReport => 'התחל את הדוח שלי';
	@override String get items => 'פריטים';
	@override String get goalsTitle => 'יעדים';
	@override String get retreatsTitle => 'ריטריטים';
	@override String retreatsValue({required Object n}) => '${n} מתוך 4';
	@override String get streakTitle => 'רצף';
	@override String hymnNumber({required Object number}) => 'שיר מס׳ ${number}';
	@override String get seeAll => 'הצג הכול';
	@override String get retreatsDone => '4 הריטריטים של היום הושלמו';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get hideNumbers => 'הסתר את המספרים שלי';
	@override String get showNumbers => 'הצג את המספרים שלי';
	@override String get numbersHidden => 'מוסתר';
	@override String daysShort({required Object n}) => '${n} י׳';
	@override String get prayTogether => 'מתפללים יחד';
	@override String invitedBy({required Object name}) => '${name} מזמין אותך להתפלל';
	@override String get soulsTitle => 'נפשות ליצור קשר איתן שוב';
	@override String get listenTitle => 'הוראות';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אדם אחד היום',
		two: 'שני אנשים היום',
		other: '${n} אנשים היום',
	);
	@override String timeSpoken({required Object time}) => 'זמן עם אלוהים: ${time}';
	@override String get myReport => 'הדוח שלי';
	@override String timeWithGod({required Object time}) => '${time} עם אלוהים';
}

// Path: spaces
class _Translations$spaces$he extends Translations$spaces$fr {
	_Translations$spaces$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'המרחבים שלי';
	@override String get moreSubtitle => 'רשימות, כספים, צומות, קריאה…';
	@override String get pray => 'להתפלל';
	@override String get read => 'לקרוא ולהקשיב';
	@override String get write => 'לכתוב';
	@override String get serve => 'לשרת ולנהל';
	@override late final _Translations$spaces$short$he short = _Translations$spaces$short$he._(_root);
}

// Path: reports
class _Translations$reports$he extends Translations$reports$fr {
	_Translations$reports$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'דוח יומי';
	@override String get myItems => 'הפריטים שלי';
	@override late final _Translations$reports$tabs$he tabs = _Translations$reports$tabs$he._(_root);
	@override String get pickDay => 'בחר את היום';
	@override String filled({required Object filled, required Object total}) => '${filled} מתוך ${total} מולאו';
	@override String get statusSaved => 'נשמר';
	@override String get statusModified => 'לא נשמר';
	@override String get standard => 'סטנדרטי';
	@override String get personal => 'הפריטים שלי';
	@override String get createItem => 'צור פריט';
	@override String add({required Object label}) => 'הוסף ${label}';
	@override String get note => 'הערה ליום';
	@override String get noteHint => 'פסוק, משהו שאתה אסיר תודה עליו…';
	@override String get save => 'שמור את היום';
	@override String get saved => 'היום נשמר';
	@override late final _Translations$reports$measure$he measure = _Translations$reports$measure$he._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פעם אחת',
		two: 'פעמיים',
		other: '${n} פעמים',
	);
	@override late final _Translations$reports$sheet$he sheet = _Translations$reports$sheet$he._(_root);
	@override late final _Translations$reports$history$he history = _Translations$reports$history$he._(_root);
	@override late final _Translations$reports$summary$he summary = _Translations$reports$summary$he._(_root);
	@override String get noItems => 'אין עדיין מה למלא.';
	@override String get statusPending => 'טרם נשלח';
	@override String get savedOffline => 'אין רשת: היום נשמר בטלפון שלך וישלח בהקדם האפשרי.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד ממתין לרשת כדי להישלח',
		two: 'יומיים ממתינים לרשת כדי להישלח',
		other: '${n} ימים ממתינים לרשת כדי להישלח',
	);
	@override String get export => 'ייצא את הדוח שלי';
	@override String goal({required Object value}) => 'יעד: ${value}';
	@override String get goalReached => 'היעד הושג';
	@override String get dayGoals => 'יעדי היום';
	@override String goalsReached({required Object reached, required Object total}) => 'הושגו: ${reached} מתוך ${total}';
	@override late final _Translations$reports$standardItems$he standardItems = _Translations$reports$standardItems$he._(_root);
	@override late final _Translations$reports$units$he units = _Translations$reports$units$he._(_root);
	@override late final _Translations$reports$timer$he timer = _Translations$reports$timer$he._(_root);
}

// Path: reminder
class _Translations$reminder$he extends Translations$reminder$fr {
	_Translations$reminder$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$he comeback = _Translations$reminder$comeback$he._(_root);
	@override String get title => 'הדוח היומי שלך';
	@override String get body => 'הקדש דקה כדי לרשום את הקריאה, התפילה שלך… לפני שהיום נגמר.';
	@override String get channel => 'תזכורת לדוח';
	@override String get settings => 'תזכורת ערב';
	@override String get off => 'כבוי';
	@override String get switchLabel => 'הזכר לי למלא את היום שלי';
	@override String get switchHint => 'רק כשהיום עדיין לא מולא.';
	@override String get time => 'שעת התזכורת';
	@override String get offerTitle => 'תזכורת בכל ערב?';
	@override String get offerText => 'אם היום שלך עדיין לא מולא, האפליקציה תזכיר לך בשעה שתבחר. כלום אם כבר מילאת.';
	@override String get offerAccept => 'הפעל את התזכורת';
	@override String get offerLater => 'מאוחר יותר';
	@override String enabled({required Object time}) => 'התזכורת נקבעה ל-${time}';
	@override String get denied => 'ההתראות חסומות עבור CMFI Connect. אפשר אותן בהגדרות הטלפון.';
}

// Path: export
class _Translations$export$he extends Translations$export$fr {
	_Translations$export$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ייצוא';
	@override String get period => 'תקופה';
	@override String get thisWeek => 'השבוע';
	@override String get lastWeek => 'שבוע שעבר';
	@override String get thisMonth => 'החודש';
	@override String get lastMonth => 'חודש שעבר';
	@override String get thisYear => 'השנה';
	@override String get custom => 'תאריכים אחרים';
	@override String get customPick => 'בחר את התאריכים';
	@override String get format => 'פורמט';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'מסמך לשליחה או להדפסה';
	@override String get csv => 'גיליון אלקטרוני';
	@override String get csvHint => 'קובץ CSV ל-Excel או ל-Google Sheets';
	@override String get text => 'הודעה';
	@override String get textHint => 'סיכום להדבקה ב-WhatsApp';
	@override String get button => 'ייצא';
	@override String get shareButton => 'שתף';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(filled,
		one: 'יום אחד מולא מתוך ${total} · ${items}',
		two: 'יומיים מולאו מתוך ${total} · ${items}',
		other: '${filled} ימים מולאו מתוך ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פריט אחד',
		two: 'שני פריטים',
		other: '${n} פריטים',
	);
	@override String get empty => 'אין דוח בתקופה הזו.';
	@override String get tooLong => 'בחר 366 ימים לכל היותר.';
	@override String get fileName => 'דוח-יומי';
	@override String subject({required Object period}) => 'הדוח היומי שלי, ${period}';
	@override late final _Translations$export$doc$he doc = _Translations$export$doc$he._(_root);
}

// Path: items
class _Translations$items$he extends Translations$items$fr {
	_Translations$items$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הפריטים שלי';
	@override String get standardSection => 'סטנדרטיים · לכולם';
	@override String get personalSection => 'הפריטים האישיים שלי';
	@override String get emptyPersonal => 'עדיין אין לך פריטים אישיים.';
	@override String get archive => 'העבר לארכיון';
	@override String archiveTitle({required Object code}) => 'להעביר את ${code} לארכיון?';
	@override String get archiveText => 'הוא לא יוצע עוד בדוח שלך. הנתונים שלו נשארים בהיסטוריה שלך.';
	@override String archived({required Object code}) => '${code} הועבר לארכיון';
	@override String get create => 'צור פריט';
	@override String get footnote => 'פריט שהועבר לארכיון כבר לא מוצע בדוח שלך, אבל הנתונים שלו נשארים בהיסטוריה שלך.';
	@override late final _Translations$items$measure$he measure = _Translations$items$measure$he._(_root);
	@override String get goalAdd => 'הוסף יעד';
	@override String goal({required Object value}) => 'יעד: ${value} ליום';
	@override String get goalTitle => 'יעד יומי';
	@override String get goalHint => 'מה שאתה מכוון אליו בכל יום. הוא נשאר בטלפון שלך.';
	@override String get goalRemove => 'הסר';
	@override String get goalSaved => 'היעד נשמר';
	@override String get goalRemoved => 'היעד הוסר';
	@override String edit({required Object code}) => 'ערוך את ${code}';
	@override late final _Translations$items$limit$he limit = _Translations$items$limit$he._(_root);
}

// Path: newItem
class _Translations$newItem$he extends Translations$newItem$fr {
	_Translations$newItem$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'פריט חדש';
	@override String get code => 'קוד';
	@override String get label => 'שם';
	@override String get help => 'אותיות וספרות, 20 לכל היותר. הקוד של פריט סטנדרטי (LB, PS…) אינו זמין.';
	@override String get measures => 'מה אתה מודד';
	@override String get quantity => 'כמות';
	@override String get quantityHint => 'פרקים, עמודים, אנשים…';
	@override String get unit => 'יחידה שתוצג אחרי המספר';
	@override String get unitHint => 'אנשים';
	@override String get duration => 'משך';
	@override String get durationHint => 'בשעות ובדקות';
	@override String get noMeasure => 'בחר לפחות מדד אחד: כמות, משך או שניהם.';
	@override String get preview => 'תצוגה מקדימה בדוח שלך';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => 'שם הפריט';
	@override String get submit => 'צור את הפריט';
	@override String created({required Object code}) => '${code} נוצר.';
	@override String get codeTaken => 'הקוד הזה כבר בשימוש, על ידי פריט סטנדרטי או על ידי אחד הפריטים שלך (גם בארכיון).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'בשורה';
	@override String get editTitle => 'ערוך את הפריט';
	@override String get save => 'שמור';
	@override String saved({required Object code}) => '${code} עודכן.';
	@override String get measuresKept => 'מה שהוא מודד אינו משתנה: הימים שכבר מולאו שומרים עליו.';
}

// Path: more
class _Translations$more$he extends Translations$more$fr {
	_Translations$more$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עוד';
	@override String get editProfile => 'ערוך את הפרופיל שלי';
	@override String get community => 'קהילה';
	@override String get events => 'אירועים';
	@override String get reports => 'דוח יומי';
	@override String get myItems => 'הפריטים שלי';
	@override String get app => 'אפליקציה';
	@override String get language => 'שפה';
	@override String get appearance => 'מראה';
	@override String get themeSystem => 'אוטומטי';
	@override String get themeSystemHint => 'אוטומטי עוקב אחרי ההגדרה הבהירה או הכהה של הטלפון שלך.';
	@override String get themeLight => 'בהיר';
	@override String get themeDark => 'כהה';
	@override String get logout => 'התנתקות';
	@override String get account => 'חשבון';
	@override String get languageTitle => 'שפת האפליקציה';
	@override String get completeProfile => 'הוסף את שמך';
	@override String get accompaniment => 'ליווי';
	@override String get exportReport => 'ייצא את הדוח שלי';
	@override String get logoutPendingTitle => 'ימים שטרם נשלחו';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד שנשמר ללא רשת טרם נשלח. אם תתנתק עכשיו, הוא יאבד.',
		two: 'יומיים שנשמרו ללא רשת טרם נשלחו. אם תתנתק עכשיו, הם יאבדו.',
		other: '${n} ימים שנשמרו ללא רשת טרם נשלחו. אם תתנתק עכשיו, הם יאבדו.',
	);
	@override String get logoutAnyway => 'התנתק';
	@override String get logoutPrayerTitle => 'התפילה עדיין לא נשלחה';
	@override String get logoutPrayerText => 'שינויים שנעשו בתפילה עדיין לא נשלחו. אם תתנתק עכשיו, הם יאבדו.';
	@override String get logoutSyncTitle => 'עדיין לא בחשבון שלך';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שינוי אחד (מקרא, הגות…) עדיין לא נשמר בחשבון שלך. הוא יישלח בפעם הבאה שתתחבר בטלפון הזה.',
		two: '${n} שינויים (מקרא, הגות…) עדיין לא נשמרו בחשבון שלך. הם יישלחו בפעם הבאה שתתחבר בטלפון הזה.',
		other: '${n} שינויים (מקרא, הגות…) עדיין לא נשמרו בחשבון שלך. הם יישלחו בפעם הבאה שתתחבר בטלפון הזה.',
	);
	@override String get admin => 'ניהול';
	@override String get staff => 'צוות ותפקידים';
	@override String get manageEvents => 'נהל אירועים';
	@override String get manageDocuments => 'נהל מסמכים';
	@override String get disciples => 'התלמידים שלי';
	@override String version({required Object version}) => 'גרסה ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. כל הזכויות שמורות.';
}

// Path: authorities
class _Translations$authorities$he extends Translations$authorities$fr {
	_Translations$authorities$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'המנהיגים הרוחניים שלי';
	@override String get intro => 'האנשים שהולכים איתך באמונה שלך: עושה התלמידים שלך ומנהיגים נוספים.';
	@override String get discipleMaker => 'עושה תלמידים';
	@override String discipleMakerOf({required Object name}) => 'עושה תלמידים: ${name}';
	@override String get noDiscipleMaker => 'עדיין אין עושה תלמידים';
	@override String get others => 'מנהיגים נוספים';
	@override String get empty => 'עדיין לא הוספת אף אחד.';
	@override String get add => 'הוסף מנהיג';
	@override String get remove => 'הסר';
	@override String removeTitle({required Object name}) => 'להסיר את ${name}?';
	@override String removeText({required Object name}) => '${name} לא יופיע עוד ברשימת המנהיגים הרוחניים שלך.';
	@override String removed({required Object name}) => '${name} כבר לא ברשימה שלך.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'עדיין אף אחד',
		one: 'אדם אחד',
		two: 'שני אנשים',
		other: '${n} אנשים',
	);
	@override late final _Translations$authorities$form$he form = _Translations$authorities$form$he._(_root);
	@override String get statusPending => 'ממתין';
	@override String get statusDeclined => 'נדחה';
	@override String pendingHelp({required Object name}) => 'פרטי הקשר שלו יוצגו אחרי ש-${name} יאשר.';
	@override String get requests => 'בקשות';
	@override String get requestDiscipleMaker => 'מבקש ממך להיות עושה התלמידים שלו';
	@override String get requestAuthority => 'מבקש ממך ללוות אותו';
	@override String get accept => 'אשר';
	@override String get decline => 'דחה';
	@override String acceptedRequest({required Object name}) => 'אתה מלווה עכשיו את ${name}.';
	@override String declinedRequest({required Object name}) => 'הבקשה של ${name} נדחתה.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'בקשה אחת לצפייה',
		two: 'שתי בקשות לצפייה',
		other: '${n} בקשות לצפייה',
	);
	@override late final _Translations$authorities$sharing$he sharing = _Translations$authorities$sharing$he._(_root);
	@override String get makeMaker => 'הפוך לעושה התלמידים שלי';
	@override String makeMakerTitle({required Object name}) => 'להפוך את ${name} לעושה התלמידים שלך?';
	@override String makeMakerText({required Object name}) => '${name} יקבל הודעה.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} יקבל הודעה. ${former} נשאר בין המנהיגים שלך.';
	@override String madeMaker({required Object name}) => '${name} הוא עכשיו עושה התלמידים שלך.';
	@override late final _Translations$authorities$financeSharing$he financeSharing = _Translations$authorities$financeSharing$he._(_root);
}

// Path: members
class _Translations$members$he extends Translations$members$fr {
	_Translations$members$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get username => 'שם משתמש';
	@override String get usernameHint => 'שם.משפחה';
	@override String get usernameHelp => 'כך חברים אחרים ימצאו אותך.';
	@override String get usernameChecking => 'בודק…';
	@override String usernameFree({required Object username}) => '@${username} פנוי';
	@override String get usernameCurrent => 'זה שם המשתמש הנוכחי שלך';
	@override String get usernameTaken => 'שם המשתמש הזה כבר תפוס.';
	@override String get usernameInvalid => '3 עד 30 תווים: אותיות, ספרות, "." ו-"_", בלי להתחיל או לסיים בסימן.';
	@override String get usernameReserved => 'שם המשתמש הזה שמור.';
	@override String usernameSaved({required Object username}) => 'שם המשתמש נשמר: @${username}';
	@override late final _Translations$members$deleteAccount$he deleteAccount = _Translations$members$deleteAccount$he._(_root);
}

// Path: admin
class _Translations$admin$he extends Translations$admin$fr {
	_Translations$admin$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'צוות ותפקידים';
	@override String get intro => 'מנהלים אחראים על מה שכל הקהילה משתפת. רק מנהל ראשי נותן תפקיד או לוקח אותו בחזרה.';
	@override String get roleUser => 'חבר';
	@override String get roleAdmin => 'מנהל';
	@override String get roleSuperadmin => 'מנהל ראשי';
	@override String get giveRole => 'תן תפקיד';
	@override String get you => 'אתה';
	@override String roleFor({required Object username}) => 'תפקיד של @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'שם המשתמש של החבר';
	@override String get empty => 'עדיין אין מנהל.';
}

// Path: hymns
class _Translations$hymns$he extends Translations$hymns$fr {
	_Translations$hymns$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'מספר, כותרת או מילים';
	@override String get openNumber => 'עבור למספר';
	@override String get backToTop => 'חזרה למעלה';
	@override late final _Translations$hymns$tabs$he tabs = _Translations$hymns$tabs$he._(_root);
	@override String get chooseBook => 'בחר את השירון';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שיר אחד',
		two: 'שני שירים',
		other: '${n} שירים',
	);
	@override String number({required Object number}) => 'מס׳ ${number}';
	@override String get emptyFavorites => 'הקש על הכוכב של שיר כדי למצוא אותו כאן.';
	@override String get emptyRecent => 'השירים שתפתח יופיעו כאן.';
	@override String noResult({required Object query}) => 'אין שיר שמתאים ל-“${query}”.';
	@override String get otherBooks => 'בשירונים האחרים';
	@override String get upToDate => 'השירונים מעודכנים.';
	@override String get updated => 'השירונים עודכנו.';
	@override String get chorus => 'פזמון';
	@override String chorusNumber({required Object label}) => 'פזמון ${label}';
	@override String verse({required Object label}) => 'בית ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'לא ניתן היה לפתוח את השירונים.';
	@override late final _Translations$hymns$reader$he reader = _Translations$hymns$reader$he._(_root);
	@override late final _Translations$hymns$projection$he projection = _Translations$hymns$projection$he._(_root);
	@override late final _Translations$hymns$pad$he pad = _Translations$hymns$pad$he._(_root);
	@override String get changeBook => 'החלף שירון';
	@override String get random => 'אקראי';
	@override late final _Translations$hymns$lyrics$he lyrics = _Translations$hymns$lyrics$he._(_root);
	@override late final _Translations$hymns$audio$he audio = _Translations$hymns$audio$he._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$he extends Translations$comingSoon$fr {
	_Translations$comingSoon$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get badge => 'בקרוב';
	@override String get backHome => 'חזרה לדף הבית';
}

// Path: events
class _Translations$events$he extends Translations$events$fr {
	_Translations$events$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'אירועים';
	@override String get featured => 'מומלצים';
	@override String get upcoming => 'בקרוב';
	@override String get past => 'מהדורות קודמות';
	@override String get emptyTitle => 'אין אירוע קרוב';
	@override String get emptyText => 'כנסים ומפגשים של כל הקהילה יופיעו כאן, עם התוכנית שלהם.';
	@override String get manage => 'נהל אירועים';
	@override String get next => 'האירוע הבא';
	@override String get seeAll => 'כל האירועים';
	@override String get homeText => 'המפגשים של הקהילה, התוכנית שלהם והחדשות.';
	@override String get today => 'היום';
	@override String get tomorrow => 'מחר';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'בעוד יום',
		two: 'בעוד יומיים',
		other: 'בעוד ${n} ימים',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get onNow => 'מתקיים עכשיו';
	@override String get over => 'הסתיים';
	@override String get cancelled => 'בוטל';
	@override String get draft => 'טיוטה';
	@override String get registered => 'רשום';
	@override String get stateOpen => 'ההרשמה פתוחה';
	@override String get stateClosed => 'ההרשמה סגורה';
	@override String get stateFull => 'מלא';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'היה הראשון להירשם',
		one: '${count} רשום',
		two: '${count} רשומים',
		other: '${count} רשומים',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אדם אחד',
		two: 'שני אנשים',
		other: '${count} אנשים',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'לא נשארו מקומות',
		one: 'נשאר מקום אחד',
		two: 'נשארו שני מקומות',
		other: 'נשארו ${count} מקומות',
	);
	@override String oneDay({required Object start, required Object end}) => 'מ-${start} עד ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'נפתח ב-${startDay} בשעה ${start}, נסגר ב-${endDay} בשעה ${end}';
	@override String venueTime({required Object place}) => 'שעון ${place}';
	@override String get addToCalendar => 'הוסף ליומן';
	@override String get share => 'שתף';
	@override String get directions => 'הוראות הגעה';
	@override String get viewPoster => 'הצג את הכרזה';
	@override late final _Translations$events$tabs$he tabs = _Translations$events$tabs$he._(_root);
	@override String get noProgram => 'התוכנית תפורסם בקרוב.';
	@override String get noNews => 'עדיין אין חדשות על האירוע הזה.';
	@override String get pinned => 'מוצמד';
	@override String get now => 'מתרחש עכשיו';
	@override String hymn({required Object number}) => 'שיר ${number}';
	@override String get about => 'אודות';
	@override String get fees => 'עלות';
	@override String deadline({required Object date}) => 'הרשמה עד ${date}';
	@override String get contact => 'יצירת קשר';
	@override String call({required Object name}) => 'התקשר אל ${name}';
	@override String get otherEditions => 'מהדורות נוספות';
	@override String get cancelledBanner => 'האירוע הזה בוטל.';
	@override String get calendarFailed => 'לא ניתן היה לפתוח את יומן הטלפון.';
	@override String get linkFailed => 'לא ניתן היה לפתוח את הקישור הזה.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nהירשם באפליקציית CMFI Connect.';
	@override String get full => 'אין עוד מקומות פנויים לאירוע הזה.';
	@override String get closed => 'ההרשמה לאירוע הזה נסגרה.';
	@override late final _Translations$events$register$he register = _Translations$events$register$he._(_root);
	@override late final _Translations$events$reminder$he reminder = _Translations$events$reminder$he._(_root);
	@override late final _Translations$events$admin$he admin = _Translations$events$admin$he._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אירוע קרוב אחד',
		two: 'שני אירועים קרובים',
		other: '${n} אירועים קרובים',
	);
	@override String slide({required Object current, required Object total}) => 'אירוע ${current} מתוך ${total}';
	@override late final _Translations$events$pay$he pay = _Translations$events$pay$he._(_root);
}

// Path: notifications
class _Translations$notifications$he extends Translations$notifications$fr {
	_Translations$notifications$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התראות';
	@override String get channel => 'הודעות הקהילה';
	@override String get empty => 'עדיין אין התראות';
	@override String get emptyHint => 'הודעות הקהילה יגיעו לכאן.';
	@override String unreadLabel({required Object title}) => 'לא נקרא: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מסמך PDF אחד',
		two: 'שני מסמכי PDF',
		other: '${n} מסמכי PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אחת לא נקראה',
		two: 'שתיים לא נקראו',
		other: '${n} לא נקראו',
	);
	@override String image({required Object n}) => 'תמונה ${n}';
	@override String get document => 'מסמך PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$he extends Translations$premium$fr {
	_Translations$premium$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'התקדם עוד בהליכה שלך עם אלוהים, ותמוך בעבודה.';
	@override String get widgetTitle => 'הווידג׳ט במסך הבית';
	@override String get widgetText => 'הדוח של היום והיעדים שלך במסך הבית, בלי לפתוח את האפליקציה.';
	@override String get statsTitle => 'היעדים שלך לאורך השנה';
	@override String get statsText => 'סיכום השנה שלך ואיך היעדים שלך גדלים, משבוע לשבוע.';
	@override String get itemsTitle => 'פריטים ללא הגבלה';
	@override String get itemsText => 'צור כמה פריטים אישיים שתרצה בדוח שלך.';
	@override String get supportTitle => 'אתה תומך בעבודה';
	@override String get supportText => 'התמיכה שלך מקיימת את האפליקציה ואת התכונות החדשות שלה עבור כל הקהילה.';
	@override String get annual => 'שנתי';
	@override String get lifetime => 'לכל החיים';
	@override String get monthly => 'חודשי';
	@override String perYear({required Object price}) => '${price} / שנה';
	@override String once({required Object price}) => '${price} חד-פעמי';
	@override String perMonth({required Object price}) => '${price} / חודש';
	@override String annualPerMonth({required Object price}) => 'זה ${price} לחודש';
	@override String get best => 'הכי משתלם';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ניסיון חינם ליום אחד',
		two: 'ניסיון חינם ליומיים',
		other: 'ניסיון חינם ל-${n} ימים',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ניסיון חינם לחודש אחד',
		two: 'ניסיון חינם לחודשיים',
		other: 'ניסיון חינם ל-${n} חודשים',
	);
	@override String get subscribe => 'הירשם למנוי';
	@override String get startTrial => 'התחל את הניסיון החינמי';
	@override String get restore => 'שחזר רכישות';
	@override String get restored => 'Premium חזר בטלפון הזה';
	@override String get nothingToRestore => 'אין רכישת Premium לחשבון הזה';
	@override String get thanks => 'תודה! Premium פעיל.';
	@override String get failed => 'הרכישה לא עברה. נסה שוב בעוד רגע.';
	@override String get pending => 'הרכישה שלך ממתינה לאישור. Premium ייפתח ברגע שתאושר.';
	@override String renews({required Object store}) => 'המנוי מתחדש אוטומטית. אפשר לבטל אותו בכל עת בהגדרות החשבון שלך ב-${store}.';
	@override String get terms => 'תנאי שימוש';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, ואז ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'בחר את התוכנית שלך';
	@override String get cancelAnytime => 'בלי התחייבות, אפשר לבטל בכל עת';
	@override String get restoreShort => 'שחזר';
	@override String get semiannual => '6 חודשים';
	@override String perSemester({required Object price}) => '${price} / 6 חודשים';
	@override String get buyLifetime => 'קנה לכל החיים';
	@override String get lifetimeNote => 'לכל החיים: תשלום אחד, בלי מנוי, שום דבר לא מתחדש.';
	@override String get manage => 'נהל את המנוי שלי';
	@override String get manageFailed => 'ניהול המנוי אינו נפתח. נסה שוב מאוחר יותר.';
	@override String get unavailable => 'ההצעות אינן זמינות כרגע.';
	@override String get privacy => 'פרטיות';
	@override String get activeTitle => 'יש לך Premium';
	@override String get activeText => 'תודה שאתה תומך ב-CMFI Connect! הווידג׳ט, השנה שלך, הסיכום שלך, ההוראות במצב לא מקוון והפריטים ללא הגבלה פתוחים לפניך.';
	@override String get staffText => 'Premium ניתן לך כחבר בצוות CMFI Connect.';
	@override String get moreSubtitle => 'וידג׳ט, השנה שלך, הוראות במצב לא מקוון, פריטים ללא הגבלה';
	@override String get become => 'עבור ל-Premium';
	@override String get moreActive => 'פעיל';
	@override String get unlock => 'פתח עם Premium';
	@override String get termsShort => 'תנאים';
	@override String get crown => 'חבר Premium';
	@override String get offlineTitle => 'הוראות במצב לא מקוון';
	@override String get offlineText => 'הורד את המסרים והאזן בכל מקום, גם בלי חיבור.';
	@override String get yearTitle => '“השנה שלך עם אלוהים”';
	@override String get yearText => 'סיפור השנה שלך: הנאמנות שלך, זמן התפילה שלך, רגעי השיא שלך, לשמירה ולשיתוף.';
	@override String get freeForAll => 'המקרא, התפילה, הריטריטים, הדוח והשירים נשארים חינם לכולם.';
	@override String get includes => 'עם Premium';
	@override late final _Translations$premium$end$he end = _Translations$premium$end$he._(_root);
	@override late final _Translations$premium$nudge$he nudge = _Translations$premium$nudge$he._(_root);
	@override String get preview => 'תצוגה מקדימה של היעדים שלך עם Premium';
	@override late final _Translations$premium$renewal$he renewal = _Translations$premium$renewal$he._(_root);
	@override String get devCancel => 'בטל את המנוי (פיתוח)';
	@override String get devCancelTitle => 'בטל את המנוי';
	@override String get devCancelText => 'Premium שנרכש בחנות (Test Store) נשכח בטלפון הזה, כדי לבדוק רכישה חדשה. Premium מהאתר או שניתן לצוות אינו משתנה.';
	@override String get devCancelDone => 'המנוי בוטל (פיתוח)';
	@override String get exportTitle => 'ייצא וייבא את הדוח שלך';
	@override String get exportText => 'לפי שבוע או לפי חודש, כ-PDF או כ-Excel.';
	@override late final _Translations$premium$welcome$he welcome = _Translations$premium$welcome$he._(_root);
	@override String get sermonsTitle => 'הרשימות והדרשות שלך';
	@override String get sermonsText => 'כמה רשימות ודרשות שתרצה/י, עם קובצי PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$he extends Translations$homeWidget$fr {
	_Translations$homeWidget$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'היום';
	@override String get done => 'הושלם';
	@override String get todo => 'למילוי';
	@override String get open => 'מלא';
	@override String get locked => 'הפעל את הווידג׳ט עם Premium';
	@override String get signedOut => 'התחבר לאפליקציה';
}

// Path: ministry
class _Translations$ministry$he extends Translations$ministry$fr {
	_Translations$ministry$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'השירות שלנו';
	@override String get tagline => 'עד קצה הארץ';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אומה אחת',
		two: 'שתי אומות',
		other: '${n} אומות',
	);
	@override String get fromYaounde => 'מיאונדה, הבשורה עוברת מאומה לאומה.';
	@override String get dragHint => 'סובב את הגלובוס באצבע, געת באומה.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'גלובוס: אומה אחת שבה העבודה נוכחת. הרשימה למטה מציגה אותה.',
		two: 'גלובוס: שתי אומות שבהן העבודה נוכחת. הרשימה למטה מציגה אותן.',
		other: 'גלובוס: ${n} אומות שבהן העבודה נוכחת. הרשימה למטה מציגה את כולן.',
	);
	@override String get voyage => 'מסע';
	@override String get pause => 'השהה';
	@override String get previous => 'האומה הקודמת';
	@override String get next => 'האומה הבאה';
	@override String number({required Object n}) => 'אומה מס׳ ${n}';
	@override String since({required Object year}) => 'מאז ${year}';
	@override String get pray => 'התפלל';
	@override String prayTitle({required Object country}) => 'התפלל עבור ${country}';
	@override String prayThanks({required Object country}) => 'תן תודה לאלוהים על מעשיו ב${country}.';
	@override String prayAssemblies({required Object country}) => 'התפלל עבור הקהילות של ${country} ועבור מנהיגיהן.';
	@override String prayUnreached({required Object country}) => 'התפלל שאלה שעדיין לא האמינו ב${country} יפגשו את ישוע.';
	@override String get purpose => 'המטרה שלנו';
	@override String get nations => 'האומות';
	@override String get search => 'חפש אומה';
	@override String get none => 'אין אומה תואמת';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נוכחים באומה אחת',
		two: 'נוכחים בשתי אומות',
		other: 'נוכחים ב-${n} אומות',
	);
	@override String get nationsSubtitle => 'הגלובוס והמסע מאומה לאומה';
	@override String get purposeSubtitle => 'שלוש המטרות שלנו';
	@override String get missionaries => 'המיסיונרים שלנו';
	@override String get missionariesSubtitle => 'אלה שהאדון שולח אל האומות';
	@override String get heroes => 'גיבורי האמונה שלנו';
	@override String get heroesSubtitle => 'אלה שהאמונה שלהם מעוררת בנו השראה';
	@override String get founder => 'המייסד שלנו';
	@override String get founderSubtitle => 'פרופ׳ זכריה תאני פומום';
	@override String get leader => 'המנהיג שלנו';
	@override String get leaderSubtitle => 'תאודור אנדוסה';
	@override String get missionariesEmpty => 'דיוקנאות המיסיונרים שלנו יגיעו בקרוב.';
	@override String get heroesEmpty => 'דיוקנאות גיבורי האמונה שלנו יגיעו בקרוב.';
	@override String get personGone => 'הדיוקן הזה אינו זמין עוד.';
	@override String photoOf({required Object name}) => 'תמונה של ${name}';
	@override String get keyDates => 'תאריכים חשובים';
	@override String get life => 'חייו';
	@override String get story => 'הסיפור שלהם';
	@override String goalOf({required Object n, required Object total}) => 'המטרה שלנו · ${n}/${total}';
	@override String get previousGoal => 'המטרה הקודמת';
	@override String get nextGoal => 'המטרה הבאה';
	@override Map<String, String> get media => {
		'books': 'ספרים',
		'tracts': 'עלונים',
		'magazines': 'מגזינים',
		'cds': 'תקליטורי CD',
		'dvds': 'תקליטורי DVD',
		'radio': 'רדיו',
		'tv': 'טלוויזיה',
		'internet': 'אינטרנט',
	};
	@override late final _Translations$ministry$goals$he goals = _Translations$ministry$goals$he._(_root);
	@override late final _Translations$ministry$lives$he lives = _Translations$ministry$lives$he._(_root);
}

// Path: prayer
class _Translations$prayer$he extends Translations$prayer$fr {
	_Translations$prayer$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$he presence = _Translations$prayer$presence$he._(_root);
	@override Map<String, String> get moments => {
		'morning': 'בוקר',
		'noon': 'צהריים',
		'evening': 'ערב',
		'night': 'לילה',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'ריטריט בוקר',
		'noon': 'ריטריט צהריים',
		'evening': 'ריטריט ערב',
		'night': 'ריטריט לילה',
	};
	@override late final _Translations$prayer$hero$he hero = _Translations$prayer$hero$he._(_root);
	@override late final _Translations$prayer$today$he today = _Translations$prayer$today$he._(_root);
	@override late final _Translations$prayer$routine$he routine = _Translations$prayer$routine$he._(_root);
	@override String get together => 'מתפללים יחד';
	@override late final _Translations$prayer$reminders$he reminders = _Translations$prayer$reminders$he._(_root);
	@override late final _Translations$prayer$retreat$he retreat = _Translations$prayer$retreat$he._(_root);
	@override late final _Translations$prayer$session$he session = _Translations$prayer$session$he._(_root);
	@override late final _Translations$prayer$done$he done = _Translations$prayer$done$he._(_root);
	@override late final _Translations$prayer$topics$he topics = _Translations$prayer$topics$he._(_root);
	@override late final _Translations$prayer$lists$he lists = _Translations$prayer$lists$he._(_root);
	@override late final _Translations$prayer$importunity$he importunity = _Translations$prayer$importunity$he._(_root);
	@override late final _Translations$prayer$free$he free = _Translations$prayer$free$he._(_root);
}

// Path: sending
class _Translations$sending$he extends Translations$sending$fr {
	_Translations$sending$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שלח למנהיגים שלי';
	@override String get moreOff => 'כבוי';
	@override String get intro => 'בשעה שנבחרה, CMFI Connect מכין את הדוח שלך לתקופה. נשאר לך רק לשלוח אותו למנהיגים הרוחניים שלך.';
	@override String get enabled => 'הכן אותו עבורי באופן קבוע';
	@override String get rhythm => 'קצב';
	@override String get weekly => 'כל שבוע';
	@override String get biweekly => 'כל שבועיים';
	@override String get monthly => 'כל חודש';
	@override String get day => 'יום';
	@override String get monthlyDay => 'ב-1 בכל חודש, עבור החודש שהסתיים';
	@override String get time => 'שעה';
	@override String get recipients => 'נמענים';
	@override String get noAuthorities => 'הוסף קודם את המנהיגים הרוחניים שלך.';
	@override String get addAuthorities => 'הוסף את המנהיגים שלי';
	@override String get viaWhatsApp => 'ב-WhatsApp';
	@override String get viaEmail => 'באימייל';
	@override String get viaBoth => 'ב-WhatsApp או באימייל';
	@override String get viaShare => 'בשיתוף';
	@override String next({required Object date}) => 'הבא: ${date}';
	@override String get prepareNow => 'הכן עכשיו';
	@override String get history => 'נשלח לאחרונה';
	@override String get notificationTitle => 'הדוח שלך מוכן';
	@override String get notificationBody => 'שלח אותו למנהיגים שלך בהקשה אחת.';
	@override String get channel => 'שליחת דוח';
	@override String get readyTitle => 'הדוח שלך מוכן';
	@override String get preview => 'תצוגה מקדימה של ההודעה';
	@override String greeting({required Object name}) => 'שלום ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'אימייל';
	@override String get sharePdf => 'שתף את ה-PDF';
	@override String get shareText => 'שתף את הטקסט';
	@override String get sent => 'נשלח';
	@override String get shared => 'שותף';
	@override String get noRecipients => 'בחר את הנמענים בהגדרות, או שתף את ה-PDF.';
	@override String get settings => 'הגדרות';
	@override String get permissionDenied => 'אפשר התראות כדי לקבל הודעה בזמן הנכון.';
	@override String get inApp => 'שלח באפליקציה';
	@override String get viaApp => 'באפליקציה';
	@override String inAppSent({required Object name}) => 'נשלח אל ${name} באפליקציה';
	@override String inAppUnavailable({required Object name}) => '${name} לא יכול לקבל זאת באפליקציה כרגע.';
	@override String get inAppHistory => 'נשלח באפליקציה';
	@override String get replied => 'נענה';
	@override String get seen => 'נקרא';
	@override String get formerAuthority => 'מנהיג לשעבר';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$he extends Translations$streak$fr {
	_Translations$streak$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד ברצף!',
		two: 'יומיים ברצף!',
		other: '${n} ימים ברצף!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום עם אלוהים',
		two: 'ימים עם אלוהים',
		other: 'ימים עם אלוהים',
	);
	@override late final _Translations$streak$lines$he lines = _Translations$streak$lines$he._(_root);
	@override String get share => 'שתף';
	@override String get close => 'המשך';
}

// Path: shortcuts
class _Translations$shortcuts$he extends Translations$shortcuts$fr {
	_Translations$shortcuts$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get today => 'מלא את הדוח שלי';
	@override String get hymns => 'שירים';
	@override String get retreat => 'ריטריט הרגע';
}

// Path: blocking
class _Translations$blocking$he extends Translations$blocking$fr {
	_Translations$blocking$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get report => 'דווח';
	@override String block({required Object name}) => 'חסום את ${name}';
	@override String blockTitle({required Object name}) => 'לחסום את ${name}?';
	@override String blockText({required Object name}) => 'לא תקבל עוד הזמנות מ-${name}. ההזמנה הזו תוסר.';
	@override String get blockAction => 'חסום';
	@override String blocked({required Object name}) => '${name} כבר לא יכול להזמין אותך.';
	@override String get reportTitle => 'דווח על ההזמנה הזו';
	@override String get reportText => 'ספר לנו מה לא בסדר: מנהיגי הקהילה יבדקו את העניין.';
	@override late final _Translations$blocking$reasons$he reasons = _Translations$blocking$reasons$he._(_root);
	@override String get comment => 'הערה';
	@override String get commentHint => 'מה שהמנהיגים צריכים לדעת';
	@override String get send => 'שלח את הדיווח';
	@override String get reported => 'תודה, המנהיגים יבדקו את העניין.';
	@override String get listTitle => 'חברים חסומים';
	@override String get intro => 'הזמנות התפילה שלהם כבר לא מגיעות אליך.';
	@override String get empty => 'לא חסמת אף אחד.';
	@override String get unblock => 'בטל חסימה';
	@override String unblocked({required Object name}) => '${name} יכול להזמין אותך שוב.';
}

// Path: verses
class _Translations$verses$he extends Translations$verses$fr {
	_Translations$verses$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'פסוק היום';
	@override String get share => 'שתף את הפסוק';
	@override String get shareImage => 'שתף את התמונה';
	@override String get shareText => 'שתף את הטקסט';
	@override String get background => 'רקע';
	@override String get photos => 'תמונות';
	@override String get colors => 'צבעים';
	@override String photoN({required Object n}) => 'תמונה ${n}';
	@override String colorN({required Object n}) => 'צבע ${n}';
	@override String get ownPhoto => 'התמונה שלך';
	@override String get youversionImages => 'תמונות YouVersion';
	@override String get youversionImage => 'תמונת YouVersion';
	@override String youversionImageN({required Object n}) => 'תמונת YouVersion ${n}';
	@override String get style => 'סגנון';
	@override String get styleQuote => 'ציטוט';
	@override String get styleCard => 'כרטיס';
}

// Path: bibleStudy
class _Translations$bibleStudy$he extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get study => 'לימוד';
	@override String studyOf({required Object passage}) => 'לימוד · ${passage}';
	@override String get dictionary => 'מילון';
	@override String get original => 'יוונית ועברית';
	@override String get dictionaryTitle => 'מילון מקראי';
	@override String get dictionaryHint => 'אדם, מקום, מילה…';
	@override String get dictionaryTip => 'חפש אדם, מקום או מילה מהמקרא: אברהם, ירושלים, חסד…';
	@override String dictionaryNone({required Object query}) => 'אין במילון דבר עבור ״${query}״.';
	@override String dictionaryOf({required Object word}) => 'מילון מקראי: ״${word}״';
	@override String get noEntries => 'אין במילון ערך על הפסוקים האלה.';
	@override String get inEnglish => 'הערכים באנגלית בינתיים.';
	@override String get translatedByAi => 'ערכים שתורגמו מאנגלית בבינה מלאכותית.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, נחלת הכלל), דרך Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'עברית';
	@override String get greek => 'יוונית';
	@override String verseIn({required Object n, required Object language}) => 'פסוק ${n} · ${language}';
	@override String get noOriginal => 'אין טקסט מקור לפסוק הזה.';
	@override String get tapWord => 'הקש על מילה כדי לראות את הגדרתה.';
	@override String get glossesInEnglish => 'התרגום מילה במילה וההגדרות הם באנגלית.';
	@override String get originalSource => 'טקסט המקור והניתוח: Berean Interlinear Bible (נחלת הכלל)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'אין בלקסיקון ערך למילה הזו.';
	@override String get lexiconSource => 'לקסיקון: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$he extends Translations$bible$fr {
	_Translations$bible$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מקרא';
	@override String get books => 'ספרים';
	@override String get oldTestament => 'הברית הישנה';
	@override String get newTestament => 'הברית החדשה';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פרק אחד',
		two: 'שני פרקים',
		other: '${n} פרקים',
	);
	@override String chapter({required Object n}) => 'פרק ${n}';
	@override String get version => 'תרגום';
	@override String get versions => 'תרגום המקרא';
	@override String get search => 'חפש במקרא';
	@override String get searchHint => 'מילה, או "יוחנן ג׳ 16"';
	@override String get searchTip => 'חפש מילה ("אהבה") או עבור ישר לקטע ("תהלים כ״ג", "יוחנן ג׳ 16").';
	@override String get searchNone => 'אין פסוק שמכיל את המילים האלה.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פסוק אחד',
		two: 'שני פסוקים',
		other: '${n} פסוקים',
	);
	@override String searchLimit({required Object n}) => '${n} הפסוקים הראשונים';
	@override String get searchNeedsDownload => 'כדי לחפש מילים בכל המקרא, הורד אותו. אפשר כבר להקליד קטע: "יוחנן ג׳ 16".';
	@override String get searchThemes => 'בנושא הזה';
	@override String get searchWords => 'עם המילים האלה';
	@override String get searchThemesAll => 'הצג הכול';
	@override String open({required Object reference}) => 'פתח את ${reference}';
	@override String get previous => 'הפרק הקודם';
	@override String get next => 'הפרק הבא';
	@override String get markRead => 'קראתי את הפרק הזה';
	@override String get markedRead => 'נקרא היום';
	@override String get markReadHint => 'מוסיף פרק אחד ל"קריאת המקרא" בדוח שלך.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'דוח: פרק אחד נקרא היום',
		two: 'דוח: שני פרקים נקראו היום',
		other: 'דוח: ${n} פרקים נקראו היום',
	);
	@override String get removedFromReport => 'הוסר מהדוח שלך';
	@override String get noReadingItem => 'בדוח שלך אין פריט "קריאת המקרא".';
	@override String get download => 'הורד את המקרא הזה';
	@override String downloadHelp({required Object size}) => 'כ-${size} MB, לקריאה ולחיפוש בלי רשת.';
	@override String downloading({required Object percent}) => 'מוריד… ${percent}%';
	@override String get downloaded => 'בטלפון שלך';
	@override String downloadDone({required Object version}) => '${version} נמצא בטלפון שלך';
	@override String get removeDownload => 'הסר מהטלפון';
	@override String removeDownloadTitle({required Object version}) => 'להסיר את ${version} מהטלפון שלך?';
	@override String get removeDownloadText => 'הפרקים שכבר קראת נשארים זמינים במצב לא מקוון.';
	@override String get offline => 'הפרק הזה עדיין לא בטלפון שלך. התחבר שוב לרשת, או הורד את המקרא הזה כדי לקרוא אותו בלי רשת.';
	@override String get notInVersion => 'הקטע הזה אינו בתרגום הזה.';
	@override String get marks => 'הפסוקים שלי';
	@override String get favorites => 'שמורים';
	@override String get highlights => 'מסומנים';
	@override String get noFavorites => 'הקש על פסוק, ואז על “שמור בפסוקים שלי”, כדי למצוא אותו כאן.';
	@override String get noHighlights => 'הקש על פסוק, ואז על צבע, כדי לסמן אותו.';
	@override String get tapHint => 'הקש על פסוק כדי לסמן, לשמור, להעתיק או לשתף אותו.';
	@override String highlight({required Object color}) => 'סמן ב${color}';
	@override late final _Translations$bible$colors$he colors = _Translations$bible$colors$he._(_root);
	@override String get removeHighlight => 'הסר את הצבע';
	@override String get addFavorite => 'שמור בפסוקים שלי';
	@override String get removeFavorite => 'הסר מהפסוקים שלי';
	@override String get favoriteAdded => 'נשמר בפסוקים שלי';
	@override String get favoriteRemoved => 'הוסר מהפסוקים שלי';
	@override String get copy => 'העתק';
	@override String get copied => 'הועתק';
	@override String get share => 'שתף';
	@override String get closeSelection => 'סגור את הבחירה';
	@override String get markChapter => 'סמן סימנייה בפרק הזה';
	@override String get unmarkChapter => 'הסר את הסימנייה';
	@override String bookmarkSet({required Object place}) => 'הסימנייה הוצבה ב${place}';
	@override String get bookmarkRemoved => 'הסימנייה הוסרה';
	@override String get bookmark => 'סימנייה';
	@override String backToBookmark({required Object place}) => 'חזרה ל${place}';
	@override String get display => 'תצוגה';
	@override String get jesusInRed => 'דברי ישוע באדום';
	@override String get jesusInRedHelp => 'בתרגומים שמסמנים אותם';
	@override String get remove => 'הסר';
	@override String get readInBible => 'קרא במקרא';
	@override String get concordance => 'מפתח מילים';
	@override String concordanceOf({required Object word}) => 'מפתח המילים של “${word}”';
	@override String get concordanceHint => 'מילה מהמקרא';
	@override String get concordanceTip => 'הקלד מילה: מפתח המילים מציג כל פסוק שבו היא מופיעה, ספר אחר ספר.';
	@override String get concordanceNeedsDownload => 'מפתח המילים עובר על כל המקרא: הורד אותו קודם.';
	@override String get concordanceNone => 'המילה הזו אינה במקרא הזה.';
	@override String get exactWord => 'המילה הזו';
	@override String get startsWith => 'מתחיל ב…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הופעה',
		two: 'הופעות',
		other: 'הופעות',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'בפסוק אחד',
		two: 'בשני פסוקים',
		other: 'ב-${n} פסוקים',
	);
	@override String get spread => 'איפה המילה הזו מופיעה';
	@override String get forms => 'צורות שנמצאו';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'כל הספרים';
	@override String get pickWord => 'בחר מילה';
	@override String get pickWordHelp => 'מפתח המילים מציג כל פסוק שבו היא מופיעה.';
	@override String get more => 'אפשרויות נוספות';
	@override String get crossReferences => 'הפניות צולבות';
	@override String crossReferencesOf({required Object passage}) => 'הפניות צולבות · ${passage}';
	@override String get noCrossReferences => 'אין הפניה צולבת לקטע הזה.';
	@override String get crossReferencesSource => 'מקור: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'קרא ב-${site} (טקסט מוגן בזכויות יוצרים)';
	@override late final _Translations$bible$listen$he listen = _Translations$bible$listen$he._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · פסוק ${verse}';
	@override String get stopListening => 'הפסק את הקריאה';
	@override String get note => 'הערה';
	@override String get noteOpen => 'הצג את ההערה';
	@override late final _Translations$bible$studyHome$he studyHome = _Translations$bible$studyHome$he._(_root);
	@override late final _Translations$bible$v2$he v2 = _Translations$bible$v2$he._(_root);
	@override late final _Translations$bible$find$he find = _Translations$bible$find$he._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$he extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תמונת פרופיל';
	@override String get add => 'הוסף תמונת פרופיל';
	@override String get change => 'החלף את תמונת הפרופיל';
	@override String get seenBy => 'חברים אחרים רואים אותה בכל מקום שבו שמך מופיע.';
	@override String get camera => 'צלם תמונה';
	@override String get gallery => 'בחר מהגלריה';
	@override String get remove => 'הסר את התמונה';
	@override String get cropTitle => 'חתוך את התמונה שלך';
	@override String get cropHint => 'הזז והגדל את התמונה באצבעותיך.';
	@override String get use => 'השתמש בתמונה הזו';
	@override String get unreadable => 'אי אפשר לפתוח את התמונה הזו. בחר תמונה אחרת.';
	@override String get saved => 'תמונת הפרופיל שלך נשמרה.';
	@override String get removed => 'תמונת הפרופיל שלך הוסרה.';
}

// Path: disciples
class _Translations$disciples$he extends Translations$disciples$fr {
	_Translations$disciples$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התלמידים שלי';
	@override String get empty => 'עדיין אין תלמיד';
	@override String get emptyText => 'כשחבר בוחר בך כעושה התלמידים שלו או כמנהיג, ואתה מאשר את הבקשה, הוא מופיע כאן.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'תלמיד אחד',
		two: 'שני תלמידים',
		other: '${n} תלמידים',
	);
	@override String get notShared => 'לא משתף את הדוחות שלו';
	@override String get roleMaker => 'אתה עושה התלמידים שלו';
	@override String get roleAuthority => 'אתה אחד המנהיגים שלו';
	@override String dayGoals({required Object percent}) => 'יעדים ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} מתוך ${total} פריטים · ${percent} %';
	@override String get older => 'הצג את 30 הימים הקודמים';
	@override String get noReports => 'אין דוח בתקופה הזו.';
	@override String get searchHint => 'שם או שם משתמש';
	@override String noMatch({required Object search}) => 'אין תלמיד שמתאים ל-“${search}”.';
	@override String get filter => 'סנן לפי תאריך';
	@override String get filterPick => 'בחר תקופה';
	@override String get filterTooLong => 'בחר 92 ימים לכל היותר.';
	@override String get filterClear => 'נקה את הסינון';
	@override String overdueTitle({required Object n}) => 'להזכיר · ${n}';
	@override String get upToDateTitle => 'כולם מעודכנים';
	@override String get upToDate => 'כל התלמידים שלך מילאו את הדוח שלהם לאחרונה.';
	@override String daysShort({required Object n}) => '${n} י׳';
	@override String get never => 'עדיין אין דוח';
	@override String since({required Object days}) => 'שום דבר כבר ${days}';
	@override String get remind => 'הזכר';
	@override String get reminded => 'הוזכר';
	@override String get remindAll => 'הזכר לכולם';
	@override String remindSent({required Object n}) => 'תזכורות שנשלחו: ${n}';
	@override String get remindNone => 'כבר הוזכרו היום.';
	@override String showAll({required Object n}) => 'הצג את ${n} האחרים';
	@override String get showLess => 'הצג פחות';
	@override String overdueHidden({required Object n}) => '${n} לא משתפים את הדוחות שלהם: לא ידוע עליהם דבר.';
	@override String get toSee => 'לעיון';
	@override String get lastToday => 'הדוח מולא היום';
	@override String get lastYesterday => 'הדוח מולא אתמול';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הדוח האחרון לפני יום אחד',
		two: 'הדוח האחרון לפני יומיים',
		other: 'הדוח האחרון לפני ${n} ימים',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'אף יום לא מולא ב-14 האחרונים',
		one: 'יום אחד מולא ב-14 האחרונים',
		two: 'יומיים מולאו ב-14 האחרונים',
		other: '${n} ימים מולאו ב-14 האחרונים',
	);
	@override String get threshold => 'בלי דוח במשך';
	@override String thresholdLabel({required Object days}) => 'בלי דוח במשך ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get monthTitle => '30 הימים האחרונים';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'אף יום לא מולא מתוך 30',
		one: 'יום אחד מולא מתוך 30',
		two: 'יומיים מולאו מתוך 30',
		other: '${n} ימים מולאו מתוך 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'רצף של יום אחד',
		two: 'רצף של יומיים',
		other: 'רצף של ${n} ימים',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · יעדים ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · אין דוח';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד בלי דוח',
		two: 'יומיים בלי דוח',
		other: '${n} ימים בלי דוח',
	);
	@override late final _Translations$disciples$finances$he finances = _Translations$disciples$finances$he._(_root);
	@override String options({required Object name}) => 'אפשרויות עבור ${name}';
	@override String get remove => 'הסרה מהתלמידים שלי';
	@override String removeTitle({required Object name}) => 'להסיר את ${name} מהתלמידים שלך?';
	@override String get removeText => 'לא תראה עוד את הדיווחים שלו/ה ולא תהיה עוד אחד מהמנהיגים הרוחניים שלו/ה. אפשר יהיה לבקש ממך שוב בהמשך.';
	@override String get removeConfirm => 'הסרה';
	@override String removed({required Object name}) => '${name} כבר לא בין התלמידים שלך.';
}

// Path: weekStory
class _Translations$weekStory$he extends Translations$weekStory$fr {
	_Translations$weekStory$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'השבוע שלך עם אלוהים';
	@override String range({required Object from, required Object to}) => '${from} עד ${to}';
	@override String get intro => 'הבט לאחור על מה שחווית עם האדון השבוע.';
	@override String get tapHint => 'הקש מימין כדי להמשיך, משמאל כדי לחזור.';
	@override String get faithfulLead => 'היית נאמן';
	@override String get emptyLead => 'שבוע חדש מחכה לך';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד\nמתוך ${total}',
		two: 'יומיים\nמתוך ${total}',
		other: '${n} ימים\nמתוך ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד ברצף',
		two: 'יומיים ברצף',
		other: '${n} ימים ברצף',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד ברצף: השיא שלך!',
		two: 'יומיים ברצף: השיא שלך!',
		other: '${n} ימים ברצף: השיא שלך!',
	);
	@override String get emptyText => 'מלא את הדוח שלך בכל יום: השבוע הבא שלך ייכתב כאן.';
	@override String get prayerLead => 'התפללת';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ריטריט אחד',
		two: 'שני ריטריטים',
		other: '${n} ריטריטים',
	);
	@override String retreatsTime({required Object time}) => 'של 15 דקות · ${time} עם האדון';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הזמן הנאמן ביותר שלך: ${moment} (פעם אחת)',
		two: 'הזמן הנאמן ביותר שלך: ${moment} (פעמיים)',
		other: 'הזמן הנאמן ביותר שלך: ${moment} (${n} פעמים)',
	);
	@override String get noRetreat => 'אין ריטריט השבוע';
	@override String get noRetreatText => 'ריטריט הצהריים מחכה לך: 15 דקות עם האדון.';
	@override String get goalsLead => 'היעדים שלך';
	@override String get goalsReached => 'הושגו בממוצע';
	@override String bestDay({required Object day, required Object percent}) => 'היום הטוב ביותר שלך: ${day} · ${percent}';
	@override String get summaryTitle => 'השבוע שלי עם אלוהים';
	@override String get statDays => 'ימים מולאו';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום ברצף',
		two: 'ימים ברצף',
		other: 'ימים ברצף',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ריטריט',
		two: 'ריטריטים',
		other: 'ריטריטים',
	);
	@override String get statGoals => 'מהיעדים';
	@override String get share => 'שתף את השבוע שלי';
	@override String get homeText => 'הנאמנות, התפילה והיעדים שלך השבוע.';
	@override String get open => 'הצג את השבוע שלי';
	@override String get notificationTitle => 'השבוע שלך עם אלוהים מוכן';
	@override String get notificationBody => 'הבט לאחור על נאמנותך השבוע ושתף אותה.';
	@override String get channel => 'השבוע שלך עם אלוהים';
	@override String get thisWeek => 'השבוע';
	@override String get pastWeeks => 'שבועות קודמים';
	@override String weekOf({required Object date}) => 'שבוע של ${date}';
	@override String page({required Object current, required Object total}) => '${current} מתוך ${total}';
}

// Path: yearStory
class _Translations$yearStory$he extends Translations$yearStory$fr {
	_Translations$yearStory$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'השנה שלך עם אלוהים';
	@override String since({required Object date}) => 'מאז ${date}';
	@override String get intro => 'הבט לאחור על כל מה שחווית עם האדון השנה.';
	@override String get tapHint => 'הקש מימין כדי להמשיך, משמאל כדי לחזור.';
	@override String page({required Object current, required Object total}) => '${current} מתוך ${total}';
	@override String get faithfulLead => 'היית נאמן';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד\nמתוך ${total}',
		two: 'יומיים\nמתוך ${total}',
		other: '${n} ימים\nמתוך ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הרצף הארוך ביותר שלך: יום אחד',
		two: 'הרצף הארוך ביותר שלך: יומיים ברצף',
		other: 'הרצף הארוך ביותר שלך: ${n} ימים ברצף',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'החודש הנאמן ביותר שלך: ${month} (יום אחד)',
		two: 'החודש הנאמן ביותר שלך: ${month} (יומיים)',
		other: 'החודש הנאמן ביותר שלך: ${month} (${n} ימים)',
	);
	@override String get prayerLead => 'התפללת';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ריטריט אחד',
		two: 'שני ריטריטים',
		other: '${n} ריטריטים',
	);
	@override String retreatsTime({required Object time}) => 'של 15 דקות · ${time} עם האדון';
	@override String prayerAlone({required Object time}) => '${time} של תפילה אישית';
	@override String get prayerAloneText => 'של תפילה אישית עם האדון';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הזמן הנאמן ביותר שלך: ${moment} (פעם אחת)',
		two: 'הזמן הנאמן ביותר שלך: ${moment} (פעמיים)',
		other: 'הזמן הנאמן ביותר שלך: ${moment} (${n} פעמים)',
	);
	@override String get wordLead => 'קראת את הדבר';
	@override String get memoryLead => 'צפנת את הדבר בלבך';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פרק אחד',
		two: 'שני פרקים',
		other: '${n} פרקים',
	);
	@override String bibleShare({required Object percent}) => '${percent} מהמקרא';
	@override String get wholeBible => 'כמו כל המקרא!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פסוק שנלמד בעל פה',
		two: 'פסוקים שנלמדו בעל פה',
		other: 'פסוקים שנלמדו בעל פה',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פסוק בשינון',
		two: 'פסוקים בשינון',
		other: 'פסוקים בשינון',
	);
	@override String get fastLead => 'צמת';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get fastText => 'של צום לפני האדון';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום של צום מלא',
		two: 'ימים של צום מלא',
		other: 'ימים של צום מלא',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום של צום חלקי',
		two: 'ימים של צום חלקי',
		other: 'ימים של צום חלקי',
	);
	@override String get goalsLead => 'היעדים שלך';
	@override String get goalsReached => 'הושגו בממוצע';
	@override String bestMonth({required Object month, required Object percent}) => 'החודש הטוב ביותר שלך: ${month} · ${percent}';
	@override String get yearWordLead => 'המילה של השנה שלך';
	@override late final _Translations$yearStory$yearWords$he yearWords = _Translations$yearStory$yearWords$he._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} מהיעדים שלך הושגו';
	@override String get summaryTitle => 'השנה שלי עם אלוהים';
	@override String get statDays => 'ימים מולאו';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום ברצף, השיא שלך',
		two: 'ימים ברצף, השיא שלך',
		other: 'ימים ברצף, השיא שלך',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ריטריט',
		two: 'ריטריטים',
		other: 'ריטריטים',
	);
	@override String get statPrayer => 'של תפילה אישית';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פרק שנקרא',
		two: 'פרקים שנקראו',
		other: 'פרקים שנקראו',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום של צום',
		two: 'ימים של צום',
		other: 'ימים של צום',
	);
	@override String get statGoals => 'מהיעדים';
	@override String get emptyText => 'מלא את הדוח שלך בכל יום: השנה שלך תיכתב כאן.';
	@override String get share => 'שתף את השנה שלי';
	@override String homeText({required Object year}) => 'הנאמנות שלך, התפילה שלך, הדבר: הבט לאחור על כל מה שחווית עם אלוהים ב-${year}.';
	@override String get open => 'הצג את השנה שלי';
	@override String get notificationTitle => 'השנה שלך עם אלוהים מוכנה';
	@override String notificationBody({required Object year}) => 'הבט לאחור על כל מה שחווית עם האדון ב-${year}, ושתף זאת.';
	@override String get channel => 'השנה שלך עם אלוהים';
	@override String get moreTitle => 'השנה שלי עם אלוהים';
	@override String moreSoFar({required Object year}) => '${year} עד כה';
	@override String moreDone({required Object year}) => 'כל ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$he extends Translations$seekFirst$fr {
	_Translations$seekFirst$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'חפש את אלוהים תחילה';
	@override String get verse => 'אך בקשו תחילה את מלכות אלוהים ואת צדקתו, וכל אלה יתווספו לכם.';
	@override String get verseRef => 'מתי ו׳ 33';
	@override String get intro => 'בכל יום, האפליקציות שתבחר נשארות סגורות עד שהדוח היומי שלך נשמר. התחל את יומך עם אלוהים; השאר יבוא בעקבותיו.';
	@override String get enable => 'הפעל';
	@override String get apps => 'אפליקציות שיישארו סגורות';
	@override String get appsNone => 'לא נבחרה אפליקציה';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אפליקציה אחת',
		two: 'שתי אפליקציות',
		other: '${n} אפליקציות',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'קטגוריה אחת',
		two: 'שתי קטגוריות',
		other: '${n} קטגוריות',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אתר אחד',
		two: 'שני אתרים',
		other: '${n} אתרים',
	);
	@override String get start => 'סגור מ-';
	@override String get pauses => 'הפסקות של 5 דקות';
	@override String get pausesText => '3 ביום, למקרה חירום';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'לא נותרה הפסקה היום',
		one: 'נותרה הפסקה אחת היום',
		two: 'נותרו שתי הפסקות היום',
		other: 'נותרו ${n} הפסקות היום',
	);
	@override String get todayOpen => 'היום האפליקציות שלך פתוחות: חיפשת את אלוהים תחילה.';
	@override String get todayLocked => 'האפליקציות שלך נשארות סגורות עד לדוח של היום.';
	@override String todayBefore({required Object time}) => 'האפליקציות שלך ייסגרו ב-${time} אם הדוח שלך עדיין לא נשמר.';
	@override String get fillReport => 'מלא את הדוח שלי';
	@override String get denied => 'בלי גישה ל-Screen Time, CMFI Connect לא יכול לסגור אפליקציות. אפשר לאפשר זאת ב"הגדרות › Screen Time".';
	@override String get noApps => 'בחר לפחות אפליקציה אחת שתישאר סגורה.';
	@override String get unsupported => 'בקרוב בטלפון הזה.';
	@override String moreOn({required Object time}) => 'מ-${time}, עד לדוח שלך';
	@override String get moreOff => 'סגור אפליקציות עד שהדוח שלי יושלם';
	@override String get privacy => 'CMFI Connect אף פעם לא רואה את האפליקציות שבחרת: ה-iPhone שלך שומר אותן לעצמו.';
	@override late final _Translations$seekFirst$shield$he shield = _Translations$seekFirst$shield$he._(_root);
	@override String get permissionsAndroid => 'כדי לסגור את האפליקציות שלך, CMFI Connect צריך שתי הרשאות, שיש להפעיל בהגדרות שייפתחו: "גישה לשימוש" (כדי לדעת איזו אפליקציה פתוחה) ו"הצגה מעל אפליקציות אחרות" (כדי להציג את המסך "חפש את אלוהים תחילה"). שום דבר לא עוזב את הטלפון שלך.';
	@override String get permissionsContinue => 'המשך';
	@override String get deniedAndroid => 'בלי שתי ההרשאות האלה, CMFI Connect לא יכול לסגור אפליקציות. אפשר להפעיל אותן ב"הגדרות › אפליקציות › גישה מיוחדת".';
	@override String get privacyAndroid => 'האפליקציות שבחרת נשארות בטלפון שלך: CMFI Connect אף פעם לא שולח אותן.';
}

// Path: documents
class _Translations$documents$he extends Translations$documents$fr {
	_Translations$documents$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'המסמכים שלנו';
	@override String get subtitle => 'הוראות, כללים, טפסים…';
	@override String get moreSubtitle => 'הספרייה של הקהילה';
	@override String get search => 'חפש מסמך';
	@override String get all => 'הכול';
	@override String get empty => 'עדיין אין מסמך. המסמכים שהקהילה מפרסמת יופיעו כאן.';
	@override String get none => 'אין מסמך שמתאים לחיפוש שלך.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'פתח את המסמך';
	@override String get download => 'הורד';
	@override String get share => 'שתף';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מסמך אחד',
		two: 'שני מסמכים',
		other: '${n} מסמכים',
	);
	@override String get more => 'הצג עוד';
	@override late final _Translations$documents$admin$he admin = _Translations$documents$admin$he._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$he extends Translations$biblePlan$fr {
	_Translations$biblePlan$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תוכנית קריאה';
	@override String get duration => 'משך';
	@override String get months3 => '3 חודשים';
	@override String get months6 => '6 חודשים';
	@override String get year => 'שנה';
	@override String get custom => 'אחר';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'חודש',
		two: 'חודשיים',
		other: 'חודשים',
	);
	@override String get unitYear => 'שנה';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get scope => 'מה אתה קורא';
	@override Map<String, String> get scopes => {
		'bible': 'כל המקרא',
		'newTestament': 'הברית החדשה',
		'oldTestament': 'הברית הישנה',
		'psalmsProverbs': 'תהלים ומשלי',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${n} פרק׳',
		two: '${n} פרק׳',
		other: '${n} פרק׳',
	);
	@override String get oldTestament => 'הברית הישנה';
	@override String get newTestament => 'הברית החדשה';
	@override String get order => 'סדר';
	@override Map<String, String> get orders => {
		'canonical': 'ספר אחר ספר',
		'parallel': 'ישנה + חדשה בכל יום',
	};
	@override String get reminder => 'תזכורת יומית';
	@override String get reminderAt => 'שעת התזכורת';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} פרקים ב-${days} ימים, בערך ${perDay} ביום';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פרק אחד',
		two: 'שני פרקים',
		other: '${n} פרקים',
	);
	@override String inDays({required Object days}) => 'ב-${days}';
	@override String perDayAbout({required Object perDay}) => 'בערך ${perDay} ביום';
	@override String get customDays => 'מספר ימים';
	@override String get customDaysHint => 'מיום אחד עד 730 ימים';
	@override String endsOn({required Object date}) => 'מסתיים ב-${date}';
	@override String startsOn({required Object date}) => 'התוכנית מתחילה ב-${date}.';
	@override String get start => 'התחל את התוכנית';
	@override String dayOf({required Object day, required Object total}) => 'יום ${day} מתוך ${total}';
	@override String get today => 'הקריאה של היום';
	@override String get todayDone => 'הקריאה של היום הושלמה. כל הכבוד!';
	@override String get read => 'קרא';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד באיחור',
		two: 'יומיים באיחור',
		other: '${n} ימים באיחור',
	);
	@override String get catchUp => 'הקש כאן כדי לראות את הפרקים להשלמה.';
	@override String get catchUpShort => 'להשלים';
	@override String chaptersRead({required Object read, required Object total}) => '${read} מתוך ${total} פרקים';
	@override String get late => 'באיחור';
	@override String get upcoming => 'בקרוב';
	@override String dayNumber({required Object n}) => 'יום ${n}';
	@override String get finished => 'התוכנית הסתיימה! קראת הכול.';
	@override String get stop => 'עצור את התוכנית';
	@override String get stopTitle => 'לעצור את התוכנית הזו?';
	@override String get stopText => 'ההתקדמות שלך בתוכנית הזו תימחק. הפרקים שנספרו בדוחות שלך נשארים שם.';
	@override String get reminderTitle => 'הקריאה של היום';
	@override String get reminderChannel => 'תוכנית קריאה';
	@override String get homeTitle => 'הקריאה של היום';
	@override String check({required Object chapter}) => 'סמן את ${chapter} כנקרא';
	@override String uncheck({required Object chapter}) => '${chapter}: נקרא';
	@override String get listen => 'האזן לקריאה של היום';
}

// Path: teachings
class _Translations$teachings$he extends Translations$teachings$fr {
	_Translations$teachings$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הוראות';
	@override String get subtitle => 'שמע את הדבר בכל מקום שאתה נמצא';
	@override String get search => 'חפש מסר, דובר…';
	@override String get all => 'הכול';
	@override String get downloadedChip => 'הורדו';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מסר אחד',
		two: 'שני מסרים',
		other: '${n} מסרים',
	);
	@override String get empty => 'עדיין אין הוראות.';
	@override String get none => 'אין הוראה שמתאימה.';
	@override String get noneDownloaded => 'לא הורד אף מסר. הקש על הענן של מסר כדי להאזין בלי רשת.';
	@override String get more => 'הצג עוד';
	@override String get offline => 'אין רשת: אלה המסרים השמורים בטלפון שלך.';
	@override String get play => 'האזן';
	@override String get pause => 'השהה';
	@override String get heard => 'נשמע';
	@override String get download => 'הורד כדי להאזין במצב לא מקוון';
	@override String get downloaded => 'שמור בטלפון שלך';
	@override String get removed => 'הוסר מהטלפון';
	@override String get cancelDownload => 'עצור את ההורדה';
	@override String get removeDownload => 'הסר מהטלפון';
	@override String get share => 'שתף';
	@override String get back15 => 'אחורה 15 שניות';
	@override String get forward15 => 'קדימה 15 שניות';
	@override String speed({required Object speed}) => 'מהירות ${speed}';
	@override String recordedOn({required Object date}) => 'מסר מ-${date}';
	@override String get moreSubtitle => 'דרשות והוראות להאזנה';
	@override String get closePlayer => 'סגור את הנגן';
	@override String get downloadPremium => 'הורד עם Premium';
	@override String get filters => 'מסננים';
	@override String get filtersTitle => 'צמצם את הרשימה';
	@override String get speakerLabel => 'דובר';
	@override String get allSpeakers => 'כל הדוברים';
	@override String get yearLabel => 'שנה';
	@override String get allYears => 'כל השנים';
	@override String get editionLabel => 'מהדורה';
	@override String get allEditions => 'כל המהדורות';
	@override String get dayLabel => 'יום';
	@override String get allDays => 'כל הימים';
	@override String dayChip({required Object n}) => 'יום ${n}';
	@override String get clearFilters => 'נקה הכול';
	@override String get showResults => 'הצג';
	@override String dayMessage({required Object day, required Object n}) => 'יום ${day}, מסר ${n}';
	@override String minutes({required Object n}) => '${n} דק׳';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} שע׳ ${m}';
	@override String left({required Object time}) => 'נותרו ${time}';
	@override String get fresh => 'חדש';
	@override String get nowPlaying => 'מתנגן';
	@override String get resume => 'המשך';
	@override String get editions => 'מהדורות';
	@override String get allOfCategory => 'כל המסרים';
	@override String backToShelves({required Object name}) => 'חזרה לחלקים של ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מדור אחד',
		two: '${n} מדורים',
		other: '${n} מדורים',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מהדורה אחת',
		two: 'שתי מהדורות',
		other: '${n} מהדורות',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הצג את המסר של ${name}',
		two: 'הצג את שני המסרים של ${name}',
		other: 'הצג את כל ${n} המסרים של ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'עוד מסר אחד, מחוץ למהדורה הזו',
		two: 'עוד שני מסרים, מחוץ למהדורה הזו',
		other: 'עוד ${n} מסרים, מחוץ למהדורה הזו',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הורד את המסר הזה',
		two: 'הורד את שני המסרים',
		other: 'הורד את ${n} המסרים',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הורד את המסר החסר',
		two: 'הורד את שני המסרים החסרים',
		other: 'הורד את ${n} המסרים החסרים',
	);
	@override String get batchTitle => 'לשמור בטלפון שלך?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מסר אחד, ${size}, להאזנה בלי רשת. עדיף ב-Wi-Fi.',
		two: '${n} מסרים, ${size}, להאזנה בלי רשת. עדיף ב-Wi-Fi: הם יורדים בזה אחר זה.',
		other: '${n} מסרים, ${size}, להאזנה בלי רשת. עדיף ב-Wi-Fi: הם יורדים בזה אחר זה.',
	);
	@override String get batchConfirm => 'הורד';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(total,
		one: 'מוריד: ${done} מתוך ${total}',
		two: 'מוריד: ${done} מתוך ${total}',
		other: 'מוריד: ${done} מתוך ${total}',
	);
	@override String get batchStop => 'עצור';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'המסר הזה נמצא בטלפון שלך',
		two: 'שני המסרים נמצאים בטלפון שלך',
		other: '${n} המסרים נמצאים בטלפון שלך',
	);
	@override String get batchRemove => 'הסר';
	@override String get batchShort => 'הורדה';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'אין חיבור';
	@override String get batchBusy => 'הורדה אחרת מתבצעת';
	@override String get batchRemoveTitle => 'להסיר את המסרים האלה מהטלפון שלך?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הוא לא יתנגן עוד בלי רשת. אפשר להוריד אותו שוב.',
		two: 'שני המסרים לא יתנגנו עוד בלי רשת. אפשר להוריד אותם שוב.',
		other: '${n} המסרים לא יתנגנו עוד בלי רשת. אפשר להוריד אותם שוב.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${name} ועוד אחד',
		two: '${name} ועוד שניים',
		other: '${name} ועוד ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הצג מסר אחד',
		two: 'הצג שני מסרים',
		other: 'הצג ${n} מסרים',
	);
	@override String get searchOpen => 'חיפוש';
	@override String get searchClose => 'סגור את החיפוש';
	@override String get dayAll => 'הכול';
	@override String get previousMessage => 'המסר הקודם';
	@override String get nextMessage => 'המסר הבא';
	@override String get upNext => 'הבא בתור';
	@override String get continuous => 'ניגון רציף';
	@override String get sleepTimer => 'טיימר שינה';
	@override String sleepIn({required Object n}) => 'בעוד ${n} דק׳';
	@override String get sleepInHour => 'בעוד שעה';
	@override String get sleepAtEnd => 'בסוף המסר הזה';
	@override String get sleepOff => 'כבה את הטיימר';
	@override String sleepUntil({required Object time}) => 'נעצר ב-${time}';
	@override String get sleepAfterThis => 'נעצר בסוף המסר';
	@override String get nextUnavailable => 'בלי רשת, מה שבא אחר כך אינו זמין.';
}

// Path: meditation
class _Translations$meditation$he extends Translations$meditation$fr {
	_Translations$meditation$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ההגות של היום';
	@override String get history => 'ההגיגים שלי';
	@override List<String> get questions => [
		'מה הטקסט הזה אומר לי על אלוהים?',
		'הבטחה, ציווי, חטא שיש לנטוש?',
		'מה שאני שומר להיום',
	];
	@override String get answerHint => 'התשובה שלך (אופציונלי)';
	@override String get finish => 'סיים את ההגות שלי';
	@override String done({required Object time}) => 'ההגות הושלמה · ${time}';
	@override String get doneShort => 'הושלם';
	@override String get undo => 'בטל';
	@override String get counted => 'נוסף לדוח שלך';
	@override String get kept => 'ההגות נשמרה';
	@override String get undone => 'הוסר מהדוח שלך';
	@override String get empty => 'ההגיגים שלך יופיעו כאן.';
	@override String get openInBible => 'פתח במקרא';
	@override String get short => 'קצרה';
	@override String get deep => 'מעמיקה';
	@override late final _Translations$meditation$fire$he fire = _Translations$meditation$fire$he._(_root);
	@override late final _Translations$meditation$obedience$he obedience = _Translations$meditation$obedience$he._(_root);
	@override late final _Translations$meditation$passage$he passage = _Translations$meditation$passage$he._(_root);
}

// Path: memorize
class _Translations$memorize$he extends Translations$memorize$fr {
	_Translations$memorize$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שינון';
	@override String get subtitle => 'צפן את הדבר בלבך';
	@override String get toReview => 'לחזרה';
	@override String get learning => 'בלימוד';
	@override String get known => 'ידועים';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'חזור על פסוק אחד',
		two: 'חזור על שני פסוקים',
		other: 'חזור על ${n} פסוקים',
	);
	@override String get nothingDue => 'אין מה לחזור עליו היום.';
	@override String nextOn({required Object date}) => 'החזרה הבאה: ${date}.';
	@override String get tomorrow => 'מחר';
	@override String get reminder => 'תזכורת לחזרה';
	@override String get reminderAt => 'שעת התזכורת';
	@override String get myVerses => 'הפסוקים שלי';
	@override String get howToAdd => 'כדי להוסיף פסוק: במקרא, הקש על פסוק, ואז על המוח בסרגל.';
	@override String get empty => 'עדיין אין פסוק לשינון.';
	@override String get openBible => 'פתח את המקרא';
	@override String get late => 'באיחור';
	@override String get today => 'היום';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'בעוד יום',
		two: 'בעוד יומיים',
		other: 'בעוד ${n} ימים',
	);
	@override Map<String, String> get stages => {
		'fresh': 'חדש',
		'learning': 'בלימוד',
		'known': 'ידוע',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · נשכח ${lapses} פעמים';
	@override String get reviewNow => 'חזור עכשיו';
	@override String get remove => 'הסר';
	@override String get removeTitle => 'להסיר את הפסוק הזה?';
	@override String get removeText => 'ההתקדמות שלו תימחק.';
	@override String get removed => 'הפסוק הוסר';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'הצג את הפסוק';
	@override Map<String, String> get hints => {
		'full': 'טקסט',
		'gaps': 'חסרים',
		'initials': 'ראשי תיבות',
		'none': 'ללא',
	};
	@override String get recite => 'דקלם את הפסוק, ואז בדוק.';
	@override Map<String, String> get grades => {
		'again': 'שוב',
		'hard': 'קשה',
		'good': 'טוב',
		'easy': 'קל',
	};
	@override String get now => 'מיד';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get doneTitle => 'החזרות הושלמו!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'חזרת על פסוק אחד. שהדבר ישכון בך!',
		two: 'חזרת על שני פסוקים. שהדבר ישכון בך!',
		other: 'חזרת על ${n} פסוקים. שהדבר ישכון בך!',
	);
	@override String get back => 'חזרה';
	@override String get reminderTitle => 'הפסוקים שלך לחזרה';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פסוק אחד מחכה לך היום.',
		two: 'שני פסוקים מחכים לך היום.',
		other: '${n} פסוקים מחכים לך היום.',
	);
	@override String get reminderChannel => 'שינון';
	@override String get homeTitle => 'פסוקים לחזרה';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פסוק אחד ממתין',
		two: 'שני פסוקים ממתינים',
		other: '${n} פסוקים ממתינים',
	);
	@override String get menu => 'שנן פסוקים';
	@override String get memorize => 'שנן';
	@override String get added => 'נוסף לפסוקים שלך לשינון';
	@override String get already => 'הקטע הזה כבר נמצא בפסוקים שלך';
}

// Path: souls
class _Translations$souls$he extends Translations$souls$fr {
	_Translations$souls$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מעקב נפשות';
	@override String get subtitle => '"ולוקח נפשות חכם." משלי י״א 30';
	@override String get search => 'חפש אדם…';
	@override String get people => 'אנשים';
	@override String get received => 'קיבלו את ישוע';
	@override String get toContact => 'ליצירת קשר';
	@override String get all => 'הכול';
	@override Map<String, String> get stages => {
		'met': 'נפגש',
		'interested': 'מתעניין',
		'received': 'קיבל את ישוע',
		'followUp': 'מתבסס באמונה',
		'church': 'בא לכנסייה',
		'baptized': 'הוטבל',
	};
	@override String get contactSection => 'ליצירת קשר חוזרת';
	@override String get everyone => 'כולם';
	@override String get contactToday => 'צור קשר היום';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד באיחור',
		two: 'יומיים באיחור',
		other: '${n} ימים באיחור',
	);
	@override String contactOn({required Object date}) => 'קשר הבא ב-${date}';
	@override String get empty => 'רשום כאן את האנשים שאתה משתף איתם את הבשורה: התפלל עבורם וליווה אותם לכנסייה.';
	@override String get none => 'אף אחד לא מתאים.';
	@override String get add => 'הוסף';
	@override String get addTitle => 'אדם חדש';
	@override String get editTitle => 'עריכה';
	@override String get name => 'שם';
	@override String get nameRequired => 'כתוב את שמו.';
	@override String get phone => 'טלפון';
	@override String get place => 'איפה נפגשתם';
	@override String get metOn => 'נפגשתם ב';
	@override String get stage => 'איפה האדם הזה עומד?';
	@override String get firstNote => 'הערה (אופציונלי)';
	@override String get noteHint => 'מה נאמר, בקשות תפילה…';
	@override String get save => 'שמור';
	@override String get saved => 'נשמר';
	@override String get call => 'התקשר';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'הודעה';
	@override String get edit => 'ערוך';
	@override String get delete => 'מחק';
	@override String deleteTitle({required Object name}) => 'למחוק את ${name}?';
	@override String get deleteText => 'ההערות שלו יימחקו.';
	@override String get deleted => 'נמחק';
	@override String get nextContact => 'הקשר הבא';
	@override String get plan => 'קבע תזכורת';
	@override String get change => 'שנה את התאריך';
	@override String get clear => 'הסר את התזכורת';
	@override String get noContact => 'לא נקבעה תזכורת';
	@override String metAt({required Object date}) => 'נפגשתם ב-${date}';
	@override String get notes => 'הערות';
	@override String get addNote => 'הוסף את ההערה';
	@override String get noNotes => 'עדיין אין הערות.';
	@override String get deleteNote => 'מחק את ההערה';
	@override String get export => 'ייצוא (גיליון אלקטרוני)';
	@override late final _Translations$souls$csv$he csv = _Translations$souls$csv$he._(_root);
	@override String lock({required Object method}) => 'נעל עם ${method}';
	@override String get lockedTitle => 'מעקב הנפשות שלך נעול';
	@override String get unlock => 'פתח נעילה';
	@override String get unlockReason => 'פתח את מעקב הנפשות שלך';
	@override String get privacy => 'המידע הזה נשמר בחשבון שלך, רק בשבילך: אף אחד אחר לא רואה אותו, גם לא המנהיגים הרוחניים שלך.';
	@override String get reminderTitle => 'מעקב נפשות';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אדם אחד ליצירת קשר היום.',
		two: 'שני אנשים ליצירת קשר היום.',
		other: '${n} אנשים ליצירת קשר היום.',
	);
	@override String get reminderChannel => 'מעקב נפשות';
	@override String get prayToday => 'היום, התפלל עבור';
	@override String get prayerReminder => 'הזכר לי בכל בוקר';
	@override String get prayerReminderAt => 'שעת תזכורת התפילה';
	@override String get prayerTitle => 'התפלל עבור נפש';
	@override String get prayerBody => 'הקדש רגע להתפלל עבור האדם של היום.';
	@override String get prayerChannel => 'תפילה עבור נפשות';
}

// Path: notebook
class _Translations$notebook$he extends Translations$notebook$fr {
	_Translations$notebook$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'פנקס הרשימות שלי';
	@override String get add => 'רשימה חדשה';
	@override String get search => 'חיפוש ברשימות שלי…';
	@override String get empty => 'כאן רושמים מה נשאר איתך מאסיפה או מלימוד, ומה ברצונך ליישם.';
	@override String get none => 'אין רשימה מתאימה.';
	@override String get speakerHint => 'מי דיבר? (לא חובה)';
	@override String get practice => 'ליישום';
	@override String get practiceHint => 'מה אני מחליט/ה לעשות';
	@override String get practiceShort => 'ליישום';
	@override String get momentHint => 'מה נשאר איתך מכאן…';
	@override String listenFrom({required Object time}) => 'האזנה מ-${time}';
	@override String get take => 'רישום הערות';
	@override String get deleteTitle => 'למחוק את הרשימה הזאת?';
	@override String get tooLong => 'הרשימה הזאת ארוכה מדי: אפשר להמשיך ברשימה אחרת.';
	@override String get limitTitle => 'עוד רשימות עם Premium';
	@override String get limitText => 'בלי Premium נשמרות 5 רשימות, ואלה שכבר יש לך נשארות שלך. עם Premium: כמה שתרצה/י, וגם כ-PDF להדפסה.';
	@override String get heading => 'כותרת';
	@override String get key => 'לזכור';
	@override String get keyHint => 'מה חשוב לי לזכור';
	@override String get list => 'רשימה';
	@override String get hideKeyboard => 'סגירת המקלדת';
	@override String momentAt({required Object time}) => 'לרשום ב-${time}';
	@override String get undo => 'ביטול השינוי האחרון';
	@override String get redo => 'ביצוע מחדש';
	@override String get arrange => 'סידור מחדש';
	@override String get pin => 'הצמדה';
	@override String get unpin => 'ביטול הצמדה';
	@override String get pinned => 'מוצמדות';
	@override String get reread => 'לקרוא שוב';
	@override String get verses => 'פסוקים';
	@override String get practiceDone => 'בוצעו';
	@override String get practiceEmpty => 'ברשימה, נגיעה ב״ליישום״: מה שמחליטים לעשות נאסף כאן, עם תזכורת לפי הרצון.';
	@override String get versesEmpty => 'הפסוקים שנוספים לרשימות נאספים כאן, לפי סדר הכתובים.';
	@override String get tipVerse => 'כותבים ”John 3:16“ ברשימה, והפסוק מוצע עם הטקסט שלו.';
	@override String get tipMoment => 'במהלך לימוד אפשר לשמור את הדקה שנשמעת: נגיעה אחת משמיעה אותה שוב.';
	@override String get tipPractice => 'כותבים מה מחליטים לעשות, בוחרים תזכורת ומסמנים כשזה בוצע.';
	@override String get saved => 'נשמר';
	@override String get resume => 'להמשיך את הרשימה שלי';
}

// Path: sermons
class _Translations$sermons$he extends Translations$sermons$fr {
	_Translations$sermons$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הדרשות שלי';
	@override String get add => 'דרשה חדשה';
	@override String get search => 'חיפוש דרשה…';
	@override String get empty => 'כאן מכינים את המסר הבא, שלב אחר שלב: מבחירת הטקסט ועד הדוכן.';
	@override String get none => 'אין דרשה מתאימה.';
	@override String get untitled => 'ללא כותרת';
	@override late final _Translations$sermons$starts$he starts = _Translations$sermons$starts$he._(_root);
	@override late final _Translations$sermons$method$he method = _Translations$sermons$method$he._(_root);
	@override String get titleHint => 'כותרת המסר';
	@override String get placeHint => 'איפה? (לא חובה)';
	@override String get pointHint => 'כותרת החלק הזה';
	@override String get textHint => 'לכתוב כאן…';
	@override String get point => 'נקודה';
	@override String get passage => 'פסוק';
	@override String get length => 'משך מתוכנן';
	@override String estimate({required Object time}) => 'כ־${time} של דרשה';
	@override String get move => 'הזזה';
	@override String get preach => 'לדרוש';
	@override String left({required Object time}) => 'נותרו ${time}';
	@override String over({required Object time}) => 'חריגה של ${time}';
	@override String get nextPoint => 'הנקודה הבאה';
	@override String get previousPoint => 'הנקודה הקודמת';
	@override String get finishTitle => 'סיימת?';
	@override String get note => 'לציין שנשאתי אותה';
	@override String get leave => 'לצאת בלי לציין';
	@override String get noted => 'נרשם';
	@override String get deleteTitle => 'למחוק את הדרשה הזו?';
	@override String get tooLong => 'הדרשה הזו ארוכה מדי: אפשר להתחיל את ההמשך בדרשה אחרת.';
	@override String get limitTitle => 'עוד דרשות עם Premium';
	@override String get limitText => 'בלי Premium מכינים דרשה אחת בכל פעם, וזו שיש לך נשארת שלך. עם Premium: כמה שרוצים, וגם כ־PDF להדפסה.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נישאה פעם אחת',
		two: 'נישאה פעמיים',
		other: 'נישאה ${n} פעמים',
	);
}

// Path: finances
class _Translations$finances$he extends Translations$finances$fr {
	_Translations$finances$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'הסקירה הכספית שלך';
	@override String get reminderBody => 'החודש מסתיים: הקדש שתי דקות לסקור אותו לפני אלוהים.';
	@override String get reminderChannel => 'סקירה כספית חודשית';
	@override String get title => 'הכספים שלי';
	@override String stepOf({required Object n, required Object total}) => 'שלב ${n} מתוך ${total}';
	@override String get next => 'הבא';
	@override String get commit => 'אני מתחייב';
	@override String get committed => 'ההתחייבויות שלך נשמרו. אלוהים יחזק אותך!';
	@override String get stepGive => 'לתת לאלוהים';
	@override String get giveIntro => 'אני מחזיר לאלוהים את מה ששלו, מכל ההכנסות שלי.';
	@override String get tithe => 'אני נותן מעשר';
	@override String get titheHint => '10% מכל ההכנסות שלי';
	@override String get offering => 'אני מוסיף תרומה';
	@override String get offeringHint => 'מעבר למעשר, כפי שאלוהים שם על לבי';
	@override String get verseGive => '״הביאו את כל המעשר אל בית האוצר… ובחנוני נא בזאת, אמר יהוה צבאות.״';
	@override String get verseGiveRef => 'מלאכי ג׳ 10';
	@override String get stepSave => 'חיסכון';
	@override String get saveIntro => 'אני שם בצד חלק מכל הכנסה.';
	@override String get hasSavings => 'כבר יש לי חסכונות';
	@override String get savingsStart => 'הסכום החסוך היום';
	@override String get savingsTarget => 'החלק מההכנסות שלי לחיסכון';
	@override String get noTarget => 'עדיין לא';
	@override String get verseSave => '״אוצר נחמד ושמן בנוה חכם, וכסיל אדם יבלענו.״';
	@override String get verseSaveRef => 'משלי כ״א 20';
	@override String get stepDebts => 'חובות';
	@override String get debtsIntro => 'אני יוצא מהחובות, אחד אחרי השני, מהקטן ביותר.';
	@override String get inDebt => 'יש לי חובות כרגע';
	@override String get verseDebts => '״אל תהיו חייבים מאומה לאיש, זולתי לאהבה איש את רעהו.״';
	@override String get verseDebtsRef => 'אל הרומים י״ג 8';
	@override String get stepBudget => 'תקציב ומטבע';
	@override String get budgetIntro => 'בכל חודש אני מתכנן מה אוציא, מעטפה אחרי מעטפה.';
	@override String get budget => 'אני מנהל תקציב בכל חודש';
	@override String get currency => 'מטבע';
	@override String get currencyHint => 'אי אפשר לשנות אותו אחרי שרשמת את הסכומים הראשונים.';
	@override String get invalidAmount => 'הזן סכום תקין.';
	@override late final _Translations$finances$envelopes$he envelopes = _Translations$finances$envelopes$he._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'הכנסות';
	@override String get titheAhead => 'מעשר: מראש';
	@override String left({required Object amount}) => 'נותרו ${amount}';
	@override String over({required Object amount}) => 'חריגה של ${amount}';
	@override String plannedTitle({required Object name}) => 'מתוכנן עבור ״${name}״';
	@override String get plannedLabel => 'הסכום המתוכנן החודש';
	@override String get addEnvelope => 'הוסף מעטפה';
	@override String get envelopeName => 'שם המעטפה';
	@override String savedThisMonth({required Object percent}) => '${percent} מההכנסות שלך החודש';
	@override String get savingsBalance => 'סך הכול חסוך';
	@override String get entriesTitle => 'תנועות';
	@override String get editEntry => 'ערוך את התנועה';
	@override String get amount => 'סכום';
	@override String get day => 'יום';
	@override String get envelope => 'מעטפה';
	@override String get note => 'הערה (לא חובה)';
	@override String get deleteEntry => 'מחק';
	@override String get deleteConfirm => 'למחוק את התנועה הזו?';
	@override String get deleted => 'התנועה נמחקה';
	@override String get added => 'נרשם!';
	@override String get hide => 'הסתר סכומים';
	@override String get show => 'הצג סכומים';
	@override String lock({required Object method}) => 'נעל באמצעות ${method}';
	@override String get lockedTitle => 'הכספים שלך נעולים';
	@override String get unlock => 'בטל נעילה';
	@override String get unlockReason => 'פתח את הכספים שלך';
	@override String get reminder => 'תזכורת לסקירת סוף החודש';
	@override String get commitments => 'ההתחייבויות שלי';
	@override String get previousMonth => 'החודש הקודם';
	@override String get nextMonth => 'החודש הבא';
	@override String get noEnvelope => 'הוסף קודם מעטפה.';
	@override late final _Translations$finances$kinds$he kinds = _Translations$finances$kinds$he._(_root);
	@override String get debtsTitle => 'חובות';
	@override String get debtsLeft => 'נותר להחזיר';
	@override String nextDebt({required Object name}) => 'הבא להחזרה: ${name}';
	@override String get noDebts => 'לא נרשם חוב. אלוהים ישמור אותך חופשי!';
	@override String get addDebt => 'הוסף חוב';
	@override String get editDebt => 'ערוך את החוב';
	@override String get creditor => 'למי';
	@override String get debtAmount => 'הסכום שנלווה';
	@override String get startedOn => 'מאז';
	@override String get dueOn => 'להחזיר עד';
	@override String get noDueOn => 'ללא תאריך';
	@override String get debtNote => 'הערה (לא חובה)';
	@override String get deleteDebt => 'מחק את החוב';
	@override String get deleteDebtConfirm => 'למחוק את החוב הזה ואת ההחזרים שלו?';
	@override String get debtSaved => 'החוב נשמר';
	@override String get pay => 'רשום החזר';
	@override String payTitle({required Object name}) => 'החזר ל${name}';
	@override String get payLabel => 'הסכום שהוחזר';
	@override String paid({required Object paid, required Object amount}) => 'הוחזרו ${paid} מתוך ${amount}';
	@override String debtLeft({required Object amount}) => 'נותרו ${amount}';
	@override String dueBy({required Object date}) => 'עד ${date}';
	@override String closedDebts({required Object n}) => 'סולקו (${n})';
	@override String get debtClosed => 'החוב סולק! תהילה לאלוהים 🎉';
	@override String get tooLarge => 'זה יותר ממה שנותר להחזיר.';
	@override String get stepsTitle => '6 השלבים ליציאה מחובות';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שלב אחד מתוך 6',
		two: '${n} מתוך 6 שלבים',
		other: '${n} מתוך 6 שלבים',
	);
	@override late final _Translations$finances$debtSteps$he debtSteps = _Translations$finances$debtSteps$he._(_root);
	@override String get flowIn => 'נכנס';
	@override String get flowOut => 'יוצא';
	@override String get flowGiven => 'ניתן לאלוהים';
	@override String get flowSpent => 'הוצא';
	@override String get flowSaved => 'הופרש';
	@override String get flowOver => 'החודש יצא יותר ממה שנכנס.';
	@override String get flowTrend => 'החודשים האחרונים';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: נכנס ${incoming}, יצא ${outgoing}';
	@override String get titheDoneTitle => 'כל המעשר ניתן!';
	@override String get amen => 'אמן';
	@override late final _Translations$finances$report$he report = _Translations$finances$report$he._(_root);
	@override late final _Translations$finances$wisdom$he wisdom = _Translations$finances$wisdom$he._(_root);
	@override late final _Translations$finances$categories$he categories = _Translations$finances$categories$he._(_root);
	@override late final _Translations$finances$plan$he plan = _Translations$finances$plan$he._(_root);
	@override late final _Translations$finances$envelopeForm$he envelopeForm = _Translations$finances$envelopeForm$he._(_root);
	@override late final _Translations$finances$advice$he advice = _Translations$finances$advice$he._(_root);
	@override late final _Translations$finances$categoryWords$he categoryWords = _Translations$finances$categoryWords$he._(_root);
	@override late final _Translations$finances$export$he export = _Translations$finances$export$he._(_root);
	@override late final _Translations$finances$offline$he offline = _Translations$finances$offline$he._(_root);
	@override late final _Translations$finances$clear$he clear = _Translations$finances$clear$he._(_root);
	@override late final _Translations$finances$board$he board = _Translations$finances$board$he._(_root);
}

// Path: fasts
class _Translations$fasts$he extends Translations$fasts$fr {
	_Translations$fasts$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הצומות שלי';
	@override String get intro => 'הבדל את עצמך לאלוהים: בחר את הצום שלך ואת מה שאתה צם עבורו. כל יום שנשמר נספר בדוח שלך.';
	@override String get kind => 'הצום שלך';
	@override Map<String, String> get kinds => {
		'full': 'צום מלא',
		'partial': 'צום חלקי',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'יום ולילה, 24 שעות ביממה, מעכשיו.',
		'partial': 'בכל יום עד השעה שתבחר, ואז אתה מפסיק את הצום.',
	};
	@override String get length => 'משך';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get endEachDay => 'סיום הצום בכל יום';
	@override String get topics => 'אני צם עבור';
	@override String get topicHint => 'בקשת תפילה…';
	@override String get addTopic => 'הוסף את הבקשה';
	@override String get removeTopic => 'הסר את הבקשה';
	@override String get history => 'הצומות האחרונים שלי';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} ימים';
	@override String get start => 'התחל את הצום';
	@override String until({required Object date}) => 'עד ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} שע׳ ${m}';
	@override String minutesLeft({required Object m}) => '${m} דק׳';
	@override String dayOf({required Object day, required Object total}) => 'יום ${day} מתוך ${total}';
	@override String dayEnds({required Object time}) => 'היום הזה מסתיים ב-${time}';
	@override String get stop => 'הפסק את הצום';
	@override String get stopTitle => 'להפסיק את הצום שלך?';
	@override String get stopText => 'הימים ששמרת כבר נשארים בספירה. היום המתנהל לא ייספר.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום צום אחד נספר בדוח שלך',
		two: 'יומיים של צום נספרו בדוח שלך',
		other: '${n} ימי צום נספרו בדוח שלך',
	);
	@override String reportNote({required Object item}) => 'כל יום שנשמר מוסיף 1 ל"${item}" בדוח שלך.';
	@override Map<String, String> get items => {
		'full': 'צום מלא',
		'partial': 'צום חלקי',
	};
	@override String dayTitle({required Object day}) => 'יום צום ${day} הושלם';
	@override String get dayBody => 'הוא נספר בדוח שלך. התחזק, המשך!';
	@override String get endTitle => 'הצום שלך הסתיים';
	@override String get endBody => 'שהאדון יענה לתפילותיך.';
	@override String get channel => 'הצומות שלי';
	@override String homeTitle({required Object day, required Object total}) => 'צום · יום ${day} מתוך ${total}';
	@override String homeText({required Object time}) => 'היום הזה מסתיים ב-${time}';
}

// Path: received
class _Translations$received$he extends Translations$received$fr {
	_Translations$received$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'דוחות שהתקבלו';
	@override String get subtitle => 'נשלחו על ידי התלמידים שלך באפליקציה';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${n} חדש',
		two: '${n} חדשים',
		other: '${n} חדשים',
	);
	@override String get empty => 'עדיין לא התקבל דוח. כשתלמיד שולח לך את שלו באפליקציה, הוא מגיע לכאן.';
	@override String day({required Object date}) => 'ב-${date}';
	@override String period({required Object from, required Object to}) => '${from} עד ${to}';
	@override String get unread => 'חדש';
	@override String yourReply({required Object text}) => 'התשובה שלך: “${text}”';
	@override String get open => 'הצג';
	@override String get encourage => 'עודד';
	@override String get editReply => 'ערוך';
	@override String encourageTitle({required Object name}) => 'מילה עבור ${name}';
	@override List<String> get suggestions => [
		'נאמן באמת, המשך כך!',
		'אני מתפלל עבורך.',
		'שאלוהים יחזק אותך!',
		'כל הכבוד על ההתמדה.',
	];
	@override String get hint => 'כתוב את דברי העידוד שלך…';
	@override String get send => 'שלח';
	@override String sent({required Object name}) => '${name} קיבל את דבריך';
}

// Path: update
class _Translations$update$he extends Translations$update$fr {
	_Translations$update$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'נדרש עדכון';
	@override String get requiredText => 'הגרסה הזו של האפליקציה אינה נתמכת עוד. התקן את הגרסה החדשה כדי להמשיך.';
	@override String get availableTitle => 'גרסה חדשה זמינה';
	@override String availableText({required Object version}) => 'גרסה ${version} מוכנה, עם שיפורים ותיקונים.';
	@override String get update => 'עדכן';
	@override String get later => 'מאוחר יותר';
	@override String versions({required Object installed, required Object target}) => 'הגרסה שלך: ${installed} · החדשה: ${target}';
	@override String get downloading => 'מוריד את העדכון…';
	@override String get readyTitle => 'העדכון מוכן';
	@override String get readyText => 'הפעל מחדש את האפליקציה כדי להתקין אותו. אחרת הוא יותקן כשתצא מהאפליקציה.';
	@override String get restart => 'הפעל מחדש';
	@override String get failed => 'לא ניתן היה לפתוח את החנות. נסה שוב מאוחר יותר.';
	@override String moreButton({required Object version}) => 'עדכן לגרסה ${version}';
}

// Path: journey
class _Translations$journey$he extends Translations$journey$fr {
	_Translations$journey$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הצעדים שלי';
	@override String get subtitle => 'צעדי הדרך, רק בשבילך';
	@override String count({required Object n, required Object total}) => '${n} מתוך ${total}';
	@override String reachedOn({required Object date}) => 'הושג ב-${date}';
	@override String get toReach => 'להשגה';
	@override String get newStep => 'צעד חדש';
	@override String get see => 'הצג את הצעדים שלי';
	@override String get go => 'המשך';
	@override late final _Translations$journey$groups$he groups = _Translations$journey$groups$he._(_root);
	@override late final _Translations$journey$steps$he steps = _Translations$journey$steps$he._(_root);
	@override late final _Translations$journey$daily$he daily = _Translations$journey$daily$he._(_root);
	@override late final _Translations$journey$grace$he grace = _Translations$journey$grace$he._(_root);
}

// Path: gamification
class _Translations$gamification$he extends Translations$gamification$fr {
	_Translations$gamification$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$he tabs = _Translations$gamification$tabs$he._(_root);
	@override late final _Translations$gamification$next$he next = _Translations$gamification$next$he._(_root);
	@override late final _Translations$gamification$cap$he cap = _Translations$gamification$cap$he._(_root);
	@override late final _Translations$gamification$cards$he cards = _Translations$gamification$cards$he._(_root);
	@override late final _Translations$gamification$collective$he collective = _Translations$gamification$collective$he._(_root);
}

// Path: menu
class _Translations$menu$he extends Translations$menu$fr {
	_Translations$menu$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get open => 'פתח את התפריט';
	@override String get seeProfile => 'הצג את הפרופיל שלי';
}

// Path: me
class _Translations$me$he extends Translations$me$fr {
	_Translations$me$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הפרופיל שלי';
	@override String get firstDay => 'מלא את הדוח הראשון שלך: הרצף שלך מתחיל היום.';
	@override String get edit => 'ערוך את הפרופיל שלי';
	@override String get journey => 'המסע שלי';
	@override String get streak => 'רצף';
	@override String get steps => 'צעדים';
	@override String get timeMonth => 'עם אלוהים החודש';
	@override String nextStep({required Object name}) => 'הבא: ${name}';
	@override String soulsDue({required Object n}) => '${n} ליצירת קשר חוזרת';
}

// Path: invite
class _Translations$invite$he extends Translations$invite$fr {
	_Translations$invite$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'הזמן חברים';
	@override String get menuSubtitle => 'חודש Premium לכל אחד אחרי השבוע הראשון שלהם';
	@override String get renameWarning => 'אם תשנה אותו, קישורי ההזמנה שכבר שלחת יפסיקו לעבוד.';
	@override late final _Translations$invite$screen$he screen = _Translations$invite$screen$he._(_root);
	@override late final _Translations$invite$field$he field = _Translations$invite$field$he._(_root);
	@override String get alreadyMember => 'כבר יש לך חשבון: ההזמנה הזו מיועדת לחברים חדשים.';
}

// Path: settings
class _Translations$settings$he extends Translations$settings$fr {
	_Translations$settings$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'הדוח והרצף שלך נשארים מוסתרים במסך הבית';
	@override String get analytics => 'עזור לשפר את האפליקציה';
	@override String get analyticsText => 'סטטיסטיקות שימוש, בלי שמך, מספרך או מה שאתה כותב';
	@override String get title => 'הגדרות';
	@override String get practice => 'הנוהג שלי';
	@override String get help => 'עזרה';
	@override String get contact => 'צור קשר';
	@override String get privacy => 'פרטיות';
	@override String get terms => 'תנאי שימוש';
	@override String get bibleApp => 'Bible App של YouVersion';
	@override String get storage => 'אחסון';
	@override String get bibleAudio => 'מקרא קולי שהורד';
}

// Path: reading
class _Translations$reading$he extends Translations$reading$fr {
	_Translations$reading$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הקריאה שלי';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ספר אחד בקריאה',
		two: 'שני ספרים בקריאה',
		other: '${n} ספרים בקריאה',
	);
	@override String get add => 'הוסף ספר';
	@override String get reading => 'בקריאה';
	@override String get finished => 'הסתיימו';
	@override String get setAside => 'הונחו בצד';
	@override String get empty => 'עדיין אין ספר';
	@override String get emptyText => 'הוסף את הספר שאתה קורא: העמודים בדוח שלך יקדמו אותו.';
	@override String page({required Object page, required Object total}) => 'עמוד ${page} מתוך ${total}';
	@override String finishedOn({required Object date}) => 'הסתיים ב-${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ספר ב${month}',
		two: 'ספרים ב${month}',
		other: 'ספרים ב${month}',
	);
	@override String inYear({required Object year}) => 'ב-${year}';
	@override String get pagesRead => 'עמודים שנקראו';
	@override String chart({required Object year}) => 'ספרים שהסתיימו בכל חודש של ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${month}: ספר אחד',
		two: '${month}: שני ספרים',
		other: '${month}: ${n} ספרים',
	);
	@override String get pick => 'איזה ספר אתה קורא?';
	@override String get mine => 'הספרים שלי בקריאה';
	@override String get choose => 'בחר את הספר הנקרא';
	@override String get change => 'שנה';
	@override String get current => 'הספר הנוכחי';
	@override String readUpTo({required Object page}) => 'כבר נקרא עד עמוד ${page}';
	@override String willReach({required Object page, required Object total}) => 'תגיע לעמוד ${page} מתוך ${total}';
	@override String get searchHint => 'כותרת או מחבר';
	@override String get searchUnavailable => 'החיפוש אינו מגיב כרגע. הקלד את הספר.';
	@override String get noResult => 'לא נמצא ספר. הקלד אותו.';
	@override String get manual => 'לא נמצא? הקלד כותרת, מחבר ועמודים';
	@override String get fieldTitle => 'כותרת';
	@override String get fieldAuthor => 'מחבר';
	@override String get fieldPages => 'מספר עמודים';
	@override String get titleRequired => 'הזן את הכותרת.';
	@override String get pagesRequired => 'הזן את מספר העמודים (1 עד 20,000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'עמוד אחד',
		two: 'שני עמודים',
		other: '${n} עמודים',
	);
	@override String get pagesUnknown => 'עמודים להזנה';
	@override String added({required Object title}) => '“${title}” נוסף לקריאה שלך';
	@override String get finishedQuestion => 'סיימת את הספר הזה?';
	@override String finishedText({required Object page, required Object total}) => 'הגעת לעמוד ${page} מתוך ${total}.';
	@override String get finishedYes => 'כן, סיימתי אותו';
	@override String get finishedNo => 'עדיין לא, אני ממשיך';
	@override String get finishedToast => 'כל הכבוד, הספר הסתיים!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הספר הראשון שלך ב${month}',
		two: 'ספר מספר ${n} ב${month}',
		other: 'ספר מספר ${n} ב${month}',
	);
	@override String get markFinished => 'סמן כמסתיים';
	@override String get readAgain => 'קרא אותו שוב';
	@override String get putAside => 'הנח אותו בצד';
	@override String get remove => 'הסר מהקריאה שלי';
	@override String get removeTitle => 'להסיר את הספר הזה?';
	@override String removeText({required Object title}) => '“${title}” עוזב את הקריאה שלך. העמודים בדוחות שלך נשארים.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'אף ספר לא הסתיים בתקופה',
		one: 'ספר אחד הסתיים בתקופה',
		two: 'שני ספרים הסתיימו בתקופה',
		other: '${n} ספרים הסתיימו בתקופה',
	);
	@override String bookOf({required Object title}) => 'ספר: ${title}';
	@override String get edit => 'ערוך';
	@override String get editTitle => 'ערוך את הספר';
	@override String get save => 'שמור';
	@override String get saved => 'הספר עודכן.';
	@override String get already => 'הספר הזה כבר בקריאה שלך.';
}

// Path: games
class _Translations$games$he extends Translations$games$fr {
	_Translations$games$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'משחקים בקרוב';
	@override String get soonText => 'למד את הדבר תוך כדי משחק: שלבים, נקודות ולוח מובילים בין החברים. עוד קצת סבלנות!';
	@override String get start => 'התחל';
	@override String get replay => 'שחק שוב';
	@override String get check => 'בדוק';
	@override String get next => 'המשך';
	@override String get locked => 'סיים קודם את השיעור שלפניו.';
	@override String get right => 'כל הכבוד!';
	@override String get wrong => 'לא בדיוק';
	@override String rightAnswer({required Object answer}) => 'התשובה הנכונה: ${answer}';
	@override String get retry => 'בוא נראה שוב';
	@override String get quit => 'צא מהשיעור';
	@override String get quitTitle => 'לצאת מהשיעור?';
	@override String get quitText => 'התשובות שלך בשיעור הזה לא יישמרו.';
	@override String get quitConfirm => 'צא';
	@override String get done => 'השיעור הושלם!';
	@override String get perfect => 'בלי טעויות!';
	@override String get replayDone => 'השיעור נחזר!';
	@override String get points => 'נקודות';
	@override String get firstTry => 'בניסיון הראשון';
	@override String get stars => 'כוכבים';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד ברצף',
		two: 'יומיים ברצף',
		other: '${n} ימים ברצף',
	);
	@override String levelUp({required Object n}) => 'הגעת לשלב ${n}!';
	@override String level({required Object n}) => 'שלב ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'שלב ${n} · ${done} מתוך ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} מתוך ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'יעד היום: ${done} נקודות מתוך ${goal}';
	@override String pointsLabel({required Object n}) => '${n} נקודות';
	@override String get streakLabel => 'רצף משחק';
	@override String get sending => 'שולח את השיעור שלך…';
	@override String get sendFailed => 'לא ניתן היה לשלוח את השיעור שלך. הוא לא אבד: נסה שוב כשהחיבור יחזור.';
	@override String get sendRetry => 'נסה שוב';
	@override String get lessonDone => 'השיעור הושלם';
	@override String get lessonLocked => 'השיעור נעול';
	@override String get leaderboard => 'לוח מובילים';
	@override String get week => 'השבוע';
	@override String get ever => 'כל הזמנים';
	@override String get scopeAll => 'כולם';
	@override String get scopeCircle => 'המעגל שלי';
	@override String get joinTitle => 'להופיע בלוח המובילים?';
	@override String get joinText => 'חברים אחרים יראו את שם המשתמש, את התמונה ואת נקודות המשחק שלך. אפשר לשנות את דעתך בכל עת.';
	@override String get joinYes => 'כן, אני בפנים';
	@override String get joinNo => 'לא, תודה';
	@override String get appear => 'הופע בלוח המובילים';
	@override String get boardEmpty => 'אף אחד עדיין לא שיחק השבוע. היה הראשון.';
	@override String get boardEmptyCircle => 'לאף אחד במעגל שלך אין עדיין נקודות כאן.';
	@override String get notInBoard => 'אינך מופיע בלוח המובילים.';
	@override String get you => 'אתה';
	@override String get dailyTitle => 'האתגר של היום';
	@override String get dailyText => '5 שאלות · +15 נקודות';
	@override String get dailyDone => 'אתגר היום הושלם. נתראה מחר!';
	@override String get dailyEnd => 'האתגר הושלם!';
	@override String get seeBoard => 'הצג את לוח המובילים';
	@override String rank({required Object n}) => 'מקום ${n}';
	@override String get sendLater => 'אפשר לצאת: השיעור יישלח מעצמו ברגע שהחיבור יחזור.';
	@override String readIn({required Object place}) => 'קרא ב“${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'כוכבים: ${stars} מתוך ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${n} ברצף!',
		two: '${n} ברצף!',
		other: '${n} ברצף!',
	);
	@override String get letters => 'אבגד';
	@override String get orderHint => 'הקש על הפריטים בסדר הנכון. הקש על מקום כדי לרוקן אותו.';
	@override String get matchHint => 'הקש על פריט בצד אחד, ואז על הפריט שמתאים לו בצד השני.';
	@override String get offlineTitle => 'שחק במצב לא מקוון';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הורד את השיעור של הקורס הזה',
		two: 'הורד את שני השיעורים של הקורס הזה',
		other: 'הורד את ${n} השיעורים של הקורס הזה',
	);
	@override String get offlineKept => 'הקורס שמור בטלפון שלך';
	@override String get offlineLoading => 'מוריד…';
	@override String get offlineUpdate => 'עדכן';
	@override String get offlineRemove => 'הסר מהטלפון';
	@override String get offlineDone => 'הקורס נשמר: אפשר לשחק בלי רשת.';
	@override String get offlineBanner => 'לא מקוון: השיעורים שלך יישלחו ברגע שהרשת תחזור.';
	@override String get flightShort => 'בונוס';
	@override String get offlineKeptShort => 'שמור';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שיעור אחד',
		two: 'שני שיעורים',
		other: '${n} שיעורים',
	);
	@override String get flightTitle => 'פסוק בטיסה';
	@override String get flightText => 'בונוס: תפוס את מילות הפסוק לפי הסדר';
	@override String get flightHint => 'הקש מעל או מתחת לזואי כדי להטיס אותה, ותפוס את המילים לפי הסדר.';
	@override String get flightWon => 'הפסוק נלמד!';
	@override String get flightLost => 'זואי איבדה את הלבבות שלה';
	@override String get flightLostText => 'לא נורא: הפסוק מחכה. נסה שוב!';
	@override String get flightAgain => 'נסה שוב';
	@override String get flightNext => 'פסוק אחר';
	@override String get flightDone => 'סיום';
	@override late final _Translations$games$journey$he journey = _Translations$games$journey$he._(_root);
	@override late final _Translations$games$crossing$he crossing = _Translations$games$crossing$he._(_root);
	@override late final _Translations$games$battles$he battles = _Translations$games$battles$he._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'לב אחד',
		two: 'שני לבבות',
		other: '${n} לבבות',
	);
}

// Path: sheetImport
class _Translations$sheetImport$he extends Translations$sheetImport$fr {
	_Translations$sheetImport$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ייבוא מ-Excel';
	@override String get intro => 'מלא את הימים הקודמים שלך בבת אחת: קובץ Excel, שורה אחת לכל יום. יום שכבר יש לו דוח לא יוחלף לעולם.';
	@override String get dateColumn => 'תאריך';
	@override String get modelName => 'תבנית-דוח';
	@override String get modelTitle => 'קבל את התבנית';
	@override String get modelText => 'קובץ Excel עם הפריטים שלך כעמודות. כתוב שורה אחת לכל יום: התאריך (2026-11-03 או 03/11/2026), ואחר כך המספרים שלך. משכים נרשמים בדקות.';
	@override String get modelButton => 'הורד את התבנית';
	@override String get fileTitle => 'בחר את הקובץ שמילאת';
	@override String get fileText => 'קובץ xlsx. בפורמט של התבנית. שום דבר לא נשמר לפני שתאשר.';
	@override String get fileButton => 'בחר קובץ Excel';
	@override String get notExcel => 'הקובץ הזה אינו קובץ Excel קריא (xlsx.).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד לייבוא',
		two: 'יומיים לייבוא',
		other: '${n} ימים לייבוא',
	);
	@override String get nothing => 'אין יום לייבוא בקובץ הזה.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד כבר מולא, נשאר כמות שהוא',
		two: 'יומיים כבר מולאו, נשארים כמות שהם',
		other: '${n} ימים כבר מולאו, נשארים כמות שהם',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שורה אחת בעתיד, התעלמות',
		two: 'שתי שורות בעתיד, התעלמות',
		other: '${n} שורות בעתיד, התעלמות',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שורה אחת לא קריאה (שורה ${rows}): תאריך או מספר לתיקון',
		two: 'שתי שורות לא קריאות (שורות ${rows}): תאריך או מספר לתיקון',
		other: '${n} שורות לא קריאות (שורות ${rows}): תאריך או מספר לתיקון',
	);
	@override String unknownColumns({required Object columns}) => 'עמודות שלא זוהו: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ייבא יום אחד',
		two: 'ייבא יומיים',
		other: 'ייבא ${n} ימים',
	);
	@override String progress({required Object done, required Object total}) => '${done} מתוך ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד יובא.',
		two: 'יומיים יובאו.',
		other: '${n} ימים יובאו.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'לא ניתן היה לשמור יום אחד.',
		two: 'לא ניתן היה לשמור יומיים.',
		other: 'לא ניתן היה לשמור ${n} ימים.',
	);
	@override String get exportTile => 'ייצוא';
	@override String get exportHint => 'PDF, גיליון אלקטרוני, WhatsApp';
	@override String get importTile => 'ייבוא';
	@override String get importHint => 'מ-Excel';
}

// Path: donation
class _Translations$donation$he extends Translations$donation$fr {
	_Translations$donation$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תרומה';
	@override String get menuHint => 'תמוך באפליקציה הזו, בסכום שתבחר';
	@override String get intro => 'תמוך באפליקציה הזו בתרומה בסכום שתבחר. התשלום ב-Mobile Money או בכרטיס, באופן מאובטח.';
	@override String get amount => 'סכום';
	@override String get other => 'סכום אחר';
	@override String bounds({required Object min, required Object max}) => 'בין ${min} ל-${max}.';
	@override String give({required Object amount}) => 'תרום ${amount}';
	@override String giveCard({required Object amount}) => 'תרום ${amount} בכרטיס';
	@override String get unavailable => 'התשלום אינו זמין כרגע. נסה שוב מאוחר יותר.';
	@override String get waitingSlow => 'עדיין ממתינים. התרומה שלך תירשם ברגע שהתשלום יגיע, גם אם תסגור את הדף הזה.';
	@override String get waitingCard => 'הזן את פרטי הכרטיס בדף התשלום המאובטח. התרומה שלך תאושר כאן ברגע שהתשלום יתקבל.';
	@override String get thanksTitle => 'תודה על תרומתך!';
	@override String thanksText({required Object amount}) => 'התרומה שלך בסך ${amount} התקבלה. שהאדון ישלם לך פי מאה.';
	@override String get verse => '“את הנותן בשמחה אוהב אלוהים.” (קורינתים ב׳ ט׳ 7)';
	@override String get done => 'סיום';
}

// Path: tour
class _Translations$tour$he extends Translations$tour$fr {
	_Translations$tour$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get skip => 'דלג';
	@override String get next => 'הבא';
	@override String get done => 'הבנתי';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'הצג שוב את הסיורים במרחבים';
	@override String get replayText => 'כל מרחב יציג את עצמו שוב';
	@override String get replayed => 'בוצע: כל מרחב יציג את עצמו שוב בביקור הבא שלך.';
	@override late final _Translations$tour$spaces$he spaces = _Translations$tour$spaces$he._(_root);
	@override late final _Translations$tour$steps$he steps = _Translations$tour$steps$he._(_root);
}

// Path: books
class _Translations$books$he extends Translations$books$fr {
	_Translations$books$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ספרים';
	@override String get search => 'כותרת, מחבר או נושא';
	@override String get free => 'חינם';
	@override String get freeRow => 'לקריאה חינם';
	@override String get newest => 'חדשים';
	@override String get dailyWord => 'המילה היומית';
	@override String get authors => 'מחברים';
	@override String get series => 'סדרות';
	@override String get topics => 'נושאים';
	@override String get otherTopics => 'נושאים נוספים';
	@override String get none => 'אין ספר מתאים.';
	@override String get language => 'שפת הספרים';
	@override String get allLanguages => 'כל השפות';
	@override String get source => 'הקטלוג של ZTF Books';
	@override String get about => 'על הספר';
	@override String get readMore => 'להמשך קריאה';
	@override String get editions => 'בשפות אחרות';
	@override String get readFree => 'קריאה חינם';
	@override String get freeNote => 'מוצע חינם באתר ZTF Books.';
	@override String get openApp => 'לאפליקציית ZTF Books';
	@override String get appNote => 'את הספר הזה קוראים באפליקציית ZTF Books.';
	@override String get bookPage => 'לעמוד הספר';
	@override String get authorPage => 'לעמוד באתר ZTF Books';
	@override String get seeBook => 'לספר';
	@override String get addReading => 'הוספה לקריאה שלי';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ספר אחד',
		two: 'שני ספרים',
		other: '${n} ספרים',
	);
}

// Path: emailNews
class _Translations$emailNews$he extends Translations$emailNews$fr {
	_Translations$emailNews$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'חדשות באימייל';
	@override String get signUp => 'אני רוצה לקבל את החדשות שלכם באימייל';
	@override String get text => 'אירועים, הוראות וחידושים באפליקציה. אפשר להפסיק בכל עת.';
	@override String get noAddress => 'אין כתובת אימייל בחשבון שלך.';
}

// Path: welcome.seek
class _Translations$welcome$seek$he extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get before => 'חפש את ';
	@override String get marked => 'אלוהים';
	@override String get after => ' תחילה, בכל יום';
	@override String get text => 'רשום את קריאת המקרא, התפילה והצום שלך בכמה שניות… וראה את ההתקדמות שלך משבוע לשבוע.';
}

// Path: welcome.worship
class _Translations$welcome$worship$he extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get before => 'שיר ו';
	@override String get marked => 'התפלל';
	@override String get after => ', בכל מקום שבו אתה נמצא';
	@override String get text => 'מצא את שירי הקהילה ונשא את נושאי התפילה יחד עם אחיך ואחיותיך בכל יום.';
}

// Path: welcome.community
class _Translations$welcome$community$he extends Translations$welcome$community$fr {
	_Translations$welcome$community$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get before => 'הישאר קרוב ל';
	@override String get marked => 'קהילה';
	@override String get after => ' שלך';
	@override String get text => 'האירועים וההודעות של הקהילה שלך, הכול במקום אחד, כדי שלא תפספס דבר.';
}

// Path: welcome.sample
class _Translations$welcome$sample$he extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'גרייס';
	@override String get withGod => 'שעה ו-15 דקות עם אלוהים היום';
	@override String get streakDays => '24 י׳';
	@override String get bibleReading => 'קריאת המקרא';
	@override String get chapters => '10 פרק׳';
	@override String get hymnNumber => 'מס׳ 1';
	@override String get hymnTitle => 'נָתְנָה לוֹ כָּבוֹד';
	@override String get hymnBook => 'שירי בנייה, כרך 1';
	@override String get hymnLines => 'הללויה, הללו את אלוהינו,\nהכול יכול אשר מלך.';
	@override String get hymnChorus => 'ניתן לו כבוד (פעמיים)';
	@override String get praying => '12 אנשים מתפללים';
	@override String get retreat => 'ריטריט לצעירים';
	@override String get place => 'יאונדה · 3 ימים';
	@override String get register => 'הרשמה';
	@override String get announcement => 'הודעה';
	@override String get notice => 'שירות יום ראשון מתחיל ב-9 בבוקר.';
}

// Path: auth.login
class _Translations$auth$login$he extends Translations$auth$login$fr {
	_Translations$auth$login$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ברוך שובך';
	@override String get subtitle => 'התחבר כדי להמשיך את ההליכה שלך עם אלוהים ועם הקהילה שלך.';
	@override String get welcomeBack => 'שמחים שאתה כאן!';
	@override String get submit => 'התחברות';
	@override String get noAccount => 'אין לך חשבון עדיין?';
	@override String get createAccount => 'צור חשבון';
}

// Path: auth.register
class _Translations$auth$register$he extends Translations$auth$register$fr {
	_Translations$auth$register$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'צור את החשבון שלך';
	@override String get subtitle => 'תתחבר עם מספר הטלפון שלך.';
	@override String get firstName => 'שם פרטי';
	@override String get lastName => 'שם משפחה';
	@override String get passwordHelp => 'לפחות 6 תווים';
	@override String get email => 'אימייל';
	@override String get submit => 'המשך';
	@override String get haveAccount => 'כבר יש לך חשבון?';
	@override String get login => 'התחברות';
	@override String get alreadyUsed => 'למספר הטלפון או לאימייל הזה כבר יש חשבון. התחבר במקום זאת.';
	@override String get emailHint => 'you@example.com';
}

// Path: auth.church
class _Translations$auth$church$he extends Translations$auth$church$fr {
	_Translations$auth$church$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הכנסייה שלך';
	@override String get subtitle => 'זה עוזר למנהיגים שלך למצוא אותך. אפשר לשנות מאוחר יותר.';
	@override String get editTitle => 'הפרופיל שלי';
	@override String get editSubtitle => 'עדכן את שמך, את הכנסייה ואת הקהילה שלך.';
	@override String get country => 'מדינה';
	@override String get countryHint => 'בחר את המדינה שלך';
	@override String get city => 'עיר';
	@override String get cityHint => 'יאונדה';
	@override String get church => 'כנסייה';
	@override String get churchHint => 'שם הכנסייה שלך';
	@override String get assembly => 'קהילה';
	@override String get assemblyHint => 'שם הקהילה שלך';
	@override String get info => 'עברת דירה או החלפת קהילה? אפשר לעדכן הכול מהפרופיל שלך.';
	@override String get submit => 'סיום';
	@override String get skip => 'דלג על השלב הזה';
	@override String get saved => 'הפרופיל נשמר';
}

// Path: auth.forgot
class _Translations$auth$forgot$he extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get link => 'שכחת את הסיסמה?';
	@override String get title => 'שכחתי סיסמה';
	@override String get phoneText => 'הזן את המספר שלך: נשלח לך קוד בהודעה לבחירת סיסמה חדשה.';
	@override String get sendCode => 'קבל את הקוד';
	@override String get codeTitle => 'הזן את הקוד';
	@override String codeText({required Object phone}) => 'שלחנו קוד בן 6 ספרות אל ${phone}.';
	@override String get code => 'הקוד שהתקבל בהודעה';
	@override String get codeInvalid => 'הקוד מכיל 6 ספרות';
	@override String get verify => 'אימות';
	@override String get resend => 'שלח את הקוד שוב';
	@override String resendIn({required Object seconds}) => 'שלח שוב בעוד ${seconds} שנ׳';
	@override String get changeNumber => 'החלף מספר';
	@override String get passwordTitle => 'סיסמה חדשה';
	@override String get passwordText => 'בחר סיסמה חדשה לחשבון שלך.';
	@override String get submit => 'שמור והתחבר';
	@override String get done => 'הסיסמה שונתה. ברוך שובך!';
	@override String get remembered => 'נזכרת בה?';
	@override String get invalidCode => 'הקוד הזה אינו נכון.';
	@override String get expired => 'תוקף הקוד פג. בקש קוד חדש.';
	@override String get tooManyRequests => 'יותר מדי ניסיונות. נסה שוב בעוד זמן מה.';
	@override String get unavailable => 'איפוס הסיסמה אינו זמין כרגע.';
	@override String get noAccount => 'אין חשבון שמשתמש במספר הזה.';
	@override String get adminText => 'בקש ממנהיג בקהילה שלך או מצוות CMFI Connect לתת לך סיסמה זמנית.';
	@override String get adminNext => 'התחבר עם המספר שלך ועם הסיסמה הזו: האפליקציה תבקש ממך מיד לבחור סיסמה חדשה.';
	@override String get writeTeam => 'כתוב לצוות';
	@override String get mailSubject => 'סיסמה שנשכחה';
}

// Path: auth.biometric
class _Translations$auth$biometric$he extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'טביעת האצבע שלך';
	@override String get face => 'הפנים שלך';
	@override String signIn({required Object method}) => 'התחבר באמצעות ${method}';
	@override String askTitle({required Object method}) => 'להתחבר באמצעות ${method}?';
	@override String get askText => 'בפעם הבאה לא תצטרך להקליד את הסיסמה: היא נשמרת בכספת המאובטחת של הטלפון שלך.';
	@override String get enable => 'הפעל';
	@override String get later => 'מאוחר יותר';
	@override String get reason => 'התחבר ל-CMFI Connect';
	@override String get enableReason => 'הפעל התחברות מהירה ל-CMFI Connect';
	@override String changed({required Object method}) => 'הסיסמה שלך השתנתה: התחבר עם הסיסמה, ואז הפעל שוב את ${method}.';
	@override String settings({required Object method}) => 'התחברות באמצעות ${method}';
	@override String get settingsText => 'בלי להקליד את הסיסמה';
	@override String get passwordTitle => 'הסיסמה שלך';
	@override String get passwordLabel => 'סיסמה';
	@override String get confirm => 'אישור';
	@override String enabled({required Object method}) => 'ההתחברות באמצעות ${method} פעילה';
}

// Path: auth.social
class _Translations$auth$social$he extends Translations$auth$social$fr {
	_Translations$auth$social$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get or => 'או';
	@override String get orWith => 'או המשך עם';
	@override String continueWith({required Object provider}) => 'המשך עם ${provider}';
	@override String get unavailable => 'ההתחברות עם Google או Apple אינה זמינה כרגע.';
	@override String get failed => 'ההתחברות לא הצליחה. נסה שוב.';
	@override String get expired => 'תוקף ההתחברות פג. התחל שוב עם Google או Apple.';
	@override String get completeTitle => 'עוד שלב אחד';
	@override String completeText({required Object provider}) => 'חשבון ה-${provider} שלך אומת. כתוב את שמך; המספר שלך אופציונלי.';
	@override String get create => 'צור את החשבון שלי';
	@override String get phoneTakenTitle => 'למספר הזה כבר יש חשבון';
	@override String phoneTakenText({required Object provider}) => 'הזן את הסיסמה שלו כדי לקשר אותו: אחר כך תוכל להתחבר עם ${provider} או עם הסיסמה שלך.';
	@override String get link => 'קשר והתחבר';
	@override String identityTaken({required Object provider}) => 'חשבון ה-${provider} הזה כבר מקושר לחשבון CMFI Connect אחר.';
}

// Path: auth.change
class _Translations$auth$change$he extends Translations$auth$change$fr {
	_Translations$auth$change$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'סיסמה';
	@override String get text => 'בחר סיסמה חדשה לחשבון שלך.';
	@override String get setTitle => 'צור סיסמה';
	@override String get setText => 'החשבון שלך מתחבר עם Google או Apple. סיסמה תאפשר לך להתחבר גם עם המספר שלך.';
	@override String get forcedTitle => 'בחר את הסיסמה שלך';
	@override String get forcedText => 'התחברת עם סיסמה זמנית. כדי להמשיך, בחר סיסמה חדשה שרק אתה מכיר.';
	@override String get current => 'הסיסמה הנוכחית';
	@override String get newPassword => 'סיסמה חדשה';
	@override String get again => 'אשר את הסיסמה החדשה';
	@override String get mismatch => 'שתי הסיסמאות אינן תואמות.';
	@override String get same => 'בחר סיסמה שונה מהנוכחית.';
	@override String get submit => 'שמור';
	@override String get done => 'הסיסמה נשמרה.';
	@override String get wrongCurrent => 'הסיסמה הנוכחית אינה נכונה.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$he extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get pages => 'דפים';
	@override String get bible => 'מקרא';
	@override String get hymns => 'שירים';
	@override String get teachings => 'הוראות';
	@override String get documents => 'מסמכים';
	@override String get events => 'אירועים';
	@override String get prayer => 'נושאי תפילה';
}

// Path: spaces.short
class _Translations$spaces$short$he extends Translations$spaces$short$fr {
	_Translations$spaces$short$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get notes => 'רשימות';
	@override String get sermons => 'דרשות';
	@override String get finances => 'כספים';
	@override String get fasts => 'צומות';
	@override String get reading => 'קריאה';
}

// Path: reports.tabs
class _Translations$reports$tabs$he extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get today => 'היום';
	@override String get history => 'היסטוריה';
	@override String get summary => 'סיכום';
}

// Path: reports.measure
class _Translations$reports$measure$he extends Translations$reports$measure$fr {
	_Translations$reports$measure$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'משך';
	@override String both({required Object unit}) => '${unit} ומשך';
	@override String get quantityNoUnit => 'כמות';
	@override String get bothNoUnit => 'כמות ומשך';
}

// Path: reports.sheet
class _Translations$reports$sheet$he extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'כמות';
	@override String get duration => 'משך';
	@override String get minus1 => '− דקה';
	@override String get plus1 => '+ דקה';
	@override String get removeMinute => 'הורד דקה אחת';
	@override String get addMinute => 'הוסף דקה אחת';
	@override String get holdToRepeat => 'החזק כדי להאיץ';
	@override String get decrease => 'הפחת';
	@override String get increase => 'הגדל';
	@override String get clear => 'נקה';
	@override String get validate => 'סיום';
}

// Path: reports.history
class _Translations$reports$history$he extends Translations$reports$history$fr {
	_Translations$reports$history$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} ימים מולאו מתוך ${total}';
	@override String get legendFilled => 'מולא';
	@override String get legendMissing => 'אין דוח';
	@override String get none => 'אין דוח';
	@override String get fill => 'מלא';
	@override String get inProgress => 'בתהליך';
	@override String get previousMonth => 'החודש הקודם';
	@override String get nextMonth => 'החודש הבא';
	@override String get today => 'היום';
}

// Path: reports.summary
class _Translations$reports$summary$he extends Translations$reports$summary$fr {
	_Translations$reports$summary$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get week => 'שבוע';
	@override String get month => 'חודש';
	@override String get year => 'שנה';
	@override String range({required Object from, required Object to}) => 'מ-${from} עד ${to}';
	@override String get regularity => 'עקביות';
	@override String get daysFilled => 'ימים מולאו';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד בלי דוח: ${days}',
		two: 'יומיים בלי דוח: ${days}',
		other: '${n} ימים בלי דוח: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד בלי דוח',
		two: 'יומיים בלי דוח',
		other: '${n} ימים בלי דוח',
	);
	@override String get noMissing => 'לא החמצת אף יום, כל הכבוד!';
	@override String perDay({required Object value}) => '${value} ליום שמולא';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד',
		two: 'יומיים',
		other: '${n} ימים',
	);
	@override String get notFilled => 'עדיין לא מולא';
	@override String barsCaption({required Object max}) => 'לפי יום · העמודה הגבוהה ביותר: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'לפי חודש · העמודה הגבוהה ביותר: ${max}';
	@override String get empty => 'אין דוח לתקופה הזו.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'היעד הושג ביום אחד מתוך ${total}',
		two: 'היעד הושג ביומיים מתוך ${total}',
		other: 'היעד הושג ב-${n} ימים מתוך ${total}',
	);
	@override String get share => 'שתף את הסיכום הזה';
	@override String get goals => 'יעדים';
	@override String get goalsAverage => 'ממוצע השגת היעדים שלך';
	@override String get goalsHint => 'כל יום נחשב, גם יום ריק. היום נספר כשהוא מולא.';
	@override String get evolution => 'איך היעדים שלך מתקדמים';
	@override String get evolutionHint => 'משבוע לשבוע, ב-12 האחרונים.';
	@override String get premiumYear => 'השנה והתקדמות היעדים שלך כלולות ב-Premium.';
	@override late final _Translations$reports$summary$time$he time = _Translations$reports$summary$time$he._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$he extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get lb => 'קריאת המקרא';
	@override String get ps => 'תפילה אישית';
	@override String get rdqad => 'הגות';
	@override String get pg => 'תפילה בקבוצה';
	@override String get llc => 'קריאת ספרות נוצרית';
	@override String get jc => 'צום מלא';
	@override String get jp => 'צום חלקי';
	@override String get dimes => 'מעשרות';
	@override String get off => 'נדבות';
}

// Path: reports.units
class _Translations$reports$units$he extends Translations$reports$units$fr {
	_Translations$reports$units$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$he chapters = _Translations$reports$units$chapters$he._(_root);
	@override late final _Translations$reports$units$times$he times = _Translations$reports$units$times$he._(_root);
	@override late final _Translations$reports$units$pages$he pages = _Translations$reports$units$pages$he._(_root);
	@override late final _Translations$reports$units$percent$he percent = _Translations$reports$units$percent$he._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$he extends Translations$reports$timer$fr {
	_Translations$reports$timer$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get start => 'הפעל שעון עצר';
	@override String get running => 'שעון העצר פועל';
	@override String get startEnd => 'התחלה – סיום';
	@override String get from => 'שעת התחלה';
	@override String get to => 'שעת סיום';
	@override String span({required Object from, required Object to}) => 'מ-${from} עד ${to}';
	@override String get pause => 'השהה';
	@override String get resume => 'המשך';
	@override String get finish => 'סיים';
	@override String get discard => 'בטל את שעון העצר';
	@override String get paused => 'מושהה';
	@override String added({required Object time, required Object item}) => '${time} נוספו ל"${item}"';
	@override String get noItem => 'שעון העצר נעצר, אבל הפריט הזה כבר לא בדוח שלך.';
	@override String get replaceTitle => 'להחליף את שעון העצר?';
	@override String replaceText({required Object item}) => 'כבר פועל שעון עצר עבור "${item}". הוא ייעצר בלי להיספר.';
	@override String get replace => 'החלף';
	@override String get channel => 'שעון עצר פועל';
	@override String get ongoingBody => 'הקש כדי להשהות או לסיים';
	@override String get pickButton => 'הפעל שעון עצר';
	@override String get pickTitle => 'מה ברצונך למדוד?';
	@override String get pickHint => 'כשתסיים, הדקות יתווספו לדוח של היום מעצמן.';
	@override String get pickEmpty => 'אף פריט בדוח שלך אינו נמדד בזמן.';
	@override String todayMinutes({required Object time}) => '${time} היום';
	@override String get notYet => 'עדיין לא היום';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$he extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get channel => 'תזכורות עדינות';
	@override String get day3Title => 'האדון מחכה לך';
	@override String get day3Body => 'מילה על היום שלך? אפילו פריט אחד מספיק.';
	@override String get day7Title => 'עבר שבוע';
	@override String get day7Body => 'המשך מתי שתרצה, בכל מקום שתהיה.';
	@override String get day21Title => 'המקום שלך עדיין כאן';
	@override String get day21Body => 'הדוח שלך מחכה, בלי שום דבר להשלים.';
	@override String get setting => 'הזכר לי אם אני מפסיק לכמה ימים';
	@override String get settingText => '3 הודעות קצרות לכל היותר, ואחר כך כלום';
}

// Path: export.doc
class _Translations$export$doc$he extends Translations$export$doc$fr {
	_Translations$export$doc$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'דוח יומי';
	@override String get regularity => 'עקביות';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(filled,
		one: 'יום אחד מולא מתוך ${total}',
		two: 'יומיים מולאו מתוך ${total}',
		other: '${filled} ימים מולאו מתוך ${total}',
	);
	@override String get totals => 'בתקופה';
	@override String get item => 'פריט';
	@override String get total => 'סה״כ';
	@override String get days => 'ימים';
	@override String get average => 'ממוצע / יום שמולא';
	@override String get goal => 'היעד הושג';
	@override String get detail => 'יום אחר יום';
	@override String get date => 'תאריך';
	@override String get values => 'מולא';
	@override String get note => 'הערה';
	@override String get noReport => 'אין דוח';
	@override String generated({required Object date}) => 'נוצר ב-${date} עם CMFI Connect';
	@override String page({required Object n, required Object total}) => 'עמוד ${n} / ${total}';
	@override String get filledColumn => 'דוח';
	@override String get yes => 'כן';
	@override String get no => 'לא';
	@override String get sentFrom => 'נשלח מ-CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$he extends Translations$items$measure$fr {
	_Translations$items$measure$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'כמות · ${unit}';
	@override String get quantityNoUnit => 'כמות';
	@override String get duration => 'משך';
	@override String both({required Object unit}) => 'כמות (${unit}) ומשך';
	@override String get bothNoUnit => 'כמות ומשך';
}

// Path: items.limit
class _Translations$items$limit$he extends Translations$items$limit$fr {
	_Translations$items$limit$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עוד פריטים עם Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'בלי Premium אפשר ליצור פריט אישי אחד לכל היותר. הפריטים שיש לך נשארים שלך, והעברת פריט לארכיון מפנה מקום. עם Premium אפשר ליצור כמה שרוצים כדי לעקוב אחרי כל מה שחשוב בהליכה שלך עם אלוהים.',
		two: 'בלי Premium אפשר ליצור עד ${n} פריטים אישיים. הפריטים שיש לך נשארים שלך, והעברת פריט לארכיון מפנה מקום. עם Premium אפשר ליצור כמה שרוצים כדי לעקוב אחרי כל מה שחשוב בהליכה שלך עם אלוהים.',
		other: 'בלי Premium אפשר ליצור עד ${n} פריטים אישיים. הפריטים שיש לך נשארים שלך, והעברת פריט לארכיון מפנה מקום. עם Premium אפשר ליצור כמה שרוצים כדי לעקוב אחרי כל מה שחשוב בהליכה שלך עם אלוהים.',
	);
	@override String get discover => 'גלה את Premium';
	@override String get later => 'לא עכשיו';
	@override String count({required Object used, required Object limit}) => '${used} מתוך ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'פריטים אישיים: ${used} מתוך ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$he extends Translations$authorities$form$fr {
	_Translations$authorities$form$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מנהיג חדש';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => 'זה עושה התלמידים שלי';
	@override String get isDiscipleMakerHelp => 'האדם שמלווה אותך באופן אישי. יש לך רק אחד.';
	@override String discipleMakerTaken({required Object name}) => '${name} כבר עושה התלמידים שלך. הסר אותו מהרשימה כדי לבחור מישהו אחר.';
	@override String get submit => 'הוסף';
	@override String added({required Object name}) => '${name} הוא עכשיו אחד המנהיגים שלך.';
	@override String get searchLabel => 'שם המשתמש שלו';
	@override String get searchHint => 'שם משתמש';
	@override String get search => 'חפש';
	@override String get searchHelp => 'אם הוא משתמש ב-CMFI Connect, מצא אותו לפי שם המשתמש. הוא יקבל את הבקשה שלך, ופרטי הקשר שלו יוצגו אחרי שיאשר.';
	@override String notFound({required Object username}) => 'אין אף אחד עם שם המשתמש @${username}.';
	@override String get invite => 'הזמן אותו להצטרף ל-CMFI Connect';
	@override String get inviteText => 'שלום! אני משתמש ב-CMFI Connect כדי לעקוב אחרי ההליכה שלי עם אלוהים, ואשמח שתלווה אותי. התקן את האפליקציה, צור חשבון, ואז שלח לי את שם המשתמש שלך כדי שאוכל להוסיף אותך.';
	@override String inviteMine({required Object username}) => 'שם המשתמש שלי: @${username}';
	@override String get manual => 'לא באפליקציה? הזן את הפרטים שלו';
	@override String get backToSearch => 'חפש לפי שם משתמש במקום זאת';
	@override String get request => 'שלח את הבקשה';
	@override String requested({required Object name}) => 'הבקשה נשלחה אל ${name}.';
	@override String get alreadyAdded => 'האדם הזה כבר נמנה עם המנהיגים שלך.';
	@override String get makerExists => 'כבר יש לך עושה תלמידים.';
	@override String get yourself => 'זה שם המשתמש שלך.';
	@override String sharingHelp({required Object name}) => '${name} יראה את הדוחות שלך: הפריטים שמולאו, העקביות והאחוזים שלך, אף פעם לא את ההערה שלך. אפשר להפסיק זאת בכרטיס שלו.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$he extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שתף את הדוחות שלי';
	@override String help({required Object name}) => '${name} רואה את הדוחות שלך: הפריטים שמולאו, העקביות והאחוזים שלך, אף פעם לא את ההערה שלך.';
	@override String on({required Object name}) => 'הדוחות שלך משותפים עם ${name}.';
	@override String off({required Object name}) => '${name} כבר לא רואה את הדוחות שלך.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$he extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שתף את הסיכום הכספי שלי';
	@override String help({required Object name}) => '${name} רואה את סיכום החודש שלך באחוזים ובכן או לא: אף פעם לא סכום, הוצאה או נושה.';
	@override String on({required Object name}) => 'הסיכום הכספי שלך משותף עם ${name}.';
	@override String off({required Object name}) => '${name} כבר לא רואה את הסיכום הכספי שלך.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$he extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get button => 'מחק את החשבון שלי';
	@override String get title => 'מחק את החשבון שלי';
	@override String get intro => 'הפעולה היא סופית. החשבון שלך וכל מה שקשור אליו יימחקו:';
	@override String get itemProfile => 'הפרופיל, התמונה, שם המשתמש והסיסמה שלך';
	@override String get itemReports => 'כל הדוחות, הפריטים והיעדים שלך';
	@override String get itemAuthorities => 'המנהיגים הרוחניים שלך והבקשות שקיבלת';
	@override String get itemEvents => 'ההרשמות שלך לאירועים';
	@override String get itemPrayer => 'רשימות התפילה, הריטריטים ונושאי התחינה שלך';
	@override String get kept => 'אירועים, חדשות, תמונות ונושאי תפילה שפרסמת כמנהל נשארים לקהילה, בלי שמך.';
	@override String get passwordHelp => 'כדי לאשר שזה באמת אתה.';
	@override String get confirm => 'מחק לצמיתות';
	@override String get done => 'החשבון שלך נמחק. אלוהים יברך אותך!';
	@override String get wrongPassword => 'סיסמה שגויה.';
	@override String get lastSuperadmin => 'אתה המנהל הראשי היחיד: העבר את התפקיד הזה למישהו אחר לפני שתמחק את החשבון.';
	@override String get socialHelp => 'החשבון שלך מתחבר עם Google או Apple: הוא מאשר את המחיקה, בלי סיסמה.';
	@override String get socialMissing => 'התחבר שוב עם Google או Apple, ואז נסה שוב.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$he extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get all => 'הכול';
	@override String get favorites => 'מועדפים';
	@override String get recent => 'אחרונים';
}

// Path: hymns.reader
class _Translations$hymns$reader$he extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'טקסט קטן יותר';
	@override String get larger => 'טקסט גדול יותר';
	@override String get display => 'תצוגה';
	@override String get textSize => 'גודל הטקסט';
	@override String get typeface => 'גופן';
	@override String get typefaceAuto => 'אוטומטי';
	@override String get typefaceSans => 'מודרני';
	@override String get typefaceSerif => 'קלאסי';
	@override String get typefaceAutoHelp => 'קלאסי כשהטקסט גדול';
	@override String get background => 'רקע';
	@override String get themeAuto => 'אוטומטי';
	@override String get themeLight => 'בהיר';
	@override String get themeSepia => 'ספיה';
	@override String get themeDark => 'כהה';
	@override String get repeatChorus => 'חזור על הפזמון אחרי כל בית';
	@override String get keepScreenOn => 'השאר את המסך דולק';
	@override String get addFavorite => 'הוסף למועדפים';
	@override String get removeFavorite => 'הסר מהמועדפים';
	@override String get favoriteAdded => 'נוסף למועדפים';
	@override String get favoriteRemoved => 'הוסר מהמועדפים';
	@override String get more => 'אפשרויות נוספות';
	@override String get copy => 'העתק את המילים';
	@override String get copied => 'המילים הועתקו';
	@override String get project => 'מצב הקרנה';
	@override String get pinchHint => 'צבוט את המסך כדי להגדיל או להקטין את הטקסט.';
	@override String get notFound => 'השיר הזה כבר לא נמצא בשירון.';
	@override String get share => 'שתף את המילים';
	@override String get shareLines => 'שתף קטע';
	@override String get themeBook => 'ספר';
	@override String get previous => 'השיר הקודם';
	@override String get next => 'השיר הבא';
}

// Path: hymns.projection
class _Translations$hymns$projection$he extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get exit => 'צא ממצב הקרנה';
	@override String get previous => 'הבית הקודם';
	@override String get next => 'הבית הבא';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'הקש מימין כדי להמשיך, משמאל כדי לחזור.';
}

// Path: hymns.pad
class _Translations$hymns$pad$he extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עבור לשיר';
	@override String get open => 'פתח';
	@override String get erase => 'מחק';
	@override String notFound({required Object number}) => 'אין שיר מס׳ ${number} בשירון הזה';
	@override String get placeholder => 'הקלד מספר';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$he extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get hint => 'הקש על שורה כדי להוסיף אותה';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שורה אחת נבחרה',
		two: 'שתי שורות נבחרו',
		other: '${n} שורות נבחרו',
	);
	@override String get share => 'שתף';
	@override String get clear => 'נקה את הבחירה';
	@override String get image => 'תמונה';
	@override String get text => 'טקסט';
	@override String get color => 'צבע הכרטיס';
	@override String get save => 'שמור';
	@override String get saved => 'התמונה נשמרה בתמונות שלך';
	@override String get saveDenied => 'אפשר גישה לתמונות שלך כדי לשמור את התמונה.';
	@override String get saveFailed => 'לא ניתן היה לשמור את התמונה.';
	@override String get shareImage => 'שתף תמונה';
	@override String get shareText => 'שתף טקסט';
	@override String get copy => 'העתק';
	@override String reference({required Object number, required Object title}) => '— שיר ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$he extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get listen => 'האזן לשיר הזה';
	@override String get pause => 'השהה';
	@override String get resume => 'המשך';
	@override String get stop => 'הפסק האזנה';
	@override String get offline => 'עדיין אי אפשר להאזין לשיר הזה בלי רשת. אחרי שהאזנת לו פעם אחת, הוא נשאר בטלפון שלך.';
	@override String get hasAudio => 'ניתן להאזנה';
	@override String get nowPlaying => 'מתנגן עכשיו';
}

// Path: events.tabs
class _Translations$events$tabs$he extends Translations$events$tabs$fr {
	_Translations$events$tabs$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get program => 'תוכנית';
	@override String get news => 'חדשות';
	@override String get info => 'מידע';
	@override String get photos => 'תמונות';
}

// Path: events.register
class _Translations$events$register$he extends Translations$events$register$fr {
	_Translations$events$register$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get cta => 'אני בא';
	@override String get title => 'אני בא';
	@override String get people => 'כמה אתם?';
	@override String get peopleHint => 'כולל אותך, עם המשפחה או הקבוצה שלך.';
	@override String get less => 'אדם אחד פחות';
	@override String get more => 'אדם אחד נוסף';
	@override String get lodging => 'אני צריך לינה';
	@override String get lodgingHint => 'המארגנים מתכננים את המיטות.';
	@override String get departure => 'עיר יציאה';
	@override String get departureHint => 'לדוגמה: דואלה';
	@override String get confirm => 'אשר את ההרשמה שלי';
	@override String get update => 'עדכן';
	@override String get cancel => 'בטל את ההרשמה שלי';
	@override String get done => 'בוצע, אתה רשום! נזכיר לך יום לפני.';
	@override String get updated => 'ההרשמה שלך מעודכנת.';
	@override String get cancelled => 'ההרשמה שלך בוטלה.';
	@override String get edit => 'שנה';
	@override String get youAre => 'אתה רשום';
	@override String get cancelTitle => 'לבטל את ההרשמה שלך?';
	@override String get cancelText => 'המקום שלך יעבור למישהו אחר.';
	@override String get keep => 'השאר את המקום שלי';
	@override String get lodgingShort => 'לינה';
	@override String get youAreHint => 'אנחנו מחכים לך!';
}

// Path: events.reminder
class _Translations$events$reminder$he extends Translations$events$reminder$fr {
	_Translations$events$reminder$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get channel => 'תזכורות לאירועים';
	@override String tomorrow({required Object title}) => 'מחר: ${title}';
	@override String soon({required Object title}) => 'בעוד שעה: ${title}';
}

// Path: events.admin
class _Translations$events$admin$he extends Translations$events$admin$fr {
	_Translations$events$admin$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'נהל אירועים';
	@override String get create => 'צור אירוע';
	@override String get edit => 'ערוך את האירוע';
	@override String get empty => 'עדיין אין אירוע. צור את הראשון!';
	@override String get poster => 'כרזה';
	@override String get posterAdd => 'בחר כרזה';
	@override String get posterChange => 'החלף את הכרזה';
	@override String get posterRemove => 'הסר את הכרזה';
	@override String get posterHint => 'מומלץ לאורך 4:5 (1080 × 1350), JPEG או PNG.';
	@override String get uploading => 'שולח את התמונה…';
	@override String get general => 'האירוע';
	@override String get titleField => 'כותרת';
	@override String get titleHint => 'לדוגמה: כנס שנתי 2026';
	@override String get titleRequired => 'תן כותרת לאירוע.';
	@override String get theme => 'נושא';
	@override String get themeHint => 'לדוגמה: הולכים ברוח';
	@override String get verse => 'פסוק הנושא';
	@override String get description => 'הצגה';
	@override String get when => 'תאריכים';
	@override String get starts => 'התחלה';
	@override String get ends => 'סיום';
	@override String get endsBeforeStart => 'הסיום חייב לבוא אחרי ההתחלה.';
	@override String timeZone({required Object zone}) => 'שעות המקום (${zone}).';
	@override String get where => 'מקום';
	@override String get venue => 'מקום';
	@override String get venueHint => 'לדוגמה: מרכז הכנסים מבולייה';
	@override String get address => 'כתובת';
	@override String get city => 'עיר';
	@override String get country => 'מדינה';
	@override String get mapsUrl => 'קישור ל-Google Maps';
	@override String get registration => 'הרשמה';
	@override String get registrationOpen => 'ההרשמה פתוחה';
	@override String get deadline => 'מועד אחרון';
	@override String get noDeadline => 'בלי מועד אחרון';
	@override String get capacity => 'מקומות';
	@override String get capacityHint => 'ריק: ללא הגבלה';
	@override String get asksLodging => 'שאל מי צריך לינה';
	@override String get asksDeparture => 'שאל את עיר היציאה';
	@override String get fees => 'עלות';
	@override String get feesHint => 'לדוגמה: כניסה חופשית. ארוחות: 2,000 FCFA ליום.';
	@override String get contact => 'איש קשר';
	@override String get contactName => 'שם איש הקשר';
	@override String get contactPhone => 'טלפון איש הקשר';
	@override String get visibility => 'חשיפה';
	@override String get statusDraft => 'טיוטה';
	@override String get statusDraftHint => 'רק המנהלים רואים אותו';
	@override String get statusPublished => 'פורסם';
	@override String get statusPublishedHint => 'כל הקהילה רואה אותו';
	@override String get statusCancelled => 'בוטל';
	@override String get statusCancelledHint => 'מוצג כמבוטל, בלי הרשמה';
	@override String get saved => 'האירוע נשמר.';
	@override String get menu => 'ניהול';
	@override String get program => 'תוכנית';
	@override String get registrants => 'רשומים';
	@override String get post => 'פרסם חדשות';
	@override String get photos => 'הוסף תמונות';
	@override String get nextEdition => 'הכן את המהדורה הבאה';
	@override String get delete => 'מחק את האירוע';
	@override String get deleteTitle => 'למחוק את האירוע הזה?';
	@override String get deleteText => 'גם ההרשמות, החדשות והתמונות שלו יימחקו.';
	@override String get deleteConfirm => 'מחק';
	@override String get deleted => 'האירוע נמחק.';
	@override String get nextEditionTitle => 'להכין את המהדורה הבאה?';
	@override String get nextEditionText => 'נוצרת טיוטה שנה אחרי, עם אותו מקום ואותה תוכנית. אפשר לשנות הכול לפני הפרסום.';
	@override String get nextEditionConfirm => 'הכן';
	@override String get nextEditionDone => 'המהדורה הבאה מוכנה כטיוטה.';
	@override String get programEmpty => 'הוסף את רגעי האירוע: קבלת פנים, שירותים, הוראות, ליל תפילה…';
	@override String get addSession => 'הוסף רגע';
	@override String get editSession => 'ערוך את הרגע הזה';
	@override String get sessionTitle => 'כותרת';
	@override String get sessionTitleHint => 'לדוגמה: שירות פתיחה';
	@override String get speaker => 'דובר';
	@override String get place => 'אולם';
	@override String get day => 'יום';
	@override String get from => 'מ';
	@override String get to => 'עד';
	@override String get hymns => 'שירים';
	@override String get hymnsHint => 'מספרים, לדוגמה: 12, 45';
	@override String get removeSession => 'הסר';
	@override String get saveProgram => 'שמור את התוכנית';
	@override String get programSaved => 'התוכנית נשמרה.';
	@override String get registrantsEmpty => 'עדיין אף אחד לא נרשם.';
	@override String get totalRegistrations => 'הרשמות';
	@override String get totalPeople => 'אנשים';
	@override String get totalLodging => 'לאכסן';
	@override String get byCity => 'לפי עיר יציאה';
	@override String get list => 'רשימה';
	@override String get exportCsv => 'ייצא את הרשימה (CSV)';
	@override String get csvHeader => 'שם,שם משתמש,טלפון,כנסייה,קהילה,אנשים,לינה,עיר יציאה,נרשם ב';
	@override String get yes => 'כן';
	@override String get no => 'לא';
	@override String get postBody => 'הודעה';
	@override String get postBodyHint => 'לדוגמה: ההרשמה נפתחה!';
	@override String get postImage => 'הוסף תמונה';
	@override String get postPinned => 'הצמד לראש';
	@override String get postSend => 'פרסם';
	@override String get postDone => 'החדשות פורסמו.';
	@override String get postDelete => 'מחק את החדשות האלה';
	@override String get postDeleted => 'החדשות נמחקו.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'תמונה אחת נוספה.',
		two: 'שתי תמונות נוספו.',
		other: '${n} תמונות נוספו.',
	);
	@override String photosSending({required Object done, required Object total}) => 'שולח את התמונות (${done}/${total})…';
	@override String get photoDelete => 'מחק את התמונה הזו';
	@override String get photoDeleted => 'התמונה נמחקה.';
	@override String get confirmDelete => 'מחק';
	@override String get price => 'מחיר לאדם (FCFA)';
	@override String get priceHint => 'ריק: חינם. משולם בכסף נייד בעת ההרשמה.';
}

// Path: events.pay
class _Translations$events$pay$he extends Translations$events$pay$fr {
	_Translations$events$pay$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תשלום בכסף נייד';
	@override String perPerson({required Object price}) => '${price} לאדם';
	@override String get total => 'סך הכול לתשלום';
	@override String get phone => 'מספר כסף נייד';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'עם קידומת המדינה. בקשת התשלום תגיע לטלפון הזה.';
	@override String get operator => 'מפעיל';
	@override String pay({required Object amount}) => 'שלם ${amount}';
	@override String get waitingTitle => 'אשר בטלפון שלך';
	@override String waitingText({required Object amount}) => 'בקשה על סך ${amount} מגיעה לטלפון שלך. הזן את קוד ה-PIN של הכסף הנייד כדי לאשר אותה.';
	@override String get waitingSlow => 'עדיין ממתינים. ההרשמה שלך תאושר ברגע שהתשלום יגיע, גם אם תסגור את החלון הזה.';
	@override String get close => 'סגור';
	@override String get retry => 'נסה שוב';
	@override String get done => 'התשלום התקבל: אתה רשום!';
	@override String get failedTitle => 'התשלום לא עבר';
	@override String get paidNote => 'ההרשמה שולמה. כדי לבטל אותה, פנה למארגנים: הם יחזירו לך את הכסף.';
	@override String get peopleLocked => 'אי אפשר עוד לשנות את מספר האנשים ששולם עבורם.';
	@override late final _Translations$events$pay$failures$he failures = _Translations$events$pay$failures$he._(_root);
	@override String get later => 'אשלם מאוחר יותר';
	@override String toPay({required Object amount}) => 'לתשלום: ${amount}';
	@override String get payNow => 'שלם';
	@override String get unavailable => 'התשלום בכסף נייד עדיין לא זמין: הירשם עכשיו, אפשר לשלם מאוחר יותר.';
	@override String laterDone({required Object amount}) => 'אתה רשום! זכור לשלם ${amount} לפני האירוע.';
	@override String get paidShort => 'שולם';
	@override String get how => 'איך תרצה לשלם?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'כרטיס אשראי';
	@override String get cardNote => 'התשלום מתבצע בדף תשלום מאובטח (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'שלם ${amount} בכרטיס';
	@override String get waitingCardTitle => 'סיים את התשלום בדף המאובטח';
	@override String get waitingCardText => 'הזן את פרטי הכרטיס בדף התשלום המאובטח. ההרשמה שלך תאושר כאן ברגע שהתשלום יגיע.';
	@override String get reopen => 'פתח שוב את דף התשלום';
}

// Path: premium.end
class _Translations$premium$end$he extends Translations$premium$end$fr {
	_Translations$premium$end$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get channel => 'סיום Premium';
	@override String get weekTitle => 'ה-Premium שלך מסתיים בקרוב';
	@override String weekBody({required Object date}) => 'נותרו 7 ימים, עד ${date}. הארך אותו כדי לשמור על השנה ועל הווידג׳ט שלך.';
	@override String get dayTitle => 'ה-Premium שלך מסתיים מחר';
	@override String get dayBody => 'הארך אותו עכשיו כדי לא לאבד דבר: התקופה החדשה מתווספת בסוף.';
	@override String get renewTitle => 'ה-Premium שלך מתחדש בקרוב';
	@override String renewBody({required Object date}) => 'ב-${date} תגיע לטלפון שלך בקשת תשלום: אשר אותה עם קוד ה-PIN כדי להמשיך.';
}

// Path: premium.nudge
class _Translations$premium$nudge$he extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עקוב אחרי ההליכה שלך';
	@override String get text => 'השנה שלך עם אלוהים, איך היעדים שלך מתקדמים והווידג׳ט במסך הבית.';
	@override String get action => 'גלה את Premium';
	@override String get close => 'הסתר';
}

// Path: premium.renewal
class _Translations$premium$renewal$he extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'חידוש אוטומטי: בקשת התשלום הבאה ב-${date}, אל ${phone}.';
	@override String get stop => 'הפסק חידוש';
	@override String get stopTitle => 'להפסיק את החידוש?';
	@override String get stopText => 'לא יישלחו עוד בקשות תשלום. Premium נמשך עד סוף התקופה.';
	@override String get stopConfirm => 'הפסק';
	@override String get stopped => 'החידוש האוטומטי הופסק.';
}

// Path: premium.welcome
class _Translations$premium$welcome$he extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'התקדם עוד ב';
	@override String get titleMarked => 'הליכה';
	@override String get titleAfter => ' שלך עם אלוהים';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'החודש הראשון שלך חינם',
		two: 'שני החודשים הראשונים שלך חינם',
		other: '${n} החודשים הראשונים שלך חינם',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'היום הראשון שלך חינם',
		two: 'היומיים הראשונים שלך חינם',
		other: '${n} הימים הראשונים שלך חינם',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'חודש חינם',
		two: 'חודשיים חינם',
		other: '${n} חודשים חינם',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום חינם',
		two: 'יומיים חינם',
		other: '${n} ימים חינם',
	);
	@override String monthlyLine({required Object price}) => '${price} לחודש, בלי התחייבות';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} לשנה, רק ${perMonth} לחודש';
	@override String subscribeAt({required Object price}) => 'הירשם למנוי · ${price}';
	@override String get later => 'אולי מאוחר יותר';
	@override String get yearText => 'הנאמנות ורגעי השיא שלך, לשמירה.';
	@override String get statsText => 'איך הם גדלים, משבוע לשבוע.';
	@override String get offlineText => 'האזן למסרים בכל מקום.';
	@override String get supportText => 'האפליקציה חיה וגדלה עבור כל האחווה.';
}

// Path: ministry.goals
class _Translations$ministry$goals$he extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$he crusade = _Translations$ministry$goals$crusade$he._(_root);
	@override late final _Translations$ministry$goals$disciples$he disciples = _Translations$ministry$goals$disciples$he._(_root);
	@override late final _Translations$ministry$goals$revival$he revival = _Translations$ministry$goals$revival$he._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$he extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$he founder = _Translations$ministry$lives$founder$he._(_root);
	@override late final _Translations$ministry$lives$leader$he leader = _Translations$ministry$lives$leader$he._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$he extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אח או אחות אחד כבר התפללו היום',
		two: 'שני אחים ואחיות כבר התפללו היום',
		other: '${n} אחים ואחיות כבר התפללו היום',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אח או אחות אחד כבר התפללו בריטריט הזה היום',
		two: 'שני אחים ואחיות כבר התפללו בריטריט הזה היום',
		other: '${n} אחים ואחיות כבר התפללו בריטריט הזה היום',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'בכל יום, אח או אחות אחד מתפללים ${when}.',
		two: 'בכל יום, בערך שני אחים ואחיות מתפללים ${when}.',
		other: 'בכל יום, בערך ${n} אחים ואחיות מתפללים ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'בבוקר',
		'noon': 'בצהריים',
		'evening': 'בערב',
		'night': 'בלילה',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$he extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · עכשיו';
	@override String get title => '15 דקות\nעם האדון';
	@override Map<String, String> get preview => {
		'morning': 'תן תודה, קדש את היום שלך, את עבודתך, את משפחתך…',
		'noon': 'הקהילה שלך, המנהיגים שלך, 5 אנשים מהרשימה שלך, האומות…',
		'evening': 'חיי התפילה שלך, השירות שלך, העובדים איתך…',
		'night': 'החולים, הבשורה בקרב האומות, הגנה לילה…',
	};
	@override String get meta => '15 נקודות · דקה לכל אחת';
	@override String get start => 'התחל';
	@override String get allDone => 'כל 4 הריטריטים של היום הושלמו. שאלוהים יענה!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} הושלם. הבא: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$he extends Translations$prayer$today$fr {
	_Translations$prayer$today$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'להתפלל';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'אין ריטריט השבוע',
		one: 'ריטריט אחד השבוע',
		two: 'שני ריטריטים השבוע',
		other: '${n} ריטריטים השבוע',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$he extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הסדר היומי שלך';
	@override String count({required Object done}) => '${done} מתוך 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום אחד מתוך 7',
		two: 'יומיים מתוך 7',
		other: '${n} ימים מתוך 7',
	);
	@override String week({required Object time}) => '${time} השבוע';
	@override String get done => 'הושלם · 15 דק׳';
	@override String get now => 'עכשיו · 15 דק׳';
	@override String get next => 'הבא · 15 דק׳';
	@override String reminder({required Object time}) => 'תזכורת ב-${time}';
	@override Map<String, String> get later => {
		'morning': 'בבוקר · 15 דק׳',
		'noon': 'בצהריים · 15 דק׳',
		'evening': 'בערב · 15 דק׳',
		'night': 'בלילה · 15 דק׳',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$he extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תזכורות לריטריטים';
	@override String get intro => 'תזכורת בשעת כל ריטריט, רק אם הוא עדיין לא הושלם.';
	@override String get off => 'כבוי';
	@override String get channel => 'ריטריטי תפילה';
	@override String get body => '15 דקות עם האדון.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$he extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ריטריטים של 15 דקות';
	@override Map<String, String> get hours => {
		'morning': 'כשאתה מתעורר',
		'noon': 'בין 12 ל-2 אחר הצהריים',
		'evening': 'בשעות אחר הצהריים המאוחרות',
		'night': 'לפני השינה',
	};
	@override String reminderAt({required Object time}) => 'תזכורת ב-${time}';
	@override String get intro => '15 נקודות, דקה לכל אחת, עם מוזיקה שקטה אם תרצה.';
	@override String get done => 'הושלם היום';
	@override String get start => 'התחל · 15 דק׳';
	@override String get selfPaced => 'קרא בקצב שלי, בלי טיימר';
	@override late final _Translations$prayer$retreat$hints$he hints = _Translations$prayer$retreat$hints$he._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$he extends Translations$prayer$session$fr {
	_Translations$prayer$session$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'נקודה ${n} מתוך 15';
	@override String get remaining => 'נותרו';
	@override String get paused => 'מושהה';
	@override String inYourList({required Object list}) => 'ברשימה שלך · ${list}';
	@override String get tomorrow => 'מחר, הבאים אחריהם.';
	@override String get footer => 'המסך נשאר דולק · דקה לכל נקודה';
	@override String get previous => 'הנקודה הקודמת';
	@override String get next => 'הנקודה הבאה';
	@override String get pause => 'השהה';
	@override String get resume => 'המשך';
	@override String get finish => 'סיים את הריטריט';
	@override String get quitTitle => 'להפסיק את הריטריט?';
	@override String get quitText => 'הוא לא ייספר ביום שלך.';
	@override String get quit => 'הפסק';
	@override String get keepPraying => 'המשך להתפלל';
	@override String get voiceOff => 'הקראה בקול';
	@override String get voiceOn => 'מקריא בקול';
	@override String get musicOff => 'מוזיקת רקע';
	@override String get musicOn => 'מוזיקת רקע פועלת';
}

// Path: prayer.done
class _Translations$prayer$done$he extends Translations$prayer$done$fr {
	_Translations$prayer$done$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} הסתיים';
	@override String get text => '15 דקות עם האדון.\nהוא שמע כל אחת מתפילותיך.';
	@override String get report => 'נוסף לדוח שלך';
	@override String reportDetail({required Object added, required Object total}) => 'תפילה לבד: +${added} דק׳ · ${total} דק׳ היום';
	@override String get undo => 'בטל';
	@override String get undone => 'הריטריט הוסר מהיום שלך.';
	@override String get today => 'היום';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ריטריט אחד מתוך 4',
		two: 'שני ריטריטים מתוך 4',
		other: '${n} ריטריטים מתוך 4',
	);
	@override String get verse => '“התפללו בלי הפסק.”';
	@override String get reference => 'אל התסלוניקים א׳ ה׳ 17';
	@override String get finish => 'סיום';
	@override String get hymn => 'לשיר שיר הלל';
}

// Path: prayer.topics
class _Translations$prayer$topics$he extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'נושאי הקהילה';
	@override String get all => 'הצג הכול';
	@override String get empty => 'אין נושא כרגע. המנהיגים יפרסמו כאן את הבאים.';
	@override Map<String, String> get categories => {
		'church': 'קהילה',
		'nations': 'אומות',
		'sick': 'החולים',
		'event': 'אירוע',
		'fasting': 'צום',
		'other': 'נושא',
	};
	@override String until({required Object date}) => 'עד ${date}';
	@override String get archive => 'נושאים קודמים';
	@override String get archiveEmpty => 'אין נושאים קודמים.';
	@override String get current => 'כרגע';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'הורד את ה-PDF';
	@override String get noDocument => 'אין PDF';
	@override String get openDocument => 'פתח את ה-PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$he extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'רשימות התפילה שלי';
	@override String get private => 'רק בשבילך';
	@override Map<String, String> get names => {
		'unbelievers': 'שעדיין לא האמינו',
		'believers': 'מאמינים',
		'backsliders': 'נסוגים',
		'coworkers': 'עובדים איתי',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'ריטריט הצהריים מתפלל בכל יום עבור 10 אנשים מהרשימה הזו (5 + 5), לפי התור.',
		'believers': 'ריטריט הצהריים מתפלל בכל יום עבור 5 אנשים מהרשימה הזו, לפי התור.',
		'backsliders': 'ריטריט הצהריים מתפלל בכל יום עבור 5 אנשים מהרשימה הזו, לפי התור.',
		'coworkers': 'ריטריט הערב מתפלל בכל יום עבור 10 מהעובדים איתך (5 + 5), לפי התור.',
	};
	@override String get privateNote => 'רק אתה יכול לראות אותה.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'אף אחד',
		one: 'אדם אחד',
		two: 'שני אנשים',
		other: '${n} אנשים',
	);
	@override String get empty => 'עדיין אף אחד. הוסף את האנשים שאתה מתפלל עבורם.';
	@override String get add => 'הוסף אדם';
	@override String get prayedToday => 'היום';
	@override String get next => 'הבאים';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'האמינו באדון',
		'believers': 'תפילות שנענו',
		'backsliders': 'חזרו אל האדון',
		'coworkers': 'תפילות שנענו',
	};
	@override late final _Translations$prayer$lists$answeredOn$he answeredOn = _Translations$prayer$lists$answeredOn$he._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'האמין באדון!',
		'believers': 'התפילה נענתה',
		'backsliders': 'חזר אל האדון!',
		'coworkers': 'התפילה נענתה',
	};
	@override String get answeredToast => 'תהילה לאלוהים!';
	@override String get putBack => 'החזר לרשימה';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'תפילה אחת נענתה החודש',
		two: 'שתי תפילות נענו החודש',
		other: '${n} תפילות נענו החודש',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$he sheet = _Translations$prayer$lists$sheet$he._(_root);
	@override String get addShort => 'הוסף';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$he extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'נושאי תחינה';
	@override String get newTopic => 'נושא חדש';
	@override String get intro => 'נושא שאתה מביא לפני האדון בלי לחדול, עד שתגיע התשובה. קבע מספר הכרזות והזמן את אחיך ואחיותיך להתפלל איתך.';
	@override String invitedBy({required Object name}) => '${name} מזמין אותך להתפלל';
	@override String get join => 'אתפלל איתכם';
	@override String get decline => 'לא עכשיו';
	@override String get joined => 'אתה מתפלל עכשיו על הנושא הזה.';
	@override String progress({required Object total, required Object goal}) => '${total} מתוך ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הכרזה אחת',
		two: 'שתי הכרזות',
		other: '${count} הכרזות',
	);
	@override String get reached => 'היעד הושג!';
	@override String get closed => 'סגור';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אחד מתפלל',
		two: 'שניים מתפללים',
		other: '${n} מתפללים',
	);
	@override String mine({required Object n}) => 'אתה: ${n}';
	@override String get tapHint => 'הקש בכל הכרזה';
	@override String get addMany => 'קבע ידנית';
	@override String get addManyTitle => 'כמה הכרזות עשית?';
	@override String get addManyLabel => 'ההכרזות שלי';
	@override String get add => 'הוסף';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אחת ממתינה להישלח',
		two: 'שתיים ממתינות להישלח',
		other: '${n} ממתינות להישלח',
	);
	@override String get invite => 'הזמן';
	@override String get members => 'מתפללים';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הזמנה אחת ממתינה',
		two: 'שתי הזמנות ממתינות',
		other: '${n} הזמנות ממתינות',
	);
	@override String get edit => 'ערוך';
	@override String get close => 'סגור את הנושא';
	@override String get reopen => 'פתח שוב את הנושא';
	@override String get delete => 'מחק את הנושא';
	@override String get deleteTitle => 'למחוק את הנושא הזה?';
	@override String get deleteText => 'הוא ייעלם עבור כל המתפללים איתך.';
	@override String get leave => 'עזוב את הנושא הזה';
	@override String get leaveTitle => 'לעזוב את הנושא הזה?';
	@override String get leaveText => 'ההכרזות שלך נשארות בסך הכול.';
	@override late final _Translations$prayer$importunity$form$he form = _Translations$prayer$importunity$form$he._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$he inviteSheet = _Translations$prayer$importunity$inviteSheet$he._(_root);
	@override String get eyebrow => 'נושא תחינה';
	@override String get proclaim => 'הכרז';
	@override String get timer => 'מדוד את התפילה שלי';
	@override String get timeLabel => 'זמן תפילה לנושא הזה';
	@override String mineTime({required Object n, required Object time}) => 'אתה: ${n} · ${time} של תפילה';
	@override String get timerNote => 'הזמן מתווסף ל״תפילה אישית״ בדוח שלך.';
	@override String get minusOne => 'הורד הכרזה אחת';
	@override String get set => 'שמור';
	@override late final _Translations$prayer$importunity$link$he link = _Translations$prayer$importunity$link$he._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$he extends Translations$prayer$free$fr {
	_Translations$prayer$free$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תפילה אישית';
	@override String get text => 'בלי ריטריט: הזמן שלך נספר ב״תפילה אישית״.';
	@override String get start => 'מדוד זמן';
	@override String get running => 'תפילה אישית פועלת';
}

// Path: streak.lines
class _Translations$streak$lines$he extends Translations$streak$lines$fr {
	_Translations$streak$lines$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get week => 'שבוע שלם עם האדון, יום אחר יום. כל הכבוד, המשך כך!';
	@override String get month => 'חודש של נאמנות! מה שאתה זורע בכל יום נושא פרי.';
	@override String get hundred => 'מאה ימים עם אלוהים! ההתמדה שלך היא עדות יפה.';
	@override String get year => 'שנה שלמה עם אלוהים! תהילה לו על נאמנותך.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$he extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get spam => 'לא רצוי';
	@override String get offensive => 'תוכן מזעזע או פוגעני';
	@override String get other => 'אחר';
}

// Path: bible.colors
class _Translations$bible$colors$he extends Translations$bible$colors$fr {
	_Translations$bible$colors$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'צהוב';
	@override String get green => 'ירוק';
	@override String get blue => 'כחול';
	@override String get pink => 'ורוד';
}

// Path: bible.listen
class _Translations$bible$listen$he extends Translations$bible$listen$fr {
	_Translations$bible$listen$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'האזן לפרק הזה';
	@override late final _Translations$bible$listen$families$he families = _Translations$bible$listen$families$he._(_root);
	@override String get back15 => 'אחורה 15 שניות';
	@override String get forward15 => 'קדימה 15 שניות';
	@override String get previousChapter => 'הפרק הקודם';
	@override String get nextChapter => 'הפרק הבא';
	@override String get play => 'נגן';
	@override String get pause => 'השהה';
	@override String get creditHint => 'פתח את אתר Trésorsonore';
	@override String get creditHintBsb => 'פתיחת האתר OpenBible.com';
	@override String get creditHintStreamed => 'הצגת הזכויות של ההקלטה';
	@override String get streamedOnly => 'האזנה לתנ"ך הזה דורשת רשת: הוא לא נשמר בטלפון.';
	@override String readHeard({required Object version}) => 'לקרוא את הטקסט המושמע · ${version}';
	@override String get progress => 'התקדמות הפרק';
	@override String progressValue({required Object position, required Object duration}) => '${position} מתוך ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} דק׳ ${s} שנ׳';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} שע׳ ${m} דק׳ ${s} שנ׳';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'כווץ';
	@override String get more => 'אפשרויות נוספות';
	@override String get share => 'שתף';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'בחר את הספר והפרק';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · קול בלבד';
	@override String get variants => 'הקלטה';
	@override String get variantMain => 'הגרסה הראשית';
	@override String get variantVoice => 'קול בלבד';
	@override String get read => 'קרא';
	@override String get voiceInfo => 'הקול של Trésorsonore מקריא את תרגום לואי סגון 1910.';
	@override String get voiceInfoBsb => 'בארי הייז קורא את Berean Standard Bible ‏(BSB).';
	@override String get music => 'מוזיקת רקע';
	@override String get noMusic => 'בלי מוזיקה';
	@override String get musicLow => 'נמוכה';
	@override String get musicMedium => 'בינונית';
	@override String get musicHigh => 'גבוהה';
	@override String get previousMusic => 'המוזיקה הקודמת';
	@override String get nextMusic => 'המוזיקה הבאה';
	@override String get musicLevel => 'עוצמת המוזיקה';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'מהירות ×${speed}';
	@override String get repeat => 'חזור על הפרק';
	@override String get sleepTimer => 'טיימר שינה';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'בעוד ${n} דק׳',
		two: 'בעוד ${n} דק׳',
		other: 'בעוד ${n} דק׳',
	);
	@override String get sleepAtEnd => 'סוף הפרק';
	@override String get sleepOff => 'בטל';
	@override String sleepUntil({required Object time}) => 'נעצר ב-${time}';
	@override String get sleepAfterThis => 'נעצר בסוף הפרק';
	@override String get offline => 'אין רשת';
	@override String get offlineText => 'הפרק הזה עדיין לא בטלפון שלך.';
	@override String get phoneVoice => 'האזן בקול של הטלפון';
	@override String fromStart({required Object voice}) => '${voice} מקריא את הפרק מההתחלה.';
	@override String get fromChapter => 'האזן לפרק';
	@override String get stopMusic => 'עצור את המוזיקה';
	@override String get open => 'פתח את הנגן';
	@override String get pill => 'האזנה ופרקים';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'הורד את הספר';
	@override String downloadAsk({required Object book, required Object size}) => 'להוריד את ${book} (${size})?';
	@override String get downloadText => 'כדי להאזין בלי רשת. אפשר להסיר אותו ב"הגדרות › אחסון".';
	@override String get download => 'הורד';
	@override String downloading({required Object percent}) => 'מוריד את הספר · ${percent}';
	@override String get cancelDownload => 'בטל את ההורדה';
	@override String downloaded({required Object book}) => '${book} נמצא בטלפון שלך.';
	@override String get downloadStopped => 'ההורדה נעצרה. הפרקים שהושלמו נשארים בטלפון שלך; אפשר להמשיך.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$he storage = _Translations$bible$listen$storage$he._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$he extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'לימוד';
	@override String eyebrow({required Object version}) => 'מקרא · ${version}';
	@override String get edit => 'ערוך';
	@override String get done => 'סיום';
	@override String get editHint => 'הקש על העין כדי להסתיר או להחזיר חלק.';
	@override String hidden({required Object n}) => 'חלקים מוסתרים: ${n}';
	@override String hide({required Object section}) => 'הסתר את “${section}”';
	@override String show({required Object section}) => 'הצג את “${section}”';
	@override String get back => 'חזרה ללימוד';
	@override String get resume => 'המשך את הקריאה שלך';
	@override String get read => 'קרא';
	@override String get listen => 'האזן';
	@override String get library => 'הספרייה שלי';
	@override String get highlights => 'סימונים';
	@override String get favorites => 'מועדפים';
	@override String get tags => 'תגיות';
	@override String get toReview => 'לחזרה';
	@override String get plan => 'התוכנית שלי';
	@override String get planStart => 'התחל תוכנית קריאה';
	@override String get planStartText => 'המקרא בקצב שלך, בכל יום.';
	@override String planToday({required Object reading}) => 'היום: ${reading}';
	@override String get planDone => 'הקריאה של היום הושלמה';
	@override String get explore => 'העמק';
	@override String get search => 'חיפוש';
	@override String get searchText => 'קטע או מילים';
	@override String get concordance => 'מפתח מילים';
	@override String get concordanceText => 'מילה בכל המקרא';
	@override String get dictionary => 'מילון';
	@override String get dictionaryText => 'אנשים, מקומות ומילים בכתבי הקודש';
	@override String get meditation => 'הגות';
	@override String get meditationText => 'פסוק היום, בהגות';
	@override String get versions => 'תרגומים';
	@override String get versionsText => 'בחר את המקרא שלך';
	@override String get offline => 'לא מקוון';
	@override String get offlineText => 'שמור את המקרא הזה';
	@override String get offlineDone => 'המקרא הזה שמור';
	@override String get listenTitle => 'האזן למקרא';
	@override String listenChapter({required Object place}) => 'האזן ל${place}';
	@override String get listenText => 'הפרק מוקרא בקול, ואחריו מה שבא אחריו';
	@override String get memory => 'שינון';
	@override String memoryDue({required Object n}) => 'לחזרה היום: ${n}';
	@override String get memoryUpToDate => 'כל הפסוקים שלך נחזרו.';
	@override String get review => 'חזרה';
	@override String get memoryOpen => 'הצג את הפסוקים שלי';
}

// Path: bible.v2
class _Translations$bible$v2$he extends Translations$bible$v2$fr {
	_Translations$bible$v2$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'הוסף הערות';
	@override String get study => 'לימוד';
	@override String get share => 'שתף';
	@override String get note => 'הערה';
	@override String get tag => 'תגית';
	@override String get favorite => 'מועדף';
	@override String get unfavorite => 'הסר מהמועדפים';
	@override String get memorize => 'שנן';
	@override String get copy => 'העתק';
	@override String get around => 'סביב הפסוק';
	@override String get compare => 'השווה';
	@override String get references => 'הפניות';
	@override String get concordance => 'מפתח מילים';
	@override String get image => 'תמונה';
	@override String get text => 'טקסט';
	@override String get link => 'קישור';
	@override String get listenFrom => 'האזן מכאן';
	@override String get seeNote => 'הצג את ההערה';
	@override String get seeTags => 'הצג את התגיות';
	@override String get tabs => 'מה עושים עם הפסוקים האלה';
	@override late final _Translations$bible$v2$editor$he editor = _Translations$bible$v2$editor$he._(_root);
	@override late final _Translations$bible$v2$compareSheet$he compareSheet = _Translations$bible$v2$compareSheet$he._(_root);
	@override late final _Translations$bible$v2$tags$he tags = _Translations$bible$v2$tags$he._(_root);
	@override late final _Translations$bible$v2$aroundPage$he aroundPage = _Translations$bible$v2$aroundPage$he._(_root);
}

// Path: bible.find
class _Translations$bible$find$he extends Translations$bible$find$fr {
	_Translations$bible$find$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'רעיונות לחיפוש';
	@override String get tryWith => 'כדאי לנסות';
	@override String resultsFor({required Object word}) => 'תוצאות עבור „${word}”';
	@override String get related => 'נושאים קרובים';
	@override String get images => 'תמונות של פסוקים';
	@override String get imagesText => 'מילה אחת, תמונות לשיתוף';
	@override String get imagesHint => 'מילה אחת: שלום, אהבה…';
	@override String imagesNone({required Object word}) => 'אין תמונה עבור „${word}”. אפשר לנסות מילה אחרת.';
	@override String get shareImage => 'שיתוף התמונה';
	@override String get readVerse => 'קריאת הפסוק';
	@override String imageOf({required Object passage}) => 'תמונה של ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'שלום',
		'love': 'אהבה',
		'faith': 'אמונה',
		'hope': 'תקווה',
		'forgiveness': 'סליחה',
		'fear': 'פחד',
		'joy': 'שמחה',
		'patience': 'סבלנות',
		'strength': 'כוח',
		'healing': 'ריפוי',
		'prayer': 'תפילה',
		'grace': 'חסד',
		'wisdom': 'חוכמה',
		'gratitude': 'תודה',
		'marriage': 'נישואין',
		'family': 'משפחה',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$he extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'כספי החודש';
	@override String commitments({required Object list}) => 'התחייבויות: ${list}';
	@override String get budget => 'תקציב';
	@override String get tithe => 'מעשר';
	@override String get offering => 'תרומה';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$he extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'נאמנות';
	@override String get prayer => 'תפילה';
	@override String get word => 'הדבר';
	@override String get consecration => 'הקדשה';
	@override String get perseverance => 'התמדה';
	@override String get beginning => 'התחלה חדשה';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$he extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'חפש את אלוהים תחילה';
	@override String subtitle({required Object app}) => '${app} נשארת סגורה עד לדוח של היום.';
	@override String get thisApp => 'האפליקציה הזו';
	@override String get fill => 'מלא את הדוח שלי';
	@override String pause({required Object n}) => 'הפסקה של 5 דק׳ (${n}/3)';
	@override String get notificationTitle => 'חפש את אלוהים תחילה';
	@override String get notificationBody => 'הקש כאן כדי למלא את הדוח שלך.';
	@override String get serviceBody => 'האפליקציות שלך נסגרות בכל יום עד לדוח שלך.';
}

// Path: documents.admin
class _Translations$documents$admin$he extends Translations$documents$admin$fr {
	_Translations$documents$admin$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'נהל מסמכים';
	@override String get manage => 'נהל מסמכים';
	@override String get create => 'מסמך חדש';
	@override String get edit => 'ערוך מסמך';
	@override String get empty => 'עדיין אין מסמך. הקש על «מסמך חדש» כדי לפרסם אחד.';
	@override String get file => 'קובץ';
	@override String get pickFile => 'בחר קובץ PDF או Word';
	@override String get fileHint => 'מ"קבצים" או מהטלפון שלך · 10 MB לכל היותר';
	@override String get replace => 'החלף';
	@override String get uploading => 'שולח את הקובץ…';
	@override String get tooLarge => 'הקובץ הזה גדול מדי (10 MB לכל היותר).';
	@override String get fileRequired => 'בחר את קובץ המסמך.';
	@override String get general => 'המסמך';
	@override String get titleField => 'כותרת';
	@override String get titleHint => 'לדוגמה: תקנון פנימי';
	@override String get titleRequired => 'תן כותרת למסמך.';
	@override String get description => 'תיאור (אופציונלי)';
	@override String get category => 'קטגוריה';
	@override String get noCategory => 'ללא';
	@override String get newCategory => 'קטגוריה חדשה';
	@override String get newCategoryHint => 'שם הקטגוריה';
	@override String get visibility => 'פרסום';
	@override String get published => 'פרסם עכשיו';
	@override String get publishedHint => 'החברים רואים אותו ב"המסמכים שלנו".';
	@override String get notify => 'הודע לחברים';
	@override String get notifyHint => 'התראה בעת הפרסום הראשון.';
	@override String get draft => 'טיוטה';
	@override String get saved => 'המסמך נשמר';
	@override String get deleted => 'המסמך נמחק';
	@override String get delete => 'מחק';
	@override String get deleteTitle => 'למחוק את המסמך הזה?';
	@override String get deleteText => 'הוא ייעלם עבור כל החברים. אי אפשר לבטל זאת.';
}

// Path: meditation.fire
class _Translations$meditation$fire$he extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get hint => 'היכנס מאיזו דלת שתרצה.';
	@override String lit({required Object count}) => 'דלתות דולקות: ${count}/6';
	@override late final _Translations$meditation$fire$doors$he doors = _Translations$meditation$fire$doors$he._(_root);
	@override String get prepareText => 'עצור. אלוהים החי רוצה לדבר אליך עכשיו.';
	@override String get prayer => 'אבא, פתח את עיניי ואת ליבי. רוח הקודש, הצת את דברך בתוכי ועזור לי לציית לו. בשם ישוע, אמן.';
	@override String get readHint => 'קרא אותו פעמיים או שלוש, בקול רם אם אתה יכול.';
	@override String get observeHint => 'היה בלש: בדוק מה הטקסט אומר לפני שתשאל מה הוא אומר לך.';
	@override String get savourHint => 'אל תמהר. טעם כל מילה.';
	@override String get tapWord => 'גע במילה מהפסוק והתעכב עליה.';
	@override String get sieve => 'נפה את הטקסט';
	@override String get obeyHint => 'אלוהים דיבר: מה תעשה? משהו משלך, בר ביצוע, שתוכל לבדוק.';
	@override String get addToObey => 'הוסף לרשימת הציות שלי';
	@override String get prayHint => 'ענה לו במה שהוא אמר לך זה עתה. דבר אליו מעומק הלב.';
	@override String get memorize => 'שנן את הפסוק הזה';
	@override String get memorized => 'נוסף לשינון שלך';
	@override String get alreadyMemorized => 'כבר נמצא בשינון שלך';
	@override String followUp({required Object decision}) => 'החלטת: „${decision}”. האם עשית זאת?';
	@override String get yes => 'כן';
	@override String get notYet => 'עדיין לא';
	@override String get close => 'סגור את הדלת';
	@override String get partyTitle => 'האש דולקת!';
	@override String get partyText => 'עכשיו לך ועשה זאת.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(count,
		one: 'סעיף אחד לציות',
		two: 'שני סעיפים לציות',
		other: '${count} סעיפים לציות',
	);
	@override String get amen => 'אמן';
	@override late final _Translations$meditation$fire$fields$he fields = _Translations$meditation$fire$fields$he._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$he extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'רשימת הציות שלי';
	@override String get todo => 'לציות';
	@override String get done => 'בוצע';
	@override String doneOn({required Object date}) => 'בוצע ב-${date}';
	@override String get empty => 'כאן יופיעו הדברים שאלוהים קורא לך לציית בהם.';
	@override String get add => 'היום אני אעשה…';
	@override String get addButton => 'הוסף';
	@override String get remove => 'הסר';
	@override String get removeTitle => 'להסיר את הסעיף הזה?';
}

// Path: meditation.passage
class _Translations$meditation$passage$he extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get choose => 'בחר קטע';
	@override String get back => 'חזרה לפסוק היום';
	@override String get unavailable => 'הפרק הזה לא נמצא בטלפון שלך. התחבר לאינטרנט או הורד את התנ״ך שלך.';
	@override String get pickHint => 'גע בפסוק הראשון ואז באחרון.';
	@override String get meditate => 'הגה';
}

// Path: souls.csv
class _Translations$souls$csv$he extends Translations$souls$csv$fr {
	_Translations$souls$csv$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'שם';
	@override String get phone => 'טלפון';
	@override String get place => 'מקום';
	@override String get metOn => 'נפגשתם ב';
	@override String get stage => 'שלב';
	@override String get next => 'קשר הבא';
	@override String get notes => 'הערות';
}

// Path: sermons.starts
class _Translations$sermons$starts$he extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'איזה מסר מכינים?';
	@override String get advised => 'מומלץ';
	@override String get blank => 'דף חלק';
	@override String get blankText => 'כותבים בחופשיות, בלי שלבים.';
}

// Path: sermons.method
class _Translations$sermons$method$he extends Translations$sermons$method$fr {
	_Translations$sermons$method$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$he kinds = _Translations$sermons$method$kinds$he._(_root);
	@override String get prepare => 'הכנה';
	@override String get plan => 'ראשי הפרקים שלי';
	@override String get planEmpty => 'ראשי הפרקים ייכתבו כאן, שלב אחר שלב.';
	@override String get credit => 'לפי שיטתו של James Braga, „How to Prepare Bible Messages”.';
	@override String get help => 'איך עושים';
	@override String get example => 'דוגמה';
	@override String get advice => 'עצות';
	@override late final _Translations$sermons$method$steps$he steps = _Translations$sermons$method$steps$he._(_root);
	@override String get kind => 'סוג המסר';
	@override String get audience => 'למי, ובאיזה אירוע?';
	@override String get audienceHint => 'מי יהיה שם ומה עובר עליהם';
	@override String get text => 'הטקסט';
	@override String get chooseText => 'בחירת הקטע';
	@override String get topic => 'הנושא המקראי';
	@override String get topicHint => 'למשל: סליחת אלוהים';
	@override String get details => 'איפה, מתי, כמה זמן?';
	@override late final _Translations$sermons$method$study$he study = _Translations$sermons$method$study$he._(_root);
	@override String get related => 'פסוקים קשורים';
	@override String get subject => 'נושא';
	@override String get subjectHint => 'על מה הקטע הזה מדבר?';
	@override String get complement => 'משלים';
	@override String get complementHint => 'מה הוא אומר על הנושא?';
	@override String get idea => 'רעיון הטקסט';
	@override String get ideaHint => 'הנושא והמשלים במשפט אחד';
	@override String get proposition => 'ההצעה';
	@override String get propositionHint => 'האמת שהטקסט אומר לכולם, גם היום';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מילה אחת מתוך ${max}',
		two: 'שתי מילים מתוך ${max}',
		other: '${n} מילים מתוך ${max}',
	);
	@override String get question => 'משפט שאלה';
	@override String get questionHint => 'למה? איך? אילו?';
	@override String get keyword => 'מילת מפתח';
	@override String get keywordHint => 'מה כל הנקודות שלך';
	@override List<String> get keywords => [
		'סיבות',
		'צעדים',
		'אמיתות',
		'לקחים',
		'הבטחות',
		'תנאים',
		'אמצעים',
		'הוכחות',
		'אותות',
		'גורמים',
		'פירות',
		'סכנות',
		'מכשולים',
		'חובות',
		'דוגמאות',
		'צרכים',
		'זכויות',
		'תשובות',
	];
	@override List<String> get vagueWords => [
		'דברים',
		'דבר',
		'עניינים',
		'נקודות',
	];
	@override String unity({required Object word}) => 'מבחן האחדות: „${word}” – האם זה באמת מה שכל הנקודות שלך?';
	@override String get transition => 'משפט מעבר';
	@override String get transitionHint => 'מוביל לנקודה הראשונה, עם מילת המפתח';
	@override String get pointHint => 'רעיון אחד, במשפט קצר';
	@override String get subpoint => 'תת־נקודה';
	@override String get support => 'פסוק תומך';
	@override String get addPoint => 'הוספת נקודה';
	@override String get up => 'להעלות';
	@override String get down => 'להוריד';
	@override String toPoint({required Object n}) => 'מעבר אל ${n}';
	@override String get toConclusion => 'מעבר אל הסיכום';
	@override String get toHint => 'משפט שחוזר על מילת המפתח';
	@override String get noPoints => 'כתוב קודם את הנקודות בשלב „לבנות את ראשי הפרקים”.';
	@override String get introduction => 'מבוא';
	@override String get conclusion => 'סיכום';
	@override late final _Translations$sermons$method$blocks$he blocks = _Translations$sermons$method$blocks$he._(_root);
	@override late final _Translations$sermons$method$ready$he ready = _Translations$sermons$method$ready$he._(_root);
	@override String get prayer => 'התפילה שלי';
	@override String get prayerHint => 'אדון…';
	@override String get review => 'לקרוא שוב את המסר';
	@override String get reviewOk => 'אין מה להעיר. הכרז את הדבר!';
	@override late final _Translations$sermons$method$advices$he advices = _Translations$sermons$method$advices$he._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$he extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get housing => 'דיור';
	@override String get food => 'אוכל';
	@override String get transport => 'תחבורה';
	@override String get health => 'בריאות';
	@override String get family => 'משפחה';
	@override String get education => 'חינוך';
	@override String get other => 'אחר';
	@override String get utilities => 'חשבונות';
	@override String get leisure => 'בילויים';
}

// Path: finances.kinds
class _Translations$finances$kinds$he extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get income => 'הכנסה';
	@override String get tithe => 'מעשר';
	@override String get offering => 'תרומה';
	@override String get expense => 'הוצאה';
	@override String get saving => 'חיסכון';
	@override String get withdrawal => 'משיכה';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$he extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get list => 'לרשום את כל החובות שלי';
	@override String get pray => 'להתפלל על כל אחד מהם';
	@override String get repent => 'לחזור בתשובה ממה שהוביל אותי לשם';
	@override String get means => 'להתפלל על האמצעים להחזיר';
	@override String get plan => 'לתכנן את ההחזרים';
	@override String get repay => 'להחזיר חוב אחד אחרי השני';
}

// Path: finances.report
class _Translations$finances$report$he extends Translations$finances$report$fr {
	_Translations$finances$report$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'סיכום ${month}';
	@override String textTitle({required Object month}) => 'הסיכום הכספי שלי · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'ניתן לאלוהים';
	@override String get faithful => 'נאמן במעשר';
	@override String get offering => 'תרומה';
	@override String get savings => 'חיסכון';
	@override String get debts => 'חובות';
	@override String get budget => 'התקציב נשמר';
	@override String get yes => 'כן';
	@override String get no => 'לא';
	@override String get noIncome => 'אין הכנסה';
	@override String get noBudget => 'אין תקציב';
	@override String savedYes({required Object percent}) => 'כן (${percent})';
	@override String get debtsDown => 'בירידה';
	@override String get debtsSame => 'אין החזר החודש';
	@override String get noDebt => 'אין חוב';
	@override String get income => 'הכנסות';
	@override String get tithe => 'מעשר';
	@override String get saved => 'נחסך';
	@override String get withAmounts => 'כלול את הסכומים';
	@override String get withAmountsHint => 'כשכבוי, משותפים רק האחוזים והכן או לא.';
	@override String get share => 'שתף';
	@override String get asImage => 'כתמונה';
	@override String get asText => 'כטקסט';
	@override String get brand => 'CMFI Connect · הכספים שלי';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${n} סולק',
		two: '${n} סולקו',
		other: '${n} סולקו',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$he extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'חוכמה כספית';
	@override String get intro => 'עקרונות מוכחים מהמקרא ומסופרים גדולים, במילים שלנו: לתת בנאמנות, לחסוך, לצאת מחובות ולנהל היטב.';
	@override String get today => 'עיקרון היום';
	@override late final _Translations$finances$wisdom$themes$he themes = _Translations$finances$wisdom$themes$he._(_root);
	@override String inspiredBy({required Object author}) => 'בהשראת ${author}';
	@override String get inApp => 'באפליקציה';
	@override String get source => 'פסוקים: נוסח המסורה; הברית החדשה בתרגום דליטש';
	@override List<String> get titles => [
		'הכול שייך לאלוהים',
		'אלוהים קודם',
		'לתת בשמחה',
		'להפריש מיד אחרי אלוהים',
		'כרית לבלתי צפוי',
		'סכומים קטנים מצטברים',
		'לתת לכל מטבע תפקיד',
		'לחיות מתחת ליכולת',
		'אין חוב חדש',
		'כדור השלג',
		'הסתפקות',
		'להרוויח, לחסוך, לתת',
	];
	@override List<String> get texts => [
		'הכסף שלך לא שייך לך; אתה מנהל אותו. מה שאתה מרוויח הופקד בידך על ידי אלוהים, וכל הוצאה היא החלטה שמתקבלת בשמו. לנהל אותו בקפידה זו כבר עבודת אלוהים.',
		'ביום שההכנסה מגיעה, הפרש קודם את המעשר, לפני שכר הדירה, לפני הקניות. מה שאנחנו נותנים ראשון מראה במי אנחנו בוטחים; מה שנותנים מהשאריות בדרך כלל חסר בסוף.',
		'אלוהים מסתכל על הלב יותר מעל הסכום. ר. ג. לטורנו, תעשיין אמריקאי, הגיע לתת 90% מהכנסותיו; הוא אהב לומר שהאת של אלוהים גדול משלו. תן בנדיבות, כמו שזורעים.',
		'הסוד הראשון של ״האיש העשיר ביותר בבבל״: חלק מכל מה שאתה מרוויח צריך להישאר אצלך. אחרי אלוהים, הפרש חלק קבוע מכל הכנסה לפני שאתה מוציא. מה שנשאר מוצא; מה שהופרש גדל.',
		'תקלה, מחלה, הלוויה: הבלתי צפוי תמיד מגיע. לאט לאט, הפרש הוצאות של חודש אחד, ואחר כך של שלושה. עם הכרית הזו, הבלתי צפוי כבר לא הופך לחוב.',
		'״היזהר מהוצאות קטנות; דליפה קטנה מטביעה ספינה גדולה,״ כתב בנג׳מין פרנקלין. קפה כל יום, מינוי מיותר… ולהפך, סכום קטן שמופרש כל שבוע. שניהם מצטברים.',
		'לפני שהחודש מתחיל, תן לכל מטבע תפקיד: המעשר, החיסכון, הדיור, האוכל… עד שלא נשאר דבר בלי ייעוד. תקציב אינו כלא: זו החלטה שמתקבלת מראש, בראש צלול.',
		'רוב האנשים האמידים חיים בפשטות רבה יותר ממה שחושבים: הם מוציאים פחות ממה שהם מרוויחים, לאורך זמן, בלי לנסות להרשים. התאם את רמת החיים שלך לא לזו של אחרים, אלא למה שקיבלת.',
		'הלווה עובד בשביל המלווה. התחל בכך שלא תוסיף חובות: לא הלוואה חדשה, לא קנייה בתשלומים לאחר כך. לא יוצאים מבור על ידי חפירה עמוקה יותר.',
		'רשום את החובות שלך מהקטן לגדול. שלם את המינימום על כולם, וכל השאר על הקטן ביותר. כשהוא נפרע, הוסף את מה ששילמת עליו לחוב הבא: כדור השלג גדל, וכל ניצחון מעודד את הבא.',
		'הסתפקות היא לא שיש לך הכול, אלא שאתה שלם עם מה שאלוהים נותן היום. ג׳רמיה בורוז קרא לה ״אבן חן נדירה״: היא משחררת מקניות שמבטיחות אושר ומגינה מחובות שגונבים אותו.',
		'ג׳ון וסלי סיכם את השימוש בכסף בשלושה כללים: הרווח כל מה שאתה יכול, ביושר; חסוך כל מה שאתה יכול, בלי בזבוז; תן כל מה שאתה יכול. עבודה חרוצה מזינה את שני האחרים.',
	];
	@override List<String> get practices => [
		'רשום כל תנועה: זה הדוח שלך כמנהל נאמן.',
		'ברגע שנרשמת הכנסה, המעשר מופיע: תן אותו לפני כל דבר אחר.',
		'רשום גם את התרומות שלך: הן נספרות בסיכום החודש.',
		'קבע את יעד החיסכון שלך ב״ההתחייבויות שלי״, ורשום כל סכום שהופרש כ״חיסכון״.',
		'הפוך את הכרית הזו לחיסכון הראשון שלך, וגע בה רק במקרה חירום אמיתי (״משיכה״).',
		'הסתכל על ״לחיות״ ב״החודש שלי״: השורות הקטנות יוצרות את הסכומים הגדולים.',
		'בתחילת החודש, תן לכל מעטפה סכום; החודש הבא ממשיך איתם.',
		'שמור על ״נשאר לך״ מעל אפס.',
		'ב״חובות״, סמן את הראשון מבין 6 השלבים: ״לרשום את כל החובות שלי״.',
		'ב״חובות״, הקטן ביותר בא ראשון: רשום כל אחד מההחזרים שלך.',
		'לפני קנייה שאינה באף מעטפה, חכה יום והתפלל.',
		'בכל חודש, פתח את הסיכום שלך: נתינה, חיסכון והוצאה נמצאים באותו עמוד.',
	];
	@override List<String> get verses => [
		'״ליהוה הארץ ומלואה, תבל וישבי בה.״',
		'״כבד את יהוה מהונך, ומראשית כל תבואתך…״',
		'״איש איש כאשר נדב לבו, לא בעצב ולא באונס, כי נותן בשמחה אהב האלהים.״',
		'״אוצר נחמד ושמן בנוה חכם, וכסיל אדם יבלענו.״',
		'״הנמלים עם לא עז, ויכינו בקיץ לחמם…״',
		'״הון מהבל ימעט, וקבץ על יד ירבה.״',
		'״כי מי מכם החפץ לבנות מגדל ולא ישב בראשונה לחשב את ההוצאה, אם יש לו די להשלימו?״',
		'״ויאמר אליהם: ראו והשמרו מכל בצע, כי לא ביתרון רכושו חיי האדם.״',
		'״עשיר ברשים ימשול, ועבד לוה לאיש מלוה.״',
		'״לוה רשע ולא ישלם, וצדיק חונן ונותן.״',
		'״אבל יראת אלהים עם הסתפקות היא ריוח גדול.״',
		'״ראש עשה כף רמיה, ויד חרוצים תעשיר.״',
	];
	@override List<String> get refs => [
		'תהלים כ״ד 1',
		'משלי ג׳ 9',
		'השנייה אל הקורינתים ט׳ 7',
		'משלי כ״א 20',
		'משלי ל׳ 25',
		'משלי י״ג 11',
		'לוקס י״ד 28',
		'לוקס י״ב 15',
		'משלי כ״ב 7',
		'תהלים ל״ז 21',
		'הראשונה אל טימותיאוס ו׳ 6',
		'משלי י׳ 4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$he extends Translations$finances$categories$fr {
	_Translations$finances$categories$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get housing => 'דיור';
	@override String get food => 'אוכל';
	@override String get transport => 'תחבורה';
	@override String get utilities => 'חשבונות';
	@override String get health => 'בריאות';
	@override String get education => 'חינוך וילדים';
	@override String get family => 'משפחה ותמיכה';
	@override String get clothing => 'ביגוד';
	@override String get leisure => 'בילויים ופנאי';
	@override String get other => 'אחר';
}

// Path: finances.plan
class _Translations$finances$plan$he extends Translations$finances$plan$fr {
	_Translations$finances$plan$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התוכנית שלי לחודש';
	@override String get noIncome => 'רשום את ההכנסות שלך: התוכנית תתמלא מעצמה.';
	@override String get fixed => 'קבוע';
	@override String toGive({required Object amount}) => 'לתת: ${amount}';
	@override String get given => 'ניתן';
	@override String carried({required Object amount}) => 'מתוכם ${amount} הועברו';
	@override String toSave({required Object amount}) => 'להפריש: ${amount}';
	@override String get saved => 'הופרש';
	@override String get choosePercent => 'בחר אחוז';
	@override String get nothingPlanned => 'לא תוכנן דבר החודש';
	@override String get paid => 'שולם';
	@override String get unassigned => 'לא הוקצה';
	@override String overIncome({required Object amount}) => 'אתה מתכנן ${amount} יותר מההכנסות שלך.';
	@override String get advised => 'תוכנית מומלצת';
	@override String get aboveBenchmark => 'מעל הערך המנחה';
	@override String get planned => 'מתוכנן';
	@override String get spent => 'הוצא';
	@override String get left => 'נותר';
	@override String note({required Object amount}) => 'רשום ${amount}';
	@override String get noteAmount => 'רשום סכום';
	@override String get editEnvelope => 'ערוך את המעטפה';
	@override String get changePercent => 'שנה את האחוז';
	@override String get changeMonth => 'שנה את הסכום של החודש';
	@override String get backToAuto => 'חזור לסכום האוטומטי';
	@override String get adjustedHint => 'הסכום שונה לחודש הזה בלבד';
	@override String autoHint({required Object percent}) => '${percent} מהכנסות החודש שלך';
	@override String get fixedHint => 'סכום קבוע בכל חודש';
	@override String get manualHint => 'מתוכנן ידנית, חודש אחרי חודש';
	@override String get titheHint => 'תמיד עשירית מההכנסות שלך';
	@override String get offeringTitle => 'התרומה שלך';
	@override String get savingTitle => 'החיסכון שלך';
	@override String get percentLabel => 'אחוז מההכנסות שלך';
	@override String percentWorth({required Object amount}) => 'כלומר ${amount} החודש';
	@override String get percentFromGoal => 'מוצע לפי יעד ״תרומות״ שלך בדוח';
	@override String get percentInvalid => 'בין 0 ל-100.';
	@override String get percentSaved => 'האחוז נשמר';
	@override String get monthSaved => 'סכום החודש נשמר';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$he extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'מעטפה חדשה';
	@override String get editTitle => 'ערוך את המעטפה';
	@override String get nameRequired => 'תן שם למעטפה.';
	@override String get category => 'קטגוריה';
	@override String get suggested => 'מוצע לפי השם';
	@override String get share => 'מתוכנן בכל חודש';
	@override String get sharePercent => '% מההכנסות';
	@override String get shareFixed => 'סכום קבוע';
	@override String get shareManual => 'ידנית';
	@override String get percentInvalid => 'בין 1 ל-100.';
	@override String get amountLabel => 'סכום בכל חודש';
	@override String get manualHint => 'אתה כותב את הסכום המתוכנן בעצמך, חודש אחרי חודש.';
	@override String get noIncomeWorth => 'הסכום יעקוב אחרי ההכנסות שלך בכל חודש.';
	@override String get archive => 'מחק את המעטפה';
	@override String archiveConfirm({required Object name}) => 'למחוק את ״${name}״?';
	@override String get archiveText => 'הוצאות שכבר נרשמו נשארות בחודשים שלהן. היא לא תוצע יותר.';
	@override String get archived => 'המעטפה נמחקה';
	@override String get saved => 'המעטפה נשמרה';
	@override String get pastHint => 'החודשים הקודמים שומרים את מה שתוכנן בהם.';
}

// Path: finances.advice
class _Translations$finances$advice$he extends Translations$finances$advice$fr {
	_Translations$finances$advice$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'ערך מנחה: לכל היותר ${percent} מההכנסות שלך.';
	@override String benchmarkRange({required Object low, required Object high}) => 'ערך מנחה: ${low} עד ${high} מההכנסות שלך.';
	@override String benchmarkWants({required Object percent}) => 'ערך מנחה: לכל היותר ${percent} לכל הרצונות שלך (בילויים, ביגוד).';
	@override String get benchmarkFood => 'לרוב 10 עד 15% מההכנסות; יותר כשההכנסה קטנה.';
	@override String get sourceRamsey => 'מקור: Ramsey Solutions.';
	@override String get sourceHousing => 'מקור: Ramsey Solutions. מעל 30%, משק בית נחשב ״עמוס בעלויות״ (תקן HUD, ארצות הברית).';
	@override String get sourceWants => 'מקור: כלל 50/30/20 של E. Warren ו-A. Warren Tyagi, ״All Your Worth״ (2005).';
	@override String get sourceFood => 'ערך מנחה נפוץ, ללא מקור יחיד.';
	@override String get disclaimer => 'אלה ערכים מנחים של סופרים, רובם מצפון אמריקה: התאם אותם למציאות שלך.';
	@override String get give => 'לתת';
	@override String get save => 'לחסוך';
	@override String get live => 'לחיות';
	@override String benchmark({required Object percent}) => 'ערך מנחה ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'למחיה: ${needs} לצרכים, ${wants} לרצונות (בילויים, ביגוד).';
	@override String get rule503020 => 'ערך מנחה 50/30/20: 50% לצרכים, 30% לרצונות, 20% לחיסכון.';
	@override String get rule101080 => 'ערך מנחה 10 · 10 · 80: תן 10%, חסוך 10%, חיה מ-80%.';
	@override String saveMore({required Object percent}) => 'אתה מתכנן לחסוך פחות מ-${percent}: גם צעד קטן נוסף נחשב.';
	@override String get understand => 'להבין את הערכים המנחים';
	@override String get offerTitle => 'תוכנית מומלצת להכנסות שלך?';
	@override String get offerText => 'ההכנסות שלך מחולקות בין המעטפות שלך, לפי ערכים מנחים מוכרים. אתה משנה מה שתרצה לפני שתחיל.';
	@override String get offerSee => 'הצג את התוכנית המומלצת';
	@override String get offerLater => 'אחר כך';
	@override String get advisedIntro => 'דרך אחת לחלק את כל הכנסות החודש. שנה מה שתרצה, ואז החל.';
	@override String get total => 'סך הכול';
	@override String over100({required Object percent}) => 'הסך הכולל מעל 100%: הורד ${percent}.';
	@override String get apply => 'החל';
	@override String get applied => 'התוכנית הוחלה';
	@override String get needIncome => 'התוכנית המומלצת מחלקת את הכנסות החודש: רשום קודם את שלך.';
	@override String get noteIncome => 'רשום את ההכנסות שלי';
	@override String fixedKept({required Object amount}) => 'סכום קבוע נשמר: ${amount}';
	@override String percentFor({required Object name}) => 'אחוז: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$he extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'שכירות',
		'שכר דירה',
		'בית',
		'דירה',
		'דיור',
		'משכנתא',
		'ארנונה',
		'ועד בית',
	];
	@override List<String> get food => [
		'אוכל',
		'מזון',
		'קניות',
		'סופר',
		'ארוחה',
		'שוק',
		'מכולת',
	];
	@override List<String> get transport => [
		'תחבורה',
		'מונית',
		'דלק',
		'בנזין',
		'נסיעה',
		'רכב',
		'אוטובוס',
		'רב קו',
	];
	@override List<String> get utilities => [
		'חשבון',
		'חשמל',
		'מים',
		'טלפון',
		'אינטרנט',
		'גז',
		'סלולר',
	];
	@override List<String> get health => [
		'בריאות',
		'תרופות',
		'בית חולים',
		'בית מרקחת',
		'רופא',
		'קופת חולים',
	];
	@override List<String> get education => [
		'בית ספר',
		'שכר לימוד',
		'חינוך',
		'ילד',
		'ילדים',
		'ספרים',
		'הכשרה',
		'לימודים',
		'גן',
	];
	@override List<String> get family => [
		'משפחה',
		'הורים',
		'קרובים',
		'תמיכה',
	];
	@override List<String> get clothing => [
		'בגדים',
		'ביגוד',
		'נעליים',
		'לבוש',
	];
	@override List<String> get leisure => [
		'בילוי',
		'פנאי',
		'מסעדה',
		'קולנוע',
		'סרט',
		'חופשה',
		'טיול',
		'בידור',
	];
}

// Path: finances.export
class _Translations$finances$export$he extends Translations$finances$export$fr {
	_Translations$finances$export$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ייצוא ל-PDF';
	@override String get tileText => 'שבוע, חודש או שנה';
	@override String get screenTitle => 'ייצוא המאזן שלי';
	@override String get week => 'שבוע';
	@override String get month => 'חודש';
	@override String get year => 'שנה';
	@override String get previous => 'התקופה הקודמת';
	@override String get next => 'התקופה הבאה';
	@override String get amountsHint => 'ה-PDF תמיד כולל את הסכומים שלך: זה המסמך שלך.';
	@override String get missing => 'לא ניתן היה לקרוא חודש אחד מהתקופה הזו. נסה שוב כשיהיה לך חיבור.';
	@override String get empty => 'אין תנועות בתקופה הזו.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'תנועה אחת',
		two: '${n} תנועות',
		other: '${n} תנועות',
	);
	@override late final _Translations$finances$export$doc$he doc = _Translations$finances$export$doc$he._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$he extends Translations$finances$offline$fr {
	_Translations$finances$offline$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'שינוי אחד ממתין לרשת כדי להישלח',
		two: 'שני שינויים ממתינים לרשת כדי להישלח',
		other: '${n} שינויים ממתינים לרשת כדי להישלח',
	);
	@override String get logoutTitle => 'הכספים שלי עדיין לא נשלחו';
	@override String get logoutText => 'שינויים שנעשו בלי רשת בכספים שלי עדיין לא נשלחו. אם תתנתק עכשיו, הם יאבדו.';
}

// Path: finances.clear
class _Translations$finances$clear$he extends Translations$finances$clear$fr {
	_Translations$finances$clear$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'איפוס ${month}';
	@override String title({required Object month}) => 'לאפס את ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'התנועה של החודש הזה תימחק.',
		two: 'שתי התנועות של החודש הזה יימחקו.',
		other: '${n} התנועות של החודש הזה יימחקו: הכנסות, נתינה, הוצאות וחיסכון.',
	);
	@override String get amounts => 'הסכומים המתוכננים ששינית לחודש הזה יחזרו לחלקם.';
	@override String get kept => 'המעטפות, ההתחייבויות, החובות שלך והתנועות של החודשים האחרים נשארים.';
	@override String get confirm => 'איפוס';
	@override String get done => 'החודש אופס';
	@override String get undo => 'בטל';
}

// Path: finances.board
class _Translations$finances$board$he extends Translations$finances$board$fr {
	_Translations$finances$board$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get left => 'נשאר לך';
	@override String get empty => 'לא נרשם דבר החודש';
	@override String out({required Object amount}) => 'יצאו ${amount}';
	@override String ofIncoming({required Object amount}) => 'מתוך ${amount} שהתקבלו';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'ניתנו ${given}, נחסכו ${saved}, הוצאו ${spent}, מתוך ${incoming} שהתקבלו';
	@override String get tabMonth => 'החודש שלי';
	@override String get tabBalance => 'סיכום';
	@override String doneOf({required Object done, required Object planned}) => '${done} מתוך ${planned}';
	@override String get faithful => 'נאמן החודש';
	@override String unplanned({required Object names}) => '${names}: לא תוכנן דבר';
	@override String get planHint => 'התוכנית שלך מפרישה סכומים אבל לא רושמת דבר: הקש על שורה כדי לרשום מה נתת, חסכת או הוצאת.';
	@override String get wisdom => 'חוכמת היום';
	@override String get startTitle => 'התחל בהכנסה שלך';
	@override String get startText => 'רשום מה קיבלת: התוכנית שלך מתמלאת מעצמה, אלוהים תחילה.';
	@override String get readyTitle => 'התוכנית שלך מוכנה';
	@override String get readySave => 'מיד אחרי אלוהים';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'מעטפה אחת',
		two: 'שתי מעטפות',
		other: '${n} מעטפות',
	);
	@override String toShare({required Object percent}) => '${percent} לחלוקה';
	@override String get gifts => 'נתינה';
	@override String get expenses => 'הוצאות';
	@override String get clearKept => 'המעטפות והחובות שלך נשארים.';
	@override String get noEntriesTitle => 'אין תנועות החודש';
	@override String get noEntriesText => 'מה שתרשום בכפתורים למטה יגיע לכאן, יום אחר יום.';
	@override String get noteExpense => 'רישום הוצאה';
	@override String get noteIncome => 'רישום הכנסה';
	@override String get noteGift => 'רישום נתינה';
	@override String get noteSaving => 'רישום חיסכון';
	@override String get gift => 'נתינה';
	@override String beforeGod({required Object month}) => '${month} לפני אלוהים';
	@override String get share => 'שיתוף הסיכום שלי';
	@override String get shareHint => 'בלי סכומים, אלא אם תוסיף אותם.';
	@override String get setAside => 'לשים בצד';
	@override String get takeBack => 'משיכה';
	@override String get whichEnvelope => 'איזו מעטפה?';
	@override String get whichDay => 'איזה יום?';
	@override String get yesterday => 'אתמול';
	@override String get otherDay => 'יום אחר';
	@override String get missingAmount => 'כתוב סכום.';
	@override String get missingEnvelope => 'בחר מעטפה.';
	@override String get given => 'ניתן';
}

// Path: journey.groups
class _Translations$journey$groups$he extends Translations$journey$groups$fr {
	_Translations$journey$groups$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'נאמנות';
	@override String get prayer => 'תפילה';
	@override String get word => 'הדבר';
	@override String get souls => 'נפשות';
	@override String get together => 'יחד';
}

// Path: journey.steps
class _Translations$journey$steps$he extends Translations$journey$steps$fr {
	_Translations$journey$steps$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$he firstReport = _Translations$journey$steps$firstReport$he._(_root);
	@override late final _Translations$journey$steps$streak7$he streak7 = _Translations$journey$steps$streak7$he._(_root);
	@override late final _Translations$journey$steps$streak30$he streak30 = _Translations$journey$steps$streak30$he._(_root);
	@override late final _Translations$journey$steps$streak100$he streak100 = _Translations$journey$steps$streak100$he._(_root);
	@override late final _Translations$journey$steps$streak365$he streak365 = _Translations$journey$steps$streak365$he._(_root);
	@override late final _Translations$journey$steps$fullDay$he fullDay = _Translations$journey$steps$fullDay$he._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$he sevenFullDays = _Translations$journey$steps$sevenFullDays$he._(_root);
	@override late final _Translations$journey$steps$fourRetreats$he fourRetreats = _Translations$journey$steps$fourRetreats$he._(_root);
	@override late final _Translations$journey$steps$planDone$he planDone = _Translations$journey$steps$planDone$he._(_root);
	@override late final _Translations$journey$steps$lyricsShared$he lyricsShared = _Translations$journey$steps$lyricsShared$he._(_root);
	@override late final _Translations$journey$steps$firstSoul$he firstSoul = _Translations$journey$steps$firstSoul$he._(_root);
	@override late final _Translations$journey$steps$tenSouls$he tenSouls = _Translations$journey$steps$tenSouls$he._(_root);
	@override late final _Translations$journey$steps$soulBaptized$he soulBaptized = _Translations$journey$steps$soulBaptized$he._(_root);
	@override late final _Translations$journey$steps$firstSending$he firstSending = _Translations$journey$steps$firstSending$he._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$he firstEncouragement = _Translations$journey$steps$firstEncouragement$he._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$he extends Translations$journey$daily$fr {
	_Translations$journey$daily$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get word => 'קרא פרק מהמקרא';
	@override String get meditation => 'הגה בדבר';
	@override String get allDone => 'כל ארבעת הצעדים הושלמו. שיהיה לך יום טוב עם אלוהים!';
	@override String get done => 'הושלם';
	@override String steps({required Object n}) => '${n} מתוך 4 צעדים';
}

// Path: journey.grace
class _Translations$journey$grace$he extends Translations$journey$grace$fr {
	_Translations$journey$grace$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get day => 'יום חסד';
	@override String used({required Object day}) => 'יום חסד ${day}: הרצף שלך נמשך.';
	@override String get title => 'יום של חסד';
	@override String text({required Object day}) => 'לא מילאת את ${day}, אבל הרצף שלך נמשך: בכל שבוע, יום חסד מגן עליו. מחר הוא התחלה חדשה.';
	@override String get ok => 'תודה!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$he extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get path => 'הדרך';
	@override String get cards => 'הכרטיסים שלי';
}

// Path: gamification.next
class _Translations$gamification$next$he extends Translations$gamification$next$fr {
	_Translations$gamification$next$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'אבן הדרך הבאה שלך';
	@override String get eyebrow => 'אבן הדרך הבאה';
	@override String family({required Object done, required Object total}) => '${done} מתוך ${total}';
	@override String get allReached => 'הגעת לכל אבני הדרך הפתוחות לפניך. הדרך נמשכת, יום אחר יום.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'כרטיס אחד מתוך ${total}',
		two: 'שני כרטיסים מתוך ${total}',
		other: '${n} כרטיסים מתוך ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר דוח אחד',
		two: 'נותרו שני דוחות',
		other: 'נותרו ${n} דוחות',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר צעד אחד',
		two: 'נותרו שני צעדים',
		other: 'נותרו ${n} צעדים',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר יום אחד',
		two: 'נותרו יומיים',
		other: 'נותרו ${n} ימים',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר יום מלא אחד',
		two: 'נותרו שני ימים מלאים',
		other: 'נותרו ${n} ימים מלאים',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר ריטריט אחד',
		two: 'נותרו שני ריטריטים',
		other: 'נותרו ${n} ריטריטים',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר פרק אחד',
		two: 'נותרו שני פרקים',
		other: 'נותרו ${n} פרקים',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותרה נפש אחת',
		two: 'נותרו שתי נפשות',
		other: 'נותרו ${n} נפשות',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$he extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'היעד של השבוע';
	@override String get intro => 'בחר יעד לשבוע. הוא שלך, והוא מסתיים עם השבוע, בלי לקחת ממך דבר.';
	@override String get none => 'אין יעד השבוע.';
	@override String get noneText => 'גם זה בסדר: אפשר לבחור יעד מתי שתרצה.';
	@override String get choose => 'בחר יעד';
	@override String get change => 'שנה';
	@override String progress({required Object done, required Object target}) => '${done} מתוך ${target}';
	@override String get kept => 'היעד נשמר. כל הכבוד!';
	@override String missed({required Object done, required Object target}) => '${done} מתוך ${target}: היעד מסתיים כאן, בלי עונש.';
	@override String get sheetTitle => 'היעד שלך לשבוע';
	@override String get sheetText => 'מחויבות אחת בלבד, שנבחרה על ידך. אפשר לשנות אותה או לוותר: שום דבר לא נזקף לחובתך.';
	@override String get skip => 'לא השבוע';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר יום דוח אחד',
		two: 'נותרו שני ימי דוח',
		other: 'נותרו ${n} ימי דוח',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר ריטריט אחד',
		two: 'נותרו שני ריטריטים',
		other: 'נותרו ${n} ריטריטים',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נותר פרק אחד',
		two: 'נותרו שני פרקים',
		other: 'נותרו ${n} פרקים',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'יום דוח אחד',
		two: 'שני ימי דוח',
		other: '${n} ימי דוח',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'ריטריט אחד',
		two: 'שני ריטריטים',
		other: '${n} ריטריטים',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פרק אחד',
		two: 'שני פרקים',
		other: '${n} פרקים',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$he extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'הכרטיסים של הצעדים שהשגת, לשמירה או לשיתוף.';
	@override String get empty => 'הכרטיס הראשון שלך מחכה: הוא מגיע עם הדוח הראשון שלך.';
	@override String get locked => 'להשגה';
	@override String get lockedTitle => 'הכרטיס הזה מחכה לך';
	@override String lockedText({required Object name}) => 'הגע אל “${name}” כדי לקבל אותו.';
	@override String get pageTitle => 'הכרטיס שלך';
	@override String get share => 'שתף את הכרטיס';
	@override String shareSubject({required Object name}) => 'הצעד שלי “${name}” ב-CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$he extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ההליכה של הקבוצה';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'תלמיד אחד מתוך ${total} שיתף דוח השבוע',
		two: 'שני תלמידים מתוך ${total} שיתפו דוח השבוע',
		other: '${n} תלמידים מתוך ${total} שיתפו דוח השבוע',
	);
	@override String get empty => 'אף אחד עדיין לא שיתף השבוע. כל אחד הולך בקצב שלו.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'דוח אחד התקבל השבוע',
		two: 'שני דוחות התקבלו השבוע',
		other: '${n} דוחות התקבלו השבוע',
	);
	@override String get noDisciples => 'הדרך נעשית גם יחד: כשאתה מלווה תלמידים, ההליכה שלהם בשבוע תופיע כאן, בלי שמות.';
	@override String get anonymous => 'סיכום של הקבוצה, בלי שמות ובלי דירוג.';
}

// Path: invite.screen
class _Translations$invite$screen$he extends Translations$invite$screen$fr {
	_Translations$invite$screen$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הזמן חברים';
	@override String get discipleTitle => 'הזמן תלמיד';
	@override String get headline => 'הבא את האחים והאחיות שלך';
	@override String get reward => 'חודש Premium לך ולהם, ברגע שמילאו 7 דוחות בחודש הראשון שלהם. עד 12 חודשים במתנה בשנה.';
	@override String get discipleHeadline => 'ללכת עם תלמיד חדש';
	@override String get discipleText => 'התלמיד העתידי שלך נרשם עם הקישור הזה: הוא שולח לך בקשת עושה תלמידים, שאתה מאשר בהקשה אחת. אחרי השבוע הראשון שלו, חודש Premium לכל אחד מכם.';
	@override String get toDisciple => 'הולך עם מישהו? שלח את קישור עושה התלמידים שלך';
	@override String get shareButton => 'שתף את הקישור שלי';
	@override String share({required Object link}) => 'הזמנה ממני ל-CMFI Connect, האפליקציה של CMFI לצמוח עם אלוהים בכל יום: כתבי הקודש לקריאה, להאזנה וללימוד, מזמורים, תפילה וזמני התבודדות, דרשות, משחקי תנ"ך, אירועים, ואפילו הדוח היומי והכספים שלך. הירשם/י עם הקישור שלי: ${link}';
	@override String discipleShare({required Object link}) => 'אני מזמין אותך ל-CMFI Connect כדי ללכת איתך עם אלוהים. הירשם עם הקישור הזה ובחר בי כעושה התלמידים שלך: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'אדם אחד הוזמן',
		two: '${n} אנשים הוזמנו',
		other: '${n} אנשים הוזמנו',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${n} השלים את השבוע הראשון',
		two: '${n} השלימו את השבוע הראשון',
		other: '${n} השלימו את השבוע הראשון',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'חודש אחד התקבל השנה מתוך ${max}',
		two: '${n} חודשים התקבלו השנה מתוך ${max}',
		other: '${n} חודשים התקבלו השנה מתוך ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$he extends Translations$invite$field$fr {
	_Translations$invite$field$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get label => 'מי הזמין אותך?';
	@override String get hint => 'שם המשתמש שלו, למשל paul.ngono';
	@override String found({required Object name}) => 'הוזמנת על ידי ${name}';
	@override String get unknown => 'שם המשתמש לא נמצא';
	@override String disciple({required Object name}) => '${name} הופך לעושה התלמידים שלי · הוא יראה את הדוחות שלי';
	@override String request({required Object name}) => '${name} יקבל את הבקשה שלך.';
}

// Path: games.journey
class _Translations$games$journey$he extends Translations$games$journey$fr {
	_Translations$games$journey$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'כיבוש כנען';
	@override String get subtitle => 'ממצרים לכנען, פסוק אחד בכל שלב';
	@override String stage({required Object n, required Object total}) => 'שלב ${n} מתוך ${total}';
	@override List<String> get places => [
		'מצרים',
		'הדרך החוצה ממצרים',
		'ים סוף',
		'אילים',
		'רפידים',
		'סיני',
		'המשכן',
		'קדש',
		'ערבות מואב',
		'הירדן',
		'יריחו',
		'כנען',
	];
	@override List<String> get stories => [
		'עבד במצרים, ישראל זועק, ואלוהים שומע.',
		'בליל הפסח, יהוה מוציא את עמו.',
		'הים נבקע: ישראל עובר ביבשה.',
		'אחרי הצמא, שתים עשרה עינות ושבעים תמרים.',
		'עמלק מתקיף; משה מחזיק את ידיו מורמות.',
		'למרגלות ההר, אלוהים נותן את תורתו.',
		'כבוד יהוה ממלא את האוהל.',
		'עשרה מרגלים מפחדים; יהושע וכלב מאמינים.',
		'לפני שייכנסו, משה מזכיר לישראל לאהוב את אלוהים.',
		'הנהר נעצר לפני ארון הברית.',
		'שבעה ימי צעידה, והחומות נופלות.',
		'ארץ המובטחת: אלוהים קיים את כל דבריו.',
	];
	@override String get won => 'השלב הושלם!';
	@override String get finished => 'נכנסת לכנען!';
	@override String get finishedText => 'ממצרים לכנען: שמרת את שנים עשר הפסוקים של המסע.';
	@override String get next => 'השלב הבא';
	@override String get map => 'הצג את המפה';
	@override String get play => 'שחק';
	@override String get free => 'טיסה חופשית';
	@override String get freeText => 'פסוק אקראי, רק בשביל הכיף';
	@override String locked({required Object place}) => '${place}, שלב נעול';
	@override String open({required Object place}) => '${place}, שלב למשחק';
	@override String done({required Object place}) => '${place}, שלב שהושלם';
	@override String kept({required Object n, required Object total}) => '${n} מתוך ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$he extends Translations$games$crossing$fr {
	_Translations$games$crossing$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'חציית הים';
	@override String get how => 'החליקו ימינה או שמאלה כדי להחליף מסלול, למעלה כדי לקפוץ. אספו את מילות הפסוק לפי הסדר.';
	@override String get start => 'לחצות את הים';
	@override String get opening => 'הים נפתח…';
	@override String get wrong => 'זה לא ההמשך';
	@override String get missed => 'המילה תחזור בהמשך';
	@override String get arrived => 'הגדה השנייה';
	@override String get again => 'לחצות שוב';
	@override String get fallen => 'הריצה נגמרת כאן';
	@override String found({required Object n, required Object total}) => 'חלקי הפסוק שנמצאו: ${n} מתוך ${total}';
}

// Path: games.battles
class _Translations$games$battles$he extends Translations$games$battles$fr {
	_Translations$games$battles$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'קרבות ישראל';
	@override String get card => 'חוו את קרבות התנ״ך בתלת־ממד';
	@override String get subtitle => 'עשרה קרבות שבהם יהוה נלחם למען עמו';
	@override Map<String, String> get names => {
		'redSea': 'ים סוף',
		'amalek': 'הידיים המורמות',
		'jericho': 'חומות יריחו',
		'gibeon': 'השמש שעמדה מלכת',
		'kishon': 'מרכבות סיסרא',
		'gideon': 'שלוש מאות אנשי גדעון',
		'jonathan': 'יונתן ונושא כליו',
		'goliath': 'דוד וגוליית',
		'jehoshaphat': 'המשוררים של יהושפט',
		'nehemiah': 'חומת נחמיה',
	};
	@override Map<String, String> get places => {
		'redSea': 'על שפת הים',
		'amalek': 'רפידים',
		'jericho': 'יריחו',
		'gibeon': 'גבעון',
		'kishon': 'נחל קישון',
		'gideon': 'עמק גבעת המורה',
		'jonathan': 'מכמש',
		'goliath': 'עמק האלה',
		'jehoshaphat': 'מדבר תקוע',
		'nehemiah': 'ירושלים',
	};
	@override Map<String, String> get stories => {
		'redSea': 'פרעה מגיע עם כל מרכבותיו, והים חוסם את הדרך. משה נוטה את ידו: יהוה פותח דרך בין המים.',
		'amalek': 'עמלק תוקף במדבר. יהושע נלחם במישור; בראש הגבעה, אהרן וחור תומכים בידי משה.',
		'jericho': 'העיר סגורה וחומותיה גבוהות. שבעה ימים העם צועד סביבה, ואז מריע בקול גדול.',
		'gibeon': 'חמישה מלכים עולים על גבעון. יהושע צועד כל הלילה, והשמש עומדת מלכת עד הניצחון.',
		'kishon': 'לסיסרא תשע מאות מרכבות ברזל. דבורה קוראת לברק, ונחל קישון גורף את המרכבות.',
		'gideon': 'הם היו שלושים ושניים אלף; יהוה השאיר רק שלוש מאות, עם שופרות, כדים ולפידים.',
		'jonathan': 'שני אנשים לבדם מטפסים על הסלע אל מוצב הפלשתים. אין ליהוה מעצור להושיע, ברב או במעט.',
		'goliath': 'כבר ארבעים יום ענק מתגרה בצבא ישראל, ואיש אינו מעז לצאת. רועה צעיר מתקדם עם הקלע שלו.',
		'jehoshaphat': 'שלושה צבאות עולים על יהודה. המלך מעמיד את המשוררים לפני החיילים, והם מהללים את יהוה.',
		'nehemiah': 'האויבים רוצים לעצור את המלאכה. כל אחד בונה ביד אחת ומחזיק את נשקו בשנייה.',
	};
	@override String get fight => 'להילחם';
	@override String get again => 'להילחם שוב';
	@override String get next => 'הקרב הבא';
	@override String get map => 'הצגת המפה';
	@override String get soon => 'בקרוב';
	@override String count({required Object n, required Object total}) => '${n} מתוך ${total}';
	@override String lockedText({required Object name}) => 'קודם נצחו בקרב ”${name}“.';
	@override String get soonText => 'הקרב הזה יגיע בקרוב.';
	@override String openLabel({required Object name}) => '${name}, קרב פתוח';
	@override String wonLabel({required Object name}) => '${name}, קרב שניצחתם בו';
	@override String lockedLabel({required Object name}) => '${name}, קרב נעול';
	@override String soonLabel({required Object name}) => '${name}, בקרוב';
	@override late final _Translations$games$battles$amalek$he amalek = _Translations$games$battles$amalek$he._(_root);
	@override late final _Translations$games$battles$jericho$he jericho = _Translations$games$battles$jericho$he._(_root);
	@override late final _Translations$games$battles$goliath$he goliath = _Translations$games$battles$goliath$he._(_root);
	@override String get pause => 'השהיה';
	@override String get mute => 'השתקת הצליל';
	@override String get unmute => 'הפעלת הצליל';
	@override String get paused => 'מושהה';
	@override String get resume => 'המשך';
	@override String get unsupported => 'המשחק הזה לא עובד בטלפון הזה';
	@override String unsupportedText({required Object game}) => 'השבב הגרפי שלו לא יכול לצייר את הסצנה הזאת בתלת־ממד. ”${game}“ עובד בכל טלפון.';
	@override String openOther({required Object game}) => 'פתיחת ”${game}“';
}

// Path: tour.spaces
class _Translations$tour$spaces$he extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get home => 'בית';
	@override String get reports => 'דוח';
	@override String get games => 'משחקים';
	@override String get bible => 'מקרא';
	@override String get you => 'אני';
	@override String get prayer => 'תפילה';
	@override String get hymns => 'שירים';
	@override String get teachings => 'הוראות';
	@override String get ministry => 'השירות שלנו';
	@override String get events => 'אירועים';
	@override String get donate => 'תרומה';
	@override String get premium => 'Premium';
	@override String get documents => 'המסמכים שלנו';
	@override String get notifications => 'התראות';
}

// Path: tour.steps
class _Translations$tour$steps$he extends Translations$tour$steps$fr {
	_Translations$tour$steps$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$he homeDay = _Translations$tour$steps$homeDay$he._(_root);
	@override late final _Translations$tour$steps$homeReport$he homeReport = _Translations$tour$steps$homeReport$he._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$he homeShortcuts = _Translations$tour$steps$homeShortcuts$he._(_root);
	@override late final _Translations$tour$steps$homeBell$he homeBell = _Translations$tour$steps$homeBell$he._(_root);
	@override late final _Translations$tour$steps$reportsViews$he reportsViews = _Translations$tour$steps$reportsViews$he._(_root);
	@override late final _Translations$tour$steps$reportsDay$he reportsDay = _Translations$tour$steps$reportsDay$he._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$he reportsStopwatch = _Translations$tour$steps$reportsStopwatch$he._(_root);
	@override late final _Translations$tour$steps$reportsItems$he reportsItems = _Translations$tour$steps$reportsItems$he._(_root);
	@override late final _Translations$tour$steps$reportsExport$he reportsExport = _Translations$tour$steps$reportsExport$he._(_root);
	@override late final _Translations$tour$steps$gamesStats$he gamesStats = _Translations$tour$steps$gamesStats$he._(_root);
	@override late final _Translations$tour$steps$gamesExtras$he gamesExtras = _Translations$tour$steps$gamesExtras$he._(_root);
	@override late final _Translations$tour$steps$biblePassage$he biblePassage = _Translations$tour$steps$biblePassage$he._(_root);
	@override late final _Translations$tour$steps$bibleVersion$he bibleVersion = _Translations$tour$steps$bibleVersion$he._(_root);
	@override late final _Translations$tour$steps$bibleListen$he bibleListen = _Translations$tour$steps$bibleListen$he._(_root);
	@override late final _Translations$tour$steps$bibleMore$he bibleMore = _Translations$tour$steps$bibleMore$he._(_root);
	@override late final _Translations$tour$steps$youCard$he youCard = _Translations$tour$steps$youCard$he._(_root);
	@override late final _Translations$tour$steps$youNumbers$he youNumbers = _Translations$tour$steps$youNumbers$he._(_root);
	@override late final _Translations$tour$steps$youDiscover$he youDiscover = _Translations$tour$steps$youDiscover$he._(_root);
	@override late final _Translations$tour$steps$youSettings$he youSettings = _Translations$tour$steps$youSettings$he._(_root);
	@override late final _Translations$tour$steps$prayerToday$he prayerToday = _Translations$tour$steps$prayerToday$he._(_root);
	@override late final _Translations$tour$steps$prayerReminders$he prayerReminders = _Translations$tour$steps$prayerReminders$he._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$he prayerRoutine = _Translations$tour$steps$prayerRoutine$he._(_root);
	@override late final _Translations$tour$steps$prayerTogether$he prayerTogether = _Translations$tour$steps$prayerTogether$he._(_root);
	@override late final _Translations$tour$steps$hymnsBook$he hymnsBook = _Translations$tour$steps$hymnsBook$he._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$he hymnsNumber = _Translations$tour$steps$hymnsNumber$he._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$he hymnsSearch = _Translations$tour$steps$hymnsSearch$he._(_root);
	@override late final _Translations$tour$steps$hymnsViews$he hymnsViews = _Translations$tour$steps$hymnsViews$he._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$he teachingsSearch = _Translations$tour$steps$teachingsSearch$he._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$he teachingsFilters = _Translations$tour$steps$teachingsFilters$he._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$he teachingsCategories = _Translations$tour$steps$teachingsCategories$he._(_root);
	@override late final _Translations$tour$steps$ministryNations$he ministryNations = _Translations$tour$steps$ministryNations$he._(_root);
	@override late final _Translations$tour$steps$ministryLives$he ministryLives = _Translations$tour$steps$ministryLives$he._(_root);
	@override late final _Translations$tour$steps$ministryMenu$he ministryMenu = _Translations$tour$steps$ministryMenu$he._(_root);
	@override late final _Translations$tour$steps$eventsNext$he eventsNext = _Translations$tour$steps$eventsNext$he._(_root);
	@override late final _Translations$tour$steps$donateAmounts$he donateAmounts = _Translations$tour$steps$donateAmounts$he._(_root);
	@override late final _Translations$tour$steps$donateMethod$he donateMethod = _Translations$tour$steps$donateMethod$he._(_root);
	@override late final _Translations$tour$steps$donateGive$he donateGive = _Translations$tour$steps$donateGive$he._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$he premiumBenefits = _Translations$tour$steps$premiumBenefits$he._(_root);
	@override late final _Translations$tour$steps$premiumPlans$he premiumPlans = _Translations$tour$steps$premiumPlans$he._(_root);
	@override late final _Translations$tour$steps$documentsSearch$he documentsSearch = _Translations$tour$steps$documentsSearch$he._(_root);
	@override late final _Translations$tour$steps$documentsCategories$he documentsCategories = _Translations$tour$steps$documentsCategories$he._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$he notificationsInbox = _Translations$tour$steps$notificationsInbox$he._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$he extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'זמן עם אלוהים';
	@override String perDay({required Object time}) => 'זה ${time} ביום בממוצע';
	@override String get none => 'לא נרשם זמן בתקופה הזו.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$he extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'מספר פרקים';
	@override String get label => 'פרקים';
	@override String get symbol => 'פרקים';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פרק ${value}',
		two: '${value} פרקים',
		other: '${value} פרקים',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$he extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'מספר פעמים';
	@override String get label => 'פעמים';
	@override String get symbol => 'פעמים';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'פעם ${value}',
		two: '${value} פעמים',
		other: '${value} פעמים',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$he extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'מספר עמודים';
	@override String get label => 'עמודים';
	@override String get symbol => 'עמודים';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'עמוד ${value}',
		two: '${value} עמודים',
		other: '${value} עמודים',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$he extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'אחוז';
	@override String get label => 'אחוז';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$he extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'אין מספיק יתרה בחשבון הכסף הנייד הזה.';
	@override String get payerNotFound => 'למספר הזה אין חשבון כסף נייד אצל המפעיל הזה.';
	@override String get limitReached => 'חשבון הכסף הנייד הזה הגיע למגבלה שלו.';
	@override String get notApproved => 'התשלום לא אושר: קוד ה-PIN לא הוזן או נדחה.';
	@override String get unavailable => 'המפעיל אינו זמין כרגע. נסה שוב מאוחר יותר.';
	@override String get generic => 'התשלום נכשל. נסה שוב, או השתמש במספר אחר.';
	@override String get sandbox => 'במצב בדיקה מתקבלים רק מספרי בדיקה: השתמש למשל ב-6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$he extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מסע הבשורה לכל יצור';
	@override String get text => 'להטיף את הבשורה לכל מי שיחיה בדור שלנו, כדי ש-10 מיליארד אנשים יושגו בבשורה המוכרזת בכוח רוח הקודש, בכל אמצעי תקשורת (הספרים, העלונים, המגזינים, תקליטורי ה-CD וה-DVD, הרדיו, הטלוויזיה והאינטרנט שלנו) בדחיפות המרבית.';
	@override String get reached => 'אנשים שהושגו בבשורה';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$he extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עשיית תלמידים';
	@override String get text => 'להביא מיליארד אנשים ב-250 אומות להכיר את ישוע המשיח כאדון וכמושיע, לעשות אותם תלמידים הממלאים אחריו בכול, ולארגן אותם להתכנס ב-25 מיליון קהילות בית עד שנת 2065.';
	@override String get people => 'תלמידים';
	@override String get nations => 'אומות';
	@override String get churches => 'קהילות בית';
	@override String by({required Object year}) => 'עד ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$he extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הבאת ההתעוררות העולמית';
	@override String get text => 'לשתף פעולה עם אלוהים באמצעות צום ותפילת השתדלות למען ההתעוררות העולמית שתקרע את השמיים, תרעיד את הארץ ותפאר את המשיח בדורנו, כדי להחיש את שובו הקרוב של אדוננו ישוע המשיח מן השמיים לפגוש את כלתו המוכנה.';
	@override String get fasting => 'צום';
	@override String get intercession => 'תפילת השתדלות';
	@override String get pray => 'התפלל עכשיו';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$he extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'פרופ׳ זכריה תאני פומום';
	@override String get line => '1945 – 2009 · מייסד CMFI';
	@override List<String> get facts => [
		'הקמת CMFI',
		'ספרים שנכתבו',
		'אומות שביקר בהן',
	];
	@override List<String> get dates => [
		'נולד ב-20 ביוני בקמרון, למשפחה פרסביטריאנית.',
		'נותן את חייו לישוע המשיח ב-13 ביוני, באמצעות עלון.',
		'מוסר את עצמו כליל לאדון ב-1 באוקטובר, בסיירה לאונה.',
		'מתמלא ברוח הקודש ב-24 באוקטובר, אחרי שבעה ימי תפילה.',
		'מייסד את CMFI ביאונדה ב-12 במאי.',
		'מקבל תואר דוקטור למדעים מאוניברסיטת דרהאם.',
		'הולך להיות עם האדון ב-14 במרץ.',
	];
	@override List<String> get story => [
		'זכריה תאני פומום נולד ב-20 ביוני 1945 בקמרון, למשפחה פרסביטריאנית מבאטיבו שבצפון-מערב. עוד כנער בבית הספר הוא נתן את חייו לישוע המשיח ב-13 ביוני 1956, באמצעות עלון בשם “מישהו מת בשבילך”.',
		'כסטודנט במכללת פוראה ביי בסיירה לאונה, הוא מסר את עצמו ללא סייג לאדון ולעבודתו ב-1 באוקטובר 1966. ב-24 באוקטובר 1970, בתום שבעה ימי תפילה וצום, הוא התמלא ברוח הקודש. מאז, התפילה הייתה מרכז חייו.',
		'בעל דוקטורט בכימיה אורגנית מאוניברסיטת מקרר באוגנדה, הוא לימד באוניברסיטת יאונדה, שם הפך לפרופסור. הוא הנחה כמאה עבודות גמר ודוקטורט, ובשנת 2005 אוניברסיטת דרהאם שבבריטניה העניקה לו תואר דוקטור למדעים על מכלול עבודתו.',
		'ב-12 במאי 1975, ביאונדה, הוא ייסד את Christian Missionary Fellowship International: תנועה לזכות נפשות, לעשות תלמידים, לייסד קהילות ולשלוח מיסיונרים. הוא ערך יותר מ-700 מסעות מיסיונריים בקמרון ויותר מ-500 ביותר מ-70 אומות, בששת היבשות.',
		'הוא בילה שעות ארוכות לבד עם אלוהים בכל יום, הוביל מסעות תפילה רבים, מצורים והליכות, וצם לעתים קרובות. הוא כתב יותר מ-150 ספרים על תפילה, צום, קדושה, עשיית תלמידים ומיסיון, הנקראים בשפות רבות.',
		'עם אשתו, פריסקה זאי פומום, משרתת בקרב ילדים, נולדו להם שבעה ילדים, כולם מעורבים בעבודת הבשורה. יחד חיו בפשטות, כדי לתת את החלק הגדול ביותר מהכנסתם לבשורה.',
		'הוא הלך להיות עם האדון ב-14 במרץ 2009 ונקבר ביאונדה ב-21 במרץ. העבודה שייסד נמשכת בקרב האומות.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$he extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'תאודור אנדוסה';
	@override String get line => 'מנהיג CMFI מאז 2009';
	@override List<String> get facts => [
		'קהילות שנוסדו',
		'שנים בניגריה',
		'בהנהגת CMFI',
	];
	@override List<String> get dates => [
		'נותן את חייו לישוע המשיח בהשפעת הכרזתו של פרופ׳ פומום.',
		'מוסמך לבישוף ביאונדה.',
		'נשלח כמיסיונר לניגריה עם אשתו, אדלה.',
		'נוטל את הנהגת CMFI.',
		'מביא את מסרי הוועידה העולמית השלישית לחברים מ-93 אומות.',
	];
	@override List<String> get story => [
		'תאודור אנדוסה נתן את חייו לישוע המשיח ב-1978, בהאזנה להכרזתו של פרופ׳ זכריה תאני פומום, שהפך לאביו הרוחני והכשיר אותו כתלמיד.',
		'תחילה שירת לצדו: כעוזר מעבדה באוניברסיטת יאונדה, ואחר כך כעוזרו האישי ומזכירו הפרטי. באותן שנים פרסם את עלון ההתעוררות הראשון, “אלוהים מדבר אל האדם שרוצה לשמוע”, והחל את שרשרת התפילה הראשונה ביאונדה.',
		'כמיסיונר לאומי הוא ייסד יותר מחמישים קהילות בקמרון. הוא הוסמך לבישוף ביאונדה ב-1989.',
		'ב-1994 יצא כמיסיונר לניגריה עם אשתו, אדלה. הם שירתו שם ארבע עשרה שנים.',
		'מאז 2009, כשפרופ׳ פומום הלך להיות עם האדון, הוא מוביל את CMFI בקרב האומות. בדצמבר 2019, בקומה ליד ברטואה, הוא הביא את מסרי הוועידה העולמית השלישית לחברים מ-93 אומות. הוא גם מחברם של כמה ספרים על שירות אלוהים ובניין הקהילה.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$he extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'הקהילה שלך: ${name}';
	@override String get assemblyMissing => 'הוסף את הקהילה שלך לפרופיל';
	@override String authorities({required Object names}) => 'המנהיגים שלך: ${names}';
	@override String get authoritiesMissing => 'הוסף את המנהיגים הרוחניים שלך בעוד';
	@override String list({required Object list}) => 'הרשימות שלי · ${list}';
	@override String listEmpty({required Object list}) => 'הרשימה "${list}" שלך ריקה: הוסף שמות';
	@override String nation({required Object name}) => 'היום: ${name}';
	@override String myCountry({required Object name}) => 'המדינה שלך: ${name}';
	@override String get hymn => 'פתח את השירים';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$he extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'האמין באדון ב-${date}';
	@override String believers({required Object date}) => 'נענה ב-${date}';
	@override String backsliders({required Object date}) => 'חזר ב-${date}';
	@override String coworkers({required Object date}) => 'נענה ב-${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$he extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'הוסף אדם';
	@override String get editTitle => 'עריכה';
	@override String get name => 'שם';
	@override String get namePlaceholder => 'פולוס מ׳';
	@override String get note => 'הערה';
	@override String get notePlaceholder => 'עמית לעבודה, שכן, בן דוד…';
	@override String get list => 'רשימה';
	@override String get save => 'שמור';
	@override String get remove => 'הסר מהרשימה';
	@override String removeTitle({required Object name}) => 'להסיר את ${name}?';
	@override String get removeText => 'לא תתפלל עוד עבור האדם הזה בריטריטים שלך.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$he extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'נושא תחינה חדש';
	@override String get editTitle => 'ערוך את הנושא';
	@override String get subject => 'נושא';
	@override String get subjectPlaceholder => 'אדון, הושע את פולוס';
	@override String get description => 'פרטים';
	@override String get descriptionPlaceholder => 'עבור מי, למה…';
	@override String get goal => 'יעד';
	@override String get goalHint => 'מספר ההכרזות שיש להגיע אליו יחד. השאר ריק כדי לספור בלי יעד.';
	@override String get goalPlaceholder => '10,000';
	@override String get create => 'צור';
	@override String get save => 'שמור';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$he extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הזמן להתפלל';
	@override String get family => 'המשפחה הרוחנית שלי';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: '${name} והתלמידים שלו: אדם אחד',
		two: '${name} והתלמידים שלו: שני אנשים',
		other: '${name} והתלמידים שלו: ${n} אנשים',
	);
	@override String get familyMissing => 'קשר את עושה התלמידים שלך ב״המנהיגים הרוחניים שלי״ כדי להזמין את המשפחה הרוחנית שלך.';
	@override String get byUsername => 'לפי שם משתמש';
	@override String get usernameLabel => 'שם משתמש';
	@override String get addUsername => 'הוסף';
	@override String get send => 'שלח את ההזמנות';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		zero: 'הם כבר הוזמנו.',
		one: 'הזמנה אחת נשלחה',
		two: 'שתי הזמנות נשלחו',
		other: '${n} הזמנות נשלחו',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$he extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get section => 'באמצעות קישור';
	@override String get text => 'כל מי שיש לו את הקישור יכול להצטרף לנושא.';
	@override String get share => 'שיתוף הקישור';
	@override String message({required Object title}) => 'בוא להתפלל איתי ב־CMFI Connect: ${title}';
	@override String get reset => 'איפוס הקישור';
	@override String get resetTitle => 'לאפס את הקישור?';
	@override String get resetText => 'הקישור שכבר שותף יפסיק לפעול. המתפללים נשארים בנושא.';
	@override String get resetDone => 'הקישור שכבר שותף אינו פועל עוד.';
	@override String from({required Object name}) => '${name} משתף את נושא התפילה הזה';
	@override String get note => 'המתפללים יראו את שמך, ואתה את שמם.';
	@override String get gone => 'הקישור הזה אינו פועל עוד.';
	@override String get closed => 'הנושא סגור: אי אפשר להצטרף אליו.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$he extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'התורה';
	@override String get historical => 'ספרי היסטוריה';
	@override String get poetic => 'ספרי שירה';
	@override String get prophets => 'נביאים';
	@override String get gospels => 'הבשורות';
	@override String get apostolic => 'מעשי השליחים והאיגרות';
	@override String get revelation => 'ההתגלות';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$he extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מקרא קולי שהורד';
	@override String get empty => 'לא הורד אף ספר';
	@override String get emptyText => 'הורד ספר ממסך ההאזנה (⋯) כדי לשמוע אותו בלי רשת.';
	@override String total({required Object size}) => 'סך הכול: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'אפשרויות עבור ${book}';
	@override String get delete => 'מחק';
	@override String deleteAsk({required Object book}) => 'למחוק את ${book}?';
	@override String get deleteText => 'אפשר להוריד אותו שוב.';
	@override String get resume => 'המשך';
	@override String get partial => 'לא הורד במלואו';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$he extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ההערה שלי';
	@override String get hint => 'כתוב מה הקטע הזה אומר לך…';
	@override String get saved => 'ההערה נשמרה';
	@override String get deleted => 'ההערה נמחקה';
	@override String get saveFailed => 'לא ניתן היה לשמור את ההערה. נסה שוב.';
	@override String get delete => 'מחק הערה';
	@override String get deleteTitle => 'למחוק את ההערה הזו?';
	@override String get deleteText => 'היא תימחק מהטלפון שלך.';
	@override String get draftTitle => 'לשמור את הטיוטה?';
	@override String get saveDraft => 'שמור';
	@override String get discard => 'צא בלי לשמור';
	@override String get keepWriting => 'המשך לכתוב';
	@override String get more => 'אפשרויות נוספות';
	@override String get quoteOffline => 'טקסט הקטע אינו זמין במצב לא מקוון.';
	@override String get invalidLink => 'הקישור הזה אינו מוביל לאף קטע.';
	@override String get deleteFailed => 'לא ניתן היה למחוק את ההערה. נסה שוב.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$he extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'השוואה · ${passage}';
	@override String get choose => 'בחר תרגומים';
	@override String get chooseTitle => 'תרגומים להשוואה';
	@override String textOf({required Object version}) => 'הטקסט של ${version}';
	@override String get download => 'הורד';
	@override String downloadTip({required Object version}) => 'הורד את ${version}';
	@override String get offline => 'עדיין לא בטלפון שלך.';
	@override String get error => 'לא ניתן היה לטעון את הטקסט הזה.';
	@override String get retry => 'נסה שוב';
	@override String get none => 'בחר תרגומים להשוואה.';
	@override String get empty => 'הקטע הזה אינו בתרגום הזה.';
	@override String open({required Object version}) => 'קרא ב${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$he extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תגיות';
	@override String get newTag => 'תגית חדשה';
	@override String get add => 'הוסף';
	@override String get empty => 'עדיין אין תגיות. הקש על פסוק, ואז על תגית.';
	@override String get noVerses => 'אין פסוקים עם התגית הזו.';
	@override String get rename => 'שנה שם';
	@override String get renameTitle => 'שנה את שם התגית';
	@override String get delete => 'מחק';
	@override String get deleteTitle => 'למחוק את התגית הזו?';
	@override String get deleteText => 'הפסוקים רק מאבדים את התגית.';
	@override String more({required Object name}) => 'אפשרויות עבור התגית ${name}';
	@override String get mergeTitle => 'למזג שתי תגיות?';
	@override String mergeText({required Object name}) => '"${name}" כבר קיימת. הפסוקים של שתי התגיות ימוזגו.';
	@override String get merge => 'מזג';
	@override String get offline => 'הטקסט אינו זמין במצב לא מקוון';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$he extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'סביב ${passage}';
	@override String get readWhole => 'קרא את כל הפרק';
	@override String get versions => 'בתרגומים אחרים';
	@override String get noteHintVerse => 'כתוב מה הפסוק הזה אומר לך…';
	@override String get noteHintPassage => 'כתוב מה הקטע הזה אומר לך…';
	@override String get tags => 'התגיות שלי';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'הצג הפניה אחת',
		two: 'הצג את שתי ההפניות',
		other: 'הצג את כל ${n} ההפניות',
	);
	@override String get review => 'חזרה';
	@override String get learn => 'למד בעל פה';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$he extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get silence => 'דום';
	@override String get read => 'טרוף את הטקסט';
	@override String get observe => 'חקור';
	@override String get savour => 'התענג';
	@override String get obey => 'ציית';
	@override String get answer => 'ענה לאלוהים';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$he extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get passage => 'על מה הקטע הזה מדבר?';
	@override String get observeWho => 'מי מדבר, ואל מי?';
	@override String get observeSituation => 'באיזה מצב?';
	@override String get observeWords => 'אילו מילים או רעיונות חוזרים?';
	@override String get meditateWords => 'מה המילים אומרות לך';
	@override String get meditateOwn => 'אמור את הפסוק במילים שלך';
	@override String get meditateName => 'אמור אותו עם שמך';
	@override String get sin => 'חטא להתוודות עליו';
	@override String get promise => 'הבטחה לאחוז בה';
	@override String get attitude => 'גישה לשנות';
	@override String get command => 'ציווי לציית לו';
	@override String get example => 'דוגמה ללכת בעקבותיה';
	@override String get error => 'טעות להימנע ממנה';
	@override String get truth => 'אמת להאמין בה';
	@override String get thanks => 'סיבה להודיה';
	@override String get adore => 'אני משתחווה לאלוהים על…';
	@override String get confess => 'אני מתוודה…';
	@override String get gratitude => 'אני מודה על…';
	@override String get ask => 'אני מבקש…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$he extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$he expository = _Translations$sermons$method$kinds$expository$he._(_root);
	@override late final _Translations$sermons$method$kinds$textual$he textual = _Translations$sermons$method$kinds$textual$he._(_root);
	@override late final _Translations$sermons$method$kinds$topical$he topical = _Translations$sermons$method$kinds$topical$he._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$he extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$he text = _Translations$sermons$method$steps$text$he._(_root);
	@override late final _Translations$sermons$method$steps$study$he study = _Translations$sermons$method$steps$study$he._(_root);
	@override late final _Translations$sermons$method$steps$truth$he truth = _Translations$sermons$method$steps$truth$he._(_root);
	@override late final _Translations$sermons$method$steps$outline$he outline = _Translations$sermons$method$steps$outline$he._(_root);
	@override late final _Translations$sermons$method$steps$develop$he develop = _Translations$sermons$method$steps$develop$he._(_root);
	@override late final _Translations$sermons$method$steps$close$he close = _Translations$sermons$method$steps$close$he._(_root);
	@override late final _Translations$sermons$method$steps$pray$he pray = _Translations$sermons$method$steps$pray$he._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$he extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get who => 'מי?';
	@override String get whoHint => 'מי מדבר, אל מי, על מי?';
	@override String get what => 'מה?';
	@override String get whatHint => 'מה קורה, מה נאמר?';
	@override String get when => 'מתי?';
	@override String get whenHint => 'אחרי מה, לפני מה?';
	@override String get where => 'איפה?';
	@override String get whereHint => 'באיזה מקום, ומה זה משנה?';
	@override String get why => 'למה?';
	@override String get whyHint => 'מאיזו סיבה, לאיזו מטרה?';
	@override String get how => 'איך?';
	@override String get howHint => 'באיזו דרך, באיזה אמצעי?';
	@override String get words => 'המילים';
	@override String get wordsHint => 'אלה שחשובות, אלה שחוזרות';
	@override String get context => 'ההקשר';
	@override String get contextHint => 'לפני, אחרי, ההיסטוריה, המנהגים';
	@override String get bible => 'מה כתבי הקודש אומרים על זה';
	@override String get bibleHint => 'הקטעים הגדולים, ומה כל אחד מוסיף';
	@override String get contrast => 'להשוות';
	@override String get contrastHint => 'למה הנושא הזה דומה, ולמה הוא מנוגד?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$he extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get text => 'משפט';
	@override String get textHint => 'משפט קצר, רעיון אחד';
	@override String get explanation => 'הסבר';
	@override String get explanationHint => 'מה הטקסט מתכוון לומר';
	@override String get argument => 'טיעון';
	@override String get argumentHint => 'מה שמראה שזה נכון';
	@override String get quote => 'ציטוט';
	@override String get quoteHint => 'מילים של אדם אחר, עם שמו';
	@override String get illustration => 'המחשה';
	@override String get illustrationHint => 'תמונה, עובדה, סיפור קצר';
	@override String get application => 'יישום';
	@override String get applicationHint => 'מה זה משנה בחיינו';
	@override String get recap => 'חזרה מסכמת';
	@override String get recapHint => 'הנקודות שלך שוב, בכמה מילים';
	@override String get motivation => 'מניע';
	@override String get motivationHint => 'מה שמעורר רצון להיענות לאלוהים';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$he extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'התפללתי על המסר הזה ועל השומעים.';
	@override String get lived => 'המסר הזה דיבר אליי, ואני מיישם אותו.';
	@override String get people => 'אני יודע אל מי אדבר ומה עובר עליהם.';
	@override String get spirit => 'אני סומך על רוח הקודש, לא על כוחי.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$he extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'דרשה טקסטואלית יוצאת מטקסט קצר, עד שלושה פסוקים. לקטע הזה עדיף לבחור דרשה הסברית.';
	@override String get textShort => 'דרשה הסברית דורשת קטע של ארבעה פסוקים לפחות.';
	@override String propositionLong({required Object max}) => 'ההצעה ארוכה: קצר אותה ל־${max} מילים לכל היותר.';
	@override String get propositionQuestion => 'ההצעה שואלת שאלה: עדיף לקבוע אמת.';
	@override String get propositionSeveral => 'השאר בהצעה משפט אחד בלבד, כלומר רעיון אחד.';
	@override String get keywordVague => 'מילת המפתח מעורפלת: בחר מילה שאומרת מה הנקודות.';
	@override String get keywordMissing => 'משפט המעבר אינו כולל את מילת המפתח.';
	@override String get pointsFew => 'צריך לפחות שתי נקודות כדי לתמוך בהצעה.';
	@override String get pointsMany => 'מעל שבע נקודות כבר לא זוכרים: אחד אותן.';
	@override String subpointsMany({required Object points}) => 'יותר מארבע תתי־נקודות: ${points}';
	@override String supportMissing({required Object points}) => 'בלי פסוק תומך: ${points}';
	@override String pointEmpty({required Object points}) => 'עדיין לא פותחו: ${points}';
	@override String noExplanation({required Object points}) => 'בלי הסבר: ${points}';
	@override String noIllustration({required Object points}) => 'בלי המחשה: ${points}';
	@override String noApplication({required Object points}) => 'בלי יישום: ${points}';
	@override String unbalanced({required Object points}) => 'ארוכות בהרבה מהאחרות: ${points}';
	@override String get introductionLong => 'המבוא ארוך: היכנס לנושא מהר יותר.';
	@override String get conclusionLong => 'הסיכום ארוך: כמה משפטים מספיקים.';
	@override String get titleLong => 'הכותרת ארוכה: עד עשר מילים זוכרים טוב יותר.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$he extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get all => 'הכול';
	@override String get heart => 'הלב';
	@override String get give => 'לתת';
	@override String get save => 'לחסוך';
	@override String get spend => 'להוציא';
	@override String get debt => 'חובות';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$he extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מאזן כספי';
	@override String get summary => 'סיכום';
	@override String get ztf => 'טופס ZTF · כספים';
	@override String get plan => 'התוכנית מול המציאות';
	@override String get byEnvelope => 'הוצאות לפי מעטפה';
	@override String get savingsDebts => 'חיסכון וחובות';
	@override String get debtsRepaid => 'הוחזר בתקופה';
	@override String get byMonth => 'חודש אחרי חודש';
	@override String get monthColumn => 'חודש';
	@override String get total => 'סך הכול';
	@override String get kind => 'סוג';
	@override String get detail => 'פירוט';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$he extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הצעד הראשון';
	@override String get text => 'שמור את הדוח הראשון שלך.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$he extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שבוע של נאמנות';
	@override String get text => '7 ימים ברצף עם דוח.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$he extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'חודש עם אלוהים';
	@override String get text => '30 ימים ברצף עם דוח.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$he extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מאה ימים';
	@override String get text => '100 ימים ברצף עם דוח.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$he extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שנה שלמה';
	@override String get text => '365 ימים ברצף עם דוח.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$he extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ארבעה צעדים';
	@override String get text => 'בצע את 4 צעדי היום.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$he extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שבעה ימים מלאים';
	@override String get text => 'בצע את 4 צעדי היום שבע פעמים.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$he extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'יום של תפילה';
	@override String get text => 'בצע את 4 הריטריטים באותו יום.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$he extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התוכנית הושלמה';
	@override String get text => 'סיים תוכנית קריאה במקרא.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$he extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שיר ששותף';
	@override String get text => 'שתף את המילים של שיר.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$he extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'זורע';
	@override String get text => 'עקוב אחרי הנפש הראשונה שלך.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$he extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עשר נפשות במעקב';
	@override String get text => 'עקוב אחרי 10 אנשים במעקב נפשות.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$he extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'נפש שהוטבלה';
	@override String get text => 'מישהו שאתה מלווה מגיע לטבילה.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$he extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'אחראי';
	@override String get text => 'שלח את הדוח שלך למנהיג באפליקציה.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$he extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מעודד';
	@override String get text => 'שלח דברי עידוד לתלמיד.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$he extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get opening => 'משה עולה אל ראש הגבעה…';
	@override String get how => 'הניחו אצבע בכל צד כדי להרים את ידי משה. יד מורמת מקדמת את ישראל; יד שיורדת מניחה לעמלק להתקדם. תנו לזרוע לנוח לפני שתיפול.';
	@override String get start => 'עלו אל הגבעה';
	@override String get hold => 'החזיקו אצבע בכל צד';
	@override String get rest => 'הזרוע נחלשת: שחררו אותה לרגע';
	@override String get spent => 'הזרוע הזאת לא יכולה עוד';
	@override String get chargeLeft => 'עמלק מסתער משמאל';
	@override String get chargeRight => 'עמלק מסתער מימין';
	@override String get last => 'הסתערות אחרונה: הרימו את שתי הידיים!';
	@override String get broken => 'השורה נסוגה, ויהושע מאחד אותה';
	@override String get upheld => 'אהרן וחור תומכים בידיו';
	@override String get day => 'השמש יורדת, החזיקו עד שתשקע';
	@override String get leftHand => 'ידו השמאלית של משה';
	@override String get rightHand => 'ידו הימנית של משה';
	@override String get won => 'עמלק הובס';
	@override String get lost => 'הרימו שוב את הידיים';
	@override String get lostText => 'ידיו היו כבדות, וישראל נסוג. תנו לזרוע אחת לנוח בזמן שהאחרת מחזיקה.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$he extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get opening => 'השחר עולה על יריחו…';
	@override String get how => 'געו במסך כשתו זהוב מגיע אל העיגול: שבעת השופרות תוקעים יחד. החזיקו אצבע על תו ארוך. בזמן השתיקה אל תיגעו בדבר.';
	@override String get start => 'לצאת לדרך';
	@override String get touch => 'געו כשהתו מגיע אל העיגול';
	@override String get hold => 'החזיקו אצבע עד הסוף';
	@override String get silence => 'שתיקה: אף מילה';
	@override String round({required Object n, required Object total}) => 'סיבוב ${n} מתוך ${total}';
	@override String get seventh => 'הסיבוב השביעי';
	@override String get spoke => 'ששש! אף מילה';
	@override String get tooSoon => 'חכו לפקודת יהושע';
	@override String get wait => 'אין קול… חכו ליהושע';
	@override String get shout => 'הריעו! החזיקו אצבע';
	@override String get broken => 'השופרות כבר לא יחד';
	@override String get unison => 'התאמת השופרות';
	@override String get sound => 'לתקוע בשופר';
	@override String get won => 'החומה נפלה';
	@override String get lost => 'חזרו אל הקצב';
	@override String get lostText => 'השופרות כבר לא תקעו יחד. הקשיבו לצעדי העם ותקעו איתם.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$he extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get opening => 'שני הצבאות עומדים זה מול זה…';
	@override String get how => 'בחרו חמש אבנים חלקות. אחר כך החזיקו את האצבע על המסך כדי לסובב את הקלע, כוונו אל מצח הענק ושחררו.';
	@override String get start => 'לרדת אל הנחל';
	@override String get choose => 'בחרו חמש אבנים חלקות';
	@override String get rough => 'זאת מחוספסת: היא תעוף עקום';
	@override String get hold => 'החזיקו את האצבע כדי לסובב את הקלע';
	@override String get aim => 'כוונו אל המצח ושחררו';
	@override String get dodge => 'החליקו הצידה כדי להתחמק מהכידון';
	@override String get shield => 'המגן! חכו שיזוז הצידה';
	@override String get armour => 'השריון! כוונו אל המצח';
	@override String get missed => 'לא פגעתם';
	@override String get hit => 'פגיעה! זוזו כשהוא מטיל את הכידון';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n,
		one: 'נשארה אבן אחת',
		two: 'נשארו שתי אבנים',
		other: 'נשארו ${n} אבנים',
	);
	@override String get won => 'גוליית נפל';
	@override String get lost => 'קום, דוד';
	@override String get lostStones => 'נגמרו האבנים';
	@override String get lostText => 'לא בחרב ובחנית מושיע יהוה. קחו שוב את הקלע.';
	@override String get again => 'להילחם בגוליית';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$he extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'היום שלך במבט אחד';
	@override String get text => 'הטבעת הזהובה מתמלאת עם הדוח היומי שלך. מתחתיה: ימי השבוע שלך והרצף שלך.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$he extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הדוח של היום';
	@override String get text => 'התחל אותו כאן, או המשך מאיפה שהפסקת. הוא נשמר גם בלי חיבור.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$he extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'המרחבים שלי';
	@override String get text => 'תפילה, שירים, הוראות, רשימות, כספים… כל אחד במרחק נגיעה. ״הצג הכול״ מציג את כולם.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$he extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הודעות';
	@override String get text => 'הפעמון מביא לך חדשות מהמנהיגים שלך; תג מודיע לך כשיש משהו חדש.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$he extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'היום, היסטוריה, סיכום';
	@override String get text => 'מלא את היום שלך, הבט לאחור על ימים קודמים, ואז ראה את הדרך שלך לאורך השבוע, החודש או השנה.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$he extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'יום אחר';
	@override String get text => 'שכחת למלא אתמול? בחר את היום בלוח השנה.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$he extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'שעון העצר';
	@override String get text => 'מדוד את זמן התפילה או הקריאה שלך: הדקות מתווספות לדוח מעצמן.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$he extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הפריטים והיעדים שלך';
	@override String get text => 'הוסף פריטים משלך וקבע יעד לכל אחד, בקצב שלך.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$he extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ייצא את הדוחות שלך';
	@override String get text => 'כ-PDF להדפסה או לשליחה, כגיליון אלקטרוני ל-Excel, או כהודעה ל-WhatsApp, לתקופה שתבחר. זו תכונה של Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$he extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ההתקדמות שלך';
	@override String get text => 'הרצף שלך, הנקודות שלך ויעד היום; למטה, מסלול השיעורים שלך. הנקודות הן למשחק, לעולם לא מדד לאמונתך.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$he extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'לוח מובילים, טיסה ומצב לא מקוון';
	@override String get text => 'הצטרף ללוח המובילים אם תרצה, טוס לכנען עם "פסוק בטיסה", ושמור קורס כדי לשחק בלי חיבור.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$he extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ספר ופרק';
	@override String get text => 'הקש כאן כדי לבחור קטע, או החלק כדי להחליף פרק. הקש על פסוק כדי לסמן, לשמור או לשתף אותו.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$he extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התרגום';
	@override String get text => 'החלף תרגומים, והורד אחד כדי לקרוא ולחפש בלי חיבור.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$he extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'האזן לדבר';
	@override String get text => 'הקול של הטלפון שלך מקריא לך את הפרק, פסוק אחר פסוק.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$he extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עוד ועוד';
	@override String get text => 'תוכנית הקריאה שלך, השינון, הפסוקים שלי, מפתח המילים והסימנייה נמצאים כאן.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$he extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הכרטיס שלך';
	@override String get text => 'התמונה שלך, שמך ושם המשתמש שלך: אחיך ואחיותיך מוצאים אותך לפי שם המשתמש.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$he extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'ההליכה שלך';
	@override String get text => 'הרצף שלך, הצעדים שלך והזמן שלך עם אלוהים החודש. הם שלך: אתה בוחר מה לשתף.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$he extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הכלים שלך במסך הבית';
	@override String get text => 'רשימות, כספים, צומות, קריאה…: ״המרחבים שלי״ מאגד את כולם.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$he extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הגדרות';
	@override String get text => 'תזכורות, מראה, שפה… ודרך לראות את הסיורים האלה שוב מתי שתרצה.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$he extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התפילה של היום';
	@override String get text => 'הימים שהתפללת השבוע, זמן התפילה שלך, והריטריט שיש להתחיל עכשיו.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$he extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התזכורות שלך';
	@override String get text => 'בחר שעה לכל ריטריט: בוקר, צהריים, ערב ולילה.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$he extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הסדר היומי שלך';
	@override String get text => 'ארבעה ריטריטים של 15 דקות, מונחים נקודה אחר נקודה. כל אחד מוסיף את זמנו לדוח שלך.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$he extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התפללו יחד';
	@override String get text => 'צור נושא תחינה והזמן אחים ואחיות לשאת אותו איתך.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$he extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'השירון';
	@override String get text => 'החלק את הכריכה או הקש על שמה כדי להחליף שירון. הכול עובד במצב לא מקוון.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$he extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'עבור למספר';
	@override String get text => 'הקלד את המספר שהוכרז בשירות, והשיר נפתח.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$he extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'חיפוש';
	@override String get text => 'מצא שיר לפי הכותרת או כמה מילים מהמילים שלו.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$he extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מועדפים ואחרונים';
	@override String get text => 'הקש על הכוכב של שיר כדי לשמור אותו; השירים האחרונים ששרת מחכים לך כאן.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$he extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מצא מסר';
	@override String get text => 'לפי הכותרת, הדובר או מילה מהתיאור.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$he extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'סינון';
	@override String get text => 'בחר דובר, שנה או מהדורה.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$he extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'נושאים';
	@override String get text => 'עבור מנושא לנושא; "הורדו" שומר את המסרים שלך להאזנה במצב לא מקוון.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$he extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'האומות';
	@override String get text => 'סובב את גלובוס האומות שבהן העבודה נוכחת, והתפלל עבור כל אחת.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$he extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'המייסד והמנהיג שלנו';
	@override String get text => 'חייהם, התאריכים החשובים שלהם ומה שאלוהים עשה דרכם.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$he extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'המטרה, המיסיונרים וגיבורי האמונה שלנו';
	@override String get text => 'שלוש מטרות השירות, וחייהם של אלה ששירתו בו.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$he extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'אירועי הקהילה';
	@override String get text => 'הבא בתור מופיע כאן: הקש עליו כדי לראות את התוכנית, להירשם, לקבל תזכורת או להוסיף אותו ליומן.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$he extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התרומה שלך';
	@override String get text => 'בחר סכום או הזן סכום משלך. התמיכה שלך מקיימת את האפליקציה עבור כל הקהילה.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$he extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'אמצעי התשלום שלך';
	@override String get text => 'Mobile Money או כרטיס, במטבע של המדינה שלך.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$he extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'תרום';
	@override String get text => 'התשלום עובר דרך דף מאובטח. "את הנותן בשמחה אוהב אלוהים" (קורינתים ב׳ ט׳ 7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$he extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מה Premium מוסיף';
	@override String get text => 'נוחות נוספת, כמו הוראות במצב לא מקוון, השנה שלך עם אלוהים או הווידג׳ט. ליבת האפליקציה נשארת חינם.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$he extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'התוכניות';
	@override String get text => 'בחר את המשך שמתאים לך: חודשי, חצי שנתי, שנתי או לכל החיים.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$he extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'מצא מסמך';
	@override String get text => 'לפי הכותרת, התיאור או הקטגוריה. הקש על מסמך כדי לפתוח אותו, על החץ כדי לשמור אותו.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$he extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'קטגוריות';
	@override String get text => 'עיין בספרייה נושא אחר נושא.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$he extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'הודעות';
	@override String get text => 'חדשות מהמנהיגים שלך מגיעות לכאן, עם התמונות וקובצי ה-PDF שלהם.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$he extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'דרשה הסברית';
	@override String get text => 'מסבירים קטע של ארבעה פסוקים או יותר. הנקודות ופרטיהן באים כולם ממנו.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$he extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'דרשה טקסטואלית';
	@override String get text => 'יוצאים מטקסט קצר, עד שלושה פסוקים. מילותיו נותנות את הנקודות, ושאר כתבי הקודש מאירים אותן.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$he extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get name => 'דרשה נושאית';
	@override String get text => 'יוצאים מנושא מקראי. כל נקודה נשענת על פסוק, לעיתים קרובות ממקום אחר.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$he extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'לבחור את הטקסט';
	@override String get why => 'שאל את אלוהים מה הוא רוצה לומר לאלה שישמעו אותך.';
	@override List<String> get tips => [
		'התפלל לפני שתבחר: זה המסר שלו שאתה נושא, לא שלך.',
		'חשוב על מי שיהיו שם: השמחות, המאבקים, השאלות והאירוע שמכנס אותם.',
		'קח קטע שלם, שמגיע עד סוף הרעיון שלו.',
		'עדיף רעיון אחד שנאמר היטב מכמה שרק נוגעים בהם.',
	];
	@override List<String> get example => [
		'אסיפה של סוף שנה, משפחות שראו את אלוהים פועל.',
		'הטקסט: לוקס 17:11–19, עשרת המצורעים.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$he extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'לחקור את הטקסט';
	@override String get why => 'חפש מה הטקסט אומר לפני שתחפש איך לדרוש אותו.';
	@override List<String> get tips => [
		'קרא את הקטע כמה פעמים, עם מה שלפניו ואחריו.',
		'שאל אותו את שש השאלות: מי, מה, מתי, איפה, למה, איך.',
		'סמן את המילים הנושאות את המשמעות ואת אלה שחוזרות.',
		'תן לכתובים לפרש את עצמם: חפש פסוקים שמדברים על אותו דבר.',
		'רשום הכול. אחר כך תבחר מה משרת את המסר.',
	];
	@override List<String> get example => [
		'מי: עשרה מצורעים, ביניהם שומרוני, וישוע.',
		'מה: הם זועקים, מצייתים, נרפאים; רק אחד חוזר.',
		'ההקשר: מצורע חי רחוק ממשפחתו ומעבודת אלוהים.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$he extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'למצוא את האמת המרכזית';
	@override String get why => 'מסר נושא אמת גדולה אחת. כל השאר נובע ממנה.';
	@override List<String> get tips => [
		'נושא: על מה הקטע מדבר? משלים: מה הוא אומר עליו?',
		'חבר את השניים למשפט אחד: זה רעיון הטקסט.',
		'הפק ממנו את ההצעה: האמת שהטקסט הזה אומר לכולם, בכל זמן.',
		'כתוב אותה בזמן הווה, במשפט פשוט שקובע, בלי ציווי ובלי שאלה.',
		'אל תכניס בה מקום או שם, מלבד שמות אלוהים, ואל תכריז עדיין על הנקודות.',
	];
	@override List<String> get example => [
		'נושא: דרכו של האיש שנרפא. משלים: היא מוליכה מזעקה להשתחוויה.',
		'רעיון הטקסט: עשרה מצורעים זועקים אל ישוע ונרפאים, ורק אחד חוזר להשתחוות לו.',
		'ההצעה: החסד שקיבלנו מוביל אותנו להשתחוות לנותנו.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$he extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'לבנות את ראשי הפרקים';
	@override String get why => 'שאל שאלה את ההצעה שלך: הנקודות הן התשובות.';
	@override List<String> get tips => [
		'בחר מילת מפתח מדויקת שמתאימה לכל הנקודות. לעולם לא „דברים”.',
		'שים אותה במשפט שמוביל מההצעה לנקודה הראשונה.',
		'לפחות שתי נקודות, לכל היותר שבע; כמעט תמיד די בשלוש עד חמש.',
		'כל נקודה נושאת רעיון אחד, שונה מהאחרות, ומקדמת את המסר.',
		'תן להן אותה צורה: כך קל יותר לזכור.',
		'הפק תתי־נקודות מהנקודה עצמה, שלוש או ארבע לכל היותר.',
	];
	@override List<String> get example => [
		'שאלה: איך החסד מוביל אותנו להשתחוויה?',
		'מילת מפתח: צעדים. מעבר: הסיפור הזה מוביל אותנו בשלושה צעדים.',
		'I. לזעוק אל ישוע במצוקתנו. II. לציית לדברו לפני שרואים. III. לחזור ולתת לו כבוד.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$he extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'לפתח';
	@override String get why => 'תן לכל נקודה מה שצריך כדי שתובן, תתקבל באמונה ותיושם בחיים.';
	@override List<String> get tips => [
		'קודם הסבר: ההקשר, המילים, המנהגים, פסוקים אחרים.',
		'הוכח מתוך הכתובים, בהיגיון ובעדות אמינה.',
		'צטט מעט, בקצרה ובדיוק, וציין ממי.',
		'המחש כדי להאיר: תמונה ברורה, אמיתית, קצרה, בדרך כלל אחת לכל נקודה.',
		'יישם לחיי היום, בדייקנות, ואמור „אנחנו” ולא „אתם”.',
		'הסר את מה שטוב אך אינו משרת את ההצעה.',
	];
	@override List<String> get example => [
		'הסבר: רחוקים מכולם, למצורעים נשאר רק הקול.',
		'המחשה: ילד שזועק בלילה יודע למי הוא קורא.',
		'יישום: איזו מצוקה אנחנו עדיין מסתירים מישוע?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$he extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'לסיים, לפתוח, לתת כותרת';
	@override String get why => 'המסר בנוי: עכשיו אתה יודע איך לסיים אותו, לפתוח אותו ולקרוא לו בשם.';
	@override List<String> get tips => [
		'קודם הסיכום. זו הפסגה: שום דבר חדש, כמה משפטים שמסכמים, נוגעים וקוראים להגיב.',
		'בחר בקפידה את המילים האחרונות, ועצור כשנגמר.',
		'אחר כך המבוא. קצר, מעורר עניין ומוביל אל ההצעה.',
		'כתוב משפטים קצרים, רעיון אחד בשורה.',
		'הכותרת בסוף: קצרה, נאמנה לטקסט, קרובה לחיים, ראויה לדבר אלוהים.',
	];
	@override List<String> get example => [
		'סיכום: עשרה זעקו, עשרה נרפאו, רק אחד חזר. האם נחזור אנחנו?',
		'מבוא: ילד לומד מהר לומר „בבקשה”, ולאט יותר לומר „תודה”.',
		'כותרת: היכן התשעה האחרים?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$he extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$he._(TranslationsHe root) : this._root = root, super.internal(root);

	final TranslationsHe _root; // ignore: unused_field

	// Translations
	@override String get title => 'להתפלל ולהתכונן';
	@override String get why => 'ראשי הפרקים מוכנים. נשאר להכין את מי שנושא אותם.';
	@override List<String> get tips => [
		'תן למסר הזה לדבר קודם אליך, וציית לו.',
		'התפלל בעד השומעים, בשמם אם אתה מכיר אותם.',
		'קרא שוב את ראשי הפרקים עד שתוכל להרים את העיניים.',
		'דבר בפשטות, במילים שלך.',
	];
}

/// The flat map containing all translations for locale <he>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'צומחים יחד, יום אחר יום.',
			'app.languageName' => 'עברית',
			'app.shareInvite' => 'הורד/י את אפליקציית CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} ב-CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'אפליקציית Bible App של YouVersion חינמית. CMFI Connect אינה קשורה ל-YouVersion.',
			'common.retry' => 'נסה שוב',
			'common.cancel' => 'ביטול',
			'common.save' => 'שמור',
			'common.close' => 'סגור',
			'common.back' => 'חזרה',
			'common.soon' => 'בקרוב',
			'common.optional' => '(אופציונלי)',
			'common.and' => 'ו',
			'common.loading' => 'טוען…',
			'common.done' => 'סיום',
			'common.rangeStart' => 'מ',
			'common.rangeEnd' => 'עד',
			'errors.network' => 'אין חיבור לאינטרנט. בדוק את הרשת ונסה שוב.',
			'errors.unauthorized' => 'פג תוקף ההתחברות שלך. התחבר שוב.',
			'errors.invalidCredentials' => 'מספר הטלפון או הסיסמה שגויים.',
			'errors.badRequest' => 'חלק מהפרטים אינם תקינים.',
			'errors.conflict' => 'הפריט הזה כבר קיים.',
			'errors.notFound' => 'הפריט לא נמצא.',
			'errors.server' => 'אירעה תקלה בשרת. נסה שוב בעוד רגע.',
			'errors.unknown' => 'משהו השתבש. נסה שוב.',
			'errors.forbidden' => 'אין לך הרשאה לעשות זאת.',
			'errors.eventFull' => 'אין עוד מקומות פנויים לאירוע הזה.',
			'errors.registrationClosed' => 'ההרשמה לאירוע הזה נסגרה.',
			'errors.mediaTooLarge' => 'התמונה גדולה מדי (8 MB לכל היותר).',
			'errors.mediaUnsupported' => 'בחר תמונה בפורמט JPEG או PNG.',
			'errors.notParticipant' => 'הצטרף קודם לנושא הזה כדי לספור את ההכרזות שלך.',
			'errors.importunityClosed' => 'הנושא הזה סגור: הוא כבר לא סופר הכרזות.',
			'errors.usernameNotFound' => 'אין אף אחד עם שם המשתמש הזה. בדוק את האיות.',
			'errors.ownerCannotLeave' => 'יצרת את הנושא הזה: מחק אותו במקום לעזוב.',
			'errors.tooManyPeople' => 'הרשימות שלך מלאות (500 אנשים לכל היותר).',
			'errors.avatarInvalid' => 'אי אפשר להשתמש בתמונה הזו. בחר תמונה אחרת.',
			'errors.reportsNotShared' => 'החבר הזה כבר לא משתף את הדוחות שלו.',
			'errors.invalidPhone' => 'המספר הזה לא זוהה. הוסף את קידומת המדינה (+237…).',
			'errors.providerUnavailable' => 'המפעיל הזה לא מקבל כרגע את התשלום הזה.',
			'errors.amountOutOfBounds' => 'הסכום הזה חורג ממה שהמפעיל מקבל.',
			'errors.alreadyPaid' => 'ההרשמה שלך כבר שולמה.',
			'errors.paymentsDisabled' => 'התשלום בכסף נייד עדיין לא זמין.',
			'errors.paymentRequired' => 'האירוע הזה בתשלום: שלם את ההרשמה שלך בכסף נייד.',
			'errors.paidRegistration' => 'הרשמה בתשלום: פנה למארגנים כדי לבטל אותה.',
			'errors.eventHasPayments' => 'חברים שילמו: החזר קודם את התשלומים שלהם מאתר הניהול.',
			'errors.peoplePaid' => 'אי אפשר עוד לשנות את מספר האנשים בהרשמה בתשלום.',
			'errors.cardsDisabled' => 'התשלום בכרטיס אינו זמין כרגע.',
			'errors.cardMinimum' => 'הסכום הזה קטן מדי לכרטיס: שלם בכסף נייד.',
			'errors.changeRefused' => 'שינוי לא התקבל. הוא בוטל.',
			'validation.required' => 'שדה חובה',
			'validation.phoneRequired' => 'הזן את המספר שלך',
			'validation.passwordRequired' => 'הזן את הסיסמה שלך',
			'validation.passwordTooShort' => 'לפחות 6 תווים',
			'validation.invalidPhone' => 'מספר טלפון לא תקין',
			'validation.invalidEmail' => 'כתובת אימייל לא תקינה',
			'validation.invalidCode' => 'אותיות וספרות בלבד, בלי רווחים',
			'welcome.seek.before' => 'חפש את ',
			'welcome.seek.marked' => 'אלוהים',
			'welcome.seek.after' => ' תחילה, בכל יום',
			'welcome.seek.text' => 'רשום את קריאת המקרא, התפילה והצום שלך בכמה שניות… וראה את ההתקדמות שלך משבוע לשבוע.',
			'welcome.worship.before' => 'שיר ו',
			'welcome.worship.marked' => 'התפלל',
			'welcome.worship.after' => ', בכל מקום שבו אתה נמצא',
			'welcome.worship.text' => 'מצא את שירי הקהילה ונשא את נושאי התפילה יחד עם אחיך ואחיותיך בכל יום.',
			'welcome.community.before' => 'הישאר קרוב ל',
			'welcome.community.marked' => 'קהילה',
			'welcome.community.after' => ' שלך',
			'welcome.community.text' => 'האירועים וההודעות של הקהילה שלך, הכול במקום אחד, כדי שלא תפספס דבר.',
			'welcome.step' => ({required Object current, required Object total}) => 'מסך ${current} מתוך ${total}',
			'welcome.sample.name' => 'גרייס',
			'welcome.sample.withGod' => 'שעה ו-15 דקות עם אלוהים היום',
			'welcome.sample.streakDays' => '24 י׳',
			'welcome.sample.bibleReading' => 'קריאת המקרא',
			'welcome.sample.chapters' => '10 פרק׳',
			'welcome.sample.hymnNumber' => 'מס׳ 1',
			'welcome.sample.hymnTitle' => 'נָתְנָה לוֹ כָּבוֹד',
			'welcome.sample.hymnBook' => 'שירי בנייה, כרך 1',
			'welcome.sample.hymnLines' => 'הללויה, הללו את אלוהינו,\nהכול יכול אשר מלך.',
			'welcome.sample.hymnChorus' => 'ניתן לו כבוד (פעמיים)',
			'welcome.sample.praying' => '12 אנשים מתפללים',
			'welcome.sample.retreat' => 'ריטריט לצעירים',
			'welcome.sample.place' => 'יאונדה · 3 ימים',
			'welcome.sample.register' => 'הרשמה',
			'welcome.sample.announcement' => 'הודעה',
			'welcome.sample.notice' => 'שירות יום ראשון מתחיל ב-9 בבוקר.',
			'welcome.next' => 'המשך',
			'welcome.skip' => 'דלג',
			'welcome.createAccount' => 'צור את החשבון שלי',
			'welcome.haveAccount' => 'כבר יש לי חשבון',
			'auth.phone' => 'טלפון',
			'auth.dialCode' => ({required Object code}) => 'קידומת מדינה: ${code}',
			'auth.password' => 'סיסמה',
			'auth.showPassword' => 'הצג סיסמה',
			'auth.hidePassword' => 'הסתר סיסמה',
			'auth.login.title' => 'ברוך שובך',
			'auth.login.subtitle' => 'התחבר כדי להמשיך את ההליכה שלך עם אלוהים ועם הקהילה שלך.',
			'auth.login.welcomeBack' => 'שמחים שאתה כאן!',
			'auth.login.submit' => 'התחברות',
			'auth.login.noAccount' => 'אין לך חשבון עדיין?',
			'auth.login.createAccount' => 'צור חשבון',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'צור את החשבון שלך',
			'auth.register.subtitle' => 'תתחבר עם מספר הטלפון שלך.',
			'auth.register.firstName' => 'שם פרטי',
			'auth.register.lastName' => 'שם משפחה',
			'auth.register.passwordHelp' => 'לפחות 6 תווים',
			'auth.register.email' => 'אימייל',
			'auth.register.submit' => 'המשך',
			'auth.register.haveAccount' => 'כבר יש לך חשבון?',
			'auth.register.login' => 'התחברות',
			'auth.register.alreadyUsed' => 'למספר הטלפון או לאימייל הזה כבר יש חשבון. התחבר במקום זאת.',
			'auth.register.emailHint' => 'you@example.com',
			'auth.church.title' => 'הכנסייה שלך',
			'auth.church.subtitle' => 'זה עוזר למנהיגים שלך למצוא אותך. אפשר לשנות מאוחר יותר.',
			'auth.church.editTitle' => 'הפרופיל שלי',
			'auth.church.editSubtitle' => 'עדכן את שמך, את הכנסייה ואת הקהילה שלך.',
			'auth.church.country' => 'מדינה',
			'auth.church.countryHint' => 'בחר את המדינה שלך',
			'auth.church.city' => 'עיר',
			'auth.church.cityHint' => 'יאונדה',
			'auth.church.church' => 'כנסייה',
			'auth.church.churchHint' => 'שם הכנסייה שלך',
			'auth.church.assembly' => 'קהילה',
			'auth.church.assemblyHint' => 'שם הקהילה שלך',
			'auth.church.info' => 'עברת דירה או החלפת קהילה? אפשר לעדכן הכול מהפרופיל שלך.',
			'auth.church.submit' => 'סיום',
			'auth.church.skip' => 'דלג על השלב הזה',
			'auth.church.saved' => 'הפרופיל נשמר',
			'auth.forgot.link' => 'שכחת את הסיסמה?',
			'auth.forgot.title' => 'שכחתי סיסמה',
			'auth.forgot.phoneText' => 'הזן את המספר שלך: נשלח לך קוד בהודעה לבחירת סיסמה חדשה.',
			'auth.forgot.sendCode' => 'קבל את הקוד',
			'auth.forgot.codeTitle' => 'הזן את הקוד',
			'auth.forgot.codeText' => ({required Object phone}) => 'שלחנו קוד בן 6 ספרות אל ${phone}.',
			'auth.forgot.code' => 'הקוד שהתקבל בהודעה',
			'auth.forgot.codeInvalid' => 'הקוד מכיל 6 ספרות',
			'auth.forgot.verify' => 'אימות',
			'auth.forgot.resend' => 'שלח את הקוד שוב',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'שלח שוב בעוד ${seconds} שנ׳',
			'auth.forgot.changeNumber' => 'החלף מספר',
			'auth.forgot.passwordTitle' => 'סיסמה חדשה',
			'auth.forgot.passwordText' => 'בחר סיסמה חדשה לחשבון שלך.',
			'auth.forgot.submit' => 'שמור והתחבר',
			'auth.forgot.done' => 'הסיסמה שונתה. ברוך שובך!',
			'auth.forgot.remembered' => 'נזכרת בה?',
			'auth.forgot.invalidCode' => 'הקוד הזה אינו נכון.',
			'auth.forgot.expired' => 'תוקף הקוד פג. בקש קוד חדש.',
			'auth.forgot.tooManyRequests' => 'יותר מדי ניסיונות. נסה שוב בעוד זמן מה.',
			'auth.forgot.unavailable' => 'איפוס הסיסמה אינו זמין כרגע.',
			'auth.forgot.noAccount' => 'אין חשבון שמשתמש במספר הזה.',
			'auth.forgot.adminText' => 'בקש ממנהיג בקהילה שלך או מצוות CMFI Connect לתת לך סיסמה זמנית.',
			'auth.forgot.adminNext' => 'התחבר עם המספר שלך ועם הסיסמה הזו: האפליקציה תבקש ממך מיד לבחור סיסמה חדשה.',
			'auth.forgot.writeTeam' => 'כתוב לצוות',
			'auth.forgot.mailSubject' => 'סיסמה שנשכחה',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'טביעת האצבע שלך',
			'auth.biometric.face' => 'הפנים שלך',
			'auth.biometric.signIn' => ({required Object method}) => 'התחבר באמצעות ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'להתחבר באמצעות ${method}?',
			'auth.biometric.askText' => 'בפעם הבאה לא תצטרך להקליד את הסיסמה: היא נשמרת בכספת המאובטחת של הטלפון שלך.',
			'auth.biometric.enable' => 'הפעל',
			'auth.biometric.later' => 'מאוחר יותר',
			'auth.biometric.reason' => 'התחבר ל-CMFI Connect',
			'auth.biometric.enableReason' => 'הפעל התחברות מהירה ל-CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'הסיסמה שלך השתנתה: התחבר עם הסיסמה, ואז הפעל שוב את ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'התחברות באמצעות ${method}',
			'auth.biometric.settingsText' => 'בלי להקליד את הסיסמה',
			'auth.biometric.passwordTitle' => 'הסיסמה שלך',
			'auth.biometric.passwordLabel' => 'סיסמה',
			'auth.biometric.confirm' => 'אישור',
			'auth.biometric.enabled' => ({required Object method}) => 'ההתחברות באמצעות ${method} פעילה',
			'auth.social.or' => 'או',
			'auth.social.orWith' => 'או המשך עם',
			'auth.social.continueWith' => ({required Object provider}) => 'המשך עם ${provider}',
			'auth.social.unavailable' => 'ההתחברות עם Google או Apple אינה זמינה כרגע.',
			'auth.social.failed' => 'ההתחברות לא הצליחה. נסה שוב.',
			'auth.social.expired' => 'תוקף ההתחברות פג. התחל שוב עם Google או Apple.',
			'auth.social.completeTitle' => 'עוד שלב אחד',
			'auth.social.completeText' => ({required Object provider}) => 'חשבון ה-${provider} שלך אומת. כתוב את שמך; המספר שלך אופציונלי.',
			'auth.social.create' => 'צור את החשבון שלי',
			'auth.social.phoneTakenTitle' => 'למספר הזה כבר יש חשבון',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'הזן את הסיסמה שלו כדי לקשר אותו: אחר כך תוכל להתחבר עם ${provider} או עם הסיסמה שלך.',
			'auth.social.link' => 'קשר והתחבר',
			'auth.social.identityTaken' => ({required Object provider}) => 'חשבון ה-${provider} הזה כבר מקושר לחשבון CMFI Connect אחר.',
			'auth.change.title' => 'סיסמה',
			'auth.change.text' => 'בחר סיסמה חדשה לחשבון שלך.',
			'auth.change.setTitle' => 'צור סיסמה',
			'auth.change.setText' => 'החשבון שלך מתחבר עם Google או Apple. סיסמה תאפשר לך להתחבר גם עם המספר שלך.',
			'auth.change.forcedTitle' => 'בחר את הסיסמה שלך',
			'auth.change.forcedText' => 'התחברת עם סיסמה זמנית. כדי להמשיך, בחר סיסמה חדשה שרק אתה מכיר.',
			'auth.change.current' => 'הסיסמה הנוכחית',
			'auth.change.newPassword' => 'סיסמה חדשה',
			'auth.change.again' => 'אשר את הסיסמה החדשה',
			'auth.change.mismatch' => 'שתי הסיסמאות אינן תואמות.',
			'auth.change.same' => 'בחר סיסמה שונה מהנוכחית.',
			'auth.change.submit' => 'שמור',
			'auth.change.done' => 'הסיסמה נשמרה.',
			'auth.change.wrongCurrent' => 'הסיסמה הנוכחית אינה נכונה.',
			'countries.dialCodeTitle' => 'קידומת מדינה',
			'countries.title' => 'המדינה שלך',
			'countries.search' => 'חפש מדינה או קידומת',
			'countries.none' => 'אין מדינה תואמת',
			'countries.change' => 'החלף מדינה',
			'nav.home' => 'בית',
			'nav.reports' => 'דוח',
			'nav.hymns' => 'שירים',
			'nav.prayer' => 'תפילה',
			'nav.bible' => 'מקרא',
			'nav.games' => 'משחקים',
			'nav.menu' => 'אני',
			'miniPlayer.label' => 'מתנגן עכשיו',
			'miniPlayer.open' => 'פתח את הנגן',
			'miniPlayer.resume' => 'המשך',
			'miniPlayer.pause' => 'השהה',
			'miniPlayer.close' => 'סגור את הנגן',
			'globalSearch.open' => 'חיפוש',
			'globalSearch.hint' => 'שיר, פסוק, הוראה…',
			'globalSearch.tip' => 'חפש בכל האפליקציה: שירים, מקרא, הוראות, מסמכים, אירועים, נושאי תפילה ודפים.',
			'globalSearch.recent' => 'חיפושים אחרונים',
			'globalSearch.clearRecent' => 'נקה הכול',
			'globalSearch.removeRecent' => ({required Object query}) => 'הסר את ״${query}״',
			'globalSearch.all' => 'הכול',
			'globalSearch.kinds.pages' => 'דפים',
			'globalSearch.kinds.bible' => 'מקרא',
			'globalSearch.kinds.hymns' => 'שירים',
			'globalSearch.kinds.teachings' => 'הוראות',
			'globalSearch.kinds.documents' => 'מסמכים',
			'globalSearch.kinds.events' => 'אירועים',
			'globalSearch.kinds.prayer' => 'נושאי תפילה',
			'globalSearch.seeAll' => 'הצג הכול',
			'globalSearch.none' => ({required Object query}) => 'לא נמצא דבר עבור ״${query}״.',
			'globalSearch.offline' => 'אין חיבור: החלק הזה יחזור עם הרשת.',
			'globalSearch.offlineKept' => 'אין חיבור: רק הודעות שהורדו.',
			'home.greeting' => ({required Object name}) => 'שלום ${name}',
			'home.greetingNoName' => 'שלום',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} מתוך ${total}',
			'home.progressLabel' => 'פריטים מולאו',
			'home.goals' => 'יעדים',
			'home.weekTitle' => 'השבוע שלך',
			'home.community' => 'כרגע ב-CMFI',
			'home.eventsTitle' => 'אירועים',
			'home.continueMyReport' => 'המשך את הדוח שלי',
			'home.startMyReport' => 'התחל את הדוח שלי',
			'home.items' => 'פריטים',
			'home.goalsTitle' => 'יעדים',
			'home.retreatsTitle' => 'ריטריטים',
			'home.retreatsValue' => ({required Object n}) => '${n} מתוך 4',
			'home.streakTitle' => 'רצף',
			'home.hymnNumber' => ({required Object number}) => 'שיר מס׳ ${number}',
			'home.seeAll' => 'הצג הכול',
			'home.retreatsDone' => '4 הריטריטים של היום הושלמו',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'home.hideNumbers' => 'הסתר את המספרים שלי',
			'home.showNumbers' => 'הצג את המספרים שלי',
			'home.numbersHidden' => 'מוסתר',
			'home.daysShort' => ({required Object n}) => '${n} י׳',
			'home.prayTogether' => 'מתפללים יחד',
			'home.invitedBy' => ({required Object name}) => '${name} מזמין אותך להתפלל',
			'home.soulsTitle' => 'נפשות ליצור קשר איתן שוב',
			'home.listenTitle' => 'הוראות',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אדם אחד היום', two: 'שני אנשים היום', other: '${n} אנשים היום', ), 
			'home.timeSpoken' => ({required Object time}) => 'זמן עם אלוהים: ${time}',
			'home.myReport' => 'הדוח שלי',
			'home.timeWithGod' => ({required Object time}) => '${time} עם אלוהים',
			'spaces.title' => 'המרחבים שלי',
			'spaces.moreSubtitle' => 'רשימות, כספים, צומות, קריאה…',
			'spaces.pray' => 'להתפלל',
			'spaces.read' => 'לקרוא ולהקשיב',
			'spaces.write' => 'לכתוב',
			'spaces.serve' => 'לשרת ולנהל',
			'spaces.short.notes' => 'רשימות',
			'spaces.short.sermons' => 'דרשות',
			'spaces.short.finances' => 'כספים',
			'spaces.short.fasts' => 'צומות',
			'spaces.short.reading' => 'קריאה',
			'reports.title' => 'דוח יומי',
			'reports.myItems' => 'הפריטים שלי',
			'reports.tabs.today' => 'היום',
			'reports.tabs.history' => 'היסטוריה',
			'reports.tabs.summary' => 'סיכום',
			'reports.pickDay' => 'בחר את היום',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} מתוך ${total} מולאו',
			'reports.statusSaved' => 'נשמר',
			'reports.statusModified' => 'לא נשמר',
			'reports.standard' => 'סטנדרטי',
			'reports.personal' => 'הפריטים שלי',
			'reports.createItem' => 'צור פריט',
			'reports.add' => ({required Object label}) => 'הוסף ${label}',
			'reports.note' => 'הערה ליום',
			'reports.noteHint' => 'פסוק, משהו שאתה אסיר תודה עליו…',
			'reports.save' => 'שמור את היום',
			'reports.saved' => 'היום נשמר',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'משך',
			'reports.measure.both' => ({required Object unit}) => '${unit} ומשך',
			'reports.measure.quantityNoUnit' => 'כמות',
			'reports.measure.bothNoUnit' => 'כמות ומשך',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פעם אחת', two: 'פעמיים', other: '${n} פעמים', ), 
			'reports.sheet.quantity' => 'כמות',
			'reports.sheet.duration' => 'משך',
			'reports.sheet.minus1' => '− דקה',
			'reports.sheet.plus1' => '+ דקה',
			'reports.sheet.removeMinute' => 'הורד דקה אחת',
			'reports.sheet.addMinute' => 'הוסף דקה אחת',
			'reports.sheet.holdToRepeat' => 'החזק כדי להאיץ',
			'reports.sheet.decrease' => 'הפחת',
			'reports.sheet.increase' => 'הגדל',
			'reports.sheet.clear' => 'נקה',
			'reports.sheet.validate' => 'סיום',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} ימים מולאו מתוך ${total}',
			'reports.history.legendFilled' => 'מולא',
			'reports.history.legendMissing' => 'אין דוח',
			'reports.history.none' => 'אין דוח',
			'reports.history.fill' => 'מלא',
			'reports.history.inProgress' => 'בתהליך',
			'reports.history.previousMonth' => 'החודש הקודם',
			'reports.history.nextMonth' => 'החודש הבא',
			'reports.history.today' => 'היום',
			'reports.summary.week' => 'שבוע',
			'reports.summary.month' => 'חודש',
			'reports.summary.year' => 'שנה',
			'reports.summary.range' => ({required Object from, required Object to}) => 'מ-${from} עד ${to}',
			'reports.summary.regularity' => 'עקביות',
			'reports.summary.daysFilled' => 'ימים מולאו',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד בלי דוח: ${days}', two: 'יומיים בלי דוח: ${days}', other: '${n} ימים בלי דוח: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד בלי דוח', two: 'יומיים בלי דוח', other: '${n} ימים בלי דוח', ), 
			'reports.summary.noMissing' => 'לא החמצת אף יום, כל הכבוד!',
			'reports.summary.perDay' => ({required Object value}) => '${value} ליום שמולא',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'reports.summary.notFilled' => 'עדיין לא מולא',
			'reports.summary.barsCaption' => ({required Object max}) => 'לפי יום · העמודה הגבוהה ביותר: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'לפי חודש · העמודה הגבוהה ביותר: ${max}',
			'reports.summary.empty' => 'אין דוח לתקופה הזו.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'היעד הושג ביום אחד מתוך ${total}', two: 'היעד הושג ביומיים מתוך ${total}', other: 'היעד הושג ב-${n} ימים מתוך ${total}', ), 
			'reports.summary.share' => 'שתף את הסיכום הזה',
			'reports.summary.goals' => 'יעדים',
			'reports.summary.goalsAverage' => 'ממוצע השגת היעדים שלך',
			'reports.summary.goalsHint' => 'כל יום נחשב, גם יום ריק. היום נספר כשהוא מולא.',
			'reports.summary.evolution' => 'איך היעדים שלך מתקדמים',
			'reports.summary.evolutionHint' => 'משבוע לשבוע, ב-12 האחרונים.',
			'reports.summary.premiumYear' => 'השנה והתקדמות היעדים שלך כלולות ב-Premium.',
			'reports.summary.time.title' => 'זמן עם אלוהים',
			'reports.summary.time.perDay' => ({required Object time}) => 'זה ${time} ביום בממוצע',
			'reports.summary.time.none' => 'לא נרשם זמן בתקופה הזו.',
			'reports.noItems' => 'אין עדיין מה למלא.',
			'reports.statusPending' => 'טרם נשלח',
			'reports.savedOffline' => 'אין רשת: היום נשמר בטלפון שלך וישלח בהקדם האפשרי.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד ממתין לרשת כדי להישלח', two: 'יומיים ממתינים לרשת כדי להישלח', other: '${n} ימים ממתינים לרשת כדי להישלח', ), 
			'reports.export' => 'ייצא את הדוח שלי',
			'reports.goal' => ({required Object value}) => 'יעד: ${value}',
			'reports.goalReached' => 'היעד הושג',
			'reports.dayGoals' => 'יעדי היום',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'הושגו: ${reached} מתוך ${total}',
			'reports.standardItems.lb' => 'קריאת המקרא',
			'reports.standardItems.ps' => 'תפילה אישית',
			'reports.standardItems.rdqad' => 'הגות',
			'reports.standardItems.pg' => 'תפילה בקבוצה',
			'reports.standardItems.llc' => 'קריאת ספרות נוצרית',
			'reports.standardItems.jc' => 'צום מלא',
			'reports.standardItems.jp' => 'צום חלקי',
			'reports.standardItems.dimes' => 'מעשרות',
			'reports.standardItems.off' => 'נדבות',
			'reports.units.chapters.name' => 'מספר פרקים',
			'reports.units.chapters.label' => 'פרקים',
			'reports.units.chapters.symbol' => 'פרקים',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פרק ${value}', two: '${value} פרקים', other: '${value} פרקים', ), 
			'reports.units.times.name' => 'מספר פעמים',
			'reports.units.times.label' => 'פעמים',
			'reports.units.times.symbol' => 'פעמים',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פעם ${value}', two: '${value} פעמים', other: '${value} פעמים', ), 
			'reports.units.pages.name' => 'מספר עמודים',
			'reports.units.pages.label' => 'עמודים',
			'reports.units.pages.symbol' => 'עמודים',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'עמוד ${value}', two: '${value} עמודים', other: '${value} עמודים', ), 
			'reports.units.percent.name' => 'אחוז',
			'reports.units.percent.label' => 'אחוז',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'הפעל שעון עצר',
			'reports.timer.running' => 'שעון העצר פועל',
			'reports.timer.startEnd' => 'התחלה – סיום',
			'reports.timer.from' => 'שעת התחלה',
			'reports.timer.to' => 'שעת סיום',
			'reports.timer.span' => ({required Object from, required Object to}) => 'מ-${from} עד ${to}',
			'reports.timer.pause' => 'השהה',
			'reports.timer.resume' => 'המשך',
			'reports.timer.finish' => 'סיים',
			'reports.timer.discard' => 'בטל את שעון העצר',
			'reports.timer.paused' => 'מושהה',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} נוספו ל"${item}"',
			'reports.timer.noItem' => 'שעון העצר נעצר, אבל הפריט הזה כבר לא בדוח שלך.',
			'reports.timer.replaceTitle' => 'להחליף את שעון העצר?',
			'reports.timer.replaceText' => ({required Object item}) => 'כבר פועל שעון עצר עבור "${item}". הוא ייעצר בלי להיספר.',
			'reports.timer.replace' => 'החלף',
			'reports.timer.channel' => 'שעון עצר פועל',
			'reports.timer.ongoingBody' => 'הקש כדי להשהות או לסיים',
			'reports.timer.pickButton' => 'הפעל שעון עצר',
			'reports.timer.pickTitle' => 'מה ברצונך למדוד?',
			'reports.timer.pickHint' => 'כשתסיים, הדקות יתווספו לדוח של היום מעצמן.',
			'reports.timer.pickEmpty' => 'אף פריט בדוח שלך אינו נמדד בזמן.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} היום',
			'reports.timer.notYet' => 'עדיין לא היום',
			'reminder.comeback.channel' => 'תזכורות עדינות',
			'reminder.comeback.day3Title' => 'האדון מחכה לך',
			'reminder.comeback.day3Body' => 'מילה על היום שלך? אפילו פריט אחד מספיק.',
			'reminder.comeback.day7Title' => 'עבר שבוע',
			'reminder.comeback.day7Body' => 'המשך מתי שתרצה, בכל מקום שתהיה.',
			'reminder.comeback.day21Title' => 'המקום שלך עדיין כאן',
			'reminder.comeback.day21Body' => 'הדוח שלך מחכה, בלי שום דבר להשלים.',
			'reminder.comeback.setting' => 'הזכר לי אם אני מפסיק לכמה ימים',
			'reminder.comeback.settingText' => '3 הודעות קצרות לכל היותר, ואחר כך כלום',
			'reminder.title' => 'הדוח היומי שלך',
			'reminder.body' => 'הקדש דקה כדי לרשום את הקריאה, התפילה שלך… לפני שהיום נגמר.',
			'reminder.channel' => 'תזכורת לדוח',
			'reminder.settings' => 'תזכורת ערב',
			'reminder.off' => 'כבוי',
			'reminder.switchLabel' => 'הזכר לי למלא את היום שלי',
			'reminder.switchHint' => 'רק כשהיום עדיין לא מולא.',
			'reminder.time' => 'שעת התזכורת',
			'reminder.offerTitle' => 'תזכורת בכל ערב?',
			'reminder.offerText' => 'אם היום שלך עדיין לא מולא, האפליקציה תזכיר לך בשעה שתבחר. כלום אם כבר מילאת.',
			'reminder.offerAccept' => 'הפעל את התזכורת',
			'reminder.offerLater' => 'מאוחר יותר',
			'reminder.enabled' => ({required Object time}) => 'התזכורת נקבעה ל-${time}',
			'reminder.denied' => 'ההתראות חסומות עבור CMFI Connect. אפשר אותן בהגדרות הטלפון.',
			'export.title' => 'ייצוא',
			'export.period' => 'תקופה',
			'export.thisWeek' => 'השבוע',
			'export.lastWeek' => 'שבוע שעבר',
			'export.thisMonth' => 'החודש',
			'export.lastMonth' => 'חודש שעבר',
			'export.thisYear' => 'השנה',
			'export.custom' => 'תאריכים אחרים',
			'export.customPick' => 'בחר את התאריכים',
			'export.format' => 'פורמט',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'מסמך לשליחה או להדפסה',
			'export.csv' => 'גיליון אלקטרוני',
			'export.csvHint' => 'קובץ CSV ל-Excel או ל-Google Sheets',
			'export.text' => 'הודעה',
			'export.textHint' => 'סיכום להדבקה ב-WhatsApp',
			'export.button' => 'ייצא',
			'export.shareButton' => 'שתף',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(filled, one: 'יום אחד מולא מתוך ${total} · ${items}', two: 'יומיים מולאו מתוך ${total} · ${items}', other: '${filled} ימים מולאו מתוך ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פריט אחד', two: 'שני פריטים', other: '${n} פריטים', ), 
			'export.empty' => 'אין דוח בתקופה הזו.',
			'export.tooLong' => 'בחר 366 ימים לכל היותר.',
			'export.fileName' => 'דוח-יומי',
			'export.subject' => ({required Object period}) => 'הדוח היומי שלי, ${period}',
			'export.doc.title' => 'דוח יומי',
			'export.doc.regularity' => 'עקביות',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(filled, one: 'יום אחד מולא מתוך ${total}', two: 'יומיים מולאו מתוך ${total}', other: '${filled} ימים מולאו מתוך ${total}', ), 
			'export.doc.totals' => 'בתקופה',
			'export.doc.item' => 'פריט',
			'export.doc.total' => 'סה״כ',
			'export.doc.days' => 'ימים',
			'export.doc.average' => 'ממוצע / יום שמולא',
			'export.doc.goal' => 'היעד הושג',
			'export.doc.detail' => 'יום אחר יום',
			'export.doc.date' => 'תאריך',
			'export.doc.values' => 'מולא',
			'export.doc.note' => 'הערה',
			'export.doc.noReport' => 'אין דוח',
			'export.doc.generated' => ({required Object date}) => 'נוצר ב-${date} עם CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'עמוד ${n} / ${total}',
			'export.doc.filledColumn' => 'דוח',
			'export.doc.yes' => 'כן',
			'export.doc.no' => 'לא',
			'export.doc.sentFrom' => 'נשלח מ-CMFI Connect',
			'items.title' => 'הפריטים שלי',
			'items.standardSection' => 'סטנדרטיים · לכולם',
			'items.personalSection' => 'הפריטים האישיים שלי',
			'items.emptyPersonal' => 'עדיין אין לך פריטים אישיים.',
			'items.archive' => 'העבר לארכיון',
			'items.archiveTitle' => ({required Object code}) => 'להעביר את ${code} לארכיון?',
			'items.archiveText' => 'הוא לא יוצע עוד בדוח שלך. הנתונים שלו נשארים בהיסטוריה שלך.',
			'items.archived' => ({required Object code}) => '${code} הועבר לארכיון',
			'items.create' => 'צור פריט',
			'items.footnote' => 'פריט שהועבר לארכיון כבר לא מוצע בדוח שלך, אבל הנתונים שלו נשארים בהיסטוריה שלך.',
			'items.measure.quantity' => ({required Object unit}) => 'כמות · ${unit}',
			'items.measure.quantityNoUnit' => 'כמות',
			'items.measure.duration' => 'משך',
			'items.measure.both' => ({required Object unit}) => 'כמות (${unit}) ומשך',
			'items.measure.bothNoUnit' => 'כמות ומשך',
			'items.goalAdd' => 'הוסף יעד',
			'items.goal' => ({required Object value}) => 'יעד: ${value} ליום',
			'items.goalTitle' => 'יעד יומי',
			'items.goalHint' => 'מה שאתה מכוון אליו בכל יום. הוא נשאר בטלפון שלך.',
			'items.goalRemove' => 'הסר',
			'items.goalSaved' => 'היעד נשמר',
			'items.goalRemoved' => 'היעד הוסר',
			'items.edit' => ({required Object code}) => 'ערוך את ${code}',
			'items.limit.title' => 'עוד פריטים עם Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'בלי Premium אפשר ליצור פריט אישי אחד לכל היותר. הפריטים שיש לך נשארים שלך, והעברת פריט לארכיון מפנה מקום. עם Premium אפשר ליצור כמה שרוצים כדי לעקוב אחרי כל מה שחשוב בהליכה שלך עם אלוהים.', two: 'בלי Premium אפשר ליצור עד ${n} פריטים אישיים. הפריטים שיש לך נשארים שלך, והעברת פריט לארכיון מפנה מקום. עם Premium אפשר ליצור כמה שרוצים כדי לעקוב אחרי כל מה שחשוב בהליכה שלך עם אלוהים.', other: 'בלי Premium אפשר ליצור עד ${n} פריטים אישיים. הפריטים שיש לך נשארים שלך, והעברת פריט לארכיון מפנה מקום. עם Premium אפשר ליצור כמה שרוצים כדי לעקוב אחרי כל מה שחשוב בהליכה שלך עם אלוהים.', ), 
			'items.limit.discover' => 'גלה את Premium',
			'items.limit.later' => 'לא עכשיו',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} מתוך ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'פריטים אישיים: ${used} מתוך ${limit}',
			'newItem.title' => 'פריט חדש',
			'newItem.code' => 'קוד',
			'newItem.label' => 'שם',
			'newItem.help' => 'אותיות וספרות, 20 לכל היותר. הקוד של פריט סטנדרטי (LB, PS…) אינו זמין.',
			'newItem.measures' => 'מה אתה מודד',
			'newItem.quantity' => 'כמות',
			'newItem.quantityHint' => 'פרקים, עמודים, אנשים…',
			'newItem.unit' => 'יחידה שתוצג אחרי המספר',
			'newItem.unitHint' => 'אנשים',
			'newItem.duration' => 'משך',
			'newItem.durationHint' => 'בשעות ובדקות',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'בחר לפחות מדד אחד: כמות, משך או שניהם.',
			'newItem.preview' => 'תצוגה מקדימה בדוח שלך',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => 'שם הפריט',
			'newItem.submit' => 'צור את הפריט',
			'newItem.created' => ({required Object code}) => '${code} נוצר.',
			'newItem.codeTaken' => 'הקוד הזה כבר בשימוש, על ידי פריט סטנדרטי או על ידי אחד הפריטים שלך (גם בארכיון).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'בשורה',
			'newItem.editTitle' => 'ערוך את הפריט',
			'newItem.save' => 'שמור',
			'newItem.saved' => ({required Object code}) => '${code} עודכן.',
			'newItem.measuresKept' => 'מה שהוא מודד אינו משתנה: הימים שכבר מולאו שומרים עליו.',
			'more.title' => 'עוד',
			'more.editProfile' => 'ערוך את הפרופיל שלי',
			'more.community' => 'קהילה',
			'more.events' => 'אירועים',
			'more.reports' => 'דוח יומי',
			'more.myItems' => 'הפריטים שלי',
			'more.app' => 'אפליקציה',
			'more.language' => 'שפה',
			'more.appearance' => 'מראה',
			'more.themeSystem' => 'אוטומטי',
			'more.themeSystemHint' => 'אוטומטי עוקב אחרי ההגדרה הבהירה או הכהה של הטלפון שלך.',
			'more.themeLight' => 'בהיר',
			'more.themeDark' => 'כהה',
			'more.logout' => 'התנתקות',
			'more.account' => 'חשבון',
			'more.languageTitle' => 'שפת האפליקציה',
			'more.completeProfile' => 'הוסף את שמך',
			'more.accompaniment' => 'ליווי',
			'more.exportReport' => 'ייצא את הדוח שלי',
			'more.logoutPendingTitle' => 'ימים שטרם נשלחו',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד שנשמר ללא רשת טרם נשלח. אם תתנתק עכשיו, הוא יאבד.', two: 'יומיים שנשמרו ללא רשת טרם נשלחו. אם תתנתק עכשיו, הם יאבדו.', other: '${n} ימים שנשמרו ללא רשת טרם נשלחו. אם תתנתק עכשיו, הם יאבדו.', ), 
			'more.logoutAnyway' => 'התנתק',
			'more.logoutPrayerTitle' => 'התפילה עדיין לא נשלחה',
			'more.logoutPrayerText' => 'שינויים שנעשו בתפילה עדיין לא נשלחו. אם תתנתק עכשיו, הם יאבדו.',
			'more.logoutSyncTitle' => 'עדיין לא בחשבון שלך',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שינוי אחד (מקרא, הגות…) עדיין לא נשמר בחשבון שלך. הוא יישלח בפעם הבאה שתתחבר בטלפון הזה.', two: '${n} שינויים (מקרא, הגות…) עדיין לא נשמרו בחשבון שלך. הם יישלחו בפעם הבאה שתתחבר בטלפון הזה.', other: '${n} שינויים (מקרא, הגות…) עדיין לא נשמרו בחשבון שלך. הם יישלחו בפעם הבאה שתתחבר בטלפון הזה.', ), 
			'more.admin' => 'ניהול',
			'more.staff' => 'צוות ותפקידים',
			'more.manageEvents' => 'נהל אירועים',
			'more.manageDocuments' => 'נהל מסמכים',
			'more.disciples' => 'התלמידים שלי',
			'more.version' => ({required Object version}) => 'גרסה ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. כל הזכויות שמורות.',
			'authorities.title' => 'המנהיגים הרוחניים שלי',
			'authorities.intro' => 'האנשים שהולכים איתך באמונה שלך: עושה התלמידים שלך ומנהיגים נוספים.',
			'authorities.discipleMaker' => 'עושה תלמידים',
			'authorities.discipleMakerOf' => ({required Object name}) => 'עושה תלמידים: ${name}',
			'authorities.noDiscipleMaker' => 'עדיין אין עושה תלמידים',
			'authorities.others' => 'מנהיגים נוספים',
			'authorities.empty' => 'עדיין לא הוספת אף אחד.',
			'authorities.add' => 'הוסף מנהיג',
			'authorities.remove' => 'הסר',
			'authorities.removeTitle' => ({required Object name}) => 'להסיר את ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} לא יופיע עוד ברשימת המנהיגים הרוחניים שלך.',
			'authorities.removed' => ({required Object name}) => '${name} כבר לא ברשימה שלך.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'עדיין אף אחד', one: 'אדם אחד', two: 'שני אנשים', other: '${n} אנשים', ), 
			'authorities.form.title' => 'מנהיג חדש',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => 'זה עושה התלמידים שלי',
			'authorities.form.isDiscipleMakerHelp' => 'האדם שמלווה אותך באופן אישי. יש לך רק אחד.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} כבר עושה התלמידים שלך. הסר אותו מהרשימה כדי לבחור מישהו אחר.',
			'authorities.form.submit' => 'הוסף',
			'authorities.form.added' => ({required Object name}) => '${name} הוא עכשיו אחד המנהיגים שלך.',
			'authorities.form.searchLabel' => 'שם המשתמש שלו',
			'authorities.form.searchHint' => 'שם משתמש',
			'authorities.form.search' => 'חפש',
			'authorities.form.searchHelp' => 'אם הוא משתמש ב-CMFI Connect, מצא אותו לפי שם המשתמש. הוא יקבל את הבקשה שלך, ופרטי הקשר שלו יוצגו אחרי שיאשר.',
			'authorities.form.notFound' => ({required Object username}) => 'אין אף אחד עם שם המשתמש @${username}.',
			'authorities.form.invite' => 'הזמן אותו להצטרף ל-CMFI Connect',
			'authorities.form.inviteText' => 'שלום! אני משתמש ב-CMFI Connect כדי לעקוב אחרי ההליכה שלי עם אלוהים, ואשמח שתלווה אותי. התקן את האפליקציה, צור חשבון, ואז שלח לי את שם המשתמש שלך כדי שאוכל להוסיף אותך.',
			'authorities.form.inviteMine' => ({required Object username}) => 'שם המשתמש שלי: @${username}',
			'authorities.form.manual' => 'לא באפליקציה? הזן את הפרטים שלו',
			'authorities.form.backToSearch' => 'חפש לפי שם משתמש במקום זאת',
			'authorities.form.request' => 'שלח את הבקשה',
			'authorities.form.requested' => ({required Object name}) => 'הבקשה נשלחה אל ${name}.',
			'authorities.form.alreadyAdded' => 'האדם הזה כבר נמנה עם המנהיגים שלך.',
			'authorities.form.makerExists' => 'כבר יש לך עושה תלמידים.',
			'authorities.form.yourself' => 'זה שם המשתמש שלך.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} יראה את הדוחות שלך: הפריטים שמולאו, העקביות והאחוזים שלך, אף פעם לא את ההערה שלך. אפשר להפסיק זאת בכרטיס שלו.',
			'authorities.statusPending' => 'ממתין',
			'authorities.statusDeclined' => 'נדחה',
			'authorities.pendingHelp' => ({required Object name}) => 'פרטי הקשר שלו יוצגו אחרי ש-${name} יאשר.',
			'authorities.requests' => 'בקשות',
			'authorities.requestDiscipleMaker' => 'מבקש ממך להיות עושה התלמידים שלו',
			'authorities.requestAuthority' => 'מבקש ממך ללוות אותו',
			'authorities.accept' => 'אשר',
			'authorities.decline' => 'דחה',
			'authorities.acceptedRequest' => ({required Object name}) => 'אתה מלווה עכשיו את ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'הבקשה של ${name} נדחתה.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'בקשה אחת לצפייה', two: 'שתי בקשות לצפייה', other: '${n} בקשות לצפייה', ), 
			'authorities.sharing.title' => 'שתף את הדוחות שלי',
			'authorities.sharing.help' => ({required Object name}) => '${name} רואה את הדוחות שלך: הפריטים שמולאו, העקביות והאחוזים שלך, אף פעם לא את ההערה שלך.',
			'authorities.sharing.on' => ({required Object name}) => 'הדוחות שלך משותפים עם ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} כבר לא רואה את הדוחות שלך.',
			'authorities.makeMaker' => 'הפוך לעושה התלמידים שלי',
			'authorities.makeMakerTitle' => ({required Object name}) => 'להפוך את ${name} לעושה התלמידים שלך?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} יקבל הודעה.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} יקבל הודעה. ${former} נשאר בין המנהיגים שלך.',
			'authorities.madeMaker' => ({required Object name}) => '${name} הוא עכשיו עושה התלמידים שלך.',
			'authorities.financeSharing.title' => 'שתף את הסיכום הכספי שלי',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} רואה את סיכום החודש שלך באחוזים ובכן או לא: אף פעם לא סכום, הוצאה או נושה.',
			'authorities.financeSharing.on' => ({required Object name}) => 'הסיכום הכספי שלך משותף עם ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} כבר לא רואה את הסיכום הכספי שלך.',
			'members.username' => 'שם משתמש',
			'members.usernameHint' => 'שם.משפחה',
			'members.usernameHelp' => 'כך חברים אחרים ימצאו אותך.',
			'members.usernameChecking' => 'בודק…',
			'members.usernameFree' => ({required Object username}) => '@${username} פנוי',
			'members.usernameCurrent' => 'זה שם המשתמש הנוכחי שלך',
			'members.usernameTaken' => 'שם המשתמש הזה כבר תפוס.',
			'members.usernameInvalid' => '3 עד 30 תווים: אותיות, ספרות, "." ו-"_", בלי להתחיל או לסיים בסימן.',
			'members.usernameReserved' => 'שם המשתמש הזה שמור.',
			'members.usernameSaved' => ({required Object username}) => 'שם המשתמש נשמר: @${username}',
			'members.deleteAccount.button' => 'מחק את החשבון שלי',
			'members.deleteAccount.title' => 'מחק את החשבון שלי',
			'members.deleteAccount.intro' => 'הפעולה היא סופית. החשבון שלך וכל מה שקשור אליו יימחקו:',
			'members.deleteAccount.itemProfile' => 'הפרופיל, התמונה, שם המשתמש והסיסמה שלך',
			'members.deleteAccount.itemReports' => 'כל הדוחות, הפריטים והיעדים שלך',
			'members.deleteAccount.itemAuthorities' => 'המנהיגים הרוחניים שלך והבקשות שקיבלת',
			'members.deleteAccount.itemEvents' => 'ההרשמות שלך לאירועים',
			'members.deleteAccount.itemPrayer' => 'רשימות התפילה, הריטריטים ונושאי התחינה שלך',
			'members.deleteAccount.kept' => 'אירועים, חדשות, תמונות ונושאי תפילה שפרסמת כמנהל נשארים לקהילה, בלי שמך.',
			'members.deleteAccount.passwordHelp' => 'כדי לאשר שזה באמת אתה.',
			'members.deleteAccount.confirm' => 'מחק לצמיתות',
			'members.deleteAccount.done' => 'החשבון שלך נמחק. אלוהים יברך אותך!',
			'members.deleteAccount.wrongPassword' => 'סיסמה שגויה.',
			'members.deleteAccount.lastSuperadmin' => 'אתה המנהל הראשי היחיד: העבר את התפקיד הזה למישהו אחר לפני שתמחק את החשבון.',
			'members.deleteAccount.socialHelp' => 'החשבון שלך מתחבר עם Google או Apple: הוא מאשר את המחיקה, בלי סיסמה.',
			'members.deleteAccount.socialMissing' => 'התחבר שוב עם Google או Apple, ואז נסה שוב.',
			'admin.title' => 'צוות ותפקידים',
			'admin.intro' => 'מנהלים אחראים על מה שכל הקהילה משתפת. רק מנהל ראשי נותן תפקיד או לוקח אותו בחזרה.',
			'admin.roleUser' => 'חבר',
			'admin.roleAdmin' => 'מנהל',
			'admin.roleSuperadmin' => 'מנהל ראשי',
			'admin.giveRole' => 'תן תפקיד',
			'admin.you' => 'אתה',
			'admin.roleFor' => ({required Object username}) => 'תפקיד של @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'שם המשתמש של החבר',
			'admin.empty' => 'עדיין אין מנהל.',
			'hymns.searchHint' => 'מספר, כותרת או מילים',
			'hymns.openNumber' => 'עבור למספר',
			'hymns.backToTop' => 'חזרה למעלה',
			'hymns.tabs.all' => 'הכול',
			'hymns.tabs.favorites' => 'מועדפים',
			'hymns.tabs.recent' => 'אחרונים',
			'hymns.chooseBook' => 'בחר את השירון',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שיר אחד', two: 'שני שירים', other: '${n} שירים', ), 
			'hymns.number' => ({required Object number}) => 'מס׳ ${number}',
			'hymns.emptyFavorites' => 'הקש על הכוכב של שיר כדי למצוא אותו כאן.',
			'hymns.emptyRecent' => 'השירים שתפתח יופיעו כאן.',
			'hymns.noResult' => ({required Object query}) => 'אין שיר שמתאים ל-“${query}”.',
			'hymns.otherBooks' => 'בשירונים האחרים',
			'hymns.upToDate' => 'השירונים מעודכנים.',
			'hymns.updated' => 'השירונים עודכנו.',
			'hymns.chorus' => 'פזמון',
			'hymns.chorusNumber' => ({required Object label}) => 'פזמון ${label}',
			'hymns.verse' => ({required Object label}) => 'בית ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'לא ניתן היה לפתוח את השירונים.',
			'hymns.reader.smaller' => 'טקסט קטן יותר',
			'hymns.reader.larger' => 'טקסט גדול יותר',
			'hymns.reader.display' => 'תצוגה',
			'hymns.reader.textSize' => 'גודל הטקסט',
			'hymns.reader.typeface' => 'גופן',
			'hymns.reader.typefaceAuto' => 'אוטומטי',
			'hymns.reader.typefaceSans' => 'מודרני',
			'hymns.reader.typefaceSerif' => 'קלאסי',
			'hymns.reader.typefaceAutoHelp' => 'קלאסי כשהטקסט גדול',
			'hymns.reader.background' => 'רקע',
			'hymns.reader.themeAuto' => 'אוטומטי',
			'hymns.reader.themeLight' => 'בהיר',
			'hymns.reader.themeSepia' => 'ספיה',
			'hymns.reader.themeDark' => 'כהה',
			'hymns.reader.repeatChorus' => 'חזור על הפזמון אחרי כל בית',
			'hymns.reader.keepScreenOn' => 'השאר את המסך דולק',
			'hymns.reader.addFavorite' => 'הוסף למועדפים',
			'hymns.reader.removeFavorite' => 'הסר מהמועדפים',
			'hymns.reader.favoriteAdded' => 'נוסף למועדפים',
			'hymns.reader.favoriteRemoved' => 'הוסר מהמועדפים',
			'hymns.reader.more' => 'אפשרויות נוספות',
			'hymns.reader.copy' => 'העתק את המילים',
			'hymns.reader.copied' => 'המילים הועתקו',
			'hymns.reader.project' => 'מצב הקרנה',
			'hymns.reader.pinchHint' => 'צבוט את המסך כדי להגדיל או להקטין את הטקסט.',
			'hymns.reader.notFound' => 'השיר הזה כבר לא נמצא בשירון.',
			'hymns.reader.share' => 'שתף את המילים',
			'hymns.reader.shareLines' => 'שתף קטע',
			'hymns.reader.themeBook' => 'ספר',
			'hymns.reader.previous' => 'השיר הקודם',
			'hymns.reader.next' => 'השיר הבא',
			'hymns.projection.exit' => 'צא ממצב הקרנה',
			'hymns.projection.previous' => 'הבית הקודם',
			'hymns.projection.next' => 'הבית הבא',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'הקש מימין כדי להמשיך, משמאל כדי לחזור.',
			'hymns.pad.title' => 'עבור לשיר',
			'hymns.pad.open' => 'פתח',
			'hymns.pad.erase' => 'מחק',
			'hymns.pad.notFound' => ({required Object number}) => 'אין שיר מס׳ ${number} בשירון הזה',
			'hymns.pad.placeholder' => 'הקלד מספר',
			'hymns.changeBook' => 'החלף שירון',
			'hymns.random' => 'אקראי',
			'hymns.lyrics.hint' => 'הקש על שורה כדי להוסיף אותה',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שורה אחת נבחרה', two: 'שתי שורות נבחרו', other: '${n} שורות נבחרו', ), 
			'hymns.lyrics.share' => 'שתף',
			'hymns.lyrics.clear' => 'נקה את הבחירה',
			'hymns.lyrics.image' => 'תמונה',
			'hymns.lyrics.text' => 'טקסט',
			'hymns.lyrics.color' => 'צבע הכרטיס',
			'hymns.lyrics.save' => 'שמור',
			'hymns.lyrics.saved' => 'התמונה נשמרה בתמונות שלך',
			'hymns.lyrics.saveDenied' => 'אפשר גישה לתמונות שלך כדי לשמור את התמונה.',
			'hymns.lyrics.saveFailed' => 'לא ניתן היה לשמור את התמונה.',
			'hymns.lyrics.shareImage' => 'שתף תמונה',
			'hymns.lyrics.shareText' => 'שתף טקסט',
			'hymns.lyrics.copy' => 'העתק',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— שיר ${number}, ${title}',
			'hymns.audio.listen' => 'האזן לשיר הזה',
			'hymns.audio.pause' => 'השהה',
			'hymns.audio.resume' => 'המשך',
			'hymns.audio.stop' => 'הפסק האזנה',
			'hymns.audio.offline' => 'עדיין אי אפשר להאזין לשיר הזה בלי רשת. אחרי שהאזנת לו פעם אחת, הוא נשאר בטלפון שלך.',
			'hymns.audio.hasAudio' => 'ניתן להאזנה',
			'hymns.audio.nowPlaying' => 'מתנגן עכשיו',
			'comingSoon.badge' => 'בקרוב',
			'comingSoon.backHome' => 'חזרה לדף הבית',
			'events.title' => 'אירועים',
			'events.featured' => 'מומלצים',
			'events.upcoming' => 'בקרוב',
			'events.past' => 'מהדורות קודמות',
			'events.emptyTitle' => 'אין אירוע קרוב',
			'events.emptyText' => 'כנסים ומפגשים של כל הקהילה יופיעו כאן, עם התוכנית שלהם.',
			'events.manage' => 'נהל אירועים',
			'events.next' => 'האירוע הבא',
			'events.seeAll' => 'כל האירועים',
			'events.homeText' => 'המפגשים של הקהילה, התוכנית שלהם והחדשות.',
			'events.today' => 'היום',
			'events.tomorrow' => 'מחר',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'בעוד יום', two: 'בעוד יומיים', other: 'בעוד ${n} ימים', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'events.onNow' => 'מתקיים עכשיו',
			'events.over' => 'הסתיים',
			'events.cancelled' => 'בוטל',
			'events.draft' => 'טיוטה',
			'events.registered' => 'רשום',
			'events.stateOpen' => 'ההרשמה פתוחה',
			'events.stateClosed' => 'ההרשמה סגורה',
			'events.stateFull' => 'מלא',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'היה הראשון להירשם', one: '${count} רשום', two: '${count} רשומים', other: '${count} רשומים', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אדם אחד', two: 'שני אנשים', other: '${count} אנשים', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'לא נשארו מקומות', one: 'נשאר מקום אחד', two: 'נשארו שני מקומות', other: 'נשארו ${count} מקומות', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'מ-${start} עד ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'נפתח ב-${startDay} בשעה ${start}, נסגר ב-${endDay} בשעה ${end}',
			'events.venueTime' => ({required Object place}) => 'שעון ${place}',
			'events.addToCalendar' => 'הוסף ליומן',
			'events.share' => 'שתף',
			'events.directions' => 'הוראות הגעה',
			'events.viewPoster' => 'הצג את הכרזה',
			'events.tabs.program' => 'תוכנית',
			'events.tabs.news' => 'חדשות',
			'events.tabs.info' => 'מידע',
			'events.tabs.photos' => 'תמונות',
			'events.noProgram' => 'התוכנית תפורסם בקרוב.',
			'events.noNews' => 'עדיין אין חדשות על האירוע הזה.',
			'events.pinned' => 'מוצמד',
			'events.now' => 'מתרחש עכשיו',
			'events.hymn' => ({required Object number}) => 'שיר ${number}',
			'events.about' => 'אודות',
			'events.fees' => 'עלות',
			'events.deadline' => ({required Object date}) => 'הרשמה עד ${date}',
			'events.contact' => 'יצירת קשר',
			'events.call' => ({required Object name}) => 'התקשר אל ${name}',
			'events.otherEditions' => 'מהדורות נוספות',
			'events.cancelledBanner' => 'האירוע הזה בוטל.',
			'events.calendarFailed' => 'לא ניתן היה לפתוח את יומן הטלפון.',
			'events.linkFailed' => 'לא ניתן היה לפתוח את הקישור הזה.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nהירשם באפליקציית CMFI Connect.',
			'events.full' => 'אין עוד מקומות פנויים לאירוע הזה.',
			'events.closed' => 'ההרשמה לאירוע הזה נסגרה.',
			'events.register.cta' => 'אני בא',
			'events.register.title' => 'אני בא',
			'events.register.people' => 'כמה אתם?',
			'events.register.peopleHint' => 'כולל אותך, עם המשפחה או הקבוצה שלך.',
			'events.register.less' => 'אדם אחד פחות',
			'events.register.more' => 'אדם אחד נוסף',
			'events.register.lodging' => 'אני צריך לינה',
			'events.register.lodgingHint' => 'המארגנים מתכננים את המיטות.',
			'events.register.departure' => 'עיר יציאה',
			'events.register.departureHint' => 'לדוגמה: דואלה',
			'events.register.confirm' => 'אשר את ההרשמה שלי',
			'events.register.update' => 'עדכן',
			'events.register.cancel' => 'בטל את ההרשמה שלי',
			'events.register.done' => 'בוצע, אתה רשום! נזכיר לך יום לפני.',
			'events.register.updated' => 'ההרשמה שלך מעודכנת.',
			'events.register.cancelled' => 'ההרשמה שלך בוטלה.',
			'events.register.edit' => 'שנה',
			'events.register.youAre' => 'אתה רשום',
			'events.register.cancelTitle' => 'לבטל את ההרשמה שלך?',
			'events.register.cancelText' => 'המקום שלך יעבור למישהו אחר.',
			'events.register.keep' => 'השאר את המקום שלי',
			'events.register.lodgingShort' => 'לינה',
			'events.register.youAreHint' => 'אנחנו מחכים לך!',
			'events.reminder.channel' => 'תזכורות לאירועים',
			'events.reminder.tomorrow' => ({required Object title}) => 'מחר: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'בעוד שעה: ${title}',
			'events.admin.title' => 'נהל אירועים',
			'events.admin.create' => 'צור אירוע',
			'events.admin.edit' => 'ערוך את האירוע',
			'events.admin.empty' => 'עדיין אין אירוע. צור את הראשון!',
			'events.admin.poster' => 'כרזה',
			'events.admin.posterAdd' => 'בחר כרזה',
			'events.admin.posterChange' => 'החלף את הכרזה',
			'events.admin.posterRemove' => 'הסר את הכרזה',
			'events.admin.posterHint' => 'מומלץ לאורך 4:5 (1080 × 1350), JPEG או PNG.',
			'events.admin.uploading' => 'שולח את התמונה…',
			'events.admin.general' => 'האירוע',
			'events.admin.titleField' => 'כותרת',
			'events.admin.titleHint' => 'לדוגמה: כנס שנתי 2026',
			'events.admin.titleRequired' => 'תן כותרת לאירוע.',
			'events.admin.theme' => 'נושא',
			'events.admin.themeHint' => 'לדוגמה: הולכים ברוח',
			'events.admin.verse' => 'פסוק הנושא',
			'events.admin.description' => 'הצגה',
			'events.admin.when' => 'תאריכים',
			'events.admin.starts' => 'התחלה',
			'events.admin.ends' => 'סיום',
			'events.admin.endsBeforeStart' => 'הסיום חייב לבוא אחרי ההתחלה.',
			'events.admin.timeZone' => ({required Object zone}) => 'שעות המקום (${zone}).',
			'events.admin.where' => 'מקום',
			'events.admin.venue' => 'מקום',
			'events.admin.venueHint' => 'לדוגמה: מרכז הכנסים מבולייה',
			'events.admin.address' => 'כתובת',
			'events.admin.city' => 'עיר',
			'events.admin.country' => 'מדינה',
			'events.admin.mapsUrl' => 'קישור ל-Google Maps',
			'events.admin.registration' => 'הרשמה',
			'events.admin.registrationOpen' => 'ההרשמה פתוחה',
			'events.admin.deadline' => 'מועד אחרון',
			'events.admin.noDeadline' => 'בלי מועד אחרון',
			'events.admin.capacity' => 'מקומות',
			'events.admin.capacityHint' => 'ריק: ללא הגבלה',
			'events.admin.asksLodging' => 'שאל מי צריך לינה',
			'events.admin.asksDeparture' => 'שאל את עיר היציאה',
			'events.admin.fees' => 'עלות',
			'events.admin.feesHint' => 'לדוגמה: כניסה חופשית. ארוחות: 2,000 FCFA ליום.',
			'events.admin.contact' => 'איש קשר',
			'events.admin.contactName' => 'שם איש הקשר',
			'events.admin.contactPhone' => 'טלפון איש הקשר',
			'events.admin.visibility' => 'חשיפה',
			'events.admin.statusDraft' => 'טיוטה',
			'events.admin.statusDraftHint' => 'רק המנהלים רואים אותו',
			'events.admin.statusPublished' => 'פורסם',
			'events.admin.statusPublishedHint' => 'כל הקהילה רואה אותו',
			'events.admin.statusCancelled' => 'בוטל',
			'events.admin.statusCancelledHint' => 'מוצג כמבוטל, בלי הרשמה',
			'events.admin.saved' => 'האירוע נשמר.',
			'events.admin.menu' => 'ניהול',
			'events.admin.program' => 'תוכנית',
			'events.admin.registrants' => 'רשומים',
			'events.admin.post' => 'פרסם חדשות',
			'events.admin.photos' => 'הוסף תמונות',
			'events.admin.nextEdition' => 'הכן את המהדורה הבאה',
			'events.admin.delete' => 'מחק את האירוע',
			'events.admin.deleteTitle' => 'למחוק את האירוע הזה?',
			'events.admin.deleteText' => 'גם ההרשמות, החדשות והתמונות שלו יימחקו.',
			'events.admin.deleteConfirm' => 'מחק',
			'events.admin.deleted' => 'האירוע נמחק.',
			'events.admin.nextEditionTitle' => 'להכין את המהדורה הבאה?',
			'events.admin.nextEditionText' => 'נוצרת טיוטה שנה אחרי, עם אותו מקום ואותה תוכנית. אפשר לשנות הכול לפני הפרסום.',
			'events.admin.nextEditionConfirm' => 'הכן',
			'events.admin.nextEditionDone' => 'המהדורה הבאה מוכנה כטיוטה.',
			'events.admin.programEmpty' => 'הוסף את רגעי האירוע: קבלת פנים, שירותים, הוראות, ליל תפילה…',
			'events.admin.addSession' => 'הוסף רגע',
			'events.admin.editSession' => 'ערוך את הרגע הזה',
			'events.admin.sessionTitle' => 'כותרת',
			'events.admin.sessionTitleHint' => 'לדוגמה: שירות פתיחה',
			'events.admin.speaker' => 'דובר',
			'events.admin.place' => 'אולם',
			'events.admin.day' => 'יום',
			'events.admin.from' => 'מ',
			'events.admin.to' => 'עד',
			'events.admin.hymns' => 'שירים',
			'events.admin.hymnsHint' => 'מספרים, לדוגמה: 12, 45',
			'events.admin.removeSession' => 'הסר',
			'events.admin.saveProgram' => 'שמור את התוכנית',
			'events.admin.programSaved' => 'התוכנית נשמרה.',
			'events.admin.registrantsEmpty' => 'עדיין אף אחד לא נרשם.',
			'events.admin.totalRegistrations' => 'הרשמות',
			'events.admin.totalPeople' => 'אנשים',
			'events.admin.totalLodging' => 'לאכסן',
			'events.admin.byCity' => 'לפי עיר יציאה',
			'events.admin.list' => 'רשימה',
			'events.admin.exportCsv' => 'ייצא את הרשימה (CSV)',
			'events.admin.csvHeader' => 'שם,שם משתמש,טלפון,כנסייה,קהילה,אנשים,לינה,עיר יציאה,נרשם ב',
			'events.admin.yes' => 'כן',
			'events.admin.no' => 'לא',
			'events.admin.postBody' => 'הודעה',
			'events.admin.postBodyHint' => 'לדוגמה: ההרשמה נפתחה!',
			'events.admin.postImage' => 'הוסף תמונה',
			'events.admin.postPinned' => 'הצמד לראש',
			'events.admin.postSend' => 'פרסם',
			'events.admin.postDone' => 'החדשות פורסמו.',
			'events.admin.postDelete' => 'מחק את החדשות האלה',
			'events.admin.postDeleted' => 'החדשות נמחקו.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'תמונה אחת נוספה.', two: 'שתי תמונות נוספו.', other: '${n} תמונות נוספו.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'שולח את התמונות (${done}/${total})…',
			'events.admin.photoDelete' => 'מחק את התמונה הזו',
			'events.admin.photoDeleted' => 'התמונה נמחקה.',
			'events.admin.confirmDelete' => 'מחק',
			'events.admin.price' => 'מחיר לאדם (FCFA)',
			'events.admin.priceHint' => 'ריק: חינם. משולם בכסף נייד בעת ההרשמה.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אירוע קרוב אחד', two: 'שני אירועים קרובים', other: '${n} אירועים קרובים', ), 
			'events.slide' => ({required Object current, required Object total}) => 'אירוע ${current} מתוך ${total}',
			'events.pay.title' => 'תשלום בכסף נייד',
			'events.pay.perPerson' => ({required Object price}) => '${price} לאדם',
			'events.pay.total' => 'סך הכול לתשלום',
			'events.pay.phone' => 'מספר כסף נייד',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'עם קידומת המדינה. בקשת התשלום תגיע לטלפון הזה.',
			'events.pay.operator' => 'מפעיל',
			'events.pay.pay' => ({required Object amount}) => 'שלם ${amount}',
			'events.pay.waitingTitle' => 'אשר בטלפון שלך',
			'events.pay.waitingText' => ({required Object amount}) => 'בקשה על סך ${amount} מגיעה לטלפון שלך. הזן את קוד ה-PIN של הכסף הנייד כדי לאשר אותה.',
			'events.pay.waitingSlow' => 'עדיין ממתינים. ההרשמה שלך תאושר ברגע שהתשלום יגיע, גם אם תסגור את החלון הזה.',
			'events.pay.close' => 'סגור',
			'events.pay.retry' => 'נסה שוב',
			'events.pay.done' => 'התשלום התקבל: אתה רשום!',
			'events.pay.failedTitle' => 'התשלום לא עבר',
			'events.pay.paidNote' => 'ההרשמה שולמה. כדי לבטל אותה, פנה למארגנים: הם יחזירו לך את הכסף.',
			'events.pay.peopleLocked' => 'אי אפשר עוד לשנות את מספר האנשים ששולם עבורם.',
			'events.pay.failures.insufficientBalance' => 'אין מספיק יתרה בחשבון הכסף הנייד הזה.',
			'events.pay.failures.payerNotFound' => 'למספר הזה אין חשבון כסף נייד אצל המפעיל הזה.',
			'events.pay.failures.limitReached' => 'חשבון הכסף הנייד הזה הגיע למגבלה שלו.',
			'events.pay.failures.notApproved' => 'התשלום לא אושר: קוד ה-PIN לא הוזן או נדחה.',
			'events.pay.failures.unavailable' => 'המפעיל אינו זמין כרגע. נסה שוב מאוחר יותר.',
			'events.pay.failures.generic' => 'התשלום נכשל. נסה שוב, או השתמש במספר אחר.',
			'events.pay.failures.sandbox' => 'במצב בדיקה מתקבלים רק מספרי בדיקה: השתמש למשל ב-6 53 45 67 89.',
			'events.pay.later' => 'אשלם מאוחר יותר',
			'events.pay.toPay' => ({required Object amount}) => 'לתשלום: ${amount}',
			'events.pay.payNow' => 'שלם',
			'events.pay.unavailable' => 'התשלום בכסף נייד עדיין לא זמין: הירשם עכשיו, אפשר לשלם מאוחר יותר.',
			'events.pay.laterDone' => ({required Object amount}) => 'אתה רשום! זכור לשלם ${amount} לפני האירוע.',
			'events.pay.paidShort' => 'שולם',
			'events.pay.how' => 'איך תרצה לשלם?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'כרטיס אשראי',
			'events.pay.cardNote' => 'התשלום מתבצע בדף תשלום מאובטח (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'שלם ${amount} בכרטיס',
			'events.pay.waitingCardTitle' => 'סיים את התשלום בדף המאובטח',
			'events.pay.waitingCardText' => 'הזן את פרטי הכרטיס בדף התשלום המאובטח. ההרשמה שלך תאושר כאן ברגע שהתשלום יגיע.',
			'events.pay.reopen' => 'פתח שוב את דף התשלום',
			'notifications.title' => 'התראות',
			'notifications.channel' => 'הודעות הקהילה',
			'notifications.empty' => 'עדיין אין התראות',
			'notifications.emptyHint' => 'הודעות הקהילה יגיעו לכאן.',
			'notifications.unreadLabel' => ({required Object title}) => 'לא נקרא: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מסמך PDF אחד', two: 'שני מסמכי PDF', other: '${n} מסמכי PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אחת לא נקראה', two: 'שתיים לא נקראו', other: '${n} לא נקראו', ), 
			'notifications.image' => ({required Object n}) => 'תמונה ${n}',
			'notifications.document' => 'מסמך PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'התקדם עוד בהליכה שלך עם אלוהים, ותמוך בעבודה.',
			'premium.widgetTitle' => 'הווידג׳ט במסך הבית',
			'premium.widgetText' => 'הדוח של היום והיעדים שלך במסך הבית, בלי לפתוח את האפליקציה.',
			'premium.statsTitle' => 'היעדים שלך לאורך השנה',
			'premium.statsText' => 'סיכום השנה שלך ואיך היעדים שלך גדלים, משבוע לשבוע.',
			'premium.itemsTitle' => 'פריטים ללא הגבלה',
			'premium.itemsText' => 'צור כמה פריטים אישיים שתרצה בדוח שלך.',
			'premium.supportTitle' => 'אתה תומך בעבודה',
			'premium.supportText' => 'התמיכה שלך מקיימת את האפליקציה ואת התכונות החדשות שלה עבור כל הקהילה.',
			'premium.annual' => 'שנתי',
			'premium.lifetime' => 'לכל החיים',
			'premium.monthly' => 'חודשי',
			'premium.perYear' => ({required Object price}) => '${price} / שנה',
			'premium.once' => ({required Object price}) => '${price} חד-פעמי',
			'premium.perMonth' => ({required Object price}) => '${price} / חודש',
			'premium.annualPerMonth' => ({required Object price}) => 'זה ${price} לחודש',
			'premium.best' => 'הכי משתלם',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ניסיון חינם ליום אחד', two: 'ניסיון חינם ליומיים', other: 'ניסיון חינם ל-${n} ימים', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ניסיון חינם לחודש אחד', two: 'ניסיון חינם לחודשיים', other: 'ניסיון חינם ל-${n} חודשים', ), 
			'premium.subscribe' => 'הירשם למנוי',
			'premium.startTrial' => 'התחל את הניסיון החינמי',
			'premium.restore' => 'שחזר רכישות',
			'premium.restored' => 'Premium חזר בטלפון הזה',
			'premium.nothingToRestore' => 'אין רכישת Premium לחשבון הזה',
			'premium.thanks' => 'תודה! Premium פעיל.',
			'premium.failed' => 'הרכישה לא עברה. נסה שוב בעוד רגע.',
			'premium.pending' => 'הרכישה שלך ממתינה לאישור. Premium ייפתח ברגע שתאושר.',
			'premium.renews' => ({required Object store}) => 'המנוי מתחדש אוטומטית. אפשר לבטל אותו בכל עת בהגדרות החשבון שלך ב-${store}.',
			'premium.terms' => 'תנאי שימוש',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, ואז ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'בחר את התוכנית שלך',
			'premium.cancelAnytime' => 'בלי התחייבות, אפשר לבטל בכל עת',
			'premium.restoreShort' => 'שחזר',
			'premium.semiannual' => '6 חודשים',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 חודשים',
			'premium.buyLifetime' => 'קנה לכל החיים',
			'premium.lifetimeNote' => 'לכל החיים: תשלום אחד, בלי מנוי, שום דבר לא מתחדש.',
			'premium.manage' => 'נהל את המנוי שלי',
			'premium.manageFailed' => 'ניהול המנוי אינו נפתח. נסה שוב מאוחר יותר.',
			'premium.unavailable' => 'ההצעות אינן זמינות כרגע.',
			'premium.privacy' => 'פרטיות',
			'premium.activeTitle' => 'יש לך Premium',
			'premium.activeText' => 'תודה שאתה תומך ב-CMFI Connect! הווידג׳ט, השנה שלך, הסיכום שלך, ההוראות במצב לא מקוון והפריטים ללא הגבלה פתוחים לפניך.',
			'premium.staffText' => 'Premium ניתן לך כחבר בצוות CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'וידג׳ט, השנה שלך, הוראות במצב לא מקוון, פריטים ללא הגבלה',
			'premium.become' => 'עבור ל-Premium',
			'premium.moreActive' => 'פעיל',
			'premium.unlock' => 'פתח עם Premium',
			'premium.termsShort' => 'תנאים',
			'premium.crown' => 'חבר Premium',
			'premium.offlineTitle' => 'הוראות במצב לא מקוון',
			'premium.offlineText' => 'הורד את המסרים והאזן בכל מקום, גם בלי חיבור.',
			'premium.yearTitle' => '“השנה שלך עם אלוהים”',
			'premium.yearText' => 'סיפור השנה שלך: הנאמנות שלך, זמן התפילה שלך, רגעי השיא שלך, לשמירה ולשיתוף.',
			'premium.freeForAll' => 'המקרא, התפילה, הריטריטים, הדוח והשירים נשארים חינם לכולם.',
			'premium.includes' => 'עם Premium',
			'premium.end.channel' => 'סיום Premium',
			'premium.end.weekTitle' => 'ה-Premium שלך מסתיים בקרוב',
			'premium.end.weekBody' => ({required Object date}) => 'נותרו 7 ימים, עד ${date}. הארך אותו כדי לשמור על השנה ועל הווידג׳ט שלך.',
			'premium.end.dayTitle' => 'ה-Premium שלך מסתיים מחר',
			'premium.end.dayBody' => 'הארך אותו עכשיו כדי לא לאבד דבר: התקופה החדשה מתווספת בסוף.',
			'premium.end.renewTitle' => 'ה-Premium שלך מתחדש בקרוב',
			'premium.end.renewBody' => ({required Object date}) => 'ב-${date} תגיע לטלפון שלך בקשת תשלום: אשר אותה עם קוד ה-PIN כדי להמשיך.',
			'premium.nudge.title' => 'עקוב אחרי ההליכה שלך',
			'premium.nudge.text' => 'השנה שלך עם אלוהים, איך היעדים שלך מתקדמים והווידג׳ט במסך הבית.',
			'premium.nudge.action' => 'גלה את Premium',
			'premium.nudge.close' => 'הסתר',
			'premium.preview' => 'תצוגה מקדימה של היעדים שלך עם Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'חידוש אוטומטי: בקשת התשלום הבאה ב-${date}, אל ${phone}.',
			'premium.renewal.stop' => 'הפסק חידוש',
			'premium.renewal.stopTitle' => 'להפסיק את החידוש?',
			'premium.renewal.stopText' => 'לא יישלחו עוד בקשות תשלום. Premium נמשך עד סוף התקופה.',
			'premium.renewal.stopConfirm' => 'הפסק',
			'premium.renewal.stopped' => 'החידוש האוטומטי הופסק.',
			'premium.devCancel' => 'בטל את המנוי (פיתוח)',
			'premium.devCancelTitle' => 'בטל את המנוי',
			'premium.devCancelText' => 'Premium שנרכש בחנות (Test Store) נשכח בטלפון הזה, כדי לבדוק רכישה חדשה. Premium מהאתר או שניתן לצוות אינו משתנה.',
			'premium.devCancelDone' => 'המנוי בוטל (פיתוח)',
			'premium.exportTitle' => 'ייצא וייבא את הדוח שלך',
			'premium.exportText' => 'לפי שבוע או לפי חודש, כ-PDF או כ-Excel.',
			'premium.welcome.titleBefore' => 'התקדם עוד ב',
			'premium.welcome.titleMarked' => 'הליכה',
			'premium.welcome.titleAfter' => ' שלך עם אלוהים',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'החודש הראשון שלך חינם', two: 'שני החודשים הראשונים שלך חינם', other: '${n} החודשים הראשונים שלך חינם', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'היום הראשון שלך חינם', two: 'היומיים הראשונים שלך חינם', other: '${n} הימים הראשונים שלך חינם', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'חודש חינם', two: 'חודשיים חינם', other: '${n} חודשים חינם', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום חינם', two: 'יומיים חינם', other: '${n} ימים חינם', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} לחודש, בלי התחייבות',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} לשנה, רק ${perMonth} לחודש',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'הירשם למנוי · ${price}',
			'premium.welcome.later' => 'אולי מאוחר יותר',
			'premium.welcome.yearText' => 'הנאמנות ורגעי השיא שלך, לשמירה.',
			'premium.welcome.statsText' => 'איך הם גדלים, משבוע לשבוע.',
			'premium.welcome.offlineText' => 'האזן למסרים בכל מקום.',
			'premium.welcome.supportText' => 'האפליקציה חיה וגדלה עבור כל האחווה.',
			'premium.sermonsTitle' => 'הרשימות והדרשות שלך',
			'premium.sermonsText' => 'כמה רשימות ודרשות שתרצה/י, עם קובצי PDF.',
			'homeWidget.title' => 'היום',
			'homeWidget.done' => 'הושלם',
			'homeWidget.todo' => 'למילוי',
			'homeWidget.open' => 'מלא',
			'homeWidget.locked' => 'הפעל את הווידג׳ט עם Premium',
			'homeWidget.signedOut' => 'התחבר לאפליקציה',
			'ministry.title' => 'השירות שלנו',
			'ministry.tagline' => 'עד קצה הארץ',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אומה אחת', two: 'שתי אומות', other: '${n} אומות', ), 
			'ministry.fromYaounde' => 'מיאונדה, הבשורה עוברת מאומה לאומה.',
			'ministry.dragHint' => 'סובב את הגלובוס באצבע, געת באומה.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'גלובוס: אומה אחת שבה העבודה נוכחת. הרשימה למטה מציגה אותה.', two: 'גלובוס: שתי אומות שבהן העבודה נוכחת. הרשימה למטה מציגה אותן.', other: 'גלובוס: ${n} אומות שבהן העבודה נוכחת. הרשימה למטה מציגה את כולן.', ), 
			'ministry.voyage' => 'מסע',
			'ministry.pause' => 'השהה',
			'ministry.previous' => 'האומה הקודמת',
			'ministry.next' => 'האומה הבאה',
			'ministry.number' => ({required Object n}) => 'אומה מס׳ ${n}',
			'ministry.since' => ({required Object year}) => 'מאז ${year}',
			'ministry.pray' => 'התפלל',
			'ministry.prayTitle' => ({required Object country}) => 'התפלל עבור ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'תן תודה לאלוהים על מעשיו ב${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'התפלל עבור הקהילות של ${country} ועבור מנהיגיהן.',
			'ministry.prayUnreached' => ({required Object country}) => 'התפלל שאלה שעדיין לא האמינו ב${country} יפגשו את ישוע.',
			'ministry.purpose' => 'המטרה שלנו',
			'ministry.nations' => 'האומות',
			'ministry.search' => 'חפש אומה',
			'ministry.none' => 'אין אומה תואמת',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נוכחים באומה אחת', two: 'נוכחים בשתי אומות', other: 'נוכחים ב-${n} אומות', ), 
			'ministry.nationsSubtitle' => 'הגלובוס והמסע מאומה לאומה',
			'ministry.purposeSubtitle' => 'שלוש המטרות שלנו',
			'ministry.missionaries' => 'המיסיונרים שלנו',
			'ministry.missionariesSubtitle' => 'אלה שהאדון שולח אל האומות',
			'ministry.heroes' => 'גיבורי האמונה שלנו',
			'ministry.heroesSubtitle' => 'אלה שהאמונה שלהם מעוררת בנו השראה',
			'ministry.founder' => 'המייסד שלנו',
			'ministry.founderSubtitle' => 'פרופ׳ זכריה תאני פומום',
			'ministry.leader' => 'המנהיג שלנו',
			'ministry.leaderSubtitle' => 'תאודור אנדוסה',
			'ministry.missionariesEmpty' => 'דיוקנאות המיסיונרים שלנו יגיעו בקרוב.',
			'ministry.heroesEmpty' => 'דיוקנאות גיבורי האמונה שלנו יגיעו בקרוב.',
			'ministry.personGone' => 'הדיוקן הזה אינו זמין עוד.',
			'ministry.photoOf' => ({required Object name}) => 'תמונה של ${name}',
			'ministry.keyDates' => 'תאריכים חשובים',
			'ministry.life' => 'חייו',
			'ministry.story' => 'הסיפור שלהם',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'המטרה שלנו · ${n}/${total}',
			'ministry.previousGoal' => 'המטרה הקודמת',
			'ministry.nextGoal' => 'המטרה הבאה',
			'ministry.media.books' => 'ספרים',
			'ministry.media.tracts' => 'עלונים',
			'ministry.media.magazines' => 'מגזינים',
			'ministry.media.cds' => 'תקליטורי CD',
			'ministry.media.dvds' => 'תקליטורי DVD',
			'ministry.media.radio' => 'רדיו',
			'ministry.media.tv' => 'טלוויזיה',
			'ministry.media.internet' => 'אינטרנט',
			'ministry.goals.crusade.title' => 'מסע הבשורה לכל יצור',
			'ministry.goals.crusade.text' => 'להטיף את הבשורה לכל מי שיחיה בדור שלנו, כדי ש-10 מיליארד אנשים יושגו בבשורה המוכרזת בכוח רוח הקודש, בכל אמצעי תקשורת (הספרים, העלונים, המגזינים, תקליטורי ה-CD וה-DVD, הרדיו, הטלוויזיה והאינטרנט שלנו) בדחיפות המרבית.',
			'ministry.goals.crusade.reached' => 'אנשים שהושגו בבשורה',
			'ministry.goals.disciples.title' => 'עשיית תלמידים',
			'ministry.goals.disciples.text' => 'להביא מיליארד אנשים ב-250 אומות להכיר את ישוע המשיח כאדון וכמושיע, לעשות אותם תלמידים הממלאים אחריו בכול, ולארגן אותם להתכנס ב-25 מיליון קהילות בית עד שנת 2065.',
			'ministry.goals.disciples.people' => 'תלמידים',
			'ministry.goals.disciples.nations' => 'אומות',
			'ministry.goals.disciples.churches' => 'קהילות בית',
			'ministry.goals.disciples.by' => ({required Object year}) => 'עד ${year}',
			'ministry.goals.revival.title' => 'הבאת ההתעוררות העולמית',
			'ministry.goals.revival.text' => 'לשתף פעולה עם אלוהים באמצעות צום ותפילת השתדלות למען ההתעוררות העולמית שתקרע את השמיים, תרעיד את הארץ ותפאר את המשיח בדורנו, כדי להחיש את שובו הקרוב של אדוננו ישוע המשיח מן השמיים לפגוש את כלתו המוכנה.',
			'ministry.goals.revival.fasting' => 'צום',
			'ministry.goals.revival.intercession' => 'תפילת השתדלות',
			'ministry.goals.revival.pray' => 'התפלל עכשיו',
			'ministry.lives.founder.name' => 'פרופ׳ זכריה תאני פומום',
			'ministry.lives.founder.line' => '1945 – 2009 · מייסד CMFI',
			'ministry.lives.founder.facts.0' => 'הקמת CMFI',
			'ministry.lives.founder.facts.1' => 'ספרים שנכתבו',
			'ministry.lives.founder.facts.2' => 'אומות שביקר בהן',
			'ministry.lives.founder.dates.0' => 'נולד ב-20 ביוני בקמרון, למשפחה פרסביטריאנית.',
			'ministry.lives.founder.dates.1' => 'נותן את חייו לישוע המשיח ב-13 ביוני, באמצעות עלון.',
			'ministry.lives.founder.dates.2' => 'מוסר את עצמו כליל לאדון ב-1 באוקטובר, בסיירה לאונה.',
			'ministry.lives.founder.dates.3' => 'מתמלא ברוח הקודש ב-24 באוקטובר, אחרי שבעה ימי תפילה.',
			'ministry.lives.founder.dates.4' => 'מייסד את CMFI ביאונדה ב-12 במאי.',
			'ministry.lives.founder.dates.5' => 'מקבל תואר דוקטור למדעים מאוניברסיטת דרהאם.',
			'ministry.lives.founder.dates.6' => 'הולך להיות עם האדון ב-14 במרץ.',
			'ministry.lives.founder.story.0' => 'זכריה תאני פומום נולד ב-20 ביוני 1945 בקמרון, למשפחה פרסביטריאנית מבאטיבו שבצפון-מערב. עוד כנער בבית הספר הוא נתן את חייו לישוע המשיח ב-13 ביוני 1956, באמצעות עלון בשם “מישהו מת בשבילך”.',
			'ministry.lives.founder.story.1' => 'כסטודנט במכללת פוראה ביי בסיירה לאונה, הוא מסר את עצמו ללא סייג לאדון ולעבודתו ב-1 באוקטובר 1966. ב-24 באוקטובר 1970, בתום שבעה ימי תפילה וצום, הוא התמלא ברוח הקודש. מאז, התפילה הייתה מרכז חייו.',
			'ministry.lives.founder.story.2' => 'בעל דוקטורט בכימיה אורגנית מאוניברסיטת מקרר באוגנדה, הוא לימד באוניברסיטת יאונדה, שם הפך לפרופסור. הוא הנחה כמאה עבודות גמר ודוקטורט, ובשנת 2005 אוניברסיטת דרהאם שבבריטניה העניקה לו תואר דוקטור למדעים על מכלול עבודתו.',
			'ministry.lives.founder.story.3' => 'ב-12 במאי 1975, ביאונדה, הוא ייסד את Christian Missionary Fellowship International: תנועה לזכות נפשות, לעשות תלמידים, לייסד קהילות ולשלוח מיסיונרים. הוא ערך יותר מ-700 מסעות מיסיונריים בקמרון ויותר מ-500 ביותר מ-70 אומות, בששת היבשות.',
			'ministry.lives.founder.story.4' => 'הוא בילה שעות ארוכות לבד עם אלוהים בכל יום, הוביל מסעות תפילה רבים, מצורים והליכות, וצם לעתים קרובות. הוא כתב יותר מ-150 ספרים על תפילה, צום, קדושה, עשיית תלמידים ומיסיון, הנקראים בשפות רבות.',
			'ministry.lives.founder.story.5' => 'עם אשתו, פריסקה זאי פומום, משרתת בקרב ילדים, נולדו להם שבעה ילדים, כולם מעורבים בעבודת הבשורה. יחד חיו בפשטות, כדי לתת את החלק הגדול ביותר מהכנסתם לבשורה.',
			'ministry.lives.founder.story.6' => 'הוא הלך להיות עם האדון ב-14 במרץ 2009 ונקבר ביאונדה ב-21 במרץ. העבודה שייסד נמשכת בקרב האומות.',
			'ministry.lives.leader.name' => 'תאודור אנדוסה',
			'ministry.lives.leader.line' => 'מנהיג CMFI מאז 2009',
			'ministry.lives.leader.facts.0' => 'קהילות שנוסדו',
			'ministry.lives.leader.facts.1' => 'שנים בניגריה',
			'ministry.lives.leader.facts.2' => 'בהנהגת CMFI',
			'ministry.lives.leader.dates.0' => 'נותן את חייו לישוע המשיח בהשפעת הכרזתו של פרופ׳ פומום.',
			'ministry.lives.leader.dates.1' => 'מוסמך לבישוף ביאונדה.',
			'ministry.lives.leader.dates.2' => 'נשלח כמיסיונר לניגריה עם אשתו, אדלה.',
			'ministry.lives.leader.dates.3' => 'נוטל את הנהגת CMFI.',
			'ministry.lives.leader.dates.4' => 'מביא את מסרי הוועידה העולמית השלישית לחברים מ-93 אומות.',
			'ministry.lives.leader.story.0' => 'תאודור אנדוסה נתן את חייו לישוע המשיח ב-1978, בהאזנה להכרזתו של פרופ׳ זכריה תאני פומום, שהפך לאביו הרוחני והכשיר אותו כתלמיד.',
			'ministry.lives.leader.story.1' => 'תחילה שירת לצדו: כעוזר מעבדה באוניברסיטת יאונדה, ואחר כך כעוזרו האישי ומזכירו הפרטי. באותן שנים פרסם את עלון ההתעוררות הראשון, “אלוהים מדבר אל האדם שרוצה לשמוע”, והחל את שרשרת התפילה הראשונה ביאונדה.',
			'ministry.lives.leader.story.2' => 'כמיסיונר לאומי הוא ייסד יותר מחמישים קהילות בקמרון. הוא הוסמך לבישוף ביאונדה ב-1989.',
			'ministry.lives.leader.story.3' => 'ב-1994 יצא כמיסיונר לניגריה עם אשתו, אדלה. הם שירתו שם ארבע עשרה שנים.',
			'ministry.lives.leader.story.4' => 'מאז 2009, כשפרופ׳ פומום הלך להיות עם האדון, הוא מוביל את CMFI בקרב האומות. בדצמבר 2019, בקומה ליד ברטואה, הוא הביא את מסרי הוועידה העולמית השלישית לחברים מ-93 אומות. הוא גם מחברם של כמה ספרים על שירות אלוהים ובניין הקהילה.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אח או אחות אחד כבר התפללו היום', two: 'שני אחים ואחיות כבר התפללו היום', other: '${n} אחים ואחיות כבר התפללו היום', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אח או אחות אחד כבר התפללו בריטריט הזה היום', two: 'שני אחים ואחיות כבר התפללו בריטריט הזה היום', other: '${n} אחים ואחיות כבר התפללו בריטריט הזה היום', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'בכל יום, אח או אחות אחד מתפללים ${when}.', two: 'בכל יום, בערך שני אחים ואחיות מתפללים ${when}.', other: 'בכל יום, בערך ${n} אחים ואחיות מתפללים ${when}.', ), 
			'prayer.presence.when.morning' => 'בבוקר',
			'prayer.presence.when.noon' => 'בצהריים',
			'prayer.presence.when.evening' => 'בערב',
			'prayer.presence.when.night' => 'בלילה',
			'prayer.moments.morning' => 'בוקר',
			'prayer.moments.noon' => 'צהריים',
			'prayer.moments.evening' => 'ערב',
			'prayer.moments.night' => 'לילה',
			'prayer.retreatOf.morning' => 'ריטריט בוקר',
			'prayer.retreatOf.noon' => 'ריטריט צהריים',
			'prayer.retreatOf.evening' => 'ריטריט ערב',
			'prayer.retreatOf.night' => 'ריטריט לילה',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · עכשיו',
			'prayer.hero.title' => '15 דקות\nעם האדון',
			'prayer.hero.preview.morning' => 'תן תודה, קדש את היום שלך, את עבודתך, את משפחתך…',
			'prayer.hero.preview.noon' => 'הקהילה שלך, המנהיגים שלך, 5 אנשים מהרשימה שלך, האומות…',
			'prayer.hero.preview.evening' => 'חיי התפילה שלך, השירות שלך, העובדים איתך…',
			'prayer.hero.preview.night' => 'החולים, הבשורה בקרב האומות, הגנה לילה…',
			'prayer.hero.meta' => '15 נקודות · דקה לכל אחת',
			'prayer.hero.start' => 'התחל',
			'prayer.hero.allDone' => 'כל 4 הריטריטים של היום הושלמו. שאלוהים יענה!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} הושלם. הבא: ${next}',
			'prayer.today.toPray' => 'להתפלל',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'אין ריטריט השבוע', one: 'ריטריט אחד השבוע', two: 'שני ריטריטים השבוע', other: '${n} ריטריטים השבוע', ), 
			'prayer.routine.title' => 'הסדר היומי שלך',
			'prayer.routine.count' => ({required Object done}) => '${done} מתוך 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד מתוך 7', two: 'יומיים מתוך 7', other: '${n} ימים מתוך 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} השבוע',
			'prayer.routine.done' => 'הושלם · 15 דק׳',
			'prayer.routine.now' => 'עכשיו · 15 דק׳',
			'prayer.routine.next' => 'הבא · 15 דק׳',
			'prayer.routine.reminder' => ({required Object time}) => 'תזכורת ב-${time}',
			'prayer.routine.later.morning' => 'בבוקר · 15 דק׳',
			'prayer.routine.later.noon' => 'בצהריים · 15 דק׳',
			'prayer.routine.later.evening' => 'בערב · 15 דק׳',
			'prayer.routine.later.night' => 'בלילה · 15 דק׳',
			'prayer.together' => 'מתפללים יחד',
			'prayer.reminders.title' => 'תזכורות לריטריטים',
			'prayer.reminders.intro' => 'תזכורת בשעת כל ריטריט, רק אם הוא עדיין לא הושלם.',
			'prayer.reminders.off' => 'כבוי',
			'prayer.reminders.channel' => 'ריטריטי תפילה',
			'prayer.reminders.body' => '15 דקות עם האדון.',
			'prayer.retreat.title' => 'ריטריטים של 15 דקות',
			'prayer.retreat.hours.morning' => 'כשאתה מתעורר',
			'prayer.retreat.hours.noon' => 'בין 12 ל-2 אחר הצהריים',
			'prayer.retreat.hours.evening' => 'בשעות אחר הצהריים המאוחרות',
			'prayer.retreat.hours.night' => 'לפני השינה',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'תזכורת ב-${time}',
			'prayer.retreat.intro' => '15 נקודות, דקה לכל אחת, עם מוזיקה שקטה אם תרצה.',
			'prayer.retreat.done' => 'הושלם היום',
			'prayer.retreat.start' => 'התחל · 15 דק׳',
			'prayer.retreat.selfPaced' => 'קרא בקצב שלי, בלי טיימר',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'הקהילה שלך: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'הוסף את הקהילה שלך לפרופיל',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'המנהיגים שלך: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'הוסף את המנהיגים הרוחניים שלך בעוד',
			'prayer.retreat.hints.list' => ({required Object list}) => 'הרשימות שלי · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'הרשימה "${list}" שלך ריקה: הוסף שמות',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'היום: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'המדינה שלך: ${name}',
			'prayer.retreat.hints.hymn' => 'פתח את השירים',
			'prayer.session.point' => ({required Object n}) => 'נקודה ${n} מתוך 15',
			'prayer.session.remaining' => 'נותרו',
			'prayer.session.paused' => 'מושהה',
			'prayer.session.inYourList' => ({required Object list}) => 'ברשימה שלך · ${list}',
			'prayer.session.tomorrow' => 'מחר, הבאים אחריהם.',
			'prayer.session.footer' => 'המסך נשאר דולק · דקה לכל נקודה',
			'prayer.session.previous' => 'הנקודה הקודמת',
			'prayer.session.next' => 'הנקודה הבאה',
			'prayer.session.pause' => 'השהה',
			'prayer.session.resume' => 'המשך',
			'prayer.session.finish' => 'סיים את הריטריט',
			'prayer.session.quitTitle' => 'להפסיק את הריטריט?',
			'prayer.session.quitText' => 'הוא לא ייספר ביום שלך.',
			'prayer.session.quit' => 'הפסק',
			'prayer.session.keepPraying' => 'המשך להתפלל',
			'prayer.session.voiceOff' => 'הקראה בקול',
			'prayer.session.voiceOn' => 'מקריא בקול',
			'prayer.session.musicOff' => 'מוזיקת רקע',
			'prayer.session.musicOn' => 'מוזיקת רקע פועלת',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} הסתיים',
			'prayer.done.text' => '15 דקות עם האדון.\nהוא שמע כל אחת מתפילותיך.',
			'prayer.done.report' => 'נוסף לדוח שלך',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'תפילה לבד: +${added} דק׳ · ${total} דק׳ היום',
			'prayer.done.undo' => 'בטל',
			'prayer.done.undone' => 'הריטריט הוסר מהיום שלך.',
			'prayer.done.today' => 'היום',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ריטריט אחד מתוך 4', two: 'שני ריטריטים מתוך 4', other: '${n} ריטריטים מתוך 4', ), 
			'prayer.done.verse' => '“התפללו בלי הפסק.”',
			'prayer.done.reference' => 'אל התסלוניקים א׳ ה׳ 17',
			'prayer.done.finish' => 'סיום',
			'prayer.done.hymn' => 'לשיר שיר הלל',
			'prayer.topics.title' => 'נושאי הקהילה',
			'prayer.topics.all' => 'הצג הכול',
			'prayer.topics.empty' => 'אין נושא כרגע. המנהיגים יפרסמו כאן את הבאים.',
			'prayer.topics.categories.church' => 'קהילה',
			'prayer.topics.categories.nations' => 'אומות',
			'prayer.topics.categories.sick' => 'החולים',
			'prayer.topics.categories.event' => 'אירוע',
			'prayer.topics.categories.fasting' => 'צום',
			'prayer.topics.categories.other' => 'נושא',
			'prayer.topics.until' => ({required Object date}) => 'עד ${date}',
			'prayer.topics.archive' => 'נושאים קודמים',
			'prayer.topics.archiveEmpty' => 'אין נושאים קודמים.',
			'prayer.topics.current' => 'כרגע',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'הורד את ה-PDF',
			'prayer.topics.noDocument' => 'אין PDF',
			'prayer.topics.openDocument' => 'פתח את ה-PDF',
			'prayer.lists.title' => 'רשימות התפילה שלי',
			'prayer.lists.private' => 'רק בשבילך',
			'prayer.lists.names.unbelievers' => 'שעדיין לא האמינו',
			'prayer.lists.names.believers' => 'מאמינים',
			'prayer.lists.names.backsliders' => 'נסוגים',
			'prayer.lists.names.coworkers' => 'עובדים איתי',
			'prayer.lists.uses.unbelievers' => 'ריטריט הצהריים מתפלל בכל יום עבור 10 אנשים מהרשימה הזו (5 + 5), לפי התור.',
			'prayer.lists.uses.believers' => 'ריטריט הצהריים מתפלל בכל יום עבור 5 אנשים מהרשימה הזו, לפי התור.',
			'prayer.lists.uses.backsliders' => 'ריטריט הצהריים מתפלל בכל יום עבור 5 אנשים מהרשימה הזו, לפי התור.',
			'prayer.lists.uses.coworkers' => 'ריטריט הערב מתפלל בכל יום עבור 10 מהעובדים איתך (5 + 5), לפי התור.',
			'prayer.lists.privateNote' => 'רק אתה יכול לראות אותה.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'אף אחד', one: 'אדם אחד', two: 'שני אנשים', other: '${n} אנשים', ), 
			'prayer.lists.empty' => 'עדיין אף אחד. הוסף את האנשים שאתה מתפלל עבורם.',
			'prayer.lists.add' => 'הוסף אדם',
			'prayer.lists.prayedToday' => 'היום',
			'prayer.lists.next' => 'הבאים',
			'prayer.lists.answeredTitle.unbelievers' => 'האמינו באדון',
			'prayer.lists.answeredTitle.believers' => 'תפילות שנענו',
			'prayer.lists.answeredTitle.backsliders' => 'חזרו אל האדון',
			'prayer.lists.answeredTitle.coworkers' => 'תפילות שנענו',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'האמין באדון ב-${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'נענה ב-${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'חזר ב-${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'נענה ב-${date}',
			'prayer.lists.markAnswered.unbelievers' => 'האמין באדון!',
			'prayer.lists.markAnswered.believers' => 'התפילה נענתה',
			'prayer.lists.markAnswered.backsliders' => 'חזר אל האדון!',
			'prayer.lists.markAnswered.coworkers' => 'התפילה נענתה',
			'prayer.lists.answeredToast' => 'תהילה לאלוהים!',
			'prayer.lists.putBack' => 'החזר לרשימה',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'תפילה אחת נענתה החודש', two: 'שתי תפילות נענו החודש', other: '${n} תפילות נענו החודש', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'הוסף אדם',
			'prayer.lists.sheet.editTitle' => 'עריכה',
			'prayer.lists.sheet.name' => 'שם',
			'prayer.lists.sheet.namePlaceholder' => 'פולוס מ׳',
			'prayer.lists.sheet.note' => 'הערה',
			'prayer.lists.sheet.notePlaceholder' => 'עמית לעבודה, שכן, בן דוד…',
			'prayer.lists.sheet.list' => 'רשימה',
			'prayer.lists.sheet.save' => 'שמור',
			'prayer.lists.sheet.remove' => 'הסר מהרשימה',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'להסיר את ${name}?',
			'prayer.lists.sheet.removeText' => 'לא תתפלל עוד עבור האדם הזה בריטריטים שלך.',
			'prayer.lists.addShort' => 'הוסף',
			'prayer.importunity.title' => 'נושאי תחינה',
			'prayer.importunity.newTopic' => 'נושא חדש',
			'prayer.importunity.intro' => 'נושא שאתה מביא לפני האדון בלי לחדול, עד שתגיע התשובה. קבע מספר הכרזות והזמן את אחיך ואחיותיך להתפלל איתך.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} מזמין אותך להתפלל',
			'prayer.importunity.join' => 'אתפלל איתכם',
			'prayer.importunity.decline' => 'לא עכשיו',
			'prayer.importunity.joined' => 'אתה מתפלל עכשיו על הנושא הזה.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} מתוך ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הכרזה אחת', two: 'שתי הכרזות', other: '${count} הכרזות', ), 
			'prayer.importunity.reached' => 'היעד הושג!',
			'prayer.importunity.closed' => 'סגור',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אחד מתפלל', two: 'שניים מתפללים', other: '${n} מתפללים', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'אתה: ${n}',
			'prayer.importunity.tapHint' => 'הקש בכל הכרזה',
			'prayer.importunity.addMany' => 'קבע ידנית',
			'prayer.importunity.addManyTitle' => 'כמה הכרזות עשית?',
			'prayer.importunity.addManyLabel' => 'ההכרזות שלי',
			'prayer.importunity.add' => 'הוסף',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אחת ממתינה להישלח', two: 'שתיים ממתינות להישלח', other: '${n} ממתינות להישלח', ), 
			'prayer.importunity.invite' => 'הזמן',
			'prayer.importunity.members' => 'מתפללים',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הזמנה אחת ממתינה', two: 'שתי הזמנות ממתינות', other: '${n} הזמנות ממתינות', ), 
			'prayer.importunity.edit' => 'ערוך',
			'prayer.importunity.close' => 'סגור את הנושא',
			'prayer.importunity.reopen' => 'פתח שוב את הנושא',
			'prayer.importunity.delete' => 'מחק את הנושא',
			'prayer.importunity.deleteTitle' => 'למחוק את הנושא הזה?',
			'prayer.importunity.deleteText' => 'הוא ייעלם עבור כל המתפללים איתך.',
			'prayer.importunity.leave' => 'עזוב את הנושא הזה',
			'prayer.importunity.leaveTitle' => 'לעזוב את הנושא הזה?',
			'prayer.importunity.leaveText' => 'ההכרזות שלך נשארות בסך הכול.',
			'prayer.importunity.form.newTitle' => 'נושא תחינה חדש',
			'prayer.importunity.form.editTitle' => 'ערוך את הנושא',
			'prayer.importunity.form.subject' => 'נושא',
			'prayer.importunity.form.subjectPlaceholder' => 'אדון, הושע את פולוס',
			'prayer.importunity.form.description' => 'פרטים',
			'prayer.importunity.form.descriptionPlaceholder' => 'עבור מי, למה…',
			'prayer.importunity.form.goal' => 'יעד',
			'prayer.importunity.form.goalHint' => 'מספר ההכרזות שיש להגיע אליו יחד. השאר ריק כדי לספור בלי יעד.',
			'prayer.importunity.form.goalPlaceholder' => '10,000',
			'prayer.importunity.form.create' => 'צור',
			'prayer.importunity.form.save' => 'שמור',
			'prayer.importunity.inviteSheet.title' => 'הזמן להתפלל',
			'prayer.importunity.inviteSheet.family' => 'המשפחה הרוחנית שלי',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${name} והתלמידים שלו: אדם אחד', two: '${name} והתלמידים שלו: שני אנשים', other: '${name} והתלמידים שלו: ${n} אנשים', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'קשר את עושה התלמידים שלך ב״המנהיגים הרוחניים שלי״ כדי להזמין את המשפחה הרוחנית שלך.',
			'prayer.importunity.inviteSheet.byUsername' => 'לפי שם משתמש',
			'prayer.importunity.inviteSheet.usernameLabel' => 'שם משתמש',
			'prayer.importunity.inviteSheet.addUsername' => 'הוסף',
			'prayer.importunity.inviteSheet.send' => 'שלח את ההזמנות',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'הם כבר הוזמנו.', one: 'הזמנה אחת נשלחה', two: 'שתי הזמנות נשלחו', other: '${n} הזמנות נשלחו', ), 
			'prayer.importunity.eyebrow' => 'נושא תחינה',
			'prayer.importunity.proclaim' => 'הכרז',
			'prayer.importunity.timer' => 'מדוד את התפילה שלי',
			'prayer.importunity.timeLabel' => 'זמן תפילה לנושא הזה',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'אתה: ${n} · ${time} של תפילה',
			'prayer.importunity.timerNote' => 'הזמן מתווסף ל״תפילה אישית״ בדוח שלך.',
			'prayer.importunity.minusOne' => 'הורד הכרזה אחת',
			'prayer.importunity.set' => 'שמור',
			'prayer.importunity.link.section' => 'באמצעות קישור',
			'prayer.importunity.link.text' => 'כל מי שיש לו את הקישור יכול להצטרף לנושא.',
			'prayer.importunity.link.share' => 'שיתוף הקישור',
			'prayer.importunity.link.message' => ({required Object title}) => 'בוא להתפלל איתי ב־CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'איפוס הקישור',
			'prayer.importunity.link.resetTitle' => 'לאפס את הקישור?',
			'prayer.importunity.link.resetText' => 'הקישור שכבר שותף יפסיק לפעול. המתפללים נשארים בנושא.',
			'prayer.importunity.link.resetDone' => 'הקישור שכבר שותף אינו פועל עוד.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} משתף את נושא התפילה הזה',
			'prayer.importunity.link.note' => 'המתפללים יראו את שמך, ואתה את שמם.',
			'prayer.importunity.link.gone' => 'הקישור הזה אינו פועל עוד.',
			'prayer.importunity.link.closed' => 'הנושא סגור: אי אפשר להצטרף אליו.',
			'prayer.free.title' => 'תפילה אישית',
			'prayer.free.text' => 'בלי ריטריט: הזמן שלך נספר ב״תפילה אישית״.',
			'prayer.free.start' => 'מדוד זמן',
			'prayer.free.running' => 'תפילה אישית פועלת',
			'sending.title' => 'שלח למנהיגים שלי',
			'sending.moreOff' => 'כבוי',
			'sending.intro' => 'בשעה שנבחרה, CMFI Connect מכין את הדוח שלך לתקופה. נשאר לך רק לשלוח אותו למנהיגים הרוחניים שלך.',
			'sending.enabled' => 'הכן אותו עבורי באופן קבוע',
			'sending.rhythm' => 'קצב',
			'sending.weekly' => 'כל שבוע',
			'sending.biweekly' => 'כל שבועיים',
			'sending.monthly' => 'כל חודש',
			'sending.day' => 'יום',
			'sending.monthlyDay' => 'ב-1 בכל חודש, עבור החודש שהסתיים',
			'sending.time' => 'שעה',
			'sending.recipients' => 'נמענים',
			'sending.noAuthorities' => 'הוסף קודם את המנהיגים הרוחניים שלך.',
			'sending.addAuthorities' => 'הוסף את המנהיגים שלי',
			'sending.viaWhatsApp' => 'ב-WhatsApp',
			'sending.viaEmail' => 'באימייל',
			'sending.viaBoth' => 'ב-WhatsApp או באימייל',
			'sending.viaShare' => 'בשיתוף',
			'sending.next' => ({required Object date}) => 'הבא: ${date}',
			'sending.prepareNow' => 'הכן עכשיו',
			'sending.history' => 'נשלח לאחרונה',
			'sending.notificationTitle' => 'הדוח שלך מוכן',
			'sending.notificationBody' => 'שלח אותו למנהיגים שלך בהקשה אחת.',
			'sending.channel' => 'שליחת דוח',
			'sending.readyTitle' => 'הדוח שלך מוכן',
			'sending.preview' => 'תצוגה מקדימה של ההודעה',
			'sending.greeting' => ({required Object name}) => 'שלום ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'אימייל',
			'sending.sharePdf' => 'שתף את ה-PDF',
			'sending.shareText' => 'שתף את הטקסט',
			'sending.sent' => 'נשלח',
			'sending.shared' => 'שותף',
			'sending.noRecipients' => 'בחר את הנמענים בהגדרות, או שתף את ה-PDF.',
			'sending.settings' => 'הגדרות',
			'sending.permissionDenied' => 'אפשר התראות כדי לקבל הודעה בזמן הנכון.',
			'sending.inApp' => 'שלח באפליקציה',
			'sending.viaApp' => 'באפליקציה',
			'sending.inAppSent' => ({required Object name}) => 'נשלח אל ${name} באפליקציה',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} לא יכול לקבל זאת באפליקציה כרגע.',
			'sending.inAppHistory' => 'נשלח באפליקציה',
			'sending.replied' => 'נענה',
			'sending.seen' => 'נקרא',
			'sending.formerAuthority' => 'מנהיג לשעבר',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד ברצף!', two: 'יומיים ברצף!', other: '${n} ימים ברצף!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום עם אלוהים', two: 'ימים עם אלוהים', other: 'ימים עם אלוהים', ), 
			'streak.lines.week' => 'שבוע שלם עם האדון, יום אחר יום. כל הכבוד, המשך כך!',
			'streak.lines.month' => 'חודש של נאמנות! מה שאתה זורע בכל יום נושא פרי.',
			'streak.lines.hundred' => 'מאה ימים עם אלוהים! ההתמדה שלך היא עדות יפה.',
			'streak.lines.year' => 'שנה שלמה עם אלוהים! תהילה לו על נאמנותך.',
			'streak.share' => 'שתף',
			'streak.close' => 'המשך',
			'shortcuts.today' => 'מלא את הדוח שלי',
			'shortcuts.hymns' => 'שירים',
			'shortcuts.retreat' => 'ריטריט הרגע',
			'blocking.report' => 'דווח',
			'blocking.block' => ({required Object name}) => 'חסום את ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'לחסום את ${name}?',
			'blocking.blockText' => ({required Object name}) => 'לא תקבל עוד הזמנות מ-${name}. ההזמנה הזו תוסר.',
			'blocking.blockAction' => 'חסום',
			'blocking.blocked' => ({required Object name}) => '${name} כבר לא יכול להזמין אותך.',
			'blocking.reportTitle' => 'דווח על ההזמנה הזו',
			'blocking.reportText' => 'ספר לנו מה לא בסדר: מנהיגי הקהילה יבדקו את העניין.',
			'blocking.reasons.spam' => 'לא רצוי',
			'blocking.reasons.offensive' => 'תוכן מזעזע או פוגעני',
			'blocking.reasons.other' => 'אחר',
			'blocking.comment' => 'הערה',
			'blocking.commentHint' => 'מה שהמנהיגים צריכים לדעת',
			'blocking.send' => 'שלח את הדיווח',
			'blocking.reported' => 'תודה, המנהיגים יבדקו את העניין.',
			'blocking.listTitle' => 'חברים חסומים',
			'blocking.intro' => 'הזמנות התפילה שלהם כבר לא מגיעות אליך.',
			'blocking.empty' => 'לא חסמת אף אחד.',
			'blocking.unblock' => 'בטל חסימה',
			'blocking.unblocked' => ({required Object name}) => '${name} יכול להזמין אותך שוב.',
			'verses.title' => 'פסוק היום',
			'verses.share' => 'שתף את הפסוק',
			'verses.shareImage' => 'שתף את התמונה',
			'verses.shareText' => 'שתף את הטקסט',
			'verses.background' => 'רקע',
			'verses.photos' => 'תמונות',
			'verses.colors' => 'צבעים',
			'verses.photoN' => ({required Object n}) => 'תמונה ${n}',
			'verses.colorN' => ({required Object n}) => 'צבע ${n}',
			'verses.ownPhoto' => 'התמונה שלך',
			'verses.youversionImages' => 'תמונות YouVersion',
			'verses.youversionImage' => 'תמונת YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'תמונת YouVersion ${n}',
			'verses.style' => 'סגנון',
			'verses.styleQuote' => 'ציטוט',
			'verses.styleCard' => 'כרטיס',
			'bibleStudy.study' => 'לימוד',
			'bibleStudy.studyOf' => ({required Object passage}) => 'לימוד · ${passage}',
			'bibleStudy.dictionary' => 'מילון',
			'bibleStudy.original' => 'יוונית ועברית',
			'bibleStudy.dictionaryTitle' => 'מילון מקראי',
			'bibleStudy.dictionaryHint' => 'אדם, מקום, מילה…',
			'bibleStudy.dictionaryTip' => 'חפש אדם, מקום או מילה מהמקרא: אברהם, ירושלים, חסד…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'אין במילון דבר עבור ״${query}״.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'מילון מקראי: ״${word}״',
			'bibleStudy.noEntries' => 'אין במילון ערך על הפסוקים האלה.',
			'bibleStudy.inEnglish' => 'הערכים באנגלית בינתיים.',
			'bibleStudy.translatedByAi' => 'ערכים שתורגמו מאנגלית בבינה מלאכותית.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, נחלת הכלל), דרך Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'עברית',
			'bibleStudy.greek' => 'יוונית',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'פסוק ${n} · ${language}',
			'bibleStudy.noOriginal' => 'אין טקסט מקור לפסוק הזה.',
			'bibleStudy.tapWord' => 'הקש על מילה כדי לראות את הגדרתה.',
			'bibleStudy.glossesInEnglish' => 'התרגום מילה במילה וההגדרות הם באנגלית.',
			'bibleStudy.originalSource' => 'טקסט המקור והניתוח: Berean Interlinear Bible (נחלת הכלל)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'אין בלקסיקון ערך למילה הזו.',
			'bibleStudy.lexiconSource' => 'לקסיקון: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'מקרא',
			'bible.books' => 'ספרים',
			'bible.oldTestament' => 'הברית הישנה',
			'bible.newTestament' => 'הברית החדשה',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פרק אחד', two: 'שני פרקים', other: '${n} פרקים', ), 
			'bible.chapter' => ({required Object n}) => 'פרק ${n}',
			'bible.version' => 'תרגום',
			'bible.versions' => 'תרגום המקרא',
			'bible.search' => 'חפש במקרא',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'מילה, או "יוחנן ג׳ 16"',
			'bible.searchTip' => 'חפש מילה ("אהבה") או עבור ישר לקטע ("תהלים כ״ג", "יוחנן ג׳ 16").',
			'bible.searchNone' => 'אין פסוק שמכיל את המילים האלה.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פסוק אחד', two: 'שני פסוקים', other: '${n} פסוקים', ), 
			'bible.searchLimit' => ({required Object n}) => '${n} הפסוקים הראשונים',
			'bible.searchNeedsDownload' => 'כדי לחפש מילים בכל המקרא, הורד אותו. אפשר כבר להקליד קטע: "יוחנן ג׳ 16".',
			'bible.searchThemes' => 'בנושא הזה',
			'bible.searchWords' => 'עם המילים האלה',
			'bible.searchThemesAll' => 'הצג הכול',
			'bible.open' => ({required Object reference}) => 'פתח את ${reference}',
			'bible.previous' => 'הפרק הקודם',
			'bible.next' => 'הפרק הבא',
			'bible.markRead' => 'קראתי את הפרק הזה',
			'bible.markedRead' => 'נקרא היום',
			'bible.markReadHint' => 'מוסיף פרק אחד ל"קריאת המקרא" בדוח שלך.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'דוח: פרק אחד נקרא היום', two: 'דוח: שני פרקים נקראו היום', other: 'דוח: ${n} פרקים נקראו היום', ), 
			'bible.removedFromReport' => 'הוסר מהדוח שלך',
			'bible.noReadingItem' => 'בדוח שלך אין פריט "קריאת המקרא".',
			'bible.download' => 'הורד את המקרא הזה',
			'bible.downloadHelp' => ({required Object size}) => 'כ-${size} MB, לקריאה ולחיפוש בלי רשת.',
			'bible.downloading' => ({required Object percent}) => 'מוריד… ${percent}%',
			'bible.downloaded' => 'בטלפון שלך',
			'bible.downloadDone' => ({required Object version}) => '${version} נמצא בטלפון שלך',
			'bible.removeDownload' => 'הסר מהטלפון',
			'bible.removeDownloadTitle' => ({required Object version}) => 'להסיר את ${version} מהטלפון שלך?',
			'bible.removeDownloadText' => 'הפרקים שכבר קראת נשארים זמינים במצב לא מקוון.',
			'bible.offline' => 'הפרק הזה עדיין לא בטלפון שלך. התחבר שוב לרשת, או הורד את המקרא הזה כדי לקרוא אותו בלי רשת.',
			'bible.notInVersion' => 'הקטע הזה אינו בתרגום הזה.',
			'bible.marks' => 'הפסוקים שלי',
			'bible.favorites' => 'שמורים',
			'bible.highlights' => 'מסומנים',
			'bible.noFavorites' => 'הקש על פסוק, ואז על “שמור בפסוקים שלי”, כדי למצוא אותו כאן.',
			'bible.noHighlights' => 'הקש על פסוק, ואז על צבע, כדי לסמן אותו.',
			'bible.tapHint' => 'הקש על פסוק כדי לסמן, לשמור, להעתיק או לשתף אותו.',
			'bible.highlight' => ({required Object color}) => 'סמן ב${color}',
			'bible.colors.yellow' => 'צהוב',
			'bible.colors.green' => 'ירוק',
			'bible.colors.blue' => 'כחול',
			'bible.colors.pink' => 'ורוד',
			'bible.removeHighlight' => 'הסר את הצבע',
			'bible.addFavorite' => 'שמור בפסוקים שלי',
			'bible.removeFavorite' => 'הסר מהפסוקים שלי',
			'bible.favoriteAdded' => 'נשמר בפסוקים שלי',
			'bible.favoriteRemoved' => 'הוסר מהפסוקים שלי',
			'bible.copy' => 'העתק',
			'bible.copied' => 'הועתק',
			'bible.share' => 'שתף',
			'bible.closeSelection' => 'סגור את הבחירה',
			'bible.markChapter' => 'סמן סימנייה בפרק הזה',
			'bible.unmarkChapter' => 'הסר את הסימנייה',
			'bible.bookmarkSet' => ({required Object place}) => 'הסימנייה הוצבה ב${place}',
			'bible.bookmarkRemoved' => 'הסימנייה הוסרה',
			'bible.bookmark' => 'סימנייה',
			'bible.backToBookmark' => ({required Object place}) => 'חזרה ל${place}',
			'bible.display' => 'תצוגה',
			'bible.jesusInRed' => 'דברי ישוע באדום',
			'bible.jesusInRedHelp' => 'בתרגומים שמסמנים אותם',
			'bible.remove' => 'הסר',
			'bible.readInBible' => 'קרא במקרא',
			'bible.concordance' => 'מפתח מילים',
			'bible.concordanceOf' => ({required Object word}) => 'מפתח המילים של “${word}”',
			'bible.concordanceHint' => 'מילה מהמקרא',
			'bible.concordanceTip' => 'הקלד מילה: מפתח המילים מציג כל פסוק שבו היא מופיעה, ספר אחר ספר.',
			'bible.concordanceNeedsDownload' => 'מפתח המילים עובר על כל המקרא: הורד אותו קודם.',
			'bible.concordanceNone' => 'המילה הזו אינה במקרא הזה.',
			'bible.exactWord' => 'המילה הזו',
			'bible.startsWith' => 'מתחיל ב…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הופעה', two: 'הופעות', other: 'הופעות', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'בפסוק אחד', two: 'בשני פסוקים', other: 'ב-${n} פסוקים', ), 
			'bible.spread' => 'איפה המילה הזו מופיעה',
			'bible.forms' => 'צורות שנמצאו',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'כל הספרים',
			'bible.pickWord' => 'בחר מילה',
			'bible.pickWordHelp' => 'מפתח המילים מציג כל פסוק שבו היא מופיעה.',
			'bible.more' => 'אפשרויות נוספות',
			'bible.crossReferences' => 'הפניות צולבות',
			'bible.crossReferencesOf' => ({required Object passage}) => 'הפניות צולבות · ${passage}',
			'bible.noCrossReferences' => 'אין הפניה צולבת לקטע הזה.',
			'bible.crossReferencesSource' => 'מקור: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'קרא ב-${site} (טקסט מוגן בזכויות יוצרים)',
			'bible.listen.chapter' => 'האזן לפרק הזה',
			'bible.listen.families.pentateuch' => 'התורה',
			'bible.listen.families.historical' => 'ספרי היסטוריה',
			'bible.listen.families.poetic' => 'ספרי שירה',
			'bible.listen.families.prophets' => 'נביאים',
			'bible.listen.families.gospels' => 'הבשורות',
			'bible.listen.families.apostolic' => 'מעשי השליחים והאיגרות',
			'bible.listen.families.revelation' => 'ההתגלות',
			'bible.listen.back15' => 'אחורה 15 שניות',
			'bible.listen.forward15' => 'קדימה 15 שניות',
			'bible.listen.previousChapter' => 'הפרק הקודם',
			'bible.listen.nextChapter' => 'הפרק הבא',
			'bible.listen.play' => 'נגן',
			'bible.listen.pause' => 'השהה',
			'bible.listen.creditHint' => 'פתח את אתר Trésorsonore',
			'bible.listen.creditHintBsb' => 'פתיחת האתר OpenBible.com',
			'bible.listen.creditHintStreamed' => 'הצגת הזכויות של ההקלטה',
			'bible.listen.streamedOnly' => 'האזנה לתנ"ך הזה דורשת רשת: הוא לא נשמר בטלפון.',
			'bible.listen.readHeard' => ({required Object version}) => 'לקרוא את הטקסט המושמע · ${version}',
			'bible.listen.progress' => 'התקדמות הפרק',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} מתוך ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} דק׳ ${s} שנ׳',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} שע׳ ${m} דק׳ ${s} שנ׳',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'כווץ',
			'bible.listen.more' => 'אפשרויות נוספות',
			'bible.listen.share' => 'שתף',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'בחר את הספר והפרק',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · קול בלבד',
			'bible.listen.variants' => 'הקלטה',
			'bible.listen.variantMain' => 'הגרסה הראשית',
			'bible.listen.variantVoice' => 'קול בלבד',
			'bible.listen.read' => 'קרא',
			'bible.listen.voiceInfo' => 'הקול של Trésorsonore מקריא את תרגום לואי סגון 1910.',
			'bible.listen.voiceInfoBsb' => 'בארי הייז קורא את Berean Standard Bible ‏(BSB).',
			'bible.listen.music' => 'מוזיקת רקע',
			'bible.listen.noMusic' => 'בלי מוזיקה',
			'bible.listen.musicLow' => 'נמוכה',
			'bible.listen.musicMedium' => 'בינונית',
			'bible.listen.musicHigh' => 'גבוהה',
			'bible.listen.previousMusic' => 'המוזיקה הקודמת',
			'bible.listen.nextMusic' => 'המוזיקה הבאה',
			'bible.listen.musicLevel' => 'עוצמת המוזיקה',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'מהירות ×${speed}',
			'bible.listen.repeat' => 'חזור על הפרק',
			'bible.listen.sleepTimer' => 'טיימר שינה',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'בעוד ${n} דק׳', two: 'בעוד ${n} דק׳', other: 'בעוד ${n} דק׳', ), 
			'bible.listen.sleepAtEnd' => 'סוף הפרק',
			'bible.listen.sleepOff' => 'בטל',
			'bible.listen.sleepUntil' => ({required Object time}) => 'נעצר ב-${time}',
			'bible.listen.sleepAfterThis' => 'נעצר בסוף הפרק',
			'bible.listen.offline' => 'אין רשת',
			'bible.listen.offlineText' => 'הפרק הזה עדיין לא בטלפון שלך.',
			'bible.listen.phoneVoice' => 'האזן בקול של הטלפון',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} מקריא את הפרק מההתחלה.',
			'bible.listen.fromChapter' => 'האזן לפרק',
			'bible.listen.stopMusic' => 'עצור את המוזיקה',
			'bible.listen.open' => 'פתח את הנגן',
			'bible.listen.pill' => 'האזנה ופרקים',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'הורד את הספר',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'להוריד את ${book} (${size})?',
			'bible.listen.downloadText' => 'כדי להאזין בלי רשת. אפשר להסיר אותו ב"הגדרות › אחסון".',
			'bible.listen.download' => 'הורד',
			'bible.listen.downloading' => ({required Object percent}) => 'מוריד את הספר · ${percent}',
			'bible.listen.cancelDownload' => 'בטל את ההורדה',
			'bible.listen.downloaded' => ({required Object book}) => '${book} נמצא בטלפון שלך.',
			'bible.listen.downloadStopped' => 'ההורדה נעצרה. הפרקים שהושלמו נשארים בטלפון שלך; אפשר להמשיך.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'מקרא קולי שהורד',
			'bible.listen.storage.empty' => 'לא הורד אף ספר',
			'bible.listen.storage.emptyText' => 'הורד ספר ממסך ההאזנה (⋯) כדי לשמוע אותו בלי רשת.',
			'bible.listen.storage.total' => ({required Object size}) => 'סך הכול: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'אפשרויות עבור ${book}',
			'bible.listen.storage.delete' => 'מחק',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'למחוק את ${book}?',
			'bible.listen.storage.deleteText' => 'אפשר להוריד אותו שוב.',
			'bible.listen.storage.resume' => 'המשך',
			'bible.listen.storage.partial' => 'לא הורד במלואו',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · פסוק ${verse}',
			'bible.stopListening' => 'הפסק את הקריאה',
			'bible.note' => 'הערה',
			'bible.noteOpen' => 'הצג את ההערה',
			'bible.studyHome.title' => 'לימוד',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'מקרא · ${version}',
			'bible.studyHome.edit' => 'ערוך',
			'bible.studyHome.done' => 'סיום',
			'bible.studyHome.editHint' => 'הקש על העין כדי להסתיר או להחזיר חלק.',
			'bible.studyHome.hidden' => ({required Object n}) => 'חלקים מוסתרים: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'הסתר את “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'הצג את “${section}”',
			'bible.studyHome.back' => 'חזרה ללימוד',
			'bible.studyHome.resume' => 'המשך את הקריאה שלך',
			'bible.studyHome.read' => 'קרא',
			'bible.studyHome.listen' => 'האזן',
			'bible.studyHome.library' => 'הספרייה שלי',
			'bible.studyHome.highlights' => 'סימונים',
			'bible.studyHome.favorites' => 'מועדפים',
			'bible.studyHome.tags' => 'תגיות',
			'bible.studyHome.toReview' => 'לחזרה',
			'bible.studyHome.plan' => 'התוכנית שלי',
			'bible.studyHome.planStart' => 'התחל תוכנית קריאה',
			'bible.studyHome.planStartText' => 'המקרא בקצב שלך, בכל יום.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'היום: ${reading}',
			'bible.studyHome.planDone' => 'הקריאה של היום הושלמה',
			'bible.studyHome.explore' => 'העמק',
			'bible.studyHome.search' => 'חיפוש',
			'bible.studyHome.searchText' => 'קטע או מילים',
			'bible.studyHome.concordance' => 'מפתח מילים',
			'bible.studyHome.concordanceText' => 'מילה בכל המקרא',
			'bible.studyHome.dictionary' => 'מילון',
			'bible.studyHome.dictionaryText' => 'אנשים, מקומות ומילים בכתבי הקודש',
			'bible.studyHome.meditation' => 'הגות',
			'bible.studyHome.meditationText' => 'פסוק היום, בהגות',
			'bible.studyHome.versions' => 'תרגומים',
			'bible.studyHome.versionsText' => 'בחר את המקרא שלך',
			'bible.studyHome.offline' => 'לא מקוון',
			'bible.studyHome.offlineText' => 'שמור את המקרא הזה',
			'bible.studyHome.offlineDone' => 'המקרא הזה שמור',
			'bible.studyHome.listenTitle' => 'האזן למקרא',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'האזן ל${place}',
			'bible.studyHome.listenText' => 'הפרק מוקרא בקול, ואחריו מה שבא אחריו',
			'bible.studyHome.memory' => 'שינון',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'לחזרה היום: ${n}',
			'bible.studyHome.memoryUpToDate' => 'כל הפסוקים שלך נחזרו.',
			'bible.studyHome.review' => 'חזרה',
			'bible.studyHome.memoryOpen' => 'הצג את הפסוקים שלי',
			'bible.v2.annotate' => 'הוסף הערות',
			'bible.v2.study' => 'לימוד',
			'bible.v2.share' => 'שתף',
			'bible.v2.note' => 'הערה',
			'bible.v2.tag' => 'תגית',
			'bible.v2.favorite' => 'מועדף',
			'bible.v2.unfavorite' => 'הסר מהמועדפים',
			'bible.v2.memorize' => 'שנן',
			'bible.v2.copy' => 'העתק',
			'bible.v2.around' => 'סביב הפסוק',
			'bible.v2.compare' => 'השווה',
			'bible.v2.references' => 'הפניות',
			'bible.v2.concordance' => 'מפתח מילים',
			'bible.v2.image' => 'תמונה',
			'bible.v2.text' => 'טקסט',
			'bible.v2.link' => 'קישור',
			'bible.v2.listenFrom' => 'האזן מכאן',
			'bible.v2.seeNote' => 'הצג את ההערה',
			'bible.v2.seeTags' => 'הצג את התגיות',
			'bible.v2.tabs' => 'מה עושים עם הפסוקים האלה',
			'bible.v2.editor.title' => 'ההערה שלי',
			'bible.v2.editor.hint' => 'כתוב מה הקטע הזה אומר לך…',
			'bible.v2.editor.saved' => 'ההערה נשמרה',
			'bible.v2.editor.deleted' => 'ההערה נמחקה',
			'bible.v2.editor.saveFailed' => 'לא ניתן היה לשמור את ההערה. נסה שוב.',
			'bible.v2.editor.delete' => 'מחק הערה',
			'bible.v2.editor.deleteTitle' => 'למחוק את ההערה הזו?',
			'bible.v2.editor.deleteText' => 'היא תימחק מהטלפון שלך.',
			'bible.v2.editor.draftTitle' => 'לשמור את הטיוטה?',
			'bible.v2.editor.saveDraft' => 'שמור',
			'bible.v2.editor.discard' => 'צא בלי לשמור',
			'bible.v2.editor.keepWriting' => 'המשך לכתוב',
			'bible.v2.editor.more' => 'אפשרויות נוספות',
			'bible.v2.editor.quoteOffline' => 'טקסט הקטע אינו זמין במצב לא מקוון.',
			'bible.v2.editor.invalidLink' => 'הקישור הזה אינו מוביל לאף קטע.',
			'bible.v2.editor.deleteFailed' => 'לא ניתן היה למחוק את ההערה. נסה שוב.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'השוואה · ${passage}',
			'bible.v2.compareSheet.choose' => 'בחר תרגומים',
			'bible.v2.compareSheet.chooseTitle' => 'תרגומים להשוואה',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'הטקסט של ${version}',
			'bible.v2.compareSheet.download' => 'הורד',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'הורד את ${version}',
			'bible.v2.compareSheet.offline' => 'עדיין לא בטלפון שלך.',
			'bible.v2.compareSheet.error' => 'לא ניתן היה לטעון את הטקסט הזה.',
			'bible.v2.compareSheet.retry' => 'נסה שוב',
			'bible.v2.compareSheet.none' => 'בחר תרגומים להשוואה.',
			'bible.v2.compareSheet.empty' => 'הקטע הזה אינו בתרגום הזה.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'קרא ב${version}',
			'bible.v2.tags.title' => 'תגיות',
			'bible.v2.tags.newTag' => 'תגית חדשה',
			'bible.v2.tags.add' => 'הוסף',
			'bible.v2.tags.empty' => 'עדיין אין תגיות. הקש על פסוק, ואז על תגית.',
			'bible.v2.tags.noVerses' => 'אין פסוקים עם התגית הזו.',
			'bible.v2.tags.rename' => 'שנה שם',
			'bible.v2.tags.renameTitle' => 'שנה את שם התגית',
			'bible.v2.tags.delete' => 'מחק',
			'bible.v2.tags.deleteTitle' => 'למחוק את התגית הזו?',
			'bible.v2.tags.deleteText' => 'הפסוקים רק מאבדים את התגית.',
			'bible.v2.tags.more' => ({required Object name}) => 'אפשרויות עבור התגית ${name}',
			'bible.v2.tags.mergeTitle' => 'למזג שתי תגיות?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" כבר קיימת. הפסוקים של שתי התגיות ימוזגו.',
			'bible.v2.tags.merge' => 'מזג',
			'bible.v2.tags.offline' => 'הטקסט אינו זמין במצב לא מקוון',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'סביב ${passage}',
			'bible.v2.aroundPage.readWhole' => 'קרא את כל הפרק',
			'bible.v2.aroundPage.versions' => 'בתרגומים אחרים',
			'bible.v2.aroundPage.noteHintVerse' => 'כתוב מה הפסוק הזה אומר לך…',
			'bible.v2.aroundPage.noteHintPassage' => 'כתוב מה הקטע הזה אומר לך…',
			'bible.v2.aroundPage.tags' => 'התגיות שלי',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הצג הפניה אחת', two: 'הצג את שתי ההפניות', other: 'הצג את כל ${n} ההפניות', ), 
			'bible.v2.aroundPage.review' => 'חזרה',
			'bible.v2.aroundPage.learn' => 'למד בעל פה',
			'bible.find.ideas' => 'רעיונות לחיפוש',
			'bible.find.tryWith' => 'כדאי לנסות',
			'bible.find.resultsFor' => ({required Object word}) => 'תוצאות עבור „${word}”',
			'bible.find.related' => 'נושאים קרובים',
			'bible.find.images' => 'תמונות של פסוקים',
			'bible.find.imagesText' => 'מילה אחת, תמונות לשיתוף',
			'bible.find.imagesHint' => 'מילה אחת: שלום, אהבה…',
			'bible.find.imagesNone' => ({required Object word}) => 'אין תמונה עבור „${word}”. אפשר לנסות מילה אחרת.',
			'bible.find.shareImage' => 'שיתוף התמונה',
			'bible.find.readVerse' => 'קריאת הפסוק',
			'bible.find.imageOf' => ({required Object passage}) => 'תמונה של ${passage}',
			'bible.find.themes.peace' => 'שלום',
			'bible.find.themes.love' => 'אהבה',
			'bible.find.themes.faith' => 'אמונה',
			'bible.find.themes.hope' => 'תקווה',
			'bible.find.themes.forgiveness' => 'סליחה',
			'bible.find.themes.fear' => 'פחד',
			'bible.find.themes.joy' => 'שמחה',
			'bible.find.themes.patience' => 'סבלנות',
			'bible.find.themes.strength' => 'כוח',
			'bible.find.themes.healing' => 'ריפוי',
			'bible.find.themes.prayer' => 'תפילה',
			'bible.find.themes.grace' => 'חסד',
			'bible.find.themes.wisdom' => 'חוכמה',
			'bible.find.themes.gratitude' => 'תודה',
			'bible.find.themes.marriage' => 'נישואין',
			'bible.find.themes.family' => 'משפחה',
			'profilePhoto.title' => 'תמונת פרופיל',
			'profilePhoto.add' => 'הוסף תמונת פרופיל',
			'profilePhoto.change' => 'החלף את תמונת הפרופיל',
			'profilePhoto.seenBy' => 'חברים אחרים רואים אותה בכל מקום שבו שמך מופיע.',
			'profilePhoto.camera' => 'צלם תמונה',
			'profilePhoto.gallery' => 'בחר מהגלריה',
			'profilePhoto.remove' => 'הסר את התמונה',
			'profilePhoto.cropTitle' => 'חתוך את התמונה שלך',
			'profilePhoto.cropHint' => 'הזז והגדל את התמונה באצבעותיך.',
			'profilePhoto.use' => 'השתמש בתמונה הזו',
			'profilePhoto.unreadable' => 'אי אפשר לפתוח את התמונה הזו. בחר תמונה אחרת.',
			'profilePhoto.saved' => 'תמונת הפרופיל שלך נשמרה.',
			'profilePhoto.removed' => 'תמונת הפרופיל שלך הוסרה.',
			'disciples.title' => 'התלמידים שלי',
			'disciples.empty' => 'עדיין אין תלמיד',
			'disciples.emptyText' => 'כשחבר בוחר בך כעושה התלמידים שלו או כמנהיג, ואתה מאשר את הבקשה, הוא מופיע כאן.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'תלמיד אחד', two: 'שני תלמידים', other: '${n} תלמידים', ), 
			'disciples.notShared' => 'לא משתף את הדוחות שלו',
			'disciples.roleMaker' => 'אתה עושה התלמידים שלו',
			'disciples.roleAuthority' => 'אתה אחד המנהיגים שלו',
			'disciples.dayGoals' => ({required Object percent}) => 'יעדים ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} מתוך ${total} פריטים · ${percent} %',
			'disciples.older' => 'הצג את 30 הימים הקודמים',
			'disciples.noReports' => 'אין דוח בתקופה הזו.',
			'disciples.searchHint' => 'שם או שם משתמש',
			'disciples.noMatch' => ({required Object search}) => 'אין תלמיד שמתאים ל-“${search}”.',
			'disciples.filter' => 'סנן לפי תאריך',
			'disciples.filterPick' => 'בחר תקופה',
			'disciples.filterTooLong' => 'בחר 92 ימים לכל היותר.',
			'disciples.filterClear' => 'נקה את הסינון',
			'disciples.overdueTitle' => ({required Object n}) => 'להזכיר · ${n}',
			'disciples.upToDateTitle' => 'כולם מעודכנים',
			'disciples.upToDate' => 'כל התלמידים שלך מילאו את הדוח שלהם לאחרונה.',
			'disciples.daysShort' => ({required Object n}) => '${n} י׳',
			'disciples.never' => 'עדיין אין דוח',
			'disciples.since' => ({required Object days}) => 'שום דבר כבר ${days}',
			'disciples.remind' => 'הזכר',
			'disciples.reminded' => 'הוזכר',
			'disciples.remindAll' => 'הזכר לכולם',
			'disciples.remindSent' => ({required Object n}) => 'תזכורות שנשלחו: ${n}',
			'disciples.remindNone' => 'כבר הוזכרו היום.',
			'disciples.showAll' => ({required Object n}) => 'הצג את ${n} האחרים',
			'disciples.showLess' => 'הצג פחות',
			'disciples.overdueHidden' => ({required Object n}) => '${n} לא משתפים את הדוחות שלהם: לא ידוע עליהם דבר.',
			'disciples.toSee' => 'לעיון',
			'disciples.lastToday' => 'הדוח מולא היום',
			'disciples.lastYesterday' => 'הדוח מולא אתמול',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הדוח האחרון לפני יום אחד', two: 'הדוח האחרון לפני יומיים', other: 'הדוח האחרון לפני ${n} ימים', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'אף יום לא מולא ב-14 האחרונים', one: 'יום אחד מולא ב-14 האחרונים', two: 'יומיים מולאו ב-14 האחרונים', other: '${n} ימים מולאו ב-14 האחרונים', ), 
			'disciples.threshold' => 'בלי דוח במשך',
			'disciples.thresholdLabel' => ({required Object days}) => 'בלי דוח במשך ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'disciples.monthTitle' => '30 הימים האחרונים',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'אף יום לא מולא מתוך 30', one: 'יום אחד מולא מתוך 30', two: 'יומיים מולאו מתוך 30', other: '${n} ימים מולאו מתוך 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'רצף של יום אחד', two: 'רצף של יומיים', other: 'רצף של ${n} ימים', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · יעדים ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · אין דוח',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד בלי דוח', two: 'יומיים בלי דוח', other: '${n} ימים בלי דוח', ), 
			'disciples.finances.title' => 'כספי החודש',
			'disciples.finances.commitments' => ({required Object list}) => 'התחייבויות: ${list}',
			'disciples.finances.budget' => 'תקציב',
			'disciples.finances.tithe' => 'מעשר',
			'disciples.finances.offering' => 'תרומה',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'אפשרויות עבור ${name}',
			'disciples.remove' => 'הסרה מהתלמידים שלי',
			'disciples.removeTitle' => ({required Object name}) => 'להסיר את ${name} מהתלמידים שלך?',
			'disciples.removeText' => 'לא תראה עוד את הדיווחים שלו/ה ולא תהיה עוד אחד מהמנהיגים הרוחניים שלו/ה. אפשר יהיה לבקש ממך שוב בהמשך.',
			'disciples.removeConfirm' => 'הסרה',
			'disciples.removed' => ({required Object name}) => '${name} כבר לא בין התלמידים שלך.',
			'weekStory.title' => 'השבוע שלך עם אלוהים',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} עד ${to}',
			'weekStory.intro' => 'הבט לאחור על מה שחווית עם האדון השבוע.',
			'weekStory.tapHint' => 'הקש מימין כדי להמשיך, משמאל כדי לחזור.',
			'weekStory.faithfulLead' => 'היית נאמן',
			'weekStory.emptyLead' => 'שבוע חדש מחכה לך',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד\nמתוך ${total}', two: 'יומיים\nמתוך ${total}', other: '${n} ימים\nמתוך ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד ברצף', two: 'יומיים ברצף', other: '${n} ימים ברצף', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד ברצף: השיא שלך!', two: 'יומיים ברצף: השיא שלך!', other: '${n} ימים ברצף: השיא שלך!', ), 
			'weekStory.emptyText' => 'מלא את הדוח שלך בכל יום: השבוע הבא שלך ייכתב כאן.',
			'weekStory.prayerLead' => 'התפללת',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ריטריט אחד', two: 'שני ריטריטים', other: '${n} ריטריטים', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'של 15 דקות · ${time} עם האדון',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הזמן הנאמן ביותר שלך: ${moment} (פעם אחת)', two: 'הזמן הנאמן ביותר שלך: ${moment} (פעמיים)', other: 'הזמן הנאמן ביותר שלך: ${moment} (${n} פעמים)', ), 
			'weekStory.noRetreat' => 'אין ריטריט השבוע',
			'weekStory.noRetreatText' => 'ריטריט הצהריים מחכה לך: 15 דקות עם האדון.',
			'weekStory.goalsLead' => 'היעדים שלך',
			'weekStory.goalsReached' => 'הושגו בממוצע',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'היום הטוב ביותר שלך: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'השבוע שלי עם אלוהים',
			'weekStory.statDays' => 'ימים מולאו',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום ברצף', two: 'ימים ברצף', other: 'ימים ברצף', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ריטריט', two: 'ריטריטים', other: 'ריטריטים', ), 
			'weekStory.statGoals' => 'מהיעדים',
			'weekStory.share' => 'שתף את השבוע שלי',
			'weekStory.homeText' => 'הנאמנות, התפילה והיעדים שלך השבוע.',
			'weekStory.open' => 'הצג את השבוע שלי',
			'weekStory.notificationTitle' => 'השבוע שלך עם אלוהים מוכן',
			'weekStory.notificationBody' => 'הבט לאחור על נאמנותך השבוע ושתף אותה.',
			'weekStory.channel' => 'השבוע שלך עם אלוהים',
			'weekStory.thisWeek' => 'השבוע',
			'weekStory.pastWeeks' => 'שבועות קודמים',
			'weekStory.weekOf' => ({required Object date}) => 'שבוע של ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} מתוך ${total}',
			'yearStory.title' => 'השנה שלך עם אלוהים',
			'yearStory.since' => ({required Object date}) => 'מאז ${date}',
			'yearStory.intro' => 'הבט לאחור על כל מה שחווית עם האדון השנה.',
			'yearStory.tapHint' => 'הקש מימין כדי להמשיך, משמאל כדי לחזור.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} מתוך ${total}',
			'yearStory.faithfulLead' => 'היית נאמן',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד\nמתוך ${total}', two: 'יומיים\nמתוך ${total}', other: '${n} ימים\nמתוך ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הרצף הארוך ביותר שלך: יום אחד', two: 'הרצף הארוך ביותר שלך: יומיים ברצף', other: 'הרצף הארוך ביותר שלך: ${n} ימים ברצף', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'החודש הנאמן ביותר שלך: ${month} (יום אחד)', two: 'החודש הנאמן ביותר שלך: ${month} (יומיים)', other: 'החודש הנאמן ביותר שלך: ${month} (${n} ימים)', ), 
			'yearStory.prayerLead' => 'התפללת',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ריטריט אחד', two: 'שני ריטריטים', other: '${n} ריטריטים', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'של 15 דקות · ${time} עם האדון',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} של תפילה אישית',
			'yearStory.prayerAloneText' => 'של תפילה אישית עם האדון',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הזמן הנאמן ביותר שלך: ${moment} (פעם אחת)', two: 'הזמן הנאמן ביותר שלך: ${moment} (פעמיים)', other: 'הזמן הנאמן ביותר שלך: ${moment} (${n} פעמים)', ), 
			'yearStory.wordLead' => 'קראת את הדבר',
			'yearStory.memoryLead' => 'צפנת את הדבר בלבך',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פרק אחד', two: 'שני פרקים', other: '${n} פרקים', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} מהמקרא',
			'yearStory.wholeBible' => 'כמו כל המקרא!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פסוק שנלמד בעל פה', two: 'פסוקים שנלמדו בעל פה', other: 'פסוקים שנלמדו בעל פה', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פסוק בשינון', two: 'פסוקים בשינון', other: 'פסוקים בשינון', ), 
			'yearStory.fastLead' => 'צמת',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'yearStory.fastText' => 'של צום לפני האדון',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום של צום מלא', two: 'ימים של צום מלא', other: 'ימים של צום מלא', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום של צום חלקי', two: 'ימים של צום חלקי', other: 'ימים של צום חלקי', ), 
			'yearStory.goalsLead' => 'היעדים שלך',
			'yearStory.goalsReached' => 'הושגו בממוצע',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'החודש הטוב ביותר שלך: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'המילה של השנה שלך',
			'yearStory.yearWords.faithfulness' => 'נאמנות',
			'yearStory.yearWords.prayer' => 'תפילה',
			'yearStory.yearWords.word' => 'הדבר',
			'yearStory.yearWords.consecration' => 'הקדשה',
			'yearStory.yearWords.perseverance' => 'התמדה',
			'yearStory.yearWords.beginning' => 'התחלה חדשה',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} מהיעדים שלך הושגו',
			'yearStory.summaryTitle' => 'השנה שלי עם אלוהים',
			'yearStory.statDays' => 'ימים מולאו',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום ברצף, השיא שלך', two: 'ימים ברצף, השיא שלך', other: 'ימים ברצף, השיא שלך', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ריטריט', two: 'ריטריטים', other: 'ריטריטים', ), 
			'yearStory.statPrayer' => 'של תפילה אישית',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פרק שנקרא', two: 'פרקים שנקראו', other: 'פרקים שנקראו', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום של צום', two: 'ימים של צום', other: 'ימים של צום', ), 
			'yearStory.statGoals' => 'מהיעדים',
			'yearStory.emptyText' => 'מלא את הדוח שלך בכל יום: השנה שלך תיכתב כאן.',
			'yearStory.share' => 'שתף את השנה שלי',
			'yearStory.homeText' => ({required Object year}) => 'הנאמנות שלך, התפילה שלך, הדבר: הבט לאחור על כל מה שחווית עם אלוהים ב-${year}.',
			'yearStory.open' => 'הצג את השנה שלי',
			'yearStory.notificationTitle' => 'השנה שלך עם אלוהים מוכנה',
			'yearStory.notificationBody' => ({required Object year}) => 'הבט לאחור על כל מה שחווית עם האדון ב-${year}, ושתף זאת.',
			'yearStory.channel' => 'השנה שלך עם אלוהים',
			'yearStory.moreTitle' => 'השנה שלי עם אלוהים',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} עד כה',
			'yearStory.moreDone' => ({required Object year}) => 'כל ${year}',
			'seekFirst.title' => 'חפש את אלוהים תחילה',
			'seekFirst.verse' => 'אך בקשו תחילה את מלכות אלוהים ואת צדקתו, וכל אלה יתווספו לכם.',
			'seekFirst.verseRef' => 'מתי ו׳ 33',
			'seekFirst.intro' => 'בכל יום, האפליקציות שתבחר נשארות סגורות עד שהדוח היומי שלך נשמר. התחל את יומך עם אלוהים; השאר יבוא בעקבותיו.',
			'seekFirst.enable' => 'הפעל',
			'seekFirst.apps' => 'אפליקציות שיישארו סגורות',
			'seekFirst.appsNone' => 'לא נבחרה אפליקציה',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אפליקציה אחת', two: 'שתי אפליקציות', other: '${n} אפליקציות', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'קטגוריה אחת', two: 'שתי קטגוריות', other: '${n} קטגוריות', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אתר אחד', two: 'שני אתרים', other: '${n} אתרים', ), 
			'seekFirst.start' => 'סגור מ-',
			'seekFirst.pauses' => 'הפסקות של 5 דקות',
			'seekFirst.pausesText' => '3 ביום, למקרה חירום',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'לא נותרה הפסקה היום', one: 'נותרה הפסקה אחת היום', two: 'נותרו שתי הפסקות היום', other: 'נותרו ${n} הפסקות היום', ), 
			'seekFirst.todayOpen' => 'היום האפליקציות שלך פתוחות: חיפשת את אלוהים תחילה.',
			'seekFirst.todayLocked' => 'האפליקציות שלך נשארות סגורות עד לדוח של היום.',
			'seekFirst.todayBefore' => ({required Object time}) => 'האפליקציות שלך ייסגרו ב-${time} אם הדוח שלך עדיין לא נשמר.',
			'seekFirst.fillReport' => 'מלא את הדוח שלי',
			'seekFirst.denied' => 'בלי גישה ל-Screen Time, CMFI Connect לא יכול לסגור אפליקציות. אפשר לאפשר זאת ב"הגדרות › Screen Time".',
			'seekFirst.noApps' => 'בחר לפחות אפליקציה אחת שתישאר סגורה.',
			'seekFirst.unsupported' => 'בקרוב בטלפון הזה.',
			'seekFirst.moreOn' => ({required Object time}) => 'מ-${time}, עד לדוח שלך',
			'seekFirst.moreOff' => 'סגור אפליקציות עד שהדוח שלי יושלם',
			'seekFirst.privacy' => 'CMFI Connect אף פעם לא רואה את האפליקציות שבחרת: ה-iPhone שלך שומר אותן לעצמו.',
			'seekFirst.shield.title' => 'חפש את אלוהים תחילה',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} נשארת סגורה עד לדוח של היום.',
			'seekFirst.shield.thisApp' => 'האפליקציה הזו',
			'seekFirst.shield.fill' => 'מלא את הדוח שלי',
			'seekFirst.shield.pause' => ({required Object n}) => 'הפסקה של 5 דק׳ (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'חפש את אלוהים תחילה',
			'seekFirst.shield.notificationBody' => 'הקש כאן כדי למלא את הדוח שלך.',
			'seekFirst.shield.serviceBody' => 'האפליקציות שלך נסגרות בכל יום עד לדוח שלך.',
			'seekFirst.permissionsAndroid' => 'כדי לסגור את האפליקציות שלך, CMFI Connect צריך שתי הרשאות, שיש להפעיל בהגדרות שייפתחו: "גישה לשימוש" (כדי לדעת איזו אפליקציה פתוחה) ו"הצגה מעל אפליקציות אחרות" (כדי להציג את המסך "חפש את אלוהים תחילה"). שום דבר לא עוזב את הטלפון שלך.',
			'seekFirst.permissionsContinue' => 'המשך',
			'seekFirst.deniedAndroid' => 'בלי שתי ההרשאות האלה, CMFI Connect לא יכול לסגור אפליקציות. אפשר להפעיל אותן ב"הגדרות › אפליקציות › גישה מיוחדת".',
			'seekFirst.privacyAndroid' => 'האפליקציות שבחרת נשארות בטלפון שלך: CMFI Connect אף פעם לא שולח אותן.',
			'documents.title' => 'המסמכים שלנו',
			'documents.subtitle' => 'הוראות, כללים, טפסים…',
			'documents.moreSubtitle' => 'הספרייה של הקהילה',
			'documents.search' => 'חפש מסמך',
			'documents.all' => 'הכול',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'עדיין אין מסמך. המסמכים שהקהילה מפרסמת יופיעו כאן.',
			'documents.none' => 'אין מסמך שמתאים לחיפוש שלך.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'פתח את המסמך',
			'documents.download' => 'הורד',
			'documents.share' => 'שתף',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מסמך אחד', two: 'שני מסמכים', other: '${n} מסמכים', ), 
			'documents.more' => 'הצג עוד',
			'documents.admin.title' => 'נהל מסמכים',
			'documents.admin.manage' => 'נהל מסמכים',
			'documents.admin.create' => 'מסמך חדש',
			'documents.admin.edit' => 'ערוך מסמך',
			'documents.admin.empty' => 'עדיין אין מסמך. הקש על «מסמך חדש» כדי לפרסם אחד.',
			'documents.admin.file' => 'קובץ',
			'documents.admin.pickFile' => 'בחר קובץ PDF או Word',
			'documents.admin.fileHint' => 'מ"קבצים" או מהטלפון שלך · 10 MB לכל היותר',
			'documents.admin.replace' => 'החלף',
			'documents.admin.uploading' => 'שולח את הקובץ…',
			'documents.admin.tooLarge' => 'הקובץ הזה גדול מדי (10 MB לכל היותר).',
			'documents.admin.fileRequired' => 'בחר את קובץ המסמך.',
			'documents.admin.general' => 'המסמך',
			'documents.admin.titleField' => 'כותרת',
			'documents.admin.titleHint' => 'לדוגמה: תקנון פנימי',
			'documents.admin.titleRequired' => 'תן כותרת למסמך.',
			'documents.admin.description' => 'תיאור (אופציונלי)',
			'documents.admin.category' => 'קטגוריה',
			'documents.admin.noCategory' => 'ללא',
			'documents.admin.newCategory' => 'קטגוריה חדשה',
			'documents.admin.newCategoryHint' => 'שם הקטגוריה',
			'documents.admin.visibility' => 'פרסום',
			'documents.admin.published' => 'פרסם עכשיו',
			'documents.admin.publishedHint' => 'החברים רואים אותו ב"המסמכים שלנו".',
			'documents.admin.notify' => 'הודע לחברים',
			'documents.admin.notifyHint' => 'התראה בעת הפרסום הראשון.',
			'documents.admin.draft' => 'טיוטה',
			'documents.admin.saved' => 'המסמך נשמר',
			'documents.admin.deleted' => 'המסמך נמחק',
			'documents.admin.delete' => 'מחק',
			'documents.admin.deleteTitle' => 'למחוק את המסמך הזה?',
			'documents.admin.deleteText' => 'הוא ייעלם עבור כל החברים. אי אפשר לבטל זאת.',
			'biblePlan.title' => 'תוכנית קריאה',
			'biblePlan.duration' => 'משך',
			'biblePlan.months3' => '3 חודשים',
			'biblePlan.months6' => '6 חודשים',
			'biblePlan.year' => 'שנה',
			'biblePlan.custom' => 'אחר',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'חודש', two: 'חודשיים', other: 'חודשים', ), 
			'biblePlan.unitYear' => 'שנה',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'biblePlan.scope' => 'מה אתה קורא',
			'biblePlan.scopes.bible' => 'כל המקרא',
			'biblePlan.scopes.newTestament' => 'הברית החדשה',
			'biblePlan.scopes.oldTestament' => 'הברית הישנה',
			'biblePlan.scopes.psalmsProverbs' => 'תהלים ומשלי',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${n} פרק׳', two: '${n} פרק׳', other: '${n} פרק׳', ), 
			'biblePlan.oldTestament' => 'הברית הישנה',
			'biblePlan.newTestament' => 'הברית החדשה',
			'biblePlan.order' => 'סדר',
			'biblePlan.orders.canonical' => 'ספר אחר ספר',
			'biblePlan.orders.parallel' => 'ישנה + חדשה בכל יום',
			'biblePlan.reminder' => 'תזכורת יומית',
			'biblePlan.reminderAt' => 'שעת התזכורת',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} פרקים ב-${days} ימים, בערך ${perDay} ביום',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פרק אחד', two: 'שני פרקים', other: '${n} פרקים', ), 
			'biblePlan.inDays' => ({required Object days}) => 'ב-${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'בערך ${perDay} ביום',
			'biblePlan.customDays' => 'מספר ימים',
			'biblePlan.customDaysHint' => 'מיום אחד עד 730 ימים',
			'biblePlan.endsOn' => ({required Object date}) => 'מסתיים ב-${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'התוכנית מתחילה ב-${date}.',
			'biblePlan.start' => 'התחל את התוכנית',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'יום ${day} מתוך ${total}',
			'biblePlan.today' => 'הקריאה של היום',
			'biblePlan.todayDone' => 'הקריאה של היום הושלמה. כל הכבוד!',
			'biblePlan.read' => 'קרא',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד באיחור', two: 'יומיים באיחור', other: '${n} ימים באיחור', ), 
			'biblePlan.catchUp' => 'הקש כאן כדי לראות את הפרקים להשלמה.',
			'biblePlan.catchUpShort' => 'להשלים',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} מתוך ${total} פרקים',
			'biblePlan.late' => 'באיחור',
			'biblePlan.upcoming' => 'בקרוב',
			'biblePlan.dayNumber' => ({required Object n}) => 'יום ${n}',
			'biblePlan.finished' => 'התוכנית הסתיימה! קראת הכול.',
			'biblePlan.stop' => 'עצור את התוכנית',
			'biblePlan.stopTitle' => 'לעצור את התוכנית הזו?',
			'biblePlan.stopText' => 'ההתקדמות שלך בתוכנית הזו תימחק. הפרקים שנספרו בדוחות שלך נשארים שם.',
			'biblePlan.reminderTitle' => 'הקריאה של היום',
			'biblePlan.reminderChannel' => 'תוכנית קריאה',
			'biblePlan.homeTitle' => 'הקריאה של היום',
			'biblePlan.check' => ({required Object chapter}) => 'סמן את ${chapter} כנקרא',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: נקרא',
			'biblePlan.listen' => 'האזן לקריאה של היום',
			'teachings.title' => 'הוראות',
			'teachings.subtitle' => 'שמע את הדבר בכל מקום שאתה נמצא',
			'teachings.search' => 'חפש מסר, דובר…',
			'teachings.all' => 'הכול',
			'teachings.downloadedChip' => 'הורדו',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מסר אחד', two: 'שני מסרים', other: '${n} מסרים', ), 
			'teachings.empty' => 'עדיין אין הוראות.',
			'teachings.none' => 'אין הוראה שמתאימה.',
			'teachings.noneDownloaded' => 'לא הורד אף מסר. הקש על הענן של מסר כדי להאזין בלי רשת.',
			'teachings.more' => 'הצג עוד',
			'teachings.offline' => 'אין רשת: אלה המסרים השמורים בטלפון שלך.',
			'teachings.play' => 'האזן',
			'teachings.pause' => 'השהה',
			'teachings.heard' => 'נשמע',
			'teachings.download' => 'הורד כדי להאזין במצב לא מקוון',
			'teachings.downloaded' => 'שמור בטלפון שלך',
			'teachings.removed' => 'הוסר מהטלפון',
			'teachings.cancelDownload' => 'עצור את ההורדה',
			'teachings.removeDownload' => 'הסר מהטלפון',
			'teachings.share' => 'שתף',
			'teachings.back15' => 'אחורה 15 שניות',
			'teachings.forward15' => 'קדימה 15 שניות',
			'teachings.speed' => ({required Object speed}) => 'מהירות ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'מסר מ-${date}',
			'teachings.moreSubtitle' => 'דרשות והוראות להאזנה',
			'teachings.closePlayer' => 'סגור את הנגן',
			'teachings.downloadPremium' => 'הורד עם Premium',
			'teachings.filters' => 'מסננים',
			'teachings.filtersTitle' => 'צמצם את הרשימה',
			'teachings.speakerLabel' => 'דובר',
			'teachings.allSpeakers' => 'כל הדוברים',
			'teachings.yearLabel' => 'שנה',
			'teachings.allYears' => 'כל השנים',
			'teachings.editionLabel' => 'מהדורה',
			'teachings.allEditions' => 'כל המהדורות',
			'teachings.dayLabel' => 'יום',
			'teachings.allDays' => 'כל הימים',
			'teachings.dayChip' => ({required Object n}) => 'יום ${n}',
			'teachings.clearFilters' => 'נקה הכול',
			'teachings.showResults' => 'הצג',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'יום ${day}, מסר ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} דק׳',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} שע׳ ${m}',
			'teachings.left' => ({required Object time}) => 'נותרו ${time}',
			'teachings.fresh' => 'חדש',
			'teachings.nowPlaying' => 'מתנגן',
			'teachings.resume' => 'המשך',
			'teachings.editions' => 'מהדורות',
			'teachings.allOfCategory' => 'כל המסרים',
			'teachings.backToShelves' => ({required Object name}) => 'חזרה לחלקים של ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מדור אחד', two: '${n} מדורים', other: '${n} מדורים', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מהדורה אחת', two: 'שתי מהדורות', other: '${n} מהדורות', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הצג את המסר של ${name}', two: 'הצג את שני המסרים של ${name}', other: 'הצג את כל ${n} המסרים של ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'עוד מסר אחד, מחוץ למהדורה הזו', two: 'עוד שני מסרים, מחוץ למהדורה הזו', other: 'עוד ${n} מסרים, מחוץ למהדורה הזו', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הורד את המסר הזה', two: 'הורד את שני המסרים', other: 'הורד את ${n} המסרים', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הורד את המסר החסר', two: 'הורד את שני המסרים החסרים', other: 'הורד את ${n} המסרים החסרים', ), 
			'teachings.batchTitle' => 'לשמור בטלפון שלך?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מסר אחד, ${size}, להאזנה בלי רשת. עדיף ב-Wi-Fi.', two: '${n} מסרים, ${size}, להאזנה בלי רשת. עדיף ב-Wi-Fi: הם יורדים בזה אחר זה.', other: '${n} מסרים, ${size}, להאזנה בלי רשת. עדיף ב-Wi-Fi: הם יורדים בזה אחר זה.', ), 
			'teachings.batchConfirm' => 'הורד',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(total, one: 'מוריד: ${done} מתוך ${total}', two: 'מוריד: ${done} מתוך ${total}', other: 'מוריד: ${done} מתוך ${total}', ), 
			'teachings.batchStop' => 'עצור',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'המסר הזה נמצא בטלפון שלך', two: 'שני המסרים נמצאים בטלפון שלך', other: '${n} המסרים נמצאים בטלפון שלך', ), 
			'teachings.batchRemove' => 'הסר',
			'teachings.batchShort' => 'הורדה',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'אין חיבור',
			'teachings.batchBusy' => 'הורדה אחרת מתבצעת',
			'teachings.batchRemoveTitle' => 'להסיר את המסרים האלה מהטלפון שלך?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הוא לא יתנגן עוד בלי רשת. אפשר להוריד אותו שוב.', two: 'שני המסרים לא יתנגנו עוד בלי רשת. אפשר להוריד אותם שוב.', other: '${n} המסרים לא יתנגנו עוד בלי רשת. אפשר להוריד אותם שוב.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${name} ועוד אחד', two: '${name} ועוד שניים', other: '${name} ועוד ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הצג מסר אחד', two: 'הצג שני מסרים', other: 'הצג ${n} מסרים', ), 
			'teachings.searchOpen' => 'חיפוש',
			'teachings.searchClose' => 'סגור את החיפוש',
			'teachings.dayAll' => 'הכול',
			'teachings.previousMessage' => 'המסר הקודם',
			'teachings.nextMessage' => 'המסר הבא',
			'teachings.upNext' => 'הבא בתור',
			'teachings.continuous' => 'ניגון רציף',
			'teachings.sleepTimer' => 'טיימר שינה',
			'teachings.sleepIn' => ({required Object n}) => 'בעוד ${n} דק׳',
			'teachings.sleepInHour' => 'בעוד שעה',
			'teachings.sleepAtEnd' => 'בסוף המסר הזה',
			'teachings.sleepOff' => 'כבה את הטיימר',
			'teachings.sleepUntil' => ({required Object time}) => 'נעצר ב-${time}',
			'teachings.sleepAfterThis' => 'נעצר בסוף המסר',
			'teachings.nextUnavailable' => 'בלי רשת, מה שבא אחר כך אינו זמין.',
			'meditation.title' => 'ההגות של היום',
			'meditation.history' => 'ההגיגים שלי',
			'meditation.questions.0' => 'מה הטקסט הזה אומר לי על אלוהים?',
			'meditation.questions.1' => 'הבטחה, ציווי, חטא שיש לנטוש?',
			'meditation.questions.2' => 'מה שאני שומר להיום',
			'meditation.answerHint' => 'התשובה שלך (אופציונלי)',
			'meditation.finish' => 'סיים את ההגות שלי',
			'meditation.done' => ({required Object time}) => 'ההגות הושלמה · ${time}',
			'meditation.doneShort' => 'הושלם',
			'meditation.undo' => 'בטל',
			'meditation.counted' => 'נוסף לדוח שלך',
			'meditation.kept' => 'ההגות נשמרה',
			'meditation.undone' => 'הוסר מהדוח שלך',
			'meditation.empty' => 'ההגיגים שלך יופיעו כאן.',
			'meditation.openInBible' => 'פתח במקרא',
			'meditation.short' => 'קצרה',
			'meditation.deep' => 'מעמיקה',
			'meditation.fire.hint' => 'היכנס מאיזו דלת שתרצה.',
			'meditation.fire.lit' => ({required Object count}) => 'דלתות דולקות: ${count}/6',
			'meditation.fire.doors.silence' => 'דום',
			'meditation.fire.doors.read' => 'טרוף את הטקסט',
			'meditation.fire.doors.observe' => 'חקור',
			'meditation.fire.doors.savour' => 'התענג',
			'meditation.fire.doors.obey' => 'ציית',
			'meditation.fire.doors.answer' => 'ענה לאלוהים',
			'meditation.fire.prepareText' => 'עצור. אלוהים החי רוצה לדבר אליך עכשיו.',
			'meditation.fire.prayer' => 'אבא, פתח את עיניי ואת ליבי. רוח הקודש, הצת את דברך בתוכי ועזור לי לציית לו. בשם ישוע, אמן.',
			'meditation.fire.readHint' => 'קרא אותו פעמיים או שלוש, בקול רם אם אתה יכול.',
			'meditation.fire.observeHint' => 'היה בלש: בדוק מה הטקסט אומר לפני שתשאל מה הוא אומר לך.',
			'meditation.fire.savourHint' => 'אל תמהר. טעם כל מילה.',
			'meditation.fire.tapWord' => 'גע במילה מהפסוק והתעכב עליה.',
			'meditation.fire.sieve' => 'נפה את הטקסט',
			'meditation.fire.obeyHint' => 'אלוהים דיבר: מה תעשה? משהו משלך, בר ביצוע, שתוכל לבדוק.',
			'meditation.fire.addToObey' => 'הוסף לרשימת הציות שלי',
			'meditation.fire.prayHint' => 'ענה לו במה שהוא אמר לך זה עתה. דבר אליו מעומק הלב.',
			'meditation.fire.memorize' => 'שנן את הפסוק הזה',
			'meditation.fire.memorized' => 'נוסף לשינון שלך',
			'meditation.fire.alreadyMemorized' => 'כבר נמצא בשינון שלך',
			'meditation.fire.followUp' => ({required Object decision}) => 'החלטת: „${decision}”. האם עשית זאת?',
			'meditation.fire.yes' => 'כן',
			'meditation.fire.notYet' => 'עדיין לא',
			'meditation.fire.close' => 'סגור את הדלת',
			'meditation.fire.partyTitle' => 'האש דולקת!',
			'meditation.fire.partyText' => 'עכשיו לך ועשה זאת.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(count, one: 'סעיף אחד לציות', two: 'שני סעיפים לציות', other: '${count} סעיפים לציות', ), 
			'meditation.fire.amen' => 'אמן',
			'meditation.fire.fields.passage' => 'על מה הקטע הזה מדבר?',
			'meditation.fire.fields.observeWho' => 'מי מדבר, ואל מי?',
			'meditation.fire.fields.observeSituation' => 'באיזה מצב?',
			'meditation.fire.fields.observeWords' => 'אילו מילים או רעיונות חוזרים?',
			'meditation.fire.fields.meditateWords' => 'מה המילים אומרות לך',
			'meditation.fire.fields.meditateOwn' => 'אמור את הפסוק במילים שלך',
			'meditation.fire.fields.meditateName' => 'אמור אותו עם שמך',
			'meditation.fire.fields.sin' => 'חטא להתוודות עליו',
			'meditation.fire.fields.promise' => 'הבטחה לאחוז בה',
			'meditation.fire.fields.attitude' => 'גישה לשנות',
			'meditation.fire.fields.command' => 'ציווי לציית לו',
			'meditation.fire.fields.example' => 'דוגמה ללכת בעקבותיה',
			'meditation.fire.fields.error' => 'טעות להימנע ממנה',
			'meditation.fire.fields.truth' => 'אמת להאמין בה',
			'meditation.fire.fields.thanks' => 'סיבה להודיה',
			'meditation.fire.fields.adore' => 'אני משתחווה לאלוהים על…',
			'meditation.fire.fields.confess' => 'אני מתוודה…',
			'meditation.fire.fields.gratitude' => 'אני מודה על…',
			'meditation.fire.fields.ask' => 'אני מבקש…',
			'meditation.obedience.title' => 'רשימת הציות שלי',
			'meditation.obedience.todo' => 'לציות',
			'meditation.obedience.done' => 'בוצע',
			'meditation.obedience.doneOn' => ({required Object date}) => 'בוצע ב-${date}',
			'meditation.obedience.empty' => 'כאן יופיעו הדברים שאלוהים קורא לך לציית בהם.',
			'meditation.obedience.add' => 'היום אני אעשה…',
			'meditation.obedience.addButton' => 'הוסף',
			'meditation.obedience.remove' => 'הסר',
			'meditation.obedience.removeTitle' => 'להסיר את הסעיף הזה?',
			'meditation.passage.choose' => 'בחר קטע',
			'meditation.passage.back' => 'חזרה לפסוק היום',
			'meditation.passage.unavailable' => 'הפרק הזה לא נמצא בטלפון שלך. התחבר לאינטרנט או הורד את התנ״ך שלך.',
			'meditation.passage.pickHint' => 'גע בפסוק הראשון ואז באחרון.',
			'meditation.passage.meditate' => 'הגה',
			'memorize.title' => 'שינון',
			'memorize.subtitle' => 'צפן את הדבר בלבך',
			'memorize.toReview' => 'לחזרה',
			'memorize.learning' => 'בלימוד',
			'memorize.known' => 'ידועים',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'חזור על פסוק אחד', two: 'חזור על שני פסוקים', other: 'חזור על ${n} פסוקים', ), 
			'memorize.nothingDue' => 'אין מה לחזור עליו היום.',
			'memorize.nextOn' => ({required Object date}) => 'החזרה הבאה: ${date}.',
			'memorize.tomorrow' => 'מחר',
			'memorize.reminder' => 'תזכורת לחזרה',
			'memorize.reminderAt' => 'שעת התזכורת',
			'memorize.myVerses' => 'הפסוקים שלי',
			'memorize.howToAdd' => 'כדי להוסיף פסוק: במקרא, הקש על פסוק, ואז על המוח בסרגל.',
			'memorize.empty' => 'עדיין אין פסוק לשינון.',
			'memorize.openBible' => 'פתח את המקרא',
			'memorize.late' => 'באיחור',
			'memorize.today' => 'היום',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'בעוד יום', two: 'בעוד יומיים', other: 'בעוד ${n} ימים', ), 
			'memorize.stages.fresh' => 'חדש',
			'memorize.stages.learning' => 'בלימוד',
			'memorize.stages.known' => 'ידוע',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · נשכח ${lapses} פעמים',
			'memorize.reviewNow' => 'חזור עכשיו',
			'memorize.remove' => 'הסר',
			'memorize.removeTitle' => 'להסיר את הפסוק הזה?',
			'memorize.removeText' => 'ההתקדמות שלו תימחק.',
			'memorize.removed' => 'הפסוק הוסר',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'הצג את הפסוק',
			'memorize.hints.full' => 'טקסט',
			'memorize.hints.gaps' => 'חסרים',
			'memorize.hints.initials' => 'ראשי תיבות',
			'memorize.hints.none' => 'ללא',
			'memorize.recite' => 'דקלם את הפסוק, ואז בדוק.',
			'memorize.grades.again' => 'שוב',
			'memorize.grades.hard' => 'קשה',
			'memorize.grades.good' => 'טוב',
			'memorize.grades.easy' => 'קל',
			'memorize.now' => 'מיד',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'memorize.doneTitle' => 'החזרות הושלמו!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'חזרת על פסוק אחד. שהדבר ישכון בך!', two: 'חזרת על שני פסוקים. שהדבר ישכון בך!', other: 'חזרת על ${n} פסוקים. שהדבר ישכון בך!', ), 
			'memorize.back' => 'חזרה',
			'memorize.reminderTitle' => 'הפסוקים שלך לחזרה',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פסוק אחד מחכה לך היום.', two: 'שני פסוקים מחכים לך היום.', other: '${n} פסוקים מחכים לך היום.', ), 
			'memorize.reminderChannel' => 'שינון',
			'memorize.homeTitle' => 'פסוקים לחזרה',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פסוק אחד ממתין', two: 'שני פסוקים ממתינים', other: '${n} פסוקים ממתינים', ), 
			'memorize.menu' => 'שנן פסוקים',
			'memorize.memorize' => 'שנן',
			'memorize.added' => 'נוסף לפסוקים שלך לשינון',
			'memorize.already' => 'הקטע הזה כבר נמצא בפסוקים שלך',
			'souls.title' => 'מעקב נפשות',
			'souls.subtitle' => '"ולוקח נפשות חכם." משלי י״א 30',
			'souls.search' => 'חפש אדם…',
			'souls.people' => 'אנשים',
			'souls.received' => 'קיבלו את ישוע',
			'souls.toContact' => 'ליצירת קשר',
			'souls.all' => 'הכול',
			'souls.stages.met' => 'נפגש',
			'souls.stages.interested' => 'מתעניין',
			'souls.stages.received' => 'קיבל את ישוע',
			'souls.stages.followUp' => 'מתבסס באמונה',
			'souls.stages.church' => 'בא לכנסייה',
			'souls.stages.baptized' => 'הוטבל',
			'souls.contactSection' => 'ליצירת קשר חוזרת',
			'souls.everyone' => 'כולם',
			'souls.contactToday' => 'צור קשר היום',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד באיחור', two: 'יומיים באיחור', other: '${n} ימים באיחור', ), 
			'souls.contactOn' => ({required Object date}) => 'קשר הבא ב-${date}',
			'souls.empty' => 'רשום כאן את האנשים שאתה משתף איתם את הבשורה: התפלל עבורם וליווה אותם לכנסייה.',
			'souls.none' => 'אף אחד לא מתאים.',
			'souls.add' => 'הוסף',
			'souls.addTitle' => 'אדם חדש',
			'souls.editTitle' => 'עריכה',
			'souls.name' => 'שם',
			'souls.nameRequired' => 'כתוב את שמו.',
			'souls.phone' => 'טלפון',
			'souls.place' => 'איפה נפגשתם',
			'souls.metOn' => 'נפגשתם ב',
			'souls.stage' => 'איפה האדם הזה עומד?',
			'souls.firstNote' => 'הערה (אופציונלי)',
			'souls.noteHint' => 'מה נאמר, בקשות תפילה…',
			'souls.save' => 'שמור',
			'souls.saved' => 'נשמר',
			'souls.call' => 'התקשר',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'הודעה',
			'souls.edit' => 'ערוך',
			'souls.delete' => 'מחק',
			'souls.deleteTitle' => ({required Object name}) => 'למחוק את ${name}?',
			'souls.deleteText' => 'ההערות שלו יימחקו.',
			'souls.deleted' => 'נמחק',
			'souls.nextContact' => 'הקשר הבא',
			'souls.plan' => 'קבע תזכורת',
			'souls.change' => 'שנה את התאריך',
			'souls.clear' => 'הסר את התזכורת',
			'souls.noContact' => 'לא נקבעה תזכורת',
			'souls.metAt' => ({required Object date}) => 'נפגשתם ב-${date}',
			'souls.notes' => 'הערות',
			'souls.addNote' => 'הוסף את ההערה',
			'souls.noNotes' => 'עדיין אין הערות.',
			'souls.deleteNote' => 'מחק את ההערה',
			'souls.export' => 'ייצוא (גיליון אלקטרוני)',
			'souls.csv.name' => 'שם',
			'souls.csv.phone' => 'טלפון',
			'souls.csv.place' => 'מקום',
			'souls.csv.metOn' => 'נפגשתם ב',
			'souls.csv.stage' => 'שלב',
			'souls.csv.next' => 'קשר הבא',
			'souls.csv.notes' => 'הערות',
			'souls.lock' => ({required Object method}) => 'נעל עם ${method}',
			'souls.lockedTitle' => 'מעקב הנפשות שלך נעול',
			'souls.unlock' => 'פתח נעילה',
			'souls.unlockReason' => 'פתח את מעקב הנפשות שלך',
			'souls.privacy' => 'המידע הזה נשמר בחשבון שלך, רק בשבילך: אף אחד אחר לא רואה אותו, גם לא המנהיגים הרוחניים שלך.',
			'souls.reminderTitle' => 'מעקב נפשות',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אדם אחד ליצירת קשר היום.', two: 'שני אנשים ליצירת קשר היום.', other: '${n} אנשים ליצירת קשר היום.', ), 
			'souls.reminderChannel' => 'מעקב נפשות',
			'souls.prayToday' => 'היום, התפלל עבור',
			'souls.prayerReminder' => 'הזכר לי בכל בוקר',
			'souls.prayerReminderAt' => 'שעת תזכורת התפילה',
			'souls.prayerTitle' => 'התפלל עבור נפש',
			'souls.prayerBody' => 'הקדש רגע להתפלל עבור האדם של היום.',
			'souls.prayerChannel' => 'תפילה עבור נפשות',
			'notebook.title' => 'פנקס הרשימות שלי',
			'notebook.add' => 'רשימה חדשה',
			'notebook.search' => 'חיפוש ברשימות שלי…',
			'notebook.empty' => 'כאן רושמים מה נשאר איתך מאסיפה או מלימוד, ומה ברצונך ליישם.',
			'notebook.none' => 'אין רשימה מתאימה.',
			'notebook.speakerHint' => 'מי דיבר? (לא חובה)',
			'notebook.practice' => 'ליישום',
			'notebook.practiceHint' => 'מה אני מחליט/ה לעשות',
			'notebook.practiceShort' => 'ליישום',
			'notebook.momentHint' => 'מה נשאר איתך מכאן…',
			'notebook.listenFrom' => ({required Object time}) => 'האזנה מ-${time}',
			'notebook.take' => 'רישום הערות',
			'notebook.deleteTitle' => 'למחוק את הרשימה הזאת?',
			'notebook.tooLong' => 'הרשימה הזאת ארוכה מדי: אפשר להמשיך ברשימה אחרת.',
			'notebook.limitTitle' => 'עוד רשימות עם Premium',
			'notebook.limitText' => 'בלי Premium נשמרות 5 רשימות, ואלה שכבר יש לך נשארות שלך. עם Premium: כמה שתרצה/י, וגם כ-PDF להדפסה.',
			'notebook.heading' => 'כותרת',
			'notebook.key' => 'לזכור',
			'notebook.keyHint' => 'מה חשוב לי לזכור',
			'notebook.list' => 'רשימה',
			'notebook.hideKeyboard' => 'סגירת המקלדת',
			'notebook.momentAt' => ({required Object time}) => 'לרשום ב-${time}',
			'notebook.undo' => 'ביטול השינוי האחרון',
			'notebook.redo' => 'ביצוע מחדש',
			'notebook.arrange' => 'סידור מחדש',
			'notebook.pin' => 'הצמדה',
			'notebook.unpin' => 'ביטול הצמדה',
			'notebook.pinned' => 'מוצמדות',
			'notebook.reread' => 'לקרוא שוב',
			'notebook.verses' => 'פסוקים',
			'notebook.practiceDone' => 'בוצעו',
			'notebook.practiceEmpty' => 'ברשימה, נגיעה ב״ליישום״: מה שמחליטים לעשות נאסף כאן, עם תזכורת לפי הרצון.',
			'notebook.versesEmpty' => 'הפסוקים שנוספים לרשימות נאספים כאן, לפי סדר הכתובים.',
			'notebook.tipVerse' => 'כותבים ”John 3:16“ ברשימה, והפסוק מוצע עם הטקסט שלו.',
			'notebook.tipMoment' => 'במהלך לימוד אפשר לשמור את הדקה שנשמעת: נגיעה אחת משמיעה אותה שוב.',
			'notebook.tipPractice' => 'כותבים מה מחליטים לעשות, בוחרים תזכורת ומסמנים כשזה בוצע.',
			'notebook.saved' => 'נשמר',
			'notebook.resume' => 'להמשיך את הרשימה שלי',
			'sermons.title' => 'הדרשות שלי',
			'sermons.add' => 'דרשה חדשה',
			'sermons.search' => 'חיפוש דרשה…',
			'sermons.empty' => 'כאן מכינים את המסר הבא, שלב אחר שלב: מבחירת הטקסט ועד הדוכן.',
			'sermons.none' => 'אין דרשה מתאימה.',
			'sermons.untitled' => 'ללא כותרת',
			'sermons.starts.title' => 'איזה מסר מכינים?',
			'sermons.starts.advised' => 'מומלץ',
			'sermons.starts.blank' => 'דף חלק',
			'sermons.starts.blankText' => 'כותבים בחופשיות, בלי שלבים.',
			'sermons.method.kinds.expository.name' => 'דרשה הסברית',
			'sermons.method.kinds.expository.text' => 'מסבירים קטע של ארבעה פסוקים או יותר. הנקודות ופרטיהן באים כולם ממנו.',
			'sermons.method.kinds.textual.name' => 'דרשה טקסטואלית',
			'sermons.method.kinds.textual.text' => 'יוצאים מטקסט קצר, עד שלושה פסוקים. מילותיו נותנות את הנקודות, ושאר כתבי הקודש מאירים אותן.',
			'sermons.method.kinds.topical.name' => 'דרשה נושאית',
			'sermons.method.kinds.topical.text' => 'יוצאים מנושא מקראי. כל נקודה נשענת על פסוק, לעיתים קרובות ממקום אחר.',
			'sermons.method.prepare' => 'הכנה',
			'sermons.method.plan' => 'ראשי הפרקים שלי',
			'sermons.method.planEmpty' => 'ראשי הפרקים ייכתבו כאן, שלב אחר שלב.',
			'sermons.method.credit' => 'לפי שיטתו של James Braga, „How to Prepare Bible Messages”.',
			'sermons.method.help' => 'איך עושים',
			'sermons.method.example' => 'דוגמה',
			'sermons.method.advice' => 'עצות',
			'sermons.method.steps.text.title' => 'לבחור את הטקסט',
			'sermons.method.steps.text.why' => 'שאל את אלוהים מה הוא רוצה לומר לאלה שישמעו אותך.',
			'sermons.method.steps.text.tips.0' => 'התפלל לפני שתבחר: זה המסר שלו שאתה נושא, לא שלך.',
			'sermons.method.steps.text.tips.1' => 'חשוב על מי שיהיו שם: השמחות, המאבקים, השאלות והאירוע שמכנס אותם.',
			'sermons.method.steps.text.tips.2' => 'קח קטע שלם, שמגיע עד סוף הרעיון שלו.',
			'sermons.method.steps.text.tips.3' => 'עדיף רעיון אחד שנאמר היטב מכמה שרק נוגעים בהם.',
			'sermons.method.steps.text.example.0' => 'אסיפה של סוף שנה, משפחות שראו את אלוהים פועל.',
			'sermons.method.steps.text.example.1' => 'הטקסט: לוקס 17:11–19, עשרת המצורעים.',
			'sermons.method.steps.study.title' => 'לחקור את הטקסט',
			'sermons.method.steps.study.why' => 'חפש מה הטקסט אומר לפני שתחפש איך לדרוש אותו.',
			'sermons.method.steps.study.tips.0' => 'קרא את הקטע כמה פעמים, עם מה שלפניו ואחריו.',
			'sermons.method.steps.study.tips.1' => 'שאל אותו את שש השאלות: מי, מה, מתי, איפה, למה, איך.',
			'sermons.method.steps.study.tips.2' => 'סמן את המילים הנושאות את המשמעות ואת אלה שחוזרות.',
			'sermons.method.steps.study.tips.3' => 'תן לכתובים לפרש את עצמם: חפש פסוקים שמדברים על אותו דבר.',
			'sermons.method.steps.study.tips.4' => 'רשום הכול. אחר כך תבחר מה משרת את המסר.',
			'sermons.method.steps.study.example.0' => 'מי: עשרה מצורעים, ביניהם שומרוני, וישוע.',
			'sermons.method.steps.study.example.1' => 'מה: הם זועקים, מצייתים, נרפאים; רק אחד חוזר.',
			'sermons.method.steps.study.example.2' => 'ההקשר: מצורע חי רחוק ממשפחתו ומעבודת אלוהים.',
			'sermons.method.steps.truth.title' => 'למצוא את האמת המרכזית',
			'sermons.method.steps.truth.why' => 'מסר נושא אמת גדולה אחת. כל השאר נובע ממנה.',
			'sermons.method.steps.truth.tips.0' => 'נושא: על מה הקטע מדבר? משלים: מה הוא אומר עליו?',
			'sermons.method.steps.truth.tips.1' => 'חבר את השניים למשפט אחד: זה רעיון הטקסט.',
			'sermons.method.steps.truth.tips.2' => 'הפק ממנו את ההצעה: האמת שהטקסט הזה אומר לכולם, בכל זמן.',
			'sermons.method.steps.truth.tips.3' => 'כתוב אותה בזמן הווה, במשפט פשוט שקובע, בלי ציווי ובלי שאלה.',
			'sermons.method.steps.truth.tips.4' => 'אל תכניס בה מקום או שם, מלבד שמות אלוהים, ואל תכריז עדיין על הנקודות.',
			'sermons.method.steps.truth.example.0' => 'נושא: דרכו של האיש שנרפא. משלים: היא מוליכה מזעקה להשתחוויה.',
			'sermons.method.steps.truth.example.1' => 'רעיון הטקסט: עשרה מצורעים זועקים אל ישוע ונרפאים, ורק אחד חוזר להשתחוות לו.',
			'sermons.method.steps.truth.example.2' => 'ההצעה: החסד שקיבלנו מוביל אותנו להשתחוות לנותנו.',
			'sermons.method.steps.outline.title' => 'לבנות את ראשי הפרקים',
			'sermons.method.steps.outline.why' => 'שאל שאלה את ההצעה שלך: הנקודות הן התשובות.',
			'sermons.method.steps.outline.tips.0' => 'בחר מילת מפתח מדויקת שמתאימה לכל הנקודות. לעולם לא „דברים”.',
			'sermons.method.steps.outline.tips.1' => 'שים אותה במשפט שמוביל מההצעה לנקודה הראשונה.',
			'sermons.method.steps.outline.tips.2' => 'לפחות שתי נקודות, לכל היותר שבע; כמעט תמיד די בשלוש עד חמש.',
			'sermons.method.steps.outline.tips.3' => 'כל נקודה נושאת רעיון אחד, שונה מהאחרות, ומקדמת את המסר.',
			'sermons.method.steps.outline.tips.4' => 'תן להן אותה צורה: כך קל יותר לזכור.',
			'sermons.method.steps.outline.tips.5' => 'הפק תתי־נקודות מהנקודה עצמה, שלוש או ארבע לכל היותר.',
			'sermons.method.steps.outline.example.0' => 'שאלה: איך החסד מוביל אותנו להשתחוויה?',
			'sermons.method.steps.outline.example.1' => 'מילת מפתח: צעדים. מעבר: הסיפור הזה מוביל אותנו בשלושה צעדים.',
			'sermons.method.steps.outline.example.2' => 'I. לזעוק אל ישוע במצוקתנו. II. לציית לדברו לפני שרואים. III. לחזור ולתת לו כבוד.',
			'sermons.method.steps.develop.title' => 'לפתח',
			'sermons.method.steps.develop.why' => 'תן לכל נקודה מה שצריך כדי שתובן, תתקבל באמונה ותיושם בחיים.',
			'sermons.method.steps.develop.tips.0' => 'קודם הסבר: ההקשר, המילים, המנהגים, פסוקים אחרים.',
			'sermons.method.steps.develop.tips.1' => 'הוכח מתוך הכתובים, בהיגיון ובעדות אמינה.',
			'sermons.method.steps.develop.tips.2' => 'צטט מעט, בקצרה ובדיוק, וציין ממי.',
			'sermons.method.steps.develop.tips.3' => 'המחש כדי להאיר: תמונה ברורה, אמיתית, קצרה, בדרך כלל אחת לכל נקודה.',
			'sermons.method.steps.develop.tips.4' => 'יישם לחיי היום, בדייקנות, ואמור „אנחנו” ולא „אתם”.',
			'sermons.method.steps.develop.tips.5' => 'הסר את מה שטוב אך אינו משרת את ההצעה.',
			'sermons.method.steps.develop.example.0' => 'הסבר: רחוקים מכולם, למצורעים נשאר רק הקול.',
			'sermons.method.steps.develop.example.1' => 'המחשה: ילד שזועק בלילה יודע למי הוא קורא.',
			'sermons.method.steps.develop.example.2' => 'יישום: איזו מצוקה אנחנו עדיין מסתירים מישוע?',
			'sermons.method.steps.close.title' => 'לסיים, לפתוח, לתת כותרת',
			'sermons.method.steps.close.why' => 'המסר בנוי: עכשיו אתה יודע איך לסיים אותו, לפתוח אותו ולקרוא לו בשם.',
			'sermons.method.steps.close.tips.0' => 'קודם הסיכום. זו הפסגה: שום דבר חדש, כמה משפטים שמסכמים, נוגעים וקוראים להגיב.',
			'sermons.method.steps.close.tips.1' => 'בחר בקפידה את המילים האחרונות, ועצור כשנגמר.',
			'sermons.method.steps.close.tips.2' => 'אחר כך המבוא. קצר, מעורר עניין ומוביל אל ההצעה.',
			'sermons.method.steps.close.tips.3' => 'כתוב משפטים קצרים, רעיון אחד בשורה.',
			'sermons.method.steps.close.tips.4' => 'הכותרת בסוף: קצרה, נאמנה לטקסט, קרובה לחיים, ראויה לדבר אלוהים.',
			'sermons.method.steps.close.example.0' => 'סיכום: עשרה זעקו, עשרה נרפאו, רק אחד חזר. האם נחזור אנחנו?',
			'sermons.method.steps.close.example.1' => 'מבוא: ילד לומד מהר לומר „בבקשה”, ולאט יותר לומר „תודה”.',
			'sermons.method.steps.close.example.2' => 'כותרת: היכן התשעה האחרים?',
			'sermons.method.steps.pray.title' => 'להתפלל ולהתכונן',
			'sermons.method.steps.pray.why' => 'ראשי הפרקים מוכנים. נשאר להכין את מי שנושא אותם.',
			'sermons.method.steps.pray.tips.0' => 'תן למסר הזה לדבר קודם אליך, וציית לו.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'התפלל בעד השומעים, בשמם אם אתה מכיר אותם.',
			'sermons.method.steps.pray.tips.2' => 'קרא שוב את ראשי הפרקים עד שתוכל להרים את העיניים.',
			'sermons.method.steps.pray.tips.3' => 'דבר בפשטות, במילים שלך.',
			'sermons.method.kind' => 'סוג המסר',
			'sermons.method.audience' => 'למי, ובאיזה אירוע?',
			'sermons.method.audienceHint' => 'מי יהיה שם ומה עובר עליהם',
			'sermons.method.text' => 'הטקסט',
			'sermons.method.chooseText' => 'בחירת הקטע',
			'sermons.method.topic' => 'הנושא המקראי',
			'sermons.method.topicHint' => 'למשל: סליחת אלוהים',
			'sermons.method.details' => 'איפה, מתי, כמה זמן?',
			'sermons.method.study.who' => 'מי?',
			'sermons.method.study.whoHint' => 'מי מדבר, אל מי, על מי?',
			'sermons.method.study.what' => 'מה?',
			'sermons.method.study.whatHint' => 'מה קורה, מה נאמר?',
			'sermons.method.study.when' => 'מתי?',
			'sermons.method.study.whenHint' => 'אחרי מה, לפני מה?',
			'sermons.method.study.where' => 'איפה?',
			'sermons.method.study.whereHint' => 'באיזה מקום, ומה זה משנה?',
			'sermons.method.study.why' => 'למה?',
			'sermons.method.study.whyHint' => 'מאיזו סיבה, לאיזו מטרה?',
			'sermons.method.study.how' => 'איך?',
			'sermons.method.study.howHint' => 'באיזו דרך, באיזה אמצעי?',
			'sermons.method.study.words' => 'המילים',
			'sermons.method.study.wordsHint' => 'אלה שחשובות, אלה שחוזרות',
			'sermons.method.study.context' => 'ההקשר',
			'sermons.method.study.contextHint' => 'לפני, אחרי, ההיסטוריה, המנהגים',
			'sermons.method.study.bible' => 'מה כתבי הקודש אומרים על זה',
			'sermons.method.study.bibleHint' => 'הקטעים הגדולים, ומה כל אחד מוסיף',
			'sermons.method.study.contrast' => 'להשוות',
			'sermons.method.study.contrastHint' => 'למה הנושא הזה דומה, ולמה הוא מנוגד?',
			'sermons.method.related' => 'פסוקים קשורים',
			'sermons.method.subject' => 'נושא',
			'sermons.method.subjectHint' => 'על מה הקטע הזה מדבר?',
			'sermons.method.complement' => 'משלים',
			'sermons.method.complementHint' => 'מה הוא אומר על הנושא?',
			'sermons.method.idea' => 'רעיון הטקסט',
			'sermons.method.ideaHint' => 'הנושא והמשלים במשפט אחד',
			'sermons.method.proposition' => 'ההצעה',
			'sermons.method.propositionHint' => 'האמת שהטקסט אומר לכולם, גם היום',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מילה אחת מתוך ${max}', two: 'שתי מילים מתוך ${max}', other: '${n} מילים מתוך ${max}', ), 
			'sermons.method.question' => 'משפט שאלה',
			'sermons.method.questionHint' => 'למה? איך? אילו?',
			'sermons.method.keyword' => 'מילת מפתח',
			'sermons.method.keywordHint' => 'מה כל הנקודות שלך',
			'sermons.method.keywords.0' => 'סיבות',
			'sermons.method.keywords.1' => 'צעדים',
			'sermons.method.keywords.2' => 'אמיתות',
			'sermons.method.keywords.3' => 'לקחים',
			'sermons.method.keywords.4' => 'הבטחות',
			'sermons.method.keywords.5' => 'תנאים',
			'sermons.method.keywords.6' => 'אמצעים',
			'sermons.method.keywords.7' => 'הוכחות',
			'sermons.method.keywords.8' => 'אותות',
			'sermons.method.keywords.9' => 'גורמים',
			'sermons.method.keywords.10' => 'פירות',
			'sermons.method.keywords.11' => 'סכנות',
			'sermons.method.keywords.12' => 'מכשולים',
			'sermons.method.keywords.13' => 'חובות',
			'sermons.method.keywords.14' => 'דוגמאות',
			'sermons.method.keywords.15' => 'צרכים',
			'sermons.method.keywords.16' => 'זכויות',
			'sermons.method.keywords.17' => 'תשובות',
			'sermons.method.vagueWords.0' => 'דברים',
			'sermons.method.vagueWords.1' => 'דבר',
			'sermons.method.vagueWords.2' => 'עניינים',
			'sermons.method.vagueWords.3' => 'נקודות',
			'sermons.method.unity' => ({required Object word}) => 'מבחן האחדות: „${word}” – האם זה באמת מה שכל הנקודות שלך?',
			'sermons.method.transition' => 'משפט מעבר',
			'sermons.method.transitionHint' => 'מוביל לנקודה הראשונה, עם מילת המפתח',
			'sermons.method.pointHint' => 'רעיון אחד, במשפט קצר',
			'sermons.method.subpoint' => 'תת־נקודה',
			'sermons.method.support' => 'פסוק תומך',
			'sermons.method.addPoint' => 'הוספת נקודה',
			'sermons.method.up' => 'להעלות',
			'sermons.method.down' => 'להוריד',
			'sermons.method.toPoint' => ({required Object n}) => 'מעבר אל ${n}',
			'sermons.method.toConclusion' => 'מעבר אל הסיכום',
			'sermons.method.toHint' => 'משפט שחוזר על מילת המפתח',
			'sermons.method.noPoints' => 'כתוב קודם את הנקודות בשלב „לבנות את ראשי הפרקים”.',
			'sermons.method.introduction' => 'מבוא',
			'sermons.method.conclusion' => 'סיכום',
			'sermons.method.blocks.text' => 'משפט',
			'sermons.method.blocks.textHint' => 'משפט קצר, רעיון אחד',
			'sermons.method.blocks.explanation' => 'הסבר',
			'sermons.method.blocks.explanationHint' => 'מה הטקסט מתכוון לומר',
			'sermons.method.blocks.argument' => 'טיעון',
			'sermons.method.blocks.argumentHint' => 'מה שמראה שזה נכון',
			'sermons.method.blocks.quote' => 'ציטוט',
			'sermons.method.blocks.quoteHint' => 'מילים של אדם אחר, עם שמו',
			'sermons.method.blocks.illustration' => 'המחשה',
			'sermons.method.blocks.illustrationHint' => 'תמונה, עובדה, סיפור קצר',
			'sermons.method.blocks.application' => 'יישום',
			'sermons.method.blocks.applicationHint' => 'מה זה משנה בחיינו',
			'sermons.method.blocks.recap' => 'חזרה מסכמת',
			'sermons.method.blocks.recapHint' => 'הנקודות שלך שוב, בכמה מילים',
			'sermons.method.blocks.motivation' => 'מניע',
			'sermons.method.blocks.motivationHint' => 'מה שמעורר רצון להיענות לאלוהים',
			'sermons.method.ready.prayed' => 'התפללתי על המסר הזה ועל השומעים.',
			'sermons.method.ready.lived' => 'המסר הזה דיבר אליי, ואני מיישם אותו.',
			'sermons.method.ready.people' => 'אני יודע אל מי אדבר ומה עובר עליהם.',
			'sermons.method.ready.spirit' => 'אני סומך על רוח הקודש, לא על כוחי.',
			'sermons.method.prayer' => 'התפילה שלי',
			'sermons.method.prayerHint' => 'אדון…',
			'sermons.method.review' => 'לקרוא שוב את המסר',
			'sermons.method.reviewOk' => 'אין מה להעיר. הכרז את הדבר!',
			'sermons.method.advices.textLong' => 'דרשה טקסטואלית יוצאת מטקסט קצר, עד שלושה פסוקים. לקטע הזה עדיף לבחור דרשה הסברית.',
			'sermons.method.advices.textShort' => 'דרשה הסברית דורשת קטע של ארבעה פסוקים לפחות.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'ההצעה ארוכה: קצר אותה ל־${max} מילים לכל היותר.',
			'sermons.method.advices.propositionQuestion' => 'ההצעה שואלת שאלה: עדיף לקבוע אמת.',
			'sermons.method.advices.propositionSeveral' => 'השאר בהצעה משפט אחד בלבד, כלומר רעיון אחד.',
			'sermons.method.advices.keywordVague' => 'מילת המפתח מעורפלת: בחר מילה שאומרת מה הנקודות.',
			'sermons.method.advices.keywordMissing' => 'משפט המעבר אינו כולל את מילת המפתח.',
			'sermons.method.advices.pointsFew' => 'צריך לפחות שתי נקודות כדי לתמוך בהצעה.',
			'sermons.method.advices.pointsMany' => 'מעל שבע נקודות כבר לא זוכרים: אחד אותן.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'יותר מארבע תתי־נקודות: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'בלי פסוק תומך: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'עדיין לא פותחו: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'בלי הסבר: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'בלי המחשה: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'בלי יישום: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'ארוכות בהרבה מהאחרות: ${points}',
			'sermons.method.advices.introductionLong' => 'המבוא ארוך: היכנס לנושא מהר יותר.',
			'sermons.method.advices.conclusionLong' => 'הסיכום ארוך: כמה משפטים מספיקים.',
			'sermons.method.advices.titleLong' => 'הכותרת ארוכה: עד עשר מילים זוכרים טוב יותר.',
			'sermons.titleHint' => 'כותרת המסר',
			'sermons.placeHint' => 'איפה? (לא חובה)',
			'sermons.pointHint' => 'כותרת החלק הזה',
			'sermons.textHint' => 'לכתוב כאן…',
			'sermons.point' => 'נקודה',
			'sermons.passage' => 'פסוק',
			'sermons.length' => 'משך מתוכנן',
			'sermons.estimate' => ({required Object time}) => 'כ־${time} של דרשה',
			'sermons.move' => 'הזזה',
			'sermons.preach' => 'לדרוש',
			'sermons.left' => ({required Object time}) => 'נותרו ${time}',
			'sermons.over' => ({required Object time}) => 'חריגה של ${time}',
			'sermons.nextPoint' => 'הנקודה הבאה',
			'sermons.previousPoint' => 'הנקודה הקודמת',
			'sermons.finishTitle' => 'סיימת?',
			'sermons.note' => 'לציין שנשאתי אותה',
			'sermons.leave' => 'לצאת בלי לציין',
			'sermons.noted' => 'נרשם',
			'sermons.deleteTitle' => 'למחוק את הדרשה הזו?',
			'sermons.tooLong' => 'הדרשה הזו ארוכה מדי: אפשר להתחיל את ההמשך בדרשה אחרת.',
			'sermons.limitTitle' => 'עוד דרשות עם Premium',
			'sermons.limitText' => 'בלי Premium מכינים דרשה אחת בכל פעם, וזו שיש לך נשארת שלך. עם Premium: כמה שרוצים, וגם כ־PDF להדפסה.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נישאה פעם אחת', two: 'נישאה פעמיים', other: 'נישאה ${n} פעמים', ), 
			'finances.reminderTitle' => 'הסקירה הכספית שלך',
			'finances.reminderBody' => 'החודש מסתיים: הקדש שתי דקות לסקור אותו לפני אלוהים.',
			'finances.reminderChannel' => 'סקירה כספית חודשית',
			'finances.title' => 'הכספים שלי',
			'finances.stepOf' => ({required Object n, required Object total}) => 'שלב ${n} מתוך ${total}',
			'finances.next' => 'הבא',
			'finances.commit' => 'אני מתחייב',
			'finances.committed' => 'ההתחייבויות שלך נשמרו. אלוהים יחזק אותך!',
			'finances.stepGive' => 'לתת לאלוהים',
			'finances.giveIntro' => 'אני מחזיר לאלוהים את מה ששלו, מכל ההכנסות שלי.',
			'finances.tithe' => 'אני נותן מעשר',
			'finances.titheHint' => '10% מכל ההכנסות שלי',
			'finances.offering' => 'אני מוסיף תרומה',
			'finances.offeringHint' => 'מעבר למעשר, כפי שאלוהים שם על לבי',
			'finances.verseGive' => '״הביאו את כל המעשר אל בית האוצר… ובחנוני נא בזאת, אמר יהוה צבאות.״',
			'finances.verseGiveRef' => 'מלאכי ג׳ 10',
			'finances.stepSave' => 'חיסכון',
			'finances.saveIntro' => 'אני שם בצד חלק מכל הכנסה.',
			'finances.hasSavings' => 'כבר יש לי חסכונות',
			'finances.savingsStart' => 'הסכום החסוך היום',
			'finances.savingsTarget' => 'החלק מההכנסות שלי לחיסכון',
			'finances.noTarget' => 'עדיין לא',
			'finances.verseSave' => '״אוצר נחמד ושמן בנוה חכם, וכסיל אדם יבלענו.״',
			'finances.verseSaveRef' => 'משלי כ״א 20',
			'finances.stepDebts' => 'חובות',
			'finances.debtsIntro' => 'אני יוצא מהחובות, אחד אחרי השני, מהקטן ביותר.',
			'finances.inDebt' => 'יש לי חובות כרגע',
			'finances.verseDebts' => '״אל תהיו חייבים מאומה לאיש, זולתי לאהבה איש את רעהו.״',
			'finances.verseDebtsRef' => 'אל הרומים י״ג 8',
			'finances.stepBudget' => 'תקציב ומטבע',
			'finances.budgetIntro' => 'בכל חודש אני מתכנן מה אוציא, מעטפה אחרי מעטפה.',
			'finances.budget' => 'אני מנהל תקציב בכל חודש',
			'finances.currency' => 'מטבע',
			'finances.currencyHint' => 'אי אפשר לשנות אותו אחרי שרשמת את הסכומים הראשונים.',
			'finances.invalidAmount' => 'הזן סכום תקין.',
			'finances.envelopes.housing' => 'דיור',
			'finances.envelopes.food' => 'אוכל',
			'finances.envelopes.transport' => 'תחבורה',
			'finances.envelopes.health' => 'בריאות',
			'finances.envelopes.family' => 'משפחה',
			'finances.envelopes.education' => 'חינוך',
			'finances.envelopes.other' => 'אחר',
			'finances.envelopes.utilities' => 'חשבונות',
			'finances.envelopes.leisure' => 'בילויים',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'הכנסות',
			'finances.titheAhead' => 'מעשר: מראש',
			'finances.left' => ({required Object amount}) => 'נותרו ${amount}',
			'finances.over' => ({required Object amount}) => 'חריגה של ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'מתוכנן עבור ״${name}״',
			'finances.plannedLabel' => 'הסכום המתוכנן החודש',
			'finances.addEnvelope' => 'הוסף מעטפה',
			'finances.envelopeName' => 'שם המעטפה',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} מההכנסות שלך החודש',
			'finances.savingsBalance' => 'סך הכול חסוך',
			'finances.entriesTitle' => 'תנועות',
			'finances.editEntry' => 'ערוך את התנועה',
			'finances.amount' => 'סכום',
			'finances.day' => 'יום',
			'finances.envelope' => 'מעטפה',
			'finances.note' => 'הערה (לא חובה)',
			'finances.deleteEntry' => 'מחק',
			'finances.deleteConfirm' => 'למחוק את התנועה הזו?',
			'finances.deleted' => 'התנועה נמחקה',
			'finances.added' => 'נרשם!',
			'finances.hide' => 'הסתר סכומים',
			'finances.show' => 'הצג סכומים',
			'finances.lock' => ({required Object method}) => 'נעל באמצעות ${method}',
			'finances.lockedTitle' => 'הכספים שלך נעולים',
			'finances.unlock' => 'בטל נעילה',
			'finances.unlockReason' => 'פתח את הכספים שלך',
			'finances.reminder' => 'תזכורת לסקירת סוף החודש',
			'finances.commitments' => 'ההתחייבויות שלי',
			'finances.previousMonth' => 'החודש הקודם',
			'finances.nextMonth' => 'החודש הבא',
			'finances.noEnvelope' => 'הוסף קודם מעטפה.',
			'finances.kinds.income' => 'הכנסה',
			'finances.kinds.tithe' => 'מעשר',
			'finances.kinds.offering' => 'תרומה',
			'finances.kinds.expense' => 'הוצאה',
			'finances.kinds.saving' => 'חיסכון',
			'finances.kinds.withdrawal' => 'משיכה',
			'finances.debtsTitle' => 'חובות',
			'finances.debtsLeft' => 'נותר להחזיר',
			'finances.nextDebt' => ({required Object name}) => 'הבא להחזרה: ${name}',
			'finances.noDebts' => 'לא נרשם חוב. אלוהים ישמור אותך חופשי!',
			'finances.addDebt' => 'הוסף חוב',
			'finances.editDebt' => 'ערוך את החוב',
			'finances.creditor' => 'למי',
			'finances.debtAmount' => 'הסכום שנלווה',
			'finances.startedOn' => 'מאז',
			'finances.dueOn' => 'להחזיר עד',
			'finances.noDueOn' => 'ללא תאריך',
			'finances.debtNote' => 'הערה (לא חובה)',
			'finances.deleteDebt' => 'מחק את החוב',
			'finances.deleteDebtConfirm' => 'למחוק את החוב הזה ואת ההחזרים שלו?',
			'finances.debtSaved' => 'החוב נשמר',
			'finances.pay' => 'רשום החזר',
			'finances.payTitle' => ({required Object name}) => 'החזר ל${name}',
			'finances.payLabel' => 'הסכום שהוחזר',
			'finances.paid' => ({required Object paid, required Object amount}) => 'הוחזרו ${paid} מתוך ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'נותרו ${amount}',
			'finances.dueBy' => ({required Object date}) => 'עד ${date}',
			'finances.closedDebts' => ({required Object n}) => 'סולקו (${n})',
			'finances.debtClosed' => 'החוב סולק! תהילה לאלוהים 🎉',
			'finances.tooLarge' => 'זה יותר ממה שנותר להחזיר.',
			'finances.stepsTitle' => '6 השלבים ליציאה מחובות',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שלב אחד מתוך 6', two: '${n} מתוך 6 שלבים', other: '${n} מתוך 6 שלבים', ), 
			'finances.debtSteps.list' => 'לרשום את כל החובות שלי',
			'finances.debtSteps.pray' => 'להתפלל על כל אחד מהם',
			'finances.debtSteps.repent' => 'לחזור בתשובה ממה שהוביל אותי לשם',
			'finances.debtSteps.means' => 'להתפלל על האמצעים להחזיר',
			'finances.debtSteps.plan' => 'לתכנן את ההחזרים',
			'finances.debtSteps.repay' => 'להחזיר חוב אחד אחרי השני',
			'finances.flowIn' => 'נכנס',
			'finances.flowOut' => 'יוצא',
			'finances.flowGiven' => 'ניתן לאלוהים',
			'finances.flowSpent' => 'הוצא',
			'finances.flowSaved' => 'הופרש',
			'finances.flowOver' => 'החודש יצא יותר ממה שנכנס.',
			'finances.flowTrend' => 'החודשים האחרונים',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: נכנס ${incoming}, יצא ${outgoing}',
			'finances.titheDoneTitle' => 'כל המעשר ניתן!',
			'finances.amen' => 'אמן',
			'finances.report.title' => ({required Object month}) => 'סיכום ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'הסיכום הכספי שלי · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'ניתן לאלוהים',
			'finances.report.faithful' => 'נאמן במעשר',
			'finances.report.offering' => 'תרומה',
			'finances.report.savings' => 'חיסכון',
			'finances.report.debts' => 'חובות',
			'finances.report.budget' => 'התקציב נשמר',
			'finances.report.yes' => 'כן',
			'finances.report.no' => 'לא',
			'finances.report.noIncome' => 'אין הכנסה',
			'finances.report.noBudget' => 'אין תקציב',
			'finances.report.savedYes' => ({required Object percent}) => 'כן (${percent})',
			'finances.report.debtsDown' => 'בירידה',
			'finances.report.debtsSame' => 'אין החזר החודש',
			'finances.report.noDebt' => 'אין חוב',
			'finances.report.income' => 'הכנסות',
			'finances.report.tithe' => 'מעשר',
			'finances.report.saved' => 'נחסך',
			'finances.report.withAmounts' => 'כלול את הסכומים',
			'finances.report.withAmountsHint' => 'כשכבוי, משותפים רק האחוזים והכן או לא.',
			'finances.report.share' => 'שתף',
			'finances.report.asImage' => 'כתמונה',
			'finances.report.asText' => 'כטקסט',
			'finances.report.brand' => 'CMFI Connect · הכספים שלי',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${n} סולק', two: '${n} סולקו', other: '${n} סולקו', ), 
			'finances.wisdom.title' => 'חוכמה כספית',
			'finances.wisdom.intro' => 'עקרונות מוכחים מהמקרא ומסופרים גדולים, במילים שלנו: לתת בנאמנות, לחסוך, לצאת מחובות ולנהל היטב.',
			'finances.wisdom.today' => 'עיקרון היום',
			'finances.wisdom.themes.all' => 'הכול',
			'finances.wisdom.themes.heart' => 'הלב',
			'finances.wisdom.themes.give' => 'לתת',
			'finances.wisdom.themes.save' => 'לחסוך',
			'finances.wisdom.themes.spend' => 'להוציא',
			'finances.wisdom.themes.debt' => 'חובות',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'בהשראת ${author}',
			'finances.wisdom.inApp' => 'באפליקציה',
			'finances.wisdom.source' => 'פסוקים: נוסח המסורה; הברית החדשה בתרגום דליטש',
			'finances.wisdom.titles.0' => 'הכול שייך לאלוהים',
			'finances.wisdom.titles.1' => 'אלוהים קודם',
			'finances.wisdom.titles.2' => 'לתת בשמחה',
			'finances.wisdom.titles.3' => 'להפריש מיד אחרי אלוהים',
			'finances.wisdom.titles.4' => 'כרית לבלתי צפוי',
			'finances.wisdom.titles.5' => 'סכומים קטנים מצטברים',
			'finances.wisdom.titles.6' => 'לתת לכל מטבע תפקיד',
			'finances.wisdom.titles.7' => 'לחיות מתחת ליכולת',
			'finances.wisdom.titles.8' => 'אין חוב חדש',
			'finances.wisdom.titles.9' => 'כדור השלג',
			'finances.wisdom.titles.10' => 'הסתפקות',
			'finances.wisdom.titles.11' => 'להרוויח, לחסוך, לתת',
			'finances.wisdom.texts.0' => 'הכסף שלך לא שייך לך; אתה מנהל אותו. מה שאתה מרוויח הופקד בידך על ידי אלוהים, וכל הוצאה היא החלטה שמתקבלת בשמו. לנהל אותו בקפידה זו כבר עבודת אלוהים.',
			'finances.wisdom.texts.1' => 'ביום שההכנסה מגיעה, הפרש קודם את המעשר, לפני שכר הדירה, לפני הקניות. מה שאנחנו נותנים ראשון מראה במי אנחנו בוטחים; מה שנותנים מהשאריות בדרך כלל חסר בסוף.',
			'finances.wisdom.texts.2' => 'אלוהים מסתכל על הלב יותר מעל הסכום. ר. ג. לטורנו, תעשיין אמריקאי, הגיע לתת 90% מהכנסותיו; הוא אהב לומר שהאת של אלוהים גדול משלו. תן בנדיבות, כמו שזורעים.',
			'finances.wisdom.texts.3' => 'הסוד הראשון של ״האיש העשיר ביותר בבבל״: חלק מכל מה שאתה מרוויח צריך להישאר אצלך. אחרי אלוהים, הפרש חלק קבוע מכל הכנסה לפני שאתה מוציא. מה שנשאר מוצא; מה שהופרש גדל.',
			'finances.wisdom.texts.4' => 'תקלה, מחלה, הלוויה: הבלתי צפוי תמיד מגיע. לאט לאט, הפרש הוצאות של חודש אחד, ואחר כך של שלושה. עם הכרית הזו, הבלתי צפוי כבר לא הופך לחוב.',
			'finances.wisdom.texts.5' => '״היזהר מהוצאות קטנות; דליפה קטנה מטביעה ספינה גדולה,״ כתב בנג׳מין פרנקלין. קפה כל יום, מינוי מיותר… ולהפך, סכום קטן שמופרש כל שבוע. שניהם מצטברים.',
			'finances.wisdom.texts.6' => 'לפני שהחודש מתחיל, תן לכל מטבע תפקיד: המעשר, החיסכון, הדיור, האוכל… עד שלא נשאר דבר בלי ייעוד. תקציב אינו כלא: זו החלטה שמתקבלת מראש, בראש צלול.',
			'finances.wisdom.texts.7' => 'רוב האנשים האמידים חיים בפשטות רבה יותר ממה שחושבים: הם מוציאים פחות ממה שהם מרוויחים, לאורך זמן, בלי לנסות להרשים. התאם את רמת החיים שלך לא לזו של אחרים, אלא למה שקיבלת.',
			'finances.wisdom.texts.8' => 'הלווה עובד בשביל המלווה. התחל בכך שלא תוסיף חובות: לא הלוואה חדשה, לא קנייה בתשלומים לאחר כך. לא יוצאים מבור על ידי חפירה עמוקה יותר.',
			'finances.wisdom.texts.9' => 'רשום את החובות שלך מהקטן לגדול. שלם את המינימום על כולם, וכל השאר על הקטן ביותר. כשהוא נפרע, הוסף את מה ששילמת עליו לחוב הבא: כדור השלג גדל, וכל ניצחון מעודד את הבא.',
			'finances.wisdom.texts.10' => 'הסתפקות היא לא שיש לך הכול, אלא שאתה שלם עם מה שאלוהים נותן היום. ג׳רמיה בורוז קרא לה ״אבן חן נדירה״: היא משחררת מקניות שמבטיחות אושר ומגינה מחובות שגונבים אותו.',
			'finances.wisdom.texts.11' => 'ג׳ון וסלי סיכם את השימוש בכסף בשלושה כללים: הרווח כל מה שאתה יכול, ביושר; חסוך כל מה שאתה יכול, בלי בזבוז; תן כל מה שאתה יכול. עבודה חרוצה מזינה את שני האחרים.',
			'finances.wisdom.practices.0' => 'רשום כל תנועה: זה הדוח שלך כמנהל נאמן.',
			'finances.wisdom.practices.1' => 'ברגע שנרשמת הכנסה, המעשר מופיע: תן אותו לפני כל דבר אחר.',
			'finances.wisdom.practices.2' => 'רשום גם את התרומות שלך: הן נספרות בסיכום החודש.',
			'finances.wisdom.practices.3' => 'קבע את יעד החיסכון שלך ב״ההתחייבויות שלי״, ורשום כל סכום שהופרש כ״חיסכון״.',
			'finances.wisdom.practices.4' => 'הפוך את הכרית הזו לחיסכון הראשון שלך, וגע בה רק במקרה חירום אמיתי (״משיכה״).',
			'finances.wisdom.practices.5' => 'הסתכל על ״לחיות״ ב״החודש שלי״: השורות הקטנות יוצרות את הסכומים הגדולים.',
			'finances.wisdom.practices.6' => 'בתחילת החודש, תן לכל מעטפה סכום; החודש הבא ממשיך איתם.',
			'finances.wisdom.practices.7' => 'שמור על ״נשאר לך״ מעל אפס.',
			'finances.wisdom.practices.8' => 'ב״חובות״, סמן את הראשון מבין 6 השלבים: ״לרשום את כל החובות שלי״.',
			'finances.wisdom.practices.9' => 'ב״חובות״, הקטן ביותר בא ראשון: רשום כל אחד מההחזרים שלך.',
			'finances.wisdom.practices.10' => 'לפני קנייה שאינה באף מעטפה, חכה יום והתפלל.',
			'finances.wisdom.practices.11' => 'בכל חודש, פתח את הסיכום שלך: נתינה, חיסכון והוצאה נמצאים באותו עמוד.',
			'finances.wisdom.verses.0' => '״ליהוה הארץ ומלואה, תבל וישבי בה.״',
			'finances.wisdom.verses.1' => '״כבד את יהוה מהונך, ומראשית כל תבואתך…״',
			'finances.wisdom.verses.2' => '״איש איש כאשר נדב לבו, לא בעצב ולא באונס, כי נותן בשמחה אהב האלהים.״',
			'finances.wisdom.verses.3' => '״אוצר נחמד ושמן בנוה חכם, וכסיל אדם יבלענו.״',
			'finances.wisdom.verses.4' => '״הנמלים עם לא עז, ויכינו בקיץ לחמם…״',
			'finances.wisdom.verses.5' => '״הון מהבל ימעט, וקבץ על יד ירבה.״',
			'finances.wisdom.verses.6' => '״כי מי מכם החפץ לבנות מגדל ולא ישב בראשונה לחשב את ההוצאה, אם יש לו די להשלימו?״',
			'finances.wisdom.verses.7' => '״ויאמר אליהם: ראו והשמרו מכל בצע, כי לא ביתרון רכושו חיי האדם.״',
			'finances.wisdom.verses.8' => '״עשיר ברשים ימשול, ועבד לוה לאיש מלוה.״',
			'finances.wisdom.verses.9' => '״לוה רשע ולא ישלם, וצדיק חונן ונותן.״',
			'finances.wisdom.verses.10' => '״אבל יראת אלהים עם הסתפקות היא ריוח גדול.״',
			'finances.wisdom.verses.11' => '״ראש עשה כף רמיה, ויד חרוצים תעשיר.״',
			'finances.wisdom.refs.0' => 'תהלים כ״ד 1',
			'finances.wisdom.refs.1' => 'משלי ג׳ 9',
			'finances.wisdom.refs.2' => 'השנייה אל הקורינתים ט׳ 7',
			'finances.wisdom.refs.3' => 'משלי כ״א 20',
			'finances.wisdom.refs.4' => 'משלי ל׳ 25',
			'finances.wisdom.refs.5' => 'משלי י״ג 11',
			'finances.wisdom.refs.6' => 'לוקס י״ד 28',
			'finances.wisdom.refs.7' => 'לוקס י״ב 15',
			'finances.wisdom.refs.8' => 'משלי כ״ב 7',
			'finances.wisdom.refs.9' => 'תהלים ל״ז 21',
			'finances.wisdom.refs.10' => 'הראשונה אל טימותיאוס ו׳ 6',
			'finances.wisdom.refs.11' => 'משלי י׳ 4',
			'finances.categories.housing' => 'דיור',
			'finances.categories.food' => 'אוכל',
			'finances.categories.transport' => 'תחבורה',
			'finances.categories.utilities' => 'חשבונות',
			'finances.categories.health' => 'בריאות',
			'finances.categories.education' => 'חינוך וילדים',
			'finances.categories.family' => 'משפחה ותמיכה',
			'finances.categories.clothing' => 'ביגוד',
			'finances.categories.leisure' => 'בילויים ופנאי',
			'finances.categories.other' => 'אחר',
			'finances.plan.title' => 'התוכנית שלי לחודש',
			'finances.plan.noIncome' => 'רשום את ההכנסות שלך: התוכנית תתמלא מעצמה.',
			'finances.plan.fixed' => 'קבוע',
			'finances.plan.toGive' => ({required Object amount}) => 'לתת: ${amount}',
			'finances.plan.given' => 'ניתן',
			'finances.plan.carried' => ({required Object amount}) => 'מתוכם ${amount} הועברו',
			'finances.plan.toSave' => ({required Object amount}) => 'להפריש: ${amount}',
			'finances.plan.saved' => 'הופרש',
			'finances.plan.choosePercent' => 'בחר אחוז',
			'finances.plan.nothingPlanned' => 'לא תוכנן דבר החודש',
			'finances.plan.paid' => 'שולם',
			'finances.plan.unassigned' => 'לא הוקצה',
			'finances.plan.overIncome' => ({required Object amount}) => 'אתה מתכנן ${amount} יותר מההכנסות שלך.',
			'finances.plan.advised' => 'תוכנית מומלצת',
			'finances.plan.aboveBenchmark' => 'מעל הערך המנחה',
			'finances.plan.planned' => 'מתוכנן',
			'finances.plan.spent' => 'הוצא',
			'finances.plan.left' => 'נותר',
			'finances.plan.note' => ({required Object amount}) => 'רשום ${amount}',
			'finances.plan.noteAmount' => 'רשום סכום',
			'finances.plan.editEnvelope' => 'ערוך את המעטפה',
			'finances.plan.changePercent' => 'שנה את האחוז',
			'finances.plan.changeMonth' => 'שנה את הסכום של החודש',
			'finances.plan.backToAuto' => 'חזור לסכום האוטומטי',
			'finances.plan.adjustedHint' => 'הסכום שונה לחודש הזה בלבד',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} מהכנסות החודש שלך',
			'finances.plan.fixedHint' => 'סכום קבוע בכל חודש',
			'finances.plan.manualHint' => 'מתוכנן ידנית, חודש אחרי חודש',
			'finances.plan.titheHint' => 'תמיד עשירית מההכנסות שלך',
			'finances.plan.offeringTitle' => 'התרומה שלך',
			'finances.plan.savingTitle' => 'החיסכון שלך',
			'finances.plan.percentLabel' => 'אחוז מההכנסות שלך',
			'finances.plan.percentWorth' => ({required Object amount}) => 'כלומר ${amount} החודש',
			'finances.plan.percentFromGoal' => 'מוצע לפי יעד ״תרומות״ שלך בדוח',
			'finances.plan.percentInvalid' => 'בין 0 ל-100.',
			'finances.plan.percentSaved' => 'האחוז נשמר',
			'finances.plan.monthSaved' => 'סכום החודש נשמר',
			'finances.envelopeForm.addTitle' => 'מעטפה חדשה',
			'finances.envelopeForm.editTitle' => 'ערוך את המעטפה',
			'finances.envelopeForm.nameRequired' => 'תן שם למעטפה.',
			'finances.envelopeForm.category' => 'קטגוריה',
			'finances.envelopeForm.suggested' => 'מוצע לפי השם',
			'finances.envelopeForm.share' => 'מתוכנן בכל חודש',
			'finances.envelopeForm.sharePercent' => '% מההכנסות',
			'finances.envelopeForm.shareFixed' => 'סכום קבוע',
			'finances.envelopeForm.shareManual' => 'ידנית',
			'finances.envelopeForm.percentInvalid' => 'בין 1 ל-100.',
			'finances.envelopeForm.amountLabel' => 'סכום בכל חודש',
			'finances.envelopeForm.manualHint' => 'אתה כותב את הסכום המתוכנן בעצמך, חודש אחרי חודש.',
			'finances.envelopeForm.noIncomeWorth' => 'הסכום יעקוב אחרי ההכנסות שלך בכל חודש.',
			'finances.envelopeForm.archive' => 'מחק את המעטפה',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'למחוק את ״${name}״?',
			'finances.envelopeForm.archiveText' => 'הוצאות שכבר נרשמו נשארות בחודשים שלהן. היא לא תוצע יותר.',
			'finances.envelopeForm.archived' => 'המעטפה נמחקה',
			'finances.envelopeForm.saved' => 'המעטפה נשמרה',
			'finances.envelopeForm.pastHint' => 'החודשים הקודמים שומרים את מה שתוכנן בהם.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'ערך מנחה: לכל היותר ${percent} מההכנסות שלך.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'ערך מנחה: ${low} עד ${high} מההכנסות שלך.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'ערך מנחה: לכל היותר ${percent} לכל הרצונות שלך (בילויים, ביגוד).',
			'finances.advice.benchmarkFood' => 'לרוב 10 עד 15% מההכנסות; יותר כשההכנסה קטנה.',
			'finances.advice.sourceRamsey' => 'מקור: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'מקור: Ramsey Solutions. מעל 30%, משק בית נחשב ״עמוס בעלויות״ (תקן HUD, ארצות הברית).',
			'finances.advice.sourceWants' => 'מקור: כלל 50/30/20 של E. Warren ו-A. Warren Tyagi, ״All Your Worth״ (2005).',
			'finances.advice.sourceFood' => 'ערך מנחה נפוץ, ללא מקור יחיד.',
			'finances.advice.disclaimer' => 'אלה ערכים מנחים של סופרים, רובם מצפון אמריקה: התאם אותם למציאות שלך.',
			'finances.advice.give' => 'לתת',
			'finances.advice.save' => 'לחסוך',
			'finances.advice.live' => 'לחיות',
			'finances.advice.benchmark' => ({required Object percent}) => 'ערך מנחה ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'למחיה: ${needs} לצרכים, ${wants} לרצונות (בילויים, ביגוד).',
			'finances.advice.rule503020' => 'ערך מנחה 50/30/20: 50% לצרכים, 30% לרצונות, 20% לחיסכון.',
			'finances.advice.rule101080' => 'ערך מנחה 10 · 10 · 80: תן 10%, חסוך 10%, חיה מ-80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'אתה מתכנן לחסוך פחות מ-${percent}: גם צעד קטן נוסף נחשב.',
			'finances.advice.understand' => 'להבין את הערכים המנחים',
			'finances.advice.offerTitle' => 'תוכנית מומלצת להכנסות שלך?',
			'finances.advice.offerText' => 'ההכנסות שלך מחולקות בין המעטפות שלך, לפי ערכים מנחים מוכרים. אתה משנה מה שתרצה לפני שתחיל.',
			'finances.advice.offerSee' => 'הצג את התוכנית המומלצת',
			'finances.advice.offerLater' => 'אחר כך',
			'finances.advice.advisedIntro' => 'דרך אחת לחלק את כל הכנסות החודש. שנה מה שתרצה, ואז החל.',
			'finances.advice.total' => 'סך הכול',
			'finances.advice.over100' => ({required Object percent}) => 'הסך הכולל מעל 100%: הורד ${percent}.',
			'finances.advice.apply' => 'החל',
			'finances.advice.applied' => 'התוכנית הוחלה',
			'finances.advice.needIncome' => 'התוכנית המומלצת מחלקת את הכנסות החודש: רשום קודם את שלך.',
			'finances.advice.noteIncome' => 'רשום את ההכנסות שלי',
			'finances.advice.fixedKept' => ({required Object amount}) => 'סכום קבוע נשמר: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'אחוז: ${name}',
			'finances.categoryWords.housing.0' => 'שכירות',
			'finances.categoryWords.housing.1' => 'שכר דירה',
			'finances.categoryWords.housing.2' => 'בית',
			'finances.categoryWords.housing.3' => 'דירה',
			'finances.categoryWords.housing.4' => 'דיור',
			'finances.categoryWords.housing.5' => 'משכנתא',
			'finances.categoryWords.housing.6' => 'ארנונה',
			'finances.categoryWords.housing.7' => 'ועד בית',
			'finances.categoryWords.food.0' => 'אוכל',
			'finances.categoryWords.food.1' => 'מזון',
			'finances.categoryWords.food.2' => 'קניות',
			'finances.categoryWords.food.3' => 'סופר',
			'finances.categoryWords.food.4' => 'ארוחה',
			'finances.categoryWords.food.5' => 'שוק',
			'finances.categoryWords.food.6' => 'מכולת',
			'finances.categoryWords.transport.0' => 'תחבורה',
			'finances.categoryWords.transport.1' => 'מונית',
			'finances.categoryWords.transport.2' => 'דלק',
			'finances.categoryWords.transport.3' => 'בנזין',
			'finances.categoryWords.transport.4' => 'נסיעה',
			'finances.categoryWords.transport.5' => 'רכב',
			'finances.categoryWords.transport.6' => 'אוטובוס',
			'finances.categoryWords.transport.7' => 'רב קו',
			'finances.categoryWords.utilities.0' => 'חשבון',
			'finances.categoryWords.utilities.1' => 'חשמל',
			'finances.categoryWords.utilities.2' => 'מים',
			'finances.categoryWords.utilities.3' => 'טלפון',
			'finances.categoryWords.utilities.4' => 'אינטרנט',
			'finances.categoryWords.utilities.5' => 'גז',
			'finances.categoryWords.utilities.6' => 'סלולר',
			'finances.categoryWords.health.0' => 'בריאות',
			'finances.categoryWords.health.1' => 'תרופות',
			'finances.categoryWords.health.2' => 'בית חולים',
			'finances.categoryWords.health.3' => 'בית מרקחת',
			'finances.categoryWords.health.4' => 'רופא',
			'finances.categoryWords.health.5' => 'קופת חולים',
			'finances.categoryWords.education.0' => 'בית ספר',
			'finances.categoryWords.education.1' => 'שכר לימוד',
			'finances.categoryWords.education.2' => 'חינוך',
			'finances.categoryWords.education.3' => 'ילד',
			'finances.categoryWords.education.4' => 'ילדים',
			'finances.categoryWords.education.5' => 'ספרים',
			'finances.categoryWords.education.6' => 'הכשרה',
			'finances.categoryWords.education.7' => 'לימודים',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.education.8' => 'גן',
			'finances.categoryWords.family.0' => 'משפחה',
			'finances.categoryWords.family.1' => 'הורים',
			'finances.categoryWords.family.2' => 'קרובים',
			'finances.categoryWords.family.3' => 'תמיכה',
			'finances.categoryWords.clothing.0' => 'בגדים',
			'finances.categoryWords.clothing.1' => 'ביגוד',
			'finances.categoryWords.clothing.2' => 'נעליים',
			'finances.categoryWords.clothing.3' => 'לבוש',
			'finances.categoryWords.leisure.0' => 'בילוי',
			'finances.categoryWords.leisure.1' => 'פנאי',
			'finances.categoryWords.leisure.2' => 'מסעדה',
			'finances.categoryWords.leisure.3' => 'קולנוע',
			'finances.categoryWords.leisure.4' => 'סרט',
			'finances.categoryWords.leisure.5' => 'חופשה',
			'finances.categoryWords.leisure.6' => 'טיול',
			'finances.categoryWords.leisure.7' => 'בידור',
			'finances.export.title' => 'ייצוא ל-PDF',
			'finances.export.tileText' => 'שבוע, חודש או שנה',
			'finances.export.screenTitle' => 'ייצוא המאזן שלי',
			'finances.export.week' => 'שבוע',
			'finances.export.month' => 'חודש',
			'finances.export.year' => 'שנה',
			'finances.export.previous' => 'התקופה הקודמת',
			'finances.export.next' => 'התקופה הבאה',
			'finances.export.amountsHint' => 'ה-PDF תמיד כולל את הסכומים שלך: זה המסמך שלך.',
			'finances.export.missing' => 'לא ניתן היה לקרוא חודש אחד מהתקופה הזו. נסה שוב כשיהיה לך חיבור.',
			'finances.export.empty' => 'אין תנועות בתקופה הזו.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'תנועה אחת', two: '${n} תנועות', other: '${n} תנועות', ), 
			'finances.export.doc.title' => 'מאזן כספי',
			'finances.export.doc.summary' => 'סיכום',
			'finances.export.doc.ztf' => 'טופס ZTF · כספים',
			'finances.export.doc.plan' => 'התוכנית מול המציאות',
			'finances.export.doc.byEnvelope' => 'הוצאות לפי מעטפה',
			'finances.export.doc.savingsDebts' => 'חיסכון וחובות',
			'finances.export.doc.debtsRepaid' => 'הוחזר בתקופה',
			'finances.export.doc.byMonth' => 'חודש אחרי חודש',
			'finances.export.doc.monthColumn' => 'חודש',
			'finances.export.doc.total' => 'סך הכול',
			'finances.export.doc.kind' => 'סוג',
			'finances.export.doc.detail' => 'פירוט',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שינוי אחד ממתין לרשת כדי להישלח', two: 'שני שינויים ממתינים לרשת כדי להישלח', other: '${n} שינויים ממתינים לרשת כדי להישלח', ), 
			'finances.offline.logoutTitle' => 'הכספים שלי עדיין לא נשלחו',
			'finances.offline.logoutText' => 'שינויים שנעשו בלי רשת בכספים שלי עדיין לא נשלחו. אם תתנתק עכשיו, הם יאבדו.',
			'finances.clear.action' => ({required Object month}) => 'איפוס ${month}',
			'finances.clear.title' => ({required Object month}) => 'לאפס את ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'התנועה של החודש הזה תימחק.', two: 'שתי התנועות של החודש הזה יימחקו.', other: '${n} התנועות של החודש הזה יימחקו: הכנסות, נתינה, הוצאות וחיסכון.', ), 
			'finances.clear.amounts' => 'הסכומים המתוכננים ששינית לחודש הזה יחזרו לחלקם.',
			'finances.clear.kept' => 'המעטפות, ההתחייבויות, החובות שלך והתנועות של החודשים האחרים נשארים.',
			'finances.clear.confirm' => 'איפוס',
			'finances.clear.done' => 'החודש אופס',
			'finances.clear.undo' => 'בטל',
			'finances.board.left' => 'נשאר לך',
			'finances.board.empty' => 'לא נרשם דבר החודש',
			'finances.board.out' => ({required Object amount}) => 'יצאו ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'מתוך ${amount} שהתקבלו',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'ניתנו ${given}, נחסכו ${saved}, הוצאו ${spent}, מתוך ${incoming} שהתקבלו',
			'finances.board.tabMonth' => 'החודש שלי',
			'finances.board.tabBalance' => 'סיכום',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} מתוך ${planned}',
			'finances.board.faithful' => 'נאמן החודש',
			'finances.board.unplanned' => ({required Object names}) => '${names}: לא תוכנן דבר',
			'finances.board.planHint' => 'התוכנית שלך מפרישה סכומים אבל לא רושמת דבר: הקש על שורה כדי לרשום מה נתת, חסכת או הוצאת.',
			'finances.board.wisdom' => 'חוכמת היום',
			'finances.board.startTitle' => 'התחל בהכנסה שלך',
			'finances.board.startText' => 'רשום מה קיבלת: התוכנית שלך מתמלאת מעצמה, אלוהים תחילה.',
			'finances.board.readyTitle' => 'התוכנית שלך מוכנה',
			'finances.board.readySave' => 'מיד אחרי אלוהים',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'מעטפה אחת', two: 'שתי מעטפות', other: '${n} מעטפות', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} לחלוקה',
			'finances.board.gifts' => 'נתינה',
			'finances.board.expenses' => 'הוצאות',
			'finances.board.clearKept' => 'המעטפות והחובות שלך נשארים.',
			'finances.board.noEntriesTitle' => 'אין תנועות החודש',
			'finances.board.noEntriesText' => 'מה שתרשום בכפתורים למטה יגיע לכאן, יום אחר יום.',
			'finances.board.noteExpense' => 'רישום הוצאה',
			'finances.board.noteIncome' => 'רישום הכנסה',
			'finances.board.noteGift' => 'רישום נתינה',
			'finances.board.noteSaving' => 'רישום חיסכון',
			'finances.board.gift' => 'נתינה',
			'finances.board.beforeGod' => ({required Object month}) => '${month} לפני אלוהים',
			'finances.board.share' => 'שיתוף הסיכום שלי',
			'finances.board.shareHint' => 'בלי סכומים, אלא אם תוסיף אותם.',
			'finances.board.setAside' => 'לשים בצד',
			'finances.board.takeBack' => 'משיכה',
			'finances.board.whichEnvelope' => 'איזו מעטפה?',
			'finances.board.whichDay' => 'איזה יום?',
			'finances.board.yesterday' => 'אתמול',
			'finances.board.otherDay' => 'יום אחר',
			'finances.board.missingAmount' => 'כתוב סכום.',
			'finances.board.missingEnvelope' => 'בחר מעטפה.',
			'finances.board.given' => 'ניתן',
			'fasts.title' => 'הצומות שלי',
			'fasts.intro' => 'הבדל את עצמך לאלוהים: בחר את הצום שלך ואת מה שאתה צם עבורו. כל יום שנשמר נספר בדוח שלך.',
			'fasts.kind' => 'הצום שלך',
			'fasts.kinds.full' => 'צום מלא',
			'fasts.kinds.partial' => 'צום חלקי',
			'fasts.kindTexts.full' => 'יום ולילה, 24 שעות ביממה, מעכשיו.',
			'fasts.kindTexts.partial' => 'בכל יום עד השעה שתבחר, ואז אתה מפסיק את הצום.',
			'fasts.length' => 'משך',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד', two: 'יומיים', other: '${n} ימים', ), 
			'fasts.endEachDay' => 'סיום הצום בכל יום',
			'fasts.topics' => 'אני צם עבור',
			'fasts.topicHint' => 'בקשת תפילה…',
			'fasts.addTopic' => 'הוסף את הבקשה',
			'fasts.removeTopic' => 'הסר את הבקשה',
			'fasts.history' => 'הצומות האחרונים שלי',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} ימים',
			'fasts.start' => 'התחל את הצום',
			'fasts.until' => ({required Object date}) => 'עד ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} שע׳ ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} דק׳',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'יום ${day} מתוך ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'היום הזה מסתיים ב-${time}',
			'fasts.stop' => 'הפסק את הצום',
			'fasts.stopTitle' => 'להפסיק את הצום שלך?',
			'fasts.stopText' => 'הימים ששמרת כבר נשארים בספירה. היום המתנהל לא ייספר.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום צום אחד נספר בדוח שלך', two: 'יומיים של צום נספרו בדוח שלך', other: '${n} ימי צום נספרו בדוח שלך', ), 
			'fasts.reportNote' => ({required Object item}) => 'כל יום שנשמר מוסיף 1 ל"${item}" בדוח שלך.',
			'fasts.items.full' => 'צום מלא',
			'fasts.items.partial' => 'צום חלקי',
			'fasts.dayTitle' => ({required Object day}) => 'יום צום ${day} הושלם',
			'fasts.dayBody' => 'הוא נספר בדוח שלך. התחזק, המשך!',
			'fasts.endTitle' => 'הצום שלך הסתיים',
			'fasts.endBody' => 'שהאדון יענה לתפילותיך.',
			'fasts.channel' => 'הצומות שלי',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'צום · יום ${day} מתוך ${total}',
			'fasts.homeText' => ({required Object time}) => 'היום הזה מסתיים ב-${time}',
			'received.title' => 'דוחות שהתקבלו',
			'received.subtitle' => 'נשלחו על ידי התלמידים שלך באפליקציה',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${n} חדש', two: '${n} חדשים', other: '${n} חדשים', ), 
			'received.empty' => 'עדיין לא התקבל דוח. כשתלמיד שולח לך את שלו באפליקציה, הוא מגיע לכאן.',
			'received.day' => ({required Object date}) => 'ב-${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} עד ${to}',
			'received.unread' => 'חדש',
			'received.yourReply' => ({required Object text}) => 'התשובה שלך: “${text}”',
			'received.open' => 'הצג',
			'received.encourage' => 'עודד',
			'received.editReply' => 'ערוך',
			'received.encourageTitle' => ({required Object name}) => 'מילה עבור ${name}',
			'received.suggestions.0' => 'נאמן באמת, המשך כך!',
			'received.suggestions.1' => 'אני מתפלל עבורך.',
			'received.suggestions.2' => 'שאלוהים יחזק אותך!',
			'received.suggestions.3' => 'כל הכבוד על ההתמדה.',
			'received.hint' => 'כתוב את דברי העידוד שלך…',
			'received.send' => 'שלח',
			'received.sent' => ({required Object name}) => '${name} קיבל את דבריך',
			'update.requiredTitle' => 'נדרש עדכון',
			'update.requiredText' => 'הגרסה הזו של האפליקציה אינה נתמכת עוד. התקן את הגרסה החדשה כדי להמשיך.',
			'update.availableTitle' => 'גרסה חדשה זמינה',
			'update.availableText' => ({required Object version}) => 'גרסה ${version} מוכנה, עם שיפורים ותיקונים.',
			'update.update' => 'עדכן',
			'update.later' => 'מאוחר יותר',
			'update.versions' => ({required Object installed, required Object target}) => 'הגרסה שלך: ${installed} · החדשה: ${target}',
			'update.downloading' => 'מוריד את העדכון…',
			'update.readyTitle' => 'העדכון מוכן',
			'update.readyText' => 'הפעל מחדש את האפליקציה כדי להתקין אותו. אחרת הוא יותקן כשתצא מהאפליקציה.',
			'update.restart' => 'הפעל מחדש',
			'update.failed' => 'לא ניתן היה לפתוח את החנות. נסה שוב מאוחר יותר.',
			'update.moreButton' => ({required Object version}) => 'עדכן לגרסה ${version}',
			'journey.title' => 'הצעדים שלי',
			'journey.subtitle' => 'צעדי הדרך, רק בשבילך',
			'journey.count' => ({required Object n, required Object total}) => '${n} מתוך ${total}',
			'journey.reachedOn' => ({required Object date}) => 'הושג ב-${date}',
			'journey.toReach' => 'להשגה',
			'journey.newStep' => 'צעד חדש',
			'journey.see' => 'הצג את הצעדים שלי',
			'journey.go' => 'המשך',
			'journey.groups.faithfulness' => 'נאמנות',
			'journey.groups.prayer' => 'תפילה',
			'journey.groups.word' => 'הדבר',
			'journey.groups.souls' => 'נפשות',
			'journey.groups.together' => 'יחד',
			'journey.steps.firstReport.title' => 'הצעד הראשון',
			'journey.steps.firstReport.text' => 'שמור את הדוח הראשון שלך.',
			'journey.steps.streak7.title' => 'שבוע של נאמנות',
			'journey.steps.streak7.text' => '7 ימים ברצף עם דוח.',
			'journey.steps.streak30.title' => 'חודש עם אלוהים',
			'journey.steps.streak30.text' => '30 ימים ברצף עם דוח.',
			'journey.steps.streak100.title' => 'מאה ימים',
			'journey.steps.streak100.text' => '100 ימים ברצף עם דוח.',
			'journey.steps.streak365.title' => 'שנה שלמה',
			'journey.steps.streak365.text' => '365 ימים ברצף עם דוח.',
			'journey.steps.fullDay.title' => 'ארבעה צעדים',
			'journey.steps.fullDay.text' => 'בצע את 4 צעדי היום.',
			'journey.steps.sevenFullDays.title' => 'שבעה ימים מלאים',
			'journey.steps.sevenFullDays.text' => 'בצע את 4 צעדי היום שבע פעמים.',
			'journey.steps.fourRetreats.title' => 'יום של תפילה',
			'journey.steps.fourRetreats.text' => 'בצע את 4 הריטריטים באותו יום.',
			'journey.steps.planDone.title' => 'התוכנית הושלמה',
			'journey.steps.planDone.text' => 'סיים תוכנית קריאה במקרא.',
			'journey.steps.lyricsShared.title' => 'שיר ששותף',
			'journey.steps.lyricsShared.text' => 'שתף את המילים של שיר.',
			'journey.steps.firstSoul.title' => 'זורע',
			'journey.steps.firstSoul.text' => 'עקוב אחרי הנפש הראשונה שלך.',
			'journey.steps.tenSouls.title' => 'עשר נפשות במעקב',
			'journey.steps.tenSouls.text' => 'עקוב אחרי 10 אנשים במעקב נפשות.',
			'journey.steps.soulBaptized.title' => 'נפש שהוטבלה',
			'journey.steps.soulBaptized.text' => 'מישהו שאתה מלווה מגיע לטבילה.',
			'journey.steps.firstSending.title' => 'אחראי',
			'journey.steps.firstSending.text' => 'שלח את הדוח שלך למנהיג באפליקציה.',
			'journey.steps.firstEncouragement.title' => 'מעודד',
			'journey.steps.firstEncouragement.text' => 'שלח דברי עידוד לתלמיד.',
			'journey.daily.word' => 'קרא פרק מהמקרא',
			'journey.daily.meditation' => 'הגה בדבר',
			'journey.daily.allDone' => 'כל ארבעת הצעדים הושלמו. שיהיה לך יום טוב עם אלוהים!',
			'journey.daily.done' => 'הושלם',
			'journey.daily.steps' => ({required Object n}) => '${n} מתוך 4 צעדים',
			'journey.grace.day' => 'יום חסד',
			'journey.grace.used' => ({required Object day}) => 'יום חסד ${day}: הרצף שלך נמשך.',
			'journey.grace.title' => 'יום של חסד',
			'journey.grace.text' => ({required Object day}) => 'לא מילאת את ${day}, אבל הרצף שלך נמשך: בכל שבוע, יום חסד מגן עליו. מחר הוא התחלה חדשה.',
			'journey.grace.ok' => 'תודה!',
			'gamification.tabs.path' => 'הדרך',
			'gamification.tabs.cards' => 'הכרטיסים שלי',
			'gamification.next.title' => 'אבן הדרך הבאה שלך',
			'gamification.next.eyebrow' => 'אבן הדרך הבאה',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} מתוך ${total}',
			'gamification.next.allReached' => 'הגעת לכל אבני הדרך הפתוחות לפניך. הדרך נמשכת, יום אחר יום.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'כרטיס אחד מתוך ${total}', two: 'שני כרטיסים מתוך ${total}', other: '${n} כרטיסים מתוך ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר דוח אחד', two: 'נותרו שני דוחות', other: 'נותרו ${n} דוחות', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר צעד אחד', two: 'נותרו שני צעדים', other: 'נותרו ${n} צעדים', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר יום אחד', two: 'נותרו יומיים', other: 'נותרו ${n} ימים', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר יום מלא אחד', two: 'נותרו שני ימים מלאים', other: 'נותרו ${n} ימים מלאים', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר ריטריט אחד', two: 'נותרו שני ריטריטים', other: 'נותרו ${n} ריטריטים', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר פרק אחד', two: 'נותרו שני פרקים', other: 'נותרו ${n} פרקים', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותרה נפש אחת', two: 'נותרו שתי נפשות', other: 'נותרו ${n} נפשות', ), 
			'gamification.cap.title' => 'היעד של השבוע',
			'gamification.cap.intro' => 'בחר יעד לשבוע. הוא שלך, והוא מסתיים עם השבוע, בלי לקחת ממך דבר.',
			'gamification.cap.none' => 'אין יעד השבוע.',
			'gamification.cap.noneText' => 'גם זה בסדר: אפשר לבחור יעד מתי שתרצה.',
			'gamification.cap.choose' => 'בחר יעד',
			'gamification.cap.change' => 'שנה',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} מתוך ${target}',
			'gamification.cap.kept' => 'היעד נשמר. כל הכבוד!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} מתוך ${target}: היעד מסתיים כאן, בלי עונש.',
			'gamification.cap.sheetTitle' => 'היעד שלך לשבוע',
			'gamification.cap.sheetText' => 'מחויבות אחת בלבד, שנבחרה על ידך. אפשר לשנות אותה או לוותר: שום דבר לא נזקף לחובתך.',
			'gamification.cap.skip' => 'לא השבוע',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר יום דוח אחד', two: 'נותרו שני ימי דוח', other: 'נותרו ${n} ימי דוח', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר ריטריט אחד', two: 'נותרו שני ריטריטים', other: 'נותרו ${n} ריטריטים', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נותר פרק אחד', two: 'נותרו שני פרקים', other: 'נותרו ${n} פרקים', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום דוח אחד', two: 'שני ימי דוח', other: '${n} ימי דוח', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ריטריט אחד', two: 'שני ריטריטים', other: '${n} ריטריטים', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'פרק אחד', two: 'שני פרקים', other: '${n} פרקים', ), 
			'gamification.cards.subtitle' => 'הכרטיסים של הצעדים שהשגת, לשמירה או לשיתוף.',
			'gamification.cards.empty' => 'הכרטיס הראשון שלך מחכה: הוא מגיע עם הדוח הראשון שלך.',
			'gamification.cards.locked' => 'להשגה',
			'gamification.cards.lockedTitle' => 'הכרטיס הזה מחכה לך',
			'gamification.cards.lockedText' => ({required Object name}) => 'הגע אל “${name}” כדי לקבל אותו.',
			'gamification.cards.pageTitle' => 'הכרטיס שלך',
			'gamification.cards.share' => 'שתף את הכרטיס',
			'gamification.cards.shareSubject' => ({required Object name}) => 'הצעד שלי “${name}” ב-CMFI Connect',
			'gamification.collective.title' => 'ההליכה של הקבוצה',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'תלמיד אחד מתוך ${total} שיתף דוח השבוע', two: 'שני תלמידים מתוך ${total} שיתפו דוח השבוע', other: '${n} תלמידים מתוך ${total} שיתפו דוח השבוע', ), 
			'gamification.collective.empty' => 'אף אחד עדיין לא שיתף השבוע. כל אחד הולך בקצב שלו.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'דוח אחד התקבל השבוע', two: 'שני דוחות התקבלו השבוע', other: '${n} דוחות התקבלו השבוע', ), 
			'gamification.collective.noDisciples' => 'הדרך נעשית גם יחד: כשאתה מלווה תלמידים, ההליכה שלהם בשבוע תופיע כאן, בלי שמות.',
			'gamification.collective.anonymous' => 'סיכום של הקבוצה, בלי שמות ובלי דירוג.',
			'menu.open' => 'פתח את התפריט',
			'menu.seeProfile' => 'הצג את הפרופיל שלי',
			'me.title' => 'הפרופיל שלי',
			'me.firstDay' => 'מלא את הדוח הראשון שלך: הרצף שלך מתחיל היום.',
			'me.edit' => 'ערוך את הפרופיל שלי',
			'me.journey' => 'המסע שלי',
			'me.streak' => 'רצף',
			'me.steps' => 'צעדים',
			'me.timeMonth' => 'עם אלוהים החודש',
			'me.nextStep' => ({required Object name}) => 'הבא: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} ליצירת קשר חוזרת',
			'invite.menuTitle' => 'הזמן חברים',
			'invite.menuSubtitle' => 'חודש Premium לכל אחד אחרי השבוע הראשון שלהם',
			'invite.renameWarning' => 'אם תשנה אותו, קישורי ההזמנה שכבר שלחת יפסיקו לעבוד.',
			'invite.screen.title' => 'הזמן חברים',
			'invite.screen.discipleTitle' => 'הזמן תלמיד',
			'invite.screen.headline' => 'הבא את האחים והאחיות שלך',
			'invite.screen.reward' => 'חודש Premium לך ולהם, ברגע שמילאו 7 דוחות בחודש הראשון שלהם. עד 12 חודשים במתנה בשנה.',
			'invite.screen.discipleHeadline' => 'ללכת עם תלמיד חדש',
			'invite.screen.discipleText' => 'התלמיד העתידי שלך נרשם עם הקישור הזה: הוא שולח לך בקשת עושה תלמידים, שאתה מאשר בהקשה אחת. אחרי השבוע הראשון שלו, חודש Premium לכל אחד מכם.',
			'invite.screen.toDisciple' => 'הולך עם מישהו? שלח את קישור עושה התלמידים שלך',
			'invite.screen.shareButton' => 'שתף את הקישור שלי',
			'invite.screen.share' => ({required Object link}) => 'הזמנה ממני ל-CMFI Connect, האפליקציה של CMFI לצמוח עם אלוהים בכל יום: כתבי הקודש לקריאה, להאזנה וללימוד, מזמורים, תפילה וזמני התבודדות, דרשות, משחקי תנ"ך, אירועים, ואפילו הדוח היומי והכספים שלך. הירשם/י עם הקישור שלי: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'אני מזמין אותך ל-CMFI Connect כדי ללכת איתך עם אלוהים. הירשם עם הקישור הזה ובחר בי כעושה התלמידים שלך: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'אדם אחד הוזמן', two: '${n} אנשים הוזמנו', other: '${n} אנשים הוזמנו', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${n} השלים את השבוע הראשון', two: '${n} השלימו את השבוע הראשון', other: '${n} השלימו את השבוע הראשון', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'חודש אחד התקבל השנה מתוך ${max}', two: '${n} חודשים התקבלו השנה מתוך ${max}', other: '${n} חודשים התקבלו השנה מתוך ${max}', ), 
			'invite.field.label' => 'מי הזמין אותך?',
			'invite.field.hint' => 'שם המשתמש שלו, למשל paul.ngono',
			'invite.field.found' => ({required Object name}) => 'הוזמנת על ידי ${name}',
			'invite.field.unknown' => 'שם המשתמש לא נמצא',
			'invite.field.disciple' => ({required Object name}) => '${name} הופך לעושה התלמידים שלי · הוא יראה את הדוחות שלי',
			'invite.field.request' => ({required Object name}) => '${name} יקבל את הבקשה שלך.',
			'invite.alreadyMember' => 'כבר יש לך חשבון: ההזמנה הזו מיועדת לחברים חדשים.',
			'settings.hideNumbersText' => 'הדוח והרצף שלך נשארים מוסתרים במסך הבית',
			'settings.analytics' => 'עזור לשפר את האפליקציה',
			'settings.analyticsText' => 'סטטיסטיקות שימוש, בלי שמך, מספרך או מה שאתה כותב',
			'settings.title' => 'הגדרות',
			'settings.practice' => 'הנוהג שלי',
			'settings.help' => 'עזרה',
			'settings.contact' => 'צור קשר',
			'settings.privacy' => 'פרטיות',
			'settings.terms' => 'תנאי שימוש',
			'settings.bibleApp' => 'Bible App של YouVersion',
			'settings.storage' => 'אחסון',
			'settings.bibleAudio' => 'מקרא קולי שהורד',
			'reading.title' => 'הקריאה שלי',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ספר אחד בקריאה', two: 'שני ספרים בקריאה', other: '${n} ספרים בקריאה', ), 
			'reading.add' => 'הוסף ספר',
			'reading.reading' => 'בקריאה',
			'reading.finished' => 'הסתיימו',
			'reading.setAside' => 'הונחו בצד',
			'reading.empty' => 'עדיין אין ספר',
			'reading.emptyText' => 'הוסף את הספר שאתה קורא: העמודים בדוח שלך יקדמו אותו.',
			'reading.page' => ({required Object page, required Object total}) => 'עמוד ${page} מתוך ${total}',
			'reading.finishedOn' => ({required Object date}) => 'הסתיים ב-${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ספר ב${month}', two: 'ספרים ב${month}', other: 'ספרים ב${month}', ), 
			'reading.inYear' => ({required Object year}) => 'ב-${year}',
			'reading.pagesRead' => 'עמודים שנקראו',
			'reading.chart' => ({required Object year}) => 'ספרים שהסתיימו בכל חודש של ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${month}: ספר אחד', two: '${month}: שני ספרים', other: '${month}: ${n} ספרים', ), 
			'reading.pick' => 'איזה ספר אתה קורא?',
			'reading.mine' => 'הספרים שלי בקריאה',
			'reading.choose' => 'בחר את הספר הנקרא',
			'reading.change' => 'שנה',
			'reading.current' => 'הספר הנוכחי',
			'reading.readUpTo' => ({required Object page}) => 'כבר נקרא עד עמוד ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'תגיע לעמוד ${page} מתוך ${total}',
			'reading.searchHint' => 'כותרת או מחבר',
			'reading.searchUnavailable' => 'החיפוש אינו מגיב כרגע. הקלד את הספר.',
			'reading.noResult' => 'לא נמצא ספר. הקלד אותו.',
			'reading.manual' => 'לא נמצא? הקלד כותרת, מחבר ועמודים',
			'reading.fieldTitle' => 'כותרת',
			'reading.fieldAuthor' => 'מחבר',
			'reading.fieldPages' => 'מספר עמודים',
			'reading.titleRequired' => 'הזן את הכותרת.',
			'reading.pagesRequired' => 'הזן את מספר העמודים (1 עד 20,000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'עמוד אחד', two: 'שני עמודים', other: '${n} עמודים', ), 
			'reading.pagesUnknown' => 'עמודים להזנה',
			'reading.added' => ({required Object title}) => '“${title}” נוסף לקריאה שלך',
			'reading.finishedQuestion' => 'סיימת את הספר הזה?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'הגעת לעמוד ${page} מתוך ${total}.',
			'reading.finishedYes' => 'כן, סיימתי אותו',
			'reading.finishedNo' => 'עדיין לא, אני ממשיך',
			'reading.finishedToast' => 'כל הכבוד, הספר הסתיים!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הספר הראשון שלך ב${month}', two: 'ספר מספר ${n} ב${month}', other: 'ספר מספר ${n} ב${month}', ), 
			'reading.markFinished' => 'סמן כמסתיים',
			'reading.readAgain' => 'קרא אותו שוב',
			'reading.putAside' => 'הנח אותו בצד',
			'reading.remove' => 'הסר מהקריאה שלי',
			'reading.removeTitle' => 'להסיר את הספר הזה?',
			'reading.removeText' => ({required Object title}) => '“${title}” עוזב את הקריאה שלך. העמודים בדוחות שלך נשארים.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, zero: 'אף ספר לא הסתיים בתקופה', one: 'ספר אחד הסתיים בתקופה', two: 'שני ספרים הסתיימו בתקופה', other: '${n} ספרים הסתיימו בתקופה', ), 
			'reading.bookOf' => ({required Object title}) => 'ספר: ${title}',
			'reading.edit' => 'ערוך',
			'reading.editTitle' => 'ערוך את הספר',
			'reading.save' => 'שמור',
			'reading.saved' => 'הספר עודכן.',
			'reading.already' => 'הספר הזה כבר בקריאה שלך.',
			'games.soonTitle' => 'משחקים בקרוב',
			'games.soonText' => 'למד את הדבר תוך כדי משחק: שלבים, נקודות ולוח מובילים בין החברים. עוד קצת סבלנות!',
			'games.start' => 'התחל',
			'games.replay' => 'שחק שוב',
			'games.check' => 'בדוק',
			'games.next' => 'המשך',
			'games.locked' => 'סיים קודם את השיעור שלפניו.',
			'games.right' => 'כל הכבוד!',
			'games.wrong' => 'לא בדיוק',
			'games.rightAnswer' => ({required Object answer}) => 'התשובה הנכונה: ${answer}',
			'games.retry' => 'בוא נראה שוב',
			'games.quit' => 'צא מהשיעור',
			'games.quitTitle' => 'לצאת מהשיעור?',
			'games.quitText' => 'התשובות שלך בשיעור הזה לא יישמרו.',
			'games.quitConfirm' => 'צא',
			'games.done' => 'השיעור הושלם!',
			'games.perfect' => 'בלי טעויות!',
			'games.replayDone' => 'השיעור נחזר!',
			'games.points' => 'נקודות',
			'games.firstTry' => 'בניסיון הראשון',
			'games.stars' => 'כוכבים',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד ברצף', two: 'יומיים ברצף', other: '${n} ימים ברצף', ), 
			'games.levelUp' => ({required Object n}) => 'הגעת לשלב ${n}!',
			'games.level' => ({required Object n}) => 'שלב ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'שלב ${n} · ${done} מתוך ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} מתוך ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'יעד היום: ${done} נקודות מתוך ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} נקודות',
			'games.streakLabel' => 'רצף משחק',
			'games.sending' => 'שולח את השיעור שלך…',
			'games.sendFailed' => 'לא ניתן היה לשלוח את השיעור שלך. הוא לא אבד: נסה שוב כשהחיבור יחזור.',
			'games.sendRetry' => 'נסה שוב',
			'games.lessonDone' => 'השיעור הושלם',
			'games.lessonLocked' => 'השיעור נעול',
			'games.leaderboard' => 'לוח מובילים',
			'games.week' => 'השבוע',
			'games.ever' => 'כל הזמנים',
			'games.scopeAll' => 'כולם',
			'games.scopeCircle' => 'המעגל שלי',
			'games.joinTitle' => 'להופיע בלוח המובילים?',
			'games.joinText' => 'חברים אחרים יראו את שם המשתמש, את התמונה ואת נקודות המשחק שלך. אפשר לשנות את דעתך בכל עת.',
			'games.joinYes' => 'כן, אני בפנים',
			'games.joinNo' => 'לא, תודה',
			'games.appear' => 'הופע בלוח המובילים',
			'games.boardEmpty' => 'אף אחד עדיין לא שיחק השבוע. היה הראשון.',
			'games.boardEmptyCircle' => 'לאף אחד במעגל שלך אין עדיין נקודות כאן.',
			'games.notInBoard' => 'אינך מופיע בלוח המובילים.',
			'games.you' => 'אתה',
			'games.dailyTitle' => 'האתגר של היום',
			'games.dailyText' => '5 שאלות · +15 נקודות',
			'games.dailyDone' => 'אתגר היום הושלם. נתראה מחר!',
			'games.dailyEnd' => 'האתגר הושלם!',
			'games.seeBoard' => 'הצג את לוח המובילים',
			'games.rank' => ({required Object n}) => 'מקום ${n}',
			'games.sendLater' => 'אפשר לצאת: השיעור יישלח מעצמו ברגע שהחיבור יחזור.',
			'games.readIn' => ({required Object place}) => 'קרא ב“${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'כוכבים: ${stars} מתוך ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: '${n} ברצף!', two: '${n} ברצף!', other: '${n} ברצף!', ), 
			'games.letters' => 'אבגד',
			'games.orderHint' => 'הקש על הפריטים בסדר הנכון. הקש על מקום כדי לרוקן אותו.',
			'games.matchHint' => 'הקש על פריט בצד אחד, ואז על הפריט שמתאים לו בצד השני.',
			'games.offlineTitle' => 'שחק במצב לא מקוון',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'הורד את השיעור של הקורס הזה', two: 'הורד את שני השיעורים של הקורס הזה', other: 'הורד את ${n} השיעורים של הקורס הזה', ), 
			'games.offlineKept' => 'הקורס שמור בטלפון שלך',
			'games.offlineLoading' => 'מוריד…',
			'games.offlineUpdate' => 'עדכן',
			'games.offlineRemove' => 'הסר מהטלפון',
			'games.offlineDone' => 'הקורס נשמר: אפשר לשחק בלי רשת.',
			'games.offlineBanner' => 'לא מקוון: השיעורים שלך יישלחו ברגע שהרשת תחזור.',
			'games.flightShort' => 'בונוס',
			'games.offlineKeptShort' => 'שמור',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שיעור אחד', two: 'שני שיעורים', other: '${n} שיעורים', ), 
			'games.flightTitle' => 'פסוק בטיסה',
			'games.flightText' => 'בונוס: תפוס את מילות הפסוק לפי הסדר',
			'games.flightHint' => 'הקש מעל או מתחת לזואי כדי להטיס אותה, ותפוס את המילים לפי הסדר.',
			'games.flightWon' => 'הפסוק נלמד!',
			'games.flightLost' => 'זואי איבדה את הלבבות שלה',
			'games.flightLostText' => 'לא נורא: הפסוק מחכה. נסה שוב!',
			'games.flightAgain' => 'נסה שוב',
			'games.flightNext' => 'פסוק אחר',
			'games.flightDone' => 'סיום',
			'games.journey.title' => 'כיבוש כנען',
			'games.journey.subtitle' => 'ממצרים לכנען, פסוק אחד בכל שלב',
			'games.journey.stage' => ({required Object n, required Object total}) => 'שלב ${n} מתוך ${total}',
			'games.journey.places.0' => 'מצרים',
			'games.journey.places.1' => 'הדרך החוצה ממצרים',
			'games.journey.places.2' => 'ים סוף',
			'games.journey.places.3' => 'אילים',
			'games.journey.places.4' => 'רפידים',
			'games.journey.places.5' => 'סיני',
			'games.journey.places.6' => 'המשכן',
			'games.journey.places.7' => 'קדש',
			'games.journey.places.8' => 'ערבות מואב',
			'games.journey.places.9' => 'הירדן',
			'games.journey.places.10' => 'יריחו',
			'games.journey.places.11' => 'כנען',
			'games.journey.stories.0' => 'עבד במצרים, ישראל זועק, ואלוהים שומע.',
			'games.journey.stories.1' => 'בליל הפסח, יהוה מוציא את עמו.',
			'games.journey.stories.2' => 'הים נבקע: ישראל עובר ביבשה.',
			'games.journey.stories.3' => 'אחרי הצמא, שתים עשרה עינות ושבעים תמרים.',
			'games.journey.stories.4' => 'עמלק מתקיף; משה מחזיק את ידיו מורמות.',
			'games.journey.stories.5' => 'למרגלות ההר, אלוהים נותן את תורתו.',
			'games.journey.stories.6' => 'כבוד יהוה ממלא את האוהל.',
			'games.journey.stories.7' => 'עשרה מרגלים מפחדים; יהושע וכלב מאמינים.',
			'games.journey.stories.8' => 'לפני שייכנסו, משה מזכיר לישראל לאהוב את אלוהים.',
			'games.journey.stories.9' => 'הנהר נעצר לפני ארון הברית.',
			'games.journey.stories.10' => 'שבעה ימי צעידה, והחומות נופלות.',
			'games.journey.stories.11' => 'ארץ המובטחת: אלוהים קיים את כל דבריו.',
			'games.journey.won' => 'השלב הושלם!',
			'games.journey.finished' => 'נכנסת לכנען!',
			'games.journey.finishedText' => 'ממצרים לכנען: שמרת את שנים עשר הפסוקים של המסע.',
			'games.journey.next' => 'השלב הבא',
			'games.journey.map' => 'הצג את המפה',
			'games.journey.play' => 'שחק',
			'games.journey.free' => 'טיסה חופשית',
			'games.journey.freeText' => 'פסוק אקראי, רק בשביל הכיף',
			'games.journey.locked' => ({required Object place}) => '${place}, שלב נעול',
			'games.journey.open' => ({required Object place}) => '${place}, שלב למשחק',
			'games.journey.done' => ({required Object place}) => '${place}, שלב שהושלם',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} מתוך ${total}',
			'games.crossing.title' => 'חציית הים',
			'games.crossing.how' => 'החליקו ימינה או שמאלה כדי להחליף מסלול, למעלה כדי לקפוץ. אספו את מילות הפסוק לפי הסדר.',
			'games.crossing.start' => 'לחצות את הים',
			'games.crossing.opening' => 'הים נפתח…',
			'games.crossing.wrong' => 'זה לא ההמשך',
			'games.crossing.missed' => 'המילה תחזור בהמשך',
			'games.crossing.arrived' => 'הגדה השנייה',
			'games.crossing.again' => 'לחצות שוב',
			'games.crossing.fallen' => 'הריצה נגמרת כאן',
			'games.crossing.found' => ({required Object n, required Object total}) => 'חלקי הפסוק שנמצאו: ${n} מתוך ${total}',
			'games.battles.title' => 'קרבות ישראל',
			'games.battles.card' => 'חוו את קרבות התנ״ך בתלת־ממד',
			'games.battles.subtitle' => 'עשרה קרבות שבהם יהוה נלחם למען עמו',
			'games.battles.names.redSea' => 'ים סוף',
			'games.battles.names.amalek' => 'הידיים המורמות',
			'games.battles.names.jericho' => 'חומות יריחו',
			'games.battles.names.gibeon' => 'השמש שעמדה מלכת',
			'games.battles.names.kishon' => 'מרכבות סיסרא',
			'games.battles.names.gideon' => 'שלוש מאות אנשי גדעון',
			'games.battles.names.jonathan' => 'יונתן ונושא כליו',
			'games.battles.names.goliath' => 'דוד וגוליית',
			'games.battles.names.jehoshaphat' => 'המשוררים של יהושפט',
			'games.battles.names.nehemiah' => 'חומת נחמיה',
			'games.battles.places.redSea' => 'על שפת הים',
			'games.battles.places.amalek' => 'רפידים',
			'games.battles.places.jericho' => 'יריחו',
			'games.battles.places.gibeon' => 'גבעון',
			'games.battles.places.kishon' => 'נחל קישון',
			'games.battles.places.gideon' => 'עמק גבעת המורה',
			'games.battles.places.jonathan' => 'מכמש',
			'games.battles.places.goliath' => 'עמק האלה',
			'games.battles.places.jehoshaphat' => 'מדבר תקוע',
			'games.battles.places.nehemiah' => 'ירושלים',
			'games.battles.stories.redSea' => 'פרעה מגיע עם כל מרכבותיו, והים חוסם את הדרך. משה נוטה את ידו: יהוה פותח דרך בין המים.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.amalek' => 'עמלק תוקף במדבר. יהושע נלחם במישור; בראש הגבעה, אהרן וחור תומכים בידי משה.',
			'games.battles.stories.jericho' => 'העיר סגורה וחומותיה גבוהות. שבעה ימים העם צועד סביבה, ואז מריע בקול גדול.',
			'games.battles.stories.gibeon' => 'חמישה מלכים עולים על גבעון. יהושע צועד כל הלילה, והשמש עומדת מלכת עד הניצחון.',
			'games.battles.stories.kishon' => 'לסיסרא תשע מאות מרכבות ברזל. דבורה קוראת לברק, ונחל קישון גורף את המרכבות.',
			'games.battles.stories.gideon' => 'הם היו שלושים ושניים אלף; יהוה השאיר רק שלוש מאות, עם שופרות, כדים ולפידים.',
			'games.battles.stories.jonathan' => 'שני אנשים לבדם מטפסים על הסלע אל מוצב הפלשתים. אין ליהוה מעצור להושיע, ברב או במעט.',
			'games.battles.stories.goliath' => 'כבר ארבעים יום ענק מתגרה בצבא ישראל, ואיש אינו מעז לצאת. רועה צעיר מתקדם עם הקלע שלו.',
			'games.battles.stories.jehoshaphat' => 'שלושה צבאות עולים על יהודה. המלך מעמיד את המשוררים לפני החיילים, והם מהללים את יהוה.',
			'games.battles.stories.nehemiah' => 'האויבים רוצים לעצור את המלאכה. כל אחד בונה ביד אחת ומחזיק את נשקו בשנייה.',
			'games.battles.fight' => 'להילחם',
			'games.battles.again' => 'להילחם שוב',
			'games.battles.next' => 'הקרב הבא',
			'games.battles.map' => 'הצגת המפה',
			'games.battles.soon' => 'בקרוב',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} מתוך ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'קודם נצחו בקרב ”${name}“.',
			'games.battles.soonText' => 'הקרב הזה יגיע בקרוב.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, קרב פתוח',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, קרב שניצחתם בו',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, קרב נעול',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, בקרוב',
			'games.battles.amalek.opening' => 'משה עולה אל ראש הגבעה…',
			'games.battles.amalek.how' => 'הניחו אצבע בכל צד כדי להרים את ידי משה. יד מורמת מקדמת את ישראל; יד שיורדת מניחה לעמלק להתקדם. תנו לזרוע לנוח לפני שתיפול.',
			'games.battles.amalek.start' => 'עלו אל הגבעה',
			'games.battles.amalek.hold' => 'החזיקו אצבע בכל צד',
			'games.battles.amalek.rest' => 'הזרוע נחלשת: שחררו אותה לרגע',
			'games.battles.amalek.spent' => 'הזרוע הזאת לא יכולה עוד',
			'games.battles.amalek.chargeLeft' => 'עמלק מסתער משמאל',
			'games.battles.amalek.chargeRight' => 'עמלק מסתער מימין',
			'games.battles.amalek.last' => 'הסתערות אחרונה: הרימו את שתי הידיים!',
			'games.battles.amalek.broken' => 'השורה נסוגה, ויהושע מאחד אותה',
			'games.battles.amalek.upheld' => 'אהרן וחור תומכים בידיו',
			'games.battles.amalek.day' => 'השמש יורדת, החזיקו עד שתשקע',
			'games.battles.amalek.leftHand' => 'ידו השמאלית של משה',
			'games.battles.amalek.rightHand' => 'ידו הימנית של משה',
			'games.battles.amalek.won' => 'עמלק הובס',
			'games.battles.amalek.lost' => 'הרימו שוב את הידיים',
			'games.battles.amalek.lostText' => 'ידיו היו כבדות, וישראל נסוג. תנו לזרוע אחת לנוח בזמן שהאחרת מחזיקה.',
			'games.battles.jericho.opening' => 'השחר עולה על יריחו…',
			'games.battles.jericho.how' => 'געו במסך כשתו זהוב מגיע אל העיגול: שבעת השופרות תוקעים יחד. החזיקו אצבע על תו ארוך. בזמן השתיקה אל תיגעו בדבר.',
			'games.battles.jericho.start' => 'לצאת לדרך',
			'games.battles.jericho.touch' => 'געו כשהתו מגיע אל העיגול',
			'games.battles.jericho.hold' => 'החזיקו אצבע עד הסוף',
			'games.battles.jericho.silence' => 'שתיקה: אף מילה',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'סיבוב ${n} מתוך ${total}',
			'games.battles.jericho.seventh' => 'הסיבוב השביעי',
			'games.battles.jericho.spoke' => 'ששש! אף מילה',
			'games.battles.jericho.tooSoon' => 'חכו לפקודת יהושע',
			'games.battles.jericho.wait' => 'אין קול… חכו ליהושע',
			'games.battles.jericho.shout' => 'הריעו! החזיקו אצבע',
			'games.battles.jericho.broken' => 'השופרות כבר לא יחד',
			'games.battles.jericho.unison' => 'התאמת השופרות',
			'games.battles.jericho.sound' => 'לתקוע בשופר',
			'games.battles.jericho.won' => 'החומה נפלה',
			'games.battles.jericho.lost' => 'חזרו אל הקצב',
			'games.battles.jericho.lostText' => 'השופרות כבר לא תקעו יחד. הקשיבו לצעדי העם ותקעו איתם.',
			'games.battles.goliath.opening' => 'שני הצבאות עומדים זה מול זה…',
			'games.battles.goliath.how' => 'בחרו חמש אבנים חלקות. אחר כך החזיקו את האצבע על המסך כדי לסובב את הקלע, כוונו אל מצח הענק ושחררו.',
			'games.battles.goliath.start' => 'לרדת אל הנחל',
			'games.battles.goliath.choose' => 'בחרו חמש אבנים חלקות',
			'games.battles.goliath.rough' => 'זאת מחוספסת: היא תעוף עקום',
			'games.battles.goliath.hold' => 'החזיקו את האצבע כדי לסובב את הקלע',
			'games.battles.goliath.aim' => 'כוונו אל המצח ושחררו',
			'games.battles.goliath.dodge' => 'החליקו הצידה כדי להתחמק מהכידון',
			'games.battles.goliath.shield' => 'המגן! חכו שיזוז הצידה',
			'games.battles.goliath.armour' => 'השריון! כוונו אל המצח',
			'games.battles.goliath.missed' => 'לא פגעתם',
			'games.battles.goliath.hit' => 'פגיעה! זוזו כשהוא מטיל את הכידון',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'נשארה אבן אחת', two: 'נשארו שתי אבנים', other: 'נשארו ${n} אבנים', ), 
			'games.battles.goliath.won' => 'גוליית נפל',
			'games.battles.goliath.lost' => 'קום, דוד',
			'games.battles.goliath.lostStones' => 'נגמרו האבנים',
			'games.battles.goliath.lostText' => 'לא בחרב ובחנית מושיע יהוה. קחו שוב את הקלע.',
			'games.battles.goliath.again' => 'להילחם בגוליית',
			'games.battles.pause' => 'השהיה',
			'games.battles.mute' => 'השתקת הצליל',
			'games.battles.unmute' => 'הפעלת הצליל',
			'games.battles.paused' => 'מושהה',
			'games.battles.resume' => 'המשך',
			'games.battles.unsupported' => 'המשחק הזה לא עובד בטלפון הזה',
			'games.battles.unsupportedText' => ({required Object game}) => 'השבב הגרפי שלו לא יכול לצייר את הסצנה הזאת בתלת־ממד. ”${game}“ עובד בכל טלפון.',
			'games.battles.openOther' => ({required Object game}) => 'פתיחת ”${game}“',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'לב אחד', two: 'שני לבבות', other: '${n} לבבות', ), 
			'sheetImport.title' => 'ייבוא מ-Excel',
			'sheetImport.intro' => 'מלא את הימים הקודמים שלך בבת אחת: קובץ Excel, שורה אחת לכל יום. יום שכבר יש לו דוח לא יוחלף לעולם.',
			'sheetImport.dateColumn' => 'תאריך',
			'sheetImport.modelName' => 'תבנית-דוח',
			'sheetImport.modelTitle' => 'קבל את התבנית',
			'sheetImport.modelText' => 'קובץ Excel עם הפריטים שלך כעמודות. כתוב שורה אחת לכל יום: התאריך (2026-11-03 או 03/11/2026), ואחר כך המספרים שלך. משכים נרשמים בדקות.',
			'sheetImport.modelButton' => 'הורד את התבנית',
			'sheetImport.fileTitle' => 'בחר את הקובץ שמילאת',
			'sheetImport.fileText' => 'קובץ xlsx. בפורמט של התבנית. שום דבר לא נשמר לפני שתאשר.',
			'sheetImport.fileButton' => 'בחר קובץ Excel',
			'sheetImport.notExcel' => 'הקובץ הזה אינו קובץ Excel קריא (xlsx.).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד לייבוא', two: 'יומיים לייבוא', other: '${n} ימים לייבוא', ), 
			'sheetImport.nothing' => 'אין יום לייבוא בקובץ הזה.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד כבר מולא, נשאר כמות שהוא', two: 'יומיים כבר מולאו, נשארים כמות שהם', other: '${n} ימים כבר מולאו, נשארים כמות שהם', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שורה אחת בעתיד, התעלמות', two: 'שתי שורות בעתיד, התעלמות', other: '${n} שורות בעתיד, התעלמות', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'שורה אחת לא קריאה (שורה ${rows}): תאריך או מספר לתיקון', two: 'שתי שורות לא קריאות (שורות ${rows}): תאריך או מספר לתיקון', other: '${n} שורות לא קריאות (שורות ${rows}): תאריך או מספר לתיקון', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'עמודות שלא זוהו: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ייבא יום אחד', two: 'ייבא יומיים', other: 'ייבא ${n} ימים', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} מתוך ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'יום אחד יובא.', two: 'יומיים יובאו.', other: '${n} ימים יובאו.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'לא ניתן היה לשמור יום אחד.', two: 'לא ניתן היה לשמור יומיים.', other: 'לא ניתן היה לשמור ${n} ימים.', ), 
			'sheetImport.exportTile' => 'ייצוא',
			'sheetImport.exportHint' => 'PDF, גיליון אלקטרוני, WhatsApp',
			'sheetImport.importTile' => 'ייבוא',
			'sheetImport.importHint' => 'מ-Excel',
			'donation.title' => 'תרומה',
			'donation.menuHint' => 'תמוך באפליקציה הזו, בסכום שתבחר',
			'donation.intro' => 'תמוך באפליקציה הזו בתרומה בסכום שתבחר. התשלום ב-Mobile Money או בכרטיס, באופן מאובטח.',
			'donation.amount' => 'סכום',
			'donation.other' => 'סכום אחר',
			'donation.bounds' => ({required Object min, required Object max}) => 'בין ${min} ל-${max}.',
			'donation.give' => ({required Object amount}) => 'תרום ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'תרום ${amount} בכרטיס',
			'donation.unavailable' => 'התשלום אינו זמין כרגע. נסה שוב מאוחר יותר.',
			'donation.waitingSlow' => 'עדיין ממתינים. התרומה שלך תירשם ברגע שהתשלום יגיע, גם אם תסגור את הדף הזה.',
			'donation.waitingCard' => 'הזן את פרטי הכרטיס בדף התשלום המאובטח. התרומה שלך תאושר כאן ברגע שהתשלום יתקבל.',
			'donation.thanksTitle' => 'תודה על תרומתך!',
			'donation.thanksText' => ({required Object amount}) => 'התרומה שלך בסך ${amount} התקבלה. שהאדון ישלם לך פי מאה.',
			'donation.verse' => '“את הנותן בשמחה אוהב אלוהים.” (קורינתים ב׳ ט׳ 7)',
			'donation.done' => 'סיום',
			'tour.skip' => 'דלג',
			'tour.next' => 'הבא',
			'tour.done' => 'הבנתי',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'הצג שוב את הסיורים במרחבים',
			'tour.replayText' => 'כל מרחב יציג את עצמו שוב',
			'tour.replayed' => 'בוצע: כל מרחב יציג את עצמו שוב בביקור הבא שלך.',
			'tour.spaces.home' => 'בית',
			'tour.spaces.reports' => 'דוח',
			'tour.spaces.games' => 'משחקים',
			'tour.spaces.bible' => 'מקרא',
			'tour.spaces.you' => 'אני',
			'tour.spaces.prayer' => 'תפילה',
			'tour.spaces.hymns' => 'שירים',
			'tour.spaces.teachings' => 'הוראות',
			'tour.spaces.ministry' => 'השירות שלנו',
			'tour.spaces.events' => 'אירועים',
			'tour.spaces.donate' => 'תרומה',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'המסמכים שלנו',
			'tour.spaces.notifications' => 'התראות',
			'tour.steps.homeDay.title' => 'היום שלך במבט אחד',
			'tour.steps.homeDay.text' => 'הטבעת הזהובה מתמלאת עם הדוח היומי שלך. מתחתיה: ימי השבוע שלך והרצף שלך.',
			'tour.steps.homeReport.title' => 'הדוח של היום',
			'tour.steps.homeReport.text' => 'התחל אותו כאן, או המשך מאיפה שהפסקת. הוא נשמר גם בלי חיבור.',
			'tour.steps.homeShortcuts.title' => 'המרחבים שלי',
			'tour.steps.homeShortcuts.text' => 'תפילה, שירים, הוראות, רשימות, כספים… כל אחד במרחק נגיעה. ״הצג הכול״ מציג את כולם.',
			'tour.steps.homeBell.title' => 'הודעות',
			'tour.steps.homeBell.text' => 'הפעמון מביא לך חדשות מהמנהיגים שלך; תג מודיע לך כשיש משהו חדש.',
			'tour.steps.reportsViews.title' => 'היום, היסטוריה, סיכום',
			'tour.steps.reportsViews.text' => 'מלא את היום שלך, הבט לאחור על ימים קודמים, ואז ראה את הדרך שלך לאורך השבוע, החודש או השנה.',
			'tour.steps.reportsDay.title' => 'יום אחר',
			'tour.steps.reportsDay.text' => 'שכחת למלא אתמול? בחר את היום בלוח השנה.',
			'tour.steps.reportsStopwatch.title' => 'שעון העצר',
			'tour.steps.reportsStopwatch.text' => 'מדוד את זמן התפילה או הקריאה שלך: הדקות מתווספות לדוח מעצמן.',
			'tour.steps.reportsItems.title' => 'הפריטים והיעדים שלך',
			'tour.steps.reportsItems.text' => 'הוסף פריטים משלך וקבע יעד לכל אחד, בקצב שלך.',
			'tour.steps.reportsExport.title' => 'ייצא את הדוחות שלך',
			'tour.steps.reportsExport.text' => 'כ-PDF להדפסה או לשליחה, כגיליון אלקטרוני ל-Excel, או כהודעה ל-WhatsApp, לתקופה שתבחר. זו תכונה של Premium.',
			'tour.steps.gamesStats.title' => 'ההתקדמות שלך',
			'tour.steps.gamesStats.text' => 'הרצף שלך, הנקודות שלך ויעד היום; למטה, מסלול השיעורים שלך. הנקודות הן למשחק, לעולם לא מדד לאמונתך.',
			'tour.steps.gamesExtras.title' => 'לוח מובילים, טיסה ומצב לא מקוון',
			'tour.steps.gamesExtras.text' => 'הצטרף ללוח המובילים אם תרצה, טוס לכנען עם "פסוק בטיסה", ושמור קורס כדי לשחק בלי חיבור.',
			'tour.steps.biblePassage.title' => 'ספר ופרק',
			'tour.steps.biblePassage.text' => 'הקש כאן כדי לבחור קטע, או החלק כדי להחליף פרק. הקש על פסוק כדי לסמן, לשמור או לשתף אותו.',
			'tour.steps.bibleVersion.title' => 'התרגום',
			'tour.steps.bibleVersion.text' => 'החלף תרגומים, והורד אחד כדי לקרוא ולחפש בלי חיבור.',
			'tour.steps.bibleListen.title' => 'האזן לדבר',
			'tour.steps.bibleListen.text' => 'הקול של הטלפון שלך מקריא לך את הפרק, פסוק אחר פסוק.',
			'tour.steps.bibleMore.title' => 'עוד ועוד',
			'tour.steps.bibleMore.text' => 'תוכנית הקריאה שלך, השינון, הפסוקים שלי, מפתח המילים והסימנייה נמצאים כאן.',
			'tour.steps.youCard.title' => 'הכרטיס שלך',
			'tour.steps.youCard.text' => 'התמונה שלך, שמך ושם המשתמש שלך: אחיך ואחיותיך מוצאים אותך לפי שם המשתמש.',
			'tour.steps.youNumbers.title' => 'ההליכה שלך',
			'tour.steps.youNumbers.text' => 'הרצף שלך, הצעדים שלך והזמן שלך עם אלוהים החודש. הם שלך: אתה בוחר מה לשתף.',
			'tour.steps.youDiscover.title' => 'הכלים שלך במסך הבית',
			'tour.steps.youDiscover.text' => 'רשימות, כספים, צומות, קריאה…: ״המרחבים שלי״ מאגד את כולם.',
			'tour.steps.youSettings.title' => 'הגדרות',
			'tour.steps.youSettings.text' => 'תזכורות, מראה, שפה… ודרך לראות את הסיורים האלה שוב מתי שתרצה.',
			'tour.steps.prayerToday.title' => 'התפילה של היום',
			'tour.steps.prayerToday.text' => 'הימים שהתפללת השבוע, זמן התפילה שלך, והריטריט שיש להתחיל עכשיו.',
			'tour.steps.prayerReminders.title' => 'התזכורות שלך',
			'tour.steps.prayerReminders.text' => 'בחר שעה לכל ריטריט: בוקר, צהריים, ערב ולילה.',
			'tour.steps.prayerRoutine.title' => 'הסדר היומי שלך',
			'tour.steps.prayerRoutine.text' => 'ארבעה ריטריטים של 15 דקות, מונחים נקודה אחר נקודה. כל אחד מוסיף את זמנו לדוח שלך.',
			'tour.steps.prayerTogether.title' => 'התפללו יחד',
			'tour.steps.prayerTogether.text' => 'צור נושא תחינה והזמן אחים ואחיות לשאת אותו איתך.',
			'tour.steps.hymnsBook.title' => 'השירון',
			'tour.steps.hymnsBook.text' => 'החלק את הכריכה או הקש על שמה כדי להחליף שירון. הכול עובד במצב לא מקוון.',
			'tour.steps.hymnsNumber.title' => 'עבור למספר',
			'tour.steps.hymnsNumber.text' => 'הקלד את המספר שהוכרז בשירות, והשיר נפתח.',
			'tour.steps.hymnsSearch.title' => 'חיפוש',
			'tour.steps.hymnsSearch.text' => 'מצא שיר לפי הכותרת או כמה מילים מהמילים שלו.',
			'tour.steps.hymnsViews.title' => 'מועדפים ואחרונים',
			'tour.steps.hymnsViews.text' => 'הקש על הכוכב של שיר כדי לשמור אותו; השירים האחרונים ששרת מחכים לך כאן.',
			'tour.steps.teachingsSearch.title' => 'מצא מסר',
			'tour.steps.teachingsSearch.text' => 'לפי הכותרת, הדובר או מילה מהתיאור.',
			'tour.steps.teachingsFilters.title' => 'סינון',
			'tour.steps.teachingsFilters.text' => 'בחר דובר, שנה או מהדורה.',
			'tour.steps.teachingsCategories.title' => 'נושאים',
			'tour.steps.teachingsCategories.text' => 'עבור מנושא לנושא; "הורדו" שומר את המסרים שלך להאזנה במצב לא מקוון.',
			'tour.steps.ministryNations.title' => 'האומות',
			'tour.steps.ministryNations.text' => 'סובב את גלובוס האומות שבהן העבודה נוכחת, והתפלל עבור כל אחת.',
			'tour.steps.ministryLives.title' => 'המייסד והמנהיג שלנו',
			'tour.steps.ministryLives.text' => 'חייהם, התאריכים החשובים שלהם ומה שאלוהים עשה דרכם.',
			'tour.steps.ministryMenu.title' => 'המטרה, המיסיונרים וגיבורי האמונה שלנו',
			'tour.steps.ministryMenu.text' => 'שלוש מטרות השירות, וחייהם של אלה ששירתו בו.',
			'tour.steps.eventsNext.title' => 'אירועי הקהילה',
			'tour.steps.eventsNext.text' => 'הבא בתור מופיע כאן: הקש עליו כדי לראות את התוכנית, להירשם, לקבל תזכורת או להוסיף אותו ליומן.',
			'tour.steps.donateAmounts.title' => 'התרומה שלך',
			'tour.steps.donateAmounts.text' => 'בחר סכום או הזן סכום משלך. התמיכה שלך מקיימת את האפליקציה עבור כל הקהילה.',
			'tour.steps.donateMethod.title' => 'אמצעי התשלום שלך',
			'tour.steps.donateMethod.text' => 'Mobile Money או כרטיס, במטבע של המדינה שלך.',
			'tour.steps.donateGive.title' => 'תרום',
			'tour.steps.donateGive.text' => 'התשלום עובר דרך דף מאובטח. "את הנותן בשמחה אוהב אלוהים" (קורינתים ב׳ ט׳ 7).',
			'tour.steps.premiumBenefits.title' => 'מה Premium מוסיף',
			'tour.steps.premiumBenefits.text' => 'נוחות נוספת, כמו הוראות במצב לא מקוון, השנה שלך עם אלוהים או הווידג׳ט. ליבת האפליקציה נשארת חינם.',
			'tour.steps.premiumPlans.title' => 'התוכניות',
			'tour.steps.premiumPlans.text' => 'בחר את המשך שמתאים לך: חודשי, חצי שנתי, שנתי או לכל החיים.',
			'tour.steps.documentsSearch.title' => 'מצא מסמך',
			'tour.steps.documentsSearch.text' => 'לפי הכותרת, התיאור או הקטגוריה. הקש על מסמך כדי לפתוח אותו, על החץ כדי לשמור אותו.',
			'tour.steps.documentsCategories.title' => 'קטגוריות',
			'tour.steps.documentsCategories.text' => 'עיין בספרייה נושא אחר נושא.',
			'tour.steps.notificationsInbox.title' => 'הודעות',
			'tour.steps.notificationsInbox.text' => 'חדשות מהמנהיגים שלך מגיעות לכאן, עם התמונות וקובצי ה-PDF שלהם.',
			'books.title' => 'ספרים',
			'books.search' => 'כותרת, מחבר או נושא',
			'books.free' => 'חינם',
			'books.freeRow' => 'לקריאה חינם',
			'books.newest' => 'חדשים',
			'books.dailyWord' => 'המילה היומית',
			'books.authors' => 'מחברים',
			'books.series' => 'סדרות',
			'books.topics' => 'נושאים',
			'books.otherTopics' => 'נושאים נוספים',
			'books.none' => 'אין ספר מתאים.',
			'books.language' => 'שפת הספרים',
			'books.allLanguages' => 'כל השפות',
			'books.source' => 'הקטלוג של ZTF Books',
			'books.about' => 'על הספר',
			'books.readMore' => 'להמשך קריאה',
			'books.editions' => 'בשפות אחרות',
			'books.readFree' => 'קריאה חינם',
			'books.freeNote' => 'מוצע חינם באתר ZTF Books.',
			'books.openApp' => 'לאפליקציית ZTF Books',
			'books.appNote' => 'את הספר הזה קוראים באפליקציית ZTF Books.',
			'books.bookPage' => 'לעמוד הספר',
			'books.authorPage' => 'לעמוד באתר ZTF Books',
			'books.seeBook' => 'לספר',
			'books.addReading' => 'הוספה לקריאה שלי',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('he'))(n, one: 'ספר אחד', two: 'שני ספרים', other: '${n} ספרים', ), 
			'emailNews.title' => 'חדשות באימייל',
			'emailNews.signUp' => 'אני רוצה לקבל את החדשות שלכם באימייל',
			'emailNews.text' => 'אירועים, הוראות וחידושים באפליקציה. אפשר להפסיק בכל עת.',
			'emailNews.noAddress' => 'אין כתובת אימייל בחשבון שלך.',
			_ => null,
		};
	}
}
