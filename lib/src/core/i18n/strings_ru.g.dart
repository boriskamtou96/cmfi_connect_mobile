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
class TranslationsRu extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsRu({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ru,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ru>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsRu _root = this; // ignore: unused_field

	@override 
	TranslationsRu $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsRu(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ru app = _Translations$app$ru._(_root);
	@override late final _Translations$common$ru common = _Translations$common$ru._(_root);
	@override late final _Translations$errors$ru errors = _Translations$errors$ru._(_root);
	@override late final _Translations$validation$ru validation = _Translations$validation$ru._(_root);
	@override late final _Translations$welcome$ru welcome = _Translations$welcome$ru._(_root);
	@override late final _Translations$auth$ru auth = _Translations$auth$ru._(_root);
	@override late final _Translations$countries$ru countries = _Translations$countries$ru._(_root);
	@override late final _Translations$nav$ru nav = _Translations$nav$ru._(_root);
	@override late final _Translations$miniPlayer$ru miniPlayer = _Translations$miniPlayer$ru._(_root);
	@override late final _Translations$globalSearch$ru globalSearch = _Translations$globalSearch$ru._(_root);
	@override late final _Translations$home$ru home = _Translations$home$ru._(_root);
	@override late final _Translations$spaces$ru spaces = _Translations$spaces$ru._(_root);
	@override late final _Translations$reports$ru reports = _Translations$reports$ru._(_root);
	@override late final _Translations$reminder$ru reminder = _Translations$reminder$ru._(_root);
	@override late final _Translations$export$ru export = _Translations$export$ru._(_root);
	@override late final _Translations$items$ru items = _Translations$items$ru._(_root);
	@override late final _Translations$newItem$ru newItem = _Translations$newItem$ru._(_root);
	@override late final _Translations$more$ru more = _Translations$more$ru._(_root);
	@override late final _Translations$authorities$ru authorities = _Translations$authorities$ru._(_root);
	@override late final _Translations$members$ru members = _Translations$members$ru._(_root);
	@override late final _Translations$admin$ru admin = _Translations$admin$ru._(_root);
	@override late final _Translations$hymns$ru hymns = _Translations$hymns$ru._(_root);
	@override late final _Translations$comingSoon$ru comingSoon = _Translations$comingSoon$ru._(_root);
	@override late final _Translations$events$ru events = _Translations$events$ru._(_root);
	@override late final _Translations$notifications$ru notifications = _Translations$notifications$ru._(_root);
	@override late final _Translations$premium$ru premium = _Translations$premium$ru._(_root);
	@override late final _Translations$homeWidget$ru homeWidget = _Translations$homeWidget$ru._(_root);
	@override late final _Translations$ministry$ru ministry = _Translations$ministry$ru._(_root);
	@override late final _Translations$prayer$ru prayer = _Translations$prayer$ru._(_root);
	@override late final _Translations$sending$ru sending = _Translations$sending$ru._(_root);
	@override late final _Translations$streak$ru streak = _Translations$streak$ru._(_root);
	@override late final _Translations$shortcuts$ru shortcuts = _Translations$shortcuts$ru._(_root);
	@override late final _Translations$blocking$ru blocking = _Translations$blocking$ru._(_root);
	@override late final _Translations$verses$ru verses = _Translations$verses$ru._(_root);
	@override late final _Translations$bibleStudy$ru bibleStudy = _Translations$bibleStudy$ru._(_root);
	@override late final _Translations$bible$ru bible = _Translations$bible$ru._(_root);
	@override late final _Translations$profilePhoto$ru profilePhoto = _Translations$profilePhoto$ru._(_root);
	@override late final _Translations$disciples$ru disciples = _Translations$disciples$ru._(_root);
	@override late final _Translations$weekStory$ru weekStory = _Translations$weekStory$ru._(_root);
	@override late final _Translations$yearStory$ru yearStory = _Translations$yearStory$ru._(_root);
	@override late final _Translations$seekFirst$ru seekFirst = _Translations$seekFirst$ru._(_root);
	@override late final _Translations$documents$ru documents = _Translations$documents$ru._(_root);
	@override late final _Translations$biblePlan$ru biblePlan = _Translations$biblePlan$ru._(_root);
	@override late final _Translations$teachings$ru teachings = _Translations$teachings$ru._(_root);
	@override late final _Translations$meditation$ru meditation = _Translations$meditation$ru._(_root);
	@override late final _Translations$memorize$ru memorize = _Translations$memorize$ru._(_root);
	@override late final _Translations$souls$ru souls = _Translations$souls$ru._(_root);
	@override late final _Translations$notebook$ru notebook = _Translations$notebook$ru._(_root);
	@override late final _Translations$sermons$ru sermons = _Translations$sermons$ru._(_root);
	@override late final _Translations$finances$ru finances = _Translations$finances$ru._(_root);
	@override late final _Translations$fasts$ru fasts = _Translations$fasts$ru._(_root);
	@override late final _Translations$received$ru received = _Translations$received$ru._(_root);
	@override late final _Translations$update$ru update = _Translations$update$ru._(_root);
	@override late final _Translations$journey$ru journey = _Translations$journey$ru._(_root);
	@override late final _Translations$gamification$ru gamification = _Translations$gamification$ru._(_root);
	@override late final _Translations$menu$ru menu = _Translations$menu$ru._(_root);
	@override late final _Translations$me$ru me = _Translations$me$ru._(_root);
	@override late final _Translations$invite$ru invite = _Translations$invite$ru._(_root);
	@override late final _Translations$settings$ru settings = _Translations$settings$ru._(_root);
	@override late final _Translations$reading$ru reading = _Translations$reading$ru._(_root);
	@override late final _Translations$games$ru games = _Translations$games$ru._(_root);
	@override late final _Translations$sheetImport$ru sheetImport = _Translations$sheetImport$ru._(_root);
	@override late final _Translations$donation$ru donation = _Translations$donation$ru._(_root);
	@override late final _Translations$tour$ru tour = _Translations$tour$ru._(_root);
	@override late final _Translations$books$ru books = _Translations$books$ru._(_root);
	@override late final _Translations$emailNews$ru emailNews = _Translations$emailNews$ru._(_root);
}

// Path: app
class _Translations$app$ru extends Translations$app$fr {
	_Translations$app$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Расти вместе с нами каждый день.';
	@override String get languageName => 'Русский';
	@override String get shareInvite => 'Скачай приложение CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} в CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Приложение Bible App от YouVersion бесплатное. CMFI Connect не связано с YouVersion.';
}

// Path: common
class _Translations$common$ru extends Translations$common$fr {
	_Translations$common$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Повторить';
	@override String get cancel => 'Отмена';
	@override String get save => 'Сохранить';
	@override String get close => 'Закрыть';
	@override String get back => 'Назад';
	@override String get soon => 'Скоро';
	@override String get optional => '(необязательно)';
	@override String get and => 'и';
	@override String get loading => 'Загрузка…';
	@override String get done => 'OK';
	@override String get rangeStart => 'С';
	@override String get rangeEnd => 'По';
}

// Path: errors
class _Translations$errors$ru extends Translations$errors$fr {
	_Translations$errors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get network => 'Нет подключения к интернету. Проверь сеть и попробуй снова.';
	@override String get unauthorized => 'Сеанс истёк. Войди снова.';
	@override String get invalidCredentials => 'Неверный номер телефона или пароль.';
	@override String get badRequest => 'Некоторые данные указаны неверно.';
	@override String get conflict => 'Такой элемент уже существует.';
	@override String get notFound => 'Ничего не найдено.';
	@override String get server => 'На сервере произошла ошибка. Попробуй чуть позже.';
	@override String get unknown => 'Произошла ошибка. Попробуй снова.';
	@override String get forbidden => 'У тебя нет прав на это действие.';
	@override String get eventFull => 'На это мероприятие больше нет мест.';
	@override String get registrationClosed => 'Регистрация на это мероприятие закрыта.';
	@override String get mediaTooLarge => 'Изображение слишком большое (не более 8 МБ).';
	@override String get mediaUnsupported => 'Выбери изображение JPEG или PNG.';
	@override String get notParticipant => 'Сначала присоединись к этой нужде, чтобы считать свои провозглашения.';
	@override String get importunityClosed => 'Эта нужда закрыта: провозглашения больше не засчитываются.';
	@override String get usernameNotFound => 'Ни у кого нет такого ника. Проверь написание.';
	@override String get ownerCannotLeave => 'Ты создал эту нужду: удали её, а не выходи из неё.';
	@override String get tooManyPeople => 'Твои списки заполнены (не более 500 человек).';
	@override String get avatarInvalid => 'Это фото нельзя использовать. Выбери другое.';
	@override String get reportsNotShared => 'Этот участник больше не делится своими отчётами.';
	@override String get invalidPhone => 'Номер не распознан. Укажи код страны (+237…).';
	@override String get providerUnavailable => 'Этот оператор сейчас не принимает такой платёж.';
	@override String get amountOutOfBounds => 'Сумма превышает лимит оператора.';
	@override String get alreadyPaid => 'Твоя регистрация уже оплачена.';
	@override String get paymentsDisabled => 'Оплата через мобильные деньги пока недоступна.';
	@override String get paymentRequired => 'Это мероприятие платное: оплати регистрацию через мобильные деньги.';
	@override String get paidRegistration => 'Регистрация оплачена: чтобы её отменить, свяжись с организаторами.';
	@override String get eventHasPayments => 'Участники уже оплатили: сначала верни им платежи через сайт администрирования.';
	@override String get peoplePaid => 'Число человек в оплаченной регистрации изменить нельзя.';
	@override String get cardsDisabled => 'Оплата картой сейчас недоступна.';
	@override String get cardMinimum => 'Сумма слишком мала для оплаты картой: оплати через Mobile Money.';
	@override String get changeRefused => 'Изменение не было принято. Оно отменено.';
}

// Path: validation
class _Translations$validation$ru extends Translations$validation$fr {
	_Translations$validation$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get required => 'Обязательное поле';
	@override String get phoneRequired => 'Введи свой номер';
	@override String get passwordRequired => 'Введи пароль';
	@override String get passwordTooShort => 'Не менее 6 символов';
	@override String get invalidPhone => 'Неверный номер телефона';
	@override String get invalidEmail => 'Неверный адрес эл. почты';
	@override String get invalidCode => 'Только буквы и цифры, без пробелов';
}

// Path: welcome
class _Translations$welcome$ru extends Translations$welcome$fr {
	_Translations$welcome$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$ru seek = _Translations$welcome$seek$ru._(_root);
	@override late final _Translations$welcome$worship$ru worship = _Translations$welcome$worship$ru._(_root);
	@override late final _Translations$welcome$community$ru community = _Translations$welcome$community$ru._(_root);
	@override String step({required Object current, required Object total}) => 'Экран ${current} из ${total}';
	@override late final _Translations$welcome$sample$ru sample = _Translations$welcome$sample$ru._(_root);
	@override String get next => 'Далее';
	@override String get skip => 'Пропустить';
	@override String get createAccount => 'Создать аккаунт';
	@override String get haveAccount => 'У меня уже есть аккаунт';
}

// Path: auth
class _Translations$auth$ru extends Translations$auth$fr {
	_Translations$auth$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Телефон';
	@override String dialCode({required Object code}) => 'Код страны: ${code}';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Показать пароль';
	@override String get hidePassword => 'Скрыть пароль';
	@override late final _Translations$auth$login$ru login = _Translations$auth$login$ru._(_root);
	@override late final _Translations$auth$register$ru register = _Translations$auth$register$ru._(_root);
	@override late final _Translations$auth$church$ru church = _Translations$auth$church$ru._(_root);
	@override late final _Translations$auth$forgot$ru forgot = _Translations$auth$forgot$ru._(_root);
	@override late final _Translations$auth$biometric$ru biometric = _Translations$auth$biometric$ru._(_root);
	@override late final _Translations$auth$social$ru social = _Translations$auth$social$ru._(_root);
	@override late final _Translations$auth$change$ru change = _Translations$auth$change$ru._(_root);
}

// Path: countries
class _Translations$countries$ru extends Translations$countries$fr {
	_Translations$countries$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Код страны';
	@override String get title => 'Твоя страна';
	@override String get search => 'Найти страну или код';
	@override String get none => 'Страна не найдена';
	@override String get change => 'Сменить страну';
}

// Path: nav
class _Translations$nav$ru extends Translations$nav$fr {
	_Translations$nav$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get home => 'Главная';
	@override String get reports => 'Отчёт';
	@override String get hymns => 'Гимны';
	@override String get prayer => 'Молитва';
	@override String get bible => 'Библия';
	@override String get games => 'Игры';
	@override String get menu => 'Я';
}

// Path: miniPlayer
class _Translations$miniPlayer$ru extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get label => 'Сейчас звучит';
	@override String get open => 'Открыть плеер';
	@override String get resume => 'Продолжить';
	@override String get pause => 'Пауза';
	@override String get close => 'Закрыть плеер';
}

// Path: globalSearch
class _Translations$globalSearch$ru extends Translations$globalSearch$fr {
	_Translations$globalSearch$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get open => 'Поиск';
	@override String get hint => 'Гимн, стих, учение…';
	@override String get tip => 'Ищи по всему приложению: гимны, Библия, учения, документы, мероприятия, молитвенные нужды и страницы.';
	@override String get recent => 'Недавние запросы';
	@override String get clearRecent => 'Очистить всё';
	@override String removeRecent({required Object query}) => 'Удалить «${query}»';
	@override String get all => 'Все';
	@override late final _Translations$globalSearch$kinds$ru kinds = _Translations$globalSearch$kinds$ru._(_root);
	@override String get seeAll => 'Показать все';
	@override String none({required Object query}) => 'По запросу «${query}» ничего не найдено.';
	@override String get offline => 'Нет сети: эта часть вернётся, когда появится связь.';
	@override String get offlineKept => 'Нет сети: только скачанные проповеди.';
}

// Path: home
class _Translations$home$ru extends Translations$home$fr {
	_Translations$home$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Привет, ${name}';
	@override String get greetingNoName => 'Привет';
	@override String progress({required Object filled, required Object total}) => '${filled} из ${total}';
	@override String get progressLabel => 'пунктов заполнено';
	@override String get goals => 'цели';
	@override String get weekTitle => 'Твоя неделя';
	@override String get community => 'Сейчас в CMFI';
	@override String get eventsTitle => 'Мероприятия';
	@override String get continueMyReport => 'Продолжить отчёт';
	@override String get startMyReport => 'Начать отчёт';
	@override String get items => 'пункты';
	@override String get goalsTitle => 'Цели';
	@override String get retreatsTitle => 'Уединения';
	@override String retreatsValue({required Object n}) => '${n} из 4';
	@override String get streakTitle => 'Серия';
	@override String hymnNumber({required Object number}) => 'Гимн № ${number}';
	@override String get seeAll => 'Все';
	@override String get retreatsDone => 'Все 4 уединения дня пройдены';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String get hideNumbers => 'Скрыть мои цифры';
	@override String get showNumbers => 'Показать мои цифры';
	@override String get numbersHidden => 'скрыто';
	@override String daysShort({required Object n}) => '${n} дн.';
	@override String get prayTogether => 'Молиться вместе';
	@override String invitedBy({required Object name}) => '${name} приглашает тебя помолиться';
	@override String get soulsTitle => 'Души, с которыми нужно связаться';
	@override String get listenTitle => 'Учения';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} человек сегодня',
		few: '${n} человека сегодня',
		many: '${n} человек сегодня',
		other: '${n} человека сегодня',
	);
	@override String timeSpoken({required Object time}) => 'Время с Богом: ${time}';
	@override String get myReport => 'Мой отчёт';
	@override String timeWithGod({required Object time}) => '${time} с Богом';
}

// Path: spaces
class _Translations$spaces$ru extends Translations$spaces$fr {
	_Translations$spaces$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои разделы';
	@override String get moreSubtitle => 'Заметки, финансы, посты, чтение…';
	@override String get pray => 'Молиться';
	@override String get read => 'Читать и слушать';
	@override String get write => 'Писать';
	@override String get serve => 'Служить и управлять';
	@override late final _Translations$spaces$short$ru short = _Translations$spaces$short$ru._(_root);
}

// Path: reports
class _Translations$reports$ru extends Translations$reports$fr {
	_Translations$reports$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отчёт';
	@override String get myItems => 'Мои пункты';
	@override late final _Translations$reports$tabs$ru tabs = _Translations$reports$tabs$ru._(_root);
	@override String get pickDay => 'Выбрать день';
	@override String filled({required Object filled, required Object total}) => 'Заполнено ${filled} из ${total}';
	@override String get statusSaved => 'Сохранено';
	@override String get statusModified => 'Не сохранено';
	@override String get standard => 'Стандартные';
	@override String get personal => 'Мои пункты';
	@override String get createItem => 'Создать пункт';
	@override String add({required Object label}) => 'Добавить: ${label}';
	@override String get note => 'Заметка дня';
	@override String get noteHint => 'Стих, повод для благодарности…';
	@override String get save => 'Сохранить день';
	@override String get saved => 'День сохранён';
	@override late final _Translations$reports$measure$ru measure = _Translations$reports$measure$ru._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} раз',
		few: '${n} раза',
		many: '${n} раз',
		other: '${n} раза',
	);
	@override late final _Translations$reports$sheet$ru sheet = _Translations$reports$sheet$ru._(_root);
	@override late final _Translations$reports$history$ru history = _Translations$reports$history$ru._(_root);
	@override late final _Translations$reports$summary$ru summary = _Translations$reports$summary$ru._(_root);
	@override String get noItems => 'Пока нечего заполнять.';
	@override String get statusPending => 'Ещё не отправлено';
	@override String get savedOffline => 'Нет сети: день сохранён на телефоне и отправится при первой возможности.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день ждёт сети для отправки',
		few: '${n} дня ждут сети для отправки',
		many: '${n} дней ждут сети для отправки',
		other: '${n} дня ждут сети для отправки',
	);
	@override String get export => 'Экспортировать отчёт';
	@override String goal({required Object value}) => 'Цель: ${value}';
	@override String get goalReached => 'Цель достигнута';
	@override String get dayGoals => 'Цели дня';
	@override String goalsReached({required Object reached, required Object total}) => 'Достигнуто: ${reached} из ${total}';
	@override late final _Translations$reports$standardItems$ru standardItems = _Translations$reports$standardItems$ru._(_root);
	@override late final _Translations$reports$units$ru units = _Translations$reports$units$ru._(_root);
	@override late final _Translations$reports$timer$ru timer = _Translations$reports$timer$ru._(_root);
}

// Path: reminder
class _Translations$reminder$ru extends Translations$reminder$fr {
	_Translations$reminder$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$ru comeback = _Translations$reminder$comeback$ru._(_root);
	@override String get title => 'Твой отчёт за сегодня';
	@override String get body => 'Удели минуту, чтобы отметить чтение, молитву… до конца дня.';
	@override String get channel => 'Напоминание об отчёте';
	@override String get settings => 'Вечернее напоминание';
	@override String get off => 'Выключено';
	@override String get switchLabel => 'Напоминать заполнить день';
	@override String get switchHint => 'Только если день ещё не заполнен.';
	@override String get time => 'Время напоминания';
	@override String get offerTitle => 'Напоминать каждый вечер?';
	@override String get offerText => 'Если день ещё не заполнен, приложение напомнит в выбранное время. Если уже заполнен — ничего.';
	@override String get offerAccept => 'Включить напоминание';
	@override String get offerLater => 'Позже';
	@override String enabled({required Object time}) => 'Напоминание включено на ${time}';
	@override String get denied => 'Уведомления для CMFI Connect заблокированы. Разреши их в настройках телефона.';
}

// Path: export
class _Translations$export$ru extends Translations$export$fr {
	_Translations$export$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Экспорт';
	@override String get period => 'Период';
	@override String get thisWeek => 'Эта неделя';
	@override String get lastWeek => 'Прошлая неделя';
	@override String get thisMonth => 'Этот месяц';
	@override String get lastMonth => 'Прошлый месяц';
	@override String get thisYear => 'Этот год';
	@override String get custom => 'Другие даты';
	@override String get customPick => 'Выбрать даты';
	@override String get format => 'Формат';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Документ для отправки или печати';
	@override String get csv => 'Таблица';
	@override String get csvHint => 'Файл CSV для Excel или Google Таблиц';
	@override String get text => 'Сообщение';
	@override String get textHint => 'Сводка для вставки в WhatsApp';
	@override String get button => 'Экспортировать';
	@override String get shareButton => 'Поделиться';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(filled,
		one: 'Заполнен ${filled} день из ${total} · ${items}',
		few: 'Заполнено ${filled} дня из ${total} · ${items}',
		many: 'Заполнено ${filled} дней из ${total} · ${items}',
		other: 'Заполнено ${filled} дня из ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} пункт',
		few: '${n} пункта',
		many: '${n} пунктов',
		other: '${n} пункта',
	);
	@override String get empty => 'За этот период отчётов нет.';
	@override String get tooLong => 'Выбери не больше 366 дней.';
	@override String get fileName => 'otchet';
	@override String subject({required Object period}) => 'Мой отчёт, ${period}';
	@override late final _Translations$export$doc$ru doc = _Translations$export$doc$ru._(_root);
}

// Path: items
class _Translations$items$ru extends Translations$items$fr {
	_Translations$items$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои пункты';
	@override String get standardSection => 'Стандартные · для всех';
	@override String get personalSection => 'Мои личные пункты';
	@override String get emptyPersonal => 'У тебя пока нет личных пунктов.';
	@override String get archive => 'В архив';
	@override String archiveTitle({required Object code}) => 'Отправить ${code} в архив?';
	@override String get archiveText => 'Он больше не будет предлагаться в отчёте. Его цифры останутся в истории.';
	@override String archived({required Object code}) => '${code} в архиве';
	@override String get create => 'Создать пункт';
	@override String get footnote => 'Пункт из архива больше не предлагается в отчёте, но его цифры остаются в истории.';
	@override late final _Translations$items$measure$ru measure = _Translations$items$measure$ru._(_root);
	@override String get goalAdd => 'Добавить цель';
	@override String goal({required Object value}) => 'Цель: ${value} в день';
	@override String get goalTitle => 'Цель на день';
	@override String get goalHint => 'К чему ты стремишься каждый день. Цель хранится на телефоне.';
	@override String get goalRemove => 'Убрать';
	@override String get goalSaved => 'Цель сохранена';
	@override String get goalRemoved => 'Цель убрана';
	@override String edit({required Object code}) => 'Изменить ${code}';
	@override late final _Translations$items$limit$ru limit = _Translations$items$limit$ru._(_root);
}

// Path: newItem
class _Translations$newItem$ru extends Translations$newItem$fr {
	_Translations$newItem$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новый пункт';
	@override String get code => 'Код';
	@override String get label => 'Название';
	@override String get help => 'Буквы и цифры, не более 20. Коды стандартных пунктов (LB, PS…) недоступны.';
	@override String get measures => 'Что ты измеряешь';
	@override String get quantity => 'Количество';
	@override String get quantityHint => 'Главы, страницы, люди…';
	@override String get unit => 'Единица после числа';
	@override String get unitHint => 'человек';
	@override String get duration => 'Время';
	@override String get durationHint => 'В часах и минутах';
	@override String get noMeasure => 'Выбери хотя бы одно: количество, время или оба.';
	@override String get preview => 'Как это будет в отчёте';
	@override String get previewCode => 'КОД';
	@override String get previewLabel => 'Название пункта';
	@override String get submit => 'Создать пункт';
	@override String created({required Object code}) => '${code} создан.';
	@override String get codeTaken => 'Этот код уже занят стандартным пунктом или одним из твоих (даже в архиве).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Евангелизация';
	@override String get editTitle => 'Изменить пункт';
	@override String get save => 'Сохранить';
	@override String saved({required Object code}) => '${code} изменён.';
	@override String get measuresKept => 'То, что он измеряет, не меняется: уже заполненные дни это сохраняют.';
}

// Path: more
class _Translations$more$ru extends Translations$more$fr {
	_Translations$more$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ещё';
	@override String get editProfile => 'Изменить профиль';
	@override String get community => 'Община';
	@override String get events => 'Мероприятия';
	@override String get reports => 'Отчёт';
	@override String get myItems => 'Мои пункты';
	@override String get app => 'Приложение';
	@override String get language => 'Язык';
	@override String get appearance => 'Оформление';
	@override String get themeSystem => 'Автоматически';
	@override String get themeSystemHint => 'В автоматическом режиме приложение следует светлой или тёмной теме телефона.';
	@override String get themeLight => 'Светлая';
	@override String get themeDark => 'Тёмная';
	@override String get logout => 'Выйти';
	@override String get account => 'Аккаунт';
	@override String get languageTitle => 'Язык приложения';
	@override String get completeProfile => 'Добавь своё имя';
	@override String get accompaniment => 'Наставничество';
	@override String get exportReport => 'Экспортировать отчёт';
	@override String get logoutPendingTitle => 'Дни ещё не отправлены';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день, сохранённый без сети, ещё не отправлен. Если выйти сейчас, он будет потерян.',
		few: '${n} дня, сохранённые без сети, ещё не отправлены. Если выйти сейчас, они будут потеряны.',
		many: '${n} дней, сохранённых без сети, ещё не отправлены. Если выйти сейчас, они будут потеряны.',
		other: '${n} дня, сохранённые без сети, ещё не отправлены. Если выйти сейчас, они будут потеряны.',
	);
	@override String get logoutAnyway => 'Всё равно выйти';
	@override String get logoutPrayerTitle => 'Молитва ещё не отправлена';
	@override String get logoutPrayerText => 'Изменения в разделе «Молитва» ещё не отправлены. Если выйти сейчас, они будут потеряны.';
	@override String get logoutSyncTitle => 'Ещё не сохранено в аккаунте';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} изменение (Библия, размышления…) ещё не сохранено в твоём аккаунте. Оно будет отправлено, когда ты снова войдёшь на этом телефоне.',
		few: '${n} изменения (Библия, размышления…) ещё не сохранены в твоём аккаунте. Они будут отправлены, когда ты снова войдёшь на этом телефоне.',
		many: '${n} изменений (Библия, размышления…) ещё не сохранены в твоём аккаунте. Они будут отправлены, когда ты снова войдёшь на этом телефоне.',
		other: '${n} изменения (Библия, размышления…) ещё не сохранены в твоём аккаунте. Они будут отправлены, когда ты снова войдёшь на этом телефоне.',
	);
	@override String get admin => 'Администрирование';
	@override String get staff => 'Команда и роли';
	@override String get manageEvents => 'Управление мероприятиями';
	@override String get manageDocuments => 'Управление документами';
	@override String get disciples => 'Мои ученики';
	@override String version({required Object version}) => 'Версия ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Все права защищены.';
}

// Path: authorities
class _Translations$authorities$ru extends Translations$authorities$fr {
	_Translations$authorities$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои духовные руководители';
	@override String get intro => 'Люди, которые сопровождают тебя в хождении с Богом: твой наставник и другие руководители.';
	@override String get discipleMaker => 'Наставник';
	@override String discipleMakerOf({required Object name}) => 'Наставник: ${name}';
	@override String get noDiscipleMaker => 'Наставника пока нет';
	@override String get others => 'Другие руководители';
	@override String get empty => 'Ты пока никого не добавил.';
	@override String get add => 'Добавить руководителя';
	@override String get remove => 'Убрать';
	@override String removeTitle({required Object name}) => 'Убрать ${name}?';
	@override String removeText({required Object name}) => '${name} больше не будет среди твоих духовных руководителей.';
	@override String removed({required Object name}) => '${name} больше не среди твоих руководителей.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Пока никого',
		one: '${n} человек',
		few: '${n} человека',
		many: '${n} человек',
		other: '${n} человека',
	);
	@override late final _Translations$authorities$form$ru form = _Translations$authorities$form$ru._(_root);
	@override String get statusPending => 'Ожидает';
	@override String get statusDeclined => 'Отклонён';
	@override String pendingHelp({required Object name}) => 'Контакты появятся, когда ${name} примет запрос.';
	@override String get requests => 'Входящие запросы';
	@override String get requestDiscipleMaker => 'Просит тебя стать его наставником';
	@override String get requestAuthority => 'Просит тебя сопровождать его';
	@override String get accept => 'Принять';
	@override String get decline => 'Отклонить';
	@override String acceptedRequest({required Object name}) => 'Теперь ты сопровождаешь: ${name}.';
	@override String declinedRequest({required Object name}) => 'Запрос от ${name} отклонён.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} запрос ждёт ответа',
		few: '${n} запроса ждут ответа',
		many: '${n} запросов ждут ответа',
		other: '${n} запроса ждут ответа',
	);
	@override late final _Translations$authorities$sharing$ru sharing = _Translations$authorities$sharing$ru._(_root);
	@override String get makeMaker => 'Сделать моим наставником';
	@override String makeMakerTitle({required Object name}) => 'Сделать ${name} твоим наставником?';
	@override String makeMakerText({required Object name}) => '${name} получит уведомление.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} получит уведомление. ${former} останется среди твоих руководителей.';
	@override String madeMaker({required Object name}) => '${name} теперь твой наставник.';
	@override late final _Translations$authorities$financeSharing$ru financeSharing = _Translations$authorities$financeSharing$ru._(_root);
}

// Path: members
class _Translations$members$ru extends Translations$members$fr {
	_Translations$members$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get username => 'Ник';
	@override String get usernameHint => 'imya.familiya';
	@override String get usernameHelp => 'По нему тебя найдут другие участники.';
	@override String get usernameChecking => 'Проверка…';
	@override String usernameFree({required Object username}) => '@${username} свободен';
	@override String get usernameCurrent => 'Это твой текущий ник';
	@override String get usernameTaken => 'Этот ник уже занят.';
	@override String get usernameInvalid => 'От 3 до 30 символов: буквы, цифры, «.» и «_», без знака в начале и в конце.';
	@override String get usernameReserved => 'Этот ник зарезервирован.';
	@override String usernameSaved({required Object username}) => 'Ник сохранён: @${username}';
	@override late final _Translations$members$deleteAccount$ru deleteAccount = _Translations$members$deleteAccount$ru._(_root);
}

// Path: admin
class _Translations$admin$ru extends Translations$admin$fr {
	_Translations$admin$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Команда и роли';
	@override String get intro => 'Админы управляют тем, что видит вся община. Только суперадмин может дать или снять роль.';
	@override String get roleUser => 'Участник';
	@override String get roleAdmin => 'Админ';
	@override String get roleSuperadmin => 'Суперадмин';
	@override String get giveRole => 'Дать роль';
	@override String get you => 'ты';
	@override String roleFor({required Object username}) => 'Роль @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Ник участника';
	@override String get empty => 'Пока нет ни одного админа.';
}

// Path: hymns
class _Translations$hymns$ru extends Translations$hymns$fr {
	_Translations$hymns$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Номер, название или слова';
	@override String get openNumber => 'Перейти к номеру';
	@override String get backToTop => 'Наверх';
	@override late final _Translations$hymns$tabs$ru tabs = _Translations$hymns$tabs$ru._(_root);
	@override String get chooseBook => 'Выбрать сборник';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} гимн',
		few: '${n} гимна',
		many: '${n} гимнов',
		other: '${n} гимна',
	);
	@override String number({required Object number}) => '№ ${number}';
	@override String get emptyFavorites => 'Нажми на звёздочку у гимна, чтобы он появился здесь.';
	@override String get emptyRecent => 'Здесь появятся гимны, которые ты открываешь.';
	@override String noResult({required Object query}) => 'Нет гимнов по запросу «${query}».';
	@override String get otherBooks => 'В других сборниках';
	@override String get upToDate => 'Сборники обновлены.';
	@override String get updated => 'Сборники были обновлены.';
	@override String get chorus => 'Припев';
	@override String chorusNumber({required Object label}) => 'Припев ${label}';
	@override String verse({required Object label}) => 'Куплет ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Не удалось открыть сборники.';
	@override late final _Translations$hymns$reader$ru reader = _Translations$hymns$reader$ru._(_root);
	@override late final _Translations$hymns$projection$ru projection = _Translations$hymns$projection$ru._(_root);
	@override late final _Translations$hymns$pad$ru pad = _Translations$hymns$pad$ru._(_root);
	@override String get changeBook => 'Сменить сборник';
	@override String get random => 'Случайный';
	@override late final _Translations$hymns$lyrics$ru lyrics = _Translations$hymns$lyrics$ru._(_root);
	@override late final _Translations$hymns$audio$ru audio = _Translations$hymns$audio$ru._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$ru extends Translations$comingSoon$fr {
	_Translations$comingSoon$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Скоро';
	@override String get backHome => 'На главную';
}

// Path: events
class _Translations$events$ru extends Translations$events$fr {
	_Translations$events$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мероприятия';
	@override String get featured => 'Главное';
	@override String get upcoming => 'Скоро';
	@override String get past => 'Прошедшие';
	@override String get emptyTitle => 'Нет предстоящих мероприятий';
	@override String get emptyText => 'Здесь появятся конференции и встречи всей общины с их программой.';
	@override String get manage => 'Управлять мероприятиями';
	@override String get next => 'Ближайшее мероприятие';
	@override String get seeAll => 'Все мероприятия';
	@override String get homeText => 'Встречи общины, их программа и новости.';
	@override String get today => 'Сегодня';
	@override String get tomorrow => 'Завтра';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Через ${n} день',
		few: 'Через ${n} дня',
		many: 'Через ${n} дней',
		other: 'Через ${n} дня',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Через ${n} д.',
		few: 'Через ${n} д.',
		many: 'Через ${n} д.',
		other: 'Через ${n} д.',
	);
	@override String get onNow => 'Идёт сейчас';
	@override String get over => 'Завершено';
	@override String get cancelled => 'Отменено';
	@override String get draft => 'Черновик';
	@override String get registered => 'Ты записан';
	@override String get stateOpen => 'Запись открыта';
	@override String get stateClosed => 'Запись закрыта';
	@override String get stateFull => 'Мест нет';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Запишись первым',
		one: '${count} записался',
		few: '${count} записались',
		many: '${count} записались',
		other: '${count} записались',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${count} человек',
		few: '${count} человека',
		many: '${count} человек',
		other: '${count} человека',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'мест нет',
		one: 'осталось ${count} место',
		few: 'осталось ${count} места',
		many: 'осталось ${count} мест',
		other: 'осталось ${count} места',
	);
	@override String oneDay({required Object start, required Object end}) => 'С ${start} до ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Открытие ${startDay} в ${start}, закрытие ${endDay} в ${end}';
	@override String venueTime({required Object place}) => 'время места: ${place}';
	@override String get addToCalendar => 'Добавить в календарь';
	@override String get share => 'Поделиться';
	@override String get directions => 'Маршрут';
	@override String get viewPoster => 'Смотреть афишу';
	@override late final _Translations$events$tabs$ru tabs = _Translations$events$tabs$ru._(_root);
	@override String get noProgram => 'Программа скоро будет опубликована.';
	@override String get noNews => 'Пока нет новостей об этом мероприятии.';
	@override String get pinned => 'Закреплено';
	@override String get now => 'Сейчас';
	@override String hymn({required Object number}) => 'Гимн ${number}';
	@override String get about => 'О мероприятии';
	@override String get fees => 'Взнос';
	@override String deadline({required Object date}) => 'Запись до ${date}';
	@override String get contact => 'Контакт';
	@override String call({required Object name}) => 'Позвонить: ${name}';
	@override String get otherEditions => 'Другие годы';
	@override String get cancelledBanner => 'Это мероприятие отменено.';
	@override String get calendarFailed => 'Не удалось открыть календарь телефона.';
	@override String get linkFailed => 'Не удалось открыть ссылку.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nЗаписывайся в приложении CMFI Connect.';
	@override String get full => 'На это мероприятие больше нет мест.';
	@override String get closed => 'Запись на это мероприятие закрыта.';
	@override late final _Translations$events$register$ru register = _Translations$events$register$ru._(_root);
	@override late final _Translations$events$reminder$ru reminder = _Translations$events$reminder$ru._(_root);
	@override late final _Translations$events$admin$ru admin = _Translations$events$admin$ru._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} предстоящее мероприятие',
		few: '${n} предстоящих мероприятия',
		many: '${n} предстоящих мероприятий',
		other: '${n} предстоящего мероприятия',
	);
	@override String slide({required Object current, required Object total}) => 'Мероприятие ${current} из ${total}';
	@override late final _Translations$events$pay$ru pay = _Translations$events$pay$ru._(_root);
}

// Path: notifications
class _Translations$notifications$ru extends Translations$notifications$fr {
	_Translations$notifications$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Уведомления';
	@override String get channel => 'Объявления общины';
	@override String get empty => 'Уведомлений пока нет';
	@override String get emptyHint => 'Сюда будут приходить объявления общины.';
	@override String unreadLabel({required Object title}) => 'Не прочитано: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} документ PDF',
		few: '${n} документа PDF',
		many: '${n} документов PDF',
		other: '${n} документа PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} непрочитанное',
		few: '${n} непрочитанных',
		many: '${n} непрочитанных',
		other: '${n} непрочитанного',
	);
	@override String image({required Object n}) => 'Изображение ${n}';
	@override String get document => 'Документ PDF';
	@override String documentSize({required Object kb}) => '${kb} КБ';
}

// Path: premium
class _Translations$premium$ru extends Translations$premium$fr {
	_Translations$premium$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Иди дальше в хождении с Богом и поддержи служение.';
	@override String get widgetTitle => 'Виджет на главном экране';
	@override String get widgetText => 'Твой отчёт за день и цели на главном экране, не открывая приложение.';
	@override String get statsTitle => 'Твои цели за год';
	@override String get statsText => 'Итоги года и динамика твоих целей неделя за неделей.';
	@override String get itemsTitle => 'Пункты без ограничений';
	@override String get itemsText => 'Создавай сколько угодно личных пунктов в отчёте.';
	@override String get supportTitle => 'Ты поддерживаешь служение';
	@override String get supportText => 'Твоя поддержка помогает приложению жить и развиваться для всей общины.';
	@override String get annual => 'Годовой';
	@override String get lifetime => 'Навсегда';
	@override String get monthly => 'Месячный';
	@override String perYear({required Object price}) => '${price} / год';
	@override String once({required Object price}) => '${price} один раз';
	@override String perMonth({required Object price}) => '${price} / мес.';
	@override String annualPerMonth({required Object price}) => 'то есть ${price} в месяц';
	@override String get best => 'Самый выгодный';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день бесплатно',
		few: '${n} дня бесплатно',
		many: '${n} дней бесплатно',
		other: '${n} дня бесплатно',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} месяц бесплатно',
		few: '${n} месяца бесплатно',
		many: '${n} месяцев бесплатно',
		other: '${n} месяца бесплатно',
	);
	@override String get subscribe => 'Подписаться';
	@override String get startTrial => 'Начать бесплатный период';
	@override String get restore => 'Восстановить покупки';
	@override String get restored => 'Premium снова на этом телефоне';
	@override String get nothingToRestore => 'Для этого аккаунта нет покупок Premium';
	@override String get thanks => 'Спасибо! Premium активирован.';
	@override String get failed => 'Покупка не прошла. Попробуй чуть позже.';
	@override String get pending => 'Покупка ожидает подтверждения. Premium откроется, как только её одобрят.';
	@override String renews({required Object store}) => 'Подписка продлевается автоматически. Её можно отменить в любой момент в настройках аккаунта ${store}.';
	@override String get terms => 'Условия использования';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, затем ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Выбери тариф';
	@override String get cancelAnytime => 'Без обязательств, отмена в любой момент';
	@override String get restoreShort => 'Восстановить';
	@override String get semiannual => 'Полугодовой';
	@override String perSemester({required Object price}) => '${price} / 6 мес.';
	@override String get buyLifetime => 'Купить навсегда';
	@override String get lifetimeNote => 'Навсегда: один платёж, без подписки и продлений.';
	@override String get manage => 'Управлять подпиской';
	@override String get manageFailed => 'Не удаётся открыть управление подпиской. Попробуй позже.';
	@override String get unavailable => 'Тарифы сейчас недоступны.';
	@override String get privacy => 'Конфиденциальность';
	@override String get activeTitle => 'У тебя Premium';
	@override String get activeText => 'Спасибо, что поддерживаешь CMFI Connect! Тебе открыты виджет, твой год, итоги, учения офлайн и пункты без ограничений.';
	@override String get staffText => 'Premium подарен тебе, потому что ты в команде CMFI Connect.';
	@override String get moreSubtitle => 'Виджет, год, учения офлайн, пункты без ограничений';
	@override String get become => 'Стать Premium';
	@override String get moreActive => 'Активен';
	@override String get unlock => 'Открыть с Premium';
	@override String get termsShort => 'Условия';
	@override String get crown => 'Участник Premium';
	@override String get offlineTitle => 'Учения офлайн';
	@override String get offlineText => 'Скачивай проповеди и слушай их где угодно, даже без интернета.';
	@override String get yearTitle => '«Твой год с Богом»';
	@override String get yearText => 'История твоего года: верность, время молитвы, яркие моменты — чтобы сохранить и поделиться.';
	@override String get freeForAll => 'Библия, молитва, уединения, отчёт и гимны остаются бесплатными для всех.';
	@override String get includes => 'С Premium';
	@override late final _Translations$premium$end$ru end = _Translations$premium$end$ru._(_root);
	@override late final _Translations$premium$nudge$ru nudge = _Translations$premium$nudge$ru._(_root);
	@override String get preview => 'Предпросмотр твоих целей с Premium';
	@override late final _Translations$premium$renewal$ru renewal = _Translations$premium$renewal$ru._(_root);
	@override String get devCancel => 'Отменить подписку (dev)';
	@override String get devCancelTitle => 'Отменить подписку';
	@override String get devCancelText => 'Premium, купленный в магазине (Test Store), забывается на этом телефоне, чтобы проверить новую покупку. Premium с сайта или подаренный команде не меняется.';
	@override String get devCancelDone => 'Подписка отменена (dev)';
	@override String get exportTitle => 'Экспорт и импорт отчёта';
	@override String get exportText => 'За неделю или месяц, в PDF или Excel.';
	@override late final _Translations$premium$welcome$ru welcome = _Translations$premium$welcome$ru._(_root);
	@override String get sermonsTitle => 'Твои записи и проповеди';
	@override String get sermonsText => 'Сколько хочешь записей и проповедей, вместе с PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$ru extends Translations$homeWidget$fr {
	_Translations$homeWidget$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сегодня';
	@override String get done => 'Готово';
	@override String get todo => 'Заполнить';
	@override String get open => 'Заполнить';
	@override String get locked => 'Включи виджет с Premium';
	@override String get signedOut => 'Войди в приложении';
}

// Path: ministry
class _Translations$ministry$ru extends Translations$ministry$fr {
	_Translations$ministry$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наше служение';
	@override String get tagline => 'До края земли';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} народ',
		few: '${n} народа',
		many: '${n} народов',
		other: '${n} народа',
	);
	@override String get fromYaounde => 'Из Яунде Евангелие идёт от народа к народу.';
	@override String get dragHint => 'Крути глобус пальцем, коснись страны.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Глобус: ${n} страна, где совершается дело. Она указана в списке ниже.',
		few: 'Глобус: ${n} страны, где совершается дело. Все они указаны в списке ниже.',
		many: 'Глобус: ${n} стран, где совершается дело. Все они указаны в списке ниже.',
		other: 'Глобус: ${n} страны, где совершается дело. Все они указаны в списке ниже.',
	);
	@override String get voyage => 'Путешествие';
	@override String get pause => 'Пауза';
	@override String get previous => 'Предыдущая страна';
	@override String get next => 'Следующая страна';
	@override String number({required Object n}) => 'Страна № ${n}';
	@override String since({required Object year}) => 'С ${year} г.';
	@override String get pray => 'Молиться';
	@override String prayTitle({required Object country}) => 'Молиться за: ${country}';
	@override String prayThanks({required Object country}) => 'Возблагодари Бога за Его дело в стране ${country}.';
	@override String prayAssemblies({required Object country}) => 'Молись за церкви страны ${country} и их руководителей.';
	@override String prayUnreached({required Object country}) => 'Молись, чтобы те, кто ещё не уверовал в стране ${country}, встретили Иисуса.';
	@override String get purpose => 'Наша цель';
	@override String get nations => 'Народы';
	@override String get search => 'Найти страну';
	@override String get none => 'Ничего не найдено';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Присутствует в ${n} стране',
		few: 'Присутствует в ${n} странах',
		many: 'Присутствует в ${n} странах',
		other: 'Присутствует в ${n} страны',
	);
	@override String get nationsSubtitle => 'Глобус и путешествие от народа к народу';
	@override String get purposeSubtitle => 'Наши три цели';
	@override String get missionaries => 'Наши миссионеры';
	@override String get missionariesSubtitle => 'Те, кого Господь посылает к народам';
	@override String get heroes => 'Наши герои';
	@override String get heroesSubtitle => 'Те, чья вера нас вдохновляет';
	@override String get founder => 'Наш основатель';
	@override String get founderSubtitle => 'Проф. Захария Тане Фомум';
	@override String get leader => 'Наш лидер';
	@override String get leaderSubtitle => 'Теодор Андосе';
	@override String get missionariesEmpty => 'Портреты наших миссионеров скоро появятся.';
	@override String get heroesEmpty => 'Портреты наших героев скоро появятся.';
	@override String get personGone => 'Этот портрет больше недоступен.';
	@override String photoOf({required Object name}) => 'Фото: ${name}';
	@override String get keyDates => 'Главные даты';
	@override String get life => 'Его жизнь';
	@override String get story => 'Его история';
	@override String goalOf({required Object n, required Object total}) => 'НАША ЦЕЛЬ · ${n}/${total}';
	@override String get previousGoal => 'Предыдущая цель';
	@override String get nextGoal => 'Следующая цель';
	@override Map<String, String> get media => {
		'books': 'Книги',
		'tracts': 'Трактаты',
		'magazines': 'Журналы',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Радио',
		'tv': 'Телевидение',
		'internet': 'Интернет',
	};
	@override late final _Translations$ministry$goals$ru goals = _Translations$ministry$goals$ru._(_root);
	@override late final _Translations$ministry$lives$ru lives = _Translations$ministry$lives$ru._(_root);
}

// Path: prayer
class _Translations$prayer$ru extends Translations$prayer$fr {
	_Translations$prayer$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$ru presence = _Translations$prayer$presence$ru._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Утро',
		'noon': 'Полдень',
		'evening': 'Вечер',
		'night': 'Ночь',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Утреннее уединение',
		'noon': 'Полуденное уединение',
		'evening': 'Вечернее уединение',
		'night': 'Ночное уединение',
	};
	@override late final _Translations$prayer$hero$ru hero = _Translations$prayer$hero$ru._(_root);
	@override late final _Translations$prayer$today$ru today = _Translations$prayer$today$ru._(_root);
	@override late final _Translations$prayer$routine$ru routine = _Translations$prayer$routine$ru._(_root);
	@override String get together => 'Молиться вместе';
	@override late final _Translations$prayer$reminders$ru reminders = _Translations$prayer$reminders$ru._(_root);
	@override late final _Translations$prayer$retreat$ru retreat = _Translations$prayer$retreat$ru._(_root);
	@override late final _Translations$prayer$session$ru session = _Translations$prayer$session$ru._(_root);
	@override late final _Translations$prayer$done$ru done = _Translations$prayer$done$ru._(_root);
	@override late final _Translations$prayer$topics$ru topics = _Translations$prayer$topics$ru._(_root);
	@override late final _Translations$prayer$lists$ru lists = _Translations$prayer$lists$ru._(_root);
	@override late final _Translations$prayer$importunity$ru importunity = _Translations$prayer$importunity$ru._(_root);
	@override late final _Translations$prayer$free$ru free = _Translations$prayer$free$ru._(_root);
}

// Path: sending
class _Translations$sending$ru extends Translations$sending$fr {
	_Translations$sending$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отправка руководителям';
	@override String get moreOff => 'Выключено';
	@override String get intro => 'В выбранное время CMFI Connect готовит твой отчёт за период. Тебе останется лишь отправить его своим духовным руководителям.';
	@override String get enabled => 'Готовить регулярно';
	@override String get rhythm => 'Частота';
	@override String get weekly => 'Каждую неделю';
	@override String get biweekly => 'Раз в 2 недели';
	@override String get monthly => 'Каждый месяц';
	@override String get day => 'День';
	@override String get monthlyDay => '1-го числа каждого месяца, за прошедший месяц';
	@override String get time => 'Время';
	@override String get recipients => 'Получатели';
	@override String get noAuthorities => 'Сначала добавь своих духовных руководителей.';
	@override String get addAuthorities => 'Добавить руководителей';
	@override String get viaWhatsApp => 'Через WhatsApp';
	@override String get viaEmail => 'По эл. почте';
	@override String get viaBoth => 'Через WhatsApp или эл. почту';
	@override String get viaShare => 'Через «Поделиться»';
	@override String next({required Object date}) => 'Следующий: ${date}';
	@override String get prepareNow => 'Подготовить сейчас';
	@override String get history => 'Последние отправки';
	@override String get notificationTitle => 'Твой отчёт готов';
	@override String get notificationBody => 'Отправь его руководителям одним касанием.';
	@override String get channel => 'Отправка отчёта';
	@override String get readyTitle => 'Твой отчёт готов';
	@override String get preview => 'Предпросмотр сообщения';
	@override String greeting({required Object name}) => 'Здравствуй, ${name}!';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Эл. почта';
	@override String get sharePdf => 'Поделиться PDF';
	@override String get shareText => 'Поделиться текстом';
	@override String get sent => 'Отправлено';
	@override String get shared => 'Отправлено';
	@override String get noRecipients => 'Выбери получателей в настройках или поделись PDF.';
	@override String get settings => 'Настройки';
	@override String get permissionDenied => 'Разреши уведомления, чтобы получать их вовремя.';
	@override String get inApp => 'Отправить в приложении';
	@override String get viaApp => 'В приложении';
	@override String inAppSent({required Object name}) => 'Отправлено в приложении: ${name}';
	@override String inAppUnavailable({required Object name}) => '${name} пока не может получить его в приложении.';
	@override String get inAppHistory => 'Отправлено в приложении';
	@override String get replied => 'Есть ответ';
	@override String get seen => 'Прочитано';
	@override String get formerAuthority => 'Бывший руководитель';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$ru extends Translations$streak$fr {
	_Translations$streak$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день подряд!',
		few: '${n} дня подряд!',
		many: '${n} дней подряд!',
		other: '${n} дня подряд!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'день с Богом',
		few: 'дня с Богом',
		many: 'дней с Богом',
		other: 'дня с Богом',
	);
	@override late final _Translations$streak$lines$ru lines = _Translations$streak$lines$ru._(_root);
	@override String get share => 'Поделиться';
	@override String get close => 'Продолжить';
}

// Path: shortcuts
class _Translations$shortcuts$ru extends Translations$shortcuts$fr {
	_Translations$shortcuts$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get today => 'Заполнить отчёт';
	@override String get hymns => 'Гимны';
	@override String get retreat => 'Текущее уединение';
}

// Path: blocking
class _Translations$blocking$ru extends Translations$blocking$fr {
	_Translations$blocking$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get report => 'Пожаловаться';
	@override String block({required Object name}) => 'Заблокировать ${name}';
	@override String blockTitle({required Object name}) => 'Заблокировать ${name}?';
	@override String blockText({required Object name}) => 'Ты больше не будешь получать приглашения от ${name}. Это приглашение удалено.';
	@override String get blockAction => 'Заблокировать';
	@override String blocked({required Object name}) => '${name} больше не сможет тебя приглашать.';
	@override String get reportTitle => 'Пожаловаться на приглашение';
	@override String get reportText => 'Расскажи, что не так: ответственные общины посмотрят.';
	@override late final _Translations$blocking$reasons$ru reasons = _Translations$blocking$reasons$ru._(_root);
	@override String get comment => 'Комментарий';
	@override String get commentHint => 'Что нужно знать ответственным';
	@override String get send => 'Отправить жалобу';
	@override String get reported => 'Спасибо, ответственные посмотрят.';
	@override String get listTitle => 'Заблокированные';
	@override String get intro => 'Их приглашения к молитве больше не приходят тебе.';
	@override String get empty => 'Ты никого не заблокировал.';
	@override String get unblock => 'Разблокировать';
	@override String unblocked({required Object name}) => '${name} снова может тебя приглашать.';
}

// Path: verses
class _Translations$verses$ru extends Translations$verses$fr {
	_Translations$verses$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Стих дня';
	@override String get share => 'Поделиться стихом';
	@override String get shareImage => 'Поделиться картинкой';
	@override String get shareText => 'Поделиться текстом';
	@override String get background => 'Фон';
	@override String get photos => 'Картинки';
	@override String get colors => 'Цвета';
	@override String photoN({required Object n}) => 'Картинка ${n}';
	@override String colorN({required Object n}) => 'Цвет ${n}';
	@override String get ownPhoto => 'Твоё фото';
	@override String get youversionImages => 'Картинки YouVersion';
	@override String get youversionImage => 'Картинка YouVersion';
	@override String youversionImageN({required Object n}) => 'Картинка YouVersion ${n}';
	@override String get style => 'Стиль';
	@override String get styleQuote => 'Цитата';
	@override String get styleCard => 'Карточка';
}

// Path: bibleStudy
class _Translations$bibleStudy$ru extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get study => 'Изучение';
	@override String studyOf({required Object passage}) => 'Изучение · ${passage}';
	@override String get dictionary => 'Словарь';
	@override String get original => 'Греческий и иврит';
	@override String get dictionaryTitle => 'Библейский словарь';
	@override String get dictionaryHint => 'Человек, место, слово…';
	@override String get dictionaryTip => 'Найди человека, место или слово из Библии: Авраам, Иерусалим, благодать…';
	@override String dictionaryNone({required Object query}) => 'В словаре нет ничего по запросу «${query}».';
	@override String dictionaryOf({required Object word}) => 'Библейский словарь: «${word}»';
	@override String get noEntries => 'В словаре нет статей об этих стихах.';
	@override String get inEnglish => 'Пока статьи только на английском.';
	@override String get translatedByAi => 'Статьи переведены с английского искусственным интеллектом.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, общественное достояние), через Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Иврит';
	@override String get greek => 'Греческий';
	@override String verseIn({required Object n, required Object language}) => 'Стих ${n} · ${language}';
	@override String get noOriginal => 'Для этого стиха нет оригинального текста.';
	@override String get tapWord => 'Нажми на слово, чтобы увидеть его значение.';
	@override String get glossesInEnglish => 'Подстрочный перевод и определения — на английском.';
	@override String get originalSource => 'Оригинальный текст и разбор: Berean Interlinear Bible (общественное достояние)';
	@override String strong({required Object number}) => 'Стронг ${number}';
	@override String get lexiconMissing => 'В лексиконе нет статьи об этом слове.';
	@override String get lexiconSource => 'Лексикон: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$ru extends Translations$bible$fr {
	_Translations$bible$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Библия';
	@override String get books => 'Книги';
	@override String get oldTestament => 'Ветхий Завет';
	@override String get newTestament => 'Новый Завет';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} глава',
		few: '${n} главы',
		many: '${n} глав',
		other: '${n} главы',
	);
	@override String chapter({required Object n}) => 'Глава ${n}';
	@override String get version => 'Перевод';
	@override String get versions => 'Перевод Библии';
	@override String get search => 'Поиск по Библии';
	@override String get searchHint => 'Слово или «Иоанна 3:16»';
	@override String get searchTip => 'Ищи слово («любовь») или переходи сразу к отрывку («Псалом 23», «Иоанна 3:16»).';
	@override String get searchNone => 'Ни один стих не содержит этих слов.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} стих',
		few: '${n} стиха',
		many: '${n} стихов',
		other: '${n} стиха',
	);
	@override String searchLimit({required Object n}) => 'Первые ${n} стихов';
	@override String get searchNeedsDownload => 'Чтобы искать слова по всей Библии, скачай её. Отрывок можно ввести и сейчас: «Иоанна 3:16».';
	@override String get searchThemes => 'На эту тему';
	@override String get searchWords => 'С этими словами';
	@override String get searchThemesAll => 'Показать все';
	@override String open({required Object reference}) => 'Открыть ${reference}';
	@override String get previous => 'Предыдущая глава';
	@override String get next => 'Следующая глава';
	@override String get markRead => 'Я прочитал эту главу';
	@override String get markedRead => 'Прочитано сегодня';
	@override String get markReadHint => 'Добавляет 1 главу к пункту «Чтение Библии» в твоём отчёте.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Отчёт: сегодня прочитана ${n} глава',
		few: 'Отчёт: сегодня прочитано ${n} главы',
		many: 'Отчёт: сегодня прочитано ${n} глав',
		other: 'Отчёт: сегодня прочитано ${n} главы',
	);
	@override String get removedFromReport => 'Убрано из твоего отчёта';
	@override String get noReadingItem => 'В твоём отчёте нет пункта «Чтение Библии».';
	@override String get download => 'Скачать эту Библию';
	@override String downloadHelp({required Object size}) => 'Около ${size} МБ — чтобы читать и искать без сети.';
	@override String downloading({required Object percent}) => 'Загрузка… ${percent} %';
	@override String get downloaded => 'На телефоне';
	@override String downloadDone({required Object version}) => '${version} теперь на твоём телефоне';
	@override String get removeDownload => 'Удалить с телефона';
	@override String removeDownloadTitle({required Object version}) => 'Удалить ${version} с телефона?';
	@override String get removeDownloadText => 'Уже прочитанные главы останутся доступны без сети.';
	@override String get offline => 'Этой главы ещё нет на твоём телефоне. Подключись к сети или скачай эту Библию, чтобы читать без сети.';
	@override String get notInVersion => 'Этого отрывка нет в этом переводе.';
	@override String get marks => 'Мои стихи';
	@override String get favorites => 'Избранное';
	@override String get highlights => 'Выделенные';
	@override String get noFavorites => 'Коснись стиха, затем «Добавить в Мои стихи», чтобы найти его здесь.';
	@override String get noHighlights => 'Коснись стиха, затем цвета, чтобы выделить его.';
	@override String get tapHint => 'Коснись стиха, чтобы выделить, сохранить, скопировать или поделиться им.';
	@override String highlight({required Object color}) => 'Выделить: ${color}';
	@override late final _Translations$bible$colors$ru colors = _Translations$bible$colors$ru._(_root);
	@override String get removeHighlight => 'Убрать цвет';
	@override String get addFavorite => 'Добавить в Мои стихи';
	@override String get removeFavorite => 'Убрать из Моих стихов';
	@override String get favoriteAdded => 'Добавлено в Мои стихи';
	@override String get favoriteRemoved => 'Убрано из Моих стихов';
	@override String get copy => 'Копировать';
	@override String get copied => 'Скопировано';
	@override String get share => 'Поделиться';
	@override String get closeSelection => 'Снять выделение';
	@override String get markChapter => 'Отметить главу';
	@override String get unmarkChapter => 'Убрать закладку';
	@override String bookmarkSet({required Object place}) => 'Закладка: ${place}';
	@override String get bookmarkRemoved => 'Закладка убрана';
	@override String get bookmark => 'Закладка';
	@override String backToBookmark({required Object place}) => 'Вернуться к ${place}';
	@override String get display => 'Отображение';
	@override String get jesusInRed => 'Слова Иисуса красным';
	@override String get jesusInRedHelp => 'В переводах, где они отмечены';
	@override String get remove => 'Убрать';
	@override String get readInBible => 'Читать в Библии';
	@override String get concordance => 'Симфония';
	@override String concordanceOf({required Object word}) => 'Симфония: «${word}»';
	@override String get concordanceHint => 'Слово из Библии';
	@override String get concordanceTip => 'Введи слово: симфония покажет все стихи, где оно встречается, по книгам.';
	@override String get concordanceNeedsDownload => 'Симфония просматривает всю Библию: сначала скачай её.';
	@override String get concordanceNone => 'Этого слова нет в этой Библии.';
	@override String get exactWord => 'Это слово';
	@override String get startsWith => 'Начинается с…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'вхождение',
		few: 'вхождения',
		many: 'вхождений',
		other: 'вхождения',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'в ${n} стихе',
		few: 'в ${n} стихах',
		many: 'в ${n} стихах',
		other: 'в ${n} стиха',
	);
	@override String get spread => 'Где встречается это слово';
	@override String get forms => 'Найденные формы';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Все книги';
	@override String get pickWord => 'Выбери слово';
	@override String get pickWordHelp => 'Симфония покажет все стихи, где оно встречается.';
	@override String get more => 'Ещё';
	@override String get crossReferences => 'Параллельные места';
	@override String crossReferencesOf({required Object passage}) => 'Параллельные места · ${passage}';
	@override String get noCrossReferences => 'Для этого отрывка нет параллельных мест.';
	@override String get crossReferencesSource => 'Источник: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Читается на ${site} (текст защищён)';
	@override late final _Translations$bible$listen$ru listen = _Translations$bible$listen$ru._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · стих ${verse}';
	@override String get stopListening => 'Остановить чтение';
	@override String get note => 'Заметка';
	@override String get noteOpen => 'Открыть заметку';
	@override late final _Translations$bible$studyHome$ru studyHome = _Translations$bible$studyHome$ru._(_root);
	@override late final _Translations$bible$v2$ru v2 = _Translations$bible$v2$ru._(_root);
	@override late final _Translations$bible$find$ru find = _Translations$bible$find$ru._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$ru extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фото профиля';
	@override String get add => 'Добавить фото профиля';
	@override String get change => 'Сменить фото профиля';
	@override String get seenBy => 'Другие участники видят его везде, где отображается твоё имя.';
	@override String get camera => 'Сделать фото';
	@override String get gallery => 'Выбрать из галереи';
	@override String get remove => 'Удалить фото';
	@override String get cropTitle => 'Обрежь фото';
	@override String get cropHint => 'Двигай и увеличивай фото пальцами.';
	@override String get use => 'Использовать это фото';
	@override String get unreadable => 'Не удаётся открыть это изображение. Выбери другое.';
	@override String get saved => 'Фото профиля сохранено.';
	@override String get removed => 'Фото профиля удалено.';
}

// Path: disciples
class _Translations$disciples$ru extends Translations$disciples$fr {
	_Translations$disciples$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои ученики';
	@override String get empty => 'Учеников пока нет';
	@override String get emptyText => 'Когда участник выбирает тебя наставником или духовным руководителем и ты принимаешь его запрос, он появляется здесь.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} ученик',
		few: '${n} ученика',
		many: '${n} учеников',
		other: '${n} ученика',
	);
	@override String get notShared => 'Не делится своими отчётами';
	@override String get roleMaker => 'Ты его наставник';
	@override String get roleAuthority => 'Ты один из его руководителей';
	@override String dayGoals({required Object percent}) => 'Цели ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} из ${total} пунктов · ${percent} %';
	@override String get older => 'Предыдущие 30 дней';
	@override String get noReports => 'За этот период нет отчётов.';
	@override String get searchHint => 'Имя или ник';
	@override String noMatch({required Object search}) => 'Нет учеников по запросу «${search}».';
	@override String get filter => 'Фильтр по дате';
	@override String get filterPick => 'Выбери период';
	@override String get filterTooLong => 'Выбери не больше 92 дней.';
	@override String get filterClear => 'Сбросить фильтр';
	@override String overdueTitle({required Object n}) => 'Напомнить · ${n}';
	@override String get upToDateTitle => 'Все в порядке';
	@override String get upToDate => 'Все твои ученики недавно заполнили отчёт.';
	@override String daysShort({required Object n}) => '${n} дн.';
	@override String get never => 'Ни одного отчёта';
	@override String since({required Object days}) => 'Ничего уже ${days}';
	@override String get remind => 'Напомнить';
	@override String get reminded => 'Напомнено';
	@override String get remindAll => 'Напомнить всем';
	@override String remindSent({required Object n}) => 'Отправлено напоминаний: ${n}';
	@override String get remindNone => 'Сегодня уже напомнено.';
	@override String showAll({required Object n}) => 'Ещё ${n}';
	@override String get showLess => 'Свернуть';
	@override String overdueHidden({required Object n}) => 'Не делятся отчётами: ${n} — тут ничего не известно.';
	@override String get toSee => 'Посмотреть';
	@override String get lastToday => 'Отчёт заполнен сегодня';
	@override String get lastYesterday => 'Отчёт заполнен вчера';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Последний отчёт ${n} день назад',
		few: 'Последний отчёт ${n} дня назад',
		many: 'Последний отчёт ${n} дней назад',
		other: 'Последний отчёт ${n} дня назад',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Ни одного заполненного дня из последних 14',
		one: '${n} заполненный день из последних 14',
		few: '${n} заполненных дня из последних 14',
		many: '${n} заполненных дней из последних 14',
		other: '${n} заполненного дня из последних 14',
	);
	@override String get threshold => 'Без отчёта уже';
	@override String thresholdLabel({required Object days}) => 'Без отчёта уже ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String get monthTitle => 'Последние 30 дней';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Ни одного заполненного дня из 30',
		one: '${n} заполненный день из 30',
		few: '${n} заполненных дня из 30',
		many: '${n} заполненных дней из 30',
		other: '${n} заполненного дня из 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'серия: ${n} день',
		few: 'серия: ${n} дня',
		many: 'серия: ${n} дней',
		other: 'серия: ${n} дня',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · цели ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · нет отчёта';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день без отчёта',
		few: '${n} дня без отчёта',
		many: '${n} дней без отчёта',
		other: '${n} дня без отчёта',
	);
	@override late final _Translations$disciples$finances$ru finances = _Translations$disciples$finances$ru._(_root);
	@override String options({required Object name}) => 'Действия для ${name}';
	@override String get remove => 'Убрать из моих учеников';
	@override String removeTitle({required Object name}) => 'Убрать ${name} из твоих учеников?';
	@override String get removeText => 'Ты больше не будешь видеть отчёты этого человека и перестанешь быть одним из его наставников. Позже он сможет снова отправить тебе запрос.';
	@override String get removeConfirm => 'Убрать';
	@override String removed({required Object name}) => '${name} больше не в числе твоих учеников.';
}

// Path: weekStory
class _Translations$weekStory$ru extends Translations$weekStory$fr {
	_Translations$weekStory$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя неделя с Богом';
	@override String range({required Object from, required Object to}) => 'С ${from} по ${to}';
	@override String get intro => 'Вспомни, что ты пережил с Господом на этой неделе.';
	@override String get tapHint => 'Коснись справа — дальше, слева — назад.';
	@override String get faithfulLead => 'Ты был верен';
	@override String get emptyLead => 'Тебя ждёт новая неделя';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день\nиз ${total}',
		few: '${n} дня\nиз ${total}',
		many: '${n} дней\nиз ${total}',
		other: '${n} дня\nиз ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день подряд',
		few: '${n} дня подряд',
		many: '${n} дней подряд',
		other: '${n} дня подряд',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день подряд: твой рекорд!',
		few: '${n} дня подряд: твой рекорд!',
		many: '${n} дней подряд: твой рекорд!',
		other: '${n} дня подряд: твой рекорд!',
	);
	@override String get emptyText => 'Заполняй отчёт каждый день: здесь появится твоя следующая неделя.';
	@override String get prayerLead => 'Ты молился';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} уединение',
		few: '${n} уединения',
		many: '${n} уединений',
		other: '${n} уединения',
	);
	@override String retreatsTime({required Object time}) => 'по 15 минут · ${time} с Господом';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Твоё самое постоянное время: ${moment} (${n} раз)',
		few: 'Твоё самое постоянное время: ${moment} (${n} раза)',
		many: 'Твоё самое постоянное время: ${moment} (${n} раз)',
		other: 'Твоё самое постоянное время: ${moment} (${n} раза)',
	);
	@override String get noRetreat => 'На этой неделе не было уединений';
	@override String get noRetreatText => 'Полуденное уединение ждёт тебя: 15 минут с Господом.';
	@override String get goalsLead => 'Твои цели';
	@override String get goalsReached => 'достигнуты в среднем';
	@override String bestDay({required Object day, required Object percent}) => 'Твой лучший день: ${day} · ${percent}';
	@override String get summaryTitle => 'Моя неделя с Богом';
	@override String get statDays => 'дней заполнено';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'день подряд',
		few: 'дня подряд',
		many: 'дней подряд',
		other: 'дня подряд',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'уединение',
		few: 'уединения',
		many: 'уединений',
		other: 'уединения',
	);
	@override String get statGoals => 'целей';
	@override String get share => 'Поделиться неделей';
	@override String get homeText => 'Твоя верность, молитва и цели за неделю.';
	@override String get open => 'Моя неделя';
	@override String get notificationTitle => 'Твоя неделя с Богом готова';
	@override String get notificationBody => 'Посмотри на свою верность за неделю и поделись ею.';
	@override String get channel => 'Твоя неделя с Богом';
	@override String get thisWeek => 'Эта неделя';
	@override String get pastWeeks => 'Прошлые недели';
	@override String weekOf({required Object date}) => 'Неделя с ${date}';
	@override String page({required Object current, required Object total}) => '${current} из ${total}';
}

// Path: yearStory
class _Translations$yearStory$ru extends Translations$yearStory$fr {
	_Translations$yearStory$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой год с Богом';
	@override String since({required Object date}) => 'С ${date}';
	@override String get intro => 'Вспомни всё, что ты пережил с Господом в этом году.';
	@override String get tapHint => 'Коснись справа — дальше, слева — назад.';
	@override String page({required Object current, required Object total}) => '${current} из ${total}';
	@override String get faithfulLead => 'Ты был верен';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день\nиз ${total}',
		few: '${n} дня\nиз ${total}',
		many: '${n} дней\nиз ${total}',
		other: '${n} дня\nиз ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Твоя самая длинная серия: ${n} день',
		few: 'Твоя самая длинная серия: ${n} дня подряд',
		many: 'Твоя самая длинная серия: ${n} дней подряд',
		other: 'Твоя самая длинная серия: ${n} дня подряд',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Твой самый верный месяц: ${month} (${n} день)',
		few: 'Твой самый верный месяц: ${month} (${n} дня)',
		many: 'Твой самый верный месяц: ${month} (${n} дней)',
		other: 'Твой самый верный месяц: ${month} (${n} дня)',
	);
	@override String get prayerLead => 'Ты молился';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} уединение',
		few: '${n} уединения',
		many: '${n} уединений',
		other: '${n} уединения',
	);
	@override String retreatsTime({required Object time}) => 'по 15 минут · ${time} с Господом';
	@override String prayerAlone({required Object time}) => '${time} личной молитвы';
	@override String get prayerAloneText => 'личной молитвы наедине с Господом';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Твоё самое постоянное время: ${moment} (${n} раз)',
		few: 'Твоё самое постоянное время: ${moment} (${n} раза)',
		many: 'Твоё самое постоянное время: ${moment} (${n} раз)',
		other: 'Твоё самое постоянное время: ${moment} (${n} раза)',
	);
	@override String get wordLead => 'Ты читал Слово';
	@override String get memoryLead => 'Ты хранил Слово в своём сердце';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} глава',
		few: '${n} главы',
		many: '${n} глав',
		other: '${n} главы',
	);
	@override String bibleShare({required Object percent}) => '${percent} Библии';
	@override String get wholeBible => 'Это как вся Библия целиком!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'стих выучен наизусть',
		few: 'стиха выучено наизусть',
		many: 'стихов выучено наизусть',
		other: 'стиха выучено наизусть',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'стих в процессе заучивания',
		few: 'стиха в процессе заучивания',
		many: 'стихов в процессе заучивания',
		other: 'стиха в процессе заучивания',
	);
	@override String get fastLead => 'Ты постился';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String get fastText => 'поста перед Господом';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'день полного поста',
		few: 'дня полного поста',
		many: 'дней полного поста',
		other: 'дня полного поста',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'день частичного поста',
		few: 'дня частичного поста',
		many: 'дней частичного поста',
		other: 'дня частичного поста',
	);
	@override String get goalsLead => 'Твои цели';
	@override String get goalsReached => 'достигнуты в среднем';
	@override String bestMonth({required Object month, required Object percent}) => 'Твой лучший месяц: ${month} · ${percent}';
	@override String get yearWordLead => 'Твоё слово года';
	@override late final _Translations$yearStory$yearWords$ru yearWords = _Translations$yearStory$yearWords$ru._(_root);
	@override String yearWordGoals({required Object percent}) => 'Достигнуто ${percent} твоих целей';
	@override String get summaryTitle => 'Мой год с Богом';
	@override String get statDays => 'дней заполнено';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'день подряд — твой рекорд',
		few: 'дня подряд — твой рекорд',
		many: 'дней подряд — твой рекорд',
		other: 'дня подряд — твой рекорд',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'уединение',
		few: 'уединения',
		many: 'уединений',
		other: 'уединения',
	);
	@override String get statPrayer => 'личной молитвы';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'глава прочитана',
		few: 'главы прочитано',
		many: 'глав прочитано',
		other: 'главы прочитано',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'день поста',
		few: 'дня поста',
		many: 'дней поста',
		other: 'дня поста',
	);
	@override String get statGoals => 'целей';
	@override String get emptyText => 'Заполняй отчёт каждый день: здесь появится твой год.';
	@override String get share => 'Поделиться годом';
	@override String homeText({required Object year}) => 'Твоя верность, молитва, Слово: вспомни всё, что ты пережил с Богом в ${year} году.';
	@override String get open => 'Мой год';
	@override String get notificationTitle => 'Твой год с Богом готов';
	@override String notificationBody({required Object year}) => 'Вспомни всё, что ты пережил с Господом в ${year} году, и поделись этим.';
	@override String get channel => 'Твой год с Богом';
	@override String get moreTitle => 'Мой год с Богом';
	@override String moreSoFar({required Object year}) => '${year}: пока что';
	@override String moreDone({required Object year}) => 'Весь ${year} год';
}

// Path: seekFirst
class _Translations$seekFirst$ru extends Translations$seekFirst$fr {
	_Translations$seekFirst$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ищи прежде Бога';
	@override String get verse => 'Ищите же прежде Царства Божия и правды Его, и это всё приложится вам.';
	@override String get verseRef => 'Матфея 6:33';
	@override String get intro => 'Каждый день выбранные тобой приложения остаются закрытыми, пока ты не сохранишь отчёт. Начни день с Богом, а остальное приложится.';
	@override String get enable => 'Включить';
	@override String get apps => 'Закрытые приложения';
	@override String get appsNone => 'Приложения не выбраны';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} приложение',
		few: '${n} приложения',
		many: '${n} приложений',
		other: '${n} приложения',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} категория',
		few: '${n} категории',
		many: '${n} категорий',
		other: '${n} категории',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} сайт',
		few: '${n} сайта',
		many: '${n} сайтов',
		other: '${n} сайта',
	);
	@override String get start => 'Закрыты с';
	@override String get pauses => 'Паузы по 5 минут';
	@override String get pausesText => '3 в день, на крайний случай';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Пауз сегодня больше нет',
		one: 'Сегодня осталась ${n} пауза',
		few: 'Сегодня осталось ${n} паузы',
		many: 'Сегодня осталось ${n} пауз',
		other: 'Сегодня осталось ${n} паузы',
	);
	@override String get todayOpen => 'Сегодня твои приложения открыты: ты прежде искал Бога.';
	@override String get todayLocked => 'Твои приложения закрыты до сегодняшнего отчёта.';
	@override String todayBefore({required Object time}) => 'Твои приложения закроются в ${time}, если отчёт ещё не будет сохранён.';
	@override String get fillReport => 'Заполнить отчёт';
	@override String get denied => 'Без доступа к «Экранному времени» CMFI Connect не может закрывать приложения. Разреши его в Настройки › Экранное время.';
	@override String get noApps => 'Выбери хотя бы одно приложение.';
	@override String get unsupported => 'Скоро будет доступно на этом телефоне.';
	@override String moreOn({required Object time}) => 'С ${time} и до отчёта';
	@override String get moreOff => 'Закрывать приложения, пока отчёт не заполнен';
	@override String get privacy => 'CMFI Connect никогда не видит выбранные тобой приложения: iPhone хранит их у себя.';
	@override late final _Translations$seekFirst$shield$ru shield = _Translations$seekFirst$shield$ru._(_root);
	@override String get permissionsAndroid => 'Чтобы закрывать приложения, CMFI Connect нужны два разрешения в настройках, которые сейчас откроются: «Доступ к истории использования» (чтобы знать, какое приложение открыто) и «Поверх других приложений» (чтобы показать экран «Ищи прежде Бога»). Ничего не покидает твой телефон.';
	@override String get permissionsContinue => 'Продолжить';
	@override String get deniedAndroid => 'Без этих двух разрешений CMFI Connect не может закрывать приложения. Включи их в Настройки › Приложения › Специальный доступ.';
	@override String get privacyAndroid => 'Выбранные приложения остаются на твоём телефоне: CMFI Connect никогда их не отправляет.';
}

// Path: documents
class _Translations$documents$ru extends Translations$documents$fr {
	_Translations$documents$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наши документы';
	@override String get subtitle => 'Учения, правила, бланки…';
	@override String get moreSubtitle => 'Библиотека общины';
	@override String get search => 'Найти документ';
	@override String get all => 'Все';
	@override String get empty => 'Документов пока нет. Документы, опубликованные общиной, появятся здесь.';
	@override String get none => 'Ничего не найдено.';
	@override String sizeKb({required Object n}) => '${n} КБ';
	@override String sizeMb({required Object n}) => '${n} МБ';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Открыть документ';
	@override String get download => 'Скачать';
	@override String get share => 'Поделиться';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} документ',
		few: '${n} документа',
		many: '${n} документов',
		other: '${n} документа',
	);
	@override String get more => 'Ещё';
	@override late final _Translations$documents$admin$ru admin = _Translations$documents$admin$ru._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$ru extends Translations$biblePlan$fr {
	_Translations$biblePlan$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'План чтения';
	@override String get duration => 'Срок';
	@override String get months3 => '3 месяца';
	@override String get months6 => '6 месяцев';
	@override String get year => '1 год';
	@override String get custom => 'Другой';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'месяц',
		few: 'месяца',
		many: 'месяцев',
		other: 'месяца',
	);
	@override String get unitYear => 'год';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String get scope => 'Что ты читаешь';
	@override Map<String, String> get scopes => {
		'bible': 'Вся Библия',
		'newTestament': 'Новый Завет',
		'oldTestament': 'Ветхий Завет',
		'psalmsProverbs': 'Псалтирь и Притчи',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} гл.',
		few: '${n} гл.',
		many: '${n} гл.',
		other: '${n} гл.',
	);
	@override String get oldTestament => 'Ветхий Завет';
	@override String get newTestament => 'Новый Завет';
	@override String get order => 'Порядок';
	@override Map<String, String> get orders => {
		'canonical': 'Книга за книгой',
		'parallel': 'ВЗ + НЗ каждый день',
	};
	@override String get reminder => 'Ежедневное напоминание';
	@override String get reminderAt => 'Время напоминания';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => 'Глав: ${chapters}, дней: ${days}, примерно ${perDay} в день';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} глава',
		few: '${n} главы',
		many: '${n} глав',
		other: '${n} главы',
	);
	@override String inDays({required Object days}) => 'за ${days}';
	@override String perDayAbout({required Object perDay}) => 'примерно ${perDay} в день';
	@override String get customDays => 'Число дней';
	@override String get customDaysHint => 'От 1 до 730 дней';
	@override String endsOn({required Object date}) => 'Окончание: ${date}';
	@override String startsOn({required Object date}) => 'План начнётся ${date}.';
	@override String get start => 'Начать план';
	@override String dayOf({required Object day, required Object total}) => 'День ${day} из ${total}';
	@override String get today => 'Чтение на сегодня';
	@override String get todayDone => 'Сегодняшнее чтение выполнено. Молодец!';
	@override String get read => 'Читать';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Отставание: ${n} день',
		few: 'Отставание: ${n} дня',
		many: 'Отставание: ${n} дней',
		other: 'Отставание: ${n} дня',
	);
	@override String get catchUp => 'Нажми, чтобы увидеть главы, которые нужно наверстать.';
	@override String get catchUpShort => 'наверстать';
	@override String chaptersRead({required Object read, required Object total}) => 'Прочитано глав: ${read} из ${total}';
	@override String get late => 'Отставание';
	@override String get upcoming => 'Впереди';
	@override String dayNumber({required Object n}) => 'День ${n}';
	@override String get finished => 'План завершён! Ты прочитал всё.';
	@override String get stop => 'Остановить план';
	@override String get stopTitle => 'Остановить этот план?';
	@override String get stopText => 'Твой прогресс в плане будет удалён. Главы, учтённые в твоих отчётах, останутся там.';
	@override String get reminderTitle => 'Твоё чтение на сегодня';
	@override String get reminderChannel => 'План чтения';
	@override String get homeTitle => 'Чтение на сегодня';
	@override String check({required Object chapter}) => 'Отметить ${chapter} как прочитанное';
	@override String uncheck({required Object chapter}) => '${chapter}: прочитано';
	@override String get listen => 'Слушать сегодняшнее чтение';
}

// Path: teachings
class _Translations$teachings$ru extends Translations$teachings$fr {
	_Translations$teachings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Учения';
	@override String get subtitle => 'Слушай Слово, где бы ты ни был';
	@override String get search => 'Найти проповедь, проповедника…';
	@override String get all => 'Все';
	@override String get downloadedChip => 'Скачанные';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} проповедь',
		few: '${n} проповеди',
		many: '${n} проповедей',
		other: '${n} проповеди',
	);
	@override String get empty => 'Учений пока нет.';
	@override String get none => 'Ничего не найдено.';
	@override String get noneDownloaded => 'Скачанных проповедей нет. Нажми на облачко у проповеди, чтобы слушать её без сети.';
	@override String get more => 'Ещё';
	@override String get offline => 'Нет сети: вот проповеди, сохранённые на телефоне.';
	@override String get play => 'Слушать';
	@override String get pause => 'Пауза';
	@override String get heard => 'Прослушано';
	@override String get download => 'Скачать для прослушивания без сети';
	@override String get downloaded => 'Сохранено на телефоне';
	@override String get removed => 'Удалено с телефона';
	@override String get cancelDownload => 'Остановить загрузку';
	@override String get removeDownload => 'Удалить с телефона';
	@override String get share => 'Поделиться';
	@override String get back15 => 'Назад на 15 секунд';
	@override String get forward15 => 'Вперёд на 15 секунд';
	@override String speed({required Object speed}) => 'Скорость ${speed}';
	@override String recordedOn({required Object date}) => 'Проповедь от ${date}';
	@override String get moreSubtitle => 'Проповеди и учения для прослушивания';
	@override String get closePlayer => 'Закрыть плеер';
	@override String get downloadPremium => 'Скачивать с Premium';
	@override String get filters => 'Фильтры';
	@override String get filtersTitle => 'Уточнить список';
	@override String get speakerLabel => 'Проповедник';
	@override String get allSpeakers => 'Все проповедники';
	@override String get yearLabel => 'Год';
	@override String get allYears => 'Все годы';
	@override String get editionLabel => 'Выпуск';
	@override String get allEditions => 'Все выпуски';
	@override String get dayLabel => 'День';
	@override String get allDays => 'Все дни';
	@override String dayChip({required Object n}) => 'День ${n}';
	@override String get clearFilters => 'Сбросить всё';
	@override String get showResults => 'Показать';
	@override String dayMessage({required Object day, required Object n}) => 'День ${day}, проповедь ${n}';
	@override String minutes({required Object n}) => '${n} мин';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} ч ${m}';
	@override String left({required Object time}) => 'Осталось ${time}';
	@override String get fresh => 'Новое';
	@override String get nowPlaying => 'Сейчас играет';
	@override String get resume => 'Продолжить';
	@override String get editions => 'Выпуски';
	@override String get allOfCategory => 'Все проповеди';
	@override String backToShelves({required Object name}) => 'Назад к разделам «${name}»';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} раздел',
		few: '${n} раздела',
		many: '${n} разделов',
		other: '${n} раздела',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} выпуск',
		few: '${n} выпуска',
		many: '${n} выпусков',
		other: '${n} выпуска',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Смотреть ${n} проповедь: ${name}',
		few: 'Смотреть все ${n} проповеди: ${name}',
		many: 'Смотреть все ${n} проповедей: ${name}',
		other: 'Смотреть все ${n} проповеди: ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} проповедь вне этого выпуска',
		few: 'Ещё ${n} проповеди вне этого выпуска',
		many: 'Ещё ${n} проповедей вне этого выпуска',
		other: 'Ещё ${n} проповеди вне этого выпуска',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Скачать ${n} проповедь',
		few: 'Скачать ${n} проповеди',
		many: 'Скачать ${n} проповедей',
		other: 'Скачать ${n} проповеди',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Скачать недостающую ${n} проповедь',
		few: 'Скачать недостающие ${n} проповеди',
		many: 'Скачать недостающие ${n} проповедей',
		other: 'Скачать недостающие ${n} проповеди',
	);
	@override String get batchTitle => 'Сохранить на телефоне?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} проповедь, ${size}, для прослушивания без сети. Лучше через Wi-Fi.',
		few: '${n} проповеди, ${size}, для прослушивания без сети. Лучше через Wi-Fi: они скачиваются по очереди.',
		many: '${n} проповедей, ${size}, для прослушивания без сети. Лучше через Wi-Fi: они скачиваются по очереди.',
		other: '${n} проповеди, ${size}, для прослушивания без сети. Лучше через Wi-Fi: они скачиваются по очереди.',
	);
	@override String get batchConfirm => 'Скачать';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(total,
		one: 'Загрузка: ${done} из ${total}',
		few: 'Загрузка: ${done} из ${total}',
		many: 'Загрузка: ${done} из ${total}',
		other: 'Загрузка: ${done} из ${total}',
	);
	@override String get batchStop => 'Остановить';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} проповедь на твоём телефоне',
		few: 'Все ${n} проповеди на твоём телефоне',
		many: 'Все ${n} проповедей на твоём телефоне',
		other: 'Все ${n} проповеди на твоём телефоне',
	);
	@override String get batchRemove => 'Удалить';
	@override String get batchShort => 'Скачать';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Нет сети';
	@override String get batchBusy => 'Уже идёт другая загрузка';
	@override String get batchRemoveTitle => 'Удалить эти проповеди с телефона?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Её нельзя будет слушать без сети. Ты сможешь скачать её снова.',
		few: 'Эти ${n} проповеди нельзя будет слушать без сети. Ты сможешь скачать их снова.',
		many: 'Эти ${n} проповедей нельзя будет слушать без сети. Ты сможешь скачать их снова.',
		other: 'Эти ${n} проповеди нельзя будет слушать без сети. Ты сможешь скачать их снова.',
	);
	@override String sizeMb({required Object n}) => '${n} МБ';
	@override String sizeGb({required Object n}) => '${n} ГБ';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${name} и ещё ${n}',
		few: '${name} и ещё ${n}',
		many: '${name} и ещё ${n}',
		other: '${name} и ещё ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Показать ${n} проповедь',
		few: 'Показать ${n} проповеди',
		many: 'Показать ${n} проповедей',
		other: 'Показать ${n} проповеди',
	);
	@override String get searchOpen => 'Поиск';
	@override String get searchClose => 'Закрыть поиск';
	@override String get dayAll => 'Все';
	@override String get previousMessage => 'Предыдущая проповедь';
	@override String get nextMessage => 'Следующая проповедь';
	@override String get upNext => 'Далее';
	@override String get continuous => 'Непрерывное воспроизведение';
	@override String get sleepTimer => 'Таймер сна';
	@override String sleepIn({required Object n}) => 'Через ${n} мин';
	@override String get sleepInHour => 'Через 1 час';
	@override String get sleepAtEnd => 'В конце этой проповеди';
	@override String get sleepOff => 'Выключить таймер';
	@override String sleepUntil({required Object time}) => 'Остановка в ${time}';
	@override String get sleepAfterThis => 'Остановка в конце проповеди';
	@override String get nextUnavailable => 'Без сети продолжение недоступно.';
}

// Path: meditation
class _Translations$meditation$ru extends Translations$meditation$fr {
	_Translations$meditation$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Размышление дня';
	@override String get history => 'Мои размышления';
	@override List<String> get questions => [
		'Что этот текст говорит мне о Боге?',
		'Обещание, повеление, грех, который нужно оставить?',
		'Что я беру с собой на сегодня',
	];
	@override String get answerHint => 'Твой ответ (необязательно)';
	@override String get finish => 'Завершить размышление';
	@override String done({required Object time}) => 'Размышление выполнено · ${time}';
	@override String get doneShort => 'Выполнено';
	@override String get undo => 'Отменить';
	@override String get counted => 'Добавлено в твой отчёт';
	@override String get kept => 'Размышление сохранено';
	@override String get undone => 'Убрано из твоего отчёта';
	@override String get empty => 'Здесь появятся твои размышления.';
	@override String get openInBible => 'Открыть в Библии';
	@override String get short => 'Краткое';
	@override String get deep => 'Углублённое';
	@override late final _Translations$meditation$fire$ru fire = _Translations$meditation$fire$ru._(_root);
	@override late final _Translations$meditation$obedience$ru obedience = _Translations$meditation$obedience$ru._(_root);
	@override late final _Translations$meditation$passage$ru passage = _Translations$meditation$passage$ru._(_root);
}

// Path: memorize
class _Translations$memorize$ru extends Translations$memorize$fr {
	_Translations$memorize$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Заучивание';
	@override String get subtitle => 'Сокрой Слово в своём сердце';
	@override String get toReview => 'Повторить';
	@override String get learning => 'Учу';
	@override String get known => 'Выучено';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Повторить ${n} стих',
		few: 'Повторить ${n} стиха',
		many: 'Повторить ${n} стихов',
		other: 'Повторить ${n} стиха',
	);
	@override String get nothingDue => 'Сегодня повторять нечего.';
	@override String nextOn({required Object date}) => 'Следующее повторение: ${date}.';
	@override String get tomorrow => 'завтра';
	@override String get reminder => 'Напоминание о повторении';
	@override String get reminderAt => 'Время напоминания';
	@override String get myVerses => 'Мои стихи';
	@override String get howToAdd => 'Чтобы добавить стих: в Библии нажми на стих, затем на значок мозга в панели.';
	@override String get empty => 'Стихов для заучивания пока нет.';
	@override String get openBible => 'Открыть Библию';
	@override String get late => 'Просрочено';
	@override String get today => 'Сегодня';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Через ${n} день',
		few: 'Через ${n} дня',
		many: 'Через ${n} дней',
		other: 'Через ${n} дня',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Новый',
		'learning': 'Учу',
		'known': 'Выучен',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · забыт ${lapses} раз';
	@override String get reviewNow => 'Повторить сейчас';
	@override String get remove => 'Убрать';
	@override String get removeTitle => 'Убрать этот стих?';
	@override String get removeText => 'Прогресс по нему будет удалён.';
	@override String get removed => 'Стих убран';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Показать стих';
	@override Map<String, String> get hints => {
		'full': 'Текст',
		'gaps': 'Пропуски',
		'initials': 'Первые буквы',
		'none': 'Ничего',
	};
	@override String get recite => 'Перескажи стих по памяти, затем проверь.';
	@override Map<String, String> get grades => {
		'again': 'Снова',
		'hard': 'Трудно',
		'good': 'Хорошо',
		'easy': 'Легко',
	};
	@override String get now => 'Сейчас';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String get doneTitle => 'Повторение завершено!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ты повторил ${n} стих. Пусть Слово пребывает в тебе!',
		few: 'Ты повторил ${n} стиха. Пусть Слово пребывает в тебе!',
		many: 'Ты повторил ${n} стихов. Пусть Слово пребывает в тебе!',
		other: 'Ты повторил ${n} стиха. Пусть Слово пребывает в тебе!',
	);
	@override String get back => 'Назад';
	@override String get reminderTitle => 'Стихи для повторения';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Сегодня тебя ждёт ${n} стих.',
		few: 'Сегодня тебя ждут ${n} стиха.',
		many: 'Сегодня тебя ждут ${n} стихов.',
		other: 'Сегодня тебя ждут ${n} стиха.',
	);
	@override String get reminderChannel => 'Заучивание';
	@override String get homeTitle => 'Стихи для повторения';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Тебя ждёт ${n} стих',
		few: 'Тебя ждут ${n} стиха',
		many: 'Тебя ждут ${n} стихов',
		other: 'Тебя ждут ${n} стиха',
	);
	@override String get menu => 'Заучивать стихи';
	@override String get memorize => 'Заучить';
	@override String get added => 'Добавлено в стихи для заучивания';
	@override String get already => 'Этот отрывок уже есть в твоих стихах';
}

// Path: souls
class _Translations$souls$ru extends Translations$souls$fr {
	_Translations$souls$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Забота о душах';
	@override String get subtitle => '«Мудрый привлекает души». Притчи 11:30';
	@override String get search => 'Найти человека…';
	@override String get people => 'Люди';
	@override String get received => 'Приняли Иисуса';
	@override String get toContact => 'Связаться снова';
	@override String get all => 'Все';
	@override Map<String, String> get stages => {
		'met': 'Знакомство',
		'interested': 'Интерес',
		'received': 'Принял(а) Иисуса',
		'followUp': 'Утверждается в вере',
		'church': 'Ходит в церковь',
		'baptized': 'Крещён(а)',
	};
	@override String get contactSection => 'Связаться снова';
	@override String get everyone => 'Все люди';
	@override String get contactToday => 'Связаться сегодня';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Просрочено на ${n} день',
		few: 'Просрочено на ${n} дня',
		many: 'Просрочено на ${n} дней',
		other: 'Просрочено на ${n} дня',
	);
	@override String contactOn({required Object date}) => 'Следующий контакт ${date}';
	@override String get empty => 'Записывай здесь людей, которым ты благовествуешь: молись за них и сопровождай их до церкви.';
	@override String get none => 'Никого не найдено.';
	@override String get add => 'Добавить';
	@override String get addTitle => 'Новый человек';
	@override String get editTitle => 'Изменить';
	@override String get name => 'Имя';
	@override String get nameRequired => 'Напиши имя.';
	@override String get phone => 'Телефон';
	@override String get place => 'Где вы познакомились';
	@override String get metOn => 'Дата знакомства';
	@override String get stage => 'На каком он(а) этапе?';
	@override String get firstNote => 'Заметка (необязательно)';
	@override String get noteHint => 'О чём говорили, нужды для молитвы…';
	@override String get save => 'Сохранить';
	@override String get saved => 'Сохранено';
	@override String get call => 'Позвонить';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Изменить';
	@override String get delete => 'Удалить';
	@override String deleteTitle({required Object name}) => 'Удалить ${name}?';
	@override String get deleteText => 'Заметки будут удалены.';
	@override String get deleted => 'Удалено';
	@override String get nextContact => 'Следующий контакт';
	@override String get plan => 'Запланировать напоминание';
	@override String get change => 'Изменить дату';
	@override String get clear => 'Убрать напоминание';
	@override String get noContact => 'Напоминаний нет';
	@override String metAt({required Object date}) => 'Знакомство: ${date}';
	@override String get notes => 'Заметки';
	@override String get addNote => 'Добавить заметку';
	@override String get noNotes => 'Заметок пока нет.';
	@override String get deleteNote => 'Удалить заметку';
	@override String get export => 'Экспорт (таблица)';
	@override late final _Translations$souls$csv$ru csv = _Translations$souls$csv$ru._(_root);
	@override String lock({required Object method}) => 'Блокировать через ${method}';
	@override String get lockedTitle => 'Забота о душах заблокирована';
	@override String get unlock => 'Разблокировать';
	@override String get unlockReason => 'Открой заботу о душах';
	@override String get privacy => 'Эти сведения хранятся в твоей учётной записи только для тебя: их не видит никто, даже твои руководители.';
	@override String get reminderTitle => 'Забота о душах';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Сегодня нужно связаться с ${n} человеком.',
		few: 'Сегодня нужно связаться с ${n} людьми.',
		many: 'Сегодня нужно связаться с ${n} людьми.',
		other: 'Сегодня нужно связаться с ${n} человека.',
	);
	@override String get reminderChannel => 'Забота о душах';
	@override String get prayToday => 'Сегодня молись за';
	@override String get prayerReminder => 'Напоминать каждое утро';
	@override String get prayerReminderAt => 'Время напоминания о молитве';
	@override String get prayerTitle => 'Помолись за душу';
	@override String get prayerBody => 'Удели минуту, чтобы помолиться за человека дня.';
	@override String get prayerChannel => 'Молитва за души';
}

// Path: notebook
class _Translations$notebook$ru extends Translations$notebook$fr {
	_Translations$notebook$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моя тетрадь';
	@override String get add => 'Новая запись';
	@override String get search => 'Искать в моих записях…';
	@override String get empty => 'Записывай здесь, что ты уносишь со служения или из учения и что хочешь применить на деле.';
	@override String get none => 'Ничего не найдено.';
	@override String get speakerHint => 'Кто говорил? (необязательно)';
	@override String get practice => 'Применить на деле';
	@override String get practiceHint => 'Что я решаю сделать';
	@override String get practiceShort => 'Применить';
	@override String get momentHint => 'Что ты уносишь отсюда…';
	@override String listenFrom({required Object time}) => 'Слушать с ${time}';
	@override String get take => 'Делать записи';
	@override String get deleteTitle => 'Удалить эту запись?';
	@override String get tooLong => 'Эта запись слишком длинная: продолжи в другой.';
	@override String get limitTitle => 'Больше записей с Premium';
	@override String get limitText => 'Без Premium ты хранишь 5 записей, и те, что у тебя есть, остаются твоими. С Premium — сколько хочешь, и в PDF для печати.';
	@override String get heading => 'Заголовок';
	@override String get key => 'Запомнить';
	@override String get keyHint => 'Что я хочу запомнить';
	@override String get list => 'Список';
	@override String get hideKeyboard => 'Закрыть клавиатуру';
	@override String momentAt({required Object time}) => 'Записать на ${time}';
	@override String get undo => 'Отменить последнее изменение';
	@override String get redo => 'Повторить';
	@override String get arrange => 'Изменить порядок';
	@override String get pin => 'Закрепить';
	@override String get unpin => 'Открепить';
	@override String get pinned => 'Закреплённые';
	@override String get reread => 'Перечитать';
	@override String get verses => 'Стихи';
	@override String get practiceDone => 'Сделано';
	@override String get practiceEmpty => 'В записи нажми кнопку применения: то, что ты решаешь сделать, собирается здесь, при желании с напоминанием.';
	@override String get versesEmpty => 'Стихи, которые ты добавляешь в записи, собираются здесь в порядке Библии.';
	@override String get tipVerse => 'Напиши «Иоанна 3:16» в записи: стих будет предложен вместе с текстом.';
	@override String get tipMoment => 'Слушая проповедь, сохрани минуту, которую слышишь: одно касание воспроизведёт её снова.';
	@override String get tipPractice => 'Запиши, что решаешь сделать, выбери напоминание и отметь, когда сделаешь.';
	@override String get saved => 'Сохранено';
	@override String get resume => 'Продолжить запись';
}

// Path: sermons
class _Translations$sermons$ru extends Translations$sermons$fr {
	_Translations$sermons$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои проповеди';
	@override String get add => 'Новая проповедь';
	@override String get search => 'Найти проповедь…';
	@override String get empty => 'Готовь здесь свою следующую проповедь шаг за шагом: от выбора текста до кафедры.';
	@override String get none => 'Подходящих проповедей нет.';
	@override String get untitled => 'Без названия';
	@override late final _Translations$sermons$starts$ru starts = _Translations$sermons$starts$ru._(_root);
	@override late final _Translations$sermons$method$ru method = _Translations$sermons$method$ru._(_root);
	@override String get titleHint => 'Название послания';
	@override String get placeHint => 'Где? (необязательно)';
	@override String get pointHint => 'Название этой части';
	@override String get textHint => 'Пиши здесь…';
	@override String get point => 'Пункт';
	@override String get passage => 'Стих';
	@override String get length => 'Планируемая длительность';
	@override String estimate({required Object time}) => 'Примерно ${time} проповеди';
	@override String get move => 'Переместить';
	@override String get preach => 'Проповедовать';
	@override String left({required Object time}) => 'Осталось ${time}';
	@override String over({required Object time}) => 'Сверх времени: ${time}';
	@override String get nextPoint => 'Следующий пункт';
	@override String get previousPoint => 'Предыдущий пункт';
	@override String get finishTitle => 'Проповедь окончена?';
	@override String get note => 'Отметить, что проповедь сказана';
	@override String get leave => 'Выйти без отметки';
	@override String get noted => 'Отмечено';
	@override String get deleteTitle => 'Удалить эту проповедь?';
	@override String get tooLong => 'Эта проповедь слишком длинная: начни продолжение в другой.';
	@override String get limitTitle => 'Больше проповедей с Premium';
	@override String get limitText => 'Без Premium ты готовишь одну проповедь за раз, и та, что у тебя есть, остаётся твоей. С Premium — сколько угодно, и в PDF для печати.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Сказана ${n} раз',
		few: 'Сказана ${n} раза',
		many: 'Сказана ${n} раз',
		other: 'Сказана ${n} раза',
	);
}

// Path: finances
class _Translations$finances$ru extends Translations$finances$fr {
	_Translations$finances$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Твой финансовый итог';
	@override String get reminderBody => 'Месяц подходит к концу: удели две минуты, чтобы подвести его итог перед Богом.';
	@override String get reminderChannel => 'Ежемесячный финансовый итог';
	@override String get title => 'Мои финансы';
	@override String stepOf({required Object n, required Object total}) => 'Шаг ${n} из ${total}';
	@override String get next => 'Далее';
	@override String get commit => 'Я обязуюсь';
	@override String get committed => 'Твои обязательства сохранены. Да укрепит тебя Бог!';
	@override String get stepGive => 'Давать Богу';
	@override String get giveIntro => 'Я возвращаю Богу то, что принадлежит Ему, со всех моих доходов.';
	@override String get tithe => 'Я отдаю десятину';
	@override String get titheHint => '10% всех моих доходов';
	@override String get offering => 'Я добавляю пожертвование';
	@override String get offeringHint => 'Сверх десятины, как Бог положит мне на сердце';
	@override String get verseGive => '«Принесите все десятины в дом хранилища… и хотя в этом испытайте Меня, говорит Господь Саваоф».';
	@override String get verseGiveRef => 'Малахия 3:10';
	@override String get stepSave => 'Сбережения';
	@override String get saveIntro => 'Я откладываю часть каждого дохода.';
	@override String get hasSavings => 'У меня уже есть сбережения';
	@override String get savingsStart => 'Сумма сбережений на сегодня';
	@override String get savingsTarget => 'Доля доходов, которую откладывать';
	@override String get noTarget => 'Пока нет';
	@override String get verseSave => '«Вожделенное сокровище и тук — в доме мудрого; а глупый человек расточает их».';
	@override String get verseSaveRef => 'Притчи 21:20';
	@override String get stepDebts => 'Долги';
	@override String get debtsIntro => 'Я выхожу из долгов, один за другим, начиная с самого маленького.';
	@override String get inDebt => 'Сейчас у меня есть долги';
	@override String get verseDebts => '«Не оставайтесь должными никому ничем, кроме взаимной любви».';
	@override String get verseDebtsRef => 'Римлянам 13:8';
	@override String get stepBudget => 'Бюджет и валюта';
	@override String get budgetIntro => 'Каждый месяц я планирую, что потрачу, конверт за конвертом.';
	@override String get budget => 'Я веду бюджет каждый месяц';
	@override String get currency => 'Валюта';
	@override String get currencyHint => 'Её нельзя будет изменить после того, как ты запишешь первые суммы.';
	@override String get invalidAmount => 'Введи корректную сумму.';
	@override late final _Translations$finances$envelopes$ru envelopes = _Translations$finances$envelopes$ru._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Доходы';
	@override String get titheAhead => 'Десятина: с опережением';
	@override String left({required Object amount}) => 'Осталось ${amount}';
	@override String over({required Object amount}) => 'Превышено на ${amount}';
	@override String plannedTitle({required Object name}) => 'Запланировано на «${name}»';
	@override String get plannedLabel => 'Сумма, запланированная на этот месяц';
	@override String get addEnvelope => 'Добавить конверт';
	@override String get envelopeName => 'Название конверта';
	@override String savedThisMonth({required Object percent}) => '${percent} твоих доходов в этом месяце';
	@override String get savingsBalance => 'Всего отложено';
	@override String get entriesTitle => 'Записи';
	@override String get editEntry => 'Изменить запись';
	@override String get amount => 'Сумма';
	@override String get day => 'День';
	@override String get envelope => 'Конверт';
	@override String get note => 'Заметка (необязательно)';
	@override String get deleteEntry => 'Удалить';
	@override String get deleteConfirm => 'Удалить эту запись?';
	@override String get deleted => 'Запись удалена';
	@override String get added => 'Записано!';
	@override String get hide => 'Скрыть суммы';
	@override String get show => 'Показать суммы';
	@override String lock({required Object method}) => 'Блокировать с помощью ${method}';
	@override String get lockedTitle => 'Твои финансы заблокированы';
	@override String get unlock => 'Разблокировать';
	@override String get unlockReason => 'Открыть твои финансы';
	@override String get reminder => 'Напоминание об итоге в конце месяца';
	@override String get commitments => 'Мои обязательства';
	@override String get previousMonth => 'Предыдущий месяц';
	@override String get nextMonth => 'Следующий месяц';
	@override String get noEnvelope => 'Сначала добавь конверт.';
	@override late final _Translations$finances$kinds$ru kinds = _Translations$finances$kinds$ru._(_root);
	@override String get debtsTitle => 'Долги';
	@override String get debtsLeft => 'Осталось вернуть';
	@override String nextDebt({required Object name}) => 'Следующий к погашению: ${name}';
	@override String get noDebts => 'Долгов не записано. Да хранит тебя Бог свободным!';
	@override String get addDebt => 'Добавить долг';
	@override String get editDebt => 'Изменить долг';
	@override String get creditor => 'Кому должен';
	@override String get debtAmount => 'Сумма займа';
	@override String get startedOn => 'С';
	@override String get dueOn => 'Вернуть до';
	@override String get noDueOn => 'Без срока';
	@override String get debtNote => 'Заметка (необязательно)';
	@override String get deleteDebt => 'Удалить долг';
	@override String get deleteDebtConfirm => 'Удалить этот долг и его погашения?';
	@override String get debtSaved => 'Долг сохранён';
	@override String get pay => 'Записать погашение';
	@override String payTitle({required Object name}) => 'Погашение для ${name}';
	@override String get payLabel => 'Возвращённая сумма';
	@override String paid({required Object paid, required Object amount}) => 'Возвращено ${paid} из ${amount}';
	@override String debtLeft({required Object amount}) => 'Осталось ${amount}';
	@override String dueBy({required Object date}) => 'До ${date}';
	@override String closedDebts({required Object n}) => 'Погашенные (${n})';
	@override String get debtClosed => 'Долг погашен! Слава Богу 🎉';
	@override String get tooLarge => 'Это больше, чем осталось вернуть.';
	@override String get stepsTitle => '6 шагов к свободе от долгов';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} шаг из 6',
		few: '${n} шага из 6',
		many: '${n} шагов из 6',
		other: '${n} шага из 6',
	);
	@override late final _Translations$finances$debtSteps$ru debtSteps = _Translations$finances$debtSteps$ru._(_root);
	@override String get flowIn => 'Приход';
	@override String get flowOut => 'Расход';
	@override String get flowGiven => 'Отдано Богу';
	@override String get flowSpent => 'Потрачено';
	@override String get flowSaved => 'Отложено';
	@override String get flowOver => 'В этом месяце ушло больше, чем пришло.';
	@override String get flowTrend => 'Последние месяцы';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: приход ${incoming}, расход ${outgoing}';
	@override String get titheDoneTitle => 'Вся десятина отдана!';
	@override String get amen => 'Аминь';
	@override late final _Translations$finances$report$ru report = _Translations$finances$report$ru._(_root);
	@override late final _Translations$finances$wisdom$ru wisdom = _Translations$finances$wisdom$ru._(_root);
	@override late final _Translations$finances$categories$ru categories = _Translations$finances$categories$ru._(_root);
	@override late final _Translations$finances$plan$ru plan = _Translations$finances$plan$ru._(_root);
	@override late final _Translations$finances$envelopeForm$ru envelopeForm = _Translations$finances$envelopeForm$ru._(_root);
	@override late final _Translations$finances$advice$ru advice = _Translations$finances$advice$ru._(_root);
	@override late final _Translations$finances$categoryWords$ru categoryWords = _Translations$finances$categoryWords$ru._(_root);
	@override late final _Translations$finances$export$ru export = _Translations$finances$export$ru._(_root);
	@override late final _Translations$finances$offline$ru offline = _Translations$finances$offline$ru._(_root);
	@override late final _Translations$finances$clear$ru clear = _Translations$finances$clear$ru._(_root);
	@override late final _Translations$finances$board$ru board = _Translations$finances$board$ru._(_root);
}

// Path: fasts
class _Translations$fasts$ru extends Translations$fasts$fr {
	_Translations$fasts$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои посты';
	@override String get intro => 'Отделись для Бога: выбери вид поста и то, ради чего постишься. Каждый выдержанный день учитывается в отчёте.';
	@override String get kind => 'Твой пост';
	@override Map<String, String> get kinds => {
		'full': 'Полный пост',
		'partial': 'Частичный пост',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'День и ночь, 24 часа в сутки, начиная с этой минуты.',
		'partial': 'Каждый день до выбранного часа, затем ты прерываешь пост.',
	};
	@override String get length => 'Срок';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String get endEachDay => 'Конец поста каждый день';
	@override String get topics => 'Я пощусь ради';
	@override String get topicHint => 'Молитвенная нужда…';
	@override String get addTopic => 'Добавить нужду';
	@override String get removeTopic => 'Убрать нужду';
	@override String get history => 'Мои последние посты';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} дн.';
	@override String get start => 'Начать пост';
	@override String until({required Object date}) => 'До ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} ч ${m}';
	@override String minutesLeft({required Object m}) => '${m} мин';
	@override String dayOf({required Object day, required Object total}) => 'День ${day} из ${total}';
	@override String dayEnds({required Object time}) => 'Этот день заканчивается в ${time}';
	@override String get stop => 'Прервать пост';
	@override String get stopTitle => 'Прервать пост?';
	@override String get stopText => 'Уже выдержанные дни останутся в учёте. Текущий день не будет учтён.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день поста учтён в твоём отчёте',
		few: '${n} дня поста учтены в твоём отчёте',
		many: '${n} дней поста учтены в твоём отчёте',
		other: '${n} дня поста учтены в твоём отчёте',
	);
	@override String reportNote({required Object item}) => 'Каждый выдержанный день добавляет 1 к «${item}» в твоём отчёте.';
	@override Map<String, String> get items => {
		'full': 'Полный пост',
		'partial': 'Частичный пост',
	};
	@override String dayTitle({required Object day}) => 'День ${day} поста выдержан';
	@override String get dayBody => 'Он учтён в твоём отчёте. Держись, продолжай!';
	@override String get endTitle => 'Твой пост завершён';
	@override String get endBody => 'Пусть Господь ответит на твои молитвы.';
	@override String get channel => 'Мои посты';
	@override String homeTitle({required Object day, required Object total}) => 'Пост · день ${day} из ${total}';
	@override String homeText({required Object time}) => 'Этот день заканчивается в ${time}';
}

// Path: received
class _Translations$received$ru extends Translations$received$fr {
	_Translations$received$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Полученные отчёты';
	@override String get subtitle => 'Отправлены твоими учениками в приложении';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} новый',
		few: '${n} новых',
		many: '${n} новых',
		other: '${n} новых',
	);
	@override String get empty => 'Полученных отчётов пока нет. Когда ученик отправит тебе свой отчёт в приложении, он появится здесь.';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => 'С ${from} по ${to}';
	@override String get unread => 'Новый';
	@override String yourReply({required Object text}) => 'Твой ответ: «${text}»';
	@override String get open => 'Открыть';
	@override String get encourage => 'Ободрить';
	@override String get editReply => 'Изменить';
	@override String encourageTitle({required Object name}) => 'Слово для ${name}';
	@override List<String> get suggestions => [
		'Прекрасная верность, продолжай!',
		'Я молюсь за тебя.',
		'Да укрепит тебя Бог!',
		'Молодец, что не сдаёшься.',
	];
	@override String get hint => 'Напиши слово ободрения…';
	@override String get send => 'Отправить';
	@override String sent({required Object name}) => '${name} получил(а) твоё слово';
}

// Path: update
class _Translations$update$ru extends Translations$update$fr {
	_Translations$update$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Нужно обновление';
	@override String get requiredText => 'Эта версия приложения больше не поддерживается. Установи новую версию, чтобы продолжить.';
	@override String get availableTitle => 'Доступна новая версия';
	@override String availableText({required Object version}) => 'Версия ${version} готова: улучшения и исправления.';
	@override String get update => 'Обновить';
	@override String get later => 'Позже';
	@override String versions({required Object installed, required Object target}) => 'Твоя версия: ${installed} · Новая: ${target}';
	@override String get downloading => 'Загрузка обновления…';
	@override String get readyTitle => 'Обновление готово';
	@override String get readyText => 'Перезапусти приложение, чтобы установить его. Иначе оно установится, когда ты выйдешь из приложения.';
	@override String get restart => 'Перезапустить';
	@override String get failed => 'Не удалось открыть магазин. Попробуй позже.';
	@override String moreButton({required Object version}) => 'Обновить до версии ${version}';
}

// Path: journey
class _Translations$journey$ru extends Translations$journey$fr {
	_Translations$journey$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои вехи';
	@override String get subtitle => 'Вехи пути, только для тебя';
	@override String count({required Object n, required Object total}) => '${n} из ${total}';
	@override String reachedOn({required Object date}) => 'Достигнута ${date}';
	@override String get toReach => 'Впереди';
	@override String get newStep => 'Новая веха';
	@override String get see => 'Мои вехи';
	@override String get go => 'Продолжить';
	@override late final _Translations$journey$groups$ru groups = _Translations$journey$groups$ru._(_root);
	@override late final _Translations$journey$steps$ru steps = _Translations$journey$steps$ru._(_root);
	@override late final _Translations$journey$daily$ru daily = _Translations$journey$daily$ru._(_root);
	@override late final _Translations$journey$grace$ru grace = _Translations$journey$grace$ru._(_root);
}

// Path: gamification
class _Translations$gamification$ru extends Translations$gamification$fr {
	_Translations$gamification$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$ru tabs = _Translations$gamification$tabs$ru._(_root);
	@override late final _Translations$gamification$next$ru next = _Translations$gamification$next$ru._(_root);
	@override late final _Translations$gamification$cap$ru cap = _Translations$gamification$cap$ru._(_root);
	@override late final _Translations$gamification$cards$ru cards = _Translations$gamification$cards$ru._(_root);
	@override late final _Translations$gamification$collective$ru collective = _Translations$gamification$collective$ru._(_root);
}

// Path: menu
class _Translations$menu$ru extends Translations$menu$fr {
	_Translations$menu$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get open => 'Открыть меню';
	@override String get seeProfile => 'Мой профиль';
}

// Path: me
class _Translations$me$ru extends Translations$me$fr {
	_Translations$me$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мой профиль';
	@override String get firstDay => 'Заполни свой первый отчёт: твоя серия начинается сегодня.';
	@override String get edit => 'Изменить профиль';
	@override String get journey => 'Мой путь';
	@override String get streak => 'Серия';
	@override String get steps => 'Этапы';
	@override String get timeMonth => 'С Богом в этом месяце';
	@override String nextStep({required Object name}) => 'следующий: ${name}';
	@override String soulsDue({required Object n}) => '${n} — связаться снова';
}

// Path: invite
class _Translations$invite$ru extends Translations$invite$fr {
	_Translations$invite$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Пригласить друзей';
	@override String get menuSubtitle => 'По месяцу Premium каждому после их первой недели';
	@override String get renameWarning => 'Если ты его изменишь, уже отправленные ссылки-приглашения перестанут работать.';
	@override late final _Translations$invite$screen$ru screen = _Translations$invite$screen$ru._(_root);
	@override late final _Translations$invite$field$ru field = _Translations$invite$field$ru._(_root);
	@override String get alreadyMember => 'У тебя уже есть аккаунт: это приглашение для новых участников.';
}

// Path: settings
class _Translations$settings$ru extends Translations$settings$fr {
	_Translations$settings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Отчёт и серия скрыты на главном экране';
	@override String get analytics => 'Помогать улучшать приложение';
	@override String get analyticsText => 'Статистика использования, без твоего имени, номера и того, что ты пишешь';
	@override String get title => 'Настройки';
	@override String get practice => 'Моя практика';
	@override String get help => 'Помощь';
	@override String get contact => 'Связаться с нами';
	@override String get privacy => 'Конфиденциальность';
	@override String get terms => 'Условия использования';
	@override String get bibleApp => 'Bible App от YouVersion';
	@override String get storage => 'Хранилище';
	@override String get bibleAudio => 'Скачанная аудиобиблия';
}

// Path: reading
class _Translations$reading$ru extends Translations$reading$fr {
	_Translations$reading$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои книги';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} книга в процессе',
		few: '${n} книги в процессе',
		many: '${n} книг в процессе',
		other: '${n} книги в процессе',
	);
	@override String get add => 'Добавить книгу';
	@override String get reading => 'Читаю';
	@override String get finished => 'Прочитаны';
	@override String get setAside => 'Отложены';
	@override String get empty => 'Пока нет книг';
	@override String get emptyText => 'Добавь книгу, которую читаешь: страницы из твоего отчёта будут продвигать её.';
	@override String page({required Object page, required Object total}) => 'Страница ${page} из ${total}';
	@override String finishedOn({required Object date}) => 'Прочитана ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'книга · ${month}',
		few: 'книги · ${month}',
		many: 'книг · ${month}',
		other: 'книги · ${month}',
	);
	@override String inYear({required Object year}) => 'за ${year} год';
	@override String get pagesRead => 'страниц прочитано';
	@override String chart({required Object year}) => 'Прочитанные книги по месяцам, ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${month}: ${n} книга',
		few: '${month}: ${n} книги',
		many: '${month}: ${n} книг',
		other: '${month}: ${n} книги',
	);
	@override String get pick => 'Какую книгу ты читаешь?';
	@override String get mine => 'Мои текущие книги';
	@override String get choose => 'Выбрать книгу';
	@override String get change => 'Изменить';
	@override String get current => 'Текущая книга';
	@override String readUpTo({required Object page}) => 'Уже прочитано до страницы ${page}';
	@override String willReach({required Object page, required Object total}) => 'Ты дойдёшь до страницы ${page} из ${total}';
	@override String get searchHint => 'Название или автор';
	@override String get searchUnavailable => 'Поиск сейчас не отвечает. Введи книгу вручную.';
	@override String get noResult => 'Книга не найдена. Введи её вручную.';
	@override String get manual => 'Не нашёл? Введи название, автора и страницы';
	@override String get fieldTitle => 'Название';
	@override String get fieldAuthor => 'Автор';
	@override String get fieldPages => 'Число страниц';
	@override String get titleRequired => 'Укажи название.';
	@override String get pagesRequired => 'Укажи число страниц (от 1 до 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} страница',
		few: '${n} страницы',
		many: '${n} страниц',
		other: '${n} страницы',
	);
	@override String get pagesUnknown => 'укажи число страниц';
	@override String added({required Object title}) => '«${title}» добавлена в твои книги';
	@override String get finishedQuestion => 'Ты дочитал эту книгу?';
	@override String finishedText({required Object page, required Object total}) => 'Ты дошёл до страницы ${page} из ${total}.';
	@override String get finishedYes => 'Да, дочитал';
	@override String get finishedNo => 'Ещё нет, читаю дальше';
	@override String get finishedToast => 'Молодец, книга прочитана!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${month}: твоя первая книга',
		few: '${month}: твоя ${n}-я книга',
		many: '${month}: твоя ${n}-я книга',
		other: '${month}: твоя ${n}-я книга',
	);
	@override String get markFinished => 'Отметить как прочитанную';
	@override String get readAgain => 'Читать снова';
	@override String get putAside => 'Отложить';
	@override String get remove => 'Убрать из моих книг';
	@override String get removeTitle => 'Убрать эту книгу?';
	@override String removeText({required Object title}) => '«${title}» уходит из твоих книг. Страницы в твоих отчётах сохранятся.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'За период не прочитано ни одной книги',
		one: '${n} книга прочитана за период',
		few: '${n} книги прочитаны за период',
		many: '${n} книг прочитано за период',
		other: '${n} книги прочитаны за период',
	);
	@override String bookOf({required Object title}) => 'Книга: ${title}';
	@override String get edit => 'Изменить';
	@override String get editTitle => 'Изменить книгу';
	@override String get save => 'Сохранить';
	@override String get saved => 'Книга изменена.';
	@override String get already => 'Эта книга уже есть в твоём чтении.';
}

// Path: games
class _Translations$games$ru extends Translations$games$fr {
	_Translations$games$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Игры скоро появятся';
	@override String get soonText => 'Изучай Слово, играя: уровни, очки и рейтинг среди участников. Ещё немного терпения!';
	@override String get start => 'Начать';
	@override String get replay => 'Ещё раз';
	@override String get check => 'Проверить';
	@override String get next => 'Дальше';
	@override String get locked => 'Сначала заверши предыдущий урок.';
	@override String get right => 'Отлично!';
	@override String get wrong => 'Не совсем';
	@override String rightAnswer({required Object answer}) => 'Правильный ответ: ${answer}';
	@override String get retry => 'Повторим';
	@override String get quit => 'Выйти из урока';
	@override String get quitTitle => 'Выйти из урока?';
	@override String get quitText => 'Твои ответы в этом уроке не сохранятся.';
	@override String get quitConfirm => 'Выйти';
	@override String get done => 'Урок пройден!';
	@override String get perfect => 'Без ошибок!';
	@override String get replayDone => 'Урок повторён!';
	@override String get points => 'Очки';
	@override String get firstTry => 'С первой попытки';
	@override String get stars => 'Звёзды';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день подряд',
		few: '${n} дня подряд',
		many: '${n} дней подряд',
		other: '${n} дня подряд',
	);
	@override String levelUp({required Object n}) => 'Уровень ${n} достигнут!';
	@override String level({required Object n}) => 'Уровень ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Уровень ${n} · ${done} из ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} из ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Цель дня: ${done} очков из ${goal}';
	@override String pointsLabel({required Object n}) => 'Очков: ${n}';
	@override String get streakLabel => 'Игровая серия';
	@override String get sending => 'Отправка урока…';
	@override String get sendFailed => 'Не удалось отправить урок. Он не потерян: повтори, когда появится связь.';
	@override String get sendRetry => 'Повторить';
	@override String get lessonDone => 'Урок пройден';
	@override String get lessonLocked => 'Урок закрыт';
	@override String get leaderboard => 'Рейтинг';
	@override String get week => 'Эта неделя';
	@override String get ever => 'За всё время';
	@override String get scopeAll => 'Все';
	@override String get scopeCircle => 'Мой круг';
	@override String get joinTitle => 'Появиться в рейтинге?';
	@override String get joinText => 'Другие участники увидят твой ник, фото и игровые очки. Ты можешь передумать в любой момент.';
	@override String get joinYes => 'Да, участвую';
	@override String get joinNo => 'Нет, спасибо';
	@override String get appear => 'Появиться в рейтинге';
	@override String get boardEmpty => 'На этой неделе ещё никто не играл. Будь первым!';
	@override String get boardEmptyCircle => 'Ни у кого из твоего круга пока нет очков.';
	@override String get notInBoard => 'Тебя нет в рейтинге.';
	@override String get you => 'Ты';
	@override String get dailyTitle => 'Задание дня';
	@override String get dailyText => '5 вопросов · +15 очков';
	@override String get dailyDone => 'Задание дня выполнено. До завтра!';
	@override String get dailyEnd => 'Задание выполнено!';
	@override String get seeBoard => 'Открыть рейтинг';
	@override String rank({required Object n}) => 'Место ${n}';
	@override String get sendLater => 'Можешь выйти: он отправится сам, как только появится связь.';
	@override String readIn({required Object place}) => 'Читать: «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'Звёзды: ${stars} из ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} подряд!',
		few: '${n} подряд!',
		many: '${n} подряд!',
		other: '${n} подряд!',
	);
	@override String get letters => 'АБВГ';
	@override String get orderHint => 'Нажимай на элементы в правильном порядке. Нажми на место, чтобы очистить его.';
	@override String get matchHint => 'Нажми на элемент слева, затем на подходящий справа.';
	@override String get offlineTitle => 'Играть офлайн';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Скачай ${n} урок этого курса',
		few: 'Скачай ${n} урока этого курса',
		many: 'Скачай ${n} уроков этого курса',
		other: 'Скачай ${n} урока этого курса',
	);
	@override String get offlineKept => 'Курс сохранён на телефоне';
	@override String get offlineLoading => 'Загрузка…';
	@override String get offlineUpdate => 'Обновить';
	@override String get offlineRemove => 'Удалить с телефона';
	@override String get offlineDone => 'Курс сохранён: можно играть без сети.';
	@override String get offlineBanner => 'Офлайн: уроки отправятся, как только вернётся сеть.';
	@override String get flightShort => 'Бонус';
	@override String get offlineKeptShort => 'Сохранён';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} урок',
		few: '${n} урока',
		many: '${n} уроков',
		other: '${n} урока',
	);
	@override String get flightTitle => 'Стих в полёте';
	@override String get flightText => 'Бонус: лови слова стиха по порядку';
	@override String get flightHint => 'Нажимай выше или ниже Zoé, чтобы она летела, и лови слова по порядку.';
	@override String get flightWon => 'Стих запечатлён!';
	@override String get flightLost => 'Zoé потеряла все сердечки';
	@override String get flightLostText => 'Ничего страшного: стих ждёт тебя. Попробуй снова!';
	@override String get flightAgain => 'Заново';
	@override String get flightNext => 'Другой стих';
	@override String get flightDone => 'Готово';
	@override late final _Translations$games$journey$ru journey = _Translations$games$journey$ru._(_root);
	@override late final _Translations$games$crossing$ru crossing = _Translations$games$crossing$ru._(_root);
	@override late final _Translations$games$battles$ru battles = _Translations$games$battles$ru._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} сердечко',
		few: '${n} сердечка',
		many: '${n} сердечек',
		other: '${n} сердечка',
	);
}

// Path: sheetImport
class _Translations$sheetImport$ru extends Translations$sheetImport$fr {
	_Translations$sheetImport$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Импорт из Excel';
	@override String get intro => 'Заполни прошедшие дни разом: файл Excel, одна строка на день. День, у которого уже есть отчёт, никогда не заменяется.';
	@override String get dateColumn => 'Дата';
	@override String get modelName => 'shablon_otcheta';
	@override String get modelTitle => 'Скачай шаблон';
	@override String get modelText => 'Файл Excel с твоими пунктами в столбцах. Пиши одну строку на день: дату (2026-11-03 или 03/11/2026), затем свои цифры. Длительность — в минутах.';
	@override String get modelButton => 'Скачать шаблон';
	@override String get fileTitle => 'Выбери заполненный файл';
	@override String get fileText => 'Файл .xlsx в формате шаблона. Ничего не сохраняется, пока ты не подтвердишь.';
	@override String get fileButton => 'Выбрать файл Excel';
	@override String get notExcel => 'Этот файл не является читаемым файлом Excel (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день для импорта',
		few: '${n} дня для импорта',
		many: '${n} дней для импорта',
		other: '${n} дня для импорта',
	);
	@override String get nothing => 'В этом файле нет дней для импорта.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день уже заполнен, оставлен как есть',
		few: '${n} дня уже заполнены, оставлены как есть',
		many: '${n} дней уже заполнены, оставлены как есть',
		other: '${n} дня уже заполнены, оставлены как есть',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} строка в будущем, пропущена',
		few: '${n} строки в будущем, пропущены',
		many: '${n} строк в будущем, пропущены',
		other: '${n} строки в будущем, пропущены',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} нечитаемая строка (строка ${rows}): исправь дату или число',
		few: '${n} нечитаемые строки (строки ${rows}): исправь дату или число',
		many: '${n} нечитаемых строк (строки ${rows}): исправь дату или число',
		other: '${n} нечитаемые строки (строки ${rows}): исправь дату или число',
	);
	@override String unknownColumns({required Object columns}) => 'Нераспознанные столбцы: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Импортировать ${n} день',
		few: 'Импортировать ${n} дня',
		many: 'Импортировать ${n} дней',
		other: 'Импортировать ${n} дня',
	);
	@override String progress({required Object done, required Object total}) => '${done} из ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Импортирован ${n} день.',
		few: 'Импортировано ${n} дня.',
		many: 'Импортировано ${n} дней.',
		other: 'Импортировано ${n} дня.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Не удалось сохранить ${n} день.',
		few: 'Не удалось сохранить ${n} дня.',
		many: 'Не удалось сохранить ${n} дней.',
		other: 'Не удалось сохранить ${n} дня.',
	);
	@override String get exportTile => 'Экспорт';
	@override String get exportHint => 'PDF, таблица, WhatsApp';
	@override String get importTile => 'Импорт';
	@override String get importHint => 'Из Excel';
}

// Path: donation
class _Translations$donation$ru extends Translations$donation$fr {
	_Translations$donation$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пожертвовать';
	@override String get menuHint => 'Поддержи это приложение любой суммой';
	@override String get intro => 'Поддержи это приложение пожертвованием на сумму по твоему выбору. Оплата через Mobile Money или картой, безопасно.';
	@override String get amount => 'Сумма';
	@override String get other => 'Другая сумма';
	@override String bounds({required Object min, required Object max}) => 'От ${min} до ${max}.';
	@override String give({required Object amount}) => 'Пожертвовать ${amount}';
	@override String giveCard({required Object amount}) => 'Пожертвовать ${amount} картой';
	@override String get unavailable => 'Оплата сейчас недоступна. Повтори позже.';
	@override String get waitingSlow => 'Всё ещё ждём. Твоё пожертвование будет записано, как только придёт платёж, даже если ты закроешь эту страницу.';
	@override String get waitingCard => 'Введи данные карты на защищённой странице оплаты. Пожертвование подтвердится здесь, как только платёж будет получен.';
	@override String get thanksTitle => 'Спасибо за твоё пожертвование!';
	@override String thanksText({required Object amount}) => 'Твоё пожертвование ${amount} получено. Да воздаст тебе Господь стократно.';
	@override String get verse => '«Доброхотно дающего любит Бог». (2 Коринфянам 9:7)';
	@override String get done => 'Готово';
}

// Path: tour
class _Translations$tour$ru extends Translations$tour$fr {
	_Translations$tour$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Пропустить';
	@override String get next => 'Далее';
	@override String get done => 'Понятно';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Снова показать обзор разделов';
	@override String get replayText => 'Каждый раздел представится заново';
	@override String get replayed => 'Готово: каждый раздел представится заново при следующем посещении.';
	@override late final _Translations$tour$spaces$ru spaces = _Translations$tour$spaces$ru._(_root);
	@override late final _Translations$tour$steps$ru steps = _Translations$tour$steps$ru._(_root);
}

// Path: books
class _Translations$books$ru extends Translations$books$fr {
	_Translations$books$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Книги';
	@override String get search => 'Название, автор или тема';
	@override String get free => 'Бесплатно';
	@override String get freeRow => 'Читать бесплатно';
	@override String get newest => 'Новинки';
	@override String get dailyWord => 'Слово дня';
	@override String get authors => 'Авторы';
	@override String get series => 'Серии';
	@override String get topics => 'Темы';
	@override String get otherTopics => 'Другие темы';
	@override String get none => 'Подходящих книг нет.';
	@override String get language => 'Язык книг';
	@override String get allLanguages => 'Все языки';
	@override String get source => 'Каталог ZTF Books';
	@override String get about => 'О книге';
	@override String get readMore => 'Читать дальше';
	@override String get editions => 'На других языках';
	@override String get readFree => 'Читать бесплатно';
	@override String get freeNote => 'Бесплатно на сайте ZTF Books.';
	@override String get openApp => 'Открыть страницу приложения ZTF Books';
	@override String get appNote => 'Эту книгу читают в приложении ZTF Books.';
	@override String get bookPage => 'Открыть страницу книги';
	@override String get authorPage => 'Открыть страницу на ZTF Books';
	@override String get seeBook => 'Открыть книгу';
	@override String get addReading => 'Добавить в моё чтение';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} книга',
		few: '${n} книги',
		many: '${n} книг',
		other: '${n} книги',
	);
}

// Path: emailNews
class _Translations$emailNews$ru extends Translations$emailNews$fr {
	_Translations$emailNews$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новости по эл. почте';
	@override String get signUp => 'Хочу получать ваши новости по эл. почте';
	@override String get text => 'Мероприятия, учения, новое в приложении. Можно отказаться в любой момент.';
	@override String get noAddress => 'В твоём аккаунте нет адреса эл. почты.';
}

// Path: welcome.seek
class _Translations$welcome$seek$ru extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get before => 'Ищи прежде ';
	@override String get marked => 'Бога';
	@override String get after => ', каждый день';
	@override String get text => 'За пару секунд отмечай чтение Библии, молитву, посты… и следи за своим ростом неделя за неделей.';
}

// Path: welcome.worship
class _Translations$welcome$worship$ru extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get before => 'Пой и ';
	@override String get marked => 'молись';
	@override String get after => ', где бы ты ни был';
	@override String get text => 'Здесь гимны общины, а каждый день ты можешь нести молитвенные нужды вместе с братьями и сёстрами.';
}

// Path: welcome.community
class _Translations$welcome$community$ru extends Translations$welcome$community$fr {
	_Translations$welcome$community$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get before => 'Оставайся на связи со своей ';
	@override String get marked => 'общиной';
	@override String get after => '';
	@override String get text => 'Мероприятия и объявления твоего собрания в одном месте, чтобы ничего не пропустить.';
}

// Path: welcome.sample
class _Translations$welcome$sample$ru extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Грейс';
	@override String get withGod => '1 ч 15 мин с Богом сегодня';
	@override String get streakDays => '24 дн.';
	@override String get bibleReading => 'Чтение Библии';
	@override String get chapters => '10 гл.';
	@override String get hymnNumber => '№ 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 человек молятся';
	@override String get retreat => 'Молодёжное уединение';
	@override String get place => 'Яунде · 3 дня';
	@override String get register => 'Записаться';
	@override String get announcement => 'Объявление';
	@override String get notice => 'Воскресное богослужение начинается в 9:00.';
}

// Path: auth.login
class _Translations$auth$login$ru extends Translations$auth$login$fr {
	_Translations$auth$login$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Рады видеть тебя снова';
	@override String get subtitle => 'Войди, чтобы продолжить хождение с Богом вместе со своей общиной.';
	@override String get welcomeBack => 'С возвращением!';
	@override String get submit => 'Войти';
	@override String get noAccount => 'Ещё нет аккаунта?';
	@override String get createAccount => 'Создать аккаунт';
}

// Path: auth.register
class _Translations$auth$register$ru extends Translations$auth$register$fr {
	_Translations$auth$register$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Создай аккаунт';
	@override String get subtitle => 'По номеру телефона ты будешь входить в приложение.';
	@override String get firstName => 'Имя';
	@override String get lastName => 'Фамилия';
	@override String get passwordHelp => 'Не менее 6 символов';
	@override String get email => 'Эл. почта';
	@override String get submit => 'Далее';
	@override String get haveAccount => 'Уже есть аккаунт?';
	@override String get login => 'Войти';
	@override String get alreadyUsed => 'С этим номером или адресом уже есть аккаунт. Войди в него.';
	@override String get emailHint => 'ty@primer.com';
}

// Path: auth.church
class _Translations$auth$church$ru extends Translations$auth$church$fr {
	_Translations$auth$church$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя церковь';
	@override String get subtitle => 'Эти данные помогут твоим служителям найти тебя. Ты сможешь изменить их позже.';
	@override String get editTitle => 'Мой профиль';
	@override String get editSubtitle => 'Обнови имя, церковь и собрание.';
	@override String get country => 'Страна';
	@override String get countryHint => 'Выбери страну';
	@override String get city => 'Город';
	@override String get cityHint => 'Яунде';
	@override String get church => 'Церковь';
	@override String get churchHint => 'Название твоей церкви';
	@override String get assembly => 'Собрание';
	@override String get assemblyHint => 'Название твоего собрания';
	@override String get info => 'Переехал или сменил собрание? Всё можно обновить в профиле.';
	@override String get submit => 'Готово';
	@override String get skip => 'Пропустить этот шаг';
	@override String get saved => 'Профиль сохранён';
}

// Path: auth.forgot
class _Translations$auth$forgot$ru extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get link => 'Забыл пароль?';
	@override String get title => 'Забыл пароль';
	@override String get phoneText => 'Введи свой номер: мы пришлём код по SMS, чтобы ты выбрал новый пароль.';
	@override String get sendCode => 'Получить код';
	@override String get codeTitle => 'Введи код';
	@override String codeText({required Object phone}) => 'Мы отправили 6-значный код на номер ${phone}.';
	@override String get code => 'Код из SMS';
	@override String get codeInvalid => 'Код состоит из 6 цифр';
	@override String get verify => 'Проверить';
	@override String get resend => 'Отправить код ещё раз';
	@override String resendIn({required Object seconds}) => 'Повторная отправка через ${seconds} с';
	@override String get changeNumber => 'Изменить номер';
	@override String get passwordTitle => 'Новый пароль';
	@override String get passwordText => 'Выбери новый пароль для своего аккаунта.';
	@override String get submit => 'Сохранить и войти';
	@override String get done => 'Пароль изменён. С возвращением!';
	@override String get remembered => 'Вспомнил?';
	@override String get invalidCode => 'Неверный код.';
	@override String get expired => 'Срок действия кода истёк. Запроси новый.';
	@override String get tooManyRequests => 'Слишком много попыток. Попробуй чуть позже.';
	@override String get unavailable => 'Сброс пароля сейчас недоступен.';
	@override String get noAccount => 'Нет аккаунта с этим номером.';
	@override String get adminText => 'Попроси служителя своего собрания или команду CMFI Connect выдать тебе временный пароль.';
	@override String get adminNext => 'Войди со своим номером и этим паролем: приложение сразу попросит выбрать новый.';
	@override String get writeTeam => 'Написать команде';
	@override String get mailSubject => 'Забыл пароль';
}

// Path: auth.biometric
class _Translations$auth$biometric$ru extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'отпечаток пальца';
	@override String get face => 'распознавание лица';
	@override String signIn({required Object method}) => 'Войти через ${method}';
	@override String askTitle({required Object method}) => 'Входить через ${method}?';
	@override String get askText => 'В следующий раз не нужно будет вводить пароль: он хранится в защищённом хранилище телефона.';
	@override String get enable => 'Включить';
	@override String get later => 'Позже';
	@override String get reason => 'Вход в CMFI Connect';
	@override String get enableReason => 'Включи быстрый вход в CMFI Connect';
	@override String changed({required Object method}) => 'Пароль изменился: войди с паролем, затем снова включи ${method}.';
	@override String settings({required Object method}) => 'Вход через ${method}';
	@override String get settingsText => 'Без ввода пароля';
	@override String get passwordTitle => 'Твой пароль';
	@override String get passwordLabel => 'Пароль';
	@override String get confirm => 'Подтвердить';
	@override String enabled({required Object method}) => 'Вход через ${method} включён';
}

// Path: auth.social
class _Translations$auth$social$ru extends Translations$auth$social$fr {
	_Translations$auth$social$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get or => 'или';
	@override String get orWith => 'или продолжи через';
	@override String continueWith({required Object provider}) => 'Продолжить через ${provider}';
	@override String get unavailable => 'Вход через Google или Apple сейчас недоступен.';
	@override String get failed => 'Не удалось войти. Попробуй снова.';
	@override String get expired => 'Время входа истекло. Начни заново через Google или Apple.';
	@override String get completeTitle => 'Остался один шаг';
	@override String completeText({required Object provider}) => 'Аккаунт ${provider} подтверждён. Укажи своё имя; номер — по желанию.';
	@override String get create => 'Создать аккаунт';
	@override String get phoneTakenTitle => 'С этим номером уже есть аккаунт';
	@override String phoneTakenText({required Object provider}) => 'Введи его пароль, чтобы связать аккаунты: потом ты сможешь входить через ${provider} или по паролю.';
	@override String get link => 'Связать и войти';
	@override String identityTaken({required Object provider}) => 'Этот аккаунт ${provider} уже связан с другим аккаунтом CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$ru extends Translations$auth$change$fr {
	_Translations$auth$change$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пароль';
	@override String get text => 'Выбери новый пароль для своего аккаунта.';
	@override String get setTitle => 'Создать пароль';
	@override String get setText => 'Ты входишь через Google или Apple. С паролем ты сможешь входить и по номеру телефона.';
	@override String get forcedTitle => 'Выбери пароль';
	@override String get forcedText => 'Ты вошёл с временным паролем. Чтобы продолжить, выбери новый, который знаешь только ты.';
	@override String get current => 'Текущий пароль';
	@override String get newPassword => 'Новый пароль';
	@override String get again => 'Повтори новый пароль';
	@override String get mismatch => 'Пароли не совпадают.';
	@override String get same => 'Новый пароль должен отличаться от текущего.';
	@override String get submit => 'Сохранить';
	@override String get done => 'Пароль сохранён.';
	@override String get wrongCurrent => 'Неверный текущий пароль.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$ru extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Страницы';
	@override String get bible => 'Библия';
	@override String get hymns => 'Гимны';
	@override String get teachings => 'Учения';
	@override String get documents => 'Документы';
	@override String get events => 'Мероприятия';
	@override String get prayer => 'Молитвенные нужды';
}

// Path: spaces.short
class _Translations$spaces$short$ru extends Translations$spaces$short$fr {
	_Translations$spaces$short$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Заметки';
	@override String get sermons => 'Проповеди';
	@override String get finances => 'Финансы';
	@override String get fasts => 'Посты';
	@override String get reading => 'Чтение';
}

// Path: reports.tabs
class _Translations$reports$tabs$ru extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get today => 'Сегодня';
	@override String get history => 'История';
	@override String get summary => 'Итоги';
}

// Path: reports.measure
class _Translations$reports$measure$ru extends Translations$reports$measure$fr {
	_Translations$reports$measure$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'время';
	@override String both({required Object unit}) => '${unit} и время';
	@override String get quantityNoUnit => 'количество';
	@override String get bothNoUnit => 'количество и время';
}

// Path: reports.sheet
class _Translations$reports$sheet$ru extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Количество';
	@override String get duration => 'Время';
	@override String get minus1 => '− 1 мин';
	@override String get plus1 => '+ 1 мин';
	@override String get removeMinute => 'Убрать минуту';
	@override String get addMinute => 'Добавить минуту';
	@override String get holdToRepeat => 'Удерживай, чтобы ускорить';
	@override String get decrease => 'Уменьшить';
	@override String get increase => 'Увеличить';
	@override String get clear => 'Очистить';
	@override String get validate => 'Подтвердить';
}

// Path: reports.history
class _Translations$reports$history$ru extends Translations$reports$history$fr {
	_Translations$reports$history$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => 'Заполнено дней: ${filled} из ${total}';
	@override String get legendFilled => 'Заполнено';
	@override String get legendMissing => 'Нет отчёта';
	@override String get none => 'Нет отчёта';
	@override String get fill => 'Заполнить';
	@override String get inProgress => 'В процессе';
	@override String get previousMonth => 'Предыдущий месяц';
	@override String get nextMonth => 'Следующий месяц';
	@override String get today => 'сегодня';
}

// Path: reports.summary
class _Translations$reports$summary$ru extends Translations$reports$summary$fr {
	_Translations$reports$summary$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get week => 'Неделя';
	@override String get month => 'Месяц';
	@override String get year => 'Год';
	@override String range({required Object from, required Object to}) => 'С ${from} по ${to}';
	@override String get regularity => 'Регулярность';
	@override String get daysFilled => 'дней заполнено';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день без отчёта: ${days}',
		few: '${n} дня без отчёта: ${days}',
		many: '${n} дней без отчёта: ${days}',
		other: '${n} дня без отчёта: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день без отчёта',
		few: '${n} дня без отчёта',
		many: '${n} дней без отчёта',
		other: '${n} дня без отчёта',
	);
	@override String get noMissing => 'Ни одного пропущенного дня, молодец!';
	@override String perDay({required Object value}) => '${value} за заполненный день';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день',
		few: '${n} дня',
		many: '${n} дней',
		other: '${n} дня',
	);
	@override String get notFilled => 'Ещё не заполнены';
	@override String barsCaption({required Object max}) => 'По дням · самый высокий столбец: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'По месяцам · самый высокий столбец: ${max}';
	@override String get empty => 'За этот период отчётов нет.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Цель достигнута ${n} день из ${total}',
		few: 'Цель достигнута ${n} дня из ${total}',
		many: 'Цель достигнута ${n} дней из ${total}',
		other: 'Цель достигнута ${n} дня из ${total}',
	);
	@override String get share => 'Поделиться итогами';
	@override String get goals => 'Цели';
	@override String get goalsAverage => 'Среднее выполнение твоих целей';
	@override String get goalsHint => 'Учитывается каждый день, даже пустой. Сегодняшний — после заполнения.';
	@override String get evolution => 'Динамика твоих целей';
	@override String get evolutionHint => 'Неделя за неделей, за последние 12.';
	@override String get premiumYear => 'Год и динамика целей доступны в Premium.';
	@override late final _Translations$reports$summary$time$ru time = _Translations$reports$summary$time$ru._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$ru extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Чтение Библии';
	@override String get ps => 'Личная молитва';
	@override String get rdqad => 'Размышление';
	@override String get pg => 'Групповая молитва';
	@override String get llc => 'Чтение христианской литературы';
	@override String get jc => 'Полный пост';
	@override String get jp => 'Частичный пост';
	@override String get dimes => 'Десятины';
	@override String get off => 'Пожертвования';
}

// Path: reports.units
class _Translations$reports$units$ru extends Translations$reports$units$fr {
	_Translations$reports$units$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$ru chapters = _Translations$reports$units$chapters$ru._(_root);
	@override late final _Translations$reports$units$times$ru times = _Translations$reports$units$times$ru._(_root);
	@override late final _Translations$reports$units$pages$ru pages = _Translations$reports$units$pages$ru._(_root);
	@override late final _Translations$reports$units$percent$ru percent = _Translations$reports$units$percent$ru._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$ru extends Translations$reports$timer$fr {
	_Translations$reports$timer$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get start => 'Запустить таймер';
	@override String get running => 'Таймер идёт';
	@override String get startEnd => 'Начало – конец';
	@override String get from => 'Время начала';
	@override String get to => 'Время окончания';
	@override String span({required Object from, required Object to}) => 'С ${from} до ${to}';
	@override String get pause => 'Пауза';
	@override String get resume => 'Продолжить';
	@override String get finish => 'Завершить';
	@override String get discard => 'Отменить таймер';
	@override String get paused => 'На паузе';
	@override String added({required Object time, required Object item}) => '${time} добавлено к «${item}»';
	@override String get noItem => 'Таймер остановлен, но этого пункта больше нет в твоём отчёте.';
	@override String get replaceTitle => 'Заменить таймер?';
	@override String replaceText({required Object item}) => 'Таймер уже идёт для «${item}». Он остановится, и время не будет засчитано.';
	@override String get replace => 'Заменить';
	@override String get channel => 'Таймер идёт';
	@override String get ongoingBody => 'Нажми, чтобы поставить на паузу или завершить';
	@override String get pickButton => 'Запустить таймер';
	@override String get pickTitle => 'Что будешь засекать?';
	@override String get pickHint => 'Когда закончишь, минуты сами добавятся в сегодняшний отчёт.';
	@override String get pickEmpty => 'В твоём отчёте нет пунктов, которые считаются по времени.';
	@override String todayMinutes({required Object time}) => '${time} сегодня';
	@override String get notYet => 'Сегодня ещё нет';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$ru extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Напоминания о возвращении';
	@override String get day3Title => 'Господь ждёт тебя';
	@override String get day3Body => 'Пара слов о твоём дне? Хватит даже одного пункта.';
	@override String get day7Title => 'Прошла неделя';
	@override String get day7Body => 'Продолжай, когда захочешь, с того места, где ты сейчас.';
	@override String get day21Title => 'Твоё место по-прежнему здесь';
	@override String get day21Body => 'Отчёт ждёт тебя, и ничего не нужно навёрстывать.';
	@override String get setting => 'Напомнить, если я пропущу несколько дней';
	@override String get settingText => 'Не больше 3 коротких сообщений, потом тишина';
}

// Path: export.doc
class _Translations$export$doc$ru extends Translations$export$doc$fr {
	_Translations$export$doc$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отчёт';
	@override String get regularity => 'Регулярность';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(filled,
		one: 'Заполнен ${filled} день из ${total}',
		few: 'Заполнено ${filled} дня из ${total}',
		many: 'Заполнено ${filled} дней из ${total}',
		other: 'Заполнено ${filled} дня из ${total}',
	);
	@override String get totals => 'За период';
	@override String get item => 'Пункт';
	@override String get total => 'Всего';
	@override String get days => 'Дни';
	@override String get average => 'Среднее / заполненный день';
	@override String get goal => 'Цель достигнута';
	@override String get detail => 'По дням';
	@override String get date => 'Дата';
	@override String get values => 'Заполнено';
	@override String get note => 'Заметка';
	@override String get noReport => 'Нет отчёта';
	@override String generated({required Object date}) => 'Создано ${date} в CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Стр. ${n} / ${total}';
	@override String get filledColumn => 'Отчёт';
	@override String get yes => 'да';
	@override String get no => 'нет';
	@override String get sentFrom => 'Отправлено из CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$ru extends Translations$items$measure$fr {
	_Translations$items$measure$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Количество · ${unit}';
	@override String get quantityNoUnit => 'Количество';
	@override String get duration => 'Время';
	@override String both({required Object unit}) => 'Количество (${unit}) и время';
	@override String get bothNoUnit => 'Количество и время';
}

// Path: items.limit
class _Translations$items$limit$ru extends Translations$items$limit$fr {
	_Translations$items$limit$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Больше пунктов с Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Без Premium можно создать до ${n} личного пункта. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.',
		few: 'Без Premium можно создать до ${n} личных пунктов. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.',
		many: 'Без Premium можно создать до ${n} личных пунктов. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.',
		other: 'Без Premium можно создать до ${n} личного пункта. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.',
	);
	@override String get discover => 'Узнать о Premium';
	@override String get later => 'Позже';
	@override String count({required Object used, required Object limit}) => '${used} из ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Личные пункты: ${used} из ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$ru extends Translations$authorities$form$fr {
	_Translations$authorities$form$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новый руководитель';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => 'Это мой наставник';
	@override String get isDiscipleMakerHelp => 'Человек, который лично сопровождает тебя. Наставник может быть только один.';
	@override String discipleMakerTaken({required Object name}) => '${name} уже твой наставник. Убери его из списка, чтобы назначить другого.';
	@override String get submit => 'Добавить';
	@override String added({required Object name}) => '${name} теперь среди твоих руководителей.';
	@override String get searchLabel => 'Его ник';
	@override String get searchHint => 'ник';
	@override String get search => 'Найти';
	@override String get searchHelp => 'Если человек пользуется CMFI Connect, найди его по нику. Он получит твой запрос, а его контакты появятся, когда он примет запрос.';
	@override String notFound({required Object username}) => 'Ни у кого нет ника @${username}.';
	@override String get invite => 'Пригласить в CMFI Connect';
	@override String get inviteText => 'Привет! Я записываю своё хождение с Богом в CMFI Connect и хочу, чтобы ты сопровождал меня. Установи приложение, создай аккаунт и пришли мне свой ник, чтобы я тебя добавил.';
	@override String inviteMine({required Object username}) => 'Мой ник: @${username}';
	@override String get manual => 'У него нет приложения? Введи его контакты';
	@override String get backToSearch => 'Лучше найти по нику';
	@override String get request => 'Отправить запрос';
	@override String requested({required Object name}) => 'Запрос отправлен: ${name}.';
	@override String get alreadyAdded => 'Этот человек уже среди твоих руководителей.';
	@override String get makerExists => 'У тебя уже есть наставник.';
	@override String get yourself => 'Это твой собственный ник.';
	@override String sharingHelp({required Object name}) => '${name} увидит твои отчёты: заполненные пункты, регулярность и проценты, но никогда не заметку. Это можно отключить в его карточке.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$ru extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Делиться моими отчётами';
	@override String help({required Object name}) => '${name} видит твои отчёты: заполненные пункты, регулярность и проценты, но никогда не заметку.';
	@override String on({required Object name}) => 'Твои отчёты доступны: ${name}.';
	@override String off({required Object name}) => '${name} больше не видит твои отчёты.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$ru extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Делиться финансовой сводкой';
	@override String help({required Object name}) => '${name} видит сводку твоего месяца в процентах и в виде «да» или «нет»: никогда не суммы, не расходы и не кредиторов.';
	@override String on({required Object name}) => 'Твоя финансовая сводка доступна ${name}.';
	@override String off({required Object name}) => '${name} больше не видит твою финансовую сводку.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$ru extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get button => 'Удалить мой аккаунт';
	@override String get title => 'Удаление аккаунта';
	@override String get intro => 'Это необратимо. Твой аккаунт и всё, что с ним связано, будет стёрто:';
	@override String get itemProfile => 'профиль, фото, ник и пароль';
	@override String get itemReports => 'все твои отчёты, пункты и цели';
	@override String get itemAuthorities => 'твои духовные руководители и полученные запросы';
	@override String get itemEvents => 'твои регистрации на мероприятия';
	@override String get itemPrayer => 'твои молитвенные списки, уединения и темы настойчивой молитвы';
	@override String get kept => 'Мероприятия, новости, фото и молитвенные нужды, которые ты опубликовал как админ, останутся для общины, но без твоего имени.';
	@override String get passwordHelp => 'Чтобы подтвердить, что это ты.';
	@override String get confirm => 'Удалить навсегда';
	@override String get done => 'Твой аккаунт удалён. Да благословит тебя Бог!';
	@override String get wrongPassword => 'Неверный пароль.';
	@override String get lastSuperadmin => 'Ты единственный суперадмин: передай эту роль кому-то другому, прежде чем удалять аккаунт.';
	@override String get socialHelp => 'Ты входишь через Google или Apple: удаление подтверждается там, без пароля.';
	@override String get socialMissing => 'Войди снова через Google или Apple и повтори попытку.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$ru extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get all => 'Все';
	@override String get favorites => 'Избранное';
	@override String get recent => 'Недавние';
}

// Path: hymns.reader
class _Translations$hymns$reader$ru extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Уменьшить текст';
	@override String get larger => 'Увеличить текст';
	@override String get display => 'Вид';
	@override String get textSize => 'Размер текста';
	@override String get typeface => 'Шрифт';
	@override String get typefaceAuto => 'Авто';
	@override String get typefaceSans => 'Современный';
	@override String get typefaceSerif => 'Классический';
	@override String get typefaceAutoHelp => 'Классический для крупного текста';
	@override String get background => 'Фон';
	@override String get themeAuto => 'Авто';
	@override String get themeLight => 'Светлый';
	@override String get themeSepia => 'Сепия';
	@override String get themeDark => 'Тёмный';
	@override String get repeatChorus => 'Повторять припев после каждого куплета';
	@override String get keepScreenOn => 'Не выключать экран';
	@override String get addFavorite => 'Добавить в избранное';
	@override String get removeFavorite => 'Убрать из избранного';
	@override String get favoriteAdded => 'Добавлено в избранное';
	@override String get favoriteRemoved => 'Убрано из избранного';
	@override String get more => 'Ещё';
	@override String get copy => 'Копировать слова';
	@override String get copied => 'Слова скопированы';
	@override String get project => 'Режим проектора';
	@override String get pinchHint => 'Сведи или разведи пальцы, чтобы изменить размер текста.';
	@override String get notFound => 'Этого гимна больше нет в сборнике.';
	@override String get share => 'Поделиться словами';
	@override String get shareLines => 'Поделиться отрывком';
	@override String get themeBook => 'Сборник';
	@override String get previous => 'Предыдущий гимн';
	@override String get next => 'Следующий гимн';
}

// Path: hymns.projection
class _Translations$hymns$projection$ru extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Выйти из режима проектора';
	@override String get previous => 'Предыдущая строфа';
	@override String get next => 'Следующая строфа';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Нажми справа, чтобы листать вперёд, слева — назад.';
}

// Path: hymns.pad
class _Translations$hymns$pad$ru extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перейти к гимну';
	@override String get open => 'Открыть';
	@override String get erase => 'Стереть';
	@override String notFound({required Object number}) => 'В этом сборнике нет гимна № ${number}';
	@override String get placeholder => 'Введи номер';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$ru extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Нажми на строку, чтобы добавить её';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Выбрана ${n} строка',
		few: 'Выбрано ${n} строки',
		many: 'Выбрано ${n} строк',
		other: 'Выбрано ${n} строки',
	);
	@override String get share => 'Поделиться';
	@override String get clear => 'Снять выделение';
	@override String get image => 'Картинка';
	@override String get text => 'Текст';
	@override String get color => 'Цвет карточки';
	@override String get save => 'Сохранить';
	@override String get saved => 'Картинка сохранена в фото';
	@override String get saveDenied => 'Разреши доступ к фото, чтобы сохранить картинку.';
	@override String get saveFailed => 'Не удалось сохранить картинку.';
	@override String get shareImage => 'Поделиться картинкой';
	@override String get shareText => 'Поделиться текстом';
	@override String get copy => 'Копировать';
	@override String reference({required Object number, required Object title}) => '— Гимн ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$ru extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Слушать этот гимн';
	@override String get pause => 'Пауза';
	@override String get resume => 'Продолжить';
	@override String get stop => 'Остановить';
	@override String get offline => 'Этот гимн пока нельзя послушать без сети. После первого прослушивания он остаётся на твоём телефоне.';
	@override String get hasAudio => 'Можно послушать';
	@override String get nowPlaying => 'Сейчас звучит';
}

// Path: events.tabs
class _Translations$events$tabs$ru extends Translations$events$tabs$fr {
	_Translations$events$tabs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get program => 'Программа';
	@override String get news => 'Новости';
	@override String get info => 'Инфо';
	@override String get photos => 'Фото';
}

// Path: events.register
class _Translations$events$register$ru extends Translations$events$register$fr {
	_Translations$events$register$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Я участвую';
	@override String get title => 'Я участвую';
	@override String get people => 'Сколько вас будет?';
	@override String get peopleHint => 'Включая тебя, с семьёй или группой.';
	@override String get less => 'На одного меньше';
	@override String get more => 'На одного больше';
	@override String get lodging => 'Мне нужно жильё';
	@override String get lodgingHint => 'Организаторы подготовят места.';
	@override String get departure => 'Город отправления';
	@override String get departureHint => 'Напр. Дуала';
	@override String get confirm => 'Подтвердить запись';
	@override String get update => 'Обновить';
	@override String get cancel => 'Отменить запись';
	@override String get done => 'Готово, ты записан! Мы напомним накануне.';
	@override String get updated => 'Твоя запись обновлена.';
	@override String get cancelled => 'Твоя запись отменена.';
	@override String get edit => 'Изменить';
	@override String get youAre => 'Ты записан';
	@override String get cancelTitle => 'Отменить запись?';
	@override String get cancelText => 'Твоё место освободится для другого.';
	@override String get keep => 'Сохранить место';
	@override String get lodgingShort => 'жильё';
	@override String get youAreHint => 'Ждём тебя!';
}

// Path: events.reminder
class _Translations$events$reminder$ru extends Translations$events$reminder$fr {
	_Translations$events$reminder$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Напоминания о мероприятиях';
	@override String tomorrow({required Object title}) => 'Завтра: ${title}';
	@override String soon({required Object title}) => 'Через 1 ч: ${title}';
}

// Path: events.admin
class _Translations$events$admin$ru extends Translations$events$admin$fr {
	_Translations$events$admin$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Управление мероприятиями';
	@override String get create => 'Создать мероприятие';
	@override String get edit => 'Изменить мероприятие';
	@override String get empty => 'Мероприятий пока нет. Создай первое!';
	@override String get poster => 'Афиша';
	@override String get posterAdd => 'Выбрать афишу';
	@override String get posterChange => 'Сменить афишу';
	@override String get posterRemove => 'Убрать афишу';
	@override String get posterHint => 'Лучше вертикально 4:5 (1080 × 1350), JPEG или PNG.';
	@override String get uploading => 'Отправка изображения…';
	@override String get general => 'Мероприятие';
	@override String get titleField => 'Название';
	@override String get titleHint => 'Напр. Ежегодная конференция 2026';
	@override String get titleRequired => 'Дай мероприятию название.';
	@override String get theme => 'Тема';
	@override String get themeHint => 'Напр. Поступать по духу';
	@override String get verse => 'Стих темы';
	@override String get description => 'Описание';
	@override String get when => 'Даты';
	@override String get starts => 'Начало';
	@override String get ends => 'Конец';
	@override String get endsBeforeStart => 'Конец должен быть после начала.';
	@override String timeZone({required Object zone}) => 'Местное время (${zone}).';
	@override String get where => 'Место';
	@override String get venue => 'Место';
	@override String get venueHint => 'Напр. Конференц-центр Мволье';
	@override String get address => 'Адрес';
	@override String get city => 'Город';
	@override String get country => 'Страна';
	@override String get mapsUrl => 'Ссылка Google Maps';
	@override String get registration => 'Запись';
	@override String get registrationOpen => 'Запись открыта';
	@override String get deadline => 'Крайний срок';
	@override String get noDeadline => 'Без крайнего срока';
	@override String get capacity => 'Число мест';
	@override String get capacityHint => 'Пусто: без ограничений';
	@override String get asksLodging => 'Спрашивать, кому нужно жильё';
	@override String get asksDeparture => 'Спрашивать город отправления';
	@override String get fees => 'Взнос';
	@override String get feesHint => 'Напр. Вход свободный. Питание: 2 000 FCFA в день.';
	@override String get contact => 'Контакт';
	@override String get contactName => 'Имя контакта';
	@override String get contactPhone => 'Телефон контакта';
	@override String get visibility => 'Видимость';
	@override String get statusDraft => 'Черновик';
	@override String get statusDraftHint => 'Видно только админам';
	@override String get statusPublished => 'Опубликовано';
	@override String get statusPublishedHint => 'Видно всей общине';
	@override String get statusCancelled => 'Отменено';
	@override String get statusCancelledHint => 'Показано как отменённое, без записи';
	@override String get saved => 'Мероприятие сохранено.';
	@override String get menu => 'Управлять';
	@override String get program => 'Программа';
	@override String get registrants => 'Записавшиеся';
	@override String get post => 'Опубликовать новость';
	@override String get photos => 'Добавить фото';
	@override String get nextEdition => 'Подготовить следующее';
	@override String get delete => 'Удалить мероприятие';
	@override String get deleteTitle => 'Удалить мероприятие?';
	@override String get deleteText => 'Записи, новости и фото тоже будут удалены.';
	@override String get deleteConfirm => 'Удалить';
	@override String get deleted => 'Мероприятие удалено.';
	@override String get nextEditionTitle => 'Подготовить следующее мероприятие?';
	@override String get nextEditionText => 'Будет создан черновик на год позже, с тем же местом и той же программой. Всё можно изменить перед публикацией.';
	@override String get nextEditionConfirm => 'Подготовить';
	@override String get nextEditionDone => 'Следующее мероприятие готово как черновик.';
	@override String get programEmpty => 'Добавь части мероприятия: встреча, богослужения, учения, ночное бдение…';
	@override String get addSession => 'Добавить часть';
	@override String get editSession => 'Изменить часть';
	@override String get sessionTitle => 'Название';
	@override String get sessionTitleHint => 'Напр. Открывающее богослужение';
	@override String get speaker => 'Проповедник';
	@override String get place => 'Зал';
	@override String get day => 'День';
	@override String get from => 'С';
	@override String get to => 'До';
	@override String get hymns => 'Гимны';
	@override String get hymnsHint => 'Номера, напр. 12, 45';
	@override String get removeSession => 'Убрать';
	@override String get saveProgram => 'Сохранить программу';
	@override String get programSaved => 'Программа сохранена.';
	@override String get registrantsEmpty => 'Пока никто не записался.';
	@override String get totalRegistrations => 'Записи';
	@override String get totalPeople => 'Человек';
	@override String get totalLodging => 'Нужно жильё';
	@override String get byCity => 'По городу отправления';
	@override String get list => 'Список';
	@override String get exportCsv => 'Экспорт списка (CSV)';
	@override String get csvHeader => 'Имя;Ник;Телефон;Церковь;Собрание;Человек;Жильё;Город отправления;Дата записи';
	@override String get yes => 'да';
	@override String get no => 'нет';
	@override String get postBody => 'Сообщение';
	@override String get postBodyHint => 'Напр. Запись открыта!';
	@override String get postImage => 'Добавить изображение';
	@override String get postPinned => 'Закрепить вверху';
	@override String get postSend => 'Опубликовать';
	@override String get postDone => 'Новость опубликована.';
	@override String get postDelete => 'Удалить новость';
	@override String get postDeleted => 'Новость удалена.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Добавлено ${n} фото.',
		few: 'Добавлено ${n} фото.',
		many: 'Добавлено ${n} фото.',
		other: 'Добавлено ${n} фото.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Отправка фото (${done}/${total})…';
	@override String get photoDelete => 'Удалить фото';
	@override String get photoDeleted => 'Фото удалено.';
	@override String get confirmDelete => 'Удалить';
	@override String get price => 'Цена с человека (FCFA)';
	@override String get priceHint => 'Пусто: бесплатно. Оплата через mobile money при записи.';
}

// Path: events.pay
class _Translations$events$pay$ru extends Translations$events$pay$fr {
	_Translations$events$pay$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Оплата mobile money';
	@override String perPerson({required Object price}) => '${price} с человека';
	@override String get total => 'Итого к оплате';
	@override String get phone => 'Номер mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'С кодом страны. Запрос на оплату придёт на этот телефон.';
	@override String get operator => 'Оператор';
	@override String pay({required Object amount}) => 'Оплатить ${amount}';
	@override String get waitingTitle => 'Подтверди на телефоне';
	@override String waitingText({required Object amount}) => 'На твой телефон придёт запрос на ${amount}. Введи PIN-код mobile money, чтобы подтвердить.';
	@override String get waitingSlow => 'Всё ещё ждём. Запись подтвердится, как только придёт оплата, даже если ты закроешь это окно.';
	@override String get close => 'Закрыть';
	@override String get retry => 'Повторить';
	@override String get done => 'Оплата получена: ты записан!';
	@override String get failedTitle => 'Оплата не прошла';
	@override String get paidNote => 'Запись оплачена. Чтобы отменить её, свяжись с организаторами: они вернут деньги.';
	@override String get peopleLocked => 'Оплаченное число человек больше не меняется.';
	@override late final _Translations$events$pay$failures$ru failures = _Translations$events$pay$failures$ru._(_root);
	@override String get later => 'Оплачу позже';
	@override String toPay({required Object amount}) => 'К оплате: ${amount}';
	@override String get payNow => 'Оплатить';
	@override String get unavailable => 'Оплата mobile money пока недоступна: запишись, а оплатить сможешь позже.';
	@override String laterDone({required Object amount}) => 'Ты записан! Не забудь оплатить ${amount} до мероприятия.';
	@override String get paidShort => 'оплачено';
	@override String get how => 'Как хочешь оплатить?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Банковская карта';
	@override String get cardNote => 'Оплата на защищённой странице (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Оплатить ${amount} картой';
	@override String get waitingCardTitle => 'Заверши оплату на защищённой странице';
	@override String get waitingCardText => 'Введи данные карты на защищённой странице оплаты. Запись подтвердится здесь, как только оплата поступит.';
	@override String get reopen => 'Снова открыть страницу оплаты';
}

// Path: premium.end
class _Translations$premium$end$ru extends Translations$premium$end$fr {
	_Translations$premium$end$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Окончание Premium';
	@override String get weekTitle => 'Твой Premium скоро закончится';
	@override String weekBody({required Object date}) => 'Осталось 7 дней, до ${date}. Продли его, чтобы сохранить свой год и виджет.';
	@override String get dayTitle => 'Твой Premium закончится завтра';
	@override String get dayBody => 'Продли сейчас, чтобы ничего не потерять: новый период добавится в конце.';
	@override String get renewTitle => 'Твой Premium скоро продлится';
	@override String renewBody({required Object date}) => '${date} на твой телефон придёт запрос на оплату: подтверди его PIN-кодом, чтобы продолжить.';
}

// Path: premium.nudge
class _Translations$premium$nudge$ru extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сохраняй след своего пути';
	@override String get text => 'Твой год с Богом, динамика целей и виджет на главном экране.';
	@override String get action => 'Узнать о Premium';
	@override String get close => 'Скрыть';
}

// Path: premium.renewal
class _Translations$premium$renewal$ru extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Автопродление: следующий запрос на оплату ${date} на номер ${phone}.';
	@override String get stop => 'Отключить продление';
	@override String get stopTitle => 'Отключить продление?';
	@override String get stopText => 'Запросы на оплату больше не будут приходить. Premium действует до конца периода.';
	@override String get stopConfirm => 'Отключить';
	@override String get stopped => 'Автопродление отключено.';
}

// Path: premium.welcome
class _Translations$premium$welcome$ru extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Иди дальше в своём ';
	@override String get titleMarked => 'хождении';
	@override String get titleAfter => ' с Богом';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Первый месяц в подарок',
		few: 'Первые ${n} месяца в подарок',
		many: 'Первые ${n} месяцев в подарок',
		other: 'Первые ${n} месяца в подарок',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Первый день в подарок',
		few: 'Первые ${n} дня в подарок',
		many: 'Первые ${n} дней в подарок',
		other: 'Первые ${n} дня в подарок',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} месяц в подарок',
		few: '${n} месяца в подарок',
		many: '${n} месяцев в подарок',
		other: '${n} месяца в подарок',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день в подарок',
		few: '${n} дня в подарок',
		many: '${n} дней в подарок',
		other: '${n} дня в подарок',
	);
	@override String monthlyLine({required Object price}) => '${price} в месяц, без обязательств';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} в год, то есть ${perMonth} в месяц';
	@override String subscribeAt({required Object price}) => 'Подписаться · ${price}';
	@override String get later => 'Позже';
	@override String get yearText => 'Твоя верность и яркие моменты — на память.';
	@override String get statsText => 'Их динамика неделя за неделей.';
	@override String get offlineText => 'Слушай проповеди где угодно.';
	@override String get supportText => 'Приложение живёт и растёт для всей общины.';
}

// Path: ministry.goals
class _Translations$ministry$goals$ru extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$ru crusade = _Translations$ministry$goals$crusade$ru._(_root);
	@override late final _Translations$ministry$goals$disciples$ru disciples = _Translations$ministry$goals$disciples$ru._(_root);
	@override late final _Translations$ministry$goals$revival$ru revival = _Translations$ministry$goals$revival$ru._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$ru extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$ru founder = _Translations$ministry$lives$founder$ru._(_root);
	@override late final _Translations$ministry$lives$leader$ru leader = _Translations$ministry$lives$leader$ru._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$ru extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} брат или сестра уже помолились сегодня',
		few: '${n} брата и сестры уже помолились сегодня',
		many: '${n} братьев и сестёр уже помолились сегодня',
		other: '${n} брата и сестры уже помолились сегодня',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} брат или сестра уже помолились об этом сегодня',
		few: '${n} брата и сестры уже помолились об этом сегодня',
		many: '${n} братьев и сестёр уже помолились об этом сегодня',
		other: '${n} брата и сестры уже помолились об этом сегодня',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Каждый день около ${n} брата или сестры молятся ${when}.',
		few: 'Каждый день около ${n} братьев и сестёр молятся ${when}.',
		many: 'Каждый день около ${n} братьев и сестёр молятся ${when}.',
		other: 'Каждый день около ${n} братьев и сестёр молятся ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'утром',
		'noon': 'в полдень',
		'evening': 'вечером',
		'night': 'ночью',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$ru extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · сейчас';
	@override String get title => '15 минут\nс Господом';
	@override Map<String, String> get preview => {
		'morning': 'Благодари, посвящай Богу свой день, работу, семью…',
		'noon': 'Твоя церковь, руководители, 5 человек из твоего списка, народы…',
		'evening': 'Твоя молитвенная жизнь, служение, соработники…',
		'night': 'Больные, Евангелие среди народов, защита на ночь…',
	};
	@override String get meta => '15 пунктов · по 1 мин';
	@override String get start => 'Начать';
	@override String get allDone => 'Все 4 уединения дня завершены. Да ответит Бог!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat}: завершено. Далее: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$ru extends Translations$prayer$today$fr {
	_Translations$prayer$today$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Помолиться';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'На этой неделе уединений нет',
		one: '${n} уединение на этой неделе',
		few: '${n} уединения на этой неделе',
		many: '${n} уединений на этой неделе',
		other: '${n} уединения на этой неделе',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$ru extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой распорядок дня';
	@override String count({required Object done}) => '${done} из 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день из 7',
		few: '${n} дня из 7',
		many: '${n} дней из 7',
		other: '${n} дня из 7',
	);
	@override String week({required Object time}) => '${time} на этой неделе';
	@override String get done => 'Готово · 15 мин';
	@override String get now => 'Сейчас · 15 мин';
	@override String get next => 'Далее · 15 мин';
	@override String reminder({required Object time}) => 'Напоминание в ${time}';
	@override Map<String, String> get later => {
		'morning': 'Утром · 15 мин',
		'noon': 'В полдень · 15 мин',
		'evening': 'Вечером · 15 мин',
		'night': 'Ночью · 15 мин',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$ru extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Напоминания об уединениях';
	@override String get intro => 'Напоминание в час каждого уединения, только если оно ещё не пройдено.';
	@override String get off => 'Выключено';
	@override String get channel => 'Молитвенные уединения';
	@override String get body => '15 минут с Господом.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$ru extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Уединения по 15 минут';
	@override Map<String, String> get hours => {
		'morning': 'После пробуждения',
		'noon': 'С 12:00 до 14:00',
		'evening': 'В конце дня',
		'night': 'Перед сном',
	};
	@override String reminderAt({required Object time}) => 'напоминание в ${time}';
	@override String get intro => '15 пунктов, по минуте на каждый, с тихой музыкой, если хочешь.';
	@override String get done => 'Пройдено сегодня';
	@override String get start => 'Начать · 15 мин';
	@override String get selfPaced => 'Читать в своём темпе, без таймера';
	@override late final _Translations$prayer$retreat$hints$ru hints = _Translations$prayer$retreat$hints$ru._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$ru extends Translations$prayer$session$fr {
	_Translations$prayer$session$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Пункт ${n} из 15';
	@override String get remaining => 'осталось';
	@override String get paused => 'на паузе';
	@override String inYourList({required Object list}) => 'В твоём списке · ${list}';
	@override String get tomorrow => 'Завтра — следующие.';
	@override String get footer => 'Экран не гаснет · минута на пункт';
	@override String get previous => 'Предыдущий пункт';
	@override String get next => 'Следующий пункт';
	@override String get pause => 'Пауза';
	@override String get resume => 'Продолжить';
	@override String get finish => 'Завершить уединение';
	@override String get quitTitle => 'Прервать уединение?';
	@override String get quitText => 'Оно не будет засчитано за сегодня.';
	@override String get quit => 'Прервать';
	@override String get keepPraying => 'Продолжить';
	@override String get voiceOff => 'Читать вслух';
	@override String get voiceOn => 'Чтение вслух включено';
	@override String get musicOff => 'Фоновая музыка';
	@override String get musicOn => 'Фоновая музыка включена';
}

// Path: prayer.done
class _Translations$prayer$done$ru extends Translations$prayer$done$fr {
	_Translations$prayer$done$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat}: завершено';
	@override String get text => '15 минут с Господом.\nОн услышал каждую твою молитву.';
	@override String get report => 'Добавлено в твой отчёт';
	@override String reportDetail({required Object added, required Object total}) => 'Личная молитва: +${added} мин · ${total} мин сегодня';
	@override String get undo => 'Отменить';
	@override String get undone => 'Уединение убрано из твоего дня.';
	@override String get today => 'Сегодня';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} уединение из 4',
		few: '${n} уединения из 4',
		many: '${n} уединений из 4',
		other: '${n} уединения из 4',
	);
	@override String get verse => '«Непрестанно молитесь».';
	@override String get reference => '1 Фессалоникийцам 5:17';
	@override String get finish => 'Завершить';
	@override String get hymn => 'Спеть гимн';
}

// Path: prayer.topics
class _Translations$prayer$topics$ru extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нужды общины';
	@override String get all => 'Все';
	@override String get empty => 'Сейчас нужд нет. Руководители опубликуют следующие здесь.';
	@override Map<String, String> get categories => {
		'church': 'Церковь',
		'nations': 'Народы',
		'sick': 'Больные',
		'event': 'Мероприятие',
		'fasting': 'Пост',
		'other': 'Нужда',
	};
	@override String until({required Object date}) => 'до ${date}';
	@override String get archive => 'Прошлые нужды';
	@override String get archiveEmpty => 'Прошлых нужд нет.';
	@override String get current => 'Сейчас';
	@override String documentSize({required Object kb}) => '${kb} КБ';
	@override String get download => 'Скачать PDF';
	@override String get noDocument => 'Нет PDF';
	@override String get openDocument => 'Открыть PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$ru extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои молитвенные списки';
	@override String get private => 'Только для тебя';
	@override Map<String, String> get names => {
		'unbelievers': 'Ещё не уверовали',
		'believers': 'Верующие',
		'backsliders': 'Отступившие',
		'coworkers': 'Соработники',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'В полуденном уединении каждый день молятся за 10 человек из этого списка (5 + 5), по очереди.',
		'believers': 'В полуденном уединении каждый день молятся за 5 человек из этого списка, по очереди.',
		'backsliders': 'В полуденном уединении каждый день молятся за 5 человек из этого списка, по очереди.',
		'coworkers': 'Вечернее уединение каждый день молится за 10 твоих соработников (5 + 5), по очереди.',
	};
	@override String get privateNote => 'Его видишь только ты.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Никого',
		one: '${n} человек',
		few: '${n} человека',
		many: '${n} человек',
		other: '${n} человека',
	);
	@override String get empty => 'Пока никого. Добавь тех, за кого молишься.';
	@override String get add => 'Добавить человека';
	@override String get prayedToday => 'Сегодня';
	@override String get next => 'Скоро';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Уверовали в Господа',
		'believers': 'Отвеченные молитвы',
		'backsliders': 'Вернулись к Господу',
		'coworkers': 'Отвеченные молитвы',
	};
	@override late final _Translations$prayer$lists$answeredOn$ru answeredOn = _Translations$prayer$lists$answeredOn$ru._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Уверовал(а) в Господа!',
		'believers': 'Молитва отвечена',
		'backsliders': 'Вернулся(-ась) к Господу!',
		'coworkers': 'Молитва отвечена',
	};
	@override String get answeredToast => 'Слава Богу!';
	@override String get putBack => 'Вернуть в список';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} отвеченная молитва в этом месяце',
		few: '${n} отвеченные молитвы в этом месяце',
		many: '${n} отвеченных молитв в этом месяце',
		other: '${n} отвеченной молитвы в этом месяце',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$ru sheet = _Translations$prayer$lists$sheet$ru._(_root);
	@override String get addShort => 'Добавить';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$ru extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Настойчивые молитвы';
	@override String get newTopic => 'Новая нужда';
	@override String get intro => 'Нужда, которую приносят Господу неутомимо, пока не придёт ответ. Задай число провозглашений и пригласи братьев и сестёр молиться с тобой.';
	@override String invitedBy({required Object name}) => '${name} приглашает тебя помолиться';
	@override String get join => 'Молюсь с вами';
	@override String get decline => 'Не сейчас';
	@override String get joined => 'Теперь ты молишься об этой нужде.';
	@override String progress({required Object total, required Object goal}) => '${total} из ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${count} провозглашение',
		few: '${count} провозглашения',
		many: '${count} провозглашений',
		other: '${count} провозглашения',
	);
	@override String get reached => 'Цель достигнута!';
	@override String get closed => 'Закрыто';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} молится',
		few: '${n} молятся',
		many: '${n} молятся',
		other: '${n} молятся',
	);
	@override String mine({required Object n}) => 'Ты: ${n}';
	@override String get tapHint => 'Касайся при каждом провозглашении';
	@override String get addMany => 'Задать вручную';
	@override String get addManyTitle => 'Сколько провозглашений ты сделал?';
	@override String get addManyLabel => 'Мои провозглашения';
	@override String get add => 'Добавить';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} ждёт отправки',
		few: '${n} ждут отправки',
		many: '${n} ждут отправки',
		other: '${n} ждут отправки',
	);
	@override String get invite => 'Пригласить';
	@override String get members => 'Кто молится';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} приглашение ожидает',
		few: '${n} приглашения ожидают',
		many: '${n} приглашений ожидают',
		other: '${n} приглашения ожидают',
	);
	@override String get edit => 'Изменить';
	@override String get close => 'Закрыть нужду';
	@override String get reopen => 'Открыть снова';
	@override String get delete => 'Удалить нужду';
	@override String get deleteTitle => 'Удалить эту нужду?';
	@override String get deleteText => 'Она исчезнет у всех, кто молится с тобой.';
	@override String get leave => 'Выйти';
	@override String get leaveTitle => 'Выйти из этой нужды?';
	@override String get leaveText => 'Твои провозглашения останутся в общем итоге.';
	@override late final _Translations$prayer$importunity$form$ru form = _Translations$prayer$importunity$form$ru._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$ru inviteSheet = _Translations$prayer$importunity$inviteSheet$ru._(_root);
	@override String get eyebrow => 'Настойчивая молитва';
	@override String get proclaim => 'Провозгласить';
	@override String get timer => 'Засечь время молитвы';
	@override String get timeLabel => 'Время молитвы об этой нужде';
	@override String mineTime({required Object n, required Object time}) => 'Ты: ${n} · ${time} молитвы';
	@override String get timerNote => 'Время добавляется к «Личной молитве» в твоём отчёте.';
	@override String get minusOne => 'Убрать одно провозглашение';
	@override String get set => 'Сохранить';
	@override late final _Translations$prayer$importunity$link$ru link = _Translations$prayer$importunity$link$ru._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$ru extends Translations$prayer$free$fr {
	_Translations$prayer$free$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Личная молитва';
	@override String get text => 'Без уединения: твоё время идёт в «Личную молитву».';
	@override String get start => 'Засечь время';
	@override String get running => 'Идёт личная молитва';
}

// Path: streak.lines
class _Translations$streak$lines$ru extends Translations$streak$lines$fr {
	_Translations$streak$lines$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get week => 'Целая неделя с Господом, день за днём. Молодец, продолжай!';
	@override String get month => 'Месяц верности! То, что ты сеешь каждый день, приносит плод.';
	@override String get hundred => 'Сто дней с Богом! Твоё постоянство — прекрасное свидетельство.';
	@override String get year => 'Целый год с Богом! Слава Ему за твою верность.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$ru extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Спам';
	@override String get offensive => 'Шокирующее или оскорбительное содержание';
	@override String get other => 'Другое';
}

// Path: bible.colors
class _Translations$bible$colors$ru extends Translations$bible$colors$fr {
	_Translations$bible$colors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'жёлтый';
	@override String get green => 'зелёный';
	@override String get blue => 'синий';
	@override String get pink => 'розовый';
}

// Path: bible.listen
class _Translations$bible$listen$ru extends Translations$bible$listen$fr {
	_Translations$bible$listen$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Слушать эту главу';
	@override late final _Translations$bible$listen$families$ru families = _Translations$bible$listen$families$ru._(_root);
	@override String get back15 => 'Назад на 15 секунд';
	@override String get forward15 => 'Вперёд на 15 секунд';
	@override String get previousChapter => 'Предыдущая глава';
	@override String get nextChapter => 'Следующая глава';
	@override String get play => 'Слушать';
	@override String get pause => 'Пауза';
	@override String get creditHint => 'Открыть сайт Trésorsonore';
	@override String get creditHintBsb => 'Открыть сайт OpenBible.com';
	@override String get creditHintStreamed => 'Посмотреть права на эту запись';
	@override String get streamedOnly => 'Эту Библию можно слушать только с сетью: она не сохраняется на телефоне.';
	@override String readHeard({required Object version}) => 'Читать звучащий текст · ${version}';
	@override String get progress => 'Ход главы';
	@override String progressValue({required Object position, required Object duration}) => '${position} из ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} мин ${s} с';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} ч ${m} мин ${s} с';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Свернуть';
	@override String get more => 'Ещё';
	@override String get share => 'Поделиться';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Выбрать книгу и главу';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Только голос';
	@override String get variants => 'Запись';
	@override String get variantMain => 'Основная версия';
	@override String get variantVoice => 'Только голос';
	@override String get read => 'Читать';
	@override String get voiceInfo => 'Голос Trésorsonore читает французский перевод Луи Сегона 1910 года.';
	@override String get voiceInfoBsb => 'Барри Хейз читает Berean Standard Bible (BSB).';
	@override String get music => 'Фоновая музыка';
	@override String get noMusic => 'Без музыки';
	@override String get musicLow => 'Тихо';
	@override String get musicMedium => 'Средне';
	@override String get musicHigh => 'Громко';
	@override String get previousMusic => 'Предыдущая музыка';
	@override String get nextMusic => 'Следующая музыка';
	@override String get musicLevel => 'Громкость музыки';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Скорость ×${speed}';
	@override String get repeat => 'Повторять главу';
	@override String get sleepTimer => 'Таймер сна';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Через ${n} мин',
		few: 'Через ${n} мин',
		many: 'Через ${n} мин',
		other: 'Через ${n} мин',
	);
	@override String get sleepAtEnd => 'Конец главы';
	@override String get sleepOff => 'Отмена';
	@override String sleepUntil({required Object time}) => 'Остановка в ${time}';
	@override String get sleepAfterThis => 'Остановка в конце главы';
	@override String get offline => 'Нет сети';
	@override String get offlineText => 'Этой главы ещё нет на твоём телефоне.';
	@override String get phoneVoice => 'Слушать голосом телефона';
	@override String fromStart({required Object voice}) => '${voice} читает главу с начала.';
	@override String get fromChapter => 'Слушать главу';
	@override String get stopMusic => 'Остановить музыку';
	@override String get open => 'Открыть прослушивание';
	@override String get pill => 'Прослушивание и главы';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Скачать книгу';
	@override String downloadAsk({required Object book, required Object size}) => 'Скачать ${book} (${size})?';
	@override String get downloadText => 'Чтобы слушать без сети. Удалить можно в Настройки › Хранилище.';
	@override String get download => 'Скачать';
	@override String downloading({required Object percent}) => 'Загрузка книги · ${percent}';
	@override String get cancelDownload => 'Отменить загрузку';
	@override String downloaded({required Object book}) => '${book} теперь на твоём телефоне.';
	@override String get downloadStopped => 'Загрузка прервана. Готовые главы остаются на телефоне; можно продолжить.';
	@override String sizeMb({required Object n}) => '${n} МБ';
	@override late final _Translations$bible$listen$storage$ru storage = _Translations$bible$listen$storage$ru._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$ru extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Изучать';
	@override String eyebrow({required Object version}) => 'Библия · ${version}';
	@override String get edit => 'Изменить';
	@override String get done => 'Готово';
	@override String get editHint => 'Коснись глаза, чтобы скрыть или вернуть раздел.';
	@override String hidden({required Object n}) => 'Скрытые разделы: ${n}';
	@override String hide({required Object section}) => 'Скрыть «${section}»';
	@override String show({required Object section}) => 'Показать «${section}»';
	@override String get back => 'Назад к «Изучать»';
	@override String get resume => 'Продолжить чтение';
	@override String get read => 'Читать';
	@override String get listen => 'Слушать';
	@override String get library => 'Моя библиотека';
	@override String get highlights => 'Выделенные';
	@override String get favorites => 'Избранное';
	@override String get tags => 'Метки';
	@override String get toReview => 'Повторить';
	@override String get plan => 'Мой план';
	@override String get planStart => 'Начать план чтения';
	@override String get planStartText => 'Библия в твоём темпе, каждый день.';
	@override String planToday({required Object reading}) => 'Сегодня: ${reading}';
	@override String get planDone => 'Чтение на сегодня выполнено';
	@override String get explore => 'Углубиться';
	@override String get search => 'Поиск';
	@override String get searchText => 'Отрывок или слова';
	@override String get concordance => 'Симфония';
	@override String get concordanceText => 'Слово во всей Библии';
	@override String get dictionary => 'Словарь';
	@override String get dictionaryText => 'Люди, места и слова Библии';
	@override String get meditation => 'Размышление';
	@override String get meditationText => 'Размышление над стихом дня';
	@override String get versions => 'Переводы';
	@override String get versionsText => 'Выбрать Библию';
	@override String get offline => 'Без сети';
	@override String get offlineText => 'Сохранить эту Библию';
	@override String get offlineDone => 'Эта Библия сохранена';
	@override String get listenTitle => 'Слушать Библию';
	@override String listenChapter({required Object place}) => 'Слушать ${place}';
	@override String get listenText => 'Глава вслух, а затем следующая';
	@override String get memory => 'Заучивать';
	@override String memoryDue({required Object n}) => 'Повторить сегодня: ${n}';
	@override String get memoryUpToDate => 'Все твои стихи повторены.';
	@override String get review => 'Повторить';
	@override String get memoryOpen => 'Мои стихи';
}

// Path: bible.v2
class _Translations$bible$v2$ru extends Translations$bible$v2$fr {
	_Translations$bible$v2$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Заметки';
	@override String get study => 'Изучать';
	@override String get share => 'Поделиться';
	@override String get note => 'Заметка';
	@override String get tag => 'Метка';
	@override String get favorite => 'В избранное';
	@override String get unfavorite => 'Убрать из избранного';
	@override String get memorize => 'Заучить';
	@override String get copy => 'Копировать';
	@override String get around => 'Вокруг стиха';
	@override String get compare => 'Сравнить';
	@override String get references => 'Ссылки';
	@override String get concordance => 'Симфония';
	@override String get image => 'Картинка';
	@override String get text => 'Текст';
	@override String get link => 'Ссылка';
	@override String get listenFrom => 'Слушать отсюда';
	@override String get seeNote => 'Открыть заметку';
	@override String get seeTags => 'Показать метки';
	@override String get tabs => 'Что ты делаешь с этими стихами';
	@override late final _Translations$bible$v2$editor$ru editor = _Translations$bible$v2$editor$ru._(_root);
	@override late final _Translations$bible$v2$compareSheet$ru compareSheet = _Translations$bible$v2$compareSheet$ru._(_root);
	@override late final _Translations$bible$v2$tags$ru tags = _Translations$bible$v2$tags$ru._(_root);
	@override late final _Translations$bible$v2$aroundPage$ru aroundPage = _Translations$bible$v2$aroundPage$ru._(_root);
}

// Path: bible.find
class _Translations$bible$find$ru extends Translations$bible$find$fr {
	_Translations$bible$find$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Идеи для поиска';
	@override String get tryWith => 'Попробуй';
	@override String resultsFor({required Object word}) => 'Результаты для «${word}»';
	@override String get related => 'Близкие темы';
	@override String get images => 'Картинки со стихами';
	@override String get imagesText => 'Одно слово — картинки, чтобы поделиться';
	@override String get imagesHint => 'Одно слово: мир, любовь…';
	@override String imagesNone({required Object word}) => 'Нет картинок для «${word}». Попробуй другое слово.';
	@override String get shareImage => 'Поделиться картинкой';
	@override String get readVerse => 'Читать стих';
	@override String imageOf({required Object passage}) => 'Картинка: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'мир',
		'love': 'любовь',
		'faith': 'вера',
		'hope': 'надежда',
		'forgiveness': 'прощение',
		'fear': 'страх',
		'joy': 'радость',
		'patience': 'терпение',
		'strength': 'сила',
		'healing': 'исцеление',
		'prayer': 'молитва',
		'grace': 'благодать',
		'wisdom': 'мудрость',
		'gratitude': 'благодарность',
		'marriage': 'брак',
		'family': 'семья',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$ru extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Финансы за месяц';
	@override String commitments({required Object list}) => 'Обязательства: ${list}';
	@override String get budget => 'бюджет';
	@override String get tithe => 'десятина';
	@override String get offering => 'пожертвование';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$ru extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Верность';
	@override String get prayer => 'Молитва';
	@override String get word => 'Слово';
	@override String get consecration => 'Посвящение';
	@override String get perseverance => 'Стойкость';
	@override String get beginning => 'Новое начало';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$ru extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ищи прежде Бога';
	@override String subtitle({required Object app}) => '${app} закрыто до сегодняшнего отчёта.';
	@override String get thisApp => 'Это приложение';
	@override String get fill => 'Заполнить отчёт';
	@override String pause({required Object n}) => 'Пауза 5 мин (${n}/3)';
	@override String get notificationTitle => 'Ищи прежде Бога';
	@override String get notificationBody => 'Нажми, чтобы заполнить отчёт.';
	@override String get serviceBody => 'Твои приложения закрываются каждый день до отчёта.';
}

// Path: documents.admin
class _Translations$documents$admin$ru extends Translations$documents$admin$fr {
	_Translations$documents$admin$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Управление документами';
	@override String get manage => 'Управление документами';
	@override String get create => 'Новый документ';
	@override String get edit => 'Изменить документ';
	@override String get empty => 'Документов пока нет. Нажми «Новый документ», чтобы опубликовать.';
	@override String get file => 'Файл';
	@override String get pickFile => 'Выбрать PDF или Word';
	@override String get fileHint => 'Из «Файлов» или с телефона · до 10 МБ';
	@override String get replace => 'Заменить';
	@override String get uploading => 'Отправка файла…';
	@override String get tooLarge => 'Файл слишком большой (до 10 МБ).';
	@override String get fileRequired => 'Выбери файл документа.';
	@override String get general => 'Документ';
	@override String get titleField => 'Название';
	@override String get titleHint => 'Напр.: Внутренний устав';
	@override String get titleRequired => 'Дай документу название.';
	@override String get description => 'Описание (необязательно)';
	@override String get category => 'Категория';
	@override String get noCategory => 'Нет';
	@override String get newCategory => 'Новая категория';
	@override String get newCategoryHint => 'Название категории';
	@override String get visibility => 'Публикация';
	@override String get published => 'Опубликовать сейчас';
	@override String get publishedHint => 'Участники увидят его в «Наших документах».';
	@override String get notify => 'Уведомить участников';
	@override String get notifyHint => 'Уведомление при первой публикации.';
	@override String get draft => 'Черновик';
	@override String get saved => 'Документ сохранён';
	@override String get deleted => 'Документ удалён';
	@override String get delete => 'Удалить';
	@override String get deleteTitle => 'Удалить этот документ?';
	@override String get deleteText => 'Он исчезнет у всех участников. Это действие необратимо.';
}

// Path: meditation.fire
class _Translations$meditation$fire$ru extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Входи в любую дверь, какую хочешь.';
	@override String lit({required Object count}) => 'Зажжённые двери: ${count}/6';
	@override late final _Translations$meditation$fire$doors$ru doors = _Translations$meditation$fire$doors$ru._(_root);
	@override String get prepareText => 'Остановись. Живой Бог хочет говорить с тобой прямо сейчас.';
	@override String get prayer => 'Отец, открой мои глаза и сердце. Дух Святой, воспламени во мне Твоё Слово и помоги мне повиноваться ему. Во имя Иисуса, аминь.';
	@override String get readHint => 'Прочти его два-три раза, по возможности вслух.';
	@override String get observeHint => 'Будь следопытом: сначала посмотри, что говорит текст, а потом ищи, что он говорит тебе.';
	@override String get savourHint => 'Не спеши. Вкуси каждое слово.';
	@override String get tapWord => 'Коснись слова в стихе и задержись на нём.';
	@override String get sieve => 'Просеять текст';
	@override String get obeyHint => 'Бог сказал: что ты сделаешь? Что-то своё, выполнимое, что можно проверить.';
	@override String get addToObey => 'Добавить в мои шаги послушания';
	@override String get prayHint => 'Ответь Ему тем, что Он только что сказал тебе. Говори с Ним от всего сердца.';
	@override String get memorize => 'Заучить этот стих';
	@override String get memorized => 'Добавлено в заучивание';
	@override String get alreadyMemorized => 'Уже есть в заучивании';
	@override String followUp({required Object decision}) => 'Твоё решение: «${decision}». Это сделано?';
	@override String get yes => 'Да';
	@override String get notYet => 'Ещё нет';
	@override String get close => 'Закрыть дверь';
	@override String get partyTitle => 'Огонь зажжён!';
	@override String get partyText => 'Теперь иди и исполни это.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count,
		one: '${count} пункт для исполнения',
		few: '${count} пункта для исполнения',
		many: '${count} пунктов для исполнения',
		other: '${count} пункта для исполнения',
	);
	@override String get amen => 'Аминь';
	@override late final _Translations$meditation$fire$fields$ru fields = _Translations$meditation$fire$fields$ru._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$ru extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои шаги послушания';
	@override String get todo => 'Исполнить';
	@override String get done => 'Исполнено';
	@override String doneOn({required Object date}) => 'Исполнено ${date}';
	@override String get empty => 'Здесь появятся дела, в которых Бог призывает тебя к послушанию.';
	@override String get add => 'Сегодня я…';
	@override String get addButton => 'Добавить';
	@override String get remove => 'Убрать';
	@override String get removeTitle => 'Убрать этот пункт?';
}

// Path: meditation.passage
class _Translations$meditation$passage$ru extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Выбрать отрывок';
	@override String get back => 'Вернуться к стиху дня';
	@override String get unavailable => 'Этой главы нет в твоём телефоне. Подключись к сети или скачай свою Библию.';
	@override String get pickHint => 'Коснись первого стиха, потом последнего.';
	@override String get meditate => 'Размышлять';
}

// Path: souls.csv
class _Translations$souls$csv$ru extends Translations$souls$csv$fr {
	_Translations$souls$csv$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Имя';
	@override String get phone => 'Телефон';
	@override String get place => 'Место';
	@override String get metOn => 'Дата знакомства';
	@override String get stage => 'Этап';
	@override String get next => 'Следующий контакт';
	@override String get notes => 'Заметки';
}

// Path: sermons.starts
class _Translations$sermons$starts$ru extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Какую проповедь ты готовишь?';
	@override String get advised => 'Советуем';
	@override String get blank => 'Чистая страница';
	@override String get blankText => 'Пишешь свободно, без шагов.';
}

// Path: sermons.method
class _Translations$sermons$method$ru extends Translations$sermons$method$fr {
	_Translations$sermons$method$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$ru kinds = _Translations$sermons$method$kinds$ru._(_root);
	@override String get prepare => 'Подготовка';
	@override String get plan => 'Мой план';
	@override String get planEmpty => 'Твой план будет появляться здесь, шаг за шагом.';
	@override String get credit => 'По методу Джеймса Браги, «How to Prepare Bible Messages».';
	@override String get help => 'Как это делать';
	@override String get example => 'Пример';
	@override String get advice => 'Советы';
	@override late final _Translations$sermons$method$steps$ru steps = _Translations$sermons$method$steps$ru._(_root);
	@override String get kind => 'Тип проповеди';
	@override String get audience => 'Кому и по какому поводу?';
	@override String get audienceHint => 'Кто придёт и чем они живут';
	@override String get text => 'Текст';
	@override String get chooseText => 'Выбрать отрывок';
	@override String get topic => 'Библейская тема';
	@override String get topicHint => 'Напр.: Божье прощение';
	@override String get details => 'Где, когда, сколько времени?';
	@override late final _Translations$sermons$method$study$ru study = _Translations$sermons$method$study$ru._(_root);
	@override String get related => 'Связанные стихи';
	@override String get subject => 'Предмет';
	@override String get subjectHint => 'О чём этот отрывок?';
	@override String get complement => 'Дополнение';
	@override String get complementHint => 'Что он об этом говорит?';
	@override String get idea => 'Идея текста';
	@override String get ideaHint => 'Предмет и дополнение одним предложением';
	@override String get proposition => 'Тезис';
	@override String get propositionHint => 'Истина, которую этот текст говорит всем и сегодня';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} слово из ${max}',
		few: '${n} слова из ${max}',
		many: '${n} слов из ${max}',
		other: '${n} слова из ${max}',
	);
	@override String get question => 'Вопросительное предложение';
	@override String get questionHint => 'Почему? Как? Какие?';
	@override String get keyword => 'Ключевое слово';
	@override String get keywordHint => 'Чем являются все твои пункты';
	@override List<String> get keywords => [
		'причины',
		'шаги',
		'истины',
		'уроки',
		'обещания',
		'условия',
		'средства',
		'доказательства',
		'признаки',
		'источники',
		'плоды',
		'опасности',
		'препятствия',
		'обязанности',
		'примеры',
		'нужды',
		'преимущества',
		'ответы',
	];
	@override List<String> get vagueWords => [
		'вещи',
		'вещь',
		'штуки',
		'пункты',
	];
	@override String unity({required Object word}) => 'Проверка единства: «${word}» — все ли твои пункты это?';
	@override String get transition => 'Переходное предложение';
	@override String get transitionHint => 'Ведёт к первому пункту, с ключевым словом';
	@override String get pointHint => 'Одна мысль в короткой фразе';
	@override String get subpoint => 'Подпункт';
	@override String get support => 'Стих в подтверждение';
	@override String get addPoint => 'Добавить пункт';
	@override String get up => 'Выше';
	@override String get down => 'Ниже';
	@override String toPoint({required Object n}) => 'Переход к пункту ${n}';
	@override String get toConclusion => 'Переход к заключению';
	@override String get toHint => 'Фраза с ключевым словом';
	@override String get noPoints => 'Сначала запиши пункты на шаге «Построй план».';
	@override String get introduction => 'Вступление';
	@override String get conclusion => 'Заключение';
	@override late final _Translations$sermons$method$blocks$ru blocks = _Translations$sermons$method$blocks$ru._(_root);
	@override late final _Translations$sermons$method$ready$ru ready = _Translations$sermons$method$ready$ru._(_root);
	@override String get prayer => 'Моя молитва';
	@override String get prayerHint => 'Господи…';
	@override String get review => 'Перечитать проповедь';
	@override String get reviewOk => 'Замечаний нет. Проповедуй Слово!';
	@override late final _Translations$sermons$method$advices$ru advices = _Translations$sermons$method$advices$ru._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$ru extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Жильё';
	@override String get food => 'Питание';
	@override String get transport => 'Транспорт';
	@override String get health => 'Здоровье';
	@override String get family => 'Семья';
	@override String get education => 'Образование';
	@override String get other => 'Другое';
	@override String get utilities => 'Счета';
	@override String get leisure => 'Досуг';
}

// Path: finances.kinds
class _Translations$finances$kinds$ru extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get income => 'Доход';
	@override String get tithe => 'Десятина';
	@override String get offering => 'Пожертвование';
	@override String get expense => 'Расход';
	@override String get saving => 'Сбережения';
	@override String get withdrawal => 'Снятие';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$ru extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get list => 'Составить список всех моих долгов';
	@override String get pray => 'Помолиться о каждом';
	@override String get repent => 'Покаяться в том, что меня к этому привело';
	@override String get means => 'Молиться о средствах для погашения';
	@override String get plan => 'Спланировать погашения';
	@override String get repay => 'Возвращать долги один за другим';
}

// Path: finances.report
class _Translations$finances$report$ru extends Translations$finances$report$fr {
	_Translations$finances$report$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Итоги: ${month}';
	@override String textTitle({required Object month}) => 'Мои финансовые итоги · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Отдано Богу';
	@override String get faithful => 'Верен в десятине';
	@override String get offering => 'Пожертвование';
	@override String get savings => 'Сбережения';
	@override String get debts => 'Долги';
	@override String get budget => 'Бюджет соблюдён';
	@override String get yes => 'да';
	@override String get no => 'нет';
	@override String get noIncome => 'нет доходов';
	@override String get noBudget => 'нет бюджета';
	@override String savedYes({required Object percent}) => 'да (${percent})';
	@override String get debtsDown => 'уменьшаются';
	@override String get debtsSame => 'в этом месяце погашений не было';
	@override String get noDebt => 'нет долгов';
	@override String get income => 'Доходы';
	@override String get tithe => 'Десятина';
	@override String get saved => 'Отложено';
	@override String get withAmounts => 'Включить суммы';
	@override String get withAmountsHint => 'Если выключено, передаются только проценты и «да» или «нет».';
	@override String get share => 'Поделиться';
	@override String get asImage => 'Картинкой';
	@override String get asText => 'Текстом';
	@override String get brand => 'CMFI Connect · Мои финансы';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} погашен',
		few: '${n} погашено',
		many: '${n} погашено',
		other: '${n} погашено',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$ru extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Финансовая мудрость';
	@override String get intro => 'Проверенные принципы из Библии и от великих авторов, пересказанные своими словами: чтобы верно давать, копить, выходить из долгов и хорошо управлять.';
	@override String get today => 'Принцип дня';
	@override late final _Translations$finances$wisdom$themes$ru themes = _Translations$finances$wisdom$themes$ru._(_root);
	@override String inspiredBy({required Object author}) => 'По мотивам: ${author}';
	@override String get inApp => 'В приложении';
	@override String get source => 'Стихи: Синодальный перевод';
	@override List<String> get titles => [
		'Всё принадлежит Богу',
		'Бог на первом месте',
		'Давать с радостью',
		'Откладывать сразу после Бога',
		'Подушка на непредвиденное',
		'Маленькие суммы складываются',
		'У каждой монеты своя задача',
		'Жить скромнее своих возможностей',
		'Никаких новых долгов',
		'Снежный ком',
		'Довольство',
		'Зарабатывать, копить, давать',
	];
	@override List<String> get texts => [
		'Твои деньги тебе не принадлежат: ты ими управляешь. То, что ты зарабатываешь, доверено тебе Богом, и каждый расход — это решение, принятое от Его имени. Бережно управлять ими — уже поклонение.',
		'В день, когда приходит доход, сначала отложи десятину — до аренды, до покупок. То, что мы отдаём первым, показывает, кому мы доверяем; то, что отдаём из остатков, часто так и не находится.',
		'Бог смотрит больше на сердце, чем на сумму. Р. Г. Летурно, американский промышленник, в итоге отдавал 90% своих доходов; он любил говорить, что Божья лопата больше его собственной. Давай щедро, как сеют.',
		'Первый секрет «Самого богатого человека в Вавилоне»: часть всего, что ты зарабатываешь, должна оставаться у тебя. После Бога откладывай постоянную долю каждого дохода, прежде чем тратить. То, что остаётся, тратится; то, что отложено, растёт.',
		'Поломка, болезнь, похороны: непредвиденное приходит всегда. Понемногу отложи расходы на один месяц, потом на три. С такой подушкой непредвиденное больше не превращается в долг.',
		'«Остерегайтесь мелких расходов: маленькая течь потопит большой корабль», — писал Бенджамин Франклин. Кофе каждый день, ненужная подписка… и наоборот, небольшая сумма, отложенная каждую неделю. И то и другое складывается.',
		'Перед началом месяца дай каждой монете задачу: десятина, сбережения, жильё, питание… пока ничего не останется без назначения. Бюджет — не тюрьма: это решение, принятое заранее, на трезвую голову.',
		'Большинство состоятельных людей живут проще, чем можно подумать: долгое время тратят меньше, чем зарабатывают, не стараясь произвести впечатление. Равняй свой образ жизни не на других, а на то, что ты получил.',
		'Должник работает на заимодавца. Начни с того, чтобы не добавлять долгов: никаких новых кредитов, никаких покупок с оплатой потом. Из ямы не выбраться, копая глубже.',
		'Составь список долгов от самого маленького к самому большому. По всем плати минимум, а всё остальное — в самый маленький. Когда он погашен, добавь то, что отдавал ему, к следующему: снежный ком растёт, и каждая победа ободряет к следующей.',
		'Довольство — это не иметь всё, а быть в мире с тем, что Бог даёт сегодня. Джеремайя Берроуз называл его «редкой драгоценностью»: оно освобождает от покупок, обещающих счастье, и защищает от долгов, которые его крадут.',
		'Джон Уэсли свёл обращение с деньгами к трём правилам: зарабатывай сколько можешь, честно; сберегай сколько можешь, без расточительства; отдавай сколько можешь. Усердный труд питает два других правила.',
	];
	@override List<String> get practices => [
		'Записывай каждую операцию: это твой отчёт управителя.',
		'Как только записан доход, появляется десятина к отдаче: отдай её прежде всего остального.',
		'Записывай и пожертвования: они учитываются в итогах месяца.',
		'Задай цель сбережений в «Мои обязательства» и записывай каждую отложенную сумму как «Сбережения».',
		'Сделай эту подушку своими первыми сбережениями и трогай её только в настоящей беде («Снятие»).',
		'Посмотри на «Жить» в «Мой месяц»: мелкие строки складываются в крупные суммы.',
		'В начале месяца назначь сумму каждому конверту; следующий месяц их перенимает.',
		'Держи «У тебя осталось» выше нуля.',
		'В «Долгах» отметь первый из 6 шагов: «Составить список всех моих долгов».',
		'В «Долгах» самый маленький идёт первым: записывай каждое погашение.',
		'Перед покупкой, которой нет ни в одном конверте, подожди день и помолись.',
		'Каждый месяц открывай свои итоги: давать, копить и тратить — на одной странице.',
	];
	@override List<String> get verses => [
		'«Господня земля и что наполняет её, вселенная и всё живущее в ней».',
		'«Чти Господа от имения твоего и от начатков всех прибытков твоих…»',
		'«Каждый уделяй по расположению сердца, не с огорчением и не с принуждением; ибо доброхотно дающего любит Бог».',
		'«Вожделенное сокровище и тук — в доме мудрого; а глупый человек расточает их».',
		'«Муравьи — народ несильный, но летом заготовляют пищу свою…»',
		'«Богатство от суеты истощается, а собирающий трудами умножает его».',
		'«Ибо кто из вас, желая построить башню, не сядет прежде и не вычислит издержек, имеет ли он, что нужно для совершения её?»',
		'«При этом сказал им: смотрите, берегитесь любостяжания, ибо жизнь человека не зависит от изобилия его имения».',
		'«Богатый господствует над бедным, и должник делается рабом заимодавца».',
		'«Нечестивый берёт взаймы и не отдаёт, а праведник милует и даёт».',
		'«Великое приобретение — быть благочестивым и довольным».',
		'«Ленивая рука делает бедным, а рука прилежных обогащает».',
	];
	@override List<String> get refs => [
		'Псалом 23:1',
		'Притчи 3:9',
		'2 Коринфянам 9:7',
		'Притчи 21:20',
		'Притчи 30:25',
		'Притчи 13:11',
		'Луки 14:28',
		'Луки 12:15',
		'Притчи 22:7',
		'Псалом 36:21',
		'1 Тимофею 6:6',
		'Притчи 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$ru extends Translations$finances$categories$fr {
	_Translations$finances$categories$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Жильё';
	@override String get food => 'Питание';
	@override String get transport => 'Транспорт';
	@override String get utilities => 'Счета';
	@override String get health => 'Здоровье';
	@override String get education => 'Образование и дети';
	@override String get family => 'Семья и помощь';
	@override String get clothing => 'Одежда';
	@override String get leisure => 'Досуг и отдых';
	@override String get other => 'Другое';
}

// Path: finances.plan
class _Translations$finances$plan$ru extends Translations$finances$plan$fr {
	_Translations$finances$plan$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мой план на месяц';
	@override String get noIncome => 'Запиши свои доходы: план заполнится сам.';
	@override String get fixed => 'фикс.';
	@override String toGive({required Object amount}) => 'Отдать: ${amount}';
	@override String get given => 'Отдано';
	@override String carried({required Object amount}) => 'из них ${amount} перенесено';
	@override String toSave({required Object amount}) => 'Отложить: ${amount}';
	@override String get saved => 'Отложено';
	@override String get choosePercent => 'Выбрать процент';
	@override String get nothingPlanned => 'На этот месяц ничего не запланировано';
	@override String get paid => 'Оплачено';
	@override String get unassigned => 'Не распределено';
	@override String overIncome({required Object amount}) => 'Ты планируешь на ${amount} больше своих доходов.';
	@override String get advised => 'Рекомендуемый план';
	@override String get aboveBenchmark => 'Выше ориентира';
	@override String get planned => 'Запланировано';
	@override String get spent => 'Потрачено';
	@override String get left => 'Осталось';
	@override String note({required Object amount}) => 'Записать ${amount}';
	@override String get noteAmount => 'Записать сумму';
	@override String get editEnvelope => 'Изменить конверт';
	@override String get changePercent => 'Изменить процент';
	@override String get changeMonth => 'Изменить сумму этого месяца';
	@override String get backToAuto => 'Вернуть автоматическую сумму';
	@override String get adjustedHint => 'Сумма изменена только на этот месяц';
	@override String autoHint({required Object percent}) => '${percent} доходов за месяц';
	@override String get fixedHint => 'Фиксированная сумма каждый месяц';
	@override String get manualHint => 'Вручную, месяц за месяцем';
	@override String get titheHint => 'Всегда десятая часть твоих доходов';
	@override String get offeringTitle => 'Твоё пожертвование';
	@override String get savingTitle => 'Твои сбережения';
	@override String get percentLabel => 'Процент от твоих доходов';
	@override String percentWorth({required Object amount}) => 'то есть ${amount} в этом месяце';
	@override String get percentFromGoal => 'Предложено по твоей цели «Пожертвования» в отчёте';
	@override String get percentInvalid => 'От 0 до 100.';
	@override String get percentSaved => 'Процент сохранён';
	@override String get monthSaved => 'Сумма месяца сохранена';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$ru extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Новый конверт';
	@override String get editTitle => 'Изменить конверт';
	@override String get nameRequired => 'Дай конверту название.';
	@override String get category => 'Категория';
	@override String get suggested => 'Предложено по названию';
	@override String get share => 'Планируется каждый месяц';
	@override String get sharePercent => '% доходов';
	@override String get shareFixed => 'Фиксированная сумма';
	@override String get shareManual => 'Вручную';
	@override String get percentInvalid => 'От 1 до 100.';
	@override String get amountLabel => 'Сумма каждый месяц';
	@override String get manualHint => 'Ты сам вписываешь запланированную сумму, месяц за месяцем.';
	@override String get noIncomeWorth => 'Сумма будет каждый месяц следовать за твоими доходами.';
	@override String get archive => 'Удалить конверт';
	@override String archiveConfirm({required Object name}) => 'Удалить «${name}»?';
	@override String get archiveText => 'Уже записанные расходы остаются в своих месяцах. Конверт больше не будет предлагаться.';
	@override String get archived => 'Конверт удалён';
	@override String get saved => 'Конверт сохранён';
	@override String get pastHint => 'Прошлые месяцы сохраняют то, что было запланировано.';
}

// Path: finances.advice
class _Translations$finances$advice$ru extends Translations$finances$advice$fr {
	_Translations$finances$advice$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Ориентир: не больше ${percent} твоих доходов.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Ориентир: от ${low} до ${high} твоих доходов.';
	@override String benchmarkWants({required Object percent}) => 'Ориентир: не больше ${percent} на все твои желания (досуг, одежда).';
	@override String get benchmarkFood => 'Часто 10–15% доходов; больше, когда доход небольшой.';
	@override String get sourceRamsey => 'Источник: Ramsey Solutions.';
	@override String get sourceHousing => 'Источник: Ramsey Solutions. Свыше 30% домохозяйство считается «перегруженным расходами» (норматив HUD, США).';
	@override String get sourceWants => 'Источник: правило 50/30/20 Э. Уоррен и А. Уоррен Тьяги, «All Your Worth» (2005).';
	@override String get sourceFood => 'Распространённый ориентир без единого источника.';
	@override String get disclaimer => 'Это ориентиры авторов, в основном североамериканских: приспособь их к своей реальности.';
	@override String get give => 'Давать';
	@override String get save => 'Копить';
	@override String get live => 'Жить';
	@override String benchmark({required Object percent}) => 'ориентир ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'На жизнь: ${needs} на нужды, ${wants} на желания (досуг, одежда).';
	@override String get rule503020 => 'Ориентир 50/30/20: 50% на нужды, 30% на желания, 20% на сбережения.';
	@override String get rule101080 => 'Ориентир 10 · 10 · 80: отдавать 10%, копить 10%, жить на 80%.';
	@override String saveMore({required Object percent}) => 'Ты планируешь откладывать меньше ${percent}: даже маленький шаг вперёд имеет значение.';
	@override String get understand => 'Понять эти ориентиры';
	@override String get offerTitle => 'Рекомендуемый план для твоих доходов?';
	@override String get offerText => 'Твои доходы, распределённые по конвертам согласно признанным ориентирам. Перед применением можно изменить всё, что хочешь.';
	@override String get offerSee => 'Посмотреть рекомендуемый план';
	@override String get offerLater => 'Позже';
	@override String get advisedIntro => 'Один из способов распределить весь доход месяца. Измени, что хочешь, и примени.';
	@override String get total => 'Итого';
	@override String over100({required Object percent}) => 'Итого больше 100%: убери ${percent}.';
	@override String get apply => 'Применить';
	@override String get applied => 'План применён';
	@override String get needIncome => 'Рекомендуемый план распределяет доход месяца: сначала запиши свой доход.';
	@override String get noteIncome => 'Записать мои доходы';
	@override String fixedKept({required Object amount}) => 'Фиксированная сумма сохранена: ${amount}';
	@override String percentFor({required Object name}) => 'Процент: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$ru extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'аренда',
		'квартплата',
		'дом',
		'жильё',
		'квартира',
		'ипотека',
		'коммуналка',
	];
	@override List<String> get food => [
		'еда',
		'питание',
		'продукты',
		'покупки',
		'обед',
		'рынок',
		'магазин',
	];
	@override List<String> get transport => [
		'транспорт',
		'такси',
		'бензин',
		'топливо',
		'проезд',
		'машина',
		'автобус',
		'метро',
	];
	@override List<String> get utilities => [
		'счёт',
		'счета',
		'электричество',
		'свет',
		'вода',
		'телефон',
		'интернет',
		'газ',
	];
	@override List<String> get health => [
		'здоровье',
		'лекарства',
		'больница',
		'аптека',
		'врач',
		'медицина',
	];
	@override List<String> get education => [
		'школа',
		'учёба',
		'образование',
		'ребёнок',
		'дети',
		'книги',
		'курсы',
		'обучение',
	];
	@override List<String> get family => [
		'семья',
		'родители',
		'родственники',
		'помощь',
		'поддержка',
	];
	@override List<String> get clothing => [
		'одежда',
		'обувь',
		'вещи',
	];
	@override List<String> get leisure => [
		'досуг',
		'отдых',
		'ресторан',
		'кино',
		'кафе',
		'отпуск',
		'развлечения',
		'прогулка',
	];
}

// Path: finances.export
class _Translations$finances$export$ru extends Translations$finances$export$fr {
	_Translations$finances$export$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Экспорт в PDF';
	@override String get tileText => 'Неделя, месяц или год';
	@override String get screenTitle => 'Экспорт моего баланса';
	@override String get week => 'Неделя';
	@override String get month => 'Месяц';
	@override String get year => 'Год';
	@override String get previous => 'Предыдущий период';
	@override String get next => 'Следующий период';
	@override String get amountsHint => 'PDF всегда содержит твои суммы: это твой документ.';
	@override String get missing => 'Не удалось прочитать один из месяцев этого периода. Попробуй снова, когда будет связь.';
	@override String get empty => 'За этот период записей нет.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} запись',
		few: '${n} записи',
		many: '${n} записей',
		other: '${n} записи',
	);
	@override late final _Translations$finances$export$doc$ru doc = _Translations$finances$export$doc$ru._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$ru extends Translations$finances$offline$fr {
	_Translations$finances$offline$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} изменение ждёт сети для отправки',
		few: '${n} изменения ждут сети для отправки',
		many: '${n} изменений ждут сети для отправки',
		other: '${n} изменения ждут сети для отправки',
	);
	@override String get logoutTitle => 'Мои финансы ещё не отправлены';
	@override String get logoutText => 'Изменения, сделанные без сети в разделе «Мои финансы», ещё не отправлены. Если выйти сейчас, они будут потеряны.';
}

// Path: finances.clear
class _Translations$finances$clear$ru extends Translations$finances$clear$fr {
	_Translations$finances$clear$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Обнулить ${month}';
	@override String title({required Object month}) => 'Обнулить ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Будет удалена ${n} запись этого месяца.',
		few: 'Будут удалены ${n} записи этого месяца: доходы, пожертвования, расходы и сбережения.',
		many: 'Будет удалено ${n} записей этого месяца: доходы, пожертвования, расходы и сбережения.',
		other: 'Будет удалено ${n} записи этого месяца: доходы, пожертвования, расходы и сбережения.',
	);
	@override String get amounts => 'Запланированные суммы, изменённые только на этот месяц, вернутся к своей доле.';
	@override String get kept => 'Твои конверты, обязательства, долги и записи других месяцев останутся.';
	@override String get confirm => 'Обнулить';
	@override String get done => 'Месяц обнулён';
	@override String get undo => 'Отменить';
}

// Path: finances.board
class _Translations$finances$board$ru extends Translations$finances$board$fr {
	_Translations$finances$board$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get left => 'У тебя осталось';
	@override String get empty => 'В этом месяце ничего не записано';
	@override String out({required Object amount}) => 'Ушло ${amount}';
	@override String ofIncoming({required Object amount}) => 'из ${amount} полученных';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Отдано ${given}, отложено ${saved}, потрачено ${spent}, из ${incoming} полученных';
	@override String get tabMonth => 'Мой месяц';
	@override String get tabBalance => 'Итоги';
	@override String doneOf({required Object done, required Object planned}) => '${done} из ${planned}';
	@override String get faithful => 'Верность в этом месяце';
	@override String unplanned({required Object names}) => '${names}: ничего не запланировано';
	@override String get planHint => 'Твой план резервирует суммы, но ничего не записывает: нажми на строку, чтобы записать, что ты отдал, отложил или потратил.';
	@override String get wisdom => 'Мудрость дня';
	@override String get startTitle => 'Начни с дохода';
	@override String get startText => 'Запиши, что ты получил: план заполнится сам, Бог прежде всего.';
	@override String get readyTitle => 'Твой план готов';
	@override String get readySave => 'Сразу после Бога';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} конверт',
		few: '${n} конверта',
		many: '${n} конвертов',
		other: '${n} конверта',
	);
	@override String toShare({required Object percent}) => '${percent} ещё распределить';
	@override String get gifts => 'Пожертвования';
	@override String get expenses => 'Расходы';
	@override String get clearKept => 'Твои конверты и долги останутся.';
	@override String get noEntriesTitle => 'В этом месяце записей нет';
	@override String get noEntriesText => 'То, что ты записываешь кнопками внизу, появляется здесь день за днём.';
	@override String get noteExpense => 'Записать расход';
	@override String get noteIncome => 'Записать доход';
	@override String get noteGift => 'Записать пожертвование';
	@override String get noteSaving => 'Записать сбережения';
	@override String get gift => 'Дар';
	@override String beforeGod({required Object month}) => '${month} перед Богом';
	@override String get share => 'Поделиться итогами';
	@override String get shareHint => 'Без сумм, если ты сам их не добавишь.';
	@override String get setAside => 'Отложить';
	@override String get takeBack => 'Снять';
	@override String get whichEnvelope => 'Какой конверт?';
	@override String get whichDay => 'Какой день?';
	@override String get yesterday => 'Вчера';
	@override String get otherDay => 'Другой день';
	@override String get missingAmount => 'Напиши сумму.';
	@override String get missingEnvelope => 'Выбери конверт.';
	@override String get given => 'Отдано';
}

// Path: journey.groups
class _Translations$journey$groups$ru extends Translations$journey$groups$fr {
	_Translations$journey$groups$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Верность';
	@override String get prayer => 'Молитва';
	@override String get word => 'Слово';
	@override String get souls => 'Души';
	@override String get together => 'Вместе';
}

// Path: journey.steps
class _Translations$journey$steps$ru extends Translations$journey$steps$fr {
	_Translations$journey$steps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$ru firstReport = _Translations$journey$steps$firstReport$ru._(_root);
	@override late final _Translations$journey$steps$streak7$ru streak7 = _Translations$journey$steps$streak7$ru._(_root);
	@override late final _Translations$journey$steps$streak30$ru streak30 = _Translations$journey$steps$streak30$ru._(_root);
	@override late final _Translations$journey$steps$streak100$ru streak100 = _Translations$journey$steps$streak100$ru._(_root);
	@override late final _Translations$journey$steps$streak365$ru streak365 = _Translations$journey$steps$streak365$ru._(_root);
	@override late final _Translations$journey$steps$fullDay$ru fullDay = _Translations$journey$steps$fullDay$ru._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$ru sevenFullDays = _Translations$journey$steps$sevenFullDays$ru._(_root);
	@override late final _Translations$journey$steps$fourRetreats$ru fourRetreats = _Translations$journey$steps$fourRetreats$ru._(_root);
	@override late final _Translations$journey$steps$planDone$ru planDone = _Translations$journey$steps$planDone$ru._(_root);
	@override late final _Translations$journey$steps$lyricsShared$ru lyricsShared = _Translations$journey$steps$lyricsShared$ru._(_root);
	@override late final _Translations$journey$steps$firstSoul$ru firstSoul = _Translations$journey$steps$firstSoul$ru._(_root);
	@override late final _Translations$journey$steps$tenSouls$ru tenSouls = _Translations$journey$steps$tenSouls$ru._(_root);
	@override late final _Translations$journey$steps$soulBaptized$ru soulBaptized = _Translations$journey$steps$soulBaptized$ru._(_root);
	@override late final _Translations$journey$steps$firstSending$ru firstSending = _Translations$journey$steps$firstSending$ru._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$ru firstEncouragement = _Translations$journey$steps$firstEncouragement$ru._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$ru extends Translations$journey$daily$fr {
	_Translations$journey$daily$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get word => 'Прочитать главу Библии';
	@override String get meditation => 'Размышлять над Словом';
	@override String get allDone => 'Все четыре шага сделаны. Прекрасный день с Богом!';
	@override String get done => 'Готово';
	@override String steps({required Object n}) => '${n} из 4 шагов';
}

// Path: journey.grace
class _Translations$journey$grace$ru extends Translations$journey$grace$fr {
	_Translations$journey$grace$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get day => 'День благодати';
	@override String used({required Object day}) => 'День благодати ${day}: твоя серия продолжается.';
	@override String get title => 'День благодати';
	@override String text({required Object day}) => 'Ты не заполнил отчёт за ${day}, но твоя серия продолжается: каждую неделю её хранит один день благодати. Завтра — новое начало.';
	@override String get ok => 'Спасибо!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$ru extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get path => 'Путь';
	@override String get cards => 'Мои карточки';
}

// Path: gamification.next
class _Translations$gamification$next$ru extends Translations$gamification$next$fr {
	_Translations$gamification$next$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой следующий рубеж';
	@override String get eyebrow => 'Следующий рубеж';
	@override String family({required Object done, required Object total}) => '${done} из ${total}';
	@override String get allReached => 'Ты достиг всех открытых рубежей. Путь продолжается, день за днём.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} карточка из ${total}',
		few: '${n} карточки из ${total}',
		many: '${n} карточек из ${total}',
		other: '${n} карточки из ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} отчёт',
		few: 'Ещё ${n} отчёта',
		many: 'Ещё ${n} отчётов',
		other: 'Ещё ${n} отчёта',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} шаг',
		few: 'Ещё ${n} шага',
		many: 'Ещё ${n} шагов',
		other: 'Ещё ${n} шага',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} день',
		few: 'Ещё ${n} дня',
		many: 'Ещё ${n} дней',
		other: 'Ещё ${n} дня',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} полный день',
		few: 'Ещё ${n} полных дня',
		many: 'Ещё ${n} полных дней',
		other: 'Ещё ${n} полных дня',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} уединение',
		few: 'Ещё ${n} уединения',
		many: 'Ещё ${n} уединений',
		other: 'Ещё ${n} уединения',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} глава',
		few: 'Ещё ${n} главы',
		many: 'Ещё ${n} глав',
		other: 'Ещё ${n} главы',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} душа',
		few: 'Ещё ${n} души',
		many: 'Ещё ${n} душ',
		other: 'Ещё ${n} души',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$ru extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Цель недели';
	@override String get intro => 'Выбери цель на эту неделю. Она твоя и заканчивается вместе с неделей, ничего у тебя не отнимая.';
	@override String get none => 'На этой неделе цели нет.';
	@override String get noneText => 'Это тоже хорошо: ты можешь выбрать её когда захочешь.';
	@override String get choose => 'Выбрать цель';
	@override String get change => 'Изменить';
	@override String progress({required Object done, required Object target}) => '${done} из ${target}';
	@override String get kept => 'Цель достигнута. Молодец!';
	@override String missed({required Object done, required Object target}) => '${done} из ${target}: цель завершена, без штрафа.';
	@override String get sheetTitle => 'Твоя цель недели';
	@override String get sheetText => 'Одно обязательство, выбранное тобой. Ты сможешь его изменить или отпустить: тебя ни в чём не упрекнут.';
	@override String get skip => 'Не на этой неделе';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} день с отчётом',
		few: 'Ещё ${n} дня с отчётом',
		many: 'Ещё ${n} дней с отчётом',
		other: 'Ещё ${n} дня с отчётом',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} уединение',
		few: 'Ещё ${n} уединения',
		many: 'Ещё ${n} уединений',
		other: 'Ещё ${n} уединения',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ещё ${n} глава',
		few: 'Ещё ${n} главы',
		many: 'Ещё ${n} глав',
		other: 'Ещё ${n} главы',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} день с отчётом',
		few: '${n} дня с отчётом',
		many: '${n} дней с отчётом',
		other: '${n} дня с отчётом',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} уединение',
		few: '${n} уединения',
		many: '${n} уединений',
		other: '${n} уединения',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} глава',
		few: '${n} главы',
		many: '${n} глав',
		other: '${n} главы',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$ru extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Карточки этапов, которых ты достиг, — чтобы хранить или делиться.';
	@override String get empty => 'Твоя первая карточка ждёт тебя: она придёт с первым отчётом.';
	@override String get locked => 'Впереди';
	@override String get lockedTitle => 'Эта карточка ждёт тебя';
	@override String lockedText({required Object name}) => 'Достигни этапа «${name}», чтобы получить её.';
	@override String get pageTitle => 'Твоя карточка';
	@override String get share => 'Поделиться карточкой';
	@override String shareSubject({required Object name}) => 'Мой этап «${name}» в CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$ru extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Путь группы';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} ученик из ${total} поделился отчётом на этой неделе',
		few: '${n} ученика из ${total} поделились отчётом на этой неделе',
		many: '${n} учеников из ${total} поделились отчётом на этой неделе',
		other: '${n} ученика из ${total} поделились отчётом на этой неделе',
	);
	@override String get empty => 'На этой неделе ещё никто не поделился. Каждый идёт в своём ритме.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} отчёт получен на этой неделе',
		few: '${n} отчёта получено на этой неделе',
		many: '${n} отчётов получено на этой неделе',
		other: '${n} отчёта получено на этой неделе',
	);
	@override String get noDisciples => 'Путь можно проходить и вместе: когда ты будешь сопровождать учеников, их неделя появится здесь, без имён.';
	@override String get anonymous => 'Общий итог группы, без имён и без рейтинга.';
}

// Path: invite.screen
class _Translations$invite$screen$ru extends Translations$invite$screen$fr {
	_Translations$invite$screen$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пригласить друзей';
	@override String get discipleTitle => 'Пригласить ученика';
	@override String get headline => 'Приведи своих братьев и сестёр';
	@override String get reward => '1 месяц Premium тебе и им, как только они заполнят 7 отчётов за первый месяц. До 12 месяцев в подарок за год.';
	@override String get discipleHeadline => 'Сопровождай нового ученика';
	@override String get discipleText => 'Твой будущий ученик регистрируется по этой ссылке: он отправляет тебе запрос на наставничество, который ты принимаешь одним нажатием. После его первой недели — месяц Premium каждому из вас.';
	@override String get toDisciple => 'Сопровождаешь кого-то? Отправь свою ссылку наставника';
	@override String get shareButton => 'Поделиться ссылкой';
	@override String share({required Object link}) => 'Приглашаю тебя в CMFI Connect — приложение CMFI, чтобы каждый день расти с Богом: Библия, которую можно читать, слушать и изучать, гимны, молитва и уединения, проповеди, библейские игры, события и даже твой ежедневный отчёт и твои финансы. Зарегистрируйся по моей ссылке: ${link}';
	@override String discipleShare({required Object link}) => 'Приглашаю тебя в CMFI Connect, чтобы сопровождать тебя в пути с Богом. Зарегистрируйся по этой ссылке и выбери меня своим наставником: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Приглашён ${n} человек',
		few: 'Приглашены ${n} человека',
		many: 'Приглашено ${n} человек',
		other: 'Приглашено ${n} человека',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} прошёл первую неделю',
		few: '${n} прошли первую неделю',
		many: '${n} прошли первую неделю',
		other: '${n} прошли первую неделю',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} месяц получен в этом году из ${max}',
		few: '${n} месяца получено в этом году из ${max}',
		many: '${n} месяцев получено в этом году из ${max}',
		other: '${n} месяца получено в этом году из ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$ru extends Translations$invite$field$fr {
	_Translations$invite$field$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get label => 'Кто тебя пригласил?';
	@override String get hint => 'его ник, например paul.ngono';
	@override String found({required Object name}) => 'Приглашение от ${name}';
	@override String get unknown => 'Ник не найден';
	@override String disciple({required Object name}) => '${name} становится моим наставником · будет видеть мои отчёты';
	@override String request({required Object name}) => '${name} получит твой запрос.';
}

// Path: games.journey
class _Translations$games$journey$ru extends Translations$games$journey$fr {
	_Translations$games$journey$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Завоевание Ханаана';
	@override String get subtitle => 'Из Египта в Ханаан, по стиху на каждом этапе';
	@override String stage({required Object n, required Object total}) => 'Этап ${n} из ${total}';
	@override List<String> get places => [
		'Египет',
		'Исход из Египта',
		'Красное море',
		'Елим',
		'Рефидим',
		'Синай',
		'Скиния',
		'Кадес',
		'Равнины Моава',
		'Иордан',
		'Иерихон',
		'Ханаан',
	];
	@override List<String> get stories => [
		'Израиль в рабстве в Египте взывает, и Бог слышит его.',
		'В ночь Пасхи Господь выводит Свой народ.',
		'Море расступается: Израиль проходит посуху.',
		'После жажды — двенадцать источников и семьдесят пальм.',
		'Амалик нападает; Моисей держит руки поднятыми.',
		'У подножия горы Бог даёт Свой закон.',
		'Слава Господня наполняет скинию.',
		'Десять соглядатаев боятся; Иисус Навин и Халев верят.',
		'Перед входом Моисей напоминает Израилю любить Бога.',
		'Река останавливается перед ковчегом завета.',
		'Семь дней шествия — и стены падают.',
		'Обетованная земля: Бог исполнил все Свои слова.',
	];
	@override String get won => 'Этап пройден!';
	@override String get finished => 'Ты вошёл в Ханаан!';
	@override String get finishedText => 'Из Египта в Ханаан: ты запечатлел двенадцать стихов пути.';
	@override String get next => 'Следующий этап';
	@override String get map => 'Открыть карту';
	@override String get play => 'Играть';
	@override String get free => 'Свободный полёт';
	@override String get freeText => 'Случайный стих, для удовольствия';
	@override String locked({required Object place}) => '${place}, этап закрыт';
	@override String open({required Object place}) => '${place}, этап открыт';
	@override String done({required Object place}) => '${place}, этап пройден';
	@override String kept({required Object n, required Object total}) => '${n} из ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$ru extends Translations$games$crossing$fr {
	_Translations$games$crossing$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Переход через море';
	@override String get how => 'Проводи влево или вправо, чтобы сменить дорожку, вверх, чтобы прыгнуть. Собирай слова стиха по порядку.';
	@override String get start => 'Перейти море';
	@override String get opening => 'Море расступается…';
	@override String get wrong => 'Это не продолжение';
	@override String get missed => 'Слово появится дальше';
	@override String get arrived => 'Другой берег';
	@override String get again => 'Перейти ещё раз';
	@override String get fallen => 'Бег окончен';
	@override String found({required Object n, required Object total}) => 'Найдено частей стиха: ${n} из ${total}';
}

// Path: games.battles
class _Translations$games$battles$ru extends Translations$games$battles$fr {
	_Translations$games$battles$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Битвы Израиля';
	@override String get card => 'Переживи битвы Библии в 3D';
	@override String get subtitle => 'Десять битв, где Господь сражается за Свой народ';
	@override Map<String, String> get names => {
		'redSea': 'Красное море',
		'amalek': 'Поднятые руки',
		'jericho': 'Стены Иерихона',
		'gibeon': 'Солнце остановилось',
		'kishon': 'Колесницы Сисары',
		'gideon': 'Триста воинов Гедеона',
		'jonathan': 'Ионафан и оруженосец',
		'goliath': 'Давид и Голиаф',
		'jehoshaphat': 'Певцы Иосафата',
		'nehemiah': 'Стена Неемии',
	};
	@override Map<String, String> get places => {
		'redSea': 'На берегу моря',
		'amalek': 'Рефидим',
		'jericho': 'Иерихон',
		'gibeon': 'Гаваон',
		'kishon': 'Поток Киссон',
		'gideon': 'Долина у холма Море',
		'jonathan': 'Михмас',
		'goliath': 'Долина дуба',
		'jehoshaphat': 'Фекойская пустыня',
		'nehemiah': 'Иерусалим',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Фараон идёт со всеми колесницами, а путь преграждает море. Моисей простирает руку — и Господь открывает дорогу среди вод.',
		'amalek': 'Амалик нападает в пустыне. Иисус Навин сражается в долине, а на холме Аарон и Ор поддерживают руки Моисея.',
		'jericho': 'Город заперт, стены его высоки. Семь дней народ ходит вокруг, а потом громко кричит.',
		'gibeon': 'Пять царей выступают против Гаваона. Иисус Навин идёт всю ночь, и солнце стоит на месте до самой победы.',
		'kishon': 'У Сисары девятьсот железных колесниц. Девора призывает Варака, и поток Киссон уносит колесницы.',
		'gideon': 'Их было тридцать две тысячи, но Господь оставляет только триста — с трубами, кувшинами и факелами.',
		'jonathan': 'Всего двое взбираются на скалу к отряду филистимлян. Ничто не мешает Господу спасти и через немногих, и через многих.',
		'goliath': 'Сорок дней великан бросает вызов войску Израиля, и никто не смеет выйти. Вперёд выступает юный пастух с пращой.',
		'jehoshaphat': 'Три войска идут на Иудею. Царь ставит певцов перед воинами, и они славят Господа.',
		'nehemiah': 'Враги хотят остановить работу. Каждый одной рукой строит, а в другой держит оружие.',
	};
	@override String get fight => 'Сразиться';
	@override String get again => 'Сразиться снова';
	@override String get next => 'Следующая битва';
	@override String get map => 'Открыть карту';
	@override String get soon => 'Скоро';
	@override String count({required Object n, required Object total}) => '${n} из ${total}';
	@override String lockedText({required Object name}) => 'Сначала выиграй битву «${name}».';
	@override String get soonText => 'Эта битва скоро появится.';
	@override String openLabel({required Object name}) => '${name}, битва открыта';
	@override String wonLabel({required Object name}) => '${name}, битва выиграна';
	@override String lockedLabel({required Object name}) => '${name}, битва закрыта';
	@override String soonLabel({required Object name}) => '${name}, скоро';
	@override late final _Translations$games$battles$amalek$ru amalek = _Translations$games$battles$amalek$ru._(_root);
	@override late final _Translations$games$battles$jericho$ru jericho = _Translations$games$battles$jericho$ru._(_root);
	@override late final _Translations$games$battles$goliath$ru goliath = _Translations$games$battles$goliath$ru._(_root);
	@override String get pause => 'Пауза';
	@override String get mute => 'Выключить звук';
	@override String get unmute => 'Включить звук';
	@override String get paused => 'Пауза';
	@override String get resume => 'Продолжить';
	@override String get unsupported => 'Эта игра не работает на этом телефоне';
	@override String unsupportedText({required Object game}) => 'Его графический чип не может нарисовать эту сцену в 3D. «${game}» работает везде.';
	@override String openOther({required Object game}) => 'Открыть «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$ru extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get home => 'Главная';
	@override String get reports => 'Отчёт';
	@override String get games => 'Игры';
	@override String get bible => 'Библия';
	@override String get you => 'Я';
	@override String get prayer => 'Молитва';
	@override String get hymns => 'Гимны';
	@override String get teachings => 'Учения';
	@override String get ministry => 'Наше служение';
	@override String get events => 'Мероприятия';
	@override String get donate => 'Пожертвовать';
	@override String get premium => 'Premium';
	@override String get documents => 'Наши документы';
	@override String get notifications => 'Уведомления';
}

// Path: tour.steps
class _Translations$tour$steps$ru extends Translations$tour$steps$fr {
	_Translations$tour$steps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$ru homeDay = _Translations$tour$steps$homeDay$ru._(_root);
	@override late final _Translations$tour$steps$homeReport$ru homeReport = _Translations$tour$steps$homeReport$ru._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$ru homeShortcuts = _Translations$tour$steps$homeShortcuts$ru._(_root);
	@override late final _Translations$tour$steps$homeBell$ru homeBell = _Translations$tour$steps$homeBell$ru._(_root);
	@override late final _Translations$tour$steps$reportsViews$ru reportsViews = _Translations$tour$steps$reportsViews$ru._(_root);
	@override late final _Translations$tour$steps$reportsDay$ru reportsDay = _Translations$tour$steps$reportsDay$ru._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$ru reportsStopwatch = _Translations$tour$steps$reportsStopwatch$ru._(_root);
	@override late final _Translations$tour$steps$reportsItems$ru reportsItems = _Translations$tour$steps$reportsItems$ru._(_root);
	@override late final _Translations$tour$steps$reportsExport$ru reportsExport = _Translations$tour$steps$reportsExport$ru._(_root);
	@override late final _Translations$tour$steps$gamesStats$ru gamesStats = _Translations$tour$steps$gamesStats$ru._(_root);
	@override late final _Translations$tour$steps$gamesExtras$ru gamesExtras = _Translations$tour$steps$gamesExtras$ru._(_root);
	@override late final _Translations$tour$steps$biblePassage$ru biblePassage = _Translations$tour$steps$biblePassage$ru._(_root);
	@override late final _Translations$tour$steps$bibleVersion$ru bibleVersion = _Translations$tour$steps$bibleVersion$ru._(_root);
	@override late final _Translations$tour$steps$bibleListen$ru bibleListen = _Translations$tour$steps$bibleListen$ru._(_root);
	@override late final _Translations$tour$steps$bibleMore$ru bibleMore = _Translations$tour$steps$bibleMore$ru._(_root);
	@override late final _Translations$tour$steps$youCard$ru youCard = _Translations$tour$steps$youCard$ru._(_root);
	@override late final _Translations$tour$steps$youNumbers$ru youNumbers = _Translations$tour$steps$youNumbers$ru._(_root);
	@override late final _Translations$tour$steps$youDiscover$ru youDiscover = _Translations$tour$steps$youDiscover$ru._(_root);
	@override late final _Translations$tour$steps$youSettings$ru youSettings = _Translations$tour$steps$youSettings$ru._(_root);
	@override late final _Translations$tour$steps$prayerToday$ru prayerToday = _Translations$tour$steps$prayerToday$ru._(_root);
	@override late final _Translations$tour$steps$prayerReminders$ru prayerReminders = _Translations$tour$steps$prayerReminders$ru._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$ru prayerRoutine = _Translations$tour$steps$prayerRoutine$ru._(_root);
	@override late final _Translations$tour$steps$prayerTogether$ru prayerTogether = _Translations$tour$steps$prayerTogether$ru._(_root);
	@override late final _Translations$tour$steps$hymnsBook$ru hymnsBook = _Translations$tour$steps$hymnsBook$ru._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$ru hymnsNumber = _Translations$tour$steps$hymnsNumber$ru._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$ru hymnsSearch = _Translations$tour$steps$hymnsSearch$ru._(_root);
	@override late final _Translations$tour$steps$hymnsViews$ru hymnsViews = _Translations$tour$steps$hymnsViews$ru._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$ru teachingsSearch = _Translations$tour$steps$teachingsSearch$ru._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$ru teachingsFilters = _Translations$tour$steps$teachingsFilters$ru._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$ru teachingsCategories = _Translations$tour$steps$teachingsCategories$ru._(_root);
	@override late final _Translations$tour$steps$ministryNations$ru ministryNations = _Translations$tour$steps$ministryNations$ru._(_root);
	@override late final _Translations$tour$steps$ministryLives$ru ministryLives = _Translations$tour$steps$ministryLives$ru._(_root);
	@override late final _Translations$tour$steps$ministryMenu$ru ministryMenu = _Translations$tour$steps$ministryMenu$ru._(_root);
	@override late final _Translations$tour$steps$eventsNext$ru eventsNext = _Translations$tour$steps$eventsNext$ru._(_root);
	@override late final _Translations$tour$steps$donateAmounts$ru donateAmounts = _Translations$tour$steps$donateAmounts$ru._(_root);
	@override late final _Translations$tour$steps$donateMethod$ru donateMethod = _Translations$tour$steps$donateMethod$ru._(_root);
	@override late final _Translations$tour$steps$donateGive$ru donateGive = _Translations$tour$steps$donateGive$ru._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$ru premiumBenefits = _Translations$tour$steps$premiumBenefits$ru._(_root);
	@override late final _Translations$tour$steps$premiumPlans$ru premiumPlans = _Translations$tour$steps$premiumPlans$ru._(_root);
	@override late final _Translations$tour$steps$documentsSearch$ru documentsSearch = _Translations$tour$steps$documentsSearch$ru._(_root);
	@override late final _Translations$tour$steps$documentsCategories$ru documentsCategories = _Translations$tour$steps$documentsCategories$ru._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$ru notificationsInbox = _Translations$tour$steps$notificationsInbox$ru._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$ru extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Время с Богом';
	@override String perDay({required Object time}) => 'в среднем ${time} в день';
	@override String get none => 'За этот период время не отмечено.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$ru extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Количество глав';
	@override String get label => 'главы';
	@override String get symbol => 'гл.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${value} глава',
		few: '${value} главы',
		many: '${value} глав',
		other: '${value} главы',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$ru extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Количество раз';
	@override String get label => 'раз';
	@override String get symbol => 'раз';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${value} раз',
		few: '${value} раза',
		many: '${value} раз',
		other: '${value} раза',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$ru extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Количество страниц';
	@override String get label => 'страницы';
	@override String get symbol => 'стр.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${value} страница',
		few: '${value} страницы',
		many: '${value} страниц',
		other: '${value} страницы',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$ru extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Процент';
	@override String get label => 'процент';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$ru extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'На этом счёте mobile money недостаточно средств.';
	@override String get payerNotFound => 'У этого номера нет счёта mobile money у этого оператора.';
	@override String get limitReached => 'Лимит этого счёта mobile money исчерпан.';
	@override String get notApproved => 'Оплата не подтверждена: PIN-код не введён или отклонён.';
	@override String get unavailable => 'Оператор сейчас недоступен. Попробуй позже.';
	@override String get generic => 'Оплата не удалась. Попробуй ещё раз или используй другой номер.';
	@override String get sandbox => 'В тестовом режиме принимаются только тестовые номера: например, 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$ru extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Евангелизация всякой твари';
	@override String get text => 'Проповедовать Евангелие каждому, кто будет жить в нашем поколении, чтобы 10 миллиардов человек были достигнуты Евангелием, проповеданным в силе Святого Духа, используя все средства связи (наши книги, трактаты, журналы, CD, DVD, радио, телевидение и Интернет) как можно скорее.';
	@override String get reached => 'человек достигнуто Евангелием';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$ru extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подготовка учеников';
	@override String get text => 'Привести 1 миллиард человек в 250 странах к познанию Иисуса Христа как Господа и Спасителя, сделать их учениками, послушными Ему во всём, и собрать их в 25 миллионах домашних церквей к 2065 году.';
	@override String get people => 'учеников';
	@override String get nations => 'стран';
	@override String get churches => 'домашних церквей';
	@override String by({required Object year}) => 'к ${year} г.';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$ru extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Приблизить всемирное пробуждение';
	@override String get text => 'Сотрудничать с Богом через пост и ходатайство ради всемирного пробуждения, которое расторгнет небеса, потрясёт землю и прославит Христа в нашем поколении, чтобы приблизить скорое возвращение нашего Господа Иисуса Христа с небес для встречи с Его приготовленной Невестой.';
	@override String get fasting => 'Пост';
	@override String get intercession => 'Ходатайство';
	@override String get pray => 'Молиться сейчас';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$ru extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Проф. Захария Тане Фомум';
	@override String get line => '1945 – 2009 · Основатель CMFI';
	@override List<String> get facts => [
		'основание CMFI',
		'написанных книг',
		'посещённых стран',
	];
	@override List<String> get dates => [
		'Родился 20 июня в Камеруне, в пресвитерианской семье.',
		'Отдал жизнь Иисусу Христу 13 июня, читая трактат.',
		'Полностью посвятил себя Господу 1 октября в Сьерра-Леоне.',
		'Исполнился Святым Духом 24 октября после семи дней молитвы.',
		'Основал CMFI в Яунде 12 мая.',
		'Получил степень доктора наук Даремского университета.',
		'Отошёл к Господу 14 марта.',
	];
	@override List<String> get story => [
		'Захария Тане Фомум родился 20 июня 1945 года в Камеруне, в пресвитерианской семье из Батибо на северо-западе страны. Ещё школьником, 13 июня 1956 года, он отдал жизнь Иисусу Христу, читая трактат «Кто-то умер за тебя».',
		'Будучи студентом колледжа Фура-Бэй в Сьерра-Леоне, 1 октября 1966 года он безоговорочно посвятил себя Господу и Его служению. 24 октября 1970 года, после семи дней молитвы и поста, он исполнился Святым Духом. С тех пор молитва стала центром его жизни.',
		'Получив докторскую степень по органической химии в университете Макерере в Уганде, он преподавал в Университете Яунде, где стал профессором. Он руководил примерно сотней диссертаций и дипломных работ, а в 2005 году Даремский университет в Великобритании присвоил ему степень доктора наук за совокупность трудов.',
		'12 мая 1975 года в Яунде он основал Христианское Миссионерское Содружество Интернэшнл — движение, чтобы приобретать души, делать учеников, насаждать церкви и посылать миссионеров. Он совершил более 700 миссионерских поездок по Камеруну и более 500 — в более чем 70 стран на шести континентах.',
		'Каждый день он проводил долгие часы наедине с Богом, провёл множество евангелизационных кампаний, молитвенных осад и шествий и часто постился. Он написал более 150 книг о молитве, посте, святости, подготовке учеников и миссии, которые читают на многих языках.',
		'Со своей женой, Приской Зеи Фомум, служительницей Божьей среди детей, он воспитал семерых детей, и все они посвящены делу Евангелия. Вместе они жили просто, чтобы отдавать на Евангелие бо́льшую часть своих доходов.',
		'Он вошёл в присутствие Господа 14 марта 2009 года и был похоронен в Яунде 21 марта. Дело, которое он основал, продолжается среди народов.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$ru extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Теодор Андосе';
	@override String get line => 'Лидер CMFI с 2009 года';
	@override List<String> get facts => [
		'основанных церквей',
		'лет в Нигерии',
		'во главе CMFI',
	];
	@override List<String> get dates => [
		'Отдал жизнь Иисусу Христу под проповедь проф. Фомума.',
		'Рукоположен в епископы в Яунде.',
		'Уехал миссионером в Нигерию с женой Аделой.',
		'Возглавил CMFI.',
		'Проповедовал на 3-й всемирной конвенции членам из 93 стран.',
	];
	@override List<String> get story => [
		'Теодор Андосе отдал жизнь Иисусу Христу в 1978 году, слушая проповедь проф. Захарии Тане Фомума, который стал его духовным отцом и воспитал его как ученика.',
		'Сначала он служил рядом с ним: лаборантом в Университете Яунде, затем его личным помощником и личным секретарём. В эти годы он издал первый трактат пробуждения «Бог говорит человеку, который хочет слышать» и начал первую молитвенную цепь в Яунде.',
		'Будучи национальным миссионером, он основал более пятидесяти церквей в Камеруне. В 1989 году он был рукоположен в епископы в Яунде.',
		'В 1994 году он уехал миссионером в Нигерию со своей женой Аделой. Они служили там четырнадцать лет.',
		'С 2009 года, когда проф. Фомум вошёл в присутствие Господа, он руководит CMFI среди народов. В декабре 2019 года в Куме, недалеко от Бертуа, он проповедовал на третьей всемирной конвенции членам из 93 стран. Он также автор нескольких книг о служении Богу и созидании Церкви.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$ru extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Твоя церковь: ${name}';
	@override String get assemblyMissing => 'Добавь свою церковь в профиле';
	@override String authorities({required Object names}) => 'Твои руководители: ${names}';
	@override String get authoritiesMissing => 'Добавь своих духовных руководителей в разделе «Ещё»';
	@override String list({required Object list}) => 'Мои списки · ${list}';
	@override String listEmpty({required Object list}) => 'Твой список «${list}» пуст: добавь имена';
	@override String nation({required Object name}) => 'Сегодня: ${name}';
	@override String myCountry({required Object name}) => 'Твоя страна: ${name}';
	@override String get hymn => 'Открыть гимны';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$ru extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Уверовал(а) в Господа ${date}';
	@override String believers({required Object date}) => 'Ответ получен ${date}';
	@override String backsliders({required Object date}) => 'Вернулся(-ась) ${date}';
	@override String coworkers({required Object date}) => 'Ответ получен ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$ru extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Добавить человека';
	@override String get editTitle => 'Изменить';
	@override String get name => 'Имя';
	@override String get namePlaceholder => 'Павел М.';
	@override String get note => 'Заметка';
	@override String get notePlaceholder => 'Коллега, сосед, двоюродная сестра…';
	@override String get list => 'Список';
	@override String get save => 'Сохранить';
	@override String get remove => 'Убрать из списка';
	@override String removeTitle({required Object name}) => 'Убрать: ${name}?';
	@override String get removeText => 'Ты больше не будешь молиться за этого человека в своих уединениях.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$ru extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Новая настойчивая молитва';
	@override String get editTitle => 'Изменить нужду';
	@override String get subject => 'Нужда';
	@override String get subjectPlaceholder => 'Господи, спаси Павла';
	@override String get description => 'Подробности';
	@override String get descriptionPlaceholder => 'За кого, почему…';
	@override String get goal => 'Цель';
	@override String get goalHint => 'Сколько провозглашений достичь вместе. Оставь пустым, чтобы считать без цели.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Создать';
	@override String get save => 'Сохранить';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$ru extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пригласить к молитве';
	@override String get family => 'Моя духовная семья';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${name} и его ученики: ${n} человек',
		few: '${name} и его ученики: ${n} человека',
		many: '${name} и его ученики: ${n} человек',
		other: '${name} и его ученики: ${n} человека',
	);
	@override String get familyMissing => 'Укажи своего наставника (FD) в разделе «Мои духовные руководители», чтобы приглашать свою духовную семью.';
	@override String get byUsername => 'По нику';
	@override String get usernameLabel => 'Ник';
	@override String get addUsername => 'Добавить';
	@override String get send => 'Отправить приглашения';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Они уже приглашены.',
		one: '${n} приглашение отправлено',
		few: '${n} приглашения отправлены',
		many: '${n} приглашений отправлено',
		other: '${n} приглашения отправлено',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$ru extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get section => 'По ссылке';
	@override String get text => 'Присоединиться к нужде может любой, у кого есть эта ссылка.';
	@override String get share => 'Поделиться ссылкой';
	@override String message({required Object title}) => 'Помолись со мной в CMFI Connect: ${title}';
	@override String get reset => 'Сбросить ссылку';
	@override String get resetTitle => 'Сбросить ссылку?';
	@override String get resetText => 'Отправленная ранее ссылка перестанет работать. Те, кто уже молится, останутся.';
	@override String get resetDone => 'Отправленная ранее ссылка больше не работает.';
	@override String from({required Object name}) => '${name} делится этой молитвенной нуждой';
	@override String get note => 'Молящиеся увидят твоё имя, а ты — их имена.';
	@override String get gone => 'Эта ссылка больше не работает.';
	@override String get closed => 'Эта нужда закрыта: присоединиться уже нельзя.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$ru extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Пятикнижие';
	@override String get historical => 'Исторические книги';
	@override String get poetic => 'Учительные книги';
	@override String get prophets => 'Пророки';
	@override String get gospels => 'Евангелия';
	@override String get apostolic => 'Деяния и Послания';
	@override String get revelation => 'Откровение';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$ru extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скачанная аудио-Библия';
	@override String get empty => 'Нет скачанных книг';
	@override String get emptyText => 'Скачай книгу из прослушивания (⋯), чтобы слушать без сети.';
	@override String total({required Object size}) => 'Всего: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Действия: ${book}';
	@override String get delete => 'Удалить';
	@override String deleteAsk({required Object book}) => 'Удалить ${book}?';
	@override String get deleteText => 'Ты сможешь скачать её снова.';
	@override String get resume => 'Продолжить';
	@override String get partial => 'Скачано не полностью';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$ru extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моя заметка';
	@override String get hint => 'Напиши, что говорит тебе этот отрывок…';
	@override String get saved => 'Заметка сохранена';
	@override String get deleted => 'Заметка удалена';
	@override String get saveFailed => 'Не удалось сохранить заметку. Попробуй ещё раз.';
	@override String get delete => 'Удалить заметку';
	@override String get deleteTitle => 'Удалить эту заметку?';
	@override String get deleteText => 'Она будет стёрта с твоего телефона.';
	@override String get draftTitle => 'Сохранить черновик?';
	@override String get saveDraft => 'Сохранить';
	@override String get discard => 'Выйти без сохранения';
	@override String get keepWriting => 'Писать дальше';
	@override String get more => 'Ещё';
	@override String get quoteOffline => 'Текст отрывка недоступен без сети.';
	@override String get invalidLink => 'Эта ссылка не ведёт ни к какому отрывку.';
	@override String get deleteFailed => 'Не удалось удалить заметку. Попробуй ещё раз.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$ru extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Сравнить · ${passage}';
	@override String get choose => 'Выбрать переводы';
	@override String get chooseTitle => 'Переводы для сравнения';
	@override String textOf({required Object version}) => 'Текст: ${version}';
	@override String get download => 'Скачать';
	@override String downloadTip({required Object version}) => 'Скачать ${version}';
	@override String get offline => 'Ещё нет на твоём телефоне.';
	@override String get error => 'Не удалось загрузить этот текст.';
	@override String get retry => 'Повторить';
	@override String get none => 'Выбери переводы для сравнения.';
	@override String get empty => 'Этого отрывка нет в этом переводе.';
	@override String open({required Object version}) => 'Читать в ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$ru extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Метки';
	@override String get newTag => 'Новая метка';
	@override String get add => 'Добавить';
	@override String get empty => 'Меток пока нет. Коснись стиха, затем «Метка».';
	@override String get noVerses => 'Нет стихов с этой меткой.';
	@override String get rename => 'Переименовать';
	@override String get renameTitle => 'Переименовать метку';
	@override String get delete => 'Удалить';
	@override String get deleteTitle => 'Удалить эту метку?';
	@override String get deleteText => 'Стихи потеряют только метку.';
	@override String more({required Object name}) => 'Действия с меткой ${name}';
	@override String get mergeTitle => 'Объединить две метки?';
	@override String mergeText({required Object name}) => '«${name}» уже существует. Стихи обеих меток будут объединены.';
	@override String get merge => 'Объединить';
	@override String get offline => 'Текст недоступен без сети';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$ru extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Вокруг ${passage}';
	@override String get readWhole => 'Читать всю главу';
	@override String get versions => 'В других переводах';
	@override String get noteHintVerse => 'Напиши, что говорит тебе этот стих…';
	@override String get noteHintPassage => 'Напиши, что говорит тебе этот отрывок…';
	@override String get tags => 'Мои метки';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Показать ${n} ссылку',
		few: 'Показать ${n} ссылки',
		many: 'Показать ${n} ссылок',
		other: 'Показать ${n} ссылки',
	);
	@override String get review => 'Повторить';
	@override String get learn => 'Выучить наизусть';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$ru extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Умолкни';
	@override String get read => 'Поглощай текст';
	@override String get observe => 'Исследуй';
	@override String get savour => 'Вкушай';
	@override String get obey => 'Повинуйся';
	@override String get answer => 'Ответь Богу';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$ru extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get passage => 'О чём этот отрывок?';
	@override String get observeWho => 'Кто говорит и кому?';
	@override String get observeSituation => 'В какой ситуации?';
	@override String get observeWords => 'Какие слова или мысли повторяются?';
	@override String get meditateWords => 'Что говорят тебе эти слова';
	@override String get meditateOwn => 'Перескажи стих своими словами';
	@override String get meditateName => 'Произнеси его со своим именем';
	@override String get sin => 'Грех, который нужно исповедать';
	@override String get promise => 'Обещание, за которое ухватиться';
	@override String get attitude => 'Отношение, которое нужно изменить';
	@override String get command => 'Повеление, которому повиноваться';
	@override String get example => 'Пример для подражания';
	@override String get error => 'Ошибка, которой надо избегать';
	@override String get truth => 'Истина, в которую нужно верить';
	@override String get thanks => 'Повод для благодарности';
	@override String get adore => 'Я поклоняюсь Богу за…';
	@override String get confess => 'Я исповедую…';
	@override String get gratitude => 'Я благодарю за…';
	@override String get ask => 'Я прошу…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$ru extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$ru expository = _Translations$sermons$method$kinds$expository$ru._(_root);
	@override late final _Translations$sermons$method$kinds$textual$ru textual = _Translations$sermons$method$kinds$textual$ru._(_root);
	@override late final _Translations$sermons$method$kinds$topical$ru topical = _Translations$sermons$method$kinds$topical$ru._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$ru extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$ru text = _Translations$sermons$method$steps$text$ru._(_root);
	@override late final _Translations$sermons$method$steps$study$ru study = _Translations$sermons$method$steps$study$ru._(_root);
	@override late final _Translations$sermons$method$steps$truth$ru truth = _Translations$sermons$method$steps$truth$ru._(_root);
	@override late final _Translations$sermons$method$steps$outline$ru outline = _Translations$sermons$method$steps$outline$ru._(_root);
	@override late final _Translations$sermons$method$steps$develop$ru develop = _Translations$sermons$method$steps$develop$ru._(_root);
	@override late final _Translations$sermons$method$steps$close$ru close = _Translations$sermons$method$steps$close$ru._(_root);
	@override late final _Translations$sermons$method$steps$pray$ru pray = _Translations$sermons$method$steps$pray$ru._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$ru extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get who => 'Кто?';
	@override String get whoHint => 'Кто говорит, кому, о ком?';
	@override String get what => 'Что?';
	@override String get whatHint => 'Что происходит, что говорят?';
	@override String get when => 'Когда?';
	@override String get whenHint => 'После чего и перед чем?';
	@override String get where => 'Где?';
	@override String get whereHint => 'В каком месте и что это меняет?';
	@override String get why => 'Почему?';
	@override String get whyHint => 'По какой причине, с какой целью?';
	@override String get how => 'Как?';
	@override String get howHint => 'Каким образом, каким путём?';
	@override String get words => 'Слова';
	@override String get wordsHint => 'Важные и повторяющиеся';
	@override String get context => 'Контекст';
	@override String get contextHint => 'До, после, история, обычаи';
	@override String get bible => 'Что говорит об этом Библия';
	@override String get bibleHint => 'Главные места и что даёт каждое';
	@override String get contrast => 'Сравнение';
	@override String get contrastHint => 'На что похожа эта тема, чему противостоит?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$ru extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get text => 'Фраза';
	@override String get textHint => 'Короткая фраза, одна мысль';
	@override String get explanation => 'Объяснение';
	@override String get explanationHint => 'Что хочет сказать текст';
	@override String get argument => 'Довод';
	@override String get argumentHint => 'Что показывает, что это правда';
	@override String get quote => 'Цитата';
	@override String get quoteHint => 'Чужие слова, с именем автора';
	@override String get illustration => 'Иллюстрация';
	@override String get illustrationHint => 'Образ, факт, короткая история';
	@override String get application => 'Применение';
	@override String get applicationHint => 'Что это меняет в нашей жизни';
	@override String get recap => 'Повторение';
	@override String get recapHint => 'Твои пункты ещё раз, в нескольких словах';
	@override String get motivation => 'Побуждение';
	@override String get motivationHint => 'Что вызывает желание ответить Богу';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$ru extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Я молюсь об этой проповеди и о тех, кто её услышит.';
	@override String get lived => 'Эта проповедь говорит со мной, и я живу по ней.';
	@override String get people => 'Я знаю, к кому обращаюсь и чем эти люди живут.';
	@override String get spirit => 'Я полагаюсь на Святого Духа, а не на свои силы.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$ru extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Текстуальная проповедь берёт короткий текст, не больше трёх стихов. Для этого отрывка лучше выбрать разъяснительную.';
	@override String get textShort => 'Разъяснительной проповеди нужен отрывок хотя бы из четырёх стихов.';
	@override String propositionLong({required Object max}) => 'Тезис длинный: сократи его, чтобы слов было не больше ${max}.';
	@override String get propositionQuestion => 'В тезисе вопрос: лучше утверждай истину.';
	@override String get propositionSeveral => 'Оставь в тезисе одно предложение, то есть одну мысль.';
	@override String get keywordVague => 'Ключевое слово расплывчато: возьми такое, что называет твои пункты.';
	@override String get keywordMissing => 'В переходном предложении нет ключевого слова.';
	@override String get pointsFew => 'Чтобы поддержать тезис, нужно хотя бы два пункта.';
	@override String get pointsMany => 'Больше семи пунктов не запомнить: объедини их.';
	@override String subpointsMany({required Object points}) => 'Больше четырёх подпунктов: ${points}';
	@override String supportMissing({required Object points}) => 'Без стиха в подтверждение: ${points}';
	@override String pointEmpty({required Object points}) => 'Ещё не раскрыто: ${points}';
	@override String noExplanation({required Object points}) => 'Без объяснения: ${points}';
	@override String noIllustration({required Object points}) => 'Без иллюстрации: ${points}';
	@override String noApplication({required Object points}) => 'Без применения: ${points}';
	@override String unbalanced({required Object points}) => 'Намного длиннее остальных: ${points}';
	@override String get introductionLong => 'Вступление длинное: быстрее переходи к теме.';
	@override String get conclusionLong => 'Заключение длинное: достаточно нескольких фраз.';
	@override String get titleLong => 'Название длинное: до десяти слов запоминается лучше.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$ru extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get all => 'Все';
	@override String get heart => 'Сердце';
	@override String get give => 'Давать';
	@override String get save => 'Копить';
	@override String get spend => 'Тратить';
	@override String get debt => 'Долги';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$ru extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Финансовый баланс';
	@override String get summary => 'Сводка';
	@override String get ztf => 'Лист ZTF · Финансы';
	@override String get plan => 'План и факт';
	@override String get byEnvelope => 'Расходы по конвертам';
	@override String get savingsDebts => 'Сбережения и долги';
	@override String get debtsRepaid => 'Погашено за период';
	@override String get byMonth => 'По месяцам';
	@override String get monthColumn => 'Месяц';
	@override String get total => 'Итого';
	@override String get kind => 'Тип';
	@override String get detail => 'Подробности';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$ru extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Первый шаг';
	@override String get text => 'Сохранить первый отчёт.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$ru extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Верная неделя';
	@override String get text => '7 дней подряд с отчётом.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$ru extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Месяц с Богом';
	@override String get text => '30 дней подряд с отчётом.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$ru extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сто дней';
	@override String get text => '100 дней подряд с отчётом.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$ru extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Целый год';
	@override String get text => '365 дней подряд с отчётом.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$ru extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Четыре шага';
	@override String get text => 'Сделать 4 шага дня.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$ru extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Семь полных дней';
	@override String get text => 'Сделать 4 шага дня семь раз.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$ru extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'День молитвы';
	@override String get text => 'Провести 4 уединения за один день.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$ru extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'План завершён';
	@override String get text => 'Завершить план чтения Библии.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$ru extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Песнь, которой поделились';
	@override String get text => 'Поделиться словами гимна.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$ru extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сеятель';
	@override String get text => 'Начать заботу о первой душе.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$ru extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Десять душ';
	@override String get text => 'Сопровождать 10 человек в «Заботе о душах».';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$ru extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Крещёная душа';
	@override String get text => 'Человек, которого ты сопровождаешь, принял крещение.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$ru extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подотчётный';
	@override String get text => 'Отправь отчёт руководителю в приложении.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$ru extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ободряющий';
	@override String get text => 'Отправить ученику слово ободрения.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$ru extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Моисей поднимается на холм…';
	@override String get how => 'Поставь по пальцу с каждой стороны, чтобы поднять руки Моисея. Поднятая рука ведёт Израиль вперёд, опущенная даёт наступать Амалику. Дай руке отдохнуть, пока она не упала.';
	@override String get start => 'Подняться на холм';
	@override String get hold => 'Держи по пальцу с каждой стороны';
	@override String get rest => 'Рука слабеет: отпусти её на миг';
	@override String get spent => 'Эта рука больше не может';
	@override String get chargeLeft => 'Амалик наступает слева';
	@override String get chargeRight => 'Амалик наступает справа';
	@override String get last => 'Последний натиск: подними обе руки!';
	@override String get broken => 'Строй отступает, Иисус Навин собирает его';
	@override String get upheld => 'Аарон и Ор поддерживают его руки';
	@override String get day => 'Солнце садится, держись до заката';
	@override String get leftHand => 'Левая рука Моисея';
	@override String get rightHand => 'Правая рука Моисея';
	@override String get won => 'Амалик побеждён';
	@override String get lost => 'Подними руки снова';
	@override String get lostText => 'Его руки отяжелели, и Израиль отступил. Дай одной руке отдохнуть, пока держит другая.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$ru extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Над Иерихоном светает…';
	@override String get how => 'Коснись экрана, когда золотая нота дойдёт до круга: семь труб звучат вместе. На длинной ноте держи палец. Во время тишины ничего не касайся.';
	@override String get start => 'Отправиться в путь';
	@override String get touch => 'Коснись, когда нота дойдёт до круга';
	@override String get hold => 'Держи палец до конца';
	@override String get silence => 'Тишина: ни слова';
	@override String round({required Object n, required Object total}) => 'Круг ${n} из ${total}';
	@override String get seventh => 'Седьмой круг';
	@override String get spoke => 'Тсс! Ни слова';
	@override String get tooSoon => 'Жди приказа Иисуса Навина';
	@override String get wait => 'Ни звука… жди Иисуса Навина';
	@override String get shout => 'Кричи! Держи палец';
	@override String get broken => 'Трубы звучат вразнобой';
	@override String get unison => 'Согласие труб';
	@override String get sound => 'Вострубить';
	@override String get won => 'Стена рухнула';
	@override String get lost => 'Вернись в шаг';
	@override String get lostText => 'Трубы больше не звучали вместе. Слушай шаг народа и труби вместе с ним.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$ru extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Два войска стоят лицом к лицу…';
	@override String get how => 'Выбери пять гладких камней. Потом держи палец на экране, чтобы раскрутить пращу, целься великану в лоб и отпускай.';
	@override String get start => 'Спуститься к ручью';
	@override String get choose => 'Выбери пять гладких камней';
	@override String get rough => 'Этот шершавый: он полетит криво';
	@override String get hold => 'Держи палец на экране, чтобы крутить пращу';
	@override String get aim => 'Целься в лоб и отпускай';
	@override String get dodge => 'Проведи вбок, чтобы увернуться от копья';
	@override String get shield => 'Щит! Подожди, пока он отодвинется';
	@override String get armour => 'Доспехи! Целься в лоб';
	@override String get missed => 'Мимо';
	@override String get hit => 'Попадание! Меняй место, когда он бросает';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'У тебя остался один камень',
		few: 'У тебя осталось ${n} камня',
		many: 'У тебя осталось ${n} камней',
		other: 'У тебя осталось ${n} камня',
	);
	@override String get won => 'Голиаф пал';
	@override String get lost => 'Вставай, Давид';
	@override String get lostStones => 'Камни кончились';
	@override String get lostText => 'Господь спасает не мечом и не копьём. Снова возьми пращу.';
	@override String get again => 'Сразиться с Голиафом';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$ru extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой день с одного взгляда';
	@override String get text => 'Золотое кольцо заполняется вместе с твоим отчётом. Ниже — дни твоей недели и твоя серия.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$ru extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой отчёт за день';
	@override String get text => 'Начни его здесь или продолжи с того места, где остановился. Он сохраняется даже без сети.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$ru extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мои разделы';
	@override String get text => 'Молитва, гимны, учения, заметки, финансы… до каждого — одно касание. «Все» покажет их целиком.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$ru extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Объявления';
	@override String get text => 'Колокольчик приносит новости от твоих руководителей; значок покажет, что есть новые.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$ru extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сегодня, История, Итоги';
	@override String get text => 'Заполни свой день, найди прошедшие дни, а затем посмотри свой путь за неделю, месяц или год.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$ru extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Другой день';
	@override String get text => 'Забыл заполнить вчера? Выбери день в календаре.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$ru extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Секундомер';
	@override String get text => 'Засеки время молитвы или чтения: минуты сами добавятся в твой отчёт.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$ru extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твои пункты и цели';
	@override String get text => 'Добавляй свои пункты и ставь цель для каждого, в своём ритме.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$ru extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Экспорт отчётов';
	@override String get text => 'В PDF для печати или отправки, в таблицу для Excel или сообщением в WhatsApp, за любой период. Это возможность Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$ru extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой прогресс';
	@override String get text => 'Твоя серия, очки и цель дня; ниже — путь уроков. Очки нужны для игры, а не для измерения твоей веры.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$ru extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Рейтинг, полёт и офлайн';
	@override String get text => 'Присоединяйся к рейтингу, если хочешь, лети в Ханаан в «Стихе в полёте» и сохрани курс, чтобы играть без сети.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$ru extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Книга и глава';
	@override String get text => 'Нажми здесь, чтобы выбрать отрывок, или проведи пальцем, чтобы сменить главу. Нажми на стих, чтобы выделить, сохранить или поделиться им.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$ru extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перевод';
	@override String get text => 'Смени перевод и скачай его, чтобы читать и искать без сети.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$ru extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Слушать Слово';
	@override String get text => 'Голос телефона читает тебе главу, стих за стихом.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$ru extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ещё больше';
	@override String get text => 'План чтения, заучивание, «Мои стихи», симфония и закладка — здесь.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$ru extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя карточка';
	@override String get text => 'Твоё фото, имя и ник: именно по нику тебя находят братья и сёстры.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$ru extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой путь';
	@override String get text => 'Твоя серия, этапы и время с Богом в этом месяце. Они принадлежат тебе: ты выбираешь, чем делиться.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$ru extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твои инструменты — на главном экране';
	@override String get text => 'Заметки, финансы, посты, чтение…: «Мои разделы» собирает их вместе.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$ru extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Настройки';
	@override String get text => 'Напоминания, оформление, язык… и возможность снова посмотреть эти обзоры когда захочешь.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$ru extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоя молитва сегодня';
	@override String get text => 'Дни, когда ты молился на этой неделе, твоё время молитвы и уединение, которое пора начать.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$ru extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твои напоминания';
	@override String get text => 'Выбери время каждого уединения: утром, в полдень, вечером и ночью.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$ru extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твой распорядок дня';
	@override String get text => 'Четыре уединения по 15 минут, с подсказками по пунктам. Каждое добавляет своё время в твой отчёт.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$ru extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Молиться вместе';
	@override String get text => 'Создай тему настойчивой молитвы и пригласи братьев и сестёр нести её вместе с тобой.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$ru extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сборник';
	@override String get text => 'Проведи по обложке или нажми на название, чтобы сменить сборник. Всё читается без сети.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$ru extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перейти к номеру';
	@override String get text => 'Введи номер, объявленный на служении, и гимн откроется.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$ru extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Поиск';
	@override String get text => 'Найди гимн по названию или нескольким словам из текста.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$ru extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Избранное и недавние';
	@override String get text => 'Нажми на звёздочку гимна, чтобы сохранить его; последние спетые ждут тебя здесь.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$ru extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Найти проповедь';
	@override String get text => 'По названию, проповеднику или слову из описания.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$ru extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фильтры';
	@override String get text => 'Выбери проповедника, год или выпуск.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$ru extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Темы';
	@override String get text => 'Переходи от темы к теме; в «Скачанных» хранятся проповеди для прослушивания без сети.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$ru extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Народы';
	@override String get text => 'Вращай глобус народов, где совершается дело, и молись за каждый.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$ru extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наш основатель и наш лидер';
	@override String get text => 'Их жизнь, важные даты и то, что Бог совершил через них.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$ru extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наша цель, наши миссионеры, наши герои';
	@override String get text => 'Три цели служения и жизнь тех, кто ему служил.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$ru extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мероприятия общины';
	@override String get text => 'Ближайшее показано здесь: нажми, чтобы увидеть программу, записаться, получить напоминание или добавить в календарь.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$ru extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоё пожертвование';
	@override String get text => 'Выбери сумму или впиши свою. Твоя поддержка даёт жизнь приложению для всей общины.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$ru extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Способ оплаты';
	@override String get text => 'Mobile Money или карта, в валюте твоей страны.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$ru extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пожертвовать';
	@override String get text => 'Оплата проходит через защищённую страницу. «Доброхотно дающего любит Бог» (2 Коринфянам 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$ru extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Что добавляет Premium';
	@override String get text => 'Дополнительные удобства: учения офлайн, твой год с Богом или виджет. Основное в приложении остаётся бесплатным.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$ru extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тарифы';
	@override String get text => 'Выбери подходящий срок: на месяц, на полгода, на год или навсегда.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$ru extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Найти документ';
	@override String get text => 'По названию, описанию или категории. Нажми на документ, чтобы открыть его, на стрелку — чтобы сохранить.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$ru extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Категории';
	@override String get text => 'Просматривай библиотеку тема за темой.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$ru extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Объявления';
	@override String get text => 'Новости от твоих руководителей приходят сюда, с изображениями и PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$ru extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Разъяснительная';
	@override String get text => 'Объясняешь отрывок из четырёх стихов и больше. Все пункты и детали берутся из него.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$ru extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Текстуальная';
	@override String get text => 'Берёшь короткий текст, не больше трёх стихов. Его слова дают пункты, а остальная Библия их освещает.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$ru extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'Тематическая';
	@override String get text => 'Берёшь библейскую тему. Каждый пункт опирается на стих, часто из другого места.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$ru extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выбери текст';
	@override String get why => 'Спроси Бога, что Он хочет сказать тем, кто будет тебя слушать.';
	@override List<String> get tips => [
		'Помолись, прежде чем выбирать: ты несёшь Его весть, а не свою.',
		'Подумай о тех, кто придёт: об их радостях, борьбе, вопросах, о поводе, который их собрал.',
		'Бери целый отрывок, в котором мысль доведена до конца.',
		'Лучше одна мысль, сказанная хорошо, чем несколько задетых вскользь.',
	];
	@override List<String> get example => [
		'Служение в конце года; семьи, которые видели Божьи дела.',
		'Текст: Луки 17:11–19, десять прокажённых.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$ru extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Изучи текст';
	@override String get why => 'Пойми, что говорит текст, прежде чем искать, как его проповедовать.';
	@override List<String> get tips => [
		'Прочти отрывок несколько раз, вместе с тем, что до и после него.',
		'Задай ему шесть вопросов: кто, что, когда, где, почему, как.',
		'Отметь слова, несущие смысл, и те, что повторяются.',
		'Пусть Библия объясняет Библию: ищи стихи, которые говорят о том же.',
		'Записывай всё. Потом выберешь то, что служит твоей проповеди.',
	];
	@override List<String> get example => [
		'Кто: десять прокажённых, среди них самарянин, и Иисус.',
		'Что: они кричат, слушаются, исцеляются; возвращается только один.',
		'Контекст: прокажённый жил вдали от семьи и богослужения.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$ru extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Найди главную истину';
	@override String get why => 'В проповеди одна большая истина. Всё остальное растёт из неё.';
	@override List<String> get tips => [
		'Предмет: о чём говорит отрывок? Дополнение: что он об этом говорит?',
		'Соедини их в одно предложение: это идея текста.',
		'Выведи из неё тезис: истину, которую этот текст говорит всем и во все времена.',
		'Запиши его в настоящем времени, простым утвердительным предложением, без приказа и вопроса.',
		'Не называй мест и имён, кроме Божьих, и пока не объявляй пункты.',
	];
	@override List<String> get example => [
		'Предмет: путь исцелённого. Дополнение: он идёт от крика к поклонению.',
		'Идея текста: десять прокажённых взывают к Иисусу и исцеляются, только один возвращается поклониться Ему.',
		'Тезис: полученная благодать ведёт нас к поклонению Тому, Кто её даёт.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$ru extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Построй план';
	@override String get why => 'Задай тезису вопрос: твои пункты — ответы на него.';
	@override List<String> get tips => [
		'Выбери точное ключевое слово, подходящее ко всем пунктам. Только не «вещи».',
		'Поставь его в предложение, которое ведёт от тезиса к первому пункту.',
		'Пунктов не меньше двух и не больше семи; почти всегда хватает трёх–пяти.',
		'В каждом пункте одна мысль, отличная от других, и она двигает проповедь вперёд.',
		'Дай им одинаковую форму: так они лучше запомнятся.',
		'Подпункты бери из самого пункта, не больше трёх-четырёх.',
	];
	@override List<String> get example => [
		'Вопрос: как благодать приводит нас к поклонению?',
		'Ключевое слово: шаги. Переход: этот рассказ ведёт нас тремя шагами.',
		'I. Взывать к Иисусу в своей беде. II. Послушаться Его слова, ещё не видя. III. Вернуться и воздать Ему славу.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$ru extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Раскрой пункты';
	@override String get why => 'Дай каждому пункту всё, чтобы его поняли, поверили ему и жили им.';
	@override List<String> get tips => [
		'Сначала объясни: контекст, слова, обычаи, другие стихи.',
		'Докажи Библией, рассуждением, надёжным свидетельством.',
		'Цитируй мало, коротко и точно, называя автора.',
		'Иллюстрируй, чтобы прояснить: ясный, правдивый, короткий образ, обычно по одному на пункт.',
		'Применяй к сегодняшней жизни, конкретно, говоря «мы», а не «вы».',
		'Убери то, что хорошо, но не служит тезису.',
	];
	@override List<String> get example => [
		'Объяснение: вдали от всех у прокажённых остался только голос.',
		'Иллюстрация: ребёнок, кричащий в ночи, знает, кого он зовёт.',
		'Применение: какую беду мы всё ещё прячем от Иисуса?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$ru extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Заключение, вступление, название';
	@override String get why => 'Проповедь построена: теперь ясно, как её закончить, начать и назвать.';
	@override List<String> get tips => [
		'Сначала заключение. Это вершина: ничего нового, несколько фраз, которые подводят итог, трогают и зовут ответить.',
		'Тщательно выбери последние слова и остановись, когда всё сказано.',
		'Потом вступление. Короткое, оно пробуждает интерес и ведёт к тезису.',
		'Пиши короткими фразами, по одной мысли в строке.',
		'Название в последнюю очередь: короткое, верное тексту, близкое к жизни, достойное Слова.',
	];
	@override List<String> get example => [
		'Заключение: десять кричали, десять исцелились, вернулся один. Вернёмся ли мы?',
		'Вступление: ребёнок быстро учится говорить «пожалуйста» и куда медленнее — «спасибо».',
		'Название: «Где же девять?»',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$ru extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Помолись и приготовься';
	@override String get why => 'План готов. Осталось приготовить того, кто его понесёт.';
	@override List<String> get tips => [
		'Пусть эта проповедь сначала поговорит с тобой, и послушайся её.',
		'Молись о тех, кто её услышит, по именам, если знаешь их.',
		'Перечитывай план, пока не сможешь поднимать от него глаза.',
		'Говори просто, своими словами.',
	];
}

/// The flat map containing all translations for locale <ru>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsRu {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Расти вместе с нами каждый день.',
			'app.languageName' => 'Русский',
			'app.shareInvite' => 'Скачай приложение CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} в CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Приложение Bible App от YouVersion бесплатное. CMFI Connect не связано с YouVersion.',
			'common.retry' => 'Повторить',
			'common.cancel' => 'Отмена',
			'common.save' => 'Сохранить',
			'common.close' => 'Закрыть',
			'common.back' => 'Назад',
			'common.soon' => 'Скоро',
			'common.optional' => '(необязательно)',
			'common.and' => 'и',
			'common.loading' => 'Загрузка…',
			'common.done' => 'OK',
			'common.rangeStart' => 'С',
			'common.rangeEnd' => 'По',
			'errors.network' => 'Нет подключения к интернету. Проверь сеть и попробуй снова.',
			'errors.unauthorized' => 'Сеанс истёк. Войди снова.',
			'errors.invalidCredentials' => 'Неверный номер телефона или пароль.',
			'errors.badRequest' => 'Некоторые данные указаны неверно.',
			'errors.conflict' => 'Такой элемент уже существует.',
			'errors.notFound' => 'Ничего не найдено.',
			'errors.server' => 'На сервере произошла ошибка. Попробуй чуть позже.',
			'errors.unknown' => 'Произошла ошибка. Попробуй снова.',
			'errors.forbidden' => 'У тебя нет прав на это действие.',
			'errors.eventFull' => 'На это мероприятие больше нет мест.',
			'errors.registrationClosed' => 'Регистрация на это мероприятие закрыта.',
			'errors.mediaTooLarge' => 'Изображение слишком большое (не более 8 МБ).',
			'errors.mediaUnsupported' => 'Выбери изображение JPEG или PNG.',
			'errors.notParticipant' => 'Сначала присоединись к этой нужде, чтобы считать свои провозглашения.',
			'errors.importunityClosed' => 'Эта нужда закрыта: провозглашения больше не засчитываются.',
			'errors.usernameNotFound' => 'Ни у кого нет такого ника. Проверь написание.',
			'errors.ownerCannotLeave' => 'Ты создал эту нужду: удали её, а не выходи из неё.',
			'errors.tooManyPeople' => 'Твои списки заполнены (не более 500 человек).',
			'errors.avatarInvalid' => 'Это фото нельзя использовать. Выбери другое.',
			'errors.reportsNotShared' => 'Этот участник больше не делится своими отчётами.',
			'errors.invalidPhone' => 'Номер не распознан. Укажи код страны (+237…).',
			'errors.providerUnavailable' => 'Этот оператор сейчас не принимает такой платёж.',
			'errors.amountOutOfBounds' => 'Сумма превышает лимит оператора.',
			'errors.alreadyPaid' => 'Твоя регистрация уже оплачена.',
			'errors.paymentsDisabled' => 'Оплата через мобильные деньги пока недоступна.',
			'errors.paymentRequired' => 'Это мероприятие платное: оплати регистрацию через мобильные деньги.',
			'errors.paidRegistration' => 'Регистрация оплачена: чтобы её отменить, свяжись с организаторами.',
			'errors.eventHasPayments' => 'Участники уже оплатили: сначала верни им платежи через сайт администрирования.',
			'errors.peoplePaid' => 'Число человек в оплаченной регистрации изменить нельзя.',
			'errors.cardsDisabled' => 'Оплата картой сейчас недоступна.',
			'errors.cardMinimum' => 'Сумма слишком мала для оплаты картой: оплати через Mobile Money.',
			'errors.changeRefused' => 'Изменение не было принято. Оно отменено.',
			'validation.required' => 'Обязательное поле',
			'validation.phoneRequired' => 'Введи свой номер',
			'validation.passwordRequired' => 'Введи пароль',
			'validation.passwordTooShort' => 'Не менее 6 символов',
			'validation.invalidPhone' => 'Неверный номер телефона',
			'validation.invalidEmail' => 'Неверный адрес эл. почты',
			'validation.invalidCode' => 'Только буквы и цифры, без пробелов',
			'welcome.seek.before' => 'Ищи прежде ',
			'welcome.seek.marked' => 'Бога',
			'welcome.seek.after' => ', каждый день',
			'welcome.seek.text' => 'За пару секунд отмечай чтение Библии, молитву, посты… и следи за своим ростом неделя за неделей.',
			'welcome.worship.before' => 'Пой и ',
			'welcome.worship.marked' => 'молись',
			'welcome.worship.after' => ', где бы ты ни был',
			'welcome.worship.text' => 'Здесь гимны общины, а каждый день ты можешь нести молитвенные нужды вместе с братьями и сёстрами.',
			'welcome.community.before' => 'Оставайся на связи со своей ',
			'welcome.community.marked' => 'общиной',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Мероприятия и объявления твоего собрания в одном месте, чтобы ничего не пропустить.',
			'welcome.step' => ({required Object current, required Object total}) => 'Экран ${current} из ${total}',
			'welcome.sample.name' => 'Грейс',
			'welcome.sample.withGod' => '1 ч 15 мин с Богом сегодня',
			'welcome.sample.streakDays' => '24 дн.',
			'welcome.sample.bibleReading' => 'Чтение Библии',
			'welcome.sample.chapters' => '10 гл.',
			'welcome.sample.hymnNumber' => '№ 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 человек молятся',
			'welcome.sample.retreat' => 'Молодёжное уединение',
			'welcome.sample.place' => 'Яунде · 3 дня',
			'welcome.sample.register' => 'Записаться',
			'welcome.sample.announcement' => 'Объявление',
			'welcome.sample.notice' => 'Воскресное богослужение начинается в 9:00.',
			'welcome.next' => 'Далее',
			'welcome.skip' => 'Пропустить',
			'welcome.createAccount' => 'Создать аккаунт',
			'welcome.haveAccount' => 'У меня уже есть аккаунт',
			'auth.phone' => 'Телефон',
			'auth.dialCode' => ({required Object code}) => 'Код страны: ${code}',
			'auth.password' => 'Пароль',
			'auth.showPassword' => 'Показать пароль',
			'auth.hidePassword' => 'Скрыть пароль',
			'auth.login.title' => 'Рады видеть тебя снова',
			'auth.login.subtitle' => 'Войди, чтобы продолжить хождение с Богом вместе со своей общиной.',
			'auth.login.welcomeBack' => 'С возвращением!',
			'auth.login.submit' => 'Войти',
			'auth.login.noAccount' => 'Ещё нет аккаунта?',
			'auth.login.createAccount' => 'Создать аккаунт',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Создай аккаунт',
			'auth.register.subtitle' => 'По номеру телефона ты будешь входить в приложение.',
			'auth.register.firstName' => 'Имя',
			'auth.register.lastName' => 'Фамилия',
			'auth.register.passwordHelp' => 'Не менее 6 символов',
			'auth.register.email' => 'Эл. почта',
			'auth.register.submit' => 'Далее',
			'auth.register.haveAccount' => 'Уже есть аккаунт?',
			'auth.register.login' => 'Войти',
			'auth.register.alreadyUsed' => 'С этим номером или адресом уже есть аккаунт. Войди в него.',
			'auth.register.emailHint' => 'ty@primer.com',
			'auth.church.title' => 'Твоя церковь',
			'auth.church.subtitle' => 'Эти данные помогут твоим служителям найти тебя. Ты сможешь изменить их позже.',
			'auth.church.editTitle' => 'Мой профиль',
			'auth.church.editSubtitle' => 'Обнови имя, церковь и собрание.',
			'auth.church.country' => 'Страна',
			'auth.church.countryHint' => 'Выбери страну',
			'auth.church.city' => 'Город',
			'auth.church.cityHint' => 'Яунде',
			'auth.church.church' => 'Церковь',
			'auth.church.churchHint' => 'Название твоей церкви',
			'auth.church.assembly' => 'Собрание',
			'auth.church.assemblyHint' => 'Название твоего собрания',
			'auth.church.info' => 'Переехал или сменил собрание? Всё можно обновить в профиле.',
			'auth.church.submit' => 'Готово',
			'auth.church.skip' => 'Пропустить этот шаг',
			'auth.church.saved' => 'Профиль сохранён',
			'auth.forgot.link' => 'Забыл пароль?',
			'auth.forgot.title' => 'Забыл пароль',
			'auth.forgot.phoneText' => 'Введи свой номер: мы пришлём код по SMS, чтобы ты выбрал новый пароль.',
			'auth.forgot.sendCode' => 'Получить код',
			'auth.forgot.codeTitle' => 'Введи код',
			'auth.forgot.codeText' => ({required Object phone}) => 'Мы отправили 6-значный код на номер ${phone}.',
			'auth.forgot.code' => 'Код из SMS',
			'auth.forgot.codeInvalid' => 'Код состоит из 6 цифр',
			'auth.forgot.verify' => 'Проверить',
			'auth.forgot.resend' => 'Отправить код ещё раз',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Повторная отправка через ${seconds} с',
			'auth.forgot.changeNumber' => 'Изменить номер',
			'auth.forgot.passwordTitle' => 'Новый пароль',
			'auth.forgot.passwordText' => 'Выбери новый пароль для своего аккаунта.',
			'auth.forgot.submit' => 'Сохранить и войти',
			'auth.forgot.done' => 'Пароль изменён. С возвращением!',
			'auth.forgot.remembered' => 'Вспомнил?',
			'auth.forgot.invalidCode' => 'Неверный код.',
			'auth.forgot.expired' => 'Срок действия кода истёк. Запроси новый.',
			'auth.forgot.tooManyRequests' => 'Слишком много попыток. Попробуй чуть позже.',
			'auth.forgot.unavailable' => 'Сброс пароля сейчас недоступен.',
			'auth.forgot.noAccount' => 'Нет аккаунта с этим номером.',
			'auth.forgot.adminText' => 'Попроси служителя своего собрания или команду CMFI Connect выдать тебе временный пароль.',
			'auth.forgot.adminNext' => 'Войди со своим номером и этим паролем: приложение сразу попросит выбрать новый.',
			'auth.forgot.writeTeam' => 'Написать команде',
			'auth.forgot.mailSubject' => 'Забыл пароль',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'отпечаток пальца',
			'auth.biometric.face' => 'распознавание лица',
			'auth.biometric.signIn' => ({required Object method}) => 'Войти через ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Входить через ${method}?',
			'auth.biometric.askText' => 'В следующий раз не нужно будет вводить пароль: он хранится в защищённом хранилище телефона.',
			'auth.biometric.enable' => 'Включить',
			'auth.biometric.later' => 'Позже',
			'auth.biometric.reason' => 'Вход в CMFI Connect',
			'auth.biometric.enableReason' => 'Включи быстрый вход в CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Пароль изменился: войди с паролем, затем снова включи ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Вход через ${method}',
			'auth.biometric.settingsText' => 'Без ввода пароля',
			'auth.biometric.passwordTitle' => 'Твой пароль',
			'auth.biometric.passwordLabel' => 'Пароль',
			'auth.biometric.confirm' => 'Подтвердить',
			'auth.biometric.enabled' => ({required Object method}) => 'Вход через ${method} включён',
			'auth.social.or' => 'или',
			'auth.social.orWith' => 'или продолжи через',
			'auth.social.continueWith' => ({required Object provider}) => 'Продолжить через ${provider}',
			'auth.social.unavailable' => 'Вход через Google или Apple сейчас недоступен.',
			'auth.social.failed' => 'Не удалось войти. Попробуй снова.',
			'auth.social.expired' => 'Время входа истекло. Начни заново через Google или Apple.',
			'auth.social.completeTitle' => 'Остался один шаг',
			'auth.social.completeText' => ({required Object provider}) => 'Аккаунт ${provider} подтверждён. Укажи своё имя; номер — по желанию.',
			'auth.social.create' => 'Создать аккаунт',
			'auth.social.phoneTakenTitle' => 'С этим номером уже есть аккаунт',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Введи его пароль, чтобы связать аккаунты: потом ты сможешь входить через ${provider} или по паролю.',
			'auth.social.link' => 'Связать и войти',
			'auth.social.identityTaken' => ({required Object provider}) => 'Этот аккаунт ${provider} уже связан с другим аккаунтом CMFI Connect.',
			'auth.change.title' => 'Пароль',
			'auth.change.text' => 'Выбери новый пароль для своего аккаунта.',
			'auth.change.setTitle' => 'Создать пароль',
			'auth.change.setText' => 'Ты входишь через Google или Apple. С паролем ты сможешь входить и по номеру телефона.',
			'auth.change.forcedTitle' => 'Выбери пароль',
			'auth.change.forcedText' => 'Ты вошёл с временным паролем. Чтобы продолжить, выбери новый, который знаешь только ты.',
			'auth.change.current' => 'Текущий пароль',
			'auth.change.newPassword' => 'Новый пароль',
			'auth.change.again' => 'Повтори новый пароль',
			'auth.change.mismatch' => 'Пароли не совпадают.',
			'auth.change.same' => 'Новый пароль должен отличаться от текущего.',
			'auth.change.submit' => 'Сохранить',
			'auth.change.done' => 'Пароль сохранён.',
			'auth.change.wrongCurrent' => 'Неверный текущий пароль.',
			'countries.dialCodeTitle' => 'Код страны',
			'countries.title' => 'Твоя страна',
			'countries.search' => 'Найти страну или код',
			'countries.none' => 'Страна не найдена',
			'countries.change' => 'Сменить страну',
			'nav.home' => 'Главная',
			'nav.reports' => 'Отчёт',
			'nav.hymns' => 'Гимны',
			'nav.prayer' => 'Молитва',
			'nav.bible' => 'Библия',
			'nav.games' => 'Игры',
			'nav.menu' => 'Я',
			'miniPlayer.label' => 'Сейчас звучит',
			'miniPlayer.open' => 'Открыть плеер',
			'miniPlayer.resume' => 'Продолжить',
			'miniPlayer.pause' => 'Пауза',
			'miniPlayer.close' => 'Закрыть плеер',
			'globalSearch.open' => 'Поиск',
			'globalSearch.hint' => 'Гимн, стих, учение…',
			'globalSearch.tip' => 'Ищи по всему приложению: гимны, Библия, учения, документы, мероприятия, молитвенные нужды и страницы.',
			'globalSearch.recent' => 'Недавние запросы',
			'globalSearch.clearRecent' => 'Очистить всё',
			'globalSearch.removeRecent' => ({required Object query}) => 'Удалить «${query}»',
			'globalSearch.all' => 'Все',
			'globalSearch.kinds.pages' => 'Страницы',
			'globalSearch.kinds.bible' => 'Библия',
			'globalSearch.kinds.hymns' => 'Гимны',
			'globalSearch.kinds.teachings' => 'Учения',
			'globalSearch.kinds.documents' => 'Документы',
			'globalSearch.kinds.events' => 'Мероприятия',
			'globalSearch.kinds.prayer' => 'Молитвенные нужды',
			'globalSearch.seeAll' => 'Показать все',
			'globalSearch.none' => ({required Object query}) => 'По запросу «${query}» ничего не найдено.',
			'globalSearch.offline' => 'Нет сети: эта часть вернётся, когда появится связь.',
			'globalSearch.offlineKept' => 'Нет сети: только скачанные проповеди.',
			'home.greeting' => ({required Object name}) => 'Привет, ${name}',
			'home.greetingNoName' => 'Привет',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} из ${total}',
			'home.progressLabel' => 'пунктов заполнено',
			'home.goals' => 'цели',
			'home.weekTitle' => 'Твоя неделя',
			'home.community' => 'Сейчас в CMFI',
			'home.eventsTitle' => 'Мероприятия',
			'home.continueMyReport' => 'Продолжить отчёт',
			'home.startMyReport' => 'Начать отчёт',
			'home.items' => 'пункты',
			'home.goalsTitle' => 'Цели',
			'home.retreatsTitle' => 'Уединения',
			'home.retreatsValue' => ({required Object n}) => '${n} из 4',
			'home.streakTitle' => 'Серия',
			'home.hymnNumber' => ({required Object number}) => 'Гимн № ${number}',
			'home.seeAll' => 'Все',
			'home.retreatsDone' => 'Все 4 уединения дня пройдены',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'home.hideNumbers' => 'Скрыть мои цифры',
			'home.showNumbers' => 'Показать мои цифры',
			'home.numbersHidden' => 'скрыто',
			'home.daysShort' => ({required Object n}) => '${n} дн.',
			'home.prayTogether' => 'Молиться вместе',
			'home.invitedBy' => ({required Object name}) => '${name} приглашает тебя помолиться',
			'home.soulsTitle' => 'Души, с которыми нужно связаться',
			'home.listenTitle' => 'Учения',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} человек сегодня', few: '${n} человека сегодня', many: '${n} человек сегодня', other: '${n} человека сегодня', ), 
			'home.timeSpoken' => ({required Object time}) => 'Время с Богом: ${time}',
			'home.myReport' => 'Мой отчёт',
			'home.timeWithGod' => ({required Object time}) => '${time} с Богом',
			'spaces.title' => 'Мои разделы',
			'spaces.moreSubtitle' => 'Заметки, финансы, посты, чтение…',
			'spaces.pray' => 'Молиться',
			'spaces.read' => 'Читать и слушать',
			'spaces.write' => 'Писать',
			'spaces.serve' => 'Служить и управлять',
			'spaces.short.notes' => 'Заметки',
			'spaces.short.sermons' => 'Проповеди',
			'spaces.short.finances' => 'Финансы',
			'spaces.short.fasts' => 'Посты',
			'spaces.short.reading' => 'Чтение',
			'reports.title' => 'Отчёт',
			'reports.myItems' => 'Мои пункты',
			'reports.tabs.today' => 'Сегодня',
			'reports.tabs.history' => 'История',
			'reports.tabs.summary' => 'Итоги',
			'reports.pickDay' => 'Выбрать день',
			'reports.filled' => ({required Object filled, required Object total}) => 'Заполнено ${filled} из ${total}',
			'reports.statusSaved' => 'Сохранено',
			'reports.statusModified' => 'Не сохранено',
			'reports.standard' => 'Стандартные',
			'reports.personal' => 'Мои пункты',
			'reports.createItem' => 'Создать пункт',
			'reports.add' => ({required Object label}) => 'Добавить: ${label}',
			'reports.note' => 'Заметка дня',
			'reports.noteHint' => 'Стих, повод для благодарности…',
			'reports.save' => 'Сохранить день',
			'reports.saved' => 'День сохранён',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'время',
			'reports.measure.both' => ({required Object unit}) => '${unit} и время',
			'reports.measure.quantityNoUnit' => 'количество',
			'reports.measure.bothNoUnit' => 'количество и время',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} раз', few: '${n} раза', many: '${n} раз', other: '${n} раза', ), 
			'reports.sheet.quantity' => 'Количество',
			'reports.sheet.duration' => 'Время',
			'reports.sheet.minus1' => '− 1 мин',
			'reports.sheet.plus1' => '+ 1 мин',
			'reports.sheet.removeMinute' => 'Убрать минуту',
			'reports.sheet.addMinute' => 'Добавить минуту',
			'reports.sheet.holdToRepeat' => 'Удерживай, чтобы ускорить',
			'reports.sheet.decrease' => 'Уменьшить',
			'reports.sheet.increase' => 'Увеличить',
			'reports.sheet.clear' => 'Очистить',
			'reports.sheet.validate' => 'Подтвердить',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => 'Заполнено дней: ${filled} из ${total}',
			'reports.history.legendFilled' => 'Заполнено',
			'reports.history.legendMissing' => 'Нет отчёта',
			'reports.history.none' => 'Нет отчёта',
			'reports.history.fill' => 'Заполнить',
			'reports.history.inProgress' => 'В процессе',
			'reports.history.previousMonth' => 'Предыдущий месяц',
			'reports.history.nextMonth' => 'Следующий месяц',
			'reports.history.today' => 'сегодня',
			'reports.summary.week' => 'Неделя',
			'reports.summary.month' => 'Месяц',
			'reports.summary.year' => 'Год',
			'reports.summary.range' => ({required Object from, required Object to}) => 'С ${from} по ${to}',
			'reports.summary.regularity' => 'Регулярность',
			'reports.summary.daysFilled' => 'дней заполнено',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день без отчёта: ${days}', few: '${n} дня без отчёта: ${days}', many: '${n} дней без отчёта: ${days}', other: '${n} дня без отчёта: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день без отчёта', few: '${n} дня без отчёта', many: '${n} дней без отчёта', other: '${n} дня без отчёта', ), 
			'reports.summary.noMissing' => 'Ни одного пропущенного дня, молодец!',
			'reports.summary.perDay' => ({required Object value}) => '${value} за заполненный день',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'reports.summary.notFilled' => 'Ещё не заполнены',
			'reports.summary.barsCaption' => ({required Object max}) => 'По дням · самый высокий столбец: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'По месяцам · самый высокий столбец: ${max}',
			'reports.summary.empty' => 'За этот период отчётов нет.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Цель достигнута ${n} день из ${total}', few: 'Цель достигнута ${n} дня из ${total}', many: 'Цель достигнута ${n} дней из ${total}', other: 'Цель достигнута ${n} дня из ${total}', ), 
			'reports.summary.share' => 'Поделиться итогами',
			'reports.summary.goals' => 'Цели',
			'reports.summary.goalsAverage' => 'Среднее выполнение твоих целей',
			'reports.summary.goalsHint' => 'Учитывается каждый день, даже пустой. Сегодняшний — после заполнения.',
			'reports.summary.evolution' => 'Динамика твоих целей',
			'reports.summary.evolutionHint' => 'Неделя за неделей, за последние 12.',
			'reports.summary.premiumYear' => 'Год и динамика целей доступны в Premium.',
			'reports.summary.time.title' => 'Время с Богом',
			'reports.summary.time.perDay' => ({required Object time}) => 'в среднем ${time} в день',
			'reports.summary.time.none' => 'За этот период время не отмечено.',
			'reports.noItems' => 'Пока нечего заполнять.',
			'reports.statusPending' => 'Ещё не отправлено',
			'reports.savedOffline' => 'Нет сети: день сохранён на телефоне и отправится при первой возможности.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день ждёт сети для отправки', few: '${n} дня ждут сети для отправки', many: '${n} дней ждут сети для отправки', other: '${n} дня ждут сети для отправки', ), 
			'reports.export' => 'Экспортировать отчёт',
			'reports.goal' => ({required Object value}) => 'Цель: ${value}',
			'reports.goalReached' => 'Цель достигнута',
			'reports.dayGoals' => 'Цели дня',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Достигнуто: ${reached} из ${total}',
			'reports.standardItems.lb' => 'Чтение Библии',
			'reports.standardItems.ps' => 'Личная молитва',
			'reports.standardItems.rdqad' => 'Размышление',
			'reports.standardItems.pg' => 'Групповая молитва',
			'reports.standardItems.llc' => 'Чтение христианской литературы',
			'reports.standardItems.jc' => 'Полный пост',
			'reports.standardItems.jp' => 'Частичный пост',
			'reports.standardItems.dimes' => 'Десятины',
			'reports.standardItems.off' => 'Пожертвования',
			'reports.units.chapters.name' => 'Количество глав',
			'reports.units.chapters.label' => 'главы',
			'reports.units.chapters.symbol' => 'гл.',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${value} глава', few: '${value} главы', many: '${value} глав', other: '${value} главы', ), 
			'reports.units.times.name' => 'Количество раз',
			'reports.units.times.label' => 'раз',
			'reports.units.times.symbol' => 'раз',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${value} раз', few: '${value} раза', many: '${value} раз', other: '${value} раза', ), 
			'reports.units.pages.name' => 'Количество страниц',
			'reports.units.pages.label' => 'страницы',
			'reports.units.pages.symbol' => 'стр.',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${value} страница', few: '${value} страницы', many: '${value} страниц', other: '${value} страницы', ), 
			'reports.units.percent.name' => 'Процент',
			'reports.units.percent.label' => 'процент',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Запустить таймер',
			'reports.timer.running' => 'Таймер идёт',
			'reports.timer.startEnd' => 'Начало – конец',
			'reports.timer.from' => 'Время начала',
			'reports.timer.to' => 'Время окончания',
			'reports.timer.span' => ({required Object from, required Object to}) => 'С ${from} до ${to}',
			'reports.timer.pause' => 'Пауза',
			'reports.timer.resume' => 'Продолжить',
			'reports.timer.finish' => 'Завершить',
			'reports.timer.discard' => 'Отменить таймер',
			'reports.timer.paused' => 'На паузе',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} добавлено к «${item}»',
			'reports.timer.noItem' => 'Таймер остановлен, но этого пункта больше нет в твоём отчёте.',
			'reports.timer.replaceTitle' => 'Заменить таймер?',
			'reports.timer.replaceText' => ({required Object item}) => 'Таймер уже идёт для «${item}». Он остановится, и время не будет засчитано.',
			'reports.timer.replace' => 'Заменить',
			'reports.timer.channel' => 'Таймер идёт',
			'reports.timer.ongoingBody' => 'Нажми, чтобы поставить на паузу или завершить',
			'reports.timer.pickButton' => 'Запустить таймер',
			'reports.timer.pickTitle' => 'Что будешь засекать?',
			'reports.timer.pickHint' => 'Когда закончишь, минуты сами добавятся в сегодняшний отчёт.',
			'reports.timer.pickEmpty' => 'В твоём отчёте нет пунктов, которые считаются по времени.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} сегодня',
			'reports.timer.notYet' => 'Сегодня ещё нет',
			'reminder.comeback.channel' => 'Напоминания о возвращении',
			'reminder.comeback.day3Title' => 'Господь ждёт тебя',
			'reminder.comeback.day3Body' => 'Пара слов о твоём дне? Хватит даже одного пункта.',
			'reminder.comeback.day7Title' => 'Прошла неделя',
			'reminder.comeback.day7Body' => 'Продолжай, когда захочешь, с того места, где ты сейчас.',
			'reminder.comeback.day21Title' => 'Твоё место по-прежнему здесь',
			'reminder.comeback.day21Body' => 'Отчёт ждёт тебя, и ничего не нужно навёрстывать.',
			'reminder.comeback.setting' => 'Напомнить, если я пропущу несколько дней',
			'reminder.comeback.settingText' => 'Не больше 3 коротких сообщений, потом тишина',
			'reminder.title' => 'Твой отчёт за сегодня',
			'reminder.body' => 'Удели минуту, чтобы отметить чтение, молитву… до конца дня.',
			'reminder.channel' => 'Напоминание об отчёте',
			'reminder.settings' => 'Вечернее напоминание',
			'reminder.off' => 'Выключено',
			'reminder.switchLabel' => 'Напоминать заполнить день',
			'reminder.switchHint' => 'Только если день ещё не заполнен.',
			'reminder.time' => 'Время напоминания',
			'reminder.offerTitle' => 'Напоминать каждый вечер?',
			'reminder.offerText' => 'Если день ещё не заполнен, приложение напомнит в выбранное время. Если уже заполнен — ничего.',
			'reminder.offerAccept' => 'Включить напоминание',
			'reminder.offerLater' => 'Позже',
			'reminder.enabled' => ({required Object time}) => 'Напоминание включено на ${time}',
			'reminder.denied' => 'Уведомления для CMFI Connect заблокированы. Разреши их в настройках телефона.',
			'export.title' => 'Экспорт',
			'export.period' => 'Период',
			'export.thisWeek' => 'Эта неделя',
			'export.lastWeek' => 'Прошлая неделя',
			'export.thisMonth' => 'Этот месяц',
			'export.lastMonth' => 'Прошлый месяц',
			'export.thisYear' => 'Этот год',
			'export.custom' => 'Другие даты',
			'export.customPick' => 'Выбрать даты',
			'export.format' => 'Формат',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Документ для отправки или печати',
			'export.csv' => 'Таблица',
			'export.csvHint' => 'Файл CSV для Excel или Google Таблиц',
			'export.text' => 'Сообщение',
			'export.textHint' => 'Сводка для вставки в WhatsApp',
			'export.button' => 'Экспортировать',
			'export.shareButton' => 'Поделиться',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(filled, one: 'Заполнен ${filled} день из ${total} · ${items}', few: 'Заполнено ${filled} дня из ${total} · ${items}', many: 'Заполнено ${filled} дней из ${total} · ${items}', other: 'Заполнено ${filled} дня из ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} пункт', few: '${n} пункта', many: '${n} пунктов', other: '${n} пункта', ), 
			'export.empty' => 'За этот период отчётов нет.',
			'export.tooLong' => 'Выбери не больше 366 дней.',
			'export.fileName' => 'otchet',
			'export.subject' => ({required Object period}) => 'Мой отчёт, ${period}',
			'export.doc.title' => 'Отчёт',
			'export.doc.regularity' => 'Регулярность',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(filled, one: 'Заполнен ${filled} день из ${total}', few: 'Заполнено ${filled} дня из ${total}', many: 'Заполнено ${filled} дней из ${total}', other: 'Заполнено ${filled} дня из ${total}', ), 
			'export.doc.totals' => 'За период',
			'export.doc.item' => 'Пункт',
			'export.doc.total' => 'Всего',
			'export.doc.days' => 'Дни',
			'export.doc.average' => 'Среднее / заполненный день',
			'export.doc.goal' => 'Цель достигнута',
			'export.doc.detail' => 'По дням',
			'export.doc.date' => 'Дата',
			'export.doc.values' => 'Заполнено',
			'export.doc.note' => 'Заметка',
			'export.doc.noReport' => 'Нет отчёта',
			'export.doc.generated' => ({required Object date}) => 'Создано ${date} в CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Стр. ${n} / ${total}',
			'export.doc.filledColumn' => 'Отчёт',
			'export.doc.yes' => 'да',
			'export.doc.no' => 'нет',
			'export.doc.sentFrom' => 'Отправлено из CMFI Connect',
			'items.title' => 'Мои пункты',
			'items.standardSection' => 'Стандартные · для всех',
			'items.personalSection' => 'Мои личные пункты',
			'items.emptyPersonal' => 'У тебя пока нет личных пунктов.',
			'items.archive' => 'В архив',
			'items.archiveTitle' => ({required Object code}) => 'Отправить ${code} в архив?',
			'items.archiveText' => 'Он больше не будет предлагаться в отчёте. Его цифры останутся в истории.',
			'items.archived' => ({required Object code}) => '${code} в архиве',
			'items.create' => 'Создать пункт',
			'items.footnote' => 'Пункт из архива больше не предлагается в отчёте, но его цифры остаются в истории.',
			'items.measure.quantity' => ({required Object unit}) => 'Количество · ${unit}',
			'items.measure.quantityNoUnit' => 'Количество',
			'items.measure.duration' => 'Время',
			'items.measure.both' => ({required Object unit}) => 'Количество (${unit}) и время',
			'items.measure.bothNoUnit' => 'Количество и время',
			'items.goalAdd' => 'Добавить цель',
			'items.goal' => ({required Object value}) => 'Цель: ${value} в день',
			'items.goalTitle' => 'Цель на день',
			'items.goalHint' => 'К чему ты стремишься каждый день. Цель хранится на телефоне.',
			'items.goalRemove' => 'Убрать',
			'items.goalSaved' => 'Цель сохранена',
			'items.goalRemoved' => 'Цель убрана',
			'items.edit' => ({required Object code}) => 'Изменить ${code}',
			'items.limit.title' => 'Больше пунктов с Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Без Premium можно создать до ${n} личного пункта. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.', few: 'Без Premium можно создать до ${n} личных пунктов. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.', many: 'Без Premium можно создать до ${n} личных пунктов. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.', other: 'Без Premium можно создать до ${n} личного пункта. Все созданные остаются твоими, а перенос пункта в архив освобождает место. С Premium создавай сколько угодно, чтобы следить за всем, что важно в твоём хождении с Богом.', ), 
			'items.limit.discover' => 'Узнать о Premium',
			'items.limit.later' => 'Позже',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} из ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Личные пункты: ${used} из ${limit}',
			'newItem.title' => 'Новый пункт',
			'newItem.code' => 'Код',
			'newItem.label' => 'Название',
			'newItem.help' => 'Буквы и цифры, не более 20. Коды стандартных пунктов (LB, PS…) недоступны.',
			'newItem.measures' => 'Что ты измеряешь',
			'newItem.quantity' => 'Количество',
			'newItem.quantityHint' => 'Главы, страницы, люди…',
			'newItem.unit' => 'Единица после числа',
			'newItem.unitHint' => 'человек',
			'newItem.duration' => 'Время',
			'newItem.durationHint' => 'В часах и минутах',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Выбери хотя бы одно: количество, время или оба.',
			'newItem.preview' => 'Как это будет в отчёте',
			'newItem.previewCode' => 'КОД',
			'newItem.previewLabel' => 'Название пункта',
			'newItem.submit' => 'Создать пункт',
			'newItem.created' => ({required Object code}) => '${code} создан.',
			'newItem.codeTaken' => 'Этот код уже занят стандартным пунктом или одним из твоих (даже в архиве).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Евангелизация',
			'newItem.editTitle' => 'Изменить пункт',
			'newItem.save' => 'Сохранить',
			'newItem.saved' => ({required Object code}) => '${code} изменён.',
			'newItem.measuresKept' => 'То, что он измеряет, не меняется: уже заполненные дни это сохраняют.',
			'more.title' => 'Ещё',
			'more.editProfile' => 'Изменить профиль',
			'more.community' => 'Община',
			'more.events' => 'Мероприятия',
			'more.reports' => 'Отчёт',
			'more.myItems' => 'Мои пункты',
			'more.app' => 'Приложение',
			'more.language' => 'Язык',
			'more.appearance' => 'Оформление',
			'more.themeSystem' => 'Автоматически',
			'more.themeSystemHint' => 'В автоматическом режиме приложение следует светлой или тёмной теме телефона.',
			'more.themeLight' => 'Светлая',
			'more.themeDark' => 'Тёмная',
			'more.logout' => 'Выйти',
			'more.account' => 'Аккаунт',
			'more.languageTitle' => 'Язык приложения',
			'more.completeProfile' => 'Добавь своё имя',
			'more.accompaniment' => 'Наставничество',
			'more.exportReport' => 'Экспортировать отчёт',
			'more.logoutPendingTitle' => 'Дни ещё не отправлены',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день, сохранённый без сети, ещё не отправлен. Если выйти сейчас, он будет потерян.', few: '${n} дня, сохранённые без сети, ещё не отправлены. Если выйти сейчас, они будут потеряны.', many: '${n} дней, сохранённых без сети, ещё не отправлены. Если выйти сейчас, они будут потеряны.', other: '${n} дня, сохранённые без сети, ещё не отправлены. Если выйти сейчас, они будут потеряны.', ), 
			'more.logoutAnyway' => 'Всё равно выйти',
			'more.logoutPrayerTitle' => 'Молитва ещё не отправлена',
			'more.logoutPrayerText' => 'Изменения в разделе «Молитва» ещё не отправлены. Если выйти сейчас, они будут потеряны.',
			'more.logoutSyncTitle' => 'Ещё не сохранено в аккаунте',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} изменение (Библия, размышления…) ещё не сохранено в твоём аккаунте. Оно будет отправлено, когда ты снова войдёшь на этом телефоне.', few: '${n} изменения (Библия, размышления…) ещё не сохранены в твоём аккаунте. Они будут отправлены, когда ты снова войдёшь на этом телефоне.', many: '${n} изменений (Библия, размышления…) ещё не сохранены в твоём аккаунте. Они будут отправлены, когда ты снова войдёшь на этом телефоне.', other: '${n} изменения (Библия, размышления…) ещё не сохранены в твоём аккаунте. Они будут отправлены, когда ты снова войдёшь на этом телефоне.', ), 
			'more.admin' => 'Администрирование',
			'more.staff' => 'Команда и роли',
			'more.manageEvents' => 'Управление мероприятиями',
			'more.manageDocuments' => 'Управление документами',
			'more.disciples' => 'Мои ученики',
			'more.version' => ({required Object version}) => 'Версия ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Все права защищены.',
			'authorities.title' => 'Мои духовные руководители',
			'authorities.intro' => 'Люди, которые сопровождают тебя в хождении с Богом: твой наставник и другие руководители.',
			'authorities.discipleMaker' => 'Наставник',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Наставник: ${name}',
			'authorities.noDiscipleMaker' => 'Наставника пока нет',
			'authorities.others' => 'Другие руководители',
			'authorities.empty' => 'Ты пока никого не добавил.',
			'authorities.add' => 'Добавить руководителя',
			'authorities.remove' => 'Убрать',
			'authorities.removeTitle' => ({required Object name}) => 'Убрать ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} больше не будет среди твоих духовных руководителей.',
			'authorities.removed' => ({required Object name}) => '${name} больше не среди твоих руководителей.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Пока никого', one: '${n} человек', few: '${n} человека', many: '${n} человек', other: '${n} человека', ), 
			'authorities.form.title' => 'Новый руководитель',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => 'Это мой наставник',
			'authorities.form.isDiscipleMakerHelp' => 'Человек, который лично сопровождает тебя. Наставник может быть только один.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} уже твой наставник. Убери его из списка, чтобы назначить другого.',
			'authorities.form.submit' => 'Добавить',
			'authorities.form.added' => ({required Object name}) => '${name} теперь среди твоих руководителей.',
			'authorities.form.searchLabel' => 'Его ник',
			'authorities.form.searchHint' => 'ник',
			'authorities.form.search' => 'Найти',
			'authorities.form.searchHelp' => 'Если человек пользуется CMFI Connect, найди его по нику. Он получит твой запрос, а его контакты появятся, когда он примет запрос.',
			'authorities.form.notFound' => ({required Object username}) => 'Ни у кого нет ника @${username}.',
			'authorities.form.invite' => 'Пригласить в CMFI Connect',
			'authorities.form.inviteText' => 'Привет! Я записываю своё хождение с Богом в CMFI Connect и хочу, чтобы ты сопровождал меня. Установи приложение, создай аккаунт и пришли мне свой ник, чтобы я тебя добавил.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Мой ник: @${username}',
			'authorities.form.manual' => 'У него нет приложения? Введи его контакты',
			'authorities.form.backToSearch' => 'Лучше найти по нику',
			'authorities.form.request' => 'Отправить запрос',
			'authorities.form.requested' => ({required Object name}) => 'Запрос отправлен: ${name}.',
			'authorities.form.alreadyAdded' => 'Этот человек уже среди твоих руководителей.',
			'authorities.form.makerExists' => 'У тебя уже есть наставник.',
			'authorities.form.yourself' => 'Это твой собственный ник.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} увидит твои отчёты: заполненные пункты, регулярность и проценты, но никогда не заметку. Это можно отключить в его карточке.',
			'authorities.statusPending' => 'Ожидает',
			'authorities.statusDeclined' => 'Отклонён',
			'authorities.pendingHelp' => ({required Object name}) => 'Контакты появятся, когда ${name} примет запрос.',
			'authorities.requests' => 'Входящие запросы',
			'authorities.requestDiscipleMaker' => 'Просит тебя стать его наставником',
			'authorities.requestAuthority' => 'Просит тебя сопровождать его',
			'authorities.accept' => 'Принять',
			'authorities.decline' => 'Отклонить',
			'authorities.acceptedRequest' => ({required Object name}) => 'Теперь ты сопровождаешь: ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Запрос от ${name} отклонён.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} запрос ждёт ответа', few: '${n} запроса ждут ответа', many: '${n} запросов ждут ответа', other: '${n} запроса ждут ответа', ), 
			'authorities.sharing.title' => 'Делиться моими отчётами',
			'authorities.sharing.help' => ({required Object name}) => '${name} видит твои отчёты: заполненные пункты, регулярность и проценты, но никогда не заметку.',
			'authorities.sharing.on' => ({required Object name}) => 'Твои отчёты доступны: ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} больше не видит твои отчёты.',
			'authorities.makeMaker' => 'Сделать моим наставником',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Сделать ${name} твоим наставником?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} получит уведомление.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} получит уведомление. ${former} останется среди твоих руководителей.',
			'authorities.madeMaker' => ({required Object name}) => '${name} теперь твой наставник.',
			'authorities.financeSharing.title' => 'Делиться финансовой сводкой',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} видит сводку твоего месяца в процентах и в виде «да» или «нет»: никогда не суммы, не расходы и не кредиторов.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Твоя финансовая сводка доступна ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} больше не видит твою финансовую сводку.',
			'members.username' => 'Ник',
			'members.usernameHint' => 'imya.familiya',
			'members.usernameHelp' => 'По нему тебя найдут другие участники.',
			'members.usernameChecking' => 'Проверка…',
			'members.usernameFree' => ({required Object username}) => '@${username} свободен',
			'members.usernameCurrent' => 'Это твой текущий ник',
			'members.usernameTaken' => 'Этот ник уже занят.',
			'members.usernameInvalid' => 'От 3 до 30 символов: буквы, цифры, «.» и «_», без знака в начале и в конце.',
			'members.usernameReserved' => 'Этот ник зарезервирован.',
			'members.usernameSaved' => ({required Object username}) => 'Ник сохранён: @${username}',
			'members.deleteAccount.button' => 'Удалить мой аккаунт',
			'members.deleteAccount.title' => 'Удаление аккаунта',
			'members.deleteAccount.intro' => 'Это необратимо. Твой аккаунт и всё, что с ним связано, будет стёрто:',
			'members.deleteAccount.itemProfile' => 'профиль, фото, ник и пароль',
			'members.deleteAccount.itemReports' => 'все твои отчёты, пункты и цели',
			'members.deleteAccount.itemAuthorities' => 'твои духовные руководители и полученные запросы',
			'members.deleteAccount.itemEvents' => 'твои регистрации на мероприятия',
			'members.deleteAccount.itemPrayer' => 'твои молитвенные списки, уединения и темы настойчивой молитвы',
			'members.deleteAccount.kept' => 'Мероприятия, новости, фото и молитвенные нужды, которые ты опубликовал как админ, останутся для общины, но без твоего имени.',
			'members.deleteAccount.passwordHelp' => 'Чтобы подтвердить, что это ты.',
			'members.deleteAccount.confirm' => 'Удалить навсегда',
			'members.deleteAccount.done' => 'Твой аккаунт удалён. Да благословит тебя Бог!',
			'members.deleteAccount.wrongPassword' => 'Неверный пароль.',
			'members.deleteAccount.lastSuperadmin' => 'Ты единственный суперадмин: передай эту роль кому-то другому, прежде чем удалять аккаунт.',
			'members.deleteAccount.socialHelp' => 'Ты входишь через Google или Apple: удаление подтверждается там, без пароля.',
			'members.deleteAccount.socialMissing' => 'Войди снова через Google или Apple и повтори попытку.',
			'admin.title' => 'Команда и роли',
			'admin.intro' => 'Админы управляют тем, что видит вся община. Только суперадмин может дать или снять роль.',
			'admin.roleUser' => 'Участник',
			'admin.roleAdmin' => 'Админ',
			'admin.roleSuperadmin' => 'Суперадмин',
			'admin.giveRole' => 'Дать роль',
			'admin.you' => 'ты',
			'admin.roleFor' => ({required Object username}) => 'Роль @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Ник участника',
			'admin.empty' => 'Пока нет ни одного админа.',
			'hymns.searchHint' => 'Номер, название или слова',
			'hymns.openNumber' => 'Перейти к номеру',
			'hymns.backToTop' => 'Наверх',
			'hymns.tabs.all' => 'Все',
			'hymns.tabs.favorites' => 'Избранное',
			'hymns.tabs.recent' => 'Недавние',
			'hymns.chooseBook' => 'Выбрать сборник',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} гимн', few: '${n} гимна', many: '${n} гимнов', other: '${n} гимна', ), 
			'hymns.number' => ({required Object number}) => '№ ${number}',
			'hymns.emptyFavorites' => 'Нажми на звёздочку у гимна, чтобы он появился здесь.',
			'hymns.emptyRecent' => 'Здесь появятся гимны, которые ты открываешь.',
			'hymns.noResult' => ({required Object query}) => 'Нет гимнов по запросу «${query}».',
			'hymns.otherBooks' => 'В других сборниках',
			'hymns.upToDate' => 'Сборники обновлены.',
			'hymns.updated' => 'Сборники были обновлены.',
			'hymns.chorus' => 'Припев',
			'hymns.chorusNumber' => ({required Object label}) => 'Припев ${label}',
			'hymns.verse' => ({required Object label}) => 'Куплет ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Не удалось открыть сборники.',
			'hymns.reader.smaller' => 'Уменьшить текст',
			'hymns.reader.larger' => 'Увеличить текст',
			'hymns.reader.display' => 'Вид',
			'hymns.reader.textSize' => 'Размер текста',
			'hymns.reader.typeface' => 'Шрифт',
			'hymns.reader.typefaceAuto' => 'Авто',
			'hymns.reader.typefaceSans' => 'Современный',
			'hymns.reader.typefaceSerif' => 'Классический',
			'hymns.reader.typefaceAutoHelp' => 'Классический для крупного текста',
			'hymns.reader.background' => 'Фон',
			'hymns.reader.themeAuto' => 'Авто',
			'hymns.reader.themeLight' => 'Светлый',
			'hymns.reader.themeSepia' => 'Сепия',
			'hymns.reader.themeDark' => 'Тёмный',
			'hymns.reader.repeatChorus' => 'Повторять припев после каждого куплета',
			'hymns.reader.keepScreenOn' => 'Не выключать экран',
			'hymns.reader.addFavorite' => 'Добавить в избранное',
			'hymns.reader.removeFavorite' => 'Убрать из избранного',
			'hymns.reader.favoriteAdded' => 'Добавлено в избранное',
			'hymns.reader.favoriteRemoved' => 'Убрано из избранного',
			'hymns.reader.more' => 'Ещё',
			'hymns.reader.copy' => 'Копировать слова',
			'hymns.reader.copied' => 'Слова скопированы',
			'hymns.reader.project' => 'Режим проектора',
			'hymns.reader.pinchHint' => 'Сведи или разведи пальцы, чтобы изменить размер текста.',
			'hymns.reader.notFound' => 'Этого гимна больше нет в сборнике.',
			'hymns.reader.share' => 'Поделиться словами',
			'hymns.reader.shareLines' => 'Поделиться отрывком',
			'hymns.reader.themeBook' => 'Сборник',
			'hymns.reader.previous' => 'Предыдущий гимн',
			'hymns.reader.next' => 'Следующий гимн',
			'hymns.projection.exit' => 'Выйти из режима проектора',
			'hymns.projection.previous' => 'Предыдущая строфа',
			'hymns.projection.next' => 'Следующая строфа',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Нажми справа, чтобы листать вперёд, слева — назад.',
			'hymns.pad.title' => 'Перейти к гимну',
			'hymns.pad.open' => 'Открыть',
			'hymns.pad.erase' => 'Стереть',
			'hymns.pad.notFound' => ({required Object number}) => 'В этом сборнике нет гимна № ${number}',
			'hymns.pad.placeholder' => 'Введи номер',
			'hymns.changeBook' => 'Сменить сборник',
			'hymns.random' => 'Случайный',
			'hymns.lyrics.hint' => 'Нажми на строку, чтобы добавить её',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Выбрана ${n} строка', few: 'Выбрано ${n} строки', many: 'Выбрано ${n} строк', other: 'Выбрано ${n} строки', ), 
			'hymns.lyrics.share' => 'Поделиться',
			'hymns.lyrics.clear' => 'Снять выделение',
			'hymns.lyrics.image' => 'Картинка',
			'hymns.lyrics.text' => 'Текст',
			'hymns.lyrics.color' => 'Цвет карточки',
			'hymns.lyrics.save' => 'Сохранить',
			'hymns.lyrics.saved' => 'Картинка сохранена в фото',
			'hymns.lyrics.saveDenied' => 'Разреши доступ к фото, чтобы сохранить картинку.',
			'hymns.lyrics.saveFailed' => 'Не удалось сохранить картинку.',
			'hymns.lyrics.shareImage' => 'Поделиться картинкой',
			'hymns.lyrics.shareText' => 'Поделиться текстом',
			'hymns.lyrics.copy' => 'Копировать',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Гимн ${number}, ${title}',
			'hymns.audio.listen' => 'Слушать этот гимн',
			'hymns.audio.pause' => 'Пауза',
			'hymns.audio.resume' => 'Продолжить',
			'hymns.audio.stop' => 'Остановить',
			'hymns.audio.offline' => 'Этот гимн пока нельзя послушать без сети. После первого прослушивания он остаётся на твоём телефоне.',
			'hymns.audio.hasAudio' => 'Можно послушать',
			'hymns.audio.nowPlaying' => 'Сейчас звучит',
			'comingSoon.badge' => 'Скоро',
			'comingSoon.backHome' => 'На главную',
			'events.title' => 'Мероприятия',
			'events.featured' => 'Главное',
			'events.upcoming' => 'Скоро',
			'events.past' => 'Прошедшие',
			'events.emptyTitle' => 'Нет предстоящих мероприятий',
			'events.emptyText' => 'Здесь появятся конференции и встречи всей общины с их программой.',
			'events.manage' => 'Управлять мероприятиями',
			'events.next' => 'Ближайшее мероприятие',
			'events.seeAll' => 'Все мероприятия',
			'events.homeText' => 'Встречи общины, их программа и новости.',
			'events.today' => 'Сегодня',
			'events.tomorrow' => 'Завтра',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Через ${n} день', few: 'Через ${n} дня', many: 'Через ${n} дней', other: 'Через ${n} дня', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Через ${n} д.', few: 'Через ${n} д.', many: 'Через ${n} д.', other: 'Через ${n} д.', ), 
			'events.onNow' => 'Идёт сейчас',
			'events.over' => 'Завершено',
			'events.cancelled' => 'Отменено',
			'events.draft' => 'Черновик',
			'events.registered' => 'Ты записан',
			'events.stateOpen' => 'Запись открыта',
			'events.stateClosed' => 'Запись закрыта',
			'events.stateFull' => 'Мест нет',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Запишись первым', one: '${count} записался', few: '${count} записались', many: '${count} записались', other: '${count} записались', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${count} человек', few: '${count} человека', many: '${count} человек', other: '${count} человека', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'мест нет', one: 'осталось ${count} место', few: 'осталось ${count} места', many: 'осталось ${count} мест', other: 'осталось ${count} места', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'С ${start} до ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Открытие ${startDay} в ${start}, закрытие ${endDay} в ${end}',
			'events.venueTime' => ({required Object place}) => 'время места: ${place}',
			'events.addToCalendar' => 'Добавить в календарь',
			'events.share' => 'Поделиться',
			'events.directions' => 'Маршрут',
			'events.viewPoster' => 'Смотреть афишу',
			'events.tabs.program' => 'Программа',
			'events.tabs.news' => 'Новости',
			'events.tabs.info' => 'Инфо',
			'events.tabs.photos' => 'Фото',
			'events.noProgram' => 'Программа скоро будет опубликована.',
			'events.noNews' => 'Пока нет новостей об этом мероприятии.',
			'events.pinned' => 'Закреплено',
			'events.now' => 'Сейчас',
			'events.hymn' => ({required Object number}) => 'Гимн ${number}',
			'events.about' => 'О мероприятии',
			'events.fees' => 'Взнос',
			'events.deadline' => ({required Object date}) => 'Запись до ${date}',
			'events.contact' => 'Контакт',
			'events.call' => ({required Object name}) => 'Позвонить: ${name}',
			'events.otherEditions' => 'Другие годы',
			'events.cancelledBanner' => 'Это мероприятие отменено.',
			'events.calendarFailed' => 'Не удалось открыть календарь телефона.',
			'events.linkFailed' => 'Не удалось открыть ссылку.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nЗаписывайся в приложении CMFI Connect.',
			'events.full' => 'На это мероприятие больше нет мест.',
			'events.closed' => 'Запись на это мероприятие закрыта.',
			'events.register.cta' => 'Я участвую',
			'events.register.title' => 'Я участвую',
			'events.register.people' => 'Сколько вас будет?',
			'events.register.peopleHint' => 'Включая тебя, с семьёй или группой.',
			'events.register.less' => 'На одного меньше',
			'events.register.more' => 'На одного больше',
			'events.register.lodging' => 'Мне нужно жильё',
			'events.register.lodgingHint' => 'Организаторы подготовят места.',
			'events.register.departure' => 'Город отправления',
			'events.register.departureHint' => 'Напр. Дуала',
			'events.register.confirm' => 'Подтвердить запись',
			'events.register.update' => 'Обновить',
			'events.register.cancel' => 'Отменить запись',
			'events.register.done' => 'Готово, ты записан! Мы напомним накануне.',
			'events.register.updated' => 'Твоя запись обновлена.',
			'events.register.cancelled' => 'Твоя запись отменена.',
			'events.register.edit' => 'Изменить',
			'events.register.youAre' => 'Ты записан',
			'events.register.cancelTitle' => 'Отменить запись?',
			'events.register.cancelText' => 'Твоё место освободится для другого.',
			'events.register.keep' => 'Сохранить место',
			'events.register.lodgingShort' => 'жильё',
			'events.register.youAreHint' => 'Ждём тебя!',
			'events.reminder.channel' => 'Напоминания о мероприятиях',
			'events.reminder.tomorrow' => ({required Object title}) => 'Завтра: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Через 1 ч: ${title}',
			'events.admin.title' => 'Управление мероприятиями',
			'events.admin.create' => 'Создать мероприятие',
			'events.admin.edit' => 'Изменить мероприятие',
			'events.admin.empty' => 'Мероприятий пока нет. Создай первое!',
			'events.admin.poster' => 'Афиша',
			'events.admin.posterAdd' => 'Выбрать афишу',
			'events.admin.posterChange' => 'Сменить афишу',
			'events.admin.posterRemove' => 'Убрать афишу',
			'events.admin.posterHint' => 'Лучше вертикально 4:5 (1080 × 1350), JPEG или PNG.',
			'events.admin.uploading' => 'Отправка изображения…',
			'events.admin.general' => 'Мероприятие',
			'events.admin.titleField' => 'Название',
			'events.admin.titleHint' => 'Напр. Ежегодная конференция 2026',
			'events.admin.titleRequired' => 'Дай мероприятию название.',
			'events.admin.theme' => 'Тема',
			'events.admin.themeHint' => 'Напр. Поступать по духу',
			'events.admin.verse' => 'Стих темы',
			'events.admin.description' => 'Описание',
			'events.admin.when' => 'Даты',
			'events.admin.starts' => 'Начало',
			'events.admin.ends' => 'Конец',
			'events.admin.endsBeforeStart' => 'Конец должен быть после начала.',
			'events.admin.timeZone' => ({required Object zone}) => 'Местное время (${zone}).',
			'events.admin.where' => 'Место',
			'events.admin.venue' => 'Место',
			'events.admin.venueHint' => 'Напр. Конференц-центр Мволье',
			'events.admin.address' => 'Адрес',
			'events.admin.city' => 'Город',
			'events.admin.country' => 'Страна',
			'events.admin.mapsUrl' => 'Ссылка Google Maps',
			'events.admin.registration' => 'Запись',
			'events.admin.registrationOpen' => 'Запись открыта',
			'events.admin.deadline' => 'Крайний срок',
			'events.admin.noDeadline' => 'Без крайнего срока',
			'events.admin.capacity' => 'Число мест',
			'events.admin.capacityHint' => 'Пусто: без ограничений',
			'events.admin.asksLodging' => 'Спрашивать, кому нужно жильё',
			'events.admin.asksDeparture' => 'Спрашивать город отправления',
			'events.admin.fees' => 'Взнос',
			'events.admin.feesHint' => 'Напр. Вход свободный. Питание: 2 000 FCFA в день.',
			'events.admin.contact' => 'Контакт',
			'events.admin.contactName' => 'Имя контакта',
			'events.admin.contactPhone' => 'Телефон контакта',
			'events.admin.visibility' => 'Видимость',
			'events.admin.statusDraft' => 'Черновик',
			'events.admin.statusDraftHint' => 'Видно только админам',
			'events.admin.statusPublished' => 'Опубликовано',
			'events.admin.statusPublishedHint' => 'Видно всей общине',
			'events.admin.statusCancelled' => 'Отменено',
			'events.admin.statusCancelledHint' => 'Показано как отменённое, без записи',
			'events.admin.saved' => 'Мероприятие сохранено.',
			'events.admin.menu' => 'Управлять',
			'events.admin.program' => 'Программа',
			'events.admin.registrants' => 'Записавшиеся',
			'events.admin.post' => 'Опубликовать новость',
			'events.admin.photos' => 'Добавить фото',
			'events.admin.nextEdition' => 'Подготовить следующее',
			'events.admin.delete' => 'Удалить мероприятие',
			'events.admin.deleteTitle' => 'Удалить мероприятие?',
			'events.admin.deleteText' => 'Записи, новости и фото тоже будут удалены.',
			'events.admin.deleteConfirm' => 'Удалить',
			'events.admin.deleted' => 'Мероприятие удалено.',
			'events.admin.nextEditionTitle' => 'Подготовить следующее мероприятие?',
			'events.admin.nextEditionText' => 'Будет создан черновик на год позже, с тем же местом и той же программой. Всё можно изменить перед публикацией.',
			'events.admin.nextEditionConfirm' => 'Подготовить',
			'events.admin.nextEditionDone' => 'Следующее мероприятие готово как черновик.',
			'events.admin.programEmpty' => 'Добавь части мероприятия: встреча, богослужения, учения, ночное бдение…',
			'events.admin.addSession' => 'Добавить часть',
			'events.admin.editSession' => 'Изменить часть',
			'events.admin.sessionTitle' => 'Название',
			'events.admin.sessionTitleHint' => 'Напр. Открывающее богослужение',
			'events.admin.speaker' => 'Проповедник',
			'events.admin.place' => 'Зал',
			'events.admin.day' => 'День',
			'events.admin.from' => 'С',
			'events.admin.to' => 'До',
			'events.admin.hymns' => 'Гимны',
			'events.admin.hymnsHint' => 'Номера, напр. 12, 45',
			'events.admin.removeSession' => 'Убрать',
			'events.admin.saveProgram' => 'Сохранить программу',
			'events.admin.programSaved' => 'Программа сохранена.',
			'events.admin.registrantsEmpty' => 'Пока никто не записался.',
			'events.admin.totalRegistrations' => 'Записи',
			'events.admin.totalPeople' => 'Человек',
			'events.admin.totalLodging' => 'Нужно жильё',
			'events.admin.byCity' => 'По городу отправления',
			'events.admin.list' => 'Список',
			'events.admin.exportCsv' => 'Экспорт списка (CSV)',
			'events.admin.csvHeader' => 'Имя;Ник;Телефон;Церковь;Собрание;Человек;Жильё;Город отправления;Дата записи',
			'events.admin.yes' => 'да',
			'events.admin.no' => 'нет',
			'events.admin.postBody' => 'Сообщение',
			'events.admin.postBodyHint' => 'Напр. Запись открыта!',
			'events.admin.postImage' => 'Добавить изображение',
			'events.admin.postPinned' => 'Закрепить вверху',
			'events.admin.postSend' => 'Опубликовать',
			'events.admin.postDone' => 'Новость опубликована.',
			'events.admin.postDelete' => 'Удалить новость',
			'events.admin.postDeleted' => 'Новость удалена.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Добавлено ${n} фото.', few: 'Добавлено ${n} фото.', many: 'Добавлено ${n} фото.', other: 'Добавлено ${n} фото.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Отправка фото (${done}/${total})…',
			'events.admin.photoDelete' => 'Удалить фото',
			'events.admin.photoDeleted' => 'Фото удалено.',
			'events.admin.confirmDelete' => 'Удалить',
			'events.admin.price' => 'Цена с человека (FCFA)',
			'events.admin.priceHint' => 'Пусто: бесплатно. Оплата через mobile money при записи.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} предстоящее мероприятие', few: '${n} предстоящих мероприятия', many: '${n} предстоящих мероприятий', other: '${n} предстоящего мероприятия', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Мероприятие ${current} из ${total}',
			'events.pay.title' => 'Оплата mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} с человека',
			'events.pay.total' => 'Итого к оплате',
			'events.pay.phone' => 'Номер mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'С кодом страны. Запрос на оплату придёт на этот телефон.',
			'events.pay.operator' => 'Оператор',
			'events.pay.pay' => ({required Object amount}) => 'Оплатить ${amount}',
			'events.pay.waitingTitle' => 'Подтверди на телефоне',
			'events.pay.waitingText' => ({required Object amount}) => 'На твой телефон придёт запрос на ${amount}. Введи PIN-код mobile money, чтобы подтвердить.',
			'events.pay.waitingSlow' => 'Всё ещё ждём. Запись подтвердится, как только придёт оплата, даже если ты закроешь это окно.',
			'events.pay.close' => 'Закрыть',
			'events.pay.retry' => 'Повторить',
			'events.pay.done' => 'Оплата получена: ты записан!',
			'events.pay.failedTitle' => 'Оплата не прошла',
			'events.pay.paidNote' => 'Запись оплачена. Чтобы отменить её, свяжись с организаторами: они вернут деньги.',
			'events.pay.peopleLocked' => 'Оплаченное число человек больше не меняется.',
			'events.pay.failures.insufficientBalance' => 'На этом счёте mobile money недостаточно средств.',
			'events.pay.failures.payerNotFound' => 'У этого номера нет счёта mobile money у этого оператора.',
			'events.pay.failures.limitReached' => 'Лимит этого счёта mobile money исчерпан.',
			'events.pay.failures.notApproved' => 'Оплата не подтверждена: PIN-код не введён или отклонён.',
			'events.pay.failures.unavailable' => 'Оператор сейчас недоступен. Попробуй позже.',
			'events.pay.failures.generic' => 'Оплата не удалась. Попробуй ещё раз или используй другой номер.',
			'events.pay.failures.sandbox' => 'В тестовом режиме принимаются только тестовые номера: например, 6 53 45 67 89.',
			'events.pay.later' => 'Оплачу позже',
			'events.pay.toPay' => ({required Object amount}) => 'К оплате: ${amount}',
			'events.pay.payNow' => 'Оплатить',
			'events.pay.unavailable' => 'Оплата mobile money пока недоступна: запишись, а оплатить сможешь позже.',
			'events.pay.laterDone' => ({required Object amount}) => 'Ты записан! Не забудь оплатить ${amount} до мероприятия.',
			'events.pay.paidShort' => 'оплачено',
			'events.pay.how' => 'Как хочешь оплатить?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Банковская карта',
			'events.pay.cardNote' => 'Оплата на защищённой странице (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Оплатить ${amount} картой',
			'events.pay.waitingCardTitle' => 'Заверши оплату на защищённой странице',
			'events.pay.waitingCardText' => 'Введи данные карты на защищённой странице оплаты. Запись подтвердится здесь, как только оплата поступит.',
			'events.pay.reopen' => 'Снова открыть страницу оплаты',
			'notifications.title' => 'Уведомления',
			'notifications.channel' => 'Объявления общины',
			'notifications.empty' => 'Уведомлений пока нет',
			'notifications.emptyHint' => 'Сюда будут приходить объявления общины.',
			'notifications.unreadLabel' => ({required Object title}) => 'Не прочитано: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} документ PDF', few: '${n} документа PDF', many: '${n} документов PDF', other: '${n} документа PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} непрочитанное', few: '${n} непрочитанных', many: '${n} непрочитанных', other: '${n} непрочитанного', ), 
			'notifications.image' => ({required Object n}) => 'Изображение ${n}',
			'notifications.document' => 'Документ PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} КБ',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Иди дальше в хождении с Богом и поддержи служение.',
			'premium.widgetTitle' => 'Виджет на главном экране',
			'premium.widgetText' => 'Твой отчёт за день и цели на главном экране, не открывая приложение.',
			'premium.statsTitle' => 'Твои цели за год',
			'premium.statsText' => 'Итоги года и динамика твоих целей неделя за неделей.',
			'premium.itemsTitle' => 'Пункты без ограничений',
			'premium.itemsText' => 'Создавай сколько угодно личных пунктов в отчёте.',
			'premium.supportTitle' => 'Ты поддерживаешь служение',
			'premium.supportText' => 'Твоя поддержка помогает приложению жить и развиваться для всей общины.',
			'premium.annual' => 'Годовой',
			'premium.lifetime' => 'Навсегда',
			'premium.monthly' => 'Месячный',
			'premium.perYear' => ({required Object price}) => '${price} / год',
			'premium.once' => ({required Object price}) => '${price} один раз',
			'premium.perMonth' => ({required Object price}) => '${price} / мес.',
			'premium.annualPerMonth' => ({required Object price}) => 'то есть ${price} в месяц',
			'premium.best' => 'Самый выгодный',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день бесплатно', few: '${n} дня бесплатно', many: '${n} дней бесплатно', other: '${n} дня бесплатно', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} месяц бесплатно', few: '${n} месяца бесплатно', many: '${n} месяцев бесплатно', other: '${n} месяца бесплатно', ), 
			'premium.subscribe' => 'Подписаться',
			'premium.startTrial' => 'Начать бесплатный период',
			'premium.restore' => 'Восстановить покупки',
			'premium.restored' => 'Premium снова на этом телефоне',
			'premium.nothingToRestore' => 'Для этого аккаунта нет покупок Premium',
			'premium.thanks' => 'Спасибо! Premium активирован.',
			'premium.failed' => 'Покупка не прошла. Попробуй чуть позже.',
			'premium.pending' => 'Покупка ожидает подтверждения. Premium откроется, как только её одобрят.',
			'premium.renews' => ({required Object store}) => 'Подписка продлевается автоматически. Её можно отменить в любой момент в настройках аккаунта ${store}.',
			'premium.terms' => 'Условия использования',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, затем ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Выбери тариф',
			'premium.cancelAnytime' => 'Без обязательств, отмена в любой момент',
			'premium.restoreShort' => 'Восстановить',
			'premium.semiannual' => 'Полугодовой',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 мес.',
			'premium.buyLifetime' => 'Купить навсегда',
			'premium.lifetimeNote' => 'Навсегда: один платёж, без подписки и продлений.',
			'premium.manage' => 'Управлять подпиской',
			'premium.manageFailed' => 'Не удаётся открыть управление подпиской. Попробуй позже.',
			'premium.unavailable' => 'Тарифы сейчас недоступны.',
			'premium.privacy' => 'Конфиденциальность',
			'premium.activeTitle' => 'У тебя Premium',
			'premium.activeText' => 'Спасибо, что поддерживаешь CMFI Connect! Тебе открыты виджет, твой год, итоги, учения офлайн и пункты без ограничений.',
			'premium.staffText' => 'Premium подарен тебе, потому что ты в команде CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Виджет, год, учения офлайн, пункты без ограничений',
			'premium.become' => 'Стать Premium',
			'premium.moreActive' => 'Активен',
			'premium.unlock' => 'Открыть с Premium',
			'premium.termsShort' => 'Условия',
			'premium.crown' => 'Участник Premium',
			'premium.offlineTitle' => 'Учения офлайн',
			'premium.offlineText' => 'Скачивай проповеди и слушай их где угодно, даже без интернета.',
			'premium.yearTitle' => '«Твой год с Богом»',
			'premium.yearText' => 'История твоего года: верность, время молитвы, яркие моменты — чтобы сохранить и поделиться.',
			'premium.freeForAll' => 'Библия, молитва, уединения, отчёт и гимны остаются бесплатными для всех.',
			'premium.includes' => 'С Premium',
			'premium.end.channel' => 'Окончание Premium',
			'premium.end.weekTitle' => 'Твой Premium скоро закончится',
			'premium.end.weekBody' => ({required Object date}) => 'Осталось 7 дней, до ${date}. Продли его, чтобы сохранить свой год и виджет.',
			'premium.end.dayTitle' => 'Твой Premium закончится завтра',
			'premium.end.dayBody' => 'Продли сейчас, чтобы ничего не потерять: новый период добавится в конце.',
			'premium.end.renewTitle' => 'Твой Premium скоро продлится',
			'premium.end.renewBody' => ({required Object date}) => '${date} на твой телефон придёт запрос на оплату: подтверди его PIN-кодом, чтобы продолжить.',
			'premium.nudge.title' => 'Сохраняй след своего пути',
			'premium.nudge.text' => 'Твой год с Богом, динамика целей и виджет на главном экране.',
			'premium.nudge.action' => 'Узнать о Premium',
			'premium.nudge.close' => 'Скрыть',
			'premium.preview' => 'Предпросмотр твоих целей с Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Автопродление: следующий запрос на оплату ${date} на номер ${phone}.',
			'premium.renewal.stop' => 'Отключить продление',
			'premium.renewal.stopTitle' => 'Отключить продление?',
			'premium.renewal.stopText' => 'Запросы на оплату больше не будут приходить. Premium действует до конца периода.',
			'premium.renewal.stopConfirm' => 'Отключить',
			'premium.renewal.stopped' => 'Автопродление отключено.',
			'premium.devCancel' => 'Отменить подписку (dev)',
			'premium.devCancelTitle' => 'Отменить подписку',
			'premium.devCancelText' => 'Premium, купленный в магазине (Test Store), забывается на этом телефоне, чтобы проверить новую покупку. Premium с сайта или подаренный команде не меняется.',
			'premium.devCancelDone' => 'Подписка отменена (dev)',
			'premium.exportTitle' => 'Экспорт и импорт отчёта',
			'premium.exportText' => 'За неделю или месяц, в PDF или Excel.',
			'premium.welcome.titleBefore' => 'Иди дальше в своём ',
			'premium.welcome.titleMarked' => 'хождении',
			'premium.welcome.titleAfter' => ' с Богом',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Первый месяц в подарок', few: 'Первые ${n} месяца в подарок', many: 'Первые ${n} месяцев в подарок', other: 'Первые ${n} месяца в подарок', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Первый день в подарок', few: 'Первые ${n} дня в подарок', many: 'Первые ${n} дней в подарок', other: 'Первые ${n} дня в подарок', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} месяц в подарок', few: '${n} месяца в подарок', many: '${n} месяцев в подарок', other: '${n} месяца в подарок', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день в подарок', few: '${n} дня в подарок', many: '${n} дней в подарок', other: '${n} дня в подарок', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} в месяц, без обязательств',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} в год, то есть ${perMonth} в месяц',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Подписаться · ${price}',
			'premium.welcome.later' => 'Позже',
			'premium.welcome.yearText' => 'Твоя верность и яркие моменты — на память.',
			'premium.welcome.statsText' => 'Их динамика неделя за неделей.',
			'premium.welcome.offlineText' => 'Слушай проповеди где угодно.',
			'premium.welcome.supportText' => 'Приложение живёт и растёт для всей общины.',
			'premium.sermonsTitle' => 'Твои записи и проповеди',
			'premium.sermonsText' => 'Сколько хочешь записей и проповедей, вместе с PDF.',
			'homeWidget.title' => 'Сегодня',
			'homeWidget.done' => 'Готово',
			'homeWidget.todo' => 'Заполнить',
			'homeWidget.open' => 'Заполнить',
			'homeWidget.locked' => 'Включи виджет с Premium',
			'homeWidget.signedOut' => 'Войди в приложении',
			'ministry.title' => 'Наше служение',
			'ministry.tagline' => 'До края земли',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} народ', few: '${n} народа', many: '${n} народов', other: '${n} народа', ), 
			'ministry.fromYaounde' => 'Из Яунде Евангелие идёт от народа к народу.',
			'ministry.dragHint' => 'Крути глобус пальцем, коснись страны.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Глобус: ${n} страна, где совершается дело. Она указана в списке ниже.', few: 'Глобус: ${n} страны, где совершается дело. Все они указаны в списке ниже.', many: 'Глобус: ${n} стран, где совершается дело. Все они указаны в списке ниже.', other: 'Глобус: ${n} страны, где совершается дело. Все они указаны в списке ниже.', ), 
			'ministry.voyage' => 'Путешествие',
			'ministry.pause' => 'Пауза',
			'ministry.previous' => 'Предыдущая страна',
			'ministry.next' => 'Следующая страна',
			'ministry.number' => ({required Object n}) => 'Страна № ${n}',
			'ministry.since' => ({required Object year}) => 'С ${year} г.',
			'ministry.pray' => 'Молиться',
			'ministry.prayTitle' => ({required Object country}) => 'Молиться за: ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Возблагодари Бога за Его дело в стране ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Молись за церкви страны ${country} и их руководителей.',
			'ministry.prayUnreached' => ({required Object country}) => 'Молись, чтобы те, кто ещё не уверовал в стране ${country}, встретили Иисуса.',
			'ministry.purpose' => 'Наша цель',
			'ministry.nations' => 'Народы',
			'ministry.search' => 'Найти страну',
			'ministry.none' => 'Ничего не найдено',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Присутствует в ${n} стране', few: 'Присутствует в ${n} странах', many: 'Присутствует в ${n} странах', other: 'Присутствует в ${n} страны', ), 
			'ministry.nationsSubtitle' => 'Глобус и путешествие от народа к народу',
			'ministry.purposeSubtitle' => 'Наши три цели',
			'ministry.missionaries' => 'Наши миссионеры',
			'ministry.missionariesSubtitle' => 'Те, кого Господь посылает к народам',
			'ministry.heroes' => 'Наши герои',
			'ministry.heroesSubtitle' => 'Те, чья вера нас вдохновляет',
			'ministry.founder' => 'Наш основатель',
			'ministry.founderSubtitle' => 'Проф. Захария Тане Фомум',
			'ministry.leader' => 'Наш лидер',
			'ministry.leaderSubtitle' => 'Теодор Андосе',
			'ministry.missionariesEmpty' => 'Портреты наших миссионеров скоро появятся.',
			'ministry.heroesEmpty' => 'Портреты наших героев скоро появятся.',
			'ministry.personGone' => 'Этот портрет больше недоступен.',
			'ministry.photoOf' => ({required Object name}) => 'Фото: ${name}',
			'ministry.keyDates' => 'Главные даты',
			'ministry.life' => 'Его жизнь',
			'ministry.story' => 'Его история',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'НАША ЦЕЛЬ · ${n}/${total}',
			'ministry.previousGoal' => 'Предыдущая цель',
			'ministry.nextGoal' => 'Следующая цель',
			'ministry.media.books' => 'Книги',
			'ministry.media.tracts' => 'Трактаты',
			'ministry.media.magazines' => 'Журналы',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Радио',
			'ministry.media.tv' => 'Телевидение',
			'ministry.media.internet' => 'Интернет',
			'ministry.goals.crusade.title' => 'Евангелизация всякой твари',
			'ministry.goals.crusade.text' => 'Проповедовать Евангелие каждому, кто будет жить в нашем поколении, чтобы 10 миллиардов человек были достигнуты Евангелием, проповеданным в силе Святого Духа, используя все средства связи (наши книги, трактаты, журналы, CD, DVD, радио, телевидение и Интернет) как можно скорее.',
			'ministry.goals.crusade.reached' => 'человек достигнуто Евангелием',
			'ministry.goals.disciples.title' => 'Подготовка учеников',
			'ministry.goals.disciples.text' => 'Привести 1 миллиард человек в 250 странах к познанию Иисуса Христа как Господа и Спасителя, сделать их учениками, послушными Ему во всём, и собрать их в 25 миллионах домашних церквей к 2065 году.',
			'ministry.goals.disciples.people' => 'учеников',
			'ministry.goals.disciples.nations' => 'стран',
			'ministry.goals.disciples.churches' => 'домашних церквей',
			'ministry.goals.disciples.by' => ({required Object year}) => 'к ${year} г.',
			'ministry.goals.revival.title' => 'Приблизить всемирное пробуждение',
			'ministry.goals.revival.text' => 'Сотрудничать с Богом через пост и ходатайство ради всемирного пробуждения, которое расторгнет небеса, потрясёт землю и прославит Христа в нашем поколении, чтобы приблизить скорое возвращение нашего Господа Иисуса Христа с небес для встречи с Его приготовленной Невестой.',
			'ministry.goals.revival.fasting' => 'Пост',
			'ministry.goals.revival.intercession' => 'Ходатайство',
			'ministry.goals.revival.pray' => 'Молиться сейчас',
			'ministry.lives.founder.name' => 'Проф. Захария Тане Фомум',
			'ministry.lives.founder.line' => '1945 – 2009 · Основатель CMFI',
			'ministry.lives.founder.facts.0' => 'основание CMFI',
			'ministry.lives.founder.facts.1' => 'написанных книг',
			'ministry.lives.founder.facts.2' => 'посещённых стран',
			'ministry.lives.founder.dates.0' => 'Родился 20 июня в Камеруне, в пресвитерианской семье.',
			'ministry.lives.founder.dates.1' => 'Отдал жизнь Иисусу Христу 13 июня, читая трактат.',
			'ministry.lives.founder.dates.2' => 'Полностью посвятил себя Господу 1 октября в Сьерра-Леоне.',
			'ministry.lives.founder.dates.3' => 'Исполнился Святым Духом 24 октября после семи дней молитвы.',
			'ministry.lives.founder.dates.4' => 'Основал CMFI в Яунде 12 мая.',
			'ministry.lives.founder.dates.5' => 'Получил степень доктора наук Даремского университета.',
			'ministry.lives.founder.dates.6' => 'Отошёл к Господу 14 марта.',
			'ministry.lives.founder.story.0' => 'Захария Тане Фомум родился 20 июня 1945 года в Камеруне, в пресвитерианской семье из Батибо на северо-западе страны. Ещё школьником, 13 июня 1956 года, он отдал жизнь Иисусу Христу, читая трактат «Кто-то умер за тебя».',
			'ministry.lives.founder.story.1' => 'Будучи студентом колледжа Фура-Бэй в Сьерра-Леоне, 1 октября 1966 года он безоговорочно посвятил себя Господу и Его служению. 24 октября 1970 года, после семи дней молитвы и поста, он исполнился Святым Духом. С тех пор молитва стала центром его жизни.',
			'ministry.lives.founder.story.2' => 'Получив докторскую степень по органической химии в университете Макерере в Уганде, он преподавал в Университете Яунде, где стал профессором. Он руководил примерно сотней диссертаций и дипломных работ, а в 2005 году Даремский университет в Великобритании присвоил ему степень доктора наук за совокупность трудов.',
			'ministry.lives.founder.story.3' => '12 мая 1975 года в Яунде он основал Христианское Миссионерское Содружество Интернэшнл — движение, чтобы приобретать души, делать учеников, насаждать церкви и посылать миссионеров. Он совершил более 700 миссионерских поездок по Камеруну и более 500 — в более чем 70 стран на шести континентах.',
			'ministry.lives.founder.story.4' => 'Каждый день он проводил долгие часы наедине с Богом, провёл множество евангелизационных кампаний, молитвенных осад и шествий и часто постился. Он написал более 150 книг о молитве, посте, святости, подготовке учеников и миссии, которые читают на многих языках.',
			'ministry.lives.founder.story.5' => 'Со своей женой, Приской Зеи Фомум, служительницей Божьей среди детей, он воспитал семерых детей, и все они посвящены делу Евангелия. Вместе они жили просто, чтобы отдавать на Евангелие бо́льшую часть своих доходов.',
			'ministry.lives.founder.story.6' => 'Он вошёл в присутствие Господа 14 марта 2009 года и был похоронен в Яунде 21 марта. Дело, которое он основал, продолжается среди народов.',
			'ministry.lives.leader.name' => 'Теодор Андосе',
			'ministry.lives.leader.line' => 'Лидер CMFI с 2009 года',
			'ministry.lives.leader.facts.0' => 'основанных церквей',
			'ministry.lives.leader.facts.1' => 'лет в Нигерии',
			'ministry.lives.leader.facts.2' => 'во главе CMFI',
			'ministry.lives.leader.dates.0' => 'Отдал жизнь Иисусу Христу под проповедь проф. Фомума.',
			'ministry.lives.leader.dates.1' => 'Рукоположен в епископы в Яунде.',
			'ministry.lives.leader.dates.2' => 'Уехал миссионером в Нигерию с женой Аделой.',
			'ministry.lives.leader.dates.3' => 'Возглавил CMFI.',
			'ministry.lives.leader.dates.4' => 'Проповедовал на 3-й всемирной конвенции членам из 93 стран.',
			'ministry.lives.leader.story.0' => 'Теодор Андосе отдал жизнь Иисусу Христу в 1978 году, слушая проповедь проф. Захарии Тане Фомума, который стал его духовным отцом и воспитал его как ученика.',
			'ministry.lives.leader.story.1' => 'Сначала он служил рядом с ним: лаборантом в Университете Яунде, затем его личным помощником и личным секретарём. В эти годы он издал первый трактат пробуждения «Бог говорит человеку, который хочет слышать» и начал первую молитвенную цепь в Яунде.',
			'ministry.lives.leader.story.2' => 'Будучи национальным миссионером, он основал более пятидесяти церквей в Камеруне. В 1989 году он был рукоположен в епископы в Яунде.',
			'ministry.lives.leader.story.3' => 'В 1994 году он уехал миссионером в Нигерию со своей женой Аделой. Они служили там четырнадцать лет.',
			'ministry.lives.leader.story.4' => 'С 2009 года, когда проф. Фомум вошёл в присутствие Господа, он руководит CMFI среди народов. В декабре 2019 года в Куме, недалеко от Бертуа, он проповедовал на третьей всемирной конвенции членам из 93 стран. Он также автор нескольких книг о служении Богу и созидании Церкви.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} брат или сестра уже помолились сегодня', few: '${n} брата и сестры уже помолились сегодня', many: '${n} братьев и сестёр уже помолились сегодня', other: '${n} брата и сестры уже помолились сегодня', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} брат или сестра уже помолились об этом сегодня', few: '${n} брата и сестры уже помолились об этом сегодня', many: '${n} братьев и сестёр уже помолились об этом сегодня', other: '${n} брата и сестры уже помолились об этом сегодня', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Каждый день около ${n} брата или сестры молятся ${when}.', few: 'Каждый день около ${n} братьев и сестёр молятся ${when}.', many: 'Каждый день около ${n} братьев и сестёр молятся ${when}.', other: 'Каждый день около ${n} братьев и сестёр молятся ${when}.', ), 
			'prayer.presence.when.morning' => 'утром',
			'prayer.presence.when.noon' => 'в полдень',
			'prayer.presence.when.evening' => 'вечером',
			'prayer.presence.when.night' => 'ночью',
			'prayer.moments.morning' => 'Утро',
			'prayer.moments.noon' => 'Полдень',
			'prayer.moments.evening' => 'Вечер',
			'prayer.moments.night' => 'Ночь',
			'prayer.retreatOf.morning' => 'Утреннее уединение',
			'prayer.retreatOf.noon' => 'Полуденное уединение',
			'prayer.retreatOf.evening' => 'Вечернее уединение',
			'prayer.retreatOf.night' => 'Ночное уединение',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · сейчас',
			'prayer.hero.title' => '15 минут\nс Господом',
			'prayer.hero.preview.morning' => 'Благодари, посвящай Богу свой день, работу, семью…',
			'prayer.hero.preview.noon' => 'Твоя церковь, руководители, 5 человек из твоего списка, народы…',
			'prayer.hero.preview.evening' => 'Твоя молитвенная жизнь, служение, соработники…',
			'prayer.hero.preview.night' => 'Больные, Евангелие среди народов, защита на ночь…',
			'prayer.hero.meta' => '15 пунктов · по 1 мин',
			'prayer.hero.start' => 'Начать',
			'prayer.hero.allDone' => 'Все 4 уединения дня завершены. Да ответит Бог!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat}: завершено. Далее: ${next}',
			'prayer.today.toPray' => 'Помолиться',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'На этой неделе уединений нет', one: '${n} уединение на этой неделе', few: '${n} уединения на этой неделе', many: '${n} уединений на этой неделе', other: '${n} уединения на этой неделе', ), 
			'prayer.routine.title' => 'Твой распорядок дня',
			'prayer.routine.count' => ({required Object done}) => '${done} из 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день из 7', few: '${n} дня из 7', many: '${n} дней из 7', other: '${n} дня из 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} на этой неделе',
			'prayer.routine.done' => 'Готово · 15 мин',
			'prayer.routine.now' => 'Сейчас · 15 мин',
			'prayer.routine.next' => 'Далее · 15 мин',
			'prayer.routine.reminder' => ({required Object time}) => 'Напоминание в ${time}',
			'prayer.routine.later.morning' => 'Утром · 15 мин',
			'prayer.routine.later.noon' => 'В полдень · 15 мин',
			'prayer.routine.later.evening' => 'Вечером · 15 мин',
			'prayer.routine.later.night' => 'Ночью · 15 мин',
			'prayer.together' => 'Молиться вместе',
			'prayer.reminders.title' => 'Напоминания об уединениях',
			'prayer.reminders.intro' => 'Напоминание в час каждого уединения, только если оно ещё не пройдено.',
			'prayer.reminders.off' => 'Выключено',
			'prayer.reminders.channel' => 'Молитвенные уединения',
			'prayer.reminders.body' => '15 минут с Господом.',
			'prayer.retreat.title' => 'Уединения по 15 минут',
			'prayer.retreat.hours.morning' => 'После пробуждения',
			'prayer.retreat.hours.noon' => 'С 12:00 до 14:00',
			'prayer.retreat.hours.evening' => 'В конце дня',
			'prayer.retreat.hours.night' => 'Перед сном',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'напоминание в ${time}',
			'prayer.retreat.intro' => '15 пунктов, по минуте на каждый, с тихой музыкой, если хочешь.',
			'prayer.retreat.done' => 'Пройдено сегодня',
			'prayer.retreat.start' => 'Начать · 15 мин',
			'prayer.retreat.selfPaced' => 'Читать в своём темпе, без таймера',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Твоя церковь: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Добавь свою церковь в профиле',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Твои руководители: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Добавь своих духовных руководителей в разделе «Ещё»',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Мои списки · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Твой список «${list}» пуст: добавь имена',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Сегодня: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Твоя страна: ${name}',
			'prayer.retreat.hints.hymn' => 'Открыть гимны',
			'prayer.session.point' => ({required Object n}) => 'Пункт ${n} из 15',
			'prayer.session.remaining' => 'осталось',
			'prayer.session.paused' => 'на паузе',
			'prayer.session.inYourList' => ({required Object list}) => 'В твоём списке · ${list}',
			'prayer.session.tomorrow' => 'Завтра — следующие.',
			'prayer.session.footer' => 'Экран не гаснет · минута на пункт',
			'prayer.session.previous' => 'Предыдущий пункт',
			'prayer.session.next' => 'Следующий пункт',
			'prayer.session.pause' => 'Пауза',
			'prayer.session.resume' => 'Продолжить',
			'prayer.session.finish' => 'Завершить уединение',
			'prayer.session.quitTitle' => 'Прервать уединение?',
			'prayer.session.quitText' => 'Оно не будет засчитано за сегодня.',
			'prayer.session.quit' => 'Прервать',
			'prayer.session.keepPraying' => 'Продолжить',
			'prayer.session.voiceOff' => 'Читать вслух',
			'prayer.session.voiceOn' => 'Чтение вслух включено',
			'prayer.session.musicOff' => 'Фоновая музыка',
			'prayer.session.musicOn' => 'Фоновая музыка включена',
			'prayer.done.title' => ({required Object retreat}) => '${retreat}: завершено',
			'prayer.done.text' => '15 минут с Господом.\nОн услышал каждую твою молитву.',
			'prayer.done.report' => 'Добавлено в твой отчёт',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Личная молитва: +${added} мин · ${total} мин сегодня',
			'prayer.done.undo' => 'Отменить',
			'prayer.done.undone' => 'Уединение убрано из твоего дня.',
			'prayer.done.today' => 'Сегодня',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} уединение из 4', few: '${n} уединения из 4', many: '${n} уединений из 4', other: '${n} уединения из 4', ), 
			'prayer.done.verse' => '«Непрестанно молитесь».',
			'prayer.done.reference' => '1 Фессалоникийцам 5:17',
			'prayer.done.finish' => 'Завершить',
			'prayer.done.hymn' => 'Спеть гимн',
			'prayer.topics.title' => 'Нужды общины',
			'prayer.topics.all' => 'Все',
			'prayer.topics.empty' => 'Сейчас нужд нет. Руководители опубликуют следующие здесь.',
			'prayer.topics.categories.church' => 'Церковь',
			'prayer.topics.categories.nations' => 'Народы',
			'prayer.topics.categories.sick' => 'Больные',
			'prayer.topics.categories.event' => 'Мероприятие',
			'prayer.topics.categories.fasting' => 'Пост',
			'prayer.topics.categories.other' => 'Нужда',
			'prayer.topics.until' => ({required Object date}) => 'до ${date}',
			'prayer.topics.archive' => 'Прошлые нужды',
			'prayer.topics.archiveEmpty' => 'Прошлых нужд нет.',
			'prayer.topics.current' => 'Сейчас',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} КБ',
			'prayer.topics.download' => 'Скачать PDF',
			'prayer.topics.noDocument' => 'Нет PDF',
			'prayer.topics.openDocument' => 'Открыть PDF',
			'prayer.lists.title' => 'Мои молитвенные списки',
			'prayer.lists.private' => 'Только для тебя',
			'prayer.lists.names.unbelievers' => 'Ещё не уверовали',
			'prayer.lists.names.believers' => 'Верующие',
			'prayer.lists.names.backsliders' => 'Отступившие',
			'prayer.lists.names.coworkers' => 'Соработники',
			'prayer.lists.uses.unbelievers' => 'В полуденном уединении каждый день молятся за 10 человек из этого списка (5 + 5), по очереди.',
			'prayer.lists.uses.believers' => 'В полуденном уединении каждый день молятся за 5 человек из этого списка, по очереди.',
			'prayer.lists.uses.backsliders' => 'В полуденном уединении каждый день молятся за 5 человек из этого списка, по очереди.',
			'prayer.lists.uses.coworkers' => 'Вечернее уединение каждый день молится за 10 твоих соработников (5 + 5), по очереди.',
			'prayer.lists.privateNote' => 'Его видишь только ты.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Никого', one: '${n} человек', few: '${n} человека', many: '${n} человек', other: '${n} человека', ), 
			'prayer.lists.empty' => 'Пока никого. Добавь тех, за кого молишься.',
			'prayer.lists.add' => 'Добавить человека',
			'prayer.lists.prayedToday' => 'Сегодня',
			'prayer.lists.next' => 'Скоро',
			'prayer.lists.answeredTitle.unbelievers' => 'Уверовали в Господа',
			'prayer.lists.answeredTitle.believers' => 'Отвеченные молитвы',
			'prayer.lists.answeredTitle.backsliders' => 'Вернулись к Господу',
			'prayer.lists.answeredTitle.coworkers' => 'Отвеченные молитвы',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Уверовал(а) в Господа ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Ответ получен ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Вернулся(-ась) ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Ответ получен ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Уверовал(а) в Господа!',
			'prayer.lists.markAnswered.believers' => 'Молитва отвечена',
			'prayer.lists.markAnswered.backsliders' => 'Вернулся(-ась) к Господу!',
			'prayer.lists.markAnswered.coworkers' => 'Молитва отвечена',
			'prayer.lists.answeredToast' => 'Слава Богу!',
			'prayer.lists.putBack' => 'Вернуть в список',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} отвеченная молитва в этом месяце', few: '${n} отвеченные молитвы в этом месяце', many: '${n} отвеченных молитв в этом месяце', other: '${n} отвеченной молитвы в этом месяце', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Добавить человека',
			'prayer.lists.sheet.editTitle' => 'Изменить',
			'prayer.lists.sheet.name' => 'Имя',
			'prayer.lists.sheet.namePlaceholder' => 'Павел М.',
			'prayer.lists.sheet.note' => 'Заметка',
			'prayer.lists.sheet.notePlaceholder' => 'Коллега, сосед, двоюродная сестра…',
			'prayer.lists.sheet.list' => 'Список',
			'prayer.lists.sheet.save' => 'Сохранить',
			'prayer.lists.sheet.remove' => 'Убрать из списка',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Убрать: ${name}?',
			'prayer.lists.sheet.removeText' => 'Ты больше не будешь молиться за этого человека в своих уединениях.',
			'prayer.lists.addShort' => 'Добавить',
			'prayer.importunity.title' => 'Настойчивые молитвы',
			'prayer.importunity.newTopic' => 'Новая нужда',
			'prayer.importunity.intro' => 'Нужда, которую приносят Господу неутомимо, пока не придёт ответ. Задай число провозглашений и пригласи братьев и сестёр молиться с тобой.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} приглашает тебя помолиться',
			'prayer.importunity.join' => 'Молюсь с вами',
			'prayer.importunity.decline' => 'Не сейчас',
			'prayer.importunity.joined' => 'Теперь ты молишься об этой нужде.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} из ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${count} провозглашение', few: '${count} провозглашения', many: '${count} провозглашений', other: '${count} провозглашения', ), 
			'prayer.importunity.reached' => 'Цель достигнута!',
			'prayer.importunity.closed' => 'Закрыто',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} молится', few: '${n} молятся', many: '${n} молятся', other: '${n} молятся', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Ты: ${n}',
			'prayer.importunity.tapHint' => 'Касайся при каждом провозглашении',
			'prayer.importunity.addMany' => 'Задать вручную',
			'prayer.importunity.addManyTitle' => 'Сколько провозглашений ты сделал?',
			'prayer.importunity.addManyLabel' => 'Мои провозглашения',
			'prayer.importunity.add' => 'Добавить',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} ждёт отправки', few: '${n} ждут отправки', many: '${n} ждут отправки', other: '${n} ждут отправки', ), 
			'prayer.importunity.invite' => 'Пригласить',
			'prayer.importunity.members' => 'Кто молится',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} приглашение ожидает', few: '${n} приглашения ожидают', many: '${n} приглашений ожидают', other: '${n} приглашения ожидают', ), 
			'prayer.importunity.edit' => 'Изменить',
			'prayer.importunity.close' => 'Закрыть нужду',
			'prayer.importunity.reopen' => 'Открыть снова',
			'prayer.importunity.delete' => 'Удалить нужду',
			'prayer.importunity.deleteTitle' => 'Удалить эту нужду?',
			'prayer.importunity.deleteText' => 'Она исчезнет у всех, кто молится с тобой.',
			'prayer.importunity.leave' => 'Выйти',
			'prayer.importunity.leaveTitle' => 'Выйти из этой нужды?',
			'prayer.importunity.leaveText' => 'Твои провозглашения останутся в общем итоге.',
			'prayer.importunity.form.newTitle' => 'Новая настойчивая молитва',
			'prayer.importunity.form.editTitle' => 'Изменить нужду',
			'prayer.importunity.form.subject' => 'Нужда',
			'prayer.importunity.form.subjectPlaceholder' => 'Господи, спаси Павла',
			'prayer.importunity.form.description' => 'Подробности',
			'prayer.importunity.form.descriptionPlaceholder' => 'За кого, почему…',
			'prayer.importunity.form.goal' => 'Цель',
			'prayer.importunity.form.goalHint' => 'Сколько провозглашений достичь вместе. Оставь пустым, чтобы считать без цели.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Создать',
			'prayer.importunity.form.save' => 'Сохранить',
			'prayer.importunity.inviteSheet.title' => 'Пригласить к молитве',
			'prayer.importunity.inviteSheet.family' => 'Моя духовная семья',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${name} и его ученики: ${n} человек', few: '${name} и его ученики: ${n} человека', many: '${name} и его ученики: ${n} человек', other: '${name} и его ученики: ${n} человека', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Укажи своего наставника (FD) в разделе «Мои духовные руководители», чтобы приглашать свою духовную семью.',
			'prayer.importunity.inviteSheet.byUsername' => 'По нику',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Ник',
			'prayer.importunity.inviteSheet.addUsername' => 'Добавить',
			'prayer.importunity.inviteSheet.send' => 'Отправить приглашения',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Они уже приглашены.', one: '${n} приглашение отправлено', few: '${n} приглашения отправлены', many: '${n} приглашений отправлено', other: '${n} приглашения отправлено', ), 
			'prayer.importunity.eyebrow' => 'Настойчивая молитва',
			'prayer.importunity.proclaim' => 'Провозгласить',
			'prayer.importunity.timer' => 'Засечь время молитвы',
			'prayer.importunity.timeLabel' => 'Время молитвы об этой нужде',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Ты: ${n} · ${time} молитвы',
			'prayer.importunity.timerNote' => 'Время добавляется к «Личной молитве» в твоём отчёте.',
			'prayer.importunity.minusOne' => 'Убрать одно провозглашение',
			'prayer.importunity.set' => 'Сохранить',
			'prayer.importunity.link.section' => 'По ссылке',
			'prayer.importunity.link.text' => 'Присоединиться к нужде может любой, у кого есть эта ссылка.',
			'prayer.importunity.link.share' => 'Поделиться ссылкой',
			'prayer.importunity.link.message' => ({required Object title}) => 'Помолись со мной в CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Сбросить ссылку',
			'prayer.importunity.link.resetTitle' => 'Сбросить ссылку?',
			'prayer.importunity.link.resetText' => 'Отправленная ранее ссылка перестанет работать. Те, кто уже молится, останутся.',
			'prayer.importunity.link.resetDone' => 'Отправленная ранее ссылка больше не работает.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} делится этой молитвенной нуждой',
			'prayer.importunity.link.note' => 'Молящиеся увидят твоё имя, а ты — их имена.',
			'prayer.importunity.link.gone' => 'Эта ссылка больше не работает.',
			'prayer.importunity.link.closed' => 'Эта нужда закрыта: присоединиться уже нельзя.',
			'prayer.free.title' => 'Личная молитва',
			'prayer.free.text' => 'Без уединения: твоё время идёт в «Личную молитву».',
			'prayer.free.start' => 'Засечь время',
			'prayer.free.running' => 'Идёт личная молитва',
			'sending.title' => 'Отправка руководителям',
			'sending.moreOff' => 'Выключено',
			'sending.intro' => 'В выбранное время CMFI Connect готовит твой отчёт за период. Тебе останется лишь отправить его своим духовным руководителям.',
			'sending.enabled' => 'Готовить регулярно',
			'sending.rhythm' => 'Частота',
			'sending.weekly' => 'Каждую неделю',
			'sending.biweekly' => 'Раз в 2 недели',
			'sending.monthly' => 'Каждый месяц',
			'sending.day' => 'День',
			'sending.monthlyDay' => '1-го числа каждого месяца, за прошедший месяц',
			'sending.time' => 'Время',
			'sending.recipients' => 'Получатели',
			'sending.noAuthorities' => 'Сначала добавь своих духовных руководителей.',
			'sending.addAuthorities' => 'Добавить руководителей',
			'sending.viaWhatsApp' => 'Через WhatsApp',
			'sending.viaEmail' => 'По эл. почте',
			'sending.viaBoth' => 'Через WhatsApp или эл. почту',
			'sending.viaShare' => 'Через «Поделиться»',
			'sending.next' => ({required Object date}) => 'Следующий: ${date}',
			'sending.prepareNow' => 'Подготовить сейчас',
			'sending.history' => 'Последние отправки',
			'sending.notificationTitle' => 'Твой отчёт готов',
			'sending.notificationBody' => 'Отправь его руководителям одним касанием.',
			'sending.channel' => 'Отправка отчёта',
			'sending.readyTitle' => 'Твой отчёт готов',
			'sending.preview' => 'Предпросмотр сообщения',
			'sending.greeting' => ({required Object name}) => 'Здравствуй, ${name}!',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Эл. почта',
			'sending.sharePdf' => 'Поделиться PDF',
			'sending.shareText' => 'Поделиться текстом',
			'sending.sent' => 'Отправлено',
			'sending.shared' => 'Отправлено',
			'sending.noRecipients' => 'Выбери получателей в настройках или поделись PDF.',
			'sending.settings' => 'Настройки',
			'sending.permissionDenied' => 'Разреши уведомления, чтобы получать их вовремя.',
			'sending.inApp' => 'Отправить в приложении',
			'sending.viaApp' => 'В приложении',
			'sending.inAppSent' => ({required Object name}) => 'Отправлено в приложении: ${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} пока не может получить его в приложении.',
			'sending.inAppHistory' => 'Отправлено в приложении',
			'sending.replied' => 'Есть ответ',
			'sending.seen' => 'Прочитано',
			'sending.formerAuthority' => 'Бывший руководитель',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день подряд!', few: '${n} дня подряд!', many: '${n} дней подряд!', other: '${n} дня подряд!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'день с Богом', few: 'дня с Богом', many: 'дней с Богом', other: 'дня с Богом', ), 
			'streak.lines.week' => 'Целая неделя с Господом, день за днём. Молодец, продолжай!',
			'streak.lines.month' => 'Месяц верности! То, что ты сеешь каждый день, приносит плод.',
			'streak.lines.hundred' => 'Сто дней с Богом! Твоё постоянство — прекрасное свидетельство.',
			'streak.lines.year' => 'Целый год с Богом! Слава Ему за твою верность.',
			'streak.share' => 'Поделиться',
			'streak.close' => 'Продолжить',
			'shortcuts.today' => 'Заполнить отчёт',
			'shortcuts.hymns' => 'Гимны',
			'shortcuts.retreat' => 'Текущее уединение',
			'blocking.report' => 'Пожаловаться',
			'blocking.block' => ({required Object name}) => 'Заблокировать ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Заблокировать ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Ты больше не будешь получать приглашения от ${name}. Это приглашение удалено.',
			'blocking.blockAction' => 'Заблокировать',
			'blocking.blocked' => ({required Object name}) => '${name} больше не сможет тебя приглашать.',
			'blocking.reportTitle' => 'Пожаловаться на приглашение',
			'blocking.reportText' => 'Расскажи, что не так: ответственные общины посмотрят.',
			'blocking.reasons.spam' => 'Спам',
			'blocking.reasons.offensive' => 'Шокирующее или оскорбительное содержание',
			'blocking.reasons.other' => 'Другое',
			'blocking.comment' => 'Комментарий',
			'blocking.commentHint' => 'Что нужно знать ответственным',
			'blocking.send' => 'Отправить жалобу',
			'blocking.reported' => 'Спасибо, ответственные посмотрят.',
			'blocking.listTitle' => 'Заблокированные',
			'blocking.intro' => 'Их приглашения к молитве больше не приходят тебе.',
			'blocking.empty' => 'Ты никого не заблокировал.',
			'blocking.unblock' => 'Разблокировать',
			'blocking.unblocked' => ({required Object name}) => '${name} снова может тебя приглашать.',
			'verses.title' => 'Стих дня',
			'verses.share' => 'Поделиться стихом',
			'verses.shareImage' => 'Поделиться картинкой',
			'verses.shareText' => 'Поделиться текстом',
			'verses.background' => 'Фон',
			'verses.photos' => 'Картинки',
			'verses.colors' => 'Цвета',
			'verses.photoN' => ({required Object n}) => 'Картинка ${n}',
			'verses.colorN' => ({required Object n}) => 'Цвет ${n}',
			'verses.ownPhoto' => 'Твоё фото',
			'verses.youversionImages' => 'Картинки YouVersion',
			'verses.youversionImage' => 'Картинка YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Картинка YouVersion ${n}',
			'verses.style' => 'Стиль',
			'verses.styleQuote' => 'Цитата',
			'verses.styleCard' => 'Карточка',
			'bibleStudy.study' => 'Изучение',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Изучение · ${passage}',
			'bibleStudy.dictionary' => 'Словарь',
			'bibleStudy.original' => 'Греческий и иврит',
			'bibleStudy.dictionaryTitle' => 'Библейский словарь',
			'bibleStudy.dictionaryHint' => 'Человек, место, слово…',
			'bibleStudy.dictionaryTip' => 'Найди человека, место или слово из Библии: Авраам, Иерусалим, благодать…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'В словаре нет ничего по запросу «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Библейский словарь: «${word}»',
			'bibleStudy.noEntries' => 'В словаре нет статей об этих стихах.',
			'bibleStudy.inEnglish' => 'Пока статьи только на английском.',
			'bibleStudy.translatedByAi' => 'Статьи переведены с английского искусственным интеллектом.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, общественное достояние), через Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Иврит',
			'bibleStudy.greek' => 'Греческий',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Стих ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Для этого стиха нет оригинального текста.',
			'bibleStudy.tapWord' => 'Нажми на слово, чтобы увидеть его значение.',
			'bibleStudy.glossesInEnglish' => 'Подстрочный перевод и определения — на английском.',
			'bibleStudy.originalSource' => 'Оригинальный текст и разбор: Berean Interlinear Bible (общественное достояние)',
			'bibleStudy.strong' => ({required Object number}) => 'Стронг ${number}',
			'bibleStudy.lexiconMissing' => 'В лексиконе нет статьи об этом слове.',
			'bibleStudy.lexiconSource' => 'Лексикон: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Библия',
			'bible.books' => 'Книги',
			'bible.oldTestament' => 'Ветхий Завет',
			'bible.newTestament' => 'Новый Завет',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} глава', few: '${n} главы', many: '${n} глав', other: '${n} главы', ), 
			'bible.chapter' => ({required Object n}) => 'Глава ${n}',
			'bible.version' => 'Перевод',
			'bible.versions' => 'Перевод Библии',
			'bible.search' => 'Поиск по Библии',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Слово или «Иоанна 3:16»',
			'bible.searchTip' => 'Ищи слово («любовь») или переходи сразу к отрывку («Псалом 23», «Иоанна 3:16»).',
			'bible.searchNone' => 'Ни один стих не содержит этих слов.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} стих', few: '${n} стиха', many: '${n} стихов', other: '${n} стиха', ), 
			'bible.searchLimit' => ({required Object n}) => 'Первые ${n} стихов',
			'bible.searchNeedsDownload' => 'Чтобы искать слова по всей Библии, скачай её. Отрывок можно ввести и сейчас: «Иоанна 3:16».',
			'bible.searchThemes' => 'На эту тему',
			'bible.searchWords' => 'С этими словами',
			'bible.searchThemesAll' => 'Показать все',
			'bible.open' => ({required Object reference}) => 'Открыть ${reference}',
			'bible.previous' => 'Предыдущая глава',
			'bible.next' => 'Следующая глава',
			'bible.markRead' => 'Я прочитал эту главу',
			'bible.markedRead' => 'Прочитано сегодня',
			'bible.markReadHint' => 'Добавляет 1 главу к пункту «Чтение Библии» в твоём отчёте.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Отчёт: сегодня прочитана ${n} глава', few: 'Отчёт: сегодня прочитано ${n} главы', many: 'Отчёт: сегодня прочитано ${n} глав', other: 'Отчёт: сегодня прочитано ${n} главы', ), 
			'bible.removedFromReport' => 'Убрано из твоего отчёта',
			'bible.noReadingItem' => 'В твоём отчёте нет пункта «Чтение Библии».',
			'bible.download' => 'Скачать эту Библию',
			'bible.downloadHelp' => ({required Object size}) => 'Около ${size} МБ — чтобы читать и искать без сети.',
			'bible.downloading' => ({required Object percent}) => 'Загрузка… ${percent} %',
			'bible.downloaded' => 'На телефоне',
			'bible.downloadDone' => ({required Object version}) => '${version} теперь на твоём телефоне',
			'bible.removeDownload' => 'Удалить с телефона',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Удалить ${version} с телефона?',
			'bible.removeDownloadText' => 'Уже прочитанные главы останутся доступны без сети.',
			'bible.offline' => 'Этой главы ещё нет на твоём телефоне. Подключись к сети или скачай эту Библию, чтобы читать без сети.',
			'bible.notInVersion' => 'Этого отрывка нет в этом переводе.',
			'bible.marks' => 'Мои стихи',
			'bible.favorites' => 'Избранное',
			'bible.highlights' => 'Выделенные',
			'bible.noFavorites' => 'Коснись стиха, затем «Добавить в Мои стихи», чтобы найти его здесь.',
			'bible.noHighlights' => 'Коснись стиха, затем цвета, чтобы выделить его.',
			'bible.tapHint' => 'Коснись стиха, чтобы выделить, сохранить, скопировать или поделиться им.',
			'bible.highlight' => ({required Object color}) => 'Выделить: ${color}',
			'bible.colors.yellow' => 'жёлтый',
			'bible.colors.green' => 'зелёный',
			'bible.colors.blue' => 'синий',
			'bible.colors.pink' => 'розовый',
			'bible.removeHighlight' => 'Убрать цвет',
			'bible.addFavorite' => 'Добавить в Мои стихи',
			'bible.removeFavorite' => 'Убрать из Моих стихов',
			'bible.favoriteAdded' => 'Добавлено в Мои стихи',
			'bible.favoriteRemoved' => 'Убрано из Моих стихов',
			'bible.copy' => 'Копировать',
			'bible.copied' => 'Скопировано',
			'bible.share' => 'Поделиться',
			'bible.closeSelection' => 'Снять выделение',
			'bible.markChapter' => 'Отметить главу',
			'bible.unmarkChapter' => 'Убрать закладку',
			'bible.bookmarkSet' => ({required Object place}) => 'Закладка: ${place}',
			'bible.bookmarkRemoved' => 'Закладка убрана',
			'bible.bookmark' => 'Закладка',
			'bible.backToBookmark' => ({required Object place}) => 'Вернуться к ${place}',
			'bible.display' => 'Отображение',
			'bible.jesusInRed' => 'Слова Иисуса красным',
			'bible.jesusInRedHelp' => 'В переводах, где они отмечены',
			'bible.remove' => 'Убрать',
			'bible.readInBible' => 'Читать в Библии',
			'bible.concordance' => 'Симфония',
			'bible.concordanceOf' => ({required Object word}) => 'Симфония: «${word}»',
			'bible.concordanceHint' => 'Слово из Библии',
			'bible.concordanceTip' => 'Введи слово: симфония покажет все стихи, где оно встречается, по книгам.',
			'bible.concordanceNeedsDownload' => 'Симфония просматривает всю Библию: сначала скачай её.',
			'bible.concordanceNone' => 'Этого слова нет в этой Библии.',
			'bible.exactWord' => 'Это слово',
			'bible.startsWith' => 'Начинается с…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'вхождение', few: 'вхождения', many: 'вхождений', other: 'вхождения', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'в ${n} стихе', few: 'в ${n} стихах', many: 'в ${n} стихах', other: 'в ${n} стиха', ), 
			'bible.spread' => 'Где встречается это слово',
			'bible.forms' => 'Найденные формы',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Все книги',
			'bible.pickWord' => 'Выбери слово',
			'bible.pickWordHelp' => 'Симфония покажет все стихи, где оно встречается.',
			'bible.more' => 'Ещё',
			'bible.crossReferences' => 'Параллельные места',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Параллельные места · ${passage}',
			'bible.noCrossReferences' => 'Для этого отрывка нет параллельных мест.',
			'bible.crossReferencesSource' => 'Источник: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Читается на ${site} (текст защищён)',
			'bible.listen.chapter' => 'Слушать эту главу',
			'bible.listen.families.pentateuch' => 'Пятикнижие',
			'bible.listen.families.historical' => 'Исторические книги',
			'bible.listen.families.poetic' => 'Учительные книги',
			'bible.listen.families.prophets' => 'Пророки',
			'bible.listen.families.gospels' => 'Евангелия',
			'bible.listen.families.apostolic' => 'Деяния и Послания',
			'bible.listen.families.revelation' => 'Откровение',
			'bible.listen.back15' => 'Назад на 15 секунд',
			'bible.listen.forward15' => 'Вперёд на 15 секунд',
			'bible.listen.previousChapter' => 'Предыдущая глава',
			'bible.listen.nextChapter' => 'Следующая глава',
			'bible.listen.play' => 'Слушать',
			'bible.listen.pause' => 'Пауза',
			'bible.listen.creditHint' => 'Открыть сайт Trésorsonore',
			'bible.listen.creditHintBsb' => 'Открыть сайт OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Посмотреть права на эту запись',
			'bible.listen.streamedOnly' => 'Эту Библию можно слушать только с сетью: она не сохраняется на телефоне.',
			'bible.listen.readHeard' => ({required Object version}) => 'Читать звучащий текст · ${version}',
			'bible.listen.progress' => 'Ход главы',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} из ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} мин ${s} с',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} ч ${m} мин ${s} с',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Свернуть',
			'bible.listen.more' => 'Ещё',
			'bible.listen.share' => 'Поделиться',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Выбрать книгу и главу',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Только голос',
			'bible.listen.variants' => 'Запись',
			'bible.listen.variantMain' => 'Основная версия',
			'bible.listen.variantVoice' => 'Только голос',
			'bible.listen.read' => 'Читать',
			'bible.listen.voiceInfo' => 'Голос Trésorsonore читает французский перевод Луи Сегона 1910 года.',
			'bible.listen.voiceInfoBsb' => 'Барри Хейз читает Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Фоновая музыка',
			'bible.listen.noMusic' => 'Без музыки',
			'bible.listen.musicLow' => 'Тихо',
			'bible.listen.musicMedium' => 'Средне',
			'bible.listen.musicHigh' => 'Громко',
			'bible.listen.previousMusic' => 'Предыдущая музыка',
			'bible.listen.nextMusic' => 'Следующая музыка',
			'bible.listen.musicLevel' => 'Громкость музыки',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Скорость ×${speed}',
			'bible.listen.repeat' => 'Повторять главу',
			'bible.listen.sleepTimer' => 'Таймер сна',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Через ${n} мин', few: 'Через ${n} мин', many: 'Через ${n} мин', other: 'Через ${n} мин', ), 
			'bible.listen.sleepAtEnd' => 'Конец главы',
			'bible.listen.sleepOff' => 'Отмена',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Остановка в ${time}',
			'bible.listen.sleepAfterThis' => 'Остановка в конце главы',
			'bible.listen.offline' => 'Нет сети',
			'bible.listen.offlineText' => 'Этой главы ещё нет на твоём телефоне.',
			'bible.listen.phoneVoice' => 'Слушать голосом телефона',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} читает главу с начала.',
			'bible.listen.fromChapter' => 'Слушать главу',
			'bible.listen.stopMusic' => 'Остановить музыку',
			'bible.listen.open' => 'Открыть прослушивание',
			'bible.listen.pill' => 'Прослушивание и главы',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Скачать книгу',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Скачать ${book} (${size})?',
			'bible.listen.downloadText' => 'Чтобы слушать без сети. Удалить можно в Настройки › Хранилище.',
			'bible.listen.download' => 'Скачать',
			'bible.listen.downloading' => ({required Object percent}) => 'Загрузка книги · ${percent}',
			'bible.listen.cancelDownload' => 'Отменить загрузку',
			'bible.listen.downloaded' => ({required Object book}) => '${book} теперь на твоём телефоне.',
			'bible.listen.downloadStopped' => 'Загрузка прервана. Готовые главы остаются на телефоне; можно продолжить.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} МБ',
			'bible.listen.storage.title' => 'Скачанная аудио-Библия',
			'bible.listen.storage.empty' => 'Нет скачанных книг',
			'bible.listen.storage.emptyText' => 'Скачай книгу из прослушивания (⋯), чтобы слушать без сети.',
			'bible.listen.storage.total' => ({required Object size}) => 'Всего: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Действия: ${book}',
			'bible.listen.storage.delete' => 'Удалить',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Удалить ${book}?',
			'bible.listen.storage.deleteText' => 'Ты сможешь скачать её снова.',
			'bible.listen.storage.resume' => 'Продолжить',
			'bible.listen.storage.partial' => 'Скачано не полностью',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · стих ${verse}',
			'bible.stopListening' => 'Остановить чтение',
			'bible.note' => 'Заметка',
			'bible.noteOpen' => 'Открыть заметку',
			'bible.studyHome.title' => 'Изучать',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Библия · ${version}',
			'bible.studyHome.edit' => 'Изменить',
			'bible.studyHome.done' => 'Готово',
			'bible.studyHome.editHint' => 'Коснись глаза, чтобы скрыть или вернуть раздел.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Скрытые разделы: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Скрыть «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'Показать «${section}»',
			'bible.studyHome.back' => 'Назад к «Изучать»',
			'bible.studyHome.resume' => 'Продолжить чтение',
			'bible.studyHome.read' => 'Читать',
			'bible.studyHome.listen' => 'Слушать',
			'bible.studyHome.library' => 'Моя библиотека',
			'bible.studyHome.highlights' => 'Выделенные',
			'bible.studyHome.favorites' => 'Избранное',
			'bible.studyHome.tags' => 'Метки',
			'bible.studyHome.toReview' => 'Повторить',
			'bible.studyHome.plan' => 'Мой план',
			'bible.studyHome.planStart' => 'Начать план чтения',
			'bible.studyHome.planStartText' => 'Библия в твоём темпе, каждый день.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Сегодня: ${reading}',
			'bible.studyHome.planDone' => 'Чтение на сегодня выполнено',
			'bible.studyHome.explore' => 'Углубиться',
			'bible.studyHome.search' => 'Поиск',
			'bible.studyHome.searchText' => 'Отрывок или слова',
			'bible.studyHome.concordance' => 'Симфония',
			'bible.studyHome.concordanceText' => 'Слово во всей Библии',
			'bible.studyHome.dictionary' => 'Словарь',
			'bible.studyHome.dictionaryText' => 'Люди, места и слова Библии',
			'bible.studyHome.meditation' => 'Размышление',
			'bible.studyHome.meditationText' => 'Размышление над стихом дня',
			'bible.studyHome.versions' => 'Переводы',
			'bible.studyHome.versionsText' => 'Выбрать Библию',
			'bible.studyHome.offline' => 'Без сети',
			'bible.studyHome.offlineText' => 'Сохранить эту Библию',
			'bible.studyHome.offlineDone' => 'Эта Библия сохранена',
			'bible.studyHome.listenTitle' => 'Слушать Библию',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Слушать ${place}',
			'bible.studyHome.listenText' => 'Глава вслух, а затем следующая',
			'bible.studyHome.memory' => 'Заучивать',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Повторить сегодня: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Все твои стихи повторены.',
			'bible.studyHome.review' => 'Повторить',
			'bible.studyHome.memoryOpen' => 'Мои стихи',
			'bible.v2.annotate' => 'Заметки',
			'bible.v2.study' => 'Изучать',
			'bible.v2.share' => 'Поделиться',
			'bible.v2.note' => 'Заметка',
			'bible.v2.tag' => 'Метка',
			'bible.v2.favorite' => 'В избранное',
			'bible.v2.unfavorite' => 'Убрать из избранного',
			'bible.v2.memorize' => 'Заучить',
			'bible.v2.copy' => 'Копировать',
			'bible.v2.around' => 'Вокруг стиха',
			'bible.v2.compare' => 'Сравнить',
			'bible.v2.references' => 'Ссылки',
			'bible.v2.concordance' => 'Симфония',
			'bible.v2.image' => 'Картинка',
			'bible.v2.text' => 'Текст',
			'bible.v2.link' => 'Ссылка',
			'bible.v2.listenFrom' => 'Слушать отсюда',
			'bible.v2.seeNote' => 'Открыть заметку',
			'bible.v2.seeTags' => 'Показать метки',
			'bible.v2.tabs' => 'Что ты делаешь с этими стихами',
			'bible.v2.editor.title' => 'Моя заметка',
			'bible.v2.editor.hint' => 'Напиши, что говорит тебе этот отрывок…',
			'bible.v2.editor.saved' => 'Заметка сохранена',
			'bible.v2.editor.deleted' => 'Заметка удалена',
			'bible.v2.editor.saveFailed' => 'Не удалось сохранить заметку. Попробуй ещё раз.',
			'bible.v2.editor.delete' => 'Удалить заметку',
			'bible.v2.editor.deleteTitle' => 'Удалить эту заметку?',
			'bible.v2.editor.deleteText' => 'Она будет стёрта с твоего телефона.',
			'bible.v2.editor.draftTitle' => 'Сохранить черновик?',
			'bible.v2.editor.saveDraft' => 'Сохранить',
			'bible.v2.editor.discard' => 'Выйти без сохранения',
			'bible.v2.editor.keepWriting' => 'Писать дальше',
			'bible.v2.editor.more' => 'Ещё',
			'bible.v2.editor.quoteOffline' => 'Текст отрывка недоступен без сети.',
			'bible.v2.editor.invalidLink' => 'Эта ссылка не ведёт ни к какому отрывку.',
			'bible.v2.editor.deleteFailed' => 'Не удалось удалить заметку. Попробуй ещё раз.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Сравнить · ${passage}',
			'bible.v2.compareSheet.choose' => 'Выбрать переводы',
			'bible.v2.compareSheet.chooseTitle' => 'Переводы для сравнения',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Текст: ${version}',
			'bible.v2.compareSheet.download' => 'Скачать',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Скачать ${version}',
			'bible.v2.compareSheet.offline' => 'Ещё нет на твоём телефоне.',
			'bible.v2.compareSheet.error' => 'Не удалось загрузить этот текст.',
			'bible.v2.compareSheet.retry' => 'Повторить',
			'bible.v2.compareSheet.none' => 'Выбери переводы для сравнения.',
			'bible.v2.compareSheet.empty' => 'Этого отрывка нет в этом переводе.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Читать в ${version}',
			'bible.v2.tags.title' => 'Метки',
			'bible.v2.tags.newTag' => 'Новая метка',
			'bible.v2.tags.add' => 'Добавить',
			'bible.v2.tags.empty' => 'Меток пока нет. Коснись стиха, затем «Метка».',
			'bible.v2.tags.noVerses' => 'Нет стихов с этой меткой.',
			'bible.v2.tags.rename' => 'Переименовать',
			'bible.v2.tags.renameTitle' => 'Переименовать метку',
			'bible.v2.tags.delete' => 'Удалить',
			'bible.v2.tags.deleteTitle' => 'Удалить эту метку?',
			'bible.v2.tags.deleteText' => 'Стихи потеряют только метку.',
			'bible.v2.tags.more' => ({required Object name}) => 'Действия с меткой ${name}',
			'bible.v2.tags.mergeTitle' => 'Объединить две метки?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '«${name}» уже существует. Стихи обеих меток будут объединены.',
			'bible.v2.tags.merge' => 'Объединить',
			'bible.v2.tags.offline' => 'Текст недоступен без сети',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Вокруг ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Читать всю главу',
			'bible.v2.aroundPage.versions' => 'В других переводах',
			'bible.v2.aroundPage.noteHintVerse' => 'Напиши, что говорит тебе этот стих…',
			'bible.v2.aroundPage.noteHintPassage' => 'Напиши, что говорит тебе этот отрывок…',
			'bible.v2.aroundPage.tags' => 'Мои метки',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Показать ${n} ссылку', few: 'Показать ${n} ссылки', many: 'Показать ${n} ссылок', other: 'Показать ${n} ссылки', ), 
			'bible.v2.aroundPage.review' => 'Повторить',
			'bible.v2.aroundPage.learn' => 'Выучить наизусть',
			'bible.find.ideas' => 'Идеи для поиска',
			'bible.find.tryWith' => 'Попробуй',
			'bible.find.resultsFor' => ({required Object word}) => 'Результаты для «${word}»',
			'bible.find.related' => 'Близкие темы',
			'bible.find.images' => 'Картинки со стихами',
			'bible.find.imagesText' => 'Одно слово — картинки, чтобы поделиться',
			'bible.find.imagesHint' => 'Одно слово: мир, любовь…',
			'bible.find.imagesNone' => ({required Object word}) => 'Нет картинок для «${word}». Попробуй другое слово.',
			'bible.find.shareImage' => 'Поделиться картинкой',
			'bible.find.readVerse' => 'Читать стих',
			'bible.find.imageOf' => ({required Object passage}) => 'Картинка: ${passage}',
			'bible.find.themes.peace' => 'мир',
			'bible.find.themes.love' => 'любовь',
			'bible.find.themes.faith' => 'вера',
			'bible.find.themes.hope' => 'надежда',
			'bible.find.themes.forgiveness' => 'прощение',
			'bible.find.themes.fear' => 'страх',
			'bible.find.themes.joy' => 'радость',
			'bible.find.themes.patience' => 'терпение',
			'bible.find.themes.strength' => 'сила',
			'bible.find.themes.healing' => 'исцеление',
			'bible.find.themes.prayer' => 'молитва',
			'bible.find.themes.grace' => 'благодать',
			'bible.find.themes.wisdom' => 'мудрость',
			'bible.find.themes.gratitude' => 'благодарность',
			'bible.find.themes.marriage' => 'брак',
			'bible.find.themes.family' => 'семья',
			'profilePhoto.title' => 'Фото профиля',
			'profilePhoto.add' => 'Добавить фото профиля',
			'profilePhoto.change' => 'Сменить фото профиля',
			'profilePhoto.seenBy' => 'Другие участники видят его везде, где отображается твоё имя.',
			'profilePhoto.camera' => 'Сделать фото',
			'profilePhoto.gallery' => 'Выбрать из галереи',
			'profilePhoto.remove' => 'Удалить фото',
			'profilePhoto.cropTitle' => 'Обрежь фото',
			'profilePhoto.cropHint' => 'Двигай и увеличивай фото пальцами.',
			'profilePhoto.use' => 'Использовать это фото',
			'profilePhoto.unreadable' => 'Не удаётся открыть это изображение. Выбери другое.',
			'profilePhoto.saved' => 'Фото профиля сохранено.',
			'profilePhoto.removed' => 'Фото профиля удалено.',
			'disciples.title' => 'Мои ученики',
			'disciples.empty' => 'Учеников пока нет',
			'disciples.emptyText' => 'Когда участник выбирает тебя наставником или духовным руководителем и ты принимаешь его запрос, он появляется здесь.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} ученик', few: '${n} ученика', many: '${n} учеников', other: '${n} ученика', ), 
			'disciples.notShared' => 'Не делится своими отчётами',
			'disciples.roleMaker' => 'Ты его наставник',
			'disciples.roleAuthority' => 'Ты один из его руководителей',
			'disciples.dayGoals' => ({required Object percent}) => 'Цели ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} из ${total} пунктов · ${percent} %',
			'disciples.older' => 'Предыдущие 30 дней',
			'disciples.noReports' => 'За этот период нет отчётов.',
			'disciples.searchHint' => 'Имя или ник',
			'disciples.noMatch' => ({required Object search}) => 'Нет учеников по запросу «${search}».',
			'disciples.filter' => 'Фильтр по дате',
			'disciples.filterPick' => 'Выбери период',
			'disciples.filterTooLong' => 'Выбери не больше 92 дней.',
			'disciples.filterClear' => 'Сбросить фильтр',
			'disciples.overdueTitle' => ({required Object n}) => 'Напомнить · ${n}',
			'disciples.upToDateTitle' => 'Все в порядке',
			'disciples.upToDate' => 'Все твои ученики недавно заполнили отчёт.',
			'disciples.daysShort' => ({required Object n}) => '${n} дн.',
			'disciples.never' => 'Ни одного отчёта',
			'disciples.since' => ({required Object days}) => 'Ничего уже ${days}',
			'disciples.remind' => 'Напомнить',
			'disciples.reminded' => 'Напомнено',
			'disciples.remindAll' => 'Напомнить всем',
			'disciples.remindSent' => ({required Object n}) => 'Отправлено напоминаний: ${n}',
			'disciples.remindNone' => 'Сегодня уже напомнено.',
			'disciples.showAll' => ({required Object n}) => 'Ещё ${n}',
			'disciples.showLess' => 'Свернуть',
			'disciples.overdueHidden' => ({required Object n}) => 'Не делятся отчётами: ${n} — тут ничего не известно.',
			'disciples.toSee' => 'Посмотреть',
			'disciples.lastToday' => 'Отчёт заполнен сегодня',
			'disciples.lastYesterday' => 'Отчёт заполнен вчера',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Последний отчёт ${n} день назад', few: 'Последний отчёт ${n} дня назад', many: 'Последний отчёт ${n} дней назад', other: 'Последний отчёт ${n} дня назад', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Ни одного заполненного дня из последних 14', one: '${n} заполненный день из последних 14', few: '${n} заполненных дня из последних 14', many: '${n} заполненных дней из последних 14', other: '${n} заполненного дня из последних 14', ), 
			'disciples.threshold' => 'Без отчёта уже',
			'disciples.thresholdLabel' => ({required Object days}) => 'Без отчёта уже ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'disciples.monthTitle' => 'Последние 30 дней',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Ни одного заполненного дня из 30', one: '${n} заполненный день из 30', few: '${n} заполненных дня из 30', many: '${n} заполненных дней из 30', other: '${n} заполненного дня из 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'серия: ${n} день', few: 'серия: ${n} дня', many: 'серия: ${n} дней', other: 'серия: ${n} дня', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · цели ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · нет отчёта',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день без отчёта', few: '${n} дня без отчёта', many: '${n} дней без отчёта', other: '${n} дня без отчёта', ), 
			'disciples.finances.title' => 'Финансы за месяц',
			'disciples.finances.commitments' => ({required Object list}) => 'Обязательства: ${list}',
			'disciples.finances.budget' => 'бюджет',
			'disciples.finances.tithe' => 'десятина',
			'disciples.finances.offering' => 'пожертвование',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Действия для ${name}',
			'disciples.remove' => 'Убрать из моих учеников',
			'disciples.removeTitle' => ({required Object name}) => 'Убрать ${name} из твоих учеников?',
			'disciples.removeText' => 'Ты больше не будешь видеть отчёты этого человека и перестанешь быть одним из его наставников. Позже он сможет снова отправить тебе запрос.',
			'disciples.removeConfirm' => 'Убрать',
			'disciples.removed' => ({required Object name}) => '${name} больше не в числе твоих учеников.',
			'weekStory.title' => 'Твоя неделя с Богом',
			'weekStory.range' => ({required Object from, required Object to}) => 'С ${from} по ${to}',
			'weekStory.intro' => 'Вспомни, что ты пережил с Господом на этой неделе.',
			'weekStory.tapHint' => 'Коснись справа — дальше, слева — назад.',
			'weekStory.faithfulLead' => 'Ты был верен',
			'weekStory.emptyLead' => 'Тебя ждёт новая неделя',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день\nиз ${total}', few: '${n} дня\nиз ${total}', many: '${n} дней\nиз ${total}', other: '${n} дня\nиз ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день подряд', few: '${n} дня подряд', many: '${n} дней подряд', other: '${n} дня подряд', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день подряд: твой рекорд!', few: '${n} дня подряд: твой рекорд!', many: '${n} дней подряд: твой рекорд!', other: '${n} дня подряд: твой рекорд!', ), 
			'weekStory.emptyText' => 'Заполняй отчёт каждый день: здесь появится твоя следующая неделя.',
			'weekStory.prayerLead' => 'Ты молился',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} уединение', few: '${n} уединения', many: '${n} уединений', other: '${n} уединения', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'по 15 минут · ${time} с Господом',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Твоё самое постоянное время: ${moment} (${n} раз)', few: 'Твоё самое постоянное время: ${moment} (${n} раза)', many: 'Твоё самое постоянное время: ${moment} (${n} раз)', other: 'Твоё самое постоянное время: ${moment} (${n} раза)', ), 
			'weekStory.noRetreat' => 'На этой неделе не было уединений',
			'weekStory.noRetreatText' => 'Полуденное уединение ждёт тебя: 15 минут с Господом.',
			'weekStory.goalsLead' => 'Твои цели',
			'weekStory.goalsReached' => 'достигнуты в среднем',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Твой лучший день: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Моя неделя с Богом',
			'weekStory.statDays' => 'дней заполнено',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'день подряд', few: 'дня подряд', many: 'дней подряд', other: 'дня подряд', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'уединение', few: 'уединения', many: 'уединений', other: 'уединения', ), 
			'weekStory.statGoals' => 'целей',
			'weekStory.share' => 'Поделиться неделей',
			'weekStory.homeText' => 'Твоя верность, молитва и цели за неделю.',
			'weekStory.open' => 'Моя неделя',
			'weekStory.notificationTitle' => 'Твоя неделя с Богом готова',
			'weekStory.notificationBody' => 'Посмотри на свою верность за неделю и поделись ею.',
			'weekStory.channel' => 'Твоя неделя с Богом',
			'weekStory.thisWeek' => 'Эта неделя',
			'weekStory.pastWeeks' => 'Прошлые недели',
			'weekStory.weekOf' => ({required Object date}) => 'Неделя с ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} из ${total}',
			'yearStory.title' => 'Твой год с Богом',
			'yearStory.since' => ({required Object date}) => 'С ${date}',
			'yearStory.intro' => 'Вспомни всё, что ты пережил с Господом в этом году.',
			'yearStory.tapHint' => 'Коснись справа — дальше, слева — назад.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} из ${total}',
			'yearStory.faithfulLead' => 'Ты был верен',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день\nиз ${total}', few: '${n} дня\nиз ${total}', many: '${n} дней\nиз ${total}', other: '${n} дня\nиз ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Твоя самая длинная серия: ${n} день', few: 'Твоя самая длинная серия: ${n} дня подряд', many: 'Твоя самая длинная серия: ${n} дней подряд', other: 'Твоя самая длинная серия: ${n} дня подряд', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Твой самый верный месяц: ${month} (${n} день)', few: 'Твой самый верный месяц: ${month} (${n} дня)', many: 'Твой самый верный месяц: ${month} (${n} дней)', other: 'Твой самый верный месяц: ${month} (${n} дня)', ), 
			'yearStory.prayerLead' => 'Ты молился',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} уединение', few: '${n} уединения', many: '${n} уединений', other: '${n} уединения', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'по 15 минут · ${time} с Господом',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} личной молитвы',
			'yearStory.prayerAloneText' => 'личной молитвы наедине с Господом',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Твоё самое постоянное время: ${moment} (${n} раз)', few: 'Твоё самое постоянное время: ${moment} (${n} раза)', many: 'Твоё самое постоянное время: ${moment} (${n} раз)', other: 'Твоё самое постоянное время: ${moment} (${n} раза)', ), 
			'yearStory.wordLead' => 'Ты читал Слово',
			'yearStory.memoryLead' => 'Ты хранил Слово в своём сердце',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} глава', few: '${n} главы', many: '${n} глав', other: '${n} главы', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} Библии',
			'yearStory.wholeBible' => 'Это как вся Библия целиком!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'стих выучен наизусть', few: 'стиха выучено наизусть', many: 'стихов выучено наизусть', other: 'стиха выучено наизусть', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'стих в процессе заучивания', few: 'стиха в процессе заучивания', many: 'стихов в процессе заучивания', other: 'стиха в процессе заучивания', ), 
			'yearStory.fastLead' => 'Ты постился',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'yearStory.fastText' => 'поста перед Господом',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'день полного поста', few: 'дня полного поста', many: 'дней полного поста', other: 'дня полного поста', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'день частичного поста', few: 'дня частичного поста', many: 'дней частичного поста', other: 'дня частичного поста', ), 
			'yearStory.goalsLead' => 'Твои цели',
			'yearStory.goalsReached' => 'достигнуты в среднем',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Твой лучший месяц: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Твоё слово года',
			'yearStory.yearWords.faithfulness' => 'Верность',
			'yearStory.yearWords.prayer' => 'Молитва',
			'yearStory.yearWords.word' => 'Слово',
			'yearStory.yearWords.consecration' => 'Посвящение',
			'yearStory.yearWords.perseverance' => 'Стойкость',
			'yearStory.yearWords.beginning' => 'Новое начало',
			'yearStory.yearWordGoals' => ({required Object percent}) => 'Достигнуто ${percent} твоих целей',
			'yearStory.summaryTitle' => 'Мой год с Богом',
			'yearStory.statDays' => 'дней заполнено',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'день подряд — твой рекорд', few: 'дня подряд — твой рекорд', many: 'дней подряд — твой рекорд', other: 'дня подряд — твой рекорд', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'уединение', few: 'уединения', many: 'уединений', other: 'уединения', ), 
			'yearStory.statPrayer' => 'личной молитвы',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'глава прочитана', few: 'главы прочитано', many: 'глав прочитано', other: 'главы прочитано', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'день поста', few: 'дня поста', many: 'дней поста', other: 'дня поста', ), 
			'yearStory.statGoals' => 'целей',
			'yearStory.emptyText' => 'Заполняй отчёт каждый день: здесь появится твой год.',
			'yearStory.share' => 'Поделиться годом',
			'yearStory.homeText' => ({required Object year}) => 'Твоя верность, молитва, Слово: вспомни всё, что ты пережил с Богом в ${year} году.',
			'yearStory.open' => 'Мой год',
			'yearStory.notificationTitle' => 'Твой год с Богом готов',
			'yearStory.notificationBody' => ({required Object year}) => 'Вспомни всё, что ты пережил с Господом в ${year} году, и поделись этим.',
			'yearStory.channel' => 'Твой год с Богом',
			'yearStory.moreTitle' => 'Мой год с Богом',
			'yearStory.moreSoFar' => ({required Object year}) => '${year}: пока что',
			'yearStory.moreDone' => ({required Object year}) => 'Весь ${year} год',
			'seekFirst.title' => 'Ищи прежде Бога',
			'seekFirst.verse' => 'Ищите же прежде Царства Божия и правды Его, и это всё приложится вам.',
			'seekFirst.verseRef' => 'Матфея 6:33',
			'seekFirst.intro' => 'Каждый день выбранные тобой приложения остаются закрытыми, пока ты не сохранишь отчёт. Начни день с Богом, а остальное приложится.',
			'seekFirst.enable' => 'Включить',
			'seekFirst.apps' => 'Закрытые приложения',
			'seekFirst.appsNone' => 'Приложения не выбраны',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} приложение', few: '${n} приложения', many: '${n} приложений', other: '${n} приложения', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} категория', few: '${n} категории', many: '${n} категорий', other: '${n} категории', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} сайт', few: '${n} сайта', many: '${n} сайтов', other: '${n} сайта', ), 
			'seekFirst.start' => 'Закрыты с',
			'seekFirst.pauses' => 'Паузы по 5 минут',
			'seekFirst.pausesText' => '3 в день, на крайний случай',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Пауз сегодня больше нет', one: 'Сегодня осталась ${n} пауза', few: 'Сегодня осталось ${n} паузы', many: 'Сегодня осталось ${n} пауз', other: 'Сегодня осталось ${n} паузы', ), 
			'seekFirst.todayOpen' => 'Сегодня твои приложения открыты: ты прежде искал Бога.',
			'seekFirst.todayLocked' => 'Твои приложения закрыты до сегодняшнего отчёта.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Твои приложения закроются в ${time}, если отчёт ещё не будет сохранён.',
			'seekFirst.fillReport' => 'Заполнить отчёт',
			'seekFirst.denied' => 'Без доступа к «Экранному времени» CMFI Connect не может закрывать приложения. Разреши его в Настройки › Экранное время.',
			'seekFirst.noApps' => 'Выбери хотя бы одно приложение.',
			'seekFirst.unsupported' => 'Скоро будет доступно на этом телефоне.',
			'seekFirst.moreOn' => ({required Object time}) => 'С ${time} и до отчёта',
			'seekFirst.moreOff' => 'Закрывать приложения, пока отчёт не заполнен',
			'seekFirst.privacy' => 'CMFI Connect никогда не видит выбранные тобой приложения: iPhone хранит их у себя.',
			'seekFirst.shield.title' => 'Ищи прежде Бога',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} закрыто до сегодняшнего отчёта.',
			'seekFirst.shield.thisApp' => 'Это приложение',
			'seekFirst.shield.fill' => 'Заполнить отчёт',
			'seekFirst.shield.pause' => ({required Object n}) => 'Пауза 5 мин (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Ищи прежде Бога',
			'seekFirst.shield.notificationBody' => 'Нажми, чтобы заполнить отчёт.',
			'seekFirst.shield.serviceBody' => 'Твои приложения закрываются каждый день до отчёта.',
			'seekFirst.permissionsAndroid' => 'Чтобы закрывать приложения, CMFI Connect нужны два разрешения в настройках, которые сейчас откроются: «Доступ к истории использования» (чтобы знать, какое приложение открыто) и «Поверх других приложений» (чтобы показать экран «Ищи прежде Бога»). Ничего не покидает твой телефон.',
			'seekFirst.permissionsContinue' => 'Продолжить',
			'seekFirst.deniedAndroid' => 'Без этих двух разрешений CMFI Connect не может закрывать приложения. Включи их в Настройки › Приложения › Специальный доступ.',
			'seekFirst.privacyAndroid' => 'Выбранные приложения остаются на твоём телефоне: CMFI Connect никогда их не отправляет.',
			'documents.title' => 'Наши документы',
			'documents.subtitle' => 'Учения, правила, бланки…',
			'documents.moreSubtitle' => 'Библиотека общины',
			'documents.search' => 'Найти документ',
			'documents.all' => 'Все',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Документов пока нет. Документы, опубликованные общиной, появятся здесь.',
			'documents.none' => 'Ничего не найдено.',
			'documents.sizeKb' => ({required Object n}) => '${n} КБ',
			'documents.sizeMb' => ({required Object n}) => '${n} МБ',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Открыть документ',
			'documents.download' => 'Скачать',
			'documents.share' => 'Поделиться',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} документ', few: '${n} документа', many: '${n} документов', other: '${n} документа', ), 
			'documents.more' => 'Ещё',
			'documents.admin.title' => 'Управление документами',
			'documents.admin.manage' => 'Управление документами',
			'documents.admin.create' => 'Новый документ',
			'documents.admin.edit' => 'Изменить документ',
			'documents.admin.empty' => 'Документов пока нет. Нажми «Новый документ», чтобы опубликовать.',
			'documents.admin.file' => 'Файл',
			'documents.admin.pickFile' => 'Выбрать PDF или Word',
			'documents.admin.fileHint' => 'Из «Файлов» или с телефона · до 10 МБ',
			'documents.admin.replace' => 'Заменить',
			'documents.admin.uploading' => 'Отправка файла…',
			'documents.admin.tooLarge' => 'Файл слишком большой (до 10 МБ).',
			'documents.admin.fileRequired' => 'Выбери файл документа.',
			'documents.admin.general' => 'Документ',
			'documents.admin.titleField' => 'Название',
			'documents.admin.titleHint' => 'Напр.: Внутренний устав',
			'documents.admin.titleRequired' => 'Дай документу название.',
			'documents.admin.description' => 'Описание (необязательно)',
			'documents.admin.category' => 'Категория',
			'documents.admin.noCategory' => 'Нет',
			'documents.admin.newCategory' => 'Новая категория',
			'documents.admin.newCategoryHint' => 'Название категории',
			'documents.admin.visibility' => 'Публикация',
			'documents.admin.published' => 'Опубликовать сейчас',
			'documents.admin.publishedHint' => 'Участники увидят его в «Наших документах».',
			'documents.admin.notify' => 'Уведомить участников',
			'documents.admin.notifyHint' => 'Уведомление при первой публикации.',
			'documents.admin.draft' => 'Черновик',
			'documents.admin.saved' => 'Документ сохранён',
			'documents.admin.deleted' => 'Документ удалён',
			'documents.admin.delete' => 'Удалить',
			'documents.admin.deleteTitle' => 'Удалить этот документ?',
			'documents.admin.deleteText' => 'Он исчезнет у всех участников. Это действие необратимо.',
			'biblePlan.title' => 'План чтения',
			'biblePlan.duration' => 'Срок',
			'biblePlan.months3' => '3 месяца',
			'biblePlan.months6' => '6 месяцев',
			'biblePlan.year' => '1 год',
			'biblePlan.custom' => 'Другой',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'месяц', few: 'месяца', many: 'месяцев', other: 'месяца', ), 
			'biblePlan.unitYear' => 'год',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'biblePlan.scope' => 'Что ты читаешь',
			'biblePlan.scopes.bible' => 'Вся Библия',
			'biblePlan.scopes.newTestament' => 'Новый Завет',
			'biblePlan.scopes.oldTestament' => 'Ветхий Завет',
			'biblePlan.scopes.psalmsProverbs' => 'Псалтирь и Притчи',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} гл.', few: '${n} гл.', many: '${n} гл.', other: '${n} гл.', ), 
			'biblePlan.oldTestament' => 'Ветхий Завет',
			'biblePlan.newTestament' => 'Новый Завет',
			'biblePlan.order' => 'Порядок',
			'biblePlan.orders.canonical' => 'Книга за книгой',
			'biblePlan.orders.parallel' => 'ВЗ + НЗ каждый день',
			'biblePlan.reminder' => 'Ежедневное напоминание',
			'biblePlan.reminderAt' => 'Время напоминания',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => 'Глав: ${chapters}, дней: ${days}, примерно ${perDay} в день',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} глава', few: '${n} главы', many: '${n} глав', other: '${n} главы', ), 
			'biblePlan.inDays' => ({required Object days}) => 'за ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'примерно ${perDay} в день',
			'biblePlan.customDays' => 'Число дней',
			'biblePlan.customDaysHint' => 'От 1 до 730 дней',
			'biblePlan.endsOn' => ({required Object date}) => 'Окончание: ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'План начнётся ${date}.',
			'biblePlan.start' => 'Начать план',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'День ${day} из ${total}',
			'biblePlan.today' => 'Чтение на сегодня',
			'biblePlan.todayDone' => 'Сегодняшнее чтение выполнено. Молодец!',
			'biblePlan.read' => 'Читать',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Отставание: ${n} день', few: 'Отставание: ${n} дня', many: 'Отставание: ${n} дней', other: 'Отставание: ${n} дня', ), 
			'biblePlan.catchUp' => 'Нажми, чтобы увидеть главы, которые нужно наверстать.',
			'biblePlan.catchUpShort' => 'наверстать',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => 'Прочитано глав: ${read} из ${total}',
			'biblePlan.late' => 'Отставание',
			'biblePlan.upcoming' => 'Впереди',
			'biblePlan.dayNumber' => ({required Object n}) => 'День ${n}',
			'biblePlan.finished' => 'План завершён! Ты прочитал всё.',
			'biblePlan.stop' => 'Остановить план',
			'biblePlan.stopTitle' => 'Остановить этот план?',
			'biblePlan.stopText' => 'Твой прогресс в плане будет удалён. Главы, учтённые в твоих отчётах, останутся там.',
			'biblePlan.reminderTitle' => 'Твоё чтение на сегодня',
			'biblePlan.reminderChannel' => 'План чтения',
			'biblePlan.homeTitle' => 'Чтение на сегодня',
			'biblePlan.check' => ({required Object chapter}) => 'Отметить ${chapter} как прочитанное',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: прочитано',
			'biblePlan.listen' => 'Слушать сегодняшнее чтение',
			'teachings.title' => 'Учения',
			'teachings.subtitle' => 'Слушай Слово, где бы ты ни был',
			'teachings.search' => 'Найти проповедь, проповедника…',
			'teachings.all' => 'Все',
			'teachings.downloadedChip' => 'Скачанные',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} проповедь', few: '${n} проповеди', many: '${n} проповедей', other: '${n} проповеди', ), 
			'teachings.empty' => 'Учений пока нет.',
			'teachings.none' => 'Ничего не найдено.',
			'teachings.noneDownloaded' => 'Скачанных проповедей нет. Нажми на облачко у проповеди, чтобы слушать её без сети.',
			'teachings.more' => 'Ещё',
			'teachings.offline' => 'Нет сети: вот проповеди, сохранённые на телефоне.',
			'teachings.play' => 'Слушать',
			'teachings.pause' => 'Пауза',
			'teachings.heard' => 'Прослушано',
			'teachings.download' => 'Скачать для прослушивания без сети',
			'teachings.downloaded' => 'Сохранено на телефоне',
			'teachings.removed' => 'Удалено с телефона',
			'teachings.cancelDownload' => 'Остановить загрузку',
			'teachings.removeDownload' => 'Удалить с телефона',
			'teachings.share' => 'Поделиться',
			'teachings.back15' => 'Назад на 15 секунд',
			'teachings.forward15' => 'Вперёд на 15 секунд',
			'teachings.speed' => ({required Object speed}) => 'Скорость ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Проповедь от ${date}',
			'teachings.moreSubtitle' => 'Проповеди и учения для прослушивания',
			'teachings.closePlayer' => 'Закрыть плеер',
			'teachings.downloadPremium' => 'Скачивать с Premium',
			'teachings.filters' => 'Фильтры',
			'teachings.filtersTitle' => 'Уточнить список',
			'teachings.speakerLabel' => 'Проповедник',
			'teachings.allSpeakers' => 'Все проповедники',
			'teachings.yearLabel' => 'Год',
			'teachings.allYears' => 'Все годы',
			'teachings.editionLabel' => 'Выпуск',
			'teachings.allEditions' => 'Все выпуски',
			'teachings.dayLabel' => 'День',
			'teachings.allDays' => 'Все дни',
			'teachings.dayChip' => ({required Object n}) => 'День ${n}',
			'teachings.clearFilters' => 'Сбросить всё',
			'teachings.showResults' => 'Показать',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'День ${day}, проповедь ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} мин',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} ч ${m}',
			'teachings.left' => ({required Object time}) => 'Осталось ${time}',
			'teachings.fresh' => 'Новое',
			'teachings.nowPlaying' => 'Сейчас играет',
			'teachings.resume' => 'Продолжить',
			'teachings.editions' => 'Выпуски',
			'teachings.allOfCategory' => 'Все проповеди',
			'teachings.backToShelves' => ({required Object name}) => 'Назад к разделам «${name}»',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} раздел', few: '${n} раздела', many: '${n} разделов', other: '${n} раздела', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} выпуск', few: '${n} выпуска', many: '${n} выпусков', other: '${n} выпуска', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Смотреть ${n} проповедь: ${name}', few: 'Смотреть все ${n} проповеди: ${name}', many: 'Смотреть все ${n} проповедей: ${name}', other: 'Смотреть все ${n} проповеди: ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} проповедь вне этого выпуска', few: 'Ещё ${n} проповеди вне этого выпуска', many: 'Ещё ${n} проповедей вне этого выпуска', other: 'Ещё ${n} проповеди вне этого выпуска', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Скачать ${n} проповедь', few: 'Скачать ${n} проповеди', many: 'Скачать ${n} проповедей', other: 'Скачать ${n} проповеди', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Скачать недостающую ${n} проповедь', few: 'Скачать недостающие ${n} проповеди', many: 'Скачать недостающие ${n} проповедей', other: 'Скачать недостающие ${n} проповеди', ), 
			'teachings.batchTitle' => 'Сохранить на телефоне?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} проповедь, ${size}, для прослушивания без сети. Лучше через Wi-Fi.', few: '${n} проповеди, ${size}, для прослушивания без сети. Лучше через Wi-Fi: они скачиваются по очереди.', many: '${n} проповедей, ${size}, для прослушивания без сети. Лучше через Wi-Fi: они скачиваются по очереди.', other: '${n} проповеди, ${size}, для прослушивания без сети. Лучше через Wi-Fi: они скачиваются по очереди.', ), 
			'teachings.batchConfirm' => 'Скачать',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(total, one: 'Загрузка: ${done} из ${total}', few: 'Загрузка: ${done} из ${total}', many: 'Загрузка: ${done} из ${total}', other: 'Загрузка: ${done} из ${total}', ), 
			'teachings.batchStop' => 'Остановить',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} проповедь на твоём телефоне', few: 'Все ${n} проповеди на твоём телефоне', many: 'Все ${n} проповедей на твоём телефоне', other: 'Все ${n} проповеди на твоём телефоне', ), 
			'teachings.batchRemove' => 'Удалить',
			'teachings.batchShort' => 'Скачать',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Нет сети',
			'teachings.batchBusy' => 'Уже идёт другая загрузка',
			'teachings.batchRemoveTitle' => 'Удалить эти проповеди с телефона?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Её нельзя будет слушать без сети. Ты сможешь скачать её снова.', few: 'Эти ${n} проповеди нельзя будет слушать без сети. Ты сможешь скачать их снова.', many: 'Эти ${n} проповедей нельзя будет слушать без сети. Ты сможешь скачать их снова.', other: 'Эти ${n} проповеди нельзя будет слушать без сети. Ты сможешь скачать их снова.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} МБ',
			'teachings.sizeGb' => ({required Object n}) => '${n} ГБ',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${name} и ещё ${n}', few: '${name} и ещё ${n}', many: '${name} и ещё ${n}', other: '${name} и ещё ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Показать ${n} проповедь', few: 'Показать ${n} проповеди', many: 'Показать ${n} проповедей', other: 'Показать ${n} проповеди', ), 
			'teachings.searchOpen' => 'Поиск',
			'teachings.searchClose' => 'Закрыть поиск',
			'teachings.dayAll' => 'Все',
			'teachings.previousMessage' => 'Предыдущая проповедь',
			'teachings.nextMessage' => 'Следующая проповедь',
			'teachings.upNext' => 'Далее',
			'teachings.continuous' => 'Непрерывное воспроизведение',
			'teachings.sleepTimer' => 'Таймер сна',
			'teachings.sleepIn' => ({required Object n}) => 'Через ${n} мин',
			'teachings.sleepInHour' => 'Через 1 час',
			'teachings.sleepAtEnd' => 'В конце этой проповеди',
			'teachings.sleepOff' => 'Выключить таймер',
			'teachings.sleepUntil' => ({required Object time}) => 'Остановка в ${time}',
			'teachings.sleepAfterThis' => 'Остановка в конце проповеди',
			'teachings.nextUnavailable' => 'Без сети продолжение недоступно.',
			'meditation.title' => 'Размышление дня',
			'meditation.history' => 'Мои размышления',
			'meditation.questions.0' => 'Что этот текст говорит мне о Боге?',
			'meditation.questions.1' => 'Обещание, повеление, грех, который нужно оставить?',
			'meditation.questions.2' => 'Что я беру с собой на сегодня',
			'meditation.answerHint' => 'Твой ответ (необязательно)',
			'meditation.finish' => 'Завершить размышление',
			'meditation.done' => ({required Object time}) => 'Размышление выполнено · ${time}',
			'meditation.doneShort' => 'Выполнено',
			'meditation.undo' => 'Отменить',
			'meditation.counted' => 'Добавлено в твой отчёт',
			'meditation.kept' => 'Размышление сохранено',
			'meditation.undone' => 'Убрано из твоего отчёта',
			'meditation.empty' => 'Здесь появятся твои размышления.',
			'meditation.openInBible' => 'Открыть в Библии',
			'meditation.short' => 'Краткое',
			'meditation.deep' => 'Углублённое',
			'meditation.fire.hint' => 'Входи в любую дверь, какую хочешь.',
			'meditation.fire.lit' => ({required Object count}) => 'Зажжённые двери: ${count}/6',
			'meditation.fire.doors.silence' => 'Умолкни',
			'meditation.fire.doors.read' => 'Поглощай текст',
			'meditation.fire.doors.observe' => 'Исследуй',
			'meditation.fire.doors.savour' => 'Вкушай',
			'meditation.fire.doors.obey' => 'Повинуйся',
			'meditation.fire.doors.answer' => 'Ответь Богу',
			'meditation.fire.prepareText' => 'Остановись. Живой Бог хочет говорить с тобой прямо сейчас.',
			'meditation.fire.prayer' => 'Отец, открой мои глаза и сердце. Дух Святой, воспламени во мне Твоё Слово и помоги мне повиноваться ему. Во имя Иисуса, аминь.',
			'meditation.fire.readHint' => 'Прочти его два-три раза, по возможности вслух.',
			'meditation.fire.observeHint' => 'Будь следопытом: сначала посмотри, что говорит текст, а потом ищи, что он говорит тебе.',
			'meditation.fire.savourHint' => 'Не спеши. Вкуси каждое слово.',
			'meditation.fire.tapWord' => 'Коснись слова в стихе и задержись на нём.',
			'meditation.fire.sieve' => 'Просеять текст',
			'meditation.fire.obeyHint' => 'Бог сказал: что ты сделаешь? Что-то своё, выполнимое, что можно проверить.',
			'meditation.fire.addToObey' => 'Добавить в мои шаги послушания',
			'meditation.fire.prayHint' => 'Ответь Ему тем, что Он только что сказал тебе. Говори с Ним от всего сердца.',
			'meditation.fire.memorize' => 'Заучить этот стих',
			'meditation.fire.memorized' => 'Добавлено в заучивание',
			'meditation.fire.alreadyMemorized' => 'Уже есть в заучивании',
			'meditation.fire.followUp' => ({required Object decision}) => 'Твоё решение: «${decision}». Это сделано?',
			'meditation.fire.yes' => 'Да',
			'meditation.fire.notYet' => 'Ещё нет',
			'meditation.fire.close' => 'Закрыть дверь',
			'meditation.fire.partyTitle' => 'Огонь зажжён!',
			'meditation.fire.partyText' => 'Теперь иди и исполни это.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count, one: '${count} пункт для исполнения', few: '${count} пункта для исполнения', many: '${count} пунктов для исполнения', other: '${count} пункта для исполнения', ), 
			'meditation.fire.amen' => 'Аминь',
			'meditation.fire.fields.passage' => 'О чём этот отрывок?',
			'meditation.fire.fields.observeWho' => 'Кто говорит и кому?',
			'meditation.fire.fields.observeSituation' => 'В какой ситуации?',
			'meditation.fire.fields.observeWords' => 'Какие слова или мысли повторяются?',
			'meditation.fire.fields.meditateWords' => 'Что говорят тебе эти слова',
			'meditation.fire.fields.meditateOwn' => 'Перескажи стих своими словами',
			'meditation.fire.fields.meditateName' => 'Произнеси его со своим именем',
			'meditation.fire.fields.sin' => 'Грех, который нужно исповедать',
			'meditation.fire.fields.promise' => 'Обещание, за которое ухватиться',
			'meditation.fire.fields.attitude' => 'Отношение, которое нужно изменить',
			'meditation.fire.fields.command' => 'Повеление, которому повиноваться',
			'meditation.fire.fields.example' => 'Пример для подражания',
			'meditation.fire.fields.error' => 'Ошибка, которой надо избегать',
			'meditation.fire.fields.truth' => 'Истина, в которую нужно верить',
			'meditation.fire.fields.thanks' => 'Повод для благодарности',
			'meditation.fire.fields.adore' => 'Я поклоняюсь Богу за…',
			'meditation.fire.fields.confess' => 'Я исповедую…',
			'meditation.fire.fields.gratitude' => 'Я благодарю за…',
			'meditation.fire.fields.ask' => 'Я прошу…',
			'meditation.obedience.title' => 'Мои шаги послушания',
			'meditation.obedience.todo' => 'Исполнить',
			'meditation.obedience.done' => 'Исполнено',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Исполнено ${date}',
			'meditation.obedience.empty' => 'Здесь появятся дела, в которых Бог призывает тебя к послушанию.',
			'meditation.obedience.add' => 'Сегодня я…',
			'meditation.obedience.addButton' => 'Добавить',
			'meditation.obedience.remove' => 'Убрать',
			'meditation.obedience.removeTitle' => 'Убрать этот пункт?',
			'meditation.passage.choose' => 'Выбрать отрывок',
			'meditation.passage.back' => 'Вернуться к стиху дня',
			'meditation.passage.unavailable' => 'Этой главы нет в твоём телефоне. Подключись к сети или скачай свою Библию.',
			'meditation.passage.pickHint' => 'Коснись первого стиха, потом последнего.',
			'meditation.passage.meditate' => 'Размышлять',
			'memorize.title' => 'Заучивание',
			'memorize.subtitle' => 'Сокрой Слово в своём сердце',
			'memorize.toReview' => 'Повторить',
			'memorize.learning' => 'Учу',
			'memorize.known' => 'Выучено',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Повторить ${n} стих', few: 'Повторить ${n} стиха', many: 'Повторить ${n} стихов', other: 'Повторить ${n} стиха', ), 
			'memorize.nothingDue' => 'Сегодня повторять нечего.',
			'memorize.nextOn' => ({required Object date}) => 'Следующее повторение: ${date}.',
			'memorize.tomorrow' => 'завтра',
			'memorize.reminder' => 'Напоминание о повторении',
			'memorize.reminderAt' => 'Время напоминания',
			'memorize.myVerses' => 'Мои стихи',
			'memorize.howToAdd' => 'Чтобы добавить стих: в Библии нажми на стих, затем на значок мозга в панели.',
			'memorize.empty' => 'Стихов для заучивания пока нет.',
			'memorize.openBible' => 'Открыть Библию',
			'memorize.late' => 'Просрочено',
			'memorize.today' => 'Сегодня',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Через ${n} день', few: 'Через ${n} дня', many: 'Через ${n} дней', other: 'Через ${n} дня', ), 
			'memorize.stages.fresh' => 'Новый',
			'memorize.stages.learning' => 'Учу',
			'memorize.stages.known' => 'Выучен',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · забыт ${lapses} раз',
			'memorize.reviewNow' => 'Повторить сейчас',
			'memorize.remove' => 'Убрать',
			'memorize.removeTitle' => 'Убрать этот стих?',
			'memorize.removeText' => 'Прогресс по нему будет удалён.',
			'memorize.removed' => 'Стих убран',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Показать стих',
			'memorize.hints.full' => 'Текст',
			'memorize.hints.gaps' => 'Пропуски',
			'memorize.hints.initials' => 'Первые буквы',
			'memorize.hints.none' => 'Ничего',
			'memorize.recite' => 'Перескажи стих по памяти, затем проверь.',
			'memorize.grades.again' => 'Снова',
			'memorize.grades.hard' => 'Трудно',
			'memorize.grades.good' => 'Хорошо',
			'memorize.grades.easy' => 'Легко',
			'memorize.now' => 'Сейчас',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'memorize.doneTitle' => 'Повторение завершено!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ты повторил ${n} стих. Пусть Слово пребывает в тебе!', few: 'Ты повторил ${n} стиха. Пусть Слово пребывает в тебе!', many: 'Ты повторил ${n} стихов. Пусть Слово пребывает в тебе!', other: 'Ты повторил ${n} стиха. Пусть Слово пребывает в тебе!', ), 
			'memorize.back' => 'Назад',
			'memorize.reminderTitle' => 'Стихи для повторения',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Сегодня тебя ждёт ${n} стих.', few: 'Сегодня тебя ждут ${n} стиха.', many: 'Сегодня тебя ждут ${n} стихов.', other: 'Сегодня тебя ждут ${n} стиха.', ), 
			'memorize.reminderChannel' => 'Заучивание',
			'memorize.homeTitle' => 'Стихи для повторения',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Тебя ждёт ${n} стих', few: 'Тебя ждут ${n} стиха', many: 'Тебя ждут ${n} стихов', other: 'Тебя ждут ${n} стиха', ), 
			'memorize.menu' => 'Заучивать стихи',
			'memorize.memorize' => 'Заучить',
			'memorize.added' => 'Добавлено в стихи для заучивания',
			'memorize.already' => 'Этот отрывок уже есть в твоих стихах',
			'souls.title' => 'Забота о душах',
			'souls.subtitle' => '«Мудрый привлекает души». Притчи 11:30',
			'souls.search' => 'Найти человека…',
			'souls.people' => 'Люди',
			'souls.received' => 'Приняли Иисуса',
			'souls.toContact' => 'Связаться снова',
			'souls.all' => 'Все',
			'souls.stages.met' => 'Знакомство',
			'souls.stages.interested' => 'Интерес',
			'souls.stages.received' => 'Принял(а) Иисуса',
			'souls.stages.followUp' => 'Утверждается в вере',
			'souls.stages.church' => 'Ходит в церковь',
			'souls.stages.baptized' => 'Крещён(а)',
			'souls.contactSection' => 'Связаться снова',
			'souls.everyone' => 'Все люди',
			'souls.contactToday' => 'Связаться сегодня',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Просрочено на ${n} день', few: 'Просрочено на ${n} дня', many: 'Просрочено на ${n} дней', other: 'Просрочено на ${n} дня', ), 
			'souls.contactOn' => ({required Object date}) => 'Следующий контакт ${date}',
			'souls.empty' => 'Записывай здесь людей, которым ты благовествуешь: молись за них и сопровождай их до церкви.',
			'souls.none' => 'Никого не найдено.',
			'souls.add' => 'Добавить',
			'souls.addTitle' => 'Новый человек',
			'souls.editTitle' => 'Изменить',
			'souls.name' => 'Имя',
			'souls.nameRequired' => 'Напиши имя.',
			'souls.phone' => 'Телефон',
			'souls.place' => 'Где вы познакомились',
			'souls.metOn' => 'Дата знакомства',
			'souls.stage' => 'На каком он(а) этапе?',
			'souls.firstNote' => 'Заметка (необязательно)',
			'souls.noteHint' => 'О чём говорили, нужды для молитвы…',
			'souls.save' => 'Сохранить',
			'souls.saved' => 'Сохранено',
			'souls.call' => 'Позвонить',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Изменить',
			'souls.delete' => 'Удалить',
			'souls.deleteTitle' => ({required Object name}) => 'Удалить ${name}?',
			'souls.deleteText' => 'Заметки будут удалены.',
			'souls.deleted' => 'Удалено',
			'souls.nextContact' => 'Следующий контакт',
			'souls.plan' => 'Запланировать напоминание',
			'souls.change' => 'Изменить дату',
			'souls.clear' => 'Убрать напоминание',
			'souls.noContact' => 'Напоминаний нет',
			'souls.metAt' => ({required Object date}) => 'Знакомство: ${date}',
			'souls.notes' => 'Заметки',
			'souls.addNote' => 'Добавить заметку',
			'souls.noNotes' => 'Заметок пока нет.',
			'souls.deleteNote' => 'Удалить заметку',
			'souls.export' => 'Экспорт (таблица)',
			'souls.csv.name' => 'Имя',
			'souls.csv.phone' => 'Телефон',
			'souls.csv.place' => 'Место',
			'souls.csv.metOn' => 'Дата знакомства',
			'souls.csv.stage' => 'Этап',
			'souls.csv.next' => 'Следующий контакт',
			'souls.csv.notes' => 'Заметки',
			'souls.lock' => ({required Object method}) => 'Блокировать через ${method}',
			'souls.lockedTitle' => 'Забота о душах заблокирована',
			'souls.unlock' => 'Разблокировать',
			'souls.unlockReason' => 'Открой заботу о душах',
			'souls.privacy' => 'Эти сведения хранятся в твоей учётной записи только для тебя: их не видит никто, даже твои руководители.',
			'souls.reminderTitle' => 'Забота о душах',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Сегодня нужно связаться с ${n} человеком.', few: 'Сегодня нужно связаться с ${n} людьми.', many: 'Сегодня нужно связаться с ${n} людьми.', other: 'Сегодня нужно связаться с ${n} человека.', ), 
			'souls.reminderChannel' => 'Забота о душах',
			'souls.prayToday' => 'Сегодня молись за',
			'souls.prayerReminder' => 'Напоминать каждое утро',
			'souls.prayerReminderAt' => 'Время напоминания о молитве',
			'souls.prayerTitle' => 'Помолись за душу',
			'souls.prayerBody' => 'Удели минуту, чтобы помолиться за человека дня.',
			'souls.prayerChannel' => 'Молитва за души',
			'notebook.title' => 'Моя тетрадь',
			'notebook.add' => 'Новая запись',
			'notebook.search' => 'Искать в моих записях…',
			'notebook.empty' => 'Записывай здесь, что ты уносишь со служения или из учения и что хочешь применить на деле.',
			'notebook.none' => 'Ничего не найдено.',
			'notebook.speakerHint' => 'Кто говорил? (необязательно)',
			'notebook.practice' => 'Применить на деле',
			'notebook.practiceHint' => 'Что я решаю сделать',
			'notebook.practiceShort' => 'Применить',
			'notebook.momentHint' => 'Что ты уносишь отсюда…',
			'notebook.listenFrom' => ({required Object time}) => 'Слушать с ${time}',
			'notebook.take' => 'Делать записи',
			'notebook.deleteTitle' => 'Удалить эту запись?',
			'notebook.tooLong' => 'Эта запись слишком длинная: продолжи в другой.',
			'notebook.limitTitle' => 'Больше записей с Premium',
			'notebook.limitText' => 'Без Premium ты хранишь 5 записей, и те, что у тебя есть, остаются твоими. С Premium — сколько хочешь, и в PDF для печати.',
			'notebook.heading' => 'Заголовок',
			'notebook.key' => 'Запомнить',
			'notebook.keyHint' => 'Что я хочу запомнить',
			'notebook.list' => 'Список',
			'notebook.hideKeyboard' => 'Закрыть клавиатуру',
			'notebook.momentAt' => ({required Object time}) => 'Записать на ${time}',
			'notebook.undo' => 'Отменить последнее изменение',
			'notebook.redo' => 'Повторить',
			'notebook.arrange' => 'Изменить порядок',
			'notebook.pin' => 'Закрепить',
			'notebook.unpin' => 'Открепить',
			'notebook.pinned' => 'Закреплённые',
			'notebook.reread' => 'Перечитать',
			'notebook.verses' => 'Стихи',
			'notebook.practiceDone' => 'Сделано',
			'notebook.practiceEmpty' => 'В записи нажми кнопку применения: то, что ты решаешь сделать, собирается здесь, при желании с напоминанием.',
			'notebook.versesEmpty' => 'Стихи, которые ты добавляешь в записи, собираются здесь в порядке Библии.',
			'notebook.tipVerse' => 'Напиши «Иоанна 3:16» в записи: стих будет предложен вместе с текстом.',
			'notebook.tipMoment' => 'Слушая проповедь, сохрани минуту, которую слышишь: одно касание воспроизведёт её снова.',
			'notebook.tipPractice' => 'Запиши, что решаешь сделать, выбери напоминание и отметь, когда сделаешь.',
			'notebook.saved' => 'Сохранено',
			'notebook.resume' => 'Продолжить запись',
			'sermons.title' => 'Мои проповеди',
			'sermons.add' => 'Новая проповедь',
			'sermons.search' => 'Найти проповедь…',
			'sermons.empty' => 'Готовь здесь свою следующую проповедь шаг за шагом: от выбора текста до кафедры.',
			'sermons.none' => 'Подходящих проповедей нет.',
			'sermons.untitled' => 'Без названия',
			'sermons.starts.title' => 'Какую проповедь ты готовишь?',
			'sermons.starts.advised' => 'Советуем',
			'sermons.starts.blank' => 'Чистая страница',
			'sermons.starts.blankText' => 'Пишешь свободно, без шагов.',
			'sermons.method.kinds.expository.name' => 'Разъяснительная',
			'sermons.method.kinds.expository.text' => 'Объясняешь отрывок из четырёх стихов и больше. Все пункты и детали берутся из него.',
			'sermons.method.kinds.textual.name' => 'Текстуальная',
			'sermons.method.kinds.textual.text' => 'Берёшь короткий текст, не больше трёх стихов. Его слова дают пункты, а остальная Библия их освещает.',
			'sermons.method.kinds.topical.name' => 'Тематическая',
			'sermons.method.kinds.topical.text' => 'Берёшь библейскую тему. Каждый пункт опирается на стих, часто из другого места.',
			'sermons.method.prepare' => 'Подготовка',
			'sermons.method.plan' => 'Мой план',
			'sermons.method.planEmpty' => 'Твой план будет появляться здесь, шаг за шагом.',
			'sermons.method.credit' => 'По методу Джеймса Браги, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Как это делать',
			'sermons.method.example' => 'Пример',
			'sermons.method.advice' => 'Советы',
			'sermons.method.steps.text.title' => 'Выбери текст',
			'sermons.method.steps.text.why' => 'Спроси Бога, что Он хочет сказать тем, кто будет тебя слушать.',
			'sermons.method.steps.text.tips.0' => 'Помолись, прежде чем выбирать: ты несёшь Его весть, а не свою.',
			'sermons.method.steps.text.tips.1' => 'Подумай о тех, кто придёт: об их радостях, борьбе, вопросах, о поводе, который их собрал.',
			'sermons.method.steps.text.tips.2' => 'Бери целый отрывок, в котором мысль доведена до конца.',
			'sermons.method.steps.text.tips.3' => 'Лучше одна мысль, сказанная хорошо, чем несколько задетых вскользь.',
			'sermons.method.steps.text.example.0' => 'Служение в конце года; семьи, которые видели Божьи дела.',
			'sermons.method.steps.text.example.1' => 'Текст: Луки 17:11–19, десять прокажённых.',
			'sermons.method.steps.study.title' => 'Изучи текст',
			'sermons.method.steps.study.why' => 'Пойми, что говорит текст, прежде чем искать, как его проповедовать.',
			'sermons.method.steps.study.tips.0' => 'Прочти отрывок несколько раз, вместе с тем, что до и после него.',
			'sermons.method.steps.study.tips.1' => 'Задай ему шесть вопросов: кто, что, когда, где, почему, как.',
			'sermons.method.steps.study.tips.2' => 'Отметь слова, несущие смысл, и те, что повторяются.',
			'sermons.method.steps.study.tips.3' => 'Пусть Библия объясняет Библию: ищи стихи, которые говорят о том же.',
			'sermons.method.steps.study.tips.4' => 'Записывай всё. Потом выберешь то, что служит твоей проповеди.',
			'sermons.method.steps.study.example.0' => 'Кто: десять прокажённых, среди них самарянин, и Иисус.',
			'sermons.method.steps.study.example.1' => 'Что: они кричат, слушаются, исцеляются; возвращается только один.',
			'sermons.method.steps.study.example.2' => 'Контекст: прокажённый жил вдали от семьи и богослужения.',
			'sermons.method.steps.truth.title' => 'Найди главную истину',
			'sermons.method.steps.truth.why' => 'В проповеди одна большая истина. Всё остальное растёт из неё.',
			'sermons.method.steps.truth.tips.0' => 'Предмет: о чём говорит отрывок? Дополнение: что он об этом говорит?',
			'sermons.method.steps.truth.tips.1' => 'Соедини их в одно предложение: это идея текста.',
			'sermons.method.steps.truth.tips.2' => 'Выведи из неё тезис: истину, которую этот текст говорит всем и во все времена.',
			'sermons.method.steps.truth.tips.3' => 'Запиши его в настоящем времени, простым утвердительным предложением, без приказа и вопроса.',
			'sermons.method.steps.truth.tips.4' => 'Не называй мест и имён, кроме Божьих, и пока не объявляй пункты.',
			'sermons.method.steps.truth.example.0' => 'Предмет: путь исцелённого. Дополнение: он идёт от крика к поклонению.',
			'sermons.method.steps.truth.example.1' => 'Идея текста: десять прокажённых взывают к Иисусу и исцеляются, только один возвращается поклониться Ему.',
			'sermons.method.steps.truth.example.2' => 'Тезис: полученная благодать ведёт нас к поклонению Тому, Кто её даёт.',
			'sermons.method.steps.outline.title' => 'Построй план',
			'sermons.method.steps.outline.why' => 'Задай тезису вопрос: твои пункты — ответы на него.',
			'sermons.method.steps.outline.tips.0' => 'Выбери точное ключевое слово, подходящее ко всем пунктам. Только не «вещи».',
			'sermons.method.steps.outline.tips.1' => 'Поставь его в предложение, которое ведёт от тезиса к первому пункту.',
			'sermons.method.steps.outline.tips.2' => 'Пунктов не меньше двух и не больше семи; почти всегда хватает трёх–пяти.',
			'sermons.method.steps.outline.tips.3' => 'В каждом пункте одна мысль, отличная от других, и она двигает проповедь вперёд.',
			'sermons.method.steps.outline.tips.4' => 'Дай им одинаковую форму: так они лучше запомнятся.',
			'sermons.method.steps.outline.tips.5' => 'Подпункты бери из самого пункта, не больше трёх-четырёх.',
			'sermons.method.steps.outline.example.0' => 'Вопрос: как благодать приводит нас к поклонению?',
			'sermons.method.steps.outline.example.1' => 'Ключевое слово: шаги. Переход: этот рассказ ведёт нас тремя шагами.',
			'sermons.method.steps.outline.example.2' => 'I. Взывать к Иисусу в своей беде. II. Послушаться Его слова, ещё не видя. III. Вернуться и воздать Ему славу.',
			'sermons.method.steps.develop.title' => 'Раскрой пункты',
			'sermons.method.steps.develop.why' => 'Дай каждому пункту всё, чтобы его поняли, поверили ему и жили им.',
			'sermons.method.steps.develop.tips.0' => 'Сначала объясни: контекст, слова, обычаи, другие стихи.',
			'sermons.method.steps.develop.tips.1' => 'Докажи Библией, рассуждением, надёжным свидетельством.',
			'sermons.method.steps.develop.tips.2' => 'Цитируй мало, коротко и точно, называя автора.',
			'sermons.method.steps.develop.tips.3' => 'Иллюстрируй, чтобы прояснить: ясный, правдивый, короткий образ, обычно по одному на пункт.',
			'sermons.method.steps.develop.tips.4' => 'Применяй к сегодняшней жизни, конкретно, говоря «мы», а не «вы».',
			'sermons.method.steps.develop.tips.5' => 'Убери то, что хорошо, но не служит тезису.',
			'sermons.method.steps.develop.example.0' => 'Объяснение: вдали от всех у прокажённых остался только голос.',
			'sermons.method.steps.develop.example.1' => 'Иллюстрация: ребёнок, кричащий в ночи, знает, кого он зовёт.',
			'sermons.method.steps.develop.example.2' => 'Применение: какую беду мы всё ещё прячем от Иисуса?',
			'sermons.method.steps.close.title' => 'Заключение, вступление, название',
			'sermons.method.steps.close.why' => 'Проповедь построена: теперь ясно, как её закончить, начать и назвать.',
			'sermons.method.steps.close.tips.0' => 'Сначала заключение. Это вершина: ничего нового, несколько фраз, которые подводят итог, трогают и зовут ответить.',
			'sermons.method.steps.close.tips.1' => 'Тщательно выбери последние слова и остановись, когда всё сказано.',
			'sermons.method.steps.close.tips.2' => 'Потом вступление. Короткое, оно пробуждает интерес и ведёт к тезису.',
			'sermons.method.steps.close.tips.3' => 'Пиши короткими фразами, по одной мысли в строке.',
			'sermons.method.steps.close.tips.4' => 'Название в последнюю очередь: короткое, верное тексту, близкое к жизни, достойное Слова.',
			'sermons.method.steps.close.example.0' => 'Заключение: десять кричали, десять исцелились, вернулся один. Вернёмся ли мы?',
			'sermons.method.steps.close.example.1' => 'Вступление: ребёнок быстро учится говорить «пожалуйста» и куда медленнее — «спасибо».',
			'sermons.method.steps.close.example.2' => 'Название: «Где же девять?»',
			'sermons.method.steps.pray.title' => 'Помолись и приготовься',
			'sermons.method.steps.pray.why' => 'План готов. Осталось приготовить того, кто его понесёт.',
			'sermons.method.steps.pray.tips.0' => 'Пусть эта проповедь сначала поговорит с тобой, и послушайся её.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Молись о тех, кто её услышит, по именам, если знаешь их.',
			'sermons.method.steps.pray.tips.2' => 'Перечитывай план, пока не сможешь поднимать от него глаза.',
			'sermons.method.steps.pray.tips.3' => 'Говори просто, своими словами.',
			'sermons.method.kind' => 'Тип проповеди',
			'sermons.method.audience' => 'Кому и по какому поводу?',
			'sermons.method.audienceHint' => 'Кто придёт и чем они живут',
			'sermons.method.text' => 'Текст',
			'sermons.method.chooseText' => 'Выбрать отрывок',
			'sermons.method.topic' => 'Библейская тема',
			'sermons.method.topicHint' => 'Напр.: Божье прощение',
			'sermons.method.details' => 'Где, когда, сколько времени?',
			'sermons.method.study.who' => 'Кто?',
			'sermons.method.study.whoHint' => 'Кто говорит, кому, о ком?',
			'sermons.method.study.what' => 'Что?',
			'sermons.method.study.whatHint' => 'Что происходит, что говорят?',
			'sermons.method.study.when' => 'Когда?',
			'sermons.method.study.whenHint' => 'После чего и перед чем?',
			'sermons.method.study.where' => 'Где?',
			'sermons.method.study.whereHint' => 'В каком месте и что это меняет?',
			'sermons.method.study.why' => 'Почему?',
			'sermons.method.study.whyHint' => 'По какой причине, с какой целью?',
			'sermons.method.study.how' => 'Как?',
			'sermons.method.study.howHint' => 'Каким образом, каким путём?',
			'sermons.method.study.words' => 'Слова',
			'sermons.method.study.wordsHint' => 'Важные и повторяющиеся',
			'sermons.method.study.context' => 'Контекст',
			'sermons.method.study.contextHint' => 'До, после, история, обычаи',
			'sermons.method.study.bible' => 'Что говорит об этом Библия',
			'sermons.method.study.bibleHint' => 'Главные места и что даёт каждое',
			'sermons.method.study.contrast' => 'Сравнение',
			'sermons.method.study.contrastHint' => 'На что похожа эта тема, чему противостоит?',
			'sermons.method.related' => 'Связанные стихи',
			'sermons.method.subject' => 'Предмет',
			'sermons.method.subjectHint' => 'О чём этот отрывок?',
			'sermons.method.complement' => 'Дополнение',
			'sermons.method.complementHint' => 'Что он об этом говорит?',
			'sermons.method.idea' => 'Идея текста',
			'sermons.method.ideaHint' => 'Предмет и дополнение одним предложением',
			'sermons.method.proposition' => 'Тезис',
			'sermons.method.propositionHint' => 'Истина, которую этот текст говорит всем и сегодня',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} слово из ${max}', few: '${n} слова из ${max}', many: '${n} слов из ${max}', other: '${n} слова из ${max}', ), 
			'sermons.method.question' => 'Вопросительное предложение',
			'sermons.method.questionHint' => 'Почему? Как? Какие?',
			'sermons.method.keyword' => 'Ключевое слово',
			'sermons.method.keywordHint' => 'Чем являются все твои пункты',
			'sermons.method.keywords.0' => 'причины',
			'sermons.method.keywords.1' => 'шаги',
			'sermons.method.keywords.2' => 'истины',
			'sermons.method.keywords.3' => 'уроки',
			'sermons.method.keywords.4' => 'обещания',
			'sermons.method.keywords.5' => 'условия',
			'sermons.method.keywords.6' => 'средства',
			'sermons.method.keywords.7' => 'доказательства',
			'sermons.method.keywords.8' => 'признаки',
			'sermons.method.keywords.9' => 'источники',
			'sermons.method.keywords.10' => 'плоды',
			'sermons.method.keywords.11' => 'опасности',
			'sermons.method.keywords.12' => 'препятствия',
			'sermons.method.keywords.13' => 'обязанности',
			'sermons.method.keywords.14' => 'примеры',
			'sermons.method.keywords.15' => 'нужды',
			'sermons.method.keywords.16' => 'преимущества',
			'sermons.method.keywords.17' => 'ответы',
			'sermons.method.vagueWords.0' => 'вещи',
			'sermons.method.vagueWords.1' => 'вещь',
			'sermons.method.vagueWords.2' => 'штуки',
			'sermons.method.vagueWords.3' => 'пункты',
			'sermons.method.unity' => ({required Object word}) => 'Проверка единства: «${word}» — все ли твои пункты это?',
			'sermons.method.transition' => 'Переходное предложение',
			'sermons.method.transitionHint' => 'Ведёт к первому пункту, с ключевым словом',
			'sermons.method.pointHint' => 'Одна мысль в короткой фразе',
			'sermons.method.subpoint' => 'Подпункт',
			'sermons.method.support' => 'Стих в подтверждение',
			'sermons.method.addPoint' => 'Добавить пункт',
			'sermons.method.up' => 'Выше',
			'sermons.method.down' => 'Ниже',
			'sermons.method.toPoint' => ({required Object n}) => 'Переход к пункту ${n}',
			'sermons.method.toConclusion' => 'Переход к заключению',
			'sermons.method.toHint' => 'Фраза с ключевым словом',
			'sermons.method.noPoints' => 'Сначала запиши пункты на шаге «Построй план».',
			'sermons.method.introduction' => 'Вступление',
			'sermons.method.conclusion' => 'Заключение',
			'sermons.method.blocks.text' => 'Фраза',
			'sermons.method.blocks.textHint' => 'Короткая фраза, одна мысль',
			'sermons.method.blocks.explanation' => 'Объяснение',
			'sermons.method.blocks.explanationHint' => 'Что хочет сказать текст',
			'sermons.method.blocks.argument' => 'Довод',
			'sermons.method.blocks.argumentHint' => 'Что показывает, что это правда',
			'sermons.method.blocks.quote' => 'Цитата',
			'sermons.method.blocks.quoteHint' => 'Чужие слова, с именем автора',
			'sermons.method.blocks.illustration' => 'Иллюстрация',
			'sermons.method.blocks.illustrationHint' => 'Образ, факт, короткая история',
			'sermons.method.blocks.application' => 'Применение',
			'sermons.method.blocks.applicationHint' => 'Что это меняет в нашей жизни',
			'sermons.method.blocks.recap' => 'Повторение',
			'sermons.method.blocks.recapHint' => 'Твои пункты ещё раз, в нескольких словах',
			'sermons.method.blocks.motivation' => 'Побуждение',
			'sermons.method.blocks.motivationHint' => 'Что вызывает желание ответить Богу',
			'sermons.method.ready.prayed' => 'Я молюсь об этой проповеди и о тех, кто её услышит.',
			'sermons.method.ready.lived' => 'Эта проповедь говорит со мной, и я живу по ней.',
			'sermons.method.ready.people' => 'Я знаю, к кому обращаюсь и чем эти люди живут.',
			'sermons.method.ready.spirit' => 'Я полагаюсь на Святого Духа, а не на свои силы.',
			'sermons.method.prayer' => 'Моя молитва',
			'sermons.method.prayerHint' => 'Господи…',
			'sermons.method.review' => 'Перечитать проповедь',
			'sermons.method.reviewOk' => 'Замечаний нет. Проповедуй Слово!',
			'sermons.method.advices.textLong' => 'Текстуальная проповедь берёт короткий текст, не больше трёх стихов. Для этого отрывка лучше выбрать разъяснительную.',
			'sermons.method.advices.textShort' => 'Разъяснительной проповеди нужен отрывок хотя бы из четырёх стихов.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Тезис длинный: сократи его, чтобы слов было не больше ${max}.',
			'sermons.method.advices.propositionQuestion' => 'В тезисе вопрос: лучше утверждай истину.',
			'sermons.method.advices.propositionSeveral' => 'Оставь в тезисе одно предложение, то есть одну мысль.',
			'sermons.method.advices.keywordVague' => 'Ключевое слово расплывчато: возьми такое, что называет твои пункты.',
			'sermons.method.advices.keywordMissing' => 'В переходном предложении нет ключевого слова.',
			'sermons.method.advices.pointsFew' => 'Чтобы поддержать тезис, нужно хотя бы два пункта.',
			'sermons.method.advices.pointsMany' => 'Больше семи пунктов не запомнить: объедини их.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Больше четырёх подпунктов: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Без стиха в подтверждение: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ещё не раскрыто: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Без объяснения: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Без иллюстрации: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Без применения: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Намного длиннее остальных: ${points}',
			'sermons.method.advices.introductionLong' => 'Вступление длинное: быстрее переходи к теме.',
			'sermons.method.advices.conclusionLong' => 'Заключение длинное: достаточно нескольких фраз.',
			'sermons.method.advices.titleLong' => 'Название длинное: до десяти слов запоминается лучше.',
			'sermons.titleHint' => 'Название послания',
			'sermons.placeHint' => 'Где? (необязательно)',
			'sermons.pointHint' => 'Название этой части',
			'sermons.textHint' => 'Пиши здесь…',
			'sermons.point' => 'Пункт',
			'sermons.passage' => 'Стих',
			'sermons.length' => 'Планируемая длительность',
			'sermons.estimate' => ({required Object time}) => 'Примерно ${time} проповеди',
			'sermons.move' => 'Переместить',
			'sermons.preach' => 'Проповедовать',
			'sermons.left' => ({required Object time}) => 'Осталось ${time}',
			'sermons.over' => ({required Object time}) => 'Сверх времени: ${time}',
			'sermons.nextPoint' => 'Следующий пункт',
			'sermons.previousPoint' => 'Предыдущий пункт',
			'sermons.finishTitle' => 'Проповедь окончена?',
			'sermons.note' => 'Отметить, что проповедь сказана',
			'sermons.leave' => 'Выйти без отметки',
			'sermons.noted' => 'Отмечено',
			'sermons.deleteTitle' => 'Удалить эту проповедь?',
			'sermons.tooLong' => 'Эта проповедь слишком длинная: начни продолжение в другой.',
			'sermons.limitTitle' => 'Больше проповедей с Premium',
			'sermons.limitText' => 'Без Premium ты готовишь одну проповедь за раз, и та, что у тебя есть, остаётся твоей. С Premium — сколько угодно, и в PDF для печати.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Сказана ${n} раз', few: 'Сказана ${n} раза', many: 'Сказана ${n} раз', other: 'Сказана ${n} раза', ), 
			'finances.reminderTitle' => 'Твой финансовый итог',
			'finances.reminderBody' => 'Месяц подходит к концу: удели две минуты, чтобы подвести его итог перед Богом.',
			'finances.reminderChannel' => 'Ежемесячный финансовый итог',
			'finances.title' => 'Мои финансы',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Шаг ${n} из ${total}',
			'finances.next' => 'Далее',
			'finances.commit' => 'Я обязуюсь',
			'finances.committed' => 'Твои обязательства сохранены. Да укрепит тебя Бог!',
			'finances.stepGive' => 'Давать Богу',
			'finances.giveIntro' => 'Я возвращаю Богу то, что принадлежит Ему, со всех моих доходов.',
			'finances.tithe' => 'Я отдаю десятину',
			'finances.titheHint' => '10% всех моих доходов',
			'finances.offering' => 'Я добавляю пожертвование',
			'finances.offeringHint' => 'Сверх десятины, как Бог положит мне на сердце',
			'finances.verseGive' => '«Принесите все десятины в дом хранилища… и хотя в этом испытайте Меня, говорит Господь Саваоф».',
			'finances.verseGiveRef' => 'Малахия 3:10',
			'finances.stepSave' => 'Сбережения',
			'finances.saveIntro' => 'Я откладываю часть каждого дохода.',
			'finances.hasSavings' => 'У меня уже есть сбережения',
			'finances.savingsStart' => 'Сумма сбережений на сегодня',
			'finances.savingsTarget' => 'Доля доходов, которую откладывать',
			'finances.noTarget' => 'Пока нет',
			'finances.verseSave' => '«Вожделенное сокровище и тук — в доме мудрого; а глупый человек расточает их».',
			'finances.verseSaveRef' => 'Притчи 21:20',
			'finances.stepDebts' => 'Долги',
			'finances.debtsIntro' => 'Я выхожу из долгов, один за другим, начиная с самого маленького.',
			'finances.inDebt' => 'Сейчас у меня есть долги',
			'finances.verseDebts' => '«Не оставайтесь должными никому ничем, кроме взаимной любви».',
			'finances.verseDebtsRef' => 'Римлянам 13:8',
			'finances.stepBudget' => 'Бюджет и валюта',
			'finances.budgetIntro' => 'Каждый месяц я планирую, что потрачу, конверт за конвертом.',
			'finances.budget' => 'Я веду бюджет каждый месяц',
			'finances.currency' => 'Валюта',
			'finances.currencyHint' => 'Её нельзя будет изменить после того, как ты запишешь первые суммы.',
			'finances.invalidAmount' => 'Введи корректную сумму.',
			'finances.envelopes.housing' => 'Жильё',
			'finances.envelopes.food' => 'Питание',
			'finances.envelopes.transport' => 'Транспорт',
			'finances.envelopes.health' => 'Здоровье',
			'finances.envelopes.family' => 'Семья',
			'finances.envelopes.education' => 'Образование',
			'finances.envelopes.other' => 'Другое',
			'finances.envelopes.utilities' => 'Счета',
			'finances.envelopes.leisure' => 'Досуг',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Доходы',
			'finances.titheAhead' => 'Десятина: с опережением',
			'finances.left' => ({required Object amount}) => 'Осталось ${amount}',
			'finances.over' => ({required Object amount}) => 'Превышено на ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Запланировано на «${name}»',
			'finances.plannedLabel' => 'Сумма, запланированная на этот месяц',
			'finances.addEnvelope' => 'Добавить конверт',
			'finances.envelopeName' => 'Название конверта',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} твоих доходов в этом месяце',
			'finances.savingsBalance' => 'Всего отложено',
			'finances.entriesTitle' => 'Записи',
			'finances.editEntry' => 'Изменить запись',
			'finances.amount' => 'Сумма',
			'finances.day' => 'День',
			'finances.envelope' => 'Конверт',
			'finances.note' => 'Заметка (необязательно)',
			'finances.deleteEntry' => 'Удалить',
			'finances.deleteConfirm' => 'Удалить эту запись?',
			'finances.deleted' => 'Запись удалена',
			'finances.added' => 'Записано!',
			'finances.hide' => 'Скрыть суммы',
			'finances.show' => 'Показать суммы',
			'finances.lock' => ({required Object method}) => 'Блокировать с помощью ${method}',
			'finances.lockedTitle' => 'Твои финансы заблокированы',
			'finances.unlock' => 'Разблокировать',
			'finances.unlockReason' => 'Открыть твои финансы',
			'finances.reminder' => 'Напоминание об итоге в конце месяца',
			'finances.commitments' => 'Мои обязательства',
			'finances.previousMonth' => 'Предыдущий месяц',
			'finances.nextMonth' => 'Следующий месяц',
			'finances.noEnvelope' => 'Сначала добавь конверт.',
			'finances.kinds.income' => 'Доход',
			'finances.kinds.tithe' => 'Десятина',
			'finances.kinds.offering' => 'Пожертвование',
			'finances.kinds.expense' => 'Расход',
			'finances.kinds.saving' => 'Сбережения',
			'finances.kinds.withdrawal' => 'Снятие',
			'finances.debtsTitle' => 'Долги',
			'finances.debtsLeft' => 'Осталось вернуть',
			'finances.nextDebt' => ({required Object name}) => 'Следующий к погашению: ${name}',
			'finances.noDebts' => 'Долгов не записано. Да хранит тебя Бог свободным!',
			'finances.addDebt' => 'Добавить долг',
			'finances.editDebt' => 'Изменить долг',
			'finances.creditor' => 'Кому должен',
			'finances.debtAmount' => 'Сумма займа',
			'finances.startedOn' => 'С',
			'finances.dueOn' => 'Вернуть до',
			'finances.noDueOn' => 'Без срока',
			'finances.debtNote' => 'Заметка (необязательно)',
			'finances.deleteDebt' => 'Удалить долг',
			'finances.deleteDebtConfirm' => 'Удалить этот долг и его погашения?',
			'finances.debtSaved' => 'Долг сохранён',
			'finances.pay' => 'Записать погашение',
			'finances.payTitle' => ({required Object name}) => 'Погашение для ${name}',
			'finances.payLabel' => 'Возвращённая сумма',
			'finances.paid' => ({required Object paid, required Object amount}) => 'Возвращено ${paid} из ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Осталось ${amount}',
			'finances.dueBy' => ({required Object date}) => 'До ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Погашенные (${n})',
			'finances.debtClosed' => 'Долг погашен! Слава Богу 🎉',
			'finances.tooLarge' => 'Это больше, чем осталось вернуть.',
			'finances.stepsTitle' => '6 шагов к свободе от долгов',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} шаг из 6', few: '${n} шага из 6', many: '${n} шагов из 6', other: '${n} шага из 6', ), 
			'finances.debtSteps.list' => 'Составить список всех моих долгов',
			'finances.debtSteps.pray' => 'Помолиться о каждом',
			'finances.debtSteps.repent' => 'Покаяться в том, что меня к этому привело',
			'finances.debtSteps.means' => 'Молиться о средствах для погашения',
			'finances.debtSteps.plan' => 'Спланировать погашения',
			'finances.debtSteps.repay' => 'Возвращать долги один за другим',
			'finances.flowIn' => 'Приход',
			'finances.flowOut' => 'Расход',
			'finances.flowGiven' => 'Отдано Богу',
			'finances.flowSpent' => 'Потрачено',
			'finances.flowSaved' => 'Отложено',
			'finances.flowOver' => 'В этом месяце ушло больше, чем пришло.',
			'finances.flowTrend' => 'Последние месяцы',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: приход ${incoming}, расход ${outgoing}',
			'finances.titheDoneTitle' => 'Вся десятина отдана!',
			'finances.amen' => 'Аминь',
			'finances.report.title' => ({required Object month}) => 'Итоги: ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Мои финансовые итоги · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Отдано Богу',
			'finances.report.faithful' => 'Верен в десятине',
			'finances.report.offering' => 'Пожертвование',
			'finances.report.savings' => 'Сбережения',
			'finances.report.debts' => 'Долги',
			'finances.report.budget' => 'Бюджет соблюдён',
			'finances.report.yes' => 'да',
			'finances.report.no' => 'нет',
			'finances.report.noIncome' => 'нет доходов',
			'finances.report.noBudget' => 'нет бюджета',
			'finances.report.savedYes' => ({required Object percent}) => 'да (${percent})',
			'finances.report.debtsDown' => 'уменьшаются',
			'finances.report.debtsSame' => 'в этом месяце погашений не было',
			'finances.report.noDebt' => 'нет долгов',
			'finances.report.income' => 'Доходы',
			'finances.report.tithe' => 'Десятина',
			'finances.report.saved' => 'Отложено',
			'finances.report.withAmounts' => 'Включить суммы',
			'finances.report.withAmountsHint' => 'Если выключено, передаются только проценты и «да» или «нет».',
			'finances.report.share' => 'Поделиться',
			'finances.report.asImage' => 'Картинкой',
			'finances.report.asText' => 'Текстом',
			'finances.report.brand' => 'CMFI Connect · Мои финансы',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} погашен', few: '${n} погашено', many: '${n} погашено', other: '${n} погашено', ), 
			'finances.wisdom.title' => 'Финансовая мудрость',
			'finances.wisdom.intro' => 'Проверенные принципы из Библии и от великих авторов, пересказанные своими словами: чтобы верно давать, копить, выходить из долгов и хорошо управлять.',
			'finances.wisdom.today' => 'Принцип дня',
			'finances.wisdom.themes.all' => 'Все',
			'finances.wisdom.themes.heart' => 'Сердце',
			'finances.wisdom.themes.give' => 'Давать',
			'finances.wisdom.themes.save' => 'Копить',
			'finances.wisdom.themes.spend' => 'Тратить',
			'finances.wisdom.themes.debt' => 'Долги',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'По мотивам: ${author}',
			'finances.wisdom.inApp' => 'В приложении',
			'finances.wisdom.source' => 'Стихи: Синодальный перевод',
			'finances.wisdom.titles.0' => 'Всё принадлежит Богу',
			'finances.wisdom.titles.1' => 'Бог на первом месте',
			'finances.wisdom.titles.2' => 'Давать с радостью',
			'finances.wisdom.titles.3' => 'Откладывать сразу после Бога',
			'finances.wisdom.titles.4' => 'Подушка на непредвиденное',
			'finances.wisdom.titles.5' => 'Маленькие суммы складываются',
			'finances.wisdom.titles.6' => 'У каждой монеты своя задача',
			'finances.wisdom.titles.7' => 'Жить скромнее своих возможностей',
			'finances.wisdom.titles.8' => 'Никаких новых долгов',
			'finances.wisdom.titles.9' => 'Снежный ком',
			'finances.wisdom.titles.10' => 'Довольство',
			'finances.wisdom.titles.11' => 'Зарабатывать, копить, давать',
			'finances.wisdom.texts.0' => 'Твои деньги тебе не принадлежат: ты ими управляешь. То, что ты зарабатываешь, доверено тебе Богом, и каждый расход — это решение, принятое от Его имени. Бережно управлять ими — уже поклонение.',
			'finances.wisdom.texts.1' => 'В день, когда приходит доход, сначала отложи десятину — до аренды, до покупок. То, что мы отдаём первым, показывает, кому мы доверяем; то, что отдаём из остатков, часто так и не находится.',
			'finances.wisdom.texts.2' => 'Бог смотрит больше на сердце, чем на сумму. Р. Г. Летурно, американский промышленник, в итоге отдавал 90% своих доходов; он любил говорить, что Божья лопата больше его собственной. Давай щедро, как сеют.',
			'finances.wisdom.texts.3' => 'Первый секрет «Самого богатого человека в Вавилоне»: часть всего, что ты зарабатываешь, должна оставаться у тебя. После Бога откладывай постоянную долю каждого дохода, прежде чем тратить. То, что остаётся, тратится; то, что отложено, растёт.',
			'finances.wisdom.texts.4' => 'Поломка, болезнь, похороны: непредвиденное приходит всегда. Понемногу отложи расходы на один месяц, потом на три. С такой подушкой непредвиденное больше не превращается в долг.',
			'finances.wisdom.texts.5' => '«Остерегайтесь мелких расходов: маленькая течь потопит большой корабль», — писал Бенджамин Франклин. Кофе каждый день, ненужная подписка… и наоборот, небольшая сумма, отложенная каждую неделю. И то и другое складывается.',
			'finances.wisdom.texts.6' => 'Перед началом месяца дай каждой монете задачу: десятина, сбережения, жильё, питание… пока ничего не останется без назначения. Бюджет — не тюрьма: это решение, принятое заранее, на трезвую голову.',
			'finances.wisdom.texts.7' => 'Большинство состоятельных людей живут проще, чем можно подумать: долгое время тратят меньше, чем зарабатывают, не стараясь произвести впечатление. Равняй свой образ жизни не на других, а на то, что ты получил.',
			'finances.wisdom.texts.8' => 'Должник работает на заимодавца. Начни с того, чтобы не добавлять долгов: никаких новых кредитов, никаких покупок с оплатой потом. Из ямы не выбраться, копая глубже.',
			'finances.wisdom.texts.9' => 'Составь список долгов от самого маленького к самому большому. По всем плати минимум, а всё остальное — в самый маленький. Когда он погашен, добавь то, что отдавал ему, к следующему: снежный ком растёт, и каждая победа ободряет к следующей.',
			'finances.wisdom.texts.10' => 'Довольство — это не иметь всё, а быть в мире с тем, что Бог даёт сегодня. Джеремайя Берроуз называл его «редкой драгоценностью»: оно освобождает от покупок, обещающих счастье, и защищает от долгов, которые его крадут.',
			'finances.wisdom.texts.11' => 'Джон Уэсли свёл обращение с деньгами к трём правилам: зарабатывай сколько можешь, честно; сберегай сколько можешь, без расточительства; отдавай сколько можешь. Усердный труд питает два других правила.',
			'finances.wisdom.practices.0' => 'Записывай каждую операцию: это твой отчёт управителя.',
			'finances.wisdom.practices.1' => 'Как только записан доход, появляется десятина к отдаче: отдай её прежде всего остального.',
			'finances.wisdom.practices.2' => 'Записывай и пожертвования: они учитываются в итогах месяца.',
			'finances.wisdom.practices.3' => 'Задай цель сбережений в «Мои обязательства» и записывай каждую отложенную сумму как «Сбережения».',
			'finances.wisdom.practices.4' => 'Сделай эту подушку своими первыми сбережениями и трогай её только в настоящей беде («Снятие»).',
			'finances.wisdom.practices.5' => 'Посмотри на «Жить» в «Мой месяц»: мелкие строки складываются в крупные суммы.',
			'finances.wisdom.practices.6' => 'В начале месяца назначь сумму каждому конверту; следующий месяц их перенимает.',
			'finances.wisdom.practices.7' => 'Держи «У тебя осталось» выше нуля.',
			'finances.wisdom.practices.8' => 'В «Долгах» отметь первый из 6 шагов: «Составить список всех моих долгов».',
			'finances.wisdom.practices.9' => 'В «Долгах» самый маленький идёт первым: записывай каждое погашение.',
			'finances.wisdom.practices.10' => 'Перед покупкой, которой нет ни в одном конверте, подожди день и помолись.',
			'finances.wisdom.practices.11' => 'Каждый месяц открывай свои итоги: давать, копить и тратить — на одной странице.',
			'finances.wisdom.verses.0' => '«Господня земля и что наполняет её, вселенная и всё живущее в ней».',
			'finances.wisdom.verses.1' => '«Чти Господа от имения твоего и от начатков всех прибытков твоих…»',
			'finances.wisdom.verses.2' => '«Каждый уделяй по расположению сердца, не с огорчением и не с принуждением; ибо доброхотно дающего любит Бог».',
			'finances.wisdom.verses.3' => '«Вожделенное сокровище и тук — в доме мудрого; а глупый человек расточает их».',
			'finances.wisdom.verses.4' => '«Муравьи — народ несильный, но летом заготовляют пищу свою…»',
			'finances.wisdom.verses.5' => '«Богатство от суеты истощается, а собирающий трудами умножает его».',
			'finances.wisdom.verses.6' => '«Ибо кто из вас, желая построить башню, не сядет прежде и не вычислит издержек, имеет ли он, что нужно для совершения её?»',
			'finances.wisdom.verses.7' => '«При этом сказал им: смотрите, берегитесь любостяжания, ибо жизнь человека не зависит от изобилия его имения».',
			'finances.wisdom.verses.8' => '«Богатый господствует над бедным, и должник делается рабом заимодавца».',
			'finances.wisdom.verses.9' => '«Нечестивый берёт взаймы и не отдаёт, а праведник милует и даёт».',
			'finances.wisdom.verses.10' => '«Великое приобретение — быть благочестивым и довольным».',
			'finances.wisdom.verses.11' => '«Ленивая рука делает бедным, а рука прилежных обогащает».',
			'finances.wisdom.refs.0' => 'Псалом 23:1',
			'finances.wisdom.refs.1' => 'Притчи 3:9',
			'finances.wisdom.refs.2' => '2 Коринфянам 9:7',
			'finances.wisdom.refs.3' => 'Притчи 21:20',
			'finances.wisdom.refs.4' => 'Притчи 30:25',
			'finances.wisdom.refs.5' => 'Притчи 13:11',
			'finances.wisdom.refs.6' => 'Луки 14:28',
			'finances.wisdom.refs.7' => 'Луки 12:15',
			'finances.wisdom.refs.8' => 'Притчи 22:7',
			'finances.wisdom.refs.9' => 'Псалом 36:21',
			'finances.wisdom.refs.10' => '1 Тимофею 6:6',
			'finances.wisdom.refs.11' => 'Притчи 10:4',
			'finances.categories.housing' => 'Жильё',
			'finances.categories.food' => 'Питание',
			'finances.categories.transport' => 'Транспорт',
			'finances.categories.utilities' => 'Счета',
			'finances.categories.health' => 'Здоровье',
			'finances.categories.education' => 'Образование и дети',
			'finances.categories.family' => 'Семья и помощь',
			'finances.categories.clothing' => 'Одежда',
			'finances.categories.leisure' => 'Досуг и отдых',
			'finances.categories.other' => 'Другое',
			'finances.plan.title' => 'Мой план на месяц',
			'finances.plan.noIncome' => 'Запиши свои доходы: план заполнится сам.',
			'finances.plan.fixed' => 'фикс.',
			'finances.plan.toGive' => ({required Object amount}) => 'Отдать: ${amount}',
			'finances.plan.given' => 'Отдано',
			'finances.plan.carried' => ({required Object amount}) => 'из них ${amount} перенесено',
			'finances.plan.toSave' => ({required Object amount}) => 'Отложить: ${amount}',
			'finances.plan.saved' => 'Отложено',
			'finances.plan.choosePercent' => 'Выбрать процент',
			'finances.plan.nothingPlanned' => 'На этот месяц ничего не запланировано',
			'finances.plan.paid' => 'Оплачено',
			'finances.plan.unassigned' => 'Не распределено',
			'finances.plan.overIncome' => ({required Object amount}) => 'Ты планируешь на ${amount} больше своих доходов.',
			'finances.plan.advised' => 'Рекомендуемый план',
			'finances.plan.aboveBenchmark' => 'Выше ориентира',
			'finances.plan.planned' => 'Запланировано',
			'finances.plan.spent' => 'Потрачено',
			'finances.plan.left' => 'Осталось',
			'finances.plan.note' => ({required Object amount}) => 'Записать ${amount}',
			'finances.plan.noteAmount' => 'Записать сумму',
			'finances.plan.editEnvelope' => 'Изменить конверт',
			'finances.plan.changePercent' => 'Изменить процент',
			'finances.plan.changeMonth' => 'Изменить сумму этого месяца',
			'finances.plan.backToAuto' => 'Вернуть автоматическую сумму',
			'finances.plan.adjustedHint' => 'Сумма изменена только на этот месяц',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} доходов за месяц',
			'finances.plan.fixedHint' => 'Фиксированная сумма каждый месяц',
			'finances.plan.manualHint' => 'Вручную, месяц за месяцем',
			'finances.plan.titheHint' => 'Всегда десятая часть твоих доходов',
			'finances.plan.offeringTitle' => 'Твоё пожертвование',
			'finances.plan.savingTitle' => 'Твои сбережения',
			'finances.plan.percentLabel' => 'Процент от твоих доходов',
			'finances.plan.percentWorth' => ({required Object amount}) => 'то есть ${amount} в этом месяце',
			'finances.plan.percentFromGoal' => 'Предложено по твоей цели «Пожертвования» в отчёте',
			'finances.plan.percentInvalid' => 'От 0 до 100.',
			'finances.plan.percentSaved' => 'Процент сохранён',
			'finances.plan.monthSaved' => 'Сумма месяца сохранена',
			'finances.envelopeForm.addTitle' => 'Новый конверт',
			'finances.envelopeForm.editTitle' => 'Изменить конверт',
			'finances.envelopeForm.nameRequired' => 'Дай конверту название.',
			'finances.envelopeForm.category' => 'Категория',
			'finances.envelopeForm.suggested' => 'Предложено по названию',
			'finances.envelopeForm.share' => 'Планируется каждый месяц',
			'finances.envelopeForm.sharePercent' => '% доходов',
			'finances.envelopeForm.shareFixed' => 'Фиксированная сумма',
			'finances.envelopeForm.shareManual' => 'Вручную',
			'finances.envelopeForm.percentInvalid' => 'От 1 до 100.',
			'finances.envelopeForm.amountLabel' => 'Сумма каждый месяц',
			'finances.envelopeForm.manualHint' => 'Ты сам вписываешь запланированную сумму, месяц за месяцем.',
			'finances.envelopeForm.noIncomeWorth' => 'Сумма будет каждый месяц следовать за твоими доходами.',
			'finances.envelopeForm.archive' => 'Удалить конверт',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Удалить «${name}»?',
			'finances.envelopeForm.archiveText' => 'Уже записанные расходы остаются в своих месяцах. Конверт больше не будет предлагаться.',
			'finances.envelopeForm.archived' => 'Конверт удалён',
			'finances.envelopeForm.saved' => 'Конверт сохранён',
			'finances.envelopeForm.pastHint' => 'Прошлые месяцы сохраняют то, что было запланировано.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Ориентир: не больше ${percent} твоих доходов.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Ориентир: от ${low} до ${high} твоих доходов.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Ориентир: не больше ${percent} на все твои желания (досуг, одежда).',
			'finances.advice.benchmarkFood' => 'Часто 10–15% доходов; больше, когда доход небольшой.',
			'finances.advice.sourceRamsey' => 'Источник: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Источник: Ramsey Solutions. Свыше 30% домохозяйство считается «перегруженным расходами» (норматив HUD, США).',
			'finances.advice.sourceWants' => 'Источник: правило 50/30/20 Э. Уоррен и А. Уоррен Тьяги, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'Распространённый ориентир без единого источника.',
			'finances.advice.disclaimer' => 'Это ориентиры авторов, в основном североамериканских: приспособь их к своей реальности.',
			'finances.advice.give' => 'Давать',
			'finances.advice.save' => 'Копить',
			'finances.advice.live' => 'Жить',
			'finances.advice.benchmark' => ({required Object percent}) => 'ориентир ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'На жизнь: ${needs} на нужды, ${wants} на желания (досуг, одежда).',
			'finances.advice.rule503020' => 'Ориентир 50/30/20: 50% на нужды, 30% на желания, 20% на сбережения.',
			'finances.advice.rule101080' => 'Ориентир 10 · 10 · 80: отдавать 10%, копить 10%, жить на 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Ты планируешь откладывать меньше ${percent}: даже маленький шаг вперёд имеет значение.',
			'finances.advice.understand' => 'Понять эти ориентиры',
			'finances.advice.offerTitle' => 'Рекомендуемый план для твоих доходов?',
			'finances.advice.offerText' => 'Твои доходы, распределённые по конвертам согласно признанным ориентирам. Перед применением можно изменить всё, что хочешь.',
			'finances.advice.offerSee' => 'Посмотреть рекомендуемый план',
			'finances.advice.offerLater' => 'Позже',
			'finances.advice.advisedIntro' => 'Один из способов распределить весь доход месяца. Измени, что хочешь, и примени.',
			'finances.advice.total' => 'Итого',
			'finances.advice.over100' => ({required Object percent}) => 'Итого больше 100%: убери ${percent}.',
			'finances.advice.apply' => 'Применить',
			'finances.advice.applied' => 'План применён',
			'finances.advice.needIncome' => 'Рекомендуемый план распределяет доход месяца: сначала запиши свой доход.',
			'finances.advice.noteIncome' => 'Записать мои доходы',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Фиксированная сумма сохранена: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Процент: ${name}',
			'finances.categoryWords.housing.0' => 'аренда',
			'finances.categoryWords.housing.1' => 'квартплата',
			'finances.categoryWords.housing.2' => 'дом',
			'finances.categoryWords.housing.3' => 'жильё',
			'finances.categoryWords.housing.4' => 'квартира',
			'finances.categoryWords.housing.5' => 'ипотека',
			'finances.categoryWords.housing.6' => 'коммуналка',
			'finances.categoryWords.food.0' => 'еда',
			'finances.categoryWords.food.1' => 'питание',
			'finances.categoryWords.food.2' => 'продукты',
			'finances.categoryWords.food.3' => 'покупки',
			'finances.categoryWords.food.4' => 'обед',
			'finances.categoryWords.food.5' => 'рынок',
			'finances.categoryWords.food.6' => 'магазин',
			'finances.categoryWords.transport.0' => 'транспорт',
			'finances.categoryWords.transport.1' => 'такси',
			'finances.categoryWords.transport.2' => 'бензин',
			'finances.categoryWords.transport.3' => 'топливо',
			'finances.categoryWords.transport.4' => 'проезд',
			'finances.categoryWords.transport.5' => 'машина',
			'finances.categoryWords.transport.6' => 'автобус',
			'finances.categoryWords.transport.7' => 'метро',
			'finances.categoryWords.utilities.0' => 'счёт',
			'finances.categoryWords.utilities.1' => 'счета',
			'finances.categoryWords.utilities.2' => 'электричество',
			'finances.categoryWords.utilities.3' => 'свет',
			'finances.categoryWords.utilities.4' => 'вода',
			'finances.categoryWords.utilities.5' => 'телефон',
			'finances.categoryWords.utilities.6' => 'интернет',
			'finances.categoryWords.utilities.7' => 'газ',
			'finances.categoryWords.health.0' => 'здоровье',
			'finances.categoryWords.health.1' => 'лекарства',
			'finances.categoryWords.health.2' => 'больница',
			'finances.categoryWords.health.3' => 'аптека',
			'finances.categoryWords.health.4' => 'врач',
			'finances.categoryWords.health.5' => 'медицина',
			'finances.categoryWords.education.0' => 'школа',
			'finances.categoryWords.education.1' => 'учёба',
			'finances.categoryWords.education.2' => 'образование',
			'finances.categoryWords.education.3' => 'ребёнок',
			'finances.categoryWords.education.4' => 'дети',
			'finances.categoryWords.education.5' => 'книги',
			'finances.categoryWords.education.6' => 'курсы',
			'finances.categoryWords.education.7' => 'обучение',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.0' => 'семья',
			'finances.categoryWords.family.1' => 'родители',
			'finances.categoryWords.family.2' => 'родственники',
			'finances.categoryWords.family.3' => 'помощь',
			'finances.categoryWords.family.4' => 'поддержка',
			'finances.categoryWords.clothing.0' => 'одежда',
			'finances.categoryWords.clothing.1' => 'обувь',
			'finances.categoryWords.clothing.2' => 'вещи',
			'finances.categoryWords.leisure.0' => 'досуг',
			'finances.categoryWords.leisure.1' => 'отдых',
			'finances.categoryWords.leisure.2' => 'ресторан',
			'finances.categoryWords.leisure.3' => 'кино',
			'finances.categoryWords.leisure.4' => 'кафе',
			'finances.categoryWords.leisure.5' => 'отпуск',
			'finances.categoryWords.leisure.6' => 'развлечения',
			'finances.categoryWords.leisure.7' => 'прогулка',
			'finances.export.title' => 'Экспорт в PDF',
			'finances.export.tileText' => 'Неделя, месяц или год',
			'finances.export.screenTitle' => 'Экспорт моего баланса',
			'finances.export.week' => 'Неделя',
			'finances.export.month' => 'Месяц',
			'finances.export.year' => 'Год',
			'finances.export.previous' => 'Предыдущий период',
			'finances.export.next' => 'Следующий период',
			'finances.export.amountsHint' => 'PDF всегда содержит твои суммы: это твой документ.',
			'finances.export.missing' => 'Не удалось прочитать один из месяцев этого периода. Попробуй снова, когда будет связь.',
			'finances.export.empty' => 'За этот период записей нет.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} запись', few: '${n} записи', many: '${n} записей', other: '${n} записи', ), 
			'finances.export.doc.title' => 'Финансовый баланс',
			'finances.export.doc.summary' => 'Сводка',
			'finances.export.doc.ztf' => 'Лист ZTF · Финансы',
			'finances.export.doc.plan' => 'План и факт',
			'finances.export.doc.byEnvelope' => 'Расходы по конвертам',
			'finances.export.doc.savingsDebts' => 'Сбережения и долги',
			'finances.export.doc.debtsRepaid' => 'Погашено за период',
			'finances.export.doc.byMonth' => 'По месяцам',
			'finances.export.doc.monthColumn' => 'Месяц',
			'finances.export.doc.total' => 'Итого',
			'finances.export.doc.kind' => 'Тип',
			'finances.export.doc.detail' => 'Подробности',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} изменение ждёт сети для отправки', few: '${n} изменения ждут сети для отправки', many: '${n} изменений ждут сети для отправки', other: '${n} изменения ждут сети для отправки', ), 
			'finances.offline.logoutTitle' => 'Мои финансы ещё не отправлены',
			'finances.offline.logoutText' => 'Изменения, сделанные без сети в разделе «Мои финансы», ещё не отправлены. Если выйти сейчас, они будут потеряны.',
			'finances.clear.action' => ({required Object month}) => 'Обнулить ${month}',
			'finances.clear.title' => ({required Object month}) => 'Обнулить ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Будет удалена ${n} запись этого месяца.', few: 'Будут удалены ${n} записи этого месяца: доходы, пожертвования, расходы и сбережения.', many: 'Будет удалено ${n} записей этого месяца: доходы, пожертвования, расходы и сбережения.', other: 'Будет удалено ${n} записи этого месяца: доходы, пожертвования, расходы и сбережения.', ), 
			'finances.clear.amounts' => 'Запланированные суммы, изменённые только на этот месяц, вернутся к своей доле.',
			'finances.clear.kept' => 'Твои конверты, обязательства, долги и записи других месяцев останутся.',
			'finances.clear.confirm' => 'Обнулить',
			'finances.clear.done' => 'Месяц обнулён',
			'finances.clear.undo' => 'Отменить',
			'finances.board.left' => 'У тебя осталось',
			'finances.board.empty' => 'В этом месяце ничего не записано',
			'finances.board.out' => ({required Object amount}) => 'Ушло ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'из ${amount} полученных',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Отдано ${given}, отложено ${saved}, потрачено ${spent}, из ${incoming} полученных',
			'finances.board.tabMonth' => 'Мой месяц',
			'finances.board.tabBalance' => 'Итоги',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} из ${planned}',
			'finances.board.faithful' => 'Верность в этом месяце',
			'finances.board.unplanned' => ({required Object names}) => '${names}: ничего не запланировано',
			'finances.board.planHint' => 'Твой план резервирует суммы, но ничего не записывает: нажми на строку, чтобы записать, что ты отдал, отложил или потратил.',
			'finances.board.wisdom' => 'Мудрость дня',
			'finances.board.startTitle' => 'Начни с дохода',
			'finances.board.startText' => 'Запиши, что ты получил: план заполнится сам, Бог прежде всего.',
			'finances.board.readyTitle' => 'Твой план готов',
			'finances.board.readySave' => 'Сразу после Бога',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} конверт', few: '${n} конверта', many: '${n} конвертов', other: '${n} конверта', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} ещё распределить',
			'finances.board.gifts' => 'Пожертвования',
			'finances.board.expenses' => 'Расходы',
			'finances.board.clearKept' => 'Твои конверты и долги останутся.',
			'finances.board.noEntriesTitle' => 'В этом месяце записей нет',
			'finances.board.noEntriesText' => 'То, что ты записываешь кнопками внизу, появляется здесь день за днём.',
			'finances.board.noteExpense' => 'Записать расход',
			'finances.board.noteIncome' => 'Записать доход',
			'finances.board.noteGift' => 'Записать пожертвование',
			'finances.board.noteSaving' => 'Записать сбережения',
			'finances.board.gift' => 'Дар',
			'finances.board.beforeGod' => ({required Object month}) => '${month} перед Богом',
			'finances.board.share' => 'Поделиться итогами',
			'finances.board.shareHint' => 'Без сумм, если ты сам их не добавишь.',
			'finances.board.setAside' => 'Отложить',
			'finances.board.takeBack' => 'Снять',
			'finances.board.whichEnvelope' => 'Какой конверт?',
			'finances.board.whichDay' => 'Какой день?',
			'finances.board.yesterday' => 'Вчера',
			'finances.board.otherDay' => 'Другой день',
			'finances.board.missingAmount' => 'Напиши сумму.',
			'finances.board.missingEnvelope' => 'Выбери конверт.',
			'finances.board.given' => 'Отдано',
			'fasts.title' => 'Мои посты',
			'fasts.intro' => 'Отделись для Бога: выбери вид поста и то, ради чего постишься. Каждый выдержанный день учитывается в отчёте.',
			'fasts.kind' => 'Твой пост',
			'fasts.kinds.full' => 'Полный пост',
			'fasts.kinds.partial' => 'Частичный пост',
			'fasts.kindTexts.full' => 'День и ночь, 24 часа в сутки, начиная с этой минуты.',
			'fasts.kindTexts.partial' => 'Каждый день до выбранного часа, затем ты прерываешь пост.',
			'fasts.length' => 'Срок',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день', few: '${n} дня', many: '${n} дней', other: '${n} дня', ), 
			'fasts.endEachDay' => 'Конец поста каждый день',
			'fasts.topics' => 'Я пощусь ради',
			'fasts.topicHint' => 'Молитвенная нужда…',
			'fasts.addTopic' => 'Добавить нужду',
			'fasts.removeTopic' => 'Убрать нужду',
			'fasts.history' => 'Мои последние посты',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} дн.',
			'fasts.start' => 'Начать пост',
			'fasts.until' => ({required Object date}) => 'До ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} ч ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} мин',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'День ${day} из ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Этот день заканчивается в ${time}',
			'fasts.stop' => 'Прервать пост',
			'fasts.stopTitle' => 'Прервать пост?',
			'fasts.stopText' => 'Уже выдержанные дни останутся в учёте. Текущий день не будет учтён.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день поста учтён в твоём отчёте', few: '${n} дня поста учтены в твоём отчёте', many: '${n} дней поста учтены в твоём отчёте', other: '${n} дня поста учтены в твоём отчёте', ), 
			'fasts.reportNote' => ({required Object item}) => 'Каждый выдержанный день добавляет 1 к «${item}» в твоём отчёте.',
			'fasts.items.full' => 'Полный пост',
			'fasts.items.partial' => 'Частичный пост',
			'fasts.dayTitle' => ({required Object day}) => 'День ${day} поста выдержан',
			'fasts.dayBody' => 'Он учтён в твоём отчёте. Держись, продолжай!',
			'fasts.endTitle' => 'Твой пост завершён',
			'fasts.endBody' => 'Пусть Господь ответит на твои молитвы.',
			'fasts.channel' => 'Мои посты',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Пост · день ${day} из ${total}',
			'fasts.homeText' => ({required Object time}) => 'Этот день заканчивается в ${time}',
			'received.title' => 'Полученные отчёты',
			'received.subtitle' => 'Отправлены твоими учениками в приложении',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} новый', few: '${n} новых', many: '${n} новых', other: '${n} новых', ), 
			'received.empty' => 'Полученных отчётов пока нет. Когда ученик отправит тебе свой отчёт в приложении, он появится здесь.',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => 'С ${from} по ${to}',
			'received.unread' => 'Новый',
			'received.yourReply' => ({required Object text}) => 'Твой ответ: «${text}»',
			'received.open' => 'Открыть',
			'received.encourage' => 'Ободрить',
			'received.editReply' => 'Изменить',
			'received.encourageTitle' => ({required Object name}) => 'Слово для ${name}',
			'received.suggestions.0' => 'Прекрасная верность, продолжай!',
			'received.suggestions.1' => 'Я молюсь за тебя.',
			'received.suggestions.2' => 'Да укрепит тебя Бог!',
			'received.suggestions.3' => 'Молодец, что не сдаёшься.',
			'received.hint' => 'Напиши слово ободрения…',
			'received.send' => 'Отправить',
			'received.sent' => ({required Object name}) => '${name} получил(а) твоё слово',
			'update.requiredTitle' => 'Нужно обновление',
			'update.requiredText' => 'Эта версия приложения больше не поддерживается. Установи новую версию, чтобы продолжить.',
			'update.availableTitle' => 'Доступна новая версия',
			'update.availableText' => ({required Object version}) => 'Версия ${version} готова: улучшения и исправления.',
			'update.update' => 'Обновить',
			'update.later' => 'Позже',
			'update.versions' => ({required Object installed, required Object target}) => 'Твоя версия: ${installed} · Новая: ${target}',
			'update.downloading' => 'Загрузка обновления…',
			'update.readyTitle' => 'Обновление готово',
			'update.readyText' => 'Перезапусти приложение, чтобы установить его. Иначе оно установится, когда ты выйдешь из приложения.',
			'update.restart' => 'Перезапустить',
			'update.failed' => 'Не удалось открыть магазин. Попробуй позже.',
			'update.moreButton' => ({required Object version}) => 'Обновить до версии ${version}',
			'journey.title' => 'Мои вехи',
			'journey.subtitle' => 'Вехи пути, только для тебя',
			'journey.count' => ({required Object n, required Object total}) => '${n} из ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Достигнута ${date}',
			'journey.toReach' => 'Впереди',
			'journey.newStep' => 'Новая веха',
			'journey.see' => 'Мои вехи',
			'journey.go' => 'Продолжить',
			'journey.groups.faithfulness' => 'Верность',
			'journey.groups.prayer' => 'Молитва',
			'journey.groups.word' => 'Слово',
			'journey.groups.souls' => 'Души',
			'journey.groups.together' => 'Вместе',
			'journey.steps.firstReport.title' => 'Первый шаг',
			'journey.steps.firstReport.text' => 'Сохранить первый отчёт.',
			'journey.steps.streak7.title' => 'Верная неделя',
			'journey.steps.streak7.text' => '7 дней подряд с отчётом.',
			'journey.steps.streak30.title' => 'Месяц с Богом',
			'journey.steps.streak30.text' => '30 дней подряд с отчётом.',
			'journey.steps.streak100.title' => 'Сто дней',
			'journey.steps.streak100.text' => '100 дней подряд с отчётом.',
			'journey.steps.streak365.title' => 'Целый год',
			'journey.steps.streak365.text' => '365 дней подряд с отчётом.',
			'journey.steps.fullDay.title' => 'Четыре шага',
			'journey.steps.fullDay.text' => 'Сделать 4 шага дня.',
			'journey.steps.sevenFullDays.title' => 'Семь полных дней',
			'journey.steps.sevenFullDays.text' => 'Сделать 4 шага дня семь раз.',
			'journey.steps.fourRetreats.title' => 'День молитвы',
			'journey.steps.fourRetreats.text' => 'Провести 4 уединения за один день.',
			'journey.steps.planDone.title' => 'План завершён',
			'journey.steps.planDone.text' => 'Завершить план чтения Библии.',
			'journey.steps.lyricsShared.title' => 'Песнь, которой поделились',
			'journey.steps.lyricsShared.text' => 'Поделиться словами гимна.',
			'journey.steps.firstSoul.title' => 'Сеятель',
			'journey.steps.firstSoul.text' => 'Начать заботу о первой душе.',
			'journey.steps.tenSouls.title' => 'Десять душ',
			'journey.steps.tenSouls.text' => 'Сопровождать 10 человек в «Заботе о душах».',
			'journey.steps.soulBaptized.title' => 'Крещёная душа',
			'journey.steps.soulBaptized.text' => 'Человек, которого ты сопровождаешь, принял крещение.',
			'journey.steps.firstSending.title' => 'Подотчётный',
			'journey.steps.firstSending.text' => 'Отправь отчёт руководителю в приложении.',
			'journey.steps.firstEncouragement.title' => 'Ободряющий',
			'journey.steps.firstEncouragement.text' => 'Отправить ученику слово ободрения.',
			'journey.daily.word' => 'Прочитать главу Библии',
			'journey.daily.meditation' => 'Размышлять над Словом',
			'journey.daily.allDone' => 'Все четыре шага сделаны. Прекрасный день с Богом!',
			'journey.daily.done' => 'Готово',
			'journey.daily.steps' => ({required Object n}) => '${n} из 4 шагов',
			'journey.grace.day' => 'День благодати',
			'journey.grace.used' => ({required Object day}) => 'День благодати ${day}: твоя серия продолжается.',
			'journey.grace.title' => 'День благодати',
			'journey.grace.text' => ({required Object day}) => 'Ты не заполнил отчёт за ${day}, но твоя серия продолжается: каждую неделю её хранит один день благодати. Завтра — новое начало.',
			'journey.grace.ok' => 'Спасибо!',
			'gamification.tabs.path' => 'Путь',
			'gamification.tabs.cards' => 'Мои карточки',
			'gamification.next.title' => 'Твой следующий рубеж',
			'gamification.next.eyebrow' => 'Следующий рубеж',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} из ${total}',
			'gamification.next.allReached' => 'Ты достиг всех открытых рубежей. Путь продолжается, день за днём.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} карточка из ${total}', few: '${n} карточки из ${total}', many: '${n} карточек из ${total}', other: '${n} карточки из ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} отчёт', few: 'Ещё ${n} отчёта', many: 'Ещё ${n} отчётов', other: 'Ещё ${n} отчёта', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} шаг', few: 'Ещё ${n} шага', many: 'Ещё ${n} шагов', other: 'Ещё ${n} шага', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} день', few: 'Ещё ${n} дня', many: 'Ещё ${n} дней', other: 'Ещё ${n} дня', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} полный день', few: 'Ещё ${n} полных дня', many: 'Ещё ${n} полных дней', other: 'Ещё ${n} полных дня', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} уединение', few: 'Ещё ${n} уединения', many: 'Ещё ${n} уединений', other: 'Ещё ${n} уединения', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} глава', few: 'Ещё ${n} главы', many: 'Ещё ${n} глав', other: 'Ещё ${n} главы', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} душа', few: 'Ещё ${n} души', many: 'Ещё ${n} душ', other: 'Ещё ${n} души', ), 
			'gamification.cap.title' => 'Цель недели',
			'gamification.cap.intro' => 'Выбери цель на эту неделю. Она твоя и заканчивается вместе с неделей, ничего у тебя не отнимая.',
			'gamification.cap.none' => 'На этой неделе цели нет.',
			'gamification.cap.noneText' => 'Это тоже хорошо: ты можешь выбрать её когда захочешь.',
			'gamification.cap.choose' => 'Выбрать цель',
			'gamification.cap.change' => 'Изменить',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} из ${target}',
			'gamification.cap.kept' => 'Цель достигнута. Молодец!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} из ${target}: цель завершена, без штрафа.',
			'gamification.cap.sheetTitle' => 'Твоя цель недели',
			'gamification.cap.sheetText' => 'Одно обязательство, выбранное тобой. Ты сможешь его изменить или отпустить: тебя ни в чём не упрекнут.',
			'gamification.cap.skip' => 'Не на этой неделе',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} день с отчётом', few: 'Ещё ${n} дня с отчётом', many: 'Ещё ${n} дней с отчётом', other: 'Ещё ${n} дня с отчётом', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} уединение', few: 'Ещё ${n} уединения', many: 'Ещё ${n} уединений', other: 'Ещё ${n} уединения', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ещё ${n} глава', few: 'Ещё ${n} главы', many: 'Ещё ${n} глав', other: 'Ещё ${n} главы', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день с отчётом', few: '${n} дня с отчётом', many: '${n} дней с отчётом', other: '${n} дня с отчётом', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} уединение', few: '${n} уединения', many: '${n} уединений', other: '${n} уединения', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} глава', few: '${n} главы', many: '${n} глав', other: '${n} главы', ), 
			'gamification.cards.subtitle' => 'Карточки этапов, которых ты достиг, — чтобы хранить или делиться.',
			'gamification.cards.empty' => 'Твоя первая карточка ждёт тебя: она придёт с первым отчётом.',
			'gamification.cards.locked' => 'Впереди',
			'gamification.cards.lockedTitle' => 'Эта карточка ждёт тебя',
			'gamification.cards.lockedText' => ({required Object name}) => 'Достигни этапа «${name}», чтобы получить её.',
			'gamification.cards.pageTitle' => 'Твоя карточка',
			'gamification.cards.share' => 'Поделиться карточкой',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Мой этап «${name}» в CMFI Connect',
			'gamification.collective.title' => 'Путь группы',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} ученик из ${total} поделился отчётом на этой неделе', few: '${n} ученика из ${total} поделились отчётом на этой неделе', many: '${n} учеников из ${total} поделились отчётом на этой неделе', other: '${n} ученика из ${total} поделились отчётом на этой неделе', ), 
			'gamification.collective.empty' => 'На этой неделе ещё никто не поделился. Каждый идёт в своём ритме.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} отчёт получен на этой неделе', few: '${n} отчёта получено на этой неделе', many: '${n} отчётов получено на этой неделе', other: '${n} отчёта получено на этой неделе', ), 
			'gamification.collective.noDisciples' => 'Путь можно проходить и вместе: когда ты будешь сопровождать учеников, их неделя появится здесь, без имён.',
			'gamification.collective.anonymous' => 'Общий итог группы, без имён и без рейтинга.',
			'menu.open' => 'Открыть меню',
			'menu.seeProfile' => 'Мой профиль',
			'me.title' => 'Мой профиль',
			'me.firstDay' => 'Заполни свой первый отчёт: твоя серия начинается сегодня.',
			'me.edit' => 'Изменить профиль',
			'me.journey' => 'Мой путь',
			'me.streak' => 'Серия',
			'me.steps' => 'Этапы',
			'me.timeMonth' => 'С Богом в этом месяце',
			'me.nextStep' => ({required Object name}) => 'следующий: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} — связаться снова',
			'invite.menuTitle' => 'Пригласить друзей',
			'invite.menuSubtitle' => 'По месяцу Premium каждому после их первой недели',
			'invite.renameWarning' => 'Если ты его изменишь, уже отправленные ссылки-приглашения перестанут работать.',
			'invite.screen.title' => 'Пригласить друзей',
			'invite.screen.discipleTitle' => 'Пригласить ученика',
			'invite.screen.headline' => 'Приведи своих братьев и сестёр',
			'invite.screen.reward' => '1 месяц Premium тебе и им, как только они заполнят 7 отчётов за первый месяц. До 12 месяцев в подарок за год.',
			'invite.screen.discipleHeadline' => 'Сопровождай нового ученика',
			'invite.screen.discipleText' => 'Твой будущий ученик регистрируется по этой ссылке: он отправляет тебе запрос на наставничество, который ты принимаешь одним нажатием. После его первой недели — месяц Premium каждому из вас.',
			'invite.screen.toDisciple' => 'Сопровождаешь кого-то? Отправь свою ссылку наставника',
			'invite.screen.shareButton' => 'Поделиться ссылкой',
			'invite.screen.share' => ({required Object link}) => 'Приглашаю тебя в CMFI Connect — приложение CMFI, чтобы каждый день расти с Богом: Библия, которую можно читать, слушать и изучать, гимны, молитва и уединения, проповеди, библейские игры, события и даже твой ежедневный отчёт и твои финансы. Зарегистрируйся по моей ссылке: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Приглашаю тебя в CMFI Connect, чтобы сопровождать тебя в пути с Богом. Зарегистрируйся по этой ссылке и выбери меня своим наставником: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Приглашён ${n} человек', few: 'Приглашены ${n} человека', many: 'Приглашено ${n} человек', other: 'Приглашено ${n} человека', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} прошёл первую неделю', few: '${n} прошли первую неделю', many: '${n} прошли первую неделю', other: '${n} прошли первую неделю', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} месяц получен в этом году из ${max}', few: '${n} месяца получено в этом году из ${max}', many: '${n} месяцев получено в этом году из ${max}', other: '${n} месяца получено в этом году из ${max}', ), 
			'invite.field.label' => 'Кто тебя пригласил?',
			'invite.field.hint' => 'его ник, например paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Приглашение от ${name}',
			'invite.field.unknown' => 'Ник не найден',
			'invite.field.disciple' => ({required Object name}) => '${name} становится моим наставником · будет видеть мои отчёты',
			'invite.field.request' => ({required Object name}) => '${name} получит твой запрос.',
			'invite.alreadyMember' => 'У тебя уже есть аккаунт: это приглашение для новых участников.',
			'settings.hideNumbersText' => 'Отчёт и серия скрыты на главном экране',
			'settings.analytics' => 'Помогать улучшать приложение',
			'settings.analyticsText' => 'Статистика использования, без твоего имени, номера и того, что ты пишешь',
			'settings.title' => 'Настройки',
			'settings.practice' => 'Моя практика',
			'settings.help' => 'Помощь',
			'settings.contact' => 'Связаться с нами',
			'settings.privacy' => 'Конфиденциальность',
			'settings.terms' => 'Условия использования',
			'settings.bibleApp' => 'Bible App от YouVersion',
			'settings.storage' => 'Хранилище',
			'settings.bibleAudio' => 'Скачанная аудиобиблия',
			'reading.title' => 'Мои книги',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} книга в процессе', few: '${n} книги в процессе', many: '${n} книг в процессе', other: '${n} книги в процессе', ), 
			'reading.add' => 'Добавить книгу',
			'reading.reading' => 'Читаю',
			'reading.finished' => 'Прочитаны',
			'reading.setAside' => 'Отложены',
			'reading.empty' => 'Пока нет книг',
			'reading.emptyText' => 'Добавь книгу, которую читаешь: страницы из твоего отчёта будут продвигать её.',
			'reading.page' => ({required Object page, required Object total}) => 'Страница ${page} из ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Прочитана ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'книга · ${month}', few: 'книги · ${month}', many: 'книг · ${month}', other: 'книги · ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'за ${year} год',
			'reading.pagesRead' => 'страниц прочитано',
			'reading.chart' => ({required Object year}) => 'Прочитанные книги по месяцам, ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${month}: ${n} книга', few: '${month}: ${n} книги', many: '${month}: ${n} книг', other: '${month}: ${n} книги', ), 
			'reading.pick' => 'Какую книгу ты читаешь?',
			'reading.mine' => 'Мои текущие книги',
			'reading.choose' => 'Выбрать книгу',
			'reading.change' => 'Изменить',
			'reading.current' => 'Текущая книга',
			'reading.readUpTo' => ({required Object page}) => 'Уже прочитано до страницы ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Ты дойдёшь до страницы ${page} из ${total}',
			'reading.searchHint' => 'Название или автор',
			'reading.searchUnavailable' => 'Поиск сейчас не отвечает. Введи книгу вручную.',
			'reading.noResult' => 'Книга не найдена. Введи её вручную.',
			'reading.manual' => 'Не нашёл? Введи название, автора и страницы',
			'reading.fieldTitle' => 'Название',
			'reading.fieldAuthor' => 'Автор',
			'reading.fieldPages' => 'Число страниц',
			'reading.titleRequired' => 'Укажи название.',
			'reading.pagesRequired' => 'Укажи число страниц (от 1 до 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} страница', few: '${n} страницы', many: '${n} страниц', other: '${n} страницы', ), 
			'reading.pagesUnknown' => 'укажи число страниц',
			'reading.added' => ({required Object title}) => '«${title}» добавлена в твои книги',
			'reading.finishedQuestion' => 'Ты дочитал эту книгу?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Ты дошёл до страницы ${page} из ${total}.',
			'reading.finishedYes' => 'Да, дочитал',
			'reading.finishedNo' => 'Ещё нет, читаю дальше',
			'reading.finishedToast' => 'Молодец, книга прочитана!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${month}: твоя первая книга', few: '${month}: твоя ${n}-я книга', many: '${month}: твоя ${n}-я книга', other: '${month}: твоя ${n}-я книга', ), 
			'reading.markFinished' => 'Отметить как прочитанную',
			'reading.readAgain' => 'Читать снова',
			'reading.putAside' => 'Отложить',
			'reading.remove' => 'Убрать из моих книг',
			'reading.removeTitle' => 'Убрать эту книгу?',
			'reading.removeText' => ({required Object title}) => '«${title}» уходит из твоих книг. Страницы в твоих отчётах сохранятся.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'За период не прочитано ни одной книги', one: '${n} книга прочитана за период', few: '${n} книги прочитаны за период', many: '${n} книг прочитано за период', other: '${n} книги прочитаны за период', ), 
			'reading.bookOf' => ({required Object title}) => 'Книга: ${title}',
			'reading.edit' => 'Изменить',
			'reading.editTitle' => 'Изменить книгу',
			'reading.save' => 'Сохранить',
			'reading.saved' => 'Книга изменена.',
			'reading.already' => 'Эта книга уже есть в твоём чтении.',
			'games.soonTitle' => 'Игры скоро появятся',
			'games.soonText' => 'Изучай Слово, играя: уровни, очки и рейтинг среди участников. Ещё немного терпения!',
			'games.start' => 'Начать',
			'games.replay' => 'Ещё раз',
			'games.check' => 'Проверить',
			'games.next' => 'Дальше',
			'games.locked' => 'Сначала заверши предыдущий урок.',
			'games.right' => 'Отлично!',
			'games.wrong' => 'Не совсем',
			'games.rightAnswer' => ({required Object answer}) => 'Правильный ответ: ${answer}',
			'games.retry' => 'Повторим',
			'games.quit' => 'Выйти из урока',
			'games.quitTitle' => 'Выйти из урока?',
			'games.quitText' => 'Твои ответы в этом уроке не сохранятся.',
			'games.quitConfirm' => 'Выйти',
			'games.done' => 'Урок пройден!',
			'games.perfect' => 'Без ошибок!',
			'games.replayDone' => 'Урок повторён!',
			'games.points' => 'Очки',
			'games.firstTry' => 'С первой попытки',
			'games.stars' => 'Звёзды',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день подряд', few: '${n} дня подряд', many: '${n} дней подряд', other: '${n} дня подряд', ), 
			'games.levelUp' => ({required Object n}) => 'Уровень ${n} достигнут!',
			'games.level' => ({required Object n}) => 'Уровень ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Уровень ${n} · ${done} из ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} из ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Цель дня: ${done} очков из ${goal}',
			'games.pointsLabel' => ({required Object n}) => 'Очков: ${n}',
			'games.streakLabel' => 'Игровая серия',
			'games.sending' => 'Отправка урока…',
			'games.sendFailed' => 'Не удалось отправить урок. Он не потерян: повтори, когда появится связь.',
			'games.sendRetry' => 'Повторить',
			'games.lessonDone' => 'Урок пройден',
			'games.lessonLocked' => 'Урок закрыт',
			'games.leaderboard' => 'Рейтинг',
			'games.week' => 'Эта неделя',
			'games.ever' => 'За всё время',
			'games.scopeAll' => 'Все',
			'games.scopeCircle' => 'Мой круг',
			'games.joinTitle' => 'Появиться в рейтинге?',
			'games.joinText' => 'Другие участники увидят твой ник, фото и игровые очки. Ты можешь передумать в любой момент.',
			'games.joinYes' => 'Да, участвую',
			'games.joinNo' => 'Нет, спасибо',
			'games.appear' => 'Появиться в рейтинге',
			'games.boardEmpty' => 'На этой неделе ещё никто не играл. Будь первым!',
			'games.boardEmptyCircle' => 'Ни у кого из твоего круга пока нет очков.',
			'games.notInBoard' => 'Тебя нет в рейтинге.',
			'games.you' => 'Ты',
			'games.dailyTitle' => 'Задание дня',
			'games.dailyText' => '5 вопросов · +15 очков',
			'games.dailyDone' => 'Задание дня выполнено. До завтра!',
			'games.dailyEnd' => 'Задание выполнено!',
			'games.seeBoard' => 'Открыть рейтинг',
			'games.rank' => ({required Object n}) => 'Место ${n}',
			'games.sendLater' => 'Можешь выйти: он отправится сам, как только появится связь.',
			'games.readIn' => ({required Object place}) => 'Читать: «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Звёзды: ${stars} из ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} подряд!', few: '${n} подряд!', many: '${n} подряд!', other: '${n} подряд!', ), 
			'games.letters' => 'АБВГ',
			'games.orderHint' => 'Нажимай на элементы в правильном порядке. Нажми на место, чтобы очистить его.',
			'games.matchHint' => 'Нажми на элемент слева, затем на подходящий справа.',
			'games.offlineTitle' => 'Играть офлайн',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Скачай ${n} урок этого курса', few: 'Скачай ${n} урока этого курса', many: 'Скачай ${n} уроков этого курса', other: 'Скачай ${n} урока этого курса', ), 
			'games.offlineKept' => 'Курс сохранён на телефоне',
			'games.offlineLoading' => 'Загрузка…',
			'games.offlineUpdate' => 'Обновить',
			'games.offlineRemove' => 'Удалить с телефона',
			'games.offlineDone' => 'Курс сохранён: можно играть без сети.',
			'games.offlineBanner' => 'Офлайн: уроки отправятся, как только вернётся сеть.',
			'games.flightShort' => 'Бонус',
			'games.offlineKeptShort' => 'Сохранён',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} урок', few: '${n} урока', many: '${n} уроков', other: '${n} урока', ), 
			'games.flightTitle' => 'Стих в полёте',
			'games.flightText' => 'Бонус: лови слова стиха по порядку',
			'games.flightHint' => 'Нажимай выше или ниже Zoé, чтобы она летела, и лови слова по порядку.',
			'games.flightWon' => 'Стих запечатлён!',
			'games.flightLost' => 'Zoé потеряла все сердечки',
			'games.flightLostText' => 'Ничего страшного: стих ждёт тебя. Попробуй снова!',
			'games.flightAgain' => 'Заново',
			'games.flightNext' => 'Другой стих',
			'games.flightDone' => 'Готово',
			'games.journey.title' => 'Завоевание Ханаана',
			'games.journey.subtitle' => 'Из Египта в Ханаан, по стиху на каждом этапе',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Этап ${n} из ${total}',
			'games.journey.places.0' => 'Египет',
			'games.journey.places.1' => 'Исход из Египта',
			'games.journey.places.2' => 'Красное море',
			'games.journey.places.3' => 'Елим',
			'games.journey.places.4' => 'Рефидим',
			'games.journey.places.5' => 'Синай',
			'games.journey.places.6' => 'Скиния',
			'games.journey.places.7' => 'Кадес',
			'games.journey.places.8' => 'Равнины Моава',
			'games.journey.places.9' => 'Иордан',
			'games.journey.places.10' => 'Иерихон',
			'games.journey.places.11' => 'Ханаан',
			'games.journey.stories.0' => 'Израиль в рабстве в Египте взывает, и Бог слышит его.',
			'games.journey.stories.1' => 'В ночь Пасхи Господь выводит Свой народ.',
			'games.journey.stories.2' => 'Море расступается: Израиль проходит посуху.',
			'games.journey.stories.3' => 'После жажды — двенадцать источников и семьдесят пальм.',
			'games.journey.stories.4' => 'Амалик нападает; Моисей держит руки поднятыми.',
			'games.journey.stories.5' => 'У подножия горы Бог даёт Свой закон.',
			'games.journey.stories.6' => 'Слава Господня наполняет скинию.',
			'games.journey.stories.7' => 'Десять соглядатаев боятся; Иисус Навин и Халев верят.',
			'games.journey.stories.8' => 'Перед входом Моисей напоминает Израилю любить Бога.',
			'games.journey.stories.9' => 'Река останавливается перед ковчегом завета.',
			'games.journey.stories.10' => 'Семь дней шествия — и стены падают.',
			'games.journey.stories.11' => 'Обетованная земля: Бог исполнил все Свои слова.',
			'games.journey.won' => 'Этап пройден!',
			'games.journey.finished' => 'Ты вошёл в Ханаан!',
			'games.journey.finishedText' => 'Из Египта в Ханаан: ты запечатлел двенадцать стихов пути.',
			'games.journey.next' => 'Следующий этап',
			'games.journey.map' => 'Открыть карту',
			'games.journey.play' => 'Играть',
			'games.journey.free' => 'Свободный полёт',
			'games.journey.freeText' => 'Случайный стих, для удовольствия',
			'games.journey.locked' => ({required Object place}) => '${place}, этап закрыт',
			'games.journey.open' => ({required Object place}) => '${place}, этап открыт',
			'games.journey.done' => ({required Object place}) => '${place}, этап пройден',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} из ${total}',
			'games.crossing.title' => 'Переход через море',
			'games.crossing.how' => 'Проводи влево или вправо, чтобы сменить дорожку, вверх, чтобы прыгнуть. Собирай слова стиха по порядку.',
			'games.crossing.start' => 'Перейти море',
			'games.crossing.opening' => 'Море расступается…',
			'games.crossing.wrong' => 'Это не продолжение',
			'games.crossing.missed' => 'Слово появится дальше',
			'games.crossing.arrived' => 'Другой берег',
			'games.crossing.again' => 'Перейти ещё раз',
			'games.crossing.fallen' => 'Бег окончен',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Найдено частей стиха: ${n} из ${total}',
			'games.battles.title' => 'Битвы Израиля',
			'games.battles.card' => 'Переживи битвы Библии в 3D',
			'games.battles.subtitle' => 'Десять битв, где Господь сражается за Свой народ',
			'games.battles.names.redSea' => 'Красное море',
			'games.battles.names.amalek' => 'Поднятые руки',
			'games.battles.names.jericho' => 'Стены Иерихона',
			'games.battles.names.gibeon' => 'Солнце остановилось',
			'games.battles.names.kishon' => 'Колесницы Сисары',
			'games.battles.names.gideon' => 'Триста воинов Гедеона',
			'games.battles.names.jonathan' => 'Ионафан и оруженосец',
			'games.battles.names.goliath' => 'Давид и Голиаф',
			'games.battles.names.jehoshaphat' => 'Певцы Иосафата',
			'games.battles.names.nehemiah' => 'Стена Неемии',
			'games.battles.places.redSea' => 'На берегу моря',
			'games.battles.places.amalek' => 'Рефидим',
			'games.battles.places.jericho' => 'Иерихон',
			'games.battles.places.gibeon' => 'Гаваон',
			'games.battles.places.kishon' => 'Поток Киссон',
			'games.battles.places.gideon' => 'Долина у холма Море',
			'games.battles.places.jonathan' => 'Михмас',
			'games.battles.places.goliath' => 'Долина дуба',
			'games.battles.places.jehoshaphat' => 'Фекойская пустыня',
			'games.battles.places.nehemiah' => 'Иерусалим',
			'games.battles.stories.redSea' => 'Фараон идёт со всеми колесницами, а путь преграждает море. Моисей простирает руку — и Господь открывает дорогу среди вод.',
			'games.battles.stories.amalek' => 'Амалик нападает в пустыне. Иисус Навин сражается в долине, а на холме Аарон и Ор поддерживают руки Моисея.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jericho' => 'Город заперт, стены его высоки. Семь дней народ ходит вокруг, а потом громко кричит.',
			'games.battles.stories.gibeon' => 'Пять царей выступают против Гаваона. Иисус Навин идёт всю ночь, и солнце стоит на месте до самой победы.',
			'games.battles.stories.kishon' => 'У Сисары девятьсот железных колесниц. Девора призывает Варака, и поток Киссон уносит колесницы.',
			'games.battles.stories.gideon' => 'Их было тридцать две тысячи, но Господь оставляет только триста — с трубами, кувшинами и факелами.',
			'games.battles.stories.jonathan' => 'Всего двое взбираются на скалу к отряду филистимлян. Ничто не мешает Господу спасти и через немногих, и через многих.',
			'games.battles.stories.goliath' => 'Сорок дней великан бросает вызов войску Израиля, и никто не смеет выйти. Вперёд выступает юный пастух с пращой.',
			'games.battles.stories.jehoshaphat' => 'Три войска идут на Иудею. Царь ставит певцов перед воинами, и они славят Господа.',
			'games.battles.stories.nehemiah' => 'Враги хотят остановить работу. Каждый одной рукой строит, а в другой держит оружие.',
			'games.battles.fight' => 'Сразиться',
			'games.battles.again' => 'Сразиться снова',
			'games.battles.next' => 'Следующая битва',
			'games.battles.map' => 'Открыть карту',
			'games.battles.soon' => 'Скоро',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} из ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Сначала выиграй битву «${name}».',
			'games.battles.soonText' => 'Эта битва скоро появится.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, битва открыта',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, битва выиграна',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, битва закрыта',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, скоро',
			'games.battles.amalek.opening' => 'Моисей поднимается на холм…',
			'games.battles.amalek.how' => 'Поставь по пальцу с каждой стороны, чтобы поднять руки Моисея. Поднятая рука ведёт Израиль вперёд, опущенная даёт наступать Амалику. Дай руке отдохнуть, пока она не упала.',
			'games.battles.amalek.start' => 'Подняться на холм',
			'games.battles.amalek.hold' => 'Держи по пальцу с каждой стороны',
			'games.battles.amalek.rest' => 'Рука слабеет: отпусти её на миг',
			'games.battles.amalek.spent' => 'Эта рука больше не может',
			'games.battles.amalek.chargeLeft' => 'Амалик наступает слева',
			'games.battles.amalek.chargeRight' => 'Амалик наступает справа',
			'games.battles.amalek.last' => 'Последний натиск: подними обе руки!',
			'games.battles.amalek.broken' => 'Строй отступает, Иисус Навин собирает его',
			'games.battles.amalek.upheld' => 'Аарон и Ор поддерживают его руки',
			'games.battles.amalek.day' => 'Солнце садится, держись до заката',
			'games.battles.amalek.leftHand' => 'Левая рука Моисея',
			'games.battles.amalek.rightHand' => 'Правая рука Моисея',
			'games.battles.amalek.won' => 'Амалик побеждён',
			'games.battles.amalek.lost' => 'Подними руки снова',
			'games.battles.amalek.lostText' => 'Его руки отяжелели, и Израиль отступил. Дай одной руке отдохнуть, пока держит другая.',
			'games.battles.jericho.opening' => 'Над Иерихоном светает…',
			'games.battles.jericho.how' => 'Коснись экрана, когда золотая нота дойдёт до круга: семь труб звучат вместе. На длинной ноте держи палец. Во время тишины ничего не касайся.',
			'games.battles.jericho.start' => 'Отправиться в путь',
			'games.battles.jericho.touch' => 'Коснись, когда нота дойдёт до круга',
			'games.battles.jericho.hold' => 'Держи палец до конца',
			'games.battles.jericho.silence' => 'Тишина: ни слова',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Круг ${n} из ${total}',
			'games.battles.jericho.seventh' => 'Седьмой круг',
			'games.battles.jericho.spoke' => 'Тсс! Ни слова',
			'games.battles.jericho.tooSoon' => 'Жди приказа Иисуса Навина',
			'games.battles.jericho.wait' => 'Ни звука… жди Иисуса Навина',
			'games.battles.jericho.shout' => 'Кричи! Держи палец',
			'games.battles.jericho.broken' => 'Трубы звучат вразнобой',
			'games.battles.jericho.unison' => 'Согласие труб',
			'games.battles.jericho.sound' => 'Вострубить',
			'games.battles.jericho.won' => 'Стена рухнула',
			'games.battles.jericho.lost' => 'Вернись в шаг',
			'games.battles.jericho.lostText' => 'Трубы больше не звучали вместе. Слушай шаг народа и труби вместе с ним.',
			'games.battles.goliath.opening' => 'Два войска стоят лицом к лицу…',
			'games.battles.goliath.how' => 'Выбери пять гладких камней. Потом держи палец на экране, чтобы раскрутить пращу, целься великану в лоб и отпускай.',
			'games.battles.goliath.start' => 'Спуститься к ручью',
			'games.battles.goliath.choose' => 'Выбери пять гладких камней',
			'games.battles.goliath.rough' => 'Этот шершавый: он полетит криво',
			'games.battles.goliath.hold' => 'Держи палец на экране, чтобы крутить пращу',
			'games.battles.goliath.aim' => 'Целься в лоб и отпускай',
			'games.battles.goliath.dodge' => 'Проведи вбок, чтобы увернуться от копья',
			'games.battles.goliath.shield' => 'Щит! Подожди, пока он отодвинется',
			'games.battles.goliath.armour' => 'Доспехи! Целься в лоб',
			'games.battles.goliath.missed' => 'Мимо',
			'games.battles.goliath.hit' => 'Попадание! Меняй место, когда он бросает',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'У тебя остался один камень', few: 'У тебя осталось ${n} камня', many: 'У тебя осталось ${n} камней', other: 'У тебя осталось ${n} камня', ), 
			'games.battles.goliath.won' => 'Голиаф пал',
			'games.battles.goliath.lost' => 'Вставай, Давид',
			'games.battles.goliath.lostStones' => 'Камни кончились',
			'games.battles.goliath.lostText' => 'Господь спасает не мечом и не копьём. Снова возьми пращу.',
			'games.battles.goliath.again' => 'Сразиться с Голиафом',
			'games.battles.pause' => 'Пауза',
			'games.battles.mute' => 'Выключить звук',
			'games.battles.unmute' => 'Включить звук',
			'games.battles.paused' => 'Пауза',
			'games.battles.resume' => 'Продолжить',
			'games.battles.unsupported' => 'Эта игра не работает на этом телефоне',
			'games.battles.unsupportedText' => ({required Object game}) => 'Его графический чип не может нарисовать эту сцену в 3D. «${game}» работает везде.',
			'games.battles.openOther' => ({required Object game}) => 'Открыть «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} сердечко', few: '${n} сердечка', many: '${n} сердечек', other: '${n} сердечка', ), 
			'sheetImport.title' => 'Импорт из Excel',
			'sheetImport.intro' => 'Заполни прошедшие дни разом: файл Excel, одна строка на день. День, у которого уже есть отчёт, никогда не заменяется.',
			'sheetImport.dateColumn' => 'Дата',
			'sheetImport.modelName' => 'shablon_otcheta',
			'sheetImport.modelTitle' => 'Скачай шаблон',
			'sheetImport.modelText' => 'Файл Excel с твоими пунктами в столбцах. Пиши одну строку на день: дату (2026-11-03 или 03/11/2026), затем свои цифры. Длительность — в минутах.',
			'sheetImport.modelButton' => 'Скачать шаблон',
			'sheetImport.fileTitle' => 'Выбери заполненный файл',
			'sheetImport.fileText' => 'Файл .xlsx в формате шаблона. Ничего не сохраняется, пока ты не подтвердишь.',
			'sheetImport.fileButton' => 'Выбрать файл Excel',
			'sheetImport.notExcel' => 'Этот файл не является читаемым файлом Excel (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день для импорта', few: '${n} дня для импорта', many: '${n} дней для импорта', other: '${n} дня для импорта', ), 
			'sheetImport.nothing' => 'В этом файле нет дней для импорта.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} день уже заполнен, оставлен как есть', few: '${n} дня уже заполнены, оставлены как есть', many: '${n} дней уже заполнены, оставлены как есть', other: '${n} дня уже заполнены, оставлены как есть', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} строка в будущем, пропущена', few: '${n} строки в будущем, пропущены', many: '${n} строк в будущем, пропущены', other: '${n} строки в будущем, пропущены', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} нечитаемая строка (строка ${rows}): исправь дату или число', few: '${n} нечитаемые строки (строки ${rows}): исправь дату или число', many: '${n} нечитаемых строк (строки ${rows}): исправь дату или число', other: '${n} нечитаемые строки (строки ${rows}): исправь дату или число', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Нераспознанные столбцы: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Импортировать ${n} день', few: 'Импортировать ${n} дня', many: 'Импортировать ${n} дней', other: 'Импортировать ${n} дня', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} из ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Импортирован ${n} день.', few: 'Импортировано ${n} дня.', many: 'Импортировано ${n} дней.', other: 'Импортировано ${n} дня.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Не удалось сохранить ${n} день.', few: 'Не удалось сохранить ${n} дня.', many: 'Не удалось сохранить ${n} дней.', other: 'Не удалось сохранить ${n} дня.', ), 
			'sheetImport.exportTile' => 'Экспорт',
			'sheetImport.exportHint' => 'PDF, таблица, WhatsApp',
			'sheetImport.importTile' => 'Импорт',
			'sheetImport.importHint' => 'Из Excel',
			'donation.title' => 'Пожертвовать',
			'donation.menuHint' => 'Поддержи это приложение любой суммой',
			'donation.intro' => 'Поддержи это приложение пожертвованием на сумму по твоему выбору. Оплата через Mobile Money или картой, безопасно.',
			'donation.amount' => 'Сумма',
			'donation.other' => 'Другая сумма',
			'donation.bounds' => ({required Object min, required Object max}) => 'От ${min} до ${max}.',
			'donation.give' => ({required Object amount}) => 'Пожертвовать ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Пожертвовать ${amount} картой',
			'donation.unavailable' => 'Оплата сейчас недоступна. Повтори позже.',
			'donation.waitingSlow' => 'Всё ещё ждём. Твоё пожертвование будет записано, как только придёт платёж, даже если ты закроешь эту страницу.',
			'donation.waitingCard' => 'Введи данные карты на защищённой странице оплаты. Пожертвование подтвердится здесь, как только платёж будет получен.',
			'donation.thanksTitle' => 'Спасибо за твоё пожертвование!',
			'donation.thanksText' => ({required Object amount}) => 'Твоё пожертвование ${amount} получено. Да воздаст тебе Господь стократно.',
			'donation.verse' => '«Доброхотно дающего любит Бог». (2 Коринфянам 9:7)',
			'donation.done' => 'Готово',
			'tour.skip' => 'Пропустить',
			'tour.next' => 'Далее',
			'tour.done' => 'Понятно',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Снова показать обзор разделов',
			'tour.replayText' => 'Каждый раздел представится заново',
			'tour.replayed' => 'Готово: каждый раздел представится заново при следующем посещении.',
			'tour.spaces.home' => 'Главная',
			'tour.spaces.reports' => 'Отчёт',
			'tour.spaces.games' => 'Игры',
			'tour.spaces.bible' => 'Библия',
			'tour.spaces.you' => 'Я',
			'tour.spaces.prayer' => 'Молитва',
			'tour.spaces.hymns' => 'Гимны',
			'tour.spaces.teachings' => 'Учения',
			'tour.spaces.ministry' => 'Наше служение',
			'tour.spaces.events' => 'Мероприятия',
			'tour.spaces.donate' => 'Пожертвовать',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Наши документы',
			'tour.spaces.notifications' => 'Уведомления',
			'tour.steps.homeDay.title' => 'Твой день с одного взгляда',
			'tour.steps.homeDay.text' => 'Золотое кольцо заполняется вместе с твоим отчётом. Ниже — дни твоей недели и твоя серия.',
			'tour.steps.homeReport.title' => 'Твой отчёт за день',
			'tour.steps.homeReport.text' => 'Начни его здесь или продолжи с того места, где остановился. Он сохраняется даже без сети.',
			'tour.steps.homeShortcuts.title' => 'Мои разделы',
			'tour.steps.homeShortcuts.text' => 'Молитва, гимны, учения, заметки, финансы… до каждого — одно касание. «Все» покажет их целиком.',
			'tour.steps.homeBell.title' => 'Объявления',
			'tour.steps.homeBell.text' => 'Колокольчик приносит новости от твоих руководителей; значок покажет, что есть новые.',
			'tour.steps.reportsViews.title' => 'Сегодня, История, Итоги',
			'tour.steps.reportsViews.text' => 'Заполни свой день, найди прошедшие дни, а затем посмотри свой путь за неделю, месяц или год.',
			'tour.steps.reportsDay.title' => 'Другой день',
			'tour.steps.reportsDay.text' => 'Забыл заполнить вчера? Выбери день в календаре.',
			'tour.steps.reportsStopwatch.title' => 'Секундомер',
			'tour.steps.reportsStopwatch.text' => 'Засеки время молитвы или чтения: минуты сами добавятся в твой отчёт.',
			'tour.steps.reportsItems.title' => 'Твои пункты и цели',
			'tour.steps.reportsItems.text' => 'Добавляй свои пункты и ставь цель для каждого, в своём ритме.',
			'tour.steps.reportsExport.title' => 'Экспорт отчётов',
			'tour.steps.reportsExport.text' => 'В PDF для печати или отправки, в таблицу для Excel или сообщением в WhatsApp, за любой период. Это возможность Premium.',
			'tour.steps.gamesStats.title' => 'Твой прогресс',
			'tour.steps.gamesStats.text' => 'Твоя серия, очки и цель дня; ниже — путь уроков. Очки нужны для игры, а не для измерения твоей веры.',
			'tour.steps.gamesExtras.title' => 'Рейтинг, полёт и офлайн',
			'tour.steps.gamesExtras.text' => 'Присоединяйся к рейтингу, если хочешь, лети в Ханаан в «Стихе в полёте» и сохрани курс, чтобы играть без сети.',
			'tour.steps.biblePassage.title' => 'Книга и глава',
			'tour.steps.biblePassage.text' => 'Нажми здесь, чтобы выбрать отрывок, или проведи пальцем, чтобы сменить главу. Нажми на стих, чтобы выделить, сохранить или поделиться им.',
			'tour.steps.bibleVersion.title' => 'Перевод',
			'tour.steps.bibleVersion.text' => 'Смени перевод и скачай его, чтобы читать и искать без сети.',
			'tour.steps.bibleListen.title' => 'Слушать Слово',
			'tour.steps.bibleListen.text' => 'Голос телефона читает тебе главу, стих за стихом.',
			'tour.steps.bibleMore.title' => 'Ещё больше',
			'tour.steps.bibleMore.text' => 'План чтения, заучивание, «Мои стихи», симфония и закладка — здесь.',
			'tour.steps.youCard.title' => 'Твоя карточка',
			'tour.steps.youCard.text' => 'Твоё фото, имя и ник: именно по нику тебя находят братья и сёстры.',
			'tour.steps.youNumbers.title' => 'Твой путь',
			'tour.steps.youNumbers.text' => 'Твоя серия, этапы и время с Богом в этом месяце. Они принадлежат тебе: ты выбираешь, чем делиться.',
			'tour.steps.youDiscover.title' => 'Твои инструменты — на главном экране',
			'tour.steps.youDiscover.text' => 'Заметки, финансы, посты, чтение…: «Мои разделы» собирает их вместе.',
			'tour.steps.youSettings.title' => 'Настройки',
			'tour.steps.youSettings.text' => 'Напоминания, оформление, язык… и возможность снова посмотреть эти обзоры когда захочешь.',
			'tour.steps.prayerToday.title' => 'Твоя молитва сегодня',
			'tour.steps.prayerToday.text' => 'Дни, когда ты молился на этой неделе, твоё время молитвы и уединение, которое пора начать.',
			'tour.steps.prayerReminders.title' => 'Твои напоминания',
			'tour.steps.prayerReminders.text' => 'Выбери время каждого уединения: утром, в полдень, вечером и ночью.',
			'tour.steps.prayerRoutine.title' => 'Твой распорядок дня',
			'tour.steps.prayerRoutine.text' => 'Четыре уединения по 15 минут, с подсказками по пунктам. Каждое добавляет своё время в твой отчёт.',
			'tour.steps.prayerTogether.title' => 'Молиться вместе',
			'tour.steps.prayerTogether.text' => 'Создай тему настойчивой молитвы и пригласи братьев и сестёр нести её вместе с тобой.',
			'tour.steps.hymnsBook.title' => 'Сборник',
			'tour.steps.hymnsBook.text' => 'Проведи по обложке или нажми на название, чтобы сменить сборник. Всё читается без сети.',
			'tour.steps.hymnsNumber.title' => 'Перейти к номеру',
			'tour.steps.hymnsNumber.text' => 'Введи номер, объявленный на служении, и гимн откроется.',
			'tour.steps.hymnsSearch.title' => 'Поиск',
			'tour.steps.hymnsSearch.text' => 'Найди гимн по названию или нескольким словам из текста.',
			'tour.steps.hymnsViews.title' => 'Избранное и недавние',
			'tour.steps.hymnsViews.text' => 'Нажми на звёздочку гимна, чтобы сохранить его; последние спетые ждут тебя здесь.',
			'tour.steps.teachingsSearch.title' => 'Найти проповедь',
			'tour.steps.teachingsSearch.text' => 'По названию, проповеднику или слову из описания.',
			'tour.steps.teachingsFilters.title' => 'Фильтры',
			'tour.steps.teachingsFilters.text' => 'Выбери проповедника, год или выпуск.',
			'tour.steps.teachingsCategories.title' => 'Темы',
			'tour.steps.teachingsCategories.text' => 'Переходи от темы к теме; в «Скачанных» хранятся проповеди для прослушивания без сети.',
			'tour.steps.ministryNations.title' => 'Народы',
			'tour.steps.ministryNations.text' => 'Вращай глобус народов, где совершается дело, и молись за каждый.',
			'tour.steps.ministryLives.title' => 'Наш основатель и наш лидер',
			'tour.steps.ministryLives.text' => 'Их жизнь, важные даты и то, что Бог совершил через них.',
			'tour.steps.ministryMenu.title' => 'Наша цель, наши миссионеры, наши герои',
			'tour.steps.ministryMenu.text' => 'Три цели служения и жизнь тех, кто ему служил.',
			'tour.steps.eventsNext.title' => 'Мероприятия общины',
			'tour.steps.eventsNext.text' => 'Ближайшее показано здесь: нажми, чтобы увидеть программу, записаться, получить напоминание или добавить в календарь.',
			'tour.steps.donateAmounts.title' => 'Твоё пожертвование',
			'tour.steps.donateAmounts.text' => 'Выбери сумму или впиши свою. Твоя поддержка даёт жизнь приложению для всей общины.',
			'tour.steps.donateMethod.title' => 'Способ оплаты',
			'tour.steps.donateMethod.text' => 'Mobile Money или карта, в валюте твоей страны.',
			'tour.steps.donateGive.title' => 'Пожертвовать',
			'tour.steps.donateGive.text' => 'Оплата проходит через защищённую страницу. «Доброхотно дающего любит Бог» (2 Коринфянам 9:7).',
			'tour.steps.premiumBenefits.title' => 'Что добавляет Premium',
			'tour.steps.premiumBenefits.text' => 'Дополнительные удобства: учения офлайн, твой год с Богом или виджет. Основное в приложении остаётся бесплатным.',
			'tour.steps.premiumPlans.title' => 'Тарифы',
			'tour.steps.premiumPlans.text' => 'Выбери подходящий срок: на месяц, на полгода, на год или навсегда.',
			'tour.steps.documentsSearch.title' => 'Найти документ',
			'tour.steps.documentsSearch.text' => 'По названию, описанию или категории. Нажми на документ, чтобы открыть его, на стрелку — чтобы сохранить.',
			'tour.steps.documentsCategories.title' => 'Категории',
			'tour.steps.documentsCategories.text' => 'Просматривай библиотеку тема за темой.',
			'tour.steps.notificationsInbox.title' => 'Объявления',
			'tour.steps.notificationsInbox.text' => 'Новости от твоих руководителей приходят сюда, с изображениями и PDF.',
			'books.title' => 'Книги',
			'books.search' => 'Название, автор или тема',
			'books.free' => 'Бесплатно',
			'books.freeRow' => 'Читать бесплатно',
			'books.newest' => 'Новинки',
			'books.dailyWord' => 'Слово дня',
			'books.authors' => 'Авторы',
			'books.series' => 'Серии',
			'books.topics' => 'Темы',
			'books.otherTopics' => 'Другие темы',
			'books.none' => 'Подходящих книг нет.',
			'books.language' => 'Язык книг',
			'books.allLanguages' => 'Все языки',
			'books.source' => 'Каталог ZTF Books',
			'books.about' => 'О книге',
			'books.readMore' => 'Читать дальше',
			'books.editions' => 'На других языках',
			'books.readFree' => 'Читать бесплатно',
			'books.freeNote' => 'Бесплатно на сайте ZTF Books.',
			'books.openApp' => 'Открыть страницу приложения ZTF Books',
			'books.appNote' => 'Эту книгу читают в приложении ZTF Books.',
			'books.bookPage' => 'Открыть страницу книги',
			'books.authorPage' => 'Открыть страницу на ZTF Books',
			'books.seeBook' => 'Открыть книгу',
			'books.addReading' => 'Добавить в моё чтение',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} книга', few: '${n} книги', many: '${n} книг', other: '${n} книги', ), 
			'emailNews.title' => 'Новости по эл. почте',
			'emailNews.signUp' => 'Хочу получать ваши новости по эл. почте',
			'emailNews.text' => 'Мероприятия, учения, новое в приложении. Можно отказаться в любой момент.',
			'emailNews.noAddress' => 'В твоём аккаунте нет адреса эл. почты.',
			_ => null,
		};
	}
}
