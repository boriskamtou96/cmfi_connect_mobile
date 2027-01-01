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
class TranslationsAr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ar,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ar>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsAr _root = this; // ignore: unused_field

	@override 
	TranslationsAr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ar app = _Translations$app$ar._(_root);
	@override late final _Translations$common$ar common = _Translations$common$ar._(_root);
	@override late final _Translations$errors$ar errors = _Translations$errors$ar._(_root);
	@override late final _Translations$validation$ar validation = _Translations$validation$ar._(_root);
	@override late final _Translations$welcome$ar welcome = _Translations$welcome$ar._(_root);
	@override late final _Translations$auth$ar auth = _Translations$auth$ar._(_root);
	@override late final _Translations$countries$ar countries = _Translations$countries$ar._(_root);
	@override late final _Translations$nav$ar nav = _Translations$nav$ar._(_root);
	@override late final _Translations$miniPlayer$ar miniPlayer = _Translations$miniPlayer$ar._(_root);
	@override late final _Translations$globalSearch$ar globalSearch = _Translations$globalSearch$ar._(_root);
	@override late final _Translations$home$ar home = _Translations$home$ar._(_root);
	@override late final _Translations$spaces$ar spaces = _Translations$spaces$ar._(_root);
	@override late final _Translations$reports$ar reports = _Translations$reports$ar._(_root);
	@override late final _Translations$reminder$ar reminder = _Translations$reminder$ar._(_root);
	@override late final _Translations$export$ar export = _Translations$export$ar._(_root);
	@override late final _Translations$items$ar items = _Translations$items$ar._(_root);
	@override late final _Translations$newItem$ar newItem = _Translations$newItem$ar._(_root);
	@override late final _Translations$more$ar more = _Translations$more$ar._(_root);
	@override late final _Translations$authorities$ar authorities = _Translations$authorities$ar._(_root);
	@override late final _Translations$members$ar members = _Translations$members$ar._(_root);
	@override late final _Translations$admin$ar admin = _Translations$admin$ar._(_root);
	@override late final _Translations$hymns$ar hymns = _Translations$hymns$ar._(_root);
	@override late final _Translations$comingSoon$ar comingSoon = _Translations$comingSoon$ar._(_root);
	@override late final _Translations$events$ar events = _Translations$events$ar._(_root);
	@override late final _Translations$notifications$ar notifications = _Translations$notifications$ar._(_root);
	@override late final _Translations$premium$ar premium = _Translations$premium$ar._(_root);
	@override late final _Translations$homeWidget$ar homeWidget = _Translations$homeWidget$ar._(_root);
	@override late final _Translations$ministry$ar ministry = _Translations$ministry$ar._(_root);
	@override late final _Translations$prayer$ar prayer = _Translations$prayer$ar._(_root);
	@override late final _Translations$sending$ar sending = _Translations$sending$ar._(_root);
	@override late final _Translations$streak$ar streak = _Translations$streak$ar._(_root);
	@override late final _Translations$shortcuts$ar shortcuts = _Translations$shortcuts$ar._(_root);
	@override late final _Translations$blocking$ar blocking = _Translations$blocking$ar._(_root);
	@override late final _Translations$verses$ar verses = _Translations$verses$ar._(_root);
	@override late final _Translations$bibleStudy$ar bibleStudy = _Translations$bibleStudy$ar._(_root);
	@override late final _Translations$bible$ar bible = _Translations$bible$ar._(_root);
	@override late final _Translations$profilePhoto$ar profilePhoto = _Translations$profilePhoto$ar._(_root);
	@override late final _Translations$disciples$ar disciples = _Translations$disciples$ar._(_root);
	@override late final _Translations$weekStory$ar weekStory = _Translations$weekStory$ar._(_root);
	@override late final _Translations$yearStory$ar yearStory = _Translations$yearStory$ar._(_root);
	@override late final _Translations$seekFirst$ar seekFirst = _Translations$seekFirst$ar._(_root);
	@override late final _Translations$documents$ar documents = _Translations$documents$ar._(_root);
	@override late final _Translations$biblePlan$ar biblePlan = _Translations$biblePlan$ar._(_root);
	@override late final _Translations$teachings$ar teachings = _Translations$teachings$ar._(_root);
	@override late final _Translations$meditation$ar meditation = _Translations$meditation$ar._(_root);
	@override late final _Translations$memorize$ar memorize = _Translations$memorize$ar._(_root);
	@override late final _Translations$souls$ar souls = _Translations$souls$ar._(_root);
	@override late final _Translations$notebook$ar notebook = _Translations$notebook$ar._(_root);
	@override late final _Translations$sermons$ar sermons = _Translations$sermons$ar._(_root);
	@override late final _Translations$finances$ar finances = _Translations$finances$ar._(_root);
	@override late final _Translations$fasts$ar fasts = _Translations$fasts$ar._(_root);
	@override late final _Translations$received$ar received = _Translations$received$ar._(_root);
	@override late final _Translations$update$ar update = _Translations$update$ar._(_root);
	@override late final _Translations$journey$ar journey = _Translations$journey$ar._(_root);
	@override late final _Translations$gamification$ar gamification = _Translations$gamification$ar._(_root);
	@override late final _Translations$menu$ar menu = _Translations$menu$ar._(_root);
	@override late final _Translations$me$ar me = _Translations$me$ar._(_root);
	@override late final _Translations$invite$ar invite = _Translations$invite$ar._(_root);
	@override late final _Translations$settings$ar settings = _Translations$settings$ar._(_root);
	@override late final _Translations$reading$ar reading = _Translations$reading$ar._(_root);
	@override late final _Translations$games$ar games = _Translations$games$ar._(_root);
	@override late final _Translations$sheetImport$ar sheetImport = _Translations$sheetImport$ar._(_root);
	@override late final _Translations$donation$ar donation = _Translations$donation$ar._(_root);
	@override late final _Translations$tour$ar tour = _Translations$tour$ar._(_root);
	@override late final _Translations$books$ar books = _Translations$books$ar._(_root);
	@override late final _Translations$emailNews$ar emailNews = _Translations$emailNews$ar._(_root);
}

// Path: app
class _Translations$app$ar extends Translations$app$fr {
	_Translations$app$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'ننمو معًا، كل يوم.';
	@override String get languageName => 'العربية';
	@override String get shareInvite => 'حمّل تطبيق CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} على CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'أندرويد: ${android}\nآيفون: ${ios}';
	@override String get bibleAppFree => 'تطبيق Bible App من YouVersion مجاني. CMFI Connect غير تابع لـ YouVersion.';
}

// Path: common
class _Translations$common$ar extends Translations$common$fr {
	_Translations$common$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get retry => 'إعادة المحاولة';
	@override String get cancel => 'إلغاء';
	@override String get save => 'حفظ';
	@override String get close => 'إغلاق';
	@override String get back => 'رجوع';
	@override String get soon => 'قريبًا';
	@override String get optional => '(اختياري)';
	@override String get and => 'و';
	@override String get loading => 'جارٍ التحميل…';
	@override String get done => 'تم';
	@override String get rangeStart => 'من';
	@override String get rangeEnd => 'إلى';
}

// Path: errors
class _Translations$errors$ar extends Translations$errors$fr {
	_Translations$errors$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get network => 'لا يوجد اتصال بالإنترنت. تحقّق من شبكتك وحاول مجددًا.';
	@override String get unauthorized => 'انتهت صلاحية جلستك. سجّل الدخول مجددًا.';
	@override String get invalidCredentials => 'رقم الهاتف أو كلمة المرور غير صحيحة.';
	@override String get badRequest => 'بعض المعلومات غير صالحة.';
	@override String get conflict => 'هذا العنصر موجود بالفعل.';
	@override String get notFound => 'العنصر غير موجود.';
	@override String get server => 'واجه الخادم مشكلة. حاول مجددًا بعد قليل.';
	@override String get unknown => 'حدث خطأ. حاول مجددًا.';
	@override String get forbidden => 'ليست لديك صلاحية للقيام بذلك.';
	@override String get eventFull => 'لم يعد هناك مكان متاح في هذه الفعالية.';
	@override String get registrationClosed => 'التسجيل في هذه الفعالية مغلق.';
	@override String get mediaTooLarge => 'حجم هذه الصورة كبير جدًا (8 ميغابايت كحدّ أقصى).';
	@override String get mediaUnsupported => 'اختر صورة بصيغة JPEG أو PNG.';
	@override String get notParticipant => 'انضمّ أولًا إلى هذا الطلب لتُحتسب إعلاناتك.';
	@override String get importunityClosed => 'هذا الطلب مُغلق: لم يعد يحتسب الإعلانات.';
	@override String get usernameNotFound => 'لا أحد يحمل اسم المستخدم هذا. تحقّق من كتابته.';
	@override String get ownerCannotLeave => 'أنت من أنشأ هذا الطلب: احذفه بدلًا من الانسحاب منه.';
	@override String get tooManyPeople => 'قوائمك ممتلئة (500 شخص كحدّ أقصى).';
	@override String get avatarInvalid => 'لا يمكن استخدام هذه الصورة. اختر صورة أخرى.';
	@override String get reportsNotShared => 'لم يعد هذا العضو يشارك تقاريره.';
	@override String get invalidPhone => 'هذا الرقم غير معروف. أضف رمز البلد (+237…).';
	@override String get providerUnavailable => 'هذا المشغّل لا يقبل هذا الدفع حاليًا.';
	@override String get amountOutOfBounds => 'هذا المبلغ يتجاوز ما يقبله المشغّل.';
	@override String get alreadyPaid => 'تسجيلك مدفوع بالفعل.';
	@override String get paymentsDisabled => 'الدفع عبر المحفظة الإلكترونية غير متاح بعد.';
	@override String get paymentRequired => 'هذا الحدث مدفوع: ادفع تسجيلك عبر المحفظة الإلكترونية.';
	@override String get paidRegistration => 'تسجيل مدفوع: تواصل مع المنظمين لإلغائه.';
	@override String get eventHasPayments => 'دفع أعضاء رسومهم: أعِد مدفوعاتهم أولًا من موقع الإدارة.';
	@override String get peoplePaid => 'لم يعد ممكنًا تغيير عدد الأشخاص في تسجيل مدفوع.';
	@override String get cardsDisabled => 'الدفع بالبطاقة غير متاح حاليًا.';
	@override String get cardMinimum => 'هذا المبلغ صغير جدًا للدفع بالبطاقة: ادفع عبر المحفظة الإلكترونية.';
	@override String get changeRefused => 'لم يُقبل أحد التغييرات، وقد أُلغي.';
}

// Path: validation
class _Translations$validation$ar extends Translations$validation$fr {
	_Translations$validation$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get required => 'هذا الحقل مطلوب';
	@override String get phoneRequired => 'أدخل رقمك';
	@override String get passwordRequired => 'أدخل كلمة المرور';
	@override String get passwordTooShort => '6 أحرف على الأقل';
	@override String get invalidPhone => 'رقم هاتف غير صالح';
	@override String get invalidEmail => 'عنوان بريد إلكتروني غير صالح';
	@override String get invalidCode => 'أحرف وأرقام فقط، دون مسافات';
}

// Path: welcome
class _Translations$welcome$ar extends Translations$welcome$fr {
	_Translations$welcome$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$ar seek = _Translations$welcome$seek$ar._(_root);
	@override late final _Translations$welcome$worship$ar worship = _Translations$welcome$worship$ar._(_root);
	@override late final _Translations$welcome$community$ar community = _Translations$welcome$community$ar._(_root);
	@override String step({required Object current, required Object total}) => 'الشاشة ${current} من ${total}';
	@override late final _Translations$welcome$sample$ar sample = _Translations$welcome$sample$ar._(_root);
	@override String get next => 'متابعة';
	@override String get skip => 'تخطٍّ';
	@override String get createAccount => 'إنشاء حسابي';
	@override String get haveAccount => 'لديّ حساب بالفعل';
}

// Path: auth
class _Translations$auth$ar extends Translations$auth$fr {
	_Translations$auth$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get phone => 'الهاتف';
	@override String dialCode({required Object code}) => 'رمز الدولة: ${code}';
	@override String get password => 'كلمة المرور';
	@override String get showPassword => 'إظهار كلمة المرور';
	@override String get hidePassword => 'إخفاء كلمة المرور';
	@override late final _Translations$auth$login$ar login = _Translations$auth$login$ar._(_root);
	@override late final _Translations$auth$register$ar register = _Translations$auth$register$ar._(_root);
	@override late final _Translations$auth$church$ar church = _Translations$auth$church$ar._(_root);
	@override late final _Translations$auth$forgot$ar forgot = _Translations$auth$forgot$ar._(_root);
	@override late final _Translations$auth$biometric$ar biometric = _Translations$auth$biometric$ar._(_root);
	@override late final _Translations$auth$social$ar social = _Translations$auth$social$ar._(_root);
	@override late final _Translations$auth$change$ar change = _Translations$auth$change$ar._(_root);
}

// Path: countries
class _Translations$countries$ar extends Translations$countries$fr {
	_Translations$countries$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'رمز الدولة';
	@override String get title => 'بلدك';
	@override String get search => 'ابحث عن دولة أو رمز';
	@override String get none => 'لا توجد دولة مطابقة';
	@override String get change => 'تغيير الدولة';
}

// Path: nav
class _Translations$nav$ar extends Translations$nav$fr {
	_Translations$nav$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get home => 'الرئيسية';
	@override String get reports => 'التقرير';
	@override String get hymns => 'الترانيم';
	@override String get prayer => 'الصلاة';
	@override String get bible => 'الكتاب المقدس';
	@override String get games => 'الألعاب';
	@override String get menu => 'أنت';
}

// Path: miniPlayer
class _Translations$miniPlayer$ar extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get label => 'قيد التشغيل الآن';
	@override String get open => 'فتح المشغّل';
	@override String get resume => 'استئناف';
	@override String get pause => 'إيقاف مؤقت';
	@override String get close => 'إغلاق المشغّل';
}

// Path: globalSearch
class _Translations$globalSearch$ar extends Translations$globalSearch$fr {
	_Translations$globalSearch$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get open => 'بحث';
	@override String get hint => 'ترنيمة، آية، تعليم…';
	@override String get tip => 'ابحث في التطبيق كلّه: الترانيم والكتاب المقدس والتعاليم والمستندات والفعاليات وطلبات الصلاة والصفحات.';
	@override String get recent => 'عمليات البحث الأخيرة';
	@override String get clearRecent => 'مسح الكل';
	@override String removeRecent({required Object query}) => 'إزالة «${query}»';
	@override String get all => 'الكل';
	@override late final _Translations$globalSearch$kinds$ar kinds = _Translations$globalSearch$kinds$ar._(_root);
	@override String get seeAll => 'عرض الكل';
	@override String none({required Object query}) => 'لم يُعثر على شيء لـ «${query}».';
	@override String get offline => 'بلا اتصال: سيعود هذا الجزء مع الشبكة.';
	@override String get offlineKept => 'بلا اتصال: الرسائل التي نزّلتها فقط.';
}

// Path: home
class _Translations$home$ar extends Translations$home$fr {
	_Translations$home$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'مرحبًا ${name}';
	@override String get greetingNoName => 'مرحبًا';
	@override String progress({required Object filled, required Object total}) => '${filled} من ${total}';
	@override String get progressLabel => 'عناصر معبّأة';
	@override String get goals => 'الأهداف';
	@override String get weekTitle => 'أسبوعك';
	@override String get community => 'حاليًا في CMFI';
	@override String get eventsTitle => 'الفعاليات';
	@override String get continueMyReport => 'متابعة تقريري';
	@override String get startMyReport => 'بدء تقريري';
	@override String get items => 'عناصر';
	@override String get goalsTitle => 'الأهداف';
	@override String get retreatsTitle => 'الخلوات';
	@override String retreatsValue({required Object n}) => '${n} من 4';
	@override String get streakTitle => 'المواظبة';
	@override String hymnNumber({required Object number}) => 'الترنيمة رقم ${number}';
	@override String get seeAll => 'عرض الكل';
	@override String get retreatsDone => 'تمّت خلوات اليوم الأربع';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم',
		one: 'يوم واحد',
		two: 'يومان',
		few: '${n} أيام',
		many: '${n} يومًا',
		other: '${n} يوم',
	);
	@override String get hideNumbers => 'إخفاء أرقامي';
	@override String get showNumbers => 'إظهار أرقامي';
	@override String get numbersHidden => 'مخفي';
	@override String daysShort({required Object n}) => '${n} ي';
	@override String get prayTogether => 'نصلّي معًا';
	@override String invitedBy({required Object name}) => '${name} يدعوك إلى الصلاة';
	@override String get soulsTitle => 'نفوس للتواصل معها';
	@override String get listenTitle => 'التعاليم';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أحد اليوم',
		one: 'شخص واحد اليوم',
		two: 'شخصان اليوم',
		few: '${n} أشخاص اليوم',
		many: '${n} شخصًا اليوم',
		other: '${n} شخص اليوم',
	);
	@override String timeSpoken({required Object time}) => 'الوقت مع الله: ${time}';
	@override String get myReport => 'تقريري';
	@override String timeWithGod({required Object time}) => '${time} مع الله';
}

// Path: spaces
class _Translations$spaces$ar extends Translations$spaces$fr {
	_Translations$spaces$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أقسامي';
	@override String get moreSubtitle => 'ملاحظات، أموال، أصوام، قراءات…';
	@override String get pray => 'الصلاة';
	@override String get read => 'القراءة والاستماع';
	@override String get write => 'الكتابة';
	@override String get serve => 'الخدمة والإدارة';
	@override late final _Translations$spaces$short$ar short = _Translations$spaces$short$ar._(_root);
}

// Path: reports
class _Translations$reports$ar extends Translations$reports$fr {
	_Translations$reports$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التقرير';
	@override String get myItems => 'عناصري';
	@override late final _Translations$reports$tabs$ar tabs = _Translations$reports$tabs$ar._(_root);
	@override String get pickDay => 'اختر اليوم';
	@override String filled({required Object filled, required Object total}) => 'تمت تعبئة ${filled} من ${total}';
	@override String get statusSaved => 'تم الحفظ';
	@override String get statusModified => 'غير محفوظ';
	@override String get standard => 'الأساسية';
	@override String get personal => 'عناصري';
	@override String get createItem => 'إنشاء عنصر';
	@override String add({required Object label}) => 'إضافة ${label}';
	@override String get note => 'ملاحظة اليوم';
	@override String get noteHint => 'آية، سبب للشكر…';
	@override String get save => 'حفظ اليوم';
	@override String get saved => 'تم حفظ اليوم';
	@override late final _Translations$reports$measure$ar measure = _Translations$reports$measure$ar._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} مرة',
		one: 'مرة واحدة',
		two: 'مرتان',
		few: '${n} مرات',
		many: '${n} مرة',
		other: '${n} مرة',
	);
	@override late final _Translations$reports$sheet$ar sheet = _Translations$reports$sheet$ar._(_root);
	@override late final _Translations$reports$history$ar history = _Translations$reports$history$ar._(_root);
	@override late final _Translations$reports$summary$ar summary = _Translations$reports$summary$ar._(_root);
	@override String get noItems => 'لا توجد عناصر لتعبئتها حاليًا.';
	@override String get statusPending => 'لم يُرسَل بعد';
	@override String get savedOffline => 'لا توجد شبكة: اليوم محفوظ على هاتفك وسيُرسَل في أقرب وقت ممكن.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم بانتظار الشبكة لإرساله',
		one: 'يوم واحد بانتظار الشبكة لإرساله',
		two: 'يومان بانتظار الشبكة لإرسالهما',
		few: '${n} أيام بانتظار الشبكة لإرسالها',
		many: '${n} يومًا بانتظار الشبكة لإرسالها',
		other: '${n} يوم بانتظار الشبكة لإرسالها',
	);
	@override String get export => 'تصدير تقريري';
	@override String goal({required Object value}) => 'الهدف: ${value}';
	@override String get goalReached => 'تحقّق الهدف';
	@override String get dayGoals => 'أهداف اليوم';
	@override String goalsReached({required Object reached, required Object total}) => 'المحقَّقة: ${reached} من ${total}';
	@override late final _Translations$reports$standardItems$ar standardItems = _Translations$reports$standardItems$ar._(_root);
	@override late final _Translations$reports$units$ar units = _Translations$reports$units$ar._(_root);
	@override late final _Translations$reports$timer$ar timer = _Translations$reports$timer$ar._(_root);
}

// Path: reminder
class _Translations$reminder$ar extends Translations$reminder$fr {
	_Translations$reminder$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$ar comeback = _Translations$reminder$comeback$ar._(_root);
	@override String get title => 'تقريرك لهذا اليوم';
	@override String get body => 'خصّص دقيقة لتسجّل قراءتك وصلاتك… قبل نهاية اليوم.';
	@override String get channel => 'تذكير التقرير';
	@override String get settings => 'تذكير المساء';
	@override String get off => 'معطّل';
	@override String get switchLabel => 'ذكّرني بملء يومي';
	@override String get switchHint => 'فقط إذا لم تملأ يومك بعد.';
	@override String get time => 'وقت التذكير';
	@override String get offerTitle => 'تذكير كل مساء؟';
	@override String get offerText => 'إذا لم تملأ يومك بعد، يذكّرك التطبيق في الوقت الذي تختاره. ولا شيء إن كنت قد ملأته.';
	@override String get offerAccept => 'تفعيل التذكير';
	@override String get offerLater => 'لاحقًا';
	@override String enabled({required Object time}) => 'تم ضبط التذكير على ${time}';
	@override String get denied => 'الإشعارات محظورة لتطبيق CMFI Connect. اسمح بها من إعدادات الهاتف.';
}

// Path: export
class _Translations$export$ar extends Translations$export$fr {
	_Translations$export$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تصدير';
	@override String get period => 'الفترة';
	@override String get thisWeek => 'هذا الأسبوع';
	@override String get lastWeek => 'الأسبوع الماضي';
	@override String get thisMonth => 'هذا الشهر';
	@override String get lastMonth => 'الشهر الماضي';
	@override String get thisYear => 'هذه السنة';
	@override String get custom => 'تواريخ أخرى';
	@override String get customPick => 'اختر التواريخ';
	@override String get format => 'الصيغة';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'مستند لإرساله أو طباعته';
	@override String get csv => 'جدول بيانات';
	@override String get csvHint => 'ملف CSV لبرنامج Excel أو Google Sheets';
	@override String get text => 'رسالة';
	@override String get textHint => 'ملخص تلصقه في WhatsApp';
	@override String get button => 'تصدير';
	@override String get shareButton => 'مشاركة';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(filled,
		zero: 'تمت تعبئة ${filled} يوم من ${total} · ${items}',
		one: 'تمت تعبئة يوم واحد من ${total} · ${items}',
		two: 'تمت تعبئة يومين من ${total} · ${items}',
		few: 'تمت تعبئة ${filled} أيام من ${total} · ${items}',
		many: 'تمت تعبئة ${filled} يومًا من ${total} · ${items}',
		other: 'تمت تعبئة ${filled} يوم من ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} عنصر',
		one: 'عنصر واحد',
		two: 'عنصران',
		few: '${n} عناصر',
		many: '${n} عنصرًا',
		other: '${n} عنصر',
	);
	@override String get empty => 'لا توجد تقارير في هذه الفترة.';
	@override String get tooLong => 'اختر 366 يومًا كحدّ أقصى.';
	@override String get fileName => 'تقرير';
	@override String subject({required Object period}) => 'تقريري، ${period}';
	@override late final _Translations$export$doc$ar doc = _Translations$export$doc$ar._(_root);
}

// Path: items
class _Translations$items$ar extends Translations$items$fr {
	_Translations$items$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عناصري';
	@override String get standardSection => 'الأساسية · للجميع';
	@override String get personalSection => 'عناصري الشخصية';
	@override String get emptyPersonal => 'ليس لديك أي عنصر شخصي بعد.';
	@override String get archive => 'أرشفة';
	@override String archiveTitle({required Object code}) => 'أرشفة ${code}؟';
	@override String get archiveText => 'لن يُعرض بعد الآن في تقريرك. تبقى أرقامه في سجلك.';
	@override String archived({required Object code}) => 'تمت أرشفة ${code}';
	@override String get create => 'إنشاء عنصر';
	@override String get footnote => 'العنصر المؤرشف لا يُعرض بعد الآن في تقريرك، لكن أرقامه تبقى في سجلك.';
	@override late final _Translations$items$measure$ar measure = _Translations$items$measure$ar._(_root);
	@override String get goalAdd => 'إضافة هدف';
	@override String goal({required Object value}) => 'الهدف: ${value} يوميًا';
	@override String get goalTitle => 'الهدف اليومي';
	@override String get goalHint => 'ما تسعى إليه كل يوم. يبقى على هاتفك.';
	@override String get goalRemove => 'إزالة';
	@override String get goalSaved => 'تم حفظ الهدف';
	@override String get goalRemoved => 'تمت إزالة الهدف';
	@override String edit({required Object code}) => 'تعديل ${code}';
	@override late final _Translations$items$limit$ar limit = _Translations$items$limit$ar._(_root);
}

// Path: newItem
class _Translations$newItem$ar extends Translations$newItem$fr {
	_Translations$newItem$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عنصر جديد';
	@override String get code => 'الرمز';
	@override String get label => 'الاسم';
	@override String get help => 'أحرف وأرقام، 20 كحدّ أقصى. رمز العنصر الأساسي (LB، PS…) غير متاح.';
	@override String get measures => 'ما تقيسه';
	@override String get quantity => 'كمية';
	@override String get quantityHint => 'إصحاحات، صفحات، أشخاص…';
	@override String get unit => 'الوحدة المعروضة بعد الرقم';
	@override String get unitHint => 'أشخاص';
	@override String get duration => 'مدة';
	@override String get durationHint => 'بالساعات والدقائق';
	@override String get noMeasure => 'اختر مقياسًا واحدًا على الأقل: كمية، أو مدة، أو كليهما.';
	@override String get preview => 'معاينة في تقريرك';
	@override String get previewCode => 'رمز';
	@override String get previewLabel => 'اسم العنصر';
	@override String get submit => 'إنشاء العنصر';
	@override String created({required Object code}) => 'تم إنشاء ${code}.';
	@override String get codeTaken => 'هذا الرمز مستخدم بالفعل، لعنصر أساسي أو لأحد عناصرك (حتى المؤرشفة).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'التبشير';
	@override String get editTitle => 'تعديل العنصر';
	@override String get save => 'حفظ';
	@override String saved({required Object code}) => 'تم تعديل ${code}';
	@override String get measuresKept => 'ما يقيسه لا يتغير: الأيام المملوءة سابقًا تحتفظ به.';
}

// Path: more
class _Translations$more$ar extends Translations$more$fr {
	_Translations$more$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المزيد';
	@override String get editProfile => 'تعديل ملفي الشخصي';
	@override String get community => 'المجتمع';
	@override String get events => 'الفعاليات';
	@override String get reports => 'التقرير';
	@override String get myItems => 'عناصري';
	@override String get app => 'التطبيق';
	@override String get language => 'اللغة';
	@override String get appearance => 'المظهر';
	@override String get themeSystem => 'تلقائي';
	@override String get themeSystemHint => 'في الوضع التلقائي، يتبع التطبيق إعداد الهاتف الفاتح أو الداكن.';
	@override String get themeLight => 'فاتح';
	@override String get themeDark => 'داكن';
	@override String get logout => 'تسجيل الخروج';
	@override String get account => 'الحساب';
	@override String get languageTitle => 'لغة التطبيق';
	@override String get completeProfile => 'أضف اسمك';
	@override String get accompaniment => 'المرافقة الروحية';
	@override String get exportReport => 'تصدير تقريري';
	@override String get logoutPendingTitle => 'أيام لم تُرسَل بعد';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم محفوظ دون شبكة لم يُرسَل بعد. إذا سجّلت الخروج الآن، فسيضيع.',
		one: 'يوم واحد محفوظ دون شبكة لم يُرسَل بعد. إذا سجّلت الخروج الآن، فسيضيع.',
		two: 'يومان محفوظان دون شبكة لم يُرسَلا بعد. إذا سجّلت الخروج الآن، فسيضيعان.',
		few: '${n} أيام محفوظة دون شبكة لم تُرسَل بعد. إذا سجّلت الخروج الآن، فستضيع.',
		many: '${n} يومًا محفوظًا دون شبكة لم تُرسَل بعد. إذا سجّلت الخروج الآن، فستضيع.',
		other: '${n} يوم محفوظ دون شبكة لم تُرسَل بعد. إذا سجّلت الخروج الآن، فستضيع.',
	);
	@override String get logoutAnyway => 'تسجيل الخروج';
	@override String get logoutPrayerTitle => 'تغييرات الصلاة لم تُرسل بعد';
	@override String get logoutPrayerText => 'لم تُرسل بعد بعض التغييرات في الصلاة. إذا سجّلت الخروج الآن، فستضيع.';
	@override String get logoutSyncTitle => 'ليست في حسابك بعد';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} تغيير (الكتاب المقدس، التأملات…) لم يُحفَظ في حسابك بعد. سيُرسَل عند تسجيل دخولك القادم على هذا الهاتف.',
		one: 'تغيير واحد (الكتاب المقدس، التأملات…) لم يُحفَظ في حسابك بعد. سيُرسَل عند تسجيل دخولك القادم على هذا الهاتف.',
		two: 'تغييران (الكتاب المقدس، التأملات…) لم يُحفَظا في حسابك بعد. سيُرسَلان عند تسجيل دخولك القادم على هذا الهاتف.',
		few: '${n} تغييرات (الكتاب المقدس، التأملات…) لم تُحفَظ في حسابك بعد. ستُرسَل عند تسجيل دخولك القادم على هذا الهاتف.',
		many: '${n} تغييرًا (الكتاب المقدس، التأملات…) لم تُحفَظ في حسابك بعد. ستُرسَل عند تسجيل دخولك القادم على هذا الهاتف.',
		other: '${n} تغيير (الكتاب المقدس، التأملات…) لم تُحفَظ في حسابك بعد. ستُرسَل عند تسجيل دخولك القادم على هذا الهاتف.',
	);
	@override String get admin => 'الإدارة';
	@override String get staff => 'الفريق والأدوار';
	@override String get manageEvents => 'إدارة الفعاليات';
	@override String get manageDocuments => 'إدارة المستندات';
	@override String get disciples => 'تلاميذي';
	@override String version({required Object version}) => 'الإصدار ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. جميع الحقوق محفوظة.';
}

// Path: authorities
class _Translations$authorities$ar extends Translations$authorities$fr {
	_Translations$authorities$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مرشديّ الروحيون';
	@override String get intro => 'الأشخاص الذين يرافقونك في مسيرتك مع الله: صانع التلاميذ الخاص بك وسائر مرشديك.';
	@override String get discipleMaker => 'صانع التلاميذ';
	@override String discipleMakerOf({required Object name}) => 'صانع التلاميذ: ${name}';
	@override String get noDiscipleMaker => 'لا يوجد صانع تلاميذ بعد';
	@override String get others => 'مرشدون آخرون';
	@override String get empty => 'لم تُضِف أحدًا بعد.';
	@override String get add => 'إضافة مرشد';
	@override String get remove => 'إزالة';
	@override String removeTitle({required Object name}) => 'إزالة ${name}؟';
	@override String removeText({required Object name}) => 'لن يكون ${name} بعد الآن ضمن مرشديك الروحيين.';
	@override String removed({required Object name}) => 'لم يعد ${name} ضمن مرشديك.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أحد حتى الآن',
		one: 'شخص واحد',
		two: 'شخصان',
		few: '${n} أشخاص',
		many: '${n} شخصًا',
		other: '${n} شخص',
	);
	@override late final _Translations$authorities$form$ar form = _Translations$authorities$form$ar._(_root);
	@override String get statusPending => 'قيد الانتظار';
	@override String get statusDeclined => 'مرفوض';
	@override String pendingHelp({required Object name}) => 'ستظهر بيانات الاتصال بعد أن يقبل ${name}.';
	@override String get requests => 'الطلبات الواردة';
	@override String get requestDiscipleMaker => 'يطلب منك أن تكون صانع التلاميذ الخاص به';
	@override String get requestAuthority => 'يطلب منك أن ترافقه';
	@override String get accept => 'قبول';
	@override String get decline => 'رفض';
	@override String acceptedRequest({required Object name}) => 'أنت ترافق ${name} الآن.';
	@override String declinedRequest({required Object name}) => 'تم رفض طلب ${name}.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} طلب بانتظارك',
		one: 'طلب واحد بانتظارك',
		two: 'طلبان بانتظارك',
		few: '${n} طلبات بانتظارك',
		many: '${n} طلبًا بانتظارك',
		other: '${n} طلب بانتظارك',
	);
	@override late final _Translations$authorities$sharing$ar sharing = _Translations$authorities$sharing$ar._(_root);
	@override String get makeMaker => 'اجعله صانع التلاميذ الخاص بي';
	@override String makeMakerTitle({required Object name}) => 'هل تجعل ${name} صانع التلاميذ الخاص بك؟';
	@override String makeMakerText({required Object name}) => 'سيتم إبلاغ ${name}.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => 'سيتم إبلاغ ${name}. يبقى ${former} ضمن مرشديك.';
	@override String madeMaker({required Object name}) => '${name} هو الآن صانع التلاميذ الخاص بك.';
	@override late final _Translations$authorities$financeSharing$ar financeSharing = _Translations$authorities$financeSharing$ar._(_root);
}

// Path: members
class _Translations$members$ar extends Translations$members$fr {
	_Translations$members$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get username => 'اسم المستخدم';
	@override String get usernameHint => 'firstname.lastname';
	@override String get usernameHelp => 'بهذا الاسم سيجدك الأعضاء الآخرون.';
	@override String get usernameChecking => 'جارٍ التحقق…';
	@override String usernameFree({required Object username}) => '@${username} متاح';
	@override String get usernameCurrent => 'هذا اسم المستخدم الحالي الخاص بك';
	@override String get usernameTaken => 'اسم المستخدم هذا مأخوذ بالفعل.';
	@override String get usernameInvalid => 'من 3 إلى 30 حرفًا: أحرف وأرقام و«.» و«_»، دون أن يبدأ أو ينتهي برمز.';
	@override String get usernameReserved => 'اسم المستخدم هذا محجوز.';
	@override String usernameSaved({required Object username}) => 'تم حفظ اسم المستخدم: @${username}';
	@override late final _Translations$members$deleteAccount$ar deleteAccount = _Translations$members$deleteAccount$ar._(_root);
}

// Path: admin
class _Translations$admin$ar extends Translations$admin$fr {
	_Translations$admin$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الفريق والأدوار';
	@override String get intro => 'يدير المشرفون ما يتشاركه المجتمع بأكمله. وحده المشرف العام يمنح دورًا أو يسحبه.';
	@override String get roleUser => 'عضو';
	@override String get roleAdmin => 'مشرف';
	@override String get roleSuperadmin => 'مشرف عام';
	@override String get giveRole => 'منح دور';
	@override String get you => 'أنت';
	@override String roleFor({required Object username}) => 'دور @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'اسم مستخدم العضو';
	@override String get empty => 'لا يوجد مشرفون حتى الآن.';
}

// Path: hymns
class _Translations$hymns$ar extends Translations$hymns$fr {
	_Translations$hymns$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'الرقم أو العنوان أو الكلمات';
	@override String get openNumber => 'الانتقال إلى رقم';
	@override String get backToTop => 'العودة إلى الأعلى';
	@override late final _Translations$hymns$tabs$ar tabs = _Translations$hymns$tabs$ar._(_root);
	@override String get chooseBook => 'اختر كتاب الترانيم';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} ترنيمة',
		one: 'ترنيمة واحدة',
		two: 'ترنيمتان',
		few: '${n} ترانيم',
		many: '${n} ترنيمة',
		other: '${n} ترنيمة',
	);
	@override String number({required Object number}) => 'رقم ${number}';
	@override String get emptyFavorites => 'المس النجمة بجانب أي ترنيمة لتجدها هنا.';
	@override String get emptyRecent => 'ستظهر هنا الترانيم التي تفتحها.';
	@override String noResult({required Object query}) => 'لا توجد ترنيمة تطابق «${query}».';
	@override String get otherBooks => 'في كتب الترانيم الأخرى';
	@override String get upToDate => 'كتب الترانيم محدّثة.';
	@override String get updated => 'تم تحديث كتب الترانيم.';
	@override String get chorus => 'القرار';
	@override String chorusNumber({required Object label}) => 'القرار ${label}';
	@override String verse({required Object label}) => 'المقطع ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'تعذّر فتح كتب الترانيم.';
	@override late final _Translations$hymns$reader$ar reader = _Translations$hymns$reader$ar._(_root);
	@override late final _Translations$hymns$projection$ar projection = _Translations$hymns$projection$ar._(_root);
	@override late final _Translations$hymns$pad$ar pad = _Translations$hymns$pad$ar._(_root);
	@override String get changeBook => 'تغيير كتاب الترانيم';
	@override String get random => 'عشوائيًا';
	@override late final _Translations$hymns$lyrics$ar lyrics = _Translations$hymns$lyrics$ar._(_root);
	@override late final _Translations$hymns$audio$ar audio = _Translations$hymns$audio$ar._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$ar extends Translations$comingSoon$fr {
	_Translations$comingSoon$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'قريبًا';
	@override String get backHome => 'العودة إلى الرئيسية';
}

// Path: events
class _Translations$events$ar extends Translations$events$fr {
	_Translations$events$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الفعاليات';
	@override String get featured => 'مميّز';
	@override String get upcoming => 'القادمة';
	@override String get past => 'الدورات السابقة';
	@override String get emptyTitle => 'لا توجد فعاليات قادمة';
	@override String get emptyText => 'ستظهر هنا مؤتمرات المجتمع بأكمله ولقاءاته، مع برامجها.';
	@override String get manage => 'إدارة الفعاليات';
	@override String get next => 'الفعالية القادمة';
	@override String get seeAll => 'كل الفعاليات';
	@override String get homeText => 'لقاءات المجتمع وبرامجها وأخبارها.';
	@override String get today => 'اليوم';
	@override String get tomorrow => 'غدًا';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'اليوم',
		one: 'بعد يوم واحد',
		two: 'بعد يومين',
		few: 'بعد ${n} أيام',
		many: 'بعد ${n} يومًا',
		other: 'بعد ${n} يوم',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'اليوم',
		one: 'يوم واحد',
		two: 'يومان',
		few: '${n} أيام',
		many: '${n} يومًا',
		other: '${n} يوم',
	);
	@override String get onNow => 'جارية الآن';
	@override String get over => 'انتهت';
	@override String get cancelled => 'ملغاة';
	@override String get draft => 'مسودة';
	@override String get registered => 'مسجَّل';
	@override String get stateOpen => 'التسجيل مفتوح';
	@override String get stateClosed => 'التسجيل مغلق';
	@override String get stateFull => 'مكتمل العدد';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'كن أول من يسجّل',
		one: 'مسجَّل واحد',
		two: 'مسجَّلان',
		few: '${count} مسجَّلين',
		many: '${count} مسجَّلًا',
		other: '${count} مسجَّل',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${count} شخص',
		one: 'شخص واحد',
		two: 'شخصان',
		few: '${count} أشخاص',
		many: '${count} شخصًا',
		other: '${count} شخص',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يبقَ أي مكان',
		one: 'بقي مكان واحد',
		two: 'بقي مكانان',
		few: 'بقي ${count} أماكن',
		many: 'بقي ${count} مكانًا',
		other: 'بقي ${count} مكان',
	);
	@override String oneDay({required Object start, required Object end}) => 'من ${start} إلى ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'الافتتاح يوم ${startDay} الساعة ${start}، والختام يوم ${endDay} الساعة ${end}';
	@override String venueTime({required Object place}) => 'بتوقيت ${place}';
	@override String get addToCalendar => 'إضافة إلى التقويم';
	@override String get share => 'مشاركة';
	@override String get directions => 'الاتجاهات';
	@override String get viewPoster => 'عرض الملصق';
	@override late final _Translations$events$tabs$ar tabs = _Translations$events$tabs$ar._(_root);
	@override String get noProgram => 'سيُنشر البرنامج قريبًا.';
	@override String get noNews => 'لا توجد أخبار عن هذه الفعالية بعد.';
	@override String get pinned => 'مثبّت';
	@override String get now => 'يجري الآن';
	@override String hymn({required Object number}) => 'ترنيمة ${number}';
	@override String get about => 'نبذة';
	@override String get fees => 'رسوم المشاركة';
	@override String deadline({required Object date}) => 'التسجيل حتى ${date}';
	@override String get contact => 'للتواصل';
	@override String call({required Object name}) => 'اتصل بـ${name}';
	@override String get otherEditions => 'الدورات الأخرى';
	@override String get cancelledBanner => 'تم إلغاء هذه الفعالية.';
	@override String get calendarFailed => 'تعذّر فتح تقويم الهاتف.';
	@override String get linkFailed => 'تعذّر فتح هذا الرابط.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nسجّل في تطبيق CMFI Connect.';
	@override String get full => 'لم يعد هناك مكان متاح في هذه الفعالية.';
	@override String get closed => 'التسجيل في هذه الفعالية مغلق.';
	@override late final _Translations$events$register$ar register = _Translations$events$register$ar._(_root);
	@override late final _Translations$events$reminder$ar reminder = _Translations$events$reminder$ar._(_root);
	@override late final _Translations$events$admin$ar admin = _Translations$events$admin$ar._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا توجد فعاليات قادمة',
		one: 'فعالية قادمة واحدة',
		two: 'فعاليتان قادمتان',
		few: '${n} فعاليات قادمة',
		many: '${n} فعالية قادمة',
		other: '${n} فعالية قادمة',
	);
	@override String slide({required Object current, required Object total}) => 'الفعالية ${current} من ${total}';
	@override late final _Translations$events$pay$ar pay = _Translations$events$pay$ar._(_root);
}

// Path: notifications
class _Translations$notifications$ar extends Translations$notifications$fr {
	_Translations$notifications$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإشعارات';
	@override String get channel => 'إعلانات الجماعة';
	@override String get empty => 'لا توجد إشعارات بعد';
	@override String get emptyHint => 'ستصل إعلانات الجماعة إلى هنا.';
	@override String unreadLabel({required Object title}) => 'غير مقروء: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا يوجد مستند PDF',
		one: 'مستند PDF واحد',
		two: 'مستندا PDF',
		few: '${n} مستندات PDF',
		many: '${n} مستندًا PDF',
		other: '${n} مستند PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا شيء غير مقروء',
		one: 'إشعار واحد غير مقروء',
		two: 'إشعاران غير مقروءين',
		few: '${n} إشعارات غير مقروءة',
		many: '${n} إشعارًا غير مقروء',
		other: '${n} إشعار غير مقروء',
	);
	@override String image({required Object n}) => 'الصورة ${n}';
	@override String get document => 'مستند PDF';
	@override String documentSize({required Object kb}) => '${kb} ك.ب';
}

// Path: premium
class _Translations$premium$ar extends Translations$premium$fr {
	_Translations$premium$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'تقدّم أكثر في مسيرتك مع الله، وادعم العمل.';
	@override String get widgetTitle => 'أداة الشاشة الرئيسية';
	@override String get widgetText => 'تقرير يومك وأهدافك على الشاشة الرئيسية، دون فتح التطبيق.';
	@override String get statsTitle => 'أهدافك على مدار السنة';
	@override String get statsText => 'حصيلة سنتك وتطوّر أهدافك أسبوعًا بعد أسبوع.';
	@override String get itemsTitle => 'عناصر بلا حدود';
	@override String get itemsText => 'أنشئ ما تشاء من العناصر الشخصية في تقريرك.';
	@override String get supportTitle => 'أنت تدعم العمل';
	@override String get supportText => 'دعمك يُبقي التطبيق وميزاته الجديدة حيّة للجماعة كلّها.';
	@override String get annual => 'سنوي';
	@override String get lifetime => 'مدى الحياة';
	@override String get monthly => 'شهري';
	@override String perYear({required Object price}) => '${price} / سنة';
	@override String once({required Object price}) => '${price} مرة واحدة';
	@override String perMonth({required Object price}) => '${price} / شهر';
	@override String annualPerMonth({required Object price}) => 'أي ${price} شهريًا';
	@override String get best => 'الأوفر';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تجربة مجانية',
		one: 'يوم واحد تجربة مجانية',
		two: 'يومان تجربة مجانية',
		few: '${n} أيام تجربة مجانية',
		many: '${n} يومًا تجربة مجانية',
		other: '${n} يوم تجربة مجانية',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تجربة مجانية',
		one: 'شهر واحد تجربة مجانية',
		two: 'شهران تجربة مجانية',
		few: '${n} أشهر تجربة مجانية',
		many: '${n} شهرًا تجربة مجانية',
		other: '${n} شهر تجربة مجانية',
	);
	@override String get subscribe => 'اشترك';
	@override String get startTrial => 'ابدأ التجربة المجانية';
	@override String get restore => 'استعادة المشتريات';
	@override String get restored => 'عاد Premium إلى هذا الهاتف';
	@override String get nothingToRestore => 'لا يوجد شراء Premium لهذا الحساب';
	@override String get thanks => 'شكرًا! تم تفعيل Premium.';
	@override String get failed => 'لم تكتمل عملية الشراء. أعد المحاولة بعد قليل.';
	@override String get pending => 'شراؤك في انتظار الموافقة. سيُفتح Premium فور قبوله.';
	@override String renews({required Object store}) => 'يتجدد الاشتراك تلقائيًا. يمكنك إلغاؤه متى شئت من إعدادات حسابك في ${store}.';
	@override String get terms => 'شروط الاستخدام';
	@override String trialThen({required Object trial, required Object price}) => '${trial}، ثم ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'اختر عرضك';
	@override String get cancelAnytime => 'بلا التزام، يمكن الإلغاء في أي وقت';
	@override String get restoreShort => 'استعادة';
	@override String get semiannual => 'نصف سنوي';
	@override String perSemester({required Object price}) => '${price} / 6 أشهر';
	@override String get buyLifetime => 'اشترِ مدى الحياة';
	@override String get lifetimeNote => 'مدى الحياة: دفعة واحدة، بلا اشتراك ولا تجديد.';
	@override String get manage => 'إدارة اشتراكي';
	@override String get manageFailed => 'تعذّر فتح إدارة الاشتراك. حاول لاحقًا.';
	@override String get unavailable => 'العروض غير متاحة حاليًا.';
	@override String get privacy => 'الخصوصية';
	@override String get activeTitle => 'لديك Premium';
	@override String get activeText => 'شكرًا لدعمك CMFI Connect! الأداة وسنتك وحصيلتك والتعاليم دون اتصال والعناصر بلا حدود مفتوحة.';
	@override String get staffText => 'Premium مقدَّم لك مجانًا لأنك من فريق CMFI Connect.';
	@override String get moreSubtitle => 'الأداة، سنتك، التعاليم دون اتصال، عناصر بلا حدود';
	@override String get become => 'اشترك في Premium';
	@override String get moreActive => 'مفعّل';
	@override String get unlock => 'افتح مع Premium';
	@override String get termsShort => 'الشروط';
	@override String get crown => 'عضو بريميوم';
	@override String get offlineTitle => 'التعاليم دون اتصال';
	@override String get offlineText => 'نزّل الرسائل واستمع إليها في كل مكان، حتى دون اتصال.';
	@override String get yearTitle => '«سنتك مع الله»';
	@override String get yearText => 'قصة سنتك: أمانتك، وأوقات صلاتك، ولحظاتك المميزة، لتحتفظ بها وتشاركها.';
	@override String get freeForAll => 'الكتاب المقدس والصلاة والخلوات والتقرير والترانيم تبقى مجانية للجميع.';
	@override String get includes => 'مع Premium';
	@override late final _Translations$premium$end$ar end = _Translations$premium$end$ar._(_root);
	@override late final _Translations$premium$nudge$ar nudge = _Translations$premium$nudge$ar._(_root);
	@override String get preview => 'معاينة أهدافك مع Premium';
	@override late final _Translations$premium$renewal$ar renewal = _Translations$premium$renewal$ar._(_root);
	@override String get devCancel => 'إلغاء الاشتراك (dev)';
	@override String get devCancelTitle => 'إلغاء الاشتراك';
	@override String get devCancelText => 'يُنسى Premium المشترى من المتجر (Test Store) على هذا الهاتف لتجربة شراء جديد. لا يتغيّر Premium الموقع أو الممنوح للفريق.';
	@override String get devCancelDone => 'أُلغي الاشتراك (dev)';
	@override String get exportTitle => 'تصدير تقريرك واستيراده';
	@override String get exportText => 'أسبوعيًا أو شهريًا، بصيغة PDF أو Excel.';
	@override late final _Translations$premium$welcome$ar welcome = _Translations$premium$welcome$ar._(_root);
	@override String get sermonsTitle => 'ملاحظاتك وعظاتك';
	@override String get sermonsText => 'قدر ما تريد من الملاحظات والعظات، مع ملفات PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$ar extends Translations$homeWidget$fr {
	_Translations$homeWidget$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اليوم';
	@override String get done => 'تم';
	@override String get todo => 'للتعبئة';
	@override String get open => 'عبّئ';
	@override String get locked => 'فعّل الأداة مع Premium';
	@override String get signedOut => 'سجّل الدخول في التطبيق';
}

// Path: ministry
class _Translations$ministry$ar extends Translations$ministry$fr {
	_Translations$ministry$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خدمتنا';
	@override String get tagline => 'إلى أقصى الأرض';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا توجد أمم',
		one: 'أمة واحدة',
		two: 'أمّتان',
		few: '${n} أمم',
		many: '${n} أمة',
		other: '${n} أمة',
	);
	@override String get fromYaounde => 'من ياوندي، ينتقل الإنجيل من أمة إلى أمة.';
	@override String get dragHint => 'أدر الكرة الأرضية بإصبعك، والمس أمة.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'الكرة الأرضية: لا توجد أمم بعد.',
		one: 'الكرة الأرضية: أمة واحدة حيث العمل حاضر. القائمة أدناه تذكرها.',
		two: 'الكرة الأرضية: أمّتان حيث العمل حاضر. القائمة أدناه تذكرهما.',
		few: 'الكرة الأرضية: ${n} أمم حيث العمل حاضر. القائمة أدناه تذكرها كلها.',
		many: 'الكرة الأرضية: ${n} أمة حيث العمل حاضر. القائمة أدناه تذكرها كلها.',
		other: 'الكرة الأرضية: ${n} أمة حيث العمل حاضر. القائمة أدناه تذكرها كلها.',
	);
	@override String get voyage => 'رحلة';
	@override String get pause => 'إيقاف مؤقت';
	@override String get previous => 'الأمة السابقة';
	@override String get next => 'الأمة التالية';
	@override String number({required Object n}) => 'الأمة رقم ${n}';
	@override String since({required Object year}) => 'منذ ${year}';
	@override String get pray => 'صلِّ';
	@override String prayTitle({required Object country}) => 'صلِّ من أجل ${country}';
	@override String prayThanks({required Object country}) => 'اشكر الله على عمله في ${country}.';
	@override String prayAssemblies({required Object country}) => 'صلِّ من أجل جماعات ${country} ومسؤوليها.';
	@override String prayUnreached({required Object country}) => 'صلِّ لكي يلتقي بيسوع الذين لم يؤمنوا بعد في ${country}.';
	@override String get purpose => 'هدفنا';
	@override String get nations => 'الأمم';
	@override String get search => 'ابحث عن أمة';
	@override String get none => 'لا توجد أمة مطابقة';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا توجد أمم بعد',
		one: 'حاضرة في أمة واحدة',
		two: 'حاضرة في أمّتين',
		few: 'حاضرة في ${n} أمم',
		many: 'حاضرة في ${n} أمة',
		other: 'حاضرة في ${n} أمة',
	);
	@override String get nationsSubtitle => 'الكرة الأرضية والرحلة من أمة إلى أمة';
	@override String get purposeSubtitle => 'أهدافنا الثلاثة';
	@override String get missionaries => 'مرسلونا';
	@override String get missionariesSubtitle => 'الذين يرسلهم الرب إلى الأمم';
	@override String get heroes => 'أبطالنا';
	@override String get heroesSubtitle => 'الذين يلهمنا إيمانهم';
	@override String get founder => 'مؤسسنا';
	@override String get founderSubtitle => 'البروفيسور زكرياس تاني فومم';
	@override String get leader => 'قائدنا';
	@override String get leaderSubtitle => 'ثيودور أندوسيه';
	@override String get missionariesEmpty => 'صور مرسلينا وقصصهم قادمة قريبًا.';
	@override String get heroesEmpty => 'صور أبطالنا وقصصهم قادمة قريبًا.';
	@override String get personGone => 'هذا التعريف لم يعد متاحًا.';
	@override String photoOf({required Object name}) => 'صورة ${name}';
	@override String get keyDates => 'تواريخ مهمة';
	@override String get life => 'حياته';
	@override String get story => 'القصة';
	@override String goalOf({required Object n, required Object total}) => 'هدفنا · ${n}/${total}';
	@override String get previousGoal => 'الهدف السابق';
	@override String get nextGoal => 'الهدف التالي';
	@override Map<String, String> get media => {
		'books': 'الكتب',
		'tracts': 'النبذات',
		'magazines': 'المجلات',
		'cds': 'الأقراص المدمجة',
		'dvds': 'أقراص الفيديو',
		'radio': 'الإذاعة',
		'tv': 'التلفزيون',
		'internet': 'الإنترنت',
	};
	@override late final _Translations$ministry$goals$ar goals = _Translations$ministry$goals$ar._(_root);
	@override late final _Translations$ministry$lives$ar lives = _Translations$ministry$lives$ar._(_root);
}

// Path: prayer
class _Translations$prayer$ar extends Translations$prayer$fr {
	_Translations$prayer$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$ar presence = _Translations$prayer$presence$ar._(_root);
	@override Map<String, String> get moments => {
		'morning': 'الصباح',
		'noon': 'الظهر',
		'evening': 'المساء',
		'night': 'الليل',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'خلوة الصباح',
		'noon': 'خلوة الظهر',
		'evening': 'خلوة المساء',
		'night': 'خلوة الليل',
	};
	@override late final _Translations$prayer$hero$ar hero = _Translations$prayer$hero$ar._(_root);
	@override late final _Translations$prayer$today$ar today = _Translations$prayer$today$ar._(_root);
	@override late final _Translations$prayer$routine$ar routine = _Translations$prayer$routine$ar._(_root);
	@override String get together => 'نصلّي معًا';
	@override late final _Translations$prayer$reminders$ar reminders = _Translations$prayer$reminders$ar._(_root);
	@override late final _Translations$prayer$retreat$ar retreat = _Translations$prayer$retreat$ar._(_root);
	@override late final _Translations$prayer$session$ar session = _Translations$prayer$session$ar._(_root);
	@override late final _Translations$prayer$done$ar done = _Translations$prayer$done$ar._(_root);
	@override late final _Translations$prayer$topics$ar topics = _Translations$prayer$topics$ar._(_root);
	@override late final _Translations$prayer$lists$ar lists = _Translations$prayer$lists$ar._(_root);
	@override late final _Translations$prayer$importunity$ar importunity = _Translations$prayer$importunity$ar._(_root);
	@override late final _Translations$prayer$free$ar free = _Translations$prayer$free$ar._(_root);
}

// Path: sending
class _Translations$sending$ar extends Translations$sending$fr {
	_Translations$sending$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإرسال إلى مرشديّ';
	@override String get moreOff => 'متوقف';
	@override String get intro => 'في الوقت الذي تختاره، يُعِدّ CMFI Connect تقريرك عن الفترة. ما عليك إلا إرساله إلى مرشديك الروحيين.';
	@override String get enabled => 'جهّزه لي بانتظام';
	@override String get rhythm => 'الوتيرة';
	@override String get weekly => 'كل أسبوع';
	@override String get biweekly => 'كل أسبوعين';
	@override String get monthly => 'كل شهر';
	@override String get day => 'اليوم';
	@override String get monthlyDay => 'في أول كل شهر، عن الشهر الماضي';
	@override String get time => 'الساعة';
	@override String get recipients => 'المستلمون';
	@override String get noAuthorities => 'أضف مرشديك الروحيين أولًا.';
	@override String get addAuthorities => 'إضافة مرشديّ';
	@override String get viaWhatsApp => 'عبر واتساب';
	@override String get viaEmail => 'عبر البريد الإلكتروني';
	@override String get viaBoth => 'عبر واتساب أو البريد';
	@override String get viaShare => 'عبر المشاركة';
	@override String next({required Object date}) => 'التالي: ${date}';
	@override String get prepareNow => 'جهّزه الآن';
	@override String get history => 'آخر الإرسالات';
	@override String get notificationTitle => 'تقريرك جاهز';
	@override String get notificationBody => 'أرسله إلى مرشديك بلمسة واحدة.';
	@override String get channel => 'إرسال التقرير';
	@override String get readyTitle => 'تقريرك جاهز';
	@override String get preview => 'معاينة الرسالة';
	@override String greeting({required Object name}) => 'مرحبًا ${name}،';
	@override String get whatsApp => 'واتساب';
	@override String get email => 'البريد';
	@override String get sharePdf => 'مشاركة ملف PDF';
	@override String get shareText => 'مشاركة النص';
	@override String get sent => 'أُرسل';
	@override String get shared => 'مشاركة';
	@override String get noRecipients => 'اختر المستلمين في الإعدادات، أو شارك ملف PDF.';
	@override String get settings => 'الإعدادات';
	@override String get permissionDenied => 'اسمح بالإشعارات لتصلك في الوقت المناسب.';
	@override String get inApp => 'إرسال في التطبيق';
	@override String get viaApp => 'في التطبيق';
	@override String inAppSent({required Object name}) => 'أُرسل إلى ${name} في التطبيق';
	@override String inAppUnavailable({required Object name}) => 'لا يمكن لـ${name} استلامه في التطبيق حاليًا.';
	@override String get inAppHistory => 'المرسَلة في التطبيق';
	@override String get replied => 'تمّ الرد';
	@override String get seen => 'مقروء';
	@override String get formerAuthority => 'مرشد سابق';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$ar extends Translations$streak$fr {
	_Translations$streak$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم على التوالي!',
		one: 'يوم واحد على التوالي!',
		two: 'يومان على التوالي!',
		few: '${n} أيام على التوالي!',
		many: '${n} يومًا على التوالي!',
		other: '${n} يوم على التوالي!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'يوم مع الله',
		one: 'يوم مع الله',
		two: 'يومان مع الله',
		few: 'أيام مع الله',
		many: 'يومًا مع الله',
		other: 'يوم مع الله',
	);
	@override late final _Translations$streak$lines$ar lines = _Translations$streak$lines$ar._(_root);
	@override String get share => 'مشاركة';
	@override String get close => 'متابعة';
}

// Path: shortcuts
class _Translations$shortcuts$ar extends Translations$shortcuts$fr {
	_Translations$shortcuts$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get today => 'املأ تقريري';
	@override String get hymns => 'الترانيم';
	@override String get retreat => 'خلوة الآن';
}

// Path: blocking
class _Translations$blocking$ar extends Translations$blocking$fr {
	_Translations$blocking$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get report => 'إبلاغ';
	@override String block({required Object name}) => 'حظر ${name}';
	@override String blockTitle({required Object name}) => 'حظر ${name}؟';
	@override String blockText({required Object name}) => 'لن تصلك دعوات من ${name} بعد الآن. وتُزال هذه الدعوة.';
	@override String get blockAction => 'حظر';
	@override String blocked({required Object name}) => 'لن يتمكن ${name} من دعوتك بعد الآن.';
	@override String get reportTitle => 'الإبلاغ عن هذه الدعوة';
	@override String get reportText => 'أخبرنا بما لا يناسب: سينظر مسؤولو الجماعة في الأمر.';
	@override late final _Translations$blocking$reasons$ar reasons = _Translations$blocking$reasons$ar._(_root);
	@override String get comment => 'تعليق';
	@override String get commentHint => 'ما ينبغي أن يعرفه المسؤولون';
	@override String get send => 'إرسال البلاغ';
	@override String get reported => 'شكرًا، سينظر المسؤولون في الأمر.';
	@override String get listTitle => 'الأعضاء المحظورون';
	@override String get intro => 'لم تعد دعواتهم إلى الصلاة تصلك.';
	@override String get empty => 'لم تحظر أحدًا.';
	@override String get unblock => 'إلغاء الحظر';
	@override String unblocked({required Object name}) => 'يمكن لـ${name} أن يدعوك من جديد.';
}

// Path: verses
class _Translations$verses$ar extends Translations$verses$fr {
	_Translations$verses$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'آية اليوم';
	@override String get share => 'مشاركة الآية';
	@override String get shareImage => 'مشاركة الصورة';
	@override String get shareText => 'مشاركة النص';
	@override String get background => 'الخلفية';
	@override String get photos => 'صور';
	@override String get colors => 'ألوان';
	@override String photoN({required Object n}) => 'صورة ${n}';
	@override String colorN({required Object n}) => 'لون ${n}';
	@override String get ownPhoto => 'صورتك';
	@override String get youversionImages => 'صور من YouVersion';
	@override String get youversionImage => 'صورة من YouVersion';
	@override String youversionImageN({required Object n}) => 'صورة من YouVersion ${n}';
	@override String get style => 'النمط';
	@override String get styleQuote => 'اقتباس';
	@override String get styleCard => 'بطاقة';
}

// Path: bibleStudy
class _Translations$bibleStudy$ar extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get study => 'دراسة';
	@override String studyOf({required Object passage}) => 'دراسة · ${passage}';
	@override String get dictionary => 'القاموس';
	@override String get original => 'اليونانية والعبرية';
	@override String get dictionaryTitle => 'القاموس الكتابي';
	@override String get dictionaryHint => 'شخص، مكان، مفهوم…';
	@override String get dictionaryTip => 'ابحث عن شخص أو مكان أو مفهوم في الكتاب المقدس: إبراهيم، أورشليم، النعمة…';
	@override String dictionaryNone({required Object query}) => 'لا شيء في القاموس لـ «${query}».';
	@override String dictionaryOf({required Object word}) => 'القاموس الكتابي: «${word}»';
	@override String get noEntries => 'لا يحتوي القاموس على مقالات عن هذه الآيات.';
	@override String get inEnglish => 'المقالات باللغة الإنجليزية حاليًا.';
	@override String get translatedByAi => 'مقالات مترجمة من الإنجليزية بالذكاء الاصطناعي.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897، ملكية عامة)، عبر Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'العبرية';
	@override String get greek => 'اليونانية';
	@override String verseIn({required Object n, required Object language}) => 'الآية ${n} · ${language}';
	@override String get noOriginal => 'لا يوجد نص أصلي لهذه الآية.';
	@override String get tapWord => 'المس كلمة لترى تعريفها.';
	@override String get glossesInEnglish => 'الترجمة كلمة بكلمة والتعريفات باللغة الإنجليزية.';
	@override String get originalSource => 'النص الأصلي والتحليل: Berean Interlinear Bible (ملكية عامة)';
	@override String strong({required Object number}) => 'سترونغ ${number}';
	@override String get lexiconMissing => 'لا يحتوي المعجم على مقالة لهذه الكلمة.';
	@override String get lexiconSource => 'المعجم: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$ar extends Translations$bible$fr {
	_Translations$bible$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الكتاب المقدس';
	@override String get books => 'الأسفار';
	@override String get oldTestament => 'العهد القديم';
	@override String get newTestament => 'العهد الجديد';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} أصحاح',
		one: 'أصحاح واحد',
		two: 'أصحاحان',
		few: '${n} أصحاحات',
		many: '${n} أصحاحًا',
		other: '${n} أصحاح',
	);
	@override String chapter({required Object n}) => 'الأصحاح ${n}';
	@override String get version => 'الترجمة';
	@override String get versions => 'ترجمة الكتاب المقدس';
	@override String get search => 'البحث في الكتاب المقدس';
	@override String get searchHint => 'موضوع، أو كلمة، أو «يوحنا 3:16»';
	@override String get searchTip => 'ابحث عن موضوع («الخوف») أو كلمة («محبة») أو اذهب مباشرة إلى مقطع («مزمور 23»، «يوحنا 3:16»).';
	@override String get searchNone => 'لا توجد آية تحتوي على هذه الكلمات.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} آية',
		one: 'آية واحدة',
		two: 'آيتان',
		few: '${n} آيات',
		many: '${n} آية',
		other: '${n} آية',
	);
	@override String searchLimit({required Object n}) => 'أول ${n} آية';
	@override String get searchNeedsDownload => 'للبحث عن كلمات في الكتاب المقدس كله، قم بتنزيله. يمكنك الآن كتابة مقطع: «يوحنا 3:16».';
	@override String get searchThemes => 'حول هذا الموضوع';
	@override String get searchWords => 'بهذه الكلمات';
	@override String get searchThemesAll => 'عرض الكل';
	@override String open({required Object reference}) => 'فتح ${reference}';
	@override String get previous => 'الأصحاح السابق';
	@override String get next => 'الأصحاح التالي';
	@override String get markRead => 'قرأت هذا الأصحاح';
	@override String get markedRead => 'قُرئ اليوم';
	@override String get markReadHint => 'يضيف أصحاحًا واحدًا إلى «قراءة الكتاب المقدس» في تقريرك.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'التقرير: ${n} أصحاح اليوم',
		one: 'التقرير: أصحاح واحد اليوم',
		two: 'التقرير: أصحاحان اليوم',
		few: 'التقرير: ${n} أصحاحات اليوم',
		many: 'التقرير: ${n} أصحاحًا اليوم',
		other: 'التقرير: ${n} أصحاح اليوم',
	);
	@override String get removedFromReport => 'أُزيل من تقريرك';
	@override String get noReadingItem => 'لا يحتوي تقريرك على عنصر «قراءة الكتاب المقدس».';
	@override String get download => 'تنزيل هذا الكتاب المقدس';
	@override String downloadHelp({required Object size}) => 'حوالي ${size} ميغابايت، للقراءة والبحث دون اتصال.';
	@override String downloading({required Object percent}) => 'جارٍ التنزيل… ${percent}٪';
	@override String get downloaded => 'على هاتفك';
	@override String downloadDone({required Object version}) => '${version} على هاتفك';
	@override String get removeDownload => 'إزالة من الهاتف';
	@override String removeDownloadTitle({required Object version}) => 'إزالة ${version} من الهاتف؟';
	@override String get removeDownloadText => 'الأصحاحات التي قرأتها تبقى متاحة دون اتصال.';
	@override String get offline => 'هذا الأصحاح ليس على هاتفك بعد. أعد الاتصال، أو نزّل هذا الكتاب المقدس لقراءته دون اتصال.';
	@override String get notInVersion => 'هذا المقطع غير موجود في هذه الترجمة.';
	@override String get marks => 'آياتي';
	@override String get favorites => 'المحفوظة';
	@override String get highlights => 'المظللة';
	@override String get noFavorites => 'المس آية ثم «حفظ في آياتي» لتجدها هنا.';
	@override String get noHighlights => 'المس آية ثم لونًا لتظليلها.';
	@override String get tapHint => 'المس آية لتظليلها أو حفظها أو نسخها أو مشاركتها.';
	@override String highlight({required Object color}) => 'تظليل باللون ${color}';
	@override late final _Translations$bible$colors$ar colors = _Translations$bible$colors$ar._(_root);
	@override String get removeHighlight => 'إزالة اللون';
	@override String get addFavorite => 'حفظ في آياتي';
	@override String get removeFavorite => 'إزالة من آياتي';
	@override String get favoriteAdded => 'حُفظت في آياتي';
	@override String get favoriteRemoved => 'أُزيلت من آياتي';
	@override String get copy => 'نسخ';
	@override String get copied => 'تم النسخ';
	@override String get share => 'مشاركة';
	@override String get closeSelection => 'إغلاق التحديد';
	@override String get markChapter => 'ضع علامة على هذا الأصحاح';
	@override String get unmarkChapter => 'أزِل العلامة';
	@override String bookmarkSet({required Object place}) => 'وُضعت العلامة على ${place}';
	@override String get bookmarkRemoved => 'أُزيلت العلامة';
	@override String get bookmark => 'علامة القراءة';
	@override String backToBookmark({required Object place}) => 'العودة إلى ${place}';
	@override String get display => 'العرض';
	@override String get jesusInRed => 'كلمات يسوع بالأحمر';
	@override String get jesusInRedHelp => 'في الترجمات التي تميّزها';
	@override String get remove => 'إزالة';
	@override String get readInBible => 'اقرأ في الكتاب المقدس';
	@override String get concordance => 'فهرس الكلمات';
	@override String concordanceOf({required Object word}) => 'فهرس كلمة «${word}»';
	@override String get concordanceHint => 'كلمة من الكتاب المقدس';
	@override String get concordanceTip => 'اكتب كلمة: يعرض فهرس الكلمات كل آية ترد فيها، سفرًا سفرًا.';
	@override String get concordanceNeedsDownload => 'يبحث فهرس الكلمات في الكتاب المقدس كله: نزّله أولًا.';
	@override String get concordanceNone => 'هذه الكلمة غير موجودة في هذه الترجمة.';
	@override String get exactWord => 'هذه الكلمة';
	@override String get startsWith => 'تبدأ بـ…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'مرة',
		two: 'مرتان',
		few: 'مرات',
		many: 'مرة',
		other: 'مرة',
		zero: 'مرة',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'في آية واحدة',
		two: 'في آيتين',
		few: 'في ${n} آيات',
		many: 'في ${n} آية',
		other: 'في ${n} آية',
		zero: 'في ${n} آية',
	);
	@override String get spread => 'أين ترد هذه الكلمة';
	@override String get forms => 'الصيغ الموجودة';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'كل الأسفار';
	@override String get pickWord => 'اختر كلمة';
	@override String get pickWordHelp => 'يعرض فهرس الكلمات كل آية ترد فيها.';
	@override String get more => 'خيارات أخرى';
	@override String get crossReferences => 'شواهد مرتبطة';
	@override String crossReferencesOf({required Object passage}) => 'شواهد مرتبطة · ${passage}';
	@override String get noCrossReferences => 'لا توجد شواهد مرتبطة لهذا المقطع.';
	@override String get crossReferencesSource => 'المصدر: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'تُقرأ على ${site} (نص محمي)';
	@override late final _Translations$bible$listen$ar listen = _Translations$bible$listen$ar._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · الآية ${verse}';
	@override String get stopListening => 'إيقاف القراءة';
	@override String get note => 'ملاحظة';
	@override String get noteOpen => 'عرض الملاحظة';
	@override late final _Translations$bible$studyHome$ar studyHome = _Translations$bible$studyHome$ar._(_root);
	@override late final _Translations$bible$v2$ar v2 = _Translations$bible$v2$ar._(_root);
	@override late final _Translations$bible$find$ar find = _Translations$bible$find$ar._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$ar extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'صورة الملف الشخصي';
	@override String get add => 'إضافة صورة للملف الشخصي';
	@override String get change => 'تغيير صورة الملف الشخصي';
	@override String get seenBy => 'يراها الأعضاء الآخرون حيثما يظهر اسمك.';
	@override String get camera => 'التقاط صورة';
	@override String get gallery => 'الاختيار من المعرض';
	@override String get remove => 'إزالة الصورة';
	@override String get cropTitle => 'اقتصاص صورتك';
	@override String get cropHint => 'حرّك الصورة وكبّرها بأصابعك.';
	@override String get use => 'استخدام هذه الصورة';
	@override String get unreadable => 'تعذّر فتح هذه الصورة. اختر صورة أخرى.';
	@override String get saved => 'تم حفظ صورة ملفك الشخصي.';
	@override String get removed => 'تمت إزالة صورة ملفك الشخصي.';
}

// Path: disciples
class _Translations$disciples$ar extends Translations$disciples$fr {
	_Translations$disciples$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تلاميذي';
	@override String get empty => 'لا تلاميذ بعد';
	@override String get emptyText => 'عندما يختارك عضو صانعَ تلاميذ له أو سلطةً روحية وتقبل طلبه، يظهر هنا.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا تلاميذ',
		one: 'تلميذ واحد',
		two: 'تلميذان',
		few: '${n} تلاميذ',
		many: '${n} تلميذًا',
		other: '${n} تلميذ',
	);
	@override String get notShared => 'لا يشارك تقاريره';
	@override String get roleMaker => 'أنت صانع تلاميذه';
	@override String get roleAuthority => 'أنت إحدى سلطاته الروحية';
	@override String dayGoals({required Object percent}) => 'الأهداف ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} من ${total} عناصر · ${percent} %';
	@override String get older => 'عرض الأيام الثلاثين السابقة';
	@override String get noReports => 'لا تقرير في هذه الفترة.';
	@override String get searchHint => 'الاسم أو اسم المستخدم';
	@override String noMatch({required Object search}) => 'لا يوجد تلميذ يطابق «${search}».';
	@override String get filter => 'تصفية حسب التاريخ';
	@override String get filterPick => 'اختر فترة';
	@override String get filterTooLong => 'اختر 92 يومًا على الأكثر.';
	@override String get filterClear => 'إزالة التصفية';
	@override String overdueTitle({required Object n}) => 'للتذكير · ${n}';
	@override String get upToDateTitle => 'الجميع على اطلاع';
	@override String get upToDate => 'ملأ كل تلاميذك تقاريرهم مؤخرًا.';
	@override String daysShort({required Object n}) => '${n} ي';
	@override String get never => 'لا يوجد تقرير بعد';
	@override String since({required Object days}) => 'لا شيء منذ ${days}';
	@override String get remind => 'ذكّر';
	@override String get reminded => 'تم التذكير';
	@override String get remindAll => 'ذكّر الجميع';
	@override String remindSent({required Object n}) => 'التذكيرات المرسلة: ${n}';
	@override String get remindNone => 'تم تذكيرهم اليوم.';
	@override String showAll({required Object n}) => 'عرض الـ ${n} الآخرين';
	@override String get showLess => 'عرض أقل';
	@override String overdueHidden({required Object n}) => '${n} لا يشاركون تقاريرهم: لا يُعرف عنهم شيء.';
	@override String get toSee => 'للمراجعة';
	@override String get lastToday => 'ملأ تقريره اليوم';
	@override String get lastYesterday => 'ملأ تقريره أمس';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'آخر تقرير اليوم',
		one: 'آخر تقرير منذ يوم واحد',
		two: 'آخر تقرير منذ يومين',
		few: 'آخر تقرير منذ ${n} أيام',
		many: 'آخر تقرير منذ ${n} يومًا',
		other: 'آخر تقرير منذ ${n} يوم',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يملأ أي يوم من آخر 14 يومًا',
		one: 'يوم واحد ممتلئ من آخر 14 يومًا',
		two: 'يومان ممتلئان من آخر 14 يومًا',
		few: '${n} أيام ممتلئة من آخر 14 يومًا',
		many: '${n} يومًا ممتلئًا من آخر 14 يومًا',
		other: '${n} يوم ممتلئ من آخر 14 يومًا',
	);
	@override String get threshold => 'بلا تقرير منذ';
	@override String thresholdLabel({required Object days}) => 'بلا تقرير منذ ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم',
		one: 'يوم واحد',
		two: 'يومين',
		few: '${n} أيام',
		many: '${n} يومًا',
		other: '${n} يوم',
	);
	@override String get monthTitle => 'آخر 30 يومًا';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يملأ أي يوم من 30',
		one: 'يوم واحد ممتلئ من 30',
		two: 'يومان ممتلئان من 30',
		few: '${n} أيام ممتلئة من 30',
		many: '${n} يومًا ممتلئًا من 30',
		other: '${n} يوم ممتلئ من 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'سلسلة من ${n} يوم',
		one: 'سلسلة من يوم واحد',
		two: 'سلسلة من يومين',
		few: 'سلسلة من ${n} أيام',
		many: 'سلسلة من ${n} يومًا',
		other: 'سلسلة من ${n} يوم',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · الأهداف ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · لا تقرير';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أيام بلا تقرير',
		one: 'يوم واحد بلا تقرير',
		two: 'يومان بلا تقرير',
		few: '${n} أيام بلا تقرير',
		many: '${n} يومًا بلا تقرير',
		other: '${n} يوم بلا تقرير',
	);
	@override late final _Translations$disciples$finances$ar finances = _Translations$disciples$finances$ar._(_root);
	@override String options({required Object name}) => 'خيارات ${name}';
	@override String get remove => 'إزالة من تلاميذي';
	@override String removeTitle({required Object name}) => 'هل تريد إزالة ${name} من تلاميذك؟';
	@override String get removeText => 'لن ترى تقاريره بعد الآن، ولن تكون من سلطاته الروحية. يمكنه أن يطلب منك ذلك مجددًا لاحقًا.';
	@override String get removeConfirm => 'إزالة';
	@override String removed({required Object name}) => 'لم يعد ${name} من تلاميذك.';
}

// Path: weekStory
class _Translations$weekStory$ar extends Translations$weekStory$fr {
	_Translations$weekStory$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أسبوعك مع الله';
	@override String range({required Object from, required Object to}) => 'من ${from} إلى ${to}';
	@override String get intro => 'استعد ما عشته مع الرب هذا الأسبوع.';
	@override String get tapHint => 'المس اليمين للمتابعة واليسار للرجوع.';
	@override String get faithfulLead => 'كنت أمينًا';
	@override String get emptyLead => 'أسبوع جديد ينتظرك';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم\nمن ${total}',
		one: 'يوم واحد\nمن ${total}',
		two: 'يومان\nمن ${total}',
		few: '${n} أيام\nمن ${total}',
		many: '${n} يومًا\nمن ${total}',
		other: '${n} يوم\nمن ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم على التوالي',
		one: 'يوم واحد على التوالي',
		two: 'يومان على التوالي',
		few: '${n} أيام على التوالي',
		many: '${n} يومًا على التوالي',
		other: '${n} يوم على التوالي',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم على التوالي: رقمك القياسي!',
		one: 'يوم واحد على التوالي: رقمك القياسي!',
		two: 'يومان على التوالي: رقمك القياسي!',
		few: '${n} أيام على التوالي: رقمك القياسي!',
		many: '${n} يومًا على التوالي: رقمك القياسي!',
		other: '${n} يوم على التوالي: رقمك القياسي!',
	);
	@override String get emptyText => 'املأ تقريرك كل يوم: سيُكتب أسبوعك القادم هنا.';
	@override String get prayerLead => 'صلّيت';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} خلوة',
		one: 'خلوة واحدة',
		two: 'خلوتان',
		few: '${n} خلوات',
		many: '${n} خلوة',
		other: '${n} خلوة',
	);
	@override String retreatsTime({required Object time}) => 'من 15 دقيقة · ${time} مع الرب';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)',
		one: 'وقتك الأكثر أمانة: ${moment} (مرة واحدة)',
		two: 'وقتك الأكثر أمانة: ${moment} (مرتان)',
		few: 'وقتك الأكثر أمانة: ${moment} (${n} مرات)',
		many: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)',
		other: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)',
	);
	@override String get noRetreat => 'لا خلوة هذا الأسبوع';
	@override String get noRetreatText => 'خلوة الظهر تنتظرك: 15 دقيقة مع الرب.';
	@override String get goalsLead => 'أهدافك';
	@override String get goalsReached => 'تحقّقت في المتوسط';
	@override String bestDay({required Object day, required Object percent}) => 'أفضل يوم لك: ${day} · ${percent}';
	@override String get summaryTitle => 'أسبوعي مع الله';
	@override String get statDays => 'أيام مملوءة';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'يوم على التوالي',
		one: 'يوم على التوالي',
		two: 'يومان على التوالي',
		few: 'أيام على التوالي',
		many: 'يومًا على التوالي',
		other: 'يوم على التوالي',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'خلوة',
		one: 'خلوة',
		two: 'خلوتان',
		few: 'خلوات',
		many: 'خلوة',
		other: 'خلوة',
	);
	@override String get statGoals => 'من الأهداف';
	@override String get share => 'مشاركة أسبوعي';
	@override String get homeText => 'أمانتك وصلاتك وأهدافك هذا الأسبوع.';
	@override String get open => 'عرض أسبوعي';
	@override String get notificationTitle => 'أسبوعك مع الله جاهز';
	@override String get notificationBody => 'استعد أمانتك هذا الأسبوع وشاركها.';
	@override String get channel => 'أسبوعك مع الله';
	@override String get thisWeek => 'هذا الأسبوع';
	@override String get pastWeeks => 'الأسابيع الماضية';
	@override String weekOf({required Object date}) => 'أسبوع ${date}';
	@override String page({required Object current, required Object total}) => '${current} من ${total}';
}

// Path: yearStory
class _Translations$yearStory$ar extends Translations$yearStory$fr {
	_Translations$yearStory$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عامك مع الله';
	@override String since({required Object date}) => 'منذ ${date}';
	@override String get intro => 'استعد كل ما عشته مع الرب هذا العام.';
	@override String get tapHint => 'المس اليمين للمتابعة واليسار للرجوع.';
	@override String page({required Object current, required Object total}) => '${current} من ${total}';
	@override String get faithfulLead => 'كنت أمينًا';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم\nمن ${total}',
		one: 'يوم واحد\nمن ${total}',
		two: 'يومان\nمن ${total}',
		few: '${n} أيام\nمن ${total}',
		many: '${n} يومًا\nمن ${total}',
		other: '${n} يوم\nمن ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'أطول سلسلة لك: ${n} يوم على التوالي',
		one: 'أطول سلسلة لك: يوم واحد',
		two: 'أطول سلسلة لك: يومان على التوالي',
		few: 'أطول سلسلة لك: ${n} أيام على التوالي',
		many: 'أطول سلسلة لك: ${n} يومًا على التوالي',
		other: 'أطول سلسلة لك: ${n} يوم على التوالي',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'شهرك الأكثر أمانة: ${month} (${n} يوم)',
		one: 'شهرك الأكثر أمانة: ${month} (يوم واحد)',
		two: 'شهرك الأكثر أمانة: ${month} (يومان)',
		few: 'شهرك الأكثر أمانة: ${month} (${n} أيام)',
		many: 'شهرك الأكثر أمانة: ${month} (${n} يومًا)',
		other: 'شهرك الأكثر أمانة: ${month} (${n} يوم)',
	);
	@override String get prayerLead => 'صلّيت';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} خلوة',
		one: 'خلوة واحدة',
		two: 'خلوتان',
		few: '${n} خلوات',
		many: '${n} خلوة',
		other: '${n} خلوة',
	);
	@override String retreatsTime({required Object time}) => 'من 15 دقيقة · ${time} مع الرب';
	@override String prayerAlone({required Object time}) => '${time} من الصلاة الفردية';
	@override String get prayerAloneText => 'من الصلاة الفردية مع الرب';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)',
		one: 'وقتك الأكثر أمانة: ${moment} (مرة واحدة)',
		two: 'وقتك الأكثر أمانة: ${moment} (مرتان)',
		few: 'وقتك الأكثر أمانة: ${moment} (${n} مرات)',
		many: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)',
		other: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)',
	);
	@override String get wordLead => 'قرأت كلمة الله';
	@override String get memoryLead => 'خبّأت كلمة الله في قلبك';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} فصل',
		one: 'فصل واحد',
		two: 'فصلان',
		few: '${n} فصول',
		many: '${n} فصلًا',
		other: '${n} فصل',
	);
	@override String bibleShare({required Object percent}) => '${percent} من الكتاب المقدس';
	@override String get wholeBible => 'ما يعادل الكتاب المقدس كله!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'آية حفظتها عن ظهر قلب',
		one: 'آية حفظتها عن ظهر قلب',
		two: 'آيتان حفظتهما عن ظهر قلب',
		few: 'آيات حفظتها عن ظهر قلب',
		many: 'آية حفظتها عن ظهر قلب',
		other: 'آية حفظتها عن ظهر قلب',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'آية قيد الحفظ',
		one: 'آية قيد الحفظ',
		two: 'آيتان قيد الحفظ',
		few: 'آيات قيد الحفظ',
		many: 'آية قيد الحفظ',
		other: 'آية قيد الحفظ',
	);
	@override String get fastLead => 'صُمت';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم',
		one: 'يوم واحد',
		two: 'يومان',
		few: '${n} أيام',
		many: '${n} يومًا',
		other: '${n} يوم',
	);
	@override String get fastText => 'من الصوم أمام الرب';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'يوم صوم كامل',
		one: 'يوم صوم كامل',
		two: 'يوما صوم كامل',
		few: 'أيام صوم كامل',
		many: 'يومًا من الصوم الكامل',
		other: 'يوم صوم كامل',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'يوم صوم جزئي',
		one: 'يوم صوم جزئي',
		two: 'يوما صوم جزئي',
		few: 'أيام صوم جزئي',
		many: 'يومًا من الصوم الجزئي',
		other: 'يوم صوم جزئي',
	);
	@override String get goalsLead => 'أهدافك';
	@override String get goalsReached => 'تحقّقت في المتوسط';
	@override String bestMonth({required Object month, required Object percent}) => 'أفضل شهر لك: ${month} · ${percent}';
	@override String get yearWordLead => 'كلمتك لهذا العام';
	@override late final _Translations$yearStory$yearWords$ar yearWords = _Translations$yearStory$yearWords$ar._(_root);
	@override String yearWordGoals({required Object percent}) => 'تحقق ${percent} من أهدافك';
	@override String get summaryTitle => 'عامي مع الله';
	@override String get statDays => 'أيام مملوءة';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'يوم على التوالي، رقمك القياسي',
		one: 'يوم على التوالي، رقمك القياسي',
		two: 'يومان على التوالي، رقمك القياسي',
		few: 'أيام على التوالي، رقمك القياسي',
		many: 'يومًا على التوالي، رقمك القياسي',
		other: 'يوم على التوالي، رقمك القياسي',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'خلوة',
		one: 'خلوة',
		two: 'خلوتان',
		few: 'خلوات',
		many: 'خلوة',
		other: 'خلوة',
	);
	@override String get statPrayer => 'من الصلاة الفردية';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'فصل مقروء',
		one: 'فصل مقروء',
		two: 'فصلان مقروءان',
		few: 'فصول مقروءة',
		many: 'فصلًا مقروءًا',
		other: 'فصل مقروء',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'يوم صوم',
		one: 'يوم صوم',
		two: 'يوما صوم',
		few: 'أيام صوم',
		many: 'يومًا من الصوم',
		other: 'يوم صوم',
	);
	@override String get statGoals => 'من الأهداف';
	@override String get emptyText => 'املأ تقريرك كل يوم: سيُكتب عامك هنا.';
	@override String get share => 'مشاركة عامي';
	@override String homeText({required Object year}) => 'أمانتك وصلاتك وكلمة الله: استعد كل ما عشته مع الله في ${year}.';
	@override String get open => 'عرض عامي';
	@override String get notificationTitle => 'عامك مع الله جاهز';
	@override String notificationBody({required Object year}) => 'استعد كل ما عشته مع الرب في ${year} وشاركه.';
	@override String get channel => 'عامك مع الله';
	@override String get moreTitle => 'عامي مع الله';
	@override String moreSoFar({required Object year}) => '${year} حتى الآن';
	@override String moreDone({required Object year}) => 'عام ${year} كاملًا';
}

// Path: seekFirst
class _Translations$seekFirst$ar extends Translations$seekFirst$fr {
	_Translations$seekFirst$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اطلب الله أولًا';
	@override String get verse => 'لكن اطلبوا أولًا ملكوت الله وبرّه، وهذه كلها تُزاد لكم.';
	@override String get verseRef => 'متى 6:33';
	@override String get intro => 'كل يوم، تبقى التطبيقات التي تختارها مغلقة حتى تحفظ تقريرك. ابدأ يومك مع الله، والباقي يتبع.';
	@override String get enable => 'تفعيل';
	@override String get apps => 'التطبيقات المغلقة';
	@override String get appsNone => 'لم تختر أي تطبيق';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} تطبيق',
		one: 'تطبيق واحد',
		two: 'تطبيقان',
		few: '${n} تطبيقات',
		many: '${n} تطبيقًا',
		other: '${n} تطبيق',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} فئة',
		one: 'فئة واحدة',
		two: 'فئتان',
		few: '${n} فئات',
		many: '${n} فئة',
		other: '${n} فئة',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} موقع',
		one: 'موقع واحد',
		two: 'موقعان',
		few: '${n} مواقع',
		many: '${n} موقعًا',
		other: '${n} موقع',
	);
	@override String get start => 'مغلقة ابتداءً من';
	@override String get pauses => 'استراحات من 5 دقائق';
	@override String get pausesText => '3 في اليوم، للطوارئ';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا استراحة متبقية اليوم',
		one: 'بقيت استراحة واحدة اليوم',
		two: 'بقيت استراحتان اليوم',
		few: 'بقيت ${n} استراحات اليوم',
		many: 'بقيت ${n} استراحة اليوم',
		other: 'بقيت ${n} استراحة اليوم',
	);
	@override String get todayOpen => 'تطبيقاتك مفتوحة اليوم: لقد طلبت الله أولًا.';
	@override String get todayLocked => 'تبقى تطبيقاتك مغلقة حتى تقرير اليوم.';
	@override String todayBefore({required Object time}) => 'ستُغلق تطبيقاتك عند ${time} إن لم يُحفظ تقريرك بعد.';
	@override String get fillReport => 'املأ تقريري';
	@override String get denied => 'بدون الوصول إلى مدة استخدام الجهاز، لا يستطيع CMFI Connect إغلاق التطبيقات. يمكنك السماح بذلك من الإعدادات › مدة استخدام الجهاز.';
	@override String get noApps => 'اختر تطبيقًا واحدًا على الأقل ليبقى مغلقًا.';
	@override String get unsupported => 'قريبًا على هذا الهاتف.';
	@override String moreOn({required Object time}) => 'من ${time} حتى تقريرك';
	@override String get moreOff => 'أغلق التطبيقات حتى تنجز تقريرك';
	@override String get privacy => 'لا يرى CMFI Connect أبدًا التطبيقات التي تختارها: هاتفك يحتفظ بها لنفسه.';
	@override late final _Translations$seekFirst$shield$ar shield = _Translations$seekFirst$shield$ar._(_root);
	@override String get permissionsAndroid => 'لإغلاق تطبيقاتك، يحتاج CMFI Connect إلى إذنين تفعّلهما في الإعدادات التي ستُفتح: «الوصول إلى بيانات الاستخدام» (لمعرفة التطبيق المفتوح) و«الظهور فوق التطبيقات الأخرى» (لإظهار شاشة اطلب الله أولًا). لا يخرج شيء من هاتفك.';
	@override String get permissionsContinue => 'متابعة';
	@override String get deniedAndroid => 'بدون هذين الإذنين لا يستطيع CMFI Connect إغلاق التطبيقات. يمكنك تفعيلهما من الإعدادات › التطبيقات › الوصول الخاص.';
	@override String get privacyAndroid => 'تبقى التطبيقات التي تختارها على هاتفك: لا يرسلها CMFI Connect أبدًا.';
}

// Path: documents
class _Translations$documents$ar extends Translations$documents$fr {
	_Translations$documents$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مستنداتنا';
	@override String get subtitle => 'تعاليم، أنظمة، استمارات…';
	@override String get moreSubtitle => 'مكتبة المجتمع';
	@override String get search => 'ابحث عن مستند';
	@override String get all => 'الكل';
	@override String get empty => 'لا توجد مستندات بعد. ستظهر هنا المستندات التي ينشرها المجتمع.';
	@override String get none => 'لا يوجد مستند يطابق بحثك.';
	@override String sizeKb({required Object n}) => '${n} ك.ب';
	@override String sizeMb({required Object n}) => '${n} م.ب';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'افتح المستند';
	@override String get download => 'تنزيل';
	@override String get share => 'مشاركة';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} مستند',
		one: 'مستند واحد',
		two: 'مستندان',
		few: '${n} مستندات',
		many: '${n} مستندًا',
		other: '${n} مستند',
	);
	@override String get more => 'عرض المزيد';
	@override late final _Translations$documents$admin$ar admin = _Translations$documents$admin$ar._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$ar extends Translations$biblePlan$fr {
	_Translations$biblePlan$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خطة القراءة';
	@override String get duration => 'المدة';
	@override String get months3 => '3 أشهر';
	@override String get months6 => '6 أشهر';
	@override String get year => 'سنة';
	@override String get custom => 'أخرى';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'شهر',
		one: 'شهر',
		two: 'شهران',
		few: 'أشهر',
		many: 'شهرًا',
		other: 'شهر',
	);
	@override String get unitYear => 'سنة';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم',
		one: 'يوم واحد',
		two: 'يومان',
		few: '${n} أيام',
		many: '${n} يومًا',
		other: '${n} يوم',
	);
	@override String get scope => 'ما تقرأه';
	@override Map<String, String> get scopes => {
		'bible': 'الكتاب المقدس كله',
		'newTestament': 'العهد الجديد',
		'oldTestament': 'العهد القديم',
		'psalmsProverbs': 'المزامير والأمثال',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} أصحاح',
		one: 'أصحاح واحد',
		two: 'أصحاحان',
		few: '${n} أصحاحات',
		many: '${n} أصحاحًا',
		other: '${n} أصحاح',
	);
	@override String get oldTestament => 'العهد القديم';
	@override String get newTestament => 'العهد الجديد';
	@override String get order => 'الترتيب';
	@override Map<String, String> get orders => {
		'canonical': 'سفرًا بعد سفر',
		'parallel': 'العهدان كل يوم',
	};
	@override String get reminder => 'تذكير يومي';
	@override String get reminderAt => 'وقت التذكير';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} أصحاحًا في ${days} يومًا، نحو ${perDay} في اليوم';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} أصحاح',
		one: 'أصحاح واحد',
		two: 'أصحاحان',
		few: '${n} أصحاحات',
		many: '${n} أصحاحًا',
		other: '${n} أصحاح',
	);
	@override String inDays({required Object days}) => 'في ${days}';
	@override String perDayAbout({required Object perDay}) => 'نحو ${perDay} في اليوم';
	@override String get customDays => 'عدد الأيام';
	@override String get customDaysHint => 'من 1 إلى 730 يومًا';
	@override String endsOn({required Object date}) => 'ينتهي في ${date}';
	@override String startsOn({required Object date}) => 'تبدأ الخطة في ${date}.';
	@override String get start => 'ابدأ الخطة';
	@override String dayOf({required Object day, required Object total}) => 'اليوم ${day} من ${total}';
	@override String get today => 'قراءة اليوم';
	@override String get todayDone => 'تمت قراءة اليوم. أحسنت!';
	@override String get read => 'اقرأ';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تأخر ${n} يوم',
		one: 'تأخر يوم واحد',
		two: 'تأخر يومين',
		few: 'تأخر ${n} أيام',
		many: 'تأخر ${n} يومًا',
		other: 'تأخر ${n} يوم',
	);
	@override String get catchUp => 'المس هنا لترى الأصحاحات التي عليك استدراكها.';
	@override String get catchUpShort => 'استدراك';
	@override String chaptersRead({required Object read, required Object total}) => '${read} من ${total} أصحاحًا';
	@override String get late => 'متأخر';
	@override String get upcoming => 'القادم';
	@override String dayNumber({required Object n}) => 'اليوم ${n}';
	@override String get finished => 'اكتملت الخطة! قرأت كل شيء.';
	@override String get stop => 'أوقف الخطة';
	@override String get stopTitle => 'إيقاف هذه الخطة؟';
	@override String get stopText => 'سيُمحى تقدّمك في هذه الخطة. تبقى الأصحاحات المحسوبة في تقاريرك.';
	@override String get reminderTitle => 'قراءتك اليوم';
	@override String get reminderChannel => 'خطة القراءة';
	@override String get homeTitle => 'قراءة اليوم';
	@override String check({required Object chapter}) => 'علّم ${chapter} كمقروء';
	@override String uncheck({required Object chapter}) => '${chapter}: مقروء';
	@override String get listen => 'استمع إلى قراءة اليوم';
}

// Path: teachings
class _Translations$teachings$ar extends Translations$teachings$fr {
	_Translations$teachings$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التعاليم';
	@override String get subtitle => 'استمع إلى الكلمة أينما كنت';
	@override String get search => 'ابحث عن رسالة أو واعظ…';
	@override String get all => 'الكل';
	@override String get downloadedChip => 'المحمَّلة';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'رسالة واحدة',
		other: '${n} رسائل',
	);
	@override String get empty => 'لا توجد تعاليم حتى الآن.';
	@override String get none => 'لا يوجد تعليم مطابق.';
	@override String get noneDownloaded => 'لا توجد رسائل محمَّلة. المس سحابة الرسالة لتستمع إليها دون شبكة.';
	@override String get more => 'عرض المزيد';
	@override String get offline => 'لا توجد شبكة: هذه هي الرسائل المحفوظة على هاتفك.';
	@override String get play => 'استمع';
	@override String get pause => 'إيقاف مؤقت';
	@override String get heard => 'تم الاستماع';
	@override String get download => 'حمّل للاستماع دون شبكة';
	@override String get downloaded => 'حُفظ على هاتفك';
	@override String get removed => 'أُزيل من الهاتف';
	@override String get cancelDownload => 'أوقف التحميل';
	@override String get removeDownload => 'أزل من الهاتف';
	@override String get share => 'مشاركة';
	@override String get back15 => 'رجوع 15 ثانية';
	@override String get forward15 => 'تقدّم 15 ثانية';
	@override String speed({required Object speed}) => 'السرعة ${speed}';
	@override String recordedOn({required Object date}) => 'رسالة ${date}';
	@override String get moreSubtitle => 'عظات وتعاليم للاستماع';
	@override String get closePlayer => 'إغلاق المشغّل';
	@override String get downloadPremium => 'التنزيل مع Premium';
	@override String get filters => 'عوامل التصفية';
	@override String get filtersTitle => 'تضييق القائمة';
	@override String get speakerLabel => 'المتحدث';
	@override String get allSpeakers => 'كل المتحدثين';
	@override String get yearLabel => 'السنة';
	@override String get allYears => 'كل السنوات';
	@override String get editionLabel => 'الإصدار';
	@override String get allEditions => 'كل الإصدارات';
	@override String get dayLabel => 'اليوم';
	@override String get allDays => 'كل الأيام';
	@override String dayChip({required Object n}) => 'اليوم ${n}';
	@override String get clearFilters => 'مسح الكل';
	@override String get showResults => 'عرض';
	@override String dayMessage({required Object day, required Object n}) => 'اليوم ${day}، الرسالة ${n}';
	@override String minutes({required Object n}) => '${n} د';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} س ${m}';
	@override String left({required Object time}) => 'متبقٍ ${time}';
	@override String get fresh => 'جديد';
	@override String get nowPlaying => 'قيد التشغيل';
	@override String get resume => 'متابعة';
	@override String get editions => 'الدورات';
	@override String get allOfCategory => 'كل الرسائل';
	@override String backToShelves({required Object name}) => 'العودة إلى أقسام ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أقسام',
		one: 'قسم واحد',
		two: 'قسمان',
		few: '${n} أقسام',
		many: '${n} قسمًا',
		other: '${n} قسم',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا دورات',
		one: 'دورة واحدة',
		two: 'دورتان',
		few: '${n} دورات',
		many: '${n} دورة',
		other: '${n} دورة',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا رسائل في ${name}',
		one: 'اعرض رسالة ${name}',
		two: 'اعرض رسالتَي ${name}',
		few: 'اعرض رسائل ${name} الـ${n}',
		many: 'اعرض رسائل ${name} الـ${n}',
		other: 'اعرض رسائل ${name} الـ${n}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'رسالة أخرى خارج هذه الدورة',
		other: '${n} رسائل أخرى خارج هذه الدورة',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تنزيل هذه الرسالة',
		other: 'تنزيل الرسائل الـ ${n}',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تنزيل الرسالة الناقصة',
		other: 'تنزيل الرسائل الناقصة (${n})',
	);
	@override String get batchTitle => 'الاحتفاظ بها على هاتفك؟';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'رسالة واحدة، ${size}، للاستماع دون شبكة. يُفضَّل الواي فاي.',
		other: '${n} رسائل، ${size}، للاستماع دون شبكة. يُفضَّل الواي فاي: تُنزَّل واحدة تلو الأخرى.',
	);
	@override String get batchConfirm => 'تنزيل';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(total,
		one: 'جارٍ التنزيل: ${done} من ${total}',
		other: 'جارٍ التنزيل: ${done} من ${total}',
	);
	@override String get batchStop => 'إيقاف';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'هذه الرسالة على هاتفك',
		other: 'الرسائل الـ ${n} على هاتفك',
	);
	@override String get batchRemove => 'إزالة';
	@override String get batchShort => 'تنزيل';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'دون اتصال';
	@override String get batchBusy => 'هناك تنزيل آخر قيد التنفيذ';
	@override String get batchRemoveTitle => 'إزالة هذه الرسائل من الهاتف؟';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'لن تُسمع بعد الآن دون شبكة. يمكنك تنزيلها من جديد.',
		other: 'لن تُسمع الرسائل الـ ${n} دون شبكة. يمكنك تنزيلها من جديد.',
	);
	@override String sizeMb({required Object n}) => '${n} م.ب';
	@override String sizeGb({required Object n}) => '${n} ج.ب';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'يوم واحد',
		other: '${n} أيام',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: '${name} وآخر',
		other: '${name} و${n} آخرون',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'عرض رسالة واحدة',
		other: 'عرض ${n} رسائل',
	);
	@override String get searchOpen => 'بحث';
	@override String get searchClose => 'إغلاق البحث';
	@override String get dayAll => 'الكل';
	@override String get previousMessage => 'الرسالة السابقة';
	@override String get nextMessage => 'الرسالة التالية';
	@override String get upNext => 'التالي';
	@override String get continuous => 'تشغيل متواصل';
	@override String get sleepTimer => 'مؤقّت النوم';
	@override String sleepIn({required Object n}) => 'بعد ${n} دقيقة';
	@override String get sleepInHour => 'بعد ساعة';
	@override String get sleepAtEnd => 'عند نهاية هذه الرسالة';
	@override String get sleepOff => 'إيقاف المؤقّت';
	@override String sleepUntil({required Object time}) => 'يتوقف عند ${time}';
	@override String get sleepAfterThis => 'يتوقف عند نهاية الرسالة';
	@override String get nextUnavailable => 'بدون شبكة، ما يلي غير متاح.';
}

// Path: meditation
class _Translations$meditation$ar extends Translations$meditation$fr {
	_Translations$meditation$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تأمل اليوم';
	@override String get history => 'تأملاتي';
	@override List<String> get questions => [
		'ماذا يقول لي هذا النص عن الله؟',
		'وعد، أم وصية، أم خطية عليك تركها؟',
		'ما أحتفظ به لهذا اليوم',
	];
	@override String get answerHint => 'جوابك (اختياري)';
	@override String get finish => 'أنهِ تأملي';
	@override String done({required Object time}) => 'تم التأمل · ${time}';
	@override String get doneShort => 'تم';
	@override String get undo => 'تراجع';
	@override String get counted => 'أُضيف إلى تقريرك';
	@override String get kept => 'حُفظ التأمل';
	@override String get undone => 'أُزيل من تقريرك';
	@override String get empty => 'ستظهر تأملاتك هنا.';
	@override String get openInBible => 'افتحه في الكتاب المقدس';
	@override String get short => 'قصير';
	@override String get deep => 'معمّق';
	@override late final _Translations$meditation$fire$ar fire = _Translations$meditation$fire$ar._(_root);
	@override late final _Translations$meditation$obedience$ar obedience = _Translations$meditation$obedience$ar._(_root);
	@override late final _Translations$meditation$passage$ar passage = _Translations$meditation$passage$ar._(_root);
}

// Path: memorize
class _Translations$memorize$ar extends Translations$memorize$fr {
	_Translations$memorize$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الحفظ';
	@override String get subtitle => 'اخبأ الكلمة في قلبك';
	@override String get toReview => 'للمراجعة';
	@override String get learning => 'قيد الحفظ';
	@override String get known => 'محفوظة';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'راجع آية واحدة',
		other: 'راجع ${n} آيات',
	);
	@override String get nothingDue => 'لا شيء للمراجعة اليوم.';
	@override String nextOn({required Object date}) => 'المراجعة القادمة: ${date}.';
	@override String get tomorrow => 'غدًا';
	@override String get reminder => 'تذكير بالمراجعة';
	@override String get reminderAt => 'وقت التذكير';
	@override String get myVerses => 'آياتي';
	@override String get howToAdd => 'لإضافة آية: في الكتاب المقدس، المس آية ثم أيقونة الدماغ في الشريط.';
	@override String get empty => 'لا توجد آيات للحفظ حتى الآن.';
	@override String get openBible => 'افتح الكتاب المقدس';
	@override String get late => 'متأخرة';
	@override String get today => 'اليوم';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'بعد يوم',
		other: 'بعد ${n} أيام',
	);
	@override Map<String, String> get stages => {
		'fresh': 'جديدة',
		'learning': 'قيد الحفظ',
		'known': 'محفوظة',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · نُسيت ${lapses} مرات';
	@override String get reviewNow => 'راجع الآن';
	@override String get remove => 'أزل';
	@override String get removeTitle => 'إزالة هذه الآية؟';
	@override String get removeText => 'سيُمحى تقدّمك فيها.';
	@override String get removed => 'أُزيلت الآية';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'أظهر الآية';
	@override Map<String, String> get hints => {
		'full': 'النص',
		'gaps': 'فراغات',
		'initials': 'الحروف الأولى',
		'none': 'لا شيء',
	};
	@override String get recite => 'اتلُ الآية ثم تحقّق.';
	@override Map<String, String> get grades => {
		'again': 'مجددًا',
		'hard': 'صعب',
		'good': 'جيد',
		'easy': 'سهل',
	};
	@override String get now => 'فورًا';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'يوم',
		other: '${n} أيام',
	);
	@override String get doneTitle => 'انتهت المراجعة!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'راجعت آية واحدة. لتسكن فيك الكلمة!',
		other: 'راجعت ${n} آيات. لتسكن فيك الكلمة!',
	);
	@override String get back => 'رجوع';
	@override String get reminderTitle => 'آياتك للمراجعة';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'آية واحدة تنتظرك اليوم.',
		other: '${n} آيات تنتظرك اليوم.',
	);
	@override String get reminderChannel => 'الحفظ';
	@override String get homeTitle => 'آيات للمراجعة';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'آية واحدة تنتظرك',
		other: '${n} آيات تنتظرك',
	);
	@override String get menu => 'احفظ آيات';
	@override String get memorize => 'احفظ';
	@override String get added => 'أُضيفت إلى آياتك للحفظ';
	@override String get already => 'هذا المقطع موجود بالفعل في آياتك';
}

// Path: souls
class _Translations$souls$ar extends Translations$souls$fr {
	_Translations$souls$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'متابعة النفوس';
	@override String get subtitle => '«رابح النفوس حكيم» أمثال 11: 30';
	@override String get search => 'ابحث عن شخص…';
	@override String get people => 'أشخاص';
	@override String get received => 'قبلوا يسوع';
	@override String get toContact => 'للتواصل';
	@override String get all => 'الكل';
	@override Map<String, String> get stages => {
		'met': 'تمّ اللقاء',
		'interested': 'مهتم',
		'received': 'قبل يسوع',
		'followUp': 'في مرحلة التثبيت',
		'church': 'يأتي إلى الكنيسة',
		'baptized': 'تعمّد',
	};
	@override String get contactSection => 'للتواصل مجددًا';
	@override String get everyone => 'جميع الأشخاص';
	@override String get contactToday => 'تواصل اليوم';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'متأخر يومًا',
		other: 'متأخر ${n} أيام',
	);
	@override String contactOn({required Object date}) => 'التواصل القادم في ${date}';
	@override String get empty => 'سجّل هنا الأشخاص الذين تبشّرهم: صلِّ لأجلهم ورافقهم حتى الكنيسة.';
	@override String get none => 'لا يوجد أحد مطابق.';
	@override String get add => 'أضف';
	@override String get addTitle => 'شخص جديد';
	@override String get editTitle => 'تعديل';
	@override String get name => 'الاسم';
	@override String get nameRequired => 'اكتب الاسم.';
	@override String get phone => 'الهاتف';
	@override String get place => 'أين التقيتما';
	@override String get metOn => 'تاريخ اللقاء';
	@override String get stage => 'أين وصل هذا الشخص؟';
	@override String get firstNote => 'ملاحظة (اختياري)';
	@override String get noteHint => 'ما قيل، طلبات الصلاة…';
	@override String get save => 'احفظ';
	@override String get saved => 'تم الحفظ';
	@override String get call => 'اتصل';
	@override String get whatsApp => 'واتساب';
	@override String get sms => 'رسالة';
	@override String get edit => 'تعديل';
	@override String get delete => 'احذف';
	@override String deleteTitle({required Object name}) => 'حذف ${name}؟';
	@override String get deleteText => 'ستُمحى ملاحظاته.';
	@override String get deleted => 'تم الحذف';
	@override String get nextContact => 'التواصل القادم';
	@override String get plan => 'حدّد تذكيرًا';
	@override String get change => 'غيّر التاريخ';
	@override String get clear => 'أزل التذكير';
	@override String get noContact => 'لا يوجد تذكير';
	@override String metAt({required Object date}) => 'تمّ اللقاء في ${date}';
	@override String get notes => 'ملاحظات';
	@override String get addNote => 'أضف الملاحظة';
	@override String get noNotes => 'لا توجد ملاحظات بعد.';
	@override String get deleteNote => 'احذف الملاحظة';
	@override String get export => 'تصدير (جدول)';
	@override late final _Translations$souls$csv$ar csv = _Translations$souls$csv$ar._(_root);
	@override String lock({required Object method}) => 'اقفل بـ${method}';
	@override String get lockedTitle => 'متابعة النفوس مقفلة';
	@override String get unlock => 'افتح القفل';
	@override String get unlockReason => 'افتح متابعة النفوس';
	@override String get privacy => 'تُحفظ هذه المعلومات في حسابك، لك وحدك: لا يراها أحد غيرك، ولا حتى مرشدوك.';
	@override String get reminderTitle => 'متابعة النفوس';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'شخص واحد للتواصل معه اليوم.',
		other: '${n} أشخاص للتواصل معهم اليوم.',
	);
	@override String get reminderChannel => 'متابعة النفوس';
	@override String get prayToday => 'اليوم، صلِّ لأجل';
	@override String get prayerReminder => 'ذكّرني كل صباح';
	@override String get prayerReminderAt => 'وقت تذكير الصلاة';
	@override String get prayerTitle => 'صلِّ لأجل نفس';
	@override String get prayerBody => 'خذ لحظة لتصلي لأجل شخص اليوم.';
	@override String get prayerChannel => 'الصلاة لأجل النفوس';
}

// Path: notebook
class _Translations$notebook$ar extends Translations$notebook$fr {
	_Translations$notebook$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'دفتر ملاحظاتي';
	@override String get add => 'ملاحظة جديدة';
	@override String get search => 'ابحث في ملاحظاتي…';
	@override String get empty => 'دوّن هنا ما تحتفظ به من اجتماع أو تعليم، وما تريد أن تطبّقه.';
	@override String get none => 'لا توجد ملاحظة مطابقة.';
	@override String get speakerHint => 'من تكلّم؟ (اختياري)';
	@override String get practice => 'للتطبيق';
	@override String get practiceHint => 'ما أقرّر أن أفعله';
	@override String get practiceShort => 'للتطبيق';
	@override String get momentHint => 'ما تحتفظ به هنا…';
	@override String listenFrom({required Object time}) => 'استمع من ${time}';
	@override String get take => 'تدوين ملاحظات';
	@override String get deleteTitle => 'حذف هذه الملاحظة؟';
	@override String get tooLong => 'هذه الملاحظة طويلة جدًا: ابدأ البقية في ملاحظة أخرى.';
	@override String get limitTitle => 'ملاحظات أكثر مع Premium';
	@override String get limitText => 'بدون Premium تحتفظ بـ 5 ملاحظات، وما لديك يبقى لك. مع Premium: قدر ما تريد، وبصيغة PDF للطباعة.';
	@override String get heading => 'عنوان';
	@override String get key => 'للتذكّر';
	@override String get keyHint => 'ما أريد أن أتذكّره';
	@override String get list => 'قائمة';
	@override String get hideKeyboard => 'إغلاق لوحة المفاتيح';
	@override String momentAt({required Object time}) => 'دوّن عند ${time}';
	@override String get undo => 'التراجع عن آخر تعديل';
	@override String get redo => 'إعادة';
	@override String get arrange => 'إعادة الترتيب';
	@override String get pin => 'تثبيت';
	@override String get unpin => 'إلغاء التثبيت';
	@override String get pinned => 'مثبّتة';
	@override String get reread => 'للقراءة من جديد';
	@override String get verses => 'آيات';
	@override String get practiceDone => 'تمّت';
	@override String get practiceEmpty => 'في ملاحظة، المس «للتطبيق»: ما تقرّر أن تفعله يجتمع هنا، مع تذكير إن أردت.';
	@override String get versesEmpty => 'الآيات التي تضيفها إلى ملاحظاتك تجتمع هنا، بترتيب الكتاب المقدس.';
	@override String get tipVerse => 'اكتب «يوحنا 3:16» في ملاحظة: تُقترح عليك الآية مع نصّها.';
	@override String get tipMoment => 'أثناء تعليم، احفظ الدقيقة التي تسمعها: لمسة واحدة تعيدها.';
	@override String get tipPractice => 'اكتب ما تقرّر أن تفعله، واختر تذكيرًا، وضع علامة عند الإتمام.';
	@override String get saved => 'تم الحفظ';
	@override String get resume => 'متابعة ملاحظتي';
}

// Path: sermons
class _Translations$sermons$ar extends Translations$sermons$fr {
	_Translations$sermons$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عظاتي';
	@override String get add => 'عظة جديدة';
	@override String get search => 'ابحث عن عظة…';
	@override String get empty => 'حضّر هنا رسالتك القادمة خطوة بخطوة: من اختيار النص حتى المنبر.';
	@override String get none => 'لا توجد عظة مطابقة.';
	@override String get untitled => 'بلا عنوان';
	@override late final _Translations$sermons$starts$ar starts = _Translations$sermons$starts$ar._(_root);
	@override late final _Translations$sermons$method$ar method = _Translations$sermons$method$ar._(_root);
	@override String get titleHint => 'عنوان الرسالة';
	@override String get placeHint => 'أين؟ (اختياري)';
	@override String get pointHint => 'عنوان هذا الجزء';
	@override String get textHint => 'اكتب هنا…';
	@override String get point => 'نقطة';
	@override String get passage => 'آية';
	@override String get length => 'المدة المتوقعة';
	@override String estimate({required Object time}) => 'حوالي ${time} للوعظ';
	@override String get move => 'نقل';
	@override String get preach => 'عِظ';
	@override String left({required Object time}) => 'بقي ${time}';
	@override String over({required Object time}) => 'تجاوزت بـ ${time}';
	@override String get nextPoint => 'النقطة التالية';
	@override String get previousPoint => 'النقطة السابقة';
	@override String get finishTitle => 'هل انتهيت؟';
	@override String get note => 'سجّل أنني وعظت بها';
	@override String get leave => 'الخروج دون تسجيل';
	@override String get noted => 'تم التسجيل';
	@override String get deleteTitle => 'حذف هذه العظة؟';
	@override String get tooLong => 'هذه العظة طويلة جدًا: ابدأ البقية في عظة أخرى.';
	@override String get limitTitle => 'عظات أكثر مع Premium';
	@override String get limitText => 'بدون Premium تحضّر عظة واحدة في كل مرة، والتي لديك تبقى لك. مع Premium: بقدر ما تريد، وبصيغة PDF للطباعة.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يُوعظ بها بعد',
		one: 'وُعظ بها مرة واحدة',
		two: 'وُعظ بها مرتين',
		few: 'وُعظ بها ${n} مرات',
		many: 'وُعظ بها ${n} مرة',
		other: 'وُعظ بها ${n} مرة',
	);
}

// Path: finances
class _Translations$finances$ar extends Translations$finances$fr {
	_Translations$finances$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'حصيلتك المالية';
	@override String get reminderBody => 'الشهر يوشك على الانتهاء: خذ دقيقتين لمراجعة حصيلتك أمام الله.';
	@override String get reminderChannel => 'الحصيلة المالية الشهرية';
	@override String get title => 'أموالي';
	@override String stepOf({required Object n, required Object total}) => 'الخطوة ${n} من ${total}';
	@override String get next => 'التالي';
	@override String get commit => 'ألتزم';
	@override String get committed => 'تم حفظ التزاماتك. ليقوِّك الله!';
	@override String get stepGive => 'العطاء لله';
	@override String get giveIntro => 'أردّ لله ما هو له، من كل مداخيلي.';
	@override String get tithe => 'أعطي العشور';
	@override String get titheHint => '10٪ من كل مداخيلي';
	@override String get offering => 'أضيف تقدمة';
	@override String get offeringHint => 'فوق العشور، كما يضع الله في قلبي';
	@override String get verseGive => '«هاتوا جميع العشور إلى الخزنة… وجرّبوني بهذا، قال رب الجنود.»';
	@override String get verseGiveRef => 'ملاخي 3: 10';
	@override String get stepSave => 'الادخار';
	@override String get saveIntro => 'أضع جانبًا جزءًا من كل دخل.';
	@override String get hasSavings => 'لدي مدخرات بالفعل';
	@override String get savingsStart => 'المبلغ المدّخر اليوم';
	@override String get savingsTarget => 'نسبة مداخيلي للادخار';
	@override String get noTarget => 'ليس بعد';
	@override String get verseSave => '«كنز مشتهى وزيت في بيت الحكيم، أما الرجل الجاهل فيتلفه.»';
	@override String get verseSaveRef => 'أمثال 21: 20';
	@override String get stepDebts => 'الديون';
	@override String get debtsIntro => 'أخرج من ديوني، واحدًا تلو الآخر، الأصغر أولًا.';
	@override String get inDebt => 'لدي ديون حاليًا';
	@override String get verseDebts => '«لا تكونوا مديونين لأحد بشيء إلا بأن يحب بعضكم بعضًا.»';
	@override String get verseDebtsRef => 'رومية 13: 8';
	@override String get stepBudget => 'الميزانية والعملة';
	@override String get budgetIntro => 'كل شهر، أخطط لما سأنفقه، ظرفًا بعد ظرف.';
	@override String get budget => 'ألتزم بميزانية كل شهر';
	@override String get currency => 'العملة';
	@override String get currencyHint => 'لن يمكن تغييرها بعد تسجيل أول مبالغك.';
	@override String get invalidAmount => 'اكتب مبلغًا صالحًا.';
	@override late final _Translations$finances$envelopes$ar envelopes = _Translations$finances$envelopes$ar._(_root);
	@override String percent({required Object n}) => '${n}٪';
	@override String get income => 'المداخيل';
	@override String get titheAhead => 'العشور: مُقدَّمة';
	@override String left({required Object amount}) => 'المتبقي ${amount}';
	@override String over({required Object amount}) => 'تجاوز بـ ${amount}';
	@override String plannedTitle({required Object name}) => 'المخطط لـ «${name}»';
	@override String get plannedLabel => 'المبلغ المخطط هذا الشهر';
	@override String get addEnvelope => 'إضافة ظرف';
	@override String get envelopeName => 'اسم الظرف';
	@override String savedThisMonth({required Object percent}) => '${percent} من مداخيلك هذا الشهر';
	@override String get savingsBalance => 'إجمالي المدخرات';
	@override String get entriesTitle => 'الحركات';
	@override String get editEntry => 'تعديل الحركة';
	@override String get amount => 'المبلغ';
	@override String get day => 'اليوم';
	@override String get envelope => 'الظرف';
	@override String get note => 'ملاحظة (اختيارية)';
	@override String get deleteEntry => 'حذف';
	@override String get deleteConfirm => 'حذف هذه الحركة؟';
	@override String get deleted => 'تم حذف الحركة';
	@override String get added => 'تم التسجيل!';
	@override String get hide => 'إخفاء المبالغ';
	@override String get show => 'إظهار المبالغ';
	@override String lock({required Object method}) => 'القفل بـ ${method}';
	@override String get lockedTitle => 'أموالك مقفلة';
	@override String get unlock => 'فتح القفل';
	@override String get unlockReason => 'افتح أموالك';
	@override String get reminder => 'تذكير بحصيلة نهاية الشهر';
	@override String get commitments => 'التزاماتي';
	@override String get previousMonth => 'الشهر السابق';
	@override String get nextMonth => 'الشهر التالي';
	@override String get noEnvelope => 'أضف ظرفًا أولًا.';
	@override late final _Translations$finances$kinds$ar kinds = _Translations$finances$kinds$ar._(_root);
	@override String get debtsTitle => 'الديون';
	@override String get debtsLeft => 'المتبقي للسداد';
	@override String nextDebt({required Object name}) => 'التالي للسداد: ${name}';
	@override String get noDebts => 'لا ديون مسجلة. ليحفظك الله حرًّا!';
	@override String get addDebt => 'إضافة دين';
	@override String get editDebt => 'تعديل الدين';
	@override String get creditor => 'لمن';
	@override String get debtAmount => 'المبلغ المقترض';
	@override String get startedOn => 'منذ';
	@override String get dueOn => 'السداد قبل';
	@override String get noDueOn => 'بلا تاريخ';
	@override String get debtNote => 'ملاحظة (اختيارية)';
	@override String get deleteDebt => 'حذف الدين';
	@override String get deleteDebtConfirm => 'حذف هذا الدين وتسديداته؟';
	@override String get debtSaved => 'تم حفظ الدين';
	@override String get pay => 'تسجيل تسديد';
	@override String payTitle({required Object name}) => 'تسديد لـ ${name}';
	@override String get payLabel => 'المبلغ المسدَّد';
	@override String paid({required Object paid, required Object amount}) => '${paid} مسدَّد من ${amount}';
	@override String debtLeft({required Object amount}) => 'المتبقي ${amount}';
	@override String dueBy({required Object date}) => 'قبل ${date}';
	@override String closedDebts({required Object n}) => 'المسدَّدة (${n})';
	@override String get debtClosed => 'تم سداد الدين! المجد لله 🎉';
	@override String get tooLarge => 'هذا أكثر مما تبقى للسداد.';
	@override String get stepsTitle => 'الخطوات الست للخروج من الديون';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} من 6 خطوات',
		one: 'خطوة واحدة من 6',
		two: 'خطوتان من 6',
		few: '${n} خطوات من 6',
		many: '${n} خطوة من 6',
		other: '${n} خطوة من 6',
	);
	@override late final _Translations$finances$debtSteps$ar debtSteps = _Translations$finances$debtSteps$ar._(_root);
	@override String get flowIn => 'الداخل';
	@override String get flowOut => 'الخارج';
	@override String get flowGiven => 'ما قدّمتَه لله';
	@override String get flowSpent => 'ما أنفقتَه';
	@override String get flowSaved => 'ما ادّخرتَه';
	@override String get flowOver => 'خرج هذا الشهر أكثر مما دخل.';
	@override String get flowTrend => 'الأشهر الأخيرة';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: الداخل ${incoming}، الخارج ${outgoing}';
	@override String get titheDoneTitle => 'قدّمتَ العُشر كاملًا!';
	@override String get amen => 'آمين';
	@override late final _Translations$finances$report$ar report = _Translations$finances$report$ar._(_root);
	@override late final _Translations$finances$wisdom$ar wisdom = _Translations$finances$wisdom$ar._(_root);
	@override late final _Translations$finances$categories$ar categories = _Translations$finances$categories$ar._(_root);
	@override late final _Translations$finances$plan$ar plan = _Translations$finances$plan$ar._(_root);
	@override late final _Translations$finances$envelopeForm$ar envelopeForm = _Translations$finances$envelopeForm$ar._(_root);
	@override late final _Translations$finances$advice$ar advice = _Translations$finances$advice$ar._(_root);
	@override late final _Translations$finances$categoryWords$ar categoryWords = _Translations$finances$categoryWords$ar._(_root);
	@override late final _Translations$finances$export$ar export = _Translations$finances$export$ar._(_root);
	@override late final _Translations$finances$offline$ar offline = _Translations$finances$offline$ar._(_root);
	@override late final _Translations$finances$clear$ar clear = _Translations$finances$clear$ar._(_root);
	@override late final _Translations$finances$board$ar board = _Translations$finances$board$ar._(_root);
}

// Path: fasts
class _Translations$fasts$ar extends Translations$fasts$fr {
	_Translations$fasts$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أصوامي';
	@override String get intro => 'تفرّغ لله: اختر صومك ولأجل ماذا تصوم. كل يوم تتمّه يُحتسب في تقريرك.';
	@override String get kind => 'صومك';
	@override Map<String, String> get kinds => {
		'full': 'صوم كامل',
		'partial': 'صوم جزئي',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'ليلًا ونهارًا، 24 ساعة في اليوم، بدءًا من الآن.',
		'partial': 'كل يوم حتى الساعة التي تختارها، ثم تفطر.',
	};
	@override String get length => 'المدة';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'يوم',
		other: '${n} أيام',
	);
	@override String get endEachDay => 'نهاية الصوم كل يوم';
	@override String get topics => 'أصوم من أجل';
	@override String get topicHint => 'طلبة صلاة…';
	@override String get addTopic => 'أضف الطلبة';
	@override String get removeTopic => 'أزل الطلبة';
	@override String get history => 'أصوامي الأخيرة';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} أيام';
	@override String get start => 'ابدأ الصوم';
	@override String until({required Object date}) => 'حتى ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} س ${m}';
	@override String minutesLeft({required Object m}) => '${m} د';
	@override String dayOf({required Object day, required Object total}) => 'اليوم ${day} من ${total}';
	@override String dayEnds({required Object time}) => 'ينتهي هذا اليوم عند ${time}';
	@override String get stop => 'أنهِ الصوم';
	@override String get stopTitle => 'إنهاء صومك؟';
	@override String get stopText => 'تبقى الأيام المكتملة محتسبة. أما اليوم الجاري فلن يُحتسب.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'احتُسب يوم صوم في تقريرك',
		other: 'احتُسبت ${n} أيام صوم في تقريرك',
	);
	@override String reportNote({required Object item}) => 'كل يوم تتمّه يضيف 1 إلى «${item}» في تقريرك.';
	@override Map<String, String> get items => {
		'full': 'صوم كامل',
		'partial': 'صوم جزئي',
	};
	@override String dayTitle({required Object day}) => 'اكتمل اليوم ${day} من الصوم';
	@override String get dayBody => 'يُحتسب في تقريرك. تشجّع وواصل!';
	@override String get endTitle => 'انتهى صومك';
	@override String get endBody => 'ليستجب الرب صلواتك.';
	@override String get channel => 'أصوامي';
	@override String homeTitle({required Object day, required Object total}) => 'صوم · اليوم ${day} من ${total}';
	@override String homeText({required Object time}) => 'ينتهي هذا اليوم عند ${time}';
}

// Path: received
class _Translations$received$ar extends Translations$received$fr {
	_Translations$received$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التقارير المستلمة';
	@override String get subtitle => 'أرسلها تلاميذك في التطبيق';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا جديد',
		one: 'تقرير جديد',
		two: 'تقريران جديدان',
		few: '${n} تقارير جديدة',
		many: '${n} تقريرًا جديدًا',
		other: '${n} تقرير جديد',
	);
	@override String get empty => 'لم تستلم أي تقرير بعد. عندما يرسل لك تلميذ تقريره في التطبيق، يصل إلى هنا.';
	@override String day({required Object date}) => 'يوم ${date}';
	@override String period({required Object from, required Object to}) => 'من ${from} إلى ${to}';
	@override String get unread => 'جديد';
	@override String yourReply({required Object text}) => 'ردّك: «${text}»';
	@override String get open => 'عرض';
	@override String get encourage => 'شجّع';
	@override String get editReply => 'تعديل';
	@override String encourageTitle({required Object name}) => 'كلمة لـ${name}';
	@override List<String> get suggestions => [
		'أمانة جميلة، واصل!',
		'أنا أصلّي من أجلك.',
		'ليقوّك الله!',
		'أحسنت على مثابرتك.',
	];
	@override String get hint => 'اكتب كلمة تشجيع…';
	@override String get send => 'إرسال';
	@override String sent({required Object name}) => 'وصلت كلمتك إلى ${name}';
}

// Path: update
class _Translations$update$ar extends Translations$update$fr {
	_Translations$update$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'التحديث مطلوب';
	@override String get requiredText => 'لم يعد هذا الإصدار من التطبيق مدعومًا. ثبّت الإصدار الجديد للمتابعة.';
	@override String get availableTitle => 'إصدار جديد متاح';
	@override String availableText({required Object version}) => 'الإصدار ${version} جاهز، مع تحسينات وإصلاحات.';
	@override String get update => 'تحديث';
	@override String get later => 'لاحقًا';
	@override String versions({required Object installed, required Object target}) => 'إصدارك: ${installed} · الجديد: ${target}';
	@override String get downloading => 'جارٍ تنزيل التحديث…';
	@override String get readyTitle => 'التحديث جاهز';
	@override String get readyText => 'أعد تشغيل التطبيق لتثبيته، وإلا فسيُثبَّت عند مغادرتك التطبيق.';
	@override String get restart => 'إعادة التشغيل';
	@override String get failed => 'تعذّر فتح المتجر. حاول لاحقًا.';
	@override String moreButton({required Object version}) => 'التحديث إلى الإصدار ${version}';
}

// Path: journey
class _Translations$journey$ar extends Translations$journey$fr {
	_Translations$journey$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مراحلي';
	@override String get subtitle => 'مراحل الطريق، لك وحدك';
	@override String count({required Object n, required Object total}) => '${n} من ${total}';
	@override String reachedOn({required Object date}) => 'بلغتها في ${date}';
	@override String get toReach => 'لم تُبلغ بعد';
	@override String get newStep => 'مرحلة جديدة';
	@override String get see => 'عرض مراحلي';
	@override String get go => 'متابعة';
	@override late final _Translations$journey$groups$ar groups = _Translations$journey$groups$ar._(_root);
	@override late final _Translations$journey$steps$ar steps = _Translations$journey$steps$ar._(_root);
	@override late final _Translations$journey$daily$ar daily = _Translations$journey$daily$ar._(_root);
	@override late final _Translations$journey$grace$ar grace = _Translations$journey$grace$ar._(_root);
}

// Path: gamification
class _Translations$gamification$ar extends Translations$gamification$fr {
	_Translations$gamification$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$ar tabs = _Translations$gamification$tabs$ar._(_root);
	@override late final _Translations$gamification$next$ar next = _Translations$gamification$next$ar._(_root);
	@override late final _Translations$gamification$cap$ar cap = _Translations$gamification$cap$ar._(_root);
	@override late final _Translations$gamification$cards$ar cards = _Translations$gamification$cards$ar._(_root);
	@override late final _Translations$gamification$collective$ar collective = _Translations$gamification$collective$ar._(_root);
}

// Path: menu
class _Translations$menu$ar extends Translations$menu$fr {
	_Translations$menu$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get open => 'فتح القائمة';
	@override String get seeProfile => 'عرض ملفي';
}

// Path: me
class _Translations$me$ar extends Translations$me$fr {
	_Translations$me$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ملفي';
	@override String get firstDay => 'املأ تقريرك الأول: سلسلتك تبدأ اليوم.';
	@override String get edit => 'تعديل ملفي';
	@override String get journey => 'مسيرتي';
	@override String get streak => 'السلسلة';
	@override String get steps => 'المراحل';
	@override String get timeMonth => 'مع الله هذا الشهر';
	@override String nextStep({required Object name}) => 'التالية: ${name}';
	@override String soulsDue({required Object n}) => '${n} لإعادة التواصل';
}

// Path: invite
class _Translations$invite$ar extends Translations$invite$fr {
	_Translations$invite$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'ادعُ أصدقاءك';
	@override String get menuSubtitle => 'شهر من Premium لكلٍّ منكما بعد أسبوعه الأول';
	@override String get renameWarning => 'إذا غيّرته، فلن تعمل روابط الدعوة التي أرسلتها من قبل.';
	@override late final _Translations$invite$screen$ar screen = _Translations$invite$screen$ar._(_root);
	@override late final _Translations$invite$field$ar field = _Translations$invite$field$ar._(_root);
	@override String get alreadyMember => 'لديك حساب بالفعل: هذه الدعوة مخصّصة للأعضاء الجدد.';
}

// Path: settings
class _Translations$settings$ar extends Translations$settings$fr {
	_Translations$settings$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'يبقى تقريرك وسلسلتك مخفيَّين في الشاشة الرئيسية';
	@override String get analytics => 'ساعد في تحسين التطبيق';
	@override String get analyticsText => 'إحصاءات استخدام، بدون اسمك أو رقمك أو ما تكتبه';
	@override String get title => 'الإعدادات';
	@override String get practice => 'ممارستي';
	@override String get help => 'المساعدة';
	@override String get contact => 'تواصل معنا';
	@override String get privacy => 'الخصوصية';
	@override String get terms => 'شروط الاستخدام';
	@override String get bibleApp => 'تطبيق Bible App من YouVersion';
	@override String get storage => 'التخزين';
	@override String get bibleAudio => 'الكتاب المقدس الصوتي المنزَّل';
}

// Path: reading
class _Translations$reading$ar extends Translations$reading$fr {
	_Translations$reading$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'قراءاتي';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} كتاب قيد القراءة',
		one: 'كتاب واحد قيد القراءة',
		two: 'كتابان قيد القراءة',
		few: '${n} كتب قيد القراءة',
		many: '${n} كتابًا قيد القراءة',
		other: '${n} كتاب قيد القراءة',
	);
	@override String get add => 'إضافة كتاب';
	@override String get reading => 'قيد القراءة';
	@override String get finished => 'منتهية';
	@override String get setAside => 'موضوعة جانبًا';
	@override String get empty => 'لا توجد كتب حاليًا';
	@override String get emptyText => 'أضف الكتاب الذي تقرأه: صفحات تقريرك ستجعله يتقدّم.';
	@override String page({required Object page, required Object total}) => 'الصفحة ${page} من ${total}';
	@override String finishedOn({required Object date}) => 'انتهى في ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'كتاب في ${month}',
		one: 'كتاب في ${month}',
		two: 'كتابان في ${month}',
		few: 'كتب في ${month}',
		many: 'كتابًا في ${month}',
		other: 'كتاب في ${month}',
	);
	@override String inYear({required Object year}) => 'في ${year}';
	@override String get pagesRead => 'صفحات مقروءة';
	@override String chart({required Object year}) => 'الكتب المنتهية في كل شهر من ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${month}: ${n} كتاب',
		one: '${month}: كتاب واحد',
		two: '${month}: كتابان',
		few: '${month}: ${n} كتب',
		many: '${month}: ${n} كتابًا',
		other: '${month}: ${n} كتاب',
	);
	@override String get pick => 'أي كتاب تقرأ؟';
	@override String get mine => 'كتبي قيد القراءة';
	@override String get choose => 'اختر الكتاب المقروء';
	@override String get change => 'تغيير';
	@override String get current => 'الكتاب الحالي';
	@override String readUpTo({required Object page}) => 'قرأت حتى الصفحة ${page}';
	@override String willReach({required Object page, required Object total}) => 'ستصل إلى الصفحة ${page} من ${total}';
	@override String get searchHint => 'العنوان أو المؤلف';
	@override String get searchUnavailable => 'البحث لا يستجيب حاليًا. أدخل الكتاب يدويًا.';
	@override String get noResult => 'لم يُعثر على أي كتاب. أدخله يدويًا.';
	@override String get manual => 'لم تجده؟ أدخل العنوان والمؤلف والصفحات';
	@override String get fieldTitle => 'العنوان';
	@override String get fieldAuthor => 'المؤلف';
	@override String get fieldPages => 'عدد الصفحات';
	@override String get titleRequired => 'أدخل العنوان.';
	@override String get pagesRequired => 'أدخل عدد الصفحات (من 1 إلى 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} صفحة',
		one: 'صفحة واحدة',
		two: 'صفحتان',
		few: '${n} صفحات',
		many: '${n} صفحة',
		other: '${n} صفحة',
	);
	@override String get pagesUnknown => 'الصفحات غير محددة';
	@override String added({required Object title}) => 'أُضيف «${title}» إلى قراءاتك';
	@override String get finishedQuestion => 'هل أنهيت هذا الكتاب؟';
	@override String finishedText({required Object page, required Object total}) => 'وصلت إلى الصفحة ${page} من ${total}.';
	@override String get finishedYes => 'نعم، أنهيته';
	@override String get finishedNo => 'ليس بعد، سأواصل';
	@override String get finishedToast => 'أحسنت، انتهى الكتاب!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'كتابك رقم ${n} في ${month}',
		one: 'كتابك الأول في ${month}',
		two: 'كتابك الثاني في ${month}',
		few: 'كتابك رقم ${n} في ${month}',
		many: 'كتابك رقم ${n} في ${month}',
		other: 'كتابك رقم ${n} في ${month}',
	);
	@override String get markFinished => 'وضع علامة منتهٍ';
	@override String get readAgain => 'استئنافه';
	@override String get putAside => 'وضعه جانبًا';
	@override String get remove => 'إزالة من قراءاتي';
	@override String get removeTitle => 'إزالة هذا الكتاب؟';
	@override String removeText({required Object title}) => 'سيُزال «${title}» من قراءاتك. تبقى صفحات تقاريرك.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يُنهَ أي كتاب في هذه الفترة',
		one: 'كتاب واحد منتهٍ في هذه الفترة',
		two: 'كتابان منتهيان في هذه الفترة',
		few: '${n} كتب منتهية في هذه الفترة',
		many: '${n} كتابًا منتهيًا في هذه الفترة',
		other: '${n} كتاب منتهٍ في هذه الفترة',
	);
	@override String bookOf({required Object title}) => 'الكتاب: ${title}';
	@override String get edit => 'تعديل';
	@override String get editTitle => 'تعديل الكتاب';
	@override String get save => 'حفظ';
	@override String get saved => 'تم تعديل الكتاب.';
	@override String get already => 'هذا الكتاب موجود في قراءاتك.';
}

// Path: games
class _Translations$games$ar extends Translations$games$fr {
	_Translations$games$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'الألعاب قادمة قريبًا';
	@override String get soonText => 'تعلَّم الكلمة وأنت تلعب: مستويات ونقاط وترتيب بين الأعضاء. قليلًا من الصبر!';
	@override String get start => 'ابدأ';
	@override String get replay => 'العب مجددًا';
	@override String get check => 'تحقَّق';
	@override String get next => 'تابِع';
	@override String get locked => 'أنهِ الدرس السابق أولًا.';
	@override String get right => 'أحسنت!';
	@override String get wrong => 'ليس تمامًا';
	@override String rightAnswer({required Object answer}) => 'الإجابة الصحيحة: ${answer}';
	@override String get retry => 'لنراجعه مرة أخرى';
	@override String get quit => 'مغادرة الدرس';
	@override String get quitTitle => 'هل تغادر الدرس؟';
	@override String get quitText => 'لن تُحفظ إجاباتك في هذا الدرس.';
	@override String get quitConfirm => 'غادِر';
	@override String get done => 'اكتمل الدرس!';
	@override String get perfect => 'بلا أخطاء!';
	@override String get replayDone => 'تمت مراجعة الدرس!';
	@override String get points => 'النقاط';
	@override String get firstTry => 'من المحاولة الأولى';
	@override String get stars => 'النجوم';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم متتالٍ',
		one: 'يوم واحد متتالٍ',
		two: 'يومان متتاليان',
		few: '${n} أيام متتالية',
		many: '${n} يومًا متتاليًا',
		other: '${n} يوم متتالٍ',
	);
	@override String levelUp({required Object n}) => 'بلغتَ المستوى ${n}!';
	@override String level({required Object n}) => 'المستوى ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'المستوى ${n} · ${done} من ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} من ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'هدف اليوم: ${done} نقطة من ${goal}';
	@override String pointsLabel({required Object n}) => '${n} نقطة';
	@override String get streakLabel => 'سلسلة اللعب';
	@override String get sending => 'جارٍ إرسال درسك…';
	@override String get sendFailed => 'تعذّر إرسال درسك. لم يضِع: حاول مجددًا عند عودة الاتصال.';
	@override String get sendRetry => 'أعد المحاولة';
	@override String get lessonDone => 'درس مكتمل';
	@override String get lessonLocked => 'درس مغلق';
	@override String get leaderboard => 'الترتيب';
	@override String get week => 'هذا الأسبوع';
	@override String get ever => 'منذ البداية';
	@override String get scopeAll => 'الجميع';
	@override String get scopeCircle => 'دائرتي';
	@override String get joinTitle => 'هل تظهر في الترتيب؟';
	@override String get joinText => 'سيرى الأعضاء الآخرون اسم المستخدم وصورتك ونقاط لعبك. يمكنك تغيير رأيك في أي وقت.';
	@override String get joinYes => 'نعم، أشارك';
	@override String get joinNo => 'لا، شكرًا';
	@override String get appear => 'الظهور في الترتيب';
	@override String get boardEmpty => 'لم يلعب أحد هذا الأسبوع بعد. كن أنت الأول.';
	@override String get boardEmptyCircle => 'لا أحد من دائرتك لديه نقاط هنا بعد.';
	@override String get notInBoard => 'أنت لا تظهر في الترتيب.';
	@override String get you => 'أنت';
	@override String get dailyTitle => 'تحدي اليوم';
	@override String get dailyText => '5 أسئلة · +15 نقطة';
	@override String get dailyDone => 'أنجزتَ تحدي اليوم. إلى الغد!';
	@override String get dailyEnd => 'أُنجز التحدي!';
	@override String get seeBoard => 'عرض الترتيب';
	@override String rank({required Object n}) => 'المرتبة ${n}';
	@override String get sendLater => 'يمكنك المغادرة: سيُرسَل تلقائيًا فور عودة الاتصال.';
	@override String readIn({required Object place}) => 'اقرأ في «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'النجوم: ${stars} من ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} على التوالي!',
		one: 'إجابة صحيحة على التوالي!',
		two: 'إجابتان على التوالي!',
		few: '${n} إجابات على التوالي!',
		many: '${n} إجابة على التوالي!',
		other: '${n} إجابة على التوالي!',
	);
	@override String get letters => 'أبجد';
	@override String get orderHint => 'المس العناصر بالترتيب الصحيح. المس مكانًا لتفريغه.';
	@override String get matchHint => 'المس عنصرًا من جهة، ثم ما يناسبه من الجهة الأخرى.';
	@override String get offlineTitle => 'العب دون اتصال';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'نزّل دروس هذا المسار',
		one: 'نزّل درس هذا المسار',
		two: 'نزّل درسَي هذا المسار',
		few: 'نزّل دروس هذا المسار الـ${n}',
		many: 'نزّل دروس هذا المسار الـ${n}',
		other: 'نزّل دروس هذا المسار الـ${n}',
	);
	@override String get offlineKept => 'المسار محفوظ على هاتفك';
	@override String get offlineLoading => 'جارٍ التنزيل…';
	@override String get offlineUpdate => 'تحديث';
	@override String get offlineRemove => 'إزالة من الهاتف';
	@override String get offlineDone => 'تم حفظ المسار: يمكنك اللعب دون اتصال.';
	@override String get offlineBanner => 'دون اتصال: ستُرسل دروسك فور عودة الشبكة.';
	@override String get flightShort => 'مكافأة';
	@override String get offlineKeptShort => 'محفوظ';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا دروس',
		one: 'درس واحد',
		two: 'درسان',
		few: '${n} دروس',
		many: '${n} درسًا',
		other: '${n} درس',
	);
	@override String get flightTitle => 'آية في الطيران';
	@override String get flightText => 'مكافأة: التقط كلمات الآية بالترتيب';
	@override String get flightHint => 'المس فوق زوي أو تحتها لتطير، والتقط الكلمات بالترتيب.';
	@override String get flightWon => 'حُفظت الآية!';
	@override String get flightLost => 'فقدت زوي قلوبها';
	@override String get flightLostText => 'لا بأس: الآية في انتظارك. أعد المحاولة!';
	@override String get flightAgain => 'أعد المحاولة';
	@override String get flightNext => 'آية أخرى';
	@override String get flightDone => 'إنهاء';
	@override late final _Translations$games$journey$ar journey = _Translations$games$journey$ar._(_root);
	@override late final _Translations$games$crossing$ar crossing = _Translations$games$crossing$ar._(_root);
	@override late final _Translations$games$battles$ar battles = _Translations$games$battles$ar._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا قلوب',
		one: 'قلب واحد',
		two: 'قلبان',
		few: '${n} قلوب',
		many: '${n} قلبًا',
		other: '${n} قلب',
	);
}

// Path: sheetImport
class _Translations$sheetImport$ar extends Translations$sheetImport$fr {
	_Translations$sheetImport$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'استيراد من Excel';
	@override String get intro => 'املأ أيامك الماضية دفعة واحدة: ملف Excel، سطر لكل يوم. اليوم الذي له تقرير لا يُستبدل أبدًا.';
	@override String get dateColumn => 'التاريخ';
	@override String get modelName => 'report_template';
	@override String get modelTitle => 'احصل على النموذج';
	@override String get modelText => 'ملف Excel فيه عناصرك كأعمدة. اكتب سطرًا لكل يوم: التاريخ (2026-11-03 أو 03/11/2026) ثم أرقامك. المدد بالدقائق.';
	@override String get modelButton => 'تنزيل النموذج';
	@override String get fileTitle => 'اختر ملفك المملوء';
	@override String get fileText => 'ملف ‎.xlsx بصيغة النموذج. لا يُحفظ شيء قبل أن تؤكد.';
	@override String get fileButton => 'اختيار ملف Excel';
	@override String get notExcel => 'هذا الملف ليس ملف Excel ‏(.xlsx) مقروءًا.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أيام للاستيراد',
		one: 'يوم واحد للاستيراد',
		two: 'يومان للاستيراد',
		few: '${n} أيام للاستيراد',
		many: '${n} يومًا للاستيراد',
		other: '${n} يوم للاستيراد',
	);
	@override String get nothing => 'لا يوم للاستيراد في هذا الملف.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أيام مملوءة',
		one: 'يوم واحد مملوء من قبل، يبقى كما هو',
		two: 'يومان مملوءان من قبل، يبقيان كما هما',
		few: '${n} أيام مملوءة من قبل، تبقى كما هي',
		many: '${n} يومًا مملوءًا من قبل، تبقى كما هي',
		other: '${n} يوم مملوء من قبل، تبقى كما هي',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أسطر في المستقبل',
		one: 'سطر واحد في المستقبل، تم تجاهله',
		two: 'سطران في المستقبل، تم تجاهلهما',
		few: '${n} أسطر في المستقبل، تم تجاهلها',
		many: '${n} سطرًا في المستقبل، تم تجاهلها',
		other: '${n} سطر في المستقبل، تم تجاهلها',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أسطر غير مقروءة',
		one: 'سطر واحد غير مقروء (السطر ${rows}): صحّح التاريخ أو الرقم',
		two: 'سطران غير مقروءين (السطران ${rows}): صحّح التاريخ أو الرقم',
		few: '${n} أسطر غير مقروءة (الأسطر ${rows}): صحّح التاريخ أو الرقم',
		many: '${n} سطرًا غير مقروء (الأسطر ${rows}): صحّح التاريخ أو الرقم',
		other: '${n} سطر غير مقروء (الأسطر ${rows}): صحّح التاريخ أو الرقم',
	);
	@override String unknownColumns({required Object columns}) => 'أعمدة غير معروفة: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'استيراد',
		one: 'استيراد يوم واحد',
		two: 'استيراد يومين',
		few: 'استيراد ${n} أيام',
		many: 'استيراد ${n} يومًا',
		other: 'استيراد ${n} يوم',
	);
	@override String progress({required Object done, required Object total}) => '${done} من ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يُستورد أي يوم.',
		one: 'تم استيراد يوم واحد.',
		two: 'تم استيراد يومين.',
		few: 'تم استيراد ${n} أيام.',
		many: 'تم استيراد ${n} يومًا.',
		other: 'تم استيراد ${n} يوم.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '',
		one: 'تعذّر حفظ يوم واحد.',
		two: 'تعذّر حفظ يومين.',
		few: 'تعذّر حفظ ${n} أيام.',
		many: 'تعذّر حفظ ${n} يومًا.',
		other: 'تعذّر حفظ ${n} يوم.',
	);
	@override String get exportTile => 'تصدير';
	@override String get exportHint => 'PDF، جدول، WhatsApp';
	@override String get importTile => 'استيراد';
	@override String get importHint => 'من Excel';
}

// Path: donation
class _Translations$donation$ar extends Translations$donation$fr {
	_Translations$donation$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تقديم عطاء';
	@override String get menuHint => 'ادعم هذا التطبيق بالمبلغ الذي تختاره';
	@override String get intro => 'ادعم هذا التطبيق بعطاء بالمبلغ الذي تختاره. تدفع عبر Mobile Money أو بالبطاقة، بأمان.';
	@override String get amount => 'المبلغ';
	@override String get other => 'مبلغ آخر';
	@override String bounds({required Object min, required Object max}) => 'بين ${min} و${max}.';
	@override String give({required Object amount}) => 'أعطِ ${amount}';
	@override String giveCard({required Object amount}) => 'أعطِ ${amount} بالبطاقة';
	@override String get unavailable => 'الدفع غير متاح حاليًا. حاول لاحقًا.';
	@override String get waitingSlow => 'ما زال قيد الانتظار. سيُسجَّل عطاؤك فور وصول الدفع، حتى لو أغلقت هذه الصفحة.';
	@override String get waitingCard => 'أدخل بطاقتك في صفحة الدفع الآمنة. يتأكد عطاؤك هنا فور استلام الدفع.';
	@override String get thanksTitle => 'شكرًا على عطائك!';
	@override String thanksText({required Object amount}) => 'تم استلام عطائك البالغ ${amount}. ليعوّضك الرب مئة ضعف.';
	@override String get verse => '«الْمُعْطِيَ الْمَسْرُورَ يُحِبُّهُ اللهُ.» (٢ كورنثوس ٩: ٧)';
	@override String get done => 'إنهاء';
}

// Path: tour
class _Translations$tour$ar extends Translations$tour$fr {
	_Translations$tour$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get skip => 'تخطٍّ';
	@override String get next => 'التالي';
	@override String get done => 'فهمت';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'أعد عرض تقديم الأقسام';
	@override String get replayText => 'يقدّم كل قسم نفسه من جديد';
	@override String get replayed => 'تمّ: سيقدّم كل قسم نفسه من جديد في زيارتك القادمة.';
	@override late final _Translations$tour$spaces$ar spaces = _Translations$tour$spaces$ar._(_root);
	@override late final _Translations$tour$steps$ar steps = _Translations$tour$steps$ar._(_root);
}

// Path: books
class _Translations$books$ar extends Translations$books$fr {
	_Translations$books$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الكتب';
	@override String get search => 'العنوان أو المؤلف أو الموضوع';
	@override String get free => 'مجاني';
	@override String get freeRow => 'للقراءة مجانًا';
	@override String get newest => 'الجديد';
	@override String get dailyWord => 'كلمة اليوم';
	@override String get authors => 'المؤلفون';
	@override String get series => 'السلاسل';
	@override String get topics => 'المواضيع';
	@override String get otherTopics => 'مواضيع أخرى';
	@override String get none => 'لا يوجد كتاب مطابق.';
	@override String get language => 'لغة الكتب';
	@override String get allLanguages => 'كل اللغات';
	@override String get source => 'فهرس ZTF Books';
	@override String get about => 'عن الكتاب';
	@override String get readMore => 'اقرأ المزيد';
	@override String get editions => 'بلغات أخرى';
	@override String get readFree => 'اقرأ مجانًا';
	@override String get freeNote => 'متاح مجانًا على موقع ZTF Books.';
	@override String get openApp => 'عرض تطبيق ZTF Books';
	@override String get appNote => 'يُقرأ هذا الكتاب في تطبيق ZTF Books.';
	@override String get bookPage => 'عرض صفحة الكتاب';
	@override String get authorPage => 'عرض الصفحة على ZTF Books';
	@override String get seeBook => 'عرض الكتاب';
	@override String get addReading => 'أضف إلى قراءاتي';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا كتب',
		one: 'كتاب واحد',
		two: 'كتابان',
		few: '${n} كتب',
		many: '${n} كتابًا',
		other: '${n} كتاب',
	);
}

// Path: emailNews
class _Translations$emailNews$ar extends Translations$emailNews$fr {
	_Translations$emailNews$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الأخبار بالبريد الإلكتروني';
	@override String get signUp => 'أريد استلام أخباركم بالبريد الإلكتروني';
	@override String get text => 'الفعاليات والتعاليم وجديد التطبيق. يمكنك التوقف متى شئت.';
	@override String get noAddress => 'لا يوجد عنوان بريد إلكتروني في حسابك.';
}

// Path: welcome.seek
class _Translations$welcome$seek$ar extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get before => 'اطلب ';
	@override String get marked => 'الله';
	@override String get after => ' أولًا، كل يوم';
	@override String get text => 'سجّل في ثوانٍ قراءتك للكتاب المقدس، وصلاتك، وصومك… وتابع تقدّمك أسبوعًا بعد أسبوع.';
}

// Path: welcome.worship
class _Translations$welcome$worship$ar extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get before => '';
	@override String get marked => 'رنّم';
	@override String get after => ' وصلِّ أينما كنت';
	@override String get text => 'اعثر على ترانيم المجتمع، واحمل كل يوم طلبات الصلاة مع إخوتك وأخواتك.';
}

// Path: welcome.community
class _Translations$welcome$community$ar extends Translations$welcome$community$fr {
	_Translations$welcome$community$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get before => 'ابقَ على صلة ';
	@override String get marked => 'بمجتمعك';
	@override String get after => '';
	@override String get text => 'فعاليات جماعتك وإعلاناتها في مكان واحد، حتى لا يفوتك شيء.';
}

// Path: welcome.sample
class _Translations$welcome$sample$ar extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'نعمة';
	@override String get withGod => 'ساعة و15 دقيقة مع الله اليوم';
	@override String get streakDays => '24 يومًا';
	@override String get bibleReading => 'قراءة الكتاب المقدس';
	@override String get chapters => '10 إصحاحات';
	@override String get hymnNumber => 'رقم 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 شخصًا يصلّون';
	@override String get retreat => 'خلوة الشباب';
	@override String get place => 'ياوندي · 3 أيام';
	@override String get register => 'سجّل';
	@override String get announcement => 'إعلان';
	@override String get notice => 'تبدأ عبادة الأحد الساعة 9.';
}

// Path: auth.login
class _Translations$auth$login$ar extends Translations$auth$login$fr {
	_Translations$auth$login$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مرحبًا بعودتك';
	@override String get subtitle => 'سجّل الدخول لتواصل مسيرتك مع الله ومع جماعتك.';
	@override String get welcomeBack => 'يسعدنا وجودك!';
	@override String get submit => 'تسجيل الدخول';
	@override String get noAccount => 'ليس لديك حساب بعد؟';
	@override String get createAccount => 'إنشاء حساب';
}

// Path: auth.register
class _Translations$auth$register$ar extends Translations$auth$register$fr {
	_Translations$auth$register$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'أنشئ حسابك';
	@override String get subtitle => 'ستستخدم رقم هاتفك لتسجيل الدخول.';
	@override String get firstName => 'الاسم الأول';
	@override String get lastName => 'اسم العائلة';
	@override String get passwordHelp => '6 أحرف على الأقل';
	@override String get email => 'البريد الإلكتروني';
	@override String get submit => 'متابعة';
	@override String get haveAccount => 'لديك حساب بالفعل؟';
	@override String get login => 'تسجيل الدخول';
	@override String get alreadyUsed => 'هذا الرقم أو هذا البريد الإلكتروني مرتبط بحساب بالفعل. سجّل الدخول.';
	@override String get emailHint => 'name@example.com';
}

// Path: auth.church
class _Translations$auth$church$ar extends Translations$auth$church$fr {
	_Translations$auth$church$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'كنيستك';
	@override String get subtitle => 'تساعد هذه المعلومات قادتك على الوصول إليك. يمكنك تعديلها لاحقًا.';
	@override String get editTitle => 'ملفي الشخصي';
	@override String get editSubtitle => 'حدّث اسمك وكنيستك وجماعتك.';
	@override String get country => 'البلد';
	@override String get countryHint => 'اختر بلدك';
	@override String get city => 'المدينة';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'الكنيسة';
	@override String get churchHint => 'اسم كنيستك';
	@override String get assembly => 'الجماعة';
	@override String get assemblyHint => 'اسم جماعتك';
	@override String get info => 'انتقلت إلى مكان آخر أو غيّرت جماعتك؟ يمكنك تحديث كل شيء من ملفك الشخصي.';
	@override String get submit => 'إنهاء';
	@override String get skip => 'تخطَّ هذه الخطوة';
	@override String get saved => 'تم حفظ الملف الشخصي';
}

// Path: auth.forgot
class _Translations$auth$forgot$ar extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get link => 'نسيت كلمة المرور؟';
	@override String get title => 'نسيت كلمة المرور';
	@override String get phoneText => 'أدخل رقمك: سنرسل لك رمزًا عبر رسالة قصيرة لاختيار كلمة مرور جديدة.';
	@override String get sendCode => 'استلام الرمز';
	@override String get codeTitle => 'أدخل الرمز';
	@override String codeText({required Object phone}) => 'أرسلنا رمزًا من 6 أرقام إلى ${phone}.';
	@override String get code => 'الرمز المستلم عبر الرسالة';
	@override String get codeInvalid => 'يتكون الرمز من 6 أرقام';
	@override String get verify => 'تحقق';
	@override String get resend => 'إعادة إرسال الرمز';
	@override String resendIn({required Object seconds}) => 'إعادة الإرسال بعد ${seconds} ث';
	@override String get changeNumber => 'تغيير الرقم';
	@override String get passwordTitle => 'كلمة مرور جديدة';
	@override String get passwordText => 'اختر كلمة مرور جديدة لحسابك.';
	@override String get submit => 'حفظ وتسجيل الدخول';
	@override String get done => 'تم تغيير كلمة المرور. مرحبًا بعودتك!';
	@override String get remembered => 'تذكّرتها؟';
	@override String get invalidCode => 'هذا الرمز غير صحيح.';
	@override String get expired => 'انتهت صلاحية الرمز. اطلب رمزًا جديدًا.';
	@override String get tooManyRequests => 'محاولات كثيرة. حاول مجددًا بعد قليل.';
	@override String get unavailable => 'إعادة التعيين غير متاحة حاليًا.';
	@override String get noAccount => 'لا يوجد حساب بهذا الرقم.';
	@override String get adminText => 'اطلب من أحد مسؤولي جماعتك أو من فريق CMFI Connect كلمة مرور مؤقتة.';
	@override String get adminNext => 'سجّل الدخول برقمك وبهذه الكلمة: سيطلب منك التطبيق فورًا اختيار كلمة جديدة.';
	@override String get writeTeam => 'راسل الفريق';
	@override String get mailSubject => 'نسيت كلمة المرور';
}

// Path: auth.biometric
class _Translations$auth$biometric$ar extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'بصمتك';
	@override String get face => 'وجهك';
	@override String signIn({required Object method}) => 'تسجيل الدخول باستخدام ${method}';
	@override String askTitle({required Object method}) => 'تسجيل الدخول باستخدام ${method}؟';
	@override String get askText => 'في المرة القادمة لن تحتاج إلى كتابة كلمة المرور: تبقى في الخزنة الآمنة لهاتفك.';
	@override String get enable => 'تفعيل';
	@override String get later => 'لاحقًا';
	@override String get reason => 'سجّل الدخول إلى CMFI Connect';
	@override String get enableReason => 'فعّل الدخول السريع إلى CMFI Connect';
	@override String changed({required Object method}) => 'تغيّرت كلمة مرورك: سجّل الدخول بكلمة المرور، ثم فعّل ${method} من جديد.';
	@override String settings({required Object method}) => 'الدخول باستخدام ${method}';
	@override String get settingsText => 'بدون كتابة كلمة المرور';
	@override String get passwordTitle => 'كلمة مرورك';
	@override String get passwordLabel => 'كلمة المرور';
	@override String get confirm => 'تأكيد';
	@override String enabled({required Object method}) => 'تم تفعيل الدخول باستخدام ${method}';
}

// Path: auth.social
class _Translations$auth$social$ar extends Translations$auth$social$fr {
	_Translations$auth$social$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get or => 'أو';
	@override String get orWith => 'أو تابع باستخدام';
	@override String continueWith({required Object provider}) => 'المتابعة باستخدام ${provider}';
	@override String get unavailable => 'تسجيل الدخول باستخدام Google أو Apple غير متاح حاليًا.';
	@override String get failed => 'لم يكتمل تسجيل الدخول. حاول مرة أخرى.';
	@override String get expired => 'انتهت صلاحية تسجيل الدخول. ابدأ من جديد باستخدام Google أو Apple.';
	@override String get completeTitle => 'خطوة أخيرة';
	@override String completeText({required Object provider}) => 'تم التحقق من حسابك في ${provider}. أدخل اسمك؛ رقمك اختياري.';
	@override String get create => 'إنشاء حسابي';
	@override String get phoneTakenTitle => 'لهذا الرقم حساب بالفعل';
	@override String phoneTakenText({required Object provider}) => 'أدخل كلمة مروره لربطه: ستتمكن بعدها من الدخول باستخدام ${provider} أو بكلمة مرورك.';
	@override String get link => 'الربط وتسجيل الدخول';
	@override String identityTaken({required Object provider}) => 'حساب ${provider} هذا مرتبط بالفعل بحساب آخر في CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$ar extends Translations$auth$change$fr {
	_Translations$auth$change$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'كلمة المرور';
	@override String get text => 'اختر كلمة مرور جديدة لحسابك.';
	@override String get setTitle => 'إنشاء كلمة مرور';
	@override String get setText => 'يسجّل حسابك الدخول باستخدام Google أو Apple. تتيح لك كلمة المرور أيضًا الدخول برقمك.';
	@override String get forcedTitle => 'اختر كلمة مرورك';
	@override String get forcedText => 'سجّلت الدخول بكلمة مرور مؤقتة. اختر كلمة جديدة لا يعرفها غيرك للمتابعة.';
	@override String get current => 'كلمة المرور الحالية';
	@override String get newPassword => 'كلمة المرور الجديدة';
	@override String get again => 'أكّد كلمة المرور الجديدة';
	@override String get mismatch => 'كلمتا المرور غير متطابقتين.';
	@override String get same => 'اختر كلمة مرور مختلفة عن الحالية.';
	@override String get submit => 'حفظ';
	@override String get done => 'تم حفظ كلمة المرور.';
	@override String get wrongCurrent => 'كلمة المرور الحالية غير صحيحة.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$ar extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get pages => 'الصفحات';
	@override String get bible => 'الكتاب المقدس';
	@override String get hymns => 'الترانيم';
	@override String get teachings => 'التعاليم';
	@override String get documents => 'المستندات';
	@override String get events => 'الفعاليات';
	@override String get prayer => 'طلبات الصلاة';
}

// Path: spaces.short
class _Translations$spaces$short$ar extends Translations$spaces$short$fr {
	_Translations$spaces$short$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get notes => 'ملاحظات';
	@override String get sermons => 'عظات';
	@override String get finances => 'أموالي';
	@override String get fasts => 'أصوام';
	@override String get reading => 'قراءات';
}

// Path: reports.tabs
class _Translations$reports$tabs$ar extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get today => 'اليوم';
	@override String get history => 'السجل';
	@override String get summary => 'الملخص';
}

// Path: reports.measure
class _Translations$reports$measure$ar extends Translations$reports$measure$fr {
	_Translations$reports$measure$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'المدة';
	@override String both({required Object unit}) => '${unit} والمدة';
	@override String get quantityNoUnit => 'الكمية';
	@override String get bothNoUnit => 'الكمية والمدة';
}

// Path: reports.sheet
class _Translations$reports$sheet$ar extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'الكمية';
	@override String get duration => 'المدة';
	@override String get minus1 => '− 1 دقيقة';
	@override String get plus1 => '+ 1 دقيقة';
	@override String get removeMinute => 'إنقاص دقيقة';
	@override String get addMinute => 'إضافة دقيقة';
	@override String get holdToRepeat => 'اضغط مطوّلًا للإسراع';
	@override String get decrease => 'إنقاص';
	@override String get increase => 'زيادة';
	@override String get clear => 'مسح';
	@override String get validate => 'تأكيد';
}

// Path: reports.history
class _Translations$reports$history$ar extends Translations$reports$history$fr {
	_Translations$reports$history$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => 'الأيام المعبّأة: ${filled} من ${total}';
	@override String get legendFilled => 'معبّأ';
	@override String get legendMissing => 'لا يوجد تقرير';
	@override String get none => 'لا يوجد تقرير';
	@override String get fill => 'املأ';
	@override String get inProgress => 'جارٍ';
	@override String get previousMonth => 'الشهر السابق';
	@override String get nextMonth => 'الشهر التالي';
	@override String get today => 'اليوم';
}

// Path: reports.summary
class _Translations$reports$summary$ar extends Translations$reports$summary$fr {
	_Translations$reports$summary$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get week => 'الأسبوع';
	@override String get month => 'الشهر';
	@override String get year => 'السنة';
	@override String range({required Object from, required Object to}) => 'من ${from} إلى ${to}';
	@override String get regularity => 'الانتظام';
	@override String get daysFilled => 'أيام معبّأة';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم بلا تقرير: ${days}',
		one: 'يوم واحد بلا تقرير: يوم ${days}',
		two: 'يومان بلا تقرير: ${days}',
		few: '${n} أيام بلا تقرير: ${days}',
		many: '${n} يومًا بلا تقرير: ${days}',
		other: '${n} يوم بلا تقرير: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم بلا تقرير',
		one: 'يوم واحد بلا تقرير',
		two: 'يومان بلا تقرير',
		few: '${n} أيام بلا تقرير',
		many: '${n} يومًا بلا تقرير',
		other: '${n} يوم بلا تقرير',
	);
	@override String get noMissing => 'لم يفُتك أي يوم، أحسنت!';
	@override String perDay({required Object value}) => '${value} لكل يوم معبّأ';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم',
		one: 'يوم واحد',
		two: 'يومان',
		few: '${n} أيام',
		many: '${n} يومًا',
		other: '${n} يوم',
	);
	@override String get notFilled => 'لم تُعبّأ بعد';
	@override String barsCaption({required Object max}) => 'لكل يوم · أعلى عمود: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'لكل شهر · أعلى عمود: ${max}';
	@override String get empty => 'لا توجد تقارير في هذه الفترة.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تحقّق الهدف في ${n} يوم من ${total}',
		one: 'تحقّق الهدف في يوم واحد من ${total}',
		two: 'تحقّق الهدف في يومين من ${total}',
		few: 'تحقّق الهدف في ${n} أيام من ${total}',
		many: 'تحقّق الهدف في ${n} يومًا من ${total}',
		other: 'تحقّق الهدف في ${n} يوم من ${total}',
	);
	@override String get share => 'مشاركة هذا الملخص';
	@override String get goals => 'الأهداف';
	@override String get goalsAverage => 'متوسط تحقيق أهدافك';
	@override String get goalsHint => 'كل يوم يُحتسب، حتى الفارغ. يُحتسب اليوم بعد تعبئته.';
	@override String get evolution => 'تطوّر أهدافك';
	@override String get evolutionHint => 'أسبوعًا بعد أسبوع، خلال آخر 12 أسبوعًا.';
	@override String get premiumYear => 'السنة وتطوّر أهدافك متاحان مع Premium.';
	@override late final _Translations$reports$summary$time$ar time = _Translations$reports$summary$time$ar._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$ar extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get lb => 'قراءة الكتاب المقدس';
	@override String get ps => 'الصلاة الفردية';
	@override String get rdqad => 'التأمل';
	@override String get pg => 'الصلاة الجماعية';
	@override String get llc => 'قراءة الأدب المسيحي';
	@override String get jc => 'الصوم الكامل';
	@override String get jp => 'الصوم الجزئي';
	@override String get dimes => 'العشور';
	@override String get off => 'التقدمات';
}

// Path: reports.units
class _Translations$reports$units$ar extends Translations$reports$units$fr {
	_Translations$reports$units$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$ar chapters = _Translations$reports$units$chapters$ar._(_root);
	@override late final _Translations$reports$units$times$ar times = _Translations$reports$units$times$ar._(_root);
	@override late final _Translations$reports$units$pages$ar pages = _Translations$reports$units$pages$ar._(_root);
	@override late final _Translations$reports$units$percent$ar percent = _Translations$reports$units$percent$ar._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$ar extends Translations$reports$timer$fr {
	_Translations$reports$timer$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get start => 'ابدأ المؤقت';
	@override String get running => 'المؤقت يعمل';
	@override String get startEnd => 'البداية – النهاية';
	@override String get from => 'وقت البداية';
	@override String get to => 'وقت النهاية';
	@override String span({required Object from, required Object to}) => 'من ${from} إلى ${to}';
	@override String get pause => 'إيقاف مؤقت';
	@override String get resume => 'استئناف';
	@override String get finish => 'إنهاء';
	@override String get discard => 'إلغاء المؤقت';
	@override String get paused => 'متوقف مؤقتًا';
	@override String added({required Object time, required Object item}) => 'أُضيفت ${time} إلى «${item}»';
	@override String get noItem => 'توقف المؤقت، لكن هذا العنصر لم يعد في تقريرك.';
	@override String get replaceTitle => 'استبدال المؤقت؟';
	@override String replaceText({required Object item}) => 'هناك مؤقت يعمل لـ«${item}». سيتوقف دون احتسابه.';
	@override String get replace => 'استبدال';
	@override String get channel => 'المؤقت الجاري';
	@override String get ongoingBody => 'اضغط للإيقاف المؤقت أو الإنهاء';
	@override String get pickButton => 'تشغيل مؤقت';
	@override String get pickTitle => 'ماذا تريد أن تقيس؟';
	@override String get pickHint => 'عند الانتهاء، تُضاف الدقائق تلقائيًا إلى تقرير اليوم.';
	@override String get pickEmpty => 'لا يُحسب أي عنصر من تقريرك بالوقت.';
	@override String todayMinutes({required Object time}) => '${time} اليوم';
	@override String get notYet => 'ليس بعد اليوم';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$ar extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'تذكيرات لطيفة';
	@override String get day3Title => 'الرب ينتظرك';
	@override String get day3Body => 'كلمة عن يومك؟ يكفي عنصر واحد.';
	@override String get day7Title => 'مرّ أسبوع';
	@override String get day7Body => 'استأنف متى شئت، من حيث أنت.';
	@override String get day21Title => 'مكانك لا يزال هنا';
	@override String get day21Body => 'تقريرك ينتظرك، دون أي شيء لتعويضه.';
	@override String get setting => 'ذكّرني إذا توقفت بضعة أيام';
	@override String get settingText => '3 رسائل قصيرة على الأكثر، ثم لا شيء';
}

// Path: export.doc
class _Translations$export$doc$ar extends Translations$export$doc$fr {
	_Translations$export$doc$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التقرير';
	@override String get regularity => 'الانتظام';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(filled,
		zero: 'تمت تعبئة ${filled} يوم من ${total}',
		one: 'تمت تعبئة يوم واحد من ${total}',
		two: 'تمت تعبئة يومين من ${total}',
		few: 'تمت تعبئة ${filled} أيام من ${total}',
		many: 'تمت تعبئة ${filled} يومًا من ${total}',
		other: 'تمت تعبئة ${filled} يوم من ${total}',
	);
	@override String get totals => 'خلال الفترة';
	@override String get item => 'العنصر';
	@override String get total => 'المجموع';
	@override String get days => 'الأيام';
	@override String get average => 'المعدل / يوم معبّأ';
	@override String get goal => 'تحقّق الهدف';
	@override String get detail => 'يومًا بيوم';
	@override String get date => 'التاريخ';
	@override String get values => 'المُدخَل';
	@override String get note => 'ملاحظة';
	@override String get noReport => 'لا يوجد تقرير';
	@override String generated({required Object date}) => 'أُنشئ في ${date} بواسطة CMFI Connect';
	@override String page({required Object n, required Object total}) => 'صفحة ${n} / ${total}';
	@override String get filledColumn => 'التقرير';
	@override String get yes => 'نعم';
	@override String get no => 'لا';
	@override String get sentFrom => 'أُرسل من CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$ar extends Translations$items$measure$fr {
	_Translations$items$measure$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'الكمية · ${unit}';
	@override String get quantityNoUnit => 'الكمية';
	@override String get duration => 'المدة';
	@override String both({required Object unit}) => 'الكمية (${unit}) والمدة';
	@override String get bothNoUnit => 'الكمية والمدة';
}

// Path: items.limit
class _Translations$items$limit$ar extends Translations$items$limit$fr {
	_Translations$items$limit$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عناصر أكثر مع Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'بدون Premium، يمكنك إنشاء ${n} عنصر شخصي كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.',
		one: 'بدون Premium، يمكنك إنشاء عنصر شخصي واحد كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.',
		two: 'بدون Premium، يمكنك إنشاء عنصرين شخصيين كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.',
		few: 'بدون Premium، يمكنك إنشاء ${n} عناصر شخصية كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.',
		many: 'بدون Premium، يمكنك إنشاء ${n} عنصرًا شخصيًا كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.',
		other: 'بدون Premium، يمكنك إنشاء ${n} عنصر شخصي كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.',
	);
	@override String get discover => 'اكتشف Premium';
	@override String get later => 'لاحقًا';
	@override String count({required Object used, required Object limit}) => '${used} من ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'العناصر الشخصية: ${used} من ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$ar extends Translations$authorities$form$fr {
	_Translations$authorities$form$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مرشد جديد';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => 'هذا هو صانع التلاميذ الخاص بي';
	@override String get isDiscipleMakerHelp => 'الشخص الذي يرافقك شخصيًا. لديك واحد فقط.';
	@override String discipleMakerTaken({required Object name}) => '${name} هو بالفعل صانع التلاميذ الخاص بك. أزِله من القائمة لتختار شخصًا آخر.';
	@override String get submit => 'إضافة';
	@override String added({required Object name}) => 'أصبح ${name} الآن ضمن مرشديك.';
	@override String get searchLabel => 'اسم المستخدم';
	@override String get searchHint => 'اسم المستخدم';
	@override String get search => 'بحث';
	@override String get searchHelp => 'إذا كان الشخص يستخدم CMFI Connect، فابحث عنه باسم المستخدم. سيتلقّى طلبك، وستظهر بيانات الاتصال الخاصة به بعد أن يقبله.';
	@override String notFound({required Object username}) => 'لا أحد يحمل اسم المستخدم @${username}.';
	@override String get invite => 'ادعُه للانضمام إلى CMFI Connect';
	@override String get inviteText => 'مرحبًا! أستخدم CMFI Connect لتدوين مسيرتي مع الله، وأودّ أن ترافقني فيها. ثبّت التطبيق، وأنشئ حسابك، ثم أرسل لي اسم المستخدم الخاص بك لأضيفك.';
	@override String inviteMine({required Object username}) => 'اسم المستخدم الخاص بي: @${username}';
	@override String get manual => 'ليس لديه التطبيق؟ أدخل بياناته';
	@override String get backToSearch => 'البحث باسم المستخدم بدلًا من ذلك';
	@override String get request => 'إرسال الطلب';
	@override String requested({required Object name}) => 'تم إرسال الطلب إلى ${name}.';
	@override String get alreadyAdded => 'هذا الشخص ضمن مرشديك بالفعل.';
	@override String get makerExists => 'لديك صانع تلاميذ بالفعل.';
	@override String get yourself => 'هذا اسم المستخدم الخاص بك.';
	@override String sharingHelp({required Object name}) => 'سيرى ${name} تقاريرك: العناصر المملوءة وانتظامك ونسبك، ولن يرى أبدًا ملاحظتك. يمكنك إيقاف ذلك من بطاقته.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$ar extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مشاركة تقاريري';
	@override String help({required Object name}) => 'يرى ${name} تقاريرك: العناصر المملوءة وانتظامك ونسبك، ولا يرى أبدًا ملاحظتك.';
	@override String on({required Object name}) => 'تقاريرك مُشارَكة مع ${name}.';
	@override String off({required Object name}) => 'لم يعد ${name} يرى تقاريرك.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$ar extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مشاركة حصيلتي المالية';
	@override String help({required Object name}) => 'يرى ${name} حصيلة شهرك بالنسب المئوية وبنعم أو لا: لا مبلغ ولا مصروف ولا دائن أبدًا.';
	@override String on({required Object name}) => 'حصيلتك المالية مشتركة مع ${name}.';
	@override String off({required Object name}) => 'لم يعد ${name} يرى حصيلتك المالية.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$ar extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get button => 'حذف حسابي';
	@override String get title => 'حذف حسابي';
	@override String get intro => 'هذا نهائي. سيتم مسح حسابك وكل ما يرتبط به:';
	@override String get itemProfile => 'ملفك الشخصي وصورتك واسم المستخدم وكلمة المرور';
	@override String get itemReports => 'جميع تقاريرك وعناصرك وأهدافك';
	@override String get itemAuthorities => 'مرشدوك الروحيون والطلبات التي تلقيتها';
	@override String get itemEvents => 'تسجيلاتك في الفعاليات';
	@override String get itemPrayer => 'قوائم صلاتك وخلواتك وطلبات اللجاجة الخاصة بك';
	@override String get kept => 'تبقى الفعاليات والأخبار والصور وطلبات الصلاة التي نشرتها بصفتك مشرفًا للمجتمع، من دون اسمك.';
	@override String get passwordHelp => 'للتأكد من أنك أنت.';
	@override String get confirm => 'حذف نهائي';
	@override String get done => 'تم حذف حسابك. باركك الله!';
	@override String get wrongPassword => 'كلمة المرور غير صحيحة.';
	@override String get lastSuperadmin => 'أنت المشرف العام الوحيد: امنح هذا الدور لشخص آخر قبل حذف حسابك.';
	@override String get socialHelp => 'يسجّل حسابك الدخول باستخدام Google أو Apple: فهو يؤكد الحذف دون كلمة مرور.';
	@override String get socialMissing => 'سجّل الدخول من جديد باستخدام Google أو Apple، ثم حاول مرة أخرى.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$ar extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get all => 'الكل';
	@override String get favorites => 'المفضلة';
	@override String get recent => 'الأخيرة';
}

// Path: hymns.reader
class _Translations$hymns$reader$ar extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'تصغير النص';
	@override String get larger => 'تكبير النص';
	@override String get display => 'العرض';
	@override String get textSize => 'حجم النص';
	@override String get typeface => 'الخط';
	@override String get typefaceAuto => 'تلقائي';
	@override String get typefaceSans => 'عصري';
	@override String get typefaceSerif => 'كلاسيكي';
	@override String get typefaceAutoHelp => 'كلاسيكي عندما يكون النص كبيرًا';
	@override String get background => 'الخلفية';
	@override String get themeAuto => 'تلقائي';
	@override String get themeLight => 'فاتح';
	@override String get themeSepia => 'سيبيا';
	@override String get themeDark => 'داكن';
	@override String get repeatChorus => 'تكرار القرار بعد كل مقطع';
	@override String get keepScreenOn => 'إبقاء الشاشة مضاءة';
	@override String get addFavorite => 'إضافة إلى المفضلة';
	@override String get removeFavorite => 'إزالة من المفضلة';
	@override String get favoriteAdded => 'تمت الإضافة إلى المفضلة';
	@override String get favoriteRemoved => 'تمت الإزالة من المفضلة';
	@override String get more => 'خيارات أخرى';
	@override String get copy => 'نسخ الكلمات';
	@override String get copied => 'تم نسخ الكلمات';
	@override String get project => 'وضع العرض';
	@override String get pinchHint => 'باعد إصبعيك أو قرّبهما على الشاشة لتكبير النص أو تصغيره.';
	@override String get notFound => 'لم تعد هذه الترنيمة موجودة في الكتاب.';
	@override String get share => 'مشاركة الكلمات';
	@override String get shareLines => 'مشاركة مقطع';
	@override String get themeBook => 'الكتاب';
	@override String get previous => 'الترنيمة السابقة';
	@override String get next => 'الترنيمة التالية';
}

// Path: hymns.projection
class _Translations$hymns$projection$ar extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get exit => 'الخروج من وضع العرض';
	@override String get previous => 'المقطع السابق';
	@override String get next => 'المقطع التالي';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'المس اليسار للتقدّم، واليمين للرجوع.';
}

// Path: hymns.pad
class _Translations$hymns$pad$ar extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الانتقال إلى ترنيمة';
	@override String get open => 'فتح';
	@override String get erase => 'مسح';
	@override String notFound({required Object number}) => 'لا توجد ترنيمة رقم ${number} في هذا الكتاب';
	@override String get placeholder => 'اكتب رقمًا';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$ar extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'المس سطرًا لإضافته';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'تم اختيار سطر واحد',
		other: 'تم اختيار ${n} أسطر',
	);
	@override String get share => 'مشاركة';
	@override String get clear => 'إلغاء التحديد';
	@override String get image => 'صورة';
	@override String get text => 'نص';
	@override String get color => 'لون البطاقة';
	@override String get save => 'حفظ';
	@override String get saved => 'تم حفظ الصورة في صورك';
	@override String get saveDenied => 'اسمح بالوصول إلى صورك لحفظ الصورة.';
	@override String get saveFailed => 'تعذّر حفظ الصورة.';
	@override String get shareImage => 'مشاركة الصورة';
	@override String get shareText => 'مشاركة النص';
	@override String get copy => 'نسخ';
	@override String reference({required Object number, required Object title}) => '— الترنيمة ${number}، ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$ar extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get listen => 'استمع إلى هذه الترنيمة';
	@override String get pause => 'إيقاف مؤقت';
	@override String get resume => 'متابعة';
	@override String get stop => 'إيقاف الاستماع';
	@override String get offline => 'لا يمكنك الاستماع إلى هذه الترنيمة دون شبكة بعد. بعد أن تستمع إليها، تبقى على هاتفك.';
	@override String get hasAudio => 'متاحة للاستماع';
	@override String get nowPlaying => 'قيد الاستماع';
}

// Path: events.tabs
class _Translations$events$tabs$ar extends Translations$events$tabs$fr {
	_Translations$events$tabs$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get program => 'البرنامج';
	@override String get news => 'الأخبار';
	@override String get info => 'معلومات';
	@override String get photos => 'الصور';
}

// Path: events.register
class _Translations$events$register$ar extends Translations$events$register$fr {
	_Translations$events$register$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get cta => 'سأشارك';
	@override String get title => 'سأشارك';
	@override String get people => 'كم عددكم؟';
	@override String get peopleHint => 'بمن فيهم أنت، مع عائلتك أو مجموعتك.';
	@override String get less => 'شخص أقل';
	@override String get more => 'شخص إضافي';
	@override String get lodging => 'أحتاج إلى إقامة';
	@override String get lodgingHint => 'يجهّز المنظّمون الأماكن.';
	@override String get departure => 'مدينة الانطلاق';
	@override String get departureHint => 'مثال: Douala';
	@override String get confirm => 'تأكيد تسجيلي';
	@override String get update => 'تحديث';
	@override String get cancel => 'إلغاء تسجيلي';
	@override String get done => 'تم، أنت مسجَّل! سنذكّرك في اليوم السابق.';
	@override String get updated => 'تم تحديث تسجيلك.';
	@override String get cancelled => 'تم إلغاء تسجيلك.';
	@override String get edit => 'تعديل';
	@override String get youAre => 'أنت مسجَّل';
	@override String get cancelTitle => 'إلغاء تسجيلك؟';
	@override String get cancelText => 'سيصبح مكانك متاحًا لشخص آخر.';
	@override String get keep => 'الاحتفاظ بمكاني';
	@override String get lodgingShort => 'إقامة';
	@override String get youAreHint => 'ننتظرك!';
}

// Path: events.reminder
class _Translations$events$reminder$ar extends Translations$events$reminder$fr {
	_Translations$events$reminder$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'تذكيرات الفعاليات';
	@override String tomorrow({required Object title}) => 'غدًا: ${title}';
	@override String soon({required Object title}) => 'بعد ساعة: ${title}';
}

// Path: events.admin
class _Translations$events$admin$ar extends Translations$events$admin$fr {
	_Translations$events$admin$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إدارة الفعاليات';
	@override String get create => 'إنشاء فعالية';
	@override String get edit => 'تعديل الفعالية';
	@override String get empty => 'لا توجد فعاليات حتى الآن. أنشئ أول فعالية!';
	@override String get poster => 'الملصق';
	@override String get posterAdd => 'اختيار ملصق';
	@override String get posterChange => 'تغيير الملصق';
	@override String get posterRemove => 'إزالة الملصق';
	@override String get posterHint => 'يُنصح بصيغة عمودية 4:5 (1080 × 1350)، JPEG أو PNG.';
	@override String get uploading => 'جارٍ إرسال الصورة…';
	@override String get general => 'الفعالية';
	@override String get titleField => 'العنوان';
	@override String get titleHint => 'مثال: المؤتمر السنوي 2026';
	@override String get titleRequired => 'أعطِ الفعالية عنوانًا.';
	@override String get theme => 'الموضوع';
	@override String get themeHint => 'مثال: السلوك بالروح';
	@override String get verse => 'آية الموضوع';
	@override String get description => 'الوصف';
	@override String get when => 'التواريخ';
	@override String get starts => 'البداية';
	@override String get ends => 'النهاية';
	@override String get endsBeforeStart => 'يجب أن تكون النهاية بعد البداية.';
	@override String timeZone({required Object zone}) => 'بتوقيت المكان (${zone}).';
	@override String get where => 'المكان';
	@override String get venue => 'المكان';
	@override String get venueHint => 'مثال: مركز المؤتمرات في Mvolyé';
	@override String get address => 'عنوان المكان';
	@override String get city => 'المدينة';
	@override String get country => 'البلد';
	@override String get mapsUrl => 'رابط Google Maps';
	@override String get registration => 'التسجيل';
	@override String get registrationOpen => 'التسجيل مفتوح';
	@override String get deadline => 'آخر موعد';
	@override String get noDeadline => 'بلا موعد نهائي';
	@override String get capacity => 'عدد الأماكن';
	@override String get capacityHint => 'فارغ: بلا حدّ';
	@override String get asksLodging => 'السؤال عمّن يحتاج إلى إقامة';
	@override String get asksDeparture => 'السؤال عن مدينة الانطلاق';
	@override String get fees => 'رسوم المشاركة';
	@override String get feesHint => 'مثال: الدخول مجاني. الوجبات: 2000 FCFA يوميًا.';
	@override String get contact => 'جهة الاتصال';
	@override String get contactName => 'اسم جهة الاتصال';
	@override String get contactPhone => 'هاتف جهة الاتصال';
	@override String get visibility => 'الظهور';
	@override String get statusDraft => 'مسودة';
	@override String get statusDraftHint => 'تظهر للمشرفين فقط';
	@override String get statusPublished => 'منشورة';
	@override String get statusPublishedHint => 'تظهر للمجتمع بأكمله';
	@override String get statusCancelled => 'ملغاة';
	@override String get statusCancelledHint => 'تظهر على أنها ملغاة، دون تسجيل';
	@override String get saved => 'تم حفظ الفعالية.';
	@override String get menu => 'إدارة';
	@override String get program => 'البرنامج';
	@override String get registrants => 'المسجَّلون';
	@override String get post => 'نشر خبر';
	@override String get photos => 'إضافة صور';
	@override String get nextEdition => 'تحضير الدورة التالية';
	@override String get delete => 'حذف الفعالية';
	@override String get deleteTitle => 'حذف هذه الفعالية؟';
	@override String get deleteText => 'سيتم أيضًا حذف التسجيلات والأخبار والصور.';
	@override String get deleteConfirm => 'حذف';
	@override String get deleted => 'تم حذف الفعالية.';
	@override String get nextEditionTitle => 'تحضير الدورة التالية؟';
	@override String get nextEditionText => 'تُنشأ مسودة بعد سنة، بالمكان نفسه والبرنامج نفسه. يمكنك تعديل كل شيء قبل نشرها.';
	@override String get nextEditionConfirm => 'تحضير';
	@override String get nextEditionDone => 'الدورة التالية جاهزة كمسودة.';
	@override String get programEmpty => 'أضف فقرات الفعالية: الاستقبال، العبادة، التعاليم، سهرة الصلاة…';
	@override String get addSession => 'إضافة فقرة';
	@override String get editSession => 'تعديل هذه الفقرة';
	@override String get sessionTitle => 'العنوان';
	@override String get sessionTitleHint => 'مثال: عبادة الافتتاح';
	@override String get speaker => 'المتحدّث';
	@override String get place => 'القاعة';
	@override String get day => 'اليوم';
	@override String get from => 'من';
	@override String get to => 'إلى';
	@override String get hymns => 'الترانيم';
	@override String get hymnsHint => 'الأرقام، مثال: 12، 45';
	@override String get removeSession => 'إزالة';
	@override String get saveProgram => 'حفظ البرنامج';
	@override String get programSaved => 'تم حفظ البرنامج.';
	@override String get registrantsEmpty => 'لم يسجّل أحد بعد.';
	@override String get totalRegistrations => 'التسجيلات';
	@override String get totalPeople => 'الأشخاص';
	@override String get totalLodging => 'بحاجة إلى إقامة';
	@override String get byCity => 'حسب مدينة الانطلاق';
	@override String get list => 'القائمة';
	@override String get exportCsv => 'تصدير القائمة (CSV)';
	@override String get csvHeader => 'الاسم,اسم المستخدم,الهاتف,الكنيسة,الجماعة,الأشخاص,الإقامة,مدينة الانطلاق,تاريخ التسجيل';
	@override String get yes => 'نعم';
	@override String get no => 'لا';
	@override String get postBody => 'الرسالة';
	@override String get postBodyHint => 'مثال: التسجيل مفتوح!';
	@override String get postImage => 'إضافة صورة';
	@override String get postPinned => 'تثبيت في الأعلى';
	@override String get postSend => 'نشر';
	@override String get postDone => 'تم نشر الخبر.';
	@override String get postDelete => 'حذف هذا الخبر';
	@override String get postDeleted => 'تم حذف الخبر.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'تمت إضافة ${n} صورة.',
		one: 'تمت إضافة صورة واحدة.',
		two: 'تمت إضافة صورتين.',
		few: 'تمت إضافة ${n} صور.',
		many: 'تمت إضافة ${n} صورة.',
		other: 'تمت إضافة ${n} صورة.',
	);
	@override String photosSending({required Object done, required Object total}) => 'جارٍ إرسال الصور (${done}/${total})…';
	@override String get photoDelete => 'حذف هذه الصورة';
	@override String get photoDeleted => 'تم حذف الصورة.';
	@override String get confirmDelete => 'حذف';
	@override String get price => 'السعر للشخص (FCFA)';
	@override String get priceHint => 'فارغ: مجاني. يُدفع عبر المحفظة الإلكترونية عند التسجيل.';
}

// Path: events.pay
class _Translations$events$pay$ar extends Translations$events$pay$fr {
	_Translations$events$pay$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الدفع عبر المحفظة الإلكترونية';
	@override String perPerson({required Object price}) => '${price} للشخص';
	@override String get total => 'المبلغ الإجمالي';
	@override String get phone => 'رقم المحفظة الإلكترونية';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'مع رمز البلد. يصل طلب الدفع إلى هذا الهاتف.';
	@override String get operator => 'المشغّل';
	@override String pay({required Object amount}) => 'ادفع ${amount}';
	@override String get waitingTitle => 'أكّد على هاتفك';
	@override String waitingText({required Object amount}) => 'يصل إلى هاتفك طلب بقيمة ${amount}. أدخل الرمز السري لمحفظتك لتأكيده.';
	@override String get waitingSlow => 'ما زال قيد الانتظار. سيُؤكَّد تسجيلك فور وصول الدفع، حتى لو أغلقت هذه النافذة.';
	@override String get close => 'إغلاق';
	@override String get retry => 'إعادة المحاولة';
	@override String get done => 'تم استلام الدفع: أنت مسجّل!';
	@override String get failedTitle => 'لم يكتمل الدفع';
	@override String get paidNote => 'التسجيل مدفوع. لإلغائه، تواصل مع المنظمين: سيعيدون إليك المبلغ.';
	@override String get peopleLocked => 'لم يعد ممكنًا تغيير عدد الأشخاص المدفوع عنهم.';
	@override late final _Translations$events$pay$failures$ar failures = _Translations$events$pay$failures$ar._(_root);
	@override String get later => 'سأدفع لاحقًا';
	@override String toPay({required Object amount}) => 'المبلغ المستحق: ${amount}';
	@override String get payNow => 'ادفع';
	@override String get unavailable => 'الدفع عبر المحفظة الإلكترونية غير متاح بعد: سجّل الآن، ويمكنك الدفع لاحقًا.';
	@override String laterDone({required Object amount}) => 'أنت مسجّل! تذكّر دفع ${amount} قبل الحدث.';
	@override String get paidShort => 'مدفوع';
	@override String get how => 'كيف تريد أن تدفع؟';
	@override String get methodMobile => 'المحفظة الإلكترونية';
	@override String get methodCard => 'البطاقة البنكية';
	@override String get cardNote => 'تدفع على صفحة دفع آمنة (Visa، Mastercard).';
	@override String payCard({required Object amount}) => 'ادفع ${amount} بالبطاقة';
	@override String get waitingCardTitle => 'أكمل الدفع على الصفحة الآمنة';
	@override String get waitingCardText => 'أدخل بطاقتك على صفحة الدفع الآمنة. يُؤكَّد تسجيلك هنا فور وصول الدفع.';
	@override String get reopen => 'إعادة فتح صفحة الدفع';
}

// Path: premium.end
class _Translations$premium$end$ar extends Translations$premium$end$fr {
	_Translations$premium$end$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'انتهاء Premium';
	@override String get weekTitle => 'ينتهي Premium قريبًا';
	@override String weekBody({required Object date}) => 'بقيت 7 أيام، حتى ${date}. مدِّده لتحتفظ بسنتك وأداتك.';
	@override String get dayTitle => 'ينتهي Premium غدًا';
	@override String get dayBody => 'مدِّده الآن حتى لا تفقد شيئًا: تُضاف الفترة الجديدة إلى النهاية.';
	@override String get renewTitle => 'يتجدّد Premium قريبًا';
	@override String renewBody({required Object date}) => 'في ${date}، سيصل طلب دفع إلى هاتفك: أكّده برمزك السري للمتابعة.';
}

// Path: premium.nudge
class _Translations$premium$nudge$ar extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'احتفظ بأثر مسيرتك';
	@override String get text => 'سنتك مع الله، وتطوّر أهدافك، وأداة الشاشة الرئيسية.';
	@override String get action => 'اكتشف Premium';
	@override String get close => 'إخفاء';
}

// Path: premium.renewal
class _Translations$premium$renewal$ar extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'التجديد التلقائي: طلب الدفع التالي في ${date}، إلى ${phone}.';
	@override String get stop => 'إيقاف التجديد';
	@override String get stopTitle => 'إيقاف التجديد؟';
	@override String get stopText => 'لن يُرسل أي طلب دفع بعد الآن. يستمر Premium حتى نهاية الفترة.';
	@override String get stopConfirm => 'إيقاف';
	@override String get stopped => 'تم إيقاف التجديد التلقائي.';
}

// Path: premium.welcome
class _Translations$premium$welcome$ar extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'تقدَّم أكثر في ';
	@override String get titleMarked => 'مسيرتك';
	@override String get titleAfter => ' مع الله';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'مجانًا',
		one: 'شهرك الأول مجاني',
		two: 'شهراك الأولان مجانيان',
		few: 'أشهرك الـ${n} الأولى مجانية',
		many: 'أشهرك الـ${n} الأولى مجانية',
		other: 'أشهرك الـ${n} الأولى مجانية',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'مجانًا',
		one: 'يومك الأول مجاني',
		two: 'يوماك الأولان مجانيان',
		few: 'أيامك الـ${n} الأولى مجانية',
		many: 'أيامك الـ${n} الأولى مجانية',
		other: 'أيامك الـ${n} الأولى مجانية',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'مجانًا',
		one: 'شهر مجاني',
		two: 'شهران مجانًا',
		few: '${n} أشهر مجانًا',
		many: '${n} شهرًا مجانًا',
		other: '${n} شهر مجانًا',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'مجانًا',
		one: 'يوم مجاني',
		two: 'يومان مجانًا',
		few: '${n} أيام مجانًا',
		many: '${n} يومًا مجانًا',
		other: '${n} يوم مجانًا',
	);
	@override String monthlyLine({required Object price}) => '${price} شهريًا، دون التزام';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} سنويًا، أي ${perMonth} شهريًا';
	@override String subscribeAt({required Object price}) => 'اشترك · ${price}';
	@override String get later => 'لاحقًا';
	@override String get yearText => 'أمانتك ولحظاتك المميزة، لتحتفظ بها.';
	@override String get statsText => 'تطوّرها أسبوعًا بعد أسبوع.';
	@override String get offlineText => 'استمع إلى الرسائل في كل مكان.';
	@override String get supportText => 'التطبيق يحيا وينمو من أجل الجماعة كلها.';
}

// Path: ministry.goals
class _Translations$ministry$goals$ar extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$ar crusade = _Translations$ministry$goals$crusade$ar._(_root);
	@override late final _Translations$ministry$goals$disciples$ar disciples = _Translations$ministry$goals$disciples$ar._(_root);
	@override late final _Translations$ministry$goals$revival$ar revival = _Translations$ministry$goals$revival$ar._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$ar extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$ar founder = _Translations$ministry$lives$founder$ar._(_root);
	@override late final _Translations$ministry$lives$leader$ar leader = _Translations$ministry$lives$leader$ar._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$ar extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} من الإخوة والأخوات صلّوا اليوم',
		one: '${n} من الإخوة والأخوات صلّوا اليوم',
		two: '${n} من الإخوة والأخوات صلّوا اليوم',
		few: '${n} من الإخوة والأخوات صلّوا اليوم',
		many: '${n} من الإخوة والأخوات صلّوا اليوم',
		other: '${n} من الإخوة والأخوات صلّوا اليوم',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} من الإخوة والأخوات صلّوها اليوم',
		one: '${n} من الإخوة والأخوات صلّوها اليوم',
		two: '${n} من الإخوة والأخوات صلّوها اليوم',
		few: '${n} من الإخوة والأخوات صلّوها اليوم',
		many: '${n} من الإخوة والأخوات صلّوها اليوم',
		other: '${n} من الإخوة والأخوات صلّوها اليوم',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.',
		one: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.',
		two: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.',
		few: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.',
		many: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.',
		other: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'في الصباح',
		'noon': 'عند الظهر',
		'evening': 'في المساء',
		'night': 'في الليل',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$ar extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · الآن';
	@override String get title => '15 دقيقة\nمع الرب';
	@override Map<String, String> get preview => {
		'morning': 'قدِّم الشكر، وكرِّس يومك وعملك وعائلتك…',
		'noon': 'جماعتك، وقادتك، و5 أشخاص من قائمتك، والأمم…',
		'evening': 'حياة الصلاة لديك، وخدمتك، والعاملون معك في الخدمة…',
		'night': 'المرضى، والإنجيل في الأمم، والحماية أثناء الليل…',
	};
	@override String get meta => '15 نقطة · دقيقة لكل نقطة';
	@override String get start => 'ابدأ';
	@override String get allDone => 'تمّت خلوات اليوم الأربع. ليستجب الله!';
	@override String doneNow({required Object retreat, required Object next}) => 'تمّت ${retreat}. التالية: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$ar extends Translations$prayer$today$fr {
	_Translations$prayer$today$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'بانتظارك';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا خلوات هذا الأسبوع',
		one: 'خلوة واحدة هذا الأسبوع',
		two: 'خلوتان هذا الأسبوع',
		few: '${n} خلوات هذا الأسبوع',
		many: '${n} خلوة هذا الأسبوع',
		other: '${n} خلوة هذا الأسبوع',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$ar extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'روتينك اليومي';
	@override String count({required Object done}) => '${done} من 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} يوم من 7',
		one: 'يوم واحد من 7',
		two: 'يومان من 7',
		few: '${n} أيام من 7',
		many: '${n} يومًا من 7',
		other: '${n} يوم من 7',
	);
	@override String week({required Object time}) => '${time} هذا الأسبوع';
	@override String get done => 'تمّت · 15 دقيقة';
	@override String get now => 'الآن · 15 دقيقة';
	@override String get next => 'التالية · 15 دقيقة';
	@override String reminder({required Object time}) => 'تذكير في ${time}';
	@override Map<String, String> get later => {
		'morning': 'في الصباح · 15 دقيقة',
		'noon': 'عند الظهر · 15 دقيقة',
		'evening': 'في المساء · 15 دقيقة',
		'night': 'في الليل · 15 دقيقة',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$ar extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تذكيرات الخلوات';
	@override String get intro => 'تذكير في موعد كل خلوة، فقط إذا لم تُتمَّها بعد.';
	@override String get off => 'معطّل';
	@override String get channel => 'خلوات الصلاة';
	@override String get body => '15 دقيقة مع الرب.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$ar extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خلوات من 15 دقيقة';
	@override Map<String, String> get hours => {
		'morning': 'عند الاستيقاظ',
		'noon': 'بين 12:00 و14:00',
		'evening': 'في آخر العصر',
		'night': 'قبل النوم',
	};
	@override String reminderAt({required Object time}) => 'تذكير الساعة ${time}';
	@override String get intro => '15 نقطة، دقيقة لكل نقطة، مع موسيقى هادئة إن أردت.';
	@override String get done => 'تمّت اليوم';
	@override String get start => 'ابدأ · 15 دقيقة';
	@override String get selfPaced => 'القراءة على راحتي، دون مؤقّت';
	@override late final _Translations$prayer$retreat$hints$ar hints = _Translations$prayer$retreat$hints$ar._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$ar extends Translations$prayer$session$fr {
	_Translations$prayer$session$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'النقطة ${n} من 15';
	@override String get remaining => 'متبقية';
	@override String get paused => 'متوقّف مؤقتًا';
	@override String inYourList({required Object list}) => 'في قائمتك · ${list}';
	@override String get tomorrow => 'وغدًا، الأشخاص التالون.';
	@override String get footer => 'الشاشة مضاءة · دقيقة لكل نقطة';
	@override String get previous => 'النقطة السابقة';
	@override String get next => 'النقطة التالية';
	@override String get pause => 'إيقاف مؤقت';
	@override String get resume => 'استئناف';
	@override String get finish => 'إنهاء الخلوة';
	@override String get quitTitle => 'إيقاف الخلوة؟';
	@override String get quitText => 'لن تُحتسب في يومك.';
	@override String get quit => 'إيقاف';
	@override String get keepPraying => 'متابعة الصلاة';
	@override String get voiceOff => 'اقرأ بصوت عالٍ';
	@override String get voiceOn => 'القراءة بصوت عالٍ مفعّلة';
	@override String get musicOff => 'موسيقى في الخلفية';
	@override String get musicOn => 'الموسيقى في الخلفية مفعّلة';
}

// Path: prayer.done
class _Translations$prayer$done$ar extends Translations$prayer$done$fr {
	_Translations$prayer$done$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => 'اكتملت ${retreat}';
	@override String get text => '15 دقيقة مع الرب.\nلقد سمع كل صلاة من صلواتك.';
	@override String get report => 'تمت الإضافة إلى تقريرك';
	@override String reportDetail({required Object added, required Object total}) => 'الصلاة الفردية: +${added} دقيقة · ${total} دقيقة اليوم';
	@override String get undo => 'تراجع';
	@override String get undone => 'أُزيلت الخلوة من يومك.';
	@override String get today => 'اليوم';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} خلوة من 4',
		one: 'خلوة واحدة من 4',
		two: 'خلوتان من 4',
		few: '${n} خلوات من 4',
		many: '${n} خلوة من 4',
		other: '${n} خلوة من 4',
	);
	@override String get verse => '«صلّوا بلا انقطاع.»';
	@override String get reference => 'تسالونيكي الأولى 5: 17';
	@override String get finish => 'إنهاء';
	@override String get hymn => 'رنّم ترنيمة';
}

// Path: prayer.topics
class _Translations$prayer$topics$ar extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'طلبات صلاة المجتمع';
	@override String get all => 'عرض الكل';
	@override String get empty => 'لا توجد طلبات صلاة حاليًا. سينشر القادة الطلبات القادمة هنا.';
	@override Map<String, String> get categories => {
		'church': 'الكنيسة',
		'nations': 'الأمم',
		'sick': 'المرضى',
		'event': 'فعالية',
		'fasting': 'صوم',
		'other': 'طلب',
	};
	@override String until({required Object date}) => 'حتى ${date}';
	@override String get archive => 'الطلبات السابقة';
	@override String get archiveEmpty => 'لا توجد طلبات سابقة.';
	@override String get current => 'حاليًا';
	@override String documentSize({required Object kb}) => '${kb} ك.ب';
	@override String get download => 'تنزيل ملف PDF';
	@override String get noDocument => 'لا يوجد ملف PDF';
	@override String get openDocument => 'فتح ملف PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$ar extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'قوائم صلاتي';
	@override String get private => 'لك وحدك';
	@override Map<String, String> get names => {
		'unbelievers': 'لم يؤمنوا بعد',
		'believers': 'المؤمنون',
		'backsliders': 'المرتدّون',
		'coworkers': 'العاملون معك',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'تصلّي خلوة الظهر كل يوم من أجل 10 أشخاص من هذه القائمة (5 + 5)، بالتناوب.',
		'believers': 'تصلّي خلوة الظهر كل يوم من أجل 5 أشخاص من هذه القائمة، بالتناوب.',
		'backsliders': 'تصلّي خلوة الظهر كل يوم من أجل 5 أشخاص من هذه القائمة، بالتناوب.',
		'coworkers': 'تصلّي خلوة المساء كل يوم من أجل 10 من العاملين معك في الخدمة (5 + 5)، بالتناوب.',
	};
	@override String get privateNote => 'لا يراها أحد غيرك.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أحد',
		one: 'شخص واحد',
		two: 'شخصان',
		few: '${n} أشخاص',
		many: '${n} شخصًا',
		other: '${n} شخص',
	);
	@override String get empty => 'لا أحد حتى الآن. أضف الذين تصلّي من أجلهم.';
	@override String get add => 'إضافة شخص';
	@override String get prayedToday => 'اليوم';
	@override String get next => 'قريبًا';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'آمنوا بالرب',
		'believers': 'صلوات مستجابة',
		'backsliders': 'رجعوا إلى الرب',
		'coworkers': 'صلوات مستجابة',
	};
	@override late final _Translations$prayer$lists$answeredOn$ar answeredOn = _Translations$prayer$lists$answeredOn$ar._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'آمن بالرب!',
		'believers': 'استُجيبت الصلاة',
		'backsliders': 'رجع إلى الرب!',
		'coworkers': 'استُجيبت الصلاة',
	};
	@override String get answeredToast => 'المجد لله!';
	@override String get putBack => 'إعادة إلى القائمة';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} صلاة مستجابة هذا الشهر',
		one: 'صلاة واحدة مستجابة هذا الشهر',
		two: 'صلاتان مستجابتان هذا الشهر',
		few: '${n} صلوات مستجابة هذا الشهر',
		many: '${n} صلاة مستجابة هذا الشهر',
		other: '${n} صلاة مستجابة هذا الشهر',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$ar sheet = _Translations$prayer$lists$sheet$ar._(_root);
	@override String get addShort => 'إضافة';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$ar extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'طلبات اللجاجة';
	@override String get newTopic => 'طلب جديد';
	@override String get intro => 'طلب نرفعه إلى الرب بلا كلل حتى تأتي الاستجابة. حدّد عددًا من الإعلانات، وادعُ إخوتك وأخواتك ليصلّوا معك.';
	@override String invitedBy({required Object name}) => '${name} يدعوك إلى الصلاة';
	@override String get join => 'أصلّي معكم';
	@override String get decline => 'ليس الآن';
	@override String get joined => 'أنت الآن تصلّي من أجل هذا الطلب.';
	@override String progress({required Object total, required Object goal}) => '${total} من ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${count} إعلان',
		one: 'إعلان واحد',
		two: 'إعلانان',
		few: '${count} إعلانات',
		many: '${count} إعلانًا',
		other: '${count} إعلان',
	);
	@override String get reached => 'تحقّق الهدف!';
	@override String get closed => 'مُغلق';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أحد يصلّي بعد',
		one: 'شخص واحد يصلّي',
		two: 'شخصان يصلّيان',
		few: '${n} أشخاص يصلّون',
		many: '${n} شخصًا يصلّون',
		other: '${n} شخص يصلّون',
	);
	@override String mine({required Object n}) => 'أنت: ${n}';
	@override String get tapHint => 'المس الشاشة مع كل إعلان';
	@override String get addMany => 'تحديد يدوي';
	@override String get addManyTitle => 'كم إعلانًا قمت به؟';
	@override String get addManyLabel => 'إعلاناتي';
	@override String get add => 'إضافة';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} إعلان بانتظار الإرسال',
		one: 'إعلان واحد بانتظار الإرسال',
		two: 'إعلانان بانتظار الإرسال',
		few: '${n} إعلانات بانتظار الإرسال',
		many: '${n} إعلانًا بانتظار الإرسال',
		other: '${n} إعلان بانتظار الإرسال',
	);
	@override String get invite => 'دعوة';
	@override String get members => 'المصلّون';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} دعوة بانتظار الرد',
		one: 'دعوة واحدة بانتظار الرد',
		two: 'دعوتان بانتظار الرد',
		few: '${n} دعوات بانتظار الرد',
		many: '${n} دعوة بانتظار الرد',
		other: '${n} دعوة بانتظار الرد',
	);
	@override String get edit => 'تعديل';
	@override String get close => 'إغلاق الطلب';
	@override String get reopen => 'إعادة فتح الطلب';
	@override String get delete => 'حذف الطلب';
	@override String get deleteTitle => 'حذف هذا الطلب؟';
	@override String get deleteText => 'سيختفي لدى كل من يصلّون معك.';
	@override String get leave => 'الانسحاب من هذا الطلب';
	@override String get leaveTitle => 'الانسحاب من هذا الطلب؟';
	@override String get leaveText => 'تبقى إعلاناتك ضمن المجموع.';
	@override late final _Translations$prayer$importunity$form$ar form = _Translations$prayer$importunity$form$ar._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$ar inviteSheet = _Translations$prayer$importunity$inviteSheet$ar._(_root);
	@override String get eyebrow => 'موضوع لجاجة';
	@override String get proclaim => 'أُعلن';
	@override String get timer => 'وقّت صلاتي';
	@override String get timeLabel => 'وقت الصلاة لهذا الموضوع';
	@override String mineTime({required Object n, required Object time}) => 'أنت: ${n} · ${time} من الصلاة';
	@override String get timerNote => 'يُضاف الوقت إلى «الصلاة الفردية» في تقريرك.';
	@override String get minusOne => 'إنقاص إعلان واحد';
	@override String get set => 'حفظ';
	@override late final _Translations$prayer$importunity$link$ar link = _Translations$prayer$importunity$link$ar._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$ar extends Translations$prayer$free$fr {
	_Translations$prayer$free$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الصلاة الفردية';
	@override String get text => 'بلا خلوة: يُحتسب وقتك في «الصلاة الفردية».';
	@override String get start => 'ابدأ المؤقت';
	@override String get running => 'الصلاة الفردية جارية';
}

// Path: streak.lines
class _Translations$streak$lines$ar extends Translations$streak$lines$fr {
	_Translations$streak$lines$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get week => 'أسبوع كامل مع الرب، يومًا بعد يوم. أحسنت، تابع!';
	@override String get month => 'شهر من الأمانة! ما تزرعه كل يوم يأتي بثمر.';
	@override String get hundred => 'مئة يوم مع الله! مثابرتك شهادة جميلة.';
	@override String get year => 'سنة كاملة مع الله! المجد له على أمانتك.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$ar extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get spam => 'غير مرغوب فيه';
	@override String get offensive => 'محتوى صادم أو مسيء';
	@override String get other => 'سبب آخر';
}

// Path: bible.colors
class _Translations$bible$colors$ar extends Translations$bible$colors$fr {
	_Translations$bible$colors$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'الأصفر';
	@override String get green => 'الأخضر';
	@override String get blue => 'الأزرق';
	@override String get pink => 'الوردي';
}

// Path: bible.listen
class _Translations$bible$listen$ar extends Translations$bible$listen$fr {
	_Translations$bible$listen$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'استمع إلى هذا الأصحاح';
	@override late final _Translations$bible$listen$families$ar families = _Translations$bible$listen$families$ar._(_root);
	@override String get back15 => 'الرجوع 15 ثانية';
	@override String get forward15 => 'التقدّم 15 ثانية';
	@override String get previousChapter => 'الأصحاح السابق';
	@override String get nextChapter => 'الأصحاح التالي';
	@override String get play => 'استمع';
	@override String get pause => 'إيقاف مؤقت';
	@override String get creditHint => 'فتح موقع Trésorsonore';
	@override String get creditHintBsb => 'فتح موقع OpenBible.com';
	@override String get creditHintStreamed => 'عرض حقوق هذا التسجيل';
	@override String get streamedOnly => 'الاستماع إلى هذا الكتاب المقدس يحتاج إلى شبكة: لا يُحفظ على الهاتف.';
	@override String readHeard({required Object version}) => 'اقرأ النص المسموع · ${version}';
	@override String get progress => 'التقدّم في الأصحاح';
	@override String progressValue({required Object position, required Object duration}) => '${position} من ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} د ${s} ث';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} س ${m} د ${s} ث';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'تصغير';
	@override String get more => 'خيارات أخرى';
	@override String get share => 'مشاركة';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'اختر السفر والأصحاح';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · الصوت فقط';
	@override String get variants => 'التسجيل';
	@override String get variantMain => 'النسخة الرئيسية';
	@override String get variantVoice => 'الصوت فقط';
	@override String get read => 'اقرأ';
	@override String get voiceInfo => 'صوت Trésorsonore يقرأ ترجمة لوي سيغون 1910.';
	@override String get voiceInfoBsb => 'باري هايز يقرأ ترجمة Berean Standard Bible (BSB).';
	@override String get music => 'موسيقى خلفية';
	@override String get noMusic => 'بدون موسيقى';
	@override String get musicLow => 'منخفض';
	@override String get musicMedium => 'متوسط';
	@override String get musicHigh => 'عالٍ';
	@override String get previousMusic => 'الموسيقى السابقة';
	@override String get nextMusic => 'الموسيقى التالية';
	@override String get musicLevel => 'مستوى صوت الموسيقى';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'السرعة ×${speed}';
	@override String get repeat => 'كرّر الأصحاح';
	@override String get sleepTimer => 'المؤقّت';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'بعد ${n} دقيقة',
		one: 'بعد دقيقة واحدة',
		two: 'بعد دقيقتين',
		few: 'بعد ${n} دقائق',
		many: 'بعد ${n} دقيقة',
		other: 'بعد ${n} دقيقة',
	);
	@override String get sleepAtEnd => 'نهاية الأصحاح';
	@override String get sleepOff => 'إلغاء';
	@override String sleepUntil({required Object time}) => 'يتوقف عند ${time}';
	@override String get sleepAfterThis => 'يتوقف عند نهاية الأصحاح';
	@override String get offline => 'لا توجد شبكة';
	@override String get offlineText => 'هذا الأصحاح ليس على هاتفك بعد.';
	@override String get phoneVoice => 'استمع بصوت الهاتف';
	@override String fromStart({required Object voice}) => 'يقرأ ${voice} الأصحاح من بدايته.';
	@override String get fromChapter => 'استمع إلى الأصحاح';
	@override String get stopMusic => 'أوقف الموسيقى';
	@override String get open => 'افتح المشغّل';
	@override String get pill => 'الاستماع والأصحاحات';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'تنزيل السفر';
	@override String downloadAsk({required Object book, required Object size}) => 'تنزيل ${book} (${size})؟';
	@override String get downloadText => 'لتستمع إليه بدون شبكة. يمكنك حذفه من الإعدادات › التخزين.';
	@override String get download => 'تنزيل';
	@override String downloading({required Object percent}) => 'جارٍ تنزيل السفر · ${percent}';
	@override String get cancelDownload => 'إلغاء التنزيل';
	@override String downloaded({required Object book}) => '${book} موجود على هاتفك.';
	@override String get downloadStopped => 'توقف التنزيل. تبقى الأصحاحات المكتملة على هاتفك؛ يمكنك المتابعة.';
	@override String sizeMb({required Object n}) => '${n} م.ب';
	@override late final _Translations$bible$listen$storage$ar storage = _Translations$bible$listen$storage$ar._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$ar extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ادرس';
	@override String eyebrow({required Object version}) => 'الكتاب المقدس · ${version}';
	@override String get edit => 'تعديل';
	@override String get done => 'تم';
	@override String get editHint => 'المس العين لإخفاء قسم أو إعادته.';
	@override String hidden({required Object n}) => 'أقسام مخفية: ${n}';
	@override String hide({required Object section}) => 'إخفاء «${section}»';
	@override String show({required Object section}) => 'إظهار «${section}»';
	@override String get back => 'العودة إلى ادرس';
	@override String get resume => 'تابع قراءتك';
	@override String get read => 'اقرأ';
	@override String get listen => 'استمع';
	@override String get library => 'مكتبتي';
	@override String get highlights => 'المظلّلة';
	@override String get favorites => 'المفضّلة';
	@override String get tags => 'الوسوم';
	@override String get toReview => 'للمراجعة';
	@override String get plan => 'خطّتي';
	@override String get planStart => 'ابدأ خطّة قراءة';
	@override String get planStartText => 'الكتاب المقدس على وتيرتك، كل يوم.';
	@override String planToday({required Object reading}) => 'اليوم: ${reading}';
	@override String get planDone => 'قراءة اليوم تمّت';
	@override String get explore => 'تعمّق';
	@override String get search => 'بحث';
	@override String get searchText => 'مقطع أو كلمات';
	@override String get concordance => 'فهرس الكلمات';
	@override String get concordanceText => 'كلمة في الكتاب المقدس كله';
	@override String get dictionary => 'القاموس';
	@override String get dictionaryText => 'أشخاص الكتاب المقدس وأماكنه وكلماته';
	@override String get meditation => 'تأمل';
	@override String get meditationText => 'آية اليوم، للتأمل';
	@override String get versions => 'الترجمات';
	@override String get versionsText => 'اختر كتابك المقدس';
	@override String get offline => 'دون اتصال';
	@override String get offlineText => 'احتفظ بهذه الترجمة';
	@override String get offlineDone => 'هذه الترجمة محفوظة';
	@override String get listenTitle => 'استمع إلى الكتاب المقدس';
	@override String listenChapter({required Object place}) => 'استمع إلى ${place}';
	@override String get listenText => 'الأصحاح مقروءًا بصوت عالٍ، ثم ما يليه';
	@override String get memory => 'احفظ';
	@override String memoryDue({required Object n}) => 'للمراجعة اليوم: ${n}';
	@override String get memoryUpToDate => 'راجعت كل آياتك.';
	@override String get review => 'راجع';
	@override String get memoryOpen => 'اعرض آياتي';
}

// Path: bible.v2
class _Translations$bible$v2$ar extends Translations$bible$v2$fr {
	_Translations$bible$v2$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'دوِّن';
	@override String get study => 'ادرس';
	@override String get share => 'شارك';
	@override String get note => 'ملاحظة';
	@override String get tag => 'وسم';
	@override String get favorite => 'المفضلة';
	@override String get unfavorite => 'أزل من المفضلة';
	@override String get memorize => 'احفظ';
	@override String get copy => 'انسخ';
	@override String get around => 'حول الآية';
	@override String get compare => 'قارن';
	@override String get references => 'الشواهد';
	@override String get concordance => 'فهرس الكلمات';
	@override String get image => 'صورة';
	@override String get text => 'نص';
	@override String get link => 'رابط';
	@override String get listenFrom => 'استمع من هنا';
	@override String get seeNote => 'اعرض الملاحظة';
	@override String get seeTags => 'اعرض الوسوم';
	@override String get tabs => 'ما تفعله بهذه الآيات';
	@override late final _Translations$bible$v2$editor$ar editor = _Translations$bible$v2$editor$ar._(_root);
	@override late final _Translations$bible$v2$compareSheet$ar compareSheet = _Translations$bible$v2$compareSheet$ar._(_root);
	@override late final _Translations$bible$v2$tags$ar tags = _Translations$bible$v2$tags$ar._(_root);
	@override late final _Translations$bible$v2$aroundPage$ar aroundPage = _Translations$bible$v2$aroundPage$ar._(_root);
}

// Path: bible.find
class _Translations$bible$find$ar extends Translations$bible$find$fr {
	_Translations$bible$find$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'أفكار للبحث';
	@override String get tryWith => 'جرّب';
	@override String resultsFor({required Object word}) => 'نتائج «${word}»';
	@override String get related => 'مواضيع قريبة';
	@override String get images => 'صور آيات';
	@override String get imagesText => 'كلمة واحدة وصور للمشاركة';
	@override String get imagesHint => 'كلمة واحدة: سلام، محبة…';
	@override String imagesNone({required Object word}) => 'لا توجد صورة لـ «${word}». جرّب كلمة أخرى.';
	@override String get shareImage => 'مشاركة الصورة';
	@override String get readVerse => 'اقرأ الآية';
	@override String imageOf({required Object passage}) => 'صورة ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'سلام',
		'love': 'محبة',
		'faith': 'إيمان',
		'hope': 'رجاء',
		'forgiveness': 'غفران',
		'fear': 'خوف',
		'joy': 'فرح',
		'patience': 'صبر',
		'strength': 'قوة',
		'healing': 'شفاء',
		'prayer': 'صلاة',
		'grace': 'نعمة',
		'wisdom': 'حكمة',
		'gratitude': 'شكر',
		'marriage': 'زواج',
		'family': 'عائلة',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$ar extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مالية الشهر';
	@override String commitments({required Object list}) => 'الالتزامات: ${list}';
	@override String get budget => 'الميزانية';
	@override String get tithe => 'العشور';
	@override String get offering => 'التقدمة';
	@override String get separator => '، ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$ar extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'الأمانة';
	@override String get prayer => 'الصلاة';
	@override String get word => 'الكلمة';
	@override String get consecration => 'التكريس';
	@override String get perseverance => 'المثابرة';
	@override String get beginning => 'البداية';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$ar extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اطلب الله أولًا';
	@override String subtitle({required Object app}) => 'يبقى ${app} مغلقًا حتى تقرير اليوم.';
	@override String get thisApp => 'هذا التطبيق';
	@override String get fill => 'املأ تقريري';
	@override String pause({required Object n}) => 'استراحة 5 دقائق (${n}/3)';
	@override String get notificationTitle => 'اطلب الله أولًا';
	@override String get notificationBody => 'المس هنا لتملأ تقريرك.';
	@override String get serviceBody => 'تُغلق تطبيقاتك كل يوم حتى تقريرك.';
}

// Path: documents.admin
class _Translations$documents$admin$ar extends Translations$documents$admin$fr {
	_Translations$documents$admin$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'إدارة المستندات';
	@override String get manage => 'إدارة المستندات';
	@override String get create => 'مستند جديد';
	@override String get edit => 'تعديل المستند';
	@override String get empty => 'لا توجد مستندات بعد. المس « مستند جديد » لنشر واحد.';
	@override String get file => 'الملف';
	@override String get pickFile => 'اختر ملف PDF أو Word';
	@override String get fileHint => 'من الملفات أو من هاتفك · 10 ميغابايت كحد أقصى';
	@override String get replace => 'استبدال';
	@override String get uploading => 'جارٍ إرسال الملف…';
	@override String get tooLarge => 'هذا الملف كبير جدًا (10 ميغابايت كحد أقصى).';
	@override String get fileRequired => 'اختر ملف المستند.';
	@override String get general => 'المستند';
	@override String get titleField => 'العنوان';
	@override String get titleHint => 'مثال: النظام الداخلي';
	@override String get titleRequired => 'أعطِ المستند عنوانًا.';
	@override String get description => 'الوصف (اختياري)';
	@override String get category => 'الفئة';
	@override String get noCategory => 'بلا';
	@override String get newCategory => 'فئة جديدة';
	@override String get newCategoryHint => 'اسم الفئة';
	@override String get visibility => 'النشر';
	@override String get published => 'انشر الآن';
	@override String get publishedHint => 'يراه الأعضاء في مستنداتنا.';
	@override String get notify => 'إعلام الأعضاء';
	@override String get notifyHint => 'إشعار عند النشر لأول مرة.';
	@override String get draft => 'مسودة';
	@override String get saved => 'تم حفظ المستند';
	@override String get deleted => 'تم حذف المستند';
	@override String get delete => 'حذف';
	@override String get deleteTitle => 'حذف هذا المستند؟';
	@override String get deleteText => 'سيختفي لدى جميع الأعضاء. لا يمكن التراجع.';
}

// Path: meditation.fire
class _Translations$meditation$fire$ar extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'ادخل من الباب الذي تريده.';
	@override String lit({required Object count}) => 'الأبواب المشتعلة: ${count}/6';
	@override late final _Translations$meditation$fire$doors$ar doors = _Translations$meditation$fire$doors$ar._(_root);
	@override String get prepareText => 'توقّف. الله الحي يريد أن يكلّمك الآن.';
	@override String get prayer => 'أيها الآب، افتح عينيّ وقلبي. أيها الروح القدس، أشعل كلمتك نارًا فيّ وأعنّي على طاعتها. باسم يسوع، آمين.';
	@override String get readHint => 'اقرأه مرتين أو ثلاثًا، بصوت عالٍ إن استطعت.';
	@override String get observeHint => 'كن محقّقًا: انظر ماذا يقول النص قبل أن تسأل ماذا يقول لك.';
	@override String get savourHint => 'لا تستعجل. تذوّق كل كلمة.';
	@override String get tapWord => 'المس كلمة من الآية وتوقّف عندها.';
	@override String get sieve => 'غربِل النص';
	@override String get obeyHint => 'لقد تكلّم الله: ماذا ستفعل؟ أمر يخصّك، ممكن التنفيذ، ويمكنك التحقق منه.';
	@override String get addToObey => 'أضف إلى قائمة طاعتي';
	@override String get prayHint => 'أجبه بما قاله لك للتو. كلّمه من أعماق قلبك.';
	@override String get memorize => 'احفظ هذه الآية';
	@override String get memorized => 'أُضيفت إلى محفوظاتك';
	@override String get alreadyMemorized => 'موجودة في محفوظاتك';
	@override String followUp({required Object decision}) => 'لقد قررت: «${decision}». هل فعلت ذلك؟';
	@override String get yes => 'نعم';
	@override String get notYet => 'ليس بعد';
	@override String get close => 'أغلق الباب';
	@override String get partyTitle => 'اشتعلت النار!';
	@override String get partyText => 'الآن اذهب واعمل به.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count,
		zero: 'لا أمور للطاعة',
		one: 'أمر واحد للطاعة',
		two: 'أمران للطاعة',
		few: '${count} أمور للطاعة',
		many: '${count} أمرًا للطاعة',
		other: '${count} أمر للطاعة',
	);
	@override String get amen => 'آمين';
	@override late final _Translations$meditation$fire$fields$ar fields = _Translations$meditation$fire$fields$ar._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$ar extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'قائمة طاعتي';
	@override String get todo => 'للطاعة';
	@override String get done => 'تمت طاعتها';
	@override String doneOn({required Object date}) => 'تمت الطاعة في ${date}';
	@override String get empty => 'ستظهر هنا الأمور التي يدعوك الله إلى طاعته فيها.';
	@override String get add => 'اليوم سوف…';
	@override String get addButton => 'أضف';
	@override String get remove => 'احذف';
	@override String get removeTitle => 'هل تحذف هذا الأمر؟';
}

// Path: meditation.passage
class _Translations$meditation$passage$ar extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get choose => 'اختر مقطعًا';
	@override String get back => 'العودة إلى آية اليوم';
	@override String get unavailable => 'هذا الأصحاح غير موجود على هاتفك. اتصل بالإنترنت أو نزّل كتابك المقدس.';
	@override String get pickHint => 'المس الآية الأولى ثم الأخيرة.';
	@override String get meditate => 'تأمّل';
}

// Path: souls.csv
class _Translations$souls$csv$ar extends Translations$souls$csv$fr {
	_Translations$souls$csv$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'الاسم';
	@override String get phone => 'الهاتف';
	@override String get place => 'المكان';
	@override String get metOn => 'تاريخ اللقاء';
	@override String get stage => 'المرحلة';
	@override String get next => 'التواصل القادم';
	@override String get notes => 'ملاحظات';
}

// Path: sermons.starts
class _Translations$sermons$starts$ar extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أيّ رسالة تحضّر؟';
	@override String get advised => 'موصى به';
	@override String get blank => 'صفحة بيضاء';
	@override String get blankText => 'تكتب بحرية، بلا خطوات.';
}

// Path: sermons.method
class _Translations$sermons$method$ar extends Translations$sermons$method$fr {
	_Translations$sermons$method$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$ar kinds = _Translations$sermons$method$kinds$ar._(_root);
	@override String get prepare => 'التحضير';
	@override String get plan => 'مخططي';
	@override String get planEmpty => 'سيُكتب مخططك هنا، خطوة بعد خطوة.';
	@override String get credit => 'وفق طريقة James Braga، «How to Prepare Bible Messages».';
	@override String get help => 'كيف تعمل';
	@override String get example => 'مثال';
	@override String get advice => 'نصائح';
	@override late final _Translations$sermons$method$steps$ar steps = _Translations$sermons$method$steps$ar._(_root);
	@override String get kind => 'نوع الرسالة';
	@override String get audience => 'لمن، وفي أيّ مناسبة؟';
	@override String get audienceHint => 'الحاضرون، وما يعيشونه';
	@override String get text => 'النص';
	@override String get chooseText => 'اختيار المقطع';
	@override String get topic => 'الموضوع الكتابي';
	@override String get topicHint => 'مثال: غفران الله';
	@override String get details => 'أين، متى، وكم من الوقت؟';
	@override late final _Translations$sermons$method$study$ar study = _Translations$sermons$method$study$ar._(_root);
	@override String get related => 'آيات ذات صلة';
	@override String get subject => 'الموضوع';
	@override String get subjectHint => 'عمَّ يتكلم هذا المقطع؟';
	@override String get complement => 'المكمّل';
	@override String get complementHint => 'ماذا يقول عن هذا الموضوع؟';
	@override String get idea => 'فكرة النص';
	@override String get ideaHint => 'الموضوع والمكمّل في جملة واحدة';
	@override String get proposition => 'القضية';
	@override String get propositionHint => 'الحقيقة التي يقولها هذا النص للجميع، حتى اليوم';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} كلمة من ${max}',
		one: 'كلمة واحدة من ${max}',
		two: 'كلمتان من ${max}',
		few: '${n} كلمات من ${max}',
		many: '${n} كلمة من ${max}',
		other: '${n} كلمة من ${max}',
	);
	@override String get question => 'الجملة الاستفهامية';
	@override String get questionHint => 'لماذا؟ كيف؟ ما هي؟';
	@override String get keyword => 'الكلمة المفتاحية';
	@override String get keywordHint => 'ما هي نقاطك كلها';
	@override List<String> get keywords => [
		'أسباب',
		'خطوات',
		'حقائق',
		'دروس',
		'وعود',
		'شروط',
		'وسائل',
		'براهين',
		'علامات',
		'علل',
		'ثمار',
		'مخاطر',
		'عوائق',
		'واجبات',
		'أمثلة',
		'احتياجات',
		'امتيازات',
		'أجوبة',
	];
	@override List<String> get vagueWords => [
		'أشياء',
		'شيء',
		'أمور',
		'نقاط',
	];
	@override String unity({required Object word}) => 'اختبار الوحدة: «${word}»، هل هذا فعلًا ما تمثله كل نقاطك؟';
	@override String get transition => 'جملة الانتقال';
	@override String get transitionHint => 'تقود إلى النقطة الأولى، ومعها الكلمة المفتاحية';
	@override String get pointHint => 'فكرة واحدة في جملة قصيرة';
	@override String get subpoint => 'نقطة فرعية';
	@override String get support => 'آية داعمة';
	@override String get addPoint => 'أضف نقطة';
	@override String get up => 'ارفع';
	@override String get down => 'أنزل';
	@override String toPoint({required Object n}) => 'الانتقال إلى ${n}';
	@override String get toConclusion => 'الانتقال إلى الخاتمة';
	@override String get toHint => 'جملة تستعيد الكلمة المفتاحية';
	@override String get noPoints => 'اكتب نقاطك أولًا في خطوة «ابنِ المخطط».';
	@override String get introduction => 'المقدمة';
	@override String get conclusion => 'الخاتمة';
	@override late final _Translations$sermons$method$blocks$ar blocks = _Translations$sermons$method$blocks$ar._(_root);
	@override late final _Translations$sermons$method$ready$ar ready = _Translations$sermons$method$ready$ar._(_root);
	@override String get prayer => 'صلاتي';
	@override String get prayerHint => 'يا رب…';
	@override String get review => 'راجع رسالتي';
	@override String get reviewOk => 'لا ملاحظات. اكرز بالكلمة!';
	@override late final _Translations$sermons$method$advices$ar advices = _Translations$sermons$method$advices$ar._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$ar extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'السكن';
	@override String get food => 'الطعام';
	@override String get transport => 'النقل';
	@override String get health => 'الصحة';
	@override String get family => 'العائلة';
	@override String get education => 'التعليم';
	@override String get other => 'أخرى';
	@override String get utilities => 'الفواتير';
	@override String get leisure => 'النزهات';
}

// Path: finances.kinds
class _Translations$finances$kinds$ar extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get income => 'دخل';
	@override String get tithe => 'عشور';
	@override String get offering => 'تقدمة';
	@override String get expense => 'مصروف';
	@override String get saving => 'ادخار';
	@override String get withdrawal => 'سحب';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$ar extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get list => 'أكتب كل ديوني';
	@override String get pray => 'أصلّي من أجل كل دين';
	@override String get repent => 'أتوب عمّا قادني إليها';
	@override String get means => 'أصلّي لأجل وسائل السداد';
	@override String get plan => 'أخطط للتسديدات';
	@override String get repay => 'أسدد دينًا تلو الآخر';
}

// Path: finances.report
class _Translations$finances$report$ar extends Translations$finances$report$fr {
	_Translations$finances$report$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'حصيلة ${month}';
	@override String textTitle({required Object month}) => 'حصيلتي المالية · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'ما قدّمتَه لله';
	@override String get faithful => 'أمين في العُشر';
	@override String get offering => 'التقدمة';
	@override String get savings => 'الادّخار';
	@override String get debts => 'الديون';
	@override String get budget => 'التزمتَ بالميزانية';
	@override String get yes => 'نعم';
	@override String get no => 'لا';
	@override String get noIncome => 'لا دخل';
	@override String get noBudget => 'لا ميزانية';
	@override String savedYes({required Object percent}) => 'نعم (${percent})';
	@override String get debtsDown => 'في انخفاض';
	@override String get debtsSame => 'لا تسديد هذا الشهر';
	@override String get noDebt => 'لا ديون';
	@override String get income => 'المداخيل';
	@override String get tithe => 'العُشر';
	@override String get saved => 'المدّخر';
	@override String get withAmounts => 'إظهار المبالغ';
	@override String get withAmountsHint => 'عند الإطفاء، تُشارَك النسب و«نعم» أو «لا» فقط.';
	@override String get share => 'مشاركة';
	@override String get asImage => 'كصورة';
	@override String get asText => 'كنص';
	@override String get brand => 'CMFI Connect · أموالي';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} مسدَّدة',
		one: 'دَين واحد مسدَّد',
		two: 'دَينان مسدَّدان',
		few: '${n} ديون مسدَّدة',
		many: '${n} دَينًا مسدَّدًا',
		other: '${n} دَين مسدَّد',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$ar extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'حكمة في المال';
	@override String get intro => 'مبادئ مُجرَّبة من الكتاب المقدس ومن كُتّاب كبار، نقولها بكلماتنا: لتعطي بأمانة، وتدّخر، وتخرج من الديون، وتُحسن التدبير.';
	@override String get today => 'مبدأ اليوم';
	@override late final _Translations$finances$wisdom$themes$ar themes = _Translations$finances$wisdom$themes$ar._(_root);
	@override String inspiredBy({required Object author}) => 'مستوحى من ${author}';
	@override String get inApp => 'في التطبيق';
	@override String get source => 'الآيات: ترجمة فاندايك';
	@override List<String> get titles => [
		'كل شيء لله',
		'الله أولًا',
		'أعطِ بسرور',
		'ادّخر مباشرةً بعد الله',
		'وسادة لما لا يُتوقَّع',
		'المبالغ الصغيرة تُحسب',
		'لكل قطعة نقود مهمة',
		'عِش بأقل من إمكانياتك',
		'لا ديون جديدة',
		'كرة الثلج',
		'القناعة',
		'اكسب، ادّخر، أعطِ',
	];
	@override List<String> get texts => [
		'لستَ مالكَ مالك، بل وكيلٌ عليه. ما تكسبه أودعه الله بين يديك، وكل نفقة قرار يُتَّخذ باسمه. أن تُدبّره بعناية هو عبادة في حدّ ذاته.',
		'في اليوم الذي يصل فيه دخل، ضع العشور جانبًا أولًا، قبل الإيجار وقبل المشتريات. ما نعطيه أولًا يُظهر بمن نثق؛ وما نعطيه من البقايا كثيرًا ما ينتهي بأن ينقص.',
		'ينظر الله إلى القلب أكثر من المبلغ. ر. ج. لوتورنو، الصناعي الأمريكي، صار يعطي 90٪ من دخله، وكان يحب أن يقول إن مجرفة الله أكبر من مجرفته. أعطِ بحرية، كما يزرع الزارع.',
		'السرّ الأول في The Richest Man in Babylon: جزء من كل ما تكسبه يجب أن يبقى لك. بعد الله، ضع جانبًا حصة ثابتة من كل دخل قبل أن تنفق. ما يبقى يُنفَق، وما يُدَّخر ينمو.',
		'عطل، مرض، حِداد: ما لا يُتوقَّع يأتي دائمًا. ادّخر شيئًا فشيئًا ما يكفي مصاريف شهر، ثم ثلاثة. بهذه الوسادة لا يتحوّل الطارئ إلى دَين.',
		'كتب بنيامين فرانكلين: «احذر النفقات الصغيرة، فثقبٌ صغير يُغرق سفينة كبيرة». فنجان قهوة كل يوم، اشتراك بلا فائدة… وبالعكس، مبلغ صغير يُدَّخر كل أسبوع. كلاهما يتراكم.',
		'قبل أن يبدأ الشهر، أعطِ كل قطعة نقود مهمة: العشور، الادخار، السكن، الطعام… حتى لا يبقى شيء بلا وجهة. الميزانية ليست سجنًا، بل قرار يُتَّخذ مسبقًا بعقل هادئ.',
		'معظم الميسورين يعيشون ببساطة أكثر مما نظن: ينفقون أقل مما يكسبون، لزمن طويل، دون أن يسعوا إلى المظاهر. لا تضبط مستوى معيشتك على الآخرين، بل على ما نلته.',
		'المقترض يعمل لدى المُقرض. ابدأ بألّا تضيف دَينًا: لا قرض جديد، ولا شراء يُدفع لاحقًا. لا يخرج المرء من حفرة وهو يواصل الحفر.',
		'رتّب ديونك من الأصغر إلى الأكبر. ادفع الحد الأدنى في كلها، وكل ما تبقّى على أصغرها. وحين تُسدَّد، أضف ما كنت تدفعه لها إلى التالية: تكبر كرة الثلج، وكل انتصار يشجّع على الذي يليه.',
		'القناعة ليست أن تملك كل شيء، بل أن تكون في سلام مع ما يعطيه الله اليوم. سمّاها جيرميا بوروز «جوهرة نادرة»: تُحرّر من المشتريات التي تَعِد بالسعادة، وتحمي من الديون التي تسرقها.',
		'لخّص جون وسلي استعمال المال في ثلاث قواعد: اكسب كل ما تستطيع بأمانة، وادّخر كل ما تستطيع بلا تبذير، وأعطِ كل ما تستطيع. العمل باجتهاد يغذّي الاثنتين الأخريين.',
	];
	@override List<String> get practices => [
		'سجّل كل حركة: إنها تقريرك كوكيل.',
		'ما إن تسجّل دخلًا حتى تظهر العشور المستحقة: قدّمها قبل كل شيء.',
		'سجّل تقدماتك أيضًا: إنها تُحسب في حصيلة شهرك.',
		'حدّد هدف ادخارك في «التزاماتي»، وسجّل كل مبلغ تضعه جانبًا على أنه «ادخار».',
		'اجعل هذه الوسادة أول مدّخراتك، ولا تلمسها إلا لطارئ حقيقي («سحب»).',
		'انظر إلى «المعيشة» في «شهري»: السطور الصغيرة تصنع المبالغ الكبيرة.',
		'في بداية الشهر، أعطِ كل ظرف مبلغًا؛ والشهر التالي يأخذها من جديد.',
		'أبقِ «بقي لك» فوق الصفر.',
		'في «الديون»، علّم أول الخطوات الست: «أكتب كل ديوني».',
		'في «الديون»، يأتي الأصغر أولًا: سجّل كل سداد تقوم به.',
		'قبل شراء ليس في أي ظرف، انتظر يومًا وصلِّ.',
		'كل شهر، افتح حصيلتك: العطاء والادخار والإنفاق في صفحة واحدة.',
	];
	@override List<String> get verses => [
		'«لِلرَّبِّ ٱلْأَرْضُ وَمِلْؤُهَا. ٱلْمَسْكُونَةُ، وَكُلُّ ٱلسَّاكِنِينَ فِيهَا.»',
		'«أَكْرِمِ ٱلرَّبَّ مِنْ مَالِكَ وَمِنْ كُلِّ بَاكُورَاتِ غَلَّتِكَ…»',
		'«كُلُّ وَاحِدٍ كَمَا يَنْوِي بِقَلْبِهِ، لَيْسَ عَنْ حُزْنٍ أَوِ ٱضْطِرَارٍ. لِأَنَّ ٱلْمُعْطِيَ ٱلْمَسْرُورَ يُحِبُّهُ ٱللهُ.»',
		'«كَنْزٌ مُشْتَهًى وَزَيْتٌ فِي بَيْتِ ٱلْحَكِيمِ، أَمَّا ٱلرَّجُلُ ٱلْجَاهِلُ فَيُتْلِفُهُ.»',
		'«ٱلنَّمْلُ طَائِفَةٌ غَيْرُ قَوِيَّةٍ، وَلَكِنَّهُ يُعِدُّ طَعَامَهُ فِي ٱلصَّيْفِ.»',
		'«غِنَى ٱلْبُطْلِ يَقِلُّ، وَٱلْجَامِعُ بِيَدِهِ يَزْدَادُ.»',
		'«وَمَنْ مِنْكُمْ وَهُوَ يُرِيدُ أَنْ يَبْنِيَ بُرْجًا لَا يَجْلِسُ أَوَّلًا وَيَحْسِبُ ٱلنَّفَقَةَ، هَلْ عِنْدَهُ مَا يَلْزَمُ لِكَمَالِهِ؟»',
		'«وَقَالَ لَهُمُ: «ٱنْظُرُوا وَتَحَفَّظُوا مِنَ ٱلطَّمَعِ، فَإِنَّهُ مَتَى كَانَ لِأَحَدٍ كَثِيرٌ فَلَيْسَتْ حَيَاتُهُ مِنْ أَمْوَالِهِ».»',
		'«اَلْغَنِيُّ يَتَسَلَّطُ عَلَى ٱلْفَقِيرِ، وَٱلْمُقْتَرِضُ عَبْدٌ لِلْمُقْرِضِ.»',
		'«ٱلشِّرِّيرُ يَسْتَقْرِضُ وَلَا يَفِي، أَمَّا ٱلصِّدِّيقُ فَيَتَرَأَّفُ وَيُعْطِي.»',
		'«وَأَمَّا ٱلتَّقْوَى مَعَ ٱلْقَنَاعَةِ فَهِيَ تِجَارَةٌ عَظِيمَةٌ.»',
		'«اَلْعَامِلُ بِيَدٍ رَخْوَةٍ يَفْتَقِرُ، أَمَّا يَدُ ٱلْمُجْتَهِدِينَ فَتُغْنِي.»',
	];
	@override List<String> get refs => [
		'مزمور 24: 1',
		'أمثال 3: 9',
		'2 كورنثوس 9: 7',
		'أمثال 21: 20',
		'أمثال 30: 25',
		'أمثال 13: 11',
		'لوقا 14: 28',
		'لوقا 12: 15',
		'أمثال 22: 7',
		'مزمور 37: 21',
		'1 تيموثاوس 6: 6',
		'أمثال 10: 4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$ar extends Translations$finances$categories$fr {
	_Translations$finances$categories$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'السكن';
	@override String get food => 'الطعام';
	@override String get transport => 'المواصلات';
	@override String get utilities => 'الفواتير';
	@override String get health => 'الصحة';
	@override String get education => 'التعليم والأولاد';
	@override String get family => 'العائلة والمساعدة';
	@override String get clothing => 'الملابس';
	@override String get leisure => 'النزهات والترفيه';
	@override String get other => 'أخرى';
}

// Path: finances.plan
class _Translations$finances$plan$ar extends Translations$finances$plan$fr {
	_Translations$finances$plan$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خطتي لهذا الشهر';
	@override String get noIncome => 'سجِّل دخلك: خطتك تمتلئ وحدها.';
	@override String get fixed => 'ثابت';
	@override String toGive({required Object amount}) => 'للعطاء: ${amount}';
	@override String get given => 'أُعطي';
	@override String carried({required Object amount}) => 'منها ${amount} مُرحَّلة';
	@override String toSave({required Object amount}) => 'للادخار: ${amount}';
	@override String get saved => 'ادُّخر';
	@override String get choosePercent => 'اختر نسبة مئوية';
	@override String get nothingPlanned => 'لا شيء مخطط هذا الشهر';
	@override String get paid => 'مدفوع';
	@override String get unassigned => 'غير موزَّع';
	@override String overIncome({required Object amount}) => 'تخطط لأكثر من دخلك بمقدار ${amount}.';
	@override String get advised => 'الخطة المقترحة';
	@override String get aboveBenchmark => 'فوق المعيار';
	@override String get planned => 'المخطط';
	@override String get spent => 'المصروف';
	@override String get left => 'الباقي';
	@override String note({required Object amount}) => 'سجِّل ${amount}';
	@override String get noteAmount => 'سجِّل مبلغًا';
	@override String get editEnvelope => 'تعديل الظرف';
	@override String get changePercent => 'تغيير النسبة';
	@override String get changeMonth => 'تغيير مبلغ هذا الشهر';
	@override String get backToAuto => 'العودة إلى المبلغ التلقائي';
	@override String get adjustedHint => 'تم تغيير المبلغ لهذا الشهر فقط';
	@override String autoHint({required Object percent}) => '${percent} من دخلك هذا الشهر';
	@override String get fixedHint => 'مبلغ ثابت كل شهر';
	@override String get manualHint => 'مخطط يدويًا، شهرًا بشهر';
	@override String get titheHint => 'دائمًا عُشر دخلك';
	@override String get offeringTitle => 'تقدمتك';
	@override String get savingTitle => 'مدخراتك';
	@override String get percentLabel => 'نسبة من دخلك';
	@override String percentWorth({required Object amount}) => 'أي ${amount} هذا الشهر';
	@override String get percentFromGoal => 'مقترحة بحسب هدف «التقدمات» في تقريرك';
	@override String get percentInvalid => 'بين 0 و100.';
	@override String get percentSaved => 'تم حفظ النسبة';
	@override String get monthSaved => 'تم حفظ مبلغ الشهر';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$ar extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'ظرف جديد';
	@override String get editTitle => 'تعديل الظرف';
	@override String get nameRequired => 'أعطِ الظرف اسمًا.';
	@override String get category => 'الفئة';
	@override String get suggested => 'مقترحة حسب الاسم';
	@override String get share => 'المخطط كل شهر';
	@override String get sharePercent => '٪ من الدخل';
	@override String get shareFixed => 'مبلغ ثابت';
	@override String get shareManual => 'يدويًا';
	@override String get percentInvalid => 'بين 1 و100.';
	@override String get amountLabel => 'مبلغ كل شهر';
	@override String get manualHint => 'تكتب أنت المبلغ المخطط، شهرًا بشهر.';
	@override String get noIncomeWorth => 'سيتبع المبلغ دخلك في كل شهر.';
	@override String get archive => 'حذف الظرف';
	@override String archiveConfirm({required Object name}) => 'حذف «${name}»؟';
	@override String get archiveText => 'تبقى المصروفات المسجّلة في أشهرها. لن يُقترح بعد الآن.';
	@override String get archived => 'تم حذف الظرف';
	@override String get saved => 'تم حفظ الظرف';
	@override String get pastHint => 'تحتفظ الأشهر الماضية بما كانت تخططه.';
}

// Path: finances.advice
class _Translations$finances$advice$ar extends Translations$finances$advice$fr {
	_Translations$finances$advice$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'المعيار: ${percent} من دخلك على الأكثر.';
	@override String benchmarkRange({required Object low, required Object high}) => 'المعيار: من ${low} إلى ${high} من دخلك.';
	@override String benchmarkWants({required Object percent}) => 'المعيار: ${percent} على الأكثر لكل رغباتك (النزهات، الملابس).';
	@override String get benchmarkFood => 'غالبًا من 10 إلى 15٪ من الدخل؛ وأكثر عندما يكون الدخل صغيرًا.';
	@override String get sourceRamsey => 'المصدر: Ramsey Solutions.';
	@override String get sourceHousing => 'المصدر: Ramsey Solutions. فوق 30٪ يُقال إن الأسرة «مثقلة بالتكاليف» (معيار HUD، الولايات المتحدة).';
	@override String get sourceWants => 'المصدر: قاعدة 50/30/20 لـ E. Warren و A. Warren Tyagi، «All Your Worth» (2005).';
	@override String get sourceFood => 'معيار شائع، بلا مصدر واحد.';
	@override String get disclaimer => 'هذه معايير من مؤلفين، أغلبهم من أمريكا الشمالية: كيِّفها مع واقعك.';
	@override String get give => 'العطاء';
	@override String get save => 'الادخار';
	@override String get live => 'المعيشة';
	@override String benchmark({required Object percent}) => 'المعيار ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'للمعيشة: ${needs} للحاجات، و${wants} للرغبات (النزهات، الملابس).';
	@override String get rule503020 => 'معيار 50/30/20: 50٪ للحاجات، 30٪ للرغبات، 20٪ للادخار.';
	@override String get rule101080 => 'معيار 10 · 10 · 80: أعطِ 10٪، ادَّخر 10٪، وعِش بـ 80٪.';
	@override String saveMore({required Object percent}) => 'تخطط لادخار أقل من ${percent}: حتى خطوة صغيرة إضافية لها قيمة.';
	@override String get understand => 'افهم هذه المعايير';
	@override String get offerTitle => 'خطة مقترحة لدخلك؟';
	@override String get offerText => 'دخلك موزَّع على مظاريفك بحسب معايير معروفة. غيِّر ما تشاء قبل التطبيق.';
	@override String get offerSee => 'عرض الخطة المقترحة';
	@override String get offerLater => 'لاحقًا';
	@override String get advisedIntro => 'طريقة لتوزيع كل دخلك هذا الشهر. غيِّر ما تشاء ثم طبِّق.';
	@override String get total => 'المجموع';
	@override String over100({required Object percent}) => 'المجموع يتجاوز 100٪: أنقِص ${percent}.';
	@override String get apply => 'تطبيق';
	@override String get applied => 'تم تطبيق الخطة';
	@override String get needIncome => 'الخطة المقترحة توزِّع دخل الشهر: سجِّل دخلك أولًا.';
	@override String get noteIncome => 'تسجيل دخلي';
	@override String fixedKept({required Object amount}) => 'المبلغ الثابت محفوظ: ${amount}';
	@override String percentFor({required Object name}) => 'النسبة: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$ar extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'إيجار',
		'ايجار',
		'سكن',
		'منزل',
		'شقة',
		'بيت',
	];
	@override List<String> get food => [
		'طعام',
		'أكل',
		'غذاء',
		'بقالة',
		'مؤونة',
		'سوق',
	];
	@override List<String> get transport => [
		'مواصلات',
		'نقل',
		'تاكسي',
		'وقود',
		'بنزين',
		'سيارة',
		'حافلة',
	];
	@override List<String> get utilities => [
		'فاتورة',
		'فواتير',
		'كهرباء',
		'مياه',
		'هاتف',
		'إنترنت',
		'انترنت',
		'غاز',
	];
	@override List<String> get health => [
		'صحة',
		'دواء',
		'أدوية',
		'مستشفى',
		'صيدلية',
		'طبيب',
		'علاج',
	];
	@override List<String> get education => [
		'مدرسة',
		'تعليم',
		'أطفال',
		'أولاد',
		'دراسة',
		'كتب',
		'رسوم',
	];
	@override List<String> get family => [
		'عائلة',
		'أسرة',
		'والدين',
		'أقارب',
	];
	@override List<String> get clothing => [
		'ملابس',
		'لباس',
		'أحذية',
		'ثياب',
	];
	@override List<String> get leisure => [
		'نزهة',
		'ترفيه',
		'مطعم',
		'سينما',
		'عطلة',
		'سفر',
	];
}

// Path: finances.export
class _Translations$finances$export$ar extends Translations$finances$export$fr {
	_Translations$finances$export$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تصدير بصيغة PDF';
	@override String get tileText => 'أسبوع، شهر أو سنة';
	@override String get screenTitle => 'تصدير حصيلتي';
	@override String get week => 'أسبوع';
	@override String get month => 'شهر';
	@override String get year => 'سنة';
	@override String get previous => 'الفترة السابقة';
	@override String get next => 'الفترة التالية';
	@override String get amountsHint => 'ملف PDF يحمل مبالغك دائمًا: إنه مستندك.';
	@override String get missing => 'تعذَّرت قراءة شهر من هذه الفترة. حاول مجددًا عند توفر الاتصال.';
	@override String get empty => 'لا توجد حركات في هذه الفترة.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا حركات',
		one: 'حركة واحدة',
		two: 'حركتان',
		few: '${n} حركات',
		many: '${n} حركة',
		other: '${n} حركة',
	);
	@override late final _Translations$finances$export$doc$ar doc = _Translations$finances$export$doc$ar._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$ar extends Translations$finances$offline$fr {
	_Translations$finances$offline$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} تغيير بانتظار الشبكة لإرساله',
		one: 'تغيير واحد بانتظار الشبكة لإرساله',
		two: 'تغييران بانتظار الشبكة لإرسالهما',
		few: '${n} تغييرات بانتظار الشبكة لإرسالها',
		many: '${n} تغييرًا بانتظار الشبكة لإرسالها',
		other: '${n} تغيير بانتظار الشبكة لإرسالها',
	);
	@override String get logoutTitle => 'أموالي لم تُرسل بعد';
	@override String get logoutText => 'لم تُرسل بعد تغييرات أُجريت دون شبكة في أموالي. إذا سجّلت الخروج الآن، فستضيع.';
}

// Path: finances.clear
class _Translations$finances$clear$ar extends Translations$finances$clear$fr {
	_Translations$finances$clear$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'تصفير ${month}';
	@override String title({required Object month}) => 'تصفير ${month}؟';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'ستُحذف حركات هذا الشهر (${n}).',
		one: 'ستُحذف حركة هذا الشهر.',
		two: 'ستُحذف حركتا هذا الشهر.',
		few: 'ستُحذف ${n} حركات من هذا الشهر: المداخيل والعطايا والمصاريف والادخار.',
		many: 'ستُحذف ${n} حركةً من هذا الشهر: المداخيل والعطايا والمصاريف والادخار.',
		other: 'ستُحذف ${n} حركة من هذا الشهر: المداخيل والعطايا والمصاريف والادخار.',
	);
	@override String get amounts => 'المبالغ المخططة التي غيّرتها لهذا الشهر تعود إلى نسبتها.';
	@override String get kept => 'تبقى ظروفك والتزاماتك وديونك وحركات الأشهر الأخرى.';
	@override String get confirm => 'تصفير';
	@override String get done => 'عاد الشهر إلى الصفر';
	@override String get undo => 'تراجع';
}

// Path: finances.board
class _Translations$finances$board$ar extends Translations$finances$board$fr {
	_Translations$finances$board$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get left => 'بقي لك';
	@override String get empty => 'لم يُسجَّل شيء هذا الشهر';
	@override String out({required Object amount}) => 'خرج ${amount}';
	@override String ofIncoming({required Object amount}) => 'من أصل ${amount}';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'أُعطي ${given}، وادُّخر ${saved}، وأُنفق ${spent}، من أصل ${incoming}';
	@override String get tabMonth => 'شهري';
	@override String get tabBalance => 'الحصيلة';
	@override String doneOf({required Object done, required Object planned}) => '${done} من ${planned}';
	@override String get faithful => 'أمين هذا الشهر';
	@override String unplanned({required Object names}) => '${names}: لا شيء مخطط';
	@override String get planHint => 'خطتك تُقدِّر المبالغ لكنها لا تسجّل شيئًا: المس سطرًا لتسجّل ما أعطيت أو ادّخرت أو أنفقت.';
	@override String get wisdom => 'حكمة اليوم';
	@override String get startTitle => 'ابدأ بدخلك';
	@override String get startText => 'سجّل ما استلمته: تمتلئ خطتك وحدها، والله أولًا.';
	@override String get readyTitle => 'خطتك جاهزة';
	@override String get readySave => 'بعد الله مباشرة';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا ظروف',
		one: 'ظرف واحد',
		two: 'ظرفان',
		few: '${n} ظروف',
		many: '${n} ظرفًا',
		other: '${n} ظرف',
	);
	@override String toShare({required Object percent}) => '${percent} للتوزيع';
	@override String get gifts => 'العطايا';
	@override String get expenses => 'المصاريف';
	@override String get clearKept => 'تبقى ظروفك وديونك.';
	@override String get noEntriesTitle => 'لا حركات هذا الشهر';
	@override String get noEntriesText => 'ما تسجّله بالأزرار في الأسفل يصل إلى هنا، يومًا بعد يوم.';
	@override String get noteExpense => 'تسجيل مصروف';
	@override String get noteIncome => 'تسجيل دخل';
	@override String get noteGift => 'تسجيل عطاء';
	@override String get noteSaving => 'تسجيل ادخار';
	@override String get gift => 'عطاء';
	@override String beforeGod({required Object month}) => '${month} أمام الله';
	@override String get share => 'مشاركة حصيلتي';
	@override String get shareHint => 'من دون أي مبلغ، إلا إذا أضفتها.';
	@override String get setAside => 'ادّخار';
	@override String get takeBack => 'سحب';
	@override String get whichEnvelope => 'أي ظرف؟';
	@override String get whichDay => 'أي يوم؟';
	@override String get yesterday => 'أمس';
	@override String get otherDay => 'يوم آخر';
	@override String get missingAmount => 'اكتب مبلغًا.';
	@override String get missingEnvelope => 'اختر ظرفًا.';
	@override String get given => 'أُعطي';
}

// Path: journey.groups
class _Translations$journey$groups$ar extends Translations$journey$groups$fr {
	_Translations$journey$groups$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'الأمانة';
	@override String get prayer => 'الصلاة';
	@override String get word => 'الكلمة';
	@override String get souls => 'النفوس';
	@override String get together => 'معًا';
}

// Path: journey.steps
class _Translations$journey$steps$ar extends Translations$journey$steps$fr {
	_Translations$journey$steps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$ar firstReport = _Translations$journey$steps$firstReport$ar._(_root);
	@override late final _Translations$journey$steps$streak7$ar streak7 = _Translations$journey$steps$streak7$ar._(_root);
	@override late final _Translations$journey$steps$streak30$ar streak30 = _Translations$journey$steps$streak30$ar._(_root);
	@override late final _Translations$journey$steps$streak100$ar streak100 = _Translations$journey$steps$streak100$ar._(_root);
	@override late final _Translations$journey$steps$streak365$ar streak365 = _Translations$journey$steps$streak365$ar._(_root);
	@override late final _Translations$journey$steps$fullDay$ar fullDay = _Translations$journey$steps$fullDay$ar._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$ar sevenFullDays = _Translations$journey$steps$sevenFullDays$ar._(_root);
	@override late final _Translations$journey$steps$fourRetreats$ar fourRetreats = _Translations$journey$steps$fourRetreats$ar._(_root);
	@override late final _Translations$journey$steps$planDone$ar planDone = _Translations$journey$steps$planDone$ar._(_root);
	@override late final _Translations$journey$steps$lyricsShared$ar lyricsShared = _Translations$journey$steps$lyricsShared$ar._(_root);
	@override late final _Translations$journey$steps$firstSoul$ar firstSoul = _Translations$journey$steps$firstSoul$ar._(_root);
	@override late final _Translations$journey$steps$tenSouls$ar tenSouls = _Translations$journey$steps$tenSouls$ar._(_root);
	@override late final _Translations$journey$steps$soulBaptized$ar soulBaptized = _Translations$journey$steps$soulBaptized$ar._(_root);
	@override late final _Translations$journey$steps$firstSending$ar firstSending = _Translations$journey$steps$firstSending$ar._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$ar firstEncouragement = _Translations$journey$steps$firstEncouragement$ar._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$ar extends Translations$journey$daily$fr {
	_Translations$journey$daily$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get word => 'قراءة إصحاح من الكتاب المقدس';
	@override String get meditation => 'التأمل في الكلمة';
	@override String get allDone => 'أنجزت الخطوات الأربع. يومًا طيبًا مع الله!';
	@override String get done => 'تم';
	@override String steps({required Object n}) => '${n} من 4 خطوات';
}

// Path: journey.grace
class _Translations$journey$grace$ar extends Translations$journey$grace$fr {
	_Translations$journey$grace$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get day => 'يوم نعمة';
	@override String used({required Object day}) => 'يوم نعمة ${day}: سلسلتك مستمرة.';
	@override String get title => 'يوم نعمة';
	@override String text({required Object day}) => 'لم تملأ تقرير ${day}، لكن سلسلتك مستمرة: كل أسبوع يحميها يوم نعمة. غدًا بداية جديدة.';
	@override String get ok => 'شكرًا!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$ar extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get path => 'الطريق';
	@override String get cards => 'بطاقاتي';
}

// Path: gamification.next
class _Translations$gamification$next$ar extends Translations$gamification$next$fr {
	_Translations$gamification$next$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'محطتك القادمة';
	@override String get eyebrow => 'المحطة القادمة';
	@override String family({required Object done, required Object total}) => '${done} من ${total}';
	@override String get allReached => 'وصلت إلى كل المحطات المتاحة. الطريق مستمر، يومًا بعد يوم.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا بطاقات من ${total}',
		one: 'بطاقة واحدة من ${total}',
		two: 'بطاقتان من ${total}',
		few: '${n} بطاقات من ${total}',
		many: '${n} بطاقة من ${total}',
		other: '${n} بطاقة من ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا تقارير متبقية',
		one: 'بقي تقرير واحد',
		two: 'بقي تقريران',
		few: 'بقيت ${n} تقارير',
		many: 'بقي ${n} تقريرًا',
		other: 'بقي ${n} تقرير',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا خطوات متبقية',
		one: 'بقيت خطوة واحدة',
		two: 'بقيت خطوتان',
		few: 'بقيت ${n} خطوات',
		many: 'بقيت ${n} خطوة',
		other: 'بقيت ${n} خطوة',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أيام متبقية',
		one: 'بقي يوم واحد',
		two: 'بقي يومان',
		few: 'بقيت ${n} أيام',
		many: 'بقي ${n} يومًا',
		other: 'بقي ${n} يوم',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أيام كاملة متبقية',
		one: 'بقي يوم كامل واحد',
		two: 'بقي يومان كاملان',
		few: 'بقيت ${n} أيام كاملة',
		many: 'بقي ${n} يومًا كاملًا',
		other: 'بقي ${n} يوم كامل',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا خلوات متبقية',
		one: 'بقيت خلوة واحدة',
		two: 'بقيت خلتان',
		few: 'بقيت ${n} خلوات',
		many: 'بقيت ${n} خلوة',
		other: 'بقيت ${n} خلوة',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا إصحاحات متبقية',
		one: 'بقي إصحاح واحد',
		two: 'بقي إصحاحان',
		few: 'بقيت ${n} إصحاحات',
		many: 'بقي ${n} إصحاحًا',
		other: 'بقي ${n} إصحاح',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا نفوس متبقية',
		one: 'بقيت نفس واحدة',
		two: 'بقيت نفسان',
		few: 'بقيت ${n} نفوس',
		many: 'بقيت ${n} نفسًا',
		other: 'بقيت ${n} نفس',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$ar extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'هدف الأسبوع';
	@override String get intro => 'اختر هدفًا لهذا الأسبوع. هو لك، وينتهي مع الأسبوع، دون أن ينتزع منك شيئًا.';
	@override String get none => 'لا هدف هذا الأسبوع.';
	@override String get noneText => 'هذا حسن أيضًا: يمكنك اختيار هدف متى شئت.';
	@override String get choose => 'اختر هدفًا';
	@override String get change => 'تغيير';
	@override String progress({required Object done, required Object target}) => '${done} من ${target}';
	@override String get kept => 'تحقق الهدف. أحسنت!';
	@override String missed({required Object done, required Object target}) => '${done} من ${target}: ينتهي الهدف هنا، دون عقوبة.';
	@override String get sheetTitle => 'هدفك لهذا الأسبوع';
	@override String get sheetText => 'التزام واحد، تختاره أنت. يمكنك تغييره أو تركه: لا لوم عليك.';
	@override String get skip => 'ليس هذا الأسبوع';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أيام تقرير متبقية',
		one: 'بقي يوم تقرير واحد',
		two: 'بقي يومان للتقرير',
		few: 'بقيت ${n} أيام تقرير',
		many: 'بقي ${n} يوم تقرير',
		other: 'بقي ${n} يوم تقرير',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا خلوات متبقية',
		one: 'بقيت خلوة واحدة',
		two: 'بقيت خلتان',
		few: 'بقيت ${n} خلوات',
		many: 'بقيت ${n} خلوة',
		other: 'بقيت ${n} خلوة',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا إصحاحات متبقية',
		one: 'بقي إصحاح واحد',
		two: 'بقي إصحاحان',
		few: 'بقيت ${n} إصحاحات',
		many: 'بقي ${n} إصحاحًا',
		other: 'بقي ${n} إصحاح',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا أيام تقرير',
		one: 'يوم تقرير واحد',
		two: 'يومان تقرير',
		few: '${n} أيام تقرير',
		many: '${n} يوم تقرير',
		other: '${n} يوم تقرير',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا خلوات',
		one: 'خلوة واحدة',
		two: 'خلوتان',
		few: '${n} خلوات',
		many: '${n} خلوة',
		other: '${n} خلوة',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لا إصحاحات',
		one: 'إصحاح واحد',
		two: 'إصحاحان',
		few: '${n} إصحاحات',
		many: '${n} إصحاحًا',
		other: '${n} إصحاح',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$ar extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'بطاقات المحطات التي وصلت إليها، لتحفظها أو تشاركها.';
	@override String get empty => 'بطاقتك الأولى تنتظرك: تأتي مع تقريرك الأول.';
	@override String get locked => 'لم تُبلَغ بعد';
	@override String get lockedTitle => 'هذه البطاقة تنتظرك';
	@override String lockedText({required Object name}) => 'ابلغ «${name}» لتحصل عليها.';
	@override String get pageTitle => 'بطاقتك';
	@override String get share => 'شارك البطاقة';
	@override String shareSubject({required Object name}) => 'محطتي «${name}» على CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$ar extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مسيرة المجموعة';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يشارك أحد من ${total} تقريرًا هذا الأسبوع',
		one: 'شارك تلميذ واحد من ${total} تقريرًا هذا الأسبوع',
		two: 'شارك تلميذان من ${total} تقريرًا هذا الأسبوع',
		few: 'شارك ${n} تلاميذ من ${total} تقريرًا هذا الأسبوع',
		many: 'شارك ${n} تلميذًا من ${total} تقريرًا هذا الأسبوع',
		other: 'شارك ${n} تلميذ من ${total} تقريرًا هذا الأسبوع',
	);
	@override String get empty => 'لم يشارك أحد بعد هذا الأسبوع. كل واحد يتقدم على وتيرته.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يُستلم أي تقرير هذا الأسبوع',
		one: 'استُلم تقرير واحد هذا الأسبوع',
		two: 'استُلم تقريران هذا الأسبوع',
		few: 'استُلمت ${n} تقارير هذا الأسبوع',
		many: 'استُلم ${n} تقريرًا هذا الأسبوع',
		other: 'استُلم ${n} تقرير هذا الأسبوع',
	);
	@override String get noDisciples => 'الطريق يُسار معًا أيضًا: عندما ترافق تلاميذ، ستظهر هنا مسيرتهم في الأسبوع، دون أسماء.';
	@override String get anonymous => 'مجموع المجموعة، دون أسماء ودون ترتيب.';
}

// Path: invite.screen
class _Translations$invite$screen$ar extends Translations$invite$screen$fr {
	_Translations$invite$screen$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ادعُ أصدقاءك';
	@override String get discipleTitle => 'ادعُ تلميذًا';
	@override String get headline => 'ادعُ إخوتك وأخواتك';
	@override String get reward => 'شهر من Premium لك وله، حالما يملأ 7 تقارير في شهره الأول. حتى 12 شهرًا هدية في السنة.';
	@override String get discipleHeadline => 'رافِق تلميذًا جديدًا';
	@override String get discipleText => 'يسجّل تلميذك المقبل بهذا الرابط: يرسل إليك طلبًا لتكون صانع التلاميذ له، فتقبله بلمسة. بعد أسبوعه الأول، شهر من Premium لكلٍّ منكما.';
	@override String get toDisciple => 'ترافق أحدًا؟ أرسل رابطك كصانع للتلاميذ';
	@override String get shareButton => 'شارك رابطي';
	@override String share({required Object link}) => 'أدعوك إلى CMFI Connect، تطبيق CMFI لتنمو مع الله كل يوم: الكتاب المقدس لتقرأه وتسمعه وتدرسه، والترانيم، والصلاة والخلوات، والتعاليم، وألعاب من الكتاب المقدس، والفعاليات، وحتى تقريرك اليومي وأموالك. سجّل برابطي: ${link}';
	@override String discipleShare({required Object link}) => 'أدعوك إلى CMFI Connect لأرافقك في مسيرتك مع الله. سجّل بهذا الرابط واخترني صانع التلاميذ لك: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} من المدعوين',
		one: '${n} من المدعوين',
		two: '${n} من المدعوين',
		few: '${n} من المدعوين',
		many: '${n} من المدعوين',
		other: '${n} من المدعوين',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} أتمّوا أسبوعهم الأول',
		one: '${n} أتمّوا أسبوعهم الأول',
		two: '${n} أتمّوا أسبوعهم الأول',
		few: '${n} أتمّوا أسبوعهم الأول',
		many: '${n} أتمّوا أسبوعهم الأول',
		other: '${n} أتمّوا أسبوعهم الأول',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${n} من الأشهر هذا العام من أصل ${max}',
		one: '${n} من الأشهر هذا العام من أصل ${max}',
		two: '${n} من الأشهر هذا العام من أصل ${max}',
		few: '${n} من الأشهر هذا العام من أصل ${max}',
		many: '${n} من الأشهر هذا العام من أصل ${max}',
		other: '${n} من الأشهر هذا العام من أصل ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$ar extends Translations$invite$field$fr {
	_Translations$invite$field$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get label => 'من دعاك؟';
	@override String get hint => 'اسمه المستعار، مثل paul.ngono';
	@override String found({required Object name}) => 'بدعوة من ${name}';
	@override String get unknown => 'الاسم المستعار غير موجود';
	@override String disciple({required Object name}) => '${name} يصبح صانع التلاميذ لي · سيرى تقاريري';
	@override String request({required Object name}) => 'سيستلم ${name} طلبك.';
}

// Path: games.journey
class _Translations$games$journey$ar extends Translations$games$journey$fr {
	_Translations$games$journey$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'امتلاك كنعان';
	@override String get subtitle => 'من مصر إلى كنعان، آية في كل مرحلة';
	@override String stage({required Object n, required Object total}) => 'المرحلة ${n} من ${total}';
	@override List<String> get places => [
		'مصر',
		'الخروج من مصر',
		'البحر الأحمر',
		'إيليم',
		'رفيديم',
		'سيناء',
		'خيمة الاجتماع',
		'قادش',
		'عربات موآب',
		'الأردن',
		'أريحا',
		'كنعان',
	];
	@override List<String> get stories => [
		'إسرائيل عبدٌ في مصر يصرخ، والله يسمع.',
		'في ليلة الفصح يُخرج الرب شعبه.',
		'ينشقّ البحر، فيعبر إسرائيل على اليابسة.',
		'بعد العطش: اثنتا عشرة عين ماء وسبعون نخلة.',
		'عماليق يهاجم، وموسى يُبقي يديه مرفوعتين.',
		'عند سفح الجبل يعطي الله شريعته.',
		'مجد الرب يملأ الخيمة.',
		'عشرة جواسيس يخافون، ويشوع وكالب يؤمنان.',
		'قبل الدخول يذكّر موسى إسرائيل بأن يحبّ الله.',
		'يتوقف النهر أمام تابوت العهد.',
		'سبعة أيام من السير، فتسقط الأسوار.',
		'أرض الموعد: حفظ الله كل كلامه.',
	];
	@override String get won => 'اجتزتَ المرحلة!';
	@override String get finished => 'لقد دخلتَ كنعان!';
	@override String get finishedText => 'من مصر إلى كنعان: حفظتَ آيات الرحلة الاثنتي عشرة.';
	@override String get next => 'المرحلة التالية';
	@override String get map => 'عرض الخريطة';
	@override String get play => 'العب';
	@override String get free => 'طيران حر';
	@override String get freeText => 'آية عشوائية، للمتعة';
	@override String locked({required Object place}) => '${place}، مرحلة مغلقة';
	@override String open({required Object place}) => '${place}، مرحلة للعب';
	@override String done({required Object place}) => '${place}، مرحلة مُجتازة';
	@override String kept({required Object n, required Object total}) => '${n} من ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$ar extends Translations$games$crossing$fr {
	_Translations$games$crossing$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'العبور';
	@override String get how => 'اسحب يمينًا أو يسارًا لتغيير المسار، وإلى أعلى للقفز. اجمع كلمات الآية بالترتيب.';
	@override String get start => 'اعبر البحر';
	@override String get opening => 'البحر ينشقّ…';
	@override String get wrong => 'ليست هذه هي التتمة';
	@override String get missed => 'ستعود الكلمة بعد قليل';
	@override String get arrived => 'الضفة الأخرى';
	@override String get again => 'اعبر من جديد';
	@override String get fallen => 'ينتهي الركض هنا';
	@override String found({required Object n, required Object total}) => 'أجزاء الآية التي وجدتها: ${n} من ${total}';
}

// Path: games.battles
class _Translations$games$battles$ar extends Translations$games$battles$fr {
	_Translations$games$battles$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'معارك بني إسرائيل';
	@override String get card => 'عِش معارك الكتاب المقدس بأبعاد ثلاثية';
	@override String get subtitle => 'عشر معارك يقاتل فيها الرب عن شعبه';
	@override Map<String, String> get names => {
		'redSea': 'البحر الأحمر',
		'amalek': 'اليدان المرفوعتان',
		'jericho': 'أسوار أريحا',
		'gibeon': 'يوم وقفت الشمس',
		'kishon': 'مركبات سيسرا',
		'gideon': 'رجال جدعون الثلاثمئة',
		'jonathan': 'يوناثان وحامل سلاحه',
		'goliath': 'داود وجليات',
		'jehoshaphat': 'مغنّو يهوشافاط',
		'nehemiah': 'سور نحميا',
	};
	@override Map<String, String> get places => {
		'redSea': 'على شاطئ البحر',
		'amalek': 'رفيديم',
		'jericho': 'أريحا',
		'gibeon': 'جبعون',
		'kishon': 'نهر قيشون',
		'gideon': 'وادي مورة',
		'jonathan': 'مخماس',
		'goliath': 'وادي البطم',
		'jehoshaphat': 'برية تقوع',
		'nehemiah': 'أورشليم',
	};
	@override Map<String, String> get stories => {
		'redSea': 'يأتي فرعون بكل مركباته، والبحر يسدّ الطريق. يمدّ موسى يده، فيفتح الرب طريقًا وسط المياه.',
		'amalek': 'يهاجم عماليق في البرية. يشوع يحارب في السهل، وعلى التلة يدعم هارون وحور يدي موسى.',
		'jericho': 'المدينة مغلقة وأسوارها عالية. سبعة أيام يدور الشعب حولها، ثم يهتف.',
		'gibeon': 'يصعد خمسة ملوك على جبعون. يسير يشوع الليل كله، وتقف الشمس حتى النصر.',
		'kishon': 'لسيسرا تسعمئة مركبة من حديد. تدعو دبورة باراق، فيجرف نهر قيشون المركبات.',
		'gideon': 'كانوا اثنين وثلاثين ألفًا، فلم يُبقِ الرب إلا ثلاثمئة، معهم أبواق وجرار ومشاعل.',
		'jonathan': 'رجلان وحدهما يتسلّقان الصخر نحو حرس العدو. ليس للرب مانع أن يخلّص بالكثير أو بالقليل.',
		'goliath': 'منذ أربعين يومًا وعملاق يعيّر صفوف إسرائيل، ولا أحد يجرؤ على الخروج إليه. فيتقدّم راعٍ شاب ومعه مقلاعه.',
		'jehoshaphat': 'ثلاثة جيوش تزحف على يهوذا. يضع الملك المغنّين أمام الجنود، فيسبّحون الرب.',
		'nehemiah': 'يريد الأعداء إيقاف العمل. كل واحد يبني بيد ويمسك سلاحه بالأخرى.',
	};
	@override String get fight => 'إلى المعركة';
	@override String get again => 'أعد المعركة';
	@override String get next => 'المعركة التالية';
	@override String get map => 'عرض الخريطة';
	@override String get soon => 'قريبًا';
	@override String count({required Object n, required Object total}) => '${n} من ${total}';
	@override String lockedText({required Object name}) => 'اربح أولًا معركة «${name}».';
	@override String get soonText => 'هذه المعركة قادمة قريبًا.';
	@override String openLabel({required Object name}) => '${name}، معركة بانتظارك';
	@override String wonLabel({required Object name}) => '${name}، معركة انتصرتَ فيها';
	@override String lockedLabel({required Object name}) => '${name}، معركة مغلقة';
	@override String soonLabel({required Object name}) => '${name}، قريبًا';
	@override late final _Translations$games$battles$amalek$ar amalek = _Translations$games$battles$amalek$ar._(_root);
	@override late final _Translations$games$battles$jericho$ar jericho = _Translations$games$battles$jericho$ar._(_root);
	@override late final _Translations$games$battles$goliath$ar goliath = _Translations$games$battles$goliath$ar._(_root);
	@override String get pause => 'إيقاف مؤقت';
	@override String get mute => 'كتم الصوت';
	@override String get unmute => 'تشغيل الصوت';
	@override String get paused => 'متوقف مؤقتًا';
	@override String get resume => 'متابعة';
	@override String get unsupported => 'هذه اللعبة لا تعمل على هذا الهاتف';
	@override String unsupportedText({required Object game}) => 'معالج الرسوم فيه لا يستطيع رسم هذا المشهد بأبعاد ثلاثية. لعبة «${game}» تعمل على كل الهواتف.';
	@override String openOther({required Object game}) => 'افتح «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$ar extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get home => 'الرئيسية';
	@override String get reports => 'التقرير';
	@override String get games => 'الألعاب';
	@override String get bible => 'الكتاب المقدس';
	@override String get you => 'أنت';
	@override String get prayer => 'الصلاة';
	@override String get hymns => 'الترانيم';
	@override String get teachings => 'التعاليم';
	@override String get ministry => 'خدمتنا';
	@override String get events => 'الفعاليات';
	@override String get donate => 'تقديم عطاء';
	@override String get premium => 'بريميوم';
	@override String get documents => 'مستنداتنا';
	@override String get notifications => 'الإشعارات';
}

// Path: tour.steps
class _Translations$tour$steps$ar extends Translations$tour$steps$fr {
	_Translations$tour$steps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$ar homeDay = _Translations$tour$steps$homeDay$ar._(_root);
	@override late final _Translations$tour$steps$homeReport$ar homeReport = _Translations$tour$steps$homeReport$ar._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$ar homeShortcuts = _Translations$tour$steps$homeShortcuts$ar._(_root);
	@override late final _Translations$tour$steps$homeBell$ar homeBell = _Translations$tour$steps$homeBell$ar._(_root);
	@override late final _Translations$tour$steps$reportsViews$ar reportsViews = _Translations$tour$steps$reportsViews$ar._(_root);
	@override late final _Translations$tour$steps$reportsDay$ar reportsDay = _Translations$tour$steps$reportsDay$ar._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$ar reportsStopwatch = _Translations$tour$steps$reportsStopwatch$ar._(_root);
	@override late final _Translations$tour$steps$reportsItems$ar reportsItems = _Translations$tour$steps$reportsItems$ar._(_root);
	@override late final _Translations$tour$steps$reportsExport$ar reportsExport = _Translations$tour$steps$reportsExport$ar._(_root);
	@override late final _Translations$tour$steps$gamesStats$ar gamesStats = _Translations$tour$steps$gamesStats$ar._(_root);
	@override late final _Translations$tour$steps$gamesExtras$ar gamesExtras = _Translations$tour$steps$gamesExtras$ar._(_root);
	@override late final _Translations$tour$steps$biblePassage$ar biblePassage = _Translations$tour$steps$biblePassage$ar._(_root);
	@override late final _Translations$tour$steps$bibleVersion$ar bibleVersion = _Translations$tour$steps$bibleVersion$ar._(_root);
	@override late final _Translations$tour$steps$bibleListen$ar bibleListen = _Translations$tour$steps$bibleListen$ar._(_root);
	@override late final _Translations$tour$steps$bibleMore$ar bibleMore = _Translations$tour$steps$bibleMore$ar._(_root);
	@override late final _Translations$tour$steps$youCard$ar youCard = _Translations$tour$steps$youCard$ar._(_root);
	@override late final _Translations$tour$steps$youNumbers$ar youNumbers = _Translations$tour$steps$youNumbers$ar._(_root);
	@override late final _Translations$tour$steps$youDiscover$ar youDiscover = _Translations$tour$steps$youDiscover$ar._(_root);
	@override late final _Translations$tour$steps$youSettings$ar youSettings = _Translations$tour$steps$youSettings$ar._(_root);
	@override late final _Translations$tour$steps$prayerToday$ar prayerToday = _Translations$tour$steps$prayerToday$ar._(_root);
	@override late final _Translations$tour$steps$prayerReminders$ar prayerReminders = _Translations$tour$steps$prayerReminders$ar._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$ar prayerRoutine = _Translations$tour$steps$prayerRoutine$ar._(_root);
	@override late final _Translations$tour$steps$prayerTogether$ar prayerTogether = _Translations$tour$steps$prayerTogether$ar._(_root);
	@override late final _Translations$tour$steps$hymnsBook$ar hymnsBook = _Translations$tour$steps$hymnsBook$ar._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$ar hymnsNumber = _Translations$tour$steps$hymnsNumber$ar._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$ar hymnsSearch = _Translations$tour$steps$hymnsSearch$ar._(_root);
	@override late final _Translations$tour$steps$hymnsViews$ar hymnsViews = _Translations$tour$steps$hymnsViews$ar._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$ar teachingsSearch = _Translations$tour$steps$teachingsSearch$ar._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$ar teachingsFilters = _Translations$tour$steps$teachingsFilters$ar._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$ar teachingsCategories = _Translations$tour$steps$teachingsCategories$ar._(_root);
	@override late final _Translations$tour$steps$ministryNations$ar ministryNations = _Translations$tour$steps$ministryNations$ar._(_root);
	@override late final _Translations$tour$steps$ministryLives$ar ministryLives = _Translations$tour$steps$ministryLives$ar._(_root);
	@override late final _Translations$tour$steps$ministryMenu$ar ministryMenu = _Translations$tour$steps$ministryMenu$ar._(_root);
	@override late final _Translations$tour$steps$eventsNext$ar eventsNext = _Translations$tour$steps$eventsNext$ar._(_root);
	@override late final _Translations$tour$steps$donateAmounts$ar donateAmounts = _Translations$tour$steps$donateAmounts$ar._(_root);
	@override late final _Translations$tour$steps$donateMethod$ar donateMethod = _Translations$tour$steps$donateMethod$ar._(_root);
	@override late final _Translations$tour$steps$donateGive$ar donateGive = _Translations$tour$steps$donateGive$ar._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$ar premiumBenefits = _Translations$tour$steps$premiumBenefits$ar._(_root);
	@override late final _Translations$tour$steps$premiumPlans$ar premiumPlans = _Translations$tour$steps$premiumPlans$ar._(_root);
	@override late final _Translations$tour$steps$documentsSearch$ar documentsSearch = _Translations$tour$steps$documentsSearch$ar._(_root);
	@override late final _Translations$tour$steps$documentsCategories$ar documentsCategories = _Translations$tour$steps$documentsCategories$ar._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$ar notificationsInbox = _Translations$tour$steps$notificationsInbox$ar._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$ar extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الوقت مع الله';
	@override String perDay({required Object time}) => 'أي ${time} يوميًا في المتوسط';
	@override String get none => 'لم يُسجَّل أي وقت في هذه الفترة.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$ar extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'عدد الفصول';
	@override String get label => 'عدد الفصول';
	@override String get symbol => 'فصول';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${value} فصل',
		one: 'فصل واحد',
		two: 'فصلان',
		few: '${value} فصول',
		many: '${value} فصلًا',
		other: '${value} فصل',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$ar extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'عدد المرات';
	@override String get label => 'عدد المرات';
	@override String get symbol => 'مرات';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${value} مرة',
		one: 'مرة واحدة',
		two: 'مرتان',
		few: '${value} مرات',
		many: '${value} مرة',
		other: '${value} مرة',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$ar extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'عدد الصفحات';
	@override String get label => 'عدد الصفحات';
	@override String get symbol => 'صفحات';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${value} صفحة',
		one: 'صفحة واحدة',
		two: 'صفحتان',
		few: '${value} صفحات',
		many: '${value} صفحةً',
		other: '${value} صفحة',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$ar extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'النسبة المئوية';
	@override String get label => 'النسبة المئوية';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$ar extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'رصيد هذه المحفظة غير كافٍ.';
	@override String get payerNotFound => 'لا يوجد لهذا الرقم حساب محفظة لدى هذا المشغّل.';
	@override String get limitReached => 'بلغت هذه المحفظة حدّها.';
	@override String get notApproved => 'لم يُؤكَّد الدفع: لم يُدخَل الرمز السري أو رُفض.';
	@override String get unavailable => 'المشغّل غير متاح حاليًا. حاول لاحقًا.';
	@override String get generic => 'فشل الدفع. حاول مجددًا أو استخدم رقمًا آخر.';
	@override String get sandbox => 'في وضع الاختبار، لا تُقبل إلا أرقام الاختبار: استخدم مثلًا 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$ar extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'حملة الإنجيل لكل خليقة';
	@override String get text => 'أن نكرز بالإنجيل لكل من سيعيش في جيلنا، حتى يصل الإنجيل المكروز به بقوة الروح القدس إلى 10 مليارات شخص، مستخدمين كل وسائل الاتصال (كتبنا ونبذاتنا ومجلاتنا وأقراصنا المدمجة وأقراص الفيديو والإذاعة والتلفزيون والإنترنت) بأقصى سرعة ممكنة.';
	@override String get reached => 'شخص يصلهم الإنجيل';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$ar extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تلمذة التلاميذ';
	@override String get text => 'أن نقود مليار شخص في 250 أمة إلى معرفة يسوع المسيح ربًا ومخلّصًا، وأن يصيروا تلاميذ يطيعونه في كل شيء، ومنظَّمين للاجتماع في 25 مليون كنيسة بيتية بحلول عام 2065.';
	@override String get people => 'تلميذ';
	@override String get nations => 'أمة';
	@override String get churches => 'كنيسة بيتية';
	@override String by({required Object year}) => 'بحلول ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$ar extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التعجيل بالنهضة العالمية';
	@override String get text => 'أن نعمل مع الله بالصوم والتشفع من أجل النهضة العالمية التي ستشق السماوات وتزلزل الأرض وتمجد المسيح في جيلنا، لنعجّل بالعودة الوشيكة لربنا يسوع المسيح من السماء للقاء عروسه المُهيَّأة.';
	@override String get fasting => 'الصوم';
	@override String get intercession => 'التشفع';
	@override String get pray => 'صلِّ الآن';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$ar extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'البروفيسور زكرياس تاني فومم';
	@override String get line => '1945 – 2009 · مؤسس CMFI';
	@override List<String> get facts => [
		'تأسيس CMFI',
		'كتب ألّفها',
		'أمم زارها',
	];
	@override List<String> get dates => [
		'وُلد في 20 يونيو في الكاميرون، في عائلة مشيخية.',
		'سلّم حياته ليسوع المسيح في 13 يونيو، من خلال نشرة.',
		'كرّس نفسه بالكامل للرب في 1 أكتوبر، في سيراليون.',
		'امتلأ بالروح القدس في 24 أكتوبر، بعد سبعة أيام من الصلاة.',
		'أسّس CMFI في ياوندي في 12 مايو.',
		'نال دكتوراه العلوم من جامعة دورهام.',
		'انتقل إلى الرب في 14 مارس.',
	];
	@override List<String> get story => [
		'وُلد في 20 يونيو 1945 في الكاميرون، في عائلة مشيخية من باتيبو في شمال غرب البلاد. وبينما كان لا يزال تلميذًا، سلّم حياته ليسوع المسيح في 13 يونيو 1956، عندما قرأ نشرة بعنوان «شخص مات لأجلك».',
		'وعندما كان طالبًا في كلية فوراه باي في سيراليون، كرّس نفسه بلا تحفّظ للرب ولخدمته في 1 أكتوبر 1966. وفي 24 أكتوبر 1970، بعد سبعة أيام من الصلاة والصوم، امتلأ بالروح القدس. ومنذ ذلك الحين صارت الصلاة محور حياته.',
		'حصل على الدكتوراه في الكيمياء العضوية من جامعة ماكيريري في أوغندا، ثم درّس في جامعة ياوندي حيث صار أستاذًا. أشرف على نحو مئة أطروحة ورسالة، ومنحته جامعة دورهام في بريطانيا عام 2005 دكتوراه العلوم تقديرًا لمجمل أعماله.',
		'في 12 مايو 1975، في ياوندي، أسّس الشركة المسيحية الإرسالية الدولية (CMFI): حركة لربح النفوس وتلمذة التلاميذ وغرس الكنائس وإرسال المرسلين. قام بأكثر من 700 رحلة إرسالية في الكاميرون وبأكثر من 500 رحلة إلى أكثر من 70 أمة في ست قارات.',
		'كان يقضي كل يوم ساعات طويلة وحده مع الله، وقاد كثيرًا من حملات الصلاة وحصاراتها ومسيراتها، وصام كثيرًا. كتب أكثر من 150 كتابًا عن الصلاة والصوم والقداسة والتلمذة والإرسالية، تُقرأ بلغات كثيرة.',
		'رُزق مع زوجته بريسكا زي فومم، خادمة الرب بين الأطفال، بسبعة أبناء كلهم منخرطون في عمل الإنجيل. وعاشا معًا ببساطة ليقدّما للإنجيل الجزء الأكبر من دخلهما.',
		'انتقل إلى محضر الرب في 14 مارس 2009، ودُفن في ياوندي في 21 مارس. والعمل الذي أسّسه مستمر بين الأمم.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$ar extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'ثيودور أندوسيه';
	@override String get line => 'قائد CMFI منذ 2009';
	@override List<String> get facts => [
		'كنيسة غرسها',
		'سنة في نيجيريا',
		'على رأس CMFI',
	];
	@override List<String> get dates => [
		'سلّم حياته ليسوع المسيح من خلال وعظ البروفيسور فومم.',
		'رُسم أسقفًا في ياوندي.',
		'أُرسل مرسلًا إلى نيجيريا مع زوجته أديلا.',
		'تولّى قيادة CMFI.',
		'قدّم رسائل المؤتمر العالمي الثالث لأعضاء من 93 أمة.',
	];
	@override List<String> get story => [
		'سلّم ثيودور أندوسيه حياته ليسوع المسيح عام 1978 وهو يستمع إلى وعظ البروفيسور زكرياس تاني فومم، الذي صار أباه الروحي وتلمذه.',
		'خدم أولًا إلى جانبه: مساعدًا في المختبر في جامعة ياوندي، ثم مساعدًا شخصيًا وسكرتيرًا خاصًا له. وفي تلك السنوات نشر أول نشرة للنهضة، «الله يتكلم إلى الإنسان الذي يريد أن يسمع»، وأطلق أول سلسلة صلاة في ياوندي.',
		'وبصفته مرسلًا وطنيًا، غرس أكثر من خمسين كنيسة في الكاميرون. ورُسم أسقفًا في ياوندي عام 1989.',
		'في عام 1994 ذهب مرسلًا إلى نيجيريا مع زوجته أديلا، وخدما هناك أربعة عشر عامًا.',
		'ومنذ عام 2009، حين انتقل البروفيسور فومم إلى الرب، يقود CMFI بين الأمم. وفي ديسمبر 2019، في كومي قرب برتوا، قدّم رسائل المؤتمر العالمي الثالث لأعضاء جاؤوا من 93 أمة. وهو أيضًا مؤلف عدة كتب عن خدمة الله وبنيان الكنيسة.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$ar extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'جماعتك: ${name}';
	@override String get assemblyMissing => 'أضف جماعتك في ملفك الشخصي';
	@override String authorities({required Object names}) => 'مرشدوك: ${names}';
	@override String get authoritiesMissing => 'أضف مرشديك الروحيين من «المزيد»';
	@override String list({required Object list}) => 'قوائمي · ${list}';
	@override String listEmpty({required Object list}) => 'قائمتك «${list}» فارغة: أضف أسماء';
	@override String nation({required Object name}) => 'اليوم: ${name}';
	@override String myCountry({required Object name}) => 'بلدك: ${name}';
	@override String get hymn => 'فتح الترانيم';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$ar extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'آمن بالرب في ${date}';
	@override String believers({required Object date}) => 'استُجيبت الصلاة في ${date}';
	@override String backsliders({required Object date}) => 'رجع إلى الرب في ${date}';
	@override String coworkers({required Object date}) => 'استُجيبت الصلاة في ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$ar extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'إضافة شخص';
	@override String get editTitle => 'تعديل';
	@override String get name => 'الاسم';
	@override String get namePlaceholder => 'بولس م.';
	@override String get note => 'ملاحظة';
	@override String get notePlaceholder => 'زميل، جار، ابنة عم…';
	@override String get list => 'القائمة';
	@override String get save => 'حفظ';
	@override String get remove => 'إزالة من القائمة';
	@override String removeTitle({required Object name}) => 'إزالة ${name}؟';
	@override String get removeText => 'لن تصلّي بعد الآن من أجل هذا الشخص في خلواتك.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$ar extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'طلب لجاجة جديد';
	@override String get editTitle => 'تعديل الطلب';
	@override String get subject => 'الطلب';
	@override String get subjectPlaceholder => 'يا رب، خلِّص بولس';
	@override String get description => 'التفاصيل';
	@override String get descriptionPlaceholder => 'لأجل مَن، ولماذا…';
	@override String get goal => 'الهدف';
	@override String get goalHint => 'عدد الإعلانات الذي تريدون بلوغه معًا. اتركه فارغًا للعدّ دون هدف.';
	@override String get goalPlaceholder => '10000';
	@override String get create => 'إنشاء';
	@override String get save => 'حفظ';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$ar extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الدعوة إلى الصلاة';
	@override String get family => 'عائلتي الروحية';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: '${name} وتلاميذه: لا أحد',
		one: '${name} وتلاميذه: شخص واحد',
		two: '${name} وتلاميذه: شخصان',
		few: '${name} وتلاميذه: ${n} أشخاص',
		many: '${name} وتلاميذه: ${n} شخصًا',
		other: '${name} وتلاميذه: ${n} شخص',
	);
	@override String get familyMissing => 'اربط صانع التلاميذ الخاص بك في «مرشديّ الروحيون» لتدعو عائلتك الروحية.';
	@override String get byUsername => 'باسم المستخدم';
	@override String get usernameLabel => 'اسم المستخدم';
	@override String get addUsername => 'إضافة';
	@override String get send => 'إرسال الدعوات';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'كانوا مدعوّين بالفعل.',
		one: 'تم إرسال دعوة واحدة',
		two: 'تم إرسال دعوتين',
		few: 'تم إرسال ${n} دعوات',
		many: 'تم إرسال ${n} دعوة',
		other: 'تم إرسال ${n} دعوة',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$ar extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get section => 'عبر رابط';
	@override String get text => 'يمكن لكل من لديه هذا الرابط أن ينضم إلى الموضوع.';
	@override String get share => 'شارك الرابط';
	@override String message({required Object title}) => 'صلِّ معي على CMFI Connect: ${title}';
	@override String get reset => 'إعادة تعيين الرابط';
	@override String get resetTitle => 'إعادة تعيين الرابط؟';
	@override String get resetText => 'لن يعمل الرابط الذي سبقت مشاركته. ويبقى المصلّون في الموضوع.';
	@override String get resetDone => 'لم يعد الرابط الذي سبقت مشاركته يعمل.';
	@override String from({required Object name}) => '${name} يشارك موضوع الصلاة هذا';
	@override String get note => 'سيرى المصلّون اسمك، وسترى أسماءهم.';
	@override String get gone => 'لم يعد هذا الرابط يعمل.';
	@override String get closed => 'هذا الموضوع مغلق: لا يمكن لأحد الانضمام إليه.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$ar extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'أسفار موسى الخمسة';
	@override String get historical => 'الأسفار التاريخية';
	@override String get poetic => 'الأسفار الشعرية';
	@override String get prophets => 'الأنبياء';
	@override String get gospels => 'الأناجيل';
	@override String get apostolic => 'أعمال الرسل والرسائل';
	@override String get revelation => 'سفر الرؤيا';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$ar extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الكتاب المقدس الصوتي المنزَّل';
	@override String get empty => 'لا يوجد سفر منزَّل';
	@override String get emptyText => 'نزِّل سفرًا من شاشة الاستماع (⋯) لتسمعه بدون شبكة.';
	@override String total({required Object size}) => 'المجموع: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'خيارات ${book}';
	@override String get delete => 'حذف';
	@override String deleteAsk({required Object book}) => 'حذف ${book}؟';
	@override String get deleteText => 'يمكنك تنزيله مرة أخرى.';
	@override String get resume => 'متابعة';
	@override String get partial => 'لم يُنزَّل بالكامل';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$ar extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ملاحظتي';
	@override String get hint => 'اكتب ما يقوله لك هذا المقطع…';
	@override String get saved => 'تم حفظ الملاحظة';
	@override String get deleted => 'تم حذف الملاحظة';
	@override String get saveFailed => 'تعذّر حفظ الملاحظة. حاول مرة أخرى.';
	@override String get delete => 'حذف الملاحظة';
	@override String get deleteTitle => 'حذف هذه الملاحظة؟';
	@override String get deleteText => 'ستُمحى من هاتفك.';
	@override String get draftTitle => 'هل تحتفظ بالمسوّدة؟';
	@override String get saveDraft => 'حفظ';
	@override String get discard => 'الخروج دون حفظ';
	@override String get keepWriting => 'متابعة الكتابة';
	@override String get more => 'خيارات أخرى';
	@override String get quoteOffline => 'نص المقطع غير متاح بدون اتصال.';
	@override String get invalidLink => 'هذا الرابط لا يؤدي إلى أي مقطع.';
	@override String get deleteFailed => 'تعذّر حذف الملاحظة. حاول مرة أخرى.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$ar extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'مقارنة · ${passage}';
	@override String get choose => 'اختيار الترجمات';
	@override String get chooseTitle => 'الترجمات المراد مقارنتها';
	@override String textOf({required Object version}) => 'نص ${version}';
	@override String get download => 'تنزيل';
	@override String downloadTip({required Object version}) => 'تنزيل ${version}';
	@override String get offline => 'ليس على هاتفك بعد.';
	@override String get error => 'تعذّر تحميل هذا النص.';
	@override String get retry => 'أعد المحاولة';
	@override String get none => 'اختر ترجمات للمقارنة.';
	@override String get empty => 'هذا المقطع غير موجود في هذه الترجمة.';
	@override String open({required Object version}) => 'القراءة في ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$ar extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الوسوم';
	@override String get newTag => 'وسم جديد';
	@override String get add => 'إضافة';
	@override String get empty => 'لا توجد وسوم بعد. المس آية ثم وسم.';
	@override String get noVerses => 'لا توجد آيات بهذا الوسم.';
	@override String get rename => 'إعادة التسمية';
	@override String get renameTitle => 'إعادة تسمية الوسم';
	@override String get delete => 'حذف';
	@override String get deleteTitle => 'حذف هذا الوسم؟';
	@override String get deleteText => 'الآيات تفقد الوسم فقط.';
	@override String more({required Object name}) => 'خيارات الوسم ${name}';
	@override String get mergeTitle => 'دمج وسمين؟';
	@override String mergeText({required Object name}) => '«${name}» موجود مسبقًا. سيتم دمج آيات الوسمين.';
	@override String get merge => 'دمج';
	@override String get offline => 'النص غير متاح دون اتصال';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$ar extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'حول ${passage}';
	@override String get readWhole => 'اقرأ الأصحاح كاملًا';
	@override String get versions => 'في ترجمات أخرى';
	@override String get noteHintVerse => 'اكتب ما تقوله لك هذه الآية…';
	@override String get noteHintPassage => 'اكتب ما يقوله لك هذا المقطع…';
	@override String get tags => 'وسومي';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		one: 'اعرض الشاهد',
		other: 'اعرض الشواهد (${n})',
	);
	@override String get review => 'راجِع';
	@override String get learn => 'احفظها عن ظهر قلب';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$ar extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get silence => 'اهدأ';
	@override String get read => 'التهم النص';
	@override String get observe => 'تحقّق';
	@override String get savour => 'تذوّق';
	@override String get obey => 'أطِع';
	@override String get answer => 'أجِب الله';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$ar extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get passage => 'عمّ يتحدث هذا المقطع؟';
	@override String get observeWho => 'من يتكلم، ولمن؟';
	@override String get observeSituation => 'في أي ظرف؟';
	@override String get observeWords => 'ما الكلمات أو الأفكار التي تتكرر؟';
	@override String get meditateWords => 'ماذا تقول لك الكلمات';
	@override String get meditateOwn => 'أعد قول الآية بكلماتك';
	@override String get meditateName => 'قلها باسمك';
	@override String get sin => 'خطية تعترف بها';
	@override String get promise => 'وعد تتمسك به';
	@override String get attitude => 'موقف تغيّره';
	@override String get command => 'وصية تطيعها';
	@override String get example => 'مثال تقتدي به';
	@override String get error => 'خطأ تتجنبه';
	@override String get truth => 'حق تؤمن به';
	@override String get thanks => 'سبب للشكر';
	@override String get adore => 'أعبد الله من أجل…';
	@override String get confess => 'أعترف…';
	@override String get gratitude => 'أشكرك من أجل…';
	@override String get ask => 'أطلب…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$ar extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$ar expository = _Translations$sermons$method$kinds$expository$ar._(_root);
	@override late final _Translations$sermons$method$kinds$textual$ar textual = _Translations$sermons$method$kinds$textual$ar._(_root);
	@override late final _Translations$sermons$method$kinds$topical$ar topical = _Translations$sermons$method$kinds$topical$ar._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$ar extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$ar text = _Translations$sermons$method$steps$text$ar._(_root);
	@override late final _Translations$sermons$method$steps$study$ar study = _Translations$sermons$method$steps$study$ar._(_root);
	@override late final _Translations$sermons$method$steps$truth$ar truth = _Translations$sermons$method$steps$truth$ar._(_root);
	@override late final _Translations$sermons$method$steps$outline$ar outline = _Translations$sermons$method$steps$outline$ar._(_root);
	@override late final _Translations$sermons$method$steps$develop$ar develop = _Translations$sermons$method$steps$develop$ar._(_root);
	@override late final _Translations$sermons$method$steps$close$ar close = _Translations$sermons$method$steps$close$ar._(_root);
	@override late final _Translations$sermons$method$steps$pray$ar pray = _Translations$sermons$method$steps$pray$ar._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$ar extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get who => 'من؟';
	@override String get whoHint => 'من يتكلم، ولمن، وعن من؟';
	@override String get what => 'ماذا؟';
	@override String get whatHint => 'ماذا يحدث، وماذا يقال؟';
	@override String get when => 'متى؟';
	@override String get whenHint => 'بعد ماذا، وقبل ماذا؟';
	@override String get where => 'أين؟';
	@override String get whereHint => 'في أيّ مكان، وماذا يغيّر ذلك؟';
	@override String get why => 'لماذا؟';
	@override String get whyHint => 'لأيّ سبب، ولأيّ غاية؟';
	@override String get how => 'كيف؟';
	@override String get howHint => 'بأيّ طريقة، وبأيّ وسيلة؟';
	@override String get words => 'الكلمات';
	@override String get wordsHint => 'المهمة منها، والمتكررة';
	@override String get context => 'السياق';
	@override String get contextHint => 'ما قبله، ما بعده، التاريخ، العادات';
	@override String get bible => 'ما يقوله الكتاب المقدس عنه';
	@override String get bibleHint => 'المقاطع الكبرى، وما يضيفه كل منها';
	@override String get contrast => 'قارن';
	@override String get contrastHint => 'بماذا يشبه هذا الموضوع، وماذا يناقضه؟';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$ar extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get text => 'جملة';
	@override String get textHint => 'جملة قصيرة، فكرة واحدة';
	@override String get explanation => 'الشرح';
	@override String get explanationHint => 'ما يقصده النص';
	@override String get argument => 'الحجة';
	@override String get argumentHint => 'ما يبيّن أنه حق';
	@override String get quote => 'اقتباس';
	@override String get quoteHint => 'كلمات شخص آخر، مع اسمه';
	@override String get illustration => 'توضيح';
	@override String get illustrationHint => 'صورة أو واقعة أو قصة قصيرة';
	@override String get application => 'التطبيق';
	@override String get applicationHint => 'ما يغيّره هذا في حياتنا';
	@override String get recap => 'التلخيص';
	@override String get recapHint => 'نقاطك من جديد بكلمات قليلة';
	@override String get motivation => 'الحافز';
	@override String get motivationHint => 'ما يشوّق إلى التجاوب مع الله';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$ar extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'صلّيت من أجل هذه الرسالة ومن أجل سامعيها.';
	@override String get lived => 'كلّمتني هذه الرسالة، وأنا أعمل بها.';
	@override String get people => 'أعرف من سأكلّم وما يعيشونه.';
	@override String get spirit => 'أعتمد على الروح القدس، لا على قوتي.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$ar extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'العظة النصّية تنطلق من نص قصير، ثلاث آيات على الأكثر. لهذا المقطع اختر العظة التفسيرية.';
	@override String get textShort => 'العظة التفسيرية تحتاج إلى مقطع من أربع آيات على الأقل.';
	@override String propositionLong({required Object max}) => 'قضيتك طويلة: اختصرها إلى ${max} كلمة على الأكثر.';
	@override String get propositionQuestion => 'قضيتك تطرح سؤالًا: أثبت حقيقة بدل ذلك.';
	@override String get propositionSeveral => 'أبقِ جملة واحدة في قضيتك، أي فكرة واحدة.';
	@override String get keywordVague => 'هذه الكلمة المفتاحية مبهمة: اختر كلمة تقول ما هي نقاطك.';
	@override String get keywordMissing => 'جملة الانتقال لا تحتوي على الكلمة المفتاحية.';
	@override String get pointsFew => 'تحتاج إلى نقطتين على الأقل لدعم القضية.';
	@override String get pointsMany => 'فوق سبع نقاط لا يعود الناس يحفظون: ادمجها.';
	@override String subpointsMany({required Object points}) => 'أكثر من أربع نقاط فرعية: ${points}';
	@override String supportMissing({required Object points}) => 'بلا آية داعمة: ${points}';
	@override String pointEmpty({required Object points}) => 'لم تُطوَّر بعد: ${points}';
	@override String noExplanation({required Object points}) => 'بلا شرح: ${points}';
	@override String noIllustration({required Object points}) => 'بلا توضيح: ${points}';
	@override String noApplication({required Object points}) => 'بلا تطبيق: ${points}';
	@override String unbalanced({required Object points}) => 'أطول بكثير من غيرها: ${points}';
	@override String get introductionLong => 'مقدمتك طويلة: ادخل الموضوع أسرع.';
	@override String get conclusionLong => 'خاتمتك طويلة: تكفي جمل قليلة.';
	@override String get titleLong => 'عنوانك طويل: عشر كلمات على الأكثر تُحفظ أفضل.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$ar extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get all => 'الكل';
	@override String get heart => 'القلب';
	@override String get give => 'العطاء';
	@override String get save => 'الادخار';
	@override String get spend => 'الإنفاق';
	@override String get debt => 'الديون';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$ar extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الحصيلة المالية';
	@override String get summary => 'ملخص';
	@override String get ztf => 'ورقة ZTF · المالية';
	@override String get plan => 'الخطة مقابل الواقع';
	@override String get byEnvelope => 'المصروف حسب المظروف';
	@override String get savingsDebts => 'الادخار والديون';
	@override String get debtsRepaid => 'المسدَّد خلال الفترة';
	@override String get byMonth => 'شهرًا بشهر';
	@override String get monthColumn => 'الشهر';
	@override String get total => 'المجموع';
	@override String get kind => 'النوع';
	@override String get detail => 'التفصيل';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$ar extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الخطوة الأولى';
	@override String get text => 'احفظ تقريرك الأول.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$ar extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أسبوع أمين';
	@override String get text => '7 أيام متتالية مع تقرير.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$ar extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'شهر مع الله';
	@override String get text => '30 يومًا متتاليًا مع تقرير.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$ar extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مئة يوم';
	@override String get text => '100 يوم متتالٍ مع تقرير.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$ar extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سنة كاملة';
	@override String get text => '365 يومًا متتاليًا مع تقرير.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$ar extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أربع خطوات';
	@override String get text => 'أنجز خطوات اليوم الأربع.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$ar extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سبعة أيام كاملة';
	@override String get text => 'أنجز خطوات اليوم الأربع سبع مرات.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$ar extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'يوم صلاة';
	@override String get text => 'أنجز الخلوات الأربع في اليوم نفسه.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$ar extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'خطة مكتملة';
	@override String get text => 'أنهِ خطة لقراءة الكتاب المقدس.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$ar extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ترنيمة مُشارَكة';
	@override String get text => 'شارك كلمات ترنيمة.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$ar extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الزارع';
	@override String get text => 'تابع أول نفس لك.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$ar extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عشر نفوس';
	@override String get text => 'تابع 10 أشخاص في متابعة النفوس.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$ar extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'نفس معمَّدة';
	@override String get text => 'شخص تتابعه يصل إلى المعمودية.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$ar extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المساءلة';
	@override String get text => 'أرسل تقريرك إلى مرشد داخل التطبيق.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$ar extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المشجِّع';
	@override String get text => 'أرسل كلمة تشجيع إلى تلميذ.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$ar extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'موسى يصعد إلى التلة…';
	@override String get how => 'ضع إصبعًا على كل جانب لترفع يدي موسى. اليد المرفوعة تجعل إسرائيل يتقدّم، واليد المنخفضة تترك عماليق يتقدّم. أرِح ذراعًا قبل أن تسقط.';
	@override String get start => 'الصعود إلى التلة';
	@override String get hold => 'أبقِ إصبعًا على كل جانب';
	@override String get rest => 'الذراع تضعف: اتركها لحظة';
	@override String get spent => 'هذه الذراع لم تعد تقدر';
	@override String get chargeLeft => 'عماليق يهجم من اليسار';
	@override String get chargeRight => 'عماليق يهجم من اليمين';
	@override String get last => 'الهجوم الأخير: ارفع اليدين معًا!';
	@override String get broken => 'الصف يتراجع، ويشوع يجمعه';
	@override String get upheld => 'هارون وحور يدعمان يديه';
	@override String get day => 'الشمس تنزل، اثبت حتى تغرب';
	@override String get leftHand => 'يد موسى اليسرى';
	@override String get rightHand => 'يد موسى اليمنى';
	@override String get won => 'انهزم عماليق';
	@override String get lost => 'ارفع اليدين من جديد';
	@override String get lostText => 'كانت يداه ثقيلتين، فتراجع إسرائيل. أرِح ذراعًا بينما تثبت الأخرى.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$ar extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'يطلع النهار على أريحا…';
	@override String get how => 'المس الشاشة حين تصل النغمة الذهبية إلى الدائرة: الأبواق السبعة تصوّت معًا. أبقِ إصبعك على النغمة الطويلة. وفي أثناء الصمت لا تلمس شيئًا.';
	@override String get start => 'ابدأ المسير';
	@override String get touch => 'المس حين تصل النغمة إلى الدائرة';
	@override String get hold => 'أبقِ إصبعك حتى النهاية';
	@override String get silence => 'صمت: ولا كلمة';
	@override String round({required Object n, required Object total}) => 'الدورة ${n} من ${total}';
	@override String get seventh => 'الدورة السابعة';
	@override String get spoke => 'صه! ولا كلمة';
	@override String get tooSoon => 'انتظر أمر يشوع';
	@override String get wait => 'لا صوت… انتظر يشوع';
	@override String get shout => 'اهتف! أبقِ إصبعك';
	@override String get broken => 'الأبواق لم تعد معًا';
	@override String get unison => 'انسجام الأبواق';
	@override String get sound => 'انفخ في البوق';
	@override String get won => 'سقط السور';
	@override String get lost => 'عُد إلى الخطوة';
	@override String get lostText => 'لم تعد الأبواق تصوّت معًا. أصغِ إلى خطوات الشعب وانفخ معها.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$ar extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'الجيشان وجهًا لوجه…';
	@override String get how => 'اختر خمسة حجارة ملساء. ثم أبقِ إصبعك على الشاشة ليدور المقلاع، وصوّب نحو جبهة العملاق وأفلت.';
	@override String get start => 'انزل إلى الوادي';
	@override String get choose => 'اختر خمسة حجارة ملساء';
	@override String get rough => 'هذا الحجر خشن: سينحرف في طيرانه';
	@override String get hold => 'أبقِ إصبعك على الشاشة ليدور المقلاع';
	@override String get aim => 'صوّب نحو الجبهة ثم أفلت';
	@override String get dodge => 'اسحب جانبًا لتتفادى الرمح';
	@override String get shield => 'الترس! انتظر حتى يبتعد';
	@override String get armour => 'الدرع! صوّب نحو الجبهة';
	@override String get missed => 'أخطأت الهدف';
	@override String get hit => 'أصبته! غيّر مكانك حين يرمي';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n,
		zero: 'لم يبقَ لديك أي حجر',
		one: 'بقي لديك حجر واحد',
		two: 'بقي لديك حجران',
		few: 'بقي لديك ${n} حجارة',
		many: 'بقي لديك ${n} حجرًا',
		other: 'بقي لديك ${n} حجر',
	);
	@override String get won => 'سقط جليات';
	@override String get lost => 'انهض يا داود';
	@override String get lostStones => 'نفدت الحجارة';
	@override String get lostText => 'ليس بسيف ولا برمح يخلّص الرب. خذ مقلاعك من جديد.';
	@override String get again => 'واجه جليات';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$ar extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'يومك في لمحة';
	@override String get text => 'تمتلئ الحلقة الذهبية مع تقريرك اليومي. وتحتها: أيام أسبوعك وسلسلتك.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$ar extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تقريرك اليوم';
	@override String get text => 'ابدأه من هنا أو أكمله من حيث توقفت. يُحفظ حتى بدون اتصال.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$ar extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أقسامي';
	@override String get text => 'الصلاة والترانيم والتعاليم والملاحظات والأموال… كلٌّ منها على بُعد لمسة من هنا. «عرض الكل» يُظهرها كلها.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$ar extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإعلانات';
	@override String get text => 'يحمل إليك الجرس أخبار مسؤوليك، وتخبرك علامة صغيرة بوجود جديد.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$ar extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اليوم، السجل، الحصيلة';
	@override String get text => 'املأ يومك، وراجع الأيام الماضية، ثم انظر إلى مسيرتك خلال الأسبوع أو الشهر أو السنة.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$ar extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'يوم آخر';
	@override String get text => 'نسيت أن تملأ أمس؟ اختر اليوم من التقويم.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$ar extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المؤقّت';
	@override String get text => 'احسب وقت صلاتك أو قراءتك: تُضاف الدقائق إلى تقريرك تلقائيًا.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$ar extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عناصرك وأهدافك';
	@override String get text => 'أضف عناصرك الخاصة وحدّد هدفًا لكل منها، على وتيرتك.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$ar extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'صدِّر تقاريرك';
	@override String get text => 'بصيغة PDF للطباعة أو الإرسال، أو جدول بيانات لـ Excel، أو رسالة لـ WhatsApp، للفترة التي تختارها. هذه ميزة من بريميوم.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$ar extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تقدّمك';
	@override String get text => 'سلسلتك ونقاطك وهدف اليوم، وفي الأسفل طريق دروسك. النقاط للعبة فقط، ولا تقيس إيمانك أبدًا.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$ar extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الترتيب والطيران وبدون اتصال';
	@override String get text => 'انضم إلى الترتيب إن شئت، وطِر نحو كنعان مع «آية في الطيران»، واحفظ مسارًا لتلعب بدون اتصال.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$ar extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'السفر والأصحاح';
	@override String get text => 'المس هنا لتختار مقطعًا، أو اسحب لتغيّر الأصحاح. المس آية لتظللها أو تحفظها أو تشاركها.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$ar extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الترجمة';
	@override String get text => 'غيّر الترجمة، ونزّلها لتقرأ وتبحث بدون اتصال.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$ar extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'استمع إلى الكلمة';
	@override String get text => 'يقرأ لك صوت الهاتف الأصحاح آيةً بعد آية.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$ar extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المزيد';
	@override String get text => 'خطة قراءتك والحفظ وآياتي والفهرس والعلامة كلها هنا.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$ar extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'بطاقتك';
	@override String get text => 'صورتك واسمك واسم المستخدم: باسم المستخدم يجدك إخوتك وأخواتك.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$ar extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مسيرتك';
	@override String get text => 'سلسلتك ومراحلك ووقتك مع الله هذا الشهر. إنها لك: أنت تختار ما تشاركه.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$ar extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أدواتك في الشاشة الرئيسية';
	@override String get text => 'الملاحظات والأموال والأصوام والقراءات…: «أقسامي» يجمعها كلها.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$ar extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإعدادات';
	@override String get text => 'التذكيرات والمظهر واللغة… وطريقة لإعادة عرض هذه التقديمات متى شئت.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$ar extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'صلاتك اليوم';
	@override String get text => 'الأيام التي صلّيت فيها هذا الأسبوع، ووقت صلاتك، والخلوة التي حان وقت بدئها.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$ar extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'تذكيراتك';
	@override String get text => 'اختر ساعة كل خلوة: الصباح والظهر والمساء والليل.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$ar extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'روتينك اليومي';
	@override String get text => 'أربع خلوات مدة كل منها 15 دقيقة، موجَّهة نقطةً بنقطة. تضيف كل واحدة وقتها إلى تقريرك.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$ar extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'لنصلِّ معًا';
	@override String get text => 'أنشئ موضوع لجاجة وادعُ إخوتك وأخواتك ليحملوه معك.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$ar extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'كتاب الترانيم';
	@override String get text => 'اسحب الغلاف أو المس اسمه لتغيّر كتاب الترانيم. كل شيء يعمل بدون اتصال.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$ar extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اذهب إلى الرقم';
	@override String get text => 'اكتب الرقم المُعلن في الاجتماع، فتُفتح الترنيمة.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$ar extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ابحث';
	@override String get text => 'اعثر على ترنيمة بعنوانها أو ببضع كلمات من نصها.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$ar extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المفضلة والأخيرة';
	@override String get text => 'المس نجمة الترنيمة لتحتفظ بها، وتنتظرك هنا آخر ما رنّمت.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$ar extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ابحث عن رسالة';
	@override String get text => 'بعنوانها أو باسم المتكلم أو بكلمة من وصفها.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$ar extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التصفية';
	@override String get text => 'اختر متكلمًا أو سنة أو دورة.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$ar extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المواضيع';
	@override String get text => 'انتقل من موضوع إلى آخر، و«المنزَّلة» تحفظ رسائلك لتستمع إليها بدون اتصال.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$ar extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الأمم';
	@override String get text => 'أدِر كرة الأمم التي يوجد فيها العمل، وصلِّ لأجل كل منها.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$ar extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'مؤسسنا وقائدنا';
	@override String get text => 'حياتهما وأهم تواريخهما وما صنعه الله من خلالهما.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$ar extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'هدفنا ومرسلونا وأبطالنا';
	@override String get text => 'أهداف الخدمة الثلاثة، وحياة الذين خدموها.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$ar extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'فعاليات الجماعة';
	@override String get text => 'تظهر الفعالية القادمة هنا: المسها لترى برنامجها وتسجّل وتتلقى تذكيرًا أو تضيفها إلى تقويمك.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$ar extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'عطاؤك';
	@override String get text => 'اختر مبلغًا أو اكتب مبلغك. دعمك يُبقي التطبيق حيًّا للجماعة كلها.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$ar extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'طريقة الدفع';
	@override String get text => 'Mobile Money أو البطاقة، بعملة بلدك.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$ar extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'قدّم';
	@override String get text => 'يتم الدفع عبر صفحة آمنة. «المعطي المسرور يحبه الله» (2 كورنثوس 9: 7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$ar extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ما يضيفه بريميوم';
	@override String get text => 'وسائل راحة إضافية مثل التعاليم بدون اتصال وسنتك مع الله والأداة. يبقى جوهر التطبيق مجانيًا.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$ar extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الخطط';
	@override String get text => 'اختر المدة التي تناسبك: شهريًا أو ستة أشهر أو سنويًا أو مدى الحياة.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$ar extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ابحث عن مستند';
	@override String get text => 'بعنوانه أو وصفه أو فئته. المس المستند لتفتحه، والسهم لتحتفظ به.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$ar extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الفئات';
	@override String get text => 'تصفّح المكتبة موضوعًا بعد موضوع.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$ar extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإعلانات';
	@override String get text => 'تصل إلى هنا أخبار مسؤوليك، مع صورها وملفات PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$ar extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'عظة تفسيرية';
	@override String get text => 'تشرح مقطعًا من أربع آيات أو أكثر. نقاطك وتفاصيلها كلها منه.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$ar extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'عظة نصّية';
	@override String get text => 'تنطلق من نص قصير، ثلاث آيات على الأكثر. كلماته تعطيك النقاط، وباقي الكتاب المقدس ينيرها.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$ar extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get name => 'عظة موضوعية';
	@override String get text => 'تنطلق من موضوع كتابي. كل نقطة تستند إلى آية، وغالبًا من موضع آخر.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$ar extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختر النص';
	@override String get why => 'اسأل الله ماذا يريد أن يقول للذين سيسمعونك.';
	@override List<String> get tips => [
		'صلِّ قبل أن تختار: أنت تحمل رسالته لا رسالتك.',
		'فكّر في الحاضرين: أفراحهم، صراعاتهم، أسئلتهم، والمناسبة التي تجمعهم.',
		'خذ مقطعًا كاملًا، يمضي بفكرته إلى آخرها.',
		'فكرة واحدة تُقال جيدًا خير من أفكار كثيرة تُلمس لمسًا.',
	];
	@override List<String> get example => [
		'خدمة نهاية السنة، وعائلات رأت الله يعمل.',
		'النص: لوقا 17: 11-19، البُرص العشرة.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$ar extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ادرس النص';
	@override String get why => 'ابحث عمّا يقوله النص قبل أن تبحث كيف تعظ به.';
	@override List<String> get tips => [
		'اقرأ المقطع مرات عدة، مع ما قبله وما بعده.',
		'اطرح عليه الأسئلة الستة: من، ماذا، متى، أين، لماذا، كيف.',
		'سجّل الكلمات التي تحمل المعنى والتي تتكرر.',
		'دع الكتاب المقدس يفسّر نفسه: ابحث عن الآيات التي تتحدث عن الأمر ذاته.',
		'دوّن كل شيء. ثم تختار ما يخدم رسالتك.',
	];
	@override List<String> get example => [
		'من: عشرة برص، بينهم سامري، ويسوع.',
		'ماذا: يصرخون، يطيعون، يَطهُرون؛ وواحد فقط يرجع.',
		'السياق: كان الأبرص يعيش بعيدًا عن أسرته وعن العبادة.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$ar extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اكتشف الحقيقة المركزية';
	@override String get why => 'الرسالة تحمل حقيقة كبرى واحدة. وكل ما عداها يخرج منها.';
	@override List<String> get tips => [
		'الموضوع: عمَّ يتكلم المقطع؟ المكمّل: ماذا يقول عنه؟',
		'اجمع الاثنين في جملة واحدة: هذه فكرة النص.',
		'استخرج منها قضيتك: الحقيقة التي يقولها هذا النص للجميع، في كل زمان.',
		'اكتبها بصيغة المضارع، جملة بسيطة تُثبت، بلا أمر ولا سؤال.',
		'لا تذكر فيها مكانًا ولا اسمًا، إلا أسماء الله، ولا تعلن نقاطك بعد.',
	];
	@override List<String> get example => [
		'الموضوع: طريق الرجل الذي شُفي. المكمّل: يمضي من الصرخة إلى السجود.',
		'فكرة النص: عشرة برص يصرخون إلى يسوع فيَطهُرون، وواحد فقط يرجع ليسجد له.',
		'القضية: النعمة التي ننالها تقودنا إلى السجود لمن يعطيها.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$ar extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ابنِ المخطط';
	@override String get why => 'اطرح سؤالًا على قضيتك: نقاطك هي أجوبته.';
	@override List<String> get tips => [
		'اختر كلمة مفتاحية دقيقة تناسب كل نقاطك. لا تقل «أشياء» أبدًا.',
		'ضعها في الجملة التي تنقلك من القضية إلى النقطة الأولى.',
		'نقطتان على الأقل وسبع على الأكثر؛ وثلاث إلى خمس تكفي غالبًا.',
		'كل نقطة تحمل فكرة واحدة، مختلفة عن غيرها، وتتقدم بالرسالة.',
		'اجعلها على صيغة واحدة: فتُحفظ بسهولة أكبر.',
		'استخرج النقاط الفرعية من نقطتها، ثلاثًا أو أربعًا على الأكثر.',
	];
	@override List<String> get example => [
		'السؤال: كيف تقودنا النعمة إلى السجود؟',
		'الكلمة المفتاحية: خطوات. الانتقال: تقودنا هذه القصة إلى أن نتبع ثلاث خطوات.',
		'I. أن نصرخ إلى يسوع ببؤسنا. II. أن نطيع كلمته قبل أن نرى. III. أن نرجع لنمجّده.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$ar extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'التوسّع';
	@override String get why => 'أعطِ كل نقطة ما يجعلها تُفهم وتُصدَّق وتُعاش.';
	@override List<String> get tips => [
		'اشرح أولًا: السياق، الكلمات، العادات، الآيات الأخرى.',
		'أثبت بالكتاب المقدس، وبالمنطق، وبشهادة موثوقة.',
		'اقتبس قليلًا، بإيجاز ودقة، واذكر القائل.',
		'وضّح لتُنير: صورة واضحة، صادقة، قصيرة، واحدة لكل نقطة عمومًا.',
		'طبّق على حياة اليوم بدقة، وقل «نحن» بدل «أنتم».',
		'احذف ما هو جيد لكنه لا يخدم القضية.',
	];
	@override List<String> get example => [
		'الشرح: بعيدين عن الجميع، لم يبقَ للبرص إلا صوتهم.',
		'التوضيح: الطفل الذي يصرخ في الليل يعرف من ينادي.',
		'التطبيق: أيّ بؤس ما زلنا نخفيه عن يسوع؟',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$ar extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اختم، قدّم، ضع العنوان';
	@override String get why => 'رسالتك مبنية: الآن تعرف كيف تنهيها وتفتتحها وتسمّيها.';
	@override List<String> get tips => [
		'الخاتمة أولًا. هي القمة: لا جديد فيها، جمل قليلة تلخّص وتلمس وتدعو إلى التجاوب.',
		'اختر كلماتك الأخيرة بعناية، وتوقف حين ينتهي الكلام.',
		'ثم المقدمة. قصيرة، توقظ الانتباه وتقود إلى القضية.',
		'اكتب جملًا قصيرة، فكرة في كل سطر.',
		'العنوان أخيرًا: قصير، أمين للنص، قريب من الحياة، لائق بالكلمة.',
	];
	@override List<String> get example => [
		'الخاتمة: صرخ عشرة، وطَهَر عشرة، ولم يرجع إلا واحد. فهل نرجع نحن؟',
		'المقدمة: يتعلم الطفل بسرعة أن يقول «من فضلك»، وببطء أكثر أن يقول «شكرًا».',
		'العنوان: أين التسعة الآخرون؟',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$ar extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'صلِّ واستعد';
	@override String get why => 'مخططك جاهز. بقي أن تستعد أنت الذي تحمله.';
	@override List<String> get tips => [
		'دع هذه الرسالة تكلّمك أنت أولًا، وأطعها.',
		'صلِّ من أجل الذين سيسمعونها، بأسمائهم إن كنت تعرفهم.',
		'أعد قراءة مخططك حتى تقدر أن ترفع عينيك عنه.',
		'تكلّم ببساطة، بكلماتك أنت.',
	];
}

/// The flat map containing all translations for locale <ar>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'ننمو معًا، كل يوم.',
			'app.languageName' => 'العربية',
			'app.shareInvite' => 'حمّل تطبيق CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} على CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'أندرويد: ${android}\nآيفون: ${ios}',
			'app.bibleAppFree' => 'تطبيق Bible App من YouVersion مجاني. CMFI Connect غير تابع لـ YouVersion.',
			'common.retry' => 'إعادة المحاولة',
			'common.cancel' => 'إلغاء',
			'common.save' => 'حفظ',
			'common.close' => 'إغلاق',
			'common.back' => 'رجوع',
			'common.soon' => 'قريبًا',
			'common.optional' => '(اختياري)',
			'common.and' => 'و',
			'common.loading' => 'جارٍ التحميل…',
			'common.done' => 'تم',
			'common.rangeStart' => 'من',
			'common.rangeEnd' => 'إلى',
			'errors.network' => 'لا يوجد اتصال بالإنترنت. تحقّق من شبكتك وحاول مجددًا.',
			'errors.unauthorized' => 'انتهت صلاحية جلستك. سجّل الدخول مجددًا.',
			'errors.invalidCredentials' => 'رقم الهاتف أو كلمة المرور غير صحيحة.',
			'errors.badRequest' => 'بعض المعلومات غير صالحة.',
			'errors.conflict' => 'هذا العنصر موجود بالفعل.',
			'errors.notFound' => 'العنصر غير موجود.',
			'errors.server' => 'واجه الخادم مشكلة. حاول مجددًا بعد قليل.',
			'errors.unknown' => 'حدث خطأ. حاول مجددًا.',
			'errors.forbidden' => 'ليست لديك صلاحية للقيام بذلك.',
			'errors.eventFull' => 'لم يعد هناك مكان متاح في هذه الفعالية.',
			'errors.registrationClosed' => 'التسجيل في هذه الفعالية مغلق.',
			'errors.mediaTooLarge' => 'حجم هذه الصورة كبير جدًا (8 ميغابايت كحدّ أقصى).',
			'errors.mediaUnsupported' => 'اختر صورة بصيغة JPEG أو PNG.',
			'errors.notParticipant' => 'انضمّ أولًا إلى هذا الطلب لتُحتسب إعلاناتك.',
			'errors.importunityClosed' => 'هذا الطلب مُغلق: لم يعد يحتسب الإعلانات.',
			'errors.usernameNotFound' => 'لا أحد يحمل اسم المستخدم هذا. تحقّق من كتابته.',
			'errors.ownerCannotLeave' => 'أنت من أنشأ هذا الطلب: احذفه بدلًا من الانسحاب منه.',
			'errors.tooManyPeople' => 'قوائمك ممتلئة (500 شخص كحدّ أقصى).',
			'errors.avatarInvalid' => 'لا يمكن استخدام هذه الصورة. اختر صورة أخرى.',
			'errors.reportsNotShared' => 'لم يعد هذا العضو يشارك تقاريره.',
			'errors.invalidPhone' => 'هذا الرقم غير معروف. أضف رمز البلد (+237…).',
			'errors.providerUnavailable' => 'هذا المشغّل لا يقبل هذا الدفع حاليًا.',
			'errors.amountOutOfBounds' => 'هذا المبلغ يتجاوز ما يقبله المشغّل.',
			'errors.alreadyPaid' => 'تسجيلك مدفوع بالفعل.',
			'errors.paymentsDisabled' => 'الدفع عبر المحفظة الإلكترونية غير متاح بعد.',
			'errors.paymentRequired' => 'هذا الحدث مدفوع: ادفع تسجيلك عبر المحفظة الإلكترونية.',
			'errors.paidRegistration' => 'تسجيل مدفوع: تواصل مع المنظمين لإلغائه.',
			'errors.eventHasPayments' => 'دفع أعضاء رسومهم: أعِد مدفوعاتهم أولًا من موقع الإدارة.',
			'errors.peoplePaid' => 'لم يعد ممكنًا تغيير عدد الأشخاص في تسجيل مدفوع.',
			'errors.cardsDisabled' => 'الدفع بالبطاقة غير متاح حاليًا.',
			'errors.cardMinimum' => 'هذا المبلغ صغير جدًا للدفع بالبطاقة: ادفع عبر المحفظة الإلكترونية.',
			'errors.changeRefused' => 'لم يُقبل أحد التغييرات، وقد أُلغي.',
			'validation.required' => 'هذا الحقل مطلوب',
			'validation.phoneRequired' => 'أدخل رقمك',
			'validation.passwordRequired' => 'أدخل كلمة المرور',
			'validation.passwordTooShort' => '6 أحرف على الأقل',
			'validation.invalidPhone' => 'رقم هاتف غير صالح',
			'validation.invalidEmail' => 'عنوان بريد إلكتروني غير صالح',
			'validation.invalidCode' => 'أحرف وأرقام فقط، دون مسافات',
			'welcome.seek.before' => 'اطلب ',
			'welcome.seek.marked' => 'الله',
			'welcome.seek.after' => ' أولًا، كل يوم',
			'welcome.seek.text' => 'سجّل في ثوانٍ قراءتك للكتاب المقدس، وصلاتك، وصومك… وتابع تقدّمك أسبوعًا بعد أسبوع.',
			'welcome.worship.before' => '',
			'welcome.worship.marked' => 'رنّم',
			'welcome.worship.after' => ' وصلِّ أينما كنت',
			'welcome.worship.text' => 'اعثر على ترانيم المجتمع، واحمل كل يوم طلبات الصلاة مع إخوتك وأخواتك.',
			'welcome.community.before' => 'ابقَ على صلة ',
			'welcome.community.marked' => 'بمجتمعك',
			'welcome.community.after' => '',
			'welcome.community.text' => 'فعاليات جماعتك وإعلاناتها في مكان واحد، حتى لا يفوتك شيء.',
			'welcome.step' => ({required Object current, required Object total}) => 'الشاشة ${current} من ${total}',
			'welcome.sample.name' => 'نعمة',
			'welcome.sample.withGod' => 'ساعة و15 دقيقة مع الله اليوم',
			'welcome.sample.streakDays' => '24 يومًا',
			'welcome.sample.bibleReading' => 'قراءة الكتاب المقدس',
			'welcome.sample.chapters' => '10 إصحاحات',
			'welcome.sample.hymnNumber' => 'رقم 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 شخصًا يصلّون',
			'welcome.sample.retreat' => 'خلوة الشباب',
			'welcome.sample.place' => 'ياوندي · 3 أيام',
			'welcome.sample.register' => 'سجّل',
			'welcome.sample.announcement' => 'إعلان',
			'welcome.sample.notice' => 'تبدأ عبادة الأحد الساعة 9.',
			'welcome.next' => 'متابعة',
			'welcome.skip' => 'تخطٍّ',
			'welcome.createAccount' => 'إنشاء حسابي',
			'welcome.haveAccount' => 'لديّ حساب بالفعل',
			'auth.phone' => 'الهاتف',
			'auth.dialCode' => ({required Object code}) => 'رمز الدولة: ${code}',
			'auth.password' => 'كلمة المرور',
			'auth.showPassword' => 'إظهار كلمة المرور',
			'auth.hidePassword' => 'إخفاء كلمة المرور',
			'auth.login.title' => 'مرحبًا بعودتك',
			'auth.login.subtitle' => 'سجّل الدخول لتواصل مسيرتك مع الله ومع جماعتك.',
			'auth.login.welcomeBack' => 'يسعدنا وجودك!',
			'auth.login.submit' => 'تسجيل الدخول',
			'auth.login.noAccount' => 'ليس لديك حساب بعد؟',
			'auth.login.createAccount' => 'إنشاء حساب',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'أنشئ حسابك',
			'auth.register.subtitle' => 'ستستخدم رقم هاتفك لتسجيل الدخول.',
			'auth.register.firstName' => 'الاسم الأول',
			'auth.register.lastName' => 'اسم العائلة',
			'auth.register.passwordHelp' => '6 أحرف على الأقل',
			'auth.register.email' => 'البريد الإلكتروني',
			'auth.register.submit' => 'متابعة',
			'auth.register.haveAccount' => 'لديك حساب بالفعل؟',
			'auth.register.login' => 'تسجيل الدخول',
			'auth.register.alreadyUsed' => 'هذا الرقم أو هذا البريد الإلكتروني مرتبط بحساب بالفعل. سجّل الدخول.',
			'auth.register.emailHint' => 'name@example.com',
			'auth.church.title' => 'كنيستك',
			'auth.church.subtitle' => 'تساعد هذه المعلومات قادتك على الوصول إليك. يمكنك تعديلها لاحقًا.',
			'auth.church.editTitle' => 'ملفي الشخصي',
			'auth.church.editSubtitle' => 'حدّث اسمك وكنيستك وجماعتك.',
			'auth.church.country' => 'البلد',
			'auth.church.countryHint' => 'اختر بلدك',
			'auth.church.city' => 'المدينة',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'الكنيسة',
			'auth.church.churchHint' => 'اسم كنيستك',
			'auth.church.assembly' => 'الجماعة',
			'auth.church.assemblyHint' => 'اسم جماعتك',
			'auth.church.info' => 'انتقلت إلى مكان آخر أو غيّرت جماعتك؟ يمكنك تحديث كل شيء من ملفك الشخصي.',
			'auth.church.submit' => 'إنهاء',
			'auth.church.skip' => 'تخطَّ هذه الخطوة',
			'auth.church.saved' => 'تم حفظ الملف الشخصي',
			'auth.forgot.link' => 'نسيت كلمة المرور؟',
			'auth.forgot.title' => 'نسيت كلمة المرور',
			'auth.forgot.phoneText' => 'أدخل رقمك: سنرسل لك رمزًا عبر رسالة قصيرة لاختيار كلمة مرور جديدة.',
			'auth.forgot.sendCode' => 'استلام الرمز',
			'auth.forgot.codeTitle' => 'أدخل الرمز',
			'auth.forgot.codeText' => ({required Object phone}) => 'أرسلنا رمزًا من 6 أرقام إلى ${phone}.',
			'auth.forgot.code' => 'الرمز المستلم عبر الرسالة',
			'auth.forgot.codeInvalid' => 'يتكون الرمز من 6 أرقام',
			'auth.forgot.verify' => 'تحقق',
			'auth.forgot.resend' => 'إعادة إرسال الرمز',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'إعادة الإرسال بعد ${seconds} ث',
			'auth.forgot.changeNumber' => 'تغيير الرقم',
			'auth.forgot.passwordTitle' => 'كلمة مرور جديدة',
			'auth.forgot.passwordText' => 'اختر كلمة مرور جديدة لحسابك.',
			'auth.forgot.submit' => 'حفظ وتسجيل الدخول',
			'auth.forgot.done' => 'تم تغيير كلمة المرور. مرحبًا بعودتك!',
			'auth.forgot.remembered' => 'تذكّرتها؟',
			'auth.forgot.invalidCode' => 'هذا الرمز غير صحيح.',
			'auth.forgot.expired' => 'انتهت صلاحية الرمز. اطلب رمزًا جديدًا.',
			'auth.forgot.tooManyRequests' => 'محاولات كثيرة. حاول مجددًا بعد قليل.',
			'auth.forgot.unavailable' => 'إعادة التعيين غير متاحة حاليًا.',
			'auth.forgot.noAccount' => 'لا يوجد حساب بهذا الرقم.',
			'auth.forgot.adminText' => 'اطلب من أحد مسؤولي جماعتك أو من فريق CMFI Connect كلمة مرور مؤقتة.',
			'auth.forgot.adminNext' => 'سجّل الدخول برقمك وبهذه الكلمة: سيطلب منك التطبيق فورًا اختيار كلمة جديدة.',
			'auth.forgot.writeTeam' => 'راسل الفريق',
			'auth.forgot.mailSubject' => 'نسيت كلمة المرور',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'بصمتك',
			'auth.biometric.face' => 'وجهك',
			'auth.biometric.signIn' => ({required Object method}) => 'تسجيل الدخول باستخدام ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'تسجيل الدخول باستخدام ${method}؟',
			'auth.biometric.askText' => 'في المرة القادمة لن تحتاج إلى كتابة كلمة المرور: تبقى في الخزنة الآمنة لهاتفك.',
			'auth.biometric.enable' => 'تفعيل',
			'auth.biometric.later' => 'لاحقًا',
			'auth.biometric.reason' => 'سجّل الدخول إلى CMFI Connect',
			'auth.biometric.enableReason' => 'فعّل الدخول السريع إلى CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'تغيّرت كلمة مرورك: سجّل الدخول بكلمة المرور، ثم فعّل ${method} من جديد.',
			'auth.biometric.settings' => ({required Object method}) => 'الدخول باستخدام ${method}',
			'auth.biometric.settingsText' => 'بدون كتابة كلمة المرور',
			'auth.biometric.passwordTitle' => 'كلمة مرورك',
			'auth.biometric.passwordLabel' => 'كلمة المرور',
			'auth.biometric.confirm' => 'تأكيد',
			'auth.biometric.enabled' => ({required Object method}) => 'تم تفعيل الدخول باستخدام ${method}',
			'auth.social.or' => 'أو',
			'auth.social.orWith' => 'أو تابع باستخدام',
			'auth.social.continueWith' => ({required Object provider}) => 'المتابعة باستخدام ${provider}',
			'auth.social.unavailable' => 'تسجيل الدخول باستخدام Google أو Apple غير متاح حاليًا.',
			'auth.social.failed' => 'لم يكتمل تسجيل الدخول. حاول مرة أخرى.',
			'auth.social.expired' => 'انتهت صلاحية تسجيل الدخول. ابدأ من جديد باستخدام Google أو Apple.',
			'auth.social.completeTitle' => 'خطوة أخيرة',
			'auth.social.completeText' => ({required Object provider}) => 'تم التحقق من حسابك في ${provider}. أدخل اسمك؛ رقمك اختياري.',
			'auth.social.create' => 'إنشاء حسابي',
			'auth.social.phoneTakenTitle' => 'لهذا الرقم حساب بالفعل',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'أدخل كلمة مروره لربطه: ستتمكن بعدها من الدخول باستخدام ${provider} أو بكلمة مرورك.',
			'auth.social.link' => 'الربط وتسجيل الدخول',
			'auth.social.identityTaken' => ({required Object provider}) => 'حساب ${provider} هذا مرتبط بالفعل بحساب آخر في CMFI Connect.',
			'auth.change.title' => 'كلمة المرور',
			'auth.change.text' => 'اختر كلمة مرور جديدة لحسابك.',
			'auth.change.setTitle' => 'إنشاء كلمة مرور',
			'auth.change.setText' => 'يسجّل حسابك الدخول باستخدام Google أو Apple. تتيح لك كلمة المرور أيضًا الدخول برقمك.',
			'auth.change.forcedTitle' => 'اختر كلمة مرورك',
			'auth.change.forcedText' => 'سجّلت الدخول بكلمة مرور مؤقتة. اختر كلمة جديدة لا يعرفها غيرك للمتابعة.',
			'auth.change.current' => 'كلمة المرور الحالية',
			'auth.change.newPassword' => 'كلمة المرور الجديدة',
			'auth.change.again' => 'أكّد كلمة المرور الجديدة',
			'auth.change.mismatch' => 'كلمتا المرور غير متطابقتين.',
			'auth.change.same' => 'اختر كلمة مرور مختلفة عن الحالية.',
			'auth.change.submit' => 'حفظ',
			'auth.change.done' => 'تم حفظ كلمة المرور.',
			'auth.change.wrongCurrent' => 'كلمة المرور الحالية غير صحيحة.',
			'countries.dialCodeTitle' => 'رمز الدولة',
			'countries.title' => 'بلدك',
			'countries.search' => 'ابحث عن دولة أو رمز',
			'countries.none' => 'لا توجد دولة مطابقة',
			'countries.change' => 'تغيير الدولة',
			'nav.home' => 'الرئيسية',
			'nav.reports' => 'التقرير',
			'nav.hymns' => 'الترانيم',
			'nav.prayer' => 'الصلاة',
			'nav.bible' => 'الكتاب المقدس',
			'nav.games' => 'الألعاب',
			'nav.menu' => 'أنت',
			'miniPlayer.label' => 'قيد التشغيل الآن',
			'miniPlayer.open' => 'فتح المشغّل',
			'miniPlayer.resume' => 'استئناف',
			'miniPlayer.pause' => 'إيقاف مؤقت',
			'miniPlayer.close' => 'إغلاق المشغّل',
			'globalSearch.open' => 'بحث',
			'globalSearch.hint' => 'ترنيمة، آية، تعليم…',
			'globalSearch.tip' => 'ابحث في التطبيق كلّه: الترانيم والكتاب المقدس والتعاليم والمستندات والفعاليات وطلبات الصلاة والصفحات.',
			'globalSearch.recent' => 'عمليات البحث الأخيرة',
			'globalSearch.clearRecent' => 'مسح الكل',
			'globalSearch.removeRecent' => ({required Object query}) => 'إزالة «${query}»',
			'globalSearch.all' => 'الكل',
			'globalSearch.kinds.pages' => 'الصفحات',
			'globalSearch.kinds.bible' => 'الكتاب المقدس',
			'globalSearch.kinds.hymns' => 'الترانيم',
			'globalSearch.kinds.teachings' => 'التعاليم',
			'globalSearch.kinds.documents' => 'المستندات',
			'globalSearch.kinds.events' => 'الفعاليات',
			'globalSearch.kinds.prayer' => 'طلبات الصلاة',
			'globalSearch.seeAll' => 'عرض الكل',
			'globalSearch.none' => ({required Object query}) => 'لم يُعثر على شيء لـ «${query}».',
			'globalSearch.offline' => 'بلا اتصال: سيعود هذا الجزء مع الشبكة.',
			'globalSearch.offlineKept' => 'بلا اتصال: الرسائل التي نزّلتها فقط.',
			'home.greeting' => ({required Object name}) => 'مرحبًا ${name}',
			'home.greetingNoName' => 'مرحبًا',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} من ${total}',
			'home.progressLabel' => 'عناصر معبّأة',
			'home.goals' => 'الأهداف',
			'home.weekTitle' => 'أسبوعك',
			'home.community' => 'حاليًا في CMFI',
			'home.eventsTitle' => 'الفعاليات',
			'home.continueMyReport' => 'متابعة تقريري',
			'home.startMyReport' => 'بدء تقريري',
			'home.items' => 'عناصر',
			'home.goalsTitle' => 'الأهداف',
			'home.retreatsTitle' => 'الخلوات',
			'home.retreatsValue' => ({required Object n}) => '${n} من 4',
			'home.streakTitle' => 'المواظبة',
			'home.hymnNumber' => ({required Object number}) => 'الترنيمة رقم ${number}',
			'home.seeAll' => 'عرض الكل',
			'home.retreatsDone' => 'تمّت خلوات اليوم الأربع',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم', one: 'يوم واحد', two: 'يومان', few: '${n} أيام', many: '${n} يومًا', other: '${n} يوم', ), 
			'home.hideNumbers' => 'إخفاء أرقامي',
			'home.showNumbers' => 'إظهار أرقامي',
			'home.numbersHidden' => 'مخفي',
			'home.daysShort' => ({required Object n}) => '${n} ي',
			'home.prayTogether' => 'نصلّي معًا',
			'home.invitedBy' => ({required Object name}) => '${name} يدعوك إلى الصلاة',
			'home.soulsTitle' => 'نفوس للتواصل معها',
			'home.listenTitle' => 'التعاليم',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أحد اليوم', one: 'شخص واحد اليوم', two: 'شخصان اليوم', few: '${n} أشخاص اليوم', many: '${n} شخصًا اليوم', other: '${n} شخص اليوم', ), 
			'home.timeSpoken' => ({required Object time}) => 'الوقت مع الله: ${time}',
			'home.myReport' => 'تقريري',
			'home.timeWithGod' => ({required Object time}) => '${time} مع الله',
			'spaces.title' => 'أقسامي',
			'spaces.moreSubtitle' => 'ملاحظات، أموال، أصوام، قراءات…',
			'spaces.pray' => 'الصلاة',
			'spaces.read' => 'القراءة والاستماع',
			'spaces.write' => 'الكتابة',
			'spaces.serve' => 'الخدمة والإدارة',
			'spaces.short.notes' => 'ملاحظات',
			'spaces.short.sermons' => 'عظات',
			'spaces.short.finances' => 'أموالي',
			'spaces.short.fasts' => 'أصوام',
			'spaces.short.reading' => 'قراءات',
			'reports.title' => 'التقرير',
			'reports.myItems' => 'عناصري',
			'reports.tabs.today' => 'اليوم',
			'reports.tabs.history' => 'السجل',
			'reports.tabs.summary' => 'الملخص',
			'reports.pickDay' => 'اختر اليوم',
			'reports.filled' => ({required Object filled, required Object total}) => 'تمت تعبئة ${filled} من ${total}',
			'reports.statusSaved' => 'تم الحفظ',
			'reports.statusModified' => 'غير محفوظ',
			'reports.standard' => 'الأساسية',
			'reports.personal' => 'عناصري',
			'reports.createItem' => 'إنشاء عنصر',
			'reports.add' => ({required Object label}) => 'إضافة ${label}',
			'reports.note' => 'ملاحظة اليوم',
			'reports.noteHint' => 'آية، سبب للشكر…',
			'reports.save' => 'حفظ اليوم',
			'reports.saved' => 'تم حفظ اليوم',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'المدة',
			'reports.measure.both' => ({required Object unit}) => '${unit} والمدة',
			'reports.measure.quantityNoUnit' => 'الكمية',
			'reports.measure.bothNoUnit' => 'الكمية والمدة',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} مرة', one: 'مرة واحدة', two: 'مرتان', few: '${n} مرات', many: '${n} مرة', other: '${n} مرة', ), 
			'reports.sheet.quantity' => 'الكمية',
			'reports.sheet.duration' => 'المدة',
			'reports.sheet.minus1' => '− 1 دقيقة',
			'reports.sheet.plus1' => '+ 1 دقيقة',
			'reports.sheet.removeMinute' => 'إنقاص دقيقة',
			'reports.sheet.addMinute' => 'إضافة دقيقة',
			'reports.sheet.holdToRepeat' => 'اضغط مطوّلًا للإسراع',
			'reports.sheet.decrease' => 'إنقاص',
			'reports.sheet.increase' => 'زيادة',
			'reports.sheet.clear' => 'مسح',
			'reports.sheet.validate' => 'تأكيد',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => 'الأيام المعبّأة: ${filled} من ${total}',
			'reports.history.legendFilled' => 'معبّأ',
			'reports.history.legendMissing' => 'لا يوجد تقرير',
			'reports.history.none' => 'لا يوجد تقرير',
			'reports.history.fill' => 'املأ',
			'reports.history.inProgress' => 'جارٍ',
			'reports.history.previousMonth' => 'الشهر السابق',
			'reports.history.nextMonth' => 'الشهر التالي',
			'reports.history.today' => 'اليوم',
			'reports.summary.week' => 'الأسبوع',
			'reports.summary.month' => 'الشهر',
			'reports.summary.year' => 'السنة',
			'reports.summary.range' => ({required Object from, required Object to}) => 'من ${from} إلى ${to}',
			'reports.summary.regularity' => 'الانتظام',
			'reports.summary.daysFilled' => 'أيام معبّأة',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم بلا تقرير: ${days}', one: 'يوم واحد بلا تقرير: يوم ${days}', two: 'يومان بلا تقرير: ${days}', few: '${n} أيام بلا تقرير: ${days}', many: '${n} يومًا بلا تقرير: ${days}', other: '${n} يوم بلا تقرير: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم بلا تقرير', one: 'يوم واحد بلا تقرير', two: 'يومان بلا تقرير', few: '${n} أيام بلا تقرير', many: '${n} يومًا بلا تقرير', other: '${n} يوم بلا تقرير', ), 
			'reports.summary.noMissing' => 'لم يفُتك أي يوم، أحسنت!',
			'reports.summary.perDay' => ({required Object value}) => '${value} لكل يوم معبّأ',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم', one: 'يوم واحد', two: 'يومان', few: '${n} أيام', many: '${n} يومًا', other: '${n} يوم', ), 
			'reports.summary.notFilled' => 'لم تُعبّأ بعد',
			'reports.summary.barsCaption' => ({required Object max}) => 'لكل يوم · أعلى عمود: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'لكل شهر · أعلى عمود: ${max}',
			'reports.summary.empty' => 'لا توجد تقارير في هذه الفترة.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تحقّق الهدف في ${n} يوم من ${total}', one: 'تحقّق الهدف في يوم واحد من ${total}', two: 'تحقّق الهدف في يومين من ${total}', few: 'تحقّق الهدف في ${n} أيام من ${total}', many: 'تحقّق الهدف في ${n} يومًا من ${total}', other: 'تحقّق الهدف في ${n} يوم من ${total}', ), 
			'reports.summary.share' => 'مشاركة هذا الملخص',
			'reports.summary.goals' => 'الأهداف',
			'reports.summary.goalsAverage' => 'متوسط تحقيق أهدافك',
			'reports.summary.goalsHint' => 'كل يوم يُحتسب، حتى الفارغ. يُحتسب اليوم بعد تعبئته.',
			'reports.summary.evolution' => 'تطوّر أهدافك',
			'reports.summary.evolutionHint' => 'أسبوعًا بعد أسبوع، خلال آخر 12 أسبوعًا.',
			'reports.summary.premiumYear' => 'السنة وتطوّر أهدافك متاحان مع Premium.',
			'reports.summary.time.title' => 'الوقت مع الله',
			'reports.summary.time.perDay' => ({required Object time}) => 'أي ${time} يوميًا في المتوسط',
			'reports.summary.time.none' => 'لم يُسجَّل أي وقت في هذه الفترة.',
			'reports.noItems' => 'لا توجد عناصر لتعبئتها حاليًا.',
			'reports.statusPending' => 'لم يُرسَل بعد',
			'reports.savedOffline' => 'لا توجد شبكة: اليوم محفوظ على هاتفك وسيُرسَل في أقرب وقت ممكن.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم بانتظار الشبكة لإرساله', one: 'يوم واحد بانتظار الشبكة لإرساله', two: 'يومان بانتظار الشبكة لإرسالهما', few: '${n} أيام بانتظار الشبكة لإرسالها', many: '${n} يومًا بانتظار الشبكة لإرسالها', other: '${n} يوم بانتظار الشبكة لإرسالها', ), 
			'reports.export' => 'تصدير تقريري',
			'reports.goal' => ({required Object value}) => 'الهدف: ${value}',
			'reports.goalReached' => 'تحقّق الهدف',
			'reports.dayGoals' => 'أهداف اليوم',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'المحقَّقة: ${reached} من ${total}',
			'reports.standardItems.lb' => 'قراءة الكتاب المقدس',
			'reports.standardItems.ps' => 'الصلاة الفردية',
			'reports.standardItems.rdqad' => 'التأمل',
			'reports.standardItems.pg' => 'الصلاة الجماعية',
			'reports.standardItems.llc' => 'قراءة الأدب المسيحي',
			'reports.standardItems.jc' => 'الصوم الكامل',
			'reports.standardItems.jp' => 'الصوم الجزئي',
			'reports.standardItems.dimes' => 'العشور',
			'reports.standardItems.off' => 'التقدمات',
			'reports.units.chapters.name' => 'عدد الفصول',
			'reports.units.chapters.label' => 'عدد الفصول',
			'reports.units.chapters.symbol' => 'فصول',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${value} فصل', one: 'فصل واحد', two: 'فصلان', few: '${value} فصول', many: '${value} فصلًا', other: '${value} فصل', ), 
			'reports.units.times.name' => 'عدد المرات',
			'reports.units.times.label' => 'عدد المرات',
			'reports.units.times.symbol' => 'مرات',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${value} مرة', one: 'مرة واحدة', two: 'مرتان', few: '${value} مرات', many: '${value} مرة', other: '${value} مرة', ), 
			'reports.units.pages.name' => 'عدد الصفحات',
			'reports.units.pages.label' => 'عدد الصفحات',
			'reports.units.pages.symbol' => 'صفحات',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${value} صفحة', one: 'صفحة واحدة', two: 'صفحتان', few: '${value} صفحات', many: '${value} صفحةً', other: '${value} صفحة', ), 
			'reports.units.percent.name' => 'النسبة المئوية',
			'reports.units.percent.label' => 'النسبة المئوية',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'ابدأ المؤقت',
			'reports.timer.running' => 'المؤقت يعمل',
			'reports.timer.startEnd' => 'البداية – النهاية',
			'reports.timer.from' => 'وقت البداية',
			'reports.timer.to' => 'وقت النهاية',
			'reports.timer.span' => ({required Object from, required Object to}) => 'من ${from} إلى ${to}',
			'reports.timer.pause' => 'إيقاف مؤقت',
			'reports.timer.resume' => 'استئناف',
			'reports.timer.finish' => 'إنهاء',
			'reports.timer.discard' => 'إلغاء المؤقت',
			'reports.timer.paused' => 'متوقف مؤقتًا',
			'reports.timer.added' => ({required Object time, required Object item}) => 'أُضيفت ${time} إلى «${item}»',
			'reports.timer.noItem' => 'توقف المؤقت، لكن هذا العنصر لم يعد في تقريرك.',
			'reports.timer.replaceTitle' => 'استبدال المؤقت؟',
			'reports.timer.replaceText' => ({required Object item}) => 'هناك مؤقت يعمل لـ«${item}». سيتوقف دون احتسابه.',
			'reports.timer.replace' => 'استبدال',
			'reports.timer.channel' => 'المؤقت الجاري',
			'reports.timer.ongoingBody' => 'اضغط للإيقاف المؤقت أو الإنهاء',
			'reports.timer.pickButton' => 'تشغيل مؤقت',
			'reports.timer.pickTitle' => 'ماذا تريد أن تقيس؟',
			'reports.timer.pickHint' => 'عند الانتهاء، تُضاف الدقائق تلقائيًا إلى تقرير اليوم.',
			'reports.timer.pickEmpty' => 'لا يُحسب أي عنصر من تقريرك بالوقت.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} اليوم',
			'reports.timer.notYet' => 'ليس بعد اليوم',
			'reminder.comeback.channel' => 'تذكيرات لطيفة',
			'reminder.comeback.day3Title' => 'الرب ينتظرك',
			'reminder.comeback.day3Body' => 'كلمة عن يومك؟ يكفي عنصر واحد.',
			'reminder.comeback.day7Title' => 'مرّ أسبوع',
			'reminder.comeback.day7Body' => 'استأنف متى شئت، من حيث أنت.',
			'reminder.comeback.day21Title' => 'مكانك لا يزال هنا',
			'reminder.comeback.day21Body' => 'تقريرك ينتظرك، دون أي شيء لتعويضه.',
			'reminder.comeback.setting' => 'ذكّرني إذا توقفت بضعة أيام',
			'reminder.comeback.settingText' => '3 رسائل قصيرة على الأكثر، ثم لا شيء',
			'reminder.title' => 'تقريرك لهذا اليوم',
			'reminder.body' => 'خصّص دقيقة لتسجّل قراءتك وصلاتك… قبل نهاية اليوم.',
			'reminder.channel' => 'تذكير التقرير',
			'reminder.settings' => 'تذكير المساء',
			'reminder.off' => 'معطّل',
			'reminder.switchLabel' => 'ذكّرني بملء يومي',
			'reminder.switchHint' => 'فقط إذا لم تملأ يومك بعد.',
			'reminder.time' => 'وقت التذكير',
			'reminder.offerTitle' => 'تذكير كل مساء؟',
			'reminder.offerText' => 'إذا لم تملأ يومك بعد، يذكّرك التطبيق في الوقت الذي تختاره. ولا شيء إن كنت قد ملأته.',
			'reminder.offerAccept' => 'تفعيل التذكير',
			'reminder.offerLater' => 'لاحقًا',
			'reminder.enabled' => ({required Object time}) => 'تم ضبط التذكير على ${time}',
			'reminder.denied' => 'الإشعارات محظورة لتطبيق CMFI Connect. اسمح بها من إعدادات الهاتف.',
			'export.title' => 'تصدير',
			'export.period' => 'الفترة',
			'export.thisWeek' => 'هذا الأسبوع',
			'export.lastWeek' => 'الأسبوع الماضي',
			'export.thisMonth' => 'هذا الشهر',
			'export.lastMonth' => 'الشهر الماضي',
			'export.thisYear' => 'هذه السنة',
			'export.custom' => 'تواريخ أخرى',
			'export.customPick' => 'اختر التواريخ',
			'export.format' => 'الصيغة',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'مستند لإرساله أو طباعته',
			'export.csv' => 'جدول بيانات',
			'export.csvHint' => 'ملف CSV لبرنامج Excel أو Google Sheets',
			'export.text' => 'رسالة',
			'export.textHint' => 'ملخص تلصقه في WhatsApp',
			'export.button' => 'تصدير',
			'export.shareButton' => 'مشاركة',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(filled, zero: 'تمت تعبئة ${filled} يوم من ${total} · ${items}', one: 'تمت تعبئة يوم واحد من ${total} · ${items}', two: 'تمت تعبئة يومين من ${total} · ${items}', few: 'تمت تعبئة ${filled} أيام من ${total} · ${items}', many: 'تمت تعبئة ${filled} يومًا من ${total} · ${items}', other: 'تمت تعبئة ${filled} يوم من ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} عنصر', one: 'عنصر واحد', two: 'عنصران', few: '${n} عناصر', many: '${n} عنصرًا', other: '${n} عنصر', ), 
			'export.empty' => 'لا توجد تقارير في هذه الفترة.',
			'export.tooLong' => 'اختر 366 يومًا كحدّ أقصى.',
			'export.fileName' => 'تقرير',
			'export.subject' => ({required Object period}) => 'تقريري، ${period}',
			'export.doc.title' => 'التقرير',
			'export.doc.regularity' => 'الانتظام',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(filled, zero: 'تمت تعبئة ${filled} يوم من ${total}', one: 'تمت تعبئة يوم واحد من ${total}', two: 'تمت تعبئة يومين من ${total}', few: 'تمت تعبئة ${filled} أيام من ${total}', many: 'تمت تعبئة ${filled} يومًا من ${total}', other: 'تمت تعبئة ${filled} يوم من ${total}', ), 
			'export.doc.totals' => 'خلال الفترة',
			'export.doc.item' => 'العنصر',
			'export.doc.total' => 'المجموع',
			'export.doc.days' => 'الأيام',
			'export.doc.average' => 'المعدل / يوم معبّأ',
			'export.doc.goal' => 'تحقّق الهدف',
			'export.doc.detail' => 'يومًا بيوم',
			'export.doc.date' => 'التاريخ',
			'export.doc.values' => 'المُدخَل',
			'export.doc.note' => 'ملاحظة',
			'export.doc.noReport' => 'لا يوجد تقرير',
			'export.doc.generated' => ({required Object date}) => 'أُنشئ في ${date} بواسطة CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'صفحة ${n} / ${total}',
			'export.doc.filledColumn' => 'التقرير',
			'export.doc.yes' => 'نعم',
			'export.doc.no' => 'لا',
			'export.doc.sentFrom' => 'أُرسل من CMFI Connect',
			'items.title' => 'عناصري',
			'items.standardSection' => 'الأساسية · للجميع',
			'items.personalSection' => 'عناصري الشخصية',
			'items.emptyPersonal' => 'ليس لديك أي عنصر شخصي بعد.',
			'items.archive' => 'أرشفة',
			'items.archiveTitle' => ({required Object code}) => 'أرشفة ${code}؟',
			'items.archiveText' => 'لن يُعرض بعد الآن في تقريرك. تبقى أرقامه في سجلك.',
			'items.archived' => ({required Object code}) => 'تمت أرشفة ${code}',
			'items.create' => 'إنشاء عنصر',
			'items.footnote' => 'العنصر المؤرشف لا يُعرض بعد الآن في تقريرك، لكن أرقامه تبقى في سجلك.',
			'items.measure.quantity' => ({required Object unit}) => 'الكمية · ${unit}',
			'items.measure.quantityNoUnit' => 'الكمية',
			'items.measure.duration' => 'المدة',
			'items.measure.both' => ({required Object unit}) => 'الكمية (${unit}) والمدة',
			'items.measure.bothNoUnit' => 'الكمية والمدة',
			'items.goalAdd' => 'إضافة هدف',
			'items.goal' => ({required Object value}) => 'الهدف: ${value} يوميًا',
			'items.goalTitle' => 'الهدف اليومي',
			'items.goalHint' => 'ما تسعى إليه كل يوم. يبقى على هاتفك.',
			'items.goalRemove' => 'إزالة',
			'items.goalSaved' => 'تم حفظ الهدف',
			'items.goalRemoved' => 'تمت إزالة الهدف',
			'items.edit' => ({required Object code}) => 'تعديل ${code}',
			'items.limit.title' => 'عناصر أكثر مع Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'بدون Premium، يمكنك إنشاء ${n} عنصر شخصي كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.', one: 'بدون Premium، يمكنك إنشاء عنصر شخصي واحد كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.', two: 'بدون Premium، يمكنك إنشاء عنصرين شخصيين كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.', few: 'بدون Premium، يمكنك إنشاء ${n} عناصر شخصية كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.', many: 'بدون Premium، يمكنك إنشاء ${n} عنصرًا شخصيًا كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.', other: 'بدون Premium، يمكنك إنشاء ${n} عنصر شخصي كحدٍّ أقصى. تبقى العناصر التي لديك كلها لك، وأرشفة عنصر تُفرغ مكانًا. مع Premium، أنشئ منها ما تشاء لتتابع كل ما يهمّ في مسيرتك مع الله.', ), 
			'items.limit.discover' => 'اكتشف Premium',
			'items.limit.later' => 'لاحقًا',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} من ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'العناصر الشخصية: ${used} من ${limit}',
			'newItem.title' => 'عنصر جديد',
			'newItem.code' => 'الرمز',
			'newItem.label' => 'الاسم',
			'newItem.help' => 'أحرف وأرقام، 20 كحدّ أقصى. رمز العنصر الأساسي (LB، PS…) غير متاح.',
			'newItem.measures' => 'ما تقيسه',
			'newItem.quantity' => 'كمية',
			'newItem.quantityHint' => 'إصحاحات، صفحات، أشخاص…',
			'newItem.unit' => 'الوحدة المعروضة بعد الرقم',
			'newItem.unitHint' => 'أشخاص',
			'newItem.duration' => 'مدة',
			'newItem.durationHint' => 'بالساعات والدقائق',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'اختر مقياسًا واحدًا على الأقل: كمية، أو مدة، أو كليهما.',
			'newItem.preview' => 'معاينة في تقريرك',
			'newItem.previewCode' => 'رمز',
			'newItem.previewLabel' => 'اسم العنصر',
			'newItem.submit' => 'إنشاء العنصر',
			'newItem.created' => ({required Object code}) => 'تم إنشاء ${code}.',
			'newItem.codeTaken' => 'هذا الرمز مستخدم بالفعل، لعنصر أساسي أو لأحد عناصرك (حتى المؤرشفة).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'التبشير',
			'newItem.editTitle' => 'تعديل العنصر',
			'newItem.save' => 'حفظ',
			'newItem.saved' => ({required Object code}) => 'تم تعديل ${code}',
			'newItem.measuresKept' => 'ما يقيسه لا يتغير: الأيام المملوءة سابقًا تحتفظ به.',
			'more.title' => 'المزيد',
			'more.editProfile' => 'تعديل ملفي الشخصي',
			'more.community' => 'المجتمع',
			'more.events' => 'الفعاليات',
			'more.reports' => 'التقرير',
			'more.myItems' => 'عناصري',
			'more.app' => 'التطبيق',
			'more.language' => 'اللغة',
			'more.appearance' => 'المظهر',
			'more.themeSystem' => 'تلقائي',
			'more.themeSystemHint' => 'في الوضع التلقائي، يتبع التطبيق إعداد الهاتف الفاتح أو الداكن.',
			'more.themeLight' => 'فاتح',
			'more.themeDark' => 'داكن',
			'more.logout' => 'تسجيل الخروج',
			'more.account' => 'الحساب',
			'more.languageTitle' => 'لغة التطبيق',
			'more.completeProfile' => 'أضف اسمك',
			'more.accompaniment' => 'المرافقة الروحية',
			'more.exportReport' => 'تصدير تقريري',
			'more.logoutPendingTitle' => 'أيام لم تُرسَل بعد',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم محفوظ دون شبكة لم يُرسَل بعد. إذا سجّلت الخروج الآن، فسيضيع.', one: 'يوم واحد محفوظ دون شبكة لم يُرسَل بعد. إذا سجّلت الخروج الآن، فسيضيع.', two: 'يومان محفوظان دون شبكة لم يُرسَلا بعد. إذا سجّلت الخروج الآن، فسيضيعان.', few: '${n} أيام محفوظة دون شبكة لم تُرسَل بعد. إذا سجّلت الخروج الآن، فستضيع.', many: '${n} يومًا محفوظًا دون شبكة لم تُرسَل بعد. إذا سجّلت الخروج الآن، فستضيع.', other: '${n} يوم محفوظ دون شبكة لم تُرسَل بعد. إذا سجّلت الخروج الآن، فستضيع.', ), 
			'more.logoutAnyway' => 'تسجيل الخروج',
			'more.logoutPrayerTitle' => 'تغييرات الصلاة لم تُرسل بعد',
			'more.logoutPrayerText' => 'لم تُرسل بعد بعض التغييرات في الصلاة. إذا سجّلت الخروج الآن، فستضيع.',
			'more.logoutSyncTitle' => 'ليست في حسابك بعد',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} تغيير (الكتاب المقدس، التأملات…) لم يُحفَظ في حسابك بعد. سيُرسَل عند تسجيل دخولك القادم على هذا الهاتف.', one: 'تغيير واحد (الكتاب المقدس، التأملات…) لم يُحفَظ في حسابك بعد. سيُرسَل عند تسجيل دخولك القادم على هذا الهاتف.', two: 'تغييران (الكتاب المقدس، التأملات…) لم يُحفَظا في حسابك بعد. سيُرسَلان عند تسجيل دخولك القادم على هذا الهاتف.', few: '${n} تغييرات (الكتاب المقدس، التأملات…) لم تُحفَظ في حسابك بعد. ستُرسَل عند تسجيل دخولك القادم على هذا الهاتف.', many: '${n} تغييرًا (الكتاب المقدس، التأملات…) لم تُحفَظ في حسابك بعد. ستُرسَل عند تسجيل دخولك القادم على هذا الهاتف.', other: '${n} تغيير (الكتاب المقدس، التأملات…) لم تُحفَظ في حسابك بعد. ستُرسَل عند تسجيل دخولك القادم على هذا الهاتف.', ), 
			'more.admin' => 'الإدارة',
			'more.staff' => 'الفريق والأدوار',
			'more.manageEvents' => 'إدارة الفعاليات',
			'more.manageDocuments' => 'إدارة المستندات',
			'more.disciples' => 'تلاميذي',
			'more.version' => ({required Object version}) => 'الإصدار ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. جميع الحقوق محفوظة.',
			'authorities.title' => 'مرشديّ الروحيون',
			'authorities.intro' => 'الأشخاص الذين يرافقونك في مسيرتك مع الله: صانع التلاميذ الخاص بك وسائر مرشديك.',
			'authorities.discipleMaker' => 'صانع التلاميذ',
			'authorities.discipleMakerOf' => ({required Object name}) => 'صانع التلاميذ: ${name}',
			'authorities.noDiscipleMaker' => 'لا يوجد صانع تلاميذ بعد',
			'authorities.others' => 'مرشدون آخرون',
			'authorities.empty' => 'لم تُضِف أحدًا بعد.',
			'authorities.add' => 'إضافة مرشد',
			'authorities.remove' => 'إزالة',
			'authorities.removeTitle' => ({required Object name}) => 'إزالة ${name}؟',
			'authorities.removeText' => ({required Object name}) => 'لن يكون ${name} بعد الآن ضمن مرشديك الروحيين.',
			'authorities.removed' => ({required Object name}) => 'لم يعد ${name} ضمن مرشديك.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أحد حتى الآن', one: 'شخص واحد', two: 'شخصان', few: '${n} أشخاص', many: '${n} شخصًا', other: '${n} شخص', ), 
			'authorities.form.title' => 'مرشد جديد',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => 'هذا هو صانع التلاميذ الخاص بي',
			'authorities.form.isDiscipleMakerHelp' => 'الشخص الذي يرافقك شخصيًا. لديك واحد فقط.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} هو بالفعل صانع التلاميذ الخاص بك. أزِله من القائمة لتختار شخصًا آخر.',
			'authorities.form.submit' => 'إضافة',
			'authorities.form.added' => ({required Object name}) => 'أصبح ${name} الآن ضمن مرشديك.',
			'authorities.form.searchLabel' => 'اسم المستخدم',
			'authorities.form.searchHint' => 'اسم المستخدم',
			'authorities.form.search' => 'بحث',
			'authorities.form.searchHelp' => 'إذا كان الشخص يستخدم CMFI Connect، فابحث عنه باسم المستخدم. سيتلقّى طلبك، وستظهر بيانات الاتصال الخاصة به بعد أن يقبله.',
			'authorities.form.notFound' => ({required Object username}) => 'لا أحد يحمل اسم المستخدم @${username}.',
			'authorities.form.invite' => 'ادعُه للانضمام إلى CMFI Connect',
			'authorities.form.inviteText' => 'مرحبًا! أستخدم CMFI Connect لتدوين مسيرتي مع الله، وأودّ أن ترافقني فيها. ثبّت التطبيق، وأنشئ حسابك، ثم أرسل لي اسم المستخدم الخاص بك لأضيفك.',
			'authorities.form.inviteMine' => ({required Object username}) => 'اسم المستخدم الخاص بي: @${username}',
			'authorities.form.manual' => 'ليس لديه التطبيق؟ أدخل بياناته',
			'authorities.form.backToSearch' => 'البحث باسم المستخدم بدلًا من ذلك',
			'authorities.form.request' => 'إرسال الطلب',
			'authorities.form.requested' => ({required Object name}) => 'تم إرسال الطلب إلى ${name}.',
			'authorities.form.alreadyAdded' => 'هذا الشخص ضمن مرشديك بالفعل.',
			'authorities.form.makerExists' => 'لديك صانع تلاميذ بالفعل.',
			'authorities.form.yourself' => 'هذا اسم المستخدم الخاص بك.',
			'authorities.form.sharingHelp' => ({required Object name}) => 'سيرى ${name} تقاريرك: العناصر المملوءة وانتظامك ونسبك، ولن يرى أبدًا ملاحظتك. يمكنك إيقاف ذلك من بطاقته.',
			'authorities.statusPending' => 'قيد الانتظار',
			'authorities.statusDeclined' => 'مرفوض',
			'authorities.pendingHelp' => ({required Object name}) => 'ستظهر بيانات الاتصال بعد أن يقبل ${name}.',
			'authorities.requests' => 'الطلبات الواردة',
			'authorities.requestDiscipleMaker' => 'يطلب منك أن تكون صانع التلاميذ الخاص به',
			'authorities.requestAuthority' => 'يطلب منك أن ترافقه',
			'authorities.accept' => 'قبول',
			'authorities.decline' => 'رفض',
			'authorities.acceptedRequest' => ({required Object name}) => 'أنت ترافق ${name} الآن.',
			'authorities.declinedRequest' => ({required Object name}) => 'تم رفض طلب ${name}.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} طلب بانتظارك', one: 'طلب واحد بانتظارك', two: 'طلبان بانتظارك', few: '${n} طلبات بانتظارك', many: '${n} طلبًا بانتظارك', other: '${n} طلب بانتظارك', ), 
			'authorities.sharing.title' => 'مشاركة تقاريري',
			'authorities.sharing.help' => ({required Object name}) => 'يرى ${name} تقاريرك: العناصر المملوءة وانتظامك ونسبك، ولا يرى أبدًا ملاحظتك.',
			'authorities.sharing.on' => ({required Object name}) => 'تقاريرك مُشارَكة مع ${name}.',
			'authorities.sharing.off' => ({required Object name}) => 'لم يعد ${name} يرى تقاريرك.',
			'authorities.makeMaker' => 'اجعله صانع التلاميذ الخاص بي',
			'authorities.makeMakerTitle' => ({required Object name}) => 'هل تجعل ${name} صانع التلاميذ الخاص بك؟',
			'authorities.makeMakerText' => ({required Object name}) => 'سيتم إبلاغ ${name}.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => 'سيتم إبلاغ ${name}. يبقى ${former} ضمن مرشديك.',
			'authorities.madeMaker' => ({required Object name}) => '${name} هو الآن صانع التلاميذ الخاص بك.',
			'authorities.financeSharing.title' => 'مشاركة حصيلتي المالية',
			'authorities.financeSharing.help' => ({required Object name}) => 'يرى ${name} حصيلة شهرك بالنسب المئوية وبنعم أو لا: لا مبلغ ولا مصروف ولا دائن أبدًا.',
			'authorities.financeSharing.on' => ({required Object name}) => 'حصيلتك المالية مشتركة مع ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => 'لم يعد ${name} يرى حصيلتك المالية.',
			'members.username' => 'اسم المستخدم',
			'members.usernameHint' => 'firstname.lastname',
			'members.usernameHelp' => 'بهذا الاسم سيجدك الأعضاء الآخرون.',
			'members.usernameChecking' => 'جارٍ التحقق…',
			'members.usernameFree' => ({required Object username}) => '@${username} متاح',
			'members.usernameCurrent' => 'هذا اسم المستخدم الحالي الخاص بك',
			'members.usernameTaken' => 'اسم المستخدم هذا مأخوذ بالفعل.',
			'members.usernameInvalid' => 'من 3 إلى 30 حرفًا: أحرف وأرقام و«.» و«_»، دون أن يبدأ أو ينتهي برمز.',
			'members.usernameReserved' => 'اسم المستخدم هذا محجوز.',
			'members.usernameSaved' => ({required Object username}) => 'تم حفظ اسم المستخدم: @${username}',
			'members.deleteAccount.button' => 'حذف حسابي',
			'members.deleteAccount.title' => 'حذف حسابي',
			'members.deleteAccount.intro' => 'هذا نهائي. سيتم مسح حسابك وكل ما يرتبط به:',
			'members.deleteAccount.itemProfile' => 'ملفك الشخصي وصورتك واسم المستخدم وكلمة المرور',
			'members.deleteAccount.itemReports' => 'جميع تقاريرك وعناصرك وأهدافك',
			'members.deleteAccount.itemAuthorities' => 'مرشدوك الروحيون والطلبات التي تلقيتها',
			'members.deleteAccount.itemEvents' => 'تسجيلاتك في الفعاليات',
			'members.deleteAccount.itemPrayer' => 'قوائم صلاتك وخلواتك وطلبات اللجاجة الخاصة بك',
			'members.deleteAccount.kept' => 'تبقى الفعاليات والأخبار والصور وطلبات الصلاة التي نشرتها بصفتك مشرفًا للمجتمع، من دون اسمك.',
			'members.deleteAccount.passwordHelp' => 'للتأكد من أنك أنت.',
			'members.deleteAccount.confirm' => 'حذف نهائي',
			'members.deleteAccount.done' => 'تم حذف حسابك. باركك الله!',
			'members.deleteAccount.wrongPassword' => 'كلمة المرور غير صحيحة.',
			'members.deleteAccount.lastSuperadmin' => 'أنت المشرف العام الوحيد: امنح هذا الدور لشخص آخر قبل حذف حسابك.',
			'members.deleteAccount.socialHelp' => 'يسجّل حسابك الدخول باستخدام Google أو Apple: فهو يؤكد الحذف دون كلمة مرور.',
			'members.deleteAccount.socialMissing' => 'سجّل الدخول من جديد باستخدام Google أو Apple، ثم حاول مرة أخرى.',
			'admin.title' => 'الفريق والأدوار',
			'admin.intro' => 'يدير المشرفون ما يتشاركه المجتمع بأكمله. وحده المشرف العام يمنح دورًا أو يسحبه.',
			'admin.roleUser' => 'عضو',
			'admin.roleAdmin' => 'مشرف',
			'admin.roleSuperadmin' => 'مشرف عام',
			'admin.giveRole' => 'منح دور',
			'admin.you' => 'أنت',
			'admin.roleFor' => ({required Object username}) => 'دور @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'اسم مستخدم العضو',
			'admin.empty' => 'لا يوجد مشرفون حتى الآن.',
			'hymns.searchHint' => 'الرقم أو العنوان أو الكلمات',
			'hymns.openNumber' => 'الانتقال إلى رقم',
			'hymns.backToTop' => 'العودة إلى الأعلى',
			'hymns.tabs.all' => 'الكل',
			'hymns.tabs.favorites' => 'المفضلة',
			'hymns.tabs.recent' => 'الأخيرة',
			'hymns.chooseBook' => 'اختر كتاب الترانيم',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} ترنيمة', one: 'ترنيمة واحدة', two: 'ترنيمتان', few: '${n} ترانيم', many: '${n} ترنيمة', other: '${n} ترنيمة', ), 
			'hymns.number' => ({required Object number}) => 'رقم ${number}',
			'hymns.emptyFavorites' => 'المس النجمة بجانب أي ترنيمة لتجدها هنا.',
			'hymns.emptyRecent' => 'ستظهر هنا الترانيم التي تفتحها.',
			'hymns.noResult' => ({required Object query}) => 'لا توجد ترنيمة تطابق «${query}».',
			'hymns.otherBooks' => 'في كتب الترانيم الأخرى',
			'hymns.upToDate' => 'كتب الترانيم محدّثة.',
			'hymns.updated' => 'تم تحديث كتب الترانيم.',
			'hymns.chorus' => 'القرار',
			'hymns.chorusNumber' => ({required Object label}) => 'القرار ${label}',
			'hymns.verse' => ({required Object label}) => 'المقطع ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'تعذّر فتح كتب الترانيم.',
			'hymns.reader.smaller' => 'تصغير النص',
			'hymns.reader.larger' => 'تكبير النص',
			'hymns.reader.display' => 'العرض',
			'hymns.reader.textSize' => 'حجم النص',
			'hymns.reader.typeface' => 'الخط',
			'hymns.reader.typefaceAuto' => 'تلقائي',
			'hymns.reader.typefaceSans' => 'عصري',
			'hymns.reader.typefaceSerif' => 'كلاسيكي',
			'hymns.reader.typefaceAutoHelp' => 'كلاسيكي عندما يكون النص كبيرًا',
			'hymns.reader.background' => 'الخلفية',
			'hymns.reader.themeAuto' => 'تلقائي',
			'hymns.reader.themeLight' => 'فاتح',
			'hymns.reader.themeSepia' => 'سيبيا',
			'hymns.reader.themeDark' => 'داكن',
			'hymns.reader.repeatChorus' => 'تكرار القرار بعد كل مقطع',
			'hymns.reader.keepScreenOn' => 'إبقاء الشاشة مضاءة',
			'hymns.reader.addFavorite' => 'إضافة إلى المفضلة',
			'hymns.reader.removeFavorite' => 'إزالة من المفضلة',
			'hymns.reader.favoriteAdded' => 'تمت الإضافة إلى المفضلة',
			'hymns.reader.favoriteRemoved' => 'تمت الإزالة من المفضلة',
			'hymns.reader.more' => 'خيارات أخرى',
			'hymns.reader.copy' => 'نسخ الكلمات',
			'hymns.reader.copied' => 'تم نسخ الكلمات',
			'hymns.reader.project' => 'وضع العرض',
			'hymns.reader.pinchHint' => 'باعد إصبعيك أو قرّبهما على الشاشة لتكبير النص أو تصغيره.',
			'hymns.reader.notFound' => 'لم تعد هذه الترنيمة موجودة في الكتاب.',
			'hymns.reader.share' => 'مشاركة الكلمات',
			'hymns.reader.shareLines' => 'مشاركة مقطع',
			'hymns.reader.themeBook' => 'الكتاب',
			'hymns.reader.previous' => 'الترنيمة السابقة',
			'hymns.reader.next' => 'الترنيمة التالية',
			'hymns.projection.exit' => 'الخروج من وضع العرض',
			'hymns.projection.previous' => 'المقطع السابق',
			'hymns.projection.next' => 'المقطع التالي',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'المس اليسار للتقدّم، واليمين للرجوع.',
			'hymns.pad.title' => 'الانتقال إلى ترنيمة',
			'hymns.pad.open' => 'فتح',
			'hymns.pad.erase' => 'مسح',
			'hymns.pad.notFound' => ({required Object number}) => 'لا توجد ترنيمة رقم ${number} في هذا الكتاب',
			'hymns.pad.placeholder' => 'اكتب رقمًا',
			'hymns.changeBook' => 'تغيير كتاب الترانيم',
			'hymns.random' => 'عشوائيًا',
			'hymns.lyrics.hint' => 'المس سطرًا لإضافته',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تم اختيار سطر واحد', other: 'تم اختيار ${n} أسطر', ), 
			'hymns.lyrics.share' => 'مشاركة',
			'hymns.lyrics.clear' => 'إلغاء التحديد',
			'hymns.lyrics.image' => 'صورة',
			'hymns.lyrics.text' => 'نص',
			'hymns.lyrics.color' => 'لون البطاقة',
			'hymns.lyrics.save' => 'حفظ',
			'hymns.lyrics.saved' => 'تم حفظ الصورة في صورك',
			'hymns.lyrics.saveDenied' => 'اسمح بالوصول إلى صورك لحفظ الصورة.',
			'hymns.lyrics.saveFailed' => 'تعذّر حفظ الصورة.',
			'hymns.lyrics.shareImage' => 'مشاركة الصورة',
			'hymns.lyrics.shareText' => 'مشاركة النص',
			'hymns.lyrics.copy' => 'نسخ',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— الترنيمة ${number}، ${title}',
			'hymns.audio.listen' => 'استمع إلى هذه الترنيمة',
			'hymns.audio.pause' => 'إيقاف مؤقت',
			'hymns.audio.resume' => 'متابعة',
			'hymns.audio.stop' => 'إيقاف الاستماع',
			'hymns.audio.offline' => 'لا يمكنك الاستماع إلى هذه الترنيمة دون شبكة بعد. بعد أن تستمع إليها، تبقى على هاتفك.',
			'hymns.audio.hasAudio' => 'متاحة للاستماع',
			'hymns.audio.nowPlaying' => 'قيد الاستماع',
			'comingSoon.badge' => 'قريبًا',
			'comingSoon.backHome' => 'العودة إلى الرئيسية',
			'events.title' => 'الفعاليات',
			'events.featured' => 'مميّز',
			'events.upcoming' => 'القادمة',
			'events.past' => 'الدورات السابقة',
			'events.emptyTitle' => 'لا توجد فعاليات قادمة',
			'events.emptyText' => 'ستظهر هنا مؤتمرات المجتمع بأكمله ولقاءاته، مع برامجها.',
			'events.manage' => 'إدارة الفعاليات',
			'events.next' => 'الفعالية القادمة',
			'events.seeAll' => 'كل الفعاليات',
			'events.homeText' => 'لقاءات المجتمع وبرامجها وأخبارها.',
			'events.today' => 'اليوم',
			'events.tomorrow' => 'غدًا',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'اليوم', one: 'بعد يوم واحد', two: 'بعد يومين', few: 'بعد ${n} أيام', many: 'بعد ${n} يومًا', other: 'بعد ${n} يوم', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'اليوم', one: 'يوم واحد', two: 'يومان', few: '${n} أيام', many: '${n} يومًا', other: '${n} يوم', ), 
			'events.onNow' => 'جارية الآن',
			'events.over' => 'انتهت',
			'events.cancelled' => 'ملغاة',
			'events.draft' => 'مسودة',
			'events.registered' => 'مسجَّل',
			'events.stateOpen' => 'التسجيل مفتوح',
			'events.stateClosed' => 'التسجيل مغلق',
			'events.stateFull' => 'مكتمل العدد',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'كن أول من يسجّل', one: 'مسجَّل واحد', two: 'مسجَّلان', few: '${count} مسجَّلين', many: '${count} مسجَّلًا', other: '${count} مسجَّل', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${count} شخص', one: 'شخص واحد', two: 'شخصان', few: '${count} أشخاص', many: '${count} شخصًا', other: '${count} شخص', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يبقَ أي مكان', one: 'بقي مكان واحد', two: 'بقي مكانان', few: 'بقي ${count} أماكن', many: 'بقي ${count} مكانًا', other: 'بقي ${count} مكان', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'من ${start} إلى ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'الافتتاح يوم ${startDay} الساعة ${start}، والختام يوم ${endDay} الساعة ${end}',
			'events.venueTime' => ({required Object place}) => 'بتوقيت ${place}',
			'events.addToCalendar' => 'إضافة إلى التقويم',
			'events.share' => 'مشاركة',
			'events.directions' => 'الاتجاهات',
			'events.viewPoster' => 'عرض الملصق',
			'events.tabs.program' => 'البرنامج',
			'events.tabs.news' => 'الأخبار',
			'events.tabs.info' => 'معلومات',
			'events.tabs.photos' => 'الصور',
			'events.noProgram' => 'سيُنشر البرنامج قريبًا.',
			'events.noNews' => 'لا توجد أخبار عن هذه الفعالية بعد.',
			'events.pinned' => 'مثبّت',
			'events.now' => 'يجري الآن',
			'events.hymn' => ({required Object number}) => 'ترنيمة ${number}',
			'events.about' => 'نبذة',
			'events.fees' => 'رسوم المشاركة',
			'events.deadline' => ({required Object date}) => 'التسجيل حتى ${date}',
			'events.contact' => 'للتواصل',
			'events.call' => ({required Object name}) => 'اتصل بـ${name}',
			'events.otherEditions' => 'الدورات الأخرى',
			'events.cancelledBanner' => 'تم إلغاء هذه الفعالية.',
			'events.calendarFailed' => 'تعذّر فتح تقويم الهاتف.',
			'events.linkFailed' => 'تعذّر فتح هذا الرابط.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nسجّل في تطبيق CMFI Connect.',
			'events.full' => 'لم يعد هناك مكان متاح في هذه الفعالية.',
			'events.closed' => 'التسجيل في هذه الفعالية مغلق.',
			'events.register.cta' => 'سأشارك',
			'events.register.title' => 'سأشارك',
			'events.register.people' => 'كم عددكم؟',
			'events.register.peopleHint' => 'بمن فيهم أنت، مع عائلتك أو مجموعتك.',
			'events.register.less' => 'شخص أقل',
			'events.register.more' => 'شخص إضافي',
			'events.register.lodging' => 'أحتاج إلى إقامة',
			'events.register.lodgingHint' => 'يجهّز المنظّمون الأماكن.',
			'events.register.departure' => 'مدينة الانطلاق',
			'events.register.departureHint' => 'مثال: Douala',
			'events.register.confirm' => 'تأكيد تسجيلي',
			'events.register.update' => 'تحديث',
			'events.register.cancel' => 'إلغاء تسجيلي',
			'events.register.done' => 'تم، أنت مسجَّل! سنذكّرك في اليوم السابق.',
			'events.register.updated' => 'تم تحديث تسجيلك.',
			'events.register.cancelled' => 'تم إلغاء تسجيلك.',
			'events.register.edit' => 'تعديل',
			'events.register.youAre' => 'أنت مسجَّل',
			'events.register.cancelTitle' => 'إلغاء تسجيلك؟',
			'events.register.cancelText' => 'سيصبح مكانك متاحًا لشخص آخر.',
			'events.register.keep' => 'الاحتفاظ بمكاني',
			'events.register.lodgingShort' => 'إقامة',
			'events.register.youAreHint' => 'ننتظرك!',
			'events.reminder.channel' => 'تذكيرات الفعاليات',
			'events.reminder.tomorrow' => ({required Object title}) => 'غدًا: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'بعد ساعة: ${title}',
			'events.admin.title' => 'إدارة الفعاليات',
			'events.admin.create' => 'إنشاء فعالية',
			'events.admin.edit' => 'تعديل الفعالية',
			'events.admin.empty' => 'لا توجد فعاليات حتى الآن. أنشئ أول فعالية!',
			'events.admin.poster' => 'الملصق',
			'events.admin.posterAdd' => 'اختيار ملصق',
			'events.admin.posterChange' => 'تغيير الملصق',
			'events.admin.posterRemove' => 'إزالة الملصق',
			'events.admin.posterHint' => 'يُنصح بصيغة عمودية 4:5 (1080 × 1350)، JPEG أو PNG.',
			'events.admin.uploading' => 'جارٍ إرسال الصورة…',
			'events.admin.general' => 'الفعالية',
			'events.admin.titleField' => 'العنوان',
			'events.admin.titleHint' => 'مثال: المؤتمر السنوي 2026',
			'events.admin.titleRequired' => 'أعطِ الفعالية عنوانًا.',
			'events.admin.theme' => 'الموضوع',
			'events.admin.themeHint' => 'مثال: السلوك بالروح',
			'events.admin.verse' => 'آية الموضوع',
			'events.admin.description' => 'الوصف',
			'events.admin.when' => 'التواريخ',
			'events.admin.starts' => 'البداية',
			'events.admin.ends' => 'النهاية',
			'events.admin.endsBeforeStart' => 'يجب أن تكون النهاية بعد البداية.',
			'events.admin.timeZone' => ({required Object zone}) => 'بتوقيت المكان (${zone}).',
			'events.admin.where' => 'المكان',
			'events.admin.venue' => 'المكان',
			'events.admin.venueHint' => 'مثال: مركز المؤتمرات في Mvolyé',
			'events.admin.address' => 'عنوان المكان',
			'events.admin.city' => 'المدينة',
			'events.admin.country' => 'البلد',
			'events.admin.mapsUrl' => 'رابط Google Maps',
			'events.admin.registration' => 'التسجيل',
			'events.admin.registrationOpen' => 'التسجيل مفتوح',
			'events.admin.deadline' => 'آخر موعد',
			'events.admin.noDeadline' => 'بلا موعد نهائي',
			'events.admin.capacity' => 'عدد الأماكن',
			'events.admin.capacityHint' => 'فارغ: بلا حدّ',
			'events.admin.asksLodging' => 'السؤال عمّن يحتاج إلى إقامة',
			'events.admin.asksDeparture' => 'السؤال عن مدينة الانطلاق',
			'events.admin.fees' => 'رسوم المشاركة',
			'events.admin.feesHint' => 'مثال: الدخول مجاني. الوجبات: 2000 FCFA يوميًا.',
			'events.admin.contact' => 'جهة الاتصال',
			'events.admin.contactName' => 'اسم جهة الاتصال',
			'events.admin.contactPhone' => 'هاتف جهة الاتصال',
			'events.admin.visibility' => 'الظهور',
			'events.admin.statusDraft' => 'مسودة',
			'events.admin.statusDraftHint' => 'تظهر للمشرفين فقط',
			'events.admin.statusPublished' => 'منشورة',
			'events.admin.statusPublishedHint' => 'تظهر للمجتمع بأكمله',
			'events.admin.statusCancelled' => 'ملغاة',
			'events.admin.statusCancelledHint' => 'تظهر على أنها ملغاة، دون تسجيل',
			'events.admin.saved' => 'تم حفظ الفعالية.',
			'events.admin.menu' => 'إدارة',
			'events.admin.program' => 'البرنامج',
			'events.admin.registrants' => 'المسجَّلون',
			'events.admin.post' => 'نشر خبر',
			'events.admin.photos' => 'إضافة صور',
			'events.admin.nextEdition' => 'تحضير الدورة التالية',
			'events.admin.delete' => 'حذف الفعالية',
			'events.admin.deleteTitle' => 'حذف هذه الفعالية؟',
			'events.admin.deleteText' => 'سيتم أيضًا حذف التسجيلات والأخبار والصور.',
			'events.admin.deleteConfirm' => 'حذف',
			'events.admin.deleted' => 'تم حذف الفعالية.',
			'events.admin.nextEditionTitle' => 'تحضير الدورة التالية؟',
			'events.admin.nextEditionText' => 'تُنشأ مسودة بعد سنة، بالمكان نفسه والبرنامج نفسه. يمكنك تعديل كل شيء قبل نشرها.',
			'events.admin.nextEditionConfirm' => 'تحضير',
			'events.admin.nextEditionDone' => 'الدورة التالية جاهزة كمسودة.',
			'events.admin.programEmpty' => 'أضف فقرات الفعالية: الاستقبال، العبادة، التعاليم، سهرة الصلاة…',
			'events.admin.addSession' => 'إضافة فقرة',
			'events.admin.editSession' => 'تعديل هذه الفقرة',
			'events.admin.sessionTitle' => 'العنوان',
			'events.admin.sessionTitleHint' => 'مثال: عبادة الافتتاح',
			'events.admin.speaker' => 'المتحدّث',
			'events.admin.place' => 'القاعة',
			'events.admin.day' => 'اليوم',
			'events.admin.from' => 'من',
			'events.admin.to' => 'إلى',
			'events.admin.hymns' => 'الترانيم',
			'events.admin.hymnsHint' => 'الأرقام، مثال: 12، 45',
			'events.admin.removeSession' => 'إزالة',
			'events.admin.saveProgram' => 'حفظ البرنامج',
			'events.admin.programSaved' => 'تم حفظ البرنامج.',
			'events.admin.registrantsEmpty' => 'لم يسجّل أحد بعد.',
			'events.admin.totalRegistrations' => 'التسجيلات',
			'events.admin.totalPeople' => 'الأشخاص',
			'events.admin.totalLodging' => 'بحاجة إلى إقامة',
			'events.admin.byCity' => 'حسب مدينة الانطلاق',
			'events.admin.list' => 'القائمة',
			'events.admin.exportCsv' => 'تصدير القائمة (CSV)',
			'events.admin.csvHeader' => 'الاسم,اسم المستخدم,الهاتف,الكنيسة,الجماعة,الأشخاص,الإقامة,مدينة الانطلاق,تاريخ التسجيل',
			'events.admin.yes' => 'نعم',
			'events.admin.no' => 'لا',
			'events.admin.postBody' => 'الرسالة',
			'events.admin.postBodyHint' => 'مثال: التسجيل مفتوح!',
			'events.admin.postImage' => 'إضافة صورة',
			'events.admin.postPinned' => 'تثبيت في الأعلى',
			'events.admin.postSend' => 'نشر',
			'events.admin.postDone' => 'تم نشر الخبر.',
			'events.admin.postDelete' => 'حذف هذا الخبر',
			'events.admin.postDeleted' => 'تم حذف الخبر.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تمت إضافة ${n} صورة.', one: 'تمت إضافة صورة واحدة.', two: 'تمت إضافة صورتين.', few: 'تمت إضافة ${n} صور.', many: 'تمت إضافة ${n} صورة.', other: 'تمت إضافة ${n} صورة.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'جارٍ إرسال الصور (${done}/${total})…',
			'events.admin.photoDelete' => 'حذف هذه الصورة',
			'events.admin.photoDeleted' => 'تم حذف الصورة.',
			'events.admin.confirmDelete' => 'حذف',
			'events.admin.price' => 'السعر للشخص (FCFA)',
			'events.admin.priceHint' => 'فارغ: مجاني. يُدفع عبر المحفظة الإلكترونية عند التسجيل.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا توجد فعاليات قادمة', one: 'فعالية قادمة واحدة', two: 'فعاليتان قادمتان', few: '${n} فعاليات قادمة', many: '${n} فعالية قادمة', other: '${n} فعالية قادمة', ), 
			'events.slide' => ({required Object current, required Object total}) => 'الفعالية ${current} من ${total}',
			'events.pay.title' => 'الدفع عبر المحفظة الإلكترونية',
			'events.pay.perPerson' => ({required Object price}) => '${price} للشخص',
			'events.pay.total' => 'المبلغ الإجمالي',
			'events.pay.phone' => 'رقم المحفظة الإلكترونية',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'مع رمز البلد. يصل طلب الدفع إلى هذا الهاتف.',
			'events.pay.operator' => 'المشغّل',
			'events.pay.pay' => ({required Object amount}) => 'ادفع ${amount}',
			'events.pay.waitingTitle' => 'أكّد على هاتفك',
			'events.pay.waitingText' => ({required Object amount}) => 'يصل إلى هاتفك طلب بقيمة ${amount}. أدخل الرمز السري لمحفظتك لتأكيده.',
			'events.pay.waitingSlow' => 'ما زال قيد الانتظار. سيُؤكَّد تسجيلك فور وصول الدفع، حتى لو أغلقت هذه النافذة.',
			'events.pay.close' => 'إغلاق',
			'events.pay.retry' => 'إعادة المحاولة',
			'events.pay.done' => 'تم استلام الدفع: أنت مسجّل!',
			'events.pay.failedTitle' => 'لم يكتمل الدفع',
			'events.pay.paidNote' => 'التسجيل مدفوع. لإلغائه، تواصل مع المنظمين: سيعيدون إليك المبلغ.',
			'events.pay.peopleLocked' => 'لم يعد ممكنًا تغيير عدد الأشخاص المدفوع عنهم.',
			'events.pay.failures.insufficientBalance' => 'رصيد هذه المحفظة غير كافٍ.',
			'events.pay.failures.payerNotFound' => 'لا يوجد لهذا الرقم حساب محفظة لدى هذا المشغّل.',
			'events.pay.failures.limitReached' => 'بلغت هذه المحفظة حدّها.',
			'events.pay.failures.notApproved' => 'لم يُؤكَّد الدفع: لم يُدخَل الرمز السري أو رُفض.',
			'events.pay.failures.unavailable' => 'المشغّل غير متاح حاليًا. حاول لاحقًا.',
			'events.pay.failures.generic' => 'فشل الدفع. حاول مجددًا أو استخدم رقمًا آخر.',
			'events.pay.failures.sandbox' => 'في وضع الاختبار، لا تُقبل إلا أرقام الاختبار: استخدم مثلًا 6 53 45 67 89.',
			'events.pay.later' => 'سأدفع لاحقًا',
			'events.pay.toPay' => ({required Object amount}) => 'المبلغ المستحق: ${amount}',
			'events.pay.payNow' => 'ادفع',
			'events.pay.unavailable' => 'الدفع عبر المحفظة الإلكترونية غير متاح بعد: سجّل الآن، ويمكنك الدفع لاحقًا.',
			'events.pay.laterDone' => ({required Object amount}) => 'أنت مسجّل! تذكّر دفع ${amount} قبل الحدث.',
			'events.pay.paidShort' => 'مدفوع',
			'events.pay.how' => 'كيف تريد أن تدفع؟',
			'events.pay.methodMobile' => 'المحفظة الإلكترونية',
			'events.pay.methodCard' => 'البطاقة البنكية',
			'events.pay.cardNote' => 'تدفع على صفحة دفع آمنة (Visa، Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'ادفع ${amount} بالبطاقة',
			'events.pay.waitingCardTitle' => 'أكمل الدفع على الصفحة الآمنة',
			'events.pay.waitingCardText' => 'أدخل بطاقتك على صفحة الدفع الآمنة. يُؤكَّد تسجيلك هنا فور وصول الدفع.',
			'events.pay.reopen' => 'إعادة فتح صفحة الدفع',
			'notifications.title' => 'الإشعارات',
			'notifications.channel' => 'إعلانات الجماعة',
			'notifications.empty' => 'لا توجد إشعارات بعد',
			'notifications.emptyHint' => 'ستصل إعلانات الجماعة إلى هنا.',
			'notifications.unreadLabel' => ({required Object title}) => 'غير مقروء: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا يوجد مستند PDF', one: 'مستند PDF واحد', two: 'مستندا PDF', few: '${n} مستندات PDF', many: '${n} مستندًا PDF', other: '${n} مستند PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا شيء غير مقروء', one: 'إشعار واحد غير مقروء', two: 'إشعاران غير مقروءين', few: '${n} إشعارات غير مقروءة', many: '${n} إشعارًا غير مقروء', other: '${n} إشعار غير مقروء', ), 
			'notifications.image' => ({required Object n}) => 'الصورة ${n}',
			'notifications.document' => 'مستند PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} ك.ب',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'تقدّم أكثر في مسيرتك مع الله، وادعم العمل.',
			'premium.widgetTitle' => 'أداة الشاشة الرئيسية',
			'premium.widgetText' => 'تقرير يومك وأهدافك على الشاشة الرئيسية، دون فتح التطبيق.',
			'premium.statsTitle' => 'أهدافك على مدار السنة',
			'premium.statsText' => 'حصيلة سنتك وتطوّر أهدافك أسبوعًا بعد أسبوع.',
			'premium.itemsTitle' => 'عناصر بلا حدود',
			'premium.itemsText' => 'أنشئ ما تشاء من العناصر الشخصية في تقريرك.',
			'premium.supportTitle' => 'أنت تدعم العمل',
			'premium.supportText' => 'دعمك يُبقي التطبيق وميزاته الجديدة حيّة للجماعة كلّها.',
			'premium.annual' => 'سنوي',
			'premium.lifetime' => 'مدى الحياة',
			'premium.monthly' => 'شهري',
			'premium.perYear' => ({required Object price}) => '${price} / سنة',
			'premium.once' => ({required Object price}) => '${price} مرة واحدة',
			'premium.perMonth' => ({required Object price}) => '${price} / شهر',
			'premium.annualPerMonth' => ({required Object price}) => 'أي ${price} شهريًا',
			'premium.best' => 'الأوفر',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تجربة مجانية', one: 'يوم واحد تجربة مجانية', two: 'يومان تجربة مجانية', few: '${n} أيام تجربة مجانية', many: '${n} يومًا تجربة مجانية', other: '${n} يوم تجربة مجانية', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تجربة مجانية', one: 'شهر واحد تجربة مجانية', two: 'شهران تجربة مجانية', few: '${n} أشهر تجربة مجانية', many: '${n} شهرًا تجربة مجانية', other: '${n} شهر تجربة مجانية', ), 
			'premium.subscribe' => 'اشترك',
			'premium.startTrial' => 'ابدأ التجربة المجانية',
			'premium.restore' => 'استعادة المشتريات',
			'premium.restored' => 'عاد Premium إلى هذا الهاتف',
			'premium.nothingToRestore' => 'لا يوجد شراء Premium لهذا الحساب',
			'premium.thanks' => 'شكرًا! تم تفعيل Premium.',
			'premium.failed' => 'لم تكتمل عملية الشراء. أعد المحاولة بعد قليل.',
			'premium.pending' => 'شراؤك في انتظار الموافقة. سيُفتح Premium فور قبوله.',
			'premium.renews' => ({required Object store}) => 'يتجدد الاشتراك تلقائيًا. يمكنك إلغاؤه متى شئت من إعدادات حسابك في ${store}.',
			'premium.terms' => 'شروط الاستخدام',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}، ثم ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'اختر عرضك',
			'premium.cancelAnytime' => 'بلا التزام، يمكن الإلغاء في أي وقت',
			'premium.restoreShort' => 'استعادة',
			'premium.semiannual' => 'نصف سنوي',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 أشهر',
			'premium.buyLifetime' => 'اشترِ مدى الحياة',
			'premium.lifetimeNote' => 'مدى الحياة: دفعة واحدة، بلا اشتراك ولا تجديد.',
			'premium.manage' => 'إدارة اشتراكي',
			'premium.manageFailed' => 'تعذّر فتح إدارة الاشتراك. حاول لاحقًا.',
			'premium.unavailable' => 'العروض غير متاحة حاليًا.',
			'premium.privacy' => 'الخصوصية',
			'premium.activeTitle' => 'لديك Premium',
			'premium.activeText' => 'شكرًا لدعمك CMFI Connect! الأداة وسنتك وحصيلتك والتعاليم دون اتصال والعناصر بلا حدود مفتوحة.',
			'premium.staffText' => 'Premium مقدَّم لك مجانًا لأنك من فريق CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'الأداة، سنتك، التعاليم دون اتصال، عناصر بلا حدود',
			'premium.become' => 'اشترك في Premium',
			'premium.moreActive' => 'مفعّل',
			'premium.unlock' => 'افتح مع Premium',
			'premium.termsShort' => 'الشروط',
			'premium.crown' => 'عضو بريميوم',
			'premium.offlineTitle' => 'التعاليم دون اتصال',
			'premium.offlineText' => 'نزّل الرسائل واستمع إليها في كل مكان، حتى دون اتصال.',
			'premium.yearTitle' => '«سنتك مع الله»',
			'premium.yearText' => 'قصة سنتك: أمانتك، وأوقات صلاتك، ولحظاتك المميزة، لتحتفظ بها وتشاركها.',
			'premium.freeForAll' => 'الكتاب المقدس والصلاة والخلوات والتقرير والترانيم تبقى مجانية للجميع.',
			'premium.includes' => 'مع Premium',
			'premium.end.channel' => 'انتهاء Premium',
			'premium.end.weekTitle' => 'ينتهي Premium قريبًا',
			'premium.end.weekBody' => ({required Object date}) => 'بقيت 7 أيام، حتى ${date}. مدِّده لتحتفظ بسنتك وأداتك.',
			'premium.end.dayTitle' => 'ينتهي Premium غدًا',
			'premium.end.dayBody' => 'مدِّده الآن حتى لا تفقد شيئًا: تُضاف الفترة الجديدة إلى النهاية.',
			'premium.end.renewTitle' => 'يتجدّد Premium قريبًا',
			'premium.end.renewBody' => ({required Object date}) => 'في ${date}، سيصل طلب دفع إلى هاتفك: أكّده برمزك السري للمتابعة.',
			'premium.nudge.title' => 'احتفظ بأثر مسيرتك',
			'premium.nudge.text' => 'سنتك مع الله، وتطوّر أهدافك، وأداة الشاشة الرئيسية.',
			'premium.nudge.action' => 'اكتشف Premium',
			'premium.nudge.close' => 'إخفاء',
			'premium.preview' => 'معاينة أهدافك مع Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'التجديد التلقائي: طلب الدفع التالي في ${date}، إلى ${phone}.',
			'premium.renewal.stop' => 'إيقاف التجديد',
			'premium.renewal.stopTitle' => 'إيقاف التجديد؟',
			'premium.renewal.stopText' => 'لن يُرسل أي طلب دفع بعد الآن. يستمر Premium حتى نهاية الفترة.',
			'premium.renewal.stopConfirm' => 'إيقاف',
			'premium.renewal.stopped' => 'تم إيقاف التجديد التلقائي.',
			'premium.devCancel' => 'إلغاء الاشتراك (dev)',
			'premium.devCancelTitle' => 'إلغاء الاشتراك',
			'premium.devCancelText' => 'يُنسى Premium المشترى من المتجر (Test Store) على هذا الهاتف لتجربة شراء جديد. لا يتغيّر Premium الموقع أو الممنوح للفريق.',
			'premium.devCancelDone' => 'أُلغي الاشتراك (dev)',
			'premium.exportTitle' => 'تصدير تقريرك واستيراده',
			'premium.exportText' => 'أسبوعيًا أو شهريًا، بصيغة PDF أو Excel.',
			'premium.welcome.titleBefore' => 'تقدَّم أكثر في ',
			'premium.welcome.titleMarked' => 'مسيرتك',
			'premium.welcome.titleAfter' => ' مع الله',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'مجانًا', one: 'شهرك الأول مجاني', two: 'شهراك الأولان مجانيان', few: 'أشهرك الـ${n} الأولى مجانية', many: 'أشهرك الـ${n} الأولى مجانية', other: 'أشهرك الـ${n} الأولى مجانية', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'مجانًا', one: 'يومك الأول مجاني', two: 'يوماك الأولان مجانيان', few: 'أيامك الـ${n} الأولى مجانية', many: 'أيامك الـ${n} الأولى مجانية', other: 'أيامك الـ${n} الأولى مجانية', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'مجانًا', one: 'شهر مجاني', two: 'شهران مجانًا', few: '${n} أشهر مجانًا', many: '${n} شهرًا مجانًا', other: '${n} شهر مجانًا', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'مجانًا', one: 'يوم مجاني', two: 'يومان مجانًا', few: '${n} أيام مجانًا', many: '${n} يومًا مجانًا', other: '${n} يوم مجانًا', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} شهريًا، دون التزام',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} سنويًا، أي ${perMonth} شهريًا',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'اشترك · ${price}',
			'premium.welcome.later' => 'لاحقًا',
			'premium.welcome.yearText' => 'أمانتك ولحظاتك المميزة، لتحتفظ بها.',
			'premium.welcome.statsText' => 'تطوّرها أسبوعًا بعد أسبوع.',
			'premium.welcome.offlineText' => 'استمع إلى الرسائل في كل مكان.',
			'premium.welcome.supportText' => 'التطبيق يحيا وينمو من أجل الجماعة كلها.',
			'premium.sermonsTitle' => 'ملاحظاتك وعظاتك',
			'premium.sermonsText' => 'قدر ما تريد من الملاحظات والعظات، مع ملفات PDF.',
			'homeWidget.title' => 'اليوم',
			'homeWidget.done' => 'تم',
			'homeWidget.todo' => 'للتعبئة',
			'homeWidget.open' => 'عبّئ',
			'homeWidget.locked' => 'فعّل الأداة مع Premium',
			'homeWidget.signedOut' => 'سجّل الدخول في التطبيق',
			'ministry.title' => 'خدمتنا',
			'ministry.tagline' => 'إلى أقصى الأرض',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا توجد أمم', one: 'أمة واحدة', two: 'أمّتان', few: '${n} أمم', many: '${n} أمة', other: '${n} أمة', ), 
			'ministry.fromYaounde' => 'من ياوندي، ينتقل الإنجيل من أمة إلى أمة.',
			'ministry.dragHint' => 'أدر الكرة الأرضية بإصبعك، والمس أمة.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'الكرة الأرضية: لا توجد أمم بعد.', one: 'الكرة الأرضية: أمة واحدة حيث العمل حاضر. القائمة أدناه تذكرها.', two: 'الكرة الأرضية: أمّتان حيث العمل حاضر. القائمة أدناه تذكرهما.', few: 'الكرة الأرضية: ${n} أمم حيث العمل حاضر. القائمة أدناه تذكرها كلها.', many: 'الكرة الأرضية: ${n} أمة حيث العمل حاضر. القائمة أدناه تذكرها كلها.', other: 'الكرة الأرضية: ${n} أمة حيث العمل حاضر. القائمة أدناه تذكرها كلها.', ), 
			'ministry.voyage' => 'رحلة',
			'ministry.pause' => 'إيقاف مؤقت',
			'ministry.previous' => 'الأمة السابقة',
			'ministry.next' => 'الأمة التالية',
			'ministry.number' => ({required Object n}) => 'الأمة رقم ${n}',
			'ministry.since' => ({required Object year}) => 'منذ ${year}',
			'ministry.pray' => 'صلِّ',
			'ministry.prayTitle' => ({required Object country}) => 'صلِّ من أجل ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'اشكر الله على عمله في ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'صلِّ من أجل جماعات ${country} ومسؤوليها.',
			'ministry.prayUnreached' => ({required Object country}) => 'صلِّ لكي يلتقي بيسوع الذين لم يؤمنوا بعد في ${country}.',
			'ministry.purpose' => 'هدفنا',
			'ministry.nations' => 'الأمم',
			'ministry.search' => 'ابحث عن أمة',
			'ministry.none' => 'لا توجد أمة مطابقة',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا توجد أمم بعد', one: 'حاضرة في أمة واحدة', two: 'حاضرة في أمّتين', few: 'حاضرة في ${n} أمم', many: 'حاضرة في ${n} أمة', other: 'حاضرة في ${n} أمة', ), 
			'ministry.nationsSubtitle' => 'الكرة الأرضية والرحلة من أمة إلى أمة',
			'ministry.purposeSubtitle' => 'أهدافنا الثلاثة',
			'ministry.missionaries' => 'مرسلونا',
			'ministry.missionariesSubtitle' => 'الذين يرسلهم الرب إلى الأمم',
			'ministry.heroes' => 'أبطالنا',
			'ministry.heroesSubtitle' => 'الذين يلهمنا إيمانهم',
			'ministry.founder' => 'مؤسسنا',
			'ministry.founderSubtitle' => 'البروفيسور زكرياس تاني فومم',
			'ministry.leader' => 'قائدنا',
			'ministry.leaderSubtitle' => 'ثيودور أندوسيه',
			'ministry.missionariesEmpty' => 'صور مرسلينا وقصصهم قادمة قريبًا.',
			'ministry.heroesEmpty' => 'صور أبطالنا وقصصهم قادمة قريبًا.',
			'ministry.personGone' => 'هذا التعريف لم يعد متاحًا.',
			'ministry.photoOf' => ({required Object name}) => 'صورة ${name}',
			'ministry.keyDates' => 'تواريخ مهمة',
			'ministry.life' => 'حياته',
			'ministry.story' => 'القصة',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'هدفنا · ${n}/${total}',
			'ministry.previousGoal' => 'الهدف السابق',
			'ministry.nextGoal' => 'الهدف التالي',
			'ministry.media.books' => 'الكتب',
			'ministry.media.tracts' => 'النبذات',
			'ministry.media.magazines' => 'المجلات',
			'ministry.media.cds' => 'الأقراص المدمجة',
			'ministry.media.dvds' => 'أقراص الفيديو',
			'ministry.media.radio' => 'الإذاعة',
			'ministry.media.tv' => 'التلفزيون',
			'ministry.media.internet' => 'الإنترنت',
			'ministry.goals.crusade.title' => 'حملة الإنجيل لكل خليقة',
			'ministry.goals.crusade.text' => 'أن نكرز بالإنجيل لكل من سيعيش في جيلنا، حتى يصل الإنجيل المكروز به بقوة الروح القدس إلى 10 مليارات شخص، مستخدمين كل وسائل الاتصال (كتبنا ونبذاتنا ومجلاتنا وأقراصنا المدمجة وأقراص الفيديو والإذاعة والتلفزيون والإنترنت) بأقصى سرعة ممكنة.',
			'ministry.goals.crusade.reached' => 'شخص يصلهم الإنجيل',
			'ministry.goals.disciples.title' => 'تلمذة التلاميذ',
			'ministry.goals.disciples.text' => 'أن نقود مليار شخص في 250 أمة إلى معرفة يسوع المسيح ربًا ومخلّصًا، وأن يصيروا تلاميذ يطيعونه في كل شيء، ومنظَّمين للاجتماع في 25 مليون كنيسة بيتية بحلول عام 2065.',
			'ministry.goals.disciples.people' => 'تلميذ',
			'ministry.goals.disciples.nations' => 'أمة',
			'ministry.goals.disciples.churches' => 'كنيسة بيتية',
			'ministry.goals.disciples.by' => ({required Object year}) => 'بحلول ${year}',
			'ministry.goals.revival.title' => 'التعجيل بالنهضة العالمية',
			'ministry.goals.revival.text' => 'أن نعمل مع الله بالصوم والتشفع من أجل النهضة العالمية التي ستشق السماوات وتزلزل الأرض وتمجد المسيح في جيلنا، لنعجّل بالعودة الوشيكة لربنا يسوع المسيح من السماء للقاء عروسه المُهيَّأة.',
			'ministry.goals.revival.fasting' => 'الصوم',
			'ministry.goals.revival.intercession' => 'التشفع',
			'ministry.goals.revival.pray' => 'صلِّ الآن',
			'ministry.lives.founder.name' => 'البروفيسور زكرياس تاني فومم',
			'ministry.lives.founder.line' => '1945 – 2009 · مؤسس CMFI',
			'ministry.lives.founder.facts.0' => 'تأسيس CMFI',
			'ministry.lives.founder.facts.1' => 'كتب ألّفها',
			'ministry.lives.founder.facts.2' => 'أمم زارها',
			'ministry.lives.founder.dates.0' => 'وُلد في 20 يونيو في الكاميرون، في عائلة مشيخية.',
			'ministry.lives.founder.dates.1' => 'سلّم حياته ليسوع المسيح في 13 يونيو، من خلال نشرة.',
			'ministry.lives.founder.dates.2' => 'كرّس نفسه بالكامل للرب في 1 أكتوبر، في سيراليون.',
			'ministry.lives.founder.dates.3' => 'امتلأ بالروح القدس في 24 أكتوبر، بعد سبعة أيام من الصلاة.',
			'ministry.lives.founder.dates.4' => 'أسّس CMFI في ياوندي في 12 مايو.',
			'ministry.lives.founder.dates.5' => 'نال دكتوراه العلوم من جامعة دورهام.',
			'ministry.lives.founder.dates.6' => 'انتقل إلى الرب في 14 مارس.',
			'ministry.lives.founder.story.0' => 'وُلد في 20 يونيو 1945 في الكاميرون، في عائلة مشيخية من باتيبو في شمال غرب البلاد. وبينما كان لا يزال تلميذًا، سلّم حياته ليسوع المسيح في 13 يونيو 1956، عندما قرأ نشرة بعنوان «شخص مات لأجلك».',
			'ministry.lives.founder.story.1' => 'وعندما كان طالبًا في كلية فوراه باي في سيراليون، كرّس نفسه بلا تحفّظ للرب ولخدمته في 1 أكتوبر 1966. وفي 24 أكتوبر 1970، بعد سبعة أيام من الصلاة والصوم، امتلأ بالروح القدس. ومنذ ذلك الحين صارت الصلاة محور حياته.',
			'ministry.lives.founder.story.2' => 'حصل على الدكتوراه في الكيمياء العضوية من جامعة ماكيريري في أوغندا، ثم درّس في جامعة ياوندي حيث صار أستاذًا. أشرف على نحو مئة أطروحة ورسالة، ومنحته جامعة دورهام في بريطانيا عام 2005 دكتوراه العلوم تقديرًا لمجمل أعماله.',
			'ministry.lives.founder.story.3' => 'في 12 مايو 1975، في ياوندي، أسّس الشركة المسيحية الإرسالية الدولية (CMFI): حركة لربح النفوس وتلمذة التلاميذ وغرس الكنائس وإرسال المرسلين. قام بأكثر من 700 رحلة إرسالية في الكاميرون وبأكثر من 500 رحلة إلى أكثر من 70 أمة في ست قارات.',
			'ministry.lives.founder.story.4' => 'كان يقضي كل يوم ساعات طويلة وحده مع الله، وقاد كثيرًا من حملات الصلاة وحصاراتها ومسيراتها، وصام كثيرًا. كتب أكثر من 150 كتابًا عن الصلاة والصوم والقداسة والتلمذة والإرسالية، تُقرأ بلغات كثيرة.',
			'ministry.lives.founder.story.5' => 'رُزق مع زوجته بريسكا زي فومم، خادمة الرب بين الأطفال، بسبعة أبناء كلهم منخرطون في عمل الإنجيل. وعاشا معًا ببساطة ليقدّما للإنجيل الجزء الأكبر من دخلهما.',
			'ministry.lives.founder.story.6' => 'انتقل إلى محضر الرب في 14 مارس 2009، ودُفن في ياوندي في 21 مارس. والعمل الذي أسّسه مستمر بين الأمم.',
			'ministry.lives.leader.name' => 'ثيودور أندوسيه',
			'ministry.lives.leader.line' => 'قائد CMFI منذ 2009',
			'ministry.lives.leader.facts.0' => 'كنيسة غرسها',
			'ministry.lives.leader.facts.1' => 'سنة في نيجيريا',
			'ministry.lives.leader.facts.2' => 'على رأس CMFI',
			'ministry.lives.leader.dates.0' => 'سلّم حياته ليسوع المسيح من خلال وعظ البروفيسور فومم.',
			'ministry.lives.leader.dates.1' => 'رُسم أسقفًا في ياوندي.',
			'ministry.lives.leader.dates.2' => 'أُرسل مرسلًا إلى نيجيريا مع زوجته أديلا.',
			'ministry.lives.leader.dates.3' => 'تولّى قيادة CMFI.',
			'ministry.lives.leader.dates.4' => 'قدّم رسائل المؤتمر العالمي الثالث لأعضاء من 93 أمة.',
			'ministry.lives.leader.story.0' => 'سلّم ثيودور أندوسيه حياته ليسوع المسيح عام 1978 وهو يستمع إلى وعظ البروفيسور زكرياس تاني فومم، الذي صار أباه الروحي وتلمذه.',
			'ministry.lives.leader.story.1' => 'خدم أولًا إلى جانبه: مساعدًا في المختبر في جامعة ياوندي، ثم مساعدًا شخصيًا وسكرتيرًا خاصًا له. وفي تلك السنوات نشر أول نشرة للنهضة، «الله يتكلم إلى الإنسان الذي يريد أن يسمع»، وأطلق أول سلسلة صلاة في ياوندي.',
			'ministry.lives.leader.story.2' => 'وبصفته مرسلًا وطنيًا، غرس أكثر من خمسين كنيسة في الكاميرون. ورُسم أسقفًا في ياوندي عام 1989.',
			'ministry.lives.leader.story.3' => 'في عام 1994 ذهب مرسلًا إلى نيجيريا مع زوجته أديلا، وخدما هناك أربعة عشر عامًا.',
			'ministry.lives.leader.story.4' => 'ومنذ عام 2009، حين انتقل البروفيسور فومم إلى الرب، يقود CMFI بين الأمم. وفي ديسمبر 2019، في كومي قرب برتوا، قدّم رسائل المؤتمر العالمي الثالث لأعضاء جاؤوا من 93 أمة. وهو أيضًا مؤلف عدة كتب عن خدمة الله وبنيان الكنيسة.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} من الإخوة والأخوات صلّوا اليوم', one: '${n} من الإخوة والأخوات صلّوا اليوم', two: '${n} من الإخوة والأخوات صلّوا اليوم', few: '${n} من الإخوة والأخوات صلّوا اليوم', many: '${n} من الإخوة والأخوات صلّوا اليوم', other: '${n} من الإخوة والأخوات صلّوا اليوم', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} من الإخوة والأخوات صلّوها اليوم', one: '${n} من الإخوة والأخوات صلّوها اليوم', two: '${n} من الإخوة والأخوات صلّوها اليوم', few: '${n} من الإخوة والأخوات صلّوها اليوم', many: '${n} من الإخوة والأخوات صلّوها اليوم', other: '${n} من الإخوة والأخوات صلّوها اليوم', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.', one: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.', two: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.', few: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.', many: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.', other: 'كل يوم، يصلّي نحو ${n} من الإخوة والأخوات ${when}.', ), 
			'prayer.presence.when.morning' => 'في الصباح',
			'prayer.presence.when.noon' => 'عند الظهر',
			'prayer.presence.when.evening' => 'في المساء',
			'prayer.presence.when.night' => 'في الليل',
			'prayer.moments.morning' => 'الصباح',
			'prayer.moments.noon' => 'الظهر',
			'prayer.moments.evening' => 'المساء',
			'prayer.moments.night' => 'الليل',
			'prayer.retreatOf.morning' => 'خلوة الصباح',
			'prayer.retreatOf.noon' => 'خلوة الظهر',
			'prayer.retreatOf.evening' => 'خلوة المساء',
			'prayer.retreatOf.night' => 'خلوة الليل',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · الآن',
			'prayer.hero.title' => '15 دقيقة\nمع الرب',
			'prayer.hero.preview.morning' => 'قدِّم الشكر، وكرِّس يومك وعملك وعائلتك…',
			'prayer.hero.preview.noon' => 'جماعتك، وقادتك، و5 أشخاص من قائمتك، والأمم…',
			'prayer.hero.preview.evening' => 'حياة الصلاة لديك، وخدمتك، والعاملون معك في الخدمة…',
			'prayer.hero.preview.night' => 'المرضى، والإنجيل في الأمم، والحماية أثناء الليل…',
			'prayer.hero.meta' => '15 نقطة · دقيقة لكل نقطة',
			'prayer.hero.start' => 'ابدأ',
			'prayer.hero.allDone' => 'تمّت خلوات اليوم الأربع. ليستجب الله!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => 'تمّت ${retreat}. التالية: ${next}',
			'prayer.today.toPray' => 'بانتظارك',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا خلوات هذا الأسبوع', one: 'خلوة واحدة هذا الأسبوع', two: 'خلوتان هذا الأسبوع', few: '${n} خلوات هذا الأسبوع', many: '${n} خلوة هذا الأسبوع', other: '${n} خلوة هذا الأسبوع', ), 
			'prayer.routine.title' => 'روتينك اليومي',
			'prayer.routine.count' => ({required Object done}) => '${done} من 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم من 7', one: 'يوم واحد من 7', two: 'يومان من 7', few: '${n} أيام من 7', many: '${n} يومًا من 7', other: '${n} يوم من 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} هذا الأسبوع',
			'prayer.routine.done' => 'تمّت · 15 دقيقة',
			'prayer.routine.now' => 'الآن · 15 دقيقة',
			'prayer.routine.next' => 'التالية · 15 دقيقة',
			'prayer.routine.reminder' => ({required Object time}) => 'تذكير في ${time}',
			'prayer.routine.later.morning' => 'في الصباح · 15 دقيقة',
			'prayer.routine.later.noon' => 'عند الظهر · 15 دقيقة',
			'prayer.routine.later.evening' => 'في المساء · 15 دقيقة',
			'prayer.routine.later.night' => 'في الليل · 15 دقيقة',
			'prayer.together' => 'نصلّي معًا',
			'prayer.reminders.title' => 'تذكيرات الخلوات',
			'prayer.reminders.intro' => 'تذكير في موعد كل خلوة، فقط إذا لم تُتمَّها بعد.',
			'prayer.reminders.off' => 'معطّل',
			'prayer.reminders.channel' => 'خلوات الصلاة',
			'prayer.reminders.body' => '15 دقيقة مع الرب.',
			'prayer.retreat.title' => 'خلوات من 15 دقيقة',
			'prayer.retreat.hours.morning' => 'عند الاستيقاظ',
			'prayer.retreat.hours.noon' => 'بين 12:00 و14:00',
			'prayer.retreat.hours.evening' => 'في آخر العصر',
			'prayer.retreat.hours.night' => 'قبل النوم',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'تذكير الساعة ${time}',
			'prayer.retreat.intro' => '15 نقطة، دقيقة لكل نقطة، مع موسيقى هادئة إن أردت.',
			'prayer.retreat.done' => 'تمّت اليوم',
			'prayer.retreat.start' => 'ابدأ · 15 دقيقة',
			'prayer.retreat.selfPaced' => 'القراءة على راحتي، دون مؤقّت',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'جماعتك: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'أضف جماعتك في ملفك الشخصي',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'مرشدوك: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'أضف مرشديك الروحيين من «المزيد»',
			'prayer.retreat.hints.list' => ({required Object list}) => 'قوائمي · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'قائمتك «${list}» فارغة: أضف أسماء',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'اليوم: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'بلدك: ${name}',
			'prayer.retreat.hints.hymn' => 'فتح الترانيم',
			'prayer.session.point' => ({required Object n}) => 'النقطة ${n} من 15',
			'prayer.session.remaining' => 'متبقية',
			'prayer.session.paused' => 'متوقّف مؤقتًا',
			'prayer.session.inYourList' => ({required Object list}) => 'في قائمتك · ${list}',
			'prayer.session.tomorrow' => 'وغدًا، الأشخاص التالون.',
			'prayer.session.footer' => 'الشاشة مضاءة · دقيقة لكل نقطة',
			'prayer.session.previous' => 'النقطة السابقة',
			'prayer.session.next' => 'النقطة التالية',
			'prayer.session.pause' => 'إيقاف مؤقت',
			'prayer.session.resume' => 'استئناف',
			'prayer.session.finish' => 'إنهاء الخلوة',
			'prayer.session.quitTitle' => 'إيقاف الخلوة؟',
			'prayer.session.quitText' => 'لن تُحتسب في يومك.',
			'prayer.session.quit' => 'إيقاف',
			'prayer.session.keepPraying' => 'متابعة الصلاة',
			'prayer.session.voiceOff' => 'اقرأ بصوت عالٍ',
			'prayer.session.voiceOn' => 'القراءة بصوت عالٍ مفعّلة',
			'prayer.session.musicOff' => 'موسيقى في الخلفية',
			'prayer.session.musicOn' => 'الموسيقى في الخلفية مفعّلة',
			'prayer.done.title' => ({required Object retreat}) => 'اكتملت ${retreat}',
			'prayer.done.text' => '15 دقيقة مع الرب.\nلقد سمع كل صلاة من صلواتك.',
			'prayer.done.report' => 'تمت الإضافة إلى تقريرك',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'الصلاة الفردية: +${added} دقيقة · ${total} دقيقة اليوم',
			'prayer.done.undo' => 'تراجع',
			'prayer.done.undone' => 'أُزيلت الخلوة من يومك.',
			'prayer.done.today' => 'اليوم',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} خلوة من 4', one: 'خلوة واحدة من 4', two: 'خلوتان من 4', few: '${n} خلوات من 4', many: '${n} خلوة من 4', other: '${n} خلوة من 4', ), 
			'prayer.done.verse' => '«صلّوا بلا انقطاع.»',
			'prayer.done.reference' => 'تسالونيكي الأولى 5: 17',
			'prayer.done.finish' => 'إنهاء',
			'prayer.done.hymn' => 'رنّم ترنيمة',
			'prayer.topics.title' => 'طلبات صلاة المجتمع',
			'prayer.topics.all' => 'عرض الكل',
			'prayer.topics.empty' => 'لا توجد طلبات صلاة حاليًا. سينشر القادة الطلبات القادمة هنا.',
			'prayer.topics.categories.church' => 'الكنيسة',
			'prayer.topics.categories.nations' => 'الأمم',
			'prayer.topics.categories.sick' => 'المرضى',
			'prayer.topics.categories.event' => 'فعالية',
			'prayer.topics.categories.fasting' => 'صوم',
			'prayer.topics.categories.other' => 'طلب',
			'prayer.topics.until' => ({required Object date}) => 'حتى ${date}',
			'prayer.topics.archive' => 'الطلبات السابقة',
			'prayer.topics.archiveEmpty' => 'لا توجد طلبات سابقة.',
			'prayer.topics.current' => 'حاليًا',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} ك.ب',
			'prayer.topics.download' => 'تنزيل ملف PDF',
			'prayer.topics.noDocument' => 'لا يوجد ملف PDF',
			'prayer.topics.openDocument' => 'فتح ملف PDF',
			'prayer.lists.title' => 'قوائم صلاتي',
			'prayer.lists.private' => 'لك وحدك',
			'prayer.lists.names.unbelievers' => 'لم يؤمنوا بعد',
			'prayer.lists.names.believers' => 'المؤمنون',
			'prayer.lists.names.backsliders' => 'المرتدّون',
			'prayer.lists.names.coworkers' => 'العاملون معك',
			'prayer.lists.uses.unbelievers' => 'تصلّي خلوة الظهر كل يوم من أجل 10 أشخاص من هذه القائمة (5 + 5)، بالتناوب.',
			'prayer.lists.uses.believers' => 'تصلّي خلوة الظهر كل يوم من أجل 5 أشخاص من هذه القائمة، بالتناوب.',
			'prayer.lists.uses.backsliders' => 'تصلّي خلوة الظهر كل يوم من أجل 5 أشخاص من هذه القائمة، بالتناوب.',
			'prayer.lists.uses.coworkers' => 'تصلّي خلوة المساء كل يوم من أجل 10 من العاملين معك في الخدمة (5 + 5)، بالتناوب.',
			'prayer.lists.privateNote' => 'لا يراها أحد غيرك.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أحد', one: 'شخص واحد', two: 'شخصان', few: '${n} أشخاص', many: '${n} شخصًا', other: '${n} شخص', ), 
			'prayer.lists.empty' => 'لا أحد حتى الآن. أضف الذين تصلّي من أجلهم.',
			'prayer.lists.add' => 'إضافة شخص',
			'prayer.lists.prayedToday' => 'اليوم',
			'prayer.lists.next' => 'قريبًا',
			'prayer.lists.answeredTitle.unbelievers' => 'آمنوا بالرب',
			'prayer.lists.answeredTitle.believers' => 'صلوات مستجابة',
			'prayer.lists.answeredTitle.backsliders' => 'رجعوا إلى الرب',
			'prayer.lists.answeredTitle.coworkers' => 'صلوات مستجابة',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'آمن بالرب في ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'استُجيبت الصلاة في ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'رجع إلى الرب في ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'استُجيبت الصلاة في ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'آمن بالرب!',
			'prayer.lists.markAnswered.believers' => 'استُجيبت الصلاة',
			'prayer.lists.markAnswered.backsliders' => 'رجع إلى الرب!',
			'prayer.lists.markAnswered.coworkers' => 'استُجيبت الصلاة',
			'prayer.lists.answeredToast' => 'المجد لله!',
			'prayer.lists.putBack' => 'إعادة إلى القائمة',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} صلاة مستجابة هذا الشهر', one: 'صلاة واحدة مستجابة هذا الشهر', two: 'صلاتان مستجابتان هذا الشهر', few: '${n} صلوات مستجابة هذا الشهر', many: '${n} صلاة مستجابة هذا الشهر', other: '${n} صلاة مستجابة هذا الشهر', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'إضافة شخص',
			'prayer.lists.sheet.editTitle' => 'تعديل',
			'prayer.lists.sheet.name' => 'الاسم',
			'prayer.lists.sheet.namePlaceholder' => 'بولس م.',
			'prayer.lists.sheet.note' => 'ملاحظة',
			'prayer.lists.sheet.notePlaceholder' => 'زميل، جار، ابنة عم…',
			'prayer.lists.sheet.list' => 'القائمة',
			'prayer.lists.sheet.save' => 'حفظ',
			'prayer.lists.sheet.remove' => 'إزالة من القائمة',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'إزالة ${name}؟',
			'prayer.lists.sheet.removeText' => 'لن تصلّي بعد الآن من أجل هذا الشخص في خلواتك.',
			'prayer.lists.addShort' => 'إضافة',
			'prayer.importunity.title' => 'طلبات اللجاجة',
			'prayer.importunity.newTopic' => 'طلب جديد',
			'prayer.importunity.intro' => 'طلب نرفعه إلى الرب بلا كلل حتى تأتي الاستجابة. حدّد عددًا من الإعلانات، وادعُ إخوتك وأخواتك ليصلّوا معك.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} يدعوك إلى الصلاة',
			'prayer.importunity.join' => 'أصلّي معكم',
			'prayer.importunity.decline' => 'ليس الآن',
			'prayer.importunity.joined' => 'أنت الآن تصلّي من أجل هذا الطلب.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} من ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${count} إعلان', one: 'إعلان واحد', two: 'إعلانان', few: '${count} إعلانات', many: '${count} إعلانًا', other: '${count} إعلان', ), 
			'prayer.importunity.reached' => 'تحقّق الهدف!',
			'prayer.importunity.closed' => 'مُغلق',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أحد يصلّي بعد', one: 'شخص واحد يصلّي', two: 'شخصان يصلّيان', few: '${n} أشخاص يصلّون', many: '${n} شخصًا يصلّون', other: '${n} شخص يصلّون', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'أنت: ${n}',
			'prayer.importunity.tapHint' => 'المس الشاشة مع كل إعلان',
			'prayer.importunity.addMany' => 'تحديد يدوي',
			'prayer.importunity.addManyTitle' => 'كم إعلانًا قمت به؟',
			'prayer.importunity.addManyLabel' => 'إعلاناتي',
			'prayer.importunity.add' => 'إضافة',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} إعلان بانتظار الإرسال', one: 'إعلان واحد بانتظار الإرسال', two: 'إعلانان بانتظار الإرسال', few: '${n} إعلانات بانتظار الإرسال', many: '${n} إعلانًا بانتظار الإرسال', other: '${n} إعلان بانتظار الإرسال', ), 
			'prayer.importunity.invite' => 'دعوة',
			'prayer.importunity.members' => 'المصلّون',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} دعوة بانتظار الرد', one: 'دعوة واحدة بانتظار الرد', two: 'دعوتان بانتظار الرد', few: '${n} دعوات بانتظار الرد', many: '${n} دعوة بانتظار الرد', other: '${n} دعوة بانتظار الرد', ), 
			'prayer.importunity.edit' => 'تعديل',
			'prayer.importunity.close' => 'إغلاق الطلب',
			'prayer.importunity.reopen' => 'إعادة فتح الطلب',
			'prayer.importunity.delete' => 'حذف الطلب',
			'prayer.importunity.deleteTitle' => 'حذف هذا الطلب؟',
			'prayer.importunity.deleteText' => 'سيختفي لدى كل من يصلّون معك.',
			'prayer.importunity.leave' => 'الانسحاب من هذا الطلب',
			'prayer.importunity.leaveTitle' => 'الانسحاب من هذا الطلب؟',
			'prayer.importunity.leaveText' => 'تبقى إعلاناتك ضمن المجموع.',
			'prayer.importunity.form.newTitle' => 'طلب لجاجة جديد',
			'prayer.importunity.form.editTitle' => 'تعديل الطلب',
			'prayer.importunity.form.subject' => 'الطلب',
			'prayer.importunity.form.subjectPlaceholder' => 'يا رب، خلِّص بولس',
			'prayer.importunity.form.description' => 'التفاصيل',
			'prayer.importunity.form.descriptionPlaceholder' => 'لأجل مَن، ولماذا…',
			'prayer.importunity.form.goal' => 'الهدف',
			'prayer.importunity.form.goalHint' => 'عدد الإعلانات الذي تريدون بلوغه معًا. اتركه فارغًا للعدّ دون هدف.',
			'prayer.importunity.form.goalPlaceholder' => '10000',
			'prayer.importunity.form.create' => 'إنشاء',
			'prayer.importunity.form.save' => 'حفظ',
			'prayer.importunity.inviteSheet.title' => 'الدعوة إلى الصلاة',
			'prayer.importunity.inviteSheet.family' => 'عائلتي الروحية',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${name} وتلاميذه: لا أحد', one: '${name} وتلاميذه: شخص واحد', two: '${name} وتلاميذه: شخصان', few: '${name} وتلاميذه: ${n} أشخاص', many: '${name} وتلاميذه: ${n} شخصًا', other: '${name} وتلاميذه: ${n} شخص', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'اربط صانع التلاميذ الخاص بك في «مرشديّ الروحيون» لتدعو عائلتك الروحية.',
			'prayer.importunity.inviteSheet.byUsername' => 'باسم المستخدم',
			'prayer.importunity.inviteSheet.usernameLabel' => 'اسم المستخدم',
			'prayer.importunity.inviteSheet.addUsername' => 'إضافة',
			'prayer.importunity.inviteSheet.send' => 'إرسال الدعوات',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'كانوا مدعوّين بالفعل.', one: 'تم إرسال دعوة واحدة', two: 'تم إرسال دعوتين', few: 'تم إرسال ${n} دعوات', many: 'تم إرسال ${n} دعوة', other: 'تم إرسال ${n} دعوة', ), 
			'prayer.importunity.eyebrow' => 'موضوع لجاجة',
			'prayer.importunity.proclaim' => 'أُعلن',
			'prayer.importunity.timer' => 'وقّت صلاتي',
			'prayer.importunity.timeLabel' => 'وقت الصلاة لهذا الموضوع',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'أنت: ${n} · ${time} من الصلاة',
			'prayer.importunity.timerNote' => 'يُضاف الوقت إلى «الصلاة الفردية» في تقريرك.',
			'prayer.importunity.minusOne' => 'إنقاص إعلان واحد',
			'prayer.importunity.set' => 'حفظ',
			'prayer.importunity.link.section' => 'عبر رابط',
			'prayer.importunity.link.text' => 'يمكن لكل من لديه هذا الرابط أن ينضم إلى الموضوع.',
			'prayer.importunity.link.share' => 'شارك الرابط',
			'prayer.importunity.link.message' => ({required Object title}) => 'صلِّ معي على CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'إعادة تعيين الرابط',
			'prayer.importunity.link.resetTitle' => 'إعادة تعيين الرابط؟',
			'prayer.importunity.link.resetText' => 'لن يعمل الرابط الذي سبقت مشاركته. ويبقى المصلّون في الموضوع.',
			'prayer.importunity.link.resetDone' => 'لم يعد الرابط الذي سبقت مشاركته يعمل.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} يشارك موضوع الصلاة هذا',
			'prayer.importunity.link.note' => 'سيرى المصلّون اسمك، وسترى أسماءهم.',
			'prayer.importunity.link.gone' => 'لم يعد هذا الرابط يعمل.',
			'prayer.importunity.link.closed' => 'هذا الموضوع مغلق: لا يمكن لأحد الانضمام إليه.',
			'prayer.free.title' => 'الصلاة الفردية',
			'prayer.free.text' => 'بلا خلوة: يُحتسب وقتك في «الصلاة الفردية».',
			'prayer.free.start' => 'ابدأ المؤقت',
			'prayer.free.running' => 'الصلاة الفردية جارية',
			'sending.title' => 'الإرسال إلى مرشديّ',
			'sending.moreOff' => 'متوقف',
			'sending.intro' => 'في الوقت الذي تختاره، يُعِدّ CMFI Connect تقريرك عن الفترة. ما عليك إلا إرساله إلى مرشديك الروحيين.',
			'sending.enabled' => 'جهّزه لي بانتظام',
			'sending.rhythm' => 'الوتيرة',
			'sending.weekly' => 'كل أسبوع',
			'sending.biweekly' => 'كل أسبوعين',
			'sending.monthly' => 'كل شهر',
			'sending.day' => 'اليوم',
			'sending.monthlyDay' => 'في أول كل شهر، عن الشهر الماضي',
			'sending.time' => 'الساعة',
			'sending.recipients' => 'المستلمون',
			'sending.noAuthorities' => 'أضف مرشديك الروحيين أولًا.',
			'sending.addAuthorities' => 'إضافة مرشديّ',
			'sending.viaWhatsApp' => 'عبر واتساب',
			'sending.viaEmail' => 'عبر البريد الإلكتروني',
			'sending.viaBoth' => 'عبر واتساب أو البريد',
			'sending.viaShare' => 'عبر المشاركة',
			'sending.next' => ({required Object date}) => 'التالي: ${date}',
			'sending.prepareNow' => 'جهّزه الآن',
			'sending.history' => 'آخر الإرسالات',
			'sending.notificationTitle' => 'تقريرك جاهز',
			'sending.notificationBody' => 'أرسله إلى مرشديك بلمسة واحدة.',
			'sending.channel' => 'إرسال التقرير',
			'sending.readyTitle' => 'تقريرك جاهز',
			'sending.preview' => 'معاينة الرسالة',
			'sending.greeting' => ({required Object name}) => 'مرحبًا ${name}،',
			'sending.whatsApp' => 'واتساب',
			'sending.email' => 'البريد',
			'sending.sharePdf' => 'مشاركة ملف PDF',
			'sending.shareText' => 'مشاركة النص',
			'sending.sent' => 'أُرسل',
			'sending.shared' => 'مشاركة',
			'sending.noRecipients' => 'اختر المستلمين في الإعدادات، أو شارك ملف PDF.',
			'sending.settings' => 'الإعدادات',
			'sending.permissionDenied' => 'اسمح بالإشعارات لتصلك في الوقت المناسب.',
			'sending.inApp' => 'إرسال في التطبيق',
			'sending.viaApp' => 'في التطبيق',
			'sending.inAppSent' => ({required Object name}) => 'أُرسل إلى ${name} في التطبيق',
			'sending.inAppUnavailable' => ({required Object name}) => 'لا يمكن لـ${name} استلامه في التطبيق حاليًا.',
			'sending.inAppHistory' => 'المرسَلة في التطبيق',
			'sending.replied' => 'تمّ الرد',
			'sending.seen' => 'مقروء',
			'sending.formerAuthority' => 'مرشد سابق',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم على التوالي!', one: 'يوم واحد على التوالي!', two: 'يومان على التوالي!', few: '${n} أيام على التوالي!', many: '${n} يومًا على التوالي!', other: '${n} يوم على التوالي!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'يوم مع الله', one: 'يوم مع الله', two: 'يومان مع الله', few: 'أيام مع الله', many: 'يومًا مع الله', other: 'يوم مع الله', ), 
			'streak.lines.week' => 'أسبوع كامل مع الرب، يومًا بعد يوم. أحسنت، تابع!',
			'streak.lines.month' => 'شهر من الأمانة! ما تزرعه كل يوم يأتي بثمر.',
			'streak.lines.hundred' => 'مئة يوم مع الله! مثابرتك شهادة جميلة.',
			'streak.lines.year' => 'سنة كاملة مع الله! المجد له على أمانتك.',
			'streak.share' => 'مشاركة',
			'streak.close' => 'متابعة',
			'shortcuts.today' => 'املأ تقريري',
			'shortcuts.hymns' => 'الترانيم',
			'shortcuts.retreat' => 'خلوة الآن',
			'blocking.report' => 'إبلاغ',
			'blocking.block' => ({required Object name}) => 'حظر ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'حظر ${name}؟',
			'blocking.blockText' => ({required Object name}) => 'لن تصلك دعوات من ${name} بعد الآن. وتُزال هذه الدعوة.',
			'blocking.blockAction' => 'حظر',
			'blocking.blocked' => ({required Object name}) => 'لن يتمكن ${name} من دعوتك بعد الآن.',
			'blocking.reportTitle' => 'الإبلاغ عن هذه الدعوة',
			'blocking.reportText' => 'أخبرنا بما لا يناسب: سينظر مسؤولو الجماعة في الأمر.',
			'blocking.reasons.spam' => 'غير مرغوب فيه',
			'blocking.reasons.offensive' => 'محتوى صادم أو مسيء',
			'blocking.reasons.other' => 'سبب آخر',
			'blocking.comment' => 'تعليق',
			'blocking.commentHint' => 'ما ينبغي أن يعرفه المسؤولون',
			'blocking.send' => 'إرسال البلاغ',
			'blocking.reported' => 'شكرًا، سينظر المسؤولون في الأمر.',
			'blocking.listTitle' => 'الأعضاء المحظورون',
			'blocking.intro' => 'لم تعد دعواتهم إلى الصلاة تصلك.',
			'blocking.empty' => 'لم تحظر أحدًا.',
			'blocking.unblock' => 'إلغاء الحظر',
			'blocking.unblocked' => ({required Object name}) => 'يمكن لـ${name} أن يدعوك من جديد.',
			'verses.title' => 'آية اليوم',
			'verses.share' => 'مشاركة الآية',
			'verses.shareImage' => 'مشاركة الصورة',
			'verses.shareText' => 'مشاركة النص',
			'verses.background' => 'الخلفية',
			'verses.photos' => 'صور',
			'verses.colors' => 'ألوان',
			'verses.photoN' => ({required Object n}) => 'صورة ${n}',
			'verses.colorN' => ({required Object n}) => 'لون ${n}',
			'verses.ownPhoto' => 'صورتك',
			'verses.youversionImages' => 'صور من YouVersion',
			'verses.youversionImage' => 'صورة من YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'صورة من YouVersion ${n}',
			'verses.style' => 'النمط',
			'verses.styleQuote' => 'اقتباس',
			'verses.styleCard' => 'بطاقة',
			'bibleStudy.study' => 'دراسة',
			'bibleStudy.studyOf' => ({required Object passage}) => 'دراسة · ${passage}',
			'bibleStudy.dictionary' => 'القاموس',
			'bibleStudy.original' => 'اليونانية والعبرية',
			'bibleStudy.dictionaryTitle' => 'القاموس الكتابي',
			'bibleStudy.dictionaryHint' => 'شخص، مكان، مفهوم…',
			'bibleStudy.dictionaryTip' => 'ابحث عن شخص أو مكان أو مفهوم في الكتاب المقدس: إبراهيم، أورشليم، النعمة…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'لا شيء في القاموس لـ «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'القاموس الكتابي: «${word}»',
			'bibleStudy.noEntries' => 'لا يحتوي القاموس على مقالات عن هذه الآيات.',
			'bibleStudy.inEnglish' => 'المقالات باللغة الإنجليزية حاليًا.',
			'bibleStudy.translatedByAi' => 'مقالات مترجمة من الإنجليزية بالذكاء الاصطناعي.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897، ملكية عامة)، عبر Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'العبرية',
			'bibleStudy.greek' => 'اليونانية',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'الآية ${n} · ${language}',
			'bibleStudy.noOriginal' => 'لا يوجد نص أصلي لهذه الآية.',
			'bibleStudy.tapWord' => 'المس كلمة لترى تعريفها.',
			'bibleStudy.glossesInEnglish' => 'الترجمة كلمة بكلمة والتعريفات باللغة الإنجليزية.',
			'bibleStudy.originalSource' => 'النص الأصلي والتحليل: Berean Interlinear Bible (ملكية عامة)',
			'bibleStudy.strong' => ({required Object number}) => 'سترونغ ${number}',
			'bibleStudy.lexiconMissing' => 'لا يحتوي المعجم على مقالة لهذه الكلمة.',
			'bibleStudy.lexiconSource' => 'المعجم: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'الكتاب المقدس',
			'bible.books' => 'الأسفار',
			'bible.oldTestament' => 'العهد القديم',
			'bible.newTestament' => 'العهد الجديد',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} أصحاح', one: 'أصحاح واحد', two: 'أصحاحان', few: '${n} أصحاحات', many: '${n} أصحاحًا', other: '${n} أصحاح', ), 
			'bible.chapter' => ({required Object n}) => 'الأصحاح ${n}',
			'bible.version' => 'الترجمة',
			'bible.versions' => 'ترجمة الكتاب المقدس',
			'bible.search' => 'البحث في الكتاب المقدس',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'موضوع، أو كلمة، أو «يوحنا 3:16»',
			'bible.searchTip' => 'ابحث عن موضوع («الخوف») أو كلمة («محبة») أو اذهب مباشرة إلى مقطع («مزمور 23»، «يوحنا 3:16»).',
			'bible.searchNone' => 'لا توجد آية تحتوي على هذه الكلمات.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} آية', one: 'آية واحدة', two: 'آيتان', few: '${n} آيات', many: '${n} آية', other: '${n} آية', ), 
			'bible.searchLimit' => ({required Object n}) => 'أول ${n} آية',
			'bible.searchNeedsDownload' => 'للبحث عن كلمات في الكتاب المقدس كله، قم بتنزيله. يمكنك الآن كتابة مقطع: «يوحنا 3:16».',
			'bible.searchThemes' => 'حول هذا الموضوع',
			'bible.searchWords' => 'بهذه الكلمات',
			'bible.searchThemesAll' => 'عرض الكل',
			'bible.open' => ({required Object reference}) => 'فتح ${reference}',
			'bible.previous' => 'الأصحاح السابق',
			'bible.next' => 'الأصحاح التالي',
			'bible.markRead' => 'قرأت هذا الأصحاح',
			'bible.markedRead' => 'قُرئ اليوم',
			'bible.markReadHint' => 'يضيف أصحاحًا واحدًا إلى «قراءة الكتاب المقدس» في تقريرك.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'التقرير: ${n} أصحاح اليوم', one: 'التقرير: أصحاح واحد اليوم', two: 'التقرير: أصحاحان اليوم', few: 'التقرير: ${n} أصحاحات اليوم', many: 'التقرير: ${n} أصحاحًا اليوم', other: 'التقرير: ${n} أصحاح اليوم', ), 
			'bible.removedFromReport' => 'أُزيل من تقريرك',
			'bible.noReadingItem' => 'لا يحتوي تقريرك على عنصر «قراءة الكتاب المقدس».',
			'bible.download' => 'تنزيل هذا الكتاب المقدس',
			'bible.downloadHelp' => ({required Object size}) => 'حوالي ${size} ميغابايت، للقراءة والبحث دون اتصال.',
			'bible.downloading' => ({required Object percent}) => 'جارٍ التنزيل… ${percent}٪',
			'bible.downloaded' => 'على هاتفك',
			'bible.downloadDone' => ({required Object version}) => '${version} على هاتفك',
			'bible.removeDownload' => 'إزالة من الهاتف',
			'bible.removeDownloadTitle' => ({required Object version}) => 'إزالة ${version} من الهاتف؟',
			'bible.removeDownloadText' => 'الأصحاحات التي قرأتها تبقى متاحة دون اتصال.',
			'bible.offline' => 'هذا الأصحاح ليس على هاتفك بعد. أعد الاتصال، أو نزّل هذا الكتاب المقدس لقراءته دون اتصال.',
			'bible.notInVersion' => 'هذا المقطع غير موجود في هذه الترجمة.',
			'bible.marks' => 'آياتي',
			'bible.favorites' => 'المحفوظة',
			'bible.highlights' => 'المظللة',
			'bible.noFavorites' => 'المس آية ثم «حفظ في آياتي» لتجدها هنا.',
			'bible.noHighlights' => 'المس آية ثم لونًا لتظليلها.',
			'bible.tapHint' => 'المس آية لتظليلها أو حفظها أو نسخها أو مشاركتها.',
			'bible.highlight' => ({required Object color}) => 'تظليل باللون ${color}',
			'bible.colors.yellow' => 'الأصفر',
			'bible.colors.green' => 'الأخضر',
			'bible.colors.blue' => 'الأزرق',
			'bible.colors.pink' => 'الوردي',
			'bible.removeHighlight' => 'إزالة اللون',
			'bible.addFavorite' => 'حفظ في آياتي',
			'bible.removeFavorite' => 'إزالة من آياتي',
			'bible.favoriteAdded' => 'حُفظت في آياتي',
			'bible.favoriteRemoved' => 'أُزيلت من آياتي',
			'bible.copy' => 'نسخ',
			'bible.copied' => 'تم النسخ',
			'bible.share' => 'مشاركة',
			'bible.closeSelection' => 'إغلاق التحديد',
			'bible.markChapter' => 'ضع علامة على هذا الأصحاح',
			'bible.unmarkChapter' => 'أزِل العلامة',
			'bible.bookmarkSet' => ({required Object place}) => 'وُضعت العلامة على ${place}',
			'bible.bookmarkRemoved' => 'أُزيلت العلامة',
			'bible.bookmark' => 'علامة القراءة',
			'bible.backToBookmark' => ({required Object place}) => 'العودة إلى ${place}',
			'bible.display' => 'العرض',
			'bible.jesusInRed' => 'كلمات يسوع بالأحمر',
			'bible.jesusInRedHelp' => 'في الترجمات التي تميّزها',
			'bible.remove' => 'إزالة',
			'bible.readInBible' => 'اقرأ في الكتاب المقدس',
			'bible.concordance' => 'فهرس الكلمات',
			'bible.concordanceOf' => ({required Object word}) => 'فهرس كلمة «${word}»',
			'bible.concordanceHint' => 'كلمة من الكتاب المقدس',
			'bible.concordanceTip' => 'اكتب كلمة: يعرض فهرس الكلمات كل آية ترد فيها، سفرًا سفرًا.',
			'bible.concordanceNeedsDownload' => 'يبحث فهرس الكلمات في الكتاب المقدس كله: نزّله أولًا.',
			'bible.concordanceNone' => 'هذه الكلمة غير موجودة في هذه الترجمة.',
			'bible.exactWord' => 'هذه الكلمة',
			'bible.startsWith' => 'تبدأ بـ…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'مرة', two: 'مرتان', few: 'مرات', many: 'مرة', other: 'مرة', zero: 'مرة', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'في آية واحدة', two: 'في آيتين', few: 'في ${n} آيات', many: 'في ${n} آية', other: 'في ${n} آية', zero: 'في ${n} آية', ), 
			'bible.spread' => 'أين ترد هذه الكلمة',
			'bible.forms' => 'الصيغ الموجودة',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'كل الأسفار',
			'bible.pickWord' => 'اختر كلمة',
			'bible.pickWordHelp' => 'يعرض فهرس الكلمات كل آية ترد فيها.',
			'bible.more' => 'خيارات أخرى',
			'bible.crossReferences' => 'شواهد مرتبطة',
			'bible.crossReferencesOf' => ({required Object passage}) => 'شواهد مرتبطة · ${passage}',
			'bible.noCrossReferences' => 'لا توجد شواهد مرتبطة لهذا المقطع.',
			'bible.crossReferencesSource' => 'المصدر: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'تُقرأ على ${site} (نص محمي)',
			'bible.listen.chapter' => 'استمع إلى هذا الأصحاح',
			'bible.listen.families.pentateuch' => 'أسفار موسى الخمسة',
			'bible.listen.families.historical' => 'الأسفار التاريخية',
			'bible.listen.families.poetic' => 'الأسفار الشعرية',
			'bible.listen.families.prophets' => 'الأنبياء',
			'bible.listen.families.gospels' => 'الأناجيل',
			'bible.listen.families.apostolic' => 'أعمال الرسل والرسائل',
			'bible.listen.families.revelation' => 'سفر الرؤيا',
			'bible.listen.back15' => 'الرجوع 15 ثانية',
			'bible.listen.forward15' => 'التقدّم 15 ثانية',
			'bible.listen.previousChapter' => 'الأصحاح السابق',
			'bible.listen.nextChapter' => 'الأصحاح التالي',
			'bible.listen.play' => 'استمع',
			'bible.listen.pause' => 'إيقاف مؤقت',
			'bible.listen.creditHint' => 'فتح موقع Trésorsonore',
			'bible.listen.creditHintBsb' => 'فتح موقع OpenBible.com',
			'bible.listen.creditHintStreamed' => 'عرض حقوق هذا التسجيل',
			'bible.listen.streamedOnly' => 'الاستماع إلى هذا الكتاب المقدس يحتاج إلى شبكة: لا يُحفظ على الهاتف.',
			'bible.listen.readHeard' => ({required Object version}) => 'اقرأ النص المسموع · ${version}',
			'bible.listen.progress' => 'التقدّم في الأصحاح',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} من ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} د ${s} ث',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} س ${m} د ${s} ث',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'تصغير',
			'bible.listen.more' => 'خيارات أخرى',
			'bible.listen.share' => 'مشاركة',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'اختر السفر والأصحاح',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · الصوت فقط',
			'bible.listen.variants' => 'التسجيل',
			'bible.listen.variantMain' => 'النسخة الرئيسية',
			'bible.listen.variantVoice' => 'الصوت فقط',
			'bible.listen.read' => 'اقرأ',
			'bible.listen.voiceInfo' => 'صوت Trésorsonore يقرأ ترجمة لوي سيغون 1910.',
			'bible.listen.voiceInfoBsb' => 'باري هايز يقرأ ترجمة Berean Standard Bible (BSB).',
			'bible.listen.music' => 'موسيقى خلفية',
			'bible.listen.noMusic' => 'بدون موسيقى',
			'bible.listen.musicLow' => 'منخفض',
			'bible.listen.musicMedium' => 'متوسط',
			'bible.listen.musicHigh' => 'عالٍ',
			'bible.listen.previousMusic' => 'الموسيقى السابقة',
			'bible.listen.nextMusic' => 'الموسيقى التالية',
			'bible.listen.musicLevel' => 'مستوى صوت الموسيقى',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'السرعة ×${speed}',
			'bible.listen.repeat' => 'كرّر الأصحاح',
			'bible.listen.sleepTimer' => 'المؤقّت',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'بعد ${n} دقيقة', one: 'بعد دقيقة واحدة', two: 'بعد دقيقتين', few: 'بعد ${n} دقائق', many: 'بعد ${n} دقيقة', other: 'بعد ${n} دقيقة', ), 
			'bible.listen.sleepAtEnd' => 'نهاية الأصحاح',
			'bible.listen.sleepOff' => 'إلغاء',
			'bible.listen.sleepUntil' => ({required Object time}) => 'يتوقف عند ${time}',
			'bible.listen.sleepAfterThis' => 'يتوقف عند نهاية الأصحاح',
			'bible.listen.offline' => 'لا توجد شبكة',
			'bible.listen.offlineText' => 'هذا الأصحاح ليس على هاتفك بعد.',
			'bible.listen.phoneVoice' => 'استمع بصوت الهاتف',
			'bible.listen.fromStart' => ({required Object voice}) => 'يقرأ ${voice} الأصحاح من بدايته.',
			'bible.listen.fromChapter' => 'استمع إلى الأصحاح',
			'bible.listen.stopMusic' => 'أوقف الموسيقى',
			'bible.listen.open' => 'افتح المشغّل',
			'bible.listen.pill' => 'الاستماع والأصحاحات',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'تنزيل السفر',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'تنزيل ${book} (${size})؟',
			'bible.listen.downloadText' => 'لتستمع إليه بدون شبكة. يمكنك حذفه من الإعدادات › التخزين.',
			'bible.listen.download' => 'تنزيل',
			'bible.listen.downloading' => ({required Object percent}) => 'جارٍ تنزيل السفر · ${percent}',
			'bible.listen.cancelDownload' => 'إلغاء التنزيل',
			'bible.listen.downloaded' => ({required Object book}) => '${book} موجود على هاتفك.',
			'bible.listen.downloadStopped' => 'توقف التنزيل. تبقى الأصحاحات المكتملة على هاتفك؛ يمكنك المتابعة.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} م.ب',
			'bible.listen.storage.title' => 'الكتاب المقدس الصوتي المنزَّل',
			'bible.listen.storage.empty' => 'لا يوجد سفر منزَّل',
			'bible.listen.storage.emptyText' => 'نزِّل سفرًا من شاشة الاستماع (⋯) لتسمعه بدون شبكة.',
			'bible.listen.storage.total' => ({required Object size}) => 'المجموع: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'خيارات ${book}',
			'bible.listen.storage.delete' => 'حذف',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'حذف ${book}؟',
			'bible.listen.storage.deleteText' => 'يمكنك تنزيله مرة أخرى.',
			'bible.listen.storage.resume' => 'متابعة',
			'bible.listen.storage.partial' => 'لم يُنزَّل بالكامل',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · الآية ${verse}',
			'bible.stopListening' => 'إيقاف القراءة',
			'bible.note' => 'ملاحظة',
			'bible.noteOpen' => 'عرض الملاحظة',
			'bible.studyHome.title' => 'ادرس',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'الكتاب المقدس · ${version}',
			'bible.studyHome.edit' => 'تعديل',
			'bible.studyHome.done' => 'تم',
			'bible.studyHome.editHint' => 'المس العين لإخفاء قسم أو إعادته.',
			'bible.studyHome.hidden' => ({required Object n}) => 'أقسام مخفية: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'إخفاء «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'إظهار «${section}»',
			'bible.studyHome.back' => 'العودة إلى ادرس',
			'bible.studyHome.resume' => 'تابع قراءتك',
			'bible.studyHome.read' => 'اقرأ',
			'bible.studyHome.listen' => 'استمع',
			'bible.studyHome.library' => 'مكتبتي',
			'bible.studyHome.highlights' => 'المظلّلة',
			'bible.studyHome.favorites' => 'المفضّلة',
			'bible.studyHome.tags' => 'الوسوم',
			'bible.studyHome.toReview' => 'للمراجعة',
			'bible.studyHome.plan' => 'خطّتي',
			'bible.studyHome.planStart' => 'ابدأ خطّة قراءة',
			'bible.studyHome.planStartText' => 'الكتاب المقدس على وتيرتك، كل يوم.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'اليوم: ${reading}',
			'bible.studyHome.planDone' => 'قراءة اليوم تمّت',
			'bible.studyHome.explore' => 'تعمّق',
			'bible.studyHome.search' => 'بحث',
			'bible.studyHome.searchText' => 'مقطع أو كلمات',
			'bible.studyHome.concordance' => 'فهرس الكلمات',
			'bible.studyHome.concordanceText' => 'كلمة في الكتاب المقدس كله',
			'bible.studyHome.dictionary' => 'القاموس',
			'bible.studyHome.dictionaryText' => 'أشخاص الكتاب المقدس وأماكنه وكلماته',
			'bible.studyHome.meditation' => 'تأمل',
			'bible.studyHome.meditationText' => 'آية اليوم، للتأمل',
			'bible.studyHome.versions' => 'الترجمات',
			'bible.studyHome.versionsText' => 'اختر كتابك المقدس',
			'bible.studyHome.offline' => 'دون اتصال',
			'bible.studyHome.offlineText' => 'احتفظ بهذه الترجمة',
			'bible.studyHome.offlineDone' => 'هذه الترجمة محفوظة',
			'bible.studyHome.listenTitle' => 'استمع إلى الكتاب المقدس',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'استمع إلى ${place}',
			'bible.studyHome.listenText' => 'الأصحاح مقروءًا بصوت عالٍ، ثم ما يليه',
			'bible.studyHome.memory' => 'احفظ',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'للمراجعة اليوم: ${n}',
			'bible.studyHome.memoryUpToDate' => 'راجعت كل آياتك.',
			'bible.studyHome.review' => 'راجع',
			'bible.studyHome.memoryOpen' => 'اعرض آياتي',
			'bible.v2.annotate' => 'دوِّن',
			'bible.v2.study' => 'ادرس',
			'bible.v2.share' => 'شارك',
			'bible.v2.note' => 'ملاحظة',
			'bible.v2.tag' => 'وسم',
			'bible.v2.favorite' => 'المفضلة',
			'bible.v2.unfavorite' => 'أزل من المفضلة',
			'bible.v2.memorize' => 'احفظ',
			'bible.v2.copy' => 'انسخ',
			'bible.v2.around' => 'حول الآية',
			'bible.v2.compare' => 'قارن',
			'bible.v2.references' => 'الشواهد',
			'bible.v2.concordance' => 'فهرس الكلمات',
			'bible.v2.image' => 'صورة',
			'bible.v2.text' => 'نص',
			'bible.v2.link' => 'رابط',
			'bible.v2.listenFrom' => 'استمع من هنا',
			'bible.v2.seeNote' => 'اعرض الملاحظة',
			'bible.v2.seeTags' => 'اعرض الوسوم',
			'bible.v2.tabs' => 'ما تفعله بهذه الآيات',
			'bible.v2.editor.title' => 'ملاحظتي',
			'bible.v2.editor.hint' => 'اكتب ما يقوله لك هذا المقطع…',
			'bible.v2.editor.saved' => 'تم حفظ الملاحظة',
			'bible.v2.editor.deleted' => 'تم حذف الملاحظة',
			'bible.v2.editor.saveFailed' => 'تعذّر حفظ الملاحظة. حاول مرة أخرى.',
			'bible.v2.editor.delete' => 'حذف الملاحظة',
			'bible.v2.editor.deleteTitle' => 'حذف هذه الملاحظة؟',
			'bible.v2.editor.deleteText' => 'ستُمحى من هاتفك.',
			'bible.v2.editor.draftTitle' => 'هل تحتفظ بالمسوّدة؟',
			'bible.v2.editor.saveDraft' => 'حفظ',
			'bible.v2.editor.discard' => 'الخروج دون حفظ',
			'bible.v2.editor.keepWriting' => 'متابعة الكتابة',
			'bible.v2.editor.more' => 'خيارات أخرى',
			'bible.v2.editor.quoteOffline' => 'نص المقطع غير متاح بدون اتصال.',
			'bible.v2.editor.invalidLink' => 'هذا الرابط لا يؤدي إلى أي مقطع.',
			'bible.v2.editor.deleteFailed' => 'تعذّر حذف الملاحظة. حاول مرة أخرى.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'مقارنة · ${passage}',
			'bible.v2.compareSheet.choose' => 'اختيار الترجمات',
			'bible.v2.compareSheet.chooseTitle' => 'الترجمات المراد مقارنتها',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'نص ${version}',
			'bible.v2.compareSheet.download' => 'تنزيل',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'تنزيل ${version}',
			'bible.v2.compareSheet.offline' => 'ليس على هاتفك بعد.',
			'bible.v2.compareSheet.error' => 'تعذّر تحميل هذا النص.',
			'bible.v2.compareSheet.retry' => 'أعد المحاولة',
			'bible.v2.compareSheet.none' => 'اختر ترجمات للمقارنة.',
			'bible.v2.compareSheet.empty' => 'هذا المقطع غير موجود في هذه الترجمة.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'القراءة في ${version}',
			'bible.v2.tags.title' => 'الوسوم',
			'bible.v2.tags.newTag' => 'وسم جديد',
			'bible.v2.tags.add' => 'إضافة',
			'bible.v2.tags.empty' => 'لا توجد وسوم بعد. المس آية ثم وسم.',
			'bible.v2.tags.noVerses' => 'لا توجد آيات بهذا الوسم.',
			'bible.v2.tags.rename' => 'إعادة التسمية',
			'bible.v2.tags.renameTitle' => 'إعادة تسمية الوسم',
			'bible.v2.tags.delete' => 'حذف',
			'bible.v2.tags.deleteTitle' => 'حذف هذا الوسم؟',
			'bible.v2.tags.deleteText' => 'الآيات تفقد الوسم فقط.',
			'bible.v2.tags.more' => ({required Object name}) => 'خيارات الوسم ${name}',
			'bible.v2.tags.mergeTitle' => 'دمج وسمين؟',
			'bible.v2.tags.mergeText' => ({required Object name}) => '«${name}» موجود مسبقًا. سيتم دمج آيات الوسمين.',
			'bible.v2.tags.merge' => 'دمج',
			'bible.v2.tags.offline' => 'النص غير متاح دون اتصال',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'حول ${passage}',
			'bible.v2.aroundPage.readWhole' => 'اقرأ الأصحاح كاملًا',
			'bible.v2.aroundPage.versions' => 'في ترجمات أخرى',
			'bible.v2.aroundPage.noteHintVerse' => 'اكتب ما تقوله لك هذه الآية…',
			'bible.v2.aroundPage.noteHintPassage' => 'اكتب ما يقوله لك هذا المقطع…',
			'bible.v2.aroundPage.tags' => 'وسومي',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'اعرض الشاهد', other: 'اعرض الشواهد (${n})', ), 
			'bible.v2.aroundPage.review' => 'راجِع',
			'bible.v2.aroundPage.learn' => 'احفظها عن ظهر قلب',
			'bible.find.ideas' => 'أفكار للبحث',
			'bible.find.tryWith' => 'جرّب',
			'bible.find.resultsFor' => ({required Object word}) => 'نتائج «${word}»',
			'bible.find.related' => 'مواضيع قريبة',
			'bible.find.images' => 'صور آيات',
			'bible.find.imagesText' => 'كلمة واحدة وصور للمشاركة',
			'bible.find.imagesHint' => 'كلمة واحدة: سلام، محبة…',
			'bible.find.imagesNone' => ({required Object word}) => 'لا توجد صورة لـ «${word}». جرّب كلمة أخرى.',
			'bible.find.shareImage' => 'مشاركة الصورة',
			'bible.find.readVerse' => 'اقرأ الآية',
			'bible.find.imageOf' => ({required Object passage}) => 'صورة ${passage}',
			'bible.find.themes.peace' => 'سلام',
			'bible.find.themes.love' => 'محبة',
			'bible.find.themes.faith' => 'إيمان',
			'bible.find.themes.hope' => 'رجاء',
			'bible.find.themes.forgiveness' => 'غفران',
			'bible.find.themes.fear' => 'خوف',
			'bible.find.themes.joy' => 'فرح',
			'bible.find.themes.patience' => 'صبر',
			'bible.find.themes.strength' => 'قوة',
			'bible.find.themes.healing' => 'شفاء',
			'bible.find.themes.prayer' => 'صلاة',
			'bible.find.themes.grace' => 'نعمة',
			'bible.find.themes.wisdom' => 'حكمة',
			'bible.find.themes.gratitude' => 'شكر',
			'bible.find.themes.marriage' => 'زواج',
			'bible.find.themes.family' => 'عائلة',
			'profilePhoto.title' => 'صورة الملف الشخصي',
			'profilePhoto.add' => 'إضافة صورة للملف الشخصي',
			'profilePhoto.change' => 'تغيير صورة الملف الشخصي',
			'profilePhoto.seenBy' => 'يراها الأعضاء الآخرون حيثما يظهر اسمك.',
			'profilePhoto.camera' => 'التقاط صورة',
			'profilePhoto.gallery' => 'الاختيار من المعرض',
			'profilePhoto.remove' => 'إزالة الصورة',
			'profilePhoto.cropTitle' => 'اقتصاص صورتك',
			'profilePhoto.cropHint' => 'حرّك الصورة وكبّرها بأصابعك.',
			'profilePhoto.use' => 'استخدام هذه الصورة',
			'profilePhoto.unreadable' => 'تعذّر فتح هذه الصورة. اختر صورة أخرى.',
			'profilePhoto.saved' => 'تم حفظ صورة ملفك الشخصي.',
			'profilePhoto.removed' => 'تمت إزالة صورة ملفك الشخصي.',
			'disciples.title' => 'تلاميذي',
			'disciples.empty' => 'لا تلاميذ بعد',
			'disciples.emptyText' => 'عندما يختارك عضو صانعَ تلاميذ له أو سلطةً روحية وتقبل طلبه، يظهر هنا.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا تلاميذ', one: 'تلميذ واحد', two: 'تلميذان', few: '${n} تلاميذ', many: '${n} تلميذًا', other: '${n} تلميذ', ), 
			'disciples.notShared' => 'لا يشارك تقاريره',
			'disciples.roleMaker' => 'أنت صانع تلاميذه',
			'disciples.roleAuthority' => 'أنت إحدى سلطاته الروحية',
			'disciples.dayGoals' => ({required Object percent}) => 'الأهداف ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} من ${total} عناصر · ${percent} %',
			'disciples.older' => 'عرض الأيام الثلاثين السابقة',
			'disciples.noReports' => 'لا تقرير في هذه الفترة.',
			'disciples.searchHint' => 'الاسم أو اسم المستخدم',
			'disciples.noMatch' => ({required Object search}) => 'لا يوجد تلميذ يطابق «${search}».',
			'disciples.filter' => 'تصفية حسب التاريخ',
			'disciples.filterPick' => 'اختر فترة',
			'disciples.filterTooLong' => 'اختر 92 يومًا على الأكثر.',
			'disciples.filterClear' => 'إزالة التصفية',
			'disciples.overdueTitle' => ({required Object n}) => 'للتذكير · ${n}',
			'disciples.upToDateTitle' => 'الجميع على اطلاع',
			'disciples.upToDate' => 'ملأ كل تلاميذك تقاريرهم مؤخرًا.',
			'disciples.daysShort' => ({required Object n}) => '${n} ي',
			'disciples.never' => 'لا يوجد تقرير بعد',
			'disciples.since' => ({required Object days}) => 'لا شيء منذ ${days}',
			'disciples.remind' => 'ذكّر',
			'disciples.reminded' => 'تم التذكير',
			'disciples.remindAll' => 'ذكّر الجميع',
			'disciples.remindSent' => ({required Object n}) => 'التذكيرات المرسلة: ${n}',
			'disciples.remindNone' => 'تم تذكيرهم اليوم.',
			'disciples.showAll' => ({required Object n}) => 'عرض الـ ${n} الآخرين',
			'disciples.showLess' => 'عرض أقل',
			'disciples.overdueHidden' => ({required Object n}) => '${n} لا يشاركون تقاريرهم: لا يُعرف عنهم شيء.',
			'disciples.toSee' => 'للمراجعة',
			'disciples.lastToday' => 'ملأ تقريره اليوم',
			'disciples.lastYesterday' => 'ملأ تقريره أمس',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'آخر تقرير اليوم', one: 'آخر تقرير منذ يوم واحد', two: 'آخر تقرير منذ يومين', few: 'آخر تقرير منذ ${n} أيام', many: 'آخر تقرير منذ ${n} يومًا', other: 'آخر تقرير منذ ${n} يوم', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يملأ أي يوم من آخر 14 يومًا', one: 'يوم واحد ممتلئ من آخر 14 يومًا', two: 'يومان ممتلئان من آخر 14 يومًا', few: '${n} أيام ممتلئة من آخر 14 يومًا', many: '${n} يومًا ممتلئًا من آخر 14 يومًا', other: '${n} يوم ممتلئ من آخر 14 يومًا', ), 
			'disciples.threshold' => 'بلا تقرير منذ',
			'disciples.thresholdLabel' => ({required Object days}) => 'بلا تقرير منذ ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم', one: 'يوم واحد', two: 'يومين', few: '${n} أيام', many: '${n} يومًا', other: '${n} يوم', ), 
			'disciples.monthTitle' => 'آخر 30 يومًا',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يملأ أي يوم من 30', one: 'يوم واحد ممتلئ من 30', two: 'يومان ممتلئان من 30', few: '${n} أيام ممتلئة من 30', many: '${n} يومًا ممتلئًا من 30', other: '${n} يوم ممتلئ من 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'سلسلة من ${n} يوم', one: 'سلسلة من يوم واحد', two: 'سلسلة من يومين', few: 'سلسلة من ${n} أيام', many: 'سلسلة من ${n} يومًا', other: 'سلسلة من ${n} يوم', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · الأهداف ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · لا تقرير',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أيام بلا تقرير', one: 'يوم واحد بلا تقرير', two: 'يومان بلا تقرير', few: '${n} أيام بلا تقرير', many: '${n} يومًا بلا تقرير', other: '${n} يوم بلا تقرير', ), 
			'disciples.finances.title' => 'مالية الشهر',
			'disciples.finances.commitments' => ({required Object list}) => 'الالتزامات: ${list}',
			'disciples.finances.budget' => 'الميزانية',
			'disciples.finances.tithe' => 'العشور',
			'disciples.finances.offering' => 'التقدمة',
			'disciples.finances.separator' => '، ',
			'disciples.options' => ({required Object name}) => 'خيارات ${name}',
			'disciples.remove' => 'إزالة من تلاميذي',
			'disciples.removeTitle' => ({required Object name}) => 'هل تريد إزالة ${name} من تلاميذك؟',
			'disciples.removeText' => 'لن ترى تقاريره بعد الآن، ولن تكون من سلطاته الروحية. يمكنه أن يطلب منك ذلك مجددًا لاحقًا.',
			'disciples.removeConfirm' => 'إزالة',
			'disciples.removed' => ({required Object name}) => 'لم يعد ${name} من تلاميذك.',
			'weekStory.title' => 'أسبوعك مع الله',
			'weekStory.range' => ({required Object from, required Object to}) => 'من ${from} إلى ${to}',
			'weekStory.intro' => 'استعد ما عشته مع الرب هذا الأسبوع.',
			'weekStory.tapHint' => 'المس اليمين للمتابعة واليسار للرجوع.',
			'weekStory.faithfulLead' => 'كنت أمينًا',
			'weekStory.emptyLead' => 'أسبوع جديد ينتظرك',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم\nمن ${total}', one: 'يوم واحد\nمن ${total}', two: 'يومان\nمن ${total}', few: '${n} أيام\nمن ${total}', many: '${n} يومًا\nمن ${total}', other: '${n} يوم\nمن ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم على التوالي', one: 'يوم واحد على التوالي', two: 'يومان على التوالي', few: '${n} أيام على التوالي', many: '${n} يومًا على التوالي', other: '${n} يوم على التوالي', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم على التوالي: رقمك القياسي!', one: 'يوم واحد على التوالي: رقمك القياسي!', two: 'يومان على التوالي: رقمك القياسي!', few: '${n} أيام على التوالي: رقمك القياسي!', many: '${n} يومًا على التوالي: رقمك القياسي!', other: '${n} يوم على التوالي: رقمك القياسي!', ), 
			'weekStory.emptyText' => 'املأ تقريرك كل يوم: سيُكتب أسبوعك القادم هنا.',
			'weekStory.prayerLead' => 'صلّيت',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} خلوة', one: 'خلوة واحدة', two: 'خلوتان', few: '${n} خلوات', many: '${n} خلوة', other: '${n} خلوة', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'من 15 دقيقة · ${time} مع الرب',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)', one: 'وقتك الأكثر أمانة: ${moment} (مرة واحدة)', two: 'وقتك الأكثر أمانة: ${moment} (مرتان)', few: 'وقتك الأكثر أمانة: ${moment} (${n} مرات)', many: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)', other: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)', ), 
			'weekStory.noRetreat' => 'لا خلوة هذا الأسبوع',
			'weekStory.noRetreatText' => 'خلوة الظهر تنتظرك: 15 دقيقة مع الرب.',
			'weekStory.goalsLead' => 'أهدافك',
			'weekStory.goalsReached' => 'تحقّقت في المتوسط',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'أفضل يوم لك: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'أسبوعي مع الله',
			'weekStory.statDays' => 'أيام مملوءة',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'يوم على التوالي', one: 'يوم على التوالي', two: 'يومان على التوالي', few: 'أيام على التوالي', many: 'يومًا على التوالي', other: 'يوم على التوالي', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'خلوة', one: 'خلوة', two: 'خلوتان', few: 'خلوات', many: 'خلوة', other: 'خلوة', ), 
			'weekStory.statGoals' => 'من الأهداف',
			'weekStory.share' => 'مشاركة أسبوعي',
			'weekStory.homeText' => 'أمانتك وصلاتك وأهدافك هذا الأسبوع.',
			'weekStory.open' => 'عرض أسبوعي',
			'weekStory.notificationTitle' => 'أسبوعك مع الله جاهز',
			'weekStory.notificationBody' => 'استعد أمانتك هذا الأسبوع وشاركها.',
			'weekStory.channel' => 'أسبوعك مع الله',
			'weekStory.thisWeek' => 'هذا الأسبوع',
			'weekStory.pastWeeks' => 'الأسابيع الماضية',
			'weekStory.weekOf' => ({required Object date}) => 'أسبوع ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} من ${total}',
			'yearStory.title' => 'عامك مع الله',
			'yearStory.since' => ({required Object date}) => 'منذ ${date}',
			'yearStory.intro' => 'استعد كل ما عشته مع الرب هذا العام.',
			'yearStory.tapHint' => 'المس اليمين للمتابعة واليسار للرجوع.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} من ${total}',
			'yearStory.faithfulLead' => 'كنت أمينًا',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم\nمن ${total}', one: 'يوم واحد\nمن ${total}', two: 'يومان\nمن ${total}', few: '${n} أيام\nمن ${total}', many: '${n} يومًا\nمن ${total}', other: '${n} يوم\nمن ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'أطول سلسلة لك: ${n} يوم على التوالي', one: 'أطول سلسلة لك: يوم واحد', two: 'أطول سلسلة لك: يومان على التوالي', few: 'أطول سلسلة لك: ${n} أيام على التوالي', many: 'أطول سلسلة لك: ${n} يومًا على التوالي', other: 'أطول سلسلة لك: ${n} يوم على التوالي', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'شهرك الأكثر أمانة: ${month} (${n} يوم)', one: 'شهرك الأكثر أمانة: ${month} (يوم واحد)', two: 'شهرك الأكثر أمانة: ${month} (يومان)', few: 'شهرك الأكثر أمانة: ${month} (${n} أيام)', many: 'شهرك الأكثر أمانة: ${month} (${n} يومًا)', other: 'شهرك الأكثر أمانة: ${month} (${n} يوم)', ), 
			'yearStory.prayerLead' => 'صلّيت',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} خلوة', one: 'خلوة واحدة', two: 'خلوتان', few: '${n} خلوات', many: '${n} خلوة', other: '${n} خلوة', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'من 15 دقيقة · ${time} مع الرب',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} من الصلاة الفردية',
			'yearStory.prayerAloneText' => 'من الصلاة الفردية مع الرب',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)', one: 'وقتك الأكثر أمانة: ${moment} (مرة واحدة)', two: 'وقتك الأكثر أمانة: ${moment} (مرتان)', few: 'وقتك الأكثر أمانة: ${moment} (${n} مرات)', many: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)', other: 'وقتك الأكثر أمانة: ${moment} (${n} مرة)', ), 
			'yearStory.wordLead' => 'قرأت كلمة الله',
			'yearStory.memoryLead' => 'خبّأت كلمة الله في قلبك',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} فصل', one: 'فصل واحد', two: 'فصلان', few: '${n} فصول', many: '${n} فصلًا', other: '${n} فصل', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} من الكتاب المقدس',
			'yearStory.wholeBible' => 'ما يعادل الكتاب المقدس كله!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'آية حفظتها عن ظهر قلب', one: 'آية حفظتها عن ظهر قلب', two: 'آيتان حفظتهما عن ظهر قلب', few: 'آيات حفظتها عن ظهر قلب', many: 'آية حفظتها عن ظهر قلب', other: 'آية حفظتها عن ظهر قلب', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'آية قيد الحفظ', one: 'آية قيد الحفظ', two: 'آيتان قيد الحفظ', few: 'آيات قيد الحفظ', many: 'آية قيد الحفظ', other: 'آية قيد الحفظ', ), 
			'yearStory.fastLead' => 'صُمت',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم', one: 'يوم واحد', two: 'يومان', few: '${n} أيام', many: '${n} يومًا', other: '${n} يوم', ), 
			'yearStory.fastText' => 'من الصوم أمام الرب',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'يوم صوم كامل', one: 'يوم صوم كامل', two: 'يوما صوم كامل', few: 'أيام صوم كامل', many: 'يومًا من الصوم الكامل', other: 'يوم صوم كامل', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'يوم صوم جزئي', one: 'يوم صوم جزئي', two: 'يوما صوم جزئي', few: 'أيام صوم جزئي', many: 'يومًا من الصوم الجزئي', other: 'يوم صوم جزئي', ), 
			'yearStory.goalsLead' => 'أهدافك',
			'yearStory.goalsReached' => 'تحقّقت في المتوسط',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'أفضل شهر لك: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'كلمتك لهذا العام',
			'yearStory.yearWords.faithfulness' => 'الأمانة',
			'yearStory.yearWords.prayer' => 'الصلاة',
			'yearStory.yearWords.word' => 'الكلمة',
			'yearStory.yearWords.consecration' => 'التكريس',
			'yearStory.yearWords.perseverance' => 'المثابرة',
			'yearStory.yearWords.beginning' => 'البداية',
			'yearStory.yearWordGoals' => ({required Object percent}) => 'تحقق ${percent} من أهدافك',
			'yearStory.summaryTitle' => 'عامي مع الله',
			'yearStory.statDays' => 'أيام مملوءة',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'يوم على التوالي، رقمك القياسي', one: 'يوم على التوالي، رقمك القياسي', two: 'يومان على التوالي، رقمك القياسي', few: 'أيام على التوالي، رقمك القياسي', many: 'يومًا على التوالي، رقمك القياسي', other: 'يوم على التوالي، رقمك القياسي', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'خلوة', one: 'خلوة', two: 'خلوتان', few: 'خلوات', many: 'خلوة', other: 'خلوة', ), 
			'yearStory.statPrayer' => 'من الصلاة الفردية',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'فصل مقروء', one: 'فصل مقروء', two: 'فصلان مقروءان', few: 'فصول مقروءة', many: 'فصلًا مقروءًا', other: 'فصل مقروء', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'يوم صوم', one: 'يوم صوم', two: 'يوما صوم', few: 'أيام صوم', many: 'يومًا من الصوم', other: 'يوم صوم', ), 
			'yearStory.statGoals' => 'من الأهداف',
			'yearStory.emptyText' => 'املأ تقريرك كل يوم: سيُكتب عامك هنا.',
			'yearStory.share' => 'مشاركة عامي',
			'yearStory.homeText' => ({required Object year}) => 'أمانتك وصلاتك وكلمة الله: استعد كل ما عشته مع الله في ${year}.',
			'yearStory.open' => 'عرض عامي',
			'yearStory.notificationTitle' => 'عامك مع الله جاهز',
			'yearStory.notificationBody' => ({required Object year}) => 'استعد كل ما عشته مع الرب في ${year} وشاركه.',
			'yearStory.channel' => 'عامك مع الله',
			'yearStory.moreTitle' => 'عامي مع الله',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} حتى الآن',
			'yearStory.moreDone' => ({required Object year}) => 'عام ${year} كاملًا',
			'seekFirst.title' => 'اطلب الله أولًا',
			'seekFirst.verse' => 'لكن اطلبوا أولًا ملكوت الله وبرّه، وهذه كلها تُزاد لكم.',
			'seekFirst.verseRef' => 'متى 6:33',
			'seekFirst.intro' => 'كل يوم، تبقى التطبيقات التي تختارها مغلقة حتى تحفظ تقريرك. ابدأ يومك مع الله، والباقي يتبع.',
			'seekFirst.enable' => 'تفعيل',
			'seekFirst.apps' => 'التطبيقات المغلقة',
			'seekFirst.appsNone' => 'لم تختر أي تطبيق',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} تطبيق', one: 'تطبيق واحد', two: 'تطبيقان', few: '${n} تطبيقات', many: '${n} تطبيقًا', other: '${n} تطبيق', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} فئة', one: 'فئة واحدة', two: 'فئتان', few: '${n} فئات', many: '${n} فئة', other: '${n} فئة', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} موقع', one: 'موقع واحد', two: 'موقعان', few: '${n} مواقع', many: '${n} موقعًا', other: '${n} موقع', ), 
			'seekFirst.start' => 'مغلقة ابتداءً من',
			'seekFirst.pauses' => 'استراحات من 5 دقائق',
			'seekFirst.pausesText' => '3 في اليوم، للطوارئ',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا استراحة متبقية اليوم', one: 'بقيت استراحة واحدة اليوم', two: 'بقيت استراحتان اليوم', few: 'بقيت ${n} استراحات اليوم', many: 'بقيت ${n} استراحة اليوم', other: 'بقيت ${n} استراحة اليوم', ), 
			'seekFirst.todayOpen' => 'تطبيقاتك مفتوحة اليوم: لقد طلبت الله أولًا.',
			'seekFirst.todayLocked' => 'تبقى تطبيقاتك مغلقة حتى تقرير اليوم.',
			'seekFirst.todayBefore' => ({required Object time}) => 'ستُغلق تطبيقاتك عند ${time} إن لم يُحفظ تقريرك بعد.',
			'seekFirst.fillReport' => 'املأ تقريري',
			'seekFirst.denied' => 'بدون الوصول إلى مدة استخدام الجهاز، لا يستطيع CMFI Connect إغلاق التطبيقات. يمكنك السماح بذلك من الإعدادات › مدة استخدام الجهاز.',
			'seekFirst.noApps' => 'اختر تطبيقًا واحدًا على الأقل ليبقى مغلقًا.',
			'seekFirst.unsupported' => 'قريبًا على هذا الهاتف.',
			'seekFirst.moreOn' => ({required Object time}) => 'من ${time} حتى تقريرك',
			'seekFirst.moreOff' => 'أغلق التطبيقات حتى تنجز تقريرك',
			'seekFirst.privacy' => 'لا يرى CMFI Connect أبدًا التطبيقات التي تختارها: هاتفك يحتفظ بها لنفسه.',
			'seekFirst.shield.title' => 'اطلب الله أولًا',
			'seekFirst.shield.subtitle' => ({required Object app}) => 'يبقى ${app} مغلقًا حتى تقرير اليوم.',
			'seekFirst.shield.thisApp' => 'هذا التطبيق',
			'seekFirst.shield.fill' => 'املأ تقريري',
			'seekFirst.shield.pause' => ({required Object n}) => 'استراحة 5 دقائق (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'اطلب الله أولًا',
			'seekFirst.shield.notificationBody' => 'المس هنا لتملأ تقريرك.',
			'seekFirst.shield.serviceBody' => 'تُغلق تطبيقاتك كل يوم حتى تقريرك.',
			'seekFirst.permissionsAndroid' => 'لإغلاق تطبيقاتك، يحتاج CMFI Connect إلى إذنين تفعّلهما في الإعدادات التي ستُفتح: «الوصول إلى بيانات الاستخدام» (لمعرفة التطبيق المفتوح) و«الظهور فوق التطبيقات الأخرى» (لإظهار شاشة اطلب الله أولًا). لا يخرج شيء من هاتفك.',
			'seekFirst.permissionsContinue' => 'متابعة',
			'seekFirst.deniedAndroid' => 'بدون هذين الإذنين لا يستطيع CMFI Connect إغلاق التطبيقات. يمكنك تفعيلهما من الإعدادات › التطبيقات › الوصول الخاص.',
			'seekFirst.privacyAndroid' => 'تبقى التطبيقات التي تختارها على هاتفك: لا يرسلها CMFI Connect أبدًا.',
			'documents.title' => 'مستنداتنا',
			'documents.subtitle' => 'تعاليم، أنظمة، استمارات…',
			'documents.moreSubtitle' => 'مكتبة المجتمع',
			'documents.search' => 'ابحث عن مستند',
			'documents.all' => 'الكل',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'لا توجد مستندات بعد. ستظهر هنا المستندات التي ينشرها المجتمع.',
			'documents.none' => 'لا يوجد مستند يطابق بحثك.',
			'documents.sizeKb' => ({required Object n}) => '${n} ك.ب',
			'documents.sizeMb' => ({required Object n}) => '${n} م.ب',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'افتح المستند',
			'documents.download' => 'تنزيل',
			'documents.share' => 'مشاركة',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} مستند', one: 'مستند واحد', two: 'مستندان', few: '${n} مستندات', many: '${n} مستندًا', other: '${n} مستند', ), 
			'documents.more' => 'عرض المزيد',
			'documents.admin.title' => 'إدارة المستندات',
			'documents.admin.manage' => 'إدارة المستندات',
			'documents.admin.create' => 'مستند جديد',
			'documents.admin.edit' => 'تعديل المستند',
			'documents.admin.empty' => 'لا توجد مستندات بعد. المس « مستند جديد » لنشر واحد.',
			'documents.admin.file' => 'الملف',
			'documents.admin.pickFile' => 'اختر ملف PDF أو Word',
			'documents.admin.fileHint' => 'من الملفات أو من هاتفك · 10 ميغابايت كحد أقصى',
			'documents.admin.replace' => 'استبدال',
			'documents.admin.uploading' => 'جارٍ إرسال الملف…',
			'documents.admin.tooLarge' => 'هذا الملف كبير جدًا (10 ميغابايت كحد أقصى).',
			'documents.admin.fileRequired' => 'اختر ملف المستند.',
			'documents.admin.general' => 'المستند',
			'documents.admin.titleField' => 'العنوان',
			'documents.admin.titleHint' => 'مثال: النظام الداخلي',
			'documents.admin.titleRequired' => 'أعطِ المستند عنوانًا.',
			'documents.admin.description' => 'الوصف (اختياري)',
			'documents.admin.category' => 'الفئة',
			'documents.admin.noCategory' => 'بلا',
			'documents.admin.newCategory' => 'فئة جديدة',
			'documents.admin.newCategoryHint' => 'اسم الفئة',
			'documents.admin.visibility' => 'النشر',
			'documents.admin.published' => 'انشر الآن',
			'documents.admin.publishedHint' => 'يراه الأعضاء في مستنداتنا.',
			'documents.admin.notify' => 'إعلام الأعضاء',
			'documents.admin.notifyHint' => 'إشعار عند النشر لأول مرة.',
			'documents.admin.draft' => 'مسودة',
			'documents.admin.saved' => 'تم حفظ المستند',
			'documents.admin.deleted' => 'تم حذف المستند',
			'documents.admin.delete' => 'حذف',
			'documents.admin.deleteTitle' => 'حذف هذا المستند؟',
			'documents.admin.deleteText' => 'سيختفي لدى جميع الأعضاء. لا يمكن التراجع.',
			'biblePlan.title' => 'خطة القراءة',
			'biblePlan.duration' => 'المدة',
			'biblePlan.months3' => '3 أشهر',
			'biblePlan.months6' => '6 أشهر',
			'biblePlan.year' => 'سنة',
			'biblePlan.custom' => 'أخرى',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'شهر', one: 'شهر', two: 'شهران', few: 'أشهر', many: 'شهرًا', other: 'شهر', ), 
			'biblePlan.unitYear' => 'سنة',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم', one: 'يوم واحد', two: 'يومان', few: '${n} أيام', many: '${n} يومًا', other: '${n} يوم', ), 
			'biblePlan.scope' => 'ما تقرأه',
			'biblePlan.scopes.bible' => 'الكتاب المقدس كله',
			'biblePlan.scopes.newTestament' => 'العهد الجديد',
			'biblePlan.scopes.oldTestament' => 'العهد القديم',
			'biblePlan.scopes.psalmsProverbs' => 'المزامير والأمثال',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} أصحاح', one: 'أصحاح واحد', two: 'أصحاحان', few: '${n} أصحاحات', many: '${n} أصحاحًا', other: '${n} أصحاح', ), 
			'biblePlan.oldTestament' => 'العهد القديم',
			'biblePlan.newTestament' => 'العهد الجديد',
			'biblePlan.order' => 'الترتيب',
			'biblePlan.orders.canonical' => 'سفرًا بعد سفر',
			'biblePlan.orders.parallel' => 'العهدان كل يوم',
			'biblePlan.reminder' => 'تذكير يومي',
			'biblePlan.reminderAt' => 'وقت التذكير',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} أصحاحًا في ${days} يومًا، نحو ${perDay} في اليوم',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} أصحاح', one: 'أصحاح واحد', two: 'أصحاحان', few: '${n} أصحاحات', many: '${n} أصحاحًا', other: '${n} أصحاح', ), 
			'biblePlan.inDays' => ({required Object days}) => 'في ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'نحو ${perDay} في اليوم',
			'biblePlan.customDays' => 'عدد الأيام',
			'biblePlan.customDaysHint' => 'من 1 إلى 730 يومًا',
			'biblePlan.endsOn' => ({required Object date}) => 'ينتهي في ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'تبدأ الخطة في ${date}.',
			'biblePlan.start' => 'ابدأ الخطة',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'اليوم ${day} من ${total}',
			'biblePlan.today' => 'قراءة اليوم',
			'biblePlan.todayDone' => 'تمت قراءة اليوم. أحسنت!',
			'biblePlan.read' => 'اقرأ',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'تأخر ${n} يوم', one: 'تأخر يوم واحد', two: 'تأخر يومين', few: 'تأخر ${n} أيام', many: 'تأخر ${n} يومًا', other: 'تأخر ${n} يوم', ), 
			'biblePlan.catchUp' => 'المس هنا لترى الأصحاحات التي عليك استدراكها.',
			'biblePlan.catchUpShort' => 'استدراك',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} من ${total} أصحاحًا',
			'biblePlan.late' => 'متأخر',
			'biblePlan.upcoming' => 'القادم',
			'biblePlan.dayNumber' => ({required Object n}) => 'اليوم ${n}',
			'biblePlan.finished' => 'اكتملت الخطة! قرأت كل شيء.',
			'biblePlan.stop' => 'أوقف الخطة',
			'biblePlan.stopTitle' => 'إيقاف هذه الخطة؟',
			'biblePlan.stopText' => 'سيُمحى تقدّمك في هذه الخطة. تبقى الأصحاحات المحسوبة في تقاريرك.',
			'biblePlan.reminderTitle' => 'قراءتك اليوم',
			'biblePlan.reminderChannel' => 'خطة القراءة',
			'biblePlan.homeTitle' => 'قراءة اليوم',
			'biblePlan.check' => ({required Object chapter}) => 'علّم ${chapter} كمقروء',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: مقروء',
			'biblePlan.listen' => 'استمع إلى قراءة اليوم',
			'teachings.title' => 'التعاليم',
			'teachings.subtitle' => 'استمع إلى الكلمة أينما كنت',
			'teachings.search' => 'ابحث عن رسالة أو واعظ…',
			'teachings.all' => 'الكل',
			'teachings.downloadedChip' => 'المحمَّلة',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'رسالة واحدة', other: '${n} رسائل', ), 
			'teachings.empty' => 'لا توجد تعاليم حتى الآن.',
			'teachings.none' => 'لا يوجد تعليم مطابق.',
			'teachings.noneDownloaded' => 'لا توجد رسائل محمَّلة. المس سحابة الرسالة لتستمع إليها دون شبكة.',
			'teachings.more' => 'عرض المزيد',
			'teachings.offline' => 'لا توجد شبكة: هذه هي الرسائل المحفوظة على هاتفك.',
			'teachings.play' => 'استمع',
			'teachings.pause' => 'إيقاف مؤقت',
			'teachings.heard' => 'تم الاستماع',
			'teachings.download' => 'حمّل للاستماع دون شبكة',
			'teachings.downloaded' => 'حُفظ على هاتفك',
			'teachings.removed' => 'أُزيل من الهاتف',
			'teachings.cancelDownload' => 'أوقف التحميل',
			'teachings.removeDownload' => 'أزل من الهاتف',
			'teachings.share' => 'مشاركة',
			'teachings.back15' => 'رجوع 15 ثانية',
			'teachings.forward15' => 'تقدّم 15 ثانية',
			'teachings.speed' => ({required Object speed}) => 'السرعة ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'رسالة ${date}',
			'teachings.moreSubtitle' => 'عظات وتعاليم للاستماع',
			'teachings.closePlayer' => 'إغلاق المشغّل',
			'teachings.downloadPremium' => 'التنزيل مع Premium',
			'teachings.filters' => 'عوامل التصفية',
			'teachings.filtersTitle' => 'تضييق القائمة',
			'teachings.speakerLabel' => 'المتحدث',
			'teachings.allSpeakers' => 'كل المتحدثين',
			'teachings.yearLabel' => 'السنة',
			'teachings.allYears' => 'كل السنوات',
			'teachings.editionLabel' => 'الإصدار',
			'teachings.allEditions' => 'كل الإصدارات',
			'teachings.dayLabel' => 'اليوم',
			'teachings.allDays' => 'كل الأيام',
			'teachings.dayChip' => ({required Object n}) => 'اليوم ${n}',
			'teachings.clearFilters' => 'مسح الكل',
			'teachings.showResults' => 'عرض',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'اليوم ${day}، الرسالة ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} د',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} س ${m}',
			'teachings.left' => ({required Object time}) => 'متبقٍ ${time}',
			'teachings.fresh' => 'جديد',
			'teachings.nowPlaying' => 'قيد التشغيل',
			'teachings.resume' => 'متابعة',
			'teachings.editions' => 'الدورات',
			'teachings.allOfCategory' => 'كل الرسائل',
			'teachings.backToShelves' => ({required Object name}) => 'العودة إلى أقسام ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أقسام', one: 'قسم واحد', two: 'قسمان', few: '${n} أقسام', many: '${n} قسمًا', other: '${n} قسم', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا دورات', one: 'دورة واحدة', two: 'دورتان', few: '${n} دورات', many: '${n} دورة', other: '${n} دورة', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا رسائل في ${name}', one: 'اعرض رسالة ${name}', two: 'اعرض رسالتَي ${name}', few: 'اعرض رسائل ${name} الـ${n}', many: 'اعرض رسائل ${name} الـ${n}', other: 'اعرض رسائل ${name} الـ${n}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'رسالة أخرى خارج هذه الدورة', other: '${n} رسائل أخرى خارج هذه الدورة', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تنزيل هذه الرسالة', other: 'تنزيل الرسائل الـ ${n}', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'تنزيل الرسالة الناقصة', other: 'تنزيل الرسائل الناقصة (${n})', ), 
			'teachings.batchTitle' => 'الاحتفاظ بها على هاتفك؟',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'رسالة واحدة، ${size}، للاستماع دون شبكة. يُفضَّل الواي فاي.', other: '${n} رسائل، ${size}، للاستماع دون شبكة. يُفضَّل الواي فاي: تُنزَّل واحدة تلو الأخرى.', ), 
			'teachings.batchConfirm' => 'تنزيل',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(total, one: 'جارٍ التنزيل: ${done} من ${total}', other: 'جارٍ التنزيل: ${done} من ${total}', ), 
			'teachings.batchStop' => 'إيقاف',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'هذه الرسالة على هاتفك', other: 'الرسائل الـ ${n} على هاتفك', ), 
			'teachings.batchRemove' => 'إزالة',
			'teachings.batchShort' => 'تنزيل',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'دون اتصال',
			'teachings.batchBusy' => 'هناك تنزيل آخر قيد التنفيذ',
			'teachings.batchRemoveTitle' => 'إزالة هذه الرسائل من الهاتف؟',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'لن تُسمع بعد الآن دون شبكة. يمكنك تنزيلها من جديد.', other: 'لن تُسمع الرسائل الـ ${n} دون شبكة. يمكنك تنزيلها من جديد.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} م.ب',
			'teachings.sizeGb' => ({required Object n}) => '${n} ج.ب',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'يوم واحد', other: '${n} أيام', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: '${name} وآخر', other: '${name} و${n} آخرون', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'عرض رسالة واحدة', other: 'عرض ${n} رسائل', ), 
			'teachings.searchOpen' => 'بحث',
			'teachings.searchClose' => 'إغلاق البحث',
			'teachings.dayAll' => 'الكل',
			'teachings.previousMessage' => 'الرسالة السابقة',
			'teachings.nextMessage' => 'الرسالة التالية',
			'teachings.upNext' => 'التالي',
			'teachings.continuous' => 'تشغيل متواصل',
			'teachings.sleepTimer' => 'مؤقّت النوم',
			'teachings.sleepIn' => ({required Object n}) => 'بعد ${n} دقيقة',
			'teachings.sleepInHour' => 'بعد ساعة',
			'teachings.sleepAtEnd' => 'عند نهاية هذه الرسالة',
			'teachings.sleepOff' => 'إيقاف المؤقّت',
			'teachings.sleepUntil' => ({required Object time}) => 'يتوقف عند ${time}',
			'teachings.sleepAfterThis' => 'يتوقف عند نهاية الرسالة',
			'teachings.nextUnavailable' => 'بدون شبكة، ما يلي غير متاح.',
			'meditation.title' => 'تأمل اليوم',
			'meditation.history' => 'تأملاتي',
			'meditation.questions.0' => 'ماذا يقول لي هذا النص عن الله؟',
			'meditation.questions.1' => 'وعد، أم وصية، أم خطية عليك تركها؟',
			'meditation.questions.2' => 'ما أحتفظ به لهذا اليوم',
			'meditation.answerHint' => 'جوابك (اختياري)',
			'meditation.finish' => 'أنهِ تأملي',
			'meditation.done' => ({required Object time}) => 'تم التأمل · ${time}',
			'meditation.doneShort' => 'تم',
			'meditation.undo' => 'تراجع',
			'meditation.counted' => 'أُضيف إلى تقريرك',
			'meditation.kept' => 'حُفظ التأمل',
			'meditation.undone' => 'أُزيل من تقريرك',
			'meditation.empty' => 'ستظهر تأملاتك هنا.',
			'meditation.openInBible' => 'افتحه في الكتاب المقدس',
			'meditation.short' => 'قصير',
			'meditation.deep' => 'معمّق',
			'meditation.fire.hint' => 'ادخل من الباب الذي تريده.',
			'meditation.fire.lit' => ({required Object count}) => 'الأبواب المشتعلة: ${count}/6',
			'meditation.fire.doors.silence' => 'اهدأ',
			'meditation.fire.doors.read' => 'التهم النص',
			'meditation.fire.doors.observe' => 'تحقّق',
			'meditation.fire.doors.savour' => 'تذوّق',
			'meditation.fire.doors.obey' => 'أطِع',
			'meditation.fire.doors.answer' => 'أجِب الله',
			'meditation.fire.prepareText' => 'توقّف. الله الحي يريد أن يكلّمك الآن.',
			'meditation.fire.prayer' => 'أيها الآب، افتح عينيّ وقلبي. أيها الروح القدس، أشعل كلمتك نارًا فيّ وأعنّي على طاعتها. باسم يسوع، آمين.',
			'meditation.fire.readHint' => 'اقرأه مرتين أو ثلاثًا، بصوت عالٍ إن استطعت.',
			'meditation.fire.observeHint' => 'كن محقّقًا: انظر ماذا يقول النص قبل أن تسأل ماذا يقول لك.',
			'meditation.fire.savourHint' => 'لا تستعجل. تذوّق كل كلمة.',
			'meditation.fire.tapWord' => 'المس كلمة من الآية وتوقّف عندها.',
			'meditation.fire.sieve' => 'غربِل النص',
			'meditation.fire.obeyHint' => 'لقد تكلّم الله: ماذا ستفعل؟ أمر يخصّك، ممكن التنفيذ، ويمكنك التحقق منه.',
			'meditation.fire.addToObey' => 'أضف إلى قائمة طاعتي',
			'meditation.fire.prayHint' => 'أجبه بما قاله لك للتو. كلّمه من أعماق قلبك.',
			'meditation.fire.memorize' => 'احفظ هذه الآية',
			'meditation.fire.memorized' => 'أُضيفت إلى محفوظاتك',
			'meditation.fire.alreadyMemorized' => 'موجودة في محفوظاتك',
			'meditation.fire.followUp' => ({required Object decision}) => 'لقد قررت: «${decision}». هل فعلت ذلك؟',
			'meditation.fire.yes' => 'نعم',
			'meditation.fire.notYet' => 'ليس بعد',
			'meditation.fire.close' => 'أغلق الباب',
			'meditation.fire.partyTitle' => 'اشتعلت النار!',
			'meditation.fire.partyText' => 'الآن اذهب واعمل به.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(count, zero: 'لا أمور للطاعة', one: 'أمر واحد للطاعة', two: 'أمران للطاعة', few: '${count} أمور للطاعة', many: '${count} أمرًا للطاعة', other: '${count} أمر للطاعة', ), 
			'meditation.fire.amen' => 'آمين',
			'meditation.fire.fields.passage' => 'عمّ يتحدث هذا المقطع؟',
			'meditation.fire.fields.observeWho' => 'من يتكلم، ولمن؟',
			'meditation.fire.fields.observeSituation' => 'في أي ظرف؟',
			'meditation.fire.fields.observeWords' => 'ما الكلمات أو الأفكار التي تتكرر؟',
			'meditation.fire.fields.meditateWords' => 'ماذا تقول لك الكلمات',
			'meditation.fire.fields.meditateOwn' => 'أعد قول الآية بكلماتك',
			'meditation.fire.fields.meditateName' => 'قلها باسمك',
			'meditation.fire.fields.sin' => 'خطية تعترف بها',
			'meditation.fire.fields.promise' => 'وعد تتمسك به',
			'meditation.fire.fields.attitude' => 'موقف تغيّره',
			'meditation.fire.fields.command' => 'وصية تطيعها',
			'meditation.fire.fields.example' => 'مثال تقتدي به',
			'meditation.fire.fields.error' => 'خطأ تتجنبه',
			'meditation.fire.fields.truth' => 'حق تؤمن به',
			'meditation.fire.fields.thanks' => 'سبب للشكر',
			'meditation.fire.fields.adore' => 'أعبد الله من أجل…',
			'meditation.fire.fields.confess' => 'أعترف…',
			'meditation.fire.fields.gratitude' => 'أشكرك من أجل…',
			'meditation.fire.fields.ask' => 'أطلب…',
			'meditation.obedience.title' => 'قائمة طاعتي',
			'meditation.obedience.todo' => 'للطاعة',
			'meditation.obedience.done' => 'تمت طاعتها',
			'meditation.obedience.doneOn' => ({required Object date}) => 'تمت الطاعة في ${date}',
			'meditation.obedience.empty' => 'ستظهر هنا الأمور التي يدعوك الله إلى طاعته فيها.',
			'meditation.obedience.add' => 'اليوم سوف…',
			'meditation.obedience.addButton' => 'أضف',
			'meditation.obedience.remove' => 'احذف',
			'meditation.obedience.removeTitle' => 'هل تحذف هذا الأمر؟',
			'meditation.passage.choose' => 'اختر مقطعًا',
			'meditation.passage.back' => 'العودة إلى آية اليوم',
			'meditation.passage.unavailable' => 'هذا الأصحاح غير موجود على هاتفك. اتصل بالإنترنت أو نزّل كتابك المقدس.',
			'meditation.passage.pickHint' => 'المس الآية الأولى ثم الأخيرة.',
			'meditation.passage.meditate' => 'تأمّل',
			'memorize.title' => 'الحفظ',
			'memorize.subtitle' => 'اخبأ الكلمة في قلبك',
			'memorize.toReview' => 'للمراجعة',
			'memorize.learning' => 'قيد الحفظ',
			'memorize.known' => 'محفوظة',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'راجع آية واحدة', other: 'راجع ${n} آيات', ), 
			'memorize.nothingDue' => 'لا شيء للمراجعة اليوم.',
			'memorize.nextOn' => ({required Object date}) => 'المراجعة القادمة: ${date}.',
			'memorize.tomorrow' => 'غدًا',
			'memorize.reminder' => 'تذكير بالمراجعة',
			'memorize.reminderAt' => 'وقت التذكير',
			'memorize.myVerses' => 'آياتي',
			'memorize.howToAdd' => 'لإضافة آية: في الكتاب المقدس، المس آية ثم أيقونة الدماغ في الشريط.',
			'memorize.empty' => 'لا توجد آيات للحفظ حتى الآن.',
			'memorize.openBible' => 'افتح الكتاب المقدس',
			'memorize.late' => 'متأخرة',
			'memorize.today' => 'اليوم',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'بعد يوم', other: 'بعد ${n} أيام', ), 
			'memorize.stages.fresh' => 'جديدة',
			'memorize.stages.learning' => 'قيد الحفظ',
			'memorize.stages.known' => 'محفوظة',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · نُسيت ${lapses} مرات',
			'memorize.reviewNow' => 'راجع الآن',
			'memorize.remove' => 'أزل',
			'memorize.removeTitle' => 'إزالة هذه الآية؟',
			'memorize.removeText' => 'سيُمحى تقدّمك فيها.',
			'memorize.removed' => 'أُزيلت الآية',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'أظهر الآية',
			'memorize.hints.full' => 'النص',
			'memorize.hints.gaps' => 'فراغات',
			'memorize.hints.initials' => 'الحروف الأولى',
			'memorize.hints.none' => 'لا شيء',
			'memorize.recite' => 'اتلُ الآية ثم تحقّق.',
			'memorize.grades.again' => 'مجددًا',
			'memorize.grades.hard' => 'صعب',
			'memorize.grades.good' => 'جيد',
			'memorize.grades.easy' => 'سهل',
			'memorize.now' => 'فورًا',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'يوم', other: '${n} أيام', ), 
			'memorize.doneTitle' => 'انتهت المراجعة!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'راجعت آية واحدة. لتسكن فيك الكلمة!', other: 'راجعت ${n} آيات. لتسكن فيك الكلمة!', ), 
			'memorize.back' => 'رجوع',
			'memorize.reminderTitle' => 'آياتك للمراجعة',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'آية واحدة تنتظرك اليوم.', other: '${n} آيات تنتظرك اليوم.', ), 
			'memorize.reminderChannel' => 'الحفظ',
			'memorize.homeTitle' => 'آيات للمراجعة',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'آية واحدة تنتظرك', other: '${n} آيات تنتظرك', ), 
			'memorize.menu' => 'احفظ آيات',
			'memorize.memorize' => 'احفظ',
			'memorize.added' => 'أُضيفت إلى آياتك للحفظ',
			'memorize.already' => 'هذا المقطع موجود بالفعل في آياتك',
			'souls.title' => 'متابعة النفوس',
			'souls.subtitle' => '«رابح النفوس حكيم» أمثال 11: 30',
			'souls.search' => 'ابحث عن شخص…',
			'souls.people' => 'أشخاص',
			'souls.received' => 'قبلوا يسوع',
			'souls.toContact' => 'للتواصل',
			'souls.all' => 'الكل',
			'souls.stages.met' => 'تمّ اللقاء',
			'souls.stages.interested' => 'مهتم',
			'souls.stages.received' => 'قبل يسوع',
			'souls.stages.followUp' => 'في مرحلة التثبيت',
			'souls.stages.church' => 'يأتي إلى الكنيسة',
			'souls.stages.baptized' => 'تعمّد',
			'souls.contactSection' => 'للتواصل مجددًا',
			'souls.everyone' => 'جميع الأشخاص',
			'souls.contactToday' => 'تواصل اليوم',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'متأخر يومًا', other: 'متأخر ${n} أيام', ), 
			'souls.contactOn' => ({required Object date}) => 'التواصل القادم في ${date}',
			'souls.empty' => 'سجّل هنا الأشخاص الذين تبشّرهم: صلِّ لأجلهم ورافقهم حتى الكنيسة.',
			'souls.none' => 'لا يوجد أحد مطابق.',
			'souls.add' => 'أضف',
			'souls.addTitle' => 'شخص جديد',
			'souls.editTitle' => 'تعديل',
			'souls.name' => 'الاسم',
			'souls.nameRequired' => 'اكتب الاسم.',
			'souls.phone' => 'الهاتف',
			'souls.place' => 'أين التقيتما',
			'souls.metOn' => 'تاريخ اللقاء',
			'souls.stage' => 'أين وصل هذا الشخص؟',
			'souls.firstNote' => 'ملاحظة (اختياري)',
			'souls.noteHint' => 'ما قيل، طلبات الصلاة…',
			'souls.save' => 'احفظ',
			'souls.saved' => 'تم الحفظ',
			'souls.call' => 'اتصل',
			'souls.whatsApp' => 'واتساب',
			'souls.sms' => 'رسالة',
			'souls.edit' => 'تعديل',
			'souls.delete' => 'احذف',
			'souls.deleteTitle' => ({required Object name}) => 'حذف ${name}؟',
			'souls.deleteText' => 'ستُمحى ملاحظاته.',
			'souls.deleted' => 'تم الحذف',
			'souls.nextContact' => 'التواصل القادم',
			'souls.plan' => 'حدّد تذكيرًا',
			'souls.change' => 'غيّر التاريخ',
			'souls.clear' => 'أزل التذكير',
			'souls.noContact' => 'لا يوجد تذكير',
			'souls.metAt' => ({required Object date}) => 'تمّ اللقاء في ${date}',
			'souls.notes' => 'ملاحظات',
			'souls.addNote' => 'أضف الملاحظة',
			'souls.noNotes' => 'لا توجد ملاحظات بعد.',
			'souls.deleteNote' => 'احذف الملاحظة',
			'souls.export' => 'تصدير (جدول)',
			'souls.csv.name' => 'الاسم',
			'souls.csv.phone' => 'الهاتف',
			'souls.csv.place' => 'المكان',
			'souls.csv.metOn' => 'تاريخ اللقاء',
			'souls.csv.stage' => 'المرحلة',
			'souls.csv.next' => 'التواصل القادم',
			'souls.csv.notes' => 'ملاحظات',
			'souls.lock' => ({required Object method}) => 'اقفل بـ${method}',
			'souls.lockedTitle' => 'متابعة النفوس مقفلة',
			'souls.unlock' => 'افتح القفل',
			'souls.unlockReason' => 'افتح متابعة النفوس',
			'souls.privacy' => 'تُحفظ هذه المعلومات في حسابك، لك وحدك: لا يراها أحد غيرك، ولا حتى مرشدوك.',
			'souls.reminderTitle' => 'متابعة النفوس',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'شخص واحد للتواصل معه اليوم.', other: '${n} أشخاص للتواصل معهم اليوم.', ), 
			'souls.reminderChannel' => 'متابعة النفوس',
			'souls.prayToday' => 'اليوم، صلِّ لأجل',
			'souls.prayerReminder' => 'ذكّرني كل صباح',
			'souls.prayerReminderAt' => 'وقت تذكير الصلاة',
			'souls.prayerTitle' => 'صلِّ لأجل نفس',
			'souls.prayerBody' => 'خذ لحظة لتصلي لأجل شخص اليوم.',
			'souls.prayerChannel' => 'الصلاة لأجل النفوس',
			'notebook.title' => 'دفتر ملاحظاتي',
			'notebook.add' => 'ملاحظة جديدة',
			'notebook.search' => 'ابحث في ملاحظاتي…',
			'notebook.empty' => 'دوّن هنا ما تحتفظ به من اجتماع أو تعليم، وما تريد أن تطبّقه.',
			'notebook.none' => 'لا توجد ملاحظة مطابقة.',
			'notebook.speakerHint' => 'من تكلّم؟ (اختياري)',
			'notebook.practice' => 'للتطبيق',
			'notebook.practiceHint' => 'ما أقرّر أن أفعله',
			'notebook.practiceShort' => 'للتطبيق',
			'notebook.momentHint' => 'ما تحتفظ به هنا…',
			'notebook.listenFrom' => ({required Object time}) => 'استمع من ${time}',
			'notebook.take' => 'تدوين ملاحظات',
			'notebook.deleteTitle' => 'حذف هذه الملاحظة؟',
			'notebook.tooLong' => 'هذه الملاحظة طويلة جدًا: ابدأ البقية في ملاحظة أخرى.',
			'notebook.limitTitle' => 'ملاحظات أكثر مع Premium',
			'notebook.limitText' => 'بدون Premium تحتفظ بـ 5 ملاحظات، وما لديك يبقى لك. مع Premium: قدر ما تريد، وبصيغة PDF للطباعة.',
			'notebook.heading' => 'عنوان',
			'notebook.key' => 'للتذكّر',
			'notebook.keyHint' => 'ما أريد أن أتذكّره',
			'notebook.list' => 'قائمة',
			'notebook.hideKeyboard' => 'إغلاق لوحة المفاتيح',
			'notebook.momentAt' => ({required Object time}) => 'دوّن عند ${time}',
			'notebook.undo' => 'التراجع عن آخر تعديل',
			'notebook.redo' => 'إعادة',
			'notebook.arrange' => 'إعادة الترتيب',
			'notebook.pin' => 'تثبيت',
			'notebook.unpin' => 'إلغاء التثبيت',
			'notebook.pinned' => 'مثبّتة',
			'notebook.reread' => 'للقراءة من جديد',
			'notebook.verses' => 'آيات',
			'notebook.practiceDone' => 'تمّت',
			'notebook.practiceEmpty' => 'في ملاحظة، المس «للتطبيق»: ما تقرّر أن تفعله يجتمع هنا، مع تذكير إن أردت.',
			'notebook.versesEmpty' => 'الآيات التي تضيفها إلى ملاحظاتك تجتمع هنا، بترتيب الكتاب المقدس.',
			'notebook.tipVerse' => 'اكتب «يوحنا 3:16» في ملاحظة: تُقترح عليك الآية مع نصّها.',
			'notebook.tipMoment' => 'أثناء تعليم، احفظ الدقيقة التي تسمعها: لمسة واحدة تعيدها.',
			'notebook.tipPractice' => 'اكتب ما تقرّر أن تفعله، واختر تذكيرًا، وضع علامة عند الإتمام.',
			'notebook.saved' => 'تم الحفظ',
			'notebook.resume' => 'متابعة ملاحظتي',
			'sermons.title' => 'عظاتي',
			'sermons.add' => 'عظة جديدة',
			'sermons.search' => 'ابحث عن عظة…',
			'sermons.empty' => 'حضّر هنا رسالتك القادمة خطوة بخطوة: من اختيار النص حتى المنبر.',
			'sermons.none' => 'لا توجد عظة مطابقة.',
			'sermons.untitled' => 'بلا عنوان',
			'sermons.starts.title' => 'أيّ رسالة تحضّر؟',
			'sermons.starts.advised' => 'موصى به',
			'sermons.starts.blank' => 'صفحة بيضاء',
			'sermons.starts.blankText' => 'تكتب بحرية، بلا خطوات.',
			'sermons.method.kinds.expository.name' => 'عظة تفسيرية',
			'sermons.method.kinds.expository.text' => 'تشرح مقطعًا من أربع آيات أو أكثر. نقاطك وتفاصيلها كلها منه.',
			'sermons.method.kinds.textual.name' => 'عظة نصّية',
			'sermons.method.kinds.textual.text' => 'تنطلق من نص قصير، ثلاث آيات على الأكثر. كلماته تعطيك النقاط، وباقي الكتاب المقدس ينيرها.',
			'sermons.method.kinds.topical.name' => 'عظة موضوعية',
			'sermons.method.kinds.topical.text' => 'تنطلق من موضوع كتابي. كل نقطة تستند إلى آية، وغالبًا من موضع آخر.',
			'sermons.method.prepare' => 'التحضير',
			'sermons.method.plan' => 'مخططي',
			'sermons.method.planEmpty' => 'سيُكتب مخططك هنا، خطوة بعد خطوة.',
			'sermons.method.credit' => 'وفق طريقة James Braga، «How to Prepare Bible Messages».',
			'sermons.method.help' => 'كيف تعمل',
			'sermons.method.example' => 'مثال',
			'sermons.method.advice' => 'نصائح',
			'sermons.method.steps.text.title' => 'اختر النص',
			'sermons.method.steps.text.why' => 'اسأل الله ماذا يريد أن يقول للذين سيسمعونك.',
			'sermons.method.steps.text.tips.0' => 'صلِّ قبل أن تختار: أنت تحمل رسالته لا رسالتك.',
			'sermons.method.steps.text.tips.1' => 'فكّر في الحاضرين: أفراحهم، صراعاتهم، أسئلتهم، والمناسبة التي تجمعهم.',
			'sermons.method.steps.text.tips.2' => 'خذ مقطعًا كاملًا، يمضي بفكرته إلى آخرها.',
			'sermons.method.steps.text.tips.3' => 'فكرة واحدة تُقال جيدًا خير من أفكار كثيرة تُلمس لمسًا.',
			'sermons.method.steps.text.example.0' => 'خدمة نهاية السنة، وعائلات رأت الله يعمل.',
			'sermons.method.steps.text.example.1' => 'النص: لوقا 17: 11-19، البُرص العشرة.',
			'sermons.method.steps.study.title' => 'ادرس النص',
			'sermons.method.steps.study.why' => 'ابحث عمّا يقوله النص قبل أن تبحث كيف تعظ به.',
			'sermons.method.steps.study.tips.0' => 'اقرأ المقطع مرات عدة، مع ما قبله وما بعده.',
			'sermons.method.steps.study.tips.1' => 'اطرح عليه الأسئلة الستة: من، ماذا، متى، أين، لماذا، كيف.',
			'sermons.method.steps.study.tips.2' => 'سجّل الكلمات التي تحمل المعنى والتي تتكرر.',
			'sermons.method.steps.study.tips.3' => 'دع الكتاب المقدس يفسّر نفسه: ابحث عن الآيات التي تتحدث عن الأمر ذاته.',
			'sermons.method.steps.study.tips.4' => 'دوّن كل شيء. ثم تختار ما يخدم رسالتك.',
			'sermons.method.steps.study.example.0' => 'من: عشرة برص، بينهم سامري، ويسوع.',
			'sermons.method.steps.study.example.1' => 'ماذا: يصرخون، يطيعون، يَطهُرون؛ وواحد فقط يرجع.',
			'sermons.method.steps.study.example.2' => 'السياق: كان الأبرص يعيش بعيدًا عن أسرته وعن العبادة.',
			'sermons.method.steps.truth.title' => 'اكتشف الحقيقة المركزية',
			'sermons.method.steps.truth.why' => 'الرسالة تحمل حقيقة كبرى واحدة. وكل ما عداها يخرج منها.',
			'sermons.method.steps.truth.tips.0' => 'الموضوع: عمَّ يتكلم المقطع؟ المكمّل: ماذا يقول عنه؟',
			'sermons.method.steps.truth.tips.1' => 'اجمع الاثنين في جملة واحدة: هذه فكرة النص.',
			'sermons.method.steps.truth.tips.2' => 'استخرج منها قضيتك: الحقيقة التي يقولها هذا النص للجميع، في كل زمان.',
			'sermons.method.steps.truth.tips.3' => 'اكتبها بصيغة المضارع، جملة بسيطة تُثبت، بلا أمر ولا سؤال.',
			'sermons.method.steps.truth.tips.4' => 'لا تذكر فيها مكانًا ولا اسمًا، إلا أسماء الله، ولا تعلن نقاطك بعد.',
			'sermons.method.steps.truth.example.0' => 'الموضوع: طريق الرجل الذي شُفي. المكمّل: يمضي من الصرخة إلى السجود.',
			'sermons.method.steps.truth.example.1' => 'فكرة النص: عشرة برص يصرخون إلى يسوع فيَطهُرون، وواحد فقط يرجع ليسجد له.',
			'sermons.method.steps.truth.example.2' => 'القضية: النعمة التي ننالها تقودنا إلى السجود لمن يعطيها.',
			'sermons.method.steps.outline.title' => 'ابنِ المخطط',
			'sermons.method.steps.outline.why' => 'اطرح سؤالًا على قضيتك: نقاطك هي أجوبته.',
			'sermons.method.steps.outline.tips.0' => 'اختر كلمة مفتاحية دقيقة تناسب كل نقاطك. لا تقل «أشياء» أبدًا.',
			'sermons.method.steps.outline.tips.1' => 'ضعها في الجملة التي تنقلك من القضية إلى النقطة الأولى.',
			'sermons.method.steps.outline.tips.2' => 'نقطتان على الأقل وسبع على الأكثر؛ وثلاث إلى خمس تكفي غالبًا.',
			'sermons.method.steps.outline.tips.3' => 'كل نقطة تحمل فكرة واحدة، مختلفة عن غيرها، وتتقدم بالرسالة.',
			'sermons.method.steps.outline.tips.4' => 'اجعلها على صيغة واحدة: فتُحفظ بسهولة أكبر.',
			'sermons.method.steps.outline.tips.5' => 'استخرج النقاط الفرعية من نقطتها، ثلاثًا أو أربعًا على الأكثر.',
			'sermons.method.steps.outline.example.0' => 'السؤال: كيف تقودنا النعمة إلى السجود؟',
			'sermons.method.steps.outline.example.1' => 'الكلمة المفتاحية: خطوات. الانتقال: تقودنا هذه القصة إلى أن نتبع ثلاث خطوات.',
			'sermons.method.steps.outline.example.2' => 'I. أن نصرخ إلى يسوع ببؤسنا. II. أن نطيع كلمته قبل أن نرى. III. أن نرجع لنمجّده.',
			'sermons.method.steps.develop.title' => 'التوسّع',
			'sermons.method.steps.develop.why' => 'أعطِ كل نقطة ما يجعلها تُفهم وتُصدَّق وتُعاش.',
			'sermons.method.steps.develop.tips.0' => 'اشرح أولًا: السياق، الكلمات، العادات، الآيات الأخرى.',
			'sermons.method.steps.develop.tips.1' => 'أثبت بالكتاب المقدس، وبالمنطق، وبشهادة موثوقة.',
			'sermons.method.steps.develop.tips.2' => 'اقتبس قليلًا، بإيجاز ودقة، واذكر القائل.',
			'sermons.method.steps.develop.tips.3' => 'وضّح لتُنير: صورة واضحة، صادقة، قصيرة، واحدة لكل نقطة عمومًا.',
			'sermons.method.steps.develop.tips.4' => 'طبّق على حياة اليوم بدقة، وقل «نحن» بدل «أنتم».',
			'sermons.method.steps.develop.tips.5' => 'احذف ما هو جيد لكنه لا يخدم القضية.',
			'sermons.method.steps.develop.example.0' => 'الشرح: بعيدين عن الجميع، لم يبقَ للبرص إلا صوتهم.',
			'sermons.method.steps.develop.example.1' => 'التوضيح: الطفل الذي يصرخ في الليل يعرف من ينادي.',
			'sermons.method.steps.develop.example.2' => 'التطبيق: أيّ بؤس ما زلنا نخفيه عن يسوع؟',
			'sermons.method.steps.close.title' => 'اختم، قدّم، ضع العنوان',
			'sermons.method.steps.close.why' => 'رسالتك مبنية: الآن تعرف كيف تنهيها وتفتتحها وتسمّيها.',
			'sermons.method.steps.close.tips.0' => 'الخاتمة أولًا. هي القمة: لا جديد فيها، جمل قليلة تلخّص وتلمس وتدعو إلى التجاوب.',
			'sermons.method.steps.close.tips.1' => 'اختر كلماتك الأخيرة بعناية، وتوقف حين ينتهي الكلام.',
			'sermons.method.steps.close.tips.2' => 'ثم المقدمة. قصيرة، توقظ الانتباه وتقود إلى القضية.',
			'sermons.method.steps.close.tips.3' => 'اكتب جملًا قصيرة، فكرة في كل سطر.',
			'sermons.method.steps.close.tips.4' => 'العنوان أخيرًا: قصير، أمين للنص، قريب من الحياة، لائق بالكلمة.',
			'sermons.method.steps.close.example.0' => 'الخاتمة: صرخ عشرة، وطَهَر عشرة، ولم يرجع إلا واحد. فهل نرجع نحن؟',
			'sermons.method.steps.close.example.1' => 'المقدمة: يتعلم الطفل بسرعة أن يقول «من فضلك»، وببطء أكثر أن يقول «شكرًا».',
			'sermons.method.steps.close.example.2' => 'العنوان: أين التسعة الآخرون؟',
			'sermons.method.steps.pray.title' => 'صلِّ واستعد',
			'sermons.method.steps.pray.why' => 'مخططك جاهز. بقي أن تستعد أنت الذي تحمله.',
			'sermons.method.steps.pray.tips.0' => 'دع هذه الرسالة تكلّمك أنت أولًا، وأطعها.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'صلِّ من أجل الذين سيسمعونها، بأسمائهم إن كنت تعرفهم.',
			'sermons.method.steps.pray.tips.2' => 'أعد قراءة مخططك حتى تقدر أن ترفع عينيك عنه.',
			'sermons.method.steps.pray.tips.3' => 'تكلّم ببساطة، بكلماتك أنت.',
			'sermons.method.kind' => 'نوع الرسالة',
			'sermons.method.audience' => 'لمن، وفي أيّ مناسبة؟',
			'sermons.method.audienceHint' => 'الحاضرون، وما يعيشونه',
			'sermons.method.text' => 'النص',
			'sermons.method.chooseText' => 'اختيار المقطع',
			'sermons.method.topic' => 'الموضوع الكتابي',
			'sermons.method.topicHint' => 'مثال: غفران الله',
			'sermons.method.details' => 'أين، متى، وكم من الوقت؟',
			'sermons.method.study.who' => 'من؟',
			'sermons.method.study.whoHint' => 'من يتكلم، ولمن، وعن من؟',
			'sermons.method.study.what' => 'ماذا؟',
			'sermons.method.study.whatHint' => 'ماذا يحدث، وماذا يقال؟',
			'sermons.method.study.when' => 'متى؟',
			'sermons.method.study.whenHint' => 'بعد ماذا، وقبل ماذا؟',
			'sermons.method.study.where' => 'أين؟',
			'sermons.method.study.whereHint' => 'في أيّ مكان، وماذا يغيّر ذلك؟',
			'sermons.method.study.why' => 'لماذا؟',
			'sermons.method.study.whyHint' => 'لأيّ سبب، ولأيّ غاية؟',
			'sermons.method.study.how' => 'كيف؟',
			'sermons.method.study.howHint' => 'بأيّ طريقة، وبأيّ وسيلة؟',
			'sermons.method.study.words' => 'الكلمات',
			'sermons.method.study.wordsHint' => 'المهمة منها، والمتكررة',
			'sermons.method.study.context' => 'السياق',
			'sermons.method.study.contextHint' => 'ما قبله، ما بعده، التاريخ، العادات',
			'sermons.method.study.bible' => 'ما يقوله الكتاب المقدس عنه',
			'sermons.method.study.bibleHint' => 'المقاطع الكبرى، وما يضيفه كل منها',
			'sermons.method.study.contrast' => 'قارن',
			'sermons.method.study.contrastHint' => 'بماذا يشبه هذا الموضوع، وماذا يناقضه؟',
			'sermons.method.related' => 'آيات ذات صلة',
			'sermons.method.subject' => 'الموضوع',
			'sermons.method.subjectHint' => 'عمَّ يتكلم هذا المقطع؟',
			'sermons.method.complement' => 'المكمّل',
			'sermons.method.complementHint' => 'ماذا يقول عن هذا الموضوع؟',
			'sermons.method.idea' => 'فكرة النص',
			'sermons.method.ideaHint' => 'الموضوع والمكمّل في جملة واحدة',
			'sermons.method.proposition' => 'القضية',
			'sermons.method.propositionHint' => 'الحقيقة التي يقولها هذا النص للجميع، حتى اليوم',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} كلمة من ${max}', one: 'كلمة واحدة من ${max}', two: 'كلمتان من ${max}', few: '${n} كلمات من ${max}', many: '${n} كلمة من ${max}', other: '${n} كلمة من ${max}', ), 
			'sermons.method.question' => 'الجملة الاستفهامية',
			'sermons.method.questionHint' => 'لماذا؟ كيف؟ ما هي؟',
			'sermons.method.keyword' => 'الكلمة المفتاحية',
			'sermons.method.keywordHint' => 'ما هي نقاطك كلها',
			'sermons.method.keywords.0' => 'أسباب',
			'sermons.method.keywords.1' => 'خطوات',
			'sermons.method.keywords.2' => 'حقائق',
			'sermons.method.keywords.3' => 'دروس',
			'sermons.method.keywords.4' => 'وعود',
			'sermons.method.keywords.5' => 'شروط',
			'sermons.method.keywords.6' => 'وسائل',
			'sermons.method.keywords.7' => 'براهين',
			'sermons.method.keywords.8' => 'علامات',
			'sermons.method.keywords.9' => 'علل',
			'sermons.method.keywords.10' => 'ثمار',
			'sermons.method.keywords.11' => 'مخاطر',
			'sermons.method.keywords.12' => 'عوائق',
			'sermons.method.keywords.13' => 'واجبات',
			'sermons.method.keywords.14' => 'أمثلة',
			'sermons.method.keywords.15' => 'احتياجات',
			'sermons.method.keywords.16' => 'امتيازات',
			'sermons.method.keywords.17' => 'أجوبة',
			'sermons.method.vagueWords.0' => 'أشياء',
			'sermons.method.vagueWords.1' => 'شيء',
			'sermons.method.vagueWords.2' => 'أمور',
			'sermons.method.vagueWords.3' => 'نقاط',
			'sermons.method.unity' => ({required Object word}) => 'اختبار الوحدة: «${word}»، هل هذا فعلًا ما تمثله كل نقاطك؟',
			'sermons.method.transition' => 'جملة الانتقال',
			'sermons.method.transitionHint' => 'تقود إلى النقطة الأولى، ومعها الكلمة المفتاحية',
			'sermons.method.pointHint' => 'فكرة واحدة في جملة قصيرة',
			'sermons.method.subpoint' => 'نقطة فرعية',
			'sermons.method.support' => 'آية داعمة',
			'sermons.method.addPoint' => 'أضف نقطة',
			'sermons.method.up' => 'ارفع',
			'sermons.method.down' => 'أنزل',
			'sermons.method.toPoint' => ({required Object n}) => 'الانتقال إلى ${n}',
			'sermons.method.toConclusion' => 'الانتقال إلى الخاتمة',
			'sermons.method.toHint' => 'جملة تستعيد الكلمة المفتاحية',
			'sermons.method.noPoints' => 'اكتب نقاطك أولًا في خطوة «ابنِ المخطط».',
			'sermons.method.introduction' => 'المقدمة',
			'sermons.method.conclusion' => 'الخاتمة',
			'sermons.method.blocks.text' => 'جملة',
			'sermons.method.blocks.textHint' => 'جملة قصيرة، فكرة واحدة',
			'sermons.method.blocks.explanation' => 'الشرح',
			'sermons.method.blocks.explanationHint' => 'ما يقصده النص',
			'sermons.method.blocks.argument' => 'الحجة',
			'sermons.method.blocks.argumentHint' => 'ما يبيّن أنه حق',
			'sermons.method.blocks.quote' => 'اقتباس',
			'sermons.method.blocks.quoteHint' => 'كلمات شخص آخر، مع اسمه',
			'sermons.method.blocks.illustration' => 'توضيح',
			'sermons.method.blocks.illustrationHint' => 'صورة أو واقعة أو قصة قصيرة',
			'sermons.method.blocks.application' => 'التطبيق',
			'sermons.method.blocks.applicationHint' => 'ما يغيّره هذا في حياتنا',
			'sermons.method.blocks.recap' => 'التلخيص',
			'sermons.method.blocks.recapHint' => 'نقاطك من جديد بكلمات قليلة',
			'sermons.method.blocks.motivation' => 'الحافز',
			'sermons.method.blocks.motivationHint' => 'ما يشوّق إلى التجاوب مع الله',
			'sermons.method.ready.prayed' => 'صلّيت من أجل هذه الرسالة ومن أجل سامعيها.',
			'sermons.method.ready.lived' => 'كلّمتني هذه الرسالة، وأنا أعمل بها.',
			'sermons.method.ready.people' => 'أعرف من سأكلّم وما يعيشونه.',
			'sermons.method.ready.spirit' => 'أعتمد على الروح القدس، لا على قوتي.',
			'sermons.method.prayer' => 'صلاتي',
			'sermons.method.prayerHint' => 'يا رب…',
			'sermons.method.review' => 'راجع رسالتي',
			'sermons.method.reviewOk' => 'لا ملاحظات. اكرز بالكلمة!',
			'sermons.method.advices.textLong' => 'العظة النصّية تنطلق من نص قصير، ثلاث آيات على الأكثر. لهذا المقطع اختر العظة التفسيرية.',
			'sermons.method.advices.textShort' => 'العظة التفسيرية تحتاج إلى مقطع من أربع آيات على الأقل.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'قضيتك طويلة: اختصرها إلى ${max} كلمة على الأكثر.',
			'sermons.method.advices.propositionQuestion' => 'قضيتك تطرح سؤالًا: أثبت حقيقة بدل ذلك.',
			'sermons.method.advices.propositionSeveral' => 'أبقِ جملة واحدة في قضيتك، أي فكرة واحدة.',
			'sermons.method.advices.keywordVague' => 'هذه الكلمة المفتاحية مبهمة: اختر كلمة تقول ما هي نقاطك.',
			'sermons.method.advices.keywordMissing' => 'جملة الانتقال لا تحتوي على الكلمة المفتاحية.',
			'sermons.method.advices.pointsFew' => 'تحتاج إلى نقطتين على الأقل لدعم القضية.',
			'sermons.method.advices.pointsMany' => 'فوق سبع نقاط لا يعود الناس يحفظون: ادمجها.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'أكثر من أربع نقاط فرعية: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'بلا آية داعمة: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'لم تُطوَّر بعد: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'بلا شرح: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'بلا توضيح: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'بلا تطبيق: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'أطول بكثير من غيرها: ${points}',
			'sermons.method.advices.introductionLong' => 'مقدمتك طويلة: ادخل الموضوع أسرع.',
			'sermons.method.advices.conclusionLong' => 'خاتمتك طويلة: تكفي جمل قليلة.',
			'sermons.method.advices.titleLong' => 'عنوانك طويل: عشر كلمات على الأكثر تُحفظ أفضل.',
			'sermons.titleHint' => 'عنوان الرسالة',
			'sermons.placeHint' => 'أين؟ (اختياري)',
			'sermons.pointHint' => 'عنوان هذا الجزء',
			'sermons.textHint' => 'اكتب هنا…',
			'sermons.point' => 'نقطة',
			'sermons.passage' => 'آية',
			'sermons.length' => 'المدة المتوقعة',
			'sermons.estimate' => ({required Object time}) => 'حوالي ${time} للوعظ',
			'sermons.move' => 'نقل',
			'sermons.preach' => 'عِظ',
			'sermons.left' => ({required Object time}) => 'بقي ${time}',
			'sermons.over' => ({required Object time}) => 'تجاوزت بـ ${time}',
			'sermons.nextPoint' => 'النقطة التالية',
			'sermons.previousPoint' => 'النقطة السابقة',
			'sermons.finishTitle' => 'هل انتهيت؟',
			'sermons.note' => 'سجّل أنني وعظت بها',
			'sermons.leave' => 'الخروج دون تسجيل',
			'sermons.noted' => 'تم التسجيل',
			'sermons.deleteTitle' => 'حذف هذه العظة؟',
			'sermons.tooLong' => 'هذه العظة طويلة جدًا: ابدأ البقية في عظة أخرى.',
			'sermons.limitTitle' => 'عظات أكثر مع Premium',
			'sermons.limitText' => 'بدون Premium تحضّر عظة واحدة في كل مرة، والتي لديك تبقى لك. مع Premium: بقدر ما تريد، وبصيغة PDF للطباعة.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يُوعظ بها بعد', one: 'وُعظ بها مرة واحدة', two: 'وُعظ بها مرتين', few: 'وُعظ بها ${n} مرات', many: 'وُعظ بها ${n} مرة', other: 'وُعظ بها ${n} مرة', ), 
			'finances.reminderTitle' => 'حصيلتك المالية',
			'finances.reminderBody' => 'الشهر يوشك على الانتهاء: خذ دقيقتين لمراجعة حصيلتك أمام الله.',
			'finances.reminderChannel' => 'الحصيلة المالية الشهرية',
			'finances.title' => 'أموالي',
			'finances.stepOf' => ({required Object n, required Object total}) => 'الخطوة ${n} من ${total}',
			'finances.next' => 'التالي',
			'finances.commit' => 'ألتزم',
			'finances.committed' => 'تم حفظ التزاماتك. ليقوِّك الله!',
			'finances.stepGive' => 'العطاء لله',
			'finances.giveIntro' => 'أردّ لله ما هو له، من كل مداخيلي.',
			'finances.tithe' => 'أعطي العشور',
			'finances.titheHint' => '10٪ من كل مداخيلي',
			'finances.offering' => 'أضيف تقدمة',
			'finances.offeringHint' => 'فوق العشور، كما يضع الله في قلبي',
			'finances.verseGive' => '«هاتوا جميع العشور إلى الخزنة… وجرّبوني بهذا، قال رب الجنود.»',
			'finances.verseGiveRef' => 'ملاخي 3: 10',
			'finances.stepSave' => 'الادخار',
			'finances.saveIntro' => 'أضع جانبًا جزءًا من كل دخل.',
			'finances.hasSavings' => 'لدي مدخرات بالفعل',
			'finances.savingsStart' => 'المبلغ المدّخر اليوم',
			'finances.savingsTarget' => 'نسبة مداخيلي للادخار',
			'finances.noTarget' => 'ليس بعد',
			'finances.verseSave' => '«كنز مشتهى وزيت في بيت الحكيم، أما الرجل الجاهل فيتلفه.»',
			'finances.verseSaveRef' => 'أمثال 21: 20',
			'finances.stepDebts' => 'الديون',
			'finances.debtsIntro' => 'أخرج من ديوني، واحدًا تلو الآخر، الأصغر أولًا.',
			'finances.inDebt' => 'لدي ديون حاليًا',
			'finances.verseDebts' => '«لا تكونوا مديونين لأحد بشيء إلا بأن يحب بعضكم بعضًا.»',
			'finances.verseDebtsRef' => 'رومية 13: 8',
			'finances.stepBudget' => 'الميزانية والعملة',
			'finances.budgetIntro' => 'كل شهر، أخطط لما سأنفقه، ظرفًا بعد ظرف.',
			'finances.budget' => 'ألتزم بميزانية كل شهر',
			'finances.currency' => 'العملة',
			'finances.currencyHint' => 'لن يمكن تغييرها بعد تسجيل أول مبالغك.',
			'finances.invalidAmount' => 'اكتب مبلغًا صالحًا.',
			'finances.envelopes.housing' => 'السكن',
			'finances.envelopes.food' => 'الطعام',
			'finances.envelopes.transport' => 'النقل',
			'finances.envelopes.health' => 'الصحة',
			'finances.envelopes.family' => 'العائلة',
			'finances.envelopes.education' => 'التعليم',
			'finances.envelopes.other' => 'أخرى',
			'finances.envelopes.utilities' => 'الفواتير',
			'finances.envelopes.leisure' => 'النزهات',
			'finances.percent' => ({required Object n}) => '${n}٪',
			'finances.income' => 'المداخيل',
			'finances.titheAhead' => 'العشور: مُقدَّمة',
			'finances.left' => ({required Object amount}) => 'المتبقي ${amount}',
			'finances.over' => ({required Object amount}) => 'تجاوز بـ ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'المخطط لـ «${name}»',
			'finances.plannedLabel' => 'المبلغ المخطط هذا الشهر',
			'finances.addEnvelope' => 'إضافة ظرف',
			'finances.envelopeName' => 'اسم الظرف',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} من مداخيلك هذا الشهر',
			'finances.savingsBalance' => 'إجمالي المدخرات',
			'finances.entriesTitle' => 'الحركات',
			'finances.editEntry' => 'تعديل الحركة',
			'finances.amount' => 'المبلغ',
			'finances.day' => 'اليوم',
			'finances.envelope' => 'الظرف',
			'finances.note' => 'ملاحظة (اختيارية)',
			'finances.deleteEntry' => 'حذف',
			'finances.deleteConfirm' => 'حذف هذه الحركة؟',
			'finances.deleted' => 'تم حذف الحركة',
			'finances.added' => 'تم التسجيل!',
			'finances.hide' => 'إخفاء المبالغ',
			'finances.show' => 'إظهار المبالغ',
			'finances.lock' => ({required Object method}) => 'القفل بـ ${method}',
			'finances.lockedTitle' => 'أموالك مقفلة',
			'finances.unlock' => 'فتح القفل',
			'finances.unlockReason' => 'افتح أموالك',
			'finances.reminder' => 'تذكير بحصيلة نهاية الشهر',
			'finances.commitments' => 'التزاماتي',
			'finances.previousMonth' => 'الشهر السابق',
			'finances.nextMonth' => 'الشهر التالي',
			'finances.noEnvelope' => 'أضف ظرفًا أولًا.',
			'finances.kinds.income' => 'دخل',
			'finances.kinds.tithe' => 'عشور',
			'finances.kinds.offering' => 'تقدمة',
			'finances.kinds.expense' => 'مصروف',
			'finances.kinds.saving' => 'ادخار',
			'finances.kinds.withdrawal' => 'سحب',
			'finances.debtsTitle' => 'الديون',
			'finances.debtsLeft' => 'المتبقي للسداد',
			'finances.nextDebt' => ({required Object name}) => 'التالي للسداد: ${name}',
			'finances.noDebts' => 'لا ديون مسجلة. ليحفظك الله حرًّا!',
			'finances.addDebt' => 'إضافة دين',
			'finances.editDebt' => 'تعديل الدين',
			'finances.creditor' => 'لمن',
			'finances.debtAmount' => 'المبلغ المقترض',
			'finances.startedOn' => 'منذ',
			'finances.dueOn' => 'السداد قبل',
			'finances.noDueOn' => 'بلا تاريخ',
			'finances.debtNote' => 'ملاحظة (اختيارية)',
			'finances.deleteDebt' => 'حذف الدين',
			'finances.deleteDebtConfirm' => 'حذف هذا الدين وتسديداته؟',
			'finances.debtSaved' => 'تم حفظ الدين',
			'finances.pay' => 'تسجيل تسديد',
			'finances.payTitle' => ({required Object name}) => 'تسديد لـ ${name}',
			'finances.payLabel' => 'المبلغ المسدَّد',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} مسدَّد من ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'المتبقي ${amount}',
			'finances.dueBy' => ({required Object date}) => 'قبل ${date}',
			'finances.closedDebts' => ({required Object n}) => 'المسدَّدة (${n})',
			'finances.debtClosed' => 'تم سداد الدين! المجد لله 🎉',
			'finances.tooLarge' => 'هذا أكثر مما تبقى للسداد.',
			'finances.stepsTitle' => 'الخطوات الست للخروج من الديون',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} من 6 خطوات', one: 'خطوة واحدة من 6', two: 'خطوتان من 6', few: '${n} خطوات من 6', many: '${n} خطوة من 6', other: '${n} خطوة من 6', ), 
			'finances.debtSteps.list' => 'أكتب كل ديوني',
			'finances.debtSteps.pray' => 'أصلّي من أجل كل دين',
			'finances.debtSteps.repent' => 'أتوب عمّا قادني إليها',
			'finances.debtSteps.means' => 'أصلّي لأجل وسائل السداد',
			'finances.debtSteps.plan' => 'أخطط للتسديدات',
			'finances.debtSteps.repay' => 'أسدد دينًا تلو الآخر',
			'finances.flowIn' => 'الداخل',
			'finances.flowOut' => 'الخارج',
			'finances.flowGiven' => 'ما قدّمتَه لله',
			'finances.flowSpent' => 'ما أنفقتَه',
			'finances.flowSaved' => 'ما ادّخرتَه',
			'finances.flowOver' => 'خرج هذا الشهر أكثر مما دخل.',
			'finances.flowTrend' => 'الأشهر الأخيرة',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: الداخل ${incoming}، الخارج ${outgoing}',
			'finances.titheDoneTitle' => 'قدّمتَ العُشر كاملًا!',
			'finances.amen' => 'آمين',
			'finances.report.title' => ({required Object month}) => 'حصيلة ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'حصيلتي المالية · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'ما قدّمتَه لله',
			'finances.report.faithful' => 'أمين في العُشر',
			'finances.report.offering' => 'التقدمة',
			'finances.report.savings' => 'الادّخار',
			'finances.report.debts' => 'الديون',
			'finances.report.budget' => 'التزمتَ بالميزانية',
			'finances.report.yes' => 'نعم',
			'finances.report.no' => 'لا',
			'finances.report.noIncome' => 'لا دخل',
			'finances.report.noBudget' => 'لا ميزانية',
			'finances.report.savedYes' => ({required Object percent}) => 'نعم (${percent})',
			'finances.report.debtsDown' => 'في انخفاض',
			'finances.report.debtsSame' => 'لا تسديد هذا الشهر',
			'finances.report.noDebt' => 'لا ديون',
			'finances.report.income' => 'المداخيل',
			'finances.report.tithe' => 'العُشر',
			'finances.report.saved' => 'المدّخر',
			'finances.report.withAmounts' => 'إظهار المبالغ',
			'finances.report.withAmountsHint' => 'عند الإطفاء، تُشارَك النسب و«نعم» أو «لا» فقط.',
			'finances.report.share' => 'مشاركة',
			'finances.report.asImage' => 'كصورة',
			'finances.report.asText' => 'كنص',
			'finances.report.brand' => 'CMFI Connect · أموالي',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} مسدَّدة', one: 'دَين واحد مسدَّد', two: 'دَينان مسدَّدان', few: '${n} ديون مسدَّدة', many: '${n} دَينًا مسدَّدًا', other: '${n} دَين مسدَّد', ), 
			'finances.wisdom.title' => 'حكمة في المال',
			'finances.wisdom.intro' => 'مبادئ مُجرَّبة من الكتاب المقدس ومن كُتّاب كبار، نقولها بكلماتنا: لتعطي بأمانة، وتدّخر، وتخرج من الديون، وتُحسن التدبير.',
			'finances.wisdom.today' => 'مبدأ اليوم',
			'finances.wisdom.themes.all' => 'الكل',
			'finances.wisdom.themes.heart' => 'القلب',
			'finances.wisdom.themes.give' => 'العطاء',
			'finances.wisdom.themes.save' => 'الادخار',
			'finances.wisdom.themes.spend' => 'الإنفاق',
			'finances.wisdom.themes.debt' => 'الديون',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'مستوحى من ${author}',
			'finances.wisdom.inApp' => 'في التطبيق',
			'finances.wisdom.source' => 'الآيات: ترجمة فاندايك',
			'finances.wisdom.titles.0' => 'كل شيء لله',
			'finances.wisdom.titles.1' => 'الله أولًا',
			'finances.wisdom.titles.2' => 'أعطِ بسرور',
			'finances.wisdom.titles.3' => 'ادّخر مباشرةً بعد الله',
			'finances.wisdom.titles.4' => 'وسادة لما لا يُتوقَّع',
			'finances.wisdom.titles.5' => 'المبالغ الصغيرة تُحسب',
			'finances.wisdom.titles.6' => 'لكل قطعة نقود مهمة',
			'finances.wisdom.titles.7' => 'عِش بأقل من إمكانياتك',
			'finances.wisdom.titles.8' => 'لا ديون جديدة',
			'finances.wisdom.titles.9' => 'كرة الثلج',
			'finances.wisdom.titles.10' => 'القناعة',
			'finances.wisdom.titles.11' => 'اكسب، ادّخر، أعطِ',
			'finances.wisdom.texts.0' => 'لستَ مالكَ مالك، بل وكيلٌ عليه. ما تكسبه أودعه الله بين يديك، وكل نفقة قرار يُتَّخذ باسمه. أن تُدبّره بعناية هو عبادة في حدّ ذاته.',
			'finances.wisdom.texts.1' => 'في اليوم الذي يصل فيه دخل، ضع العشور جانبًا أولًا، قبل الإيجار وقبل المشتريات. ما نعطيه أولًا يُظهر بمن نثق؛ وما نعطيه من البقايا كثيرًا ما ينتهي بأن ينقص.',
			'finances.wisdom.texts.2' => 'ينظر الله إلى القلب أكثر من المبلغ. ر. ج. لوتورنو، الصناعي الأمريكي، صار يعطي 90٪ من دخله، وكان يحب أن يقول إن مجرفة الله أكبر من مجرفته. أعطِ بحرية، كما يزرع الزارع.',
			'finances.wisdom.texts.3' => 'السرّ الأول في The Richest Man in Babylon: جزء من كل ما تكسبه يجب أن يبقى لك. بعد الله، ضع جانبًا حصة ثابتة من كل دخل قبل أن تنفق. ما يبقى يُنفَق، وما يُدَّخر ينمو.',
			'finances.wisdom.texts.4' => 'عطل، مرض، حِداد: ما لا يُتوقَّع يأتي دائمًا. ادّخر شيئًا فشيئًا ما يكفي مصاريف شهر، ثم ثلاثة. بهذه الوسادة لا يتحوّل الطارئ إلى دَين.',
			'finances.wisdom.texts.5' => 'كتب بنيامين فرانكلين: «احذر النفقات الصغيرة، فثقبٌ صغير يُغرق سفينة كبيرة». فنجان قهوة كل يوم، اشتراك بلا فائدة… وبالعكس، مبلغ صغير يُدَّخر كل أسبوع. كلاهما يتراكم.',
			'finances.wisdom.texts.6' => 'قبل أن يبدأ الشهر، أعطِ كل قطعة نقود مهمة: العشور، الادخار، السكن، الطعام… حتى لا يبقى شيء بلا وجهة. الميزانية ليست سجنًا، بل قرار يُتَّخذ مسبقًا بعقل هادئ.',
			'finances.wisdom.texts.7' => 'معظم الميسورين يعيشون ببساطة أكثر مما نظن: ينفقون أقل مما يكسبون، لزمن طويل، دون أن يسعوا إلى المظاهر. لا تضبط مستوى معيشتك على الآخرين، بل على ما نلته.',
			'finances.wisdom.texts.8' => 'المقترض يعمل لدى المُقرض. ابدأ بألّا تضيف دَينًا: لا قرض جديد، ولا شراء يُدفع لاحقًا. لا يخرج المرء من حفرة وهو يواصل الحفر.',
			'finances.wisdom.texts.9' => 'رتّب ديونك من الأصغر إلى الأكبر. ادفع الحد الأدنى في كلها، وكل ما تبقّى على أصغرها. وحين تُسدَّد، أضف ما كنت تدفعه لها إلى التالية: تكبر كرة الثلج، وكل انتصار يشجّع على الذي يليه.',
			'finances.wisdom.texts.10' => 'القناعة ليست أن تملك كل شيء، بل أن تكون في سلام مع ما يعطيه الله اليوم. سمّاها جيرميا بوروز «جوهرة نادرة»: تُحرّر من المشتريات التي تَعِد بالسعادة، وتحمي من الديون التي تسرقها.',
			'finances.wisdom.texts.11' => 'لخّص جون وسلي استعمال المال في ثلاث قواعد: اكسب كل ما تستطيع بأمانة، وادّخر كل ما تستطيع بلا تبذير، وأعطِ كل ما تستطيع. العمل باجتهاد يغذّي الاثنتين الأخريين.',
			'finances.wisdom.practices.0' => 'سجّل كل حركة: إنها تقريرك كوكيل.',
			'finances.wisdom.practices.1' => 'ما إن تسجّل دخلًا حتى تظهر العشور المستحقة: قدّمها قبل كل شيء.',
			'finances.wisdom.practices.2' => 'سجّل تقدماتك أيضًا: إنها تُحسب في حصيلة شهرك.',
			'finances.wisdom.practices.3' => 'حدّد هدف ادخارك في «التزاماتي»، وسجّل كل مبلغ تضعه جانبًا على أنه «ادخار».',
			'finances.wisdom.practices.4' => 'اجعل هذه الوسادة أول مدّخراتك، ولا تلمسها إلا لطارئ حقيقي («سحب»).',
			'finances.wisdom.practices.5' => 'انظر إلى «المعيشة» في «شهري»: السطور الصغيرة تصنع المبالغ الكبيرة.',
			'finances.wisdom.practices.6' => 'في بداية الشهر، أعطِ كل ظرف مبلغًا؛ والشهر التالي يأخذها من جديد.',
			'finances.wisdom.practices.7' => 'أبقِ «بقي لك» فوق الصفر.',
			'finances.wisdom.practices.8' => 'في «الديون»، علّم أول الخطوات الست: «أكتب كل ديوني».',
			'finances.wisdom.practices.9' => 'في «الديون»، يأتي الأصغر أولًا: سجّل كل سداد تقوم به.',
			'finances.wisdom.practices.10' => 'قبل شراء ليس في أي ظرف، انتظر يومًا وصلِّ.',
			'finances.wisdom.practices.11' => 'كل شهر، افتح حصيلتك: العطاء والادخار والإنفاق في صفحة واحدة.',
			'finances.wisdom.verses.0' => '«لِلرَّبِّ ٱلْأَرْضُ وَمِلْؤُهَا. ٱلْمَسْكُونَةُ، وَكُلُّ ٱلسَّاكِنِينَ فِيهَا.»',
			'finances.wisdom.verses.1' => '«أَكْرِمِ ٱلرَّبَّ مِنْ مَالِكَ وَمِنْ كُلِّ بَاكُورَاتِ غَلَّتِكَ…»',
			'finances.wisdom.verses.2' => '«كُلُّ وَاحِدٍ كَمَا يَنْوِي بِقَلْبِهِ، لَيْسَ عَنْ حُزْنٍ أَوِ ٱضْطِرَارٍ. لِأَنَّ ٱلْمُعْطِيَ ٱلْمَسْرُورَ يُحِبُّهُ ٱللهُ.»',
			'finances.wisdom.verses.3' => '«كَنْزٌ مُشْتَهًى وَزَيْتٌ فِي بَيْتِ ٱلْحَكِيمِ، أَمَّا ٱلرَّجُلُ ٱلْجَاهِلُ فَيُتْلِفُهُ.»',
			'finances.wisdom.verses.4' => '«ٱلنَّمْلُ طَائِفَةٌ غَيْرُ قَوِيَّةٍ، وَلَكِنَّهُ يُعِدُّ طَعَامَهُ فِي ٱلصَّيْفِ.»',
			'finances.wisdom.verses.5' => '«غِنَى ٱلْبُطْلِ يَقِلُّ، وَٱلْجَامِعُ بِيَدِهِ يَزْدَادُ.»',
			'finances.wisdom.verses.6' => '«وَمَنْ مِنْكُمْ وَهُوَ يُرِيدُ أَنْ يَبْنِيَ بُرْجًا لَا يَجْلِسُ أَوَّلًا وَيَحْسِبُ ٱلنَّفَقَةَ، هَلْ عِنْدَهُ مَا يَلْزَمُ لِكَمَالِهِ؟»',
			'finances.wisdom.verses.7' => '«وَقَالَ لَهُمُ: «ٱنْظُرُوا وَتَحَفَّظُوا مِنَ ٱلطَّمَعِ، فَإِنَّهُ مَتَى كَانَ لِأَحَدٍ كَثِيرٌ فَلَيْسَتْ حَيَاتُهُ مِنْ أَمْوَالِهِ».»',
			'finances.wisdom.verses.8' => '«اَلْغَنِيُّ يَتَسَلَّطُ عَلَى ٱلْفَقِيرِ، وَٱلْمُقْتَرِضُ عَبْدٌ لِلْمُقْرِضِ.»',
			'finances.wisdom.verses.9' => '«ٱلشِّرِّيرُ يَسْتَقْرِضُ وَلَا يَفِي، أَمَّا ٱلصِّدِّيقُ فَيَتَرَأَّفُ وَيُعْطِي.»',
			'finances.wisdom.verses.10' => '«وَأَمَّا ٱلتَّقْوَى مَعَ ٱلْقَنَاعَةِ فَهِيَ تِجَارَةٌ عَظِيمَةٌ.»',
			'finances.wisdom.verses.11' => '«اَلْعَامِلُ بِيَدٍ رَخْوَةٍ يَفْتَقِرُ، أَمَّا يَدُ ٱلْمُجْتَهِدِينَ فَتُغْنِي.»',
			'finances.wisdom.refs.0' => 'مزمور 24: 1',
			'finances.wisdom.refs.1' => 'أمثال 3: 9',
			'finances.wisdom.refs.2' => '2 كورنثوس 9: 7',
			'finances.wisdom.refs.3' => 'أمثال 21: 20',
			'finances.wisdom.refs.4' => 'أمثال 30: 25',
			'finances.wisdom.refs.5' => 'أمثال 13: 11',
			'finances.wisdom.refs.6' => 'لوقا 14: 28',
			'finances.wisdom.refs.7' => 'لوقا 12: 15',
			'finances.wisdom.refs.8' => 'أمثال 22: 7',
			'finances.wisdom.refs.9' => 'مزمور 37: 21',
			'finances.wisdom.refs.10' => '1 تيموثاوس 6: 6',
			'finances.wisdom.refs.11' => 'أمثال 10: 4',
			'finances.categories.housing' => 'السكن',
			'finances.categories.food' => 'الطعام',
			'finances.categories.transport' => 'المواصلات',
			'finances.categories.utilities' => 'الفواتير',
			'finances.categories.health' => 'الصحة',
			'finances.categories.education' => 'التعليم والأولاد',
			'finances.categories.family' => 'العائلة والمساعدة',
			'finances.categories.clothing' => 'الملابس',
			'finances.categories.leisure' => 'النزهات والترفيه',
			'finances.categories.other' => 'أخرى',
			'finances.plan.title' => 'خطتي لهذا الشهر',
			'finances.plan.noIncome' => 'سجِّل دخلك: خطتك تمتلئ وحدها.',
			'finances.plan.fixed' => 'ثابت',
			'finances.plan.toGive' => ({required Object amount}) => 'للعطاء: ${amount}',
			'finances.plan.given' => 'أُعطي',
			'finances.plan.carried' => ({required Object amount}) => 'منها ${amount} مُرحَّلة',
			'finances.plan.toSave' => ({required Object amount}) => 'للادخار: ${amount}',
			'finances.plan.saved' => 'ادُّخر',
			'finances.plan.choosePercent' => 'اختر نسبة مئوية',
			'finances.plan.nothingPlanned' => 'لا شيء مخطط هذا الشهر',
			'finances.plan.paid' => 'مدفوع',
			'finances.plan.unassigned' => 'غير موزَّع',
			'finances.plan.overIncome' => ({required Object amount}) => 'تخطط لأكثر من دخلك بمقدار ${amount}.',
			'finances.plan.advised' => 'الخطة المقترحة',
			'finances.plan.aboveBenchmark' => 'فوق المعيار',
			'finances.plan.planned' => 'المخطط',
			'finances.plan.spent' => 'المصروف',
			'finances.plan.left' => 'الباقي',
			'finances.plan.note' => ({required Object amount}) => 'سجِّل ${amount}',
			'finances.plan.noteAmount' => 'سجِّل مبلغًا',
			'finances.plan.editEnvelope' => 'تعديل الظرف',
			'finances.plan.changePercent' => 'تغيير النسبة',
			'finances.plan.changeMonth' => 'تغيير مبلغ هذا الشهر',
			'finances.plan.backToAuto' => 'العودة إلى المبلغ التلقائي',
			'finances.plan.adjustedHint' => 'تم تغيير المبلغ لهذا الشهر فقط',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} من دخلك هذا الشهر',
			'finances.plan.fixedHint' => 'مبلغ ثابت كل شهر',
			'finances.plan.manualHint' => 'مخطط يدويًا، شهرًا بشهر',
			'finances.plan.titheHint' => 'دائمًا عُشر دخلك',
			'finances.plan.offeringTitle' => 'تقدمتك',
			'finances.plan.savingTitle' => 'مدخراتك',
			'finances.plan.percentLabel' => 'نسبة من دخلك',
			'finances.plan.percentWorth' => ({required Object amount}) => 'أي ${amount} هذا الشهر',
			'finances.plan.percentFromGoal' => 'مقترحة بحسب هدف «التقدمات» في تقريرك',
			'finances.plan.percentInvalid' => 'بين 0 و100.',
			'finances.plan.percentSaved' => 'تم حفظ النسبة',
			'finances.plan.monthSaved' => 'تم حفظ مبلغ الشهر',
			'finances.envelopeForm.addTitle' => 'ظرف جديد',
			'finances.envelopeForm.editTitle' => 'تعديل الظرف',
			'finances.envelopeForm.nameRequired' => 'أعطِ الظرف اسمًا.',
			'finances.envelopeForm.category' => 'الفئة',
			'finances.envelopeForm.suggested' => 'مقترحة حسب الاسم',
			'finances.envelopeForm.share' => 'المخطط كل شهر',
			'finances.envelopeForm.sharePercent' => '٪ من الدخل',
			'finances.envelopeForm.shareFixed' => 'مبلغ ثابت',
			'finances.envelopeForm.shareManual' => 'يدويًا',
			'finances.envelopeForm.percentInvalid' => 'بين 1 و100.',
			'finances.envelopeForm.amountLabel' => 'مبلغ كل شهر',
			'finances.envelopeForm.manualHint' => 'تكتب أنت المبلغ المخطط، شهرًا بشهر.',
			'finances.envelopeForm.noIncomeWorth' => 'سيتبع المبلغ دخلك في كل شهر.',
			'finances.envelopeForm.archive' => 'حذف الظرف',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'حذف «${name}»؟',
			'finances.envelopeForm.archiveText' => 'تبقى المصروفات المسجّلة في أشهرها. لن يُقترح بعد الآن.',
			'finances.envelopeForm.archived' => 'تم حذف الظرف',
			'finances.envelopeForm.saved' => 'تم حفظ الظرف',
			'finances.envelopeForm.pastHint' => 'تحتفظ الأشهر الماضية بما كانت تخططه.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'المعيار: ${percent} من دخلك على الأكثر.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'المعيار: من ${low} إلى ${high} من دخلك.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'المعيار: ${percent} على الأكثر لكل رغباتك (النزهات، الملابس).',
			'finances.advice.benchmarkFood' => 'غالبًا من 10 إلى 15٪ من الدخل؛ وأكثر عندما يكون الدخل صغيرًا.',
			'finances.advice.sourceRamsey' => 'المصدر: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'المصدر: Ramsey Solutions. فوق 30٪ يُقال إن الأسرة «مثقلة بالتكاليف» (معيار HUD، الولايات المتحدة).',
			'finances.advice.sourceWants' => 'المصدر: قاعدة 50/30/20 لـ E. Warren و A. Warren Tyagi، «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'معيار شائع، بلا مصدر واحد.',
			'finances.advice.disclaimer' => 'هذه معايير من مؤلفين، أغلبهم من أمريكا الشمالية: كيِّفها مع واقعك.',
			'finances.advice.give' => 'العطاء',
			'finances.advice.save' => 'الادخار',
			'finances.advice.live' => 'المعيشة',
			'finances.advice.benchmark' => ({required Object percent}) => 'المعيار ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'للمعيشة: ${needs} للحاجات، و${wants} للرغبات (النزهات، الملابس).',
			'finances.advice.rule503020' => 'معيار 50/30/20: 50٪ للحاجات، 30٪ للرغبات، 20٪ للادخار.',
			'finances.advice.rule101080' => 'معيار 10 · 10 · 80: أعطِ 10٪، ادَّخر 10٪، وعِش بـ 80٪.',
			'finances.advice.saveMore' => ({required Object percent}) => 'تخطط لادخار أقل من ${percent}: حتى خطوة صغيرة إضافية لها قيمة.',
			'finances.advice.understand' => 'افهم هذه المعايير',
			'finances.advice.offerTitle' => 'خطة مقترحة لدخلك؟',
			'finances.advice.offerText' => 'دخلك موزَّع على مظاريفك بحسب معايير معروفة. غيِّر ما تشاء قبل التطبيق.',
			'finances.advice.offerSee' => 'عرض الخطة المقترحة',
			'finances.advice.offerLater' => 'لاحقًا',
			'finances.advice.advisedIntro' => 'طريقة لتوزيع كل دخلك هذا الشهر. غيِّر ما تشاء ثم طبِّق.',
			'finances.advice.total' => 'المجموع',
			'finances.advice.over100' => ({required Object percent}) => 'المجموع يتجاوز 100٪: أنقِص ${percent}.',
			'finances.advice.apply' => 'تطبيق',
			'finances.advice.applied' => 'تم تطبيق الخطة',
			'finances.advice.needIncome' => 'الخطة المقترحة توزِّع دخل الشهر: سجِّل دخلك أولًا.',
			'finances.advice.noteIncome' => 'تسجيل دخلي',
			'finances.advice.fixedKept' => ({required Object amount}) => 'المبلغ الثابت محفوظ: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'النسبة: ${name}',
			'finances.categoryWords.housing.0' => 'إيجار',
			'finances.categoryWords.housing.1' => 'ايجار',
			'finances.categoryWords.housing.2' => 'سكن',
			'finances.categoryWords.housing.3' => 'منزل',
			'finances.categoryWords.housing.4' => 'شقة',
			'finances.categoryWords.housing.5' => 'بيت',
			'finances.categoryWords.food.0' => 'طعام',
			'finances.categoryWords.food.1' => 'أكل',
			'finances.categoryWords.food.2' => 'غذاء',
			'finances.categoryWords.food.3' => 'بقالة',
			'finances.categoryWords.food.4' => 'مؤونة',
			'finances.categoryWords.food.5' => 'سوق',
			'finances.categoryWords.transport.0' => 'مواصلات',
			'finances.categoryWords.transport.1' => 'نقل',
			'finances.categoryWords.transport.2' => 'تاكسي',
			'finances.categoryWords.transport.3' => 'وقود',
			'finances.categoryWords.transport.4' => 'بنزين',
			'finances.categoryWords.transport.5' => 'سيارة',
			'finances.categoryWords.transport.6' => 'حافلة',
			'finances.categoryWords.utilities.0' => 'فاتورة',
			'finances.categoryWords.utilities.1' => 'فواتير',
			'finances.categoryWords.utilities.2' => 'كهرباء',
			'finances.categoryWords.utilities.3' => 'مياه',
			'finances.categoryWords.utilities.4' => 'هاتف',
			'finances.categoryWords.utilities.5' => 'إنترنت',
			'finances.categoryWords.utilities.6' => 'انترنت',
			'finances.categoryWords.utilities.7' => 'غاز',
			'finances.categoryWords.health.0' => 'صحة',
			'finances.categoryWords.health.1' => 'دواء',
			'finances.categoryWords.health.2' => 'أدوية',
			'finances.categoryWords.health.3' => 'مستشفى',
			'finances.categoryWords.health.4' => 'صيدلية',
			'finances.categoryWords.health.5' => 'طبيب',
			'finances.categoryWords.health.6' => 'علاج',
			'finances.categoryWords.education.0' => 'مدرسة',
			'finances.categoryWords.education.1' => 'تعليم',
			'finances.categoryWords.education.2' => 'أطفال',
			'finances.categoryWords.education.3' => 'أولاد',
			'finances.categoryWords.education.4' => 'دراسة',
			'finances.categoryWords.education.5' => 'كتب',
			'finances.categoryWords.education.6' => 'رسوم',
			'finances.categoryWords.family.0' => 'عائلة',
			'finances.categoryWords.family.1' => 'أسرة',
			'finances.categoryWords.family.2' => 'والدين',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.3' => 'أقارب',
			'finances.categoryWords.clothing.0' => 'ملابس',
			'finances.categoryWords.clothing.1' => 'لباس',
			'finances.categoryWords.clothing.2' => 'أحذية',
			'finances.categoryWords.clothing.3' => 'ثياب',
			'finances.categoryWords.leisure.0' => 'نزهة',
			'finances.categoryWords.leisure.1' => 'ترفيه',
			'finances.categoryWords.leisure.2' => 'مطعم',
			'finances.categoryWords.leisure.3' => 'سينما',
			'finances.categoryWords.leisure.4' => 'عطلة',
			'finances.categoryWords.leisure.5' => 'سفر',
			'finances.export.title' => 'تصدير بصيغة PDF',
			'finances.export.tileText' => 'أسبوع، شهر أو سنة',
			'finances.export.screenTitle' => 'تصدير حصيلتي',
			'finances.export.week' => 'أسبوع',
			'finances.export.month' => 'شهر',
			'finances.export.year' => 'سنة',
			'finances.export.previous' => 'الفترة السابقة',
			'finances.export.next' => 'الفترة التالية',
			'finances.export.amountsHint' => 'ملف PDF يحمل مبالغك دائمًا: إنه مستندك.',
			'finances.export.missing' => 'تعذَّرت قراءة شهر من هذه الفترة. حاول مجددًا عند توفر الاتصال.',
			'finances.export.empty' => 'لا توجد حركات في هذه الفترة.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا حركات', one: 'حركة واحدة', two: 'حركتان', few: '${n} حركات', many: '${n} حركة', other: '${n} حركة', ), 
			'finances.export.doc.title' => 'الحصيلة المالية',
			'finances.export.doc.summary' => 'ملخص',
			'finances.export.doc.ztf' => 'ورقة ZTF · المالية',
			'finances.export.doc.plan' => 'الخطة مقابل الواقع',
			'finances.export.doc.byEnvelope' => 'المصروف حسب المظروف',
			'finances.export.doc.savingsDebts' => 'الادخار والديون',
			'finances.export.doc.debtsRepaid' => 'المسدَّد خلال الفترة',
			'finances.export.doc.byMonth' => 'شهرًا بشهر',
			'finances.export.doc.monthColumn' => 'الشهر',
			'finances.export.doc.total' => 'المجموع',
			'finances.export.doc.kind' => 'النوع',
			'finances.export.doc.detail' => 'التفصيل',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} تغيير بانتظار الشبكة لإرساله', one: 'تغيير واحد بانتظار الشبكة لإرساله', two: 'تغييران بانتظار الشبكة لإرسالهما', few: '${n} تغييرات بانتظار الشبكة لإرسالها', many: '${n} تغييرًا بانتظار الشبكة لإرسالها', other: '${n} تغيير بانتظار الشبكة لإرسالها', ), 
			'finances.offline.logoutTitle' => 'أموالي لم تُرسل بعد',
			'finances.offline.logoutText' => 'لم تُرسل بعد تغييرات أُجريت دون شبكة في أموالي. إذا سجّلت الخروج الآن، فستضيع.',
			'finances.clear.action' => ({required Object month}) => 'تصفير ${month}',
			'finances.clear.title' => ({required Object month}) => 'تصفير ${month}؟',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'ستُحذف حركات هذا الشهر (${n}).', one: 'ستُحذف حركة هذا الشهر.', two: 'ستُحذف حركتا هذا الشهر.', few: 'ستُحذف ${n} حركات من هذا الشهر: المداخيل والعطايا والمصاريف والادخار.', many: 'ستُحذف ${n} حركةً من هذا الشهر: المداخيل والعطايا والمصاريف والادخار.', other: 'ستُحذف ${n} حركة من هذا الشهر: المداخيل والعطايا والمصاريف والادخار.', ), 
			'finances.clear.amounts' => 'المبالغ المخططة التي غيّرتها لهذا الشهر تعود إلى نسبتها.',
			'finances.clear.kept' => 'تبقى ظروفك والتزاماتك وديونك وحركات الأشهر الأخرى.',
			'finances.clear.confirm' => 'تصفير',
			'finances.clear.done' => 'عاد الشهر إلى الصفر',
			'finances.clear.undo' => 'تراجع',
			'finances.board.left' => 'بقي لك',
			'finances.board.empty' => 'لم يُسجَّل شيء هذا الشهر',
			'finances.board.out' => ({required Object amount}) => 'خرج ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'من أصل ${amount}',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'أُعطي ${given}، وادُّخر ${saved}، وأُنفق ${spent}، من أصل ${incoming}',
			'finances.board.tabMonth' => 'شهري',
			'finances.board.tabBalance' => 'الحصيلة',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} من ${planned}',
			'finances.board.faithful' => 'أمين هذا الشهر',
			'finances.board.unplanned' => ({required Object names}) => '${names}: لا شيء مخطط',
			'finances.board.planHint' => 'خطتك تُقدِّر المبالغ لكنها لا تسجّل شيئًا: المس سطرًا لتسجّل ما أعطيت أو ادّخرت أو أنفقت.',
			'finances.board.wisdom' => 'حكمة اليوم',
			'finances.board.startTitle' => 'ابدأ بدخلك',
			'finances.board.startText' => 'سجّل ما استلمته: تمتلئ خطتك وحدها، والله أولًا.',
			'finances.board.readyTitle' => 'خطتك جاهزة',
			'finances.board.readySave' => 'بعد الله مباشرة',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا ظروف', one: 'ظرف واحد', two: 'ظرفان', few: '${n} ظروف', many: '${n} ظرفًا', other: '${n} ظرف', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} للتوزيع',
			'finances.board.gifts' => 'العطايا',
			'finances.board.expenses' => 'المصاريف',
			'finances.board.clearKept' => 'تبقى ظروفك وديونك.',
			'finances.board.noEntriesTitle' => 'لا حركات هذا الشهر',
			'finances.board.noEntriesText' => 'ما تسجّله بالأزرار في الأسفل يصل إلى هنا، يومًا بعد يوم.',
			'finances.board.noteExpense' => 'تسجيل مصروف',
			'finances.board.noteIncome' => 'تسجيل دخل',
			'finances.board.noteGift' => 'تسجيل عطاء',
			'finances.board.noteSaving' => 'تسجيل ادخار',
			'finances.board.gift' => 'عطاء',
			'finances.board.beforeGod' => ({required Object month}) => '${month} أمام الله',
			'finances.board.share' => 'مشاركة حصيلتي',
			'finances.board.shareHint' => 'من دون أي مبلغ، إلا إذا أضفتها.',
			'finances.board.setAside' => 'ادّخار',
			'finances.board.takeBack' => 'سحب',
			'finances.board.whichEnvelope' => 'أي ظرف؟',
			'finances.board.whichDay' => 'أي يوم؟',
			'finances.board.yesterday' => 'أمس',
			'finances.board.otherDay' => 'يوم آخر',
			'finances.board.missingAmount' => 'اكتب مبلغًا.',
			'finances.board.missingEnvelope' => 'اختر ظرفًا.',
			'finances.board.given' => 'أُعطي',
			'fasts.title' => 'أصوامي',
			'fasts.intro' => 'تفرّغ لله: اختر صومك ولأجل ماذا تصوم. كل يوم تتمّه يُحتسب في تقريرك.',
			'fasts.kind' => 'صومك',
			'fasts.kinds.full' => 'صوم كامل',
			'fasts.kinds.partial' => 'صوم جزئي',
			'fasts.kindTexts.full' => 'ليلًا ونهارًا، 24 ساعة في اليوم، بدءًا من الآن.',
			'fasts.kindTexts.partial' => 'كل يوم حتى الساعة التي تختارها، ثم تفطر.',
			'fasts.length' => 'المدة',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'يوم', other: '${n} أيام', ), 
			'fasts.endEachDay' => 'نهاية الصوم كل يوم',
			'fasts.topics' => 'أصوم من أجل',
			'fasts.topicHint' => 'طلبة صلاة…',
			'fasts.addTopic' => 'أضف الطلبة',
			'fasts.removeTopic' => 'أزل الطلبة',
			'fasts.history' => 'أصوامي الأخيرة',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} أيام',
			'fasts.start' => 'ابدأ الصوم',
			'fasts.until' => ({required Object date}) => 'حتى ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} س ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} د',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'اليوم ${day} من ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'ينتهي هذا اليوم عند ${time}',
			'fasts.stop' => 'أنهِ الصوم',
			'fasts.stopTitle' => 'إنهاء صومك؟',
			'fasts.stopText' => 'تبقى الأيام المكتملة محتسبة. أما اليوم الجاري فلن يُحتسب.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, one: 'احتُسب يوم صوم في تقريرك', other: 'احتُسبت ${n} أيام صوم في تقريرك', ), 
			'fasts.reportNote' => ({required Object item}) => 'كل يوم تتمّه يضيف 1 إلى «${item}» في تقريرك.',
			'fasts.items.full' => 'صوم كامل',
			'fasts.items.partial' => 'صوم جزئي',
			'fasts.dayTitle' => ({required Object day}) => 'اكتمل اليوم ${day} من الصوم',
			'fasts.dayBody' => 'يُحتسب في تقريرك. تشجّع وواصل!',
			'fasts.endTitle' => 'انتهى صومك',
			'fasts.endBody' => 'ليستجب الرب صلواتك.',
			'fasts.channel' => 'أصوامي',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'صوم · اليوم ${day} من ${total}',
			'fasts.homeText' => ({required Object time}) => 'ينتهي هذا اليوم عند ${time}',
			'received.title' => 'التقارير المستلمة',
			'received.subtitle' => 'أرسلها تلاميذك في التطبيق',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا جديد', one: 'تقرير جديد', two: 'تقريران جديدان', few: '${n} تقارير جديدة', many: '${n} تقريرًا جديدًا', other: '${n} تقرير جديد', ), 
			'received.empty' => 'لم تستلم أي تقرير بعد. عندما يرسل لك تلميذ تقريره في التطبيق، يصل إلى هنا.',
			'received.day' => ({required Object date}) => 'يوم ${date}',
			'received.period' => ({required Object from, required Object to}) => 'من ${from} إلى ${to}',
			'received.unread' => 'جديد',
			'received.yourReply' => ({required Object text}) => 'ردّك: «${text}»',
			'received.open' => 'عرض',
			'received.encourage' => 'شجّع',
			'received.editReply' => 'تعديل',
			'received.encourageTitle' => ({required Object name}) => 'كلمة لـ${name}',
			'received.suggestions.0' => 'أمانة جميلة، واصل!',
			'received.suggestions.1' => 'أنا أصلّي من أجلك.',
			'received.suggestions.2' => 'ليقوّك الله!',
			'received.suggestions.3' => 'أحسنت على مثابرتك.',
			'received.hint' => 'اكتب كلمة تشجيع…',
			'received.send' => 'إرسال',
			'received.sent' => ({required Object name}) => 'وصلت كلمتك إلى ${name}',
			'update.requiredTitle' => 'التحديث مطلوب',
			'update.requiredText' => 'لم يعد هذا الإصدار من التطبيق مدعومًا. ثبّت الإصدار الجديد للمتابعة.',
			'update.availableTitle' => 'إصدار جديد متاح',
			'update.availableText' => ({required Object version}) => 'الإصدار ${version} جاهز، مع تحسينات وإصلاحات.',
			'update.update' => 'تحديث',
			'update.later' => 'لاحقًا',
			'update.versions' => ({required Object installed, required Object target}) => 'إصدارك: ${installed} · الجديد: ${target}',
			'update.downloading' => 'جارٍ تنزيل التحديث…',
			'update.readyTitle' => 'التحديث جاهز',
			'update.readyText' => 'أعد تشغيل التطبيق لتثبيته، وإلا فسيُثبَّت عند مغادرتك التطبيق.',
			'update.restart' => 'إعادة التشغيل',
			'update.failed' => 'تعذّر فتح المتجر. حاول لاحقًا.',
			'update.moreButton' => ({required Object version}) => 'التحديث إلى الإصدار ${version}',
			'journey.title' => 'مراحلي',
			'journey.subtitle' => 'مراحل الطريق، لك وحدك',
			'journey.count' => ({required Object n, required Object total}) => '${n} من ${total}',
			'journey.reachedOn' => ({required Object date}) => 'بلغتها في ${date}',
			'journey.toReach' => 'لم تُبلغ بعد',
			'journey.newStep' => 'مرحلة جديدة',
			'journey.see' => 'عرض مراحلي',
			'journey.go' => 'متابعة',
			'journey.groups.faithfulness' => 'الأمانة',
			'journey.groups.prayer' => 'الصلاة',
			'journey.groups.word' => 'الكلمة',
			'journey.groups.souls' => 'النفوس',
			'journey.groups.together' => 'معًا',
			'journey.steps.firstReport.title' => 'الخطوة الأولى',
			'journey.steps.firstReport.text' => 'احفظ تقريرك الأول.',
			'journey.steps.streak7.title' => 'أسبوع أمين',
			'journey.steps.streak7.text' => '7 أيام متتالية مع تقرير.',
			'journey.steps.streak30.title' => 'شهر مع الله',
			'journey.steps.streak30.text' => '30 يومًا متتاليًا مع تقرير.',
			'journey.steps.streak100.title' => 'مئة يوم',
			'journey.steps.streak100.text' => '100 يوم متتالٍ مع تقرير.',
			'journey.steps.streak365.title' => 'سنة كاملة',
			'journey.steps.streak365.text' => '365 يومًا متتاليًا مع تقرير.',
			'journey.steps.fullDay.title' => 'أربع خطوات',
			'journey.steps.fullDay.text' => 'أنجز خطوات اليوم الأربع.',
			'journey.steps.sevenFullDays.title' => 'سبعة أيام كاملة',
			'journey.steps.sevenFullDays.text' => 'أنجز خطوات اليوم الأربع سبع مرات.',
			'journey.steps.fourRetreats.title' => 'يوم صلاة',
			'journey.steps.fourRetreats.text' => 'أنجز الخلوات الأربع في اليوم نفسه.',
			'journey.steps.planDone.title' => 'خطة مكتملة',
			'journey.steps.planDone.text' => 'أنهِ خطة لقراءة الكتاب المقدس.',
			'journey.steps.lyricsShared.title' => 'ترنيمة مُشارَكة',
			'journey.steps.lyricsShared.text' => 'شارك كلمات ترنيمة.',
			'journey.steps.firstSoul.title' => 'الزارع',
			'journey.steps.firstSoul.text' => 'تابع أول نفس لك.',
			'journey.steps.tenSouls.title' => 'عشر نفوس',
			'journey.steps.tenSouls.text' => 'تابع 10 أشخاص في متابعة النفوس.',
			'journey.steps.soulBaptized.title' => 'نفس معمَّدة',
			'journey.steps.soulBaptized.text' => 'شخص تتابعه يصل إلى المعمودية.',
			'journey.steps.firstSending.title' => 'المساءلة',
			'journey.steps.firstSending.text' => 'أرسل تقريرك إلى مرشد داخل التطبيق.',
			'journey.steps.firstEncouragement.title' => 'المشجِّع',
			'journey.steps.firstEncouragement.text' => 'أرسل كلمة تشجيع إلى تلميذ.',
			'journey.daily.word' => 'قراءة إصحاح من الكتاب المقدس',
			'journey.daily.meditation' => 'التأمل في الكلمة',
			'journey.daily.allDone' => 'أنجزت الخطوات الأربع. يومًا طيبًا مع الله!',
			'journey.daily.done' => 'تم',
			'journey.daily.steps' => ({required Object n}) => '${n} من 4 خطوات',
			'journey.grace.day' => 'يوم نعمة',
			'journey.grace.used' => ({required Object day}) => 'يوم نعمة ${day}: سلسلتك مستمرة.',
			'journey.grace.title' => 'يوم نعمة',
			'journey.grace.text' => ({required Object day}) => 'لم تملأ تقرير ${day}، لكن سلسلتك مستمرة: كل أسبوع يحميها يوم نعمة. غدًا بداية جديدة.',
			'journey.grace.ok' => 'شكرًا!',
			'gamification.tabs.path' => 'الطريق',
			'gamification.tabs.cards' => 'بطاقاتي',
			'gamification.next.title' => 'محطتك القادمة',
			'gamification.next.eyebrow' => 'المحطة القادمة',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} من ${total}',
			'gamification.next.allReached' => 'وصلت إلى كل المحطات المتاحة. الطريق مستمر، يومًا بعد يوم.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا بطاقات من ${total}', one: 'بطاقة واحدة من ${total}', two: 'بطاقتان من ${total}', few: '${n} بطاقات من ${total}', many: '${n} بطاقة من ${total}', other: '${n} بطاقة من ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا تقارير متبقية', one: 'بقي تقرير واحد', two: 'بقي تقريران', few: 'بقيت ${n} تقارير', many: 'بقي ${n} تقريرًا', other: 'بقي ${n} تقرير', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا خطوات متبقية', one: 'بقيت خطوة واحدة', two: 'بقيت خطوتان', few: 'بقيت ${n} خطوات', many: 'بقيت ${n} خطوة', other: 'بقيت ${n} خطوة', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أيام متبقية', one: 'بقي يوم واحد', two: 'بقي يومان', few: 'بقيت ${n} أيام', many: 'بقي ${n} يومًا', other: 'بقي ${n} يوم', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أيام كاملة متبقية', one: 'بقي يوم كامل واحد', two: 'بقي يومان كاملان', few: 'بقيت ${n} أيام كاملة', many: 'بقي ${n} يومًا كاملًا', other: 'بقي ${n} يوم كامل', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا خلوات متبقية', one: 'بقيت خلوة واحدة', two: 'بقيت خلتان', few: 'بقيت ${n} خلوات', many: 'بقيت ${n} خلوة', other: 'بقيت ${n} خلوة', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا إصحاحات متبقية', one: 'بقي إصحاح واحد', two: 'بقي إصحاحان', few: 'بقيت ${n} إصحاحات', many: 'بقي ${n} إصحاحًا', other: 'بقي ${n} إصحاح', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا نفوس متبقية', one: 'بقيت نفس واحدة', two: 'بقيت نفسان', few: 'بقيت ${n} نفوس', many: 'بقيت ${n} نفسًا', other: 'بقيت ${n} نفس', ), 
			'gamification.cap.title' => 'هدف الأسبوع',
			'gamification.cap.intro' => 'اختر هدفًا لهذا الأسبوع. هو لك، وينتهي مع الأسبوع، دون أن ينتزع منك شيئًا.',
			'gamification.cap.none' => 'لا هدف هذا الأسبوع.',
			'gamification.cap.noneText' => 'هذا حسن أيضًا: يمكنك اختيار هدف متى شئت.',
			'gamification.cap.choose' => 'اختر هدفًا',
			'gamification.cap.change' => 'تغيير',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} من ${target}',
			'gamification.cap.kept' => 'تحقق الهدف. أحسنت!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} من ${target}: ينتهي الهدف هنا، دون عقوبة.',
			'gamification.cap.sheetTitle' => 'هدفك لهذا الأسبوع',
			'gamification.cap.sheetText' => 'التزام واحد، تختاره أنت. يمكنك تغييره أو تركه: لا لوم عليك.',
			'gamification.cap.skip' => 'ليس هذا الأسبوع',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أيام تقرير متبقية', one: 'بقي يوم تقرير واحد', two: 'بقي يومان للتقرير', few: 'بقيت ${n} أيام تقرير', many: 'بقي ${n} يوم تقرير', other: 'بقي ${n} يوم تقرير', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا خلوات متبقية', one: 'بقيت خلوة واحدة', two: 'بقيت خلتان', few: 'بقيت ${n} خلوات', many: 'بقيت ${n} خلوة', other: 'بقيت ${n} خلوة', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا إصحاحات متبقية', one: 'بقي إصحاح واحد', two: 'بقي إصحاحان', few: 'بقيت ${n} إصحاحات', many: 'بقي ${n} إصحاحًا', other: 'بقي ${n} إصحاح', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أيام تقرير', one: 'يوم تقرير واحد', two: 'يومان تقرير', few: '${n} أيام تقرير', many: '${n} يوم تقرير', other: '${n} يوم تقرير', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا خلوات', one: 'خلوة واحدة', two: 'خلوتان', few: '${n} خلوات', many: '${n} خلوة', other: '${n} خلوة', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا إصحاحات', one: 'إصحاح واحد', two: 'إصحاحان', few: '${n} إصحاحات', many: '${n} إصحاحًا', other: '${n} إصحاح', ), 
			'gamification.cards.subtitle' => 'بطاقات المحطات التي وصلت إليها، لتحفظها أو تشاركها.',
			'gamification.cards.empty' => 'بطاقتك الأولى تنتظرك: تأتي مع تقريرك الأول.',
			'gamification.cards.locked' => 'لم تُبلَغ بعد',
			'gamification.cards.lockedTitle' => 'هذه البطاقة تنتظرك',
			'gamification.cards.lockedText' => ({required Object name}) => 'ابلغ «${name}» لتحصل عليها.',
			'gamification.cards.pageTitle' => 'بطاقتك',
			'gamification.cards.share' => 'شارك البطاقة',
			'gamification.cards.shareSubject' => ({required Object name}) => 'محطتي «${name}» على CMFI Connect',
			'gamification.collective.title' => 'مسيرة المجموعة',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يشارك أحد من ${total} تقريرًا هذا الأسبوع', one: 'شارك تلميذ واحد من ${total} تقريرًا هذا الأسبوع', two: 'شارك تلميذان من ${total} تقريرًا هذا الأسبوع', few: 'شارك ${n} تلاميذ من ${total} تقريرًا هذا الأسبوع', many: 'شارك ${n} تلميذًا من ${total} تقريرًا هذا الأسبوع', other: 'شارك ${n} تلميذ من ${total} تقريرًا هذا الأسبوع', ), 
			'gamification.collective.empty' => 'لم يشارك أحد بعد هذا الأسبوع. كل واحد يتقدم على وتيرته.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يُستلم أي تقرير هذا الأسبوع', one: 'استُلم تقرير واحد هذا الأسبوع', two: 'استُلم تقريران هذا الأسبوع', few: 'استُلمت ${n} تقارير هذا الأسبوع', many: 'استُلم ${n} تقريرًا هذا الأسبوع', other: 'استُلم ${n} تقرير هذا الأسبوع', ), 
			'gamification.collective.noDisciples' => 'الطريق يُسار معًا أيضًا: عندما ترافق تلاميذ، ستظهر هنا مسيرتهم في الأسبوع، دون أسماء.',
			'gamification.collective.anonymous' => 'مجموع المجموعة، دون أسماء ودون ترتيب.',
			'menu.open' => 'فتح القائمة',
			'menu.seeProfile' => 'عرض ملفي',
			'me.title' => 'ملفي',
			'me.firstDay' => 'املأ تقريرك الأول: سلسلتك تبدأ اليوم.',
			'me.edit' => 'تعديل ملفي',
			'me.journey' => 'مسيرتي',
			'me.streak' => 'السلسلة',
			'me.steps' => 'المراحل',
			'me.timeMonth' => 'مع الله هذا الشهر',
			'me.nextStep' => ({required Object name}) => 'التالية: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} لإعادة التواصل',
			'invite.menuTitle' => 'ادعُ أصدقاءك',
			'invite.menuSubtitle' => 'شهر من Premium لكلٍّ منكما بعد أسبوعه الأول',
			'invite.renameWarning' => 'إذا غيّرته، فلن تعمل روابط الدعوة التي أرسلتها من قبل.',
			'invite.screen.title' => 'ادعُ أصدقاءك',
			'invite.screen.discipleTitle' => 'ادعُ تلميذًا',
			'invite.screen.headline' => 'ادعُ إخوتك وأخواتك',
			'invite.screen.reward' => 'شهر من Premium لك وله، حالما يملأ 7 تقارير في شهره الأول. حتى 12 شهرًا هدية في السنة.',
			'invite.screen.discipleHeadline' => 'رافِق تلميذًا جديدًا',
			'invite.screen.discipleText' => 'يسجّل تلميذك المقبل بهذا الرابط: يرسل إليك طلبًا لتكون صانع التلاميذ له، فتقبله بلمسة. بعد أسبوعه الأول، شهر من Premium لكلٍّ منكما.',
			'invite.screen.toDisciple' => 'ترافق أحدًا؟ أرسل رابطك كصانع للتلاميذ',
			'invite.screen.shareButton' => 'شارك رابطي',
			'invite.screen.share' => ({required Object link}) => 'أدعوك إلى CMFI Connect، تطبيق CMFI لتنمو مع الله كل يوم: الكتاب المقدس لتقرأه وتسمعه وتدرسه، والترانيم، والصلاة والخلوات، والتعاليم، وألعاب من الكتاب المقدس، والفعاليات، وحتى تقريرك اليومي وأموالك. سجّل برابطي: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'أدعوك إلى CMFI Connect لأرافقك في مسيرتك مع الله. سجّل بهذا الرابط واخترني صانع التلاميذ لك: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} من المدعوين', one: '${n} من المدعوين', two: '${n} من المدعوين', few: '${n} من المدعوين', many: '${n} من المدعوين', other: '${n} من المدعوين', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} أتمّوا أسبوعهم الأول', one: '${n} أتمّوا أسبوعهم الأول', two: '${n} أتمّوا أسبوعهم الأول', few: '${n} أتمّوا أسبوعهم الأول', many: '${n} أتمّوا أسبوعهم الأول', other: '${n} أتمّوا أسبوعهم الأول', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} من الأشهر هذا العام من أصل ${max}', one: '${n} من الأشهر هذا العام من أصل ${max}', two: '${n} من الأشهر هذا العام من أصل ${max}', few: '${n} من الأشهر هذا العام من أصل ${max}', many: '${n} من الأشهر هذا العام من أصل ${max}', other: '${n} من الأشهر هذا العام من أصل ${max}', ), 
			'invite.field.label' => 'من دعاك؟',
			'invite.field.hint' => 'اسمه المستعار، مثل paul.ngono',
			'invite.field.found' => ({required Object name}) => 'بدعوة من ${name}',
			'invite.field.unknown' => 'الاسم المستعار غير موجود',
			'invite.field.disciple' => ({required Object name}) => '${name} يصبح صانع التلاميذ لي · سيرى تقاريري',
			'invite.field.request' => ({required Object name}) => 'سيستلم ${name} طلبك.',
			'invite.alreadyMember' => 'لديك حساب بالفعل: هذه الدعوة مخصّصة للأعضاء الجدد.',
			'settings.hideNumbersText' => 'يبقى تقريرك وسلسلتك مخفيَّين في الشاشة الرئيسية',
			'settings.analytics' => 'ساعد في تحسين التطبيق',
			'settings.analyticsText' => 'إحصاءات استخدام، بدون اسمك أو رقمك أو ما تكتبه',
			'settings.title' => 'الإعدادات',
			'settings.practice' => 'ممارستي',
			'settings.help' => 'المساعدة',
			'settings.contact' => 'تواصل معنا',
			'settings.privacy' => 'الخصوصية',
			'settings.terms' => 'شروط الاستخدام',
			'settings.bibleApp' => 'تطبيق Bible App من YouVersion',
			'settings.storage' => 'التخزين',
			'settings.bibleAudio' => 'الكتاب المقدس الصوتي المنزَّل',
			'reading.title' => 'قراءاتي',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} كتاب قيد القراءة', one: 'كتاب واحد قيد القراءة', two: 'كتابان قيد القراءة', few: '${n} كتب قيد القراءة', many: '${n} كتابًا قيد القراءة', other: '${n} كتاب قيد القراءة', ), 
			'reading.add' => 'إضافة كتاب',
			'reading.reading' => 'قيد القراءة',
			'reading.finished' => 'منتهية',
			'reading.setAside' => 'موضوعة جانبًا',
			'reading.empty' => 'لا توجد كتب حاليًا',
			'reading.emptyText' => 'أضف الكتاب الذي تقرأه: صفحات تقريرك ستجعله يتقدّم.',
			'reading.page' => ({required Object page, required Object total}) => 'الصفحة ${page} من ${total}',
			'reading.finishedOn' => ({required Object date}) => 'انتهى في ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'كتاب في ${month}', one: 'كتاب في ${month}', two: 'كتابان في ${month}', few: 'كتب في ${month}', many: 'كتابًا في ${month}', other: 'كتاب في ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'في ${year}',
			'reading.pagesRead' => 'صفحات مقروءة',
			'reading.chart' => ({required Object year}) => 'الكتب المنتهية في كل شهر من ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${month}: ${n} كتاب', one: '${month}: كتاب واحد', two: '${month}: كتابان', few: '${month}: ${n} كتب', many: '${month}: ${n} كتابًا', other: '${month}: ${n} كتاب', ), 
			'reading.pick' => 'أي كتاب تقرأ؟',
			'reading.mine' => 'كتبي قيد القراءة',
			'reading.choose' => 'اختر الكتاب المقروء',
			'reading.change' => 'تغيير',
			'reading.current' => 'الكتاب الحالي',
			'reading.readUpTo' => ({required Object page}) => 'قرأت حتى الصفحة ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'ستصل إلى الصفحة ${page} من ${total}',
			'reading.searchHint' => 'العنوان أو المؤلف',
			'reading.searchUnavailable' => 'البحث لا يستجيب حاليًا. أدخل الكتاب يدويًا.',
			'reading.noResult' => 'لم يُعثر على أي كتاب. أدخله يدويًا.',
			'reading.manual' => 'لم تجده؟ أدخل العنوان والمؤلف والصفحات',
			'reading.fieldTitle' => 'العنوان',
			'reading.fieldAuthor' => 'المؤلف',
			'reading.fieldPages' => 'عدد الصفحات',
			'reading.titleRequired' => 'أدخل العنوان.',
			'reading.pagesRequired' => 'أدخل عدد الصفحات (من 1 إلى 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} صفحة', one: 'صفحة واحدة', two: 'صفحتان', few: '${n} صفحات', many: '${n} صفحة', other: '${n} صفحة', ), 
			'reading.pagesUnknown' => 'الصفحات غير محددة',
			'reading.added' => ({required Object title}) => 'أُضيف «${title}» إلى قراءاتك',
			'reading.finishedQuestion' => 'هل أنهيت هذا الكتاب؟',
			'reading.finishedText' => ({required Object page, required Object total}) => 'وصلت إلى الصفحة ${page} من ${total}.',
			'reading.finishedYes' => 'نعم، أنهيته',
			'reading.finishedNo' => 'ليس بعد، سأواصل',
			'reading.finishedToast' => 'أحسنت، انتهى الكتاب!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'كتابك رقم ${n} في ${month}', one: 'كتابك الأول في ${month}', two: 'كتابك الثاني في ${month}', few: 'كتابك رقم ${n} في ${month}', many: 'كتابك رقم ${n} في ${month}', other: 'كتابك رقم ${n} في ${month}', ), 
			'reading.markFinished' => 'وضع علامة منتهٍ',
			'reading.readAgain' => 'استئنافه',
			'reading.putAside' => 'وضعه جانبًا',
			'reading.remove' => 'إزالة من قراءاتي',
			'reading.removeTitle' => 'إزالة هذا الكتاب؟',
			'reading.removeText' => ({required Object title}) => 'سيُزال «${title}» من قراءاتك. تبقى صفحات تقاريرك.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يُنهَ أي كتاب في هذه الفترة', one: 'كتاب واحد منتهٍ في هذه الفترة', two: 'كتابان منتهيان في هذه الفترة', few: '${n} كتب منتهية في هذه الفترة', many: '${n} كتابًا منتهيًا في هذه الفترة', other: '${n} كتاب منتهٍ في هذه الفترة', ), 
			'reading.bookOf' => ({required Object title}) => 'الكتاب: ${title}',
			'reading.edit' => 'تعديل',
			'reading.editTitle' => 'تعديل الكتاب',
			'reading.save' => 'حفظ',
			'reading.saved' => 'تم تعديل الكتاب.',
			'reading.already' => 'هذا الكتاب موجود في قراءاتك.',
			'games.soonTitle' => 'الألعاب قادمة قريبًا',
			'games.soonText' => 'تعلَّم الكلمة وأنت تلعب: مستويات ونقاط وترتيب بين الأعضاء. قليلًا من الصبر!',
			'games.start' => 'ابدأ',
			'games.replay' => 'العب مجددًا',
			'games.check' => 'تحقَّق',
			'games.next' => 'تابِع',
			'games.locked' => 'أنهِ الدرس السابق أولًا.',
			'games.right' => 'أحسنت!',
			'games.wrong' => 'ليس تمامًا',
			'games.rightAnswer' => ({required Object answer}) => 'الإجابة الصحيحة: ${answer}',
			'games.retry' => 'لنراجعه مرة أخرى',
			'games.quit' => 'مغادرة الدرس',
			'games.quitTitle' => 'هل تغادر الدرس؟',
			'games.quitText' => 'لن تُحفظ إجاباتك في هذا الدرس.',
			'games.quitConfirm' => 'غادِر',
			'games.done' => 'اكتمل الدرس!',
			'games.perfect' => 'بلا أخطاء!',
			'games.replayDone' => 'تمت مراجعة الدرس!',
			'games.points' => 'النقاط',
			'games.firstTry' => 'من المحاولة الأولى',
			'games.stars' => 'النجوم',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} يوم متتالٍ', one: 'يوم واحد متتالٍ', two: 'يومان متتاليان', few: '${n} أيام متتالية', many: '${n} يومًا متتاليًا', other: '${n} يوم متتالٍ', ), 
			'games.levelUp' => ({required Object n}) => 'بلغتَ المستوى ${n}!',
			'games.level' => ({required Object n}) => 'المستوى ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'المستوى ${n} · ${done} من ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} من ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'هدف اليوم: ${done} نقطة من ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} نقطة',
			'games.streakLabel' => 'سلسلة اللعب',
			'games.sending' => 'جارٍ إرسال درسك…',
			'games.sendFailed' => 'تعذّر إرسال درسك. لم يضِع: حاول مجددًا عند عودة الاتصال.',
			'games.sendRetry' => 'أعد المحاولة',
			'games.lessonDone' => 'درس مكتمل',
			'games.lessonLocked' => 'درس مغلق',
			'games.leaderboard' => 'الترتيب',
			'games.week' => 'هذا الأسبوع',
			'games.ever' => 'منذ البداية',
			'games.scopeAll' => 'الجميع',
			'games.scopeCircle' => 'دائرتي',
			'games.joinTitle' => 'هل تظهر في الترتيب؟',
			'games.joinText' => 'سيرى الأعضاء الآخرون اسم المستخدم وصورتك ونقاط لعبك. يمكنك تغيير رأيك في أي وقت.',
			'games.joinYes' => 'نعم، أشارك',
			'games.joinNo' => 'لا، شكرًا',
			'games.appear' => 'الظهور في الترتيب',
			'games.boardEmpty' => 'لم يلعب أحد هذا الأسبوع بعد. كن أنت الأول.',
			'games.boardEmptyCircle' => 'لا أحد من دائرتك لديه نقاط هنا بعد.',
			'games.notInBoard' => 'أنت لا تظهر في الترتيب.',
			'games.you' => 'أنت',
			'games.dailyTitle' => 'تحدي اليوم',
			'games.dailyText' => '5 أسئلة · +15 نقطة',
			'games.dailyDone' => 'أنجزتَ تحدي اليوم. إلى الغد!',
			'games.dailyEnd' => 'أُنجز التحدي!',
			'games.seeBoard' => 'عرض الترتيب',
			'games.rank' => ({required Object n}) => 'المرتبة ${n}',
			'games.sendLater' => 'يمكنك المغادرة: سيُرسَل تلقائيًا فور عودة الاتصال.',
			'games.readIn' => ({required Object place}) => 'اقرأ في «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'النجوم: ${stars} من ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '${n} على التوالي!', one: 'إجابة صحيحة على التوالي!', two: 'إجابتان على التوالي!', few: '${n} إجابات على التوالي!', many: '${n} إجابة على التوالي!', other: '${n} إجابة على التوالي!', ), 
			'games.letters' => 'أبجد',
			'games.orderHint' => 'المس العناصر بالترتيب الصحيح. المس مكانًا لتفريغه.',
			'games.matchHint' => 'المس عنصرًا من جهة، ثم ما يناسبه من الجهة الأخرى.',
			'games.offlineTitle' => 'العب دون اتصال',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'نزّل دروس هذا المسار', one: 'نزّل درس هذا المسار', two: 'نزّل درسَي هذا المسار', few: 'نزّل دروس هذا المسار الـ${n}', many: 'نزّل دروس هذا المسار الـ${n}', other: 'نزّل دروس هذا المسار الـ${n}', ), 
			'games.offlineKept' => 'المسار محفوظ على هاتفك',
			'games.offlineLoading' => 'جارٍ التنزيل…',
			'games.offlineUpdate' => 'تحديث',
			'games.offlineRemove' => 'إزالة من الهاتف',
			'games.offlineDone' => 'تم حفظ المسار: يمكنك اللعب دون اتصال.',
			'games.offlineBanner' => 'دون اتصال: ستُرسل دروسك فور عودة الشبكة.',
			'games.flightShort' => 'مكافأة',
			'games.offlineKeptShort' => 'محفوظ',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا دروس', one: 'درس واحد', two: 'درسان', few: '${n} دروس', many: '${n} درسًا', other: '${n} درس', ), 
			'games.flightTitle' => 'آية في الطيران',
			'games.flightText' => 'مكافأة: التقط كلمات الآية بالترتيب',
			'games.flightHint' => 'المس فوق زوي أو تحتها لتطير، والتقط الكلمات بالترتيب.',
			'games.flightWon' => 'حُفظت الآية!',
			'games.flightLost' => 'فقدت زوي قلوبها',
			'games.flightLostText' => 'لا بأس: الآية في انتظارك. أعد المحاولة!',
			'games.flightAgain' => 'أعد المحاولة',
			'games.flightNext' => 'آية أخرى',
			'games.flightDone' => 'إنهاء',
			'games.journey.title' => 'امتلاك كنعان',
			'games.journey.subtitle' => 'من مصر إلى كنعان، آية في كل مرحلة',
			'games.journey.stage' => ({required Object n, required Object total}) => 'المرحلة ${n} من ${total}',
			'games.journey.places.0' => 'مصر',
			'games.journey.places.1' => 'الخروج من مصر',
			'games.journey.places.2' => 'البحر الأحمر',
			'games.journey.places.3' => 'إيليم',
			'games.journey.places.4' => 'رفيديم',
			'games.journey.places.5' => 'سيناء',
			'games.journey.places.6' => 'خيمة الاجتماع',
			'games.journey.places.7' => 'قادش',
			'games.journey.places.8' => 'عربات موآب',
			'games.journey.places.9' => 'الأردن',
			'games.journey.places.10' => 'أريحا',
			'games.journey.places.11' => 'كنعان',
			'games.journey.stories.0' => 'إسرائيل عبدٌ في مصر يصرخ، والله يسمع.',
			'games.journey.stories.1' => 'في ليلة الفصح يُخرج الرب شعبه.',
			'games.journey.stories.2' => 'ينشقّ البحر، فيعبر إسرائيل على اليابسة.',
			'games.journey.stories.3' => 'بعد العطش: اثنتا عشرة عين ماء وسبعون نخلة.',
			'games.journey.stories.4' => 'عماليق يهاجم، وموسى يُبقي يديه مرفوعتين.',
			'games.journey.stories.5' => 'عند سفح الجبل يعطي الله شريعته.',
			'games.journey.stories.6' => 'مجد الرب يملأ الخيمة.',
			'games.journey.stories.7' => 'عشرة جواسيس يخافون، ويشوع وكالب يؤمنان.',
			'games.journey.stories.8' => 'قبل الدخول يذكّر موسى إسرائيل بأن يحبّ الله.',
			'games.journey.stories.9' => 'يتوقف النهر أمام تابوت العهد.',
			'games.journey.stories.10' => 'سبعة أيام من السير، فتسقط الأسوار.',
			'games.journey.stories.11' => 'أرض الموعد: حفظ الله كل كلامه.',
			'games.journey.won' => 'اجتزتَ المرحلة!',
			'games.journey.finished' => 'لقد دخلتَ كنعان!',
			'games.journey.finishedText' => 'من مصر إلى كنعان: حفظتَ آيات الرحلة الاثنتي عشرة.',
			'games.journey.next' => 'المرحلة التالية',
			'games.journey.map' => 'عرض الخريطة',
			'games.journey.play' => 'العب',
			'games.journey.free' => 'طيران حر',
			'games.journey.freeText' => 'آية عشوائية، للمتعة',
			'games.journey.locked' => ({required Object place}) => '${place}، مرحلة مغلقة',
			'games.journey.open' => ({required Object place}) => '${place}، مرحلة للعب',
			'games.journey.done' => ({required Object place}) => '${place}، مرحلة مُجتازة',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} من ${total}',
			'games.crossing.title' => 'العبور',
			'games.crossing.how' => 'اسحب يمينًا أو يسارًا لتغيير المسار، وإلى أعلى للقفز. اجمع كلمات الآية بالترتيب.',
			'games.crossing.start' => 'اعبر البحر',
			'games.crossing.opening' => 'البحر ينشقّ…',
			'games.crossing.wrong' => 'ليست هذه هي التتمة',
			'games.crossing.missed' => 'ستعود الكلمة بعد قليل',
			'games.crossing.arrived' => 'الضفة الأخرى',
			'games.crossing.again' => 'اعبر من جديد',
			'games.crossing.fallen' => 'ينتهي الركض هنا',
			'games.crossing.found' => ({required Object n, required Object total}) => 'أجزاء الآية التي وجدتها: ${n} من ${total}',
			'games.battles.title' => 'معارك بني إسرائيل',
			'games.battles.card' => 'عِش معارك الكتاب المقدس بأبعاد ثلاثية',
			'games.battles.subtitle' => 'عشر معارك يقاتل فيها الرب عن شعبه',
			'games.battles.names.redSea' => 'البحر الأحمر',
			'games.battles.names.amalek' => 'اليدان المرفوعتان',
			'games.battles.names.jericho' => 'أسوار أريحا',
			'games.battles.names.gibeon' => 'يوم وقفت الشمس',
			'games.battles.names.kishon' => 'مركبات سيسرا',
			'games.battles.names.gideon' => 'رجال جدعون الثلاثمئة',
			'games.battles.names.jonathan' => 'يوناثان وحامل سلاحه',
			'games.battles.names.goliath' => 'داود وجليات',
			'games.battles.names.jehoshaphat' => 'مغنّو يهوشافاط',
			'games.battles.names.nehemiah' => 'سور نحميا',
			'games.battles.places.redSea' => 'على شاطئ البحر',
			'games.battles.places.amalek' => 'رفيديم',
			'games.battles.places.jericho' => 'أريحا',
			'games.battles.places.gibeon' => 'جبعون',
			'games.battles.places.kishon' => 'نهر قيشون',
			'games.battles.places.gideon' => 'وادي مورة',
			'games.battles.places.jonathan' => 'مخماس',
			'games.battles.places.goliath' => 'وادي البطم',
			'games.battles.places.jehoshaphat' => 'برية تقوع',
			'games.battles.places.nehemiah' => 'أورشليم',
			'games.battles.stories.redSea' => 'يأتي فرعون بكل مركباته، والبحر يسدّ الطريق. يمدّ موسى يده، فيفتح الرب طريقًا وسط المياه.',
			'games.battles.stories.amalek' => 'يهاجم عماليق في البرية. يشوع يحارب في السهل، وعلى التلة يدعم هارون وحور يدي موسى.',
			'games.battles.stories.jericho' => 'المدينة مغلقة وأسوارها عالية. سبعة أيام يدور الشعب حولها، ثم يهتف.',
			'games.battles.stories.gibeon' => 'يصعد خمسة ملوك على جبعون. يسير يشوع الليل كله، وتقف الشمس حتى النصر.',
			'games.battles.stories.kishon' => 'لسيسرا تسعمئة مركبة من حديد. تدعو دبورة باراق، فيجرف نهر قيشون المركبات.',
			'games.battles.stories.gideon' => 'كانوا اثنين وثلاثين ألفًا، فلم يُبقِ الرب إلا ثلاثمئة، معهم أبواق وجرار ومشاعل.',
			'games.battles.stories.jonathan' => 'رجلان وحدهما يتسلّقان الصخر نحو حرس العدو. ليس للرب مانع أن يخلّص بالكثير أو بالقليل.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.goliath' => 'منذ أربعين يومًا وعملاق يعيّر صفوف إسرائيل، ولا أحد يجرؤ على الخروج إليه. فيتقدّم راعٍ شاب ومعه مقلاعه.',
			'games.battles.stories.jehoshaphat' => 'ثلاثة جيوش تزحف على يهوذا. يضع الملك المغنّين أمام الجنود، فيسبّحون الرب.',
			'games.battles.stories.nehemiah' => 'يريد الأعداء إيقاف العمل. كل واحد يبني بيد ويمسك سلاحه بالأخرى.',
			'games.battles.fight' => 'إلى المعركة',
			'games.battles.again' => 'أعد المعركة',
			'games.battles.next' => 'المعركة التالية',
			'games.battles.map' => 'عرض الخريطة',
			'games.battles.soon' => 'قريبًا',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} من ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'اربح أولًا معركة «${name}».',
			'games.battles.soonText' => 'هذه المعركة قادمة قريبًا.',
			'games.battles.openLabel' => ({required Object name}) => '${name}، معركة بانتظارك',
			'games.battles.wonLabel' => ({required Object name}) => '${name}، معركة انتصرتَ فيها',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}، معركة مغلقة',
			'games.battles.soonLabel' => ({required Object name}) => '${name}، قريبًا',
			'games.battles.amalek.opening' => 'موسى يصعد إلى التلة…',
			'games.battles.amalek.how' => 'ضع إصبعًا على كل جانب لترفع يدي موسى. اليد المرفوعة تجعل إسرائيل يتقدّم، واليد المنخفضة تترك عماليق يتقدّم. أرِح ذراعًا قبل أن تسقط.',
			'games.battles.amalek.start' => 'الصعود إلى التلة',
			'games.battles.amalek.hold' => 'أبقِ إصبعًا على كل جانب',
			'games.battles.amalek.rest' => 'الذراع تضعف: اتركها لحظة',
			'games.battles.amalek.spent' => 'هذه الذراع لم تعد تقدر',
			'games.battles.amalek.chargeLeft' => 'عماليق يهجم من اليسار',
			'games.battles.amalek.chargeRight' => 'عماليق يهجم من اليمين',
			'games.battles.amalek.last' => 'الهجوم الأخير: ارفع اليدين معًا!',
			'games.battles.amalek.broken' => 'الصف يتراجع، ويشوع يجمعه',
			'games.battles.amalek.upheld' => 'هارون وحور يدعمان يديه',
			'games.battles.amalek.day' => 'الشمس تنزل، اثبت حتى تغرب',
			'games.battles.amalek.leftHand' => 'يد موسى اليسرى',
			'games.battles.amalek.rightHand' => 'يد موسى اليمنى',
			'games.battles.amalek.won' => 'انهزم عماليق',
			'games.battles.amalek.lost' => 'ارفع اليدين من جديد',
			'games.battles.amalek.lostText' => 'كانت يداه ثقيلتين، فتراجع إسرائيل. أرِح ذراعًا بينما تثبت الأخرى.',
			'games.battles.jericho.opening' => 'يطلع النهار على أريحا…',
			'games.battles.jericho.how' => 'المس الشاشة حين تصل النغمة الذهبية إلى الدائرة: الأبواق السبعة تصوّت معًا. أبقِ إصبعك على النغمة الطويلة. وفي أثناء الصمت لا تلمس شيئًا.',
			'games.battles.jericho.start' => 'ابدأ المسير',
			'games.battles.jericho.touch' => 'المس حين تصل النغمة إلى الدائرة',
			'games.battles.jericho.hold' => 'أبقِ إصبعك حتى النهاية',
			'games.battles.jericho.silence' => 'صمت: ولا كلمة',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'الدورة ${n} من ${total}',
			'games.battles.jericho.seventh' => 'الدورة السابعة',
			'games.battles.jericho.spoke' => 'صه! ولا كلمة',
			'games.battles.jericho.tooSoon' => 'انتظر أمر يشوع',
			'games.battles.jericho.wait' => 'لا صوت… انتظر يشوع',
			'games.battles.jericho.shout' => 'اهتف! أبقِ إصبعك',
			'games.battles.jericho.broken' => 'الأبواق لم تعد معًا',
			'games.battles.jericho.unison' => 'انسجام الأبواق',
			'games.battles.jericho.sound' => 'انفخ في البوق',
			'games.battles.jericho.won' => 'سقط السور',
			'games.battles.jericho.lost' => 'عُد إلى الخطوة',
			'games.battles.jericho.lostText' => 'لم تعد الأبواق تصوّت معًا. أصغِ إلى خطوات الشعب وانفخ معها.',
			'games.battles.goliath.opening' => 'الجيشان وجهًا لوجه…',
			'games.battles.goliath.how' => 'اختر خمسة حجارة ملساء. ثم أبقِ إصبعك على الشاشة ليدور المقلاع، وصوّب نحو جبهة العملاق وأفلت.',
			'games.battles.goliath.start' => 'انزل إلى الوادي',
			'games.battles.goliath.choose' => 'اختر خمسة حجارة ملساء',
			'games.battles.goliath.rough' => 'هذا الحجر خشن: سينحرف في طيرانه',
			'games.battles.goliath.hold' => 'أبقِ إصبعك على الشاشة ليدور المقلاع',
			'games.battles.goliath.aim' => 'صوّب نحو الجبهة ثم أفلت',
			'games.battles.goliath.dodge' => 'اسحب جانبًا لتتفادى الرمح',
			'games.battles.goliath.shield' => 'الترس! انتظر حتى يبتعد',
			'games.battles.goliath.armour' => 'الدرع! صوّب نحو الجبهة',
			'games.battles.goliath.missed' => 'أخطأت الهدف',
			'games.battles.goliath.hit' => 'أصبته! غيّر مكانك حين يرمي',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يبقَ لديك أي حجر', one: 'بقي لديك حجر واحد', two: 'بقي لديك حجران', few: 'بقي لديك ${n} حجارة', many: 'بقي لديك ${n} حجرًا', other: 'بقي لديك ${n} حجر', ), 
			'games.battles.goliath.won' => 'سقط جليات',
			'games.battles.goliath.lost' => 'انهض يا داود',
			'games.battles.goliath.lostStones' => 'نفدت الحجارة',
			'games.battles.goliath.lostText' => 'ليس بسيف ولا برمح يخلّص الرب. خذ مقلاعك من جديد.',
			'games.battles.goliath.again' => 'واجه جليات',
			'games.battles.pause' => 'إيقاف مؤقت',
			'games.battles.mute' => 'كتم الصوت',
			'games.battles.unmute' => 'تشغيل الصوت',
			'games.battles.paused' => 'متوقف مؤقتًا',
			'games.battles.resume' => 'متابعة',
			'games.battles.unsupported' => 'هذه اللعبة لا تعمل على هذا الهاتف',
			'games.battles.unsupportedText' => ({required Object game}) => 'معالج الرسوم فيه لا يستطيع رسم هذا المشهد بأبعاد ثلاثية. لعبة «${game}» تعمل على كل الهواتف.',
			'games.battles.openOther' => ({required Object game}) => 'افتح «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا قلوب', one: 'قلب واحد', two: 'قلبان', few: '${n} قلوب', many: '${n} قلبًا', other: '${n} قلب', ), 
			'sheetImport.title' => 'استيراد من Excel',
			'sheetImport.intro' => 'املأ أيامك الماضية دفعة واحدة: ملف Excel، سطر لكل يوم. اليوم الذي له تقرير لا يُستبدل أبدًا.',
			'sheetImport.dateColumn' => 'التاريخ',
			'sheetImport.modelName' => 'report_template',
			'sheetImport.modelTitle' => 'احصل على النموذج',
			'sheetImport.modelText' => 'ملف Excel فيه عناصرك كأعمدة. اكتب سطرًا لكل يوم: التاريخ (2026-11-03 أو 03/11/2026) ثم أرقامك. المدد بالدقائق.',
			'sheetImport.modelButton' => 'تنزيل النموذج',
			'sheetImport.fileTitle' => 'اختر ملفك المملوء',
			'sheetImport.fileText' => 'ملف ‎.xlsx بصيغة النموذج. لا يُحفظ شيء قبل أن تؤكد.',
			'sheetImport.fileButton' => 'اختيار ملف Excel',
			'sheetImport.notExcel' => 'هذا الملف ليس ملف Excel ‏(.xlsx) مقروءًا.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أيام للاستيراد', one: 'يوم واحد للاستيراد', two: 'يومان للاستيراد', few: '${n} أيام للاستيراد', many: '${n} يومًا للاستيراد', other: '${n} يوم للاستيراد', ), 
			'sheetImport.nothing' => 'لا يوم للاستيراد في هذا الملف.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أيام مملوءة', one: 'يوم واحد مملوء من قبل، يبقى كما هو', two: 'يومان مملوءان من قبل، يبقيان كما هما', few: '${n} أيام مملوءة من قبل، تبقى كما هي', many: '${n} يومًا مملوءًا من قبل، تبقى كما هي', other: '${n} يوم مملوء من قبل، تبقى كما هي', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أسطر في المستقبل', one: 'سطر واحد في المستقبل، تم تجاهله', two: 'سطران في المستقبل، تم تجاهلهما', few: '${n} أسطر في المستقبل، تم تجاهلها', many: '${n} سطرًا في المستقبل، تم تجاهلها', other: '${n} سطر في المستقبل، تم تجاهلها', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا أسطر غير مقروءة', one: 'سطر واحد غير مقروء (السطر ${rows}): صحّح التاريخ أو الرقم', two: 'سطران غير مقروءين (السطران ${rows}): صحّح التاريخ أو الرقم', few: '${n} أسطر غير مقروءة (الأسطر ${rows}): صحّح التاريخ أو الرقم', many: '${n} سطرًا غير مقروء (الأسطر ${rows}): صحّح التاريخ أو الرقم', other: '${n} سطر غير مقروء (الأسطر ${rows}): صحّح التاريخ أو الرقم', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'أعمدة غير معروفة: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'استيراد', one: 'استيراد يوم واحد', two: 'استيراد يومين', few: 'استيراد ${n} أيام', many: 'استيراد ${n} يومًا', other: 'استيراد ${n} يوم', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} من ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لم يُستورد أي يوم.', one: 'تم استيراد يوم واحد.', two: 'تم استيراد يومين.', few: 'تم استيراد ${n} أيام.', many: 'تم استيراد ${n} يومًا.', other: 'تم استيراد ${n} يوم.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: '', one: 'تعذّر حفظ يوم واحد.', two: 'تعذّر حفظ يومين.', few: 'تعذّر حفظ ${n} أيام.', many: 'تعذّر حفظ ${n} يومًا.', other: 'تعذّر حفظ ${n} يوم.', ), 
			'sheetImport.exportTile' => 'تصدير',
			'sheetImport.exportHint' => 'PDF، جدول، WhatsApp',
			'sheetImport.importTile' => 'استيراد',
			'sheetImport.importHint' => 'من Excel',
			'donation.title' => 'تقديم عطاء',
			'donation.menuHint' => 'ادعم هذا التطبيق بالمبلغ الذي تختاره',
			'donation.intro' => 'ادعم هذا التطبيق بعطاء بالمبلغ الذي تختاره. تدفع عبر Mobile Money أو بالبطاقة، بأمان.',
			'donation.amount' => 'المبلغ',
			'donation.other' => 'مبلغ آخر',
			'donation.bounds' => ({required Object min, required Object max}) => 'بين ${min} و${max}.',
			'donation.give' => ({required Object amount}) => 'أعطِ ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'أعطِ ${amount} بالبطاقة',
			'donation.unavailable' => 'الدفع غير متاح حاليًا. حاول لاحقًا.',
			'donation.waitingSlow' => 'ما زال قيد الانتظار. سيُسجَّل عطاؤك فور وصول الدفع، حتى لو أغلقت هذه الصفحة.',
			'donation.waitingCard' => 'أدخل بطاقتك في صفحة الدفع الآمنة. يتأكد عطاؤك هنا فور استلام الدفع.',
			'donation.thanksTitle' => 'شكرًا على عطائك!',
			'donation.thanksText' => ({required Object amount}) => 'تم استلام عطائك البالغ ${amount}. ليعوّضك الرب مئة ضعف.',
			'donation.verse' => '«الْمُعْطِيَ الْمَسْرُورَ يُحِبُّهُ اللهُ.» (٢ كورنثوس ٩: ٧)',
			'donation.done' => 'إنهاء',
			'tour.skip' => 'تخطٍّ',
			'tour.next' => 'التالي',
			'tour.done' => 'فهمت',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'أعد عرض تقديم الأقسام',
			'tour.replayText' => 'يقدّم كل قسم نفسه من جديد',
			'tour.replayed' => 'تمّ: سيقدّم كل قسم نفسه من جديد في زيارتك القادمة.',
			'tour.spaces.home' => 'الرئيسية',
			'tour.spaces.reports' => 'التقرير',
			'tour.spaces.games' => 'الألعاب',
			'tour.spaces.bible' => 'الكتاب المقدس',
			'tour.spaces.you' => 'أنت',
			'tour.spaces.prayer' => 'الصلاة',
			'tour.spaces.hymns' => 'الترانيم',
			'tour.spaces.teachings' => 'التعاليم',
			'tour.spaces.ministry' => 'خدمتنا',
			'tour.spaces.events' => 'الفعاليات',
			'tour.spaces.donate' => 'تقديم عطاء',
			'tour.spaces.premium' => 'بريميوم',
			'tour.spaces.documents' => 'مستنداتنا',
			'tour.spaces.notifications' => 'الإشعارات',
			'tour.steps.homeDay.title' => 'يومك في لمحة',
			'tour.steps.homeDay.text' => 'تمتلئ الحلقة الذهبية مع تقريرك اليومي. وتحتها: أيام أسبوعك وسلسلتك.',
			'tour.steps.homeReport.title' => 'تقريرك اليوم',
			'tour.steps.homeReport.text' => 'ابدأه من هنا أو أكمله من حيث توقفت. يُحفظ حتى بدون اتصال.',
			'tour.steps.homeShortcuts.title' => 'أقسامي',
			'tour.steps.homeShortcuts.text' => 'الصلاة والترانيم والتعاليم والملاحظات والأموال… كلٌّ منها على بُعد لمسة من هنا. «عرض الكل» يُظهرها كلها.',
			'tour.steps.homeBell.title' => 'الإعلانات',
			'tour.steps.homeBell.text' => 'يحمل إليك الجرس أخبار مسؤوليك، وتخبرك علامة صغيرة بوجود جديد.',
			'tour.steps.reportsViews.title' => 'اليوم، السجل، الحصيلة',
			'tour.steps.reportsViews.text' => 'املأ يومك، وراجع الأيام الماضية، ثم انظر إلى مسيرتك خلال الأسبوع أو الشهر أو السنة.',
			'tour.steps.reportsDay.title' => 'يوم آخر',
			'tour.steps.reportsDay.text' => 'نسيت أن تملأ أمس؟ اختر اليوم من التقويم.',
			'tour.steps.reportsStopwatch.title' => 'المؤقّت',
			'tour.steps.reportsStopwatch.text' => 'احسب وقت صلاتك أو قراءتك: تُضاف الدقائق إلى تقريرك تلقائيًا.',
			'tour.steps.reportsItems.title' => 'عناصرك وأهدافك',
			'tour.steps.reportsItems.text' => 'أضف عناصرك الخاصة وحدّد هدفًا لكل منها، على وتيرتك.',
			'tour.steps.reportsExport.title' => 'صدِّر تقاريرك',
			'tour.steps.reportsExport.text' => 'بصيغة PDF للطباعة أو الإرسال، أو جدول بيانات لـ Excel، أو رسالة لـ WhatsApp، للفترة التي تختارها. هذه ميزة من بريميوم.',
			'tour.steps.gamesStats.title' => 'تقدّمك',
			'tour.steps.gamesStats.text' => 'سلسلتك ونقاطك وهدف اليوم، وفي الأسفل طريق دروسك. النقاط للعبة فقط، ولا تقيس إيمانك أبدًا.',
			'tour.steps.gamesExtras.title' => 'الترتيب والطيران وبدون اتصال',
			'tour.steps.gamesExtras.text' => 'انضم إلى الترتيب إن شئت، وطِر نحو كنعان مع «آية في الطيران»، واحفظ مسارًا لتلعب بدون اتصال.',
			'tour.steps.biblePassage.title' => 'السفر والأصحاح',
			'tour.steps.biblePassage.text' => 'المس هنا لتختار مقطعًا، أو اسحب لتغيّر الأصحاح. المس آية لتظللها أو تحفظها أو تشاركها.',
			'tour.steps.bibleVersion.title' => 'الترجمة',
			'tour.steps.bibleVersion.text' => 'غيّر الترجمة، ونزّلها لتقرأ وتبحث بدون اتصال.',
			'tour.steps.bibleListen.title' => 'استمع إلى الكلمة',
			'tour.steps.bibleListen.text' => 'يقرأ لك صوت الهاتف الأصحاح آيةً بعد آية.',
			'tour.steps.bibleMore.title' => 'المزيد',
			'tour.steps.bibleMore.text' => 'خطة قراءتك والحفظ وآياتي والفهرس والعلامة كلها هنا.',
			'tour.steps.youCard.title' => 'بطاقتك',
			'tour.steps.youCard.text' => 'صورتك واسمك واسم المستخدم: باسم المستخدم يجدك إخوتك وأخواتك.',
			'tour.steps.youNumbers.title' => 'مسيرتك',
			'tour.steps.youNumbers.text' => 'سلسلتك ومراحلك ووقتك مع الله هذا الشهر. إنها لك: أنت تختار ما تشاركه.',
			'tour.steps.youDiscover.title' => 'أدواتك في الشاشة الرئيسية',
			'tour.steps.youDiscover.text' => 'الملاحظات والأموال والأصوام والقراءات…: «أقسامي» يجمعها كلها.',
			'tour.steps.youSettings.title' => 'الإعدادات',
			'tour.steps.youSettings.text' => 'التذكيرات والمظهر واللغة… وطريقة لإعادة عرض هذه التقديمات متى شئت.',
			'tour.steps.prayerToday.title' => 'صلاتك اليوم',
			'tour.steps.prayerToday.text' => 'الأيام التي صلّيت فيها هذا الأسبوع، ووقت صلاتك، والخلوة التي حان وقت بدئها.',
			'tour.steps.prayerReminders.title' => 'تذكيراتك',
			'tour.steps.prayerReminders.text' => 'اختر ساعة كل خلوة: الصباح والظهر والمساء والليل.',
			'tour.steps.prayerRoutine.title' => 'روتينك اليومي',
			'tour.steps.prayerRoutine.text' => 'أربع خلوات مدة كل منها 15 دقيقة، موجَّهة نقطةً بنقطة. تضيف كل واحدة وقتها إلى تقريرك.',
			'tour.steps.prayerTogether.title' => 'لنصلِّ معًا',
			'tour.steps.prayerTogether.text' => 'أنشئ موضوع لجاجة وادعُ إخوتك وأخواتك ليحملوه معك.',
			'tour.steps.hymnsBook.title' => 'كتاب الترانيم',
			'tour.steps.hymnsBook.text' => 'اسحب الغلاف أو المس اسمه لتغيّر كتاب الترانيم. كل شيء يعمل بدون اتصال.',
			'tour.steps.hymnsNumber.title' => 'اذهب إلى الرقم',
			'tour.steps.hymnsNumber.text' => 'اكتب الرقم المُعلن في الاجتماع، فتُفتح الترنيمة.',
			'tour.steps.hymnsSearch.title' => 'ابحث',
			'tour.steps.hymnsSearch.text' => 'اعثر على ترنيمة بعنوانها أو ببضع كلمات من نصها.',
			'tour.steps.hymnsViews.title' => 'المفضلة والأخيرة',
			'tour.steps.hymnsViews.text' => 'المس نجمة الترنيمة لتحتفظ بها، وتنتظرك هنا آخر ما رنّمت.',
			'tour.steps.teachingsSearch.title' => 'ابحث عن رسالة',
			'tour.steps.teachingsSearch.text' => 'بعنوانها أو باسم المتكلم أو بكلمة من وصفها.',
			'tour.steps.teachingsFilters.title' => 'التصفية',
			'tour.steps.teachingsFilters.text' => 'اختر متكلمًا أو سنة أو دورة.',
			'tour.steps.teachingsCategories.title' => 'المواضيع',
			'tour.steps.teachingsCategories.text' => 'انتقل من موضوع إلى آخر، و«المنزَّلة» تحفظ رسائلك لتستمع إليها بدون اتصال.',
			'tour.steps.ministryNations.title' => 'الأمم',
			'tour.steps.ministryNations.text' => 'أدِر كرة الأمم التي يوجد فيها العمل، وصلِّ لأجل كل منها.',
			'tour.steps.ministryLives.title' => 'مؤسسنا وقائدنا',
			'tour.steps.ministryLives.text' => 'حياتهما وأهم تواريخهما وما صنعه الله من خلالهما.',
			'tour.steps.ministryMenu.title' => 'هدفنا ومرسلونا وأبطالنا',
			'tour.steps.ministryMenu.text' => 'أهداف الخدمة الثلاثة، وحياة الذين خدموها.',
			'tour.steps.eventsNext.title' => 'فعاليات الجماعة',
			'tour.steps.eventsNext.text' => 'تظهر الفعالية القادمة هنا: المسها لترى برنامجها وتسجّل وتتلقى تذكيرًا أو تضيفها إلى تقويمك.',
			'tour.steps.donateAmounts.title' => 'عطاؤك',
			'tour.steps.donateAmounts.text' => 'اختر مبلغًا أو اكتب مبلغك. دعمك يُبقي التطبيق حيًّا للجماعة كلها.',
			'tour.steps.donateMethod.title' => 'طريقة الدفع',
			'tour.steps.donateMethod.text' => 'Mobile Money أو البطاقة، بعملة بلدك.',
			'tour.steps.donateGive.title' => 'قدّم',
			'tour.steps.donateGive.text' => 'يتم الدفع عبر صفحة آمنة. «المعطي المسرور يحبه الله» (2 كورنثوس 9: 7).',
			'tour.steps.premiumBenefits.title' => 'ما يضيفه بريميوم',
			'tour.steps.premiumBenefits.text' => 'وسائل راحة إضافية مثل التعاليم بدون اتصال وسنتك مع الله والأداة. يبقى جوهر التطبيق مجانيًا.',
			'tour.steps.premiumPlans.title' => 'الخطط',
			'tour.steps.premiumPlans.text' => 'اختر المدة التي تناسبك: شهريًا أو ستة أشهر أو سنويًا أو مدى الحياة.',
			'tour.steps.documentsSearch.title' => 'ابحث عن مستند',
			'tour.steps.documentsSearch.text' => 'بعنوانه أو وصفه أو فئته. المس المستند لتفتحه، والسهم لتحتفظ به.',
			'tour.steps.documentsCategories.title' => 'الفئات',
			'tour.steps.documentsCategories.text' => 'تصفّح المكتبة موضوعًا بعد موضوع.',
			'tour.steps.notificationsInbox.title' => 'الإعلانات',
			'tour.steps.notificationsInbox.text' => 'تصل إلى هنا أخبار مسؤوليك، مع صورها وملفات PDF.',
			'books.title' => 'الكتب',
			'books.search' => 'العنوان أو المؤلف أو الموضوع',
			'books.free' => 'مجاني',
			'books.freeRow' => 'للقراءة مجانًا',
			'books.newest' => 'الجديد',
			'books.dailyWord' => 'كلمة اليوم',
			'books.authors' => 'المؤلفون',
			'books.series' => 'السلاسل',
			'books.topics' => 'المواضيع',
			'books.otherTopics' => 'مواضيع أخرى',
			'books.none' => 'لا يوجد كتاب مطابق.',
			'books.language' => 'لغة الكتب',
			'books.allLanguages' => 'كل اللغات',
			'books.source' => 'فهرس ZTF Books',
			'books.about' => 'عن الكتاب',
			'books.readMore' => 'اقرأ المزيد',
			'books.editions' => 'بلغات أخرى',
			'books.readFree' => 'اقرأ مجانًا',
			'books.freeNote' => 'متاح مجانًا على موقع ZTF Books.',
			'books.openApp' => 'عرض تطبيق ZTF Books',
			'books.appNote' => 'يُقرأ هذا الكتاب في تطبيق ZTF Books.',
			'books.bookPage' => 'عرض صفحة الكتاب',
			'books.authorPage' => 'عرض الصفحة على ZTF Books',
			'books.seeBook' => 'عرض الكتاب',
			'books.addReading' => 'أضف إلى قراءاتي',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(n, zero: 'لا كتب', one: 'كتاب واحد', two: 'كتابان', few: '${n} كتب', many: '${n} كتابًا', other: '${n} كتاب', ), 
			'emailNews.title' => 'الأخبار بالبريد الإلكتروني',
			'emailNews.signUp' => 'أريد استلام أخباركم بالبريد الإلكتروني',
			'emailNews.text' => 'الفعاليات والتعاليم وجديد التطبيق. يمكنك التوقف متى شئت.',
			'emailNews.noAddress' => 'لا يوجد عنوان بريد إلكتروني في حسابك.',
			_ => null,
		};
	}
}
