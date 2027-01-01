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
class TranslationsUk extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsUk({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.uk,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <uk>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsUk _root = this; // ignore: unused_field

	@override 
	TranslationsUk $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsUk(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$uk app = _Translations$app$uk._(_root);
	@override late final _Translations$common$uk common = _Translations$common$uk._(_root);
	@override late final _Translations$errors$uk errors = _Translations$errors$uk._(_root);
	@override late final _Translations$validation$uk validation = _Translations$validation$uk._(_root);
	@override late final _Translations$welcome$uk welcome = _Translations$welcome$uk._(_root);
	@override late final _Translations$auth$uk auth = _Translations$auth$uk._(_root);
	@override late final _Translations$countries$uk countries = _Translations$countries$uk._(_root);
	@override late final _Translations$nav$uk nav = _Translations$nav$uk._(_root);
	@override late final _Translations$miniPlayer$uk miniPlayer = _Translations$miniPlayer$uk._(_root);
	@override late final _Translations$globalSearch$uk globalSearch = _Translations$globalSearch$uk._(_root);
	@override late final _Translations$home$uk home = _Translations$home$uk._(_root);
	@override late final _Translations$spaces$uk spaces = _Translations$spaces$uk._(_root);
	@override late final _Translations$reports$uk reports = _Translations$reports$uk._(_root);
	@override late final _Translations$reminder$uk reminder = _Translations$reminder$uk._(_root);
	@override late final _Translations$export$uk export = _Translations$export$uk._(_root);
	@override late final _Translations$items$uk items = _Translations$items$uk._(_root);
	@override late final _Translations$newItem$uk newItem = _Translations$newItem$uk._(_root);
	@override late final _Translations$more$uk more = _Translations$more$uk._(_root);
	@override late final _Translations$authorities$uk authorities = _Translations$authorities$uk._(_root);
	@override late final _Translations$members$uk members = _Translations$members$uk._(_root);
	@override late final _Translations$admin$uk admin = _Translations$admin$uk._(_root);
	@override late final _Translations$hymns$uk hymns = _Translations$hymns$uk._(_root);
	@override late final _Translations$comingSoon$uk comingSoon = _Translations$comingSoon$uk._(_root);
	@override late final _Translations$events$uk events = _Translations$events$uk._(_root);
	@override late final _Translations$notifications$uk notifications = _Translations$notifications$uk._(_root);
	@override late final _Translations$premium$uk premium = _Translations$premium$uk._(_root);
	@override late final _Translations$homeWidget$uk homeWidget = _Translations$homeWidget$uk._(_root);
	@override late final _Translations$ministry$uk ministry = _Translations$ministry$uk._(_root);
	@override late final _Translations$prayer$uk prayer = _Translations$prayer$uk._(_root);
	@override late final _Translations$sending$uk sending = _Translations$sending$uk._(_root);
	@override late final _Translations$streak$uk streak = _Translations$streak$uk._(_root);
	@override late final _Translations$shortcuts$uk shortcuts = _Translations$shortcuts$uk._(_root);
	@override late final _Translations$blocking$uk blocking = _Translations$blocking$uk._(_root);
	@override late final _Translations$verses$uk verses = _Translations$verses$uk._(_root);
	@override late final _Translations$bibleStudy$uk bibleStudy = _Translations$bibleStudy$uk._(_root);
	@override late final _Translations$bible$uk bible = _Translations$bible$uk._(_root);
	@override late final _Translations$profilePhoto$uk profilePhoto = _Translations$profilePhoto$uk._(_root);
	@override late final _Translations$disciples$uk disciples = _Translations$disciples$uk._(_root);
	@override late final _Translations$weekStory$uk weekStory = _Translations$weekStory$uk._(_root);
	@override late final _Translations$yearStory$uk yearStory = _Translations$yearStory$uk._(_root);
	@override late final _Translations$seekFirst$uk seekFirst = _Translations$seekFirst$uk._(_root);
	@override late final _Translations$documents$uk documents = _Translations$documents$uk._(_root);
	@override late final _Translations$biblePlan$uk biblePlan = _Translations$biblePlan$uk._(_root);
	@override late final _Translations$teachings$uk teachings = _Translations$teachings$uk._(_root);
	@override late final _Translations$meditation$uk meditation = _Translations$meditation$uk._(_root);
	@override late final _Translations$memorize$uk memorize = _Translations$memorize$uk._(_root);
	@override late final _Translations$souls$uk souls = _Translations$souls$uk._(_root);
	@override late final _Translations$notebook$uk notebook = _Translations$notebook$uk._(_root);
	@override late final _Translations$sermons$uk sermons = _Translations$sermons$uk._(_root);
	@override late final _Translations$finances$uk finances = _Translations$finances$uk._(_root);
	@override late final _Translations$fasts$uk fasts = _Translations$fasts$uk._(_root);
	@override late final _Translations$received$uk received = _Translations$received$uk._(_root);
	@override late final _Translations$update$uk update = _Translations$update$uk._(_root);
	@override late final _Translations$journey$uk journey = _Translations$journey$uk._(_root);
	@override late final _Translations$gamification$uk gamification = _Translations$gamification$uk._(_root);
	@override late final _Translations$menu$uk menu = _Translations$menu$uk._(_root);
	@override late final _Translations$me$uk me = _Translations$me$uk._(_root);
	@override late final _Translations$invite$uk invite = _Translations$invite$uk._(_root);
	@override late final _Translations$settings$uk settings = _Translations$settings$uk._(_root);
	@override late final _Translations$reading$uk reading = _Translations$reading$uk._(_root);
	@override late final _Translations$games$uk games = _Translations$games$uk._(_root);
	@override late final _Translations$sheetImport$uk sheetImport = _Translations$sheetImport$uk._(_root);
	@override late final _Translations$donation$uk donation = _Translations$donation$uk._(_root);
	@override late final _Translations$tour$uk tour = _Translations$tour$uk._(_root);
	@override late final _Translations$books$uk books = _Translations$books$uk._(_root);
	@override late final _Translations$emailNews$uk emailNews = _Translations$emailNews$uk._(_root);
}

// Path: app
class _Translations$app$uk extends Translations$app$fr {
	_Translations$app$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Зростаємо разом, щодня.';
	@override String get languageName => 'Українська';
	@override String get shareInvite => 'Завантаж застосунок CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} у CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Застосунок Bible App від YouVersion безкоштовний. CMFI Connect не пов\'язаний з YouVersion.';
}

// Path: common
class _Translations$common$uk extends Translations$common$fr {
	_Translations$common$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Спробувати ще раз';
	@override String get cancel => 'Скасувати';
	@override String get save => 'Зберегти';
	@override String get close => 'Закрити';
	@override String get back => 'Назад';
	@override String get soon => 'Скоро';
	@override String get optional => '(необов\'язково)';
	@override String get and => 'і';
	@override String get loading => 'Завантаження…';
	@override String get done => 'Готово';
	@override String get rangeStart => 'З';
	@override String get rangeEnd => 'По';
}

// Path: errors
class _Translations$errors$uk extends Translations$errors$fr {
	_Translations$errors$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get network => 'Немає підключення до інтернету. Перевір мережу й спробуй ще раз.';
	@override String get unauthorized => 'Сеанс завершився. Увійди знову.';
	@override String get invalidCredentials => 'Невірний номер телефону або пароль.';
	@override String get badRequest => 'Деякі дані недійсні.';
	@override String get conflict => 'Такий запис уже існує.';
	@override String get notFound => 'Не знайдено.';
	@override String get server => 'На сервері сталася помилка. Спробуй за мить.';
	@override String get unknown => 'Щось пішло не так. Спробуй ще раз.';
	@override String get forbidden => 'Тобі це не дозволено.';
	@override String get eventFull => 'На цю подію вже немає вільних місць.';
	@override String get registrationClosed => 'Реєстрацію на цю подію закрито.';
	@override String get mediaTooLarge => 'Це зображення завелике (не більше 8 МБ).';
	@override String get mediaUnsupported => 'Вибери зображення JPEG або PNG.';
	@override String get notParticipant => 'Спершу приєднайся до цієї теми, щоб рахувати свої проголошення.';
	@override String get importunityClosed => 'Цю тему закрито: проголошення в ній більше не враховуються.';
	@override String get usernameNotFound => 'Немає користувача з таким іменем. Перевір написання.';
	@override String get ownerCannotLeave => 'Ти створив(ла) цю тему: видали її замість того, щоб виходити.';
	@override String get tooManyPeople => 'Твої списки заповнені (не більше 500 осіб).';
	@override String get avatarInvalid => 'Це фото не підходить. Вибери інше.';
	@override String get reportsNotShared => 'Цей учасник більше не ділиться своїми звітами.';
	@override String get invalidPhone => 'Цей номер не розпізнано. Додай код країни (+237…).';
	@override String get providerUnavailable => 'Цей оператор зараз не приймає цей платіж.';
	@override String get amountOutOfBounds => 'Ця сума виходить за межі, які приймає оператор.';
	@override String get alreadyPaid => 'Твою реєстрацію вже оплачено.';
	@override String get paymentsDisabled => 'Оплата мобільними грошима поки недоступна.';
	@override String get paymentRequired => 'Ця подія платна: оплати реєстрацію мобільними грошима.';
	@override String get paidRegistration => 'Реєстрація оплачена: зв\'яжись з організаторами, щоб її скасувати.';
	@override String get eventHasPayments => 'Учасники вже заплатили: спершу поверни їм кошти на сайті адміністратора.';
	@override String get peoplePaid => 'Кількість осіб в оплаченій реєстрації більше не можна змінити.';
	@override String get cardsDisabled => 'Оплата карткою зараз недоступна.';
	@override String get cardMinimum => 'Ця сума замала для оплати карткою: оплати мобільними грошима.';
	@override String get changeRefused => 'Зміну не прийнято. Її скасовано.';
}

// Path: validation
class _Translations$validation$uk extends Translations$validation$fr {
	_Translations$validation$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get required => 'Це поле обов\'язкове';
	@override String get phoneRequired => 'Введи свій номер';
	@override String get passwordRequired => 'Введи свій пароль';
	@override String get passwordTooShort => 'Щонайменше 6 символів';
	@override String get invalidPhone => 'Недійсний номер телефону';
	@override String get invalidEmail => 'Недійсна адреса електронної пошти';
	@override String get invalidCode => 'Лише літери й цифри, без пробілів';
}

// Path: welcome
class _Translations$welcome$uk extends Translations$welcome$fr {
	_Translations$welcome$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$uk seek = _Translations$welcome$seek$uk._(_root);
	@override late final _Translations$welcome$worship$uk worship = _Translations$welcome$worship$uk._(_root);
	@override late final _Translations$welcome$community$uk community = _Translations$welcome$community$uk._(_root);
	@override String step({required Object current, required Object total}) => 'Екран ${current} з ${total}';
	@override late final _Translations$welcome$sample$uk sample = _Translations$welcome$sample$uk._(_root);
	@override String get next => 'Далі';
	@override String get skip => 'Пропустити';
	@override String get createAccount => 'Створити акаунт';
	@override String get haveAccount => 'У мене вже є акаунт';
}

// Path: auth
class _Translations$auth$uk extends Translations$auth$fr {
	_Translations$auth$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Телефон';
	@override String dialCode({required Object code}) => 'Код країни: ${code}';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Показати пароль';
	@override String get hidePassword => 'Сховати пароль';
	@override late final _Translations$auth$login$uk login = _Translations$auth$login$uk._(_root);
	@override late final _Translations$auth$register$uk register = _Translations$auth$register$uk._(_root);
	@override late final _Translations$auth$church$uk church = _Translations$auth$church$uk._(_root);
	@override late final _Translations$auth$forgot$uk forgot = _Translations$auth$forgot$uk._(_root);
	@override late final _Translations$auth$biometric$uk biometric = _Translations$auth$biometric$uk._(_root);
	@override late final _Translations$auth$social$uk social = _Translations$auth$social$uk._(_root);
	@override late final _Translations$auth$change$uk change = _Translations$auth$change$uk._(_root);
}

// Path: countries
class _Translations$countries$uk extends Translations$countries$fr {
	_Translations$countries$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Код країни';
	@override String get title => 'Твоя країна';
	@override String get search => 'Шукати країну або код';
	@override String get none => 'Жодна країна не підходить';
	@override String get change => 'Змінити країну';
}

// Path: nav
class _Translations$nav$uk extends Translations$nav$fr {
	_Translations$nav$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get home => 'Головна';
	@override String get reports => 'Звіт';
	@override String get hymns => 'Гімни';
	@override String get prayer => 'Молитва';
	@override String get bible => 'Біблія';
	@override String get games => 'Ігри';
	@override String get menu => 'Ти';
}

// Path: miniPlayer
class _Translations$miniPlayer$uk extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get label => 'Зараз звучить';
	@override String get open => 'Відкрити програвач';
	@override String get resume => 'Продовжити';
	@override String get pause => 'Пауза';
	@override String get close => 'Закрити програвач';
}

// Path: globalSearch
class _Translations$globalSearch$uk extends Translations$globalSearch$fr {
	_Translations$globalSearch$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get open => 'Пошук';
	@override String get hint => 'Гімн, вірш, повчання…';
	@override String get tip => 'Шукай у всьому застосунку: гімни, Біблія, повчання, документи, події, теми молитви та сторінки.';
	@override String get recent => 'Нещодавні пошуки';
	@override String get clearRecent => 'Очистити все';
	@override String removeRecent({required Object query}) => 'Видалити «${query}»';
	@override String get all => 'Усе';
	@override late final _Translations$globalSearch$kinds$uk kinds = _Translations$globalSearch$kinds$uk._(_root);
	@override String get seeAll => 'Показати все';
	@override String none({required Object query}) => 'Нічого не знайдено за запитом «${query}».';
	@override String get offline => 'Немає мережі: ця частина повернеться, коли з\'явиться зв\'язок.';
	@override String get offlineKept => 'Немає мережі: лише завантажені проповіді.';
}

// Path: home
class _Translations$home$uk extends Translations$home$fr {
	_Translations$home$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Привіт, ${name}';
	@override String get greetingNoName => 'Привіт';
	@override String progress({required Object filled, required Object total}) => '${filled} з ${total}';
	@override String get progressLabel => 'пунктів заповнено';
	@override String get goals => 'цілі';
	@override String get weekTitle => 'Твій тиждень';
	@override String get community => 'Зараз у CMFI';
	@override String get eventsTitle => 'Події';
	@override String get continueMyReport => 'Продовжити мій звіт';
	@override String get startMyReport => 'Почати мій звіт';
	@override String get items => 'пункти';
	@override String get goalsTitle => 'Цілі';
	@override String get retreatsTitle => 'Ретрити';
	@override String retreatsValue({required Object n}) => '${n} з 4';
	@override String get streakTitle => 'Серія';
	@override String hymnNumber({required Object number}) => 'Гімн № ${number}';
	@override String get seeAll => 'Показати все';
	@override String get retreatsDone => '4 ретрити дня завершено';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get hideNumbers => 'Сховати мої цифри';
	@override String get showNumbers => 'Показати мої цифри';
	@override String get numbersHidden => 'сховано';
	@override String daysShort({required Object n}) => '${n} дн.';
	@override String get prayTogether => 'Моліться разом';
	@override String invitedBy({required Object name}) => '${name} запрошує тебе молитися';
	@override String get soulsTitle => 'Душі, з якими варто зв\'язатися знову';
	@override String get listenTitle => 'Повчання';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} людина сьогодні',
		few: '${n} людини сьогодні',
		many: '${n} людей сьогодні',
		other: '${n} людини сьогодні',
	);
	@override String timeSpoken({required Object time}) => 'Час з Богом: ${time}';
	@override String get myReport => 'Мій звіт';
	@override String timeWithGod({required Object time}) => '${time} з Богом';
}

// Path: spaces
class _Translations$spaces$uk extends Translations$spaces$fr {
	_Translations$spaces$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої розділи';
	@override String get moreSubtitle => 'Нотатки, фінанси, пости, читання…';
	@override String get pray => 'Молитися';
	@override String get read => 'Читати й слухати';
	@override String get write => 'Писати';
	@override String get serve => 'Служити й керувати';
	@override late final _Translations$spaces$short$uk short = _Translations$spaces$short$uk._(_root);
}

// Path: reports
class _Translations$reports$uk extends Translations$reports$fr {
	_Translations$reports$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Щоденний звіт';
	@override String get myItems => 'Мої пункти';
	@override late final _Translations$reports$tabs$uk tabs = _Translations$reports$tabs$uk._(_root);
	@override String get pickDay => 'Вибери день';
	@override String filled({required Object filled, required Object total}) => '${filled} з ${total} заповнено';
	@override String get statusSaved => 'Збережено';
	@override String get statusModified => 'Не збережено';
	@override String get standard => 'Стандартні';
	@override String get personal => 'Мої пункти';
	@override String get createItem => 'Створити пункт';
	@override String add({required Object label}) => 'Додати: ${label}';
	@override String get note => 'Нотатка дня';
	@override String get noteHint => 'Вірш, за що ти вдячний(на)…';
	@override String get save => 'Зберегти день';
	@override String get saved => 'День збережено';
	@override late final _Translations$reports$measure$uk measure = _Translations$reports$measure$uk._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} раз',
		few: '${n} рази',
		many: '${n} разів',
		other: '${n} разу',
	);
	@override late final _Translations$reports$sheet$uk sheet = _Translations$reports$sheet$uk._(_root);
	@override late final _Translations$reports$history$uk history = _Translations$reports$history$uk._(_root);
	@override late final _Translations$reports$summary$uk summary = _Translations$reports$summary$uk._(_root);
	@override String get noItems => 'Поки нічого заповнювати.';
	@override String get statusPending => 'Ще не надіслано';
	@override String get savedOffline => 'Немає мережі: день збережено на телефоні й буде надіслано щойно це стане можливо.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день чекає на мережу, щоб бути надісланим',
		few: '${n} дні чекають на мережу, щоб бути надісланими',
		many: '${n} днів чекають на мережу, щоб бути надісланими',
		other: '${n} дня чекають на мережу, щоб бути надісланими',
	);
	@override String get export => 'Експортувати мій звіт';
	@override String goal({required Object value}) => 'Ціль: ${value}';
	@override String get goalReached => 'Ціль досягнуто';
	@override String get dayGoals => 'Цілі дня';
	@override String goalsReached({required Object reached, required Object total}) => 'Досягнуто: ${reached} з ${total}';
	@override late final _Translations$reports$standardItems$uk standardItems = _Translations$reports$standardItems$uk._(_root);
	@override late final _Translations$reports$units$uk units = _Translations$reports$units$uk._(_root);
	@override late final _Translations$reports$timer$uk timer = _Translations$reports$timer$uk._(_root);
}

// Path: reminder
class _Translations$reminder$uk extends Translations$reminder$fr {
	_Translations$reminder$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$uk comeback = _Translations$reminder$comeback$uk._(_root);
	@override String get title => 'Твій щоденний звіт';
	@override String get body => 'Знайди хвилинку, щоб відзначити своє читання, молитву… до кінця дня.';
	@override String get channel => 'Нагадування про звіт';
	@override String get settings => 'Вечірнє нагадування';
	@override String get off => 'Вимкнено';
	@override String get switchLabel => 'Нагадувати заповнити мій день';
	@override String get switchHint => 'Лише коли день ще не заповнено.';
	@override String get time => 'Час нагадування';
	@override String get offerTitle => 'Нагадувати щовечора?';
	@override String get offerText => 'Якщо твій день ще не заповнено, застосунок нагадає у вибраний тобою час. Якщо вже заповнено, нічого не буде.';
	@override String get offerAccept => 'Увімкнути нагадування';
	@override String get offerLater => 'Пізніше';
	@override String enabled({required Object time}) => 'Нагадування встановлено на ${time}';
	@override String get denied => 'Сповіщення для CMFI Connect заблоковано. Дозволь їх у налаштуваннях телефона.';
}

// Path: export
class _Translations$export$uk extends Translations$export$fr {
	_Translations$export$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Експорт';
	@override String get period => 'Період';
	@override String get thisWeek => 'Цей тиждень';
	@override String get lastWeek => 'Минулий тиждень';
	@override String get thisMonth => 'Цей місяць';
	@override String get lastMonth => 'Минулий місяць';
	@override String get thisYear => 'Цей рік';
	@override String get custom => 'Інші дати';
	@override String get customPick => 'Вибери дати';
	@override String get format => 'Формат';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Документ для надсилання або друку';
	@override String get csv => 'Таблиця';
	@override String get csvHint => 'Файл CSV для Excel або Google Sheets';
	@override String get text => 'Повідомлення';
	@override String get textHint => 'Підсумок, який можна вставити у WhatsApp';
	@override String get button => 'Експортувати';
	@override String get shareButton => 'Поділитися';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(filled,
		one: '${filled} день заповнено з ${total} · ${items}',
		few: '${filled} дні заповнено з ${total} · ${items}',
		many: '${filled} днів заповнено з ${total} · ${items}',
		other: '${filled} дня заповнено з ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} пункт',
		few: '${n} пункти',
		many: '${n} пунктів',
		other: '${n} пункту',
	);
	@override String get empty => 'За цей період немає звіту.';
	@override String get tooLong => 'Вибери щонайбільше 366 днів.';
	@override String get fileName => 'shchodennyi-zvit';
	@override String subject({required Object period}) => 'Мій щоденний звіт, ${period}';
	@override late final _Translations$export$doc$uk doc = _Translations$export$doc$uk._(_root);
}

// Path: items
class _Translations$items$uk extends Translations$items$fr {
	_Translations$items$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої пункти';
	@override String get standardSection => 'Стандартні · для всіх';
	@override String get personalSection => 'Мої особисті пункти';
	@override String get emptyPersonal => 'У тебе ще немає особистих пунктів.';
	@override String get archive => 'Архівувати';
	@override String archiveTitle({required Object code}) => 'Архівувати ${code}?';
	@override String get archiveText => 'Його більше не пропонуватимуть у твоєму звіті. Його дані залишаться в історії.';
	@override String archived({required Object code}) => '${code} архівовано';
	@override String get create => 'Створити пункт';
	@override String get footnote => 'Архівований пункт більше не пропонується у твоєму звіті, але його дані залишаються в історії.';
	@override late final _Translations$items$measure$uk measure = _Translations$items$measure$uk._(_root);
	@override String get goalAdd => 'Додати ціль';
	@override String goal({required Object value}) => 'Ціль: ${value} на день';
	@override String get goalTitle => 'Щоденна ціль';
	@override String get goalHint => 'До чого ти прагнеш щодня. Вона зберігається на твоєму телефоні.';
	@override String get goalRemove => 'Прибрати';
	@override String get goalSaved => 'Ціль збережено';
	@override String get goalRemoved => 'Ціль прибрано';
	@override String edit({required Object code}) => 'Редагувати ${code}';
	@override late final _Translations$items$limit$uk limit = _Translations$items$limit$uk._(_root);
}

// Path: newItem
class _Translations$newItem$uk extends Translations$newItem$fr {
	_Translations$newItem$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новий пункт';
	@override String get code => 'Код';
	@override String get label => 'Назва';
	@override String get help => 'Літери й цифри, не більше 20. Код стандартного пункту (LB, PS…) недоступний.';
	@override String get measures => 'Що ти вимірюєш';
	@override String get quantity => 'Кількість';
	@override String get quantityHint => 'Розділи, сторінки, люди…';
	@override String get unit => 'Одиниця після числа';
	@override String get unitHint => 'осіб';
	@override String get duration => 'Тривалість';
	@override String get durationHint => 'У годинах і хвилинах';
	@override String get noMeasure => 'Вибери хоча б одну міру: кількість, тривалість або обидві.';
	@override String get preview => 'Попередній перегляд у твоєму звіті';
	@override String get previewCode => 'КОД';
	@override String get previewLabel => 'Назва пункту';
	@override String get submit => 'Створити пункт';
	@override String created({required Object code}) => '${code} створено.';
	@override String get codeTaken => 'Цей код уже використовується стандартним пунктом або одним із твоїх (навіть архівованим).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Євангелізація';
	@override String get editTitle => 'Редагувати пункт';
	@override String get save => 'Зберегти';
	@override String saved({required Object code}) => '${code} оновлено.';
	@override String get measuresKept => 'Те, що вимірюється, не змінюється: уже заповнені дні його зберігають.';
}

// Path: more
class _Translations$more$uk extends Translations$more$fr {
	_Translations$more$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ще';
	@override String get editProfile => 'Редагувати мій профіль';
	@override String get community => 'Спільнота';
	@override String get events => 'Події';
	@override String get reports => 'Щоденний звіт';
	@override String get myItems => 'Мої пункти';
	@override String get app => 'Застосунок';
	@override String get language => 'Мова';
	@override String get appearance => 'Вигляд';
	@override String get themeSystem => 'Автоматично';
	@override String get themeSystemHint => 'Автоматично слідує світлому чи темному режиму твого телефона.';
	@override String get themeLight => 'Світлий';
	@override String get themeDark => 'Темний';
	@override String get logout => 'Вийти';
	@override String get account => 'Акаунт';
	@override String get languageTitle => 'Мова застосунку';
	@override String get completeProfile => 'Додай своє ім\'я';
	@override String get accompaniment => 'Наставництво';
	@override String get exportReport => 'Експортувати мій звіт';
	@override String get logoutPendingTitle => 'Ще не надіслані дні';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день, збережений без мережі, ще не надіслано. Якщо вийдеш зараз, він буде втрачений.',
		few: '${n} дні, збережені без мережі, ще не надіслано. Якщо вийдеш зараз, вони будуть втрачені.',
		many: '${n} днів, збережених без мережі, ще не надіслано. Якщо вийдеш зараз, вони будуть втрачені.',
		other: '${n} дня, збережених без мережі, ще не надіслано. Якщо вийдеш зараз, вони будуть втрачені.',
	);
	@override String get logoutAnyway => 'Вийти';
	@override String get logoutPrayerTitle => 'Молитву ще не надіслано';
	@override String get logoutPrayerText => 'Зміни в розділі «Молитва» ще не надіслано. Якщо вийти зараз, вони будуть втрачені.';
	@override String get logoutSyncTitle => 'Ще не у твоєму акаунті';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} зміна (Біблія, роздуми…) ще не збережена у твоєму акаунті. Її буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.',
		few: '${n} зміни (Біблія, роздуми…) ще не збережені у твоєму акаунті. Їх буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.',
		many: '${n} змін (Біблія, роздуми…) ще не збережені у твоєму акаунті. Їх буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.',
		other: '${n} зміни (Біблія, роздуми…) ще не збережені у твоєму акаунті. Їх буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.',
	);
	@override String get admin => 'Адміністрування';
	@override String get staff => 'Команда й ролі';
	@override String get manageEvents => 'Керувати подіями';
	@override String get manageDocuments => 'Керувати документами';
	@override String get disciples => 'Мої учні';
	@override String version({required Object version}) => 'Версія ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Усі права захищено.';
}

// Path: authorities
class _Translations$authorities$uk extends Translations$authorities$fr {
	_Translations$authorities$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої духовні лідери';
	@override String get intro => 'Люди, які йдуть поруч із тобою у вірі: твій наставник і інші лідери.';
	@override String get discipleMaker => 'Наставник';
	@override String discipleMakerOf({required Object name}) => 'Наставник: ${name}';
	@override String get noDiscipleMaker => 'Наставника ще немає';
	@override String get others => 'Інші лідери';
	@override String get empty => 'Ти ще нікого не додав(ла).';
	@override String get add => 'Додати лідера';
	@override String get remove => 'Прибрати';
	@override String removeTitle({required Object name}) => 'Прибрати ${name}?';
	@override String removeText({required Object name}) => '${name} більше не буде у твоєму списку духовних лідерів.';
	@override String removed({required Object name}) => '${name} більше немає у твоєму списку.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Поки нікого',
		one: '${n} людина',
		few: '${n} людини',
		many: '${n} людей',
		other: '${n} людини',
	);
	@override late final _Translations$authorities$form$uk form = _Translations$authorities$form$uk._(_root);
	@override String get statusPending => 'Очікує';
	@override String get statusDeclined => 'Відхилено';
	@override String pendingHelp({required Object name}) => 'Контакти з\'являться, щойно ${name} прийме запит.';
	@override String get requests => 'Запити';
	@override String get requestDiscipleMaker => 'Просить тебе стати його/її наставником';
	@override String get requestAuthority => 'Просить тебе супроводжувати';
	@override String get accept => 'Прийняти';
	@override String get decline => 'Відхилити';
	@override String acceptedRequest({required Object name}) => 'Тепер ти супроводжуєш: ${name}.';
	@override String declinedRequest({required Object name}) => 'Запит від ${name} відхилено.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} запит на перегляд',
		few: '${n} запити на перегляд',
		many: '${n} запитів на перегляд',
		other: '${n} запиту на перегляд',
	);
	@override late final _Translations$authorities$sharing$uk sharing = _Translations$authorities$sharing$uk._(_root);
	@override String get makeMaker => 'Зробити моїм наставником';
	@override String makeMakerTitle({required Object name}) => 'Зробити ${name} своїм наставником?';
	@override String makeMakerText({required Object name}) => '${name} отримає сповіщення.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} отримає сповіщення. ${former} залишається серед твоїх лідерів.';
	@override String madeMaker({required Object name}) => '${name} тепер твій наставник.';
	@override late final _Translations$authorities$financeSharing$uk financeSharing = _Translations$authorities$financeSharing$uk._(_root);
}

// Path: members
class _Translations$members$uk extends Translations$members$fr {
	_Translations$members$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get username => 'Ім\'я користувача';
	@override String get usernameHint => 'імя.прізвище';
	@override String get usernameHelp => 'Так інші учасники знаходитимуть тебе.';
	@override String get usernameChecking => 'Перевірка…';
	@override String usernameFree({required Object username}) => '@${username} вільне';
	@override String get usernameCurrent => 'Це твоє поточне ім\'я користувача';
	@override String get usernameTaken => 'Це ім\'я користувача вже зайняте.';
	@override String get usernameInvalid => 'Від 3 до 30 символів: літери, цифри, «.» і «_», без знака на початку чи в кінці.';
	@override String get usernameReserved => 'Це ім\'я користувача зарезервоване.';
	@override String usernameSaved({required Object username}) => 'Ім\'я користувача збережено: @${username}';
	@override late final _Translations$members$deleteAccount$uk deleteAccount = _Translations$members$deleteAccount$uk._(_root);
}

// Path: admin
class _Translations$admin$uk extends Translations$admin$fr {
	_Translations$admin$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Команда й ролі';
	@override String get intro => 'Адміністратори керують тим, чим ділиться вся спільнота. Лише суперадміністратор надає або забирає роль.';
	@override String get roleUser => 'Учасник';
	@override String get roleAdmin => 'Адміністратор';
	@override String get roleSuperadmin => 'Суперадміністратор';
	@override String get giveRole => 'Надати роль';
	@override String get you => 'ти';
	@override String roleFor({required Object username}) => 'Роль @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Ім\'я користувача учасника';
	@override String get empty => 'Адміністраторів ще немає.';
}

// Path: hymns
class _Translations$hymns$uk extends Translations$hymns$fr {
	_Translations$hymns$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Номер, назва або слова';
	@override String get openNumber => 'Перейти до номера';
	@override String get backToTop => 'Нагору';
	@override late final _Translations$hymns$tabs$uk tabs = _Translations$hymns$tabs$uk._(_root);
	@override String get chooseBook => 'Вибери збірник гімнів';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} гімн',
		few: '${n} гімни',
		many: '${n} гімнів',
		other: '${n} гімна',
	);
	@override String number({required Object number}) => '№ ${number}';
	@override String get emptyFavorites => 'Торкнись зірочки гімну, щоб знайти його тут.';
	@override String get emptyRecent => 'Гімни, які ти відкриєш, з\'являться тут.';
	@override String noResult({required Object query}) => 'Жоден гімн не відповідає «${query}».';
	@override String get otherBooks => 'В інших збірниках гімнів';
	@override String get upToDate => 'Збірники гімнів актуальні.';
	@override String get updated => 'Збірники гімнів оновлено.';
	@override String get chorus => 'Приспів';
	@override String chorusNumber({required Object label}) => 'Приспів ${label}';
	@override String verse({required Object label}) => 'Куплет ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Не вдалося відкрити збірники гімнів.';
	@override late final _Translations$hymns$reader$uk reader = _Translations$hymns$reader$uk._(_root);
	@override late final _Translations$hymns$projection$uk projection = _Translations$hymns$projection$uk._(_root);
	@override late final _Translations$hymns$pad$uk pad = _Translations$hymns$pad$uk._(_root);
	@override String get changeBook => 'Змінити збірник гімнів';
	@override String get random => 'Випадковий';
	@override late final _Translations$hymns$lyrics$uk lyrics = _Translations$hymns$lyrics$uk._(_root);
	@override late final _Translations$hymns$audio$uk audio = _Translations$hymns$audio$uk._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$uk extends Translations$comingSoon$fr {
	_Translations$comingSoon$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Скоро';
	@override String get backHome => 'На головну';
}

// Path: events
class _Translations$events$uk extends Translations$events$fr {
	_Translations$events$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Події';
	@override String get featured => 'Головне';
	@override String get upcoming => 'Найближчі';
	@override String get past => 'Минулі';
	@override String get emptyTitle => 'Немає найближчих подій';
	@override String get emptyText => 'Тут з\'являтимуться конференції та зібрання всієї спільноти з їхньою програмою.';
	@override String get manage => 'Керувати подіями';
	@override String get next => 'Наступна подія';
	@override String get seeAll => 'Усі події';
	@override String get homeText => 'Зібрання спільноти, їхня програма й новини.';
	@override String get today => 'Сьогодні';
	@override String get tomorrow => 'Завтра';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Через ${n} день',
		few: 'Через ${n} дні',
		many: 'Через ${n} днів',
		other: 'Через ${n} дня',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get onNow => 'Триває зараз';
	@override String get over => 'Завершено';
	@override String get cancelled => 'Скасовано';
	@override String get draft => 'Чернетка';
	@override String get registered => 'Ти записаний(а)';
	@override String get stateOpen => 'Реєстрація відкрита';
	@override String get stateClosed => 'Реєстрацію закрито';
	@override String get stateFull => 'Місць немає';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Запишись першим',
		one: 'Записано: ${count}',
		few: 'Записано: ${count}',
		many: 'Записано: ${count}',
		other: 'Записано: ${count}',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${count} людина',
		few: '${count} людини',
		many: '${count} людей',
		other: '${count} людини',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'місць не залишилось',
		one: 'залишилось ${count} місце',
		few: 'залишилось ${count} місця',
		many: 'залишилось ${count} місць',
		other: 'залишилось ${count} місця',
	);
	@override String oneDay({required Object start, required Object end}) => 'З ${start} до ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Починається ${startDay} о ${start}, завершується ${endDay} о ${end}';
	@override String venueTime({required Object place}) => 'Час: ${place}';
	@override String get addToCalendar => 'Додати до календаря';
	@override String get share => 'Поділитися';
	@override String get directions => 'Маршрут';
	@override String get viewPoster => 'Переглянути афішу';
	@override late final _Translations$events$tabs$uk tabs = _Translations$events$tabs$uk._(_root);
	@override String get noProgram => 'Програму буде опубліковано незабаром.';
	@override String get noNews => 'Новин про цю подію ще немає.';
	@override String get pinned => 'Закріплено';
	@override String get now => 'Відбувається зараз';
	@override String hymn({required Object number}) => 'Гімн ${number}';
	@override String get about => 'Про подію';
	@override String get fees => 'Внесок';
	@override String deadline({required Object date}) => 'Реєстрація до ${date}';
	@override String get contact => 'Контакт';
	@override String call({required Object name}) => 'Подзвонити: ${name}';
	@override String get otherEditions => 'Інші видання';
	@override String get cancelledBanner => 'Цю подію скасовано.';
	@override String get calendarFailed => 'Не вдалося відкрити календар телефона.';
	@override String get linkFailed => 'Не вдалося відкрити це посилання.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nЗапишись у застосунку CMFI Connect.';
	@override String get full => 'На цю подію вже немає вільних місць.';
	@override String get closed => 'Реєстрацію на цю подію закрито.';
	@override late final _Translations$events$register$uk register = _Translations$events$register$uk._(_root);
	@override late final _Translations$events$reminder$uk reminder = _Translations$events$reminder$uk._(_root);
	@override late final _Translations$events$admin$uk admin = _Translations$events$admin$uk._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} майбутня подія',
		few: '${n} майбутні події',
		many: '${n} майбутніх подій',
		other: '${n} майбутньої події',
	);
	@override String slide({required Object current, required Object total}) => 'Подія ${current} з ${total}';
	@override late final _Translations$events$pay$uk pay = _Translations$events$pay$uk._(_root);
}

// Path: notifications
class _Translations$notifications$uk extends Translations$notifications$fr {
	_Translations$notifications$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сповіщення';
	@override String get channel => 'Оголошення спільноти';
	@override String get empty => 'Сповіщень поки немає';
	@override String get emptyHint => 'Оголошення спільноти з\'являтимуться тут.';
	@override String unreadLabel({required Object title}) => 'Непрочитане: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} PDF-документ',
		few: '${n} PDF-документи',
		many: '${n} PDF-документів',
		other: '${n} PDF-документа',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} непрочитане',
		few: '${n} непрочитані',
		many: '${n} непрочитаних',
		other: '${n} непрочитаного',
	);
	@override String image({required Object n}) => 'Зображення ${n}';
	@override String get document => 'PDF-документ';
	@override String documentSize({required Object kb}) => '${kb} КБ';
}

// Path: premium
class _Translations$premium$uk extends Translations$premium$fr {
	_Translations$premium$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Іди далі у своїй ході з Богом і підтримуй служіння.';
	@override String get widgetTitle => 'Віджет на головному екрані';
	@override String get widgetText => 'Сьогоднішній звіт і твої цілі на головному екрані, без відкривання застосунку.';
	@override String get statsTitle => 'Твої цілі за рік';
	@override String get statsText => 'Підсумок твого року і те, як зростають твої цілі тиждень за тижнем.';
	@override String get itemsTitle => 'Необмежені пункти';
	@override String get itemsText => 'Створюй у звіті стільки особистих пунктів, скільки хочеш.';
	@override String get supportTitle => 'Ти підтримуєш служіння';
	@override String get supportText => 'Твоя підтримка допомагає розвивати застосунок і його нові можливості для всієї спільноти.';
	@override String get annual => 'Річна';
	@override String get lifetime => 'Довічна';
	@override String get monthly => 'Місячна';
	@override String perYear({required Object price}) => '${price} / рік';
	@override String once({required Object price}) => '${price} одноразово';
	@override String perMonth({required Object price}) => '${price} / місяць';
	@override String annualPerMonth({required Object price}) => 'це ${price} на місяць';
	@override String get best => 'Найвигідніше';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день безкоштовно',
		few: '${n} дні безкоштовно',
		many: '${n} днів безкоштовно',
		other: '${n} дня безкоштовно',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} місяць безкоштовно',
		few: '${n} місяці безкоштовно',
		many: '${n} місяців безкоштовно',
		other: '${n} місяця безкоштовно',
	);
	@override String get subscribe => 'Підписатися';
	@override String get startTrial => 'Почати безкоштовний період';
	@override String get restore => 'Відновити покупки';
	@override String get restored => 'Premium знову на цьому телефоні';
	@override String get nothingToRestore => 'Для цього акаунта немає покупки Premium';
	@override String get thanks => 'Дякуємо! Premium увімкнено.';
	@override String get failed => 'Покупка не вдалася. Спробуй за мить.';
	@override String get pending => 'Твоя покупка чекає на схвалення. Premium відкриється, щойно її приймуть.';
	@override String renews({required Object store}) => 'Підписка поновлюється автоматично. Ти можеш скасувати її будь-коли в налаштуваннях акаунта ${store}.';
	@override String get terms => 'Умови користування';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, далі ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Вибери свій план';
	@override String get cancelAnytime => 'Без зобов\'язань, скасуй будь-коли';
	@override String get restoreShort => 'Відновити';
	@override String get semiannual => '6 місяців';
	@override String perSemester({required Object price}) => '${price} / 6 місяців';
	@override String get buyLifetime => 'Купити назавжди';
	@override String get lifetimeNote => 'Довічна: один платіж, без підписки, нічого не поновлюється.';
	@override String get manage => 'Керувати моєю підпискою';
	@override String get manageFailed => 'Не вдається відкрити керування підпискою. Спробуй пізніше.';
	@override String get unavailable => 'Пропозиції зараз недоступні.';
	@override String get privacy => 'Конфіденційність';
	@override String get activeTitle => 'У тебе є Premium';
	@override String get activeText => 'Дякуємо, що підтримуєш CMFI Connect! Віджет, твій рік, твій підсумок, повчання офлайн і необмежені пункти відкриті.';
	@override String get staffText => 'Premium надано тобі як члену команди CMFI Connect.';
	@override String get moreSubtitle => 'Віджет, твій рік, повчання офлайн, необмежені пункти';
	@override String get become => 'Отримати Premium';
	@override String get moreActive => 'Активно';
	@override String get unlock => 'Розблокувати з Premium';
	@override String get termsShort => 'Умови';
	@override String get crown => 'Учасник Premium';
	@override String get offlineTitle => 'Повчання офлайн';
	@override String get offlineText => 'Завантажуй проповіді й слухай будь-де, навіть без підключення.';
	@override String get yearTitle => '«Твій рік з Богом»';
	@override String get yearText => 'Історія твого року: твоя вірність, твій час молитви, твої найкращі моменти, щоб зберегти й поділитися.';
	@override String get freeForAll => 'Біблія, молитва, ретрити, звіт і гімни залишаються безкоштовними для всіх.';
	@override String get includes => 'З Premium';
	@override late final _Translations$premium$end$uk end = _Translations$premium$end$uk._(_root);
	@override late final _Translations$premium$nudge$uk nudge = _Translations$premium$nudge$uk._(_root);
	@override String get preview => 'Попередній перегляд твоїх цілей із Premium';
	@override late final _Translations$premium$renewal$uk renewal = _Translations$premium$renewal$uk._(_root);
	@override String get devCancel => 'Скасувати підписку (dev)';
	@override String get devCancelTitle => 'Скасувати підписку';
	@override String get devCancelText => 'Premium, куплений у магазині (Test Store), буде забуто на цьому телефоні, щоб перевірити нову покупку. Premium із сайту або наданий команді не змінюється.';
	@override String get devCancelDone => 'Підписку скасовано (dev)';
	@override String get exportTitle => 'Експорт та імпорт твого звіту';
	@override String get exportText => 'За тиждень або за місяць, у форматі PDF чи Excel.';
	@override late final _Translations$premium$welcome$uk welcome = _Translations$premium$welcome$uk._(_root);
	@override String get sermonsTitle => 'Твої записи та проповіді';
	@override String get sermonsText => 'Скільки хочеш записів і проповідей, разом із PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$uk extends Translations$homeWidget$fr {
	_Translations$homeWidget$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сьогодні';
	@override String get done => 'Готово';
	@override String get todo => 'Заповнити';
	@override String get open => 'Заповнити';
	@override String get locked => 'Увімкни віджет з Premium';
	@override String get signedOut => 'Увійди в застосунок';
}

// Path: ministry
class _Translations$ministry$uk extends Translations$ministry$fr {
	_Translations$ministry$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наше служіння';
	@override String get tagline => 'Аж до краю землі';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} нація',
		few: '${n} нації',
		many: '${n} націй',
		other: '${n} нації',
	);
	@override String get fromYaounde => 'З Яунде Євангеліє йде від нації до нації.';
	@override String get dragHint => 'Крути глобус пальцем, торкнись нації.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Глобус: ${n} нація, де є служіння. Список нижче її називає.',
		few: 'Глобус: ${n} нації, де є служіння. Список нижче називає їх усі.',
		many: 'Глобус: ${n} націй, де є служіння. Список нижче називає їх усі.',
		other: 'Глобус: ${n} нації, де є служіння. Список нижче називає їх усі.',
	);
	@override String get voyage => 'Подорож';
	@override String get pause => 'Пауза';
	@override String get previous => 'Попередня нація';
	@override String get next => 'Наступна нація';
	@override String number({required Object n}) => 'Нація № ${n}';
	@override String since({required Object year}) => 'З ${year} року';
	@override String get pray => 'Молитися';
	@override String prayTitle({required Object country}) => 'Молитва за країну: ${country}';
	@override String prayThanks({required Object country}) => 'Дякуй Богові за Його діло в країні: ${country}.';
	@override String prayAssemblies({required Object country}) => 'Молись за громади країни (${country}) та їхніх лідерів.';
	@override String prayUnreached({required Object country}) => 'Молись, щоб ті, хто ще не повірив у країні (${country}), зустріли Ісуса.';
	@override String get purpose => 'Наша мета';
	@override String get nations => 'Нації';
	@override String get search => 'Шукати націю';
	@override String get none => 'Жодна нація не підходить';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Присутні в ${n} нації',
		few: 'Присутні в ${n} націях',
		many: 'Присутні в ${n} націях',
		other: 'Присутні в ${n} нації',
	);
	@override String get nationsSubtitle => 'Глобус і подорож від нації до нації';
	@override String get purposeSubtitle => 'Наші три цілі';
	@override String get missionaries => 'Наші місіонери';
	@override String get missionariesSubtitle => 'Ті, кого Господь посилає до націй';
	@override String get heroes => 'Наші герої';
	@override String get heroesSubtitle => 'Ті, чия віра надихає нас';
	@override String get founder => 'Наш засновник';
	@override String get founderSubtitle => 'Проф. Захарія Тані Фому';
	@override String get leader => 'Наш лідер';
	@override String get leaderSubtitle => 'Теодор Андосе';
	@override String get missionariesEmpty => 'Портрети наших місіонерів з\'являться незабаром.';
	@override String get heroesEmpty => 'Портрети наших героїв з\'являться незабаром.';
	@override String get personGone => 'Цей портрет більше недоступний.';
	@override String photoOf({required Object name}) => 'Фото: ${name}';
	@override String get keyDates => 'Ключові дати';
	@override String get life => 'Його життя';
	@override String get story => 'Їхня історія';
	@override String goalOf({required Object n, required Object total}) => 'НАША МЕТА · ${n}/${total}';
	@override String get previousGoal => 'Попередня мета';
	@override String get nextGoal => 'Наступна мета';
	@override Map<String, String> get media => {
		'books': 'Книги',
		'tracts': 'Трактати',
		'magazines': 'Журнали',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Радіо',
		'tv': 'Телебачення',
		'internet': 'Інтернет',
	};
	@override late final _Translations$ministry$goals$uk goals = _Translations$ministry$goals$uk._(_root);
	@override late final _Translations$ministry$lives$uk lives = _Translations$ministry$lives$uk._(_root);
}

// Path: prayer
class _Translations$prayer$uk extends Translations$prayer$fr {
	_Translations$prayer$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$uk presence = _Translations$prayer$presence$uk._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Ранок',
		'noon': 'Південь',
		'evening': 'Вечір',
		'night': 'Ніч',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Ранковий ретрит',
		'noon': 'Полуденний ретрит',
		'evening': 'Вечірній ретрит',
		'night': 'Нічний ретрит',
	};
	@override late final _Translations$prayer$hero$uk hero = _Translations$prayer$hero$uk._(_root);
	@override late final _Translations$prayer$today$uk today = _Translations$prayer$today$uk._(_root);
	@override late final _Translations$prayer$routine$uk routine = _Translations$prayer$routine$uk._(_root);
	@override String get together => 'Молимося разом';
	@override late final _Translations$prayer$reminders$uk reminders = _Translations$prayer$reminders$uk._(_root);
	@override late final _Translations$prayer$retreat$uk retreat = _Translations$prayer$retreat$uk._(_root);
	@override late final _Translations$prayer$session$uk session = _Translations$prayer$session$uk._(_root);
	@override late final _Translations$prayer$done$uk done = _Translations$prayer$done$uk._(_root);
	@override late final _Translations$prayer$topics$uk topics = _Translations$prayer$topics$uk._(_root);
	@override late final _Translations$prayer$lists$uk lists = _Translations$prayer$lists$uk._(_root);
	@override late final _Translations$prayer$importunity$uk importunity = _Translations$prayer$importunity$uk._(_root);
	@override late final _Translations$prayer$free$uk free = _Translations$prayer$free$uk._(_root);
}

// Path: sending
class _Translations$sending$uk extends Translations$sending$fr {
	_Translations$sending$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Надіслати моїм лідерам';
	@override String get moreOff => 'Вимкнено';
	@override String get intro => 'У вибраний час CMFI Connect готує твій звіт за період. Тобі залишається лише надіслати його своїм духовним лідерам.';
	@override String get enabled => 'Готувати для мене регулярно';
	@override String get rhythm => 'Періодичність';
	@override String get weekly => 'Щотижня';
	@override String get biweekly => 'Раз на 2 тижні';
	@override String get monthly => 'Щомісяця';
	@override String get day => 'День';
	@override String get monthlyDay => '1-го числа кожного місяця, за місяць, що завершився';
	@override String get time => 'Час';
	@override String get recipients => 'Отримувачі';
	@override String get noAuthorities => 'Спершу додай своїх духовних лідерів.';
	@override String get addAuthorities => 'Додати моїх лідерів';
	@override String get viaWhatsApp => 'Через WhatsApp';
	@override String get viaEmail => 'Електронною поштою';
	@override String get viaBoth => 'Через WhatsApp або електронною поштою';
	@override String get viaShare => 'Через «Поділитися»';
	@override String next({required Object date}) => 'Далі: ${date}';
	@override String get prepareNow => 'Підготувати зараз';
	@override String get history => 'Останні надіслані';
	@override String get notificationTitle => 'Твій звіт готовий';
	@override String get notificationBody => 'Надішли його своїм лідерам одним дотиком.';
	@override String get channel => 'Надсилання звіту';
	@override String get readyTitle => 'Твій звіт готовий';
	@override String get preview => 'Попередній перегляд повідомлення';
	@override String greeting({required Object name}) => 'Вітаю, ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Електронна пошта';
	@override String get sharePdf => 'Поділитися PDF';
	@override String get shareText => 'Поділитися текстом';
	@override String get sent => 'Надіслано';
	@override String get shared => 'Передано';
	@override String get noRecipients => 'Вибери отримувачів у налаштуваннях або поділися PDF.';
	@override String get settings => 'Налаштування';
	@override String get permissionDenied => 'Дозволь сповіщення, щоб отримувати їх вчасно.';
	@override String get inApp => 'Надіслати в застосунку';
	@override String get viaApp => 'У застосунку';
	@override String inAppSent({required Object name}) => 'Надіслано в застосунку: ${name}';
	@override String inAppUnavailable({required Object name}) => '${name} поки не може отримати це в застосунку.';
	@override String get inAppHistory => 'Надіслано в застосунку';
	@override String get replied => 'Є відповідь';
	@override String get seen => 'Прочитано';
	@override String get formerAuthority => 'Колишній лідер';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$uk extends Translations$streak$fr {
	_Translations$streak$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день поспіль!',
		few: '${n} дні поспіль!',
		many: '${n} днів поспіль!',
		other: '${n} дня поспіль!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'день з Богом',
		few: 'дні з Богом',
		many: 'днів з Богом',
		other: 'дня з Богом',
	);
	@override late final _Translations$streak$lines$uk lines = _Translations$streak$lines$uk._(_root);
	@override String get share => 'Поділитися';
	@override String get close => 'Продовжити';
}

// Path: shortcuts
class _Translations$shortcuts$uk extends Translations$shortcuts$fr {
	_Translations$shortcuts$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get today => 'Заповнити мій звіт';
	@override String get hymns => 'Гімни';
	@override String get retreat => 'Ретрит цього часу';
}

// Path: blocking
class _Translations$blocking$uk extends Translations$blocking$fr {
	_Translations$blocking$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get report => 'Поскаржитися';
	@override String block({required Object name}) => 'Заблокувати: ${name}';
	@override String blockTitle({required Object name}) => 'Заблокувати ${name}?';
	@override String blockText({required Object name}) => 'Ти більше не отримуватимеш запрошень від ${name}. Це запрошення буде видалено.';
	@override String get blockAction => 'Заблокувати';
	@override String blocked({required Object name}) => '${name} більше не може тебе запрошувати.';
	@override String get reportTitle => 'Поскаржитися на це запрошення';
	@override String get reportText => 'Розкажи, що не так: лідери спільноти розберуться.';
	@override late final _Translations$blocking$reasons$uk reasons = _Translations$blocking$reasons$uk._(_root);
	@override String get comment => 'Коментар';
	@override String get commentHint => 'Що варто знати лідерам';
	@override String get send => 'Надіслати скаргу';
	@override String get reported => 'Дякуємо, лідери розберуться.';
	@override String get listTitle => 'Заблоковані учасники';
	@override String get intro => 'Їхні запрошення до молитви тебе більше не досягають.';
	@override String get empty => 'Ти нікого не блокував(ла).';
	@override String get unblock => 'Розблокувати';
	@override String unblocked({required Object name}) => '${name} знову може тебе запрошувати.';
}

// Path: verses
class _Translations$verses$uk extends Translations$verses$fr {
	_Translations$verses$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вірш дня';
	@override String get share => 'Поділитися віршем';
	@override String get shareImage => 'Поділитися зображенням';
	@override String get shareText => 'Поділитися текстом';
	@override String get background => 'Тло';
	@override String get photos => 'Зображення';
	@override String get colors => 'Кольори';
	@override String photoN({required Object n}) => 'Зображення ${n}';
	@override String colorN({required Object n}) => 'Колір ${n}';
	@override String get ownPhoto => 'Твоє фото';
	@override String get youversionImages => 'Зображення YouVersion';
	@override String get youversionImage => 'Зображення YouVersion';
	@override String youversionImageN({required Object n}) => 'Зображення YouVersion ${n}';
	@override String get style => 'Стиль';
	@override String get styleQuote => 'Цитата';
	@override String get styleCard => 'Картка';
}

// Path: bibleStudy
class _Translations$bibleStudy$uk extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get study => 'Вивчати';
	@override String studyOf({required Object passage}) => 'Вивчення · ${passage}';
	@override String get dictionary => 'Словник';
	@override String get original => 'Грецька та іврит';
	@override String get dictionaryTitle => 'Біблійний словник';
	@override String get dictionaryHint => 'Особа, місце, слово…';
	@override String get dictionaryTip => 'Знайди особу, місце чи слово з Біблії: Авраам, Єрусалим, благодать…';
	@override String dictionaryNone({required Object query}) => 'У словнику нічого немає за запитом «${query}».';
	@override String dictionaryOf({required Object word}) => 'Біблійний словник: «${word}»';
	@override String get noEntries => 'У словнику немає статей про ці вірші.';
	@override String get inEnglish => 'Поки що статті англійською.';
	@override String get translatedByAi => 'Статті перекладено з англійської штучним інтелектом.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, суспільне надбання), через Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Іврит';
	@override String get greek => 'Грецька';
	@override String verseIn({required Object n, required Object language}) => 'Вірш ${n} · ${language}';
	@override String get noOriginal => 'Для цього вірша немає оригінального тексту.';
	@override String get tapWord => 'Торкнись слова, щоб побачити його значення.';
	@override String get glossesInEnglish => 'Дослівний переклад і визначення англійською.';
	@override String get originalSource => 'Оригінальний текст і граматичний розбір: Berean Interlinear Bible (суспільне надбання)';
	@override String strong({required Object number}) => 'Стронг ${number}';
	@override String get lexiconMissing => 'У лексиконі немає статті для цього слова.';
	@override String get lexiconSource => 'Лексикон: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$uk extends Translations$bible$fr {
	_Translations$bible$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Біблія';
	@override String get books => 'Книги';
	@override String get oldTestament => 'Старий Заповіт';
	@override String get newTestament => 'Новий Заповіт';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} розділ',
		few: '${n} розділи',
		many: '${n} розділів',
		other: '${n} розділу',
	);
	@override String chapter({required Object n}) => 'Розділ ${n}';
	@override String get version => 'Переклад';
	@override String get versions => 'Переклад Біблії';
	@override String get search => 'Шукати в Біблії';
	@override String get searchHint => 'Слово або «Івана 3:16»';
	@override String get searchTip => 'Шукай слово («любов») або переходь одразу до уривка («Псалом 23», «Івана 3:16»).';
	@override String get searchNone => 'Жоден вірш не містить цих слів.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} вірш',
		few: '${n} вірші',
		many: '${n} віршів',
		other: '${n} вірша',
	);
	@override String searchLimit({required Object n}) => 'Перші ${n} віршів';
	@override String get searchNeedsDownload => 'Щоб шукати слова в усій Біблії, завантаж її. Уривок уже можна ввести: «Івана 3:16».';
	@override String get searchThemes => 'На цю тему';
	@override String get searchWords => 'З цими словами';
	@override String get searchThemesAll => 'Показати все';
	@override String open({required Object reference}) => 'Відкрити ${reference}';
	@override String get previous => 'Попередній розділ';
	@override String get next => 'Наступний розділ';
	@override String get markRead => 'Я прочитав(ла) цей розділ';
	@override String get markedRead => 'Прочитано сьогодні';
	@override String get markReadHint => 'Додає 1 розділ до «Читання Біблії» у твоєму звіті.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Звіт: сьогодні прочитано ${n} розділ',
		few: 'Звіт: сьогодні прочитано ${n} розділи',
		many: 'Звіт: сьогодні прочитано ${n} розділів',
		other: 'Звіт: сьогодні прочитано ${n} розділу',
	);
	@override String get removedFromReport => 'Прибрано з твого звіту';
	@override String get noReadingItem => 'У твоєму звіті немає пункту «Читання Біблії».';
	@override String get download => 'Завантажити цю Біблію';
	@override String downloadHelp({required Object size}) => 'Близько ${size} МБ, щоб читати й шукати без мережі.';
	@override String downloading({required Object percent}) => 'Завантаження… ${percent}%';
	@override String get downloaded => 'На твоєму телефоні';
	@override String downloadDone({required Object version}) => '${version} на твоєму телефоні';
	@override String get removeDownload => 'Видалити з телефона';
	@override String removeDownloadTitle({required Object version}) => 'Видалити ${version} з телефона?';
	@override String get removeDownloadText => 'Розділи, які ти вже читав(ла), залишаться доступними офлайн.';
	@override String get offline => 'Цього розділу ще немає на твоєму телефоні. Підключись до мережі або завантаж цю Біблію, щоб читати без мережі.';
	@override String get notInVersion => 'Цього уривка немає в цьому перекладі.';
	@override String get marks => 'Мої вірші';
	@override String get favorites => 'Збережені';
	@override String get highlights => 'Виділені';
	@override String get noFavorites => 'Торкнись вірша, потім «Зберегти до моїх віршів», щоб знайти його тут.';
	@override String get noHighlights => 'Торкнись вірша, потім кольору, щоб виділити його.';
	@override String get tapHint => 'Торкнись вірша, щоб виділити, зберегти, скопіювати чи поділитися ним.';
	@override String highlight({required Object color}) => 'Виділити: ${color}';
	@override late final _Translations$bible$colors$uk colors = _Translations$bible$colors$uk._(_root);
	@override String get removeHighlight => 'Прибрати колір';
	@override String get addFavorite => 'Зберегти до моїх віршів';
	@override String get removeFavorite => 'Прибрати з моїх віршів';
	@override String get favoriteAdded => 'Збережено до моїх віршів';
	@override String get favoriteRemoved => 'Прибрано з моїх віршів';
	@override String get copy => 'Копіювати';
	@override String get copied => 'Скопійовано';
	@override String get share => 'Поділитися';
	@override String get closeSelection => 'Закрити вибір';
	@override String get markChapter => 'Поставити закладку на цьому розділі';
	@override String get unmarkChapter => 'Прибрати закладку';
	@override String bookmarkSet({required Object place}) => 'Закладку поставлено: ${place}';
	@override String get bookmarkRemoved => 'Закладку прибрано';
	@override String get bookmark => 'Закладка';
	@override String backToBookmark({required Object place}) => 'Повернутися: ${place}';
	@override String get display => 'Відображення';
	@override String get jesusInRed => 'Слова Ісуса червоним';
	@override String get jesusInRedHelp => 'У перекладах, де вони позначені';
	@override String get remove => 'Прибрати';
	@override String get readInBible => 'Читати в Біблії';
	@override String get concordance => 'Конкорданція';
	@override String concordanceOf({required Object word}) => 'Конкорданція до слова «${word}»';
	@override String get concordanceHint => 'Слово з Біблії';
	@override String get concordanceTip => 'Введи слово: конкорданція покаже кожен вірш, де воно трапляється, книга за книгою.';
	@override String get concordanceNeedsDownload => 'Конкорданція проходить по всій Біблії: спершу завантаж її.';
	@override String get concordanceNone => 'Цього слова немає в цій Біблії.';
	@override String get exactWord => 'Це слово';
	@override String get startsWith => 'Починається на…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'уживання',
		few: 'уживання',
		many: 'уживань',
		other: 'уживання',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'у ${n} вірші',
		few: 'у ${n} віршах',
		many: 'у ${n} віршах',
		other: 'у ${n} вірша',
	);
	@override String get spread => 'Де трапляється це слово';
	@override String get forms => 'Знайдені форми';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Усі книги';
	@override String get pickWord => 'Вибери слово';
	@override String get pickWordHelp => 'Конкорданція показує кожен вірш, де воно трапляється.';
	@override String get more => 'Більше можливостей';
	@override String get crossReferences => 'Паралельні місця';
	@override String crossReferencesOf({required Object passage}) => 'Паралельні місця · ${passage}';
	@override String get noCrossReferences => 'Для цього уривка немає паралельних місць.';
	@override String get crossReferencesSource => 'Джерело: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Читати на ${site} (текст під авторським правом)';
	@override late final _Translations$bible$listen$uk listen = _Translations$bible$listen$uk._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · вірш ${verse}';
	@override String get stopListening => 'Зупинити читання';
	@override String get note => 'Нотатка';
	@override String get noteOpen => 'Показати нотатку';
	@override late final _Translations$bible$studyHome$uk studyHome = _Translations$bible$studyHome$uk._(_root);
	@override late final _Translations$bible$v2$uk v2 = _Translations$bible$v2$uk._(_root);
	@override late final _Translations$bible$find$uk find = _Translations$bible$find$uk._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$uk extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фото профілю';
	@override String get add => 'Додати фото профілю';
	@override String get change => 'Змінити фото профілю';
	@override String get seenBy => 'Інші учасники бачать його всюди, де з\'являється твоє ім\'я.';
	@override String get camera => 'Зробити фото';
	@override String get gallery => 'Вибрати з галереї';
	@override String get remove => 'Прибрати фото';
	@override String get cropTitle => 'Обріж своє фото';
	@override String get cropHint => 'Переміщуй і збільшуй фото пальцями.';
	@override String get use => 'Використати це фото';
	@override String get unreadable => 'Це зображення не вдається відкрити. Вибери інше.';
	@override String get saved => 'Фото профілю збережено.';
	@override String get removed => 'Фото профілю прибрано.';
}

// Path: disciples
class _Translations$disciples$uk extends Translations$disciples$fr {
	_Translations$disciples$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої учні';
	@override String get empty => 'Учнів ще немає';
	@override String get emptyText => 'Коли учасник обере тебе своїм наставником або лідером, а ти приймеш запит, він з\'явиться тут.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} учень',
		few: '${n} учні',
		many: '${n} учнів',
		other: '${n} учня',
	);
	@override String get notShared => 'Не ділиться своїми звітами';
	@override String get roleMaker => 'Ти його/її наставник';
	@override String get roleAuthority => 'Ти один із його/її лідерів';
	@override String dayGoals({required Object percent}) => 'Цілі ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} з ${total} пунктів · ${percent} %';
	@override String get older => 'Переглянути попередні 30 днів';
	@override String get noReports => 'За цей період немає звіту.';
	@override String get searchHint => 'Ім\'я або ім\'я користувача';
	@override String noMatch({required Object search}) => 'Жоден учень не відповідає «${search}».';
	@override String get filter => 'Фільтр за датою';
	@override String get filterPick => 'Вибери період';
	@override String get filterTooLong => 'Вибери щонайбільше 92 дні.';
	@override String get filterClear => 'Скинути фільтр';
	@override String overdueTitle({required Object n}) => 'Нагадати · ${n}';
	@override String get upToDateTitle => 'У всіх усе в порядку';
	@override String get upToDate => 'Усі твої учні нещодавно заповнили свій звіт.';
	@override String daysShort({required Object n}) => '${n} дн.';
	@override String get never => 'Звіту ще немає';
	@override String since({required Object days}) => 'Нічого: ${days}';
	@override String get remind => 'Нагадати';
	@override String get reminded => 'Нагадано';
	@override String get remindAll => 'Нагадати всім';
	@override String remindSent({required Object n}) => 'Надіслано нагадувань: ${n}';
	@override String get remindNone => 'Уже нагадано сьогодні.';
	@override String showAll({required Object n}) => 'Показати ще ${n}';
	@override String get showLess => 'Показати менше';
	@override String overdueHidden({required Object n}) => '${n} не діляться своїми звітами: про них нічого не відомо.';
	@override String get toSee => 'Варто переглянути';
	@override String get lastToday => 'Звіт заповнено сьогодні';
	@override String get lastYesterday => 'Звіт заповнено вчора';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Останній звіт ${n} день тому',
		few: 'Останній звіт ${n} дні тому',
		many: 'Останній звіт ${n} днів тому',
		other: 'Останній звіт ${n} дня тому',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Жодного заповненого дня за останні 14',
		one: '${n} заповнений день за останні 14',
		few: '${n} заповнені дні за останні 14',
		many: '${n} заповнених днів за останні 14',
		other: '${n} заповненого дня за останні 14',
	);
	@override String get threshold => 'Немає звіту';
	@override String thresholdLabel({required Object days}) => 'Немає звіту: ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get monthTitle => 'Останні 30 днів';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Жодного заповненого дня з 30',
		one: '${n} заповнений день з 30',
		few: '${n} заповнені дні з 30',
		many: '${n} заповнених днів з 30',
		other: '${n} заповненого дня з 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Серія: ${n} день',
		few: 'Серія: ${n} дні',
		many: 'Серія: ${n} днів',
		other: 'Серія: ${n} дня',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · цілі ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · немає звіту';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день без звіту',
		few: '${n} дні без звіту',
		many: '${n} днів без звіту',
		other: '${n} дня без звіту',
	);
	@override late final _Translations$disciples$finances$uk finances = _Translations$disciples$finances$uk._(_root);
	@override String options({required Object name}) => 'Дії для ${name}';
	@override String get remove => 'Прибрати з моїх учнів';
	@override String removeTitle({required Object name}) => 'Прибрати ${name} з твоїх учнів?';
	@override String get removeText => 'Ти більше не бачитимеш звітів цієї людини й перестанеш бути одним з її наставників. Пізніше вона зможе знову надіслати тобі запит.';
	@override String get removeConfirm => 'Прибрати';
	@override String removed({required Object name}) => '${name} більше не серед твоїх учнів.';
}

// Path: weekStory
class _Translations$weekStory$uk extends Translations$weekStory$fr {
	_Translations$weekStory$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твій тиждень з Богом';
	@override String range({required Object from, required Object to}) => '${from} – ${to}';
	@override String get intro => 'Озирнись на те, що ти пережив(ла) з Господом цього тижня.';
	@override String get tapHint => 'Торкнись праворуч, щоб іти далі, ліворуч, щоб повернутися.';
	@override String get faithfulLead => 'Ти був(ла) вірним(ою)';
	@override String get emptyLead => 'На тебе чекає новий тиждень';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день\nз ${total}',
		few: '${n} дні\nз ${total}',
		many: '${n} днів\nз ${total}',
		other: '${n} дня\nз ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день поспіль',
		few: '${n} дні поспіль',
		many: '${n} днів поспіль',
		other: '${n} дня поспіль',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день поспіль: твій рекорд!',
		few: '${n} дні поспіль: твій рекорд!',
		many: '${n} днів поспіль: твій рекорд!',
		other: '${n} дня поспіль: твій рекорд!',
	);
	@override String get emptyText => 'Заповнюй звіт щодня: тут буде написано твій наступний тиждень.';
	@override String get prayerLead => 'Ти молився(лась)';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} ретрит',
		few: '${n} ретрити',
		many: '${n} ретритів',
		other: '${n} ретриту',
	);
	@override String retreatsTime({required Object time}) => 'по 15 хвилин · ${time} з Господом';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Твій найвірніший час: ${moment} (${n} раз)',
		few: 'Твій найвірніший час: ${moment} (${n} рази)',
		many: 'Твій найвірніший час: ${moment} (${n} разів)',
		other: 'Твій найвірніший час: ${moment} (${n} разу)',
	);
	@override String get noRetreat => 'Цього тижня жодного ретриту';
	@override String get noRetreatText => 'Полуденний ретрит чекає на тебе: 15 хвилин з Господом.';
	@override String get goalsLead => 'Твої цілі';
	@override String get goalsReached => 'досягнуто в середньому';
	@override String bestDay({required Object day, required Object percent}) => 'Твій найкращий день: ${day} · ${percent}';
	@override String get summaryTitle => 'Мій тиждень з Богом';
	@override String get statDays => 'днів заповнено';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'день поспіль',
		few: 'дні поспіль',
		many: 'днів поспіль',
		other: 'дня поспіль',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'ретрит',
		few: 'ретрити',
		many: 'ретритів',
		other: 'ретриту',
	);
	@override String get statGoals => 'цілей';
	@override String get share => 'Поділитися моїм тижнем';
	@override String get homeText => 'Твоя вірність, твоя молитва й твої цілі цього тижня.';
	@override String get open => 'Переглянути мій тиждень';
	@override String get notificationTitle => 'Твій тиждень з Богом готовий';
	@override String get notificationBody => 'Озирнись на свою вірність цього тижня й поділися нею.';
	@override String get channel => 'Твій тиждень з Богом';
	@override String get thisWeek => 'Цей тиждень';
	@override String get pastWeeks => 'Минулі тижні';
	@override String weekOf({required Object date}) => 'Тиждень ${date}';
	@override String page({required Object current, required Object total}) => '${current} з ${total}';
}

// Path: yearStory
class _Translations$yearStory$uk extends Translations$yearStory$fr {
	_Translations$yearStory$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твій рік з Богом';
	@override String since({required Object date}) => 'З ${date}';
	@override String get intro => 'Озирнись на все, що ти пережив(ла) з Господом цього року.';
	@override String get tapHint => 'Торкнись праворуч, щоб іти далі, ліворуч, щоб повернутися.';
	@override String page({required Object current, required Object total}) => '${current} з ${total}';
	@override String get faithfulLead => 'Ти був(ла) вірним(ою)';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день\nз ${total}',
		few: '${n} дні\nз ${total}',
		many: '${n} днів\nз ${total}',
		other: '${n} дня\nз ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Твоя найдовша серія: ${n} день',
		few: 'Твоя найдовша серія: ${n} дні поспіль',
		many: 'Твоя найдовша серія: ${n} днів поспіль',
		other: 'Твоя найдовша серія: ${n} дня поспіль',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Твій найвірніший місяць: ${month} (${n} день)',
		few: 'Твій найвірніший місяць: ${month} (${n} дні)',
		many: 'Твій найвірніший місяць: ${month} (${n} днів)',
		other: 'Твій найвірніший місяць: ${month} (${n} дня)',
	);
	@override String get prayerLead => 'Ти молився(лась)';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} ретрит',
		few: '${n} ретрити',
		many: '${n} ретритів',
		other: '${n} ретриту',
	);
	@override String retreatsTime({required Object time}) => 'по 15 хвилин · ${time} з Господом';
	@override String prayerAlone({required Object time}) => '${time} особистої молитви';
	@override String get prayerAloneText => 'особистої молитви з Господом';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Твій найвірніший час: ${moment} (${n} раз)',
		few: 'Твій найвірніший час: ${moment} (${n} рази)',
		many: 'Твій найвірніший час: ${moment} (${n} разів)',
		other: 'Твій найвірніший час: ${moment} (${n} разу)',
	);
	@override String get wordLead => 'Ти читав(ла) Слово';
	@override String get memoryLead => 'Ти заховав(ла) Слово в серці';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} розділ',
		few: '${n} розділи',
		many: '${n} розділів',
		other: '${n} розділу',
	);
	@override String bibleShare({required Object percent}) => '${percent} Біблії';
	@override String get wholeBible => 'Стільки, як уся Біблія!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'вірш вивчено напам\'ять',
		few: 'вірші вивчено напам\'ять',
		many: 'віршів вивчено напам\'ять',
		other: 'вірша вивчено напам\'ять',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'вірш у вивченні',
		few: 'вірші у вивченні',
		many: 'віршів у вивченні',
		other: 'вірша у вивченні',
	);
	@override String get fastLead => 'Ти постив(ла)';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get fastText => 'посту перед Господом';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'день повного посту',
		few: 'дні повного посту',
		many: 'днів повного посту',
		other: 'дня повного посту',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'день часткового посту',
		few: 'дні часткового посту',
		many: 'днів часткового посту',
		other: 'дня часткового посту',
	);
	@override String get goalsLead => 'Твої цілі';
	@override String get goalsReached => 'досягнуто в середньому';
	@override String bestMonth({required Object month, required Object percent}) => 'Твій найкращий місяць: ${month} · ${percent}';
	@override String get yearWordLead => 'Твоє слово року';
	@override late final _Translations$yearStory$yearWords$uk yearWords = _Translations$yearStory$yearWords$uk._(_root);
	@override String yearWordGoals({required Object percent}) => 'Досягнуто ${percent} твоїх цілей';
	@override String get summaryTitle => 'Мій рік з Богом';
	@override String get statDays => 'днів заповнено';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'день поспіль, твій рекорд',
		few: 'дні поспіль, твій рекорд',
		many: 'днів поспіль, твій рекорд',
		other: 'дня поспіль, твій рекорд',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'ретрит',
		few: 'ретрити',
		many: 'ретритів',
		other: 'ретриту',
	);
	@override String get statPrayer => 'особистої молитви';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'розділ прочитано',
		few: 'розділи прочитано',
		many: 'розділів прочитано',
		other: 'розділу прочитано',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'день посту',
		few: 'дні посту',
		many: 'днів посту',
		other: 'дня посту',
	);
	@override String get statGoals => 'цілей';
	@override String get emptyText => 'Заповнюй звіт щодня: тут буде написано твій рік.';
	@override String get share => 'Поділитися моїм роком';
	@override String homeText({required Object year}) => 'Твоя вірність, твоя молитва, Слово: озирнись на все, що ти пережив(ла) з Богом у ${year} році.';
	@override String get open => 'Переглянути мій рік';
	@override String get notificationTitle => 'Твій рік з Богом готовий';
	@override String notificationBody({required Object year}) => 'Озирнись на все, що ти пережив(ла) з Господом у ${year} році, й поділися цим.';
	@override String get channel => 'Твій рік з Богом';
	@override String get moreTitle => 'Мій рік з Богом';
	@override String moreSoFar({required Object year}) => '${year} рік дотепер';
	@override String moreDone({required Object year}) => 'Увесь ${year} рік';
}

// Path: seekFirst
class _Translations$seekFirst$uk extends Translations$seekFirst$fr {
	_Translations$seekFirst$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шукай Бога передусім';
	@override String get verse => 'Шукайте ж найперш Царства Божого та правди Його, а все це вам додасться.';
	@override String get verseRef => 'Від Матвія 6:33';
	@override String get intro => 'Щодня вибрані тобою застосунки залишаються закритими, доки твій щоденний звіт не збережено. Починай день з Богом; решта додасться.';
	@override String get enable => 'Увімкнути';
	@override String get apps => 'Застосунки, які залишати закритими';
	@override String get appsNone => 'Жодного застосунку не вибрано';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} застосунок',
		few: '${n} застосунки',
		many: '${n} застосунків',
		other: '${n} застосунку',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} категорія',
		few: '${n} категорії',
		many: '${n} категорій',
		other: '${n} категорії',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} сайт',
		few: '${n} сайти',
		many: '${n} сайтів',
		other: '${n} сайту',
	);
	@override String get start => 'Закрито з';
	@override String get pauses => '5-хвилинні перерви';
	@override String get pausesText => '3 на день, на випадок термінової потреби';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Сьогодні перерв не залишилось',
		one: 'Сьогодні залишилась ${n} перерва',
		few: 'Сьогодні залишилось ${n} перерви',
		many: 'Сьогодні залишилось ${n} перерв',
		other: 'Сьогодні залишилось ${n} перерви',
	);
	@override String get todayOpen => 'Сьогодні твої застосунки відкриті: ти шукав(ла) Бога передусім.';
	@override String get todayLocked => 'Твої застосунки залишаються закритими до сьогоднішнього звіту.';
	@override String todayBefore({required Object time}) => 'Твої застосунки закриються о ${time}, якщо звіт ще не збережено.';
	@override String get fillReport => 'Заповнити мій звіт';
	@override String get denied => 'Без доступу до «Екранного часу» CMFI Connect не може закривати застосунки. Дозволити можна в Налаштування › Екранний час.';
	@override String get noApps => 'Вибери принаймні один застосунок, який залишати закритим.';
	@override String get unsupported => 'Скоро буде на цьому телефоні.';
	@override String moreOn({required Object time}) => 'З ${time}, до твого звіту';
	@override String get moreOff => 'Закривати застосунки, доки не зроблено звіт';
	@override String get privacy => 'CMFI Connect ніколи не бачить, які застосунки ти вибираєш: твій iPhone зберігає це в собі.';
	@override late final _Translations$seekFirst$shield$uk shield = _Translations$seekFirst$shield$uk._(_root);
	@override String get permissionsAndroid => 'Щоб закривати твої застосунки, CMFI Connect потрібні два дозволи, які треба ввімкнути у налаштуваннях, що відкриються: «Доступ до даних про використання» (щоб знати, який застосунок відкритий) і «Поверх інших вікон» (щоб показати екран «Шукай Бога передусім»). Нічого не залишає твій телефон.';
	@override String get permissionsContinue => 'Далі';
	@override String get deniedAndroid => 'Без цих двох дозволів CMFI Connect не може закривати застосунки. Увімкнути їх можна в Налаштування › Застосунки › Спеціальний доступ.';
	@override String get privacyAndroid => 'Застосунки, які ти вибираєш, залишаються на твоєму телефоні: CMFI Connect їх ніколи не надсилає.';
}

// Path: documents
class _Translations$documents$uk extends Translations$documents$fr {
	_Translations$documents$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наші документи';
	@override String get subtitle => 'Повчання, правила, форми…';
	@override String get moreSubtitle => 'Бібліотека спільноти';
	@override String get search => 'Шукати документ';
	@override String get all => 'Усі';
	@override String get empty => 'Документів ще немає. Тут з\'являтимуться документи, які публікує спільнота.';
	@override String get none => 'Жоден документ не відповідає твоєму пошуку.';
	@override String sizeKb({required Object n}) => '${n} КБ';
	@override String sizeMb({required Object n}) => '${n} МБ';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Відкрити документ';
	@override String get download => 'Завантажити';
	@override String get share => 'Поділитися';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} документ',
		few: '${n} документи',
		many: '${n} документів',
		other: '${n} документа',
	);
	@override String get more => 'Показати більше';
	@override late final _Translations$documents$admin$uk admin = _Translations$documents$admin$uk._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$uk extends Translations$biblePlan$fr {
	_Translations$biblePlan$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'План читання';
	@override String get duration => 'Тривалість';
	@override String get months3 => '3 місяці';
	@override String get months6 => '6 місяців';
	@override String get year => '1 рік';
	@override String get custom => 'Інше';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'місяць',
		few: 'місяці',
		many: 'місяців',
		other: 'місяця',
	);
	@override String get unitYear => 'рік';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get scope => 'Що ти читаєш';
	@override Map<String, String> get scopes => {
		'bible': 'Уся Біблія',
		'newTestament': 'Новий Заповіт',
		'oldTestament': 'Старий Заповіт',
		'psalmsProverbs': 'Псалми й Приповісті',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} розд.',
		few: '${n} розд.',
		many: '${n} розд.',
		other: '${n} розд.',
	);
	@override String get oldTestament => 'Старий Заповіт';
	@override String get newTestament => 'Новий Заповіт';
	@override String get order => 'Порядок';
	@override Map<String, String> get orders => {
		'canonical': 'Книга за книгою',
		'parallel': 'СЗ + НЗ щодня',
	};
	@override String get reminder => 'Щоденне нагадування';
	@override String get reminderAt => 'Час нагадування';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} розділів за ${days} днів, близько ${perDay} на день';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} розділ',
		few: '${n} розділи',
		many: '${n} розділів',
		other: '${n} розділу',
	);
	@override String inDays({required Object days}) => 'за ${days}';
	@override String perDayAbout({required Object perDay}) => 'близько ${perDay} на день';
	@override String get customDays => 'Кількість днів';
	@override String get customDaysHint => 'Від 1 до 730 днів';
	@override String endsOn({required Object date}) => 'Завершується ${date}';
	@override String startsOn({required Object date}) => 'План починається ${date}.';
	@override String get start => 'Почати план';
	@override String dayOf({required Object day, required Object total}) => 'День ${day} з ${total}';
	@override String get today => 'Читання на сьогодні';
	@override String get todayDone => 'Читання на сьогодні виконано. Молодець!';
	@override String get read => 'Читати';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Відставання на ${n} день',
		few: 'Відставання на ${n} дні',
		many: 'Відставання на ${n} днів',
		other: 'Відставання на ${n} дня',
	);
	@override String get catchUp => 'Торкнись тут, щоб побачити розділи, які треба надолужити.';
	@override String get catchUpShort => 'надолужити';
	@override String chaptersRead({required Object read, required Object total}) => '${read} з ${total} розділів';
	@override String get late => 'Із запізненням';
	@override String get upcoming => 'Далі';
	@override String dayNumber({required Object n}) => 'День ${n}';
	@override String get finished => 'План завершено! Ти прочитав(ла) усе.';
	@override String get stop => 'Зупинити план';
	@override String get stopTitle => 'Зупинити цей план?';
	@override String get stopText => 'Твій поступ у цьому плані буде стерто. Розділи, зараховані у твоїх звітах, залишаться.';
	@override String get reminderTitle => 'Читання на сьогодні';
	@override String get reminderChannel => 'План читання';
	@override String get homeTitle => 'Читання на сьогодні';
	@override String check({required Object chapter}) => 'Позначити «${chapter}» як прочитане';
	@override String uncheck({required Object chapter}) => '${chapter}: прочитано';
	@override String get listen => 'Слухати читання на сьогодні';
}

// Path: teachings
class _Translations$teachings$uk extends Translations$teachings$fr {
	_Translations$teachings$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Повчання';
	@override String get subtitle => 'Слухай Слово будь-де';
	@override String get search => 'Шукати проповідь, промовця…';
	@override String get all => 'Усі';
	@override String get downloadedChip => 'Завантажені';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} проповідь',
		few: '${n} проповіді',
		many: '${n} проповідей',
		other: '${n} проповіді',
	);
	@override String get empty => 'Повчань ще немає.';
	@override String get none => 'Жодне повчання не підходить.';
	@override String get noneDownloaded => 'Жодної проповіді не завантажено. Торкнись хмаринки проповіді, щоб слухати без мережі.';
	@override String get more => 'Показати більше';
	@override String get offline => 'Немає мережі: ось проповіді, збережені на твоєму телефоні.';
	@override String get play => 'Слухати';
	@override String get pause => 'Пауза';
	@override String get heard => 'Прослухано';
	@override String get download => 'Завантажити, щоб слухати офлайн';
	@override String get downloaded => 'Збережено на твоєму телефоні';
	@override String get removed => 'Видалено з телефона';
	@override String get cancelDownload => 'Зупинити завантаження';
	@override String get removeDownload => 'Видалити з телефона';
	@override String get share => 'Поділитися';
	@override String get back15 => 'Назад на 15 секунд';
	@override String get forward15 => 'Уперед на 15 секунд';
	@override String speed({required Object speed}) => 'Швидкість ${speed}';
	@override String recordedOn({required Object date}) => 'Проповідь від ${date}';
	@override String get moreSubtitle => 'Проповіді й повчання для слухання';
	@override String get closePlayer => 'Закрити програвач';
	@override String get downloadPremium => 'Завантажити з Premium';
	@override String get filters => 'Фільтри';
	@override String get filtersTitle => 'Звузити список';
	@override String get speakerLabel => 'Промовець';
	@override String get allSpeakers => 'Усі промовці';
	@override String get yearLabel => 'Рік';
	@override String get allYears => 'Усі роки';
	@override String get editionLabel => 'Видання';
	@override String get allEditions => 'Усі видання';
	@override String get dayLabel => 'День';
	@override String get allDays => 'Усі дні';
	@override String dayChip({required Object n}) => 'День ${n}';
	@override String get clearFilters => 'Скинути все';
	@override String get showResults => 'Показати';
	@override String dayMessage({required Object day, required Object n}) => 'День ${day}, проповідь ${n}';
	@override String minutes({required Object n}) => '${n} хв';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} год ${m}';
	@override String left({required Object time}) => 'Залишилось ${time}';
	@override String get fresh => 'Нове';
	@override String get nowPlaying => 'Грає';
	@override String get resume => 'Продовжити';
	@override String get editions => 'Видання';
	@override String get allOfCategory => 'Усі проповіді';
	@override String backToShelves({required Object name}) => 'Назад до розділів: ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} розділ',
		few: '${n} розділи',
		many: '${n} розділів',
		other: '${n} розділу',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} видання',
		few: '${n} видання',
		many: '${n} видань',
		other: '${n} видання',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Переглянути проповідь: ${name}',
		few: 'Переглянути всі ${n} проповіді: ${name}',
		many: 'Переглянути всі ${n} проповідей: ${name}',
		other: 'Переглянути всі ${n} проповіді: ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Ще ${n} проповідь поза цим виданням',
		few: 'Ще ${n} проповіді поза цим виданням',
		many: 'Ще ${n} проповідей поза цим виданням',
		other: 'Ще ${n} проповіді поза цим виданням',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Завантажити ${n} проповідь',
		few: 'Завантажити ${n} проповіді',
		many: 'Завантажити ${n} проповідей',
		other: 'Завантажити ${n} проповіді',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Завантажити ${n} відсутню проповідь',
		few: 'Завантажити ${n} відсутні проповіді',
		many: 'Завантажити ${n} відсутніх проповідей',
		other: 'Завантажити ${n} відсутньої проповіді',
	);
	@override String get batchTitle => 'Зберегти на телефоні?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} проповідь, ${size}, щоб слухати без мережі. Краще через Wi-Fi.',
		few: '${n} проповіді, ${size}, щоб слухати без мережі. Краще через Wi-Fi: вони завантажуються одна за одною.',
		many: '${n} проповідей, ${size}, щоб слухати без мережі. Краще через Wi-Fi: вони завантажуються одна за одною.',
		other: '${n} проповіді, ${size}, щоб слухати без мережі. Краще через Wi-Fi: вони завантажуються одна за одною.',
	);
	@override String get batchConfirm => 'Завантажити';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(total,
		one: 'Завантаження: ${done} з ${total}',
		few: 'Завантаження: ${done} з ${total}',
		many: 'Завантаження: ${done} з ${total}',
		other: 'Завантаження: ${done} з ${total}',
	);
	@override String get batchStop => 'Зупинити';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Ця проповідь на твоєму телефоні',
		few: 'Ці ${n} проповіді на твоєму телефоні',
		many: 'Ці ${n} проповідей на твоєму телефоні',
		other: 'Ці ${n} проповіді на твоєму телефоні',
	);
	@override String get batchRemove => 'Видалити';
	@override String get batchShort => 'Завантажити';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Без мережі';
	@override String get batchBusy => 'Триває інше завантаження';
	@override String get batchRemoveTitle => 'Видалити ці проповіді з телефона?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Вона більше не відтворюватиметься без мережі. Її можна завантажити знову.',
		few: 'Ці ${n} проповіді більше не відтворюватимуться без мережі. Їх можна завантажити знову.',
		many: 'Ці ${n} проповідей більше не відтворюватимуться без мережі. Їх можна завантажити знову.',
		other: 'Ці ${n} проповіді більше не відтворюватимуться без мережі. Їх можна завантажити знову.',
	);
	@override String sizeMb({required Object n}) => '${n} МБ';
	@override String sizeGb({required Object n}) => '${n} ГБ';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${name} та ще ${n}',
		few: '${name} та ще ${n}',
		many: '${name} та ще ${n}',
		other: '${name} та ще ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Показати ${n} проповідь',
		few: 'Показати ${n} проповіді',
		many: 'Показати ${n} проповідей',
		other: 'Показати ${n} проповіді',
	);
	@override String get searchOpen => 'Пошук';
	@override String get searchClose => 'Закрити пошук';
	@override String get dayAll => 'Усі';
	@override String get previousMessage => 'Попередня проповідь';
	@override String get nextMessage => 'Наступна проповідь';
	@override String get upNext => 'Далі';
	@override String get continuous => 'Безперервне відтворення';
	@override String get sleepTimer => 'Таймер сну';
	@override String sleepIn({required Object n}) => 'Через ${n} хв';
	@override String get sleepInHour => 'Через 1 годину';
	@override String get sleepAtEnd => 'Наприкінці цієї проповіді';
	@override String get sleepOff => 'Вимкнути таймер';
	@override String sleepUntil({required Object time}) => 'Зупиниться о ${time}';
	@override String get sleepAfterThis => 'Зупиниться наприкінці проповіді';
	@override String get nextUnavailable => 'Без мережі наступне недоступне.';
}

// Path: meditation
class _Translations$meditation$uk extends Translations$meditation$fr {
	_Translations$meditation$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сьогоднішні роздуми';
	@override String get history => 'Мої роздуми';
	@override List<String> get questions => [
		'Що цей текст говорить мені про Бога?',
		'Обітниця, заповідь, гріх, який треба залишити?',
		'Що я беру з собою на сьогодні',
	];
	@override String get answerHint => 'Твоя відповідь (необов\'язково)';
	@override String get finish => 'Завершити мої роздуми';
	@override String done({required Object time}) => 'Роздуми завершено · ${time}';
	@override String get doneShort => 'Готово';
	@override String get undo => 'Скасувати';
	@override String get counted => 'Додано до твого звіту';
	@override String get kept => 'Роздуми збережено';
	@override String get undone => 'Прибрано з твого звіту';
	@override String get empty => 'Твої роздуми з\'являться тут.';
	@override String get openInBible => 'Відкрити в Біблії';
	@override String get short => 'Коротка';
	@override String get deep => 'Поглиблена';
	@override late final _Translations$meditation$fire$uk fire = _Translations$meditation$fire$uk._(_root);
	@override late final _Translations$meditation$obedience$uk obedience = _Translations$meditation$obedience$uk._(_root);
	@override late final _Translations$meditation$passage$uk passage = _Translations$meditation$passage$uk._(_root);
}

// Path: memorize
class _Translations$memorize$uk extends Translations$memorize$fr {
	_Translations$memorize$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вивчення напам\'ять';
	@override String get subtitle => 'Заховай Слово в своєму серці';
	@override String get toReview => 'Для повторення';
	@override String get learning => 'У вивченні';
	@override String get known => 'Вивчено';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Повторити ${n} вірш',
		few: 'Повторити ${n} вірші',
		many: 'Повторити ${n} віршів',
		other: 'Повторити ${n} вірша',
	);
	@override String get nothingDue => 'Сьогодні нічого повторювати.';
	@override String nextOn({required Object date}) => 'Наступне повторення: ${date}.';
	@override String get tomorrow => 'завтра';
	@override String get reminder => 'Нагадування про повторення';
	@override String get reminderAt => 'Час нагадування';
	@override String get myVerses => 'Мої вірші';
	@override String get howToAdd => 'Щоб додати: у Біблії торкнись вірша, потім мозку на панелі.';
	@override String get empty => 'Віршів для вивчення ще немає.';
	@override String get openBible => 'Відкрити Біблію';
	@override String get late => 'Із запізненням';
	@override String get today => 'Сьогодні';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Через ${n} день',
		few: 'Через ${n} дні',
		many: 'Через ${n} днів',
		other: 'Через ${n} дня',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Новий',
		'learning': 'У вивченні',
		'known': 'Вивчено',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · забуто разів: ${lapses}';
	@override String get reviewNow => 'Повторити зараз';
	@override String get remove => 'Прибрати';
	@override String get removeTitle => 'Прибрати цей вірш?';
	@override String get removeText => 'Його поступ буде стерто.';
	@override String get removed => 'Вірш прибрано';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Показати вірш';
	@override Map<String, String> get hints => {
		'full': 'Текст',
		'gaps': 'Пропуски',
		'initials': 'Ініціали',
		'none': 'Без підказки',
	};
	@override String get recite => 'Промов вірш, потім перевір.';
	@override Map<String, String> get grades => {
		'again': 'Ще раз',
		'hard': 'Важко',
		'good': 'Добре',
		'easy': 'Легко',
	};
	@override String get now => 'Одразу';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get doneTitle => 'Повторення завершено!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Ти повторив(ла) ${n} вірш. Нехай Слово перебуває в тобі!',
		few: 'Ти повторив(ла) ${n} вірші. Нехай Слово перебуває в тобі!',
		many: 'Ти повторив(ла) ${n} віршів. Нехай Слово перебуває в тобі!',
		other: 'Ти повторив(ла) ${n} вірша. Нехай Слово перебуває в тобі!',
	);
	@override String get back => 'Назад';
	@override String get reminderTitle => 'Твої вірші для повторення';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Сьогодні на тебе чекає ${n} вірш.',
		few: 'Сьогодні на тебе чекають ${n} вірші.',
		many: 'Сьогодні на тебе чекають ${n} віршів.',
		other: 'Сьогодні на тебе чекають ${n} вірша.',
	);
	@override String get reminderChannel => 'Вивчення напам\'ять';
	@override String get homeTitle => 'Вірші для повторення';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} вірш чекає',
		few: '${n} вірші чекають',
		many: '${n} віршів чекають',
		other: '${n} вірша чекають',
	);
	@override String get menu => 'Вивчати вірші';
	@override String get memorize => 'Вивчити напам\'ять';
	@override String get added => 'Додано до віршів для вивчення';
	@override String get already => 'Цей уривок уже серед твоїх віршів';
}

// Path: souls
class _Translations$souls$uk extends Translations$souls$fr {
	_Translations$souls$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Опіка над душами';
	@override String get subtitle => '«Мудрий той, хто здобуває душі.» Приповістей 11:30';
	@override String get search => 'Шукати людину…';
	@override String get people => 'Люди';
	@override String get received => 'Прийняли Ісуса';
	@override String get toContact => 'Зв\'язатися';
	@override String get all => 'Усі';
	@override Map<String, String> get stages => {
		'met': 'Зустрінуто',
		'interested': 'Зацікавлений(а)',
		'received': 'Прийняв(ла) Ісуса',
		'followUp': 'Утверджується',
		'church': 'Приходить до церкви',
		'baptized': 'Охрещений(а)',
	};
	@override String get contactSection => 'Зв\'язатися знову';
	@override String get everyone => 'Усі';
	@override String get contactToday => 'Зв\'язатися сьогодні';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Запізнення на ${n} день',
		few: 'Запізнення на ${n} дні',
		many: 'Запізнення на ${n} днів',
		other: 'Запізнення на ${n} дня',
	);
	@override String contactOn({required Object date}) => 'Наступний контакт: ${date}';
	@override String get empty => 'Записуй тут людей, яким ти благовістиш: моли за них і веди їх до церкви.';
	@override String get none => 'Нікого не знайдено.';
	@override String get add => 'Додати';
	@override String get addTitle => 'Нова людина';
	@override String get editTitle => 'Редагувати';
	@override String get name => 'Ім\'я';
	@override String get nameRequired => 'Напиши її ім\'я.';
	@override String get phone => 'Телефон';
	@override String get place => 'Де ви зустрілися';
	@override String get metOn => 'Дата зустрічі';
	@override String get stage => 'На якому етапі ця людина?';
	@override String get firstNote => 'Нотатка (необов\'язково)';
	@override String get noteHint => 'Що було сказано, молитовні прохання…';
	@override String get save => 'Зберегти';
	@override String get saved => 'Збережено';
	@override String get call => 'Подзвонити';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'СМС';
	@override String get edit => 'Редагувати';
	@override String get delete => 'Видалити';
	@override String deleteTitle({required Object name}) => 'Видалити ${name}?';
	@override String get deleteText => 'Нотатки про цю людину буде стерто.';
	@override String get deleted => 'Видалено';
	@override String get nextContact => 'Наступний контакт';
	@override String get plan => 'Запланувати нагадування';
	@override String get change => 'Змінити дату';
	@override String get clear => 'Прибрати нагадування';
	@override String get noContact => 'Нагадування не заплановано';
	@override String metAt({required Object date}) => 'Зустріч: ${date}';
	@override String get notes => 'Нотатки';
	@override String get addNote => 'Додати нотатку';
	@override String get noNotes => 'Нотаток ще немає.';
	@override String get deleteNote => 'Видалити нотатку';
	@override String get export => 'Експорт (таблиця)';
	@override late final _Translations$souls$csv$uk csv = _Translations$souls$csv$uk._(_root);
	@override String lock({required Object method}) => 'Заблокувати: ${method}';
	@override String get lockedTitle => 'Твою опіку над душами заблоковано';
	@override String get unlock => 'Розблокувати';
	@override String get unlockReason => 'Відкрити опіку над душами';
	@override String get privacy => 'Ці дані зберігаються у твоєму акаунті лише для тебе: їх не бачить ніхто інший, навіть твої духовні лідери.';
	@override String get reminderTitle => 'Опіка над душами';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Сьогодні треба зв\'язатися з ${n} людиною.',
		few: 'Сьогодні треба зв\'язатися з ${n} людьми.',
		many: 'Сьогодні треба зв\'язатися з ${n} людьми.',
		other: 'Сьогодні треба зв\'язатися з ${n} людини.',
	);
	@override String get reminderChannel => 'Опіка над душами';
	@override String get prayToday => 'Сьогодні молись за';
	@override String get prayerReminder => 'Нагадувати щоранку';
	@override String get prayerReminderAt => 'Час нагадування про молитву';
	@override String get prayerTitle => 'Помолись за душу';
	@override String get prayerBody => 'Знайди хвилинку, щоб помолитися за сьогоднішню людину.';
	@override String get prayerChannel => 'Молитва за душі';
}

// Path: notebook
class _Translations$notebook$uk extends Translations$notebook$fr {
	_Translations$notebook$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мій зошит';
	@override String get add => 'Новий запис';
	@override String get search => 'Шукати в моїх записах…';
	@override String get empty => 'Записуй тут, що ти береш зі служіння чи навчання і що хочеш застосувати на ділі.';
	@override String get none => 'Нічого не знайдено.';
	@override String get speakerHint => 'Хто говорив? (необов\'язково)';
	@override String get practice => 'Застосувати на ділі';
	@override String get practiceHint => 'Що я вирішую зробити';
	@override String get practiceShort => 'Застосувати';
	@override String get momentHint => 'Що ти береш звідси…';
	@override String listenFrom({required Object time}) => 'Слухати з ${time}';
	@override String get take => 'Робити записи';
	@override String get deleteTitle => 'Видалити цей запис?';
	@override String get tooLong => 'Цей запис задовгий: продовж в іншому.';
	@override String get limitTitle => 'Більше записів із Premium';
	@override String get limitText => 'Без Premium ти зберігаєш 5 записів, і ті, що маєш, залишаються твоїми. З Premium — скільки хочеш, і в PDF для друку.';
	@override String get heading => 'Заголовок';
	@override String get key => 'Запам\'ятати';
	@override String get keyHint => 'Що я хочу запам\'ятати';
	@override String get list => 'Список';
	@override String get hideKeyboard => 'Закрити клавіатуру';
	@override String momentAt({required Object time}) => 'Записати на ${time}';
	@override String get undo => 'Скасувати останню зміну';
	@override String get redo => 'Повторити';
	@override String get arrange => 'Змінити порядок';
	@override String get pin => 'Закріпити';
	@override String get unpin => 'Відкріпити';
	@override String get pinned => 'Закріплені';
	@override String get reread => 'Перечитати';
	@override String get verses => 'Вірші';
	@override String get practiceDone => 'Зроблено';
	@override String get practiceEmpty => 'У записі торкнися кнопки застосування: те, що ти вирішуєш зробити, збирається тут, за бажання з нагадуванням.';
	@override String get versesEmpty => 'Вірші, які ти додаєш до записів, збираються тут у порядку Біблії.';
	@override String get tipVerse => 'Напиши «John 3:16» у записі: вірш буде запропоновано разом із текстом.';
	@override String get tipMoment => 'Слухаючи навчання, збережи хвилину, яку чуєш: один дотик відтворить її знову.';
	@override String get tipPractice => 'Запиши, що вирішуєш зробити, вибери нагадування й познач, коли зробиш.';
	@override String get saved => 'Збережено';
	@override String get resume => 'Продовжити запис';
}

// Path: sermons
class _Translations$sermons$uk extends Translations$sermons$fr {
	_Translations$sermons$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої проповіді';
	@override String get add => 'Нова проповідь';
	@override String get search => 'Шукати проповідь…';
	@override String get empty => 'Готуй тут свою наступну проповідь крок за кроком: від вибору тексту до кафедри.';
	@override String get none => 'Жодна проповідь не підходить.';
	@override String get untitled => 'Без назви';
	@override late final _Translations$sermons$starts$uk starts = _Translations$sermons$starts$uk._(_root);
	@override late final _Translations$sermons$method$uk method = _Translations$sermons$method$uk._(_root);
	@override String get titleHint => 'Назва послання';
	@override String get placeHint => 'Де? (необов\'язково)';
	@override String get pointHint => 'Назва цієї частини';
	@override String get textHint => 'Пиши тут…';
	@override String get point => 'Пункт';
	@override String get passage => 'Вірш';
	@override String get length => 'Запланована тривалість';
	@override String estimate({required Object time}) => 'Приблизно ${time} проповіді';
	@override String get move => 'Перемістити';
	@override String get preach => 'Проповідувати';
	@override String left({required Object time}) => 'Залишилося ${time}';
	@override String over({required Object time}) => 'Понад час: ${time}';
	@override String get nextPoint => 'Наступний пункт';
	@override String get previousPoint => 'Попередній пункт';
	@override String get finishTitle => 'Проповідь завершено?';
	@override String get note => 'Позначити, що проповідь виголошено';
	@override String get leave => 'Вийти без позначки';
	@override String get noted => 'Позначено';
	@override String get deleteTitle => 'Видалити цю проповідь?';
	@override String get tooLong => 'Ця проповідь задовга: почни продовження в іншій.';
	@override String get limitTitle => 'Більше проповідей з Premium';
	@override String get limitText => 'Без Premium ти готуєш одну проповідь за раз, і та, що ти маєш, залишається твоєю. З Premium — скільки завгодно, і в PDF для друку.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Виголошено ${n} раз',
		few: 'Виголошено ${n} рази',
		many: 'Виголошено ${n} разів',
		other: 'Виголошено ${n} разу',
	);
}

// Path: finances
class _Translations$finances$uk extends Translations$finances$fr {
	_Translations$finances$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Твій фінансовий підсумок';
	@override String get reminderBody => 'Місяць добігає кінця: виділи дві хвилини, щоб переглянути його перед Богом.';
	@override String get reminderChannel => 'Щомісячний фінансовий підсумок';
	@override String get title => 'Мої фінанси';
	@override String stepOf({required Object n, required Object total}) => 'Крок ${n} з ${total}';
	@override String get next => 'Далі';
	@override String get commit => 'Я зобов\'язуюся';
	@override String get committed => 'Твої зобов\'язання збережено. Нехай Бог зміцнить тебе!';
	@override String get stepGive => 'Давати Богові';
	@override String get giveIntro => 'Я повертаю Богові те, що належить Йому, з усіх моїх доходів.';
	@override String get tithe => 'Я віддаю десятину';
	@override String get titheHint => '10% від усіх моїх доходів';
	@override String get offering => 'Я додаю пожертву';
	@override String get offeringHint => 'Понад десятину, як Бог покладе мені на серце';
	@override String get verseGive => '«Принесіть же всю десятину до дому скарбниці… і випробуйте Мене цим, — говорить Господь Саваот.»';
	@override String get verseGiveRef => 'Малахії 3:10';
	@override String get stepSave => 'Заощадження';
	@override String get saveIntro => 'Я відкладаю частину кожного доходу.';
	@override String get hasSavings => 'У мене вже є заощадження';
	@override String get savingsStart => 'Сума, відкладена на сьогодні';
	@override String get savingsTarget => 'Частка доходу для заощаджень';
	@override String get noTarget => 'Поки ні';
	@override String get verseSave => '«Коштовний скарб та олива в домі мудрого, а нерозумна людина їх розтринькує.»';
	@override String get verseSaveRef => 'Приповісті 21:20';
	@override String get stepDebts => 'Борги';
	@override String get debtsIntro => 'Я виходжу з боргів, один за одним, спершу найменший.';
	@override String get inDebt => 'Зараз у мене є борги';
	@override String get verseDebts => '«Не будьте винні нікому нічого, крім того, щоб любити один одного.»';
	@override String get verseDebtsRef => 'Римлян 13:8';
	@override String get stepBudget => 'Бюджет і валюта';
	@override String get budgetIntro => 'Щомісяця я планую, що витрачу, конверт за конвертом.';
	@override String get budget => 'Я веду бюджет щомісяця';
	@override String get currency => 'Валюта';
	@override String get currencyHint => 'Її вже не можна буде змінити, щойно ти внесеш перші суми.';
	@override String get invalidAmount => 'Введи правильну суму.';
	@override late final _Translations$finances$envelopes$uk envelopes = _Translations$finances$envelopes$uk._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Дохід';
	@override String get titheAhead => 'Десятина: з випередженням';
	@override String left({required Object amount}) => 'Залишилося ${amount}';
	@override String over({required Object amount}) => 'Перевищено на ${amount}';
	@override String plannedTitle({required Object name}) => 'Заплановано на «${name}»';
	@override String get plannedLabel => 'Сума, запланована на цей місяць';
	@override String get addEnvelope => 'Додати конверт';
	@override String get envelopeName => 'Назва конверта';
	@override String savedThisMonth({required Object percent}) => '${percent} твого доходу цього місяця';
	@override String get savingsBalance => 'Усього заощаджено';
	@override String get entriesTitle => 'Записи';
	@override String get editEntry => 'Редагувати запис';
	@override String get amount => 'Сума';
	@override String get day => 'День';
	@override String get envelope => 'Конверт';
	@override String get note => 'Примітка (необов\'язково)';
	@override String get deleteEntry => 'Видалити';
	@override String get deleteConfirm => 'Видалити цей запис?';
	@override String get deleted => 'Запис видалено';
	@override String get added => 'Записано!';
	@override String get hide => 'Приховати суми';
	@override String get show => 'Показати суми';
	@override String lock({required Object method}) => 'Блокувати за допомогою ${method}';
	@override String get lockedTitle => 'Твої фінанси заблоковані';
	@override String get unlock => 'Розблокувати';
	@override String get unlockReason => 'Відкрити твої фінанси';
	@override String get reminder => 'Нагадування про підсумок у кінці місяця';
	@override String get commitments => 'Мої зобов\'язання';
	@override String get previousMonth => 'Попередній місяць';
	@override String get nextMonth => 'Наступний місяць';
	@override String get noEnvelope => 'Спершу додай конверт.';
	@override late final _Translations$finances$kinds$uk kinds = _Translations$finances$kinds$uk._(_root);
	@override String get debtsTitle => 'Борги';
	@override String get debtsLeft => 'Залишилося повернути';
	@override String nextDebt({required Object name}) => 'Наступний до повернення: ${name}';
	@override String get noDebts => 'Боргів не записано. Нехай Бог береже тебе вільним!';
	@override String get addDebt => 'Додати борг';
	@override String get editDebt => 'Редагувати борг';
	@override String get creditor => 'Кому винен';
	@override String get debtAmount => 'Позичена сума';
	@override String get startedOn => 'Від';
	@override String get dueOn => 'Повернути до';
	@override String get noDueOn => 'Без дати';
	@override String get debtNote => 'Примітка (необов\'язково)';
	@override String get deleteDebt => 'Видалити борг';
	@override String get deleteDebtConfirm => 'Видалити цей борг і його виплати?';
	@override String get debtSaved => 'Борг збережено';
	@override String get pay => 'Записати виплату';
	@override String payTitle({required Object name}) => 'Виплата для ${name}';
	@override String get payLabel => 'Повернена сума';
	@override String paid({required Object paid, required Object amount}) => 'Повернено ${paid} з ${amount}';
	@override String debtLeft({required Object amount}) => 'Залишилося ${amount}';
	@override String dueBy({required Object date}) => 'До ${date}';
	@override String closedDebts({required Object n}) => 'Погашені (${n})';
	@override String get debtClosed => 'Борг погашено! Слава Богу 🎉';
	@override String get tooLarge => 'Це більше, ніж залишилося повернути.';
	@override String get stepsTitle => '6 кроків виходу з боргів';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} крок із 6',
		few: '${n} кроки із 6',
		many: '${n} кроків із 6',
		other: '${n} кроку із 6',
	);
	@override late final _Translations$finances$debtSteps$uk debtSteps = _Translations$finances$debtSteps$uk._(_root);
	@override String get flowIn => 'Надійшло';
	@override String get flowOut => 'Вийшло';
	@override String get flowGiven => 'Віддано Богові';
	@override String get flowSpent => 'Витрачено';
	@override String get flowSaved => 'Відкладено';
	@override String get flowOver => 'Цього місяця вийшло більше, ніж надійшло.';
	@override String get flowTrend => 'Останні місяці';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: надійшло ${incoming}, вийшло ${outgoing}';
	@override String get titheDoneTitle => 'Усю десятину віддано!';
	@override String get amen => 'Амінь';
	@override late final _Translations$finances$report$uk report = _Translations$finances$report$uk._(_root);
	@override late final _Translations$finances$wisdom$uk wisdom = _Translations$finances$wisdom$uk._(_root);
	@override late final _Translations$finances$categories$uk categories = _Translations$finances$categories$uk._(_root);
	@override late final _Translations$finances$plan$uk plan = _Translations$finances$plan$uk._(_root);
	@override late final _Translations$finances$envelopeForm$uk envelopeForm = _Translations$finances$envelopeForm$uk._(_root);
	@override late final _Translations$finances$advice$uk advice = _Translations$finances$advice$uk._(_root);
	@override late final _Translations$finances$categoryWords$uk categoryWords = _Translations$finances$categoryWords$uk._(_root);
	@override late final _Translations$finances$export$uk export = _Translations$finances$export$uk._(_root);
	@override late final _Translations$finances$offline$uk offline = _Translations$finances$offline$uk._(_root);
	@override late final _Translations$finances$clear$uk clear = _Translations$finances$clear$uk._(_root);
	@override late final _Translations$finances$board$uk board = _Translations$finances$board$uk._(_root);
}

// Path: fasts
class _Translations$fasts$uk extends Translations$fasts$fr {
	_Translations$fasts$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої пости';
	@override String get intro => 'Відділи себе для Бога: вибери свій піст і те, за що постиш. Кожен виконаний день зараховується у твоєму звіті.';
	@override String get kind => 'Твій піст';
	@override Map<String, String> get kinds => {
		'full': 'Повний піст',
		'partial': 'Частковий піст',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'День і ніч, 24 години на добу, від цього моменту.',
		'partial': 'Щодня до вибраної тобою години, потім ти розпочинаєш їсти.',
	};
	@override String get length => 'Тривалість';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get endEachDay => 'Завершення посту щодня';
	@override String get topics => 'Я постую за';
	@override String get topicHint => 'Молитовне прохання…';
	@override String get addTopic => 'Додати прохання';
	@override String get removeTopic => 'Прибрати прохання';
	@override String get history => 'Мої останні пости';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} днів';
	@override String get start => 'Почати піст';
	@override String until({required Object date}) => 'До ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} год ${m}';
	@override String minutesLeft({required Object m}) => '${m} хв';
	@override String dayOf({required Object day, required Object total}) => 'День ${day} з ${total}';
	@override String dayEnds({required Object time}) => 'Цей день завершується о ${time}';
	@override String get stop => 'Перервати піст';
	@override String get stopTitle => 'Перервати піст?';
	@override String get stopText => 'Уже виконані дні залишаються зарахованими. Поточний день зарахований не буде.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день посту зараховано у твоєму звіті',
		few: '${n} дні посту зараховано у твоєму звіті',
		many: '${n} днів посту зараховано у твоєму звіті',
		other: '${n} дня посту зараховано у твоєму звіті',
	);
	@override String reportNote({required Object item}) => 'Кожен виконаний день додає 1 до «${item}» у твоєму звіті.';
	@override Map<String, String> get items => {
		'full': 'Повний піст',
		'partial': 'Частковий піст',
	};
	@override String dayTitle({required Object day}) => 'День посту ${day} виконано';
	@override String get dayBody => 'Він зараховується у твоєму звіті. Мужайся, не здавайся!';
	@override String get endTitle => 'Твій піст завершено';
	@override String get endBody => 'Нехай Господь відповість на твої молитви.';
	@override String get channel => 'Мої пости';
	@override String homeTitle({required Object day, required Object total}) => 'Піст · день ${day} з ${total}';
	@override String homeText({required Object time}) => 'Цей день завершується о ${time}';
}

// Path: received
class _Translations$received$uk extends Translations$received$fr {
	_Translations$received$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отримані звіти';
	@override String get subtitle => 'Надіслані твоїми учнями в застосунку';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} новий',
		few: '${n} нові',
		many: '${n} нових',
		other: '${n} нового',
	);
	@override String get empty => 'Звітів ще не отримано. Коли учень надішле тобі свій звіт у застосунку, він з\'явиться тут.';
	@override String day({required Object date}) => 'За ${date}';
	@override String period({required Object from, required Object to}) => 'З ${from} по ${to}';
	@override String get unread => 'Новий';
	@override String yourReply({required Object text}) => 'Твоя відповідь: «${text}»';
	@override String get open => 'Переглянути';
	@override String get encourage => 'Підбадьорити';
	@override String get editReply => 'Змінити';
	@override String encourageTitle({required Object name}) => 'Слово для ${name}';
	@override List<String> get suggestions => [
		'Справді вірно, так тримати!',
		'Я молюся за тебе.',
		'Нехай Бог зміцнить тебе!',
		'Молодець, що наполягаєш.',
	];
	@override String get hint => 'Напиши своє підбадьорення…';
	@override String get send => 'Надіслати';
	@override String sent({required Object name}) => '${name} отримав(ла) твоє слово';
}

// Path: update
class _Translations$update$uk extends Translations$update$fr {
	_Translations$update$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Потрібне оновлення';
	@override String get requiredText => 'Ця версія застосунку більше не підтримується. Встанови нову версію, щоб продовжити.';
	@override String get availableTitle => 'Доступна нова версія';
	@override String availableText({required Object version}) => 'Версія ${version} готова, з покращеннями й виправленнями.';
	@override String get update => 'Оновити';
	@override String get later => 'Пізніше';
	@override String versions({required Object installed, required Object target}) => 'Твоя версія: ${installed} · Нова: ${target}';
	@override String get downloading => 'Завантаження оновлення…';
	@override String get readyTitle => 'Оновлення готове';
	@override String get readyText => 'Перезапусти застосунок, щоб встановити його. Інакше воно встановиться, коли ти вийдеш із застосунку.';
	@override String get restart => 'Перезапустити';
	@override String get failed => 'Не вдалося відкрити магазин. Спробуй пізніше.';
	@override String moreButton({required Object version}) => 'Оновити до версії ${version}';
}

// Path: journey
class _Translations$journey$uk extends Translations$journey$fr {
	_Translations$journey$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої кроки';
	@override String get subtitle => 'Кроки на шляху, лише для тебе';
	@override String count({required Object n, required Object total}) => '${n} з ${total}';
	@override String reachedOn({required Object date}) => 'Досягнуто ${date}';
	@override String get toReach => 'Попереду';
	@override String get newStep => 'Новий крок';
	@override String get see => 'Переглянути мої кроки';
	@override String get go => 'Продовжити';
	@override late final _Translations$journey$groups$uk groups = _Translations$journey$groups$uk._(_root);
	@override late final _Translations$journey$steps$uk steps = _Translations$journey$steps$uk._(_root);
	@override late final _Translations$journey$daily$uk daily = _Translations$journey$daily$uk._(_root);
	@override late final _Translations$journey$grace$uk grace = _Translations$journey$grace$uk._(_root);
}

// Path: gamification
class _Translations$gamification$uk extends Translations$gamification$fr {
	_Translations$gamification$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$uk tabs = _Translations$gamification$tabs$uk._(_root);
	@override late final _Translations$gamification$next$uk next = _Translations$gamification$next$uk._(_root);
	@override late final _Translations$gamification$cap$uk cap = _Translations$gamification$cap$uk._(_root);
	@override late final _Translations$gamification$cards$uk cards = _Translations$gamification$cards$uk._(_root);
	@override late final _Translations$gamification$collective$uk collective = _Translations$gamification$collective$uk._(_root);
}

// Path: menu
class _Translations$menu$uk extends Translations$menu$fr {
	_Translations$menu$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get open => 'Відкрити меню';
	@override String get seeProfile => 'Переглянути мій профіль';
}

// Path: me
class _Translations$me$uk extends Translations$me$fr {
	_Translations$me$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мій профіль';
	@override String get firstDay => 'Заповни свій перший звіт: твоя серія починається сьогодні.';
	@override String get edit => 'Редагувати мій профіль';
	@override String get journey => 'Мій шлях';
	@override String get streak => 'Серія';
	@override String get steps => 'Кроки';
	@override String get timeMonth => 'З Богом цього місяця';
	@override String nextStep({required Object name}) => 'далі: ${name}';
	@override String soulsDue({required Object n}) => '${n}: зв\'язатися знову';
}

// Path: invite
class _Translations$invite$uk extends Translations$invite$fr {
	_Translations$invite$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Запросити друзів';
	@override String get menuSubtitle => '1 місяць Premium кожному після їхнього першого тижня';
	@override String get renameWarning => 'Якщо ти його зміниш, уже надіслані посилання-запрошення перестануть працювати.';
	@override late final _Translations$invite$screen$uk screen = _Translations$invite$screen$uk._(_root);
	@override late final _Translations$invite$field$uk field = _Translations$invite$field$uk._(_root);
	@override String get alreadyMember => 'У тебе вже є акаунт: це запрошення для нових учасників.';
}

// Path: settings
class _Translations$settings$uk extends Translations$settings$fr {
	_Translations$settings$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Твій звіт і серія лишаються прихованими на головному екрані';
	@override String get analytics => 'Допомогти покращити застосунок';
	@override String get analyticsText => 'Статистика використання, без твого імені, номера й того, що ти пишеш';
	@override String get title => 'Налаштування';
	@override String get practice => 'Моя практика';
	@override String get help => 'Допомога';
	@override String get contact => 'Зв\'язатися з нами';
	@override String get privacy => 'Конфіденційність';
	@override String get terms => 'Умови користування';
	@override String get bibleApp => 'Bible App від YouVersion';
	@override String get storage => 'Сховище';
	@override String get bibleAudio => 'Завантажена аудіобіблія';
}

// Path: reading
class _Translations$reading$uk extends Translations$reading$fr {
	_Translations$reading$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моє читання';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} книга в процесі',
		few: '${n} книги в процесі',
		many: '${n} книг у процесі',
		other: '${n} книги в процесі',
	);
	@override String get add => 'Додати книгу';
	@override String get reading => 'Читаю';
	@override String get finished => 'Прочитано';
	@override String get setAside => 'Відкладено';
	@override String get empty => 'Книг ще немає';
	@override String get emptyText => 'Додай книгу, яку читаєш: сторінки з твого звіту просуватимуть її вперед.';
	@override String page({required Object page, required Object total}) => 'Сторінка ${page} з ${total}';
	@override String finishedOn({required Object date}) => 'Прочитано ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'книга за ${month}',
		few: 'книги за ${month}',
		many: 'книг за ${month}',
		other: 'книги за ${month}',
	);
	@override String inYear({required Object year}) => 'за ${year} рік';
	@override String get pagesRead => 'сторінок прочитано';
	@override String chart({required Object year}) => 'Прочитані книги за кожен місяць ${year} року';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${month}: ${n} книга',
		few: '${month}: ${n} книги',
		many: '${month}: ${n} книг',
		other: '${month}: ${n} книги',
	);
	@override String get pick => 'Яку книгу ти читаєш?';
	@override String get mine => 'Мої книги в процесі';
	@override String get choose => 'Вибери прочитану книгу';
	@override String get change => 'Змінити';
	@override String get current => 'Поточна книга';
	@override String readUpTo({required Object page}) => 'Уже прочитано до сторінки ${page}';
	@override String willReach({required Object page, required Object total}) => 'Ти дійдеш до сторінки ${page} з ${total}';
	@override String get searchHint => 'Назва або автор';
	@override String get searchUnavailable => 'Пошук зараз не відповідає. Введи книгу вручну.';
	@override String get noResult => 'Книгу не знайдено. Введи її вручну.';
	@override String get manual => 'Не знайшов(ла)? Введи назву, автора й сторінки';
	@override String get fieldTitle => 'Назва';
	@override String get fieldAuthor => 'Автор';
	@override String get fieldPages => 'Кількість сторінок';
	@override String get titleRequired => 'Введи назву.';
	@override String get pagesRequired => 'Введи кількість сторінок (від 1 до 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} сторінка',
		few: '${n} сторінки',
		many: '${n} сторінок',
		other: '${n} сторінки',
	);
	@override String get pagesUnknown => 'потрібно ввести кількість сторінок';
	@override String added({required Object title}) => '«${title}» додано до твого читання';
	@override String get finishedQuestion => 'Ти дочитав(ла) цю книгу?';
	@override String finishedText({required Object page, required Object total}) => 'Ти дійшов(ла) до сторінки ${page} з ${total}.';
	@override String get finishedYes => 'Так, дочитав(ла)';
	@override String get finishedNo => 'Ще ні, читаю далі';
	@override String get finishedToast => 'Молодець, книгу прочитано!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Твоя перша книга за ${month}',
		few: 'Книга № ${n} за ${month}',
		many: 'Книга № ${n} за ${month}',
		other: 'Книга № ${n} за ${month}',
	);
	@override String get markFinished => 'Позначити як прочитану';
	@override String get readAgain => 'Прочитати знову';
	@override String get putAside => 'Відкласти';
	@override String get remove => 'Прибрати з мого читання';
	@override String get removeTitle => 'Прибрати цю книгу?';
	@override String removeText({required Object title}) => '«${title}» залишає твоє читання. Сторінки з твоїх звітів залишаються.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'За період жодної прочитаної книги',
		one: '${n} книга прочитана за період',
		few: '${n} книги прочитано за період',
		many: '${n} книг прочитано за період',
		other: '${n} книги прочитано за період',
	);
	@override String bookOf({required Object title}) => 'Книга: ${title}';
	@override String get edit => 'Змінити';
	@override String get editTitle => 'Редагувати книгу';
	@override String get save => 'Зберегти';
	@override String get saved => 'Книгу оновлено.';
	@override String get already => 'Ця книга вже є у твоєму читанні.';
}

// Path: games
class _Translations$games$uk extends Translations$games$fr {
	_Translations$games$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Ігри скоро з\'являться';
	@override String get soonText => 'Вивчай Слово, граючи: рівні, бали й рейтинг серед учасників. Ще трохи терпіння!';
	@override String get start => 'Почати';
	@override String get replay => 'Грати знову';
	@override String get check => 'Перевірити';
	@override String get next => 'Далі';
	@override String get locked => 'Спершу заверши попередній урок.';
	@override String get right => 'Молодець!';
	@override String get wrong => 'Не зовсім';
	@override String rightAnswer({required Object answer}) => 'Правильна відповідь: ${answer}';
	@override String get retry => 'Подивімось ще раз';
	@override String get quit => 'Вийти з уроку';
	@override String get quitTitle => 'Вийти з уроку?';
	@override String get quitText => 'Твої відповіді в цьому уроці не збережуться.';
	@override String get quitConfirm => 'Вийти';
	@override String get done => 'Урок завершено!';
	@override String get perfect => 'Без жодної помилки!';
	@override String get replayDone => 'Урок повторено!';
	@override String get points => 'Бали';
	@override String get firstTry => 'З першої спроби';
	@override String get stars => 'Зірки';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день поспіль',
		few: '${n} дні поспіль',
		many: '${n} днів поспіль',
		other: '${n} дня поспіль',
	);
	@override String levelUp({required Object n}) => 'Рівень ${n} досягнуто!';
	@override String level({required Object n}) => 'Рівень ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Рівень ${n} · ${done} з ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} з ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Мета дня: ${done} балів з ${goal}';
	@override String pointsLabel({required Object n}) => 'Балів: ${n}';
	@override String get streakLabel => 'Ігрова серія';
	@override String get sending => 'Надсилання твого уроку…';
	@override String get sendFailed => 'Не вдалося надіслати твій урок. Він не втрачений: спробуй ще раз, коли з\'явиться зв\'язок.';
	@override String get sendRetry => 'Спробувати ще раз';
	@override String get lessonDone => 'Урок пройдено';
	@override String get lessonLocked => 'Урок заблоковано';
	@override String get leaderboard => 'Рейтинг';
	@override String get week => 'Цей тиждень';
	@override String get ever => 'За весь час';
	@override String get scopeAll => 'Усі';
	@override String get scopeCircle => 'Моє коло';
	@override String get joinTitle => 'З\'являтися в рейтингу?';
	@override String get joinText => 'Інші учасники бачитимуть твоє ім\'я користувача, фото й ігрові бали. Ти можеш передумати будь-коли.';
	@override String get joinYes => 'Так, хочу';
	@override String get joinNo => 'Ні, дякую';
	@override String get appear => 'З\'являтися в рейтингу';
	@override String get boardEmpty => 'Цього тижня ще ніхто не грав. Будь першим.';
	@override String get boardEmptyCircle => 'У твоєму колі тут ще ніхто не має балів.';
	@override String get notInBoard => 'Тебе немає в рейтингу.';
	@override String get you => 'Ти';
	@override String get dailyTitle => 'Виклик дня';
	@override String get dailyText => '5 запитань · +15 балів';
	@override String get dailyDone => 'Виклик дня виконано. До завтра!';
	@override String get dailyEnd => 'Виклик виконано!';
	@override String get seeBoard => 'Переглянути рейтинг';
	@override String rank({required Object n}) => 'Місце ${n}';
	@override String get sendLater => 'Можеш вийти: урок надішлеться сам, щойно з\'явиться зв\'язок.';
	@override String readIn({required Object place}) => 'Читати в «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'Зірки: ${stars} з ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} поспіль!',
		few: '${n} поспіль!',
		many: '${n} поспіль!',
		other: '${n} поспіль!',
	);
	@override String get letters => 'АБВГ';
	@override String get orderHint => 'Торкайся пунктів у правильному порядку. Торкнись місця, щоб звільнити його.';
	@override String get matchHint => 'Торкнись пункту ліворуч, потім відповідного праворуч.';
	@override String get offlineTitle => 'Грати офлайн';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Завантажити урок цього курсу',
		few: 'Завантажити ${n} уроки цього курсу',
		many: 'Завантажити ${n} уроків цього курсу',
		other: 'Завантажити ${n} уроку цього курсу',
	);
	@override String get offlineKept => 'Курс збережено на твоєму телефоні';
	@override String get offlineLoading => 'Завантаження…';
	@override String get offlineUpdate => 'Оновити';
	@override String get offlineRemove => 'Видалити з телефона';
	@override String get offlineDone => 'Курс збережено: можна грати без мережі.';
	@override String get offlineBanner => 'Офлайн: твої уроки буде надіслано, щойно з\'явиться мережа.';
	@override String get flightShort => 'Бонус';
	@override String get offlineKeptShort => 'Збережено';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} урок',
		few: '${n} уроки',
		many: '${n} уроків',
		other: '${n} уроку',
	);
	@override String get flightTitle => 'Вірш у польоті';
	@override String get flightText => 'Бонус: лови слова вірша по порядку';
	@override String get flightHint => 'Торкайся над Зоє або під нею, щоб вона летіла, і лови слова по порядку.';
	@override String get flightWon => 'Вірш вивчено!';
	@override String get flightLost => 'Зоє втратила серця';
	@override String get flightLostText => 'Нічого страшного: вірш чекає. Спробуй ще раз!';
	@override String get flightAgain => 'Спробувати ще раз';
	@override String get flightNext => 'Інший вірш';
	@override String get flightDone => 'Готово';
	@override late final _Translations$games$journey$uk journey = _Translations$games$journey$uk._(_root);
	@override late final _Translations$games$crossing$uk crossing = _Translations$games$crossing$uk._(_root);
	@override late final _Translations$games$battles$uk battles = _Translations$games$battles$uk._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} серце',
		few: '${n} серця',
		many: '${n} сердець',
		other: '${n} серця',
	);
}

// Path: sheetImport
class _Translations$sheetImport$uk extends Translations$sheetImport$fr {
	_Translations$sheetImport$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Імпорт з Excel';
	@override String get intro => 'Заповни свої минулі дні одразу: файл Excel, один рядок на день. День, за який уже є звіт, ніколи не замінюється.';
	@override String get dateColumn => 'Дата';
	@override String get modelName => 'report_template';
	@override String get modelTitle => 'Отримати шаблон';
	@override String get modelText => 'Файл Excel із твоїми пунктами як стовпцями. Пиши один рядок на день: дата (2026-11-03 або 03/11/2026), потім твої числа. Тривалість вказується у хвилинах.';
	@override String get modelButton => 'Завантажити шаблон';
	@override String get fileTitle => 'Вибери заповнений файл';
	@override String get fileText => 'Файл .xlsx у форматі шаблону. Нічого не зберігається, доки ти не підтвердиш.';
	@override String get fileButton => 'Вибрати файл Excel';
	@override String get notExcel => 'Цей файл не є придатним для читання файлом Excel (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день для імпорту',
		few: '${n} дні для імпорту',
		many: '${n} днів для імпорту',
		other: '${n} дня для імпорту',
	);
	@override String get nothing => 'У цьому файлі немає днів для імпорту.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день уже заповнено, залишено як є',
		few: '${n} дні вже заповнено, залишено як є',
		many: '${n} днів уже заповнено, залишено як є',
		other: '${n} дня вже заповнено, залишено як є',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} рядок у майбутньому, проігноровано',
		few: '${n} рядки в майбутньому, проігноровано',
		many: '${n} рядків у майбутньому, проігноровано',
		other: '${n} рядка в майбутньому, проігноровано',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} нечитабельний рядок (рядок ${rows}): треба виправити дату або число',
		few: '${n} нечитабельні рядки (рядки ${rows}): треба виправити дату або число',
		many: '${n} нечитабельних рядків (рядки ${rows}): треба виправити дату або число',
		other: '${n} нечитабельного рядка (рядки ${rows}): треба виправити дату або число',
	);
	@override String unknownColumns({required Object columns}) => 'Нерозпізнані стовпці: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Імпортувати ${n} день',
		few: 'Імпортувати ${n} дні',
		many: 'Імпортувати ${n} днів',
		other: 'Імпортувати ${n} дня',
	);
	@override String progress({required Object done, required Object total}) => '${done} з ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Імпортовано ${n} день.',
		few: 'Імпортовано ${n} дні.',
		many: 'Імпортовано ${n} днів.',
		other: 'Імпортовано ${n} дня.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Не вдалося зберегти ${n} день.',
		few: 'Не вдалося зберегти ${n} дні.',
		many: 'Не вдалося зберегти ${n} днів.',
		other: 'Не вдалося зберегти ${n} дня.',
	);
	@override String get exportTile => 'Експорт';
	@override String get exportHint => 'PDF, таблиця, WhatsApp';
	@override String get importTile => 'Імпорт';
	@override String get importHint => 'З Excel';
}

// Path: donation
class _Translations$donation$uk extends Translations$donation$fr {
	_Translations$donation$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пожертвувати';
	@override String get menuHint => 'Підтримай цей застосунок сумою на свій вибір';
	@override String get intro => 'Підтримай цей застосунок пожертвою на суму, яку обереш. Ти сплачуєш через Mobile Money або карткою, безпечно.';
	@override String get amount => 'Сума';
	@override String get other => 'Інша сума';
	@override String bounds({required Object min, required Object max}) => 'Від ${min} до ${max}.';
	@override String give({required Object amount}) => 'Пожертвувати ${amount}';
	@override String giveCard({required Object amount}) => 'Пожертвувати ${amount} карткою';
	@override String get unavailable => 'Оплата зараз недоступна. Спробуй пізніше.';
	@override String get waitingSlow => 'Ще чекаємо. Твою пожертву буде зараховано, щойно надійде платіж, навіть якщо ти закриєш цю сторінку.';
	@override String get waitingCard => 'Введи дані картки на захищеній платіжній сторінці. Твою пожертву буде підтверджено тут, щойно платіж надійде.';
	@override String get thanksTitle => 'Дякуємо за твою пожертву!';
	@override String thanksText({required Object amount}) => 'Твою пожертву ${amount} отримано. Нехай Господь віддячить тобі стократ.';
	@override String get verse => '«Бог любить того, хто з радістю дає.» (2 Коринтян 9:7)';
	@override String get done => 'Готово';
}

// Path: tour
class _Translations$tour$uk extends Translations$tour$fr {
	_Translations$tour$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Пропустити';
	@override String get next => 'Далі';
	@override String get done => 'Зрозуміло';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Показати огляди розділів знову';
	@override String get replayText => 'Кожен розділ знову представиться';
	@override String get replayed => 'Готово: кожен розділ знову представиться під час твого наступного візиту.';
	@override late final _Translations$tour$spaces$uk spaces = _Translations$tour$spaces$uk._(_root);
	@override late final _Translations$tour$steps$uk steps = _Translations$tour$steps$uk._(_root);
}

// Path: books
class _Translations$books$uk extends Translations$books$fr {
	_Translations$books$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Книги';
	@override String get search => 'Назва, автор або тема';
	@override String get free => 'Безкоштовно';
	@override String get freeRow => 'Читати безкоштовно';
	@override String get newest => 'Новинки';
	@override String get dailyWord => 'Слово дня';
	@override String get authors => 'Автори';
	@override String get series => 'Серії';
	@override String get topics => 'Теми';
	@override String get otherTopics => 'Інші теми';
	@override String get none => 'Відповідних книг немає.';
	@override String get language => 'Мова книг';
	@override String get allLanguages => 'Усі мови';
	@override String get source => 'Каталог ZTF Books';
	@override String get about => 'Про книгу';
	@override String get readMore => 'Читати далі';
	@override String get editions => 'Іншими мовами';
	@override String get readFree => 'Читати безкоштовно';
	@override String get freeNote => 'Безкоштовно на сайті ZTF Books.';
	@override String get openApp => 'Переглянути застосунок ZTF Books';
	@override String get appNote => 'Цю книгу читають у застосунку ZTF Books.';
	@override String get bookPage => 'Переглянути сторінку книги';
	@override String get authorPage => 'Відкрити сторінку на ZTF Books';
	@override String get seeBook => 'Відкрити книгу';
	@override String get addReading => 'Додати до мого читання';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} книга',
		few: '${n} книги',
		many: '${n} книг',
		other: '${n} книги',
	);
}

// Path: emailNews
class _Translations$emailNews$uk extends Translations$emailNews$fr {
	_Translations$emailNews$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новини електронною поштою';
	@override String get signUp => 'Хочу отримувати ваші новини електронною поштою';
	@override String get text => 'Події, повчання, нове в застосунку. Можна припинити будь-коли.';
	@override String get noAddress => 'У твоєму акаунті немає адреси електронної пошти.';
}

// Path: welcome.seek
class _Translations$welcome$seek$uk extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get before => 'Шукай ';
	@override String get marked => 'Бога';
	@override String get after => ' передусім, щодня';
	@override String get text => 'Відзначай читання Біблії, молитву й піст за кілька секунд… і спостерігай за своїм поступом тиждень за тижнем.';
}

// Path: welcome.worship
class _Translations$welcome$worship$uk extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get before => 'Співай і ';
	@override String get marked => 'молися';
	@override String get after => ', де б ти не був(ла)';
	@override String get text => 'Знаходь гімни спільноти й носи теми молитви разом із братами та сестрами щодня.';
}

// Path: welcome.community
class _Translations$welcome$community$uk extends Translations$welcome$community$fr {
	_Translations$welcome$community$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get before => 'Будь поруч зі своєю ';
	@override String get marked => 'спільнотою';
	@override String get after => '';
	@override String get text => 'Події та оголошення твоєї громади в одному місці, щоб нічого не пропустити.';
}

// Path: welcome.sample
class _Translations$welcome$sample$uk extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Грація';
	@override String get withGod => 'Сьогодні 1 год 15 хв з Богом';
	@override String get streakDays => '24 дн.';
	@override String get bibleReading => 'Читання Біблії';
	@override String get chapters => '10 розд.';
	@override String get hymnNumber => '№ 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 осіб моляться';
	@override String get retreat => 'Молодіжний ретрит';
	@override String get place => 'Яунде · 3 дні';
	@override String get register => 'Записатися';
	@override String get announcement => 'Оголошення';
	@override String get notice => 'Недільне служіння починається о 9:00.';
}

// Path: auth.login
class _Translations$auth$login$uk extends Translations$auth$login$fr {
	_Translations$auth$login$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'З поверненням';
	@override String get subtitle => 'Увійди, щоб продовжити свою ходу з Богом і зі спільнотою.';
	@override String get welcomeBack => 'Радий(а) тебе бачити!';
	@override String get submit => 'Увійти';
	@override String get noAccount => 'Ще немає акаунта?';
	@override String get createAccount => 'Створити акаунт';
}

// Path: auth.register
class _Translations$auth$register$uk extends Translations$auth$register$fr {
	_Translations$auth$register$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Створи свій акаунт';
	@override String get subtitle => 'Ти входитимеш за номером телефону.';
	@override String get firstName => 'Ім\'я';
	@override String get lastName => 'Прізвище';
	@override String get passwordHelp => 'Щонайменше 6 символів';
	@override String get email => 'Електронна пошта';
	@override String get submit => 'Далі';
	@override String get haveAccount => 'Уже маєш акаунт?';
	@override String get login => 'Увійти';
	@override String get alreadyUsed => 'На цей номер телефону або пошту вже є акаунт. Краще увійди.';
	@override String get emailHint => 'ти@example.com';
}

// Path: auth.church
class _Translations$auth$church$uk extends Translations$auth$church$fr {
	_Translations$auth$church$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя церква';
	@override String get subtitle => 'Це допоможе твоїм лідерам знайти тебе. Пізніше можна змінити.';
	@override String get editTitle => 'Мій профіль';
	@override String get editSubtitle => 'Онови своє ім\'я, церкву та громаду.';
	@override String get country => 'Країна';
	@override String get countryHint => 'Вибери свою країну';
	@override String get city => 'Місто';
	@override String get cityHint => 'Яунде';
	@override String get church => 'Церква';
	@override String get churchHint => 'Назва твоєї церкви';
	@override String get assembly => 'Громада';
	@override String get assemblyHint => 'Назва твоєї громади';
	@override String get info => 'Переїхав(ла) або змінив(ла) громаду? Усе можна оновити в профілі.';
	@override String get submit => 'Завершити';
	@override String get skip => 'Пропустити цей крок';
	@override String get saved => 'Профіль збережено';
}

// Path: auth.forgot
class _Translations$auth$forgot$uk extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get link => 'Забув(ла) пароль?';
	@override String get title => 'Забутий пароль';
	@override String get phoneText => 'Введи свій номер: ми надішлемо тобі код у повідомленні, щоб ти вибрав(ла) новий пароль.';
	@override String get sendCode => 'Отримати код';
	@override String get codeTitle => 'Введи код';
	@override String codeText({required Object phone}) => 'Ми надіслали 6-значний код на номер ${phone}.';
	@override String get code => 'Код із повідомлення';
	@override String get codeInvalid => 'Код складається з 6 цифр';
	@override String get verify => 'Перевірити';
	@override String get resend => 'Надіслати код ще раз';
	@override String resendIn({required Object seconds}) => 'Надіслати ще раз через ${seconds} с';
	@override String get changeNumber => 'Змінити номер';
	@override String get passwordTitle => 'Новий пароль';
	@override String get passwordText => 'Вибери новий пароль для свого акаунта.';
	@override String get submit => 'Зберегти й увійти';
	@override String get done => 'Пароль змінено. З поверненням!';
	@override String get remembered => 'Згадав(ла)?';
	@override String get invalidCode => 'Цей код неправильний.';
	@override String get expired => 'Код прострочено. Запроси новий.';
	@override String get tooManyRequests => 'Забагато спроб. Спробуй трохи пізніше.';
	@override String get unavailable => 'Скидання пароля зараз недоступне.';
	@override String get noAccount => 'Немає акаунта з цим номером.';
	@override String get adminText => 'Попроси лідера своєї громади або команду CMFI Connect дати тобі тимчасовий пароль.';
	@override String get adminNext => 'Увійди за своїм номером і цим паролем: застосунок одразу попросить вибрати новий.';
	@override String get writeTeam => 'Написати команді';
	@override String get mailSubject => 'Забутий пароль';
}

// Path: auth.biometric
class _Translations$auth$biometric$uk extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'відбитком пальця';
	@override String get face => 'обличчям';
	@override String signIn({required Object method}) => 'Увійти: ${method}';
	@override String askTitle({required Object method}) => 'Входити: ${method}?';
	@override String get askText => 'Наступного разу не потрібно буде вводити пароль: він зберігається в захищеному сховищі твого телефона.';
	@override String get enable => 'Увімкнути';
	@override String get later => 'Пізніше';
	@override String get reason => 'Увійти в CMFI Connect';
	@override String get enableReason => 'Увімкнути швидкий вхід у CMFI Connect';
	@override String changed({required Object method}) => 'Твій пароль змінився: увійди з паролем, а потім знову увімкни вхід (${method}).';
	@override String settings({required Object method}) => 'Вхід: ${method}';
	@override String get settingsText => 'Без введення пароля';
	@override String get passwordTitle => 'Твій пароль';
	@override String get passwordLabel => 'Пароль';
	@override String get confirm => 'Підтвердити';
	@override String enabled({required Object method}) => 'Вхід (${method}) увімкнено';
}

// Path: auth.social
class _Translations$auth$social$uk extends Translations$auth$social$fr {
	_Translations$auth$social$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get or => 'або';
	@override String get orWith => 'або продовжити через';
	@override String continueWith({required Object provider}) => 'Продовжити через ${provider}';
	@override String get unavailable => 'Вхід через Google або Apple зараз недоступний.';
	@override String get failed => 'Увійти не вдалося. Спробуй ще раз.';
	@override String get expired => 'Вхід прострочено. Почни знову через Google або Apple.';
	@override String get completeTitle => 'Ще один крок';
	@override String completeText({required Object provider}) => 'Твій акаунт ${provider} підтверджено. Вкажи своє ім\'я; номер необов\'язковий.';
	@override String get create => 'Створити акаунт';
	@override String get phoneTakenTitle => 'На цей номер уже є акаунт';
	@override String phoneTakenText({required Object provider}) => 'Введи його пароль, щоб зв\'язати акаунти: потім ти зможеш входити через ${provider} або за паролем.';
	@override String get link => 'Зв\'язати й увійти';
	@override String identityTaken({required Object provider}) => 'Цей акаунт ${provider} уже пов\'язано з іншим акаунтом CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$uk extends Translations$auth$change$fr {
	_Translations$auth$change$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пароль';
	@override String get text => 'Вибери новий пароль для свого акаунта.';
	@override String get setTitle => 'Створи пароль';
	@override String get setText => 'Твій акаунт входить через Google або Apple. Пароль також дозволить входити за номером.';
	@override String get forcedTitle => 'Вибери свій пароль';
	@override String get forcedText => 'Ти увійшов(ла) з тимчасовим паролем. Щоб продовжити, вибери новий, відомий лише тобі.';
	@override String get current => 'Поточний пароль';
	@override String get newPassword => 'Новий пароль';
	@override String get again => 'Підтверди новий пароль';
	@override String get mismatch => 'Паролі не збігаються.';
	@override String get same => 'Вибери пароль, відмінний від поточного.';
	@override String get submit => 'Зберегти';
	@override String get done => 'Пароль збережено.';
	@override String get wrongCurrent => 'Поточний пароль неправильний.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$uk extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Сторінки';
	@override String get bible => 'Біблія';
	@override String get hymns => 'Гімни';
	@override String get teachings => 'Повчання';
	@override String get documents => 'Документи';
	@override String get events => 'Події';
	@override String get prayer => 'Теми молитви';
}

// Path: spaces.short
class _Translations$spaces$short$uk extends Translations$spaces$short$fr {
	_Translations$spaces$short$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Нотатки';
	@override String get sermons => 'Проповіді';
	@override String get finances => 'Фінанси';
	@override String get fasts => 'Пости';
	@override String get reading => 'Читання';
}

// Path: reports.tabs
class _Translations$reports$tabs$uk extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get today => 'Сьогодні';
	@override String get history => 'Історія';
	@override String get summary => 'Підсумок';
}

// Path: reports.measure
class _Translations$reports$measure$uk extends Translations$reports$measure$fr {
	_Translations$reports$measure$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'тривалість';
	@override String both({required Object unit}) => '${unit} і тривалість';
	@override String get quantityNoUnit => 'кількість';
	@override String get bothNoUnit => 'кількість і тривалість';
}

// Path: reports.sheet
class _Translations$reports$sheet$uk extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Кількість';
	@override String get duration => 'Тривалість';
	@override String get minus1 => '− 1 хв';
	@override String get plus1 => '+ 1 хв';
	@override String get removeMinute => 'Забрати одну хвилину';
	@override String get addMinute => 'Додати одну хвилину';
	@override String get holdToRepeat => 'Утримуй, щоб швидше';
	@override String get decrease => 'Зменшити';
	@override String get increase => 'Збільшити';
	@override String get clear => 'Очистити';
	@override String get validate => 'Готово';
}

// Path: reports.history
class _Translations$reports$history$uk extends Translations$reports$history$fr {
	_Translations$reports$history$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => 'Заповнено ${filled} з ${total} днів';
	@override String get legendFilled => 'Заповнено';
	@override String get legendMissing => 'Немає звіту';
	@override String get none => 'Немає звіту';
	@override String get fill => 'Заповнити';
	@override String get inProgress => 'Триває';
	@override String get previousMonth => 'Попередній місяць';
	@override String get nextMonth => 'Наступний місяць';
	@override String get today => 'сьогодні';
}

// Path: reports.summary
class _Translations$reports$summary$uk extends Translations$reports$summary$fr {
	_Translations$reports$summary$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get week => 'Тиждень';
	@override String get month => 'Місяць';
	@override String get year => 'Рік';
	@override String range({required Object from, required Object to}) => 'З ${from} по ${to}';
	@override String get regularity => 'Регулярність';
	@override String get daysFilled => 'днів заповнено';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день без звіту: ${days}',
		few: '${n} дні без звіту: ${days}',
		many: '${n} днів без звіту: ${days}',
		other: '${n} дня без звіту: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день без звіту',
		few: '${n} дні без звіту',
		many: '${n} днів без звіту',
		other: '${n} дня без звіту',
	);
	@override String get noMissing => 'Жодного пропущеного дня, молодець!';
	@override String perDay({required Object value}) => '${value} на кожен заповнений день';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день',
		few: '${n} дні',
		many: '${n} днів',
		other: '${n} дня',
	);
	@override String get notFilled => 'Ще не заповнено';
	@override String barsCaption({required Object max}) => 'За день · найвищий стовпчик: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'За місяць · найвищий стовпчик: ${max}';
	@override String get empty => 'Немає звіту за цей період.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Ціль досягнуто за ${n} день із ${total}',
		few: 'Ціль досягнуто за ${n} дні із ${total}',
		many: 'Ціль досягнуто за ${n} днів із ${total}',
		other: 'Ціль досягнуто за ${n} дня із ${total}',
	);
	@override String get share => 'Поділитися цим підсумком';
	@override String get goals => 'Цілі';
	@override String get goalsAverage => 'Середнє виконання твоїх цілей';
	@override String get goalsHint => 'Кожен день має значення, навіть порожній. Сьогоднішній враховується, коли заповнений.';
	@override String get evolution => 'Як просуваються твої цілі';
	@override String get evolutionHint => 'Тиждень за тижнем, за останні 12.';
	@override String get premiumYear => 'Рік і поступ твоїх цілей доступні з Premium.';
	@override late final _Translations$reports$summary$time$uk time = _Translations$reports$summary$time$uk._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$uk extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Читання Біблії';
	@override String get ps => 'Особиста молитва';
	@override String get rdqad => 'Роздуми над Словом';
	@override String get pg => 'Групова молитва';
	@override String get llc => 'Читання християнської літератури';
	@override String get jc => 'Повний піст';
	@override String get jp => 'Частковий піст';
	@override String get dimes => 'Десятини';
	@override String get off => 'Пожертви';
}

// Path: reports.units
class _Translations$reports$units$uk extends Translations$reports$units$fr {
	_Translations$reports$units$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$uk chapters = _Translations$reports$units$chapters$uk._(_root);
	@override late final _Translations$reports$units$times$uk times = _Translations$reports$units$times$uk._(_root);
	@override late final _Translations$reports$units$pages$uk pages = _Translations$reports$units$pages$uk._(_root);
	@override late final _Translations$reports$units$percent$uk percent = _Translations$reports$units$percent$uk._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$uk extends Translations$reports$timer$fr {
	_Translations$reports$timer$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get start => 'Запустити секундомір';
	@override String get running => 'Секундомір працює';
	@override String get startEnd => 'Початок – кінець';
	@override String get from => 'Час початку';
	@override String get to => 'Час завершення';
	@override String span({required Object from, required Object to}) => 'З ${from} до ${to}';
	@override String get pause => 'Пауза';
	@override String get resume => 'Продовжити';
	@override String get finish => 'Завершити';
	@override String get discard => 'Скасувати секундомір';
	@override String get paused => 'Пауза';
	@override String added({required Object time, required Object item}) => '${time} додано до «${item}»';
	@override String get noItem => 'Секундомір зупинено, але цього пункту вже немає у твоєму звіті.';
	@override String get replaceTitle => 'Замінити секундомір?';
	@override String replaceText({required Object item}) => 'Секундомір для «${item}» уже працює. Його буде зупинено без зарахування.';
	@override String get replace => 'Замінити';
	@override String get channel => 'Працюючий секундомір';
	@override String get ongoingBody => 'Торкнись, щоб призупинити або завершити';
	@override String get pickButton => 'Запустити секундомір';
	@override String get pickTitle => 'Що ти хочеш виміряти?';
	@override String get pickHint => 'Коли завершиш, хвилини самі додадуться до сьогоднішнього звіту.';
	@override String get pickEmpty => 'Жоден пункт твого звіту не вимірюється часом.';
	@override String todayMinutes({required Object time}) => 'Сьогодні ${time}';
	@override String get notYet => 'Сьогодні ще ні';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$uk extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get channel => 'М\'які нагадування';
	@override String get day3Title => 'Господь чекає на тебе';
	@override String get day3Body => 'Кілька слів про твій день? Достатньо навіть одного пункту.';
	@override String get day7Title => 'Минув тиждень';
	@override String get day7Body => 'Повертайся, коли захочеш і де завгодно.';
	@override String get day21Title => 'Твоє місце все ще тут';
	@override String get day21Body => 'Твій звіт чекає, і нічого надолужувати не треба.';
	@override String get setting => 'Нагадати, якщо я перерву на кілька днів';
	@override String get settingText => 'Щонайбільше 3 короткі повідомлення, далі нічого';
}

// Path: export.doc
class _Translations$export$doc$uk extends Translations$export$doc$fr {
	_Translations$export$doc$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Щоденний звіт';
	@override String get regularity => 'Регулярність';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(filled,
		one: '${filled} день заповнено з ${total}',
		few: '${filled} дні заповнено з ${total}',
		many: '${filled} днів заповнено з ${total}',
		other: '${filled} дня заповнено з ${total}',
	);
	@override String get totals => 'За період';
	@override String get item => 'Пункт';
	@override String get total => 'Разом';
	@override String get days => 'Днів';
	@override String get average => 'Середнє / заповнений день';
	@override String get goal => 'Ціль досягнуто';
	@override String get detail => 'День за днем';
	@override String get date => 'Дата';
	@override String get values => 'Заповнено';
	@override String get note => 'Нотатка';
	@override String get noReport => 'Немає звіту';
	@override String generated({required Object date}) => 'Створено ${date} у CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Сторінка ${n} / ${total}';
	@override String get filledColumn => 'Звіт';
	@override String get yes => 'так';
	@override String get no => 'ні';
	@override String get sentFrom => 'Надіслано з CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$uk extends Translations$items$measure$fr {
	_Translations$items$measure$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Кількість · ${unit}';
	@override String get quantityNoUnit => 'Кількість';
	@override String get duration => 'Тривалість';
	@override String both({required Object unit}) => 'Кількість (${unit}) і тривалість';
	@override String get bothNoUnit => 'Кількість і тривалість';
}

// Path: items.limit
class _Translations$items$limit$uk extends Translations$items$limit$fr {
	_Translations$items$limit$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Більше пунктів із Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Без Premium можна створити до ${n} особистого пункту. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.',
		few: 'Без Premium можна створити до ${n} особистих пунктів. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.',
		many: 'Без Premium можна створити до ${n} особистих пунктів. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.',
		other: 'Без Premium можна створити до ${n} особистого пункту. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.',
	);
	@override String get discover => 'Дізнатися про Premium';
	@override String get later => 'Не зараз';
	@override String count({required Object used, required Object limit}) => '${used} з ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Особисті пункти: ${used} з ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$uk extends Translations$authorities$form$fr {
	_Translations$authorities$form$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новий лідер';
	@override String get emailHint => 'ім\'я@example.com';
	@override String get isDiscipleMaker => 'Це мій наставник';
	@override String get isDiscipleMakerHelp => 'Людина, яка особисто тебе наставляє. Такий може бути лише один.';
	@override String discipleMakerTaken({required Object name}) => '${name} уже твій наставник. Прибери цю людину зі списку, щоб вибрати іншу.';
	@override String get submit => 'Додати';
	@override String added({required Object name}) => '${name} тепер один із твоїх лідерів.';
	@override String get searchLabel => 'Ім\'я користувача';
	@override String get searchHint => 'ім\'я_користувача';
	@override String get search => 'Шукати';
	@override String get searchHelp => 'Якщо людина користується CMFI Connect, знайди її за іменем користувача. Вона отримає твій запит, а її контакти з\'являться після того, як вона прийме його.';
	@override String notFound({required Object username}) => 'Немає користувача з іменем @${username}.';
	@override String get invite => 'Запросити приєднатися до CMFI Connect';
	@override String get inviteText => 'Привіт! Я користуюся CMFI Connect, щоб стежити за своєю ходою з Богом, і хочу, щоб ти мене супроводжував(ла). Встанови застосунок, створи акаунт і надішли мені своє ім\'я користувача, щоб я міг(могла) тебе додати.';
	@override String inviteMine({required Object username}) => 'Моє ім\'я користувача: @${username}';
	@override String get manual => 'Немає в застосунку? Введи дані вручну';
	@override String get backToSearch => 'Шукати за іменем користувача';
	@override String get request => 'Надіслати запит';
	@override String requested({required Object name}) => 'Запит надіслано: ${name}.';
	@override String get alreadyAdded => 'Ця людина вже є серед твоїх лідерів.';
	@override String get makerExists => 'У тебе вже є наставник.';
	@override String get yourself => 'Це твоє власне ім\'я користувача.';
	@override String sharingHelp({required Object name}) => '${name} бачитиме твої звіти: заповнені пункти, регулярність і відсотки, але ніколи твою нотатку. Ти можеш це припинити на його/її картці.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$uk extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ділитися моїми звітами';
	@override String help({required Object name}) => '${name} бачить твої звіти: заповнені пункти, регулярність і відсотки, але ніколи твою нотатку.';
	@override String on({required Object name}) => 'Твої звіти доступні: ${name}.';
	@override String off({required Object name}) => '${name} більше не бачить твоїх звітів.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$uk extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ділитися моїм фінансовим підсумком';
	@override String help({required Object name}) => '${name} бачить підсумок твого місяця у відсотках і «так» чи «ні»: ніколи не суму, витрату чи кредитора.';
	@override String on({required Object name}) => 'Твій фінансовий підсумок бачить ${name}.';
	@override String off({required Object name}) => '${name} більше не бачить твого фінансового підсумку.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$uk extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Видалити мій акаунт';
	@override String get title => 'Видалити мій акаунт';
	@override String get intro => 'Це назавжди. Твій акаунт і все, що з ним пов\'язано, буде стерто:';
	@override String get itemProfile => 'твій профіль, фото, ім\'я користувача й пароль';
	@override String get itemReports => 'усі твої звіти, пункти й цілі';
	@override String get itemAuthorities => 'твої духовні лідери та запити, які ти отримав(ла)';
	@override String get itemEvents => 'твої реєстрації на події';
	@override String get itemPrayer => 'твої молитовні списки, ретрити й теми наполегливої молитви';
	@override String get kept => 'Події, новини, фото й молитовні теми, які ти опублікував(ла) як адміністратор, залишаться для спільноти, без твого імені.';
	@override String get passwordHelp => 'Щоб підтвердити, що це справді ти.';
	@override String get confirm => 'Видалити назавжди';
	@override String get done => 'Твій акаунт видалено. Нехай Бог благословляє тебе!';
	@override String get wrongPassword => 'Невірний пароль.';
	@override String get lastSuperadmin => 'Ти єдиний суперадміністратор: передай цю роль комусь іншому, перш ніж видаляти акаунт.';
	@override String get socialHelp => 'Твій акаунт входить через Google або Apple: вони підтверджують видалення без пароля.';
	@override String get socialMissing => 'Увійди знову через Google або Apple і спробуй ще раз.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$uk extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get all => 'Усі';
	@override String get favorites => 'Обране';
	@override String get recent => 'Нещодавні';
}

// Path: hymns.reader
class _Translations$hymns$reader$uk extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Менший текст';
	@override String get larger => 'Більший текст';
	@override String get display => 'Відображення';
	@override String get textSize => 'Розмір тексту';
	@override String get typeface => 'Шрифт';
	@override String get typefaceAuto => 'Авто';
	@override String get typefaceSans => 'Сучасний';
	@override String get typefaceSerif => 'Класичний';
	@override String get typefaceAutoHelp => 'Класичний, коли текст великий';
	@override String get background => 'Тло';
	@override String get themeAuto => 'Авто';
	@override String get themeLight => 'Світле';
	@override String get themeSepia => 'Сепія';
	@override String get themeDark => 'Темне';
	@override String get repeatChorus => 'Повторювати приспів після кожного куплета';
	@override String get keepScreenOn => 'Не вимикати екран';
	@override String get addFavorite => 'Додати до обраного';
	@override String get removeFavorite => 'Прибрати з обраного';
	@override String get favoriteAdded => 'Додано до обраного';
	@override String get favoriteRemoved => 'Прибрано з обраного';
	@override String get more => 'Більше можливостей';
	@override String get copy => 'Скопіювати слова';
	@override String get copied => 'Слова скопійовано';
	@override String get project => 'Режим проєкції';
	@override String get pinchHint => 'Зведи або розведи пальці на екрані, щоб збільшити чи зменшити текст.';
	@override String get notFound => 'Цього гімну вже немає у збірнику.';
	@override String get share => 'Поділитися словами';
	@override String get shareLines => 'Поділитися уривком';
	@override String get themeBook => 'Книга';
	@override String get previous => 'Попередній гімн';
	@override String get next => 'Наступний гімн';
}

// Path: hymns.projection
class _Translations$hymns$projection$uk extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Вийти з режиму проєкції';
	@override String get previous => 'Попередній куплет';
	@override String get next => 'Наступний куплет';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Торкнись праворуч, щоб іти далі, ліворуч, щоб повернутися.';
}

// Path: hymns.pad
class _Translations$hymns$pad$uk extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перейти до гімну';
	@override String get open => 'Відкрити';
	@override String get erase => 'Стерти';
	@override String notFound({required Object number}) => 'У цьому збірнику немає гімну № ${number}';
	@override String get placeholder => 'Введи номер';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$uk extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Торкнись рядка, щоб додати його';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Вибрано ${n} рядок',
		few: 'Вибрано ${n} рядки',
		many: 'Вибрано ${n} рядків',
		other: 'Вибрано ${n} рядка',
	);
	@override String get share => 'Поділитися';
	@override String get clear => 'Скасувати вибір';
	@override String get image => 'Зображення';
	@override String get text => 'Текст';
	@override String get color => 'Колір картки';
	@override String get save => 'Зберегти';
	@override String get saved => 'Зображення збережено у твоїх фото';
	@override String get saveDenied => 'Дозволь доступ до фото, щоб зберегти зображення.';
	@override String get saveFailed => 'Не вдалося зберегти зображення.';
	@override String get shareImage => 'Поділитися зображенням';
	@override String get shareText => 'Поділитися текстом';
	@override String get copy => 'Копіювати';
	@override String reference({required Object number, required Object title}) => '— Гімн ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$uk extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Слухати цей гімн';
	@override String get pause => 'Пауза';
	@override String get resume => 'Продовжити';
	@override String get stop => 'Зупинити прослуховування';
	@override String get offline => 'Цей гімн поки не можна слухати без мережі. Щойно ти його прослухаєш, він залишиться на твоєму телефоні.';
	@override String get hasAudio => 'Можна послухати';
	@override String get nowPlaying => 'Зараз звучить';
}

// Path: events.tabs
class _Translations$events$tabs$uk extends Translations$events$tabs$fr {
	_Translations$events$tabs$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get program => 'Програма';
	@override String get news => 'Новини';
	@override String get info => 'Інфо';
	@override String get photos => 'Фото';
}

// Path: events.register
class _Translations$events$register$uk extends Translations$events$register$fr {
	_Translations$events$register$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Я буду';
	@override String get title => 'Я буду';
	@override String get people => 'Скільки вас буде?';
	@override String get peopleHint => 'З тобою, з родиною чи групою.';
	@override String get less => 'На одну особу менше';
	@override String get more => 'На одну особу більше';
	@override String get lodging => 'Мені потрібне житло';
	@override String get lodgingHint => 'Організатори планують спальні місця.';
	@override String get departure => 'Місто відправлення';
	@override String get departureHint => 'Напр. Дуала';
	@override String get confirm => 'Підтвердити мою реєстрацію';
	@override String get update => 'Оновити';
	@override String get cancel => 'Скасувати мою реєстрацію';
	@override String get done => 'Готово, ти записаний(а)! Ми нагадаємо тобі за день до події.';
	@override String get updated => 'Твою реєстрацію оновлено.';
	@override String get cancelled => 'Твою реєстрацію скасовано.';
	@override String get edit => 'Змінити';
	@override String get youAre => 'Ти записаний(а)';
	@override String get cancelTitle => 'Скасувати реєстрацію?';
	@override String get cancelText => 'Твоє місце дістанеться комусь іншому.';
	@override String get keep => 'Залишити моє місце';
	@override String get lodgingShort => 'житло';
	@override String get youAreHint => 'Ми на тебе чекаємо!';
}

// Path: events.reminder
class _Translations$events$reminder$uk extends Translations$events$reminder$fr {
	_Translations$events$reminder$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Нагадування про події';
	@override String tomorrow({required Object title}) => 'Завтра: ${title}';
	@override String soon({required Object title}) => 'Через 1 год: ${title}';
}

// Path: events.admin
class _Translations$events$admin$uk extends Translations$events$admin$fr {
	_Translations$events$admin$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Керування подіями';
	@override String get create => 'Створити подію';
	@override String get edit => 'Редагувати подію';
	@override String get empty => 'Подій ще немає. Створи першу!';
	@override String get poster => 'Афіша';
	@override String get posterAdd => 'Вибрати афішу';
	@override String get posterChange => 'Змінити афішу';
	@override String get posterRemove => 'Прибрати афішу';
	@override String get posterHint => 'Рекомендовано портрет 4:5 (1080 × 1350), JPEG або PNG.';
	@override String get uploading => 'Надсилання зображення…';
	@override String get general => 'Подія';
	@override String get titleField => 'Назва';
	@override String get titleHint => 'Напр. Щорічна конференція 2026';
	@override String get titleRequired => 'Дай події назву.';
	@override String get theme => 'Тема';
	@override String get themeHint => 'Напр. Ходіння в Дусі';
	@override String get verse => 'Вірш теми';
	@override String get description => 'Опис';
	@override String get when => 'Дати';
	@override String get starts => 'Початок';
	@override String get ends => 'Кінець';
	@override String get endsBeforeStart => 'Кінець має бути пізніше за початок.';
	@override String timeZone({required Object zone}) => 'Час за місцем події (${zone}).';
	@override String get where => 'Місце';
	@override String get venue => 'Місце проведення';
	@override String get venueHint => 'Напр. конференц-центр Мволье';
	@override String get address => 'Адреса';
	@override String get city => 'Місто';
	@override String get country => 'Країна';
	@override String get mapsUrl => 'Посилання на Google Maps';
	@override String get registration => 'Реєстрація';
	@override String get registrationOpen => 'Реєстрація відкрита';
	@override String get deadline => 'Крайній термін';
	@override String get noDeadline => 'Без крайнього терміну';
	@override String get capacity => 'Місця';
	@override String get capacityHint => 'Порожньо: без обмежень';
	@override String get asksLodging => 'Питати, кому потрібне житло';
	@override String get asksDeparture => 'Питати місто відправлення';
	@override String get fees => 'Внесок';
	@override String get feesHint => 'Напр. Вхід вільний. Харчування: 2 000 FCFA на день.';
	@override String get contact => 'Контакт';
	@override String get contactName => 'Ім\'я контактної особи';
	@override String get contactPhone => 'Телефон контактної особи';
	@override String get visibility => 'Видимість';
	@override String get statusDraft => 'Чернетка';
	@override String get statusDraftHint => 'Бачать лише адміністратори';
	@override String get statusPublished => 'Опубліковано';
	@override String get statusPublishedHint => 'Бачить уся спільнота';
	@override String get statusCancelled => 'Скасовано';
	@override String get statusCancelledHint => 'Показується як скасована, реєстрації немає';
	@override String get saved => 'Подію збережено.';
	@override String get menu => 'Керувати';
	@override String get program => 'Програма';
	@override String get registrants => 'Записані';
	@override String get post => 'Опублікувати новину';
	@override String get photos => 'Додати фото';
	@override String get nextEdition => 'Підготувати наступне видання';
	@override String get delete => 'Видалити подію';
	@override String get deleteTitle => 'Видалити цю подію?';
	@override String get deleteText => 'Її реєстрації, новини й фото також буде видалено.';
	@override String get deleteConfirm => 'Видалити';
	@override String get deleted => 'Подію видалено.';
	@override String get nextEditionTitle => 'Підготувати наступне видання?';
	@override String get nextEditionText => 'Буде створено чернетку на рік пізніше, з тим самим місцем і програмою. Перед публікацією можна все змінити.';
	@override String get nextEditionConfirm => 'Підготувати';
	@override String get nextEditionDone => 'Наступне видання готове як чернетка.';
	@override String get programEmpty => 'Додай моменти події: прийом, служіння, повчання, ніч молитви…';
	@override String get addSession => 'Додати момент';
	@override String get editSession => 'Редагувати цей момент';
	@override String get sessionTitle => 'Назва';
	@override String get sessionTitleHint => 'Напр. Відкриваюче служіння';
	@override String get speaker => 'Промовець';
	@override String get place => 'Зал';
	@override String get day => 'День';
	@override String get from => 'З';
	@override String get to => 'До';
	@override String get hymns => 'Гімни';
	@override String get hymnsHint => 'Номери, напр. 12, 45';
	@override String get removeSession => 'Прибрати';
	@override String get saveProgram => 'Зберегти програму';
	@override String get programSaved => 'Програму збережено.';
	@override String get registrantsEmpty => 'Ніхто ще не записався.';
	@override String get totalRegistrations => 'Реєстрації';
	@override String get totalPeople => 'Осіб';
	@override String get totalLodging => 'Потрібне житло';
	@override String get byCity => 'За містом відправлення';
	@override String get list => 'Список';
	@override String get exportCsv => 'Експортувати список (CSV)';
	@override String get csvHeader => 'Ім\'я,Ім\'я користувача,Телефон,Церква,Громада,Осіб,Житло,Місто відправлення,Дата реєстрації';
	@override String get yes => 'так';
	@override String get no => 'ні';
	@override String get postBody => 'Повідомлення';
	@override String get postBodyHint => 'Напр. Реєстрація відкрита!';
	@override String get postImage => 'Додати зображення';
	@override String get postPinned => 'Закріпити нагорі';
	@override String get postSend => 'Опублікувати';
	@override String get postDone => 'Новину опубліковано.';
	@override String get postDelete => 'Видалити цю новину';
	@override String get postDeleted => 'Новину видалено.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Додано ${n} фото.',
		few: 'Додано ${n} фото.',
		many: 'Додано ${n} фото.',
		other: 'Додано ${n} фото.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Надсилання фото (${done}/${total})…';
	@override String get photoDelete => 'Видалити це фото';
	@override String get photoDeleted => 'Фото видалено.';
	@override String get confirmDelete => 'Видалити';
	@override String get price => 'Ціна за особу (FCFA)';
	@override String get priceHint => 'Порожньо: безкоштовно. Оплата мобільними грошима під час реєстрації.';
}

// Path: events.pay
class _Translations$events$pay$uk extends Translations$events$pay$fr {
	_Translations$events$pay$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Оплата мобільними грошима';
	@override String perPerson({required Object price}) => '${price} за особу';
	@override String get total => 'Усього до сплати';
	@override String get phone => 'Номер мобільних грошей';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'З кодом країни. Запит на оплату надійде на цей телефон.';
	@override String get operator => 'Оператор';
	@override String pay({required Object amount}) => 'Сплатити ${amount}';
	@override String get waitingTitle => 'Підтверди на телефоні';
	@override String waitingText({required Object amount}) => 'На твій телефон надходить запит на ${amount}. Введи PIN-код мобільних грошей, щоб схвалити його.';
	@override String get waitingSlow => 'Ще чекаємо. Твою реєстрацію буде підтверджено, щойно надійде платіж, навіть якщо ти закриєш це вікно.';
	@override String get close => 'Закрити';
	@override String get retry => 'Спробувати ще раз';
	@override String get done => 'Платіж отримано: ти записаний(а)!';
	@override String get failedTitle => 'Платіж не пройшов';
	@override String get paidNote => 'Реєстрацію оплачено. Щоб скасувати її, зв\'яжись з організаторами: вони повернуть тобі кошти.';
	@override String get peopleLocked => 'Кількість оплачених осіб більше не можна змінити.';
	@override late final _Translations$events$pay$failures$uk failures = _Translations$events$pay$failures$uk._(_root);
	@override String get later => 'Сплачу пізніше';
	@override String toPay({required Object amount}) => 'До сплати: ${amount}';
	@override String get payNow => 'Сплатити';
	@override String get unavailable => 'Оплата мобільними грошима поки недоступна: запишись зараз, а сплатити можна пізніше.';
	@override String laterDone({required Object amount}) => 'Ти записаний(а)! Не забудь сплатити ${amount} до початку події.';
	@override String get paidShort => 'сплачено';
	@override String get how => 'Як ти хочеш сплатити?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Банківська картка';
	@override String get cardNote => 'Ти платиш на захищеній платіжній сторінці (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Сплатити ${amount} карткою';
	@override String get waitingCardTitle => 'Заверши платіж на захищеній сторінці';
	@override String get waitingCardText => 'Введи дані картки на захищеній платіжній сторінці. Твою реєстрацію буде підтверджено тут, щойно надійде платіж.';
	@override String get reopen => 'Знову відкрити платіжну сторінку';
}

// Path: premium.end
class _Translations$premium$end$uk extends Translations$premium$end$fr {
	_Translations$premium$end$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Завершення Premium';
	@override String get weekTitle => 'Твій Premium скоро завершиться';
	@override String weekBody({required Object date}) => 'Залишилось 7 днів, до ${date}. Продовж його, щоб зберегти свій рік і віджет.';
	@override String get dayTitle => 'Твій Premium завершується завтра';
	@override String get dayBody => 'Продовж його зараз, щоб нічого не втратити: новий період додасться в кінець.';
	@override String get renewTitle => 'Твій Premium скоро поновиться';
	@override String renewBody({required Object date}) => '${date} на твій телефон надійде запит на оплату: схвали його своїм PIN-кодом, щоб продовжити.';
}

// Path: premium.nudge
class _Translations$premium$nudge$uk extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Стеж за своєю ходою';
	@override String get text => 'Твій рік з Богом, поступ твоїх цілей і віджет на головному екрані.';
	@override String get action => 'Дізнатися про Premium';
	@override String get close => 'Сховати';
}

// Path: premium.renewal
class _Translations$premium$renewal$uk extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Автоматичне поновлення: наступний запит на оплату ${date} на номер ${phone}.';
	@override String get stop => 'Припинити поновлення';
	@override String get stopTitle => 'Припинити поновлення?';
	@override String get stopText => 'Запити на оплату більше не надсилатимуться. Premium діятиме до кінця періоду.';
	@override String get stopConfirm => 'Припинити';
	@override String get stopped => 'Автоматичне поновлення припинено.';
}

// Path: premium.welcome
class _Translations$premium$welcome$uk extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Іди далі у своїй ';
	@override String get titleMarked => 'ході';
	@override String get titleAfter => ' з Богом';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Твій перший місяць безкоштовний',
		few: 'Твої перші ${n} місяці безкоштовні',
		many: 'Твої перші ${n} місяців безкоштовні',
		other: 'Твої перші ${n} місяця безкоштовні',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Твій перший день безкоштовний',
		few: 'Твої перші ${n} дні безкоштовні',
		many: 'Твої перші ${n} днів безкоштовні',
		other: 'Твої перші ${n} дня безкоштовні',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} місяць безкоштовно',
		few: '${n} місяці безкоштовно',
		many: '${n} місяців безкоштовно',
		other: '${n} місяця безкоштовно',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день безкоштовно',
		few: '${n} дні безкоштовно',
		many: '${n} днів безкоштовно',
		other: '${n} дня безкоштовно',
	);
	@override String monthlyLine({required Object price}) => '${price} на місяць, без зобов\'язань';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} на рік, лише ${perMonth} на місяць';
	@override String subscribeAt({required Object price}) => 'Підписатися · ${price}';
	@override String get later => 'Можливо, пізніше';
	@override String get yearText => 'Твоя вірність і найкращі моменти, щоб зберегти.';
	@override String get statsText => 'Як вони зростають тиждень за тижнем.';
	@override String get offlineText => 'Слухай проповіді будь-де.';
	@override String get supportText => 'Застосунок живе й розвивається для всієї спільноти.';
}

// Path: ministry.goals
class _Translations$ministry$goals$uk extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$uk crusade = _Translations$ministry$goals$crusade$uk._(_root);
	@override late final _Translations$ministry$goals$disciples$uk disciples = _Translations$ministry$goals$disciples$uk._(_root);
	@override late final _Translations$ministry$goals$revival$uk revival = _Translations$ministry$goals$revival$uk._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$uk extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$uk founder = _Translations$ministry$lives$founder$uk._(_root);
	@override late final _Translations$ministry$lives$leader$uk leader = _Translations$ministry$lives$leader$uk._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$uk extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} брат або сестра вже молилися сьогодні',
		few: '${n} брати й сестри вже молилися сьогодні',
		many: '${n} братів і сестер уже молилися сьогодні',
		other: '${n} брата й сестри вже молилися сьогодні',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} брат або сестра вже молилися цього ретриту сьогодні',
		few: '${n} брати й сестри вже молилися цього ретриту сьогодні',
		many: '${n} братів і сестер уже молилися цього ретриту сьогодні',
		other: '${n} брата й сестри вже молилися цього ретриту сьогодні',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Щодня близько ${n} брата або сестри моляться ${when}.',
		few: 'Щодня близько ${n} братів і сестер моляться ${when}.',
		many: 'Щодня близько ${n} братів і сестер моляться ${when}.',
		other: 'Щодня близько ${n} брата й сестри моляться ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'вранці',
		'noon': 'опівдні',
		'evening': 'ввечері',
		'night': 'вночі',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$uk extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · зараз';
	@override String get title => '15 хвилин\nз Господом';
	@override Map<String, String> get preview => {
		'morning': 'Подякуй, присвяти Господу свій день, працю, родину…',
		'noon': 'Твоя громада, твої лідери, 5 людей зі списку, нації…',
		'evening': 'Твоє молитовне життя, твоє служіння, твої співробітники…',
		'night': 'Хворі, Євангелія серед націй, захист на ніч…',
	};
	@override String get meta => '15 пунктів · по 1 хв';
	@override String get start => 'Почати';
	@override String get allDone => 'Усі 4 ретрити дня завершено. Нехай Бог відповість!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} завершено. Далі: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$uk extends Translations$prayer$today$fr {
	_Translations$prayer$today$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Для молитви';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Цього тижня жодного ретриту',
		one: '${n} ретрит цього тижня',
		few: '${n} ретрити цього тижня',
		many: '${n} ретритів цього тижня',
		other: '${n} ретриту цього тижня',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$uk extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твій щоденний розпорядок';
	@override String count({required Object done}) => '${done} з 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день із 7',
		few: '${n} дні із 7',
		many: '${n} днів із 7',
		other: '${n} дня із 7',
	);
	@override String week({required Object time}) => '${time} цього тижня';
	@override String get done => 'Готово · 15 хв';
	@override String get now => 'Зараз · 15 хв';
	@override String get next => 'Далі · 15 хв';
	@override String reminder({required Object time}) => 'Нагадування о ${time}';
	@override Map<String, String> get later => {
		'morning': 'Вранці · 15 хв',
		'noon': 'Опівдні · 15 хв',
		'evening': 'Ввечері · 15 хв',
		'night': 'Вночі · 15 хв',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$uk extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нагадування про ретрити';
	@override String get intro => 'Нагадування в час кожного ретриту, лише якщо він ще не виконаний.';
	@override String get off => 'Вимкнено';
	@override String get channel => 'Молитовні ретрити';
	@override String get body => '15 хвилин з Господом.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$uk extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => '15-хвилинні ретрити';
	@override Map<String, String> get hours => {
		'morning': 'Коли прокидаєшся',
		'noon': 'Між 12 і 14 годиною',
		'evening': 'Пізно по обіді',
		'night': 'Перед сном',
	};
	@override String reminderAt({required Object time}) => 'нагадування о ${time}';
	@override String get intro => '15 пунктів, по одній хвилині, з тихою музикою, якщо хочеш.';
	@override String get done => 'Виконано сьогодні';
	@override String get start => 'Почати · 15 хв';
	@override String get selfPaced => 'Читати в своєму темпі, без таймера';
	@override late final _Translations$prayer$retreat$hints$uk hints = _Translations$prayer$retreat$hints$uk._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$uk extends Translations$prayer$session$fr {
	_Translations$prayer$session$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Пункт ${n} з 15';
	@override String get remaining => 'залишилось';
	@override String get paused => 'пауза';
	@override String inYourList({required Object list}) => 'У твоєму списку · ${list}';
	@override String get tomorrow => 'Завтра будуть наступні.';
	@override String get footer => 'Екран не гасне · одна хвилина на пункт';
	@override String get previous => 'Попередній пункт';
	@override String get next => 'Наступний пункт';
	@override String get pause => 'Пауза';
	@override String get resume => 'Продовжити';
	@override String get finish => 'Завершити ретрит';
	@override String get quitTitle => 'Зупинити ретрит?';
	@override String get quitText => 'Він не буде зарахований у твій день.';
	@override String get quit => 'Зупинити';
	@override String get keepPraying => 'Продовжити молитву';
	@override String get voiceOff => 'Читати вголос';
	@override String get voiceOn => 'Читання вголос';
	@override String get musicOff => 'Фонова музика';
	@override String get musicOn => 'Фонова музика ввімкнена';
}

// Path: prayer.done
class _Translations$prayer$done$uk extends Translations$prayer$done$fr {
	_Translations$prayer$done$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} завершено';
	@override String get text => '15 хвилин з Господом.\nВін почув кожну твою молитву.';
	@override String get report => 'Додано до твого звіту';
	@override String reportDetail({required Object added, required Object total}) => 'Лише особиста молитва: +${added} хв · ${total} хв сьогодні';
	@override String get undo => 'Скасувати';
	@override String get undone => 'Ретрит прибрано з твого дня.';
	@override String get today => 'Сьогодні';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} ретрит із 4',
		few: '${n} ретрити з 4',
		many: '${n} ретритів з 4',
		other: '${n} ретриту з 4',
	);
	@override String get verse => '«Невпинно моліться.»';
	@override String get reference => '1 Солунян 5:17';
	@override String get finish => 'Завершити';
	@override String get hymn => 'Заспівати гімн';
}

// Path: prayer.topics
class _Translations$prayer$topics$uk extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теми спільноти';
	@override String get all => 'Показати все';
	@override String get empty => 'Наразі тем немає. Лідери опублікують наступні тут.';
	@override Map<String, String> get categories => {
		'church': 'Церква',
		'nations': 'Нації',
		'sick': 'Хворі',
		'event': 'Подія',
		'fasting': 'Піст',
		'other': 'Тема',
	};
	@override String until({required Object date}) => 'до ${date}';
	@override String get archive => 'Минулі теми';
	@override String get archiveEmpty => 'Минулих тем немає.';
	@override String get current => 'Зараз';
	@override String documentSize({required Object kb}) => '${kb} КБ';
	@override String get download => 'Завантажити PDF';
	@override String get noDocument => 'Немає PDF';
	@override String get openDocument => 'Відкрити PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$uk extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої молитовні списки';
	@override String get private => 'Лише для тебе';
	@override Map<String, String> get names => {
		'unbelievers': 'Ще не повірили',
		'believers': 'Віруючі',
		'backsliders': 'Відпалі',
		'coworkers': 'Співробітники',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Полуденний ретрит щодня молиться за 10 людей із цього списку (5 + 5) по черзі.',
		'believers': 'Полуденний ретрит щодня молиться за 5 людей із цього списку по черзі.',
		'backsliders': 'Полуденний ретрит щодня молиться за 5 людей із цього списку по черзі.',
		'coworkers': 'Вечірній ретрит щодня молиться за 10 твоїх співробітників (5 + 5) по черзі.',
	};
	@override String get privateNote => 'Це бачиш лише ти.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Нікого',
		one: '${n} людина',
		few: '${n} людини',
		many: '${n} людей',
		other: '${n} людини',
	);
	@override String get empty => 'Поки нікого. Додай людей, за яких молишся.';
	@override String get add => 'Додати людину';
	@override String get prayedToday => 'Сьогодні';
	@override String get next => 'Далі';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Повірили в Господа',
		'believers': 'Відповіді на молитви',
		'backsliders': 'Повернулися до Господа',
		'coworkers': 'Відповіді на молитви',
	};
	@override late final _Translations$prayer$lists$answeredOn$uk answeredOn = _Translations$prayer$lists$answeredOn$uk._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Повірив(ла) в Господа!',
		'believers': 'Молитву почуто',
		'backsliders': 'Повернувся(лась) до Господа!',
		'coworkers': 'Молитву почуто',
	};
	@override String get answeredToast => 'Слава Богу!';
	@override String get putBack => 'Повернути до списку';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} молитву почуто цього місяця',
		few: '${n} молитви почуто цього місяця',
		many: '${n} молитов почуто цього місяця',
		other: '${n} молитви почуто цього місяця',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$uk sheet = _Translations$prayer$lists$sheet$uk._(_root);
	@override String get addShort => 'Додати';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$uk extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теми наполегливої молитви';
	@override String get newTopic => 'Нова тема';
	@override String get intro => 'Тема, яку ти приносиш перед Господа, не втомлюючись, доки не прийде відповідь. Постав кількість проголошень і запроси братів і сестер молитися разом із тобою.';
	@override String invitedBy({required Object name}) => '${name} запрошує тебе молитися';
	@override String get join => 'Молитимусь разом';
	@override String get decline => 'Не зараз';
	@override String get joined => 'Тепер ти молишся за цю тему.';
	@override String progress({required Object total, required Object goal}) => '${total} з ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${count} проголошення',
		few: '${count} проголошення',
		many: '${count} проголошень',
		other: '${count} проголошення',
	);
	@override String get reached => 'Мету досягнуто!';
	@override String get closed => 'Закрито';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Молиться ${n}',
		few: 'Моляться ${n}',
		many: 'Моляться ${n}',
		other: 'Моляться ${n}',
	);
	@override String mine({required Object n}) => 'Ти: ${n}';
	@override String get tapHint => 'Торкайся після кожного проголошення';
	@override String get addMany => 'Вказати вручну';
	@override String get addManyTitle => 'Скільки проголошень ти зробив(ла)?';
	@override String get addManyLabel => 'Мої проголошення';
	@override String get add => 'Додати';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} очікує надсилання',
		few: '${n} очікують надсилання',
		many: '${n} очікують надсилання',
		other: '${n} очікують надсилання',
	);
	@override String get invite => 'Запросити';
	@override String get members => 'Моляться';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} запрошення очікує',
		few: '${n} запрошення очікують',
		many: '${n} запрошень очікують',
		other: '${n} запрошення очікують',
	);
	@override String get edit => 'Редагувати';
	@override String get close => 'Закрити тему';
	@override String get reopen => 'Відкрити тему знову';
	@override String get delete => 'Видалити тему';
	@override String get deleteTitle => 'Видалити цю тему?';
	@override String get deleteText => 'Вона зникне для всіх, хто молиться разом із тобою.';
	@override String get leave => 'Вийти з цієї теми';
	@override String get leaveTitle => 'Вийти з цієї теми?';
	@override String get leaveText => 'Твої проголошення залишаться в загальній кількості.';
	@override late final _Translations$prayer$importunity$form$uk form = _Translations$prayer$importunity$form$uk._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$uk inviteSheet = _Translations$prayer$importunity$inviteSheet$uk._(_root);
	@override String get eyebrow => 'Тема наполегливої молитви';
	@override String get proclaim => 'Проголосити';
	@override String get timer => 'Виміряти мою молитву';
	@override String get timeLabel => 'Час молитви за цю тему';
	@override String mineTime({required Object n, required Object time}) => 'Ти: ${n} · ${time} молитви';
	@override String get timerNote => 'Час додається до «Особистої молитви» у твоєму звіті.';
	@override String get minusOne => 'Прибрати одне проголошення';
	@override String get set => 'Зберегти';
	@override late final _Translations$prayer$importunity$link$uk link = _Translations$prayer$importunity$link$uk._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$uk extends Translations$prayer$free$fr {
	_Translations$prayer$free$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Особиста молитва';
	@override String get text => 'Без ретриту: твій час зараховується до «Особистої молитви».';
	@override String get start => 'Виміряти час';
	@override String get running => 'Особиста молитва триває';
}

// Path: streak.lines
class _Translations$streak$lines$uk extends Translations$streak$lines$fr {
	_Translations$streak$lines$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get week => 'Цілий тиждень з Господом, день за днем. Молодець, так тримати!';
	@override String get month => 'Місяць вірності! Те, що ти сієш щодня, приносить плід.';
	@override String get hundred => 'Сто днів з Богом! Твоя наполегливість — прекрасне свідчення.';
	@override String get year => 'Цілий рік з Богом! Слава Йому за твою вірність.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$uk extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Небажане';
	@override String get offensive => 'Шокуючий або образливий вміст';
	@override String get other => 'Інше';
}

// Path: bible.colors
class _Translations$bible$colors$uk extends Translations$bible$colors$fr {
	_Translations$bible$colors$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'жовтий';
	@override String get green => 'зелений';
	@override String get blue => 'синій';
	@override String get pink => 'рожевий';
}

// Path: bible.listen
class _Translations$bible$listen$uk extends Translations$bible$listen$fr {
	_Translations$bible$listen$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Слухати цей розділ';
	@override late final _Translations$bible$listen$families$uk families = _Translations$bible$listen$families$uk._(_root);
	@override String get back15 => 'Назад на 15 секунд';
	@override String get forward15 => 'Уперед на 15 секунд';
	@override String get previousChapter => 'Попередній розділ';
	@override String get nextChapter => 'Наступний розділ';
	@override String get play => 'Відтворити';
	@override String get pause => 'Пауза';
	@override String get creditHint => 'Відкрити сайт Trésorsonore';
	@override String get creditHintBsb => 'Відкрити сайт OpenBible.com';
	@override String get creditHintStreamed => 'Переглянути права на цей запис';
	@override String get streamedOnly => 'Цю Біблію можна слухати лише з мережею: вона не зберігається на телефоні.';
	@override String readHeard({required Object version}) => 'Читати текст, що звучить · ${version}';
	@override String get progress => 'Прогрес розділу';
	@override String progressValue({required Object position, required Object duration}) => '${position} з ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} хв ${s} с';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} год ${m} хв ${s} с';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Згорнути';
	@override String get more => 'Більше можливостей';
	@override String get share => 'Поділитися';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Вибери книгу й розділ';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Лише голос';
	@override String get variants => 'Запис';
	@override String get variantMain => 'Основна версія';
	@override String get variantVoice => 'Лише голос';
	@override String get read => 'Читати';
	@override String get voiceInfo => 'Голос Trésorsonore читає переклад Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Баррі Гейз читає Berean Standard Bible (BSB).';
	@override String get music => 'Фонова музика';
	@override String get noMusic => 'Без музики';
	@override String get musicLow => 'Тиха';
	@override String get musicMedium => 'Середня';
	@override String get musicHigh => 'Гучна';
	@override String get previousMusic => 'Попередня музика';
	@override String get nextMusic => 'Наступна музика';
	@override String get musicLevel => 'Гучність музики';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Швидкість ×${speed}';
	@override String get repeat => 'Повторювати розділ';
	@override String get sleepTimer => 'Таймер сну';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Через ${n} хв',
		few: 'Через ${n} хв',
		many: 'Через ${n} хв',
		other: 'Через ${n} хв',
	);
	@override String get sleepAtEnd => 'Наприкінці розділу';
	@override String get sleepOff => 'Скасувати';
	@override String sleepUntil({required Object time}) => 'Зупиниться о ${time}';
	@override String get sleepAfterThis => 'Зупиниться наприкінці розділу';
	@override String get offline => 'Немає мережі';
	@override String get offlineText => 'Цього розділу ще немає на твоєму телефоні.';
	@override String get phoneVoice => 'Слухати голосом телефона';
	@override String fromStart({required Object voice}) => '${voice} читає розділ з початку.';
	@override String get fromChapter => 'Слухати розділ';
	@override String get stopMusic => 'Вимкнути музику';
	@override String get open => 'Відкрити програвач';
	@override String get pill => 'Слухання й розділи';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Завантажити книгу';
	@override String downloadAsk({required Object book, required Object size}) => 'Завантажити ${book} (${size})?';
	@override String get downloadText => 'Щоб слухати без мережі. Видалити можна в Налаштування › Сховище.';
	@override String get download => 'Завантажити';
	@override String downloading({required Object percent}) => 'Завантаження книги · ${percent}';
	@override String get cancelDownload => 'Скасувати завантаження';
	@override String downloaded({required Object book}) => '${book} на твоєму телефоні.';
	@override String get downloadStopped => 'Завантаження зупинено. Завершені розділи залишаються на твоєму телефоні; можна продовжити.';
	@override String sizeMb({required Object n}) => '${n} МБ';
	@override late final _Translations$bible$listen$storage$uk storage = _Translations$bible$listen$storage$uk._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$uk extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вивчення';
	@override String eyebrow({required Object version}) => 'Біблія · ${version}';
	@override String get edit => 'Змінити';
	@override String get done => 'Готово';
	@override String get editHint => 'Торкнись ока, щоб сховати або повернути розділ.';
	@override String hidden({required Object n}) => 'Прихованих розділів: ${n}';
	@override String hide({required Object section}) => 'Сховати «${section}»';
	@override String show({required Object section}) => 'Показати «${section}»';
	@override String get back => 'Назад до Вивчення';
	@override String get resume => 'Продовжи читання';
	@override String get read => 'Читати';
	@override String get listen => 'Слухати';
	@override String get library => 'Моя бібліотека';
	@override String get highlights => 'Виділене';
	@override String get favorites => 'Обране';
	@override String get tags => 'Теги';
	@override String get toReview => 'Для повторення';
	@override String get plan => 'Мій план';
	@override String get planStart => 'Почати план читання';
	@override String get planStartText => 'Біблія у твоєму темпі, щодня.';
	@override String planToday({required Object reading}) => 'Сьогодні: ${reading}';
	@override String get planDone => 'Сьогоднішнє читання виконано';
	@override String get explore => 'Заглибитися';
	@override String get search => 'Пошук';
	@override String get searchText => 'Уривок або слова';
	@override String get concordance => 'Конкорданція';
	@override String get concordanceText => 'Слово в усій Біблії';
	@override String get dictionary => 'Словник';
	@override String get dictionaryText => 'Люди, місця і слова Біблії';
	@override String get meditation => 'Роздуми';
	@override String get meditationText => 'Сьогоднішній вірш для роздумів';
	@override String get versions => 'Переклади';
	@override String get versionsText => 'Вибери свою Біблію';
	@override String get offline => 'Офлайн';
	@override String get offlineText => 'Зберегти цю Біблію';
	@override String get offlineDone => 'Цю Біблію збережено';
	@override String get listenTitle => 'Слухати Біблію';
	@override String listenChapter({required Object place}) => 'Слухати: ${place}';
	@override String get listenText => 'Розділ уголос, а далі наступні';
	@override String get memory => 'Вивчати напам\'ять';
	@override String memoryDue({required Object n}) => 'Для повторення сьогодні: ${n}';
	@override String get memoryUpToDate => 'Усі твої вірші повторено.';
	@override String get review => 'Повторити';
	@override String get memoryOpen => 'Мої вірші';
}

// Path: bible.v2
class _Translations$bible$v2$uk extends Translations$bible$v2$fr {
	_Translations$bible$v2$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Нотатки';
	@override String get study => 'Вивчення';
	@override String get share => 'Поділитися';
	@override String get note => 'Нотатка';
	@override String get tag => 'Тег';
	@override String get favorite => 'В обране';
	@override String get unfavorite => 'Прибрати з обраного';
	@override String get memorize => 'Вивчити напам\'ять';
	@override String get copy => 'Копіювати';
	@override String get around => 'Навколо вірша';
	@override String get compare => 'Порівняти';
	@override String get references => 'Паралельні місця';
	@override String get concordance => 'Конкорданція';
	@override String get image => 'Зображення';
	@override String get text => 'Текст';
	@override String get link => 'Посилання';
	@override String get listenFrom => 'Слухати звідси';
	@override String get seeNote => 'Переглянути нотатку';
	@override String get seeTags => 'Переглянути теги';
	@override String get tabs => 'Що ти робиш із цими віршами';
	@override late final _Translations$bible$v2$editor$uk editor = _Translations$bible$v2$editor$uk._(_root);
	@override late final _Translations$bible$v2$compareSheet$uk compareSheet = _Translations$bible$v2$compareSheet$uk._(_root);
	@override late final _Translations$bible$v2$tags$uk tags = _Translations$bible$v2$tags$uk._(_root);
	@override late final _Translations$bible$v2$aroundPage$uk aroundPage = _Translations$bible$v2$aroundPage$uk._(_root);
}

// Path: bible.find
class _Translations$bible$find$uk extends Translations$bible$find$fr {
	_Translations$bible$find$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Ідеї для пошуку';
	@override String get tryWith => 'Спробуй';
	@override String resultsFor({required Object word}) => 'Результати для «${word}»';
	@override String get related => 'Близькі теми';
	@override String get images => 'Зображення з віршами';
	@override String get imagesText => 'Одне слово — зображення, щоб поділитися';
	@override String get imagesHint => 'Одне слово: мир, любов…';
	@override String imagesNone({required Object word}) => 'Немає зображень для «${word}». Спробуй інше слово.';
	@override String get shareImage => 'Поділитися зображенням';
	@override String get readVerse => 'Читати вірш';
	@override String imageOf({required Object passage}) => 'Зображення: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'мир',
		'love': 'любов',
		'faith': 'віра',
		'hope': 'надія',
		'forgiveness': 'прощення',
		'fear': 'страх',
		'joy': 'радість',
		'patience': 'терпіння',
		'strength': 'сила',
		'healing': 'зцілення',
		'prayer': 'молитва',
		'grace': 'благодать',
		'wisdom': 'мудрість',
		'gratitude': 'вдячність',
		'marriage': 'шлюб',
		'family': 'родина',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$uk extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фінанси за місяць';
	@override String commitments({required Object list}) => 'Зобов\'язання: ${list}';
	@override String get budget => 'бюджет';
	@override String get tithe => 'десятина';
	@override String get offering => 'пожертва';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$uk extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Вірність';
	@override String get prayer => 'Молитва';
	@override String get word => 'Слово';
	@override String get consecration => 'Посвята';
	@override String get perseverance => 'Наполегливість';
	@override String get beginning => 'Новий початок';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$uk extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шукай Бога передусім';
	@override String subtitle({required Object app}) => '${app} залишається закритим до сьогоднішнього звіту.';
	@override String get thisApp => 'Цей застосунок';
	@override String get fill => 'Заповнити мій звіт';
	@override String pause({required Object n}) => 'Перерва 5 хв (${n}/3)';
	@override String get notificationTitle => 'Шукай Бога передусім';
	@override String get notificationBody => 'Торкнись тут, щоб заповнити звіт.';
	@override String get serviceBody => 'Твої застосунки закриваються щодня до твого звіту.';
}

// Path: documents.admin
class _Translations$documents$admin$uk extends Translations$documents$admin$fr {
	_Translations$documents$admin$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Керування документами';
	@override String get manage => 'Керувати документами';
	@override String get create => 'Новий документ';
	@override String get edit => 'Редагувати документ';
	@override String get empty => 'Документів ще немає. Торкнись «Новий документ», щоб опублікувати перший.';
	@override String get file => 'Файл';
	@override String get pickFile => 'Вибери файл PDF або Word';
	@override String get fileHint => 'З «Файлів» або з телефона · не більше 10 МБ';
	@override String get replace => 'Замінити';
	@override String get uploading => 'Надсилання файлу…';
	@override String get tooLarge => 'Цей файл завеликий (не більше 10 МБ).';
	@override String get fileRequired => 'Вибери файл документа.';
	@override String get general => 'Документ';
	@override String get titleField => 'Назва';
	@override String get titleHint => 'Напр.: Внутрішні правила';
	@override String get titleRequired => 'Дай документу назву.';
	@override String get description => 'Опис (необов\'язково)';
	@override String get category => 'Категорія';
	@override String get noCategory => 'Немає';
	@override String get newCategory => 'Нова категорія';
	@override String get newCategoryHint => 'Назва категорії';
	@override String get visibility => 'Публікація';
	@override String get published => 'Опублікувати зараз';
	@override String get publishedHint => 'Учасники бачать його в «Наших документах».';
	@override String get notify => 'Сповістити учасників';
	@override String get notifyHint => 'Сповіщення під час першої публікації.';
	@override String get draft => 'Чернетка';
	@override String get saved => 'Документ збережено';
	@override String get deleted => 'Документ видалено';
	@override String get delete => 'Видалити';
	@override String get deleteTitle => 'Видалити цей документ?';
	@override String get deleteText => 'Він зникне для всіх учасників. Це неможливо скасувати.';
}

// Path: meditation.fire
class _Translations$meditation$fire$uk extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Заходь у будь-які двері, які хочеш.';
	@override String lit({required Object count}) => 'Запалені двері: ${count}/6';
	@override late final _Translations$meditation$fire$doors$uk doors = _Translations$meditation$fire$doors$uk._(_root);
	@override String get prepareText => 'Зупинися. Живий Бог хоче говорити з тобою саме зараз.';
	@override String get prayer => 'Отче, відкрий мої очі й серце. Святий Духу, запали в мені Своє Слово й допоможи мені слухатися його. В ім\'я Ісуса, амінь.';
	@override String get readHint => 'Прочитай його два-три рази, якщо можеш — уголос.';
	@override String get observeHint => 'Будь слідопитом: спершу подивися, що каже текст, а потім шукай, що він каже тобі.';
	@override String get savourHint => 'Не поспішай. Смакуй кожне слово.';
	@override String get tapWord => 'Торкнися слова у вірші й зупинися на ньому.';
	@override String get sieve => 'Просіяти текст';
	@override String get obeyHint => 'Бог сказав: що ти зробиш? Щось своє, здійсненне, що можна перевірити.';
	@override String get addToObey => 'Додати до моїх кроків послуху';
	@override String get prayHint => 'Відповідай Йому тим, що Він щойно сказав тобі. Говори з Ним від щирого серця.';
	@override String get memorize => 'Вивчити цей вірш напам\'ять';
	@override String get memorized => 'Додано до вивчення напам\'ять';
	@override String get alreadyMemorized => 'Уже є у вивченні';
	@override String followUp({required Object decision}) => 'Твоє рішення: «${decision}». Це зроблено?';
	@override String get yes => 'Так';
	@override String get notYet => 'Ще ні';
	@override String get close => 'Зачинити двері';
	@override String get partyTitle => 'Вогонь запалено!';
	@override String get partyText => 'Тепер іди й виконай це.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count,
		one: '${count} пункт для виконання',
		few: '${count} пункти для виконання',
		many: '${count} пунктів для виконання',
		other: '${count} пункту для виконання',
	);
	@override String get amen => 'Амінь';
	@override late final _Translations$meditation$fire$fields$uk fields = _Translations$meditation$fire$fields$uk._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$uk extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої кроки послуху';
	@override String get todo => 'Виконати';
	@override String get done => 'Виконано';
	@override String doneOn({required Object date}) => 'Виконано ${date}';
	@override String get empty => 'Тут з\'являться справи, у яких Бог кличе тебе до послуху.';
	@override String get add => 'Сьогодні я…';
	@override String get addButton => 'Додати';
	@override String get remove => 'Прибрати';
	@override String get removeTitle => 'Прибрати цей пункт?';
}

// Path: meditation.passage
class _Translations$meditation$passage$uk extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Вибрати уривок';
	@override String get back => 'Повернутися до вірша дня';
	@override String get unavailable => 'Цього розділу немає у твоєму телефоні. Підключися до мережі або завантаж свою Біблію.';
	@override String get pickHint => 'Торкнися першого вірша, а потім останнього.';
	@override String get meditate => 'Розважати';
}

// Path: souls.csv
class _Translations$souls$csv$uk extends Translations$souls$csv$fr {
	_Translations$souls$csv$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Ім\'я';
	@override String get phone => 'Телефон';
	@override String get place => 'Місце';
	@override String get metOn => 'Дата зустрічі';
	@override String get stage => 'Етап';
	@override String get next => 'Наступний контакт';
	@override String get notes => 'Нотатки';
}

// Path: sermons.starts
class _Translations$sermons$starts$uk extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Яку проповідь ти готуєш?';
	@override String get advised => 'Радимо';
	@override String get blank => 'Чиста сторінка';
	@override String get blankText => 'Пишеш вільно, без кроків.';
}

// Path: sermons.method
class _Translations$sermons$method$uk extends Translations$sermons$method$fr {
	_Translations$sermons$method$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$uk kinds = _Translations$sermons$method$kinds$uk._(_root);
	@override String get prepare => 'Підготовка';
	@override String get plan => 'Мій план';
	@override String get planEmpty => 'Твій план з\'являтиметься тут, крок за кроком.';
	@override String get credit => 'За методом Джеймса Браги, «How to Prepare Bible Messages».';
	@override String get help => 'Як це робити';
	@override String get example => 'Приклад';
	@override String get advice => 'Поради';
	@override late final _Translations$sermons$method$steps$uk steps = _Translations$sermons$method$steps$uk._(_root);
	@override String get kind => 'Тип проповіді';
	@override String get audience => 'Кому і з якої нагоди?';
	@override String get audienceHint => 'Хто прийде і чим вони живуть';
	@override String get text => 'Текст';
	@override String get chooseText => 'Вибрати уривок';
	@override String get topic => 'Біблійна тема';
	@override String get topicHint => 'Напр.: Боже прощення';
	@override String get details => 'Де, коли, скільки часу?';
	@override late final _Translations$sermons$method$study$uk study = _Translations$sermons$method$study$uk._(_root);
	@override String get related => 'Пов\'язані вірші';
	@override String get subject => 'Предмет';
	@override String get subjectHint => 'Про що цей уривок?';
	@override String get complement => 'Додаток';
	@override String get complementHint => 'Що він про це каже?';
	@override String get idea => 'Ідея тексту';
	@override String get ideaHint => 'Предмет і додаток одним реченням';
	@override String get proposition => 'Теза';
	@override String get propositionHint => 'Істина, яку цей текст говорить усім і сьогодні';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} слово з ${max}',
		few: '${n} слова з ${max}',
		many: '${n} слів з ${max}',
		other: '${n} слова з ${max}',
	);
	@override String get question => 'Питальне речення';
	@override String get questionHint => 'Чому? Як? Які?';
	@override String get keyword => 'Ключове слово';
	@override String get keywordHint => 'Чим є всі твої пункти';
	@override List<String> get keywords => [
		'причини',
		'кроки',
		'істини',
		'уроки',
		'обітниці',
		'умови',
		'засоби',
		'докази',
		'ознаки',
		'джерела',
		'плоди',
		'небезпеки',
		'перешкоди',
		'обов\'язки',
		'приклади',
		'потреби',
		'привілеї',
		'відповіді',
	];
	@override List<String> get vagueWords => [
		'речі',
		'річ',
		'штуки',
		'пункти',
	];
	@override String unity({required Object word}) => 'Перевірка єдності: «${word}» — чи всі твої пункти є цим?';
	@override String get transition => 'Перехідне речення';
	@override String get transitionHint => 'Веде до першого пункту, з ключовим словом';
	@override String get pointHint => 'Одна думка в короткій фразі';
	@override String get subpoint => 'Підпункт';
	@override String get support => 'Вірш на підтвердження';
	@override String get addPoint => 'Додати пункт';
	@override String get up => 'Вище';
	@override String get down => 'Нижче';
	@override String toPoint({required Object n}) => 'Перехід до пункту ${n}';
	@override String get toConclusion => 'Перехід до висновку';
	@override String get toHint => 'Фраза з ключовим словом';
	@override String get noPoints => 'Спершу запиши пункти на кроці «Склади план».';
	@override String get introduction => 'Вступ';
	@override String get conclusion => 'Висновок';
	@override late final _Translations$sermons$method$blocks$uk blocks = _Translations$sermons$method$blocks$uk._(_root);
	@override late final _Translations$sermons$method$ready$uk ready = _Translations$sermons$method$ready$uk._(_root);
	@override String get prayer => 'Моя молитва';
	@override String get prayerHint => 'Господи…';
	@override String get review => 'Перечитати проповідь';
	@override String get reviewOk => 'Зауважень немає. Проповідуй Слово!';
	@override late final _Translations$sermons$method$advices$uk advices = _Translations$sermons$method$advices$uk._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$uk extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Житло';
	@override String get food => 'Харчування';
	@override String get transport => 'Транспорт';
	@override String get health => 'Здоров\'я';
	@override String get family => 'Сім\'я';
	@override String get education => 'Освіта';
	@override String get other => 'Інше';
	@override String get utilities => 'Рахунки';
	@override String get leisure => 'Дозвілля';
}

// Path: finances.kinds
class _Translations$finances$kinds$uk extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get income => 'Дохід';
	@override String get tithe => 'Десятина';
	@override String get offering => 'Пожертва';
	@override String get expense => 'Витрата';
	@override String get saving => 'Заощадження';
	@override String get withdrawal => 'Зняття';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$uk extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get list => 'Записати всі мої борги';
	@override String get pray => 'Помолитися за кожен із них';
	@override String get repent => 'Покаятися в тому, що мене до цього привело';
	@override String get means => 'Молитися про засоби для повернення';
	@override String get plan => 'Спланувати виплати';
	@override String get repay => 'Повертати борги один за одним';
}

// Path: finances.report
class _Translations$finances$report$uk extends Translations$finances$report$fr {
	_Translations$finances$report$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Підсумок за ${month}';
	@override String textTitle({required Object month}) => 'Мій фінансовий підсумок · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Віддано Богові';
	@override String get faithful => 'Вірний у десятині';
	@override String get offering => 'Пожертва';
	@override String get savings => 'Заощадження';
	@override String get debts => 'Борги';
	@override String get budget => 'Бюджету дотримано';
	@override String get yes => 'так';
	@override String get no => 'ні';
	@override String get noIncome => 'немає доходу';
	@override String get noBudget => 'немає бюджету';
	@override String savedYes({required Object percent}) => 'так (${percent})';
	@override String get debtsDown => 'зменшуються';
	@override String get debtsSame => 'цього місяця виплат немає';
	@override String get noDebt => 'немає боргів';
	@override String get income => 'Дохід';
	@override String get tithe => 'Десятина';
	@override String get saved => 'Відкладено';
	@override String get withAmounts => 'Додати суми';
	@override String get withAmountsHint => 'Якщо вимкнено, діляться лише відсотками й «так» чи «ні».';
	@override String get share => 'Поділитися';
	@override String get asImage => 'Як зображення';
	@override String get asText => 'Як текст';
	@override String get brand => 'CMFI Connect · Мої фінанси';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} погашений',
		few: '${n} погашені',
		many: '${n} погашених',
		other: '${n} погашеного',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$uk extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фінансова мудрість';
	@override String get intro => 'Перевірені принципи з Біблії та від великих авторів, нашими словами: щоб вірно давати, заощаджувати, виходити з боргів і добре розпоряджатися.';
	@override String get today => 'Принцип дня';
	@override late final _Translations$finances$wisdom$themes$uk themes = _Translations$finances$wisdom$themes$uk._(_root);
	@override String inspiredBy({required Object author}) => 'За мотивами: ${author}';
	@override String get inApp => 'У застосунку';
	@override String get source => 'Вірші: переклад Івана Огієнка';
	@override List<String> get titles => [
		'Усе належить Богові',
		'Бог на першому місці',
		'Давай з радістю',
		'Відкладай одразу після Бога',
		'Подушка на непередбачене',
		'Дрібні суми складаються',
		'Кожній монеті — своє завдання',
		'Живи нижче своїх можливостей',
		'Жодних нових боргів',
		'Сніжна куля',
		'Задоволення',
		'Заробляй, заощаджуй, давай',
	];
	@override List<String> get texts => [
		'Твої гроші — не твоя власність; ти ними розпоряджаєшся. Те, що ти заробляєш, довірив тобі Бог, і кожна витрата — це рішення, ухвалене в Його ім\'я. Розпоряджатися ними дбайливо — це вже поклоніння.',
		'У день, коли надходить дохід, спершу відклади десятину — раніше за оренду, раніше за покупки. Те, що ми даємо першим, показує, кому ми довіряємо; те, що даємо із залишків, часто так і не знаходиться.',
		'Бог дивиться більше на серце, ніж на суму. Американський промисловець Р. Г. Летурно зрештою віддавав 90% свого доходу; він любив казати, що Божа лопата більша за його. Давай щедро, як сієш.',
		'Перший секрет книжки «Найбагатша людина у Вавилоні»: частина всього, що ти заробляєш, має залишатися в тебе. Після Бога відкладай фіксовану частку кожного доходу, перш ніж витрачати. Що залишилося — витрачається; що відкладено — зростає.',
		'Поломка, хвороба, похорон: непередбачене приходить завжди. Потроху відклади витрати на один місяць, потім на три. З такою подушкою непередбачене вже не перетворюється на борг.',
		'«Остерігайся дрібних витрат: невелика пробоїна топить великий корабель», — писав Бенджамін Франклін. Кава щодня, непотрібна підписка… і навпаки — невелика сума, відкладена щотижня. І те, і те складається.',
		'Ще до початку місяця дай кожній монеті своє завдання: десятина, заощадження, житло, харчування… доки нічого не залишиться без мети. Бюджет — не в\'язниця: це рішення, ухвалене заздалегідь, на свіжу голову.',
		'Більшість заможних людей живуть простіше, ніж ти думаєш: вони довго витрачають менше, ніж заробляють, не намагаючись когось вразити. Визначай свій спосіб життя не за чужим, а за тим, що отримав ти.',
		'Позичальник працює на того, хто позичає. Почни з того, щоб не додавати боргів: жодних нових кредитів, жодних покупок із оплатою потім. З ями не вибираються, копаючи глибше.',
		'Склади список боргів від найменшого до найбільшого. Сплачуй мінімум за всіма, а все інше — за найменшим. Коли його погашено, додай те, що ти віддавав на нього, до наступного: сніжна куля росте, і кожна перемога надихає на наступну.',
		'Задоволення — це не мати все, а бути в мирі з тим, що Бог дає сьогодні. Джеремайя Берроуз називав його «рідкісною перлиною»: воно звільняє від покупок, що обіцяють щастя, і береже від боргів, що його крадуть.',
		'Джон Веслі звів використання грошей до трьох правил: заробляй, скільки можеш, чесно; заощаджуй, скільки можеш, без марнотратства; віддавай, скільки можеш. Старанна праця живить решту двох.',
	];
	@override List<String> get practices => [
		'Записуй кожен запис: це твій звіт управителя.',
		'Щойно дохід записано, з\'являється десятина до сплати: віддай її раніше за все інше.',
		'Записуй і свої пожертви: вони враховуються в підсумку місяця.',
		'Визнач мету заощаджень у «Мої зобов\'язання» і записуй кожну відкладену суму як «Заощадження».',
		'Зроби цю подушку своїм першим заощадженням і торкайся її лише в справжній надзвичайній ситуації («Зняття»).',
		'Подивись на «Жити» в «Мій місяць»: дрібні рядки складають великі суми.',
		'На початку місяця признач кожному конверту суму; наступний місяць їх переймає.',
		'Тримай «У тебе залишилося» вище нуля.',
		'У «Борги» познач перший із 6 кроків: «Записати всі мої борги».',
		'У «Борги» найменший іде першим: записуй кожну свою виплату.',
		'Перед покупкою, якої немає в жодному конверті, зачекай день і помолися.',
		'Щомісяця відкривай свій підсумок: давання, заощадження й витрати на одній сторінці.',
	];
	@override List<String> get verses => [
		'«Господня земля і все, що на ній, вселенна й мешканці її.»',
		'«Шануй Господа із маєтку свого, і з початку всіх плодів своїх…»',
		'«Кожен давай, як серце йому призволяє, не в смутку й не з примусу, бо Бог любить того, хто з радістю дає!»',
		'«Коштовний скарб та олива в домі мудрого, а нерозумна людина їх розтринькує.»',
		'«Мурашки — народ не міцний, та вони свою їжу готують на літо…»',
		'«Багатство з марноти зменшиться, хто ж потроху збирає, той збільшить.»',
		'«Бо хто з вас, що бажає будувати башту, не сяде перше й не порахує видатків, чи має потрібне на виконання?»',
		'«І сказав Він до них: Глядіть, остерігайтесь від усякої зажерливости, бо життя чоловіка не залежить від достатку маєтку його.»',
		'«Багатий панує над бідним, а боржник — раб позикодавця.»',
		'«Безбожний позичає й не віддає, а праведний милує й дає.»',
		'«Великий же зиск — то побожність із задоволенням.»',
		'«Лінива рука убожить, а рука пильних збагачує.»',
	];
	@override List<String> get refs => [
		'Псалом 24:1',
		'Приповісті 3:9',
		'2 Коринтян 9:7',
		'Приповісті 21:20',
		'Приповісті 30:25',
		'Приповісті 13:11',
		'Луки 14:28',
		'Луки 12:15',
		'Приповісті 22:7',
		'Псалом 37:21',
		'1 Тимофія 6:6',
		'Приповісті 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$uk extends Translations$finances$categories$fr {
	_Translations$finances$categories$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Житло';
	@override String get food => 'Харчування';
	@override String get transport => 'Транспорт';
	@override String get utilities => 'Рахунки';
	@override String get health => 'Здоров\'я';
	@override String get education => 'Освіта й діти';
	@override String get family => 'Сім\'я і підтримка';
	@override String get clothing => 'Одяг';
	@override String get leisure => 'Дозвілля й розваги';
	@override String get other => 'Інше';
}

// Path: finances.plan
class _Translations$finances$plan$uk extends Translations$finances$plan$fr {
	_Translations$finances$plan$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мій план на місяць';
	@override String get noIncome => 'Запиши свій дохід: план заповниться сам.';
	@override String get fixed => 'фіксовано';
	@override String toGive({required Object amount}) => 'Віддати: ${amount}';
	@override String get given => 'Віддано';
	@override String carried({required Object amount}) => 'з них ${amount} перенесено';
	@override String toSave({required Object amount}) => 'Відкласти: ${amount}';
	@override String get saved => 'Відкладено';
	@override String get choosePercent => 'Обрати відсоток';
	@override String get nothingPlanned => 'Цього місяця нічого не заплановано';
	@override String get paid => 'Сплачено';
	@override String get unassigned => 'Не розподілено';
	@override String overIncome({required Object amount}) => 'Ти плануєш на ${amount} більше, ніж твій дохід.';
	@override String get advised => 'Рекомендований план';
	@override String get aboveBenchmark => 'Вище орієнтира';
	@override String get planned => 'Заплановано';
	@override String get spent => 'Витрачено';
	@override String get left => 'Залишилося';
	@override String note({required Object amount}) => 'Записати ${amount}';
	@override String get noteAmount => 'Записати суму';
	@override String get editEnvelope => 'Редагувати конверт';
	@override String get changePercent => 'Змінити відсоток';
	@override String get changeMonth => 'Змінити суму цього місяця';
	@override String get backToAuto => 'Повернутися до автоматичної суми';
	@override String get adjustedHint => 'Суму змінено лише на цей місяць';
	@override String autoHint({required Object percent}) => '${percent} доходу за місяць';
	@override String get fixedHint => 'Фіксована сума щомісяця';
	@override String get manualHint => 'Плануєш вручну, місяць за місяцем';
	@override String get titheHint => 'Завжди десята частина доходу';
	@override String get offeringTitle => 'Твоя пожертва';
	@override String get savingTitle => 'Твої заощадження';
	@override String get percentLabel => 'Відсоток від доходу';
	@override String percentWorth({required Object amount}) => 'тобто ${amount} цього місяця';
	@override String get percentFromGoal => 'Запропоновано з твоєї мети «Пожертви» у звіті';
	@override String get percentInvalid => 'Від 0 до 100.';
	@override String get percentSaved => 'Відсоток збережено';
	@override String get monthSaved => 'Суму місяця збережено';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$uk extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Новий конверт';
	@override String get editTitle => 'Редагувати конверт';
	@override String get nameRequired => 'Дай конверту назву.';
	@override String get category => 'Категорія';
	@override String get suggested => 'Запропоновано за назвою';
	@override String get share => 'Заплановано щомісяця';
	@override String get sharePercent => '% доходу';
	@override String get shareFixed => 'Фіксована сума';
	@override String get shareManual => 'Вручну';
	@override String get percentInvalid => 'Від 1 до 100.';
	@override String get amountLabel => 'Сума щомісяця';
	@override String get manualHint => 'Ти сам вписуєш заплановану суму, місяць за місяцем.';
	@override String get noIncomeWorth => 'Сума щомісяця відповідатиме твоєму доходу.';
	@override String get archive => 'Видалити конверт';
	@override String archiveConfirm({required Object name}) => 'Видалити «${name}»?';
	@override String get archiveText => 'Уже записані витрати залишаються у своїх місяцях. Його більше не пропонуватимуть.';
	@override String get archived => 'Конверт видалено';
	@override String get saved => 'Конверт збережено';
	@override String get pastHint => 'Минулі місяці зберігають те, що в них було заплановано.';
}

// Path: finances.advice
class _Translations$finances$advice$uk extends Translations$finances$advice$fr {
	_Translations$finances$advice$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Орієнтир: щонайбільше ${percent} твого доходу.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Орієнтир: від ${low} до ${high} твого доходу.';
	@override String benchmarkWants({required Object percent}) => 'Орієнтир: щонайбільше ${percent} на всі твої бажання (дозвілля, одяг).';
	@override String get benchmarkFood => 'Часто 10–15% доходу; більше, коли дохід невеликий.';
	@override String get sourceRamsey => 'Джерело: Ramsey Solutions.';
	@override String get sourceHousing => 'Джерело: Ramsey Solutions. Понад 30% — домогосподарство вважається «перевантаженим витратами» (стандарт HUD, США).';
	@override String get sourceWants => 'Джерело: правило 50/30/20 Е. Воррен і А. Воррен Тягі, «All Your Worth» (2005).';
	@override String get sourceFood => 'Поширений орієнтир, без єдиного джерела.';
	@override String get disclaimer => 'Це орієнтири від авторів, переважно північноамериканських: пристосуй їх до своїх реалій.';
	@override String get give => 'Давати';
	@override String get save => 'Заощаджувати';
	@override String get live => 'Жити';
	@override String benchmark({required Object percent}) => 'орієнтир ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'На життя: ${needs} на потреби, ${wants} на бажання (дозвілля, одяг).';
	@override String get rule503020 => 'Орієнтир 50/30/20: 50% на потреби, 30% на бажання, 20% на заощадження.';
	@override String get rule101080 => 'Орієнтир 10 · 10 · 80: віддавай 10%, заощаджуй 10%, живи на 80%.';
	@override String saveMore({required Object percent}) => 'Ти плануєш заощаджувати менше ніж ${percent}: навіть ще один маленький крок важить.';
	@override String get understand => 'Зрозуміти ці орієнтири';
	@override String get offerTitle => 'Рекомендований план для твого доходу?';
	@override String get offerText => 'Твій дохід розподілено між конвертами за визнаними орієнтирами. Перед застосуванням можеш змінити, що захочеш.';
	@override String get offerSee => 'Переглянути рекомендований план';
	@override String get offerLater => 'Пізніше';
	@override String get advisedIntro => 'Один зі способів розподілити весь дохід місяця. Зміни, що захочеш, і застосуй.';
	@override String get total => 'Разом';
	@override String over100({required Object percent}) => 'Разом більше ніж 100%: зменш на ${percent}.';
	@override String get apply => 'Застосувати';
	@override String get applied => 'План застосовано';
	@override String get needIncome => 'Рекомендований план розподіляє дохід місяця: спершу запиши свій.';
	@override String get noteIncome => 'Записати мій дохід';
	@override String fixedKept({required Object amount}) => 'Фіксовану суму збережено: ${amount}';
	@override String percentFor({required Object name}) => 'Відсоток: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$uk extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'оренда',
		'житло',
		'квартира',
		'дім',
		'будинок',
		'іпотека',
		'комуналка',
	];
	@override List<String> get food => [
		'їжа',
		'харчування',
		'продукти',
		'ринок',
		'супермаркет',
		'обід',
	];
	@override List<String> get transport => [
		'транспорт',
		'таксі',
		'пальне',
		'бензин',
		'проїзд',
		'автобус',
		'авто',
		'маршрутка',
	];
	@override List<String> get utilities => [
		'рахунок',
		'рахунки',
		'електрика',
		'світло',
		'вода',
		'газ',
		'телефон',
		'інтернет',
	];
	@override List<String> get health => [
		'здоров\'я',
		'ліки',
		'лікарня',
		'аптека',
		'лікар',
		'медицина',
	];
	@override List<String> get education => [
		'школа',
		'навчання',
		'освіта',
		'діти',
		'дитина',
		'книжки',
		'курси',
		'садок',
	];
	@override List<String> get family => [
		'сім\'я',
		'родина',
		'батьки',
		'рідні',
		'підтримка',
	];
	@override List<String> get clothing => [
		'одяг',
		'взуття',
		'речі',
		'вбрання',
	];
	@override List<String> get leisure => [
		'дозвілля',
		'розваги',
		'ресторан',
		'кафе',
		'кіно',
		'відпустка',
		'подорож',
		'відпочинок',
	];
}

// Path: finances.export
class _Translations$finances$export$uk extends Translations$finances$export$fr {
	_Translations$finances$export$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Експорт у PDF';
	@override String get tileText => 'Тиждень, місяць або рік';
	@override String get screenTitle => 'Експортувати мій баланс';
	@override String get week => 'Тиждень';
	@override String get month => 'Місяць';
	@override String get year => 'Рік';
	@override String get previous => 'Попередній період';
	@override String get next => 'Наступний період';
	@override String get amountsHint => 'PDF завжди містить твої суми: це твій документ.';
	@override String get missing => 'Не вдалося прочитати один місяць цього періоду. Спробуй знову, коли буде зв\'язок.';
	@override String get empty => 'За цей період записів немає.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} запис',
		few: '${n} записи',
		many: '${n} записів',
		other: '${n} запису',
	);
	@override late final _Translations$finances$export$doc$uk doc = _Translations$finances$export$doc$uk._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$uk extends Translations$finances$offline$fr {
	_Translations$finances$offline$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} зміна чекає на мережу, щоб надіслатися',
		few: '${n} зміни чекають на мережу, щоб надіслатися',
		many: '${n} змін чекають на мережу, щоб надіслатися',
		other: '${n} зміни чекають на мережу, щоб надіслатися',
	);
	@override String get logoutTitle => 'Мої фінанси ще не надіслано';
	@override String get logoutText => 'Зміни, зроблені без мережі в розділі «Мої фінанси», ще не надіслано. Якщо вийти зараз, вони будуть втрачені.';
}

// Path: finances.clear
class _Translations$finances$clear$uk extends Translations$finances$clear$fr {
	_Translations$finances$clear$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Обнулити ${month}';
	@override String title({required Object month}) => 'Обнулити ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Буде видалено ${n} запис цього місяця.',
		few: 'Буде видалено ${n} записи цього місяця: дохід, пожертви, витрати й заощадження.',
		many: 'Буде видалено ${n} записів цього місяця: дохід, пожертви, витрати й заощадження.',
		other: 'Буде видалено ${n} запису цього місяця: дохід, пожертви, витрати й заощадження.',
	);
	@override String get amounts => 'Заплановані суми, змінені лише на цей місяць, повернуться до своєї частки.';
	@override String get kept => 'Твої конверти, зобов\'язання, борги та записи інших місяців залишаться.';
	@override String get confirm => 'Обнулити';
	@override String get done => 'Місяць обнулено';
	@override String get undo => 'Скасувати';
}

// Path: finances.board
class _Translations$finances$board$uk extends Translations$finances$board$fr {
	_Translations$finances$board$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get left => 'У тебе залишилося';
	@override String get empty => 'Цього місяця нічого не записано';
	@override String out({required Object amount}) => 'Вийшло ${amount}';
	@override String ofIncoming({required Object amount}) => 'з ${amount} отриманих';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Віддано ${given}, відкладено ${saved}, витрачено ${spent}, з ${incoming} отриманих';
	@override String get tabMonth => 'Мій місяць';
	@override String get tabBalance => 'Підсумок';
	@override String doneOf({required Object done, required Object planned}) => '${done} з ${planned}';
	@override String get faithful => 'Вірність цього місяця';
	@override String unplanned({required Object names}) => '${names}: нічого не заплановано';
	@override String get planHint => 'Твій план відкладає суми, але нічого не записує: торкнись рядка, щоб записати, що ти віддав, відклав чи витратив.';
	@override String get wisdom => 'Мудрість дня';
	@override String get startTitle => 'Почни з доходу';
	@override String get startText => 'Запиши, що ти отримав: план заповниться сам, Бог насамперед.';
	@override String get readyTitle => 'Твій план готовий';
	@override String get readySave => 'Одразу після Бога';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} конверт',
		few: '${n} конверти',
		many: '${n} конвертів',
		other: '${n} конверта',
	);
	@override String toShare({required Object percent}) => '${percent} ще розподілити';
	@override String get gifts => 'Пожертви';
	@override String get expenses => 'Витрати';
	@override String get clearKept => 'Твої конверти й борги залишаться.';
	@override String get noEntriesTitle => 'Цього місяця записів немає';
	@override String get noEntriesText => 'Те, що ти записуєш кнопками внизу, з\'являється тут день за днем.';
	@override String get noteExpense => 'Записати витрату';
	@override String get noteIncome => 'Записати дохід';
	@override String get noteGift => 'Записати пожертву';
	@override String get noteSaving => 'Записати заощадження';
	@override String get gift => 'Дар';
	@override String beforeGod({required Object month}) => '${month} перед Богом';
	@override String get share => 'Поділитися підсумком';
	@override String get shareHint => 'Без сум, якщо ти сам їх не додаси.';
	@override String get setAside => 'Відкласти';
	@override String get takeBack => 'Зняти';
	@override String get whichEnvelope => 'Який конверт?';
	@override String get whichDay => 'Який день?';
	@override String get yesterday => 'Учора';
	@override String get otherDay => 'Інший день';
	@override String get missingAmount => 'Напиши суму.';
	@override String get missingEnvelope => 'Вибери конверт.';
	@override String get given => 'Віддано';
}

// Path: journey.groups
class _Translations$journey$groups$uk extends Translations$journey$groups$fr {
	_Translations$journey$groups$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Вірність';
	@override String get prayer => 'Молитва';
	@override String get word => 'Слово';
	@override String get souls => 'Душі';
	@override String get together => 'Разом';
}

// Path: journey.steps
class _Translations$journey$steps$uk extends Translations$journey$steps$fr {
	_Translations$journey$steps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$uk firstReport = _Translations$journey$steps$firstReport$uk._(_root);
	@override late final _Translations$journey$steps$streak7$uk streak7 = _Translations$journey$steps$streak7$uk._(_root);
	@override late final _Translations$journey$steps$streak30$uk streak30 = _Translations$journey$steps$streak30$uk._(_root);
	@override late final _Translations$journey$steps$streak100$uk streak100 = _Translations$journey$steps$streak100$uk._(_root);
	@override late final _Translations$journey$steps$streak365$uk streak365 = _Translations$journey$steps$streak365$uk._(_root);
	@override late final _Translations$journey$steps$fullDay$uk fullDay = _Translations$journey$steps$fullDay$uk._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$uk sevenFullDays = _Translations$journey$steps$sevenFullDays$uk._(_root);
	@override late final _Translations$journey$steps$fourRetreats$uk fourRetreats = _Translations$journey$steps$fourRetreats$uk._(_root);
	@override late final _Translations$journey$steps$planDone$uk planDone = _Translations$journey$steps$planDone$uk._(_root);
	@override late final _Translations$journey$steps$lyricsShared$uk lyricsShared = _Translations$journey$steps$lyricsShared$uk._(_root);
	@override late final _Translations$journey$steps$firstSoul$uk firstSoul = _Translations$journey$steps$firstSoul$uk._(_root);
	@override late final _Translations$journey$steps$tenSouls$uk tenSouls = _Translations$journey$steps$tenSouls$uk._(_root);
	@override late final _Translations$journey$steps$soulBaptized$uk soulBaptized = _Translations$journey$steps$soulBaptized$uk._(_root);
	@override late final _Translations$journey$steps$firstSending$uk firstSending = _Translations$journey$steps$firstSending$uk._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$uk firstEncouragement = _Translations$journey$steps$firstEncouragement$uk._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$uk extends Translations$journey$daily$fr {
	_Translations$journey$daily$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get word => 'Прочитати розділ Біблії';
	@override String get meditation => 'Поміркувати над Словом';
	@override String get allDone => 'Усі чотири кроки виконано. Гарного дня з Богом!';
	@override String get done => 'Готово';
	@override String steps({required Object n}) => '${n} з 4 кроків';
}

// Path: journey.grace
class _Translations$journey$grace$uk extends Translations$journey$grace$fr {
	_Translations$journey$grace$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get day => 'День благодаті';
	@override String used({required Object day}) => 'День благодаті ${day}: твоя серія триває.';
	@override String get title => 'День благодаті';
	@override String text({required Object day}) => 'Ти не заповнив(ла) звіт за ${day}, але твоя серія триває: щотижня день благодаті захищає її. Завтра новий початок.';
	@override String get ok => 'Дякую!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$uk extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get path => 'Шлях';
	@override String get cards => 'Мої картки';
}

// Path: gamification.next
class _Translations$gamification$next$uk extends Translations$gamification$next$fr {
	_Translations$gamification$next$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя наступна віха';
	@override String get eyebrow => 'Наступна віха';
	@override String family({required Object done, required Object total}) => '${done} з ${total}';
	@override String get allReached => 'Ти досягнув(ла) усіх доступних тобі віх. Шлях триває, день за днем.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} картка з ${total}',
		few: '${n} картки з ${total}',
		many: '${n} карток з ${total}',
		other: '${n} картки з ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} звіт',
		few: 'Лишилось ${n} звіти',
		many: 'Лишилось ${n} звітів',
		other: 'Лишилось ${n} звіту',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} крок',
		few: 'Лишилось ${n} кроки',
		many: 'Лишилось ${n} кроків',
		other: 'Лишилось ${n} кроку',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} день',
		few: 'Лишилось ${n} дні',
		many: 'Лишилось ${n} днів',
		other: 'Лишилось ${n} дня',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} повний день',
		few: 'Лишилось ${n} повні дні',
		many: 'Лишилось ${n} повних днів',
		other: 'Лишилось ${n} повного дня',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} ретрит',
		few: 'Лишилось ${n} ретрити',
		many: 'Лишилось ${n} ретритів',
		other: 'Лишилось ${n} ретриту',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} розділ',
		few: 'Лишилось ${n} розділи',
		many: 'Лишилось ${n} розділів',
		other: 'Лишилось ${n} розділу',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишилась ${n} душа',
		few: 'Лишилось ${n} душі',
		many: 'Лишилось ${n} душ',
		other: 'Лишилось ${n} душі',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$uk extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мета цього тижня';
	@override String get intro => 'Вибери мету на тиждень. Вона твоя і завершується разом із тижнем, нічого не забираючи.';
	@override String get none => 'Цього тижня мети немає.';
	@override String get noneText => 'І це нормально: обрати її можна будь-коли.';
	@override String get choose => 'Вибрати мету';
	@override String get change => 'Змінити';
	@override String progress({required Object done, required Object target}) => '${done} з ${target}';
	@override String get kept => 'Мету виконано. Молодець!';
	@override String missed({required Object done, required Object target}) => '${done} з ${target}: мета завершується тут, без жодних наслідків.';
	@override String get sheetTitle => 'Твоя мета на тиждень';
	@override String get sheetText => 'Лише одне зобов\'язання, обране тобою. Ти можеш його змінити або відпустити: ніхто тебе не докорятиме.';
	@override String get skip => 'Не цього тижня';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} день зі звітом',
		few: 'Лишилось ${n} дні зі звітом',
		many: 'Лишилось ${n} днів зі звітом',
		other: 'Лишилось ${n} дня зі звітом',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} ретрит',
		few: 'Лишилось ${n} ретрити',
		many: 'Лишилось ${n} ретритів',
		other: 'Лишилось ${n} ретриту',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Лишився ${n} розділ',
		few: 'Лишилось ${n} розділи',
		many: 'Лишилось ${n} розділів',
		other: 'Лишилось ${n} розділу',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} день зі звітом',
		few: '${n} дні зі звітом',
		many: '${n} днів зі звітом',
		other: '${n} дня зі звітом',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} ретрит',
		few: '${n} ретрити',
		many: '${n} ретритів',
		other: '${n} ретриту',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} розділ',
		few: '${n} розділи',
		many: '${n} розділів',
		other: '${n} розділу',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$uk extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Картки кроків, яких ти досяг(ла), щоб зберегти або поділитися.';
	@override String get empty => 'Твоя перша картка вже чекає: вона з\'явиться з твоїм першим звітом.';
	@override String get locked => 'Попереду';
	@override String get lockedTitle => 'Ця картка чекає на тебе';
	@override String lockedText({required Object name}) => 'Досягни «${name}», щоб її отримати.';
	@override String get pageTitle => 'Твоя картка';
	@override String get share => 'Поділитися карткою';
	@override String shareSubject({required Object name}) => 'Мій крок «${name}» у CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$uk extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спільна хода групи';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} учень із ${total} поділився звітом цього тижня',
		few: '${n} учні з ${total} поділилися звітом цього тижня',
		many: '${n} учнів із ${total} поділилися звітом цього тижня',
		other: '${n} учня з ${total} поділилися звітом цього тижня',
	);
	@override String get empty => 'Цього тижня ще ніхто не поділився. Кожен іде у своєму темпі.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Цього тижня отримано ${n} звіт',
		few: 'Цього тижня отримано ${n} звіти',
		many: 'Цього тижня отримано ${n} звітів',
		other: 'Цього тижня отримано ${n} звіту',
	);
	@override String get noDisciples => 'Цей шлях проходять і разом: коли ти супроводжуватимеш учнів, їхня хода цього тижня з\'явиться тут, без імен.';
	@override String get anonymous => 'Загальний підсумок для групи, без імен і без рейтингу.';
}

// Path: invite.screen
class _Translations$invite$screen$uk extends Translations$invite$screen$fr {
	_Translations$invite$screen$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Запросити друзів';
	@override String get discipleTitle => 'Запросити учня';
	@override String get headline => 'Приводь своїх братів і сестер';
	@override String get reward => '1 місяць Premium тобі й їм, щойно вони заповнять 7 звітів у перший місяць. До 12 місяців у подарунок на рік.';
	@override String get discipleHeadline => 'Іди поруч із новим учнем';
	@override String get discipleText => 'Твій майбутній учень реєструється за цим посиланням: він надсилає тобі запит на наставництво, а ти приймаєш його одним дотиком. Після його першого тижня — місяць Premium кожному з вас.';
	@override String get toDisciple => 'Супроводжуєш когось? Надішли своє посилання наставника';
	@override String get shareButton => 'Поділитися моїм посиланням';
	@override String share({required Object link}) => 'Запрошую тебе до CMFI Connect — застосунку CMFI, щоб щодня зростати з Богом: Біблія, яку можна читати, слухати й вивчати, гімни, молитва й усамітнення, проповіді, біблійні ігри, події і навіть твій щоденний звіт і твої фінанси. Зареєструйся за моїм посиланням: ${link}';
	@override String discipleShare({required Object link}) => 'Запрошую тебе до CMFI Connect, щоб я міг іти поруч із тобою в ході з Богом. Зареєструйся за цим посиланням і обери мене своїм наставником: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Запрошено ${n} особу',
		few: 'Запрошено ${n} особи',
		many: 'Запрошено ${n} осіб',
		other: 'Запрошено ${n} особи',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} пройшов свій перший тиждень',
		few: '${n} пройшли свій перший тиждень',
		many: '${n} пройшли свій перший тиждень',
		other: '${n} пройшли свій перший тиждень',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} місяць отримано цього року з ${max}',
		few: '${n} місяці отримано цього року з ${max}',
		many: '${n} місяців отримано цього року з ${max}',
		other: '${n} місяця отримано цього року з ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$uk extends Translations$invite$field$fr {
	_Translations$invite$field$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get label => 'Хто тебе запросив?';
	@override String get hint => 'ім\'я користувача, напр. paul.ngono';
	@override String found({required Object name}) => 'Запрошення від ${name}';
	@override String get unknown => 'Ім\'я користувача не знайдено';
	@override String disciple({required Object name}) => '${name} стає моїм наставником · бачитиме мої звіти';
	@override String request({required Object name}) => '${name} отримає твій запит.';
}

// Path: games.journey
class _Translations$games$journey$uk extends Translations$games$journey$fr {
	_Translations$games$journey$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Завоювання Ханаану';
	@override String get subtitle => 'З Єгипту до Ханаану, один вірш на етап';
	@override String stage({required Object n, required Object total}) => 'Етап ${n} з ${total}';
	@override List<String> get places => [
		'Єгипет',
		'Шлях з Єгипту',
		'Червоне море',
		'Елім',
		'Рефидим',
		'Синай',
		'Скинія',
		'Кадеш',
		'Моавські рівнини',
		'Йордан',
		'Єрихон',
		'Ханаан',
	];
	@override List<String> get stories => [
		'Раб у Єгипті, Ізраїль волає, і Бог чує.',
		'У ніч Пасхи ГОСПОДЬ виводить Свій народ.',
		'Море розступається: Ізраїль іде по сухому.',
		'Після спраги дванадцять джерел і сімдесят пальм.',
		'Амалик нападає; Мойсей тримає руки піднесеними.',
		'Біля підніжжя гори Бог дає Свій закон.',
		'Слава ГОСПОДНЯ наповнює скинію.',
		'Десять розвідників лякаються; Ісус Навин і Калев вірять.',
		'Перед входом Мойсей нагадує Ізраїлю любити Бога.',
		'Ріка зупиняється перед ковчегом завіту.',
		'Сім днів походу, і стіни падають.',
		'Обіцяна земля: Бог виконав усі Свої слова.',
	];
	@override String get won => 'Етап пройдено!';
	@override String get finished => 'Ти увійшов(ла) в Ханаан!';
	@override String get finishedText => 'З Єгипту до Ханаану: ти зберіг(ла) дванадцять віршів цієї подорожі.';
	@override String get next => 'Наступний етап';
	@override String get map => 'Переглянути карту';
	@override String get play => 'Грати';
	@override String get free => 'Вільний політ';
	@override String get freeText => 'Випадковий вірш, просто для радості';
	@override String locked({required Object place}) => '${place}, етап закритий';
	@override String open({required Object place}) => '${place}, етап для гри';
	@override String done({required Object place}) => '${place}, етап пройдено';
	@override String kept({required Object n, required Object total}) => '${n} з ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$uk extends Translations$games$crossing$fr {
	_Translations$games$crossing$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перехід через море';
	@override String get how => 'Проведи ліворуч або праворуч, щоб змінити доріжку, вгору, щоб стрибнути. Збирай слова вірша по порядку.';
	@override String get start => 'Перейти море';
	@override String get opening => 'Море розступається…';
	@override String get wrong => 'Це не продовження';
	@override String get missed => 'Слово з’явиться далі';
	@override String get arrived => 'Інший берег';
	@override String get again => 'Перейти ще раз';
	@override String get fallen => 'Біг закінчується тут';
	@override String found({required Object n, required Object total}) => 'Знайдено частин вірша: ${n} з ${total}';
}

// Path: games.battles
class _Translations$games$battles$uk extends Translations$games$battles$fr {
	_Translations$games$battles$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Битви Ізраїлю';
	@override String get card => 'Переживи біблійні битви у 3D';
	@override String get subtitle => 'Десять битв, де ГОСПОДЬ воює за Свій народ';
	@override Map<String, String> get names => {
		'redSea': 'Червоне море',
		'amalek': 'Піднесені руки',
		'jericho': 'Стіни Єрихона',
		'gibeon': 'Сонце зупинилося',
		'kishon': 'Колісниці Сісери',
		'gideon': 'Триста воїнів Гедеона',
		'jonathan': 'Йонатан і зброєносець',
		'goliath': 'Давид і Голіаф',
		'jehoshaphat': 'Співці Йосафата',
		'nehemiah': 'Мур Неемії',
	};
	@override Map<String, String> get places => {
		'redSea': 'На березі моря',
		'amalek': 'Рефидим',
		'jericho': 'Єрихон',
		'gibeon': 'Ґівеон',
		'kishon': 'Потік Кішон',
		'gideon': 'Біля пагорба Море',
		'jonathan': 'Міхмас',
		'goliath': 'Долина Ела',
		'jehoshaphat': 'Пустеля Текоя',
		'nehemiah': 'Єрусалим',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Фараон надходить з усіма колісницями, а шлях перетинає море. Мойсей простягає руку — і ГОСПОДЬ відкриває дорогу серед вод.',
		'amalek': 'Амалик нападає в пустелі. Ісус Навин б’ється в долині, а на пагорбі Аарон і Хур підтримують руки Мойсея.',
		'jericho': 'Місто замкнене, його стіни високі. Сім днів народ ходить довкола, а потім здіймає крик.',
		'gibeon': 'П’ять царів виступають проти Ґівеона. Ісус Навин іде всю ніч, і сонце стоїть на місці аж до перемоги.',
		'kishon': 'Сісера має дев’ятсот залізних колісниць. Девора кличе Барака, і потік Кішон зносить колісниці.',
		'gideon': 'Їх було тридцять дві тисячі, та ГОСПОДЬ лишає тільки триста — із сурмами, глечиками й смолоскипами.',
		'jonathan': 'Лише двоє видираються на скелю до залоги филистимлян. Ніщо не заважає ГОСПОДУ спасти і через небагатьох, і через багатьох.',
		'goliath': 'Сорок днів велетень кидає виклик війську Ізраїлю, і ніхто не сміє вийти. Наперед виступає юний пастух із пращею.',
		'jehoshaphat': 'Три війська йдуть на Юдею. Цар ставить співців перед воїнами, і вони славлять ГОСПОДА.',
		'nehemiah': 'Вороги хочуть зупинити роботу. Кожен однією рукою будує, а в другій тримає зброю.',
	};
	@override String get fight => 'До бою';
	@override String get again => 'Знову до бою';
	@override String get next => 'Наступна битва';
	@override String get map => 'Відкрити карту';
	@override String get soon => 'Скоро';
	@override String count({required Object n, required Object total}) => '${n} з ${total}';
	@override String lockedText({required Object name}) => 'Спершу виграй битву «${name}».';
	@override String get soonText => 'Ця битва скоро з’явиться.';
	@override String openLabel({required Object name}) => '${name}, битва відкрита';
	@override String wonLabel({required Object name}) => '${name}, битва виграна';
	@override String lockedLabel({required Object name}) => '${name}, битва закрита';
	@override String soonLabel({required Object name}) => '${name}, скоро';
	@override late final _Translations$games$battles$amalek$uk amalek = _Translations$games$battles$amalek$uk._(_root);
	@override late final _Translations$games$battles$jericho$uk jericho = _Translations$games$battles$jericho$uk._(_root);
	@override late final _Translations$games$battles$goliath$uk goliath = _Translations$games$battles$goliath$uk._(_root);
	@override String get pause => 'Пауза';
	@override String get mute => 'Вимкнути звук';
	@override String get unmute => 'Увімкнути звук';
	@override String get paused => 'Пауза';
	@override String get resume => 'Продовжити';
	@override String get unsupported => 'Ця гра не працює на цьому телефоні';
	@override String unsupportedText({required Object game}) => 'Його графічний чип не може намалювати цю сцену у 3D. «${game}» працює всюди.';
	@override String openOther({required Object game}) => 'Відкрити «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$uk extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get home => 'Головна';
	@override String get reports => 'Звіт';
	@override String get games => 'Ігри';
	@override String get bible => 'Біблія';
	@override String get you => 'Ти';
	@override String get prayer => 'Молитва';
	@override String get hymns => 'Гімни';
	@override String get teachings => 'Повчання';
	@override String get ministry => 'Наше служіння';
	@override String get events => 'Події';
	@override String get donate => 'Пожертвувати';
	@override String get premium => 'Premium';
	@override String get documents => 'Наші документи';
	@override String get notifications => 'Сповіщення';
}

// Path: tour.steps
class _Translations$tour$steps$uk extends Translations$tour$steps$fr {
	_Translations$tour$steps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$uk homeDay = _Translations$tour$steps$homeDay$uk._(_root);
	@override late final _Translations$tour$steps$homeReport$uk homeReport = _Translations$tour$steps$homeReport$uk._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$uk homeShortcuts = _Translations$tour$steps$homeShortcuts$uk._(_root);
	@override late final _Translations$tour$steps$homeBell$uk homeBell = _Translations$tour$steps$homeBell$uk._(_root);
	@override late final _Translations$tour$steps$reportsViews$uk reportsViews = _Translations$tour$steps$reportsViews$uk._(_root);
	@override late final _Translations$tour$steps$reportsDay$uk reportsDay = _Translations$tour$steps$reportsDay$uk._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$uk reportsStopwatch = _Translations$tour$steps$reportsStopwatch$uk._(_root);
	@override late final _Translations$tour$steps$reportsItems$uk reportsItems = _Translations$tour$steps$reportsItems$uk._(_root);
	@override late final _Translations$tour$steps$reportsExport$uk reportsExport = _Translations$tour$steps$reportsExport$uk._(_root);
	@override late final _Translations$tour$steps$gamesStats$uk gamesStats = _Translations$tour$steps$gamesStats$uk._(_root);
	@override late final _Translations$tour$steps$gamesExtras$uk gamesExtras = _Translations$tour$steps$gamesExtras$uk._(_root);
	@override late final _Translations$tour$steps$biblePassage$uk biblePassage = _Translations$tour$steps$biblePassage$uk._(_root);
	@override late final _Translations$tour$steps$bibleVersion$uk bibleVersion = _Translations$tour$steps$bibleVersion$uk._(_root);
	@override late final _Translations$tour$steps$bibleListen$uk bibleListen = _Translations$tour$steps$bibleListen$uk._(_root);
	@override late final _Translations$tour$steps$bibleMore$uk bibleMore = _Translations$tour$steps$bibleMore$uk._(_root);
	@override late final _Translations$tour$steps$youCard$uk youCard = _Translations$tour$steps$youCard$uk._(_root);
	@override late final _Translations$tour$steps$youNumbers$uk youNumbers = _Translations$tour$steps$youNumbers$uk._(_root);
	@override late final _Translations$tour$steps$youDiscover$uk youDiscover = _Translations$tour$steps$youDiscover$uk._(_root);
	@override late final _Translations$tour$steps$youSettings$uk youSettings = _Translations$tour$steps$youSettings$uk._(_root);
	@override late final _Translations$tour$steps$prayerToday$uk prayerToday = _Translations$tour$steps$prayerToday$uk._(_root);
	@override late final _Translations$tour$steps$prayerReminders$uk prayerReminders = _Translations$tour$steps$prayerReminders$uk._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$uk prayerRoutine = _Translations$tour$steps$prayerRoutine$uk._(_root);
	@override late final _Translations$tour$steps$prayerTogether$uk prayerTogether = _Translations$tour$steps$prayerTogether$uk._(_root);
	@override late final _Translations$tour$steps$hymnsBook$uk hymnsBook = _Translations$tour$steps$hymnsBook$uk._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$uk hymnsNumber = _Translations$tour$steps$hymnsNumber$uk._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$uk hymnsSearch = _Translations$tour$steps$hymnsSearch$uk._(_root);
	@override late final _Translations$tour$steps$hymnsViews$uk hymnsViews = _Translations$tour$steps$hymnsViews$uk._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$uk teachingsSearch = _Translations$tour$steps$teachingsSearch$uk._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$uk teachingsFilters = _Translations$tour$steps$teachingsFilters$uk._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$uk teachingsCategories = _Translations$tour$steps$teachingsCategories$uk._(_root);
	@override late final _Translations$tour$steps$ministryNations$uk ministryNations = _Translations$tour$steps$ministryNations$uk._(_root);
	@override late final _Translations$tour$steps$ministryLives$uk ministryLives = _Translations$tour$steps$ministryLives$uk._(_root);
	@override late final _Translations$tour$steps$ministryMenu$uk ministryMenu = _Translations$tour$steps$ministryMenu$uk._(_root);
	@override late final _Translations$tour$steps$eventsNext$uk eventsNext = _Translations$tour$steps$eventsNext$uk._(_root);
	@override late final _Translations$tour$steps$donateAmounts$uk donateAmounts = _Translations$tour$steps$donateAmounts$uk._(_root);
	@override late final _Translations$tour$steps$donateMethod$uk donateMethod = _Translations$tour$steps$donateMethod$uk._(_root);
	@override late final _Translations$tour$steps$donateGive$uk donateGive = _Translations$tour$steps$donateGive$uk._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$uk premiumBenefits = _Translations$tour$steps$premiumBenefits$uk._(_root);
	@override late final _Translations$tour$steps$premiumPlans$uk premiumPlans = _Translations$tour$steps$premiumPlans$uk._(_root);
	@override late final _Translations$tour$steps$documentsSearch$uk documentsSearch = _Translations$tour$steps$documentsSearch$uk._(_root);
	@override late final _Translations$tour$steps$documentsCategories$uk documentsCategories = _Translations$tour$steps$documentsCategories$uk._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$uk notificationsInbox = _Translations$tour$steps$notificationsInbox$uk._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$uk extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Час з Богом';
	@override String perDay({required Object time}) => 'це в середньому ${time} на день';
	@override String get none => 'За цей період часу не відзначено.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$uk extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Кількість розділів';
	@override String get label => 'розділів';
	@override String get symbol => 'розд.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${value} розділ',
		few: '${value} розділи',
		many: '${value} розділів',
		other: '${value} розділу',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$uk extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Кількість разів';
	@override String get label => 'разів';
	@override String get symbol => 'разів';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${value} раз',
		few: '${value} рази',
		many: '${value} разів',
		other: '${value} разу',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$uk extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Кількість сторінок';
	@override String get label => 'сторінок';
	@override String get symbol => 'стор.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${value} сторінка',
		few: '${value} сторінки',
		many: '${value} сторінок',
		other: '${value} сторінки',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$uk extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Відсоток';
	@override String get label => 'відсоток';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$uk extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'На цьому рахунку мобільних грошей недостатньо коштів.';
	@override String get payerNotFound => 'За цим номером немає рахунку мобільних грошей у цього оператора.';
	@override String get limitReached => 'Цей рахунок мобільних грошей досяг свого ліміту.';
	@override String get notApproved => 'Платіж не схвалено: PIN-код не введено або відхилено.';
	@override String get unavailable => 'Оператор зараз недоступний. Спробуй пізніше.';
	@override String get generic => 'Платіж не пройшов. Спробуй ще раз або використай інший номер.';
	@override String get sandbox => 'У тестовому режимі приймаються лише тестові номери: використай, наприклад, 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$uk extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Хрестовий похід Євангелії для кожного створіння';
	@override String get text => 'Проповідувати Євангелію кожному, хто житиме в нашому поколінні, щоб 10 мільярдів людей почули Євангелію, проповідувану в силі Святого Духа, використовуючи всі засоби зв\'язку (наші книги, трактати, журнали, CD, DVD, радіо, телебачення й інтернет) якнайтерміновіше.';
	@override String get reached => 'людей досягнуто Євангелією';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$uk extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Виховання учнів';
	@override String get text => 'Привести 1 мільярд людей у 250 націях до пізнання Ісуса Христа як Господа й Спасителя, зробити їх учнями, які слухаються Його в усьому, і зорганізувати їх у 25 мільйонів домашніх церков до 2065 року.';
	@override String get people => 'учнів';
	@override String get nations => 'націй';
	@override String get churches => 'домашніх церков';
	@override String by({required Object year}) => 'до ${year} року';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$uk extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наближення всесвітнього пробудження';
	@override String get text => 'Співпрацювати з Богом постом і заступницькою молитвою за всесвітнє пробудження, яке розірве небеса, потрясе землю й прославить Христа в нашому поколінні, щоб наблизити швидке повернення нашого Господа Ісуса Христа з неба до Своєї готової Нареченої.';
	@override String get fasting => 'Піст';
	@override String get intercession => 'Заступництво';
	@override String get pray => 'Молитися зараз';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$uk extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Проф. Захарія Тані Фому';
	@override String get line => '1945 – 2009 · Засновник CMFI';
	@override List<String> get facts => [
		'CMFI засновано',
		'написано книг',
		'націй відвідано',
	];
	@override List<String> get dates => [
		'Народився 20 червня в Камеруні в пресвітеріанській родині.',
		'Віддає життя Ісусу Христу 13 червня через трактат.',
		'Повністю віддається Господу 1 жовтня в Сьєрра-Леоне.',
		'Сповнюється Святим Духом 24 жовтня після семи днів молитви.',
		'Засновує CMFI в Яунде 12 травня.',
		'Отримує ступінь доктора наук від Даремського університету.',
		'Відходить до Господа 14 березня.',
	];
	@override List<String> get story => [
		'Захарія Тані Фому народився 20 червня 1945 року в Камеруні в пресвітеріанській родині з Батібо на північному заході країни. Ще школярем він віддав життя Ісусу Христу 13 червня 1956 року через трактат «За тебе хтось помер».',
		'Будучи студентом коледжу Фура-Бей у Сьєрра-Леоне, 1 жовтня 1966 року він без застережень віддався Господу й служінню Йому. 24 жовтня 1970 року, наприкінці семи днів молитви й посту, він був сповнений Святим Духом. Відтоді молитва стала центром його життя.',
		'Маючи докторську ступінь з органічної хімії Університету Макерере в Уганді, він викладав в Університеті Яунде, де став професором. Він керував близько сотні дисертацій і дипломних робіт, а 2005 року Даремський університет у Великій Британії присвоїв йому ступінь доктора наук за весь його науковий доробок.',
		'12 травня 1975 року в Яунде він заснував Christian Missionary Fellowship International: рух для здобуття душ, виховання учнів, заснування церков і посилання місіонерів. Він здійснив понад 700 місійних подорожей по Камеруну та понад 500 до більш ніж 70 націй на шести континентах.',
		'Щодня він проводив довгі години наодинці з Богом, провів багато молитовних походів, облог і ходінь і часто постив. Він написав понад 150 книг про молитву, піст, святість, учнівство й місію, які читають багатьма мовами.',
		'З дружиною Пріскою Зей Фому, служителькою серед дітей, він мав семеро дітей, усі вони залучені до діла Євангелії. Разом вони жили скромно, щоб віддавати Євангелії більшу частину свого доходу.',
		'Він відійшов до Господа 14 березня 2009 року й був похований у Яунде 21 березня. Діло, яке він заснував, триває серед націй.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$uk extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Теодор Андосе';
	@override String get line => 'Лідер CMFI з 2009 року';
	@override List<String> get facts => [
		'церков засновано',
		'років у Нігерії',
		'керує CMFI',
	];
	@override List<String> get dates => [
		'Віддає життя Ісусу Христу під проповідь проф. Фому.',
		'Рукоположений на єпископа в Яунде.',
		'Посланий місіонером до Нігерії з дружиною Аделою.',
		'Очолює CMFI.',
		'Несе вісті 3-го Всесвітнього конвенту членам із 93 націй.',
	];
	@override List<String> get story => [
		'Теодор Андосе віддав життя Ісусу Христу 1978 року, слухаючи проповідь проф. Захарії Тані Фому, який став його духовним батьком і виховав його як учня.',
		'Спершу він служив поруч із ним: лаборантом в Університеті Яунде, а потім особистим помічником і приватним секретарем. У ті роки він опублікував перший трактат про пробудження «Бог говорить до людини, яка хоче чути» й започаткував перший ланцюг молитви в Яунде.',
		'Як національний місіонер він заснував у Камеруні понад п\'ятдесят церков. 1989 року його було рукоположено на єпископа в Яунде.',
		'1994 року він поїхав місіонером до Нігерії з дружиною Аделою. Вони служили там чотирнадцять років.',
		'Від 2009 року, коли проф. Фому відійшов до Господа, він очолює CMFI серед націй. У грудні 2019 року в Куме поблизу Бертуа він приніс вісті третього Всесвітнього конвенту членам із 93 націй. Він також автор кількох книг про служіння Богові та будування Церкви.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$uk extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Твоя громада: ${name}';
	@override String get assemblyMissing => 'Додай свою громаду в профіль';
	@override String authorities({required Object names}) => 'Твої лідери: ${names}';
	@override String get authoritiesMissing => 'Додай своїх духовних лідерів у розділі «Ще»';
	@override String list({required Object list}) => 'Мої списки · ${list}';
	@override String listEmpty({required Object list}) => 'Твій список «${list}» порожній: додай імена';
	@override String nation({required Object name}) => 'Сьогодні: ${name}';
	@override String myCountry({required Object name}) => 'Твоя країна: ${name}';
	@override String get hymn => 'Відкрити гімни';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$uk extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Повірив(ла) в Господа ${date}';
	@override String believers({required Object date}) => 'Відповідь отримано ${date}';
	@override String backsliders({required Object date}) => 'Повернувся(лась) ${date}';
	@override String coworkers({required Object date}) => 'Відповідь отримано ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$uk extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Додати людину';
	@override String get editTitle => 'Редагувати';
	@override String get name => 'Ім\'я';
	@override String get namePlaceholder => 'Павло М.';
	@override String get note => 'Нотатка';
	@override String get notePlaceholder => 'Колега, сусід, двоюрідний брат…';
	@override String get list => 'Список';
	@override String get save => 'Зберегти';
	@override String get remove => 'Прибрати зі списку';
	@override String removeTitle({required Object name}) => 'Прибрати ${name}?';
	@override String get removeText => 'Ти більше не молитимешся за цю людину під час своїх ретритів.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$uk extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Нова тема наполегливої молитви';
	@override String get editTitle => 'Редагувати тему';
	@override String get subject => 'Тема';
	@override String get subjectPlaceholder => 'Господи, спаси Павла';
	@override String get description => 'Подробиці';
	@override String get descriptionPlaceholder => 'За кого, чому…';
	@override String get goal => 'Мета';
	@override String get goalHint => 'Кількість проголошень, яку треба досягти разом. Залиш порожнім, щоб рахувати без мети.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Створити';
	@override String get save => 'Зберегти';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$uk extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Запросити молитися';
	@override String get family => 'Моя духовна родина';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${name} та учні: ${n} людина',
		few: '${name} та учні: ${n} людини',
		many: '${name} та учні: ${n} людей',
		other: '${name} та учні: ${n} людини',
	);
	@override String get familyMissing => 'Підключи свого наставника в «Мої духовні лідери», щоб запрошувати свою духовну родину.';
	@override String get byUsername => 'За іменем користувача';
	@override String get usernameLabel => 'Ім\'я користувача';
	@override String get addUsername => 'Додати';
	@override String get send => 'Надіслати запрошення';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Їх уже було запрошено.',
		one: 'Надіслано ${n} запрошення',
		few: 'Надіслано ${n} запрошення',
		many: 'Надіслано ${n} запрошень',
		other: 'Надіслано ${n} запрошення',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$uk extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get section => 'За посиланням';
	@override String get text => 'Приєднатися до потреби може кожен, хто має це посилання.';
	@override String get share => 'Поділитися посиланням';
	@override String message({required Object title}) => 'Помолися зі мною в CMFI Connect: ${title}';
	@override String get reset => 'Скинути посилання';
	@override String get resetTitle => 'Скинути посилання?';
	@override String get resetText => 'Надіслане раніше посилання перестане працювати. Ті, хто вже молиться, залишаться.';
	@override String get resetDone => 'Надіслане раніше посилання більше не працює.';
	@override String from({required Object name}) => '${name} ділиться цією молитовною потребою';
	@override String get note => 'Ті, хто молиться, побачать твоє ім\'я, а ти — їхні.';
	@override String get gone => 'Це посилання більше не працює.';
	@override String get closed => 'Цю потребу закрито: приєднатися вже не можна.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$uk extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Пʼятикнижжя';
	@override String get historical => 'Історичні книги';
	@override String get poetic => 'Поетичні книги';
	@override String get prophets => 'Пророки';
	@override String get gospels => 'Євангелії';
	@override String get apostolic => 'Діяння й Послання';
	@override String get revelation => 'Одкровення';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$uk extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Завантажена аудіобіблія';
	@override String get empty => 'Жодної книги не завантажено';
	@override String get emptyText => 'Завантаж книгу на екрані слухання (⋯), щоб слухати її без мережі.';
	@override String total({required Object size}) => 'Разом: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Дії для ${book}';
	@override String get delete => 'Видалити';
	@override String deleteAsk({required Object book}) => 'Видалити ${book}?';
	@override String get deleteText => 'Її можна завантажити знову.';
	@override String get resume => 'Продовжити';
	@override String get partial => 'Завантажено не повністю';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$uk extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моя нотатка';
	@override String get hint => 'Напиши, що цей уривок говорить тобі…';
	@override String get saved => 'Нотатку збережено';
	@override String get deleted => 'Нотатку видалено';
	@override String get saveFailed => 'Не вдалося зберегти нотатку. Спробуй ще раз.';
	@override String get delete => 'Видалити нотатку';
	@override String get deleteTitle => 'Видалити цю нотатку?';
	@override String get deleteText => 'Її буде стерто з твого телефона.';
	@override String get draftTitle => 'Залишити чернетку?';
	@override String get saveDraft => 'Зберегти';
	@override String get discard => 'Вийти без збереження';
	@override String get keepWriting => 'Продовжити писати';
	@override String get more => 'Більше можливостей';
	@override String get quoteOffline => 'Тексту уривка немає офлайн.';
	@override String get invalidLink => 'Це посилання не веде до жодного уривка.';
	@override String get deleteFailed => 'Не вдалося видалити нотатку. Спробуй ще раз.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$uk extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Порівняння · ${passage}';
	@override String get choose => 'Вибрати переклади';
	@override String get chooseTitle => 'Переклади для порівняння';
	@override String textOf({required Object version}) => 'Текст: ${version}';
	@override String get download => 'Завантажити';
	@override String downloadTip({required Object version}) => 'Завантажити ${version}';
	@override String get offline => 'Ще немає на твоєму телефоні.';
	@override String get error => 'Не вдалося завантажити цей текст.';
	@override String get retry => 'Спробувати ще раз';
	@override String get none => 'Вибери переклади для порівняння.';
	@override String get empty => 'Цього уривка немає в цьому перекладі.';
	@override String open({required Object version}) => 'Читати: ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$uk extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теги';
	@override String get newTag => 'Новий тег';
	@override String get add => 'Додати';
	@override String get empty => 'Тегів ще немає. Торкнись вірша, потім «Тег».';
	@override String get noVerses => 'Немає віршів із цим тегом.';
	@override String get rename => 'Перейменувати';
	@override String get renameTitle => 'Перейменувати тег';
	@override String get delete => 'Видалити';
	@override String get deleteTitle => 'Видалити цей тег?';
	@override String get deleteText => 'Вірші лише втрачають тег.';
	@override String more({required Object name}) => 'Дії для тегу ${name}';
	@override String get mergeTitle => 'Об\'єднати два теги?';
	@override String mergeText({required Object name}) => '«${name}» уже існує. Вірші обох тегів буде об\'єднано.';
	@override String get merge => 'Об\'єднати';
	@override String get offline => 'Текст недоступний офлайн';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$uk extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Навколо ${passage}';
	@override String get readWhole => 'Прочитати весь розділ';
	@override String get versions => 'В інших перекладах';
	@override String get noteHintVerse => 'Напиши, що цей вірш говорить тобі…';
	@override String get noteHintPassage => 'Напиши, що цей уривок говорить тобі…';
	@override String get tags => 'Мої теги';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Переглянути ${n} посилання',
		few: 'Переглянути всі ${n} посилання',
		many: 'Переглянути всі ${n} посилань',
		other: 'Переглянути всі ${n} посилання',
	);
	@override String get review => 'Повторити';
	@override String get learn => 'Вивчити напам\'ять';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$uk extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Затихни';
	@override String get read => 'Поглинай текст';
	@override String get observe => 'Досліджуй';
	@override String get savour => 'Смакуй';
	@override String get obey => 'Слухайся';
	@override String get answer => 'Відповідай Богові';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$uk extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Про що цей уривок?';
	@override String get observeWho => 'Хто говорить і кому?';
	@override String get observeSituation => 'У якій ситуації?';
	@override String get observeWords => 'Які слова чи думки повторюються?';
	@override String get meditateWords => 'Що кажуть тобі ці слова';
	@override String get meditateOwn => 'Перекажи вірш своїми словами';
	@override String get meditateName => 'Промов його зі своїм ім\'ям';
	@override String get sin => 'Гріх, який треба сповідати';
	@override String get promise => 'Обітниця, за яку вхопитися';
	@override String get attitude => 'Ставлення, яке треба змінити';
	@override String get command => 'Заповідь, якої слід послухатися';
	@override String get example => 'Приклад для наслідування';
	@override String get error => 'Помилка, якої слід уникати';
	@override String get truth => 'Істина, в яку треба вірити';
	@override String get thanks => 'Привід для вдячності';
	@override String get adore => 'Я поклоняюся Богові за…';
	@override String get confess => 'Я сповідаю…';
	@override String get gratitude => 'Я дякую за…';
	@override String get ask => 'Я прошу…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$uk extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$uk expository = _Translations$sermons$method$kinds$expository$uk._(_root);
	@override late final _Translations$sermons$method$kinds$textual$uk textual = _Translations$sermons$method$kinds$textual$uk._(_root);
	@override late final _Translations$sermons$method$kinds$topical$uk topical = _Translations$sermons$method$kinds$topical$uk._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$uk extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$uk text = _Translations$sermons$method$steps$text$uk._(_root);
	@override late final _Translations$sermons$method$steps$study$uk study = _Translations$sermons$method$steps$study$uk._(_root);
	@override late final _Translations$sermons$method$steps$truth$uk truth = _Translations$sermons$method$steps$truth$uk._(_root);
	@override late final _Translations$sermons$method$steps$outline$uk outline = _Translations$sermons$method$steps$outline$uk._(_root);
	@override late final _Translations$sermons$method$steps$develop$uk develop = _Translations$sermons$method$steps$develop$uk._(_root);
	@override late final _Translations$sermons$method$steps$close$uk close = _Translations$sermons$method$steps$close$uk._(_root);
	@override late final _Translations$sermons$method$steps$pray$uk pray = _Translations$sermons$method$steps$pray$uk._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$uk extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get who => 'Хто?';
	@override String get whoHint => 'Хто говорить, кому, про кого?';
	@override String get what => 'Що?';
	@override String get whatHint => 'Що відбувається, що кажуть?';
	@override String get when => 'Коли?';
	@override String get whenHint => 'Після чого й перед чим?';
	@override String get where => 'Де?';
	@override String get whereHint => 'У якому місці і що це змінює?';
	@override String get why => 'Чому?';
	@override String get whyHint => 'З якої причини, з якою метою?';
	@override String get how => 'Як?';
	@override String get howHint => 'Яким чином, яким шляхом?';
	@override String get words => 'Слова';
	@override String get wordsHint => 'Важливі та повторювані';
	@override String get context => 'Контекст';
	@override String get contextHint => 'Перед, після, історія, звичаї';
	@override String get bible => 'Що каже про це Біблія';
	@override String get bibleHint => 'Головні місця і що додає кожне';
	@override String get contrast => 'Порівняння';
	@override String get contrastHint => 'На що схожа ця тема, чому вона протистоїть?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$uk extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get text => 'Фраза';
	@override String get textHint => 'Коротка фраза, одна думка';
	@override String get explanation => 'Пояснення';
	@override String get explanationHint => 'Що хоче сказати текст';
	@override String get argument => 'Довід';
	@override String get argumentHint => 'Що показує, що це правда';
	@override String get quote => 'Цитата';
	@override String get quoteHint => 'Чужі слова, з іменем автора';
	@override String get illustration => 'Ілюстрація';
	@override String get illustrationHint => 'Образ, факт, коротка історія';
	@override String get application => 'Застосування';
	@override String get applicationHint => 'Що це змінює в нашому житті';
	@override String get recap => 'Повторення';
	@override String get recapHint => 'Твої пункти ще раз, кількома словами';
	@override String get motivation => 'Спонукання';
	@override String get motivationHint => 'Що викликає бажання відповісти Богові';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$uk extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Я молюся за цю проповідь і за тих, хто її почує.';
	@override String get lived => 'Ця проповідь промовляє до мене, і я живу за нею.';
	@override String get people => 'Я знаю, до кого звертаюся і чим ці люди живуть.';
	@override String get spirit => 'Я покладаюся на Святого Духа, а не на власні сили.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$uk extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Текстуальна проповідь бере короткий текст, не більше трьох віршів. Для цього уривка краще обрати пояснювальну.';
	@override String get textShort => 'Пояснювальна проповідь потребує уривка щонайменше з чотирьох віршів.';
	@override String propositionLong({required Object max}) => 'Теза довга: скороти її, щоб слів було не більше ${max}.';
	@override String get propositionQuestion => 'У тезі запитання: краще стверджуй істину.';
	@override String get propositionSeveral => 'Залиш у тезі одне речення, тобто одну думку.';
	@override String get keywordVague => 'Ключове слово розмите: візьми таке, що називає твої пункти.';
	@override String get keywordMissing => 'У перехідному реченні немає ключового слова.';
	@override String get pointsFew => 'Щоб підтримати тезу, потрібно щонайменше два пункти.';
	@override String get pointsMany => 'Понад сім пунктів не запам\'ятати: об\'єднай їх.';
	@override String subpointsMany({required Object points}) => 'Понад чотири підпункти: ${points}';
	@override String supportMissing({required Object points}) => 'Без вірша на підтвердження: ${points}';
	@override String pointEmpty({required Object points}) => 'Ще не розкрито: ${points}';
	@override String noExplanation({required Object points}) => 'Без пояснення: ${points}';
	@override String noIllustration({required Object points}) => 'Без ілюстрації: ${points}';
	@override String noApplication({required Object points}) => 'Без застосування: ${points}';
	@override String unbalanced({required Object points}) => 'Набагато довше за інші: ${points}';
	@override String get introductionLong => 'Вступ довгий: швидше переходь до теми.';
	@override String get conclusionLong => 'Висновок довгий: досить кількох фраз.';
	@override String get titleLong => 'Назва довга: до десяти слів запам\'ятовується краще.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$uk extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get all => 'Усі';
	@override String get heart => 'Серце';
	@override String get give => 'Давати';
	@override String get save => 'Заощаджувати';
	@override String get spend => 'Витрачати';
	@override String get debt => 'Борги';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$uk extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фінансовий баланс';
	@override String get summary => 'Підсумок';
	@override String get ztf => 'Аркуш ZTF · Фінанси';
	@override String get plan => 'План і реальність';
	@override String get byEnvelope => 'Витрати за конвертами';
	@override String get savingsDebts => 'Заощадження та борги';
	@override String get debtsRepaid => 'Повернено за період';
	@override String get byMonth => 'Місяць за місяцем';
	@override String get monthColumn => 'Місяць';
	@override String get total => 'Разом';
	@override String get kind => 'Тип';
	@override String get detail => 'Деталі';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$uk extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перший крок';
	@override String get text => 'Збережи свій перший звіт.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$uk extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вірний тиждень';
	@override String get text => '7 днів поспіль зі звітом.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$uk extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Місяць з Богом';
	@override String get text => '30 днів поспіль зі звітом.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$uk extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сто днів';
	@override String get text => '100 днів поспіль зі звітом.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$uk extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Цілий рік';
	@override String get text => '365 днів поспіль зі звітом.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$uk extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Чотири кроки';
	@override String get text => 'Виконай 4 кроки дня.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$uk extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сім повних днів';
	@override String get text => 'Виконай 4 кроки дня сім разів.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$uk extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'День молитви';
	@override String get text => 'Пройди 4 ретрити в один день.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$uk extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'План завершено';
	@override String get text => 'Заверши план читання Біблії.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$uk extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пісню поширено';
	@override String get text => 'Поділися словами гімну.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$uk extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сіяч';
	@override String get text => 'Почни опікуватися першою душею.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$uk extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Десять душ під опікою';
	@override String get text => 'Опікуйся 10 людьми в розділі опіки над душами.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$uk extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Охрещена душа';
	@override String get text => 'Людина, про яку ти дбаєш, приймає хрещення.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$uk extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підзвітність';
	@override String get text => 'Надішли свій звіт лідеру в застосунку.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$uk extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підбадьорювач';
	@override String get text => 'Надішли слово підбадьорення учневі.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$uk extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Мойсей піднімається на пагорб…';
	@override String get how => 'Постав по пальцю з кожного боку, щоб піднести руки Мойсея. Піднесена рука веде Ізраїль уперед, опущена дає наступати Амалику. Дай руці відпочити, перш ніж вона впаде.';
	@override String get start => 'Піднятися на пагорб';
	@override String get hold => 'Тримай по пальцю з кожного боку';
	@override String get rest => 'Рука слабне: відпусти її на мить';
	@override String get spent => 'Ця рука більше не може';
	@override String get chargeLeft => 'Амалик наступає зліва';
	@override String get chargeRight => 'Амалик наступає справа';
	@override String get last => 'Останній натиск: піднеси обидві руки!';
	@override String get broken => 'Лава відступає, Ісус Навин її збирає';
	@override String get upheld => 'Аарон і Хур підтримують його руки';
	@override String get day => 'Сонце сідає, тримайся до заходу';
	@override String get leftHand => 'Ліва рука Мойсея';
	@override String get rightHand => 'Права рука Мойсея';
	@override String get won => 'Амалика переможено';
	@override String get lost => 'Знову піднеси руки';
	@override String get lostText => 'Його руки обважніли, і Ізраїль відступив. Дай одній руці відпочити, поки тримає друга.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$uk extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Над Єрихоном світає…';
	@override String get how => 'Торкнися екрана, коли золота нота дійде до кола: сім сурем звучать разом. На довгій ноті тримай палець. Під час тиші нічого не торкайся.';
	@override String get start => 'Вирушити в дорогу';
	@override String get touch => 'Торкнися, коли нота дійде до кола';
	@override String get hold => 'Тримай палець до кінця';
	@override String get silence => 'Тиша: ані слова';
	@override String round({required Object n, required Object total}) => 'Коло ${n} з ${total}';
	@override String get seventh => 'Сьоме коло';
	@override String get spoke => 'Тсс! Ані слова';
	@override String get tooSoon => 'Чекай наказу Ісуса Навина';
	@override String get wait => 'Ані звуку… чекай Ісуса Навина';
	@override String get shout => 'Кричи! Тримай палець';
	@override String get broken => 'Сурми звучать не разом';
	@override String get unison => 'Злагода сурем';
	@override String get sound => 'Засурмити';
	@override String get won => 'Мур упав';
	@override String get lost => 'Повернися в крок';
	@override String get lostText => 'Сурми більше не звучали разом. Слухай крок народу й сурми разом із ним.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$uk extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Два війська стоять віч-на-віч…';
	@override String get how => 'Вибери п’ять гладеньких каменів. Потім тримай палець на екрані, щоб розкрутити пращу, цілься велетню в чоло й відпускай.';
	@override String get start => 'Спуститися до потоку';
	@override String get choose => 'Вибери п’ять гладеньких каменів';
	@override String get rough => 'Цей шорсткий: він полетить криво';
	@override String get hold => 'Тримай палець на екрані, щоб крутити пращу';
	@override String get aim => 'Цілься в чоло й відпускай';
	@override String get dodge => 'Проведи вбік, щоб ухилитися від списа';
	@override String get shield => 'Щит! Зачекай, поки він відсунеться';
	@override String get armour => 'Обладунок! Цілься в чоло';
	@override String get missed => 'Мимо';
	@override String get hit => 'Влучно! Зміни місце, коли він кидає';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'У тебе лишився один камінь',
		few: 'У тебе лишилося ${n} камені',
		many: 'У тебе лишилося ${n} каменів',
		other: 'У тебе лишилося ${n} каменя',
	);
	@override String get won => 'Голіаф упав';
	@override String get lost => 'Вставай, Давиде';
	@override String get lostStones => 'Камені скінчилися';
	@override String get lostText => 'ГОСПОДЬ спасає не мечем і не списом. Знову бери свою пращу.';
	@override String get again => 'Вийти на Голіафа';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$uk extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твій день з першого погляду';
	@override String get text => 'Золоте кільце заповнюється разом із твоїм щоденним звітом. Нижче: дні твого тижня й твоя серія.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$uk extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Звіт на сьогодні';
	@override String get text => 'Почни його тут або продовж з того місця, де зупинився(лась). Він зберігається навіть без зв\'язку.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$uk extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мої розділи';
	@override String get text => 'Молитва, гімни, повчання, нотатки, фінанси… до кожного — один дотик. «Показати все» показує всі.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$uk extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Оголошення';
	@override String get text => 'Дзвіночок приносить новини від твоїх лідерів; значок підкаже, коли є щось нове.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$uk extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сьогодні, Історія, Підсумок';
	@override String get text => 'Заповни свій день, оглянь минулі дні, а потім побач свій шлях за тиждень, місяць чи рік.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$uk extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Інший день';
	@override String get text => 'Забув(ла) заповнити вчора? Вибери день у календарі.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$uk extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Секундомір';
	@override String get text => 'Заміряй свою молитву чи читання: хвилини додадуться до звіту самі.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$uk extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твої пункти й цілі';
	@override String get text => 'Додавай власні пункти й став мету для кожного, у своєму темпі.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$uk extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Експорт твоїх звітів';
	@override String get text => 'У вигляді PDF для друку чи надсилання, таблиці для Excel або повідомлення для WhatsApp, за вибраний період. Це функція Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$uk extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твій поступ';
	@override String get text => 'Твоя серія, бали й мета на сьогодні; нижче шлях твоїх уроків. Бали лише для гри і ніколи не міра твоєї віри.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$uk extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Рейтинг, політ і офлайн';
	@override String get text => 'Приєднуйся до рейтингу, якщо хочеш, лети до Ханаану з «Віршем у польоті» і збережи курс, щоб грати без зв\'язку.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$uk extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Книга й розділ';
	@override String get text => 'Торкнись тут, щоб вибрати уривок, або проведи пальцем, щоб змінити розділ. Торкнись вірша, щоб виділити, зберегти чи поділитися ним.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$uk extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Переклад';
	@override String get text => 'Перемикай переклади й завантаж один, щоб читати й шукати без зв\'язку.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$uk extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Слухай Слово';
	@override String get text => 'Голос твого телефона читає тобі розділ, вірш за віршем.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$uk extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ще більше';
	@override String get text => 'Тут твій план читання, вивчення напам\'ять, Мої вірші, конкорданція й закладка.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$uk extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя картка';
	@override String get text => 'Твоє фото, ім\'я та ім\'я користувача: брати й сестри знаходять тебе за іменем користувача.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$uk extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя хода';
	@override String get text => 'Твоя серія, твої кроки й час з Богом цього місяця. Вони твої: ти вирішуєш, чим ділитися.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$uk extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твої інструменти на головному екрані';
	@override String get text => 'Нотатки, фінанси, пости, читання…: «Мої розділи» збирає їх разом.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$uk extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Налаштування';
	@override String get text => 'Нагадування, вигляд, мова… і спосіб знову переглянути ці огляди будь-коли.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$uk extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Молитва на сьогодні';
	@override String get text => 'Дні, коли ти молився(лась) цього тижня, твій час молитви й ретрит, який можна почати зараз.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$uk extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твої нагадування';
	@override String get text => 'Вибери час для кожного ретриту: ранок, південь, вечір і ніч.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$uk extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твій щоденний розпорядок';
	@override String get text => 'Чотири 15-хвилинні ретрити, що ведуть пункт за пунктом. Кожен додає свій час до твого звіту.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$uk extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моліться разом';
	@override String get text => 'Створи тему наполегливої молитви й запроси братів і сестер нести її разом із тобою.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$uk extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Збірник гімнів';
	@override String get text => 'Проведи пальцем по обкладинці або торкнись її назви, щоб змінити збірник. Усе працює офлайн.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$uk extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перейти до номера';
	@override String get text => 'Введи номер, оголошений на служінні, і гімн відкриється.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$uk extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пошук';
	@override String get text => 'Знайди гімн за назвою або кількома словами з тексту.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$uk extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обране й нещодавні';
	@override String get text => 'Торкнись зірочки гімну, щоб зберегти його; останні заспівані чекають на тебе тут.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$uk extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Знайти проповідь';
	@override String get text => 'За назвою, промовцем або словом з опису.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$uk extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фільтр';
	@override String get text => 'Вибери промовця, рік або видання.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$uk extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теми';
	@override String get text => 'Переходь від теми до теми; «Завантажені» зберігають твої проповіді для слухання офлайн.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$uk extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нації';
	@override String get text => 'Крути глобус націй, де є служіння, і молись за кожну з них.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$uk extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наш засновник і наш лідер';
	@override String get text => 'Їхнє життя, ключові дати й те, що Бог зробив через них.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$uk extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наша мета, місіонери й герої';
	@override String get text => 'Три цілі служіння та життя тих, хто йому служив.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$uk extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Події спільноти';
	@override String get text => 'Найближча з\'являється тут: торкнись її, щоб побачити програму, записатися, отримати нагадування або додати її до календаря.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$uk extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя пожертва';
	@override String get text => 'Вибери суму або введи власну. Твоя підтримка допомагає застосунку служити всій спільноті.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$uk extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твій спосіб оплати';
	@override String get text => 'Mobile Money або картка, у валюті твоєї країни.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$uk extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пожертвувати';
	@override String get text => 'Оплата проходить через захищену сторінку. «Бог любить того, хто з радістю дає» (2 Коринтян 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$uk extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Що додає Premium';
	@override String get text => 'Додаткові зручності, як-от повчання офлайн, твій рік з Богом чи віджет. Основа застосунку залишається безкоштовною.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$uk extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Плани';
	@override String get text => 'Вибери тривалість, яка тобі підходить: місяць, шість місяців, рік або довічно.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$uk extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Знайти документ';
	@override String get text => 'За назвою, описом або категорією. Торкнись документа, щоб відкрити його, стрілки, щоб зберегти.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$uk extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Категорії';
	@override String get text => 'Переглядай бібліотеку тема за темою.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$uk extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Оголошення';
	@override String get text => 'Новини від твоїх лідерів надходять сюди, з їхніми зображеннями та PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$uk extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Пояснювальна';
	@override String get text => 'Пояснюєш уривок із чотирьох віршів і більше. Усі пункти та деталі беруться з нього.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$uk extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Текстуальна';
	@override String get text => 'Береш короткий текст, не більше трьох віршів. Його слова дають пункти, а решта Біблії їх освітлює.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$uk extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Тематична';
	@override String get text => 'Береш біблійну тему. Кожен пункт спирається на вірш, часто з іншого місця.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$uk extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обери текст';
	@override String get why => 'Запитай Бога, що Він хоче сказати тим, хто тебе слухатиме.';
	@override List<String> get tips => [
		'Помолися, перш ніж обирати: ти несеш Його звістку, а не свою.',
		'Подумай про тих, хто прийде: про їхні радощі, боротьбу, запитання, про нагоду, що їх зібрала.',
		'Бери цілий уривок, у якому думку доведено до кінця.',
		'Краще одна добре сказана думка, ніж кілька зачеплених побіжно.',
	];
	@override List<String> get example => [
		'Служіння наприкінці року; родини, які бачили Божі діла.',
		'Текст: Луки 17:11–19, десять прокажених.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$uk extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Досліди текст';
	@override String get why => 'Зрозумій, що каже текст, перш ніж шукати, як його проповідувати.';
	@override List<String> get tips => [
		'Прочитай уривок кілька разів разом із тим, що перед ним і після нього.',
		'Постав йому шість запитань: хто, що, коли, де, чому, як.',
		'Відзнач слова, що несуть зміст, і ті, що повторюються.',
		'Нехай Біблія пояснює Біблію: шукай вірші, які говорять про те саме.',
		'Записуй усе. Потім обереш те, що служить твоїй проповіді.',
	];
	@override List<String> get example => [
		'Хто: десять прокажених, серед них самарянин, та Ісус.',
		'Що: вони кричать, слухаються, зцілюються; повертається лише один.',
		'Контекст: прокажений жив далеко від родини й богослужіння.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$uk extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Знайди головну істину';
	@override String get why => 'У проповіді одна велика істина. Усе інше виростає з неї.';
	@override List<String> get tips => [
		'Предмет: про що говорить уривок? Додаток: що він про це каже?',
		'Поєднай їх в одне речення: це ідея тексту.',
		'Виведи з неї тезу: істину, яку цей текст говорить усім і в усі часи.',
		'Запиши її в теперішньому часі, простим стверджувальним реченням, без наказу й запитання.',
		'Не називай місць та імен, крім Божих, і ще не оголошуй пунктів.',
	];
	@override List<String> get example => [
		'Предмет: шлях зціленого. Додаток: він веде від крику до поклоніння.',
		'Ідея тексту: десять прокажених кличуть до Ісуса й зцілюються, лише один повертається поклонитися Йому.',
		'Теза: отримана благодать веде нас до поклоніння Тому, Хто її дає.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$uk extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Склади план';
	@override String get why => 'Постав тезі запитання: твої пункти — відповіді на нього.';
	@override List<String> get tips => [
		'Обери точне ключове слово, яке пасує до всіх пунктів. Тільки не «речі».',
		'Постав його в речення, що веде від тези до першого пункту.',
		'Пунктів щонайменше два й щонайбільше сім; майже завжди досить трьох–п\'яти.',
		'Кожен пункт несе одну думку, відмінну від інших, і рухає проповідь уперед.',
		'Дай їм однакову форму: так вони краще запам\'ятаються.',
		'Підпункти бери з самого пункту, не більше трьох-чотирьох.',
	];
	@override List<String> get example => [
		'Запитання: як благодать приводить нас до поклоніння?',
		'Ключове слово: кроки. Перехід: ця розповідь веде нас трьома кроками.',
		'I. Кликати до Ісуса у своїй біді. II. Послухатися Його слова, ще не бачачи. III. Повернутися й віддати Йому славу.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$uk extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Розкрий пункти';
	@override String get why => 'Дай кожному пункту все, щоб його зрозуміли, повірили йому й жили ним.';
	@override List<String> get tips => [
		'Спершу поясни: контекст, слова, звичаї, інші вірші.',
		'Доведи Біблією, міркуванням, надійним свідченням.',
		'Цитуй мало, коротко й точно, називаючи автора.',
		'Ілюструй, щоб прояснити: ясний, правдивий, короткий образ, зазвичай по одному на пункт.',
		'Застосовуй до сьогоднішнього життя, конкретно, кажучи «ми», а не «ви».',
		'Прибери те, що добре, але не служить тезі.',
	];
	@override List<String> get example => [
		'Пояснення: далеко від усіх у прокажених лишився тільки голос.',
		'Ілюстрація: дитина, що кричить уночі, знає, кого кличе.',
		'Застосування: яку біду ми досі ховаємо від Ісуса?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$uk extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Висновок, вступ, назва';
	@override String get why => 'Проповідь складено: тепер ясно, як її закінчити, почати й назвати.';
	@override List<String> get tips => [
		'Спершу висновок. Це вершина: нічого нового, кілька фраз, що підсумовують, торкаються й кличуть відповісти.',
		'Ретельно обери останні слова й зупинися, коли все сказано.',
		'Потім вступ. Короткий, він пробуджує інтерес і веде до тези.',
		'Пиши короткими фразами, по одній думці в рядку.',
		'Назва наостанок: коротка, вірна тексту, близька до життя, гідна Слова.',
	];
	@override List<String> get example => [
		'Висновок: десятеро кричали, десятеро зцілилися, повернувся один. Чи повернемося ми?',
		'Вступ: дитина швидко вчиться казати «будь ласка» і значно повільніше — «дякую».',
		'Назва: «А дев\'ять же де?»',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$uk extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Помолися й приготуйся';
	@override String get why => 'План готовий. Лишилося приготувати того, хто його понесе.';
	@override List<String> get tips => [
		'Нехай ця проповідь спершу промовить до тебе, і послухайся її.',
		'Молися за тих, хто її почує, поіменно, якщо знаєш їх.',
		'Перечитуй план, доки не зможеш відривати від нього очі.',
		'Говори просто, своїми словами.',
	];
}

/// The flat map containing all translations for locale <uk>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsUk {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Зростаємо разом, щодня.',
			'app.languageName' => 'Українська',
			'app.shareInvite' => 'Завантаж застосунок CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} у CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Застосунок Bible App від YouVersion безкоштовний. CMFI Connect не пов\'язаний з YouVersion.',
			'common.retry' => 'Спробувати ще раз',
			'common.cancel' => 'Скасувати',
			'common.save' => 'Зберегти',
			'common.close' => 'Закрити',
			'common.back' => 'Назад',
			'common.soon' => 'Скоро',
			'common.optional' => '(необов\'язково)',
			'common.and' => 'і',
			'common.loading' => 'Завантаження…',
			'common.done' => 'Готово',
			'common.rangeStart' => 'З',
			'common.rangeEnd' => 'По',
			'errors.network' => 'Немає підключення до інтернету. Перевір мережу й спробуй ще раз.',
			'errors.unauthorized' => 'Сеанс завершився. Увійди знову.',
			'errors.invalidCredentials' => 'Невірний номер телефону або пароль.',
			'errors.badRequest' => 'Деякі дані недійсні.',
			'errors.conflict' => 'Такий запис уже існує.',
			'errors.notFound' => 'Не знайдено.',
			'errors.server' => 'На сервері сталася помилка. Спробуй за мить.',
			'errors.unknown' => 'Щось пішло не так. Спробуй ще раз.',
			'errors.forbidden' => 'Тобі це не дозволено.',
			'errors.eventFull' => 'На цю подію вже немає вільних місць.',
			'errors.registrationClosed' => 'Реєстрацію на цю подію закрито.',
			'errors.mediaTooLarge' => 'Це зображення завелике (не більше 8 МБ).',
			'errors.mediaUnsupported' => 'Вибери зображення JPEG або PNG.',
			'errors.notParticipant' => 'Спершу приєднайся до цієї теми, щоб рахувати свої проголошення.',
			'errors.importunityClosed' => 'Цю тему закрито: проголошення в ній більше не враховуються.',
			'errors.usernameNotFound' => 'Немає користувача з таким іменем. Перевір написання.',
			'errors.ownerCannotLeave' => 'Ти створив(ла) цю тему: видали її замість того, щоб виходити.',
			'errors.tooManyPeople' => 'Твої списки заповнені (не більше 500 осіб).',
			'errors.avatarInvalid' => 'Це фото не підходить. Вибери інше.',
			'errors.reportsNotShared' => 'Цей учасник більше не ділиться своїми звітами.',
			'errors.invalidPhone' => 'Цей номер не розпізнано. Додай код країни (+237…).',
			'errors.providerUnavailable' => 'Цей оператор зараз не приймає цей платіж.',
			'errors.amountOutOfBounds' => 'Ця сума виходить за межі, які приймає оператор.',
			'errors.alreadyPaid' => 'Твою реєстрацію вже оплачено.',
			'errors.paymentsDisabled' => 'Оплата мобільними грошима поки недоступна.',
			'errors.paymentRequired' => 'Ця подія платна: оплати реєстрацію мобільними грошима.',
			'errors.paidRegistration' => 'Реєстрація оплачена: зв\'яжись з організаторами, щоб її скасувати.',
			'errors.eventHasPayments' => 'Учасники вже заплатили: спершу поверни їм кошти на сайті адміністратора.',
			'errors.peoplePaid' => 'Кількість осіб в оплаченій реєстрації більше не можна змінити.',
			'errors.cardsDisabled' => 'Оплата карткою зараз недоступна.',
			'errors.cardMinimum' => 'Ця сума замала для оплати карткою: оплати мобільними грошима.',
			'errors.changeRefused' => 'Зміну не прийнято. Її скасовано.',
			'validation.required' => 'Це поле обов\'язкове',
			'validation.phoneRequired' => 'Введи свій номер',
			'validation.passwordRequired' => 'Введи свій пароль',
			'validation.passwordTooShort' => 'Щонайменше 6 символів',
			'validation.invalidPhone' => 'Недійсний номер телефону',
			'validation.invalidEmail' => 'Недійсна адреса електронної пошти',
			'validation.invalidCode' => 'Лише літери й цифри, без пробілів',
			'welcome.seek.before' => 'Шукай ',
			'welcome.seek.marked' => 'Бога',
			'welcome.seek.after' => ' передусім, щодня',
			'welcome.seek.text' => 'Відзначай читання Біблії, молитву й піст за кілька секунд… і спостерігай за своїм поступом тиждень за тижнем.',
			'welcome.worship.before' => 'Співай і ',
			'welcome.worship.marked' => 'молися',
			'welcome.worship.after' => ', де б ти не був(ла)',
			'welcome.worship.text' => 'Знаходь гімни спільноти й носи теми молитви разом із братами та сестрами щодня.',
			'welcome.community.before' => 'Будь поруч зі своєю ',
			'welcome.community.marked' => 'спільнотою',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Події та оголошення твоєї громади в одному місці, щоб нічого не пропустити.',
			'welcome.step' => ({required Object current, required Object total}) => 'Екран ${current} з ${total}',
			'welcome.sample.name' => 'Грація',
			'welcome.sample.withGod' => 'Сьогодні 1 год 15 хв з Богом',
			'welcome.sample.streakDays' => '24 дн.',
			'welcome.sample.bibleReading' => 'Читання Біблії',
			'welcome.sample.chapters' => '10 розд.',
			'welcome.sample.hymnNumber' => '№ 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 осіб моляться',
			'welcome.sample.retreat' => 'Молодіжний ретрит',
			'welcome.sample.place' => 'Яунде · 3 дні',
			'welcome.sample.register' => 'Записатися',
			'welcome.sample.announcement' => 'Оголошення',
			'welcome.sample.notice' => 'Недільне служіння починається о 9:00.',
			'welcome.next' => 'Далі',
			'welcome.skip' => 'Пропустити',
			'welcome.createAccount' => 'Створити акаунт',
			'welcome.haveAccount' => 'У мене вже є акаунт',
			'auth.phone' => 'Телефон',
			'auth.dialCode' => ({required Object code}) => 'Код країни: ${code}',
			'auth.password' => 'Пароль',
			'auth.showPassword' => 'Показати пароль',
			'auth.hidePassword' => 'Сховати пароль',
			'auth.login.title' => 'З поверненням',
			'auth.login.subtitle' => 'Увійди, щоб продовжити свою ходу з Богом і зі спільнотою.',
			'auth.login.welcomeBack' => 'Радий(а) тебе бачити!',
			'auth.login.submit' => 'Увійти',
			'auth.login.noAccount' => 'Ще немає акаунта?',
			'auth.login.createAccount' => 'Створити акаунт',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Створи свій акаунт',
			'auth.register.subtitle' => 'Ти входитимеш за номером телефону.',
			'auth.register.firstName' => 'Ім\'я',
			'auth.register.lastName' => 'Прізвище',
			'auth.register.passwordHelp' => 'Щонайменше 6 символів',
			'auth.register.email' => 'Електронна пошта',
			'auth.register.submit' => 'Далі',
			'auth.register.haveAccount' => 'Уже маєш акаунт?',
			'auth.register.login' => 'Увійти',
			'auth.register.alreadyUsed' => 'На цей номер телефону або пошту вже є акаунт. Краще увійди.',
			'auth.register.emailHint' => 'ти@example.com',
			'auth.church.title' => 'Твоя церква',
			'auth.church.subtitle' => 'Це допоможе твоїм лідерам знайти тебе. Пізніше можна змінити.',
			'auth.church.editTitle' => 'Мій профіль',
			'auth.church.editSubtitle' => 'Онови своє ім\'я, церкву та громаду.',
			'auth.church.country' => 'Країна',
			'auth.church.countryHint' => 'Вибери свою країну',
			'auth.church.city' => 'Місто',
			'auth.church.cityHint' => 'Яунде',
			'auth.church.church' => 'Церква',
			'auth.church.churchHint' => 'Назва твоєї церкви',
			'auth.church.assembly' => 'Громада',
			'auth.church.assemblyHint' => 'Назва твоєї громади',
			'auth.church.info' => 'Переїхав(ла) або змінив(ла) громаду? Усе можна оновити в профілі.',
			'auth.church.submit' => 'Завершити',
			'auth.church.skip' => 'Пропустити цей крок',
			'auth.church.saved' => 'Профіль збережено',
			'auth.forgot.link' => 'Забув(ла) пароль?',
			'auth.forgot.title' => 'Забутий пароль',
			'auth.forgot.phoneText' => 'Введи свій номер: ми надішлемо тобі код у повідомленні, щоб ти вибрав(ла) новий пароль.',
			'auth.forgot.sendCode' => 'Отримати код',
			'auth.forgot.codeTitle' => 'Введи код',
			'auth.forgot.codeText' => ({required Object phone}) => 'Ми надіслали 6-значний код на номер ${phone}.',
			'auth.forgot.code' => 'Код із повідомлення',
			'auth.forgot.codeInvalid' => 'Код складається з 6 цифр',
			'auth.forgot.verify' => 'Перевірити',
			'auth.forgot.resend' => 'Надіслати код ще раз',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Надіслати ще раз через ${seconds} с',
			'auth.forgot.changeNumber' => 'Змінити номер',
			'auth.forgot.passwordTitle' => 'Новий пароль',
			'auth.forgot.passwordText' => 'Вибери новий пароль для свого акаунта.',
			'auth.forgot.submit' => 'Зберегти й увійти',
			'auth.forgot.done' => 'Пароль змінено. З поверненням!',
			'auth.forgot.remembered' => 'Згадав(ла)?',
			'auth.forgot.invalidCode' => 'Цей код неправильний.',
			'auth.forgot.expired' => 'Код прострочено. Запроси новий.',
			'auth.forgot.tooManyRequests' => 'Забагато спроб. Спробуй трохи пізніше.',
			'auth.forgot.unavailable' => 'Скидання пароля зараз недоступне.',
			'auth.forgot.noAccount' => 'Немає акаунта з цим номером.',
			'auth.forgot.adminText' => 'Попроси лідера своєї громади або команду CMFI Connect дати тобі тимчасовий пароль.',
			'auth.forgot.adminNext' => 'Увійди за своїм номером і цим паролем: застосунок одразу попросить вибрати новий.',
			'auth.forgot.writeTeam' => 'Написати команді',
			'auth.forgot.mailSubject' => 'Забутий пароль',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'відбитком пальця',
			'auth.biometric.face' => 'обличчям',
			'auth.biometric.signIn' => ({required Object method}) => 'Увійти: ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Входити: ${method}?',
			'auth.biometric.askText' => 'Наступного разу не потрібно буде вводити пароль: він зберігається в захищеному сховищі твого телефона.',
			'auth.biometric.enable' => 'Увімкнути',
			'auth.biometric.later' => 'Пізніше',
			'auth.biometric.reason' => 'Увійти в CMFI Connect',
			'auth.biometric.enableReason' => 'Увімкнути швидкий вхід у CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Твій пароль змінився: увійди з паролем, а потім знову увімкни вхід (${method}).',
			'auth.biometric.settings' => ({required Object method}) => 'Вхід: ${method}',
			'auth.biometric.settingsText' => 'Без введення пароля',
			'auth.biometric.passwordTitle' => 'Твій пароль',
			'auth.biometric.passwordLabel' => 'Пароль',
			'auth.biometric.confirm' => 'Підтвердити',
			'auth.biometric.enabled' => ({required Object method}) => 'Вхід (${method}) увімкнено',
			'auth.social.or' => 'або',
			'auth.social.orWith' => 'або продовжити через',
			'auth.social.continueWith' => ({required Object provider}) => 'Продовжити через ${provider}',
			'auth.social.unavailable' => 'Вхід через Google або Apple зараз недоступний.',
			'auth.social.failed' => 'Увійти не вдалося. Спробуй ще раз.',
			'auth.social.expired' => 'Вхід прострочено. Почни знову через Google або Apple.',
			'auth.social.completeTitle' => 'Ще один крок',
			'auth.social.completeText' => ({required Object provider}) => 'Твій акаунт ${provider} підтверджено. Вкажи своє ім\'я; номер необов\'язковий.',
			'auth.social.create' => 'Створити акаунт',
			'auth.social.phoneTakenTitle' => 'На цей номер уже є акаунт',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Введи його пароль, щоб зв\'язати акаунти: потім ти зможеш входити через ${provider} або за паролем.',
			'auth.social.link' => 'Зв\'язати й увійти',
			'auth.social.identityTaken' => ({required Object provider}) => 'Цей акаунт ${provider} уже пов\'язано з іншим акаунтом CMFI Connect.',
			'auth.change.title' => 'Пароль',
			'auth.change.text' => 'Вибери новий пароль для свого акаунта.',
			'auth.change.setTitle' => 'Створи пароль',
			'auth.change.setText' => 'Твій акаунт входить через Google або Apple. Пароль також дозволить входити за номером.',
			'auth.change.forcedTitle' => 'Вибери свій пароль',
			'auth.change.forcedText' => 'Ти увійшов(ла) з тимчасовим паролем. Щоб продовжити, вибери новий, відомий лише тобі.',
			'auth.change.current' => 'Поточний пароль',
			'auth.change.newPassword' => 'Новий пароль',
			'auth.change.again' => 'Підтверди новий пароль',
			'auth.change.mismatch' => 'Паролі не збігаються.',
			'auth.change.same' => 'Вибери пароль, відмінний від поточного.',
			'auth.change.submit' => 'Зберегти',
			'auth.change.done' => 'Пароль збережено.',
			'auth.change.wrongCurrent' => 'Поточний пароль неправильний.',
			'countries.dialCodeTitle' => 'Код країни',
			'countries.title' => 'Твоя країна',
			'countries.search' => 'Шукати країну або код',
			'countries.none' => 'Жодна країна не підходить',
			'countries.change' => 'Змінити країну',
			'nav.home' => 'Головна',
			'nav.reports' => 'Звіт',
			'nav.hymns' => 'Гімни',
			'nav.prayer' => 'Молитва',
			'nav.bible' => 'Біблія',
			'nav.games' => 'Ігри',
			'nav.menu' => 'Ти',
			'miniPlayer.label' => 'Зараз звучить',
			'miniPlayer.open' => 'Відкрити програвач',
			'miniPlayer.resume' => 'Продовжити',
			'miniPlayer.pause' => 'Пауза',
			'miniPlayer.close' => 'Закрити програвач',
			'globalSearch.open' => 'Пошук',
			'globalSearch.hint' => 'Гімн, вірш, повчання…',
			'globalSearch.tip' => 'Шукай у всьому застосунку: гімни, Біблія, повчання, документи, події, теми молитви та сторінки.',
			'globalSearch.recent' => 'Нещодавні пошуки',
			'globalSearch.clearRecent' => 'Очистити все',
			'globalSearch.removeRecent' => ({required Object query}) => 'Видалити «${query}»',
			'globalSearch.all' => 'Усе',
			'globalSearch.kinds.pages' => 'Сторінки',
			'globalSearch.kinds.bible' => 'Біблія',
			'globalSearch.kinds.hymns' => 'Гімни',
			'globalSearch.kinds.teachings' => 'Повчання',
			'globalSearch.kinds.documents' => 'Документи',
			'globalSearch.kinds.events' => 'Події',
			'globalSearch.kinds.prayer' => 'Теми молитви',
			'globalSearch.seeAll' => 'Показати все',
			'globalSearch.none' => ({required Object query}) => 'Нічого не знайдено за запитом «${query}».',
			'globalSearch.offline' => 'Немає мережі: ця частина повернеться, коли з\'явиться зв\'язок.',
			'globalSearch.offlineKept' => 'Немає мережі: лише завантажені проповіді.',
			'home.greeting' => ({required Object name}) => 'Привіт, ${name}',
			'home.greetingNoName' => 'Привіт',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} з ${total}',
			'home.progressLabel' => 'пунктів заповнено',
			'home.goals' => 'цілі',
			'home.weekTitle' => 'Твій тиждень',
			'home.community' => 'Зараз у CMFI',
			'home.eventsTitle' => 'Події',
			'home.continueMyReport' => 'Продовжити мій звіт',
			'home.startMyReport' => 'Почати мій звіт',
			'home.items' => 'пункти',
			'home.goalsTitle' => 'Цілі',
			'home.retreatsTitle' => 'Ретрити',
			'home.retreatsValue' => ({required Object n}) => '${n} з 4',
			'home.streakTitle' => 'Серія',
			'home.hymnNumber' => ({required Object number}) => 'Гімн № ${number}',
			'home.seeAll' => 'Показати все',
			'home.retreatsDone' => '4 ретрити дня завершено',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'home.hideNumbers' => 'Сховати мої цифри',
			'home.showNumbers' => 'Показати мої цифри',
			'home.numbersHidden' => 'сховано',
			'home.daysShort' => ({required Object n}) => '${n} дн.',
			'home.prayTogether' => 'Моліться разом',
			'home.invitedBy' => ({required Object name}) => '${name} запрошує тебе молитися',
			'home.soulsTitle' => 'Душі, з якими варто зв\'язатися знову',
			'home.listenTitle' => 'Повчання',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} людина сьогодні', few: '${n} людини сьогодні', many: '${n} людей сьогодні', other: '${n} людини сьогодні', ), 
			'home.timeSpoken' => ({required Object time}) => 'Час з Богом: ${time}',
			'home.myReport' => 'Мій звіт',
			'home.timeWithGod' => ({required Object time}) => '${time} з Богом',
			'spaces.title' => 'Мої розділи',
			'spaces.moreSubtitle' => 'Нотатки, фінанси, пости, читання…',
			'spaces.pray' => 'Молитися',
			'spaces.read' => 'Читати й слухати',
			'spaces.write' => 'Писати',
			'spaces.serve' => 'Служити й керувати',
			'spaces.short.notes' => 'Нотатки',
			'spaces.short.sermons' => 'Проповіді',
			'spaces.short.finances' => 'Фінанси',
			'spaces.short.fasts' => 'Пости',
			'spaces.short.reading' => 'Читання',
			'reports.title' => 'Щоденний звіт',
			'reports.myItems' => 'Мої пункти',
			'reports.tabs.today' => 'Сьогодні',
			'reports.tabs.history' => 'Історія',
			'reports.tabs.summary' => 'Підсумок',
			'reports.pickDay' => 'Вибери день',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} з ${total} заповнено',
			'reports.statusSaved' => 'Збережено',
			'reports.statusModified' => 'Не збережено',
			'reports.standard' => 'Стандартні',
			'reports.personal' => 'Мої пункти',
			'reports.createItem' => 'Створити пункт',
			'reports.add' => ({required Object label}) => 'Додати: ${label}',
			'reports.note' => 'Нотатка дня',
			'reports.noteHint' => 'Вірш, за що ти вдячний(на)…',
			'reports.save' => 'Зберегти день',
			'reports.saved' => 'День збережено',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'тривалість',
			'reports.measure.both' => ({required Object unit}) => '${unit} і тривалість',
			'reports.measure.quantityNoUnit' => 'кількість',
			'reports.measure.bothNoUnit' => 'кількість і тривалість',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} раз', few: '${n} рази', many: '${n} разів', other: '${n} разу', ), 
			'reports.sheet.quantity' => 'Кількість',
			'reports.sheet.duration' => 'Тривалість',
			'reports.sheet.minus1' => '− 1 хв',
			'reports.sheet.plus1' => '+ 1 хв',
			'reports.sheet.removeMinute' => 'Забрати одну хвилину',
			'reports.sheet.addMinute' => 'Додати одну хвилину',
			'reports.sheet.holdToRepeat' => 'Утримуй, щоб швидше',
			'reports.sheet.decrease' => 'Зменшити',
			'reports.sheet.increase' => 'Збільшити',
			'reports.sheet.clear' => 'Очистити',
			'reports.sheet.validate' => 'Готово',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => 'Заповнено ${filled} з ${total} днів',
			'reports.history.legendFilled' => 'Заповнено',
			'reports.history.legendMissing' => 'Немає звіту',
			'reports.history.none' => 'Немає звіту',
			'reports.history.fill' => 'Заповнити',
			'reports.history.inProgress' => 'Триває',
			'reports.history.previousMonth' => 'Попередній місяць',
			'reports.history.nextMonth' => 'Наступний місяць',
			'reports.history.today' => 'сьогодні',
			'reports.summary.week' => 'Тиждень',
			'reports.summary.month' => 'Місяць',
			'reports.summary.year' => 'Рік',
			'reports.summary.range' => ({required Object from, required Object to}) => 'З ${from} по ${to}',
			'reports.summary.regularity' => 'Регулярність',
			'reports.summary.daysFilled' => 'днів заповнено',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день без звіту: ${days}', few: '${n} дні без звіту: ${days}', many: '${n} днів без звіту: ${days}', other: '${n} дня без звіту: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день без звіту', few: '${n} дні без звіту', many: '${n} днів без звіту', other: '${n} дня без звіту', ), 
			'reports.summary.noMissing' => 'Жодного пропущеного дня, молодець!',
			'reports.summary.perDay' => ({required Object value}) => '${value} на кожен заповнений день',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'reports.summary.notFilled' => 'Ще не заповнено',
			'reports.summary.barsCaption' => ({required Object max}) => 'За день · найвищий стовпчик: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'За місяць · найвищий стовпчик: ${max}',
			'reports.summary.empty' => 'Немає звіту за цей період.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Ціль досягнуто за ${n} день із ${total}', few: 'Ціль досягнуто за ${n} дні із ${total}', many: 'Ціль досягнуто за ${n} днів із ${total}', other: 'Ціль досягнуто за ${n} дня із ${total}', ), 
			'reports.summary.share' => 'Поділитися цим підсумком',
			'reports.summary.goals' => 'Цілі',
			'reports.summary.goalsAverage' => 'Середнє виконання твоїх цілей',
			'reports.summary.goalsHint' => 'Кожен день має значення, навіть порожній. Сьогоднішній враховується, коли заповнений.',
			'reports.summary.evolution' => 'Як просуваються твої цілі',
			'reports.summary.evolutionHint' => 'Тиждень за тижнем, за останні 12.',
			'reports.summary.premiumYear' => 'Рік і поступ твоїх цілей доступні з Premium.',
			'reports.summary.time.title' => 'Час з Богом',
			'reports.summary.time.perDay' => ({required Object time}) => 'це в середньому ${time} на день',
			'reports.summary.time.none' => 'За цей період часу не відзначено.',
			'reports.noItems' => 'Поки нічого заповнювати.',
			'reports.statusPending' => 'Ще не надіслано',
			'reports.savedOffline' => 'Немає мережі: день збережено на телефоні й буде надіслано щойно це стане можливо.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день чекає на мережу, щоб бути надісланим', few: '${n} дні чекають на мережу, щоб бути надісланими', many: '${n} днів чекають на мережу, щоб бути надісланими', other: '${n} дня чекають на мережу, щоб бути надісланими', ), 
			'reports.export' => 'Експортувати мій звіт',
			'reports.goal' => ({required Object value}) => 'Ціль: ${value}',
			'reports.goalReached' => 'Ціль досягнуто',
			'reports.dayGoals' => 'Цілі дня',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Досягнуто: ${reached} з ${total}',
			'reports.standardItems.lb' => 'Читання Біблії',
			'reports.standardItems.ps' => 'Особиста молитва',
			'reports.standardItems.rdqad' => 'Роздуми над Словом',
			'reports.standardItems.pg' => 'Групова молитва',
			'reports.standardItems.llc' => 'Читання християнської літератури',
			'reports.standardItems.jc' => 'Повний піст',
			'reports.standardItems.jp' => 'Частковий піст',
			'reports.standardItems.dimes' => 'Десятини',
			'reports.standardItems.off' => 'Пожертви',
			'reports.units.chapters.name' => 'Кількість розділів',
			'reports.units.chapters.label' => 'розділів',
			'reports.units.chapters.symbol' => 'розд.',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${value} розділ', few: '${value} розділи', many: '${value} розділів', other: '${value} розділу', ), 
			'reports.units.times.name' => 'Кількість разів',
			'reports.units.times.label' => 'разів',
			'reports.units.times.symbol' => 'разів',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${value} раз', few: '${value} рази', many: '${value} разів', other: '${value} разу', ), 
			'reports.units.pages.name' => 'Кількість сторінок',
			'reports.units.pages.label' => 'сторінок',
			'reports.units.pages.symbol' => 'стор.',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${value} сторінка', few: '${value} сторінки', many: '${value} сторінок', other: '${value} сторінки', ), 
			'reports.units.percent.name' => 'Відсоток',
			'reports.units.percent.label' => 'відсоток',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Запустити секундомір',
			'reports.timer.running' => 'Секундомір працює',
			'reports.timer.startEnd' => 'Початок – кінець',
			'reports.timer.from' => 'Час початку',
			'reports.timer.to' => 'Час завершення',
			'reports.timer.span' => ({required Object from, required Object to}) => 'З ${from} до ${to}',
			'reports.timer.pause' => 'Пауза',
			'reports.timer.resume' => 'Продовжити',
			'reports.timer.finish' => 'Завершити',
			'reports.timer.discard' => 'Скасувати секундомір',
			'reports.timer.paused' => 'Пауза',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} додано до «${item}»',
			'reports.timer.noItem' => 'Секундомір зупинено, але цього пункту вже немає у твоєму звіті.',
			'reports.timer.replaceTitle' => 'Замінити секундомір?',
			'reports.timer.replaceText' => ({required Object item}) => 'Секундомір для «${item}» уже працює. Його буде зупинено без зарахування.',
			'reports.timer.replace' => 'Замінити',
			'reports.timer.channel' => 'Працюючий секундомір',
			'reports.timer.ongoingBody' => 'Торкнись, щоб призупинити або завершити',
			'reports.timer.pickButton' => 'Запустити секундомір',
			'reports.timer.pickTitle' => 'Що ти хочеш виміряти?',
			'reports.timer.pickHint' => 'Коли завершиш, хвилини самі додадуться до сьогоднішнього звіту.',
			'reports.timer.pickEmpty' => 'Жоден пункт твого звіту не вимірюється часом.',
			'reports.timer.todayMinutes' => ({required Object time}) => 'Сьогодні ${time}',
			'reports.timer.notYet' => 'Сьогодні ще ні',
			'reminder.comeback.channel' => 'М\'які нагадування',
			'reminder.comeback.day3Title' => 'Господь чекає на тебе',
			'reminder.comeback.day3Body' => 'Кілька слів про твій день? Достатньо навіть одного пункту.',
			'reminder.comeback.day7Title' => 'Минув тиждень',
			'reminder.comeback.day7Body' => 'Повертайся, коли захочеш і де завгодно.',
			'reminder.comeback.day21Title' => 'Твоє місце все ще тут',
			'reminder.comeback.day21Body' => 'Твій звіт чекає, і нічого надолужувати не треба.',
			'reminder.comeback.setting' => 'Нагадати, якщо я перерву на кілька днів',
			'reminder.comeback.settingText' => 'Щонайбільше 3 короткі повідомлення, далі нічого',
			'reminder.title' => 'Твій щоденний звіт',
			'reminder.body' => 'Знайди хвилинку, щоб відзначити своє читання, молитву… до кінця дня.',
			'reminder.channel' => 'Нагадування про звіт',
			'reminder.settings' => 'Вечірнє нагадування',
			'reminder.off' => 'Вимкнено',
			'reminder.switchLabel' => 'Нагадувати заповнити мій день',
			'reminder.switchHint' => 'Лише коли день ще не заповнено.',
			'reminder.time' => 'Час нагадування',
			'reminder.offerTitle' => 'Нагадувати щовечора?',
			'reminder.offerText' => 'Якщо твій день ще не заповнено, застосунок нагадає у вибраний тобою час. Якщо вже заповнено, нічого не буде.',
			'reminder.offerAccept' => 'Увімкнути нагадування',
			'reminder.offerLater' => 'Пізніше',
			'reminder.enabled' => ({required Object time}) => 'Нагадування встановлено на ${time}',
			'reminder.denied' => 'Сповіщення для CMFI Connect заблоковано. Дозволь їх у налаштуваннях телефона.',
			'export.title' => 'Експорт',
			'export.period' => 'Період',
			'export.thisWeek' => 'Цей тиждень',
			'export.lastWeek' => 'Минулий тиждень',
			'export.thisMonth' => 'Цей місяць',
			'export.lastMonth' => 'Минулий місяць',
			'export.thisYear' => 'Цей рік',
			'export.custom' => 'Інші дати',
			'export.customPick' => 'Вибери дати',
			'export.format' => 'Формат',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Документ для надсилання або друку',
			'export.csv' => 'Таблиця',
			'export.csvHint' => 'Файл CSV для Excel або Google Sheets',
			'export.text' => 'Повідомлення',
			'export.textHint' => 'Підсумок, який можна вставити у WhatsApp',
			'export.button' => 'Експортувати',
			'export.shareButton' => 'Поділитися',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(filled, one: '${filled} день заповнено з ${total} · ${items}', few: '${filled} дні заповнено з ${total} · ${items}', many: '${filled} днів заповнено з ${total} · ${items}', other: '${filled} дня заповнено з ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} пункт', few: '${n} пункти', many: '${n} пунктів', other: '${n} пункту', ), 
			'export.empty' => 'За цей період немає звіту.',
			'export.tooLong' => 'Вибери щонайбільше 366 днів.',
			'export.fileName' => 'shchodennyi-zvit',
			'export.subject' => ({required Object period}) => 'Мій щоденний звіт, ${period}',
			'export.doc.title' => 'Щоденний звіт',
			'export.doc.regularity' => 'Регулярність',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(filled, one: '${filled} день заповнено з ${total}', few: '${filled} дні заповнено з ${total}', many: '${filled} днів заповнено з ${total}', other: '${filled} дня заповнено з ${total}', ), 
			'export.doc.totals' => 'За період',
			'export.doc.item' => 'Пункт',
			'export.doc.total' => 'Разом',
			'export.doc.days' => 'Днів',
			'export.doc.average' => 'Середнє / заповнений день',
			'export.doc.goal' => 'Ціль досягнуто',
			'export.doc.detail' => 'День за днем',
			'export.doc.date' => 'Дата',
			'export.doc.values' => 'Заповнено',
			'export.doc.note' => 'Нотатка',
			'export.doc.noReport' => 'Немає звіту',
			'export.doc.generated' => ({required Object date}) => 'Створено ${date} у CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Сторінка ${n} / ${total}',
			'export.doc.filledColumn' => 'Звіт',
			'export.doc.yes' => 'так',
			'export.doc.no' => 'ні',
			'export.doc.sentFrom' => 'Надіслано з CMFI Connect',
			'items.title' => 'Мої пункти',
			'items.standardSection' => 'Стандартні · для всіх',
			'items.personalSection' => 'Мої особисті пункти',
			'items.emptyPersonal' => 'У тебе ще немає особистих пунктів.',
			'items.archive' => 'Архівувати',
			'items.archiveTitle' => ({required Object code}) => 'Архівувати ${code}?',
			'items.archiveText' => 'Його більше не пропонуватимуть у твоєму звіті. Його дані залишаться в історії.',
			'items.archived' => ({required Object code}) => '${code} архівовано',
			'items.create' => 'Створити пункт',
			'items.footnote' => 'Архівований пункт більше не пропонується у твоєму звіті, але його дані залишаються в історії.',
			'items.measure.quantity' => ({required Object unit}) => 'Кількість · ${unit}',
			'items.measure.quantityNoUnit' => 'Кількість',
			'items.measure.duration' => 'Тривалість',
			'items.measure.both' => ({required Object unit}) => 'Кількість (${unit}) і тривалість',
			'items.measure.bothNoUnit' => 'Кількість і тривалість',
			'items.goalAdd' => 'Додати ціль',
			'items.goal' => ({required Object value}) => 'Ціль: ${value} на день',
			'items.goalTitle' => 'Щоденна ціль',
			'items.goalHint' => 'До чого ти прагнеш щодня. Вона зберігається на твоєму телефоні.',
			'items.goalRemove' => 'Прибрати',
			'items.goalSaved' => 'Ціль збережено',
			'items.goalRemoved' => 'Ціль прибрано',
			'items.edit' => ({required Object code}) => 'Редагувати ${code}',
			'items.limit.title' => 'Більше пунктів із Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Без Premium можна створити до ${n} особистого пункту. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.', few: 'Без Premium можна створити до ${n} особистих пунктів. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.', many: 'Без Premium можна створити до ${n} особистих пунктів. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.', other: 'Без Premium можна створити до ${n} особистого пункту. Усі наявні залишаються твоїми, а архівування пункту звільняє місце. З Premium створюй скільки завгодно, щоб стежити за всім, що важливо в твоїй ході з Богом.', ), 
			'items.limit.discover' => 'Дізнатися про Premium',
			'items.limit.later' => 'Не зараз',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} з ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Особисті пункти: ${used} з ${limit}',
			'newItem.title' => 'Новий пункт',
			'newItem.code' => 'Код',
			'newItem.label' => 'Назва',
			'newItem.help' => 'Літери й цифри, не більше 20. Код стандартного пункту (LB, PS…) недоступний.',
			'newItem.measures' => 'Що ти вимірюєш',
			'newItem.quantity' => 'Кількість',
			'newItem.quantityHint' => 'Розділи, сторінки, люди…',
			'newItem.unit' => 'Одиниця після числа',
			'newItem.unitHint' => 'осіб',
			'newItem.duration' => 'Тривалість',
			'newItem.durationHint' => 'У годинах і хвилинах',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Вибери хоча б одну міру: кількість, тривалість або обидві.',
			'newItem.preview' => 'Попередній перегляд у твоєму звіті',
			'newItem.previewCode' => 'КОД',
			'newItem.previewLabel' => 'Назва пункту',
			'newItem.submit' => 'Створити пункт',
			'newItem.created' => ({required Object code}) => '${code} створено.',
			'newItem.codeTaken' => 'Цей код уже використовується стандартним пунктом або одним із твоїх (навіть архівованим).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Євангелізація',
			'newItem.editTitle' => 'Редагувати пункт',
			'newItem.save' => 'Зберегти',
			'newItem.saved' => ({required Object code}) => '${code} оновлено.',
			'newItem.measuresKept' => 'Те, що вимірюється, не змінюється: уже заповнені дні його зберігають.',
			'more.title' => 'Ще',
			'more.editProfile' => 'Редагувати мій профіль',
			'more.community' => 'Спільнота',
			'more.events' => 'Події',
			'more.reports' => 'Щоденний звіт',
			'more.myItems' => 'Мої пункти',
			'more.app' => 'Застосунок',
			'more.language' => 'Мова',
			'more.appearance' => 'Вигляд',
			'more.themeSystem' => 'Автоматично',
			'more.themeSystemHint' => 'Автоматично слідує світлому чи темному режиму твого телефона.',
			'more.themeLight' => 'Світлий',
			'more.themeDark' => 'Темний',
			'more.logout' => 'Вийти',
			'more.account' => 'Акаунт',
			'more.languageTitle' => 'Мова застосунку',
			'more.completeProfile' => 'Додай своє ім\'я',
			'more.accompaniment' => 'Наставництво',
			'more.exportReport' => 'Експортувати мій звіт',
			'more.logoutPendingTitle' => 'Ще не надіслані дні',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день, збережений без мережі, ще не надіслано. Якщо вийдеш зараз, він буде втрачений.', few: '${n} дні, збережені без мережі, ще не надіслано. Якщо вийдеш зараз, вони будуть втрачені.', many: '${n} днів, збережених без мережі, ще не надіслано. Якщо вийдеш зараз, вони будуть втрачені.', other: '${n} дня, збережених без мережі, ще не надіслано. Якщо вийдеш зараз, вони будуть втрачені.', ), 
			'more.logoutAnyway' => 'Вийти',
			'more.logoutPrayerTitle' => 'Молитву ще не надіслано',
			'more.logoutPrayerText' => 'Зміни в розділі «Молитва» ще не надіслано. Якщо вийти зараз, вони будуть втрачені.',
			'more.logoutSyncTitle' => 'Ще не у твоєму акаунті',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} зміна (Біблія, роздуми…) ще не збережена у твоєму акаунті. Її буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.', few: '${n} зміни (Біблія, роздуми…) ще не збережені у твоєму акаунті. Їх буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.', many: '${n} змін (Біблія, роздуми…) ще не збережені у твоєму акаунті. Їх буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.', other: '${n} зміни (Біблія, роздуми…) ще не збережені у твоєму акаунті. Їх буде надіслано, коли ти наступного разу увійдеш на цьому телефоні.', ), 
			'more.admin' => 'Адміністрування',
			'more.staff' => 'Команда й ролі',
			'more.manageEvents' => 'Керувати подіями',
			'more.manageDocuments' => 'Керувати документами',
			'more.disciples' => 'Мої учні',
			'more.version' => ({required Object version}) => 'Версія ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Усі права захищено.',
			'authorities.title' => 'Мої духовні лідери',
			'authorities.intro' => 'Люди, які йдуть поруч із тобою у вірі: твій наставник і інші лідери.',
			'authorities.discipleMaker' => 'Наставник',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Наставник: ${name}',
			'authorities.noDiscipleMaker' => 'Наставника ще немає',
			'authorities.others' => 'Інші лідери',
			'authorities.empty' => 'Ти ще нікого не додав(ла).',
			'authorities.add' => 'Додати лідера',
			'authorities.remove' => 'Прибрати',
			'authorities.removeTitle' => ({required Object name}) => 'Прибрати ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} більше не буде у твоєму списку духовних лідерів.',
			'authorities.removed' => ({required Object name}) => '${name} більше немає у твоєму списку.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Поки нікого', one: '${n} людина', few: '${n} людини', many: '${n} людей', other: '${n} людини', ), 
			'authorities.form.title' => 'Новий лідер',
			'authorities.form.emailHint' => 'ім\'я@example.com',
			'authorities.form.isDiscipleMaker' => 'Це мій наставник',
			'authorities.form.isDiscipleMakerHelp' => 'Людина, яка особисто тебе наставляє. Такий може бути лише один.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} уже твій наставник. Прибери цю людину зі списку, щоб вибрати іншу.',
			'authorities.form.submit' => 'Додати',
			'authorities.form.added' => ({required Object name}) => '${name} тепер один із твоїх лідерів.',
			'authorities.form.searchLabel' => 'Ім\'я користувача',
			'authorities.form.searchHint' => 'ім\'я_користувача',
			'authorities.form.search' => 'Шукати',
			'authorities.form.searchHelp' => 'Якщо людина користується CMFI Connect, знайди її за іменем користувача. Вона отримає твій запит, а її контакти з\'являться після того, як вона прийме його.',
			'authorities.form.notFound' => ({required Object username}) => 'Немає користувача з іменем @${username}.',
			'authorities.form.invite' => 'Запросити приєднатися до CMFI Connect',
			'authorities.form.inviteText' => 'Привіт! Я користуюся CMFI Connect, щоб стежити за своєю ходою з Богом, і хочу, щоб ти мене супроводжував(ла). Встанови застосунок, створи акаунт і надішли мені своє ім\'я користувача, щоб я міг(могла) тебе додати.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Моє ім\'я користувача: @${username}',
			'authorities.form.manual' => 'Немає в застосунку? Введи дані вручну',
			'authorities.form.backToSearch' => 'Шукати за іменем користувача',
			'authorities.form.request' => 'Надіслати запит',
			'authorities.form.requested' => ({required Object name}) => 'Запит надіслано: ${name}.',
			'authorities.form.alreadyAdded' => 'Ця людина вже є серед твоїх лідерів.',
			'authorities.form.makerExists' => 'У тебе вже є наставник.',
			'authorities.form.yourself' => 'Це твоє власне ім\'я користувача.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} бачитиме твої звіти: заповнені пункти, регулярність і відсотки, але ніколи твою нотатку. Ти можеш це припинити на його/її картці.',
			'authorities.statusPending' => 'Очікує',
			'authorities.statusDeclined' => 'Відхилено',
			'authorities.pendingHelp' => ({required Object name}) => 'Контакти з\'являться, щойно ${name} прийме запит.',
			'authorities.requests' => 'Запити',
			'authorities.requestDiscipleMaker' => 'Просить тебе стати його/її наставником',
			'authorities.requestAuthority' => 'Просить тебе супроводжувати',
			'authorities.accept' => 'Прийняти',
			'authorities.decline' => 'Відхилити',
			'authorities.acceptedRequest' => ({required Object name}) => 'Тепер ти супроводжуєш: ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Запит від ${name} відхилено.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} запит на перегляд', few: '${n} запити на перегляд', many: '${n} запитів на перегляд', other: '${n} запиту на перегляд', ), 
			'authorities.sharing.title' => 'Ділитися моїми звітами',
			'authorities.sharing.help' => ({required Object name}) => '${name} бачить твої звіти: заповнені пункти, регулярність і відсотки, але ніколи твою нотатку.',
			'authorities.sharing.on' => ({required Object name}) => 'Твої звіти доступні: ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} більше не бачить твоїх звітів.',
			'authorities.makeMaker' => 'Зробити моїм наставником',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Зробити ${name} своїм наставником?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} отримає сповіщення.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} отримає сповіщення. ${former} залишається серед твоїх лідерів.',
			'authorities.madeMaker' => ({required Object name}) => '${name} тепер твій наставник.',
			'authorities.financeSharing.title' => 'Ділитися моїм фінансовим підсумком',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} бачить підсумок твого місяця у відсотках і «так» чи «ні»: ніколи не суму, витрату чи кредитора.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Твій фінансовий підсумок бачить ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} більше не бачить твого фінансового підсумку.',
			'members.username' => 'Ім\'я користувача',
			'members.usernameHint' => 'імя.прізвище',
			'members.usernameHelp' => 'Так інші учасники знаходитимуть тебе.',
			'members.usernameChecking' => 'Перевірка…',
			'members.usernameFree' => ({required Object username}) => '@${username} вільне',
			'members.usernameCurrent' => 'Це твоє поточне ім\'я користувача',
			'members.usernameTaken' => 'Це ім\'я користувача вже зайняте.',
			'members.usernameInvalid' => 'Від 3 до 30 символів: літери, цифри, «.» і «_», без знака на початку чи в кінці.',
			'members.usernameReserved' => 'Це ім\'я користувача зарезервоване.',
			'members.usernameSaved' => ({required Object username}) => 'Ім\'я користувача збережено: @${username}',
			'members.deleteAccount.button' => 'Видалити мій акаунт',
			'members.deleteAccount.title' => 'Видалити мій акаунт',
			'members.deleteAccount.intro' => 'Це назавжди. Твій акаунт і все, що з ним пов\'язано, буде стерто:',
			'members.deleteAccount.itemProfile' => 'твій профіль, фото, ім\'я користувача й пароль',
			'members.deleteAccount.itemReports' => 'усі твої звіти, пункти й цілі',
			'members.deleteAccount.itemAuthorities' => 'твої духовні лідери та запити, які ти отримав(ла)',
			'members.deleteAccount.itemEvents' => 'твої реєстрації на події',
			'members.deleteAccount.itemPrayer' => 'твої молитовні списки, ретрити й теми наполегливої молитви',
			'members.deleteAccount.kept' => 'Події, новини, фото й молитовні теми, які ти опублікував(ла) як адміністратор, залишаться для спільноти, без твого імені.',
			'members.deleteAccount.passwordHelp' => 'Щоб підтвердити, що це справді ти.',
			'members.deleteAccount.confirm' => 'Видалити назавжди',
			'members.deleteAccount.done' => 'Твій акаунт видалено. Нехай Бог благословляє тебе!',
			'members.deleteAccount.wrongPassword' => 'Невірний пароль.',
			'members.deleteAccount.lastSuperadmin' => 'Ти єдиний суперадміністратор: передай цю роль комусь іншому, перш ніж видаляти акаунт.',
			'members.deleteAccount.socialHelp' => 'Твій акаунт входить через Google або Apple: вони підтверджують видалення без пароля.',
			'members.deleteAccount.socialMissing' => 'Увійди знову через Google або Apple і спробуй ще раз.',
			'admin.title' => 'Команда й ролі',
			'admin.intro' => 'Адміністратори керують тим, чим ділиться вся спільнота. Лише суперадміністратор надає або забирає роль.',
			'admin.roleUser' => 'Учасник',
			'admin.roleAdmin' => 'Адміністратор',
			'admin.roleSuperadmin' => 'Суперадміністратор',
			'admin.giveRole' => 'Надати роль',
			'admin.you' => 'ти',
			'admin.roleFor' => ({required Object username}) => 'Роль @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Ім\'я користувача учасника',
			'admin.empty' => 'Адміністраторів ще немає.',
			'hymns.searchHint' => 'Номер, назва або слова',
			'hymns.openNumber' => 'Перейти до номера',
			'hymns.backToTop' => 'Нагору',
			'hymns.tabs.all' => 'Усі',
			'hymns.tabs.favorites' => 'Обране',
			'hymns.tabs.recent' => 'Нещодавні',
			'hymns.chooseBook' => 'Вибери збірник гімнів',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} гімн', few: '${n} гімни', many: '${n} гімнів', other: '${n} гімна', ), 
			'hymns.number' => ({required Object number}) => '№ ${number}',
			'hymns.emptyFavorites' => 'Торкнись зірочки гімну, щоб знайти його тут.',
			'hymns.emptyRecent' => 'Гімни, які ти відкриєш, з\'являться тут.',
			'hymns.noResult' => ({required Object query}) => 'Жоден гімн не відповідає «${query}».',
			'hymns.otherBooks' => 'В інших збірниках гімнів',
			'hymns.upToDate' => 'Збірники гімнів актуальні.',
			'hymns.updated' => 'Збірники гімнів оновлено.',
			'hymns.chorus' => 'Приспів',
			'hymns.chorusNumber' => ({required Object label}) => 'Приспів ${label}',
			'hymns.verse' => ({required Object label}) => 'Куплет ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Не вдалося відкрити збірники гімнів.',
			'hymns.reader.smaller' => 'Менший текст',
			'hymns.reader.larger' => 'Більший текст',
			'hymns.reader.display' => 'Відображення',
			'hymns.reader.textSize' => 'Розмір тексту',
			'hymns.reader.typeface' => 'Шрифт',
			'hymns.reader.typefaceAuto' => 'Авто',
			'hymns.reader.typefaceSans' => 'Сучасний',
			'hymns.reader.typefaceSerif' => 'Класичний',
			'hymns.reader.typefaceAutoHelp' => 'Класичний, коли текст великий',
			'hymns.reader.background' => 'Тло',
			'hymns.reader.themeAuto' => 'Авто',
			'hymns.reader.themeLight' => 'Світле',
			'hymns.reader.themeSepia' => 'Сепія',
			'hymns.reader.themeDark' => 'Темне',
			'hymns.reader.repeatChorus' => 'Повторювати приспів після кожного куплета',
			'hymns.reader.keepScreenOn' => 'Не вимикати екран',
			'hymns.reader.addFavorite' => 'Додати до обраного',
			'hymns.reader.removeFavorite' => 'Прибрати з обраного',
			'hymns.reader.favoriteAdded' => 'Додано до обраного',
			'hymns.reader.favoriteRemoved' => 'Прибрано з обраного',
			'hymns.reader.more' => 'Більше можливостей',
			'hymns.reader.copy' => 'Скопіювати слова',
			'hymns.reader.copied' => 'Слова скопійовано',
			'hymns.reader.project' => 'Режим проєкції',
			'hymns.reader.pinchHint' => 'Зведи або розведи пальці на екрані, щоб збільшити чи зменшити текст.',
			'hymns.reader.notFound' => 'Цього гімну вже немає у збірнику.',
			'hymns.reader.share' => 'Поділитися словами',
			'hymns.reader.shareLines' => 'Поділитися уривком',
			'hymns.reader.themeBook' => 'Книга',
			'hymns.reader.previous' => 'Попередній гімн',
			'hymns.reader.next' => 'Наступний гімн',
			'hymns.projection.exit' => 'Вийти з режиму проєкції',
			'hymns.projection.previous' => 'Попередній куплет',
			'hymns.projection.next' => 'Наступний куплет',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Торкнись праворуч, щоб іти далі, ліворуч, щоб повернутися.',
			'hymns.pad.title' => 'Перейти до гімну',
			'hymns.pad.open' => 'Відкрити',
			'hymns.pad.erase' => 'Стерти',
			'hymns.pad.notFound' => ({required Object number}) => 'У цьому збірнику немає гімну № ${number}',
			'hymns.pad.placeholder' => 'Введи номер',
			'hymns.changeBook' => 'Змінити збірник гімнів',
			'hymns.random' => 'Випадковий',
			'hymns.lyrics.hint' => 'Торкнись рядка, щоб додати його',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Вибрано ${n} рядок', few: 'Вибрано ${n} рядки', many: 'Вибрано ${n} рядків', other: 'Вибрано ${n} рядка', ), 
			'hymns.lyrics.share' => 'Поділитися',
			'hymns.lyrics.clear' => 'Скасувати вибір',
			'hymns.lyrics.image' => 'Зображення',
			'hymns.lyrics.text' => 'Текст',
			'hymns.lyrics.color' => 'Колір картки',
			'hymns.lyrics.save' => 'Зберегти',
			'hymns.lyrics.saved' => 'Зображення збережено у твоїх фото',
			'hymns.lyrics.saveDenied' => 'Дозволь доступ до фото, щоб зберегти зображення.',
			'hymns.lyrics.saveFailed' => 'Не вдалося зберегти зображення.',
			'hymns.lyrics.shareImage' => 'Поділитися зображенням',
			'hymns.lyrics.shareText' => 'Поділитися текстом',
			'hymns.lyrics.copy' => 'Копіювати',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Гімн ${number}, ${title}',
			'hymns.audio.listen' => 'Слухати цей гімн',
			'hymns.audio.pause' => 'Пауза',
			'hymns.audio.resume' => 'Продовжити',
			'hymns.audio.stop' => 'Зупинити прослуховування',
			'hymns.audio.offline' => 'Цей гімн поки не можна слухати без мережі. Щойно ти його прослухаєш, він залишиться на твоєму телефоні.',
			'hymns.audio.hasAudio' => 'Можна послухати',
			'hymns.audio.nowPlaying' => 'Зараз звучить',
			'comingSoon.badge' => 'Скоро',
			'comingSoon.backHome' => 'На головну',
			'events.title' => 'Події',
			'events.featured' => 'Головне',
			'events.upcoming' => 'Найближчі',
			'events.past' => 'Минулі',
			'events.emptyTitle' => 'Немає найближчих подій',
			'events.emptyText' => 'Тут з\'являтимуться конференції та зібрання всієї спільноти з їхньою програмою.',
			'events.manage' => 'Керувати подіями',
			'events.next' => 'Наступна подія',
			'events.seeAll' => 'Усі події',
			'events.homeText' => 'Зібрання спільноти, їхня програма й новини.',
			'events.today' => 'Сьогодні',
			'events.tomorrow' => 'Завтра',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Через ${n} день', few: 'Через ${n} дні', many: 'Через ${n} днів', other: 'Через ${n} дня', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'events.onNow' => 'Триває зараз',
			'events.over' => 'Завершено',
			'events.cancelled' => 'Скасовано',
			'events.draft' => 'Чернетка',
			'events.registered' => 'Ти записаний(а)',
			'events.stateOpen' => 'Реєстрація відкрита',
			'events.stateClosed' => 'Реєстрацію закрито',
			'events.stateFull' => 'Місць немає',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Запишись першим', one: 'Записано: ${count}', few: 'Записано: ${count}', many: 'Записано: ${count}', other: 'Записано: ${count}', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${count} людина', few: '${count} людини', many: '${count} людей', other: '${count} людини', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'місць не залишилось', one: 'залишилось ${count} місце', few: 'залишилось ${count} місця', many: 'залишилось ${count} місць', other: 'залишилось ${count} місця', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'З ${start} до ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Починається ${startDay} о ${start}, завершується ${endDay} о ${end}',
			'events.venueTime' => ({required Object place}) => 'Час: ${place}',
			'events.addToCalendar' => 'Додати до календаря',
			'events.share' => 'Поділитися',
			'events.directions' => 'Маршрут',
			'events.viewPoster' => 'Переглянути афішу',
			'events.tabs.program' => 'Програма',
			'events.tabs.news' => 'Новини',
			'events.tabs.info' => 'Інфо',
			'events.tabs.photos' => 'Фото',
			'events.noProgram' => 'Програму буде опубліковано незабаром.',
			'events.noNews' => 'Новин про цю подію ще немає.',
			'events.pinned' => 'Закріплено',
			'events.now' => 'Відбувається зараз',
			'events.hymn' => ({required Object number}) => 'Гімн ${number}',
			'events.about' => 'Про подію',
			'events.fees' => 'Внесок',
			'events.deadline' => ({required Object date}) => 'Реєстрація до ${date}',
			'events.contact' => 'Контакт',
			'events.call' => ({required Object name}) => 'Подзвонити: ${name}',
			'events.otherEditions' => 'Інші видання',
			'events.cancelledBanner' => 'Цю подію скасовано.',
			'events.calendarFailed' => 'Не вдалося відкрити календар телефона.',
			'events.linkFailed' => 'Не вдалося відкрити це посилання.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nЗапишись у застосунку CMFI Connect.',
			'events.full' => 'На цю подію вже немає вільних місць.',
			'events.closed' => 'Реєстрацію на цю подію закрито.',
			'events.register.cta' => 'Я буду',
			'events.register.title' => 'Я буду',
			'events.register.people' => 'Скільки вас буде?',
			'events.register.peopleHint' => 'З тобою, з родиною чи групою.',
			'events.register.less' => 'На одну особу менше',
			'events.register.more' => 'На одну особу більше',
			'events.register.lodging' => 'Мені потрібне житло',
			'events.register.lodgingHint' => 'Організатори планують спальні місця.',
			'events.register.departure' => 'Місто відправлення',
			'events.register.departureHint' => 'Напр. Дуала',
			'events.register.confirm' => 'Підтвердити мою реєстрацію',
			'events.register.update' => 'Оновити',
			'events.register.cancel' => 'Скасувати мою реєстрацію',
			'events.register.done' => 'Готово, ти записаний(а)! Ми нагадаємо тобі за день до події.',
			'events.register.updated' => 'Твою реєстрацію оновлено.',
			'events.register.cancelled' => 'Твою реєстрацію скасовано.',
			'events.register.edit' => 'Змінити',
			'events.register.youAre' => 'Ти записаний(а)',
			'events.register.cancelTitle' => 'Скасувати реєстрацію?',
			'events.register.cancelText' => 'Твоє місце дістанеться комусь іншому.',
			'events.register.keep' => 'Залишити моє місце',
			'events.register.lodgingShort' => 'житло',
			'events.register.youAreHint' => 'Ми на тебе чекаємо!',
			'events.reminder.channel' => 'Нагадування про події',
			'events.reminder.tomorrow' => ({required Object title}) => 'Завтра: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Через 1 год: ${title}',
			'events.admin.title' => 'Керування подіями',
			'events.admin.create' => 'Створити подію',
			'events.admin.edit' => 'Редагувати подію',
			'events.admin.empty' => 'Подій ще немає. Створи першу!',
			'events.admin.poster' => 'Афіша',
			'events.admin.posterAdd' => 'Вибрати афішу',
			'events.admin.posterChange' => 'Змінити афішу',
			'events.admin.posterRemove' => 'Прибрати афішу',
			'events.admin.posterHint' => 'Рекомендовано портрет 4:5 (1080 × 1350), JPEG або PNG.',
			'events.admin.uploading' => 'Надсилання зображення…',
			'events.admin.general' => 'Подія',
			'events.admin.titleField' => 'Назва',
			'events.admin.titleHint' => 'Напр. Щорічна конференція 2026',
			'events.admin.titleRequired' => 'Дай події назву.',
			'events.admin.theme' => 'Тема',
			'events.admin.themeHint' => 'Напр. Ходіння в Дусі',
			'events.admin.verse' => 'Вірш теми',
			'events.admin.description' => 'Опис',
			'events.admin.when' => 'Дати',
			'events.admin.starts' => 'Початок',
			'events.admin.ends' => 'Кінець',
			'events.admin.endsBeforeStart' => 'Кінець має бути пізніше за початок.',
			'events.admin.timeZone' => ({required Object zone}) => 'Час за місцем події (${zone}).',
			'events.admin.where' => 'Місце',
			'events.admin.venue' => 'Місце проведення',
			'events.admin.venueHint' => 'Напр. конференц-центр Мволье',
			'events.admin.address' => 'Адреса',
			'events.admin.city' => 'Місто',
			'events.admin.country' => 'Країна',
			'events.admin.mapsUrl' => 'Посилання на Google Maps',
			'events.admin.registration' => 'Реєстрація',
			'events.admin.registrationOpen' => 'Реєстрація відкрита',
			'events.admin.deadline' => 'Крайній термін',
			'events.admin.noDeadline' => 'Без крайнього терміну',
			'events.admin.capacity' => 'Місця',
			'events.admin.capacityHint' => 'Порожньо: без обмежень',
			'events.admin.asksLodging' => 'Питати, кому потрібне житло',
			'events.admin.asksDeparture' => 'Питати місто відправлення',
			'events.admin.fees' => 'Внесок',
			'events.admin.feesHint' => 'Напр. Вхід вільний. Харчування: 2 000 FCFA на день.',
			'events.admin.contact' => 'Контакт',
			'events.admin.contactName' => 'Ім\'я контактної особи',
			'events.admin.contactPhone' => 'Телефон контактної особи',
			'events.admin.visibility' => 'Видимість',
			'events.admin.statusDraft' => 'Чернетка',
			'events.admin.statusDraftHint' => 'Бачать лише адміністратори',
			'events.admin.statusPublished' => 'Опубліковано',
			'events.admin.statusPublishedHint' => 'Бачить уся спільнота',
			'events.admin.statusCancelled' => 'Скасовано',
			'events.admin.statusCancelledHint' => 'Показується як скасована, реєстрації немає',
			'events.admin.saved' => 'Подію збережено.',
			'events.admin.menu' => 'Керувати',
			'events.admin.program' => 'Програма',
			'events.admin.registrants' => 'Записані',
			'events.admin.post' => 'Опублікувати новину',
			'events.admin.photos' => 'Додати фото',
			'events.admin.nextEdition' => 'Підготувати наступне видання',
			'events.admin.delete' => 'Видалити подію',
			'events.admin.deleteTitle' => 'Видалити цю подію?',
			'events.admin.deleteText' => 'Її реєстрації, новини й фото також буде видалено.',
			'events.admin.deleteConfirm' => 'Видалити',
			'events.admin.deleted' => 'Подію видалено.',
			'events.admin.nextEditionTitle' => 'Підготувати наступне видання?',
			'events.admin.nextEditionText' => 'Буде створено чернетку на рік пізніше, з тим самим місцем і програмою. Перед публікацією можна все змінити.',
			'events.admin.nextEditionConfirm' => 'Підготувати',
			'events.admin.nextEditionDone' => 'Наступне видання готове як чернетка.',
			'events.admin.programEmpty' => 'Додай моменти події: прийом, служіння, повчання, ніч молитви…',
			'events.admin.addSession' => 'Додати момент',
			'events.admin.editSession' => 'Редагувати цей момент',
			'events.admin.sessionTitle' => 'Назва',
			'events.admin.sessionTitleHint' => 'Напр. Відкриваюче служіння',
			'events.admin.speaker' => 'Промовець',
			'events.admin.place' => 'Зал',
			'events.admin.day' => 'День',
			'events.admin.from' => 'З',
			'events.admin.to' => 'До',
			'events.admin.hymns' => 'Гімни',
			'events.admin.hymnsHint' => 'Номери, напр. 12, 45',
			'events.admin.removeSession' => 'Прибрати',
			'events.admin.saveProgram' => 'Зберегти програму',
			'events.admin.programSaved' => 'Програму збережено.',
			'events.admin.registrantsEmpty' => 'Ніхто ще не записався.',
			'events.admin.totalRegistrations' => 'Реєстрації',
			'events.admin.totalPeople' => 'Осіб',
			'events.admin.totalLodging' => 'Потрібне житло',
			'events.admin.byCity' => 'За містом відправлення',
			'events.admin.list' => 'Список',
			'events.admin.exportCsv' => 'Експортувати список (CSV)',
			'events.admin.csvHeader' => 'Ім\'я,Ім\'я користувача,Телефон,Церква,Громада,Осіб,Житло,Місто відправлення,Дата реєстрації',
			'events.admin.yes' => 'так',
			'events.admin.no' => 'ні',
			'events.admin.postBody' => 'Повідомлення',
			'events.admin.postBodyHint' => 'Напр. Реєстрація відкрита!',
			'events.admin.postImage' => 'Додати зображення',
			'events.admin.postPinned' => 'Закріпити нагорі',
			'events.admin.postSend' => 'Опублікувати',
			'events.admin.postDone' => 'Новину опубліковано.',
			'events.admin.postDelete' => 'Видалити цю новину',
			'events.admin.postDeleted' => 'Новину видалено.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Додано ${n} фото.', few: 'Додано ${n} фото.', many: 'Додано ${n} фото.', other: 'Додано ${n} фото.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Надсилання фото (${done}/${total})…',
			'events.admin.photoDelete' => 'Видалити це фото',
			'events.admin.photoDeleted' => 'Фото видалено.',
			'events.admin.confirmDelete' => 'Видалити',
			'events.admin.price' => 'Ціна за особу (FCFA)',
			'events.admin.priceHint' => 'Порожньо: безкоштовно. Оплата мобільними грошима під час реєстрації.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} майбутня подія', few: '${n} майбутні події', many: '${n} майбутніх подій', other: '${n} майбутньої події', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Подія ${current} з ${total}',
			'events.pay.title' => 'Оплата мобільними грошима',
			'events.pay.perPerson' => ({required Object price}) => '${price} за особу',
			'events.pay.total' => 'Усього до сплати',
			'events.pay.phone' => 'Номер мобільних грошей',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'З кодом країни. Запит на оплату надійде на цей телефон.',
			'events.pay.operator' => 'Оператор',
			'events.pay.pay' => ({required Object amount}) => 'Сплатити ${amount}',
			'events.pay.waitingTitle' => 'Підтверди на телефоні',
			'events.pay.waitingText' => ({required Object amount}) => 'На твій телефон надходить запит на ${amount}. Введи PIN-код мобільних грошей, щоб схвалити його.',
			'events.pay.waitingSlow' => 'Ще чекаємо. Твою реєстрацію буде підтверджено, щойно надійде платіж, навіть якщо ти закриєш це вікно.',
			'events.pay.close' => 'Закрити',
			'events.pay.retry' => 'Спробувати ще раз',
			'events.pay.done' => 'Платіж отримано: ти записаний(а)!',
			'events.pay.failedTitle' => 'Платіж не пройшов',
			'events.pay.paidNote' => 'Реєстрацію оплачено. Щоб скасувати її, зв\'яжись з організаторами: вони повернуть тобі кошти.',
			'events.pay.peopleLocked' => 'Кількість оплачених осіб більше не можна змінити.',
			'events.pay.failures.insufficientBalance' => 'На цьому рахунку мобільних грошей недостатньо коштів.',
			'events.pay.failures.payerNotFound' => 'За цим номером немає рахунку мобільних грошей у цього оператора.',
			'events.pay.failures.limitReached' => 'Цей рахунок мобільних грошей досяг свого ліміту.',
			'events.pay.failures.notApproved' => 'Платіж не схвалено: PIN-код не введено або відхилено.',
			'events.pay.failures.unavailable' => 'Оператор зараз недоступний. Спробуй пізніше.',
			'events.pay.failures.generic' => 'Платіж не пройшов. Спробуй ще раз або використай інший номер.',
			'events.pay.failures.sandbox' => 'У тестовому режимі приймаються лише тестові номери: використай, наприклад, 6 53 45 67 89.',
			'events.pay.later' => 'Сплачу пізніше',
			'events.pay.toPay' => ({required Object amount}) => 'До сплати: ${amount}',
			'events.pay.payNow' => 'Сплатити',
			'events.pay.unavailable' => 'Оплата мобільними грошима поки недоступна: запишись зараз, а сплатити можна пізніше.',
			'events.pay.laterDone' => ({required Object amount}) => 'Ти записаний(а)! Не забудь сплатити ${amount} до початку події.',
			'events.pay.paidShort' => 'сплачено',
			'events.pay.how' => 'Як ти хочеш сплатити?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Банківська картка',
			'events.pay.cardNote' => 'Ти платиш на захищеній платіжній сторінці (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Сплатити ${amount} карткою',
			'events.pay.waitingCardTitle' => 'Заверши платіж на захищеній сторінці',
			'events.pay.waitingCardText' => 'Введи дані картки на захищеній платіжній сторінці. Твою реєстрацію буде підтверджено тут, щойно надійде платіж.',
			'events.pay.reopen' => 'Знову відкрити платіжну сторінку',
			'notifications.title' => 'Сповіщення',
			'notifications.channel' => 'Оголошення спільноти',
			'notifications.empty' => 'Сповіщень поки немає',
			'notifications.emptyHint' => 'Оголошення спільноти з\'являтимуться тут.',
			'notifications.unreadLabel' => ({required Object title}) => 'Непрочитане: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} PDF-документ', few: '${n} PDF-документи', many: '${n} PDF-документів', other: '${n} PDF-документа', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} непрочитане', few: '${n} непрочитані', many: '${n} непрочитаних', other: '${n} непрочитаного', ), 
			'notifications.image' => ({required Object n}) => 'Зображення ${n}',
			'notifications.document' => 'PDF-документ',
			'notifications.documentSize' => ({required Object kb}) => '${kb} КБ',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Іди далі у своїй ході з Богом і підтримуй служіння.',
			'premium.widgetTitle' => 'Віджет на головному екрані',
			'premium.widgetText' => 'Сьогоднішній звіт і твої цілі на головному екрані, без відкривання застосунку.',
			'premium.statsTitle' => 'Твої цілі за рік',
			'premium.statsText' => 'Підсумок твого року і те, як зростають твої цілі тиждень за тижнем.',
			'premium.itemsTitle' => 'Необмежені пункти',
			'premium.itemsText' => 'Створюй у звіті стільки особистих пунктів, скільки хочеш.',
			'premium.supportTitle' => 'Ти підтримуєш служіння',
			'premium.supportText' => 'Твоя підтримка допомагає розвивати застосунок і його нові можливості для всієї спільноти.',
			'premium.annual' => 'Річна',
			'premium.lifetime' => 'Довічна',
			'premium.monthly' => 'Місячна',
			'premium.perYear' => ({required Object price}) => '${price} / рік',
			'premium.once' => ({required Object price}) => '${price} одноразово',
			'premium.perMonth' => ({required Object price}) => '${price} / місяць',
			'premium.annualPerMonth' => ({required Object price}) => 'це ${price} на місяць',
			'premium.best' => 'Найвигідніше',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день безкоштовно', few: '${n} дні безкоштовно', many: '${n} днів безкоштовно', other: '${n} дня безкоштовно', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} місяць безкоштовно', few: '${n} місяці безкоштовно', many: '${n} місяців безкоштовно', other: '${n} місяця безкоштовно', ), 
			'premium.subscribe' => 'Підписатися',
			'premium.startTrial' => 'Почати безкоштовний період',
			'premium.restore' => 'Відновити покупки',
			'premium.restored' => 'Premium знову на цьому телефоні',
			'premium.nothingToRestore' => 'Для цього акаунта немає покупки Premium',
			'premium.thanks' => 'Дякуємо! Premium увімкнено.',
			'premium.failed' => 'Покупка не вдалася. Спробуй за мить.',
			'premium.pending' => 'Твоя покупка чекає на схвалення. Premium відкриється, щойно її приймуть.',
			'premium.renews' => ({required Object store}) => 'Підписка поновлюється автоматично. Ти можеш скасувати її будь-коли в налаштуваннях акаунта ${store}.',
			'premium.terms' => 'Умови користування',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, далі ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Вибери свій план',
			'premium.cancelAnytime' => 'Без зобов\'язань, скасуй будь-коли',
			'premium.restoreShort' => 'Відновити',
			'premium.semiannual' => '6 місяців',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 місяців',
			'premium.buyLifetime' => 'Купити назавжди',
			'premium.lifetimeNote' => 'Довічна: один платіж, без підписки, нічого не поновлюється.',
			'premium.manage' => 'Керувати моєю підпискою',
			'premium.manageFailed' => 'Не вдається відкрити керування підпискою. Спробуй пізніше.',
			'premium.unavailable' => 'Пропозиції зараз недоступні.',
			'premium.privacy' => 'Конфіденційність',
			'premium.activeTitle' => 'У тебе є Premium',
			'premium.activeText' => 'Дякуємо, що підтримуєш CMFI Connect! Віджет, твій рік, твій підсумок, повчання офлайн і необмежені пункти відкриті.',
			'premium.staffText' => 'Premium надано тобі як члену команди CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Віджет, твій рік, повчання офлайн, необмежені пункти',
			'premium.become' => 'Отримати Premium',
			'premium.moreActive' => 'Активно',
			'premium.unlock' => 'Розблокувати з Premium',
			'premium.termsShort' => 'Умови',
			'premium.crown' => 'Учасник Premium',
			'premium.offlineTitle' => 'Повчання офлайн',
			'premium.offlineText' => 'Завантажуй проповіді й слухай будь-де, навіть без підключення.',
			'premium.yearTitle' => '«Твій рік з Богом»',
			'premium.yearText' => 'Історія твого року: твоя вірність, твій час молитви, твої найкращі моменти, щоб зберегти й поділитися.',
			'premium.freeForAll' => 'Біблія, молитва, ретрити, звіт і гімни залишаються безкоштовними для всіх.',
			'premium.includes' => 'З Premium',
			'premium.end.channel' => 'Завершення Premium',
			'premium.end.weekTitle' => 'Твій Premium скоро завершиться',
			'premium.end.weekBody' => ({required Object date}) => 'Залишилось 7 днів, до ${date}. Продовж його, щоб зберегти свій рік і віджет.',
			'premium.end.dayTitle' => 'Твій Premium завершується завтра',
			'premium.end.dayBody' => 'Продовж його зараз, щоб нічого не втратити: новий період додасться в кінець.',
			'premium.end.renewTitle' => 'Твій Premium скоро поновиться',
			'premium.end.renewBody' => ({required Object date}) => '${date} на твій телефон надійде запит на оплату: схвали його своїм PIN-кодом, щоб продовжити.',
			'premium.nudge.title' => 'Стеж за своєю ходою',
			'premium.nudge.text' => 'Твій рік з Богом, поступ твоїх цілей і віджет на головному екрані.',
			'premium.nudge.action' => 'Дізнатися про Premium',
			'premium.nudge.close' => 'Сховати',
			'premium.preview' => 'Попередній перегляд твоїх цілей із Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Автоматичне поновлення: наступний запит на оплату ${date} на номер ${phone}.',
			'premium.renewal.stop' => 'Припинити поновлення',
			'premium.renewal.stopTitle' => 'Припинити поновлення?',
			'premium.renewal.stopText' => 'Запити на оплату більше не надсилатимуться. Premium діятиме до кінця періоду.',
			'premium.renewal.stopConfirm' => 'Припинити',
			'premium.renewal.stopped' => 'Автоматичне поновлення припинено.',
			'premium.devCancel' => 'Скасувати підписку (dev)',
			'premium.devCancelTitle' => 'Скасувати підписку',
			'premium.devCancelText' => 'Premium, куплений у магазині (Test Store), буде забуто на цьому телефоні, щоб перевірити нову покупку. Premium із сайту або наданий команді не змінюється.',
			'premium.devCancelDone' => 'Підписку скасовано (dev)',
			'premium.exportTitle' => 'Експорт та імпорт твого звіту',
			'premium.exportText' => 'За тиждень або за місяць, у форматі PDF чи Excel.',
			'premium.welcome.titleBefore' => 'Іди далі у своїй ',
			'premium.welcome.titleMarked' => 'ході',
			'premium.welcome.titleAfter' => ' з Богом',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Твій перший місяць безкоштовний', few: 'Твої перші ${n} місяці безкоштовні', many: 'Твої перші ${n} місяців безкоштовні', other: 'Твої перші ${n} місяця безкоштовні', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Твій перший день безкоштовний', few: 'Твої перші ${n} дні безкоштовні', many: 'Твої перші ${n} днів безкоштовні', other: 'Твої перші ${n} дня безкоштовні', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} місяць безкоштовно', few: '${n} місяці безкоштовно', many: '${n} місяців безкоштовно', other: '${n} місяця безкоштовно', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день безкоштовно', few: '${n} дні безкоштовно', many: '${n} днів безкоштовно', other: '${n} дня безкоштовно', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} на місяць, без зобов\'язань',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} на рік, лише ${perMonth} на місяць',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Підписатися · ${price}',
			'premium.welcome.later' => 'Можливо, пізніше',
			'premium.welcome.yearText' => 'Твоя вірність і найкращі моменти, щоб зберегти.',
			'premium.welcome.statsText' => 'Як вони зростають тиждень за тижнем.',
			'premium.welcome.offlineText' => 'Слухай проповіді будь-де.',
			'premium.welcome.supportText' => 'Застосунок живе й розвивається для всієї спільноти.',
			'premium.sermonsTitle' => 'Твої записи та проповіді',
			'premium.sermonsText' => 'Скільки хочеш записів і проповідей, разом із PDF.',
			'homeWidget.title' => 'Сьогодні',
			'homeWidget.done' => 'Готово',
			'homeWidget.todo' => 'Заповнити',
			'homeWidget.open' => 'Заповнити',
			'homeWidget.locked' => 'Увімкни віджет з Premium',
			'homeWidget.signedOut' => 'Увійди в застосунок',
			'ministry.title' => 'Наше служіння',
			'ministry.tagline' => 'Аж до краю землі',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} нація', few: '${n} нації', many: '${n} націй', other: '${n} нації', ), 
			'ministry.fromYaounde' => 'З Яунде Євангеліє йде від нації до нації.',
			'ministry.dragHint' => 'Крути глобус пальцем, торкнись нації.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Глобус: ${n} нація, де є служіння. Список нижче її називає.', few: 'Глобус: ${n} нації, де є служіння. Список нижче називає їх усі.', many: 'Глобус: ${n} націй, де є служіння. Список нижче називає їх усі.', other: 'Глобус: ${n} нації, де є служіння. Список нижче називає їх усі.', ), 
			'ministry.voyage' => 'Подорож',
			'ministry.pause' => 'Пауза',
			'ministry.previous' => 'Попередня нація',
			'ministry.next' => 'Наступна нація',
			'ministry.number' => ({required Object n}) => 'Нація № ${n}',
			'ministry.since' => ({required Object year}) => 'З ${year} року',
			'ministry.pray' => 'Молитися',
			'ministry.prayTitle' => ({required Object country}) => 'Молитва за країну: ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Дякуй Богові за Його діло в країні: ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Молись за громади країни (${country}) та їхніх лідерів.',
			'ministry.prayUnreached' => ({required Object country}) => 'Молись, щоб ті, хто ще не повірив у країні (${country}), зустріли Ісуса.',
			'ministry.purpose' => 'Наша мета',
			'ministry.nations' => 'Нації',
			'ministry.search' => 'Шукати націю',
			'ministry.none' => 'Жодна нація не підходить',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Присутні в ${n} нації', few: 'Присутні в ${n} націях', many: 'Присутні в ${n} націях', other: 'Присутні в ${n} нації', ), 
			'ministry.nationsSubtitle' => 'Глобус і подорож від нації до нації',
			'ministry.purposeSubtitle' => 'Наші три цілі',
			'ministry.missionaries' => 'Наші місіонери',
			'ministry.missionariesSubtitle' => 'Ті, кого Господь посилає до націй',
			'ministry.heroes' => 'Наші герої',
			'ministry.heroesSubtitle' => 'Ті, чия віра надихає нас',
			'ministry.founder' => 'Наш засновник',
			'ministry.founderSubtitle' => 'Проф. Захарія Тані Фому',
			'ministry.leader' => 'Наш лідер',
			'ministry.leaderSubtitle' => 'Теодор Андосе',
			'ministry.missionariesEmpty' => 'Портрети наших місіонерів з\'являться незабаром.',
			'ministry.heroesEmpty' => 'Портрети наших героїв з\'являться незабаром.',
			'ministry.personGone' => 'Цей портрет більше недоступний.',
			'ministry.photoOf' => ({required Object name}) => 'Фото: ${name}',
			'ministry.keyDates' => 'Ключові дати',
			'ministry.life' => 'Його життя',
			'ministry.story' => 'Їхня історія',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'НАША МЕТА · ${n}/${total}',
			'ministry.previousGoal' => 'Попередня мета',
			'ministry.nextGoal' => 'Наступна мета',
			'ministry.media.books' => 'Книги',
			'ministry.media.tracts' => 'Трактати',
			'ministry.media.magazines' => 'Журнали',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Радіо',
			'ministry.media.tv' => 'Телебачення',
			'ministry.media.internet' => 'Інтернет',
			'ministry.goals.crusade.title' => 'Хрестовий похід Євангелії для кожного створіння',
			'ministry.goals.crusade.text' => 'Проповідувати Євангелію кожному, хто житиме в нашому поколінні, щоб 10 мільярдів людей почули Євангелію, проповідувану в силі Святого Духа, використовуючи всі засоби зв\'язку (наші книги, трактати, журнали, CD, DVD, радіо, телебачення й інтернет) якнайтерміновіше.',
			'ministry.goals.crusade.reached' => 'людей досягнуто Євангелією',
			'ministry.goals.disciples.title' => 'Виховання учнів',
			'ministry.goals.disciples.text' => 'Привести 1 мільярд людей у 250 націях до пізнання Ісуса Христа як Господа й Спасителя, зробити їх учнями, які слухаються Його в усьому, і зорганізувати їх у 25 мільйонів домашніх церков до 2065 року.',
			'ministry.goals.disciples.people' => 'учнів',
			'ministry.goals.disciples.nations' => 'націй',
			'ministry.goals.disciples.churches' => 'домашніх церков',
			'ministry.goals.disciples.by' => ({required Object year}) => 'до ${year} року',
			'ministry.goals.revival.title' => 'Наближення всесвітнього пробудження',
			'ministry.goals.revival.text' => 'Співпрацювати з Богом постом і заступницькою молитвою за всесвітнє пробудження, яке розірве небеса, потрясе землю й прославить Христа в нашому поколінні, щоб наблизити швидке повернення нашого Господа Ісуса Христа з неба до Своєї готової Нареченої.',
			'ministry.goals.revival.fasting' => 'Піст',
			'ministry.goals.revival.intercession' => 'Заступництво',
			'ministry.goals.revival.pray' => 'Молитися зараз',
			'ministry.lives.founder.name' => 'Проф. Захарія Тані Фому',
			'ministry.lives.founder.line' => '1945 – 2009 · Засновник CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI засновано',
			'ministry.lives.founder.facts.1' => 'написано книг',
			'ministry.lives.founder.facts.2' => 'націй відвідано',
			'ministry.lives.founder.dates.0' => 'Народився 20 червня в Камеруні в пресвітеріанській родині.',
			'ministry.lives.founder.dates.1' => 'Віддає життя Ісусу Христу 13 червня через трактат.',
			'ministry.lives.founder.dates.2' => 'Повністю віддається Господу 1 жовтня в Сьєрра-Леоне.',
			'ministry.lives.founder.dates.3' => 'Сповнюється Святим Духом 24 жовтня після семи днів молитви.',
			'ministry.lives.founder.dates.4' => 'Засновує CMFI в Яунде 12 травня.',
			'ministry.lives.founder.dates.5' => 'Отримує ступінь доктора наук від Даремського університету.',
			'ministry.lives.founder.dates.6' => 'Відходить до Господа 14 березня.',
			'ministry.lives.founder.story.0' => 'Захарія Тані Фому народився 20 червня 1945 року в Камеруні в пресвітеріанській родині з Батібо на північному заході країни. Ще школярем він віддав життя Ісусу Христу 13 червня 1956 року через трактат «За тебе хтось помер».',
			'ministry.lives.founder.story.1' => 'Будучи студентом коледжу Фура-Бей у Сьєрра-Леоне, 1 жовтня 1966 року він без застережень віддався Господу й служінню Йому. 24 жовтня 1970 року, наприкінці семи днів молитви й посту, він був сповнений Святим Духом. Відтоді молитва стала центром його життя.',
			'ministry.lives.founder.story.2' => 'Маючи докторську ступінь з органічної хімії Університету Макерере в Уганді, він викладав в Університеті Яунде, де став професором. Він керував близько сотні дисертацій і дипломних робіт, а 2005 року Даремський університет у Великій Британії присвоїв йому ступінь доктора наук за весь його науковий доробок.',
			'ministry.lives.founder.story.3' => '12 травня 1975 року в Яунде він заснував Christian Missionary Fellowship International: рух для здобуття душ, виховання учнів, заснування церков і посилання місіонерів. Він здійснив понад 700 місійних подорожей по Камеруну та понад 500 до більш ніж 70 націй на шести континентах.',
			'ministry.lives.founder.story.4' => 'Щодня він проводив довгі години наодинці з Богом, провів багато молитовних походів, облог і ходінь і часто постив. Він написав понад 150 книг про молитву, піст, святість, учнівство й місію, які читають багатьма мовами.',
			'ministry.lives.founder.story.5' => 'З дружиною Пріскою Зей Фому, служителькою серед дітей, він мав семеро дітей, усі вони залучені до діла Євангелії. Разом вони жили скромно, щоб віддавати Євангелії більшу частину свого доходу.',
			'ministry.lives.founder.story.6' => 'Він відійшов до Господа 14 березня 2009 року й був похований у Яунде 21 березня. Діло, яке він заснував, триває серед націй.',
			'ministry.lives.leader.name' => 'Теодор Андосе',
			'ministry.lives.leader.line' => 'Лідер CMFI з 2009 року',
			'ministry.lives.leader.facts.0' => 'церков засновано',
			'ministry.lives.leader.facts.1' => 'років у Нігерії',
			'ministry.lives.leader.facts.2' => 'керує CMFI',
			'ministry.lives.leader.dates.0' => 'Віддає життя Ісусу Христу під проповідь проф. Фому.',
			'ministry.lives.leader.dates.1' => 'Рукоположений на єпископа в Яунде.',
			'ministry.lives.leader.dates.2' => 'Посланий місіонером до Нігерії з дружиною Аделою.',
			'ministry.lives.leader.dates.3' => 'Очолює CMFI.',
			'ministry.lives.leader.dates.4' => 'Несе вісті 3-го Всесвітнього конвенту членам із 93 націй.',
			'ministry.lives.leader.story.0' => 'Теодор Андосе віддав життя Ісусу Христу 1978 року, слухаючи проповідь проф. Захарії Тані Фому, який став його духовним батьком і виховав його як учня.',
			'ministry.lives.leader.story.1' => 'Спершу він служив поруч із ним: лаборантом в Університеті Яунде, а потім особистим помічником і приватним секретарем. У ті роки він опублікував перший трактат про пробудження «Бог говорить до людини, яка хоче чути» й започаткував перший ланцюг молитви в Яунде.',
			'ministry.lives.leader.story.2' => 'Як національний місіонер він заснував у Камеруні понад п\'ятдесят церков. 1989 року його було рукоположено на єпископа в Яунде.',
			'ministry.lives.leader.story.3' => '1994 року він поїхав місіонером до Нігерії з дружиною Аделою. Вони служили там чотирнадцять років.',
			'ministry.lives.leader.story.4' => 'Від 2009 року, коли проф. Фому відійшов до Господа, він очолює CMFI серед націй. У грудні 2019 року в Куме поблизу Бертуа він приніс вісті третього Всесвітнього конвенту членам із 93 націй. Він також автор кількох книг про служіння Богові та будування Церкви.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} брат або сестра вже молилися сьогодні', few: '${n} брати й сестри вже молилися сьогодні', many: '${n} братів і сестер уже молилися сьогодні', other: '${n} брата й сестри вже молилися сьогодні', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} брат або сестра вже молилися цього ретриту сьогодні', few: '${n} брати й сестри вже молилися цього ретриту сьогодні', many: '${n} братів і сестер уже молилися цього ретриту сьогодні', other: '${n} брата й сестри вже молилися цього ретриту сьогодні', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Щодня близько ${n} брата або сестри моляться ${when}.', few: 'Щодня близько ${n} братів і сестер моляться ${when}.', many: 'Щодня близько ${n} братів і сестер моляться ${when}.', other: 'Щодня близько ${n} брата й сестри моляться ${when}.', ), 
			'prayer.presence.when.morning' => 'вранці',
			'prayer.presence.when.noon' => 'опівдні',
			'prayer.presence.when.evening' => 'ввечері',
			'prayer.presence.when.night' => 'вночі',
			'prayer.moments.morning' => 'Ранок',
			'prayer.moments.noon' => 'Південь',
			'prayer.moments.evening' => 'Вечір',
			'prayer.moments.night' => 'Ніч',
			'prayer.retreatOf.morning' => 'Ранковий ретрит',
			'prayer.retreatOf.noon' => 'Полуденний ретрит',
			'prayer.retreatOf.evening' => 'Вечірній ретрит',
			'prayer.retreatOf.night' => 'Нічний ретрит',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · зараз',
			'prayer.hero.title' => '15 хвилин\nз Господом',
			'prayer.hero.preview.morning' => 'Подякуй, присвяти Господу свій день, працю, родину…',
			'prayer.hero.preview.noon' => 'Твоя громада, твої лідери, 5 людей зі списку, нації…',
			'prayer.hero.preview.evening' => 'Твоє молитовне життя, твоє служіння, твої співробітники…',
			'prayer.hero.preview.night' => 'Хворі, Євангелія серед націй, захист на ніч…',
			'prayer.hero.meta' => '15 пунктів · по 1 хв',
			'prayer.hero.start' => 'Почати',
			'prayer.hero.allDone' => 'Усі 4 ретрити дня завершено. Нехай Бог відповість!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} завершено. Далі: ${next}',
			'prayer.today.toPray' => 'Для молитви',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Цього тижня жодного ретриту', one: '${n} ретрит цього тижня', few: '${n} ретрити цього тижня', many: '${n} ретритів цього тижня', other: '${n} ретриту цього тижня', ), 
			'prayer.routine.title' => 'Твій щоденний розпорядок',
			'prayer.routine.count' => ({required Object done}) => '${done} з 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день із 7', few: '${n} дні із 7', many: '${n} днів із 7', other: '${n} дня із 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} цього тижня',
			'prayer.routine.done' => 'Готово · 15 хв',
			'prayer.routine.now' => 'Зараз · 15 хв',
			'prayer.routine.next' => 'Далі · 15 хв',
			'prayer.routine.reminder' => ({required Object time}) => 'Нагадування о ${time}',
			'prayer.routine.later.morning' => 'Вранці · 15 хв',
			'prayer.routine.later.noon' => 'Опівдні · 15 хв',
			'prayer.routine.later.evening' => 'Ввечері · 15 хв',
			'prayer.routine.later.night' => 'Вночі · 15 хв',
			'prayer.together' => 'Молимося разом',
			'prayer.reminders.title' => 'Нагадування про ретрити',
			'prayer.reminders.intro' => 'Нагадування в час кожного ретриту, лише якщо він ще не виконаний.',
			'prayer.reminders.off' => 'Вимкнено',
			'prayer.reminders.channel' => 'Молитовні ретрити',
			'prayer.reminders.body' => '15 хвилин з Господом.',
			'prayer.retreat.title' => '15-хвилинні ретрити',
			'prayer.retreat.hours.morning' => 'Коли прокидаєшся',
			'prayer.retreat.hours.noon' => 'Між 12 і 14 годиною',
			'prayer.retreat.hours.evening' => 'Пізно по обіді',
			'prayer.retreat.hours.night' => 'Перед сном',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'нагадування о ${time}',
			'prayer.retreat.intro' => '15 пунктів, по одній хвилині, з тихою музикою, якщо хочеш.',
			'prayer.retreat.done' => 'Виконано сьогодні',
			'prayer.retreat.start' => 'Почати · 15 хв',
			'prayer.retreat.selfPaced' => 'Читати в своєму темпі, без таймера',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Твоя громада: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Додай свою громаду в профіль',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Твої лідери: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Додай своїх духовних лідерів у розділі «Ще»',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Мої списки · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Твій список «${list}» порожній: додай імена',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Сьогодні: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Твоя країна: ${name}',
			'prayer.retreat.hints.hymn' => 'Відкрити гімни',
			'prayer.session.point' => ({required Object n}) => 'Пункт ${n} з 15',
			'prayer.session.remaining' => 'залишилось',
			'prayer.session.paused' => 'пауза',
			'prayer.session.inYourList' => ({required Object list}) => 'У твоєму списку · ${list}',
			'prayer.session.tomorrow' => 'Завтра будуть наступні.',
			'prayer.session.footer' => 'Екран не гасне · одна хвилина на пункт',
			'prayer.session.previous' => 'Попередній пункт',
			'prayer.session.next' => 'Наступний пункт',
			'prayer.session.pause' => 'Пауза',
			'prayer.session.resume' => 'Продовжити',
			'prayer.session.finish' => 'Завершити ретрит',
			'prayer.session.quitTitle' => 'Зупинити ретрит?',
			'prayer.session.quitText' => 'Він не буде зарахований у твій день.',
			'prayer.session.quit' => 'Зупинити',
			'prayer.session.keepPraying' => 'Продовжити молитву',
			'prayer.session.voiceOff' => 'Читати вголос',
			'prayer.session.voiceOn' => 'Читання вголос',
			'prayer.session.musicOff' => 'Фонова музика',
			'prayer.session.musicOn' => 'Фонова музика ввімкнена',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} завершено',
			'prayer.done.text' => '15 хвилин з Господом.\nВін почув кожну твою молитву.',
			'prayer.done.report' => 'Додано до твого звіту',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Лише особиста молитва: +${added} хв · ${total} хв сьогодні',
			'prayer.done.undo' => 'Скасувати',
			'prayer.done.undone' => 'Ретрит прибрано з твого дня.',
			'prayer.done.today' => 'Сьогодні',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} ретрит із 4', few: '${n} ретрити з 4', many: '${n} ретритів з 4', other: '${n} ретриту з 4', ), 
			'prayer.done.verse' => '«Невпинно моліться.»',
			'prayer.done.reference' => '1 Солунян 5:17',
			'prayer.done.finish' => 'Завершити',
			'prayer.done.hymn' => 'Заспівати гімн',
			'prayer.topics.title' => 'Теми спільноти',
			'prayer.topics.all' => 'Показати все',
			'prayer.topics.empty' => 'Наразі тем немає. Лідери опублікують наступні тут.',
			'prayer.topics.categories.church' => 'Церква',
			'prayer.topics.categories.nations' => 'Нації',
			'prayer.topics.categories.sick' => 'Хворі',
			'prayer.topics.categories.event' => 'Подія',
			'prayer.topics.categories.fasting' => 'Піст',
			'prayer.topics.categories.other' => 'Тема',
			'prayer.topics.until' => ({required Object date}) => 'до ${date}',
			'prayer.topics.archive' => 'Минулі теми',
			'prayer.topics.archiveEmpty' => 'Минулих тем немає.',
			'prayer.topics.current' => 'Зараз',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} КБ',
			'prayer.topics.download' => 'Завантажити PDF',
			'prayer.topics.noDocument' => 'Немає PDF',
			'prayer.topics.openDocument' => 'Відкрити PDF',
			'prayer.lists.title' => 'Мої молитовні списки',
			'prayer.lists.private' => 'Лише для тебе',
			'prayer.lists.names.unbelievers' => 'Ще не повірили',
			'prayer.lists.names.believers' => 'Віруючі',
			'prayer.lists.names.backsliders' => 'Відпалі',
			'prayer.lists.names.coworkers' => 'Співробітники',
			'prayer.lists.uses.unbelievers' => 'Полуденний ретрит щодня молиться за 10 людей із цього списку (5 + 5) по черзі.',
			'prayer.lists.uses.believers' => 'Полуденний ретрит щодня молиться за 5 людей із цього списку по черзі.',
			'prayer.lists.uses.backsliders' => 'Полуденний ретрит щодня молиться за 5 людей із цього списку по черзі.',
			'prayer.lists.uses.coworkers' => 'Вечірній ретрит щодня молиться за 10 твоїх співробітників (5 + 5) по черзі.',
			'prayer.lists.privateNote' => 'Це бачиш лише ти.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Нікого', one: '${n} людина', few: '${n} людини', many: '${n} людей', other: '${n} людини', ), 
			'prayer.lists.empty' => 'Поки нікого. Додай людей, за яких молишся.',
			'prayer.lists.add' => 'Додати людину',
			'prayer.lists.prayedToday' => 'Сьогодні',
			'prayer.lists.next' => 'Далі',
			'prayer.lists.answeredTitle.unbelievers' => 'Повірили в Господа',
			'prayer.lists.answeredTitle.believers' => 'Відповіді на молитви',
			'prayer.lists.answeredTitle.backsliders' => 'Повернулися до Господа',
			'prayer.lists.answeredTitle.coworkers' => 'Відповіді на молитви',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Повірив(ла) в Господа ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Відповідь отримано ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Повернувся(лась) ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Відповідь отримано ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Повірив(ла) в Господа!',
			'prayer.lists.markAnswered.believers' => 'Молитву почуто',
			'prayer.lists.markAnswered.backsliders' => 'Повернувся(лась) до Господа!',
			'prayer.lists.markAnswered.coworkers' => 'Молитву почуто',
			'prayer.lists.answeredToast' => 'Слава Богу!',
			'prayer.lists.putBack' => 'Повернути до списку',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} молитву почуто цього місяця', few: '${n} молитви почуто цього місяця', many: '${n} молитов почуто цього місяця', other: '${n} молитви почуто цього місяця', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Додати людину',
			'prayer.lists.sheet.editTitle' => 'Редагувати',
			'prayer.lists.sheet.name' => 'Ім\'я',
			'prayer.lists.sheet.namePlaceholder' => 'Павло М.',
			'prayer.lists.sheet.note' => 'Нотатка',
			'prayer.lists.sheet.notePlaceholder' => 'Колега, сусід, двоюрідний брат…',
			'prayer.lists.sheet.list' => 'Список',
			'prayer.lists.sheet.save' => 'Зберегти',
			'prayer.lists.sheet.remove' => 'Прибрати зі списку',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Прибрати ${name}?',
			'prayer.lists.sheet.removeText' => 'Ти більше не молитимешся за цю людину під час своїх ретритів.',
			'prayer.lists.addShort' => 'Додати',
			'prayer.importunity.title' => 'Теми наполегливої молитви',
			'prayer.importunity.newTopic' => 'Нова тема',
			'prayer.importunity.intro' => 'Тема, яку ти приносиш перед Господа, не втомлюючись, доки не прийде відповідь. Постав кількість проголошень і запроси братів і сестер молитися разом із тобою.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} запрошує тебе молитися',
			'prayer.importunity.join' => 'Молитимусь разом',
			'prayer.importunity.decline' => 'Не зараз',
			'prayer.importunity.joined' => 'Тепер ти молишся за цю тему.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} з ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${count} проголошення', few: '${count} проголошення', many: '${count} проголошень', other: '${count} проголошення', ), 
			'prayer.importunity.reached' => 'Мету досягнуто!',
			'prayer.importunity.closed' => 'Закрито',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Молиться ${n}', few: 'Моляться ${n}', many: 'Моляться ${n}', other: 'Моляться ${n}', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Ти: ${n}',
			'prayer.importunity.tapHint' => 'Торкайся після кожного проголошення',
			'prayer.importunity.addMany' => 'Вказати вручну',
			'prayer.importunity.addManyTitle' => 'Скільки проголошень ти зробив(ла)?',
			'prayer.importunity.addManyLabel' => 'Мої проголошення',
			'prayer.importunity.add' => 'Додати',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} очікує надсилання', few: '${n} очікують надсилання', many: '${n} очікують надсилання', other: '${n} очікують надсилання', ), 
			'prayer.importunity.invite' => 'Запросити',
			'prayer.importunity.members' => 'Моляться',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} запрошення очікує', few: '${n} запрошення очікують', many: '${n} запрошень очікують', other: '${n} запрошення очікують', ), 
			'prayer.importunity.edit' => 'Редагувати',
			'prayer.importunity.close' => 'Закрити тему',
			'prayer.importunity.reopen' => 'Відкрити тему знову',
			'prayer.importunity.delete' => 'Видалити тему',
			'prayer.importunity.deleteTitle' => 'Видалити цю тему?',
			'prayer.importunity.deleteText' => 'Вона зникне для всіх, хто молиться разом із тобою.',
			'prayer.importunity.leave' => 'Вийти з цієї теми',
			'prayer.importunity.leaveTitle' => 'Вийти з цієї теми?',
			'prayer.importunity.leaveText' => 'Твої проголошення залишаться в загальній кількості.',
			'prayer.importunity.form.newTitle' => 'Нова тема наполегливої молитви',
			'prayer.importunity.form.editTitle' => 'Редагувати тему',
			'prayer.importunity.form.subject' => 'Тема',
			'prayer.importunity.form.subjectPlaceholder' => 'Господи, спаси Павла',
			'prayer.importunity.form.description' => 'Подробиці',
			'prayer.importunity.form.descriptionPlaceholder' => 'За кого, чому…',
			'prayer.importunity.form.goal' => 'Мета',
			'prayer.importunity.form.goalHint' => 'Кількість проголошень, яку треба досягти разом. Залиш порожнім, щоб рахувати без мети.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Створити',
			'prayer.importunity.form.save' => 'Зберегти',
			'prayer.importunity.inviteSheet.title' => 'Запросити молитися',
			'prayer.importunity.inviteSheet.family' => 'Моя духовна родина',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${name} та учні: ${n} людина', few: '${name} та учні: ${n} людини', many: '${name} та учні: ${n} людей', other: '${name} та учні: ${n} людини', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Підключи свого наставника в «Мої духовні лідери», щоб запрошувати свою духовну родину.',
			'prayer.importunity.inviteSheet.byUsername' => 'За іменем користувача',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Ім\'я користувача',
			'prayer.importunity.inviteSheet.addUsername' => 'Додати',
			'prayer.importunity.inviteSheet.send' => 'Надіслати запрошення',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Їх уже було запрошено.', one: 'Надіслано ${n} запрошення', few: 'Надіслано ${n} запрошення', many: 'Надіслано ${n} запрошень', other: 'Надіслано ${n} запрошення', ), 
			'prayer.importunity.eyebrow' => 'Тема наполегливої молитви',
			'prayer.importunity.proclaim' => 'Проголосити',
			'prayer.importunity.timer' => 'Виміряти мою молитву',
			'prayer.importunity.timeLabel' => 'Час молитви за цю тему',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Ти: ${n} · ${time} молитви',
			'prayer.importunity.timerNote' => 'Час додається до «Особистої молитви» у твоєму звіті.',
			'prayer.importunity.minusOne' => 'Прибрати одне проголошення',
			'prayer.importunity.set' => 'Зберегти',
			'prayer.importunity.link.section' => 'За посиланням',
			'prayer.importunity.link.text' => 'Приєднатися до потреби може кожен, хто має це посилання.',
			'prayer.importunity.link.share' => 'Поділитися посиланням',
			'prayer.importunity.link.message' => ({required Object title}) => 'Помолися зі мною в CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Скинути посилання',
			'prayer.importunity.link.resetTitle' => 'Скинути посилання?',
			'prayer.importunity.link.resetText' => 'Надіслане раніше посилання перестане працювати. Ті, хто вже молиться, залишаться.',
			'prayer.importunity.link.resetDone' => 'Надіслане раніше посилання більше не працює.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} ділиться цією молитовною потребою',
			'prayer.importunity.link.note' => 'Ті, хто молиться, побачать твоє ім\'я, а ти — їхні.',
			'prayer.importunity.link.gone' => 'Це посилання більше не працює.',
			'prayer.importunity.link.closed' => 'Цю потребу закрито: приєднатися вже не можна.',
			'prayer.free.title' => 'Особиста молитва',
			'prayer.free.text' => 'Без ретриту: твій час зараховується до «Особистої молитви».',
			'prayer.free.start' => 'Виміряти час',
			'prayer.free.running' => 'Особиста молитва триває',
			'sending.title' => 'Надіслати моїм лідерам',
			'sending.moreOff' => 'Вимкнено',
			'sending.intro' => 'У вибраний час CMFI Connect готує твій звіт за період. Тобі залишається лише надіслати його своїм духовним лідерам.',
			'sending.enabled' => 'Готувати для мене регулярно',
			'sending.rhythm' => 'Періодичність',
			'sending.weekly' => 'Щотижня',
			'sending.biweekly' => 'Раз на 2 тижні',
			'sending.monthly' => 'Щомісяця',
			'sending.day' => 'День',
			'sending.monthlyDay' => '1-го числа кожного місяця, за місяць, що завершився',
			'sending.time' => 'Час',
			'sending.recipients' => 'Отримувачі',
			'sending.noAuthorities' => 'Спершу додай своїх духовних лідерів.',
			'sending.addAuthorities' => 'Додати моїх лідерів',
			'sending.viaWhatsApp' => 'Через WhatsApp',
			'sending.viaEmail' => 'Електронною поштою',
			'sending.viaBoth' => 'Через WhatsApp або електронною поштою',
			'sending.viaShare' => 'Через «Поділитися»',
			'sending.next' => ({required Object date}) => 'Далі: ${date}',
			'sending.prepareNow' => 'Підготувати зараз',
			'sending.history' => 'Останні надіслані',
			'sending.notificationTitle' => 'Твій звіт готовий',
			'sending.notificationBody' => 'Надішли його своїм лідерам одним дотиком.',
			'sending.channel' => 'Надсилання звіту',
			'sending.readyTitle' => 'Твій звіт готовий',
			'sending.preview' => 'Попередній перегляд повідомлення',
			'sending.greeting' => ({required Object name}) => 'Вітаю, ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Електронна пошта',
			'sending.sharePdf' => 'Поділитися PDF',
			'sending.shareText' => 'Поділитися текстом',
			'sending.sent' => 'Надіслано',
			'sending.shared' => 'Передано',
			'sending.noRecipients' => 'Вибери отримувачів у налаштуваннях або поділися PDF.',
			'sending.settings' => 'Налаштування',
			'sending.permissionDenied' => 'Дозволь сповіщення, щоб отримувати їх вчасно.',
			'sending.inApp' => 'Надіслати в застосунку',
			'sending.viaApp' => 'У застосунку',
			'sending.inAppSent' => ({required Object name}) => 'Надіслано в застосунку: ${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} поки не може отримати це в застосунку.',
			'sending.inAppHistory' => 'Надіслано в застосунку',
			'sending.replied' => 'Є відповідь',
			'sending.seen' => 'Прочитано',
			'sending.formerAuthority' => 'Колишній лідер',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день поспіль!', few: '${n} дні поспіль!', many: '${n} днів поспіль!', other: '${n} дня поспіль!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'день з Богом', few: 'дні з Богом', many: 'днів з Богом', other: 'дня з Богом', ), 
			'streak.lines.week' => 'Цілий тиждень з Господом, день за днем. Молодець, так тримати!',
			'streak.lines.month' => 'Місяць вірності! Те, що ти сієш щодня, приносить плід.',
			'streak.lines.hundred' => 'Сто днів з Богом! Твоя наполегливість — прекрасне свідчення.',
			'streak.lines.year' => 'Цілий рік з Богом! Слава Йому за твою вірність.',
			'streak.share' => 'Поділитися',
			'streak.close' => 'Продовжити',
			'shortcuts.today' => 'Заповнити мій звіт',
			'shortcuts.hymns' => 'Гімни',
			'shortcuts.retreat' => 'Ретрит цього часу',
			'blocking.report' => 'Поскаржитися',
			'blocking.block' => ({required Object name}) => 'Заблокувати: ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Заблокувати ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Ти більше не отримуватимеш запрошень від ${name}. Це запрошення буде видалено.',
			'blocking.blockAction' => 'Заблокувати',
			'blocking.blocked' => ({required Object name}) => '${name} більше не може тебе запрошувати.',
			'blocking.reportTitle' => 'Поскаржитися на це запрошення',
			'blocking.reportText' => 'Розкажи, що не так: лідери спільноти розберуться.',
			'blocking.reasons.spam' => 'Небажане',
			'blocking.reasons.offensive' => 'Шокуючий або образливий вміст',
			'blocking.reasons.other' => 'Інше',
			'blocking.comment' => 'Коментар',
			'blocking.commentHint' => 'Що варто знати лідерам',
			'blocking.send' => 'Надіслати скаргу',
			'blocking.reported' => 'Дякуємо, лідери розберуться.',
			'blocking.listTitle' => 'Заблоковані учасники',
			'blocking.intro' => 'Їхні запрошення до молитви тебе більше не досягають.',
			'blocking.empty' => 'Ти нікого не блокував(ла).',
			'blocking.unblock' => 'Розблокувати',
			'blocking.unblocked' => ({required Object name}) => '${name} знову може тебе запрошувати.',
			'verses.title' => 'Вірш дня',
			'verses.share' => 'Поділитися віршем',
			'verses.shareImage' => 'Поділитися зображенням',
			'verses.shareText' => 'Поділитися текстом',
			'verses.background' => 'Тло',
			'verses.photos' => 'Зображення',
			'verses.colors' => 'Кольори',
			'verses.photoN' => ({required Object n}) => 'Зображення ${n}',
			'verses.colorN' => ({required Object n}) => 'Колір ${n}',
			'verses.ownPhoto' => 'Твоє фото',
			'verses.youversionImages' => 'Зображення YouVersion',
			'verses.youversionImage' => 'Зображення YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Зображення YouVersion ${n}',
			'verses.style' => 'Стиль',
			'verses.styleQuote' => 'Цитата',
			'verses.styleCard' => 'Картка',
			'bibleStudy.study' => 'Вивчати',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Вивчення · ${passage}',
			'bibleStudy.dictionary' => 'Словник',
			'bibleStudy.original' => 'Грецька та іврит',
			'bibleStudy.dictionaryTitle' => 'Біблійний словник',
			'bibleStudy.dictionaryHint' => 'Особа, місце, слово…',
			'bibleStudy.dictionaryTip' => 'Знайди особу, місце чи слово з Біблії: Авраам, Єрусалим, благодать…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'У словнику нічого немає за запитом «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Біблійний словник: «${word}»',
			'bibleStudy.noEntries' => 'У словнику немає статей про ці вірші.',
			'bibleStudy.inEnglish' => 'Поки що статті англійською.',
			'bibleStudy.translatedByAi' => 'Статті перекладено з англійської штучним інтелектом.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, суспільне надбання), через Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Іврит',
			'bibleStudy.greek' => 'Грецька',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Вірш ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Для цього вірша немає оригінального тексту.',
			'bibleStudy.tapWord' => 'Торкнись слова, щоб побачити його значення.',
			'bibleStudy.glossesInEnglish' => 'Дослівний переклад і визначення англійською.',
			'bibleStudy.originalSource' => 'Оригінальний текст і граматичний розбір: Berean Interlinear Bible (суспільне надбання)',
			'bibleStudy.strong' => ({required Object number}) => 'Стронг ${number}',
			'bibleStudy.lexiconMissing' => 'У лексиконі немає статті для цього слова.',
			'bibleStudy.lexiconSource' => 'Лексикон: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Біблія',
			'bible.books' => 'Книги',
			'bible.oldTestament' => 'Старий Заповіт',
			'bible.newTestament' => 'Новий Заповіт',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} розділ', few: '${n} розділи', many: '${n} розділів', other: '${n} розділу', ), 
			'bible.chapter' => ({required Object n}) => 'Розділ ${n}',
			'bible.version' => 'Переклад',
			'bible.versions' => 'Переклад Біблії',
			'bible.search' => 'Шукати в Біблії',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Слово або «Івана 3:16»',
			'bible.searchTip' => 'Шукай слово («любов») або переходь одразу до уривка («Псалом 23», «Івана 3:16»).',
			'bible.searchNone' => 'Жоден вірш не містить цих слів.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} вірш', few: '${n} вірші', many: '${n} віршів', other: '${n} вірша', ), 
			'bible.searchLimit' => ({required Object n}) => 'Перші ${n} віршів',
			'bible.searchNeedsDownload' => 'Щоб шукати слова в усій Біблії, завантаж її. Уривок уже можна ввести: «Івана 3:16».',
			'bible.searchThemes' => 'На цю тему',
			'bible.searchWords' => 'З цими словами',
			'bible.searchThemesAll' => 'Показати все',
			'bible.open' => ({required Object reference}) => 'Відкрити ${reference}',
			'bible.previous' => 'Попередній розділ',
			'bible.next' => 'Наступний розділ',
			'bible.markRead' => 'Я прочитав(ла) цей розділ',
			'bible.markedRead' => 'Прочитано сьогодні',
			'bible.markReadHint' => 'Додає 1 розділ до «Читання Біблії» у твоєму звіті.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Звіт: сьогодні прочитано ${n} розділ', few: 'Звіт: сьогодні прочитано ${n} розділи', many: 'Звіт: сьогодні прочитано ${n} розділів', other: 'Звіт: сьогодні прочитано ${n} розділу', ), 
			'bible.removedFromReport' => 'Прибрано з твого звіту',
			'bible.noReadingItem' => 'У твоєму звіті немає пункту «Читання Біблії».',
			'bible.download' => 'Завантажити цю Біблію',
			'bible.downloadHelp' => ({required Object size}) => 'Близько ${size} МБ, щоб читати й шукати без мережі.',
			'bible.downloading' => ({required Object percent}) => 'Завантаження… ${percent}%',
			'bible.downloaded' => 'На твоєму телефоні',
			'bible.downloadDone' => ({required Object version}) => '${version} на твоєму телефоні',
			'bible.removeDownload' => 'Видалити з телефона',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Видалити ${version} з телефона?',
			'bible.removeDownloadText' => 'Розділи, які ти вже читав(ла), залишаться доступними офлайн.',
			'bible.offline' => 'Цього розділу ще немає на твоєму телефоні. Підключись до мережі або завантаж цю Біблію, щоб читати без мережі.',
			'bible.notInVersion' => 'Цього уривка немає в цьому перекладі.',
			'bible.marks' => 'Мої вірші',
			'bible.favorites' => 'Збережені',
			'bible.highlights' => 'Виділені',
			'bible.noFavorites' => 'Торкнись вірша, потім «Зберегти до моїх віршів», щоб знайти його тут.',
			'bible.noHighlights' => 'Торкнись вірша, потім кольору, щоб виділити його.',
			'bible.tapHint' => 'Торкнись вірша, щоб виділити, зберегти, скопіювати чи поділитися ним.',
			'bible.highlight' => ({required Object color}) => 'Виділити: ${color}',
			'bible.colors.yellow' => 'жовтий',
			'bible.colors.green' => 'зелений',
			'bible.colors.blue' => 'синій',
			'bible.colors.pink' => 'рожевий',
			'bible.removeHighlight' => 'Прибрати колір',
			'bible.addFavorite' => 'Зберегти до моїх віршів',
			'bible.removeFavorite' => 'Прибрати з моїх віршів',
			'bible.favoriteAdded' => 'Збережено до моїх віршів',
			'bible.favoriteRemoved' => 'Прибрано з моїх віршів',
			'bible.copy' => 'Копіювати',
			'bible.copied' => 'Скопійовано',
			'bible.share' => 'Поділитися',
			'bible.closeSelection' => 'Закрити вибір',
			'bible.markChapter' => 'Поставити закладку на цьому розділі',
			'bible.unmarkChapter' => 'Прибрати закладку',
			'bible.bookmarkSet' => ({required Object place}) => 'Закладку поставлено: ${place}',
			'bible.bookmarkRemoved' => 'Закладку прибрано',
			'bible.bookmark' => 'Закладка',
			'bible.backToBookmark' => ({required Object place}) => 'Повернутися: ${place}',
			'bible.display' => 'Відображення',
			'bible.jesusInRed' => 'Слова Ісуса червоним',
			'bible.jesusInRedHelp' => 'У перекладах, де вони позначені',
			'bible.remove' => 'Прибрати',
			'bible.readInBible' => 'Читати в Біблії',
			'bible.concordance' => 'Конкорданція',
			'bible.concordanceOf' => ({required Object word}) => 'Конкорданція до слова «${word}»',
			'bible.concordanceHint' => 'Слово з Біблії',
			'bible.concordanceTip' => 'Введи слово: конкорданція покаже кожен вірш, де воно трапляється, книга за книгою.',
			'bible.concordanceNeedsDownload' => 'Конкорданція проходить по всій Біблії: спершу завантаж її.',
			'bible.concordanceNone' => 'Цього слова немає в цій Біблії.',
			'bible.exactWord' => 'Це слово',
			'bible.startsWith' => 'Починається на…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'уживання', few: 'уживання', many: 'уживань', other: 'уживання', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'у ${n} вірші', few: 'у ${n} віршах', many: 'у ${n} віршах', other: 'у ${n} вірша', ), 
			'bible.spread' => 'Де трапляється це слово',
			'bible.forms' => 'Знайдені форми',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Усі книги',
			'bible.pickWord' => 'Вибери слово',
			'bible.pickWordHelp' => 'Конкорданція показує кожен вірш, де воно трапляється.',
			'bible.more' => 'Більше можливостей',
			'bible.crossReferences' => 'Паралельні місця',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Паралельні місця · ${passage}',
			'bible.noCrossReferences' => 'Для цього уривка немає паралельних місць.',
			'bible.crossReferencesSource' => 'Джерело: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Читати на ${site} (текст під авторським правом)',
			'bible.listen.chapter' => 'Слухати цей розділ',
			'bible.listen.families.pentateuch' => 'Пʼятикнижжя',
			'bible.listen.families.historical' => 'Історичні книги',
			'bible.listen.families.poetic' => 'Поетичні книги',
			'bible.listen.families.prophets' => 'Пророки',
			'bible.listen.families.gospels' => 'Євангелії',
			'bible.listen.families.apostolic' => 'Діяння й Послання',
			'bible.listen.families.revelation' => 'Одкровення',
			'bible.listen.back15' => 'Назад на 15 секунд',
			'bible.listen.forward15' => 'Уперед на 15 секунд',
			'bible.listen.previousChapter' => 'Попередній розділ',
			'bible.listen.nextChapter' => 'Наступний розділ',
			'bible.listen.play' => 'Відтворити',
			'bible.listen.pause' => 'Пауза',
			'bible.listen.creditHint' => 'Відкрити сайт Trésorsonore',
			'bible.listen.creditHintBsb' => 'Відкрити сайт OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Переглянути права на цей запис',
			'bible.listen.streamedOnly' => 'Цю Біблію можна слухати лише з мережею: вона не зберігається на телефоні.',
			'bible.listen.readHeard' => ({required Object version}) => 'Читати текст, що звучить · ${version}',
			'bible.listen.progress' => 'Прогрес розділу',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} з ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} хв ${s} с',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} год ${m} хв ${s} с',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Згорнути',
			'bible.listen.more' => 'Більше можливостей',
			'bible.listen.share' => 'Поділитися',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Вибери книгу й розділ',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Лише голос',
			'bible.listen.variants' => 'Запис',
			'bible.listen.variantMain' => 'Основна версія',
			'bible.listen.variantVoice' => 'Лише голос',
			'bible.listen.read' => 'Читати',
			'bible.listen.voiceInfo' => 'Голос Trésorsonore читає переклад Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Баррі Гейз читає Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Фонова музика',
			'bible.listen.noMusic' => 'Без музики',
			'bible.listen.musicLow' => 'Тиха',
			'bible.listen.musicMedium' => 'Середня',
			'bible.listen.musicHigh' => 'Гучна',
			'bible.listen.previousMusic' => 'Попередня музика',
			'bible.listen.nextMusic' => 'Наступна музика',
			'bible.listen.musicLevel' => 'Гучність музики',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Швидкість ×${speed}',
			'bible.listen.repeat' => 'Повторювати розділ',
			'bible.listen.sleepTimer' => 'Таймер сну',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Через ${n} хв', few: 'Через ${n} хв', many: 'Через ${n} хв', other: 'Через ${n} хв', ), 
			'bible.listen.sleepAtEnd' => 'Наприкінці розділу',
			'bible.listen.sleepOff' => 'Скасувати',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Зупиниться о ${time}',
			'bible.listen.sleepAfterThis' => 'Зупиниться наприкінці розділу',
			'bible.listen.offline' => 'Немає мережі',
			'bible.listen.offlineText' => 'Цього розділу ще немає на твоєму телефоні.',
			'bible.listen.phoneVoice' => 'Слухати голосом телефона',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} читає розділ з початку.',
			'bible.listen.fromChapter' => 'Слухати розділ',
			'bible.listen.stopMusic' => 'Вимкнути музику',
			'bible.listen.open' => 'Відкрити програвач',
			'bible.listen.pill' => 'Слухання й розділи',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Завантажити книгу',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Завантажити ${book} (${size})?',
			'bible.listen.downloadText' => 'Щоб слухати без мережі. Видалити можна в Налаштування › Сховище.',
			'bible.listen.download' => 'Завантажити',
			'bible.listen.downloading' => ({required Object percent}) => 'Завантаження книги · ${percent}',
			'bible.listen.cancelDownload' => 'Скасувати завантаження',
			'bible.listen.downloaded' => ({required Object book}) => '${book} на твоєму телефоні.',
			'bible.listen.downloadStopped' => 'Завантаження зупинено. Завершені розділи залишаються на твоєму телефоні; можна продовжити.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} МБ',
			'bible.listen.storage.title' => 'Завантажена аудіобіблія',
			'bible.listen.storage.empty' => 'Жодної книги не завантажено',
			'bible.listen.storage.emptyText' => 'Завантаж книгу на екрані слухання (⋯), щоб слухати її без мережі.',
			'bible.listen.storage.total' => ({required Object size}) => 'Разом: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Дії для ${book}',
			'bible.listen.storage.delete' => 'Видалити',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Видалити ${book}?',
			'bible.listen.storage.deleteText' => 'Її можна завантажити знову.',
			'bible.listen.storage.resume' => 'Продовжити',
			'bible.listen.storage.partial' => 'Завантажено не повністю',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · вірш ${verse}',
			'bible.stopListening' => 'Зупинити читання',
			'bible.note' => 'Нотатка',
			'bible.noteOpen' => 'Показати нотатку',
			'bible.studyHome.title' => 'Вивчення',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Біблія · ${version}',
			'bible.studyHome.edit' => 'Змінити',
			'bible.studyHome.done' => 'Готово',
			'bible.studyHome.editHint' => 'Торкнись ока, щоб сховати або повернути розділ.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Прихованих розділів: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Сховати «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'Показати «${section}»',
			'bible.studyHome.back' => 'Назад до Вивчення',
			'bible.studyHome.resume' => 'Продовжи читання',
			'bible.studyHome.read' => 'Читати',
			'bible.studyHome.listen' => 'Слухати',
			'bible.studyHome.library' => 'Моя бібліотека',
			'bible.studyHome.highlights' => 'Виділене',
			'bible.studyHome.favorites' => 'Обране',
			'bible.studyHome.tags' => 'Теги',
			'bible.studyHome.toReview' => 'Для повторення',
			'bible.studyHome.plan' => 'Мій план',
			'bible.studyHome.planStart' => 'Почати план читання',
			'bible.studyHome.planStartText' => 'Біблія у твоєму темпі, щодня.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Сьогодні: ${reading}',
			'bible.studyHome.planDone' => 'Сьогоднішнє читання виконано',
			'bible.studyHome.explore' => 'Заглибитися',
			'bible.studyHome.search' => 'Пошук',
			'bible.studyHome.searchText' => 'Уривок або слова',
			'bible.studyHome.concordance' => 'Конкорданція',
			'bible.studyHome.concordanceText' => 'Слово в усій Біблії',
			'bible.studyHome.dictionary' => 'Словник',
			'bible.studyHome.dictionaryText' => 'Люди, місця і слова Біблії',
			'bible.studyHome.meditation' => 'Роздуми',
			'bible.studyHome.meditationText' => 'Сьогоднішній вірш для роздумів',
			'bible.studyHome.versions' => 'Переклади',
			'bible.studyHome.versionsText' => 'Вибери свою Біблію',
			'bible.studyHome.offline' => 'Офлайн',
			'bible.studyHome.offlineText' => 'Зберегти цю Біблію',
			'bible.studyHome.offlineDone' => 'Цю Біблію збережено',
			'bible.studyHome.listenTitle' => 'Слухати Біблію',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Слухати: ${place}',
			'bible.studyHome.listenText' => 'Розділ уголос, а далі наступні',
			'bible.studyHome.memory' => 'Вивчати напам\'ять',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Для повторення сьогодні: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Усі твої вірші повторено.',
			'bible.studyHome.review' => 'Повторити',
			'bible.studyHome.memoryOpen' => 'Мої вірші',
			'bible.v2.annotate' => 'Нотатки',
			'bible.v2.study' => 'Вивчення',
			'bible.v2.share' => 'Поділитися',
			'bible.v2.note' => 'Нотатка',
			'bible.v2.tag' => 'Тег',
			'bible.v2.favorite' => 'В обране',
			'bible.v2.unfavorite' => 'Прибрати з обраного',
			'bible.v2.memorize' => 'Вивчити напам\'ять',
			'bible.v2.copy' => 'Копіювати',
			'bible.v2.around' => 'Навколо вірша',
			'bible.v2.compare' => 'Порівняти',
			'bible.v2.references' => 'Паралельні місця',
			'bible.v2.concordance' => 'Конкорданція',
			'bible.v2.image' => 'Зображення',
			'bible.v2.text' => 'Текст',
			'bible.v2.link' => 'Посилання',
			'bible.v2.listenFrom' => 'Слухати звідси',
			'bible.v2.seeNote' => 'Переглянути нотатку',
			'bible.v2.seeTags' => 'Переглянути теги',
			'bible.v2.tabs' => 'Що ти робиш із цими віршами',
			'bible.v2.editor.title' => 'Моя нотатка',
			'bible.v2.editor.hint' => 'Напиши, що цей уривок говорить тобі…',
			'bible.v2.editor.saved' => 'Нотатку збережено',
			'bible.v2.editor.deleted' => 'Нотатку видалено',
			'bible.v2.editor.saveFailed' => 'Не вдалося зберегти нотатку. Спробуй ще раз.',
			'bible.v2.editor.delete' => 'Видалити нотатку',
			'bible.v2.editor.deleteTitle' => 'Видалити цю нотатку?',
			'bible.v2.editor.deleteText' => 'Її буде стерто з твого телефона.',
			'bible.v2.editor.draftTitle' => 'Залишити чернетку?',
			'bible.v2.editor.saveDraft' => 'Зберегти',
			'bible.v2.editor.discard' => 'Вийти без збереження',
			'bible.v2.editor.keepWriting' => 'Продовжити писати',
			'bible.v2.editor.more' => 'Більше можливостей',
			'bible.v2.editor.quoteOffline' => 'Тексту уривка немає офлайн.',
			'bible.v2.editor.invalidLink' => 'Це посилання не веде до жодного уривка.',
			'bible.v2.editor.deleteFailed' => 'Не вдалося видалити нотатку. Спробуй ще раз.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Порівняння · ${passage}',
			'bible.v2.compareSheet.choose' => 'Вибрати переклади',
			'bible.v2.compareSheet.chooseTitle' => 'Переклади для порівняння',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Текст: ${version}',
			'bible.v2.compareSheet.download' => 'Завантажити',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Завантажити ${version}',
			'bible.v2.compareSheet.offline' => 'Ще немає на твоєму телефоні.',
			'bible.v2.compareSheet.error' => 'Не вдалося завантажити цей текст.',
			'bible.v2.compareSheet.retry' => 'Спробувати ще раз',
			'bible.v2.compareSheet.none' => 'Вибери переклади для порівняння.',
			'bible.v2.compareSheet.empty' => 'Цього уривка немає в цьому перекладі.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Читати: ${version}',
			'bible.v2.tags.title' => 'Теги',
			'bible.v2.tags.newTag' => 'Новий тег',
			'bible.v2.tags.add' => 'Додати',
			'bible.v2.tags.empty' => 'Тегів ще немає. Торкнись вірша, потім «Тег».',
			'bible.v2.tags.noVerses' => 'Немає віршів із цим тегом.',
			'bible.v2.tags.rename' => 'Перейменувати',
			'bible.v2.tags.renameTitle' => 'Перейменувати тег',
			'bible.v2.tags.delete' => 'Видалити',
			'bible.v2.tags.deleteTitle' => 'Видалити цей тег?',
			'bible.v2.tags.deleteText' => 'Вірші лише втрачають тег.',
			'bible.v2.tags.more' => ({required Object name}) => 'Дії для тегу ${name}',
			'bible.v2.tags.mergeTitle' => 'Об\'єднати два теги?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '«${name}» уже існує. Вірші обох тегів буде об\'єднано.',
			'bible.v2.tags.merge' => 'Об\'єднати',
			'bible.v2.tags.offline' => 'Текст недоступний офлайн',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Навколо ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Прочитати весь розділ',
			'bible.v2.aroundPage.versions' => 'В інших перекладах',
			'bible.v2.aroundPage.noteHintVerse' => 'Напиши, що цей вірш говорить тобі…',
			'bible.v2.aroundPage.noteHintPassage' => 'Напиши, що цей уривок говорить тобі…',
			'bible.v2.aroundPage.tags' => 'Мої теги',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Переглянути ${n} посилання', few: 'Переглянути всі ${n} посилання', many: 'Переглянути всі ${n} посилань', other: 'Переглянути всі ${n} посилання', ), 
			'bible.v2.aroundPage.review' => 'Повторити',
			'bible.v2.aroundPage.learn' => 'Вивчити напам\'ять',
			'bible.find.ideas' => 'Ідеї для пошуку',
			'bible.find.tryWith' => 'Спробуй',
			'bible.find.resultsFor' => ({required Object word}) => 'Результати для «${word}»',
			'bible.find.related' => 'Близькі теми',
			'bible.find.images' => 'Зображення з віршами',
			'bible.find.imagesText' => 'Одне слово — зображення, щоб поділитися',
			'bible.find.imagesHint' => 'Одне слово: мир, любов…',
			'bible.find.imagesNone' => ({required Object word}) => 'Немає зображень для «${word}». Спробуй інше слово.',
			'bible.find.shareImage' => 'Поділитися зображенням',
			'bible.find.readVerse' => 'Читати вірш',
			'bible.find.imageOf' => ({required Object passage}) => 'Зображення: ${passage}',
			'bible.find.themes.peace' => 'мир',
			'bible.find.themes.love' => 'любов',
			'bible.find.themes.faith' => 'віра',
			'bible.find.themes.hope' => 'надія',
			'bible.find.themes.forgiveness' => 'прощення',
			'bible.find.themes.fear' => 'страх',
			'bible.find.themes.joy' => 'радість',
			'bible.find.themes.patience' => 'терпіння',
			'bible.find.themes.strength' => 'сила',
			'bible.find.themes.healing' => 'зцілення',
			'bible.find.themes.prayer' => 'молитва',
			'bible.find.themes.grace' => 'благодать',
			'bible.find.themes.wisdom' => 'мудрість',
			'bible.find.themes.gratitude' => 'вдячність',
			'bible.find.themes.marriage' => 'шлюб',
			'bible.find.themes.family' => 'родина',
			'profilePhoto.title' => 'Фото профілю',
			'profilePhoto.add' => 'Додати фото профілю',
			'profilePhoto.change' => 'Змінити фото профілю',
			'profilePhoto.seenBy' => 'Інші учасники бачать його всюди, де з\'являється твоє ім\'я.',
			'profilePhoto.camera' => 'Зробити фото',
			'profilePhoto.gallery' => 'Вибрати з галереї',
			'profilePhoto.remove' => 'Прибрати фото',
			'profilePhoto.cropTitle' => 'Обріж своє фото',
			'profilePhoto.cropHint' => 'Переміщуй і збільшуй фото пальцями.',
			'profilePhoto.use' => 'Використати це фото',
			'profilePhoto.unreadable' => 'Це зображення не вдається відкрити. Вибери інше.',
			'profilePhoto.saved' => 'Фото профілю збережено.',
			'profilePhoto.removed' => 'Фото профілю прибрано.',
			'disciples.title' => 'Мої учні',
			'disciples.empty' => 'Учнів ще немає',
			'disciples.emptyText' => 'Коли учасник обере тебе своїм наставником або лідером, а ти приймеш запит, він з\'явиться тут.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} учень', few: '${n} учні', many: '${n} учнів', other: '${n} учня', ), 
			'disciples.notShared' => 'Не ділиться своїми звітами',
			'disciples.roleMaker' => 'Ти його/її наставник',
			'disciples.roleAuthority' => 'Ти один із його/її лідерів',
			'disciples.dayGoals' => ({required Object percent}) => 'Цілі ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} з ${total} пунктів · ${percent} %',
			'disciples.older' => 'Переглянути попередні 30 днів',
			'disciples.noReports' => 'За цей період немає звіту.',
			'disciples.searchHint' => 'Ім\'я або ім\'я користувача',
			'disciples.noMatch' => ({required Object search}) => 'Жоден учень не відповідає «${search}».',
			'disciples.filter' => 'Фільтр за датою',
			'disciples.filterPick' => 'Вибери період',
			'disciples.filterTooLong' => 'Вибери щонайбільше 92 дні.',
			'disciples.filterClear' => 'Скинути фільтр',
			'disciples.overdueTitle' => ({required Object n}) => 'Нагадати · ${n}',
			'disciples.upToDateTitle' => 'У всіх усе в порядку',
			'disciples.upToDate' => 'Усі твої учні нещодавно заповнили свій звіт.',
			'disciples.daysShort' => ({required Object n}) => '${n} дн.',
			'disciples.never' => 'Звіту ще немає',
			'disciples.since' => ({required Object days}) => 'Нічого: ${days}',
			'disciples.remind' => 'Нагадати',
			'disciples.reminded' => 'Нагадано',
			'disciples.remindAll' => 'Нагадати всім',
			'disciples.remindSent' => ({required Object n}) => 'Надіслано нагадувань: ${n}',
			'disciples.remindNone' => 'Уже нагадано сьогодні.',
			'disciples.showAll' => ({required Object n}) => 'Показати ще ${n}',
			'disciples.showLess' => 'Показати менше',
			'disciples.overdueHidden' => ({required Object n}) => '${n} не діляться своїми звітами: про них нічого не відомо.',
			'disciples.toSee' => 'Варто переглянути',
			'disciples.lastToday' => 'Звіт заповнено сьогодні',
			'disciples.lastYesterday' => 'Звіт заповнено вчора',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Останній звіт ${n} день тому', few: 'Останній звіт ${n} дні тому', many: 'Останній звіт ${n} днів тому', other: 'Останній звіт ${n} дня тому', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Жодного заповненого дня за останні 14', one: '${n} заповнений день за останні 14', few: '${n} заповнені дні за останні 14', many: '${n} заповнених днів за останні 14', other: '${n} заповненого дня за останні 14', ), 
			'disciples.threshold' => 'Немає звіту',
			'disciples.thresholdLabel' => ({required Object days}) => 'Немає звіту: ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'disciples.monthTitle' => 'Останні 30 днів',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Жодного заповненого дня з 30', one: '${n} заповнений день з 30', few: '${n} заповнені дні з 30', many: '${n} заповнених днів з 30', other: '${n} заповненого дня з 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Серія: ${n} день', few: 'Серія: ${n} дні', many: 'Серія: ${n} днів', other: 'Серія: ${n} дня', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · цілі ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · немає звіту',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день без звіту', few: '${n} дні без звіту', many: '${n} днів без звіту', other: '${n} дня без звіту', ), 
			'disciples.finances.title' => 'Фінанси за місяць',
			'disciples.finances.commitments' => ({required Object list}) => 'Зобов\'язання: ${list}',
			'disciples.finances.budget' => 'бюджет',
			'disciples.finances.tithe' => 'десятина',
			'disciples.finances.offering' => 'пожертва',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Дії для ${name}',
			'disciples.remove' => 'Прибрати з моїх учнів',
			'disciples.removeTitle' => ({required Object name}) => 'Прибрати ${name} з твоїх учнів?',
			'disciples.removeText' => 'Ти більше не бачитимеш звітів цієї людини й перестанеш бути одним з її наставників. Пізніше вона зможе знову надіслати тобі запит.',
			'disciples.removeConfirm' => 'Прибрати',
			'disciples.removed' => ({required Object name}) => '${name} більше не серед твоїх учнів.',
			'weekStory.title' => 'Твій тиждень з Богом',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} – ${to}',
			'weekStory.intro' => 'Озирнись на те, що ти пережив(ла) з Господом цього тижня.',
			'weekStory.tapHint' => 'Торкнись праворуч, щоб іти далі, ліворуч, щоб повернутися.',
			'weekStory.faithfulLead' => 'Ти був(ла) вірним(ою)',
			'weekStory.emptyLead' => 'На тебе чекає новий тиждень',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день\nз ${total}', few: '${n} дні\nз ${total}', many: '${n} днів\nз ${total}', other: '${n} дня\nз ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день поспіль', few: '${n} дні поспіль', many: '${n} днів поспіль', other: '${n} дня поспіль', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день поспіль: твій рекорд!', few: '${n} дні поспіль: твій рекорд!', many: '${n} днів поспіль: твій рекорд!', other: '${n} дня поспіль: твій рекорд!', ), 
			'weekStory.emptyText' => 'Заповнюй звіт щодня: тут буде написано твій наступний тиждень.',
			'weekStory.prayerLead' => 'Ти молився(лась)',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} ретрит', few: '${n} ретрити', many: '${n} ретритів', other: '${n} ретриту', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'по 15 хвилин · ${time} з Господом',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Твій найвірніший час: ${moment} (${n} раз)', few: 'Твій найвірніший час: ${moment} (${n} рази)', many: 'Твій найвірніший час: ${moment} (${n} разів)', other: 'Твій найвірніший час: ${moment} (${n} разу)', ), 
			'weekStory.noRetreat' => 'Цього тижня жодного ретриту',
			'weekStory.noRetreatText' => 'Полуденний ретрит чекає на тебе: 15 хвилин з Господом.',
			'weekStory.goalsLead' => 'Твої цілі',
			'weekStory.goalsReached' => 'досягнуто в середньому',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Твій найкращий день: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Мій тиждень з Богом',
			'weekStory.statDays' => 'днів заповнено',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'день поспіль', few: 'дні поспіль', many: 'днів поспіль', other: 'дня поспіль', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'ретрит', few: 'ретрити', many: 'ретритів', other: 'ретриту', ), 
			'weekStory.statGoals' => 'цілей',
			'weekStory.share' => 'Поділитися моїм тижнем',
			'weekStory.homeText' => 'Твоя вірність, твоя молитва й твої цілі цього тижня.',
			'weekStory.open' => 'Переглянути мій тиждень',
			'weekStory.notificationTitle' => 'Твій тиждень з Богом готовий',
			'weekStory.notificationBody' => 'Озирнись на свою вірність цього тижня й поділися нею.',
			'weekStory.channel' => 'Твій тиждень з Богом',
			'weekStory.thisWeek' => 'Цей тиждень',
			'weekStory.pastWeeks' => 'Минулі тижні',
			'weekStory.weekOf' => ({required Object date}) => 'Тиждень ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} з ${total}',
			'yearStory.title' => 'Твій рік з Богом',
			'yearStory.since' => ({required Object date}) => 'З ${date}',
			'yearStory.intro' => 'Озирнись на все, що ти пережив(ла) з Господом цього року.',
			'yearStory.tapHint' => 'Торкнись праворуч, щоб іти далі, ліворуч, щоб повернутися.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} з ${total}',
			'yearStory.faithfulLead' => 'Ти був(ла) вірним(ою)',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день\nз ${total}', few: '${n} дні\nз ${total}', many: '${n} днів\nз ${total}', other: '${n} дня\nз ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Твоя найдовша серія: ${n} день', few: 'Твоя найдовша серія: ${n} дні поспіль', many: 'Твоя найдовша серія: ${n} днів поспіль', other: 'Твоя найдовша серія: ${n} дня поспіль', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Твій найвірніший місяць: ${month} (${n} день)', few: 'Твій найвірніший місяць: ${month} (${n} дні)', many: 'Твій найвірніший місяць: ${month} (${n} днів)', other: 'Твій найвірніший місяць: ${month} (${n} дня)', ), 
			'yearStory.prayerLead' => 'Ти молився(лась)',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} ретрит', few: '${n} ретрити', many: '${n} ретритів', other: '${n} ретриту', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'по 15 хвилин · ${time} з Господом',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} особистої молитви',
			'yearStory.prayerAloneText' => 'особистої молитви з Господом',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Твій найвірніший час: ${moment} (${n} раз)', few: 'Твій найвірніший час: ${moment} (${n} рази)', many: 'Твій найвірніший час: ${moment} (${n} разів)', other: 'Твій найвірніший час: ${moment} (${n} разу)', ), 
			'yearStory.wordLead' => 'Ти читав(ла) Слово',
			'yearStory.memoryLead' => 'Ти заховав(ла) Слово в серці',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} розділ', few: '${n} розділи', many: '${n} розділів', other: '${n} розділу', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} Біблії',
			'yearStory.wholeBible' => 'Стільки, як уся Біблія!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'вірш вивчено напам\'ять', few: 'вірші вивчено напам\'ять', many: 'віршів вивчено напам\'ять', other: 'вірша вивчено напам\'ять', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'вірш у вивченні', few: 'вірші у вивченні', many: 'віршів у вивченні', other: 'вірша у вивченні', ), 
			'yearStory.fastLead' => 'Ти постив(ла)',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'yearStory.fastText' => 'посту перед Господом',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'день повного посту', few: 'дні повного посту', many: 'днів повного посту', other: 'дня повного посту', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'день часткового посту', few: 'дні часткового посту', many: 'днів часткового посту', other: 'дня часткового посту', ), 
			'yearStory.goalsLead' => 'Твої цілі',
			'yearStory.goalsReached' => 'досягнуто в середньому',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Твій найкращий місяць: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Твоє слово року',
			'yearStory.yearWords.faithfulness' => 'Вірність',
			'yearStory.yearWords.prayer' => 'Молитва',
			'yearStory.yearWords.word' => 'Слово',
			'yearStory.yearWords.consecration' => 'Посвята',
			'yearStory.yearWords.perseverance' => 'Наполегливість',
			'yearStory.yearWords.beginning' => 'Новий початок',
			'yearStory.yearWordGoals' => ({required Object percent}) => 'Досягнуто ${percent} твоїх цілей',
			'yearStory.summaryTitle' => 'Мій рік з Богом',
			'yearStory.statDays' => 'днів заповнено',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'день поспіль, твій рекорд', few: 'дні поспіль, твій рекорд', many: 'днів поспіль, твій рекорд', other: 'дня поспіль, твій рекорд', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'ретрит', few: 'ретрити', many: 'ретритів', other: 'ретриту', ), 
			'yearStory.statPrayer' => 'особистої молитви',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'розділ прочитано', few: 'розділи прочитано', many: 'розділів прочитано', other: 'розділу прочитано', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'день посту', few: 'дні посту', many: 'днів посту', other: 'дня посту', ), 
			'yearStory.statGoals' => 'цілей',
			'yearStory.emptyText' => 'Заповнюй звіт щодня: тут буде написано твій рік.',
			'yearStory.share' => 'Поділитися моїм роком',
			'yearStory.homeText' => ({required Object year}) => 'Твоя вірність, твоя молитва, Слово: озирнись на все, що ти пережив(ла) з Богом у ${year} році.',
			'yearStory.open' => 'Переглянути мій рік',
			'yearStory.notificationTitle' => 'Твій рік з Богом готовий',
			'yearStory.notificationBody' => ({required Object year}) => 'Озирнись на все, що ти пережив(ла) з Господом у ${year} році, й поділися цим.',
			'yearStory.channel' => 'Твій рік з Богом',
			'yearStory.moreTitle' => 'Мій рік з Богом',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} рік дотепер',
			'yearStory.moreDone' => ({required Object year}) => 'Увесь ${year} рік',
			'seekFirst.title' => 'Шукай Бога передусім',
			'seekFirst.verse' => 'Шукайте ж найперш Царства Божого та правди Його, а все це вам додасться.',
			'seekFirst.verseRef' => 'Від Матвія 6:33',
			'seekFirst.intro' => 'Щодня вибрані тобою застосунки залишаються закритими, доки твій щоденний звіт не збережено. Починай день з Богом; решта додасться.',
			'seekFirst.enable' => 'Увімкнути',
			'seekFirst.apps' => 'Застосунки, які залишати закритими',
			'seekFirst.appsNone' => 'Жодного застосунку не вибрано',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} застосунок', few: '${n} застосунки', many: '${n} застосунків', other: '${n} застосунку', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} категорія', few: '${n} категорії', many: '${n} категорій', other: '${n} категорії', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} сайт', few: '${n} сайти', many: '${n} сайтів', other: '${n} сайту', ), 
			'seekFirst.start' => 'Закрито з',
			'seekFirst.pauses' => '5-хвилинні перерви',
			'seekFirst.pausesText' => '3 на день, на випадок термінової потреби',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Сьогодні перерв не залишилось', one: 'Сьогодні залишилась ${n} перерва', few: 'Сьогодні залишилось ${n} перерви', many: 'Сьогодні залишилось ${n} перерв', other: 'Сьогодні залишилось ${n} перерви', ), 
			'seekFirst.todayOpen' => 'Сьогодні твої застосунки відкриті: ти шукав(ла) Бога передусім.',
			'seekFirst.todayLocked' => 'Твої застосунки залишаються закритими до сьогоднішнього звіту.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Твої застосунки закриються о ${time}, якщо звіт ще не збережено.',
			'seekFirst.fillReport' => 'Заповнити мій звіт',
			'seekFirst.denied' => 'Без доступу до «Екранного часу» CMFI Connect не може закривати застосунки. Дозволити можна в Налаштування › Екранний час.',
			'seekFirst.noApps' => 'Вибери принаймні один застосунок, який залишати закритим.',
			'seekFirst.unsupported' => 'Скоро буде на цьому телефоні.',
			'seekFirst.moreOn' => ({required Object time}) => 'З ${time}, до твого звіту',
			'seekFirst.moreOff' => 'Закривати застосунки, доки не зроблено звіт',
			'seekFirst.privacy' => 'CMFI Connect ніколи не бачить, які застосунки ти вибираєш: твій iPhone зберігає це в собі.',
			'seekFirst.shield.title' => 'Шукай Бога передусім',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} залишається закритим до сьогоднішнього звіту.',
			'seekFirst.shield.thisApp' => 'Цей застосунок',
			'seekFirst.shield.fill' => 'Заповнити мій звіт',
			'seekFirst.shield.pause' => ({required Object n}) => 'Перерва 5 хв (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Шукай Бога передусім',
			'seekFirst.shield.notificationBody' => 'Торкнись тут, щоб заповнити звіт.',
			'seekFirst.shield.serviceBody' => 'Твої застосунки закриваються щодня до твого звіту.',
			'seekFirst.permissionsAndroid' => 'Щоб закривати твої застосунки, CMFI Connect потрібні два дозволи, які треба ввімкнути у налаштуваннях, що відкриються: «Доступ до даних про використання» (щоб знати, який застосунок відкритий) і «Поверх інших вікон» (щоб показати екран «Шукай Бога передусім»). Нічого не залишає твій телефон.',
			'seekFirst.permissionsContinue' => 'Далі',
			'seekFirst.deniedAndroid' => 'Без цих двох дозволів CMFI Connect не може закривати застосунки. Увімкнути їх можна в Налаштування › Застосунки › Спеціальний доступ.',
			'seekFirst.privacyAndroid' => 'Застосунки, які ти вибираєш, залишаються на твоєму телефоні: CMFI Connect їх ніколи не надсилає.',
			'documents.title' => 'Наші документи',
			'documents.subtitle' => 'Повчання, правила, форми…',
			'documents.moreSubtitle' => 'Бібліотека спільноти',
			'documents.search' => 'Шукати документ',
			'documents.all' => 'Усі',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Документів ще немає. Тут з\'являтимуться документи, які публікує спільнота.',
			'documents.none' => 'Жоден документ не відповідає твоєму пошуку.',
			'documents.sizeKb' => ({required Object n}) => '${n} КБ',
			'documents.sizeMb' => ({required Object n}) => '${n} МБ',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Відкрити документ',
			'documents.download' => 'Завантажити',
			'documents.share' => 'Поділитися',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} документ', few: '${n} документи', many: '${n} документів', other: '${n} документа', ), 
			'documents.more' => 'Показати більше',
			'documents.admin.title' => 'Керування документами',
			'documents.admin.manage' => 'Керувати документами',
			'documents.admin.create' => 'Новий документ',
			'documents.admin.edit' => 'Редагувати документ',
			'documents.admin.empty' => 'Документів ще немає. Торкнись «Новий документ», щоб опублікувати перший.',
			'documents.admin.file' => 'Файл',
			'documents.admin.pickFile' => 'Вибери файл PDF або Word',
			'documents.admin.fileHint' => 'З «Файлів» або з телефона · не більше 10 МБ',
			'documents.admin.replace' => 'Замінити',
			'documents.admin.uploading' => 'Надсилання файлу…',
			'documents.admin.tooLarge' => 'Цей файл завеликий (не більше 10 МБ).',
			'documents.admin.fileRequired' => 'Вибери файл документа.',
			'documents.admin.general' => 'Документ',
			'documents.admin.titleField' => 'Назва',
			'documents.admin.titleHint' => 'Напр.: Внутрішні правила',
			'documents.admin.titleRequired' => 'Дай документу назву.',
			'documents.admin.description' => 'Опис (необов\'язково)',
			'documents.admin.category' => 'Категорія',
			'documents.admin.noCategory' => 'Немає',
			'documents.admin.newCategory' => 'Нова категорія',
			'documents.admin.newCategoryHint' => 'Назва категорії',
			'documents.admin.visibility' => 'Публікація',
			'documents.admin.published' => 'Опублікувати зараз',
			'documents.admin.publishedHint' => 'Учасники бачать його в «Наших документах».',
			'documents.admin.notify' => 'Сповістити учасників',
			'documents.admin.notifyHint' => 'Сповіщення під час першої публікації.',
			'documents.admin.draft' => 'Чернетка',
			'documents.admin.saved' => 'Документ збережено',
			'documents.admin.deleted' => 'Документ видалено',
			'documents.admin.delete' => 'Видалити',
			'documents.admin.deleteTitle' => 'Видалити цей документ?',
			'documents.admin.deleteText' => 'Він зникне для всіх учасників. Це неможливо скасувати.',
			'biblePlan.title' => 'План читання',
			'biblePlan.duration' => 'Тривалість',
			'biblePlan.months3' => '3 місяці',
			'biblePlan.months6' => '6 місяців',
			'biblePlan.year' => '1 рік',
			'biblePlan.custom' => 'Інше',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'місяць', few: 'місяці', many: 'місяців', other: 'місяця', ), 
			'biblePlan.unitYear' => 'рік',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'biblePlan.scope' => 'Що ти читаєш',
			'biblePlan.scopes.bible' => 'Уся Біблія',
			'biblePlan.scopes.newTestament' => 'Новий Заповіт',
			'biblePlan.scopes.oldTestament' => 'Старий Заповіт',
			'biblePlan.scopes.psalmsProverbs' => 'Псалми й Приповісті',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} розд.', few: '${n} розд.', many: '${n} розд.', other: '${n} розд.', ), 
			'biblePlan.oldTestament' => 'Старий Заповіт',
			'biblePlan.newTestament' => 'Новий Заповіт',
			'biblePlan.order' => 'Порядок',
			'biblePlan.orders.canonical' => 'Книга за книгою',
			'biblePlan.orders.parallel' => 'СЗ + НЗ щодня',
			'biblePlan.reminder' => 'Щоденне нагадування',
			'biblePlan.reminderAt' => 'Час нагадування',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} розділів за ${days} днів, близько ${perDay} на день',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} розділ', few: '${n} розділи', many: '${n} розділів', other: '${n} розділу', ), 
			'biblePlan.inDays' => ({required Object days}) => 'за ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'близько ${perDay} на день',
			'biblePlan.customDays' => 'Кількість днів',
			'biblePlan.customDaysHint' => 'Від 1 до 730 днів',
			'biblePlan.endsOn' => ({required Object date}) => 'Завершується ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'План починається ${date}.',
			'biblePlan.start' => 'Почати план',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'День ${day} з ${total}',
			'biblePlan.today' => 'Читання на сьогодні',
			'biblePlan.todayDone' => 'Читання на сьогодні виконано. Молодець!',
			'biblePlan.read' => 'Читати',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Відставання на ${n} день', few: 'Відставання на ${n} дні', many: 'Відставання на ${n} днів', other: 'Відставання на ${n} дня', ), 
			'biblePlan.catchUp' => 'Торкнись тут, щоб побачити розділи, які треба надолужити.',
			'biblePlan.catchUpShort' => 'надолужити',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} з ${total} розділів',
			'biblePlan.late' => 'Із запізненням',
			'biblePlan.upcoming' => 'Далі',
			'biblePlan.dayNumber' => ({required Object n}) => 'День ${n}',
			'biblePlan.finished' => 'План завершено! Ти прочитав(ла) усе.',
			'biblePlan.stop' => 'Зупинити план',
			'biblePlan.stopTitle' => 'Зупинити цей план?',
			'biblePlan.stopText' => 'Твій поступ у цьому плані буде стерто. Розділи, зараховані у твоїх звітах, залишаться.',
			'biblePlan.reminderTitle' => 'Читання на сьогодні',
			'biblePlan.reminderChannel' => 'План читання',
			'biblePlan.homeTitle' => 'Читання на сьогодні',
			'biblePlan.check' => ({required Object chapter}) => 'Позначити «${chapter}» як прочитане',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: прочитано',
			'biblePlan.listen' => 'Слухати читання на сьогодні',
			'teachings.title' => 'Повчання',
			'teachings.subtitle' => 'Слухай Слово будь-де',
			'teachings.search' => 'Шукати проповідь, промовця…',
			'teachings.all' => 'Усі',
			'teachings.downloadedChip' => 'Завантажені',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} проповідь', few: '${n} проповіді', many: '${n} проповідей', other: '${n} проповіді', ), 
			'teachings.empty' => 'Повчань ще немає.',
			'teachings.none' => 'Жодне повчання не підходить.',
			'teachings.noneDownloaded' => 'Жодної проповіді не завантажено. Торкнись хмаринки проповіді, щоб слухати без мережі.',
			'teachings.more' => 'Показати більше',
			'teachings.offline' => 'Немає мережі: ось проповіді, збережені на твоєму телефоні.',
			'teachings.play' => 'Слухати',
			'teachings.pause' => 'Пауза',
			'teachings.heard' => 'Прослухано',
			'teachings.download' => 'Завантажити, щоб слухати офлайн',
			'teachings.downloaded' => 'Збережено на твоєму телефоні',
			'teachings.removed' => 'Видалено з телефона',
			'teachings.cancelDownload' => 'Зупинити завантаження',
			'teachings.removeDownload' => 'Видалити з телефона',
			'teachings.share' => 'Поділитися',
			'teachings.back15' => 'Назад на 15 секунд',
			'teachings.forward15' => 'Уперед на 15 секунд',
			'teachings.speed' => ({required Object speed}) => 'Швидкість ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Проповідь від ${date}',
			'teachings.moreSubtitle' => 'Проповіді й повчання для слухання',
			'teachings.closePlayer' => 'Закрити програвач',
			'teachings.downloadPremium' => 'Завантажити з Premium',
			'teachings.filters' => 'Фільтри',
			'teachings.filtersTitle' => 'Звузити список',
			'teachings.speakerLabel' => 'Промовець',
			'teachings.allSpeakers' => 'Усі промовці',
			'teachings.yearLabel' => 'Рік',
			'teachings.allYears' => 'Усі роки',
			'teachings.editionLabel' => 'Видання',
			'teachings.allEditions' => 'Усі видання',
			'teachings.dayLabel' => 'День',
			'teachings.allDays' => 'Усі дні',
			'teachings.dayChip' => ({required Object n}) => 'День ${n}',
			'teachings.clearFilters' => 'Скинути все',
			'teachings.showResults' => 'Показати',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'День ${day}, проповідь ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} хв',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} год ${m}',
			'teachings.left' => ({required Object time}) => 'Залишилось ${time}',
			'teachings.fresh' => 'Нове',
			'teachings.nowPlaying' => 'Грає',
			'teachings.resume' => 'Продовжити',
			'teachings.editions' => 'Видання',
			'teachings.allOfCategory' => 'Усі проповіді',
			'teachings.backToShelves' => ({required Object name}) => 'Назад до розділів: ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} розділ', few: '${n} розділи', many: '${n} розділів', other: '${n} розділу', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} видання', few: '${n} видання', many: '${n} видань', other: '${n} видання', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Переглянути проповідь: ${name}', few: 'Переглянути всі ${n} проповіді: ${name}', many: 'Переглянути всі ${n} проповідей: ${name}', other: 'Переглянути всі ${n} проповіді: ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Ще ${n} проповідь поза цим виданням', few: 'Ще ${n} проповіді поза цим виданням', many: 'Ще ${n} проповідей поза цим виданням', other: 'Ще ${n} проповіді поза цим виданням', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Завантажити ${n} проповідь', few: 'Завантажити ${n} проповіді', many: 'Завантажити ${n} проповідей', other: 'Завантажити ${n} проповіді', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Завантажити ${n} відсутню проповідь', few: 'Завантажити ${n} відсутні проповіді', many: 'Завантажити ${n} відсутніх проповідей', other: 'Завантажити ${n} відсутньої проповіді', ), 
			'teachings.batchTitle' => 'Зберегти на телефоні?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} проповідь, ${size}, щоб слухати без мережі. Краще через Wi-Fi.', few: '${n} проповіді, ${size}, щоб слухати без мережі. Краще через Wi-Fi: вони завантажуються одна за одною.', many: '${n} проповідей, ${size}, щоб слухати без мережі. Краще через Wi-Fi: вони завантажуються одна за одною.', other: '${n} проповіді, ${size}, щоб слухати без мережі. Краще через Wi-Fi: вони завантажуються одна за одною.', ), 
			'teachings.batchConfirm' => 'Завантажити',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(total, one: 'Завантаження: ${done} з ${total}', few: 'Завантаження: ${done} з ${total}', many: 'Завантаження: ${done} з ${total}', other: 'Завантаження: ${done} з ${total}', ), 
			'teachings.batchStop' => 'Зупинити',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Ця проповідь на твоєму телефоні', few: 'Ці ${n} проповіді на твоєму телефоні', many: 'Ці ${n} проповідей на твоєму телефоні', other: 'Ці ${n} проповіді на твоєму телефоні', ), 
			'teachings.batchRemove' => 'Видалити',
			'teachings.batchShort' => 'Завантажити',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Без мережі',
			'teachings.batchBusy' => 'Триває інше завантаження',
			'teachings.batchRemoveTitle' => 'Видалити ці проповіді з телефона?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Вона більше не відтворюватиметься без мережі. Її можна завантажити знову.', few: 'Ці ${n} проповіді більше не відтворюватимуться без мережі. Їх можна завантажити знову.', many: 'Ці ${n} проповідей більше не відтворюватимуться без мережі. Їх можна завантажити знову.', other: 'Ці ${n} проповіді більше не відтворюватимуться без мережі. Їх можна завантажити знову.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} МБ',
			'teachings.sizeGb' => ({required Object n}) => '${n} ГБ',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${name} та ще ${n}', few: '${name} та ще ${n}', many: '${name} та ще ${n}', other: '${name} та ще ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Показати ${n} проповідь', few: 'Показати ${n} проповіді', many: 'Показати ${n} проповідей', other: 'Показати ${n} проповіді', ), 
			'teachings.searchOpen' => 'Пошук',
			'teachings.searchClose' => 'Закрити пошук',
			'teachings.dayAll' => 'Усі',
			'teachings.previousMessage' => 'Попередня проповідь',
			'teachings.nextMessage' => 'Наступна проповідь',
			'teachings.upNext' => 'Далі',
			'teachings.continuous' => 'Безперервне відтворення',
			'teachings.sleepTimer' => 'Таймер сну',
			'teachings.sleepIn' => ({required Object n}) => 'Через ${n} хв',
			'teachings.sleepInHour' => 'Через 1 годину',
			'teachings.sleepAtEnd' => 'Наприкінці цієї проповіді',
			'teachings.sleepOff' => 'Вимкнути таймер',
			'teachings.sleepUntil' => ({required Object time}) => 'Зупиниться о ${time}',
			'teachings.sleepAfterThis' => 'Зупиниться наприкінці проповіді',
			'teachings.nextUnavailable' => 'Без мережі наступне недоступне.',
			'meditation.title' => 'Сьогоднішні роздуми',
			'meditation.history' => 'Мої роздуми',
			'meditation.questions.0' => 'Що цей текст говорить мені про Бога?',
			'meditation.questions.1' => 'Обітниця, заповідь, гріх, який треба залишити?',
			'meditation.questions.2' => 'Що я беру з собою на сьогодні',
			'meditation.answerHint' => 'Твоя відповідь (необов\'язково)',
			'meditation.finish' => 'Завершити мої роздуми',
			'meditation.done' => ({required Object time}) => 'Роздуми завершено · ${time}',
			'meditation.doneShort' => 'Готово',
			'meditation.undo' => 'Скасувати',
			'meditation.counted' => 'Додано до твого звіту',
			'meditation.kept' => 'Роздуми збережено',
			'meditation.undone' => 'Прибрано з твого звіту',
			'meditation.empty' => 'Твої роздуми з\'являться тут.',
			'meditation.openInBible' => 'Відкрити в Біблії',
			'meditation.short' => 'Коротка',
			'meditation.deep' => 'Поглиблена',
			'meditation.fire.hint' => 'Заходь у будь-які двері, які хочеш.',
			'meditation.fire.lit' => ({required Object count}) => 'Запалені двері: ${count}/6',
			'meditation.fire.doors.silence' => 'Затихни',
			'meditation.fire.doors.read' => 'Поглинай текст',
			'meditation.fire.doors.observe' => 'Досліджуй',
			'meditation.fire.doors.savour' => 'Смакуй',
			'meditation.fire.doors.obey' => 'Слухайся',
			'meditation.fire.doors.answer' => 'Відповідай Богові',
			'meditation.fire.prepareText' => 'Зупинися. Живий Бог хоче говорити з тобою саме зараз.',
			'meditation.fire.prayer' => 'Отче, відкрий мої очі й серце. Святий Духу, запали в мені Своє Слово й допоможи мені слухатися його. В ім\'я Ісуса, амінь.',
			'meditation.fire.readHint' => 'Прочитай його два-три рази, якщо можеш — уголос.',
			'meditation.fire.observeHint' => 'Будь слідопитом: спершу подивися, що каже текст, а потім шукай, що він каже тобі.',
			'meditation.fire.savourHint' => 'Не поспішай. Смакуй кожне слово.',
			'meditation.fire.tapWord' => 'Торкнися слова у вірші й зупинися на ньому.',
			'meditation.fire.sieve' => 'Просіяти текст',
			'meditation.fire.obeyHint' => 'Бог сказав: що ти зробиш? Щось своє, здійсненне, що можна перевірити.',
			'meditation.fire.addToObey' => 'Додати до моїх кроків послуху',
			'meditation.fire.prayHint' => 'Відповідай Йому тим, що Він щойно сказав тобі. Говори з Ним від щирого серця.',
			'meditation.fire.memorize' => 'Вивчити цей вірш напам\'ять',
			'meditation.fire.memorized' => 'Додано до вивчення напам\'ять',
			'meditation.fire.alreadyMemorized' => 'Уже є у вивченні',
			'meditation.fire.followUp' => ({required Object decision}) => 'Твоє рішення: «${decision}». Це зроблено?',
			'meditation.fire.yes' => 'Так',
			'meditation.fire.notYet' => 'Ще ні',
			'meditation.fire.close' => 'Зачинити двері',
			'meditation.fire.partyTitle' => 'Вогонь запалено!',
			'meditation.fire.partyText' => 'Тепер іди й виконай це.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count, one: '${count} пункт для виконання', few: '${count} пункти для виконання', many: '${count} пунктів для виконання', other: '${count} пункту для виконання', ), 
			'meditation.fire.amen' => 'Амінь',
			'meditation.fire.fields.passage' => 'Про що цей уривок?',
			'meditation.fire.fields.observeWho' => 'Хто говорить і кому?',
			'meditation.fire.fields.observeSituation' => 'У якій ситуації?',
			'meditation.fire.fields.observeWords' => 'Які слова чи думки повторюються?',
			'meditation.fire.fields.meditateWords' => 'Що кажуть тобі ці слова',
			'meditation.fire.fields.meditateOwn' => 'Перекажи вірш своїми словами',
			'meditation.fire.fields.meditateName' => 'Промов його зі своїм ім\'ям',
			'meditation.fire.fields.sin' => 'Гріх, який треба сповідати',
			'meditation.fire.fields.promise' => 'Обітниця, за яку вхопитися',
			'meditation.fire.fields.attitude' => 'Ставлення, яке треба змінити',
			'meditation.fire.fields.command' => 'Заповідь, якої слід послухатися',
			'meditation.fire.fields.example' => 'Приклад для наслідування',
			'meditation.fire.fields.error' => 'Помилка, якої слід уникати',
			'meditation.fire.fields.truth' => 'Істина, в яку треба вірити',
			'meditation.fire.fields.thanks' => 'Привід для вдячності',
			'meditation.fire.fields.adore' => 'Я поклоняюся Богові за…',
			'meditation.fire.fields.confess' => 'Я сповідаю…',
			'meditation.fire.fields.gratitude' => 'Я дякую за…',
			'meditation.fire.fields.ask' => 'Я прошу…',
			'meditation.obedience.title' => 'Мої кроки послуху',
			'meditation.obedience.todo' => 'Виконати',
			'meditation.obedience.done' => 'Виконано',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Виконано ${date}',
			'meditation.obedience.empty' => 'Тут з\'являться справи, у яких Бог кличе тебе до послуху.',
			'meditation.obedience.add' => 'Сьогодні я…',
			'meditation.obedience.addButton' => 'Додати',
			'meditation.obedience.remove' => 'Прибрати',
			'meditation.obedience.removeTitle' => 'Прибрати цей пункт?',
			'meditation.passage.choose' => 'Вибрати уривок',
			'meditation.passage.back' => 'Повернутися до вірша дня',
			'meditation.passage.unavailable' => 'Цього розділу немає у твоєму телефоні. Підключися до мережі або завантаж свою Біблію.',
			'meditation.passage.pickHint' => 'Торкнися першого вірша, а потім останнього.',
			'meditation.passage.meditate' => 'Розважати',
			'memorize.title' => 'Вивчення напам\'ять',
			'memorize.subtitle' => 'Заховай Слово в своєму серці',
			'memorize.toReview' => 'Для повторення',
			'memorize.learning' => 'У вивченні',
			'memorize.known' => 'Вивчено',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Повторити ${n} вірш', few: 'Повторити ${n} вірші', many: 'Повторити ${n} віршів', other: 'Повторити ${n} вірша', ), 
			'memorize.nothingDue' => 'Сьогодні нічого повторювати.',
			'memorize.nextOn' => ({required Object date}) => 'Наступне повторення: ${date}.',
			'memorize.tomorrow' => 'завтра',
			'memorize.reminder' => 'Нагадування про повторення',
			'memorize.reminderAt' => 'Час нагадування',
			'memorize.myVerses' => 'Мої вірші',
			'memorize.howToAdd' => 'Щоб додати: у Біблії торкнись вірша, потім мозку на панелі.',
			'memorize.empty' => 'Віршів для вивчення ще немає.',
			'memorize.openBible' => 'Відкрити Біблію',
			'memorize.late' => 'Із запізненням',
			'memorize.today' => 'Сьогодні',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Через ${n} день', few: 'Через ${n} дні', many: 'Через ${n} днів', other: 'Через ${n} дня', ), 
			'memorize.stages.fresh' => 'Новий',
			'memorize.stages.learning' => 'У вивченні',
			'memorize.stages.known' => 'Вивчено',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · забуто разів: ${lapses}',
			'memorize.reviewNow' => 'Повторити зараз',
			'memorize.remove' => 'Прибрати',
			'memorize.removeTitle' => 'Прибрати цей вірш?',
			'memorize.removeText' => 'Його поступ буде стерто.',
			'memorize.removed' => 'Вірш прибрано',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Показати вірш',
			'memorize.hints.full' => 'Текст',
			'memorize.hints.gaps' => 'Пропуски',
			'memorize.hints.initials' => 'Ініціали',
			'memorize.hints.none' => 'Без підказки',
			'memorize.recite' => 'Промов вірш, потім перевір.',
			'memorize.grades.again' => 'Ще раз',
			'memorize.grades.hard' => 'Важко',
			'memorize.grades.good' => 'Добре',
			'memorize.grades.easy' => 'Легко',
			'memorize.now' => 'Одразу',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'memorize.doneTitle' => 'Повторення завершено!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Ти повторив(ла) ${n} вірш. Нехай Слово перебуває в тобі!', few: 'Ти повторив(ла) ${n} вірші. Нехай Слово перебуває в тобі!', many: 'Ти повторив(ла) ${n} віршів. Нехай Слово перебуває в тобі!', other: 'Ти повторив(ла) ${n} вірша. Нехай Слово перебуває в тобі!', ), 
			'memorize.back' => 'Назад',
			'memorize.reminderTitle' => 'Твої вірші для повторення',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Сьогодні на тебе чекає ${n} вірш.', few: 'Сьогодні на тебе чекають ${n} вірші.', many: 'Сьогодні на тебе чекають ${n} віршів.', other: 'Сьогодні на тебе чекають ${n} вірша.', ), 
			'memorize.reminderChannel' => 'Вивчення напам\'ять',
			'memorize.homeTitle' => 'Вірші для повторення',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} вірш чекає', few: '${n} вірші чекають', many: '${n} віршів чекають', other: '${n} вірша чекають', ), 
			'memorize.menu' => 'Вивчати вірші',
			'memorize.memorize' => 'Вивчити напам\'ять',
			'memorize.added' => 'Додано до віршів для вивчення',
			'memorize.already' => 'Цей уривок уже серед твоїх віршів',
			'souls.title' => 'Опіка над душами',
			'souls.subtitle' => '«Мудрий той, хто здобуває душі.» Приповістей 11:30',
			'souls.search' => 'Шукати людину…',
			'souls.people' => 'Люди',
			'souls.received' => 'Прийняли Ісуса',
			'souls.toContact' => 'Зв\'язатися',
			'souls.all' => 'Усі',
			'souls.stages.met' => 'Зустрінуто',
			'souls.stages.interested' => 'Зацікавлений(а)',
			'souls.stages.received' => 'Прийняв(ла) Ісуса',
			'souls.stages.followUp' => 'Утверджується',
			'souls.stages.church' => 'Приходить до церкви',
			'souls.stages.baptized' => 'Охрещений(а)',
			'souls.contactSection' => 'Зв\'язатися знову',
			'souls.everyone' => 'Усі',
			'souls.contactToday' => 'Зв\'язатися сьогодні',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Запізнення на ${n} день', few: 'Запізнення на ${n} дні', many: 'Запізнення на ${n} днів', other: 'Запізнення на ${n} дня', ), 
			'souls.contactOn' => ({required Object date}) => 'Наступний контакт: ${date}',
			'souls.empty' => 'Записуй тут людей, яким ти благовістиш: моли за них і веди їх до церкви.',
			'souls.none' => 'Нікого не знайдено.',
			'souls.add' => 'Додати',
			'souls.addTitle' => 'Нова людина',
			'souls.editTitle' => 'Редагувати',
			'souls.name' => 'Ім\'я',
			'souls.nameRequired' => 'Напиши її ім\'я.',
			'souls.phone' => 'Телефон',
			'souls.place' => 'Де ви зустрілися',
			'souls.metOn' => 'Дата зустрічі',
			'souls.stage' => 'На якому етапі ця людина?',
			'souls.firstNote' => 'Нотатка (необов\'язково)',
			'souls.noteHint' => 'Що було сказано, молитовні прохання…',
			'souls.save' => 'Зберегти',
			'souls.saved' => 'Збережено',
			'souls.call' => 'Подзвонити',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'СМС',
			'souls.edit' => 'Редагувати',
			'souls.delete' => 'Видалити',
			'souls.deleteTitle' => ({required Object name}) => 'Видалити ${name}?',
			'souls.deleteText' => 'Нотатки про цю людину буде стерто.',
			'souls.deleted' => 'Видалено',
			'souls.nextContact' => 'Наступний контакт',
			'souls.plan' => 'Запланувати нагадування',
			'souls.change' => 'Змінити дату',
			'souls.clear' => 'Прибрати нагадування',
			'souls.noContact' => 'Нагадування не заплановано',
			'souls.metAt' => ({required Object date}) => 'Зустріч: ${date}',
			'souls.notes' => 'Нотатки',
			'souls.addNote' => 'Додати нотатку',
			'souls.noNotes' => 'Нотаток ще немає.',
			'souls.deleteNote' => 'Видалити нотатку',
			'souls.export' => 'Експорт (таблиця)',
			'souls.csv.name' => 'Ім\'я',
			'souls.csv.phone' => 'Телефон',
			'souls.csv.place' => 'Місце',
			'souls.csv.metOn' => 'Дата зустрічі',
			'souls.csv.stage' => 'Етап',
			'souls.csv.next' => 'Наступний контакт',
			'souls.csv.notes' => 'Нотатки',
			'souls.lock' => ({required Object method}) => 'Заблокувати: ${method}',
			'souls.lockedTitle' => 'Твою опіку над душами заблоковано',
			'souls.unlock' => 'Розблокувати',
			'souls.unlockReason' => 'Відкрити опіку над душами',
			'souls.privacy' => 'Ці дані зберігаються у твоєму акаунті лише для тебе: їх не бачить ніхто інший, навіть твої духовні лідери.',
			'souls.reminderTitle' => 'Опіка над душами',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Сьогодні треба зв\'язатися з ${n} людиною.', few: 'Сьогодні треба зв\'язатися з ${n} людьми.', many: 'Сьогодні треба зв\'язатися з ${n} людьми.', other: 'Сьогодні треба зв\'язатися з ${n} людини.', ), 
			'souls.reminderChannel' => 'Опіка над душами',
			'souls.prayToday' => 'Сьогодні молись за',
			'souls.prayerReminder' => 'Нагадувати щоранку',
			'souls.prayerReminderAt' => 'Час нагадування про молитву',
			'souls.prayerTitle' => 'Помолись за душу',
			'souls.prayerBody' => 'Знайди хвилинку, щоб помолитися за сьогоднішню людину.',
			'souls.prayerChannel' => 'Молитва за душі',
			'notebook.title' => 'Мій зошит',
			'notebook.add' => 'Новий запис',
			'notebook.search' => 'Шукати в моїх записах…',
			'notebook.empty' => 'Записуй тут, що ти береш зі служіння чи навчання і що хочеш застосувати на ділі.',
			'notebook.none' => 'Нічого не знайдено.',
			'notebook.speakerHint' => 'Хто говорив? (необов\'язково)',
			'notebook.practice' => 'Застосувати на ділі',
			'notebook.practiceHint' => 'Що я вирішую зробити',
			'notebook.practiceShort' => 'Застосувати',
			'notebook.momentHint' => 'Що ти береш звідси…',
			'notebook.listenFrom' => ({required Object time}) => 'Слухати з ${time}',
			'notebook.take' => 'Робити записи',
			'notebook.deleteTitle' => 'Видалити цей запис?',
			'notebook.tooLong' => 'Цей запис задовгий: продовж в іншому.',
			'notebook.limitTitle' => 'Більше записів із Premium',
			'notebook.limitText' => 'Без Premium ти зберігаєш 5 записів, і ті, що маєш, залишаються твоїми. З Premium — скільки хочеш, і в PDF для друку.',
			'notebook.heading' => 'Заголовок',
			'notebook.key' => 'Запам\'ятати',
			'notebook.keyHint' => 'Що я хочу запам\'ятати',
			'notebook.list' => 'Список',
			'notebook.hideKeyboard' => 'Закрити клавіатуру',
			'notebook.momentAt' => ({required Object time}) => 'Записати на ${time}',
			'notebook.undo' => 'Скасувати останню зміну',
			'notebook.redo' => 'Повторити',
			'notebook.arrange' => 'Змінити порядок',
			'notebook.pin' => 'Закріпити',
			'notebook.unpin' => 'Відкріпити',
			'notebook.pinned' => 'Закріплені',
			'notebook.reread' => 'Перечитати',
			'notebook.verses' => 'Вірші',
			'notebook.practiceDone' => 'Зроблено',
			'notebook.practiceEmpty' => 'У записі торкнися кнопки застосування: те, що ти вирішуєш зробити, збирається тут, за бажання з нагадуванням.',
			'notebook.versesEmpty' => 'Вірші, які ти додаєш до записів, збираються тут у порядку Біблії.',
			'notebook.tipVerse' => 'Напиши «John 3:16» у записі: вірш буде запропоновано разом із текстом.',
			'notebook.tipMoment' => 'Слухаючи навчання, збережи хвилину, яку чуєш: один дотик відтворить її знову.',
			'notebook.tipPractice' => 'Запиши, що вирішуєш зробити, вибери нагадування й познач, коли зробиш.',
			'notebook.saved' => 'Збережено',
			'notebook.resume' => 'Продовжити запис',
			'sermons.title' => 'Мої проповіді',
			'sermons.add' => 'Нова проповідь',
			'sermons.search' => 'Шукати проповідь…',
			'sermons.empty' => 'Готуй тут свою наступну проповідь крок за кроком: від вибору тексту до кафедри.',
			'sermons.none' => 'Жодна проповідь не підходить.',
			'sermons.untitled' => 'Без назви',
			'sermons.starts.title' => 'Яку проповідь ти готуєш?',
			'sermons.starts.advised' => 'Радимо',
			'sermons.starts.blank' => 'Чиста сторінка',
			'sermons.starts.blankText' => 'Пишеш вільно, без кроків.',
			'sermons.method.kinds.expository.name' => 'Пояснювальна',
			'sermons.method.kinds.expository.text' => 'Пояснюєш уривок із чотирьох віршів і більше. Усі пункти та деталі беруться з нього.',
			'sermons.method.kinds.textual.name' => 'Текстуальна',
			'sermons.method.kinds.textual.text' => 'Береш короткий текст, не більше трьох віршів. Його слова дають пункти, а решта Біблії їх освітлює.',
			'sermons.method.kinds.topical.name' => 'Тематична',
			'sermons.method.kinds.topical.text' => 'Береш біблійну тему. Кожен пункт спирається на вірш, часто з іншого місця.',
			'sermons.method.prepare' => 'Підготовка',
			'sermons.method.plan' => 'Мій план',
			'sermons.method.planEmpty' => 'Твій план з\'являтиметься тут, крок за кроком.',
			'sermons.method.credit' => 'За методом Джеймса Браги, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Як це робити',
			'sermons.method.example' => 'Приклад',
			'sermons.method.advice' => 'Поради',
			'sermons.method.steps.text.title' => 'Обери текст',
			'sermons.method.steps.text.why' => 'Запитай Бога, що Він хоче сказати тим, хто тебе слухатиме.',
			'sermons.method.steps.text.tips.0' => 'Помолися, перш ніж обирати: ти несеш Його звістку, а не свою.',
			'sermons.method.steps.text.tips.1' => 'Подумай про тих, хто прийде: про їхні радощі, боротьбу, запитання, про нагоду, що їх зібрала.',
			'sermons.method.steps.text.tips.2' => 'Бери цілий уривок, у якому думку доведено до кінця.',
			'sermons.method.steps.text.tips.3' => 'Краще одна добре сказана думка, ніж кілька зачеплених побіжно.',
			'sermons.method.steps.text.example.0' => 'Служіння наприкінці року; родини, які бачили Божі діла.',
			'sermons.method.steps.text.example.1' => 'Текст: Луки 17:11–19, десять прокажених.',
			'sermons.method.steps.study.title' => 'Досліди текст',
			'sermons.method.steps.study.why' => 'Зрозумій, що каже текст, перш ніж шукати, як його проповідувати.',
			'sermons.method.steps.study.tips.0' => 'Прочитай уривок кілька разів разом із тим, що перед ним і після нього.',
			'sermons.method.steps.study.tips.1' => 'Постав йому шість запитань: хто, що, коли, де, чому, як.',
			'sermons.method.steps.study.tips.2' => 'Відзнач слова, що несуть зміст, і ті, що повторюються.',
			'sermons.method.steps.study.tips.3' => 'Нехай Біблія пояснює Біблію: шукай вірші, які говорять про те саме.',
			'sermons.method.steps.study.tips.4' => 'Записуй усе. Потім обереш те, що служить твоїй проповіді.',
			'sermons.method.steps.study.example.0' => 'Хто: десять прокажених, серед них самарянин, та Ісус.',
			'sermons.method.steps.study.example.1' => 'Що: вони кричать, слухаються, зцілюються; повертається лише один.',
			'sermons.method.steps.study.example.2' => 'Контекст: прокажений жив далеко від родини й богослужіння.',
			'sermons.method.steps.truth.title' => 'Знайди головну істину',
			'sermons.method.steps.truth.why' => 'У проповіді одна велика істина. Усе інше виростає з неї.',
			'sermons.method.steps.truth.tips.0' => 'Предмет: про що говорить уривок? Додаток: що він про це каже?',
			'sermons.method.steps.truth.tips.1' => 'Поєднай їх в одне речення: це ідея тексту.',
			'sermons.method.steps.truth.tips.2' => 'Виведи з неї тезу: істину, яку цей текст говорить усім і в усі часи.',
			'sermons.method.steps.truth.tips.3' => 'Запиши її в теперішньому часі, простим стверджувальним реченням, без наказу й запитання.',
			'sermons.method.steps.truth.tips.4' => 'Не називай місць та імен, крім Божих, і ще не оголошуй пунктів.',
			'sermons.method.steps.truth.example.0' => 'Предмет: шлях зціленого. Додаток: він веде від крику до поклоніння.',
			'sermons.method.steps.truth.example.1' => 'Ідея тексту: десять прокажених кличуть до Ісуса й зцілюються, лише один повертається поклонитися Йому.',
			'sermons.method.steps.truth.example.2' => 'Теза: отримана благодать веде нас до поклоніння Тому, Хто її дає.',
			'sermons.method.steps.outline.title' => 'Склади план',
			'sermons.method.steps.outline.why' => 'Постав тезі запитання: твої пункти — відповіді на нього.',
			'sermons.method.steps.outline.tips.0' => 'Обери точне ключове слово, яке пасує до всіх пунктів. Тільки не «речі».',
			'sermons.method.steps.outline.tips.1' => 'Постав його в речення, що веде від тези до першого пункту.',
			'sermons.method.steps.outline.tips.2' => 'Пунктів щонайменше два й щонайбільше сім; майже завжди досить трьох–п\'яти.',
			'sermons.method.steps.outline.tips.3' => 'Кожен пункт несе одну думку, відмінну від інших, і рухає проповідь уперед.',
			'sermons.method.steps.outline.tips.4' => 'Дай їм однакову форму: так вони краще запам\'ятаються.',
			'sermons.method.steps.outline.tips.5' => 'Підпункти бери з самого пункту, не більше трьох-чотирьох.',
			'sermons.method.steps.outline.example.0' => 'Запитання: як благодать приводить нас до поклоніння?',
			'sermons.method.steps.outline.example.1' => 'Ключове слово: кроки. Перехід: ця розповідь веде нас трьома кроками.',
			'sermons.method.steps.outline.example.2' => 'I. Кликати до Ісуса у своїй біді. II. Послухатися Його слова, ще не бачачи. III. Повернутися й віддати Йому славу.',
			'sermons.method.steps.develop.title' => 'Розкрий пункти',
			'sermons.method.steps.develop.why' => 'Дай кожному пункту все, щоб його зрозуміли, повірили йому й жили ним.',
			'sermons.method.steps.develop.tips.0' => 'Спершу поясни: контекст, слова, звичаї, інші вірші.',
			'sermons.method.steps.develop.tips.1' => 'Доведи Біблією, міркуванням, надійним свідченням.',
			'sermons.method.steps.develop.tips.2' => 'Цитуй мало, коротко й точно, називаючи автора.',
			'sermons.method.steps.develop.tips.3' => 'Ілюструй, щоб прояснити: ясний, правдивий, короткий образ, зазвичай по одному на пункт.',
			'sermons.method.steps.develop.tips.4' => 'Застосовуй до сьогоднішнього життя, конкретно, кажучи «ми», а не «ви».',
			'sermons.method.steps.develop.tips.5' => 'Прибери те, що добре, але не служить тезі.',
			'sermons.method.steps.develop.example.0' => 'Пояснення: далеко від усіх у прокажених лишився тільки голос.',
			'sermons.method.steps.develop.example.1' => 'Ілюстрація: дитина, що кричить уночі, знає, кого кличе.',
			'sermons.method.steps.develop.example.2' => 'Застосування: яку біду ми досі ховаємо від Ісуса?',
			'sermons.method.steps.close.title' => 'Висновок, вступ, назва',
			'sermons.method.steps.close.why' => 'Проповідь складено: тепер ясно, як її закінчити, почати й назвати.',
			'sermons.method.steps.close.tips.0' => 'Спершу висновок. Це вершина: нічого нового, кілька фраз, що підсумовують, торкаються й кличуть відповісти.',
			'sermons.method.steps.close.tips.1' => 'Ретельно обери останні слова й зупинися, коли все сказано.',
			'sermons.method.steps.close.tips.2' => 'Потім вступ. Короткий, він пробуджує інтерес і веде до тези.',
			'sermons.method.steps.close.tips.3' => 'Пиши короткими фразами, по одній думці в рядку.',
			'sermons.method.steps.close.tips.4' => 'Назва наостанок: коротка, вірна тексту, близька до життя, гідна Слова.',
			'sermons.method.steps.close.example.0' => 'Висновок: десятеро кричали, десятеро зцілилися, повернувся один. Чи повернемося ми?',
			'sermons.method.steps.close.example.1' => 'Вступ: дитина швидко вчиться казати «будь ласка» і значно повільніше — «дякую».',
			'sermons.method.steps.close.example.2' => 'Назва: «А дев\'ять же де?»',
			'sermons.method.steps.pray.title' => 'Помолися й приготуйся',
			'sermons.method.steps.pray.why' => 'План готовий. Лишилося приготувати того, хто його понесе.',
			'sermons.method.steps.pray.tips.0' => 'Нехай ця проповідь спершу промовить до тебе, і послухайся її.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Молися за тих, хто її почує, поіменно, якщо знаєш їх.',
			'sermons.method.steps.pray.tips.2' => 'Перечитуй план, доки не зможеш відривати від нього очі.',
			'sermons.method.steps.pray.tips.3' => 'Говори просто, своїми словами.',
			'sermons.method.kind' => 'Тип проповіді',
			'sermons.method.audience' => 'Кому і з якої нагоди?',
			'sermons.method.audienceHint' => 'Хто прийде і чим вони живуть',
			'sermons.method.text' => 'Текст',
			'sermons.method.chooseText' => 'Вибрати уривок',
			'sermons.method.topic' => 'Біблійна тема',
			'sermons.method.topicHint' => 'Напр.: Боже прощення',
			'sermons.method.details' => 'Де, коли, скільки часу?',
			'sermons.method.study.who' => 'Хто?',
			'sermons.method.study.whoHint' => 'Хто говорить, кому, про кого?',
			'sermons.method.study.what' => 'Що?',
			'sermons.method.study.whatHint' => 'Що відбувається, що кажуть?',
			'sermons.method.study.when' => 'Коли?',
			'sermons.method.study.whenHint' => 'Після чого й перед чим?',
			'sermons.method.study.where' => 'Де?',
			'sermons.method.study.whereHint' => 'У якому місці і що це змінює?',
			'sermons.method.study.why' => 'Чому?',
			'sermons.method.study.whyHint' => 'З якої причини, з якою метою?',
			'sermons.method.study.how' => 'Як?',
			'sermons.method.study.howHint' => 'Яким чином, яким шляхом?',
			'sermons.method.study.words' => 'Слова',
			'sermons.method.study.wordsHint' => 'Важливі та повторювані',
			'sermons.method.study.context' => 'Контекст',
			'sermons.method.study.contextHint' => 'Перед, після, історія, звичаї',
			'sermons.method.study.bible' => 'Що каже про це Біблія',
			'sermons.method.study.bibleHint' => 'Головні місця і що додає кожне',
			'sermons.method.study.contrast' => 'Порівняння',
			'sermons.method.study.contrastHint' => 'На що схожа ця тема, чому вона протистоїть?',
			'sermons.method.related' => 'Пов\'язані вірші',
			'sermons.method.subject' => 'Предмет',
			'sermons.method.subjectHint' => 'Про що цей уривок?',
			'sermons.method.complement' => 'Додаток',
			'sermons.method.complementHint' => 'Що він про це каже?',
			'sermons.method.idea' => 'Ідея тексту',
			'sermons.method.ideaHint' => 'Предмет і додаток одним реченням',
			'sermons.method.proposition' => 'Теза',
			'sermons.method.propositionHint' => 'Істина, яку цей текст говорить усім і сьогодні',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} слово з ${max}', few: '${n} слова з ${max}', many: '${n} слів з ${max}', other: '${n} слова з ${max}', ), 
			'sermons.method.question' => 'Питальне речення',
			'sermons.method.questionHint' => 'Чому? Як? Які?',
			'sermons.method.keyword' => 'Ключове слово',
			'sermons.method.keywordHint' => 'Чим є всі твої пункти',
			'sermons.method.keywords.0' => 'причини',
			'sermons.method.keywords.1' => 'кроки',
			'sermons.method.keywords.2' => 'істини',
			'sermons.method.keywords.3' => 'уроки',
			'sermons.method.keywords.4' => 'обітниці',
			'sermons.method.keywords.5' => 'умови',
			'sermons.method.keywords.6' => 'засоби',
			'sermons.method.keywords.7' => 'докази',
			'sermons.method.keywords.8' => 'ознаки',
			'sermons.method.keywords.9' => 'джерела',
			'sermons.method.keywords.10' => 'плоди',
			'sermons.method.keywords.11' => 'небезпеки',
			'sermons.method.keywords.12' => 'перешкоди',
			'sermons.method.keywords.13' => 'обов\'язки',
			'sermons.method.keywords.14' => 'приклади',
			'sermons.method.keywords.15' => 'потреби',
			'sermons.method.keywords.16' => 'привілеї',
			'sermons.method.keywords.17' => 'відповіді',
			'sermons.method.vagueWords.0' => 'речі',
			'sermons.method.vagueWords.1' => 'річ',
			'sermons.method.vagueWords.2' => 'штуки',
			'sermons.method.vagueWords.3' => 'пункти',
			'sermons.method.unity' => ({required Object word}) => 'Перевірка єдності: «${word}» — чи всі твої пункти є цим?',
			'sermons.method.transition' => 'Перехідне речення',
			'sermons.method.transitionHint' => 'Веде до першого пункту, з ключовим словом',
			'sermons.method.pointHint' => 'Одна думка в короткій фразі',
			'sermons.method.subpoint' => 'Підпункт',
			'sermons.method.support' => 'Вірш на підтвердження',
			'sermons.method.addPoint' => 'Додати пункт',
			'sermons.method.up' => 'Вище',
			'sermons.method.down' => 'Нижче',
			'sermons.method.toPoint' => ({required Object n}) => 'Перехід до пункту ${n}',
			'sermons.method.toConclusion' => 'Перехід до висновку',
			'sermons.method.toHint' => 'Фраза з ключовим словом',
			'sermons.method.noPoints' => 'Спершу запиши пункти на кроці «Склади план».',
			'sermons.method.introduction' => 'Вступ',
			'sermons.method.conclusion' => 'Висновок',
			'sermons.method.blocks.text' => 'Фраза',
			'sermons.method.blocks.textHint' => 'Коротка фраза, одна думка',
			'sermons.method.blocks.explanation' => 'Пояснення',
			'sermons.method.blocks.explanationHint' => 'Що хоче сказати текст',
			'sermons.method.blocks.argument' => 'Довід',
			'sermons.method.blocks.argumentHint' => 'Що показує, що це правда',
			'sermons.method.blocks.quote' => 'Цитата',
			'sermons.method.blocks.quoteHint' => 'Чужі слова, з іменем автора',
			'sermons.method.blocks.illustration' => 'Ілюстрація',
			'sermons.method.blocks.illustrationHint' => 'Образ, факт, коротка історія',
			'sermons.method.blocks.application' => 'Застосування',
			'sermons.method.blocks.applicationHint' => 'Що це змінює в нашому житті',
			'sermons.method.blocks.recap' => 'Повторення',
			'sermons.method.blocks.recapHint' => 'Твої пункти ще раз, кількома словами',
			'sermons.method.blocks.motivation' => 'Спонукання',
			'sermons.method.blocks.motivationHint' => 'Що викликає бажання відповісти Богові',
			'sermons.method.ready.prayed' => 'Я молюся за цю проповідь і за тих, хто її почує.',
			'sermons.method.ready.lived' => 'Ця проповідь промовляє до мене, і я живу за нею.',
			'sermons.method.ready.people' => 'Я знаю, до кого звертаюся і чим ці люди живуть.',
			'sermons.method.ready.spirit' => 'Я покладаюся на Святого Духа, а не на власні сили.',
			'sermons.method.prayer' => 'Моя молитва',
			'sermons.method.prayerHint' => 'Господи…',
			'sermons.method.review' => 'Перечитати проповідь',
			'sermons.method.reviewOk' => 'Зауважень немає. Проповідуй Слово!',
			'sermons.method.advices.textLong' => 'Текстуальна проповідь бере короткий текст, не більше трьох віршів. Для цього уривка краще обрати пояснювальну.',
			'sermons.method.advices.textShort' => 'Пояснювальна проповідь потребує уривка щонайменше з чотирьох віршів.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Теза довга: скороти її, щоб слів було не більше ${max}.',
			'sermons.method.advices.propositionQuestion' => 'У тезі запитання: краще стверджуй істину.',
			'sermons.method.advices.propositionSeveral' => 'Залиш у тезі одне речення, тобто одну думку.',
			'sermons.method.advices.keywordVague' => 'Ключове слово розмите: візьми таке, що називає твої пункти.',
			'sermons.method.advices.keywordMissing' => 'У перехідному реченні немає ключового слова.',
			'sermons.method.advices.pointsFew' => 'Щоб підтримати тезу, потрібно щонайменше два пункти.',
			'sermons.method.advices.pointsMany' => 'Понад сім пунктів не запам\'ятати: об\'єднай їх.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Понад чотири підпункти: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Без вірша на підтвердження: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ще не розкрито: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Без пояснення: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Без ілюстрації: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Без застосування: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Набагато довше за інші: ${points}',
			'sermons.method.advices.introductionLong' => 'Вступ довгий: швидше переходь до теми.',
			'sermons.method.advices.conclusionLong' => 'Висновок довгий: досить кількох фраз.',
			'sermons.method.advices.titleLong' => 'Назва довга: до десяти слів запам\'ятовується краще.',
			'sermons.titleHint' => 'Назва послання',
			'sermons.placeHint' => 'Де? (необов\'язково)',
			'sermons.pointHint' => 'Назва цієї частини',
			'sermons.textHint' => 'Пиши тут…',
			'sermons.point' => 'Пункт',
			'sermons.passage' => 'Вірш',
			'sermons.length' => 'Запланована тривалість',
			'sermons.estimate' => ({required Object time}) => 'Приблизно ${time} проповіді',
			'sermons.move' => 'Перемістити',
			'sermons.preach' => 'Проповідувати',
			'sermons.left' => ({required Object time}) => 'Залишилося ${time}',
			'sermons.over' => ({required Object time}) => 'Понад час: ${time}',
			'sermons.nextPoint' => 'Наступний пункт',
			'sermons.previousPoint' => 'Попередній пункт',
			'sermons.finishTitle' => 'Проповідь завершено?',
			'sermons.note' => 'Позначити, що проповідь виголошено',
			'sermons.leave' => 'Вийти без позначки',
			'sermons.noted' => 'Позначено',
			'sermons.deleteTitle' => 'Видалити цю проповідь?',
			'sermons.tooLong' => 'Ця проповідь задовга: почни продовження в іншій.',
			'sermons.limitTitle' => 'Більше проповідей з Premium',
			'sermons.limitText' => 'Без Premium ти готуєш одну проповідь за раз, і та, що ти маєш, залишається твоєю. З Premium — скільки завгодно, і в PDF для друку.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Виголошено ${n} раз', few: 'Виголошено ${n} рази', many: 'Виголошено ${n} разів', other: 'Виголошено ${n} разу', ), 
			'finances.reminderTitle' => 'Твій фінансовий підсумок',
			'finances.reminderBody' => 'Місяць добігає кінця: виділи дві хвилини, щоб переглянути його перед Богом.',
			'finances.reminderChannel' => 'Щомісячний фінансовий підсумок',
			'finances.title' => 'Мої фінанси',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Крок ${n} з ${total}',
			'finances.next' => 'Далі',
			'finances.commit' => 'Я зобов\'язуюся',
			'finances.committed' => 'Твої зобов\'язання збережено. Нехай Бог зміцнить тебе!',
			'finances.stepGive' => 'Давати Богові',
			'finances.giveIntro' => 'Я повертаю Богові те, що належить Йому, з усіх моїх доходів.',
			'finances.tithe' => 'Я віддаю десятину',
			'finances.titheHint' => '10% від усіх моїх доходів',
			'finances.offering' => 'Я додаю пожертву',
			'finances.offeringHint' => 'Понад десятину, як Бог покладе мені на серце',
			'finances.verseGive' => '«Принесіть же всю десятину до дому скарбниці… і випробуйте Мене цим, — говорить Господь Саваот.»',
			'finances.verseGiveRef' => 'Малахії 3:10',
			'finances.stepSave' => 'Заощадження',
			'finances.saveIntro' => 'Я відкладаю частину кожного доходу.',
			'finances.hasSavings' => 'У мене вже є заощадження',
			'finances.savingsStart' => 'Сума, відкладена на сьогодні',
			'finances.savingsTarget' => 'Частка доходу для заощаджень',
			'finances.noTarget' => 'Поки ні',
			'finances.verseSave' => '«Коштовний скарб та олива в домі мудрого, а нерозумна людина їх розтринькує.»',
			'finances.verseSaveRef' => 'Приповісті 21:20',
			'finances.stepDebts' => 'Борги',
			'finances.debtsIntro' => 'Я виходжу з боргів, один за одним, спершу найменший.',
			'finances.inDebt' => 'Зараз у мене є борги',
			'finances.verseDebts' => '«Не будьте винні нікому нічого, крім того, щоб любити один одного.»',
			'finances.verseDebtsRef' => 'Римлян 13:8',
			'finances.stepBudget' => 'Бюджет і валюта',
			'finances.budgetIntro' => 'Щомісяця я планую, що витрачу, конверт за конвертом.',
			'finances.budget' => 'Я веду бюджет щомісяця',
			'finances.currency' => 'Валюта',
			'finances.currencyHint' => 'Її вже не можна буде змінити, щойно ти внесеш перші суми.',
			'finances.invalidAmount' => 'Введи правильну суму.',
			'finances.envelopes.housing' => 'Житло',
			'finances.envelopes.food' => 'Харчування',
			'finances.envelopes.transport' => 'Транспорт',
			'finances.envelopes.health' => 'Здоров\'я',
			'finances.envelopes.family' => 'Сім\'я',
			'finances.envelopes.education' => 'Освіта',
			'finances.envelopes.other' => 'Інше',
			'finances.envelopes.utilities' => 'Рахунки',
			'finances.envelopes.leisure' => 'Дозвілля',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Дохід',
			'finances.titheAhead' => 'Десятина: з випередженням',
			'finances.left' => ({required Object amount}) => 'Залишилося ${amount}',
			'finances.over' => ({required Object amount}) => 'Перевищено на ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Заплановано на «${name}»',
			'finances.plannedLabel' => 'Сума, запланована на цей місяць',
			'finances.addEnvelope' => 'Додати конверт',
			'finances.envelopeName' => 'Назва конверта',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} твого доходу цього місяця',
			'finances.savingsBalance' => 'Усього заощаджено',
			'finances.entriesTitle' => 'Записи',
			'finances.editEntry' => 'Редагувати запис',
			'finances.amount' => 'Сума',
			'finances.day' => 'День',
			'finances.envelope' => 'Конверт',
			'finances.note' => 'Примітка (необов\'язково)',
			'finances.deleteEntry' => 'Видалити',
			'finances.deleteConfirm' => 'Видалити цей запис?',
			'finances.deleted' => 'Запис видалено',
			'finances.added' => 'Записано!',
			'finances.hide' => 'Приховати суми',
			'finances.show' => 'Показати суми',
			'finances.lock' => ({required Object method}) => 'Блокувати за допомогою ${method}',
			'finances.lockedTitle' => 'Твої фінанси заблоковані',
			'finances.unlock' => 'Розблокувати',
			'finances.unlockReason' => 'Відкрити твої фінанси',
			'finances.reminder' => 'Нагадування про підсумок у кінці місяця',
			'finances.commitments' => 'Мої зобов\'язання',
			'finances.previousMonth' => 'Попередній місяць',
			'finances.nextMonth' => 'Наступний місяць',
			'finances.noEnvelope' => 'Спершу додай конверт.',
			'finances.kinds.income' => 'Дохід',
			'finances.kinds.tithe' => 'Десятина',
			'finances.kinds.offering' => 'Пожертва',
			'finances.kinds.expense' => 'Витрата',
			'finances.kinds.saving' => 'Заощадження',
			'finances.kinds.withdrawal' => 'Зняття',
			'finances.debtsTitle' => 'Борги',
			'finances.debtsLeft' => 'Залишилося повернути',
			'finances.nextDebt' => ({required Object name}) => 'Наступний до повернення: ${name}',
			'finances.noDebts' => 'Боргів не записано. Нехай Бог береже тебе вільним!',
			'finances.addDebt' => 'Додати борг',
			'finances.editDebt' => 'Редагувати борг',
			'finances.creditor' => 'Кому винен',
			'finances.debtAmount' => 'Позичена сума',
			'finances.startedOn' => 'Від',
			'finances.dueOn' => 'Повернути до',
			'finances.noDueOn' => 'Без дати',
			'finances.debtNote' => 'Примітка (необов\'язково)',
			'finances.deleteDebt' => 'Видалити борг',
			'finances.deleteDebtConfirm' => 'Видалити цей борг і його виплати?',
			'finances.debtSaved' => 'Борг збережено',
			'finances.pay' => 'Записати виплату',
			'finances.payTitle' => ({required Object name}) => 'Виплата для ${name}',
			'finances.payLabel' => 'Повернена сума',
			'finances.paid' => ({required Object paid, required Object amount}) => 'Повернено ${paid} з ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Залишилося ${amount}',
			'finances.dueBy' => ({required Object date}) => 'До ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Погашені (${n})',
			'finances.debtClosed' => 'Борг погашено! Слава Богу 🎉',
			'finances.tooLarge' => 'Це більше, ніж залишилося повернути.',
			'finances.stepsTitle' => '6 кроків виходу з боргів',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} крок із 6', few: '${n} кроки із 6', many: '${n} кроків із 6', other: '${n} кроку із 6', ), 
			'finances.debtSteps.list' => 'Записати всі мої борги',
			'finances.debtSteps.pray' => 'Помолитися за кожен із них',
			'finances.debtSteps.repent' => 'Покаятися в тому, що мене до цього привело',
			'finances.debtSteps.means' => 'Молитися про засоби для повернення',
			'finances.debtSteps.plan' => 'Спланувати виплати',
			'finances.debtSteps.repay' => 'Повертати борги один за одним',
			'finances.flowIn' => 'Надійшло',
			'finances.flowOut' => 'Вийшло',
			'finances.flowGiven' => 'Віддано Богові',
			'finances.flowSpent' => 'Витрачено',
			'finances.flowSaved' => 'Відкладено',
			'finances.flowOver' => 'Цього місяця вийшло більше, ніж надійшло.',
			'finances.flowTrend' => 'Останні місяці',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: надійшло ${incoming}, вийшло ${outgoing}',
			'finances.titheDoneTitle' => 'Усю десятину віддано!',
			'finances.amen' => 'Амінь',
			'finances.report.title' => ({required Object month}) => 'Підсумок за ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Мій фінансовий підсумок · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Віддано Богові',
			'finances.report.faithful' => 'Вірний у десятині',
			'finances.report.offering' => 'Пожертва',
			'finances.report.savings' => 'Заощадження',
			'finances.report.debts' => 'Борги',
			'finances.report.budget' => 'Бюджету дотримано',
			'finances.report.yes' => 'так',
			'finances.report.no' => 'ні',
			'finances.report.noIncome' => 'немає доходу',
			'finances.report.noBudget' => 'немає бюджету',
			'finances.report.savedYes' => ({required Object percent}) => 'так (${percent})',
			'finances.report.debtsDown' => 'зменшуються',
			'finances.report.debtsSame' => 'цього місяця виплат немає',
			'finances.report.noDebt' => 'немає боргів',
			'finances.report.income' => 'Дохід',
			'finances.report.tithe' => 'Десятина',
			'finances.report.saved' => 'Відкладено',
			'finances.report.withAmounts' => 'Додати суми',
			'finances.report.withAmountsHint' => 'Якщо вимкнено, діляться лише відсотками й «так» чи «ні».',
			'finances.report.share' => 'Поділитися',
			'finances.report.asImage' => 'Як зображення',
			'finances.report.asText' => 'Як текст',
			'finances.report.brand' => 'CMFI Connect · Мої фінанси',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} погашений', few: '${n} погашені', many: '${n} погашених', other: '${n} погашеного', ), 
			'finances.wisdom.title' => 'Фінансова мудрість',
			'finances.wisdom.intro' => 'Перевірені принципи з Біблії та від великих авторів, нашими словами: щоб вірно давати, заощаджувати, виходити з боргів і добре розпоряджатися.',
			'finances.wisdom.today' => 'Принцип дня',
			'finances.wisdom.themes.all' => 'Усі',
			'finances.wisdom.themes.heart' => 'Серце',
			'finances.wisdom.themes.give' => 'Давати',
			'finances.wisdom.themes.save' => 'Заощаджувати',
			'finances.wisdom.themes.spend' => 'Витрачати',
			'finances.wisdom.themes.debt' => 'Борги',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'За мотивами: ${author}',
			'finances.wisdom.inApp' => 'У застосунку',
			'finances.wisdom.source' => 'Вірші: переклад Івана Огієнка',
			'finances.wisdom.titles.0' => 'Усе належить Богові',
			'finances.wisdom.titles.1' => 'Бог на першому місці',
			'finances.wisdom.titles.2' => 'Давай з радістю',
			'finances.wisdom.titles.3' => 'Відкладай одразу після Бога',
			'finances.wisdom.titles.4' => 'Подушка на непередбачене',
			'finances.wisdom.titles.5' => 'Дрібні суми складаються',
			'finances.wisdom.titles.6' => 'Кожній монеті — своє завдання',
			'finances.wisdom.titles.7' => 'Живи нижче своїх можливостей',
			'finances.wisdom.titles.8' => 'Жодних нових боргів',
			'finances.wisdom.titles.9' => 'Сніжна куля',
			'finances.wisdom.titles.10' => 'Задоволення',
			'finances.wisdom.titles.11' => 'Заробляй, заощаджуй, давай',
			'finances.wisdom.texts.0' => 'Твої гроші — не твоя власність; ти ними розпоряджаєшся. Те, що ти заробляєш, довірив тобі Бог, і кожна витрата — це рішення, ухвалене в Його ім\'я. Розпоряджатися ними дбайливо — це вже поклоніння.',
			'finances.wisdom.texts.1' => 'У день, коли надходить дохід, спершу відклади десятину — раніше за оренду, раніше за покупки. Те, що ми даємо першим, показує, кому ми довіряємо; те, що даємо із залишків, часто так і не знаходиться.',
			'finances.wisdom.texts.2' => 'Бог дивиться більше на серце, ніж на суму. Американський промисловець Р. Г. Летурно зрештою віддавав 90% свого доходу; він любив казати, що Божа лопата більша за його. Давай щедро, як сієш.',
			'finances.wisdom.texts.3' => 'Перший секрет книжки «Найбагатша людина у Вавилоні»: частина всього, що ти заробляєш, має залишатися в тебе. Після Бога відкладай фіксовану частку кожного доходу, перш ніж витрачати. Що залишилося — витрачається; що відкладено — зростає.',
			'finances.wisdom.texts.4' => 'Поломка, хвороба, похорон: непередбачене приходить завжди. Потроху відклади витрати на один місяць, потім на три. З такою подушкою непередбачене вже не перетворюється на борг.',
			'finances.wisdom.texts.5' => '«Остерігайся дрібних витрат: невелика пробоїна топить великий корабель», — писав Бенджамін Франклін. Кава щодня, непотрібна підписка… і навпаки — невелика сума, відкладена щотижня. І те, і те складається.',
			'finances.wisdom.texts.6' => 'Ще до початку місяця дай кожній монеті своє завдання: десятина, заощадження, житло, харчування… доки нічого не залишиться без мети. Бюджет — не в\'язниця: це рішення, ухвалене заздалегідь, на свіжу голову.',
			'finances.wisdom.texts.7' => 'Більшість заможних людей живуть простіше, ніж ти думаєш: вони довго витрачають менше, ніж заробляють, не намагаючись когось вразити. Визначай свій спосіб життя не за чужим, а за тим, що отримав ти.',
			'finances.wisdom.texts.8' => 'Позичальник працює на того, хто позичає. Почни з того, щоб не додавати боргів: жодних нових кредитів, жодних покупок із оплатою потім. З ями не вибираються, копаючи глибше.',
			'finances.wisdom.texts.9' => 'Склади список боргів від найменшого до найбільшого. Сплачуй мінімум за всіма, а все інше — за найменшим. Коли його погашено, додай те, що ти віддавав на нього, до наступного: сніжна куля росте, і кожна перемога надихає на наступну.',
			'finances.wisdom.texts.10' => 'Задоволення — це не мати все, а бути в мирі з тим, що Бог дає сьогодні. Джеремайя Берроуз називав його «рідкісною перлиною»: воно звільняє від покупок, що обіцяють щастя, і береже від боргів, що його крадуть.',
			'finances.wisdom.texts.11' => 'Джон Веслі звів використання грошей до трьох правил: заробляй, скільки можеш, чесно; заощаджуй, скільки можеш, без марнотратства; віддавай, скільки можеш. Старанна праця живить решту двох.',
			'finances.wisdom.practices.0' => 'Записуй кожен запис: це твій звіт управителя.',
			'finances.wisdom.practices.1' => 'Щойно дохід записано, з\'являється десятина до сплати: віддай її раніше за все інше.',
			'finances.wisdom.practices.2' => 'Записуй і свої пожертви: вони враховуються в підсумку місяця.',
			'finances.wisdom.practices.3' => 'Визнач мету заощаджень у «Мої зобов\'язання» і записуй кожну відкладену суму як «Заощадження».',
			'finances.wisdom.practices.4' => 'Зроби цю подушку своїм першим заощадженням і торкайся її лише в справжній надзвичайній ситуації («Зняття»).',
			'finances.wisdom.practices.5' => 'Подивись на «Жити» в «Мій місяць»: дрібні рядки складають великі суми.',
			'finances.wisdom.practices.6' => 'На початку місяця признач кожному конверту суму; наступний місяць їх переймає.',
			'finances.wisdom.practices.7' => 'Тримай «У тебе залишилося» вище нуля.',
			'finances.wisdom.practices.8' => 'У «Борги» познач перший із 6 кроків: «Записати всі мої борги».',
			'finances.wisdom.practices.9' => 'У «Борги» найменший іде першим: записуй кожну свою виплату.',
			'finances.wisdom.practices.10' => 'Перед покупкою, якої немає в жодному конверті, зачекай день і помолися.',
			'finances.wisdom.practices.11' => 'Щомісяця відкривай свій підсумок: давання, заощадження й витрати на одній сторінці.',
			'finances.wisdom.verses.0' => '«Господня земля і все, що на ній, вселенна й мешканці її.»',
			'finances.wisdom.verses.1' => '«Шануй Господа із маєтку свого, і з початку всіх плодів своїх…»',
			'finances.wisdom.verses.2' => '«Кожен давай, як серце йому призволяє, не в смутку й не з примусу, бо Бог любить того, хто з радістю дає!»',
			'finances.wisdom.verses.3' => '«Коштовний скарб та олива в домі мудрого, а нерозумна людина їх розтринькує.»',
			'finances.wisdom.verses.4' => '«Мурашки — народ не міцний, та вони свою їжу готують на літо…»',
			'finances.wisdom.verses.5' => '«Багатство з марноти зменшиться, хто ж потроху збирає, той збільшить.»',
			'finances.wisdom.verses.6' => '«Бо хто з вас, що бажає будувати башту, не сяде перше й не порахує видатків, чи має потрібне на виконання?»',
			'finances.wisdom.verses.7' => '«І сказав Він до них: Глядіть, остерігайтесь від усякої зажерливости, бо життя чоловіка не залежить від достатку маєтку його.»',
			'finances.wisdom.verses.8' => '«Багатий панує над бідним, а боржник — раб позикодавця.»',
			'finances.wisdom.verses.9' => '«Безбожний позичає й не віддає, а праведний милує й дає.»',
			'finances.wisdom.verses.10' => '«Великий же зиск — то побожність із задоволенням.»',
			'finances.wisdom.verses.11' => '«Лінива рука убожить, а рука пильних збагачує.»',
			'finances.wisdom.refs.0' => 'Псалом 24:1',
			'finances.wisdom.refs.1' => 'Приповісті 3:9',
			'finances.wisdom.refs.2' => '2 Коринтян 9:7',
			'finances.wisdom.refs.3' => 'Приповісті 21:20',
			'finances.wisdom.refs.4' => 'Приповісті 30:25',
			'finances.wisdom.refs.5' => 'Приповісті 13:11',
			'finances.wisdom.refs.6' => 'Луки 14:28',
			'finances.wisdom.refs.7' => 'Луки 12:15',
			'finances.wisdom.refs.8' => 'Приповісті 22:7',
			'finances.wisdom.refs.9' => 'Псалом 37:21',
			'finances.wisdom.refs.10' => '1 Тимофія 6:6',
			'finances.wisdom.refs.11' => 'Приповісті 10:4',
			'finances.categories.housing' => 'Житло',
			'finances.categories.food' => 'Харчування',
			'finances.categories.transport' => 'Транспорт',
			'finances.categories.utilities' => 'Рахунки',
			'finances.categories.health' => 'Здоров\'я',
			'finances.categories.education' => 'Освіта й діти',
			'finances.categories.family' => 'Сім\'я і підтримка',
			'finances.categories.clothing' => 'Одяг',
			'finances.categories.leisure' => 'Дозвілля й розваги',
			'finances.categories.other' => 'Інше',
			'finances.plan.title' => 'Мій план на місяць',
			'finances.plan.noIncome' => 'Запиши свій дохід: план заповниться сам.',
			'finances.plan.fixed' => 'фіксовано',
			'finances.plan.toGive' => ({required Object amount}) => 'Віддати: ${amount}',
			'finances.plan.given' => 'Віддано',
			'finances.plan.carried' => ({required Object amount}) => 'з них ${amount} перенесено',
			'finances.plan.toSave' => ({required Object amount}) => 'Відкласти: ${amount}',
			'finances.plan.saved' => 'Відкладено',
			'finances.plan.choosePercent' => 'Обрати відсоток',
			'finances.plan.nothingPlanned' => 'Цього місяця нічого не заплановано',
			'finances.plan.paid' => 'Сплачено',
			'finances.plan.unassigned' => 'Не розподілено',
			'finances.plan.overIncome' => ({required Object amount}) => 'Ти плануєш на ${amount} більше, ніж твій дохід.',
			'finances.plan.advised' => 'Рекомендований план',
			'finances.plan.aboveBenchmark' => 'Вище орієнтира',
			'finances.plan.planned' => 'Заплановано',
			'finances.plan.spent' => 'Витрачено',
			'finances.plan.left' => 'Залишилося',
			'finances.plan.note' => ({required Object amount}) => 'Записати ${amount}',
			'finances.plan.noteAmount' => 'Записати суму',
			'finances.plan.editEnvelope' => 'Редагувати конверт',
			'finances.plan.changePercent' => 'Змінити відсоток',
			'finances.plan.changeMonth' => 'Змінити суму цього місяця',
			'finances.plan.backToAuto' => 'Повернутися до автоматичної суми',
			'finances.plan.adjustedHint' => 'Суму змінено лише на цей місяць',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} доходу за місяць',
			'finances.plan.fixedHint' => 'Фіксована сума щомісяця',
			'finances.plan.manualHint' => 'Плануєш вручну, місяць за місяцем',
			'finances.plan.titheHint' => 'Завжди десята частина доходу',
			'finances.plan.offeringTitle' => 'Твоя пожертва',
			'finances.plan.savingTitle' => 'Твої заощадження',
			'finances.plan.percentLabel' => 'Відсоток від доходу',
			'finances.plan.percentWorth' => ({required Object amount}) => 'тобто ${amount} цього місяця',
			'finances.plan.percentFromGoal' => 'Запропоновано з твоєї мети «Пожертви» у звіті',
			'finances.plan.percentInvalid' => 'Від 0 до 100.',
			'finances.plan.percentSaved' => 'Відсоток збережено',
			'finances.plan.monthSaved' => 'Суму місяця збережено',
			'finances.envelopeForm.addTitle' => 'Новий конверт',
			'finances.envelopeForm.editTitle' => 'Редагувати конверт',
			'finances.envelopeForm.nameRequired' => 'Дай конверту назву.',
			'finances.envelopeForm.category' => 'Категорія',
			'finances.envelopeForm.suggested' => 'Запропоновано за назвою',
			'finances.envelopeForm.share' => 'Заплановано щомісяця',
			'finances.envelopeForm.sharePercent' => '% доходу',
			'finances.envelopeForm.shareFixed' => 'Фіксована сума',
			'finances.envelopeForm.shareManual' => 'Вручну',
			'finances.envelopeForm.percentInvalid' => 'Від 1 до 100.',
			'finances.envelopeForm.amountLabel' => 'Сума щомісяця',
			'finances.envelopeForm.manualHint' => 'Ти сам вписуєш заплановану суму, місяць за місяцем.',
			'finances.envelopeForm.noIncomeWorth' => 'Сума щомісяця відповідатиме твоєму доходу.',
			'finances.envelopeForm.archive' => 'Видалити конверт',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Видалити «${name}»?',
			'finances.envelopeForm.archiveText' => 'Уже записані витрати залишаються у своїх місяцях. Його більше не пропонуватимуть.',
			'finances.envelopeForm.archived' => 'Конверт видалено',
			'finances.envelopeForm.saved' => 'Конверт збережено',
			'finances.envelopeForm.pastHint' => 'Минулі місяці зберігають те, що в них було заплановано.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Орієнтир: щонайбільше ${percent} твого доходу.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Орієнтир: від ${low} до ${high} твого доходу.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Орієнтир: щонайбільше ${percent} на всі твої бажання (дозвілля, одяг).',
			'finances.advice.benchmarkFood' => 'Часто 10–15% доходу; більше, коли дохід невеликий.',
			'finances.advice.sourceRamsey' => 'Джерело: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Джерело: Ramsey Solutions. Понад 30% — домогосподарство вважається «перевантаженим витратами» (стандарт HUD, США).',
			'finances.advice.sourceWants' => 'Джерело: правило 50/30/20 Е. Воррен і А. Воррен Тягі, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'Поширений орієнтир, без єдиного джерела.',
			'finances.advice.disclaimer' => 'Це орієнтири від авторів, переважно північноамериканських: пристосуй їх до своїх реалій.',
			'finances.advice.give' => 'Давати',
			'finances.advice.save' => 'Заощаджувати',
			'finances.advice.live' => 'Жити',
			'finances.advice.benchmark' => ({required Object percent}) => 'орієнтир ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'На життя: ${needs} на потреби, ${wants} на бажання (дозвілля, одяг).',
			'finances.advice.rule503020' => 'Орієнтир 50/30/20: 50% на потреби, 30% на бажання, 20% на заощадження.',
			'finances.advice.rule101080' => 'Орієнтир 10 · 10 · 80: віддавай 10%, заощаджуй 10%, живи на 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Ти плануєш заощаджувати менше ніж ${percent}: навіть ще один маленький крок важить.',
			'finances.advice.understand' => 'Зрозуміти ці орієнтири',
			'finances.advice.offerTitle' => 'Рекомендований план для твого доходу?',
			'finances.advice.offerText' => 'Твій дохід розподілено між конвертами за визнаними орієнтирами. Перед застосуванням можеш змінити, що захочеш.',
			'finances.advice.offerSee' => 'Переглянути рекомендований план',
			'finances.advice.offerLater' => 'Пізніше',
			'finances.advice.advisedIntro' => 'Один зі способів розподілити весь дохід місяця. Зміни, що захочеш, і застосуй.',
			'finances.advice.total' => 'Разом',
			'finances.advice.over100' => ({required Object percent}) => 'Разом більше ніж 100%: зменш на ${percent}.',
			'finances.advice.apply' => 'Застосувати',
			'finances.advice.applied' => 'План застосовано',
			'finances.advice.needIncome' => 'Рекомендований план розподіляє дохід місяця: спершу запиши свій.',
			'finances.advice.noteIncome' => 'Записати мій дохід',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Фіксовану суму збережено: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Відсоток: ${name}',
			'finances.categoryWords.housing.0' => 'оренда',
			'finances.categoryWords.housing.1' => 'житло',
			'finances.categoryWords.housing.2' => 'квартира',
			'finances.categoryWords.housing.3' => 'дім',
			'finances.categoryWords.housing.4' => 'будинок',
			'finances.categoryWords.housing.5' => 'іпотека',
			'finances.categoryWords.housing.6' => 'комуналка',
			'finances.categoryWords.food.0' => 'їжа',
			'finances.categoryWords.food.1' => 'харчування',
			'finances.categoryWords.food.2' => 'продукти',
			'finances.categoryWords.food.3' => 'ринок',
			'finances.categoryWords.food.4' => 'супермаркет',
			'finances.categoryWords.food.5' => 'обід',
			'finances.categoryWords.transport.0' => 'транспорт',
			'finances.categoryWords.transport.1' => 'таксі',
			'finances.categoryWords.transport.2' => 'пальне',
			'finances.categoryWords.transport.3' => 'бензин',
			'finances.categoryWords.transport.4' => 'проїзд',
			'finances.categoryWords.transport.5' => 'автобус',
			'finances.categoryWords.transport.6' => 'авто',
			'finances.categoryWords.transport.7' => 'маршрутка',
			'finances.categoryWords.utilities.0' => 'рахунок',
			'finances.categoryWords.utilities.1' => 'рахунки',
			'finances.categoryWords.utilities.2' => 'електрика',
			'finances.categoryWords.utilities.3' => 'світло',
			'finances.categoryWords.utilities.4' => 'вода',
			'finances.categoryWords.utilities.5' => 'газ',
			'finances.categoryWords.utilities.6' => 'телефон',
			'finances.categoryWords.utilities.7' => 'інтернет',
			'finances.categoryWords.health.0' => 'здоров\'я',
			'finances.categoryWords.health.1' => 'ліки',
			'finances.categoryWords.health.2' => 'лікарня',
			'finances.categoryWords.health.3' => 'аптека',
			'finances.categoryWords.health.4' => 'лікар',
			'finances.categoryWords.health.5' => 'медицина',
			'finances.categoryWords.education.0' => 'школа',
			'finances.categoryWords.education.1' => 'навчання',
			'finances.categoryWords.education.2' => 'освіта',
			'finances.categoryWords.education.3' => 'діти',
			'finances.categoryWords.education.4' => 'дитина',
			'finances.categoryWords.education.5' => 'книжки',
			'finances.categoryWords.education.6' => 'курси',
			'finances.categoryWords.education.7' => 'садок',
			'finances.categoryWords.family.0' => 'сім\'я',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'родина',
			'finances.categoryWords.family.2' => 'батьки',
			'finances.categoryWords.family.3' => 'рідні',
			'finances.categoryWords.family.4' => 'підтримка',
			'finances.categoryWords.clothing.0' => 'одяг',
			'finances.categoryWords.clothing.1' => 'взуття',
			'finances.categoryWords.clothing.2' => 'речі',
			'finances.categoryWords.clothing.3' => 'вбрання',
			'finances.categoryWords.leisure.0' => 'дозвілля',
			'finances.categoryWords.leisure.1' => 'розваги',
			'finances.categoryWords.leisure.2' => 'ресторан',
			'finances.categoryWords.leisure.3' => 'кафе',
			'finances.categoryWords.leisure.4' => 'кіно',
			'finances.categoryWords.leisure.5' => 'відпустка',
			'finances.categoryWords.leisure.6' => 'подорож',
			'finances.categoryWords.leisure.7' => 'відпочинок',
			'finances.export.title' => 'Експорт у PDF',
			'finances.export.tileText' => 'Тиждень, місяць або рік',
			'finances.export.screenTitle' => 'Експортувати мій баланс',
			'finances.export.week' => 'Тиждень',
			'finances.export.month' => 'Місяць',
			'finances.export.year' => 'Рік',
			'finances.export.previous' => 'Попередній період',
			'finances.export.next' => 'Наступний період',
			'finances.export.amountsHint' => 'PDF завжди містить твої суми: це твій документ.',
			'finances.export.missing' => 'Не вдалося прочитати один місяць цього періоду. Спробуй знову, коли буде зв\'язок.',
			'finances.export.empty' => 'За цей період записів немає.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} запис', few: '${n} записи', many: '${n} записів', other: '${n} запису', ), 
			'finances.export.doc.title' => 'Фінансовий баланс',
			'finances.export.doc.summary' => 'Підсумок',
			'finances.export.doc.ztf' => 'Аркуш ZTF · Фінанси',
			'finances.export.doc.plan' => 'План і реальність',
			'finances.export.doc.byEnvelope' => 'Витрати за конвертами',
			'finances.export.doc.savingsDebts' => 'Заощадження та борги',
			'finances.export.doc.debtsRepaid' => 'Повернено за період',
			'finances.export.doc.byMonth' => 'Місяць за місяцем',
			'finances.export.doc.monthColumn' => 'Місяць',
			'finances.export.doc.total' => 'Разом',
			'finances.export.doc.kind' => 'Тип',
			'finances.export.doc.detail' => 'Деталі',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} зміна чекає на мережу, щоб надіслатися', few: '${n} зміни чекають на мережу, щоб надіслатися', many: '${n} змін чекають на мережу, щоб надіслатися', other: '${n} зміни чекають на мережу, щоб надіслатися', ), 
			'finances.offline.logoutTitle' => 'Мої фінанси ще не надіслано',
			'finances.offline.logoutText' => 'Зміни, зроблені без мережі в розділі «Мої фінанси», ще не надіслано. Якщо вийти зараз, вони будуть втрачені.',
			'finances.clear.action' => ({required Object month}) => 'Обнулити ${month}',
			'finances.clear.title' => ({required Object month}) => 'Обнулити ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Буде видалено ${n} запис цього місяця.', few: 'Буде видалено ${n} записи цього місяця: дохід, пожертви, витрати й заощадження.', many: 'Буде видалено ${n} записів цього місяця: дохід, пожертви, витрати й заощадження.', other: 'Буде видалено ${n} запису цього місяця: дохід, пожертви, витрати й заощадження.', ), 
			'finances.clear.amounts' => 'Заплановані суми, змінені лише на цей місяць, повернуться до своєї частки.',
			'finances.clear.kept' => 'Твої конверти, зобов\'язання, борги та записи інших місяців залишаться.',
			'finances.clear.confirm' => 'Обнулити',
			'finances.clear.done' => 'Місяць обнулено',
			'finances.clear.undo' => 'Скасувати',
			'finances.board.left' => 'У тебе залишилося',
			'finances.board.empty' => 'Цього місяця нічого не записано',
			'finances.board.out' => ({required Object amount}) => 'Вийшло ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'з ${amount} отриманих',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Віддано ${given}, відкладено ${saved}, витрачено ${spent}, з ${incoming} отриманих',
			'finances.board.tabMonth' => 'Мій місяць',
			'finances.board.tabBalance' => 'Підсумок',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} з ${planned}',
			'finances.board.faithful' => 'Вірність цього місяця',
			'finances.board.unplanned' => ({required Object names}) => '${names}: нічого не заплановано',
			'finances.board.planHint' => 'Твій план відкладає суми, але нічого не записує: торкнись рядка, щоб записати, що ти віддав, відклав чи витратив.',
			'finances.board.wisdom' => 'Мудрість дня',
			'finances.board.startTitle' => 'Почни з доходу',
			'finances.board.startText' => 'Запиши, що ти отримав: план заповниться сам, Бог насамперед.',
			'finances.board.readyTitle' => 'Твій план готовий',
			'finances.board.readySave' => 'Одразу після Бога',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} конверт', few: '${n} конверти', many: '${n} конвертів', other: '${n} конверта', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} ще розподілити',
			'finances.board.gifts' => 'Пожертви',
			'finances.board.expenses' => 'Витрати',
			'finances.board.clearKept' => 'Твої конверти й борги залишаться.',
			'finances.board.noEntriesTitle' => 'Цього місяця записів немає',
			'finances.board.noEntriesText' => 'Те, що ти записуєш кнопками внизу, з\'являється тут день за днем.',
			'finances.board.noteExpense' => 'Записати витрату',
			'finances.board.noteIncome' => 'Записати дохід',
			'finances.board.noteGift' => 'Записати пожертву',
			'finances.board.noteSaving' => 'Записати заощадження',
			'finances.board.gift' => 'Дар',
			'finances.board.beforeGod' => ({required Object month}) => '${month} перед Богом',
			'finances.board.share' => 'Поділитися підсумком',
			'finances.board.shareHint' => 'Без сум, якщо ти сам їх не додаси.',
			'finances.board.setAside' => 'Відкласти',
			'finances.board.takeBack' => 'Зняти',
			'finances.board.whichEnvelope' => 'Який конверт?',
			'finances.board.whichDay' => 'Який день?',
			'finances.board.yesterday' => 'Учора',
			'finances.board.otherDay' => 'Інший день',
			'finances.board.missingAmount' => 'Напиши суму.',
			'finances.board.missingEnvelope' => 'Вибери конверт.',
			'finances.board.given' => 'Віддано',
			'fasts.title' => 'Мої пости',
			'fasts.intro' => 'Відділи себе для Бога: вибери свій піст і те, за що постиш. Кожен виконаний день зараховується у твоєму звіті.',
			'fasts.kind' => 'Твій піст',
			'fasts.kinds.full' => 'Повний піст',
			'fasts.kinds.partial' => 'Частковий піст',
			'fasts.kindTexts.full' => 'День і ніч, 24 години на добу, від цього моменту.',
			'fasts.kindTexts.partial' => 'Щодня до вибраної тобою години, потім ти розпочинаєш їсти.',
			'fasts.length' => 'Тривалість',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день', few: '${n} дні', many: '${n} днів', other: '${n} дня', ), 
			'fasts.endEachDay' => 'Завершення посту щодня',
			'fasts.topics' => 'Я постую за',
			'fasts.topicHint' => 'Молитовне прохання…',
			'fasts.addTopic' => 'Додати прохання',
			'fasts.removeTopic' => 'Прибрати прохання',
			'fasts.history' => 'Мої останні пости',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} днів',
			'fasts.start' => 'Почати піст',
			'fasts.until' => ({required Object date}) => 'До ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} год ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} хв',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'День ${day} з ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Цей день завершується о ${time}',
			'fasts.stop' => 'Перервати піст',
			'fasts.stopTitle' => 'Перервати піст?',
			'fasts.stopText' => 'Уже виконані дні залишаються зарахованими. Поточний день зарахований не буде.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день посту зараховано у твоєму звіті', few: '${n} дні посту зараховано у твоєму звіті', many: '${n} днів посту зараховано у твоєму звіті', other: '${n} дня посту зараховано у твоєму звіті', ), 
			'fasts.reportNote' => ({required Object item}) => 'Кожен виконаний день додає 1 до «${item}» у твоєму звіті.',
			'fasts.items.full' => 'Повний піст',
			'fasts.items.partial' => 'Частковий піст',
			'fasts.dayTitle' => ({required Object day}) => 'День посту ${day} виконано',
			'fasts.dayBody' => 'Він зараховується у твоєму звіті. Мужайся, не здавайся!',
			'fasts.endTitle' => 'Твій піст завершено',
			'fasts.endBody' => 'Нехай Господь відповість на твої молитви.',
			'fasts.channel' => 'Мої пости',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Піст · день ${day} з ${total}',
			'fasts.homeText' => ({required Object time}) => 'Цей день завершується о ${time}',
			'received.title' => 'Отримані звіти',
			'received.subtitle' => 'Надіслані твоїми учнями в застосунку',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} новий', few: '${n} нові', many: '${n} нових', other: '${n} нового', ), 
			'received.empty' => 'Звітів ще не отримано. Коли учень надішле тобі свій звіт у застосунку, він з\'явиться тут.',
			'received.day' => ({required Object date}) => 'За ${date}',
			'received.period' => ({required Object from, required Object to}) => 'З ${from} по ${to}',
			'received.unread' => 'Новий',
			'received.yourReply' => ({required Object text}) => 'Твоя відповідь: «${text}»',
			'received.open' => 'Переглянути',
			'received.encourage' => 'Підбадьорити',
			'received.editReply' => 'Змінити',
			'received.encourageTitle' => ({required Object name}) => 'Слово для ${name}',
			'received.suggestions.0' => 'Справді вірно, так тримати!',
			'received.suggestions.1' => 'Я молюся за тебе.',
			'received.suggestions.2' => 'Нехай Бог зміцнить тебе!',
			'received.suggestions.3' => 'Молодець, що наполягаєш.',
			'received.hint' => 'Напиши своє підбадьорення…',
			'received.send' => 'Надіслати',
			'received.sent' => ({required Object name}) => '${name} отримав(ла) твоє слово',
			'update.requiredTitle' => 'Потрібне оновлення',
			'update.requiredText' => 'Ця версія застосунку більше не підтримується. Встанови нову версію, щоб продовжити.',
			'update.availableTitle' => 'Доступна нова версія',
			'update.availableText' => ({required Object version}) => 'Версія ${version} готова, з покращеннями й виправленнями.',
			'update.update' => 'Оновити',
			'update.later' => 'Пізніше',
			'update.versions' => ({required Object installed, required Object target}) => 'Твоя версія: ${installed} · Нова: ${target}',
			'update.downloading' => 'Завантаження оновлення…',
			'update.readyTitle' => 'Оновлення готове',
			'update.readyText' => 'Перезапусти застосунок, щоб встановити його. Інакше воно встановиться, коли ти вийдеш із застосунку.',
			'update.restart' => 'Перезапустити',
			'update.failed' => 'Не вдалося відкрити магазин. Спробуй пізніше.',
			'update.moreButton' => ({required Object version}) => 'Оновити до версії ${version}',
			'journey.title' => 'Мої кроки',
			'journey.subtitle' => 'Кроки на шляху, лише для тебе',
			'journey.count' => ({required Object n, required Object total}) => '${n} з ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Досягнуто ${date}',
			'journey.toReach' => 'Попереду',
			'journey.newStep' => 'Новий крок',
			'journey.see' => 'Переглянути мої кроки',
			'journey.go' => 'Продовжити',
			'journey.groups.faithfulness' => 'Вірність',
			'journey.groups.prayer' => 'Молитва',
			'journey.groups.word' => 'Слово',
			'journey.groups.souls' => 'Душі',
			'journey.groups.together' => 'Разом',
			'journey.steps.firstReport.title' => 'Перший крок',
			'journey.steps.firstReport.text' => 'Збережи свій перший звіт.',
			'journey.steps.streak7.title' => 'Вірний тиждень',
			'journey.steps.streak7.text' => '7 днів поспіль зі звітом.',
			'journey.steps.streak30.title' => 'Місяць з Богом',
			'journey.steps.streak30.text' => '30 днів поспіль зі звітом.',
			'journey.steps.streak100.title' => 'Сто днів',
			'journey.steps.streak100.text' => '100 днів поспіль зі звітом.',
			'journey.steps.streak365.title' => 'Цілий рік',
			'journey.steps.streak365.text' => '365 днів поспіль зі звітом.',
			'journey.steps.fullDay.title' => 'Чотири кроки',
			'journey.steps.fullDay.text' => 'Виконай 4 кроки дня.',
			'journey.steps.sevenFullDays.title' => 'Сім повних днів',
			'journey.steps.sevenFullDays.text' => 'Виконай 4 кроки дня сім разів.',
			'journey.steps.fourRetreats.title' => 'День молитви',
			'journey.steps.fourRetreats.text' => 'Пройди 4 ретрити в один день.',
			'journey.steps.planDone.title' => 'План завершено',
			'journey.steps.planDone.text' => 'Заверши план читання Біблії.',
			'journey.steps.lyricsShared.title' => 'Пісню поширено',
			'journey.steps.lyricsShared.text' => 'Поділися словами гімну.',
			'journey.steps.firstSoul.title' => 'Сіяч',
			'journey.steps.firstSoul.text' => 'Почни опікуватися першою душею.',
			'journey.steps.tenSouls.title' => 'Десять душ під опікою',
			'journey.steps.tenSouls.text' => 'Опікуйся 10 людьми в розділі опіки над душами.',
			'journey.steps.soulBaptized.title' => 'Охрещена душа',
			'journey.steps.soulBaptized.text' => 'Людина, про яку ти дбаєш, приймає хрещення.',
			'journey.steps.firstSending.title' => 'Підзвітність',
			'journey.steps.firstSending.text' => 'Надішли свій звіт лідеру в застосунку.',
			'journey.steps.firstEncouragement.title' => 'Підбадьорювач',
			'journey.steps.firstEncouragement.text' => 'Надішли слово підбадьорення учневі.',
			'journey.daily.word' => 'Прочитати розділ Біблії',
			'journey.daily.meditation' => 'Поміркувати над Словом',
			'journey.daily.allDone' => 'Усі чотири кроки виконано. Гарного дня з Богом!',
			'journey.daily.done' => 'Готово',
			'journey.daily.steps' => ({required Object n}) => '${n} з 4 кроків',
			'journey.grace.day' => 'День благодаті',
			'journey.grace.used' => ({required Object day}) => 'День благодаті ${day}: твоя серія триває.',
			'journey.grace.title' => 'День благодаті',
			'journey.grace.text' => ({required Object day}) => 'Ти не заповнив(ла) звіт за ${day}, але твоя серія триває: щотижня день благодаті захищає її. Завтра новий початок.',
			'journey.grace.ok' => 'Дякую!',
			'gamification.tabs.path' => 'Шлях',
			'gamification.tabs.cards' => 'Мої картки',
			'gamification.next.title' => 'Твоя наступна віха',
			'gamification.next.eyebrow' => 'Наступна віха',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} з ${total}',
			'gamification.next.allReached' => 'Ти досягнув(ла) усіх доступних тобі віх. Шлях триває, день за днем.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} картка з ${total}', few: '${n} картки з ${total}', many: '${n} карток з ${total}', other: '${n} картки з ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} звіт', few: 'Лишилось ${n} звіти', many: 'Лишилось ${n} звітів', other: 'Лишилось ${n} звіту', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} крок', few: 'Лишилось ${n} кроки', many: 'Лишилось ${n} кроків', other: 'Лишилось ${n} кроку', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} день', few: 'Лишилось ${n} дні', many: 'Лишилось ${n} днів', other: 'Лишилось ${n} дня', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} повний день', few: 'Лишилось ${n} повні дні', many: 'Лишилось ${n} повних днів', other: 'Лишилось ${n} повного дня', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} ретрит', few: 'Лишилось ${n} ретрити', many: 'Лишилось ${n} ретритів', other: 'Лишилось ${n} ретриту', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} розділ', few: 'Лишилось ${n} розділи', many: 'Лишилось ${n} розділів', other: 'Лишилось ${n} розділу', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишилась ${n} душа', few: 'Лишилось ${n} душі', many: 'Лишилось ${n} душ', other: 'Лишилось ${n} душі', ), 
			'gamification.cap.title' => 'Мета цього тижня',
			'gamification.cap.intro' => 'Вибери мету на тиждень. Вона твоя і завершується разом із тижнем, нічого не забираючи.',
			'gamification.cap.none' => 'Цього тижня мети немає.',
			'gamification.cap.noneText' => 'І це нормально: обрати її можна будь-коли.',
			'gamification.cap.choose' => 'Вибрати мету',
			'gamification.cap.change' => 'Змінити',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} з ${target}',
			'gamification.cap.kept' => 'Мету виконано. Молодець!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} з ${target}: мета завершується тут, без жодних наслідків.',
			'gamification.cap.sheetTitle' => 'Твоя мета на тиждень',
			'gamification.cap.sheetText' => 'Лише одне зобов\'язання, обране тобою. Ти можеш його змінити або відпустити: ніхто тебе не докорятиме.',
			'gamification.cap.skip' => 'Не цього тижня',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} день зі звітом', few: 'Лишилось ${n} дні зі звітом', many: 'Лишилось ${n} днів зі звітом', other: 'Лишилось ${n} дня зі звітом', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} ретрит', few: 'Лишилось ${n} ретрити', many: 'Лишилось ${n} ретритів', other: 'Лишилось ${n} ретриту', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Лишився ${n} розділ', few: 'Лишилось ${n} розділи', many: 'Лишилось ${n} розділів', other: 'Лишилось ${n} розділу', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день зі звітом', few: '${n} дні зі звітом', many: '${n} днів зі звітом', other: '${n} дня зі звітом', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} ретрит', few: '${n} ретрити', many: '${n} ретритів', other: '${n} ретриту', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} розділ', few: '${n} розділи', many: '${n} розділів', other: '${n} розділу', ), 
			'gamification.cards.subtitle' => 'Картки кроків, яких ти досяг(ла), щоб зберегти або поділитися.',
			'gamification.cards.empty' => 'Твоя перша картка вже чекає: вона з\'явиться з твоїм першим звітом.',
			'gamification.cards.locked' => 'Попереду',
			'gamification.cards.lockedTitle' => 'Ця картка чекає на тебе',
			'gamification.cards.lockedText' => ({required Object name}) => 'Досягни «${name}», щоб її отримати.',
			'gamification.cards.pageTitle' => 'Твоя картка',
			'gamification.cards.share' => 'Поділитися карткою',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Мій крок «${name}» у CMFI Connect',
			'gamification.collective.title' => 'Спільна хода групи',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} учень із ${total} поділився звітом цього тижня', few: '${n} учні з ${total} поділилися звітом цього тижня', many: '${n} учнів із ${total} поділилися звітом цього тижня', other: '${n} учня з ${total} поділилися звітом цього тижня', ), 
			'gamification.collective.empty' => 'Цього тижня ще ніхто не поділився. Кожен іде у своєму темпі.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Цього тижня отримано ${n} звіт', few: 'Цього тижня отримано ${n} звіти', many: 'Цього тижня отримано ${n} звітів', other: 'Цього тижня отримано ${n} звіту', ), 
			'gamification.collective.noDisciples' => 'Цей шлях проходять і разом: коли ти супроводжуватимеш учнів, їхня хода цього тижня з\'явиться тут, без імен.',
			'gamification.collective.anonymous' => 'Загальний підсумок для групи, без імен і без рейтингу.',
			'menu.open' => 'Відкрити меню',
			'menu.seeProfile' => 'Переглянути мій профіль',
			'me.title' => 'Мій профіль',
			'me.firstDay' => 'Заповни свій перший звіт: твоя серія починається сьогодні.',
			'me.edit' => 'Редагувати мій профіль',
			'me.journey' => 'Мій шлях',
			'me.streak' => 'Серія',
			'me.steps' => 'Кроки',
			'me.timeMonth' => 'З Богом цього місяця',
			'me.nextStep' => ({required Object name}) => 'далі: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n}: зв\'язатися знову',
			'invite.menuTitle' => 'Запросити друзів',
			'invite.menuSubtitle' => '1 місяць Premium кожному після їхнього першого тижня',
			'invite.renameWarning' => 'Якщо ти його зміниш, уже надіслані посилання-запрошення перестануть працювати.',
			'invite.screen.title' => 'Запросити друзів',
			'invite.screen.discipleTitle' => 'Запросити учня',
			'invite.screen.headline' => 'Приводь своїх братів і сестер',
			'invite.screen.reward' => '1 місяць Premium тобі й їм, щойно вони заповнять 7 звітів у перший місяць. До 12 місяців у подарунок на рік.',
			'invite.screen.discipleHeadline' => 'Іди поруч із новим учнем',
			'invite.screen.discipleText' => 'Твій майбутній учень реєструється за цим посиланням: він надсилає тобі запит на наставництво, а ти приймаєш його одним дотиком. Після його першого тижня — місяць Premium кожному з вас.',
			'invite.screen.toDisciple' => 'Супроводжуєш когось? Надішли своє посилання наставника',
			'invite.screen.shareButton' => 'Поділитися моїм посиланням',
			'invite.screen.share' => ({required Object link}) => 'Запрошую тебе до CMFI Connect — застосунку CMFI, щоб щодня зростати з Богом: Біблія, яку можна читати, слухати й вивчати, гімни, молитва й усамітнення, проповіді, біблійні ігри, події і навіть твій щоденний звіт і твої фінанси. Зареєструйся за моїм посиланням: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Запрошую тебе до CMFI Connect, щоб я міг іти поруч із тобою в ході з Богом. Зареєструйся за цим посиланням і обери мене своїм наставником: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Запрошено ${n} особу', few: 'Запрошено ${n} особи', many: 'Запрошено ${n} осіб', other: 'Запрошено ${n} особи', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} пройшов свій перший тиждень', few: '${n} пройшли свій перший тиждень', many: '${n} пройшли свій перший тиждень', other: '${n} пройшли свій перший тиждень', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} місяць отримано цього року з ${max}', few: '${n} місяці отримано цього року з ${max}', many: '${n} місяців отримано цього року з ${max}', other: '${n} місяця отримано цього року з ${max}', ), 
			'invite.field.label' => 'Хто тебе запросив?',
			'invite.field.hint' => 'ім\'я користувача, напр. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Запрошення від ${name}',
			'invite.field.unknown' => 'Ім\'я користувача не знайдено',
			'invite.field.disciple' => ({required Object name}) => '${name} стає моїм наставником · бачитиме мої звіти',
			'invite.field.request' => ({required Object name}) => '${name} отримає твій запит.',
			'invite.alreadyMember' => 'У тебе вже є акаунт: це запрошення для нових учасників.',
			'settings.hideNumbersText' => 'Твій звіт і серія лишаються прихованими на головному екрані',
			'settings.analytics' => 'Допомогти покращити застосунок',
			'settings.analyticsText' => 'Статистика використання, без твого імені, номера й того, що ти пишеш',
			'settings.title' => 'Налаштування',
			'settings.practice' => 'Моя практика',
			'settings.help' => 'Допомога',
			'settings.contact' => 'Зв\'язатися з нами',
			'settings.privacy' => 'Конфіденційність',
			'settings.terms' => 'Умови користування',
			'settings.bibleApp' => 'Bible App від YouVersion',
			'settings.storage' => 'Сховище',
			'settings.bibleAudio' => 'Завантажена аудіобіблія',
			'reading.title' => 'Моє читання',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} книга в процесі', few: '${n} книги в процесі', many: '${n} книг у процесі', other: '${n} книги в процесі', ), 
			'reading.add' => 'Додати книгу',
			'reading.reading' => 'Читаю',
			'reading.finished' => 'Прочитано',
			'reading.setAside' => 'Відкладено',
			'reading.empty' => 'Книг ще немає',
			'reading.emptyText' => 'Додай книгу, яку читаєш: сторінки з твого звіту просуватимуть її вперед.',
			'reading.page' => ({required Object page, required Object total}) => 'Сторінка ${page} з ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Прочитано ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'книга за ${month}', few: 'книги за ${month}', many: 'книг за ${month}', other: 'книги за ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'за ${year} рік',
			'reading.pagesRead' => 'сторінок прочитано',
			'reading.chart' => ({required Object year}) => 'Прочитані книги за кожен місяць ${year} року',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${month}: ${n} книга', few: '${month}: ${n} книги', many: '${month}: ${n} книг', other: '${month}: ${n} книги', ), 
			'reading.pick' => 'Яку книгу ти читаєш?',
			'reading.mine' => 'Мої книги в процесі',
			'reading.choose' => 'Вибери прочитану книгу',
			'reading.change' => 'Змінити',
			'reading.current' => 'Поточна книга',
			'reading.readUpTo' => ({required Object page}) => 'Уже прочитано до сторінки ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Ти дійдеш до сторінки ${page} з ${total}',
			'reading.searchHint' => 'Назва або автор',
			'reading.searchUnavailable' => 'Пошук зараз не відповідає. Введи книгу вручну.',
			'reading.noResult' => 'Книгу не знайдено. Введи її вручну.',
			'reading.manual' => 'Не знайшов(ла)? Введи назву, автора й сторінки',
			'reading.fieldTitle' => 'Назва',
			'reading.fieldAuthor' => 'Автор',
			'reading.fieldPages' => 'Кількість сторінок',
			'reading.titleRequired' => 'Введи назву.',
			'reading.pagesRequired' => 'Введи кількість сторінок (від 1 до 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} сторінка', few: '${n} сторінки', many: '${n} сторінок', other: '${n} сторінки', ), 
			'reading.pagesUnknown' => 'потрібно ввести кількість сторінок',
			'reading.added' => ({required Object title}) => '«${title}» додано до твого читання',
			'reading.finishedQuestion' => 'Ти дочитав(ла) цю книгу?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Ти дійшов(ла) до сторінки ${page} з ${total}.',
			'reading.finishedYes' => 'Так, дочитав(ла)',
			'reading.finishedNo' => 'Ще ні, читаю далі',
			'reading.finishedToast' => 'Молодець, книгу прочитано!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Твоя перша книга за ${month}', few: 'Книга № ${n} за ${month}', many: 'Книга № ${n} за ${month}', other: 'Книга № ${n} за ${month}', ), 
			'reading.markFinished' => 'Позначити як прочитану',
			'reading.readAgain' => 'Прочитати знову',
			'reading.putAside' => 'Відкласти',
			'reading.remove' => 'Прибрати з мого читання',
			'reading.removeTitle' => 'Прибрати цю книгу?',
			'reading.removeText' => ({required Object title}) => '«${title}» залишає твоє читання. Сторінки з твоїх звітів залишаються.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'За період жодної прочитаної книги', one: '${n} книга прочитана за період', few: '${n} книги прочитано за період', many: '${n} книг прочитано за період', other: '${n} книги прочитано за період', ), 
			'reading.bookOf' => ({required Object title}) => 'Книга: ${title}',
			'reading.edit' => 'Змінити',
			'reading.editTitle' => 'Редагувати книгу',
			'reading.save' => 'Зберегти',
			'reading.saved' => 'Книгу оновлено.',
			'reading.already' => 'Ця книга вже є у твоєму читанні.',
			'games.soonTitle' => 'Ігри скоро з\'являться',
			'games.soonText' => 'Вивчай Слово, граючи: рівні, бали й рейтинг серед учасників. Ще трохи терпіння!',
			'games.start' => 'Почати',
			'games.replay' => 'Грати знову',
			'games.check' => 'Перевірити',
			'games.next' => 'Далі',
			'games.locked' => 'Спершу заверши попередній урок.',
			'games.right' => 'Молодець!',
			'games.wrong' => 'Не зовсім',
			'games.rightAnswer' => ({required Object answer}) => 'Правильна відповідь: ${answer}',
			'games.retry' => 'Подивімось ще раз',
			'games.quit' => 'Вийти з уроку',
			'games.quitTitle' => 'Вийти з уроку?',
			'games.quitText' => 'Твої відповіді в цьому уроці не збережуться.',
			'games.quitConfirm' => 'Вийти',
			'games.done' => 'Урок завершено!',
			'games.perfect' => 'Без жодної помилки!',
			'games.replayDone' => 'Урок повторено!',
			'games.points' => 'Бали',
			'games.firstTry' => 'З першої спроби',
			'games.stars' => 'Зірки',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день поспіль', few: '${n} дні поспіль', many: '${n} днів поспіль', other: '${n} дня поспіль', ), 
			'games.levelUp' => ({required Object n}) => 'Рівень ${n} досягнуто!',
			'games.level' => ({required Object n}) => 'Рівень ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Рівень ${n} · ${done} з ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} з ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Мета дня: ${done} балів з ${goal}',
			'games.pointsLabel' => ({required Object n}) => 'Балів: ${n}',
			'games.streakLabel' => 'Ігрова серія',
			'games.sending' => 'Надсилання твого уроку…',
			'games.sendFailed' => 'Не вдалося надіслати твій урок. Він не втрачений: спробуй ще раз, коли з\'явиться зв\'язок.',
			'games.sendRetry' => 'Спробувати ще раз',
			'games.lessonDone' => 'Урок пройдено',
			'games.lessonLocked' => 'Урок заблоковано',
			'games.leaderboard' => 'Рейтинг',
			'games.week' => 'Цей тиждень',
			'games.ever' => 'За весь час',
			'games.scopeAll' => 'Усі',
			'games.scopeCircle' => 'Моє коло',
			'games.joinTitle' => 'З\'являтися в рейтингу?',
			'games.joinText' => 'Інші учасники бачитимуть твоє ім\'я користувача, фото й ігрові бали. Ти можеш передумати будь-коли.',
			'games.joinYes' => 'Так, хочу',
			'games.joinNo' => 'Ні, дякую',
			'games.appear' => 'З\'являтися в рейтингу',
			'games.boardEmpty' => 'Цього тижня ще ніхто не грав. Будь першим.',
			'games.boardEmptyCircle' => 'У твоєму колі тут ще ніхто не має балів.',
			'games.notInBoard' => 'Тебе немає в рейтингу.',
			'games.you' => 'Ти',
			'games.dailyTitle' => 'Виклик дня',
			'games.dailyText' => '5 запитань · +15 балів',
			'games.dailyDone' => 'Виклик дня виконано. До завтра!',
			'games.dailyEnd' => 'Виклик виконано!',
			'games.seeBoard' => 'Переглянути рейтинг',
			'games.rank' => ({required Object n}) => 'Місце ${n}',
			'games.sendLater' => 'Можеш вийти: урок надішлеться сам, щойно з\'явиться зв\'язок.',
			'games.readIn' => ({required Object place}) => 'Читати в «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Зірки: ${stars} з ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} поспіль!', few: '${n} поспіль!', many: '${n} поспіль!', other: '${n} поспіль!', ), 
			'games.letters' => 'АБВГ',
			'games.orderHint' => 'Торкайся пунктів у правильному порядку. Торкнись місця, щоб звільнити його.',
			'games.matchHint' => 'Торкнись пункту ліворуч, потім відповідного праворуч.',
			'games.offlineTitle' => 'Грати офлайн',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Завантажити урок цього курсу', few: 'Завантажити ${n} уроки цього курсу', many: 'Завантажити ${n} уроків цього курсу', other: 'Завантажити ${n} уроку цього курсу', ), 
			'games.offlineKept' => 'Курс збережено на твоєму телефоні',
			'games.offlineLoading' => 'Завантаження…',
			'games.offlineUpdate' => 'Оновити',
			'games.offlineRemove' => 'Видалити з телефона',
			'games.offlineDone' => 'Курс збережено: можна грати без мережі.',
			'games.offlineBanner' => 'Офлайн: твої уроки буде надіслано, щойно з\'явиться мережа.',
			'games.flightShort' => 'Бонус',
			'games.offlineKeptShort' => 'Збережено',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} урок', few: '${n} уроки', many: '${n} уроків', other: '${n} уроку', ), 
			'games.flightTitle' => 'Вірш у польоті',
			'games.flightText' => 'Бонус: лови слова вірша по порядку',
			'games.flightHint' => 'Торкайся над Зоє або під нею, щоб вона летіла, і лови слова по порядку.',
			'games.flightWon' => 'Вірш вивчено!',
			'games.flightLost' => 'Зоє втратила серця',
			'games.flightLostText' => 'Нічого страшного: вірш чекає. Спробуй ще раз!',
			'games.flightAgain' => 'Спробувати ще раз',
			'games.flightNext' => 'Інший вірш',
			'games.flightDone' => 'Готово',
			'games.journey.title' => 'Завоювання Ханаану',
			'games.journey.subtitle' => 'З Єгипту до Ханаану, один вірш на етап',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Етап ${n} з ${total}',
			'games.journey.places.0' => 'Єгипет',
			'games.journey.places.1' => 'Шлях з Єгипту',
			'games.journey.places.2' => 'Червоне море',
			'games.journey.places.3' => 'Елім',
			'games.journey.places.4' => 'Рефидим',
			'games.journey.places.5' => 'Синай',
			'games.journey.places.6' => 'Скинія',
			'games.journey.places.7' => 'Кадеш',
			'games.journey.places.8' => 'Моавські рівнини',
			'games.journey.places.9' => 'Йордан',
			'games.journey.places.10' => 'Єрихон',
			'games.journey.places.11' => 'Ханаан',
			'games.journey.stories.0' => 'Раб у Єгипті, Ізраїль волає, і Бог чує.',
			'games.journey.stories.1' => 'У ніч Пасхи ГОСПОДЬ виводить Свій народ.',
			'games.journey.stories.2' => 'Море розступається: Ізраїль іде по сухому.',
			'games.journey.stories.3' => 'Після спраги дванадцять джерел і сімдесят пальм.',
			'games.journey.stories.4' => 'Амалик нападає; Мойсей тримає руки піднесеними.',
			'games.journey.stories.5' => 'Біля підніжжя гори Бог дає Свій закон.',
			'games.journey.stories.6' => 'Слава ГОСПОДНЯ наповнює скинію.',
			'games.journey.stories.7' => 'Десять розвідників лякаються; Ісус Навин і Калев вірять.',
			'games.journey.stories.8' => 'Перед входом Мойсей нагадує Ізраїлю любити Бога.',
			'games.journey.stories.9' => 'Ріка зупиняється перед ковчегом завіту.',
			'games.journey.stories.10' => 'Сім днів походу, і стіни падають.',
			'games.journey.stories.11' => 'Обіцяна земля: Бог виконав усі Свої слова.',
			'games.journey.won' => 'Етап пройдено!',
			'games.journey.finished' => 'Ти увійшов(ла) в Ханаан!',
			'games.journey.finishedText' => 'З Єгипту до Ханаану: ти зберіг(ла) дванадцять віршів цієї подорожі.',
			'games.journey.next' => 'Наступний етап',
			'games.journey.map' => 'Переглянути карту',
			'games.journey.play' => 'Грати',
			'games.journey.free' => 'Вільний політ',
			'games.journey.freeText' => 'Випадковий вірш, просто для радості',
			'games.journey.locked' => ({required Object place}) => '${place}, етап закритий',
			'games.journey.open' => ({required Object place}) => '${place}, етап для гри',
			'games.journey.done' => ({required Object place}) => '${place}, етап пройдено',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} з ${total}',
			'games.crossing.title' => 'Перехід через море',
			'games.crossing.how' => 'Проведи ліворуч або праворуч, щоб змінити доріжку, вгору, щоб стрибнути. Збирай слова вірша по порядку.',
			'games.crossing.start' => 'Перейти море',
			'games.crossing.opening' => 'Море розступається…',
			'games.crossing.wrong' => 'Це не продовження',
			'games.crossing.missed' => 'Слово з’явиться далі',
			'games.crossing.arrived' => 'Інший берег',
			'games.crossing.again' => 'Перейти ще раз',
			'games.crossing.fallen' => 'Біг закінчується тут',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Знайдено частин вірша: ${n} з ${total}',
			'games.battles.title' => 'Битви Ізраїлю',
			'games.battles.card' => 'Переживи біблійні битви у 3D',
			'games.battles.subtitle' => 'Десять битв, де ГОСПОДЬ воює за Свій народ',
			'games.battles.names.redSea' => 'Червоне море',
			'games.battles.names.amalek' => 'Піднесені руки',
			'games.battles.names.jericho' => 'Стіни Єрихона',
			'games.battles.names.gibeon' => 'Сонце зупинилося',
			'games.battles.names.kishon' => 'Колісниці Сісери',
			'games.battles.names.gideon' => 'Триста воїнів Гедеона',
			'games.battles.names.jonathan' => 'Йонатан і зброєносець',
			'games.battles.names.goliath' => 'Давид і Голіаф',
			'games.battles.names.jehoshaphat' => 'Співці Йосафата',
			'games.battles.names.nehemiah' => 'Мур Неемії',
			'games.battles.places.redSea' => 'На березі моря',
			'games.battles.places.amalek' => 'Рефидим',
			'games.battles.places.jericho' => 'Єрихон',
			'games.battles.places.gibeon' => 'Ґівеон',
			'games.battles.places.kishon' => 'Потік Кішон',
			'games.battles.places.gideon' => 'Біля пагорба Море',
			'games.battles.places.jonathan' => 'Міхмас',
			'games.battles.places.goliath' => 'Долина Ела',
			'games.battles.places.jehoshaphat' => 'Пустеля Текоя',
			'games.battles.places.nehemiah' => 'Єрусалим',
			'games.battles.stories.redSea' => 'Фараон надходить з усіма колісницями, а шлях перетинає море. Мойсей простягає руку — і ГОСПОДЬ відкриває дорогу серед вод.',
			'games.battles.stories.amalek' => 'Амалик нападає в пустелі. Ісус Навин б’ється в долині, а на пагорбі Аарон і Хур підтримують руки Мойсея.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jericho' => 'Місто замкнене, його стіни високі. Сім днів народ ходить довкола, а потім здіймає крик.',
			'games.battles.stories.gibeon' => 'П’ять царів виступають проти Ґівеона. Ісус Навин іде всю ніч, і сонце стоїть на місці аж до перемоги.',
			'games.battles.stories.kishon' => 'Сісера має дев’ятсот залізних колісниць. Девора кличе Барака, і потік Кішон зносить колісниці.',
			'games.battles.stories.gideon' => 'Їх було тридцять дві тисячі, та ГОСПОДЬ лишає тільки триста — із сурмами, глечиками й смолоскипами.',
			'games.battles.stories.jonathan' => 'Лише двоє видираються на скелю до залоги филистимлян. Ніщо не заважає ГОСПОДУ спасти і через небагатьох, і через багатьох.',
			'games.battles.stories.goliath' => 'Сорок днів велетень кидає виклик війську Ізраїлю, і ніхто не сміє вийти. Наперед виступає юний пастух із пращею.',
			'games.battles.stories.jehoshaphat' => 'Три війська йдуть на Юдею. Цар ставить співців перед воїнами, і вони славлять ГОСПОДА.',
			'games.battles.stories.nehemiah' => 'Вороги хочуть зупинити роботу. Кожен однією рукою будує, а в другій тримає зброю.',
			'games.battles.fight' => 'До бою',
			'games.battles.again' => 'Знову до бою',
			'games.battles.next' => 'Наступна битва',
			'games.battles.map' => 'Відкрити карту',
			'games.battles.soon' => 'Скоро',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} з ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Спершу виграй битву «${name}».',
			'games.battles.soonText' => 'Ця битва скоро з’явиться.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, битва відкрита',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, битва виграна',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, битва закрита',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, скоро',
			'games.battles.amalek.opening' => 'Мойсей піднімається на пагорб…',
			'games.battles.amalek.how' => 'Постав по пальцю з кожного боку, щоб піднести руки Мойсея. Піднесена рука веде Ізраїль уперед, опущена дає наступати Амалику. Дай руці відпочити, перш ніж вона впаде.',
			'games.battles.amalek.start' => 'Піднятися на пагорб',
			'games.battles.amalek.hold' => 'Тримай по пальцю з кожного боку',
			'games.battles.amalek.rest' => 'Рука слабне: відпусти її на мить',
			'games.battles.amalek.spent' => 'Ця рука більше не може',
			'games.battles.amalek.chargeLeft' => 'Амалик наступає зліва',
			'games.battles.amalek.chargeRight' => 'Амалик наступає справа',
			'games.battles.amalek.last' => 'Останній натиск: піднеси обидві руки!',
			'games.battles.amalek.broken' => 'Лава відступає, Ісус Навин її збирає',
			'games.battles.amalek.upheld' => 'Аарон і Хур підтримують його руки',
			'games.battles.amalek.day' => 'Сонце сідає, тримайся до заходу',
			'games.battles.amalek.leftHand' => 'Ліва рука Мойсея',
			'games.battles.amalek.rightHand' => 'Права рука Мойсея',
			'games.battles.amalek.won' => 'Амалика переможено',
			'games.battles.amalek.lost' => 'Знову піднеси руки',
			'games.battles.amalek.lostText' => 'Його руки обважніли, і Ізраїль відступив. Дай одній руці відпочити, поки тримає друга.',
			'games.battles.jericho.opening' => 'Над Єрихоном світає…',
			'games.battles.jericho.how' => 'Торкнися екрана, коли золота нота дійде до кола: сім сурем звучать разом. На довгій ноті тримай палець. Під час тиші нічого не торкайся.',
			'games.battles.jericho.start' => 'Вирушити в дорогу',
			'games.battles.jericho.touch' => 'Торкнися, коли нота дійде до кола',
			'games.battles.jericho.hold' => 'Тримай палець до кінця',
			'games.battles.jericho.silence' => 'Тиша: ані слова',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Коло ${n} з ${total}',
			'games.battles.jericho.seventh' => 'Сьоме коло',
			'games.battles.jericho.spoke' => 'Тсс! Ані слова',
			'games.battles.jericho.tooSoon' => 'Чекай наказу Ісуса Навина',
			'games.battles.jericho.wait' => 'Ані звуку… чекай Ісуса Навина',
			'games.battles.jericho.shout' => 'Кричи! Тримай палець',
			'games.battles.jericho.broken' => 'Сурми звучать не разом',
			'games.battles.jericho.unison' => 'Злагода сурем',
			'games.battles.jericho.sound' => 'Засурмити',
			'games.battles.jericho.won' => 'Мур упав',
			'games.battles.jericho.lost' => 'Повернися в крок',
			'games.battles.jericho.lostText' => 'Сурми більше не звучали разом. Слухай крок народу й сурми разом із ним.',
			'games.battles.goliath.opening' => 'Два війська стоять віч-на-віч…',
			'games.battles.goliath.how' => 'Вибери п’ять гладеньких каменів. Потім тримай палець на екрані, щоб розкрутити пращу, цілься велетню в чоло й відпускай.',
			'games.battles.goliath.start' => 'Спуститися до потоку',
			'games.battles.goliath.choose' => 'Вибери п’ять гладеньких каменів',
			'games.battles.goliath.rough' => 'Цей шорсткий: він полетить криво',
			'games.battles.goliath.hold' => 'Тримай палець на екрані, щоб крутити пращу',
			'games.battles.goliath.aim' => 'Цілься в чоло й відпускай',
			'games.battles.goliath.dodge' => 'Проведи вбік, щоб ухилитися від списа',
			'games.battles.goliath.shield' => 'Щит! Зачекай, поки він відсунеться',
			'games.battles.goliath.armour' => 'Обладунок! Цілься в чоло',
			'games.battles.goliath.missed' => 'Мимо',
			'games.battles.goliath.hit' => 'Влучно! Зміни місце, коли він кидає',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'У тебе лишився один камінь', few: 'У тебе лишилося ${n} камені', many: 'У тебе лишилося ${n} каменів', other: 'У тебе лишилося ${n} каменя', ), 
			'games.battles.goliath.won' => 'Голіаф упав',
			'games.battles.goliath.lost' => 'Вставай, Давиде',
			'games.battles.goliath.lostStones' => 'Камені скінчилися',
			'games.battles.goliath.lostText' => 'ГОСПОДЬ спасає не мечем і не списом. Знову бери свою пращу.',
			'games.battles.goliath.again' => 'Вийти на Голіафа',
			'games.battles.pause' => 'Пауза',
			'games.battles.mute' => 'Вимкнути звук',
			'games.battles.unmute' => 'Увімкнути звук',
			'games.battles.paused' => 'Пауза',
			'games.battles.resume' => 'Продовжити',
			'games.battles.unsupported' => 'Ця гра не працює на цьому телефоні',
			'games.battles.unsupportedText' => ({required Object game}) => 'Його графічний чип не може намалювати цю сцену у 3D. «${game}» працює всюди.',
			'games.battles.openOther' => ({required Object game}) => 'Відкрити «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} серце', few: '${n} серця', many: '${n} сердець', other: '${n} серця', ), 
			'sheetImport.title' => 'Імпорт з Excel',
			'sheetImport.intro' => 'Заповни свої минулі дні одразу: файл Excel, один рядок на день. День, за який уже є звіт, ніколи не замінюється.',
			'sheetImport.dateColumn' => 'Дата',
			'sheetImport.modelName' => 'report_template',
			'sheetImport.modelTitle' => 'Отримати шаблон',
			'sheetImport.modelText' => 'Файл Excel із твоїми пунктами як стовпцями. Пиши один рядок на день: дата (2026-11-03 або 03/11/2026), потім твої числа. Тривалість вказується у хвилинах.',
			'sheetImport.modelButton' => 'Завантажити шаблон',
			'sheetImport.fileTitle' => 'Вибери заповнений файл',
			'sheetImport.fileText' => 'Файл .xlsx у форматі шаблону. Нічого не зберігається, доки ти не підтвердиш.',
			'sheetImport.fileButton' => 'Вибрати файл Excel',
			'sheetImport.notExcel' => 'Цей файл не є придатним для читання файлом Excel (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день для імпорту', few: '${n} дні для імпорту', many: '${n} днів для імпорту', other: '${n} дня для імпорту', ), 
			'sheetImport.nothing' => 'У цьому файлі немає днів для імпорту.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} день уже заповнено, залишено як є', few: '${n} дні вже заповнено, залишено як є', many: '${n} днів уже заповнено, залишено як є', other: '${n} дня вже заповнено, залишено як є', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} рядок у майбутньому, проігноровано', few: '${n} рядки в майбутньому, проігноровано', many: '${n} рядків у майбутньому, проігноровано', other: '${n} рядка в майбутньому, проігноровано', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} нечитабельний рядок (рядок ${rows}): треба виправити дату або число', few: '${n} нечитабельні рядки (рядки ${rows}): треба виправити дату або число', many: '${n} нечитабельних рядків (рядки ${rows}): треба виправити дату або число', other: '${n} нечитабельного рядка (рядки ${rows}): треба виправити дату або число', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Нерозпізнані стовпці: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Імпортувати ${n} день', few: 'Імпортувати ${n} дні', many: 'Імпортувати ${n} днів', other: 'Імпортувати ${n} дня', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} з ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Імпортовано ${n} день.', few: 'Імпортовано ${n} дні.', many: 'Імпортовано ${n} днів.', other: 'Імпортовано ${n} дня.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Не вдалося зберегти ${n} день.', few: 'Не вдалося зберегти ${n} дні.', many: 'Не вдалося зберегти ${n} днів.', other: 'Не вдалося зберегти ${n} дня.', ), 
			'sheetImport.exportTile' => 'Експорт',
			'sheetImport.exportHint' => 'PDF, таблиця, WhatsApp',
			'sheetImport.importTile' => 'Імпорт',
			'sheetImport.importHint' => 'З Excel',
			'donation.title' => 'Пожертвувати',
			'donation.menuHint' => 'Підтримай цей застосунок сумою на свій вибір',
			'donation.intro' => 'Підтримай цей застосунок пожертвою на суму, яку обереш. Ти сплачуєш через Mobile Money або карткою, безпечно.',
			'donation.amount' => 'Сума',
			'donation.other' => 'Інша сума',
			'donation.bounds' => ({required Object min, required Object max}) => 'Від ${min} до ${max}.',
			'donation.give' => ({required Object amount}) => 'Пожертвувати ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Пожертвувати ${amount} карткою',
			'donation.unavailable' => 'Оплата зараз недоступна. Спробуй пізніше.',
			'donation.waitingSlow' => 'Ще чекаємо. Твою пожертву буде зараховано, щойно надійде платіж, навіть якщо ти закриєш цю сторінку.',
			'donation.waitingCard' => 'Введи дані картки на захищеній платіжній сторінці. Твою пожертву буде підтверджено тут, щойно платіж надійде.',
			'donation.thanksTitle' => 'Дякуємо за твою пожертву!',
			'donation.thanksText' => ({required Object amount}) => 'Твою пожертву ${amount} отримано. Нехай Господь віддячить тобі стократ.',
			'donation.verse' => '«Бог любить того, хто з радістю дає.» (2 Коринтян 9:7)',
			'donation.done' => 'Готово',
			'tour.skip' => 'Пропустити',
			'tour.next' => 'Далі',
			'tour.done' => 'Зрозуміло',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Показати огляди розділів знову',
			'tour.replayText' => 'Кожен розділ знову представиться',
			'tour.replayed' => 'Готово: кожен розділ знову представиться під час твого наступного візиту.',
			'tour.spaces.home' => 'Головна',
			'tour.spaces.reports' => 'Звіт',
			'tour.spaces.games' => 'Ігри',
			'tour.spaces.bible' => 'Біблія',
			'tour.spaces.you' => 'Ти',
			'tour.spaces.prayer' => 'Молитва',
			'tour.spaces.hymns' => 'Гімни',
			'tour.spaces.teachings' => 'Повчання',
			'tour.spaces.ministry' => 'Наше служіння',
			'tour.spaces.events' => 'Події',
			'tour.spaces.donate' => 'Пожертвувати',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Наші документи',
			'tour.spaces.notifications' => 'Сповіщення',
			'tour.steps.homeDay.title' => 'Твій день з першого погляду',
			'tour.steps.homeDay.text' => 'Золоте кільце заповнюється разом із твоїм щоденним звітом. Нижче: дні твого тижня й твоя серія.',
			'tour.steps.homeReport.title' => 'Звіт на сьогодні',
			'tour.steps.homeReport.text' => 'Почни його тут або продовж з того місця, де зупинився(лась). Він зберігається навіть без зв\'язку.',
			'tour.steps.homeShortcuts.title' => 'Мої розділи',
			'tour.steps.homeShortcuts.text' => 'Молитва, гімни, повчання, нотатки, фінанси… до кожного — один дотик. «Показати все» показує всі.',
			'tour.steps.homeBell.title' => 'Оголошення',
			'tour.steps.homeBell.text' => 'Дзвіночок приносить новини від твоїх лідерів; значок підкаже, коли є щось нове.',
			'tour.steps.reportsViews.title' => 'Сьогодні, Історія, Підсумок',
			'tour.steps.reportsViews.text' => 'Заповни свій день, оглянь минулі дні, а потім побач свій шлях за тиждень, місяць чи рік.',
			'tour.steps.reportsDay.title' => 'Інший день',
			'tour.steps.reportsDay.text' => 'Забув(ла) заповнити вчора? Вибери день у календарі.',
			'tour.steps.reportsStopwatch.title' => 'Секундомір',
			'tour.steps.reportsStopwatch.text' => 'Заміряй свою молитву чи читання: хвилини додадуться до звіту самі.',
			'tour.steps.reportsItems.title' => 'Твої пункти й цілі',
			'tour.steps.reportsItems.text' => 'Додавай власні пункти й став мету для кожного, у своєму темпі.',
			'tour.steps.reportsExport.title' => 'Експорт твоїх звітів',
			'tour.steps.reportsExport.text' => 'У вигляді PDF для друку чи надсилання, таблиці для Excel або повідомлення для WhatsApp, за вибраний період. Це функція Premium.',
			'tour.steps.gamesStats.title' => 'Твій поступ',
			'tour.steps.gamesStats.text' => 'Твоя серія, бали й мета на сьогодні; нижче шлях твоїх уроків. Бали лише для гри і ніколи не міра твоєї віри.',
			'tour.steps.gamesExtras.title' => 'Рейтинг, політ і офлайн',
			'tour.steps.gamesExtras.text' => 'Приєднуйся до рейтингу, якщо хочеш, лети до Ханаану з «Віршем у польоті» і збережи курс, щоб грати без зв\'язку.',
			'tour.steps.biblePassage.title' => 'Книга й розділ',
			'tour.steps.biblePassage.text' => 'Торкнись тут, щоб вибрати уривок, або проведи пальцем, щоб змінити розділ. Торкнись вірша, щоб виділити, зберегти чи поділитися ним.',
			'tour.steps.bibleVersion.title' => 'Переклад',
			'tour.steps.bibleVersion.text' => 'Перемикай переклади й завантаж один, щоб читати й шукати без зв\'язку.',
			'tour.steps.bibleListen.title' => 'Слухай Слово',
			'tour.steps.bibleListen.text' => 'Голос твого телефона читає тобі розділ, вірш за віршем.',
			'tour.steps.bibleMore.title' => 'Ще більше',
			'tour.steps.bibleMore.text' => 'Тут твій план читання, вивчення напам\'ять, Мої вірші, конкорданція й закладка.',
			'tour.steps.youCard.title' => 'Твоя картка',
			'tour.steps.youCard.text' => 'Твоє фото, ім\'я та ім\'я користувача: брати й сестри знаходять тебе за іменем користувача.',
			'tour.steps.youNumbers.title' => 'Твоя хода',
			'tour.steps.youNumbers.text' => 'Твоя серія, твої кроки й час з Богом цього місяця. Вони твої: ти вирішуєш, чим ділитися.',
			'tour.steps.youDiscover.title' => 'Твої інструменти на головному екрані',
			'tour.steps.youDiscover.text' => 'Нотатки, фінанси, пости, читання…: «Мої розділи» збирає їх разом.',
			'tour.steps.youSettings.title' => 'Налаштування',
			'tour.steps.youSettings.text' => 'Нагадування, вигляд, мова… і спосіб знову переглянути ці огляди будь-коли.',
			'tour.steps.prayerToday.title' => 'Молитва на сьогодні',
			'tour.steps.prayerToday.text' => 'Дні, коли ти молився(лась) цього тижня, твій час молитви й ретрит, який можна почати зараз.',
			'tour.steps.prayerReminders.title' => 'Твої нагадування',
			'tour.steps.prayerReminders.text' => 'Вибери час для кожного ретриту: ранок, південь, вечір і ніч.',
			'tour.steps.prayerRoutine.title' => 'Твій щоденний розпорядок',
			'tour.steps.prayerRoutine.text' => 'Чотири 15-хвилинні ретрити, що ведуть пункт за пунктом. Кожен додає свій час до твого звіту.',
			'tour.steps.prayerTogether.title' => 'Моліться разом',
			'tour.steps.prayerTogether.text' => 'Створи тему наполегливої молитви й запроси братів і сестер нести її разом із тобою.',
			'tour.steps.hymnsBook.title' => 'Збірник гімнів',
			'tour.steps.hymnsBook.text' => 'Проведи пальцем по обкладинці або торкнись її назви, щоб змінити збірник. Усе працює офлайн.',
			'tour.steps.hymnsNumber.title' => 'Перейти до номера',
			'tour.steps.hymnsNumber.text' => 'Введи номер, оголошений на служінні, і гімн відкриється.',
			'tour.steps.hymnsSearch.title' => 'Пошук',
			'tour.steps.hymnsSearch.text' => 'Знайди гімн за назвою або кількома словами з тексту.',
			'tour.steps.hymnsViews.title' => 'Обране й нещодавні',
			'tour.steps.hymnsViews.text' => 'Торкнись зірочки гімну, щоб зберегти його; останні заспівані чекають на тебе тут.',
			'tour.steps.teachingsSearch.title' => 'Знайти проповідь',
			'tour.steps.teachingsSearch.text' => 'За назвою, промовцем або словом з опису.',
			'tour.steps.teachingsFilters.title' => 'Фільтр',
			'tour.steps.teachingsFilters.text' => 'Вибери промовця, рік або видання.',
			'tour.steps.teachingsCategories.title' => 'Теми',
			'tour.steps.teachingsCategories.text' => 'Переходь від теми до теми; «Завантажені» зберігають твої проповіді для слухання офлайн.',
			'tour.steps.ministryNations.title' => 'Нації',
			'tour.steps.ministryNations.text' => 'Крути глобус націй, де є служіння, і молись за кожну з них.',
			'tour.steps.ministryLives.title' => 'Наш засновник і наш лідер',
			'tour.steps.ministryLives.text' => 'Їхнє життя, ключові дати й те, що Бог зробив через них.',
			'tour.steps.ministryMenu.title' => 'Наша мета, місіонери й герої',
			'tour.steps.ministryMenu.text' => 'Три цілі служіння та життя тих, хто йому служив.',
			'tour.steps.eventsNext.title' => 'Події спільноти',
			'tour.steps.eventsNext.text' => 'Найближча з\'являється тут: торкнись її, щоб побачити програму, записатися, отримати нагадування або додати її до календаря.',
			'tour.steps.donateAmounts.title' => 'Твоя пожертва',
			'tour.steps.donateAmounts.text' => 'Вибери суму або введи власну. Твоя підтримка допомагає застосунку служити всій спільноті.',
			'tour.steps.donateMethod.title' => 'Твій спосіб оплати',
			'tour.steps.donateMethod.text' => 'Mobile Money або картка, у валюті твоєї країни.',
			'tour.steps.donateGive.title' => 'Пожертвувати',
			'tour.steps.donateGive.text' => 'Оплата проходить через захищену сторінку. «Бог любить того, хто з радістю дає» (2 Коринтян 9:7).',
			'tour.steps.premiumBenefits.title' => 'Що додає Premium',
			'tour.steps.premiumBenefits.text' => 'Додаткові зручності, як-от повчання офлайн, твій рік з Богом чи віджет. Основа застосунку залишається безкоштовною.',
			'tour.steps.premiumPlans.title' => 'Плани',
			'tour.steps.premiumPlans.text' => 'Вибери тривалість, яка тобі підходить: місяць, шість місяців, рік або довічно.',
			'tour.steps.documentsSearch.title' => 'Знайти документ',
			'tour.steps.documentsSearch.text' => 'За назвою, описом або категорією. Торкнись документа, щоб відкрити його, стрілки, щоб зберегти.',
			'tour.steps.documentsCategories.title' => 'Категорії',
			'tour.steps.documentsCategories.text' => 'Переглядай бібліотеку тема за темою.',
			'tour.steps.notificationsInbox.title' => 'Оголошення',
			'tour.steps.notificationsInbox.text' => 'Новини від твоїх лідерів надходять сюди, з їхніми зображеннями та PDF.',
			'books.title' => 'Книги',
			'books.search' => 'Назва, автор або тема',
			'books.free' => 'Безкоштовно',
			'books.freeRow' => 'Читати безкоштовно',
			'books.newest' => 'Новинки',
			'books.dailyWord' => 'Слово дня',
			'books.authors' => 'Автори',
			'books.series' => 'Серії',
			'books.topics' => 'Теми',
			'books.otherTopics' => 'Інші теми',
			'books.none' => 'Відповідних книг немає.',
			'books.language' => 'Мова книг',
			'books.allLanguages' => 'Усі мови',
			'books.source' => 'Каталог ZTF Books',
			'books.about' => 'Про книгу',
			'books.readMore' => 'Читати далі',
			'books.editions' => 'Іншими мовами',
			'books.readFree' => 'Читати безкоштовно',
			'books.freeNote' => 'Безкоштовно на сайті ZTF Books.',
			'books.openApp' => 'Переглянути застосунок ZTF Books',
			'books.appNote' => 'Цю книгу читають у застосунку ZTF Books.',
			'books.bookPage' => 'Переглянути сторінку книги',
			'books.authorPage' => 'Відкрити сторінку на ZTF Books',
			'books.seeBook' => 'Відкрити книгу',
			'books.addReading' => 'Додати до мого читання',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} книга', few: '${n} книги', many: '${n} книг', other: '${n} книги', ), 
			'emailNews.title' => 'Новини електронною поштою',
			'emailNews.signUp' => 'Хочу отримувати ваші новини електронною поштою',
			'emailNews.text' => 'Події, повчання, нове в застосунку. Можна припинити будь-коли.',
			'emailNews.noAddress' => 'У твоєму акаунті немає адреси електронної пошти.',
			_ => null,
		};
	}
}
