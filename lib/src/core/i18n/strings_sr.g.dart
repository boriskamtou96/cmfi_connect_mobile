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
class TranslationsSr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsSr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.sr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <sr>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsSr _root = this; // ignore: unused_field

	@override 
	TranslationsSr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsSr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$sr app = _Translations$app$sr._(_root);
	@override late final _Translations$common$sr common = _Translations$common$sr._(_root);
	@override late final _Translations$errors$sr errors = _Translations$errors$sr._(_root);
	@override late final _Translations$validation$sr validation = _Translations$validation$sr._(_root);
	@override late final _Translations$welcome$sr welcome = _Translations$welcome$sr._(_root);
	@override late final _Translations$auth$sr auth = _Translations$auth$sr._(_root);
	@override late final _Translations$countries$sr countries = _Translations$countries$sr._(_root);
	@override late final _Translations$nav$sr nav = _Translations$nav$sr._(_root);
	@override late final _Translations$miniPlayer$sr miniPlayer = _Translations$miniPlayer$sr._(_root);
	@override late final _Translations$globalSearch$sr globalSearch = _Translations$globalSearch$sr._(_root);
	@override late final _Translations$home$sr home = _Translations$home$sr._(_root);
	@override late final _Translations$spaces$sr spaces = _Translations$spaces$sr._(_root);
	@override late final _Translations$reports$sr reports = _Translations$reports$sr._(_root);
	@override late final _Translations$reminder$sr reminder = _Translations$reminder$sr._(_root);
	@override late final _Translations$export$sr export = _Translations$export$sr._(_root);
	@override late final _Translations$items$sr items = _Translations$items$sr._(_root);
	@override late final _Translations$newItem$sr newItem = _Translations$newItem$sr._(_root);
	@override late final _Translations$more$sr more = _Translations$more$sr._(_root);
	@override late final _Translations$authorities$sr authorities = _Translations$authorities$sr._(_root);
	@override late final _Translations$members$sr members = _Translations$members$sr._(_root);
	@override late final _Translations$admin$sr admin = _Translations$admin$sr._(_root);
	@override late final _Translations$hymns$sr hymns = _Translations$hymns$sr._(_root);
	@override late final _Translations$comingSoon$sr comingSoon = _Translations$comingSoon$sr._(_root);
	@override late final _Translations$events$sr events = _Translations$events$sr._(_root);
	@override late final _Translations$notifications$sr notifications = _Translations$notifications$sr._(_root);
	@override late final _Translations$premium$sr premium = _Translations$premium$sr._(_root);
	@override late final _Translations$homeWidget$sr homeWidget = _Translations$homeWidget$sr._(_root);
	@override late final _Translations$ministry$sr ministry = _Translations$ministry$sr._(_root);
	@override late final _Translations$prayer$sr prayer = _Translations$prayer$sr._(_root);
	@override late final _Translations$sending$sr sending = _Translations$sending$sr._(_root);
	@override late final _Translations$streak$sr streak = _Translations$streak$sr._(_root);
	@override late final _Translations$shortcuts$sr shortcuts = _Translations$shortcuts$sr._(_root);
	@override late final _Translations$blocking$sr blocking = _Translations$blocking$sr._(_root);
	@override late final _Translations$verses$sr verses = _Translations$verses$sr._(_root);
	@override late final _Translations$bibleStudy$sr bibleStudy = _Translations$bibleStudy$sr._(_root);
	@override late final _Translations$bible$sr bible = _Translations$bible$sr._(_root);
	@override late final _Translations$profilePhoto$sr profilePhoto = _Translations$profilePhoto$sr._(_root);
	@override late final _Translations$disciples$sr disciples = _Translations$disciples$sr._(_root);
	@override late final _Translations$weekStory$sr weekStory = _Translations$weekStory$sr._(_root);
	@override late final _Translations$yearStory$sr yearStory = _Translations$yearStory$sr._(_root);
	@override late final _Translations$seekFirst$sr seekFirst = _Translations$seekFirst$sr._(_root);
	@override late final _Translations$documents$sr documents = _Translations$documents$sr._(_root);
	@override late final _Translations$biblePlan$sr biblePlan = _Translations$biblePlan$sr._(_root);
	@override late final _Translations$teachings$sr teachings = _Translations$teachings$sr._(_root);
	@override late final _Translations$meditation$sr meditation = _Translations$meditation$sr._(_root);
	@override late final _Translations$memorize$sr memorize = _Translations$memorize$sr._(_root);
	@override late final _Translations$souls$sr souls = _Translations$souls$sr._(_root);
	@override late final _Translations$notebook$sr notebook = _Translations$notebook$sr._(_root);
	@override late final _Translations$sermons$sr sermons = _Translations$sermons$sr._(_root);
	@override late final _Translations$finances$sr finances = _Translations$finances$sr._(_root);
	@override late final _Translations$fasts$sr fasts = _Translations$fasts$sr._(_root);
	@override late final _Translations$received$sr received = _Translations$received$sr._(_root);
	@override late final _Translations$update$sr update = _Translations$update$sr._(_root);
	@override late final _Translations$journey$sr journey = _Translations$journey$sr._(_root);
	@override late final _Translations$gamification$sr gamification = _Translations$gamification$sr._(_root);
	@override late final _Translations$menu$sr menu = _Translations$menu$sr._(_root);
	@override late final _Translations$me$sr me = _Translations$me$sr._(_root);
	@override late final _Translations$invite$sr invite = _Translations$invite$sr._(_root);
	@override late final _Translations$settings$sr settings = _Translations$settings$sr._(_root);
	@override late final _Translations$reading$sr reading = _Translations$reading$sr._(_root);
	@override late final _Translations$games$sr games = _Translations$games$sr._(_root);
	@override late final _Translations$sheetImport$sr sheetImport = _Translations$sheetImport$sr._(_root);
	@override late final _Translations$donation$sr donation = _Translations$donation$sr._(_root);
	@override late final _Translations$tour$sr tour = _Translations$tour$sr._(_root);
	@override late final _Translations$books$sr books = _Translations$books$sr._(_root);
	@override late final _Translations$emailNews$sr emailNews = _Translations$emailNews$sr._(_root);
}

// Path: app
class _Translations$app$sr extends Translations$app$fr {
	_Translations$app$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Растемо заједно, сваког дана.';
	@override String get languageName => 'Српски';
	@override String get shareInvite => 'Преузми апликацију CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} на CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Апликација Bible App компаније YouVersion је бесплатна. CMFI Connect није повезан са YouVersion.';
}

// Path: common
class _Translations$common$sr extends Translations$common$fr {
	_Translations$common$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Покушај поново';
	@override String get cancel => 'Откажи';
	@override String get save => 'Сачувај';
	@override String get close => 'Затвори';
	@override String get back => 'Назад';
	@override String get soon => 'Ускоро';
	@override String get optional => '(необавезно)';
	@override String get and => 'и';
	@override String get loading => 'Учитавање…';
	@override String get done => 'Готово';
	@override String get rangeStart => 'Од';
	@override String get rangeEnd => 'До';
}

// Path: errors
class _Translations$errors$sr extends Translations$errors$fr {
	_Translations$errors$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get network => 'Нема интернет везе. Провери мрежу и покушај поново.';
	@override String get unauthorized => 'Твоја сесија је истекла. Пријави се поново.';
	@override String get invalidCredentials => 'Погрешан број телефона или лозинка.';
	@override String get badRequest => 'Неки подаци нису исправни.';
	@override String get conflict => 'Ова ставка већ постоји.';
	@override String get notFound => 'Ставка није пронађена.';
	@override String get server => 'Сервер има проблем. Покушај поново за тренутак.';
	@override String get unknown => 'Нешто је пошло наопако. Покушај поново.';
	@override String get forbidden => 'Ово ти није дозвољено.';
	@override String get eventFull => 'На овом догађају нема више слободних места.';
	@override String get registrationClosed => 'Пријаве за овај догађај су затворене.';
	@override String get mediaTooLarge => 'Ова слика је превелика (највише 8 MB).';
	@override String get mediaUnsupported => 'Изабери JPEG или PNG слику.';
	@override String get notParticipant => 'Прво се придружи овој теми да би бројао/ла своја објављивања.';
	@override String get importunityClosed => 'Ова тема је затворена: више не броји објављивања.';
	@override String get usernameNotFound => 'Нико нема ово корисничко име. Провери правопис.';
	@override String get ownerCannotLeave => 'Ти си створио/ла ову тему: обриши је уместо да је напустиш.';
	@override String get tooManyPeople => 'Твоје листе су пуне (највише 500 особа).';
	@override String get avatarInvalid => 'Ова фотографија не може да се користи. Изабери другу.';
	@override String get reportsNotShared => 'Овај члан више не дели своје извештаје.';
	@override String get invalidPhone => 'Овај број није препознат. Додај позивни број државе (+237…).';
	@override String get providerUnavailable => 'Овај оператер тренутно не прихвата ово плаћање.';
	@override String get amountOutOfBounds => 'Овај износ је ван оквира које оператер прихвата.';
	@override String get alreadyPaid => 'Твоја пријава је већ плаћена.';
	@override String get paymentsDisabled => 'Плаћање мобилним новцем још није доступно.';
	@override String get paymentRequired => 'Овај догађај се плаћа: плати своју пријаву мобилним новцем.';
	@override String get paidRegistration => 'Плаћена пријава: обрати се организаторима да је откажеш.';
	@override String get eventHasPayments => 'Чланови су платили: прво им врати уплате преко администраторског сајта.';
	@override String get peoplePaid => 'Број особа у плаћеној пријави више не може да се мења.';
	@override String get cardsDisabled => 'Плаћање картицом тренутно није доступно.';
	@override String get cardMinimum => 'Овај износ је премали за картицу: плати мобилним новцем.';
	@override String get changeRefused => 'Измена није прихваћена. Поништена је.';
}

// Path: validation
class _Translations$validation$sr extends Translations$validation$fr {
	_Translations$validation$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get required => 'Ово поље је обавезно';
	@override String get phoneRequired => 'Унеси свој број';
	@override String get passwordRequired => 'Унеси своју лозинку';
	@override String get passwordTooShort => 'Најмање 6 знакова';
	@override String get invalidPhone => 'Неисправан број телефона';
	@override String get invalidEmail => 'Неисправна адреса е-поште';
	@override String get invalidCode => 'Само слова и цифре, без размака';
}

// Path: welcome
class _Translations$welcome$sr extends Translations$welcome$fr {
	_Translations$welcome$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$sr seek = _Translations$welcome$seek$sr._(_root);
	@override late final _Translations$welcome$worship$sr worship = _Translations$welcome$worship$sr._(_root);
	@override late final _Translations$welcome$community$sr community = _Translations$welcome$community$sr._(_root);
	@override String step({required Object current, required Object total}) => 'Екран ${current} од ${total}';
	@override late final _Translations$welcome$sample$sr sample = _Translations$welcome$sample$sr._(_root);
	@override String get next => 'Настави';
	@override String get skip => 'Прескочи';
	@override String get createAccount => 'Направи налог';
	@override String get haveAccount => 'Већ имам налог';
}

// Path: auth
class _Translations$auth$sr extends Translations$auth$fr {
	_Translations$auth$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Телефон';
	@override String dialCode({required Object code}) => 'Позивни број државе: ${code}';
	@override String get password => 'Лозинка';
	@override String get showPassword => 'Прикажи лозинку';
	@override String get hidePassword => 'Сакриј лозинку';
	@override late final _Translations$auth$login$sr login = _Translations$auth$login$sr._(_root);
	@override late final _Translations$auth$register$sr register = _Translations$auth$register$sr._(_root);
	@override late final _Translations$auth$church$sr church = _Translations$auth$church$sr._(_root);
	@override late final _Translations$auth$forgot$sr forgot = _Translations$auth$forgot$sr._(_root);
	@override late final _Translations$auth$biometric$sr biometric = _Translations$auth$biometric$sr._(_root);
	@override late final _Translations$auth$social$sr social = _Translations$auth$social$sr._(_root);
	@override late final _Translations$auth$change$sr change = _Translations$auth$change$sr._(_root);
}

// Path: countries
class _Translations$countries$sr extends Translations$countries$fr {
	_Translations$countries$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Позивни број државе';
	@override String get title => 'Твоја држава';
	@override String get search => 'Тражи државу или позивни број';
	@override String get none => 'Ниједна држава не одговара';
	@override String get change => 'Промени државу';
}

// Path: nav
class _Translations$nav$sr extends Translations$nav$fr {
	_Translations$nav$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get home => 'Почетна';
	@override String get reports => 'Извештај';
	@override String get hymns => 'Песме';
	@override String get prayer => 'Молитва';
	@override String get bible => 'Библија';
	@override String get games => 'Игре';
	@override String get menu => 'Ти';
}

// Path: miniPlayer
class _Translations$miniPlayer$sr extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Сада се пушта';
	@override String get open => 'Отвори плејер';
	@override String get resume => 'Настави';
	@override String get pause => 'Паузирај';
	@override String get close => 'Затвори плејер';
}

// Path: globalSearch
class _Translations$globalSearch$sr extends Translations$globalSearch$fr {
	_Translations$globalSearch$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get open => 'Претрага';
	@override String get hint => 'Песма, стих, поука…';
	@override String get tip => 'Претражи целу апликацију: песме, Библију, поуке, документе, догађаје, молитвене теме и странице.';
	@override String get recent => 'Недавне претраге';
	@override String get clearRecent => 'Обриши све';
	@override String removeRecent({required Object query}) => 'Уклони „${query}“';
	@override String get all => 'Све';
	@override late final _Translations$globalSearch$kinds$sr kinds = _Translations$globalSearch$kinds$sr._(_root);
	@override String get seeAll => 'Прикажи све';
	@override String none({required Object query}) => 'Ништа није пронађено за „${query}“.';
	@override String get offline => 'Без мреже: овај део ће се вратити када мрежа буде доступна.';
	@override String get offlineKept => 'Без мреже: само преузете поруке.';
}

// Path: home
class _Translations$home$sr extends Translations$home$fr {
	_Translations$home$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Здраво, ${name}';
	@override String get greetingNoName => 'Здраво';
	@override String progress({required Object filled, required Object total}) => '${filled} од ${total}';
	@override String get progressLabel => 'попуњених ставки';
	@override String get goals => 'циљеви';
	@override String get weekTitle => 'Твоја недеља';
	@override String get community => 'Тренутно у CMFI';
	@override String get eventsTitle => 'Догађаји';
	@override String get continueMyReport => 'Настави мој извештај';
	@override String get startMyReport => 'Почни мој извештај';
	@override String get items => 'ставке';
	@override String get goalsTitle => 'Циљеви';
	@override String get retreatsTitle => 'Ретрити';
	@override String retreatsValue({required Object n}) => '${n} од 4';
	@override String get streakTitle => 'Низ';
	@override String hymnNumber({required Object number}) => 'Песма бр. ${number}';
	@override String get seeAll => 'Види све';
	@override String get retreatsDone => '4 ретрита за данас су завршена';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get hideNumbers => 'Сакриј моје бројеве';
	@override String get showNumbers => 'Прикажи моје бројеве';
	@override String get numbersHidden => 'сакривено';
	@override String daysShort({required Object n}) => '${n} д';
	@override String get prayTogether => 'Молимо се заједно';
	@override String invitedBy({required Object name}) => '${name} те позива на молитву';
	@override String get soulsTitle => 'Душе које треба поново контактирати';
	@override String get listenTitle => 'Поуке';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} особа данас',
		few: '${n} особе данас',
		other: '${n} особа данас',
	);
	@override String timeSpoken({required Object time}) => 'Време с Богом: ${time}';
	@override String get myReport => 'Мој извештај';
	@override String timeWithGod({required Object time}) => '${time} с Богом';
}

// Path: spaces
class _Translations$spaces$sr extends Translations$spaces$fr {
	_Translations$spaces$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моји делови';
	@override String get moreSubtitle => 'Белешке, финансије, постови, читање…';
	@override String get pray => 'Молитва';
	@override String get read => 'Читање и слушање';
	@override String get write => 'Писање';
	@override String get serve => 'Служење и управљање';
	@override late final _Translations$spaces$short$sr short = _Translations$spaces$short$sr._(_root);
}

// Path: reports
class _Translations$reports$sr extends Translations$reports$fr {
	_Translations$reports$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дневни извештај';
	@override String get myItems => 'Моје ставке';
	@override late final _Translations$reports$tabs$sr tabs = _Translations$reports$tabs$sr._(_root);
	@override String get pickDay => 'Изабери дан';
	@override String filled({required Object filled, required Object total}) => '${filled} од ${total} попуњено';
	@override String get statusSaved => 'Сачувано';
	@override String get statusModified => 'Није сачувано';
	@override String get standard => 'Стандардне';
	@override String get personal => 'Моје ставке';
	@override String get createItem => 'Направи ставку';
	@override String add({required Object label}) => 'Додај: ${label}';
	@override String get note => 'Белешка дана';
	@override String get noteHint => 'Стих, нешто на чему си захвалан/на…';
	@override String get save => 'Сачувај дан';
	@override String get saved => 'Дан је сачуван';
	@override late final _Translations$reports$measure$sr measure = _Translations$reports$measure$sr._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} пут',
		few: '${n} пута',
		other: '${n} пута',
	);
	@override late final _Translations$reports$sheet$sr sheet = _Translations$reports$sheet$sr._(_root);
	@override late final _Translations$reports$history$sr history = _Translations$reports$history$sr._(_root);
	@override late final _Translations$reports$summary$sr summary = _Translations$reports$summary$sr._(_root);
	@override String get noItems => 'Још нема шта да се попуни.';
	@override String get statusPending => 'Још није послато';
	@override String get savedOffline => 'Нема мреже: дан је сачуван на твом телефону и биће послат чим буде могуће.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан чека мрежу да буде послат',
		few: '${n} дана чекају мрежу да буду послата',
		other: '${n} дана чека мрежу да буде послато',
	);
	@override String get export => 'Извези мој извештај';
	@override String goal({required Object value}) => 'Циљ: ${value}';
	@override String get goalReached => 'Циљ достигнут';
	@override String get dayGoals => 'Циљеви дана';
	@override String goalsReached({required Object reached, required Object total}) => 'Достигнуто: ${reached} од ${total}';
	@override late final _Translations$reports$standardItems$sr standardItems = _Translations$reports$standardItems$sr._(_root);
	@override late final _Translations$reports$units$sr units = _Translations$reports$units$sr._(_root);
	@override late final _Translations$reports$timer$sr timer = _Translations$reports$timer$sr._(_root);
}

// Path: reminder
class _Translations$reminder$sr extends Translations$reminder$fr {
	_Translations$reminder$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$sr comeback = _Translations$reminder$comeback$sr._(_root);
	@override String get title => 'Твој дневни извештај';
	@override String get body => 'Одвој минут да забележиш своје читање, своју молитву… пре краја дана.';
	@override String get channel => 'Подсетник за извештај';
	@override String get settings => 'Вечерњи подсетник';
	@override String get off => 'Искључено';
	@override String get switchLabel => 'Подсети ме да попуним свој дан';
	@override String get switchHint => 'Само када дан још није попуњен.';
	@override String get time => 'Време подсетника';
	@override String get offerTitle => 'Подсетник сваке вечери?';
	@override String get offerText => 'Ако твој дан још није попуњен, апликација ће те подсетити у време које изабереш. Ништа ако је већ готово.';
	@override String get offerAccept => 'Укључи подсетник';
	@override String get offerLater => 'Касније';
	@override String enabled({required Object time}) => 'Подсетник је подешен за ${time}';
	@override String get denied => 'Обавештења су блокирана за CMFI Connect. Дозволи их у подешавањима телефона.';
}

// Path: export
class _Translations$export$sr extends Translations$export$fr {
	_Translations$export$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Извоз';
	@override String get period => 'Период';
	@override String get thisWeek => 'Ове недеље';
	@override String get lastWeek => 'Прошле недеље';
	@override String get thisMonth => 'Овог месеца';
	@override String get lastMonth => 'Прошлог месеца';
	@override String get thisYear => 'Ове године';
	@override String get custom => 'Други датуми';
	@override String get customPick => 'Изабери датуме';
	@override String get format => 'Формат';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Документ за слање или штампање';
	@override String get csv => 'Табела';
	@override String get csvHint => 'CSV датотека за Excel или Google Sheets';
	@override String get text => 'Порука';
	@override String get textHint => 'Сажетак за лепљење у WhatsApp';
	@override String get button => 'Извези';
	@override String get shareButton => 'Подели';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(filled,
		one: '${filled} дан попуњен од ${total} · ${items}',
		few: '${filled} дана попуњена од ${total} · ${items}',
		other: '${filled} дана попуњено од ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ставка',
		few: '${n} ставке',
		other: '${n} ставки',
	);
	@override String get empty => 'Нема извештаја у овом периоду.';
	@override String get tooLong => 'Изабери највише 366 дана.';
	@override String get fileName => 'дневни-извештај';
	@override String subject({required Object period}) => 'Мој дневни извештај, ${period}';
	@override late final _Translations$export$doc$sr doc = _Translations$export$doc$sr._(_root);
}

// Path: items
class _Translations$items$sr extends Translations$items$fr {
	_Translations$items$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моје ставке';
	@override String get standardSection => 'Стандардне · за све';
	@override String get personalSection => 'Моје личне ставке';
	@override String get emptyPersonal => 'Још немаш ниједну личну ставку.';
	@override String get archive => 'Архивирај';
	@override String archiveTitle({required Object code}) => 'Архивирати ${code}?';
	@override String get archiveText => 'Више се неће нудити у твом извештају. Њени бројеви остају у твојој историји.';
	@override String archived({required Object code}) => '${code} је архивирано';
	@override String get create => 'Направи ставку';
	@override String get footnote => 'Архивирана ставка се више не нуди у твом извештају, али њени бројеви остају у твојој историји.';
	@override late final _Translations$items$measure$sr measure = _Translations$items$measure$sr._(_root);
	@override String get goalAdd => 'Додај циљ';
	@override String goal({required Object value}) => 'Циљ: ${value} дневно';
	@override String get goalTitle => 'Дневни циљ';
	@override String get goalHint => 'Оно чему тежиш сваког дана. Остаје на твом телефону.';
	@override String get goalRemove => 'Уклони';
	@override String get goalSaved => 'Циљ је сачуван';
	@override String get goalRemoved => 'Циљ је уклоњен';
	@override String edit({required Object code}) => 'Измени ${code}';
	@override late final _Translations$items$limit$sr limit = _Translations$items$limit$sr._(_root);
}

// Path: newItem
class _Translations$newItem$sr extends Translations$newItem$fr {
	_Translations$newItem$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нова ставка';
	@override String get code => 'Шифра';
	@override String get label => 'Назив';
	@override String get help => 'Слова и цифре, највише 20. Шифра стандардне ставке (LB, PS…) није доступна.';
	@override String get measures => 'Шта мериш';
	@override String get quantity => 'Количину';
	@override String get quantityHint => 'Поглавља, стране, особе…';
	@override String get unit => 'Јединица која се приказује иза броја';
	@override String get unitHint => 'особа';
	@override String get duration => 'Трајање';
	@override String get durationHint => 'У сатима и минутима';
	@override String get noMeasure => 'Изабери бар једну меру: количину, трајање или обоје.';
	@override String get preview => 'Преглед у твом извештају';
	@override String get previewCode => 'ШИФРА';
	@override String get previewLabel => 'Назив ставке';
	@override String get submit => 'Направи ставку';
	@override String created({required Object code}) => '${code} је направљено.';
	@override String get codeTaken => 'Ова шифра је већ у употреби, као стандардна ставка или као једна од твојих ставки (чак и архивираних).';
	@override String get codeHint => 'ЈЕВ';
	@override String get labelHint => 'Сведочење';
	@override String get editTitle => 'Измени ставку';
	@override String get save => 'Сачувај';
	@override String saved({required Object code}) => '${code} је ажурирано.';
	@override String get measuresKept => 'Оно што се мери се не мења: већ попуњени дани то задржавају.';
}

// Path: more
class _Translations$more$sr extends Translations$more$fr {
	_Translations$more$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Више';
	@override String get editProfile => 'Измени мој профил';
	@override String get community => 'Заједница';
	@override String get events => 'Догађаји';
	@override String get reports => 'Дневни извештај';
	@override String get myItems => 'Моје ставке';
	@override String get app => 'Апликација';
	@override String get language => 'Језик';
	@override String get appearance => 'Изглед';
	@override String get themeSystem => 'Аутоматски';
	@override String get themeSystemHint => 'Аутоматски прати светлу или тамну поставку твог телефона.';
	@override String get themeLight => 'Светли';
	@override String get themeDark => 'Тамни';
	@override String get logout => 'Одјави се';
	@override String get account => 'Налог';
	@override String get languageTitle => 'Језик апликације';
	@override String get completeProfile => 'Додај своје име';
	@override String get accompaniment => 'Духовна пратња';
	@override String get exportReport => 'Извези мој извештај';
	@override String get logoutPendingTitle => 'Дани који још нису послати';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан сачуван без мреже још није послат. Ако се одјавиш сада, биће изгубљен.',
		few: '${n} дана сачувана без мреже још нису послата. Ако се одјавиш сада, биће изгубљена.',
		other: '${n} дана сачувано без мреже још није послато. Ако се одјавиш сада, биће изгубљено.',
	);
	@override String get logoutAnyway => 'Одјави се';
	@override String get logoutPrayerTitle => 'Молитва још није послата';
	@override String get logoutPrayerText => 'Измене у одељку Молитва још нису послате. Ако се сада одјавиш, биће изгубљене.';
	@override String get logoutSyncTitle => 'Још није на твом налогу';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} измена (Библија, медитације…) још није сачувана на твом налогу. Биће послата следећи пут када се пријавиш на овом телефону.',
		few: '${n} измене (Библија, медитације…) још нису сачуване на твом налогу. Биће послате следећи пут када се пријавиш на овом телефону.',
		other: '${n} измена (Библија, медитације…) још није сачувано на твом налогу. Биће послате следећи пут када се пријавиш на овом телефону.',
	);
	@override String get admin => 'Администрација';
	@override String get staff => 'Тим и улоге';
	@override String get manageEvents => 'Управљај догађајима';
	@override String get manageDocuments => 'Управљај документима';
	@override String get disciples => 'Моји ученици';
	@override String version({required Object version}) => 'Верзија ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Сва права задржана.';
}

// Path: authorities
class _Translations$authorities$sr extends Translations$authorities$fr {
	_Translations$authorities$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моје духовне вође';
	@override String get intro => 'Људи који ходе уз тебе у вери: твој духовни ментор и твоје друге вође.';
	@override String get discipleMaker => 'Духовни ментор';
	@override String discipleMakerOf({required Object name}) => 'Духовни ментор: ${name}';
	@override String get noDiscipleMaker => 'Још нема духовног ментора';
	@override String get others => 'Остале вође';
	@override String get empty => 'Још ниси никога додао/ла.';
	@override String get add => 'Додај вођу';
	@override String get remove => 'Уклони';
	@override String removeTitle({required Object name}) => 'Уклонити ${name}?';
	@override String removeText({required Object name}) => '${name} више неће бити на твојој листи духовних вођа.';
	@override String removed({required Object name}) => '${name} више није на твојој листи.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Још нико',
		one: '${n} особа',
		few: '${n} особе',
		other: '${n} особа',
	);
	@override late final _Translations$authorities$form$sr form = _Translations$authorities$form$sr._(_root);
	@override String get statusPending => 'На чекању';
	@override String get statusDeclined => 'Одбијено';
	@override String pendingHelp({required Object name}) => 'Контакт подаци ће се видети када ${name} прихвати.';
	@override String get requests => 'Захтеви';
	@override String get requestDiscipleMaker => 'Тражи од тебе да будеш његов духовни ментор';
	@override String get requestAuthority => 'Тражи од тебе да га пратиш';
	@override String get accept => 'Прихвати';
	@override String get decline => 'Одбиј';
	@override String acceptedRequest({required Object name}) => 'Сада пратиш: ${name}.';
	@override String declinedRequest({required Object name}) => 'Захтев од ${name} је одбијен.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} захтев за преглед',
		few: '${n} захтева за преглед',
		other: '${n} захтева за преглед',
	);
	@override late final _Translations$authorities$sharing$sr sharing = _Translations$authorities$sharing$sr._(_root);
	@override String get makeMaker => 'Постави за мог духовног ментора';
	@override String makeMakerTitle({required Object name}) => 'Поставити ${name} за свог духовног ментора?';
	@override String makeMakerText({required Object name}) => '${name} ће бити обавештен/а.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} ће бити обавештен/а. ${former} остаје међу твојим вођама.';
	@override String madeMaker({required Object name}) => '${name} је сада твој духовни ментор.';
	@override late final _Translations$authorities$financeSharing$sr financeSharing = _Translations$authorities$financeSharing$sr._(_root);
}

// Path: members
class _Translations$members$sr extends Translations$members$fr {
	_Translations$members$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get username => 'Корисничко име';
	@override String get usernameHint => 'име.презиме';
	@override String get usernameHelp => 'Тако ће те други чланови пронаћи.';
	@override String get usernameChecking => 'Провера…';
	@override String usernameFree({required Object username}) => '@${username} је слободно';
	@override String get usernameCurrent => 'Ово је твоје тренутно корисничко име';
	@override String get usernameTaken => 'Ово корисничко име је већ заузето.';
	@override String get usernameInvalid => 'Од 3 до 30 знакова: слова, цифре, „.“ и „_“, без знака на почетку или на крају.';
	@override String get usernameReserved => 'Ово корисничко име је резервисано.';
	@override String usernameSaved({required Object username}) => 'Корисничко име је сачувано: @${username}';
	@override late final _Translations$members$deleteAccount$sr deleteAccount = _Translations$members$deleteAccount$sr._(_root);
}

// Path: admin
class _Translations$admin$sr extends Translations$admin$fr {
	_Translations$admin$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тим и улоге';
	@override String get intro => 'Администратори управљају оним што цела заједница дели. Само суперадминистратор даје или одузима улогу.';
	@override String get roleUser => 'Члан';
	@override String get roleAdmin => 'Администратор';
	@override String get roleSuperadmin => 'Суперадминистратор';
	@override String get giveRole => 'Дај улогу';
	@override String get you => 'ти';
	@override String roleFor({required Object username}) => 'Улога корисника @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Корисничко име члана';
	@override String get empty => 'Још нема администратора.';
}

// Path: hymns
class _Translations$hymns$sr extends Translations$hymns$fr {
	_Translations$hymns$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Број, наслов или речи';
	@override String get openNumber => 'Иди на број';
	@override String get backToTop => 'Назад на врх';
	@override late final _Translations$hymns$tabs$sr tabs = _Translations$hymns$tabs$sr._(_root);
	@override String get chooseBook => 'Изабери песмарицу';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} песма',
		few: '${n} песме',
		other: '${n} песама',
	);
	@override String number({required Object number}) => 'Бр. ${number}';
	@override String get emptyFavorites => 'Додирни звездицу на песми да је нађеш овде.';
	@override String get emptyRecent => 'Песме које отвориш појавиће се овде.';
	@override String noResult({required Object query}) => 'Ниједна песма не одговара „${query}“.';
	@override String get otherBooks => 'У другим песмарицама';
	@override String get upToDate => 'Песмарице су ажуриране.';
	@override String get updated => 'Песмарице су ажуриране.';
	@override String get chorus => 'Рефрен';
	@override String chorusNumber({required Object label}) => 'Рефрен ${label}';
	@override String verse({required Object label}) => 'Строфа ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Песмарице нису могле да се отворе.';
	@override late final _Translations$hymns$reader$sr reader = _Translations$hymns$reader$sr._(_root);
	@override late final _Translations$hymns$projection$sr projection = _Translations$hymns$projection$sr._(_root);
	@override late final _Translations$hymns$pad$sr pad = _Translations$hymns$pad$sr._(_root);
	@override String get changeBook => 'Промени песмарицу';
	@override String get random => 'Насумично';
	@override late final _Translations$hymns$lyrics$sr lyrics = _Translations$hymns$lyrics$sr._(_root);
	@override late final _Translations$hymns$audio$sr audio = _Translations$hymns$audio$sr._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$sr extends Translations$comingSoon$fr {
	_Translations$comingSoon$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Ускоро';
	@override String get backHome => 'Назад на почетну';
}

// Path: events
class _Translations$events$sr extends Translations$events$fr {
	_Translations$events$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Догађаји';
	@override String get featured => 'Истакнуто';
	@override String get upcoming => 'Предстоји';
	@override String get past => 'Прошла издања';
	@override String get emptyTitle => 'Нема предстојећих догађаја';
	@override String get emptyText => 'Конференције и окупљања целе заједнице појавиће се овде, са својим програмом.';
	@override String get manage => 'Управљај догађајима';
	@override String get next => 'Следећи догађај';
	@override String get seeAll => 'Сви догађаји';
	@override String get homeText => 'Окупљања заједнице, њихов програм и вести.';
	@override String get today => 'Данас';
	@override String get tomorrow => 'Сутра';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'За ${n} дан',
		few: 'За ${n} дана',
		other: 'За ${n} дана',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get onNow => 'Тече сада';
	@override String get over => 'Завршено';
	@override String get cancelled => 'Отказано';
	@override String get draft => 'Нацрт';
	@override String get registered => 'Пријављен/а';
	@override String get stateOpen => 'Пријаве су отворене';
	@override String get stateClosed => 'Пријаве су затворене';
	@override String get stateFull => 'Попуњено';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Буди први који ће се пријавити',
		one: '${count} пријављен',
		few: '${count} пријављена',
		other: '${count} пријављених',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${count} особа',
		few: '${count} особе',
		other: '${count} особа',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'нема више слободних места',
		one: '${count} слободно место',
		few: '${count} слободна места',
		other: '${count} слободних места',
	);
	@override String oneDay({required Object start, required Object end}) => 'Од ${start} до ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Почиње ${startDay} у ${start}, завршава се ${endDay} у ${end}';
	@override String venueTime({required Object place}) => 'Време на локацији: ${place}';
	@override String get addToCalendar => 'Додај у календар';
	@override String get share => 'Подели';
	@override String get directions => 'Путања';
	@override String get viewPoster => 'Погледај плакат';
	@override late final _Translations$events$tabs$sr tabs = _Translations$events$tabs$sr._(_root);
	@override String get noProgram => 'Програм ће ускоро бити објављен.';
	@override String get noNews => 'За овај догађај још нема вести.';
	@override String get pinned => 'Закачено';
	@override String get now => 'Одвија се сада';
	@override String hymn({required Object number}) => 'Песма ${number}';
	@override String get about => 'О догађају';
	@override String get fees => 'Котизација';
	@override String deadline({required Object date}) => 'Пријаве до ${date}';
	@override String get contact => 'Контакт';
	@override String call({required Object name}) => 'Позови: ${name}';
	@override String get otherEditions => 'Друга издања';
	@override String get cancelledBanner => 'Овај догађај је отказан.';
	@override String get calendarFailed => 'Календар телефона није могао да се отвори.';
	@override String get linkFailed => 'Ова веза није могла да се отвори.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nПријави се у апликацији CMFI Connect.';
	@override String get full => 'На овом догађају нема више слободних места.';
	@override String get closed => 'Пријаве за овај догађај су затворене.';
	@override late final _Translations$events$register$sr register = _Translations$events$register$sr._(_root);
	@override late final _Translations$events$reminder$sr reminder = _Translations$events$reminder$sr._(_root);
	@override late final _Translations$events$admin$sr admin = _Translations$events$admin$sr._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} предстојећи догађај',
		few: '${n} предстојећа догађаја',
		other: '${n} предстојећих догађаја',
	);
	@override String slide({required Object current, required Object total}) => 'Догађај ${current} од ${total}';
	@override late final _Translations$events$pay$sr pay = _Translations$events$pay$sr._(_root);
}

// Path: notifications
class _Translations$notifications$sr extends Translations$notifications$fr {
	_Translations$notifications$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обавештења';
	@override String get channel => 'Обавештења заједнице';
	@override String get empty => 'Још нема обавештења';
	@override String get emptyHint => 'Овде ће стизати обавештења заједнице.';
	@override String unreadLabel({required Object title}) => 'Непрочитано: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} PDF документ',
		few: '${n} PDF документа',
		other: '${n} PDF докумената',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} непрочитано',
		few: '${n} непрочитана',
		other: '${n} непрочитаних',
	);
	@override String image({required Object n}) => 'Слика ${n}';
	@override String get document => 'PDF документ';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$sr extends Translations$premium$fr {
	_Translations$premium$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Иди даље у свом ходу с Богом и подржи дело.';
	@override String get widgetTitle => 'Виџет на почетном екрану';
	@override String get widgetText => 'Данашњи извештај и твоји циљеви на почетном екрану, без отварања апликације.';
	@override String get statsTitle => 'Твоји циљеви током године';
	@override String get statsText => 'Преглед твоје године и раст твојих циљева, из недеље у недељу.';
	@override String get itemsTitle => 'Неограничене ставке';
	@override String get itemsText => 'Прави колико год личних ставки желиш у свом извештају.';
	@override String get supportTitle => 'Подржаваш дело';
	@override String get supportText => 'Твоја подршка одржава апликацију и њене нове могућности за целу заједницу.';
	@override String get annual => 'Годишње';
	@override String get lifetime => 'Доживотно';
	@override String get monthly => 'Месечно';
	@override String perYear({required Object price}) => '${price} / година';
	@override String once({required Object price}) => '${price} једном';
	@override String perMonth({required Object price}) => '${price} / месец';
	@override String annualPerMonth({required Object price}) => 'то је ${price} месечно';
	@override String get best => 'Најбоља вредност';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Бесплатан пробни период од ${n} дан',
		few: 'Бесплатан пробни период од ${n} дана',
		other: 'Бесплатан пробни период од ${n} дана',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Бесплатан пробни период од ${n} месец',
		few: 'Бесплатан пробни период од ${n} месеца',
		other: 'Бесплатан пробни период од ${n} месеци',
	);
	@override String get subscribe => 'Претплати се';
	@override String get startTrial => 'Почни бесплатни пробни период';
	@override String get restore => 'Врати куповине';
	@override String get restored => 'Premium је враћен на овом телефону';
	@override String get nothingToRestore => 'Нема Premium куповине за овај налог';
	@override String get thanks => 'Хвала ти! Premium је укључен.';
	@override String get failed => 'Куповина није прошла. Покушај поново за тренутак.';
	@override String get pending => 'Твоја куповина чека одобрење. Premium ће се отворити чим буде прихваћена.';
	@override String renews({required Object store}) => 'Претплата се обнавља аутоматски. Можеш је отказати било када у подешавањима свог налога: ${store}.';
	@override String get terms => 'Услови коришћења';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, затим ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Изабери свој план';
	@override String get cancelAnytime => 'Без обавезе, откажи било када';
	@override String get restoreShort => 'Врати';
	@override String get semiannual => '6 месеци';
	@override String perSemester({required Object price}) => '${price} / 6 месеци';
	@override String get buyLifetime => 'Купи доживотно';
	@override String get lifetimeNote => 'Доживотно: једна уплата, без претплате, ништа се не обнавља.';
	@override String get manage => 'Управљај мојом претплатом';
	@override String get manageFailed => 'Управљање претплатом не може да се отвори. Покушај касније.';
	@override String get unavailable => 'Понуде тренутно нису доступне.';
	@override String get privacy => 'Приватност';
	@override String get activeTitle => 'Имаш Premium';
	@override String get activeText => 'Хвала ти што подржаваш CMFI Connect! Виџет, твоја година, твој преглед, поуке без интернета и неограничене ставке су отворени.';
	@override String get staffText => 'Premium ти је дат као члану тима CMFI Connect.';
	@override String get moreSubtitle => 'Виџет, твоја година, поуке без интернета, неограничене ставке';
	@override String get become => 'Пређи на Premium';
	@override String get moreActive => 'Активно';
	@override String get unlock => 'Откључај уз Premium';
	@override String get termsShort => 'Услови';
	@override String get crown => 'Premium члан';
	@override String get offlineTitle => 'Поуке без интернета';
	@override String get offlineText => 'Преузми поруке и слушај где год си, чак и без везе.';
	@override String get yearTitle => '„Твоја година с Богом“';
	@override String get yearText => 'Прича твоје године: твоја верност, твоје време у молитви, твоји најлепши тренуци, да их сачуваш и поделиш.';
	@override String get freeForAll => 'Библија, молитва, ретрити, извештај и песме остају бесплатни за све.';
	@override String get includes => 'Уз Premium';
	@override late final _Translations$premium$end$sr end = _Translations$premium$end$sr._(_root);
	@override late final _Translations$premium$nudge$sr nudge = _Translations$premium$nudge$sr._(_root);
	@override String get preview => 'Преглед твојих циљева уз Premium';
	@override late final _Translations$premium$renewal$sr renewal = _Translations$premium$renewal$sr._(_root);
	@override String get devCancel => 'Откажи претплату (dev)';
	@override String get devCancelTitle => 'Откажи претплату';
	@override String get devCancelText => 'Premium купљен у продавници (Test Store) се заборавља на овом телефону, да би се тестирала нова куповина. Premium са веб-сајта или понуђен тиму се не мења.';
	@override String get devCancelDone => 'Претплата је отказана (dev)';
	@override String get exportTitle => 'Извези и увези свој извештај';
	@override String get exportText => 'По недељи или по месецу, као PDF или Excel.';
	@override late final _Translations$premium$welcome$sr welcome = _Translations$premium$welcome$sr._(_root);
	@override String get sermonsTitle => 'Твоје белешке и проповеди';
	@override String get sermonsText => 'Колико год белешки и проповеди желиш, уз PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$sr extends Translations$homeWidget$fr {
	_Translations$homeWidget$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Данас';
	@override String get done => 'Готово';
	@override String get todo => 'За попуњавање';
	@override String get open => 'Попуни';
	@override String get locked => 'Укључи виџет уз Premium';
	@override String get signedOut => 'Пријави се у апликацију';
}

// Path: ministry
class _Translations$ministry$sr extends Translations$ministry$fr {
	_Translations$ministry$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наша служба';
	@override String get tagline => 'До краја земље';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} нација',
		few: '${n} нације',
		other: '${n} нација',
	);
	@override String get fromYaounde => 'Из Јаундеа Јеванђеље иде од нације до нације.';
	@override String get dragHint => 'Окрени глобус прстом, додирни нацију.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Глобус: ${n} нација у којој је дело присутно. Списак испод је наводи.',
		few: 'Глобус: ${n} нације у којима је дело присутно. Списак испод их наводи све.',
		other: 'Глобус: ${n} нација у којима је дело присутно. Списак испод их наводи све.',
	);
	@override String get voyage => 'Путовање';
	@override String get pause => 'Паузирај';
	@override String get previous => 'Претходна нација';
	@override String get next => 'Следећа нација';
	@override String number({required Object n}) => 'Нација бр. ${n}';
	@override String since({required Object year}) => 'Од ${year}';
	@override String get pray => 'Моли се';
	@override String prayTitle({required Object country}) => 'Моли се за: ${country}';
	@override String prayThanks({required Object country}) => 'Захвали Богу за Његово дело у: ${country}.';
	@override String prayAssemblies({required Object country}) => 'Моли се за скупштине у: ${country} и њихове вође.';
	@override String prayUnreached({required Object country}) => 'Моли се да они који још нису поверовали у: ${country} сретну Исуса.';
	@override String get purpose => 'Наша сврха';
	@override String get nations => 'Нације';
	@override String get search => 'Тражи нацију';
	@override String get none => 'Ниједна нација не одговара';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Присутни у ${n} нацији',
		few: 'Присутни у ${n} нације',
		other: 'Присутни у ${n} нација',
	);
	@override String get nationsSubtitle => 'Глобус и путовање од нације до нације';
	@override String get purposeSubtitle => 'Наша три циља';
	@override String get missionaries => 'Наши мисионари';
	@override String get missionariesSubtitle => 'Они које Господ шаље народима';
	@override String get heroes => 'Наши јунаци вере';
	@override String get heroesSubtitle => 'Они чија нас вера надахњује';
	@override String get founder => 'Наш оснивач';
	@override String get founderSubtitle => 'Проф. Захаријас Тани Фомум';
	@override String get leader => 'Наш вођа';
	@override String get leaderSubtitle => 'Теодор Андосе';
	@override String get missionariesEmpty => 'Портрети наших мисионара стижу ускоро.';
	@override String get heroesEmpty => 'Портрети наших јунака вере стижу ускоро.';
	@override String get personGone => 'Овај портрет више није доступан.';
	@override String photoOf({required Object name}) => 'Фотографија: ${name}';
	@override String get keyDates => 'Кључни датуми';
	@override String get life => 'Његов живот';
	@override String get story => 'Њихова прича';
	@override String goalOf({required Object n, required Object total}) => 'НАШ ЦИЉ · ${n}/${total}';
	@override String get previousGoal => 'Претходни циљ';
	@override String get nextGoal => 'Следећи циљ';
	@override Map<String, String> get media => {
		'books': 'Књиге',
		'tracts': 'Трактати',
		'magazines': 'Часописи',
		'cds': 'CD-ови',
		'dvds': 'DVD-ови',
		'radio': 'Радио',
		'tv': 'Телевизија',
		'internet': 'Интернет',
	};
	@override late final _Translations$ministry$goals$sr goals = _Translations$ministry$goals$sr._(_root);
	@override late final _Translations$ministry$lives$sr lives = _Translations$ministry$lives$sr._(_root);
}

// Path: prayer
class _Translations$prayer$sr extends Translations$prayer$fr {
	_Translations$prayer$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$sr presence = _Translations$prayer$presence$sr._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Јутро',
		'noon': 'Подне',
		'evening': 'Вече',
		'night': 'Ноћ',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Јутарњи ретрит',
		'noon': 'Подневни ретрит',
		'evening': 'Вечерњи ретрит',
		'night': 'Ноћни ретрит',
	};
	@override late final _Translations$prayer$hero$sr hero = _Translations$prayer$hero$sr._(_root);
	@override late final _Translations$prayer$today$sr today = _Translations$prayer$today$sr._(_root);
	@override late final _Translations$prayer$routine$sr routine = _Translations$prayer$routine$sr._(_root);
	@override String get together => 'Молимо се заједно';
	@override late final _Translations$prayer$reminders$sr reminders = _Translations$prayer$reminders$sr._(_root);
	@override late final _Translations$prayer$retreat$sr retreat = _Translations$prayer$retreat$sr._(_root);
	@override late final _Translations$prayer$session$sr session = _Translations$prayer$session$sr._(_root);
	@override late final _Translations$prayer$done$sr done = _Translations$prayer$done$sr._(_root);
	@override late final _Translations$prayer$topics$sr topics = _Translations$prayer$topics$sr._(_root);
	@override late final _Translations$prayer$lists$sr lists = _Translations$prayer$lists$sr._(_root);
	@override late final _Translations$prayer$importunity$sr importunity = _Translations$prayer$importunity$sr._(_root);
	@override late final _Translations$prayer$free$sr free = _Translations$prayer$free$sr._(_root);
}

// Path: sending
class _Translations$sending$sr extends Translations$sending$fr {
	_Translations$sending$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пошаљи мојим вођама';
	@override String get moreOff => 'Искључено';
	@override String get intro => 'У изабрано време CMFI Connect припрема твој извештај за период. Ти га само треба да пошаљеш својим духовним вођама.';
	@override String get enabled => 'Припремај ми га редовно';
	@override String get rhythm => 'Ритам';
	@override String get weekly => 'Сваке недеље';
	@override String get biweekly => 'Сваке 2 недеље';
	@override String get monthly => 'Сваког месеца';
	@override String get day => 'Дан';
	@override String get monthlyDay => '1. у месецу, за месец који је управо завршен';
	@override String get time => 'Време';
	@override String get recipients => 'Примаоци';
	@override String get noAuthorities => 'Прво додај своје духовне вође.';
	@override String get addAuthorities => 'Додај моје вође';
	@override String get viaWhatsApp => 'Преко WhatsApp-а';
	@override String get viaEmail => 'Е-поштом';
	@override String get viaBoth => 'Преко WhatsApp-а или е-поште';
	@override String get viaShare => 'Дељењем';
	@override String next({required Object date}) => 'Следеће: ${date}';
	@override String get prepareNow => 'Припреми сада';
	@override String get history => 'Последње послато';
	@override String get notificationTitle => 'Твој извештај је спреман';
	@override String get notificationBody => 'Пошаљи га својим вођама једним додиром.';
	@override String get channel => 'Слање извештаја';
	@override String get readyTitle => 'Твој извештај је спреман';
	@override String get preview => 'Преглед поруке';
	@override String greeting({required Object name}) => 'Здраво, ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Е-пошта';
	@override String get sharePdf => 'Подели PDF';
	@override String get shareText => 'Подели текст';
	@override String get sent => 'Послато';
	@override String get shared => 'Подељено';
	@override String get noRecipients => 'Изабери примаоце у подешавањима или подели PDF.';
	@override String get settings => 'Подешавања';
	@override String get permissionDenied => 'Дозволи обавештења да будеш обавештен/а у право време.';
	@override String get inApp => 'Пошаљи у апликацији';
	@override String get viaApp => 'У апликацији';
	@override String inAppSent({required Object name}) => 'Послато у апликацији: ${name}';
	@override String inAppUnavailable({required Object name}) => '${name} за сада не може да га прими у апликацији.';
	@override String get inAppHistory => 'Послато у апликацији';
	@override String get replied => 'Одговорено';
	@override String get seen => 'Прочитано';
	@override String get formerAuthority => 'Бивша вођа';
	@override String theirReply({required Object text}) => '„${text}“';
}

// Path: streak
class _Translations$streak$sr extends Translations$streak$fr {
	_Translations$streak$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан узастопно!',
		few: '${n} дана узастопно!',
		other: '${n} дана узастопно!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'дан с Богом',
		few: 'дана с Богом',
		other: 'дана с Богом',
	);
	@override late final _Translations$streak$lines$sr lines = _Translations$streak$lines$sr._(_root);
	@override String get share => 'Подели';
	@override String get close => 'Настави';
}

// Path: shortcuts
class _Translations$shortcuts$sr extends Translations$shortcuts$fr {
	_Translations$shortcuts$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get today => 'Попуни мој извештај';
	@override String get hymns => 'Песме';
	@override String get retreat => 'Ретрит за овај тренутак';
}

// Path: blocking
class _Translations$blocking$sr extends Translations$blocking$fr {
	_Translations$blocking$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get report => 'Пријави';
	@override String block({required Object name}) => 'Блокирај: ${name}';
	@override String blockTitle({required Object name}) => 'Блокирати: ${name}?';
	@override String blockText({required Object name}) => 'Више нећеш примати позивнице од: ${name}. Ова позивница се уклања.';
	@override String get blockAction => 'Блокирај';
	@override String blocked({required Object name}) => '${name} те више не може позвати.';
	@override String get reportTitle => 'Пријави ову позивницу';
	@override String get reportText => 'Реци нам шта није у реду: вође заједнице ће то размотрити.';
	@override late final _Translations$blocking$reasons$sr reasons = _Translations$blocking$reasons$sr._(_root);
	@override String get comment => 'Коментар';
	@override String get commentHint => 'Шта вође треба да знају';
	@override String get send => 'Пошаљи пријаву';
	@override String get reported => 'Хвала ти, вође ће то размотрити.';
	@override String get listTitle => 'Блокирани чланови';
	@override String get intro => 'Њихове позивнице на молитву више не стижу до тебе.';
	@override String get empty => 'Ниси никога блокирао/ла.';
	@override String get unblock => 'Одблокирај';
	@override String unblocked({required Object name}) => '${name} те поново може позвати.';
}

// Path: verses
class _Translations$verses$sr extends Translations$verses$fr {
	_Translations$verses$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Стих дана';
	@override String get share => 'Подели стих';
	@override String get shareImage => 'Подели слику';
	@override String get shareText => 'Подели текст';
	@override String get background => 'Позадина';
	@override String get photos => 'Слике';
	@override String get colors => 'Боје';
	@override String photoN({required Object n}) => 'Слика ${n}';
	@override String colorN({required Object n}) => 'Боја ${n}';
	@override String get ownPhoto => 'Твоја фотографија';
	@override String get youversionImages => 'YouVersion слике';
	@override String get youversionImage => 'YouVersion слика';
	@override String youversionImageN({required Object n}) => 'YouVersion слика ${n}';
	@override String get style => 'Стил';
	@override String get styleQuote => 'Цитат';
	@override String get styleCard => 'Картица';
}

// Path: bibleStudy
class _Translations$bibleStudy$sr extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get study => 'Проучавање';
	@override String studyOf({required Object passage}) => 'Проучавање · ${passage}';
	@override String get dictionary => 'Речник';
	@override String get original => 'Грчки и хебрејски';
	@override String get dictionaryTitle => 'Библијски речник';
	@override String get dictionaryHint => 'Особа, место, реч…';
	@override String get dictionaryTip => 'Потражи особу, место или реч из Библије: Аврам, Јерусалим, милост…';
	@override String dictionaryNone({required Object query}) => 'У речнику нема ничега за „${query}“.';
	@override String dictionaryOf({required Object word}) => 'Библијски речник: „${word}“';
	@override String get noEntries => 'Речник нема ниједан чланак о овим стиховима.';
	@override String get inEnglish => 'Чланци су за сада на енглеском.';
	@override String get translatedByAi => 'Чланци преведени са енглеског помоћу вештачке интелигенције.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, јавно власништво), преко Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Хебрејски';
	@override String get greek => 'Грчки';
	@override String verseIn({required Object n, required Object language}) => 'Стих ${n} · ${language}';
	@override String get noOriginal => 'Нема изворног текста за овај стих.';
	@override String get tapWord => 'Додирни реч да видиш њено значење.';
	@override String get glossesInEnglish => 'Превод реч по реч и дефиниције су на енглеском.';
	@override String get originalSource => 'Изворни текст и анализа: Berean Interlinear Bible (јавно власништво)';
	@override String strong({required Object number}) => 'Стронг ${number}';
	@override String get lexiconMissing => 'Лексикон нема чланак за ову реч.';
	@override String get lexiconSource => 'Лексикон: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$sr extends Translations$bible$fr {
	_Translations$bible$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Библија';
	@override String get books => 'Књиге';
	@override String get oldTestament => 'Стари завет';
	@override String get newTestament => 'Нови завет';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} поглавље',
		few: '${n} поглавља',
		other: '${n} поглавља',
	);
	@override String chapter({required Object n}) => 'Поглавље ${n}';
	@override String get version => 'Превод';
	@override String get versions => 'Превод Библије';
	@override String get search => 'Претражи Библију';
	@override String get searchHint => 'Реч или „Јован 3,16“';
	@override String get searchTip => 'Потражи реч („љубав“) или иди право на одломак („Псалам 23“, „Јован 3,16“).';
	@override String get searchNone => 'Ниједан стих не садржи ове речи.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} стих',
		few: '${n} стиха',
		other: '${n} стихова',
	);
	@override String searchLimit({required Object n}) => 'Првих ${n} стихова';
	@override String get searchNeedsDownload => 'Да претражујеш речи у целој Библији, преузми је. Већ можеш укуцати одломак: „Јован 3,16“.';
	@override String get searchThemes => 'На ову тему';
	@override String get searchWords => 'Са овим речима';
	@override String get searchThemesAll => 'Прикажи све';
	@override String open({required Object reference}) => 'Отвори ${reference}';
	@override String get previous => 'Претходно поглавље';
	@override String get next => 'Следеће поглавље';
	@override String get markRead => 'Прочитао/ла сам ово поглавље';
	@override String get markedRead => 'Прочитано данас';
	@override String get markReadHint => 'Додаје 1 поглавље у „Читање Библије“ у твом извештају.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Извештај: данас прочитано ${n} поглавље',
		few: 'Извештај: данас прочитано ${n} поглавља',
		other: 'Извештај: данас прочитано ${n} поглавља',
	);
	@override String get removedFromReport => 'Уклоњено из твог извештаја';
	@override String get noReadingItem => 'Твој извештај нема ставку „Читање Библије“.';
	@override String get download => 'Преузми ову Библију';
	@override String downloadHelp({required Object size}) => 'Око ${size} MB, за читање и претрагу без мреже.';
	@override String downloading({required Object percent}) => 'Преузимање… ${percent}%';
	@override String get downloaded => 'На твом телефону';
	@override String downloadDone({required Object version}) => '${version} је на твом телефону';
	@override String get removeDownload => 'Уклони са телефона';
	@override String removeDownloadTitle({required Object version}) => 'Уклонити ${version} са телефона?';
	@override String get removeDownloadText => 'Поглавља која си већ прочитао/ла остају доступна без интернета.';
	@override String get offline => 'Ово поглавље још није на твом телефону. Поново се повежи или преузми ову Библију да је читаш без мреже.';
	@override String get notInVersion => 'Овај одломак није у овом преводу.';
	@override String get marks => 'Моји стихови';
	@override String get favorites => 'Сачувано';
	@override String get highlights => 'Истакнуто';
	@override String get noFavorites => 'Додирни стих, па „Сачувај у Моје стихове“, да га нађеш овде.';
	@override String get noHighlights => 'Додирни стих, па боју, да га истакнеш.';
	@override String get tapHint => 'Додирни стих да га истакнеш, сачуваш, копираш или поделиш.';
	@override String highlight({required Object color}) => 'Истакни бојом: ${color}';
	@override late final _Translations$bible$colors$sr colors = _Translations$bible$colors$sr._(_root);
	@override String get removeHighlight => 'Уклони боју';
	@override String get addFavorite => 'Сачувај у Моје стихове';
	@override String get removeFavorite => 'Уклони из Мојих стихова';
	@override String get favoriteAdded => 'Сачувано у Моје стихове';
	@override String get favoriteRemoved => 'Уклоњено из Мојих стихова';
	@override String get copy => 'Копирај';
	@override String get copied => 'Копирано';
	@override String get share => 'Подели';
	@override String get closeSelection => 'Затвори избор';
	@override String get markChapter => 'Обележи ово поглавље';
	@override String get unmarkChapter => 'Уклони обележивач';
	@override String bookmarkSet({required Object place}) => 'Обележивач постављен на: ${place}';
	@override String get bookmarkRemoved => 'Обележивач уклоњен';
	@override String get bookmark => 'Обележивач';
	@override String backToBookmark({required Object place}) => 'Назад на: ${place}';
	@override String get display => 'Приказ';
	@override String get jesusInRed => 'Исусове речи црвеном бојом';
	@override String get jesusInRedHelp => 'У преводима који их означавају';
	@override String get remove => 'Уклони';
	@override String get readInBible => 'Читај у Библији';
	@override String get concordance => 'Конкорданција';
	@override String concordanceOf({required Object word}) => 'Конкорданција за „${word}“';
	@override String get concordanceHint => 'Реч из Библије';
	@override String get concordanceTip => 'Укуцај реч: конкорданција приказује сваки стих у коме се појављује, књигу по књигу.';
	@override String get concordanceNeedsDownload => 'Конкорданција обухвата целу Библију: прво је преузми.';
	@override String get concordanceNone => 'Ове речи нема у овој Библији.';
	@override String get exactWord => 'Ова реч';
	@override String get startsWith => 'Почиње са…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'појављивање',
		few: 'појављивања',
		other: 'појављивања',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'у ${n} стиху',
		few: 'у ${n} стиха',
		other: 'у ${n} стихова',
	);
	@override String get spread => 'Где се ова реч појављује';
	@override String get forms => 'Пронађени облици';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Све књиге';
	@override String get pickWord => 'Изабери реч';
	@override String get pickWordHelp => 'Конкорданција приказује сваки стих у коме се појављује.';
	@override String get more => 'Више опција';
	@override String get crossReferences => 'Упоредна места';
	@override String crossReferencesOf({required Object passage}) => 'Упоредна места · ${passage}';
	@override String get noCrossReferences => 'Нема упоредних места за овај одломак.';
	@override String get crossReferencesSource => 'Извор: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Читај на сајту ${site} (текст заштићен ауторским правима)';
	@override late final _Translations$bible$listen$sr listen = _Translations$bible$listen$sr._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · стих ${verse}';
	@override String get stopListening => 'Заустави читање';
	@override String get note => 'Белешка';
	@override String get noteOpen => 'Прикажи белешку';
	@override late final _Translations$bible$studyHome$sr studyHome = _Translations$bible$studyHome$sr._(_root);
	@override late final _Translations$bible$v2$sr v2 = _Translations$bible$v2$sr._(_root);
	@override late final _Translations$bible$find$sr find = _Translations$bible$find$sr._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$sr extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профилна фотографија';
	@override String get add => 'Додај профилну фотографију';
	@override String get change => 'Промени профилну фотографију';
	@override String get seenBy => 'Остали чланови је виде свуда где се појављује твоје име.';
	@override String get camera => 'Сликај';
	@override String get gallery => 'Изабери из галерије';
	@override String get remove => 'Уклони фотографију';
	@override String get cropTitle => 'Опсеци своју фотографију';
	@override String get cropHint => 'Помери и увећај фотографију прстима.';
	@override String get use => 'Користи ову фотографију';
	@override String get unreadable => 'Ова слика не може да се отвори. Изабери другу.';
	@override String get saved => 'Твоја профилна фотографија је сачувана.';
	@override String get removed => 'Твоја профилна фотографија је уклоњена.';
}

// Path: disciples
class _Translations$disciples$sr extends Translations$disciples$fr {
	_Translations$disciples$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моји ученици';
	@override String get empty => 'Још нема ученика';
	@override String get emptyText => 'Када те неки члан изабере за свог духовног ментора или за вођу и ти прихватиш захтев, појавиће се овде.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ученик',
		few: '${n} ученика',
		other: '${n} ученика',
	);
	@override String get notShared => 'Не дели своје извештаје';
	@override String get roleMaker => 'Ти си његов духовни ментор';
	@override String get roleAuthority => 'Ти си једна од његових вођа';
	@override String dayGoals({required Object percent}) => 'Циљеви ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} од ${total} ставки · ${percent} %';
	@override String get older => 'Види претходних 30 дана';
	@override String get noReports => 'Нема извештаја у овом периоду.';
	@override String get searchHint => 'Име или корисничко име';
	@override String noMatch({required Object search}) => 'Ниједан ученик не одговара „${search}“.';
	@override String get filter => 'Филтрирај по датуму';
	@override String get filterPick => 'Изабери период';
	@override String get filterTooLong => 'Изабери највише 92 дана.';
	@override String get filterClear => 'Уклони филтер';
	@override String overdueTitle({required Object n}) => 'За подсећање · ${n}';
	@override String get upToDateTitle => 'Сви су ажурни';
	@override String get upToDate => 'Сви твоји ученици су недавно попунили свој извештај.';
	@override String daysShort({required Object n}) => '${n} д';
	@override String get never => 'Још нема извештаја';
	@override String since({required Object days}) => 'Ништа већ ${days}';
	@override String get remind => 'Подсети';
	@override String get reminded => 'Подсећен/а';
	@override String get remindAll => 'Подсети све';
	@override String remindSent({required Object n}) => 'Послато подсетника: ${n}';
	@override String get remindNone => 'Већ подсећени данас.';
	@override String showAll({required Object n}) => 'Види осталих ${n}';
	@override String get showLess => 'Прикажи мање';
	@override String overdueHidden({required Object n}) => 'Њих ${n} не дели своје извештаје: о њима се ништа не зна.';
	@override String get toSee => 'За преглед';
	@override String get lastToday => 'Извештај је попуњен данас';
	@override String get lastYesterday => 'Извештај је попуњен јуче';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Последњи извештај пре ${n} дан',
		few: 'Последњи извештај пре ${n} дана',
		other: 'Последњи извештај пре ${n} дана',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Ниједан дан није попуњен у последњих 14',
		one: '${n} дан попуњен у последњих 14',
		few: '${n} дана попуњена у последњих 14',
		other: '${n} дана попуњено у последњих 14',
	);
	@override String get threshold => 'Без извештаја';
	@override String thresholdLabel({required Object days}) => 'Без извештаја ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get monthTitle => 'Последњих 30 дана';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Ниједан дан није попуњен од 30',
		one: '${n} дан попуњен од 30',
		few: '${n} дана попуњена од 30',
		other: '${n} дана попуњено од 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Низ од ${n} дан',
		few: 'Низ од ${n} дана',
		other: 'Низ од ${n} дана',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · циљеви ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · нема извештаја';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан без извештаја',
		few: '${n} дана без извештаја',
		other: '${n} дана без извештаја',
	);
	@override late final _Translations$disciples$finances$sr finances = _Translations$disciples$finances$sr._(_root);
	@override String options({required Object name}) => 'Опције за ${name}';
	@override String get remove => 'Уклони из мојих ученика';
	@override String removeTitle({required Object name}) => 'Уклонити ${name} из твојих ученика?';
	@override String get removeText => 'Више нећеш видети извештаје ове особе и више нећеш бити један од њених духовних вођа. Касније може поново да те замоли.';
	@override String get removeConfirm => 'Уклони';
	@override String removed({required Object name}) => '${name} више није међу твојим ученицима.';
}

// Path: weekStory
class _Translations$weekStory$sr extends Translations$weekStory$fr {
	_Translations$weekStory$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоја недеља с Богом';
	@override String range({required Object from, required Object to}) => '${from} до ${to}';
	@override String get intro => 'Осврни се на оно што си проживео/ла с Господом ове недеље.';
	@override String get tapHint => 'Додирни десно да наставиш, лево да се вратиш.';
	@override String get faithfulLead => 'Био/ла си веран/на';
	@override String get emptyLead => 'Нова недеља те чека';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан\nод ${total}',
		few: '${n} дана\nод ${total}',
		other: '${n} дана\nод ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан узастопно',
		few: '${n} дана узастопно',
		other: '${n} дана узастопно',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан узастопно: твој рекорд!',
		few: '${n} дана узастопно: твој рекорд!',
		other: '${n} дана узастопно: твој рекорд!',
	);
	@override String get emptyText => 'Попуњавај свој извештај сваког дана: твоја следећа недеља биће написана овде.';
	@override String get prayerLead => 'Молио/ла си се';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ретрит',
		few: '${n} ретрита',
		other: '${n} ретрита',
	);
	@override String retreatsTime({required Object time}) => 'од 15 минута · ${time} с Господом';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Твоје најверније доба: ${moment} (${n} пут)',
		few: 'Твоје најверније доба: ${moment} (${n} пута)',
		other: 'Твоје најверније доба: ${moment} (${n} пута)',
	);
	@override String get noRetreat => 'Ниједан ретрит ове недеље';
	@override String get noRetreatText => 'Подневни ретрит те чека: 15 минута с Господом.';
	@override String get goalsLead => 'Твоји циљеви';
	@override String get goalsReached => 'достигнуто у просеку';
	@override String bestDay({required Object day, required Object percent}) => 'Твој најбољи дан: ${day} · ${percent}';
	@override String get summaryTitle => 'Моја недеља с Богом';
	@override String get statDays => 'дана попуњено';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'дан узастопно',
		few: 'дана узастопно',
		other: 'дана узастопно',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'ретрит',
		few: 'ретрита',
		other: 'ретрита',
	);
	@override String get statGoals => 'циљева';
	@override String get share => 'Подели моју недељу';
	@override String get homeText => 'Твоја верност, твоја молитва и твоји циљеви ове недеље.';
	@override String get open => 'Види моју недељу';
	@override String get notificationTitle => 'Твоја недеља с Богом је спремна';
	@override String get notificationBody => 'Осврни се на своју верност ове недеље и подели је.';
	@override String get channel => 'Твоја недеља с Богом';
	@override String get thisWeek => 'Ова недеља';
	@override String get pastWeeks => 'Прошле недеље';
	@override String weekOf({required Object date}) => 'Недеља од ${date}';
	@override String page({required Object current, required Object total}) => '${current} од ${total}';
}

// Path: yearStory
class _Translations$yearStory$sr extends Translations$yearStory$fr {
	_Translations$yearStory$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоја година с Богом';
	@override String since({required Object date}) => 'Од ${date}';
	@override String get intro => 'Осврни се на све што си проживео/ла с Господом ове године.';
	@override String get tapHint => 'Додирни десно да наставиш, лево да се вратиш.';
	@override String page({required Object current, required Object total}) => '${current} од ${total}';
	@override String get faithfulLead => 'Био/ла си веран/на';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан\nод ${total}',
		few: '${n} дана\nод ${total}',
		other: '${n} дана\nод ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Твој најдужи низ: ${n} дан',
		few: 'Твој најдужи низ: ${n} дана узастопно',
		other: 'Твој најдужи низ: ${n} дана узастопно',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Твој најверенији месец: ${month} (${n} дан)',
		few: 'Твој најверенији месец: ${month} (${n} дана)',
		other: 'Твој најверенији месец: ${month} (${n} дана)',
	);
	@override String get prayerLead => 'Молио/ла си се';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ретрит',
		few: '${n} ретрита',
		other: '${n} ретрита',
	);
	@override String retreatsTime({required Object time}) => 'од 15 минута · ${time} с Господом';
	@override String prayerAlone({required Object time}) => '${time} личне молитве';
	@override String get prayerAloneText => 'личне молитве с Господом';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Твоје најверније доба: ${moment} (${n} пут)',
		few: 'Твоје најверније доба: ${moment} (${n} пута)',
		other: 'Твоје најверније доба: ${moment} (${n} пута)',
	);
	@override String get wordLead => 'Читао/ла си Реч';
	@override String get memoryLead => 'Сакрио/ла си Реч у своје срце';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} поглавље',
		few: '${n} поглавља',
		other: '${n} поглавља',
	);
	@override String bibleShare({required Object percent}) => '${percent} Библије';
	@override String get wholeBible => 'Колико и цела Библија!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'стих научен напамет',
		few: 'стиха научена напамет',
		other: 'стихова научено напамет',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'стих који учиш напамет',
		few: 'стиха која учиш напамет',
		other: 'стихова која учиш напамет',
	);
	@override String get fastLead => 'Постио/ла си';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get fastText => 'поста пред Господом';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'дан потпуног поста',
		few: 'дана потпуног поста',
		other: 'дана потпуног поста',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'дан делимичног поста',
		few: 'дана делимичног поста',
		other: 'дана делимичног поста',
	);
	@override String get goalsLead => 'Твоји циљеви';
	@override String get goalsReached => 'достигнуто у просеку';
	@override String bestMonth({required Object month, required Object percent}) => 'Твој најбољи месец: ${month} · ${percent}';
	@override String get yearWordLead => 'Твоја реч године';
	@override late final _Translations$yearStory$yearWords$sr yearWords = _Translations$yearStory$yearWords$sr._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} твојих циљева остварено';
	@override String get summaryTitle => 'Моја година с Богом';
	@override String get statDays => 'дана попуњено';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'дан узастопно, твој рекорд',
		few: 'дана узастопно, твој рекорд',
		other: 'дана узастопно, твој рекорд',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'ретрит',
		few: 'ретрита',
		other: 'ретрита',
	);
	@override String get statPrayer => 'личне молитве';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'прочитано поглавље',
		few: 'прочитана поглавља',
		other: 'прочитаних поглавља',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'дан поста',
		few: 'дана поста',
		other: 'дана поста',
	);
	@override String get statGoals => 'циљева';
	@override String get emptyText => 'Попуњавај свој извештај сваког дана: твоја година биће написана овде.';
	@override String get share => 'Подели моју годину';
	@override String homeText({required Object year}) => 'Твоја верност, твоја молитва, Реч: осврни се на све што си проживео/ла с Богом у ${year}.';
	@override String get open => 'Види моју годину';
	@override String get notificationTitle => 'Твоја година с Богом је спремна';
	@override String notificationBody({required Object year}) => 'Осврни се на све што си проживео/ла с Господом у ${year}. и подели то.';
	@override String get channel => 'Твоја година с Богом';
	@override String get moreTitle => 'Моја година с Богом';
	@override String moreSoFar({required Object year}) => '${year}. до сада';
	@override String moreDone({required Object year}) => 'Цела ${year}.';
}

// Path: seekFirst
class _Translations$seekFirst$sr extends Translations$seekFirst$fr {
	_Translations$seekFirst$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Најпре тражи Бога';
	@override String get verse => 'Него иштите најпре царство Божије и правду његову, и ово ће вам се све додати.';
	@override String get verseRef => 'Матеј 6,33';
	@override String get intro => 'Сваког дана апликације које изабереш остају затворене док твој дневни извештај не буде сачуван. Почни свој дан с Богом; остало следи.';
	@override String get enable => 'Укључи';
	@override String get apps => 'Апликације које остају затворене';
	@override String get appsNone => 'Није изабрана ниједна апликација';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} апликација',
		few: '${n} апликације',
		other: '${n} апликација',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} категорија',
		few: '${n} категорије',
		other: '${n} категорија',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} сајт',
		few: '${n} сајта',
		other: '${n} сајтова',
	);
	@override String get start => 'Затворено од';
	@override String get pauses => 'Паузе од 5 минута';
	@override String get pausesText => '3 дневно, за хитан случај';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Нема више пауза данас',
		one: '${n} пауза остала данас',
		few: '${n} паузе остале данас',
		other: '${n} пауза остало данас',
	);
	@override String get todayOpen => 'Данас су твоје апликације отворене: најпре си тражио/ла Бога.';
	@override String get todayLocked => 'Твоје апликације остају затворене до данашњег извештаја.';
	@override String todayBefore({required Object time}) => 'Твоје апликације ће се затворити у ${time} ако твој извештај још није сачуван.';
	@override String get fillReport => 'Попуни мој извештај';
	@override String get denied => 'Без приступа функцији Screen Time, CMFI Connect не може да затвара апликације. То можеш дозволити у Подешавања › Screen Time.';
	@override String get noApps => 'Изабери бар једну апликацију да остане затворена.';
	@override String get unsupported => 'Ускоро на овом телефону.';
	@override String moreOn({required Object time}) => 'Од ${time}, до твог извештаја';
	@override String get moreOff => 'Затвори апликације док не завршим извештај';
	@override String get privacy => 'CMFI Connect никада не види апликације које изабереш: твој iPhone их задржава за себе.';
	@override late final _Translations$seekFirst$shield$sr shield = _Translations$seekFirst$shield$sr._(_root);
	@override String get permissionsAndroid => 'Да би затварао апликације, CMFI Connect треба две дозволе, које укључујеш у подешавањима која ће се отворити: „Приступ подацима о коришћењу“ (да зна која је апликација отворена) и „Приказивање преко других апликација“ (да прикаже екран „Најпре тражи Бога“). Ништа не напушта твој телефон.';
	@override String get permissionsContinue => 'Настави';
	@override String get deniedAndroid => 'Без ове две дозволе, CMFI Connect не може да затвара апликације. Можеш их укључити у Подешавања › Апликације › Посебан приступ.';
	@override String get privacyAndroid => 'Апликације које изабереш остају на твом телефону: CMFI Connect их никада не шаље.';
}

// Path: documents
class _Translations$documents$sr extends Translations$documents$fr {
	_Translations$documents$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наши документи';
	@override String get subtitle => 'Поуке, правила, обрасци…';
	@override String get moreSubtitle => 'Библиотека заједнице';
	@override String get search => 'Претражи документ';
	@override String get all => 'Сви';
	@override String get empty => 'Још нема докумената. Документи које заједница објави појавиће се овде.';
	@override String get none => 'Ниједан документ не одговара твојој претрази.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Отвори документ';
	@override String get download => 'Преузми';
	@override String get share => 'Подели';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} документ',
		few: '${n} документа',
		other: '${n} докумената',
	);
	@override String get more => 'Прикажи још';
	@override late final _Translations$documents$admin$sr admin = _Translations$documents$admin$sr._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$sr extends Translations$biblePlan$fr {
	_Translations$biblePlan$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'План читања';
	@override String get duration => 'Трајање';
	@override String get months3 => '3 месеца';
	@override String get months6 => '6 месеци';
	@override String get year => '1 година';
	@override String get custom => 'Друго';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'месец',
		few: 'месеца',
		other: 'месеци',
	);
	@override String get unitYear => 'година';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get scope => 'Шта читаш';
	@override Map<String, String> get scopes => {
		'bible': 'Цела Библија',
		'newTestament': 'Нови завет',
		'oldTestament': 'Стари завет',
		'psalmsProverbs': 'Псалми и Приче',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} пог.',
		few: '${n} пог.',
		other: '${n} пог.',
	);
	@override String get oldTestament => 'Стари завет';
	@override String get newTestament => 'Нови завет';
	@override String get order => 'Редослед';
	@override Map<String, String> get orders => {
		'canonical': 'Књига по књига',
		'parallel': 'СЗ + НЗ сваког дана',
	};
	@override String get reminder => 'Дневни подсетник';
	@override String get reminderAt => 'Време подсетника';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} поглавља за ${days} дана, око ${perDay} дневно';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} поглавље',
		few: '${n} поглавља',
		other: '${n} поглавља',
	);
	@override String inDays({required Object days}) => 'за ${days}';
	@override String perDayAbout({required Object perDay}) => 'око ${perDay} дневно';
	@override String get customDays => 'Број дана';
	@override String get customDaysHint => 'Од 1 до 730 дана';
	@override String endsOn({required Object date}) => 'Завршава се ${date}';
	@override String startsOn({required Object date}) => 'План почиње ${date}.';
	@override String get start => 'Почни план';
	@override String dayOf({required Object day, required Object total}) => 'Дан ${day} од ${total}';
	@override String get today => 'Данашње читање';
	@override String get todayDone => 'Данашње читање је завршено. Браво!';
	@override String get read => 'Читај';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Касниш ${n} дан',
		few: 'Касниш ${n} дана',
		other: 'Касниш ${n} дана',
	);
	@override String get catchUp => 'Додирни овде да видиш поглавља која треба надокнадити.';
	@override String get catchUpShort => 'надокнади';
	@override String chaptersRead({required Object read, required Object total}) => '${read} од ${total} поглавља';
	@override String get late => 'Касни';
	@override String get upcoming => 'Предстоји';
	@override String dayNumber({required Object n}) => 'Дан ${n}';
	@override String get finished => 'План је завршен! Прочитао/ла си све.';
	@override String get stop => 'Заустави план';
	@override String get stopTitle => 'Зауставити овај план?';
	@override String get stopText => 'Твој напредак у овом плану биће избрисан. Поглавља урачуната у твоје извештаје остају.';
	@override String get reminderTitle => 'Данашње читање';
	@override String get reminderChannel => 'План читања';
	@override String get homeTitle => 'Данашње читање';
	@override String check({required Object chapter}) => 'Означи ${chapter} као прочитано';
	@override String uncheck({required Object chapter}) => '${chapter}: прочитано';
	@override String get listen => 'Слушај данашње читање';
}

// Path: teachings
class _Translations$teachings$sr extends Translations$teachings$fr {
	_Translations$teachings$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Поуке';
	@override String get subtitle => 'Слушај Реч где год си';
	@override String get search => 'Претражи поруку, говорника…';
	@override String get all => 'Све';
	@override String get downloadedChip => 'Преузето';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} порука',
		few: '${n} поруке',
		other: '${n} порука',
	);
	@override String get empty => 'Још нема поука.';
	@override String get none => 'Ниједна поука не одговара.';
	@override String get noneDownloaded => 'Ниједна порука није преузета. Додирни облак поруке да је слушаш без мреже.';
	@override String get more => 'Види више';
	@override String get offline => 'Нема мреже: ево порука сачуваних на твом телефону.';
	@override String get play => 'Слушај';
	@override String get pause => 'Паузирај';
	@override String get heard => 'Саслушано';
	@override String get download => 'Преузми за слушање без интернета';
	@override String get downloaded => 'Сачувано на твом телефону';
	@override String get removed => 'Уклоњено са телефона';
	@override String get cancelDownload => 'Заустави преузимање';
	@override String get removeDownload => 'Уклони са телефона';
	@override String get share => 'Подели';
	@override String get back15 => 'Назад 15 секунди';
	@override String get forward15 => 'Напред 15 секунди';
	@override String speed({required Object speed}) => 'Брзина ${speed}';
	@override String recordedOn({required Object date}) => 'Порука од ${date}';
	@override String get moreSubtitle => 'Проповеди и поуке за слушање';
	@override String get closePlayer => 'Затвори плејер';
	@override String get downloadPremium => 'Преузми уз Premium';
	@override String get filters => 'Филтери';
	@override String get filtersTitle => 'Сузи списак';
	@override String get speakerLabel => 'Говорник';
	@override String get allSpeakers => 'Сви говорници';
	@override String get yearLabel => 'Година';
	@override String get allYears => 'Све године';
	@override String get editionLabel => 'Издање';
	@override String get allEditions => 'Сва издања';
	@override String get dayLabel => 'Дан';
	@override String get allDays => 'Сви дани';
	@override String dayChip({required Object n}) => 'Дан ${n}';
	@override String get clearFilters => 'Обриши све';
	@override String get showResults => 'Прикажи';
	@override String dayMessage({required Object day, required Object n}) => 'Дан ${day}, порука ${n}';
	@override String minutes({required Object n}) => '${n} мин';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} ч ${m}';
	@override String left({required Object time}) => 'Још ${time}';
	@override String get fresh => 'Ново';
	@override String get nowPlaying => 'Пушта се';
	@override String get resume => 'Настави';
	@override String get editions => 'Издања';
	@override String get allOfCategory => 'Све поруке';
	@override String backToShelves({required Object name}) => 'Назад на одељке: ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} одељак',
		few: '${n} одељка',
		other: '${n} одељака',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} издање',
		few: '${n} издања',
		other: '${n} издања',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Погледај поруку: ${name}',
		few: 'Погледај свих ${n} поруке: ${name}',
		other: 'Погледај свих ${n} порука: ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Још 1 порука, ван овог издања',
		few: 'Још ${n} поруке, ван овог издања',
		other: 'Још ${n} порука, ван овог издања',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Преузми ову поруку',
		few: 'Преузми ${n} поруке',
		other: 'Преузми ${n} порука',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Преузми поруку која недостаје',
		few: 'Преузми ${n} поруке које недостају',
		other: 'Преузми ${n} порука које недостају',
	);
	@override String get batchTitle => 'Сачувати на телефону?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '1 порука, ${size}, за слушање без мреже. Боље преко Wi-Fi-ја.',
		few: '${n} поруке, ${size}, за слушање без мреже. Боље преко Wi-Fi-ја: преузимају се једна за другом.',
		other: '${n} порука, ${size}, за слушање без мреже. Боље преко Wi-Fi-ја: преузимају се једна за другом.',
	);
	@override String get batchConfirm => 'Преузми';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(total,
		one: 'Преузимање: ${done} од ${total}',
		few: 'Преузимање: ${done} од ${total}',
		other: 'Преузимање: ${done} од ${total}',
	);
	@override String get batchStop => 'Заустави';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Ова порука је на твом телефону',
		few: '${n} поруке су на твом телефону',
		other: '${n} порука је на твом телефону',
	);
	@override String get batchRemove => 'Уклони';
	@override String get batchShort => 'Преузми';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Без мреже';
	@override String get batchBusy => 'Друго преузимање је у току';
	@override String get batchRemoveTitle => 'Уклонити ове поруке са телефона?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Више се неће пуштати без мреже. Можеш је поново преузети.',
		few: '${n} поруке се више неће пуштати без мреже. Можеш их поново преузети.',
		other: '${n} порука се више неће пуштати без мреже. Можеш их поново преузети.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${name} и још 1',
		few: '${name} и још ${n}',
		other: '${name} и још ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Прикажи ${n} поруку',
		few: 'Прикажи ${n} поруке',
		other: 'Прикажи ${n} порука',
	);
	@override String get searchOpen => 'Претражи';
	@override String get searchClose => 'Затвори претрагу';
	@override String get dayAll => 'Све';
	@override String get previousMessage => 'Претходна порука';
	@override String get nextMessage => 'Следећа порука';
	@override String get upNext => 'Следи';
	@override String get continuous => 'Непрекидно пуштање';
	@override String get sleepTimer => 'Тајмер за спавање';
	@override String sleepIn({required Object n}) => 'За ${n} мин';
	@override String get sleepInHour => 'За 1 сат';
	@override String get sleepAtEnd => 'На крају ове поруке';
	@override String get sleepOff => 'Искључи тајмер';
	@override String sleepUntil({required Object time}) => 'Зауставља се у ${time}';
	@override String get sleepAfterThis => 'Зауставља се на крају поруке';
	@override String get nextUnavailable => 'Без мреже, оно што следи није доступно.';
}

// Path: meditation
class _Translations$meditation$sr extends Translations$meditation$fr {
	_Translations$meditation$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Данашња медитација';
	@override String get history => 'Моје медитације';
	@override List<String> get questions => [
		'Шта ми овај текст говори о Богу?',
		'Обећање, заповест, грех који треба оставити?',
		'Шта задржавам за данас',
	];
	@override String get answerHint => 'Твој одговор (необавезно)';
	@override String get finish => 'Заврши моју медитацију';
	@override String done({required Object time}) => 'Медитација завршена · ${time}';
	@override String get doneShort => 'Готово';
	@override String get undo => 'Поништи';
	@override String get counted => 'Додато у твој извештај';
	@override String get kept => 'Медитација је сачувана';
	@override String get undone => 'Уклоњено из твог извештаја';
	@override String get empty => 'Твоје медитације ће се појавити овде.';
	@override String get openInBible => 'Отвори у Библији';
	@override String get short => 'Кратка';
	@override String get deep => 'Детаљна';
	@override late final _Translations$meditation$fire$sr fire = _Translations$meditation$fire$sr._(_root);
	@override late final _Translations$meditation$obedience$sr obedience = _Translations$meditation$obedience$sr._(_root);
	@override late final _Translations$meditation$passage$sr passage = _Translations$meditation$passage$sr._(_root);
}

// Path: memorize
class _Translations$memorize$sr extends Translations$memorize$fr {
	_Translations$memorize$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Учење напамет';
	@override String get subtitle => 'Сакриј Реч у своје срце';
	@override String get toReview => 'За понављање';
	@override String get learning => 'У учењу';
	@override String get known => 'Научено';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Понови ${n} стих',
		few: 'Понови ${n} стиха',
		other: 'Понови ${n} стихова',
	);
	@override String get nothingDue => 'Данас нема шта да се понавља.';
	@override String nextOn({required Object date}) => 'Следеће понављање: ${date}.';
	@override String get tomorrow => 'сутра';
	@override String get reminder => 'Подсетник за понављање';
	@override String get reminderAt => 'Време подсетника';
	@override String get myVerses => 'Моји стихови';
	@override String get howToAdd => 'Да додаш један: у Библији додирни стих, па мозак у траци.';
	@override String get empty => 'Још нема стихова за учење напамет.';
	@override String get openBible => 'Отвори Библију';
	@override String get late => 'Касни';
	@override String get today => 'Данас';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'За ${n} дан',
		few: 'За ${n} дана',
		other: 'За ${n} дана',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Ново',
		'learning': 'У учењу',
		'known': 'Научено',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · заборављено ${lapses} пута';
	@override String get reviewNow => 'Понови сада';
	@override String get remove => 'Уклони';
	@override String get removeTitle => 'Уклонити овај стих?';
	@override String get removeText => 'Његов напредак биће избрисан.';
	@override String get removed => 'Стих је уклоњен';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Прикажи стих';
	@override Map<String, String> get hints => {
		'full': 'Текст',
		'gaps': 'Празнине',
		'initials': 'Иницијали',
		'none': 'Ништа',
	};
	@override String get recite => 'Изрецитуј стих, па провери.';
	@override Map<String, String> get grades => {
		'again': 'Поново',
		'hard': 'Тешко',
		'good': 'Добро',
		'easy': 'Лако',
	};
	@override String get now => 'Одмах';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get doneTitle => 'Понављања су готова!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Поновио/ла си ${n} стих. Нека Реч обитава у теби!',
		few: 'Поновио/ла си ${n} стиха. Нека Реч обитава у теби!',
		other: 'Поновио/ла си ${n} стихова. Нека Реч обитава у теби!',
	);
	@override String get back => 'Назад';
	@override String get reminderTitle => 'Твоји стихови за понављање';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} стих те данас чека.',
		few: '${n} стиха те данас чекају.',
		other: '${n} стихова те данас чека.',
	);
	@override String get reminderChannel => 'Учење напамет';
	@override String get homeTitle => 'Стихови за понављање';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} стих чека',
		few: '${n} стиха чекају',
		other: '${n} стихова чека',
	);
	@override String get menu => 'Учи стихове напамет';
	@override String get memorize => 'Научи напамет';
	@override String get added => 'Додато у твоје стихове за учење напамет';
	@override String get already => 'Овај одломак је већ међу твојим стиховима';
}

// Path: souls
class _Translations$souls$sr extends Translations$souls$fr {
	_Translations$souls$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Праћење душа';
	@override String get subtitle => '„Ко задобија душе, мудар је.“ Приче 11,30';
	@override String get search => 'Потражи особу…';
	@override String get people => 'Људи';
	@override String get received => 'Примили Исуса';
	@override String get toContact => 'За контактирање';
	@override String get all => 'Све';
	@override Map<String, String> get stages => {
		'met': 'Упознат/а',
		'interested': 'Заинтересован/а',
		'received': 'Примио/ла Исуса',
		'followUp': 'Утемељује се',
		'church': 'Долази у цркву',
		'baptized': 'Крштен/а',
	};
	@override String get contactSection => 'За поновни контакт';
	@override String get everyone => 'Сви';
	@override String get contactToday => 'Контактирај данас';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Касни ${n} дан',
		few: 'Касни ${n} дана',
		other: 'Касни ${n} дана',
	);
	@override String contactOn({required Object date}) => 'Следећи контакт: ${date}';
	@override String get empty => 'Овде бележи људе којима сведочиш Јеванђеље: моли се за њих и прати их до цркве.';
	@override String get none => 'Нико не одговара.';
	@override String get add => 'Додај';
	@override String get addTitle => 'Нова особа';
	@override String get editTitle => 'Измени';
	@override String get name => 'Име';
	@override String get nameRequired => 'Упиши име.';
	@override String get phone => 'Телефон';
	@override String get place => 'Где си је упознао/ла';
	@override String get metOn => 'Упознат/а дана';
	@override String get stage => 'Где је ова особа?';
	@override String get firstNote => 'Белешка (необавезно)';
	@override String get noteHint => 'Шта је речено, молитвене потребе…';
	@override String get save => 'Сачувај';
	@override String get saved => 'Сачувано';
	@override String get call => 'Позови';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Порука';
	@override String get edit => 'Измени';
	@override String get delete => 'Обриши';
	@override String deleteTitle({required Object name}) => 'Обрисати: ${name}?';
	@override String get deleteText => 'Његове белешке биће избрисане.';
	@override String get deleted => 'Обрисано';
	@override String get nextContact => 'Следећи контакт';
	@override String get plan => 'Планирај подсетник';
	@override String get change => 'Промени датум';
	@override String get clear => 'Уклони подсетник';
	@override String get noContact => 'Нема планираног подсетника';
	@override String metAt({required Object date}) => 'Упознат/а дана ${date}';
	@override String get notes => 'Белешке';
	@override String get addNote => 'Додај белешку';
	@override String get noNotes => 'Још нема белешки.';
	@override String get deleteNote => 'Обриши белешку';
	@override String get export => 'Извези (табела)';
	@override late final _Translations$souls$csv$sr csv = _Translations$souls$csv$sr._(_root);
	@override String lock({required Object method}) => 'Закључај помоћу: ${method}';
	@override String get lockedTitle => 'Твоје праћење душа је закључано';
	@override String get unlock => 'Откључај';
	@override String get unlockReason => 'Отвори своје праћење душа';
	@override String get privacy => 'Ови подаци се чувају на твом налогу, само за тебе: нико други их не види, чак ни твоје духовне вође.';
	@override String get reminderTitle => 'Праћење душа';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} особа за контактирање данас.',
		few: '${n} особе за контактирање данас.',
		other: '${n} особа за контактирање данас.',
	);
	@override String get reminderChannel => 'Праћење душа';
	@override String get prayToday => 'Данас се моли за';
	@override String get prayerReminder => 'Подсети ме свако јутро';
	@override String get prayerReminderAt => 'Време молитвеног подсетника';
	@override String get prayerTitle => 'Моли се за једну душу';
	@override String get prayerBody => 'Одвој тренутак да се помолиш за данашњу особу.';
	@override String get prayerChannel => 'Молитва за душе';
}

// Path: notebook
class _Translations$notebook$sr extends Translations$notebook$fr {
	_Translations$notebook$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моја свеска';
	@override String get add => 'Нова белешка';
	@override String get search => 'Тражи у мојим белешкама…';
	@override String get empty => 'Запиши овде шта памтиш са богослужења или из поуке и шта желиш да примениш.';
	@override String get none => 'Ниједна белешка не одговара.';
	@override String get speakerHint => 'Ко је говорио? (необавезно)';
	@override String get practice => 'За примену';
	@override String get practiceHint => 'Шта одлучујем да урадим';
	@override String get practiceShort => 'Примени';
	@override String get momentHint => 'Шта памтиш одавде…';
	@override String listenFrom({required Object time}) => 'Слушај од ${time}';
	@override String get take => 'Прави белешке';
	@override String get deleteTitle => 'Обрисати ову белешку?';
	@override String get tooLong => 'Ова белешка је предугачка: настави у другој.';
	@override String get limitTitle => 'Више белешки уз Premium';
	@override String get limitText => 'Без Premium-а чуваш 5 белешки, а оне које имаш остају твоје. Уз Premium: колико желиш, и у PDF-у за штампу.';
	@override String get heading => 'Наслов';
	@override String get key => 'За памћење';
	@override String get keyHint => 'Шта желим да запамтим';
	@override String get list => 'Листа';
	@override String get hideKeyboard => 'Затвори тастатуру';
	@override String momentAt({required Object time}) => 'Забележи на ${time}';
	@override String get undo => 'Поништи последњу измену';
	@override String get redo => 'Понови';
	@override String get arrange => 'Промени редослед';
	@override String get pin => 'Закачи';
	@override String get unpin => 'Откачи';
	@override String get pinned => 'Закачене';
	@override String get reread => 'Прочитај поново';
	@override String get verses => 'Стихови';
	@override String get practiceDone => 'Урађено';
	@override String get practiceEmpty => 'У белешци додирни „Примени“: оно што одлучиш да урадиш сакупља се овде, са подсетником ако желиш.';
	@override String get versesEmpty => 'Стихови које додаш у белешке сакупљају се овде, по реду Библије.';
	@override String get tipVerse => 'Напиши „John 3:16“ у белешци: стих ти се нуди заједно са текстом.';
	@override String get tipMoment => 'Током поуке сачувај минут који слушаш: један додир га поново пушта.';
	@override String get tipPractice => 'Запиши шта одлучујеш да урадиш, изабери подсетник и штиклирај кад је урађено.';
	@override String get saved => 'Сачувано';
	@override String get resume => 'Настави моју белешку';
}

// Path: sermons
class _Translations$sermons$sr extends Translations$sermons$fr {
	_Translations$sermons$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моје проповеди';
	@override String get add => 'Нова проповед';
	@override String get search => 'Претражи проповеди…';
	@override String get empty => 'Припреми овде своју следећу проповед корак по корак: од избора текста до проповедаонице.';
	@override String get none => 'Ниједна проповед не одговара.';
	@override String get untitled => 'Без наслова';
	@override late final _Translations$sermons$starts$sr starts = _Translations$sermons$starts$sr._(_root);
	@override late final _Translations$sermons$method$sr method = _Translations$sermons$method$sr._(_root);
	@override String get titleHint => 'Наслов поруке';
	@override String get placeHint => 'Где? (необавезно)';
	@override String get pointHint => 'Наслов овог дела';
	@override String get textHint => 'Пиши овде…';
	@override String get point => 'Тачка';
	@override String get passage => 'Стих';
	@override String get length => 'Планирано трајање';
	@override String estimate({required Object time}) => 'Око ${time} проповедања';
	@override String get move => 'Премести';
	@override String get preach => 'Проповедај';
	@override String left({required Object time}) => 'Преостало ${time}';
	@override String over({required Object time}) => '${time} преко времена';
	@override String get nextPoint => 'Следећа тачка';
	@override String get previousPoint => 'Претходна тачка';
	@override String get finishTitle => 'Да ли је готово?';
	@override String get note => 'Забележи да је одржана';
	@override String get leave => 'Изађи без бележења';
	@override String get noted => 'Забележено';
	@override String get deleteTitle => 'Обрисати ову проповед?';
	@override String get tooLong => 'Ова проповед је предугачка: започни наставак у другој.';
	@override String get limitTitle => 'Више проповеди уз Premium';
	@override String get limitText => 'Без Premium-а припремаш једну по једну проповед, а она коју имаш остаје твоја. Уз Premium: колико желиш, и у PDF-у за штампу.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Одржана ${n} пут',
		few: 'Одржана ${n} пута',
		other: 'Одржана ${n} пута',
	);
}

// Path: finances
class _Translations$finances$sr extends Translations$finances$fr {
	_Translations$finances$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Твој финансијски преглед';
	@override String get reminderBody => 'Месец се завршава: одвоји два минута да га прегледаш пред Богом.';
	@override String get reminderChannel => 'Месечни финансијски преглед';
	@override String get title => 'Моје финансије';
	@override String stepOf({required Object n, required Object total}) => 'Корак ${n} од ${total}';
	@override String get next => 'Даље';
	@override String get commit => 'Обавезујем се';
	@override String get committed => 'Твоје обавезе су сачуване. Нека те Бог оснажи!';
	@override String get stepGive => 'Давати Богу';
	@override String get giveIntro => 'Враћам Богу оно што је Његово, од свих својих прихода.';
	@override String get tithe => 'Дајем десетак';
	@override String get titheHint => '10% од свих мојих прихода';
	@override String get offering => 'Додајем прилог';
	@override String get offeringHint => 'Поред десетка, како ми Бог стави на срце';
	@override String get verseGive => '„Донесите све десетке у кућу где је ризница… и тиме ме окушајте, вели Господ над војскама.“';
	@override String get verseGiveRef => 'Малахија 3:10';
	@override String get stepSave => 'Штедња';
	@override String get saveIntro => 'Одвајам део сваког прихода.';
	@override String get hasSavings => 'Већ имам уштеђевину';
	@override String get savingsStart => 'Уштеђени износ данас';
	@override String get savingsTarget => 'Део прихода за штедњу';
	@override String get noTarget => 'Још не';
	@override String get verseSave => '„Благо је драго и уље у стану мудрога, а безуман човек прождире га.“';
	@override String get verseSaveRef => 'Приче 21:20';
	@override String get stepDebts => 'Дугови';
	@override String get debtsIntro => 'Излазим из дугова, један за другим, почевши од најмањег.';
	@override String get inDebt => 'Тренутно имам дугове';
	@override String get verseDebts => '„Не будите никоме ништа дужни осим да љубите један другога.“';
	@override String get verseDebtsRef => 'Римљанима 13:8';
	@override String get stepBudget => 'Буџет и валута';
	@override String get budgetIntro => 'Сваког месеца планирам шта ћу потрошити, коверту по коверту.';
	@override String get budget => 'Водим буџет сваког месеца';
	@override String get currency => 'Валута';
	@override String get currencyHint => 'Више не може да се промени када забележиш прве износе.';
	@override String get invalidAmount => 'Унеси исправан износ.';
	@override late final _Translations$finances$envelopes$sr envelopes = _Translations$finances$envelopes$sr._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Приходи';
	@override String get titheAhead => 'Десетак: унапред';
	@override String left({required Object amount}) => 'Преостало ${amount}';
	@override String over({required Object amount}) => 'Прекорачено за ${amount}';
	@override String plannedTitle({required Object name}) => 'Планирано за „${name}“';
	@override String get plannedLabel => 'Износ планиран за овај месец';
	@override String get addEnvelope => 'Додај коверту';
	@override String get envelopeName => 'Назив коверте';
	@override String savedThisMonth({required Object percent}) => '${percent} твојих прихода овог месеца';
	@override String get savingsBalance => 'Укупно уштеђено';
	@override String get entriesTitle => 'Ставке';
	@override String get editEntry => 'Измени ставку';
	@override String get amount => 'Износ';
	@override String get day => 'Дан';
	@override String get envelope => 'Коверта';
	@override String get note => 'Белешка (необавезно)';
	@override String get deleteEntry => 'Обриши';
	@override String get deleteConfirm => 'Обрисати ову ставку?';
	@override String get deleted => 'Ставка обрисана';
	@override String get added => 'Забележено!';
	@override String get hide => 'Сакриј износе';
	@override String get show => 'Прикажи износе';
	@override String lock({required Object method}) => 'Закључај помоћу: ${method}';
	@override String get lockedTitle => 'Твоје финансије су закључане';
	@override String get unlock => 'Откључај';
	@override String get unlockReason => 'Отвори своје финансије';
	@override String get reminder => 'Подсетник за преглед на крају месеца';
	@override String get commitments => 'Моје обавезе';
	@override String get previousMonth => 'Претходни месец';
	@override String get nextMonth => 'Следећи месец';
	@override String get noEnvelope => 'Прво додај коверту.';
	@override late final _Translations$finances$kinds$sr kinds = _Translations$finances$kinds$sr._(_root);
	@override String get debtsTitle => 'Дугови';
	@override String get debtsLeft => 'Преостало за враћање';
	@override String nextDebt({required Object name}) => 'Следеће за враћање: ${name}';
	@override String get noDebts => 'Нема забележених дугова. Нека те Бог чува слободним!';
	@override String get addDebt => 'Додај дуг';
	@override String get editDebt => 'Измени дуг';
	@override String get creditor => 'Дугујем';
	@override String get debtAmount => 'Позајмљени износ';
	@override String get startedOn => 'Од';
	@override String get dueOn => 'Вратити до';
	@override String get noDueOn => 'Без датума';
	@override String get debtNote => 'Белешка (необавезно)';
	@override String get deleteDebt => 'Обриши дуг';
	@override String get deleteDebtConfirm => 'Обрисати овај дуг и његове отплате?';
	@override String get debtSaved => 'Дуг сачуван';
	@override String get pay => 'Забележи отплату';
	@override String payTitle({required Object name}) => 'Отплата за ${name}';
	@override String get payLabel => 'Враћени износ';
	@override String paid({required Object paid, required Object amount}) => 'Враћено ${paid} од ${amount}';
	@override String debtLeft({required Object amount}) => 'Преостало ${amount}';
	@override String dueBy({required Object date}) => 'До ${date}';
	@override String closedDebts({required Object n}) => 'Измирени (${n})';
	@override String get debtClosed => 'Дуг измирен! Слава Богу 🎉';
	@override String get tooLarge => 'То је више од онога што је преостало за враћање.';
	@override String get stepsTitle => '6 корака за излазак из дугова';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} од 6 корака',
		few: '${n} од 6 корака',
		other: '${n} од 6 корака',
	);
	@override late final _Translations$finances$debtSteps$sr debtSteps = _Translations$finances$debtSteps$sr._(_root);
	@override String get flowIn => 'Приливи';
	@override String get flowOut => 'Одливи';
	@override String get flowGiven => 'Дато Богу';
	@override String get flowSpent => 'Потрошено';
	@override String get flowSaved => 'Одвојено';
	@override String get flowOver => 'Овог месеца је изашло више него што је ушло.';
	@override String get flowTrend => 'Последњи месеци';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: приливи ${incoming}, одливи ${outgoing}';
	@override String get titheDoneTitle => 'Цео десетак је дат!';
	@override String get amen => 'Амин';
	@override late final _Translations$finances$report$sr report = _Translations$finances$report$sr._(_root);
	@override late final _Translations$finances$wisdom$sr wisdom = _Translations$finances$wisdom$sr._(_root);
	@override late final _Translations$finances$categories$sr categories = _Translations$finances$categories$sr._(_root);
	@override late final _Translations$finances$plan$sr plan = _Translations$finances$plan$sr._(_root);
	@override late final _Translations$finances$envelopeForm$sr envelopeForm = _Translations$finances$envelopeForm$sr._(_root);
	@override late final _Translations$finances$advice$sr advice = _Translations$finances$advice$sr._(_root);
	@override late final _Translations$finances$categoryWords$sr categoryWords = _Translations$finances$categoryWords$sr._(_root);
	@override late final _Translations$finances$export$sr export = _Translations$finances$export$sr._(_root);
	@override late final _Translations$finances$offline$sr offline = _Translations$finances$offline$sr._(_root);
	@override late final _Translations$finances$clear$sr clear = _Translations$finances$clear$sr._(_root);
	@override late final _Translations$finances$board$sr board = _Translations$finances$board$sr._(_root);
}

// Path: fasts
class _Translations$fasts$sr extends Translations$fasts$fr {
	_Translations$fasts$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моји постови';
	@override String get intro => 'Одвој се за Бога: изабери свој пост и за шта постиш. Сваки одржани дан рачуна се у твом извештају.';
	@override String get kind => 'Твој пост';
	@override Map<String, String> get kinds => {
		'full': 'Потпуни пост',
		'partial': 'Делимични пост',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Дан и ноћ, 24 сата дневно, од сада.',
		'partial': 'Сваког дана до времена које изабереш, а затим прекидаш пост.',
	};
	@override String get length => 'Трајање';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get endEachDay => 'Крај поста сваког дана';
	@override String get topics => 'Постим за';
	@override String get topicHint => 'Молитвена потреба…';
	@override String get addTopic => 'Додај потребу';
	@override String get removeTopic => 'Уклони потребу';
	@override String get history => 'Моји последњи постови';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} дана';
	@override String get start => 'Почни пост';
	@override String until({required Object date}) => 'До ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} ч ${m}';
	@override String minutesLeft({required Object m}) => '${m} мин';
	@override String dayOf({required Object day, required Object total}) => 'Дан ${day} од ${total}';
	@override String dayEnds({required Object time}) => 'Овај дан се завршава у ${time}';
	@override String get stop => 'Прекини пост';
	@override String get stopTitle => 'Прекинути свој пост?';
	@override String get stopText => 'Дани које си већ одржао/ла остају урачунати. Дан који је у току неће бити.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан поста урачунат у твој извештај',
		few: '${n} дана поста урачуната у твој извештај',
		other: '${n} дана поста урачунато у твој извештај',
	);
	@override String reportNote({required Object item}) => 'Сваки одржани дан додаје 1 ставци „${item}“ у твом извештају.';
	@override Map<String, String> get items => {
		'full': 'Потпуни пост',
		'partial': 'Делимични пост',
	};
	@override String dayTitle({required Object day}) => 'Дан ${day} поста је завршен';
	@override String get dayBody => 'Рачуна се у твом извештају. Храбро, настави!';
	@override String get endTitle => 'Твој пост је завршен';
	@override String get endBody => 'Нека Господ услиши твоје молитве.';
	@override String get channel => 'Моји постови';
	@override String homeTitle({required Object day, required Object total}) => 'Пост · дан ${day} од ${total}';
	@override String homeText({required Object time}) => 'Овај дан се завршава у ${time}';
}

// Path: received
class _Translations$received$sr extends Translations$received$fr {
	_Translations$received$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Примљени извештаји';
	@override String get subtitle => 'Послали су их твоји ученици у апликацији';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} нов',
		few: '${n} нова',
		other: '${n} нових',
	);
	@override String get empty => 'Још нема примљених извештаја. Када ти ученик пошаље свој у апликацији, стиже овде.';
	@override String day({required Object date}) => 'Дана ${date}';
	@override String period({required Object from, required Object to}) => '${from} до ${to}';
	@override String get unread => 'Ново';
	@override String yourReply({required Object text}) => 'Твој одговор: „${text}“';
	@override String get open => 'Прикажи';
	@override String get encourage => 'Охрабри';
	@override String get editReply => 'Измени';
	@override String encourageTitle({required Object name}) => 'Реч за: ${name}';
	@override List<String> get suggestions => [
		'Заиста веран, настави тако!',
		'Молим се за тебе.',
		'Нека те Бог ојача!',
		'Браво на истрајности.',
	];
	@override String get hint => 'Напиши своје охрабрење…';
	@override String get send => 'Пошаљи';
	@override String sent({required Object name}) => '${name} је добио/ла твоју реч';
}

// Path: update
class _Translations$update$sr extends Translations$update$fr {
	_Translations$update$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Ажурирање је обавезно';
	@override String get requiredText => 'Ова верзија апликације више није подржана. Инсталирај нову верзију да наставиш.';
	@override String get availableTitle => 'Нова верзија је доступна';
	@override String availableText({required Object version}) => 'Верзија ${version} је спремна, са побољшањима и исправкама.';
	@override String get update => 'Ажурирај';
	@override String get later => 'Касније';
	@override String versions({required Object installed, required Object target}) => 'Твоја верзија: ${installed} · Нова: ${target}';
	@override String get downloading => 'Преузимање ажурирања…';
	@override String get readyTitle => 'Ажурирање је спремно';
	@override String get readyText => 'Поново покрени апликацију да га инсталираш. У супротном ће се инсталирати када изађеш из апликације.';
	@override String get restart => 'Поново покрени';
	@override String get failed => 'Продавница није могла да се отвори. Покушај касније.';
	@override String moreButton({required Object version}) => 'Ажурирај на верзију ${version}';
}

// Path: journey
class _Translations$journey$sr extends Translations$journey$fr {
	_Translations$journey$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моји кораци';
	@override String get subtitle => 'Кораци на путу, само за тебе';
	@override String count({required Object n, required Object total}) => '${n} од ${total}';
	@override String reachedOn({required Object date}) => 'Достигнуто дана ${date}';
	@override String get toReach => 'За достизање';
	@override String get newStep => 'Нови корак';
	@override String get see => 'Види моје кораке';
	@override String get go => 'Настави';
	@override late final _Translations$journey$groups$sr groups = _Translations$journey$groups$sr._(_root);
	@override late final _Translations$journey$steps$sr steps = _Translations$journey$steps$sr._(_root);
	@override late final _Translations$journey$daily$sr daily = _Translations$journey$daily$sr._(_root);
	@override late final _Translations$journey$grace$sr grace = _Translations$journey$grace$sr._(_root);
}

// Path: gamification
class _Translations$gamification$sr extends Translations$gamification$fr {
	_Translations$gamification$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$sr tabs = _Translations$gamification$tabs$sr._(_root);
	@override late final _Translations$gamification$next$sr next = _Translations$gamification$next$sr._(_root);
	@override late final _Translations$gamification$cap$sr cap = _Translations$gamification$cap$sr._(_root);
	@override late final _Translations$gamification$cards$sr cards = _Translations$gamification$cards$sr._(_root);
	@override late final _Translations$gamification$collective$sr collective = _Translations$gamification$collective$sr._(_root);
}

// Path: menu
class _Translations$menu$sr extends Translations$menu$fr {
	_Translations$menu$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get open => 'Отвори мени';
	@override String get seeProfile => 'Види мој профил';
}

// Path: me
class _Translations$me$sr extends Translations$me$fr {
	_Translations$me$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мој профил';
	@override String get firstDay => 'Попуни свој први извештај: твој низ почиње данас.';
	@override String get edit => 'Измени мој профил';
	@override String get journey => 'Мој пут';
	@override String get streak => 'Низ';
	@override String get steps => 'Кораци';
	@override String get timeMonth => 'С Богом овог месеца';
	@override String nextStep({required Object name}) => 'следеће: ${name}';
	@override String soulsDue({required Object n}) => '${n} за поновни контакт';
}

// Path: invite
class _Translations$invite$sr extends Translations$invite$fr {
	_Translations$invite$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Позови пријатеље';
	@override String get menuSubtitle => 'По 1 месец Premium-а свакоме после њихове прве недеље';
	@override String get renameWarning => 'Ако га промениш, линкови за позив које си већ послао престаће да раде.';
	@override late final _Translations$invite$screen$sr screen = _Translations$invite$screen$sr._(_root);
	@override late final _Translations$invite$field$sr field = _Translations$invite$field$sr._(_root);
	@override String get alreadyMember => 'Већ имаш налог: овај позив је за нове чланове.';
}

// Path: settings
class _Translations$settings$sr extends Translations$settings$fr {
	_Translations$settings$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Твој извештај и низ остају скривени на почетном екрану';
	@override String get analytics => 'Помози да се апликација побољша';
	@override String get analyticsText => 'Статистика коришћења, без твог имена, твог броја или онога што пишеш';
	@override String get title => 'Подешавања';
	@override String get practice => 'Моја пракса';
	@override String get help => 'Помоћ';
	@override String get contact => 'Контактирај нас';
	@override String get privacy => 'Приватност';
	@override String get terms => 'Услови коришћења';
	@override String get bibleApp => 'Bible App компаније YouVersion';
	@override String get storage => 'Меморија';
	@override String get bibleAudio => 'Преузета аудио Библија';
}

// Path: reading
class _Translations$reading$sr extends Translations$reading$fr {
	_Translations$reading$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моје читање';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} књига у току',
		few: '${n} књиге у току',
		other: '${n} књига у току',
	);
	@override String get add => 'Додај књигу';
	@override String get reading => 'У току';
	@override String get finished => 'Завршено';
	@override String get setAside => 'Одложено';
	@override String get empty => 'Још нема књиге';
	@override String get emptyText => 'Додај књигу коју читаш: странице из твог извештаја померају је напред.';
	@override String page({required Object page, required Object total}) => 'Страна ${page} од ${total}';
	@override String finishedOn({required Object date}) => 'Завршено дана ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'књига у месецу: ${month}',
		few: 'књиге у месецу: ${month}',
		other: 'књига у месецу: ${month}',
	);
	@override String inYear({required Object year}) => 'у ${year}.';
	@override String get pagesRead => 'прочитаних страна';
	@override String chart({required Object year}) => 'Књиге завршене сваког месеца у ${year}.';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${month}: ${n} књига',
		few: '${month}: ${n} књиге',
		other: '${month}: ${n} књига',
	);
	@override String get pick => 'Коју књигу читаш?';
	@override String get mine => 'Моје књиге у току';
	@override String get choose => 'Изабери прочитану књигу';
	@override String get change => 'Промени';
	@override String get current => 'Тренутна књига';
	@override String readUpTo({required Object page}) => 'Већ прочитано до стране ${page}';
	@override String willReach({required Object page, required Object total}) => 'Стижеш до стране ${page} од ${total}';
	@override String get searchHint => 'Наслов или аутор';
	@override String get searchUnavailable => 'Претрага тренутно не одговара. Укуцај књигу.';
	@override String get noResult => 'Књига није пронађена. Укуцај је.';
	@override String get manual => 'Није пронађена? Укуцај наслов, аутора и број страна';
	@override String get fieldTitle => 'Наслов';
	@override String get fieldAuthor => 'Аутор';
	@override String get fieldPages => 'Број страна';
	@override String get titleRequired => 'Унеси наслов.';
	@override String get pagesRequired => 'Унеси број страна (од 1 до 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} страна',
		few: '${n} стране',
		other: '${n} страна',
	);
	@override String get pagesUnknown => 'стране за унос';
	@override String added({required Object title}) => '„${title}“ је додата у твоје читање';
	@override String get finishedQuestion => 'Да ли си завршио/ла ову књигу?';
	@override String finishedText({required Object page, required Object total}) => 'Стигао/ла си до стране ${page} од ${total}.';
	@override String get finishedYes => 'Да, завршио/ла сам је';
	@override String get finishedNo => 'Још не, настављам';
	@override String get finishedToast => 'Браво, књига је завршена!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Твоја прва књига у месецу: ${month}',
		few: 'Књига број ${n} у месецу: ${month}',
		other: 'Књига број ${n} у месецу: ${month}',
	);
	@override String get markFinished => 'Означи као завршену';
	@override String get readAgain => 'Прочитај поново';
	@override String get putAside => 'Одложи';
	@override String get remove => 'Уклони из мог читања';
	@override String get removeTitle => 'Уклонити ову књигу?';
	@override String removeText({required Object title}) => '„${title}“ излази из твог читања. Странице из твојих извештаја остају.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Ниједна књига није завршена у овом периоду',
		one: '${n} књига завршена у овом периоду',
		few: '${n} књиге завршене у овом периоду',
		other: '${n} књига завршено у овом периоду',
	);
	@override String bookOf({required Object title}) => 'Књига: ${title}';
	@override String get edit => 'Измени';
	@override String get editTitle => 'Измени књигу';
	@override String get save => 'Сачувај';
	@override String get saved => 'Књига је ажурирана.';
	@override String get already => 'Ова књига је већ у твом читању.';
}

// Path: games
class _Translations$games$sr extends Translations$games$fr {
	_Translations$games$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Игре стижу ускоро';
	@override String get soonText => 'Учи Реч играјући се: нивои, бодови и ранг-листа међу члановима. Још мало стрпљења!';
	@override String get start => 'Почни';
	@override String get replay => 'Играј поново';
	@override String get check => 'Провери';
	@override String get next => 'Настави';
	@override String get locked => 'Прво заврши лекцију пре ове.';
	@override String get right => 'Браво!';
	@override String get wrong => 'Није сасвим';
	@override String rightAnswer({required Object answer}) => 'Тачан одговор: ${answer}';
	@override String get retry => 'Хајде да видимо поново';
	@override String get quit => 'Напусти лекцију';
	@override String get quitTitle => 'Напустити лекцију?';
	@override String get quitText => 'Твоји одговори у овој лекцији неће бити сачувани.';
	@override String get quitConfirm => 'Напусти';
	@override String get done => 'Лекција је завршена!';
	@override String get perfect => 'Без грешке!';
	@override String get replayDone => 'Лекција је поновљена!';
	@override String get points => 'Бодови';
	@override String get firstTry => 'Први пут';
	@override String get stars => 'Звездице';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан узастопно',
		few: '${n} дана узастопно',
		other: '${n} дана узастопно',
	);
	@override String levelUp({required Object n}) => 'Достигнут је ниво ${n}!';
	@override String level({required Object n}) => 'Ниво ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Ниво ${n} · ${done} од ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} од ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Циљ дана: ${done} бодова од ${goal}';
	@override String pointsLabel({required Object n}) => '${n} бодова';
	@override String get streakLabel => 'Низ у игри';
	@override String get sending => 'Слање твоје лекције…';
	@override String get sendFailed => 'Твоја лекција није могла да се пошаље. Није изгубљена: покушај поново када се веза врати.';
	@override String get sendRetry => 'Покушај поново';
	@override String get lessonDone => 'Лекција завршена';
	@override String get lessonLocked => 'Лекција закључана';
	@override String get leaderboard => 'Ранг-листа';
	@override String get week => 'Ове недеље';
	@override String get ever => 'Све време';
	@override String get scopeAll => 'Сви';
	@override String get scopeCircle => 'Мој круг';
	@override String get joinTitle => 'Појавити се на ранг-листи?';
	@override String get joinText => 'Остали чланови ће видети твоје корисничко име, твоју фотографију и твоје бодове у игри. Можеш се предомислити у било које време.';
	@override String get joinYes => 'Да, учествујем';
	@override String get joinNo => 'Не, хвала';
	@override String get appear => 'Појави се на ранг-листи';
	@override String get boardEmpty => 'Ове недеље још нико није играо. Буди први.';
	@override String get boardEmptyCircle => 'Нико из твог круга још нема бодове овде.';
	@override String get notInBoard => 'Не појављујеш се на ранг-листи.';
	@override String get you => 'Ти';
	@override String get dailyTitle => 'Изазов дана';
	@override String get dailyText => '5 питања · +15 бодова';
	@override String get dailyDone => 'Изазов дана је готов. До сутра!';
	@override String get dailyEnd => 'Изазов је готов!';
	@override String get seeBoard => 'Види ранг-листу';
	@override String rank({required Object n}) => 'Место ${n}';
	@override String get sendLater => 'Можеш изаћи: биће послато само чим се веза врати.';
	@override String readIn({required Object place}) => 'Читај у: „${place}“';
	@override String levelStars({required Object stars, required Object total}) => 'Звездице: ${stars} од ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} заредом!',
		few: '${n} заредом!',
		other: '${n} заредом!',
	);
	@override String get letters => 'АБВГ';
	@override String get orderHint => 'Додирни ставке правилним редом. Додирни место да га испразниш.';
	@override String get matchHint => 'Додирни ставку лево, па ону која јој одговара десно.';
	@override String get offlineTitle => 'Играј без интернета';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Преузми лекцију овог курса',
		few: 'Преузми ${n} лекције овог курса',
		other: 'Преузми ${n} лекција овог курса',
	);
	@override String get offlineKept => 'Курс је сачуван на твом телефону';
	@override String get offlineLoading => 'Преузимање…';
	@override String get offlineUpdate => 'Ажурирај';
	@override String get offlineRemove => 'Уклони са телефона';
	@override String get offlineDone => 'Курс је сачуван: можеш играти без мреже.';
	@override String get offlineBanner => 'Без мреже: твоје лекције биће послате чим се мрежа врати.';
	@override String get flightShort => 'Бонус';
	@override String get offlineKeptShort => 'Сачувано';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} лекција',
		few: '${n} лекције',
		other: '${n} лекција',
	);
	@override String get flightTitle => 'Стих у лету';
	@override String get flightText => 'Бонус: ухвати речи стиха редом';
	@override String get flightHint => 'Додирни изнад или испод Зое да би полетела и хватај речи редом.';
	@override String get flightWon => 'Стих је научен!';
	@override String get flightLost => 'Зое је изгубила срца';
	@override String get flightLostText => 'Нема везе: стих те чека. Покушај поново!';
	@override String get flightAgain => 'Покушај поново';
	@override String get flightNext => 'Други стих';
	@override String get flightDone => 'Готово';
	@override late final _Translations$games$journey$sr journey = _Translations$games$journey$sr._(_root);
	@override late final _Translations$games$crossing$sr crossing = _Translations$games$crossing$sr._(_root);
	@override late final _Translations$games$battles$sr battles = _Translations$games$battles$sr._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} срце',
		few: '${n} срца',
		other: '${n} срца',
	);
}

// Path: sheetImport
class _Translations$sheetImport$sr extends Translations$sheetImport$fr {
	_Translations$sheetImport$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Увоз из Excel-а';
	@override String get intro => 'Попуни своје прошле дане одједном: Excel датотека, један ред по дану. Дан који већ има извештај никада се не мења.';
	@override String get dateColumn => 'Датум';
	@override String get modelName => 'шаблон_извештаја';
	@override String get modelTitle => 'Узми шаблон';
	@override String get modelText => 'Excel датотека са твојим ставкама као колонама. Упиши један ред по дану: датум (2026-11-03 или 03/11/2026), затим своје бројеве. Трајања су у минутима.';
	@override String get modelButton => 'Преузми шаблон';
	@override String get fileTitle => 'Изабери своју попуњену датотеку';
	@override String get fileText => '.xlsx датотека у формату шаблона. Ништа се не чува пре него што потврдиш.';
	@override String get fileButton => 'Изабери Excel датотеку';
	@override String get notExcel => 'Ова датотека није читљива Excel датотека (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан за увоз',
		few: '${n} дана за увоз',
		other: '${n} дана за увоз',
	);
	@override String get nothing => 'Нема дана за увоз у овој датотеци.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан је већ попуњен, остаје како јесте',
		few: '${n} дана су већ попуњена, остају како јесу',
		other: '${n} дана је већ попуњено, остаје како јесте',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ред у будућности, занемарен',
		few: '${n} реда у будућности, занемарена',
		other: '${n} редова у будућности, занемарено',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} нечитљив ред (ред ${rows}): датум или број за исправку',
		few: '${n} нечитљива реда (редови ${rows}): датум или број за исправку',
		other: '${n} нечитљивих редова (редови ${rows}): датум или број за исправку',
	);
	@override String unknownColumns({required Object columns}) => 'Непрепознате колоне: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Увези ${n} дан',
		few: 'Увези ${n} дана',
		other: 'Увези ${n} дана',
	);
	@override String progress({required Object done, required Object total}) => '${done} од ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан је увезен.',
		few: '${n} дана су увезена.',
		other: '${n} дана је увезено.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан није могао да се сачува.',
		few: '${n} дана нису могла да се сачувају.',
		other: '${n} дана није могло да се сачува.',
	);
	@override String get exportTile => 'Извоз';
	@override String get exportHint => 'PDF, табела, WhatsApp';
	@override String get importTile => 'Увоз';
	@override String get importHint => 'Из Excel-а';
}

// Path: donation
class _Translations$donation$sr extends Translations$donation$fr {
	_Translations$donation$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дај';
	@override String get menuHint => 'Подржи ову апликацију износом који изабереш';
	@override String get intro => 'Подржи ову апликацију даром у износу који изабереш. Плаћаш мобилним новцем (Mobile Money) или картицом, безбедно.';
	@override String get amount => 'Износ';
	@override String get other => 'Други износ';
	@override String bounds({required Object min, required Object max}) => 'Између ${min} и ${max}.';
	@override String give({required Object amount}) => 'Дај ${amount}';
	@override String giveCard({required Object amount}) => 'Дај ${amount} картицом';
	@override String get unavailable => 'Плаћање тренутно није доступно. Покушај поново касније.';
	@override String get waitingSlow => 'Још чекамо. Твој дар биће евидентиран чим уплата стигне, чак и ако затвориш ову страницу.';
	@override String get waitingCard => 'Унеси своју картицу на безбедној страници за плаћање. Твој дар се овде потврђује чим уплата буде примљена.';
	@override String get thanksTitle => 'Хвала ти на твом дару!';
	@override String thanksText({required Object amount}) => 'Твој дар од ${amount} је примљен. Нека ти Господ узврати стоструко.';
	@override String get verse => '„Јер Бог љуби онога који драговољно даје.“ (2. Коринћанима 9,7)';
	@override String get done => 'Готово';
}

// Path: tour
class _Translations$tour$sr extends Translations$tour$fr {
	_Translations$tour$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Прескочи';
	@override String get next => 'Даље';
	@override String get done => 'Разумем';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Прикажи упутства за делове поново';
	@override String get replayText => 'Сваки део се поново представља';
	@override String get replayed => 'Готово: сваки део ће се поново представити при твом следећем уласку.';
	@override late final _Translations$tour$spaces$sr spaces = _Translations$tour$spaces$sr._(_root);
	@override late final _Translations$tour$steps$sr steps = _Translations$tour$steps$sr._(_root);
}

// Path: books
class _Translations$books$sr extends Translations$books$fr {
	_Translations$books$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Књиге';
	@override String get search => 'Наслов, аутор или тема';
	@override String get free => 'Бесплатно';
	@override String get freeRow => 'За бесплатно читање';
	@override String get newest => 'Ново';
	@override String get dailyWord => 'Реч дана';
	@override String get authors => 'Аутори';
	@override String get series => 'Серије';
	@override String get topics => 'Теме';
	@override String get otherTopics => 'Друге теме';
	@override String get none => 'Нема одговарајуће књиге.';
	@override String get language => 'Језик књига';
	@override String get allLanguages => 'Сви језици';
	@override String get source => 'Каталог ZTF Books';
	@override String get about => 'О књизи';
	@override String get readMore => 'Прочитај више';
	@override String get editions => 'На другим језицима';
	@override String get readFree => 'Читај бесплатно';
	@override String get freeNote => 'Бесплатно на сајту ZTF Books.';
	@override String get openApp => 'Погледај апликацију ZTF Books';
	@override String get appNote => 'Ова књига се чита у апликацији ZTF Books.';
	@override String get bookPage => 'Погледај страницу књиге';
	@override String get authorPage => 'Погледај страницу на ZTF Books';
	@override String get seeBook => 'Погледај књигу';
	@override String get addReading => 'Додај у моје читање';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} књига',
		few: '${n} књиге',
		other: '${n} књига',
	);
}

// Path: emailNews
class _Translations$emailNews$sr extends Translations$emailNews$fr {
	_Translations$emailNews$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вести е-поштом';
	@override String get signUp => 'Желим да примам ваше вести е-поштом';
	@override String get text => 'Догађаји, поуке, новине у апликацији. Можеш да престанеш кад год желиш.';
	@override String get noAddress => 'Твој налог нема адресу е-поште.';
}

// Path: welcome.seek
class _Translations$welcome$seek$sr extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Најпре тражи ';
	@override String get marked => 'Бога';
	@override String get after => ', сваког дана';
	@override String get text => 'Бележи своје читање Библије, молитву и пост за неколико секунди… и гледај свој напредак из недеље у недељу.';
}

// Path: welcome.worship
class _Translations$welcome$worship$sr extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Пој и ';
	@override String get marked => 'моли се';
	@override String get after => ', где год да си';
	@override String get text => 'Пронађи песме заједнице и носи молитвене теме са својом браћом и сестрама сваког дана.';
}

// Path: welcome.community
class _Translations$welcome$community$sr extends Translations$welcome$community$fr {
	_Translations$welcome$community$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Буди близу своје ';
	@override String get marked => 'заједнице';
	@override String get after => '';
	@override String get text => 'Догађаји и обавештења твоје скупштине, све на једном месту, да ништа не пропустиш.';
}

// Path: welcome.sample
class _Translations$welcome$sample$sr extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Грејс';
	@override String get withGod => '1 ч 15 мин с Богом данас';
	@override String get streakDays => '24 д';
	@override String get bibleReading => 'Читање Библије';
	@override String get chapters => '10 гл.';
	@override String get hymnNumber => 'Бр. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 особа се моли';
	@override String get retreat => 'Омладински ретрит';
	@override String get place => 'Јаунде · 3 дана';
	@override String get register => 'Пријави се';
	@override String get announcement => 'Обавештење';
	@override String get notice => 'Недељна служба почиње у 9 часова.';
}

// Path: auth.login
class _Translations$auth$login$sr extends Translations$auth$login$fr {
	_Translations$auth$login$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Добро дошао/ла назад';
	@override String get subtitle => 'Пријави се да наставиш свој ход са Богом и своју заједницу.';
	@override String get welcomeBack => 'Драго нам је што си ту!';
	@override String get submit => 'Пријави се';
	@override String get noAccount => 'Још немаш налог?';
	@override String get createAccount => 'Направи налог';
}

// Path: auth.register
class _Translations$auth$register$sr extends Translations$auth$register$fr {
	_Translations$auth$register$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Направи свој налог';
	@override String get subtitle => 'Пријављиваћеш се својим бројем телефона.';
	@override String get firstName => 'Име';
	@override String get lastName => 'Презиме';
	@override String get passwordHelp => 'Најмање 6 знакова';
	@override String get email => 'Е-пошта';
	@override String get submit => 'Настави';
	@override String get haveAccount => 'Већ имаш налог?';
	@override String get login => 'Пријави се';
	@override String get alreadyUsed => 'Овај број телефона или е-пошта већ има налог. Пријави се уместо тога.';
	@override String get emailHint => 'ti@primer.com';
}

// Path: auth.church
class _Translations$auth$church$sr extends Translations$auth$church$fr {
	_Translations$auth$church$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоја црква';
	@override String get subtitle => 'Ово помаже твојим вођама да те пронађу. Можеш то касније променити.';
	@override String get editTitle => 'Мој профил';
	@override String get editSubtitle => 'Ажурирај своје име, своју цркву и своју скупштину.';
	@override String get country => 'Држава';
	@override String get countryHint => 'Изабери своју државу';
	@override String get city => 'Град';
	@override String get cityHint => 'Јаунде';
	@override String get church => 'Црква';
	@override String get churchHint => 'Име твоје цркве';
	@override String get assembly => 'Скупштина';
	@override String get assemblyHint => 'Име твоје скупштине';
	@override String get info => 'Преселио/ла си се или променио/ла скупштину? Све можеш ажурирати из свог профила.';
	@override String get submit => 'Заврши';
	@override String get skip => 'Прескочи овај корак';
	@override String get saved => 'Профил је сачуван';
}

// Path: auth.forgot
class _Translations$auth$forgot$sr extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get link => 'Заборавио/ла си лозинку?';
	@override String get title => 'Заборављена лозинка';
	@override String get phoneText => 'Унеси свој број: послаћемо ти кôд поруком да изабереш нову лозинку.';
	@override String get sendCode => 'Добиј кôд';
	@override String get codeTitle => 'Унеси кôд';
	@override String codeText({required Object phone}) => 'Послали смо шестоцифрени кôд на ${phone}.';
	@override String get code => 'Кôд примљен поруком';
	@override String get codeInvalid => 'Кôд има 6 цифара';
	@override String get verify => 'Потврди';
	@override String get resend => 'Пошаљи кôд поново';
	@override String resendIn({required Object seconds}) => 'Пошаљи поново за ${seconds} с';
	@override String get changeNumber => 'Промени број';
	@override String get passwordTitle => 'Нова лозинка';
	@override String get passwordText => 'Изабери нову лозинку за свој налог.';
	@override String get submit => 'Сачувај и пријави се';
	@override String get done => 'Лозинка је промењена. Добро дошао/ла назад!';
	@override String get remembered => 'Сетио/ла си се?';
	@override String get invalidCode => 'Тај кôд није тачан.';
	@override String get expired => 'Кôд је истекао. Затражи нови.';
	@override String get tooManyRequests => 'Превише покушаја. Покушај поново за неко време.';
	@override String get unavailable => 'Ресетовање лозинке тренутно није доступно.';
	@override String get noAccount => 'Ниједан налог не користи овај број.';
	@override String get adminText => 'Затражи од вође своје скупштине или од тима CMFI Connect да ти даду привремену лозинку.';
	@override String get adminNext => 'Пријави се својим бројем и том лозинком: апликација ће те одмах замолити да изабереш нову.';
	@override String get writeTeam => 'Пиши тиму';
	@override String get mailSubject => 'Заборављена лозинка';
}

// Path: auth.biometric
class _Translations$auth$biometric$sr extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'отисак прста';
	@override String get face => 'лице';
	@override String signIn({required Object method}) => 'Пријави се помоћу: ${method}';
	@override String askTitle({required Object method}) => 'Пријава помоћу: ${method}?';
	@override String get askText => 'Следећи пут нећеш морати да куцаш лозинку: она остаје у сигурном трезору твог телефона.';
	@override String get enable => 'Укључи';
	@override String get later => 'Касније';
	@override String get reason => 'Пријави се у CMFI Connect';
	@override String get enableReason => 'Укључи брзо пријављивање у CMFI Connect';
	@override String changed({required Object method}) => 'Твоја лозинка је промењена: пријави се лозинком, па поново укључи: ${method}.';
	@override String settings({required Object method}) => 'Пријава помоћу: ${method}';
	@override String get settingsText => 'Без куцања лозинке';
	@override String get passwordTitle => 'Твоја лозинка';
	@override String get passwordLabel => 'Лозинка';
	@override String get confirm => 'Потврди';
	@override String enabled({required Object method}) => 'Пријава помоћу: ${method} је укључена';
}

// Path: auth.social
class _Translations$auth$social$sr extends Translations$auth$social$fr {
	_Translations$auth$social$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get or => 'или';
	@override String get orWith => 'или настави помоћу';
	@override String continueWith({required Object provider}) => 'Настави помоћу: ${provider}';
	@override String get unavailable => 'Пријава помоћу Google-а или Apple-а тренутно није доступна.';
	@override String get failed => 'Пријава није успела. Покушај поново.';
	@override String get expired => 'Пријава је истекла. Почни поново помоћу Google-а или Apple-а.';
	@override String get completeTitle => 'Још један корак';
	@override String completeText({required Object provider}) => 'Твој налог ${provider} је потврђен. Унеси своје име; број је необавезан.';
	@override String get create => 'Направи налог';
	@override String get phoneTakenTitle => 'Овај број већ има налог';
	@override String phoneTakenText({required Object provider}) => 'Унеси његову лозинку да га повежеш: тада се можеш пријављивати помоћу ${provider} или својом лозинком.';
	@override String get link => 'Повежи и пријави се';
	@override String identityTaken({required Object provider}) => 'Овај налог ${provider} је већ повезан са другим налогом CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$sr extends Translations$auth$change$fr {
	_Translations$auth$change$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Лозинка';
	@override String get text => 'Изабери нову лозинку за свој налог.';
	@override String get setTitle => 'Направи лозинку';
	@override String get setText => 'Твој налог се пријављује преко Google-а или Apple-а. Лозинка ти омогућава да се пријављујеш и својим бројем.';
	@override String get forcedTitle => 'Изабери своју лозинку';
	@override String get forcedText => 'Пријавио/ла си се привременом лозинком. Изабери нову, коју знаш само ти, да би наставио/ла.';
	@override String get current => 'Тренутна лозинка';
	@override String get newPassword => 'Нова лозинка';
	@override String get again => 'Потврди нову лозинку';
	@override String get mismatch => 'Две лозинке се не поклапају.';
	@override String get same => 'Изабери лозинку различиту од тренутне.';
	@override String get submit => 'Сачувај';
	@override String get done => 'Лозинка је сачувана.';
	@override String get wrongCurrent => 'Тренутна лозинка није тачна.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$sr extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Странице';
	@override String get bible => 'Библија';
	@override String get hymns => 'Песме';
	@override String get teachings => 'Поуке';
	@override String get documents => 'Документи';
	@override String get events => 'Догађаји';
	@override String get prayer => 'Молитвене теме';
}

// Path: spaces.short
class _Translations$spaces$short$sr extends Translations$spaces$short$fr {
	_Translations$spaces$short$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Белешке';
	@override String get sermons => 'Проповеди';
	@override String get finances => 'Финансије';
	@override String get fasts => 'Постови';
	@override String get reading => 'Читање';
}

// Path: reports.tabs
class _Translations$reports$tabs$sr extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get today => 'Данас';
	@override String get history => 'Историја';
	@override String get summary => 'Сажетак';
}

// Path: reports.measure
class _Translations$reports$measure$sr extends Translations$reports$measure$fr {
	_Translations$reports$measure$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'трајање';
	@override String both({required Object unit}) => '${unit} и трајање';
	@override String get quantityNoUnit => 'количина';
	@override String get bothNoUnit => 'количина и трајање';
}

// Path: reports.sheet
class _Translations$reports$sheet$sr extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Количина';
	@override String get duration => 'Трајање';
	@override String get minus1 => '− 1 мин';
	@override String get plus1 => '+ 1 мин';
	@override String get removeMinute => 'Уклони један минут';
	@override String get addMinute => 'Додај један минут';
	@override String get holdToRepeat => 'Држи за брже мењање';
	@override String get decrease => 'Смањи';
	@override String get increase => 'Повећај';
	@override String get clear => 'Обриши';
	@override String get validate => 'Готово';
}

// Path: reports.history
class _Translations$reports$history$sr extends Translations$reports$history$fr {
	_Translations$reports$history$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} од ${total} дана попуњено';
	@override String get legendFilled => 'Попуњено';
	@override String get legendMissing => 'Нема извештаја';
	@override String get none => 'Нема извештаја';
	@override String get fill => 'Попуни';
	@override String get inProgress => 'У току';
	@override String get previousMonth => 'Претходни месец';
	@override String get nextMonth => 'Следећи месец';
	@override String get today => 'данас';
}

// Path: reports.summary
class _Translations$reports$summary$sr extends Translations$reports$summary$fr {
	_Translations$reports$summary$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get week => 'Недеља';
	@override String get month => 'Месец';
	@override String get year => 'Година';
	@override String range({required Object from, required Object to}) => 'Од ${from} до ${to}';
	@override String get regularity => 'Редовност';
	@override String get daysFilled => 'дана попуњено';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан без извештаја: ${days}',
		few: '${n} дана без извештаја: ${days}',
		other: '${n} дана без извештаја: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан без извештаја',
		few: '${n} дана без извештаја',
		other: '${n} дана без извештаја',
	);
	@override String get noMissing => 'Ниједан дан није пропуштен, браво!';
	@override String perDay({required Object value}) => '${value} по попуњеном дану';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан',
		few: '${n} дана',
		other: '${n} дана',
	);
	@override String get notFilled => 'Још није попуњено';
	@override String barsCaption({required Object max}) => 'По данима · највиши стубић: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'По месецима · највиши стубић: ${max}';
	@override String get empty => 'Нема извештаја за овај период.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Циљ достигнут ${n} дан од ${total}',
		few: 'Циљ достигнут ${n} дана од ${total}',
		other: 'Циљ достигнут ${n} дана од ${total}',
	);
	@override String get share => 'Подели овај сажетак';
	@override String get goals => 'Циљеви';
	@override String get goalsAverage => 'Просечна испуњеност твојих циљева';
	@override String get goalsHint => 'Сваки дан се рачуна, чак и празан. Данашњи се рачуна кад га попуниш.';
	@override String get evolution => 'Како напредују твоји циљеви';
	@override String get evolutionHint => 'Из недеље у недељу, у последњих 12.';
	@override String get premiumYear => 'Година и напредак твојих циљева долазе уз Premium.';
	@override late final _Translations$reports$summary$time$sr time = _Translations$reports$summary$time$sr._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$sr extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Читање Библије';
	@override String get ps => 'Лична молитва';
	@override String get rdqad => 'Медитација';
	@override String get pg => 'Групна молитва';
	@override String get llc => 'Читање хришћанске литературе';
	@override String get jc => 'Потпуни пост';
	@override String get jp => 'Делимични пост';
	@override String get dimes => 'Десетак';
	@override String get off => 'Прилози';
}

// Path: reports.units
class _Translations$reports$units$sr extends Translations$reports$units$fr {
	_Translations$reports$units$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$sr chapters = _Translations$reports$units$chapters$sr._(_root);
	@override late final _Translations$reports$units$times$sr times = _Translations$reports$units$times$sr._(_root);
	@override late final _Translations$reports$units$pages$sr pages = _Translations$reports$units$pages$sr._(_root);
	@override late final _Translations$reports$units$percent$sr percent = _Translations$reports$units$percent$sr._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$sr extends Translations$reports$timer$fr {
	_Translations$reports$timer$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get start => 'Покрени штоперицу';
	@override String get running => 'Штоперица ради';
	@override String get startEnd => 'Почетак – крај';
	@override String get from => 'Време почетка';
	@override String get to => 'Време краја';
	@override String span({required Object from, required Object to}) => 'Од ${from} до ${to}';
	@override String get pause => 'Паузирај';
	@override String get resume => 'Настави';
	@override String get finish => 'Заврши';
	@override String get discard => 'Откажи штоперицу';
	@override String get paused => 'Паузирано';
	@override String added({required Object time, required Object item}) => '${time} додато у „${item}“';
	@override String get noItem => 'Штоперица је заустављена, али ове ставке више нема у твом извештају.';
	@override String get replaceTitle => 'Заменити штоперицу?';
	@override String replaceText({required Object item}) => 'Штоперица за „${item}“ већ ради. Биће заустављена без рачунања.';
	@override String get replace => 'Замени';
	@override String get channel => 'Штоперица која ради';
	@override String get ongoingBody => 'Додирни да паузираш или завршиш';
	@override String get pickButton => 'Покрени штоперицу';
	@override String get pickTitle => 'Шта желиш да мериш?';
	@override String get pickHint => 'Кад завршиш, минути се сами додају у данашњи извештај.';
	@override String get pickEmpty => 'Ниједна ставка твог извештаја не мери се временом.';
	@override String todayMinutes({required Object time}) => '${time} данас';
	@override String get notYet => 'Данас још не';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$sr extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Нежни подсетници';
	@override String get day3Title => 'Господ те чека';
	@override String get day3Body => 'Реч о твом дану? И једна ставка је довољна.';
	@override String get day7Title => 'Прошла је недеља';
	@override String get day7Body => 'Настави кад год хоћеш, где год да си.';
	@override String get day21Title => 'Твоје место је и даље ту';
	@override String get day21Body => 'Твој извештај те чека, и нема шта да надокнадиш.';
	@override String get setting => 'Подсети ме ако престанем на неколико дана';
	@override String get settingText => 'Највише 3 кратке поруке, а затим ништа више';
}

// Path: export.doc
class _Translations$export$doc$sr extends Translations$export$doc$fr {
	_Translations$export$doc$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дневни извештај';
	@override String get regularity => 'Редовност';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(filled,
		one: '${filled} дан попуњен од ${total}',
		few: '${filled} дана попуњена од ${total}',
		other: '${filled} дана попуњено од ${total}',
	);
	@override String get totals => 'У периоду';
	@override String get item => 'Ставка';
	@override String get total => 'Укупно';
	@override String get days => 'Дани';
	@override String get average => 'Просек / попуњен дан';
	@override String get goal => 'Циљ достигнут';
	@override String get detail => 'Дан по дан';
	@override String get date => 'Датум';
	@override String get values => 'Попуњено';
	@override String get note => 'Белешка';
	@override String get noReport => 'Нема извештаја';
	@override String generated({required Object date}) => 'Направљено ${date} у CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Страна ${n} / ${total}';
	@override String get filledColumn => 'Извештај';
	@override String get yes => 'да';
	@override String get no => 'не';
	@override String get sentFrom => 'Послато из CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$sr extends Translations$items$measure$fr {
	_Translations$items$measure$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Количина · ${unit}';
	@override String get quantityNoUnit => 'Количина';
	@override String get duration => 'Трајање';
	@override String both({required Object unit}) => 'Количина (${unit}) и трајање';
	@override String get bothNoUnit => 'Количина и трајање';
}

// Path: items.limit
class _Translations$items$limit$sr extends Translations$items$limit$fr {
	_Translations$items$limit$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Више ставки уз Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Без Premium-а можеш направити највише ${n} личну ставку. Оне које већ имаш остају твоје, а архивирање једне ставке ослобађа место. Уз Premium прави колико хоћеш да пратиш све што је важно у твом ходу с Богом.',
		few: 'Без Premium-а можеш направити највише ${n} личне ставке. Оне које већ имаш остају твоје, а архивирање једне ставке ослобађа место. Уз Premium прави колико хоћеш да пратиш све што је важно у твом ходу с Богом.',
		other: 'Без Premium-а можеш направити највише ${n} личних ставки. Оне које већ имаш остају твоје, а архивирање једне ставке ослобађа место. Уз Premium прави колико хоћеш да пратиш све што је важно у твом ходу с Богом.',
	);
	@override String get discover => 'Откриј Premium';
	@override String get later => 'Не сада';
	@override String count({required Object used, required Object limit}) => '${used} од ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Личне ставке: ${used} од ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$sr extends Translations$authorities$form$fr {
	_Translations$authorities$form$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нова вођа';
	@override String get emailHint => 'ime@primer.com';
	@override String get isDiscipleMaker => 'Ово је мој духовни ментор';
	@override String get isDiscipleMakerHelp => 'Особа која те лично води. Имаш само једног.';
	@override String discipleMakerTaken({required Object name}) => '${name} је већ твој духовни ментор. Уклони га са листе да би изабрао/ла другог.';
	@override String get submit => 'Додај';
	@override String added({required Object name}) => '${name} је сада једна од твојих вођа.';
	@override String get searchLabel => 'Корисничко име';
	@override String get searchHint => 'корисничко име';
	@override String get search => 'Тражи';
	@override String get searchHelp => 'Ако користи CMFI Connect, пронађи га по корисничком имену. Добиће твој захтев, а његови контакт подаци ће се видети када прихвати.';
	@override String notFound({required Object username}) => 'Нико нема корисничко име @${username}.';
	@override String get invite => 'Позови га да се придружи CMFI Connect';
	@override String get inviteText => 'Здраво! Користим CMFI Connect да пратим свој ход с Богом и желео/ла бих да ме ти пратиш. Инсталирај апликацију, направи налог, па ми пошаљи своје корисничко име да те додам.';
	@override String inviteMine({required Object username}) => 'Моје корисничко име: @${username}';
	@override String get manual => 'Није у апликацији? Унеси његове податке';
	@override String get backToSearch => 'Радије тражи по корисничком имену';
	@override String get request => 'Пошаљи захтев';
	@override String requested({required Object name}) => 'Захтев је послат: ${name}.';
	@override String get alreadyAdded => 'Ова особа је већ једна од твојих вођа.';
	@override String get makerExists => 'Већ имаш духовног ментора.';
	@override String get yourself => 'Ово је твоје корисничко име.';
	@override String sharingHelp({required Object name}) => '${name} ће видети твоје извештаје: попуњене ставке, твоју редовност и твоје проценте, никад твоју белешку. То можеш зауставити на његовој картици.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$sr extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дели моје извештаје';
	@override String help({required Object name}) => '${name} види твоје извештаје: попуњене ставке, твоју редовност и твоје проценте, никад твоју белешку.';
	@override String on({required Object name}) => 'Твоји извештаји су подељени са: ${name}.';
	@override String off({required Object name}) => '${name} више не види твоје извештаје.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$sr extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дели мој финансијски преглед';
	@override String help({required Object name}) => '${name} види преглед твог месеца у процентима и као да или не: никада износ, трошак или повериоца.';
	@override String on({required Object name}) => 'Твој финансијски преглед се дели са: ${name}.';
	@override String off({required Object name}) => '${name} више не види твој финансијски преглед.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$sr extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Обриши мој налог';
	@override String get title => 'Обриши мој налог';
	@override String get intro => 'Ово је трајно. Твој налог и све што је уз њега повезано биће избрисано:';
	@override String get itemProfile => 'твој профил, фотографија, корисничко име и лозинка';
	@override String get itemReports => 'сви твоји извештаји, ставке и циљеви';
	@override String get itemAuthorities => 'твоје духовне вође и захтеви које си добио/ла';
	@override String get itemEvents => 'твоје пријаве на догађаје';
	@override String get itemPrayer => 'твоје молитвене листе, ретрити и теме упорне молитве';
	@override String get kept => 'Догађаји, вести, фотографије и молитвене теме које си објавио/ла као администратор остају за заједницу, без твог имена.';
	@override String get passwordHelp => 'Да потврдимо да си то заиста ти.';
	@override String get confirm => 'Обриши заувек';
	@override String get done => 'Твој налог је обрисан. Бог те благословио!';
	@override String get wrongPassword => 'Погрешна лозинка.';
	@override String get lastSuperadmin => 'Ти си једини суперадминистратор: пренеси ову улогу на некога другог пре брисања налога.';
	@override String get socialHelp => 'Твој налог се пријављује преко Google-а или Apple-а: он потврђује брисање, без лозинке.';
	@override String get socialMissing => 'Пријави се поново преко Google-а или Apple-а, па покушај опет.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$sr extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Све';
	@override String get favorites => 'Омиљене';
	@override String get recent => 'Недавне';
}

// Path: hymns.reader
class _Translations$hymns$reader$sr extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Мањи текст';
	@override String get larger => 'Већи текст';
	@override String get display => 'Приказ';
	@override String get textSize => 'Величина текста';
	@override String get typeface => 'Фонт';
	@override String get typefaceAuto => 'Аутоматски';
	@override String get typefaceSans => 'Модеран';
	@override String get typefaceSerif => 'Класичан';
	@override String get typefaceAutoHelp => 'Класичан када је текст велики';
	@override String get background => 'Позадина';
	@override String get themeAuto => 'Аутоматска';
	@override String get themeLight => 'Светла';
	@override String get themeSepia => 'Сепија';
	@override String get themeDark => 'Тамна';
	@override String get repeatChorus => 'Понови рефрен после сваке строфе';
	@override String get keepScreenOn => 'Држи екран упаљен';
	@override String get addFavorite => 'Додај у омиљене';
	@override String get removeFavorite => 'Уклони из омиљених';
	@override String get favoriteAdded => 'Додато у омиљене';
	@override String get favoriteRemoved => 'Уклоњено из омиљених';
	@override String get more => 'Више опција';
	@override String get copy => 'Копирај текст';
	@override String get copied => 'Текст је копиран';
	@override String get project => 'Режим пројекције';
	@override String get pinchHint => 'Раздвој или скупи прсте на екрану да повећаш или смањиш текст.';
	@override String get notFound => 'Ове песме више нема у песмарици.';
	@override String get share => 'Подели текст песме';
	@override String get shareLines => 'Подели одломак';
	@override String get themeBook => 'Књига';
	@override String get previous => 'Претходна песма';
	@override String get next => 'Следећа песма';
}

// Path: hymns.projection
class _Translations$hymns$projection$sr extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Изађи из режима пројекције';
	@override String get previous => 'Претходна строфа';
	@override String get next => 'Следећа строфа';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Додирни десно да наставиш, лево да се вратиш.';
}

// Path: hymns.pad
class _Translations$hymns$pad$sr extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Иди на песму';
	@override String get open => 'Отвори';
	@override String get erase => 'Обриши';
	@override String notFound({required Object number}) => 'У овој песмарици нема песме бр. ${number}';
	@override String get placeholder => 'Укуцај број';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$sr extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Додирни ред да га додаш';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ред изабран',
		few: '${n} реда изабрана',
		other: '${n} редова изабрано',
	);
	@override String get share => 'Подели';
	@override String get clear => 'Поништи избор';
	@override String get image => 'Слика';
	@override String get text => 'Текст';
	@override String get color => 'Боја картице';
	@override String get save => 'Сачувај';
	@override String get saved => 'Слика је сачувана у твоје фотографије';
	@override String get saveDenied => 'Дозволи приступ својим фотографијама да сачуваш слику.';
	@override String get saveFailed => 'Слика није могла да се сачува.';
	@override String get shareImage => 'Подели слику';
	@override String get shareText => 'Подели текст';
	@override String get copy => 'Копирај';
	@override String reference({required Object number, required Object title}) => '— Песма ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$sr extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Слушај ову песму';
	@override String get pause => 'Пауза';
	@override String get resume => 'Настави';
	@override String get stop => 'Заустави слушање';
	@override String get offline => 'Ова песма још не може да се слуша без мреже. Када је једном преслушаш, остаје на твом телефону.';
	@override String get hasAudio => 'Може да се слуша';
	@override String get nowPlaying => 'Сада свира';
}

// Path: events.tabs
class _Translations$events$tabs$sr extends Translations$events$tabs$fr {
	_Translations$events$tabs$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get program => 'Програм';
	@override String get news => 'Вести';
	@override String get info => 'Инфо';
	@override String get photos => 'Фотографије';
}

// Path: events.register
class _Translations$events$register$sr extends Translations$events$register$fr {
	_Translations$events$register$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Долазим';
	@override String get title => 'Долазим';
	@override String get people => 'Колико вас долази?';
	@override String get peopleHint => 'Ти укључен/а, са породицом или групом.';
	@override String get less => 'Једна особа мање';
	@override String get more => 'Једна особа више';
	@override String get lodging => 'Треба ми смештај';
	@override String get lodgingHint => 'Организатори планирају лежајеве.';
	@override String get departure => 'Град поласка';
	@override String get departureHint => 'Нпр. Дуала';
	@override String get confirm => 'Потврди моју пријаву';
	@override String get update => 'Ажурирај';
	@override String get cancel => 'Откажи моју пријаву';
	@override String get done => 'Готово, пријављен/а си! Подсетићемо те дан раније.';
	@override String get updated => 'Твоја пријава је ажурна.';
	@override String get cancelled => 'Твоја пријава је отказана.';
	@override String get edit => 'Промени';
	@override String get youAre => 'Пријављен/а си';
	@override String get cancelTitle => 'Отказати пријаву?';
	@override String get cancelText => 'Твоје место ће припасти неком другом.';
	@override String get keep => 'Задржи моје место';
	@override String get lodgingShort => 'смештај';
	@override String get youAreHint => 'Очекујемо те!';
}

// Path: events.reminder
class _Translations$events$reminder$sr extends Translations$events$reminder$fr {
	_Translations$events$reminder$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Подсетници за догађаје';
	@override String tomorrow({required Object title}) => 'Сутра: ${title}';
	@override String soon({required Object title}) => 'За 1 сат: ${title}';
}

// Path: events.admin
class _Translations$events$admin$sr extends Translations$events$admin$fr {
	_Translations$events$admin$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Управљај догађајима';
	@override String get create => 'Направи догађај';
	@override String get edit => 'Измени догађај';
	@override String get empty => 'Још нема догађаја. Направи први!';
	@override String get poster => 'Плакат';
	@override String get posterAdd => 'Изабери плакат';
	@override String get posterChange => 'Промени плакат';
	@override String get posterRemove => 'Уклони плакат';
	@override String get posterHint => 'Препоручује се усправан формат 4:5 (1080 × 1350), JPEG или PNG.';
	@override String get uploading => 'Слање слике…';
	@override String get general => 'Догађај';
	@override String get titleField => 'Наслов';
	@override String get titleHint => 'Нпр. Годишња конференција 2026';
	@override String get titleRequired => 'Дај догађају наслов.';
	@override String get theme => 'Тема';
	@override String get themeHint => 'Нпр. Ходити у Духу';
	@override String get verse => 'Стих теме';
	@override String get description => 'Представљање';
	@override String get when => 'Датуми';
	@override String get starts => 'Почетак';
	@override String get ends => 'Крај';
	@override String get endsBeforeStart => 'Крај мора доћи после почетка.';
	@override String timeZone({required Object zone}) => 'Време на локацији (${zone}).';
	@override String get where => 'Локација';
	@override String get venue => 'Место одржавања';
	@override String get venueHint => 'Нпр. Конференцијски центар Мволије';
	@override String get address => 'Адреса';
	@override String get city => 'Град';
	@override String get country => 'Држава';
	@override String get mapsUrl => 'Google Maps веза';
	@override String get registration => 'Пријава';
	@override String get registrationOpen => 'Пријаве отворене';
	@override String get deadline => 'Рок';
	@override String get noDeadline => 'Без рока';
	@override String get capacity => 'Места';
	@override String get capacityHint => 'Празно: без ограничења';
	@override String get asksLodging => 'Питај ко треба смештај';
	@override String get asksDeparture => 'Питај за град поласка';
	@override String get fees => 'Котизација';
	@override String get feesHint => 'Нпр. Улаз слободан. Оброци: 2.000 FCFA дневно.';
	@override String get contact => 'Контакт';
	@override String get contactName => 'Име контакта';
	@override String get contactPhone => 'Телефон контакта';
	@override String get visibility => 'Видљивост';
	@override String get statusDraft => 'Нацрт';
	@override String get statusDraftHint => 'Виде га само администратори';
	@override String get statusPublished => 'Објављено';
	@override String get statusPublishedHint => 'Види га цела заједница';
	@override String get statusCancelled => 'Отказано';
	@override String get statusCancelledHint => 'Приказује се као отказано, без пријава';
	@override String get saved => 'Догађај је сачуван.';
	@override String get menu => 'Управљај';
	@override String get program => 'Програм';
	@override String get registrants => 'Пријављени';
	@override String get post => 'Објави вест';
	@override String get photos => 'Додај фотографије';
	@override String get nextEdition => 'Припреми следеће издање';
	@override String get delete => 'Обриши догађај';
	@override String get deleteTitle => 'Обрисати овај догађај?';
	@override String get deleteText => 'Биће обрисане и његове пријаве, вести и фотографије.';
	@override String get deleteConfirm => 'Обриши';
	@override String get deleted => 'Догађај је обрисан.';
	@override String get nextEditionTitle => 'Припремити следеће издање?';
	@override String get nextEditionText => 'Прави се нацрт годину дана касније, са истом локацијом и програмом. Све можеш прилагодити пре објављивања.';
	@override String get nextEditionConfirm => 'Припреми';
	@override String get nextEditionDone => 'Следеће издање је спремно као нацрт.';
	@override String get programEmpty => 'Додај тренутке догађаја: дочек, службе, поуке, ноћ молитве…';
	@override String get addSession => 'Додај тренутак';
	@override String get editSession => 'Измени овај тренутак';
	@override String get sessionTitle => 'Наслов';
	@override String get sessionTitleHint => 'Нпр. Отварајућа служба';
	@override String get speaker => 'Говорник';
	@override String get place => 'Сала';
	@override String get day => 'Дан';
	@override String get from => 'Од';
	@override String get to => 'До';
	@override String get hymns => 'Песме';
	@override String get hymnsHint => 'Бројеви, нпр. 12, 45';
	@override String get removeSession => 'Уклони';
	@override String get saveProgram => 'Сачувај програм';
	@override String get programSaved => 'Програм је сачуван.';
	@override String get registrantsEmpty => 'Још се нико није пријавио.';
	@override String get totalRegistrations => 'Пријаве';
	@override String get totalPeople => 'Особе';
	@override String get totalLodging => 'За смештај';
	@override String get byCity => 'По граду поласка';
	@override String get list => 'Списак';
	@override String get exportCsv => 'Извези списак (CSV)';
	@override String get csvHeader => 'Име,Корисничко име,Телефон,Црква,Скупштина,Особе,Смештај,Град поласка,Пријављен/а дана';
	@override String get yes => 'да';
	@override String get no => 'не';
	@override String get postBody => 'Порука';
	@override String get postBodyHint => 'Нпр. Пријаве су отворене!';
	@override String get postImage => 'Додај слику';
	@override String get postPinned => 'Закачи на врх';
	@override String get postSend => 'Објави';
	@override String get postDone => 'Вест је објављена.';
	@override String get postDelete => 'Обриши ову вест';
	@override String get postDeleted => 'Вест је обрисана.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} фотографија је додата.',
		few: '${n} фотографије су додате.',
		other: '${n} фотографија је додато.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Слање фотографија (${done}/${total})…';
	@override String get photoDelete => 'Обриши ову фотографију';
	@override String get photoDeleted => 'Фотографија је обрисана.';
	@override String get confirmDelete => 'Обриши';
	@override String get price => 'Цена по особи (FCFA)';
	@override String get priceHint => 'Празно: бесплатно. Плаћа се мобилним новцем при пријави.';
}

// Path: events.pay
class _Translations$events$pay$sr extends Translations$events$pay$fr {
	_Translations$events$pay$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Плаћање мобилним новцем';
	@override String perPerson({required Object price}) => '${price} по особи';
	@override String get total => 'Укупно за плаћање';
	@override String get phone => 'Број за мобилни новац';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Са позивним бројем државе. Захтев за плаћање стиже на овај телефон.';
	@override String get operator => 'Оператер';
	@override String pay({required Object amount}) => 'Плати ${amount}';
	@override String get waitingTitle => 'Потврди на свом телефону';
	@override String waitingText({required Object amount}) => 'Захтев за ${amount} стиже на твој телефон. Унеси свој PIN за мобилни новац да га одобриш.';
	@override String get waitingSlow => 'Још чекамо. Твоја пријава ће бити потврђена чим уплата стигне, чак и ако затвориш овај прозор.';
	@override String get close => 'Затвори';
	@override String get retry => 'Покушај поново';
	@override String get done => 'Уплата је примљена: пријављен/а си!';
	@override String get failedTitle => 'Плаћање није прошло';
	@override String get paidNote => 'Пријава је плаћена. Да је откажеш, обрати се организаторима: они ће ти вратити новац.';
	@override String get peopleLocked => 'Број плаћених особа више не може да се мења.';
	@override late final _Translations$events$pay$failures$sr failures = _Translations$events$pay$failures$sr._(_root);
	@override String get later => 'Платићу касније';
	@override String toPay({required Object amount}) => 'За плаћање: ${amount}';
	@override String get payNow => 'Плати';
	@override String get unavailable => 'Плаћање мобилним новцем још није доступно: пријави се сада, можеш платити касније.';
	@override String laterDone({required Object amount}) => 'Пријављен/а си! Не заборави да платиш ${amount} пре догађаја.';
	@override String get paidShort => 'плаћено';
	@override String get how => 'Како желиш да платиш?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Банковна картица';
	@override String get cardNote => 'Плаћаш на безбедној страници за плаћање (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Плати ${amount} картицом';
	@override String get waitingCardTitle => 'Заврши плаћање на безбедној страници';
	@override String get waitingCardText => 'Унеси своју картицу на безбедној страници за плаћање. Твоја пријава се овде потврђује чим уплата стигне.';
	@override String get reopen => 'Поново отвори страницу за плаћање';
}

// Path: premium.end
class _Translations$premium$end$sr extends Translations$premium$end$fr {
	_Translations$premium$end$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Крај Premium-а';
	@override String get weekTitle => 'Твој Premium ускоро истиче';
	@override String weekBody({required Object date}) => 'Остало је 7 дана, до ${date}. Продужи га да задржиш своју годину и свој виџет.';
	@override String get dayTitle => 'Твој Premium истиче сутра';
	@override String get dayBody => 'Продужи га сада да ништа не изгубиш: нови период се додаје на крај.';
	@override String get renewTitle => 'Твој Premium се ускоро обнавља';
	@override String renewBody({required Object date}) => 'На дан ${date} на твој телефон стиже захтев за плаћање: одобри га својим PIN-ом да наставиш.';
}

// Path: premium.nudge
class _Translations$premium$nudge$sr extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прати свој ход';
	@override String get text => 'Твоја година с Богом, напредак твојих циљева и виџет на почетном екрану.';
	@override String get action => 'Откриј Premium';
	@override String get close => 'Сакриј';
}

// Path: premium.renewal
class _Translations$premium$renewal$sr extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Аутоматска обнова: следећи захтев за плаћање на дан ${date}, на ${phone}.';
	@override String get stop => 'Заустави обнављање';
	@override String get stopTitle => 'Зауставити обнављање?';
	@override String get stopText => 'Више се неће слати захтеви за плаћање. Premium траје до краја периода.';
	@override String get stopConfirm => 'Заустави';
	@override String get stopped => 'Аутоматско обнављање је заустављено.';
}

// Path: premium.welcome
class _Translations$premium$welcome$sr extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Иди даље у свом ';
	@override String get titleMarked => 'ходу';
	@override String get titleAfter => ' с Богом';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Први месец је бесплатан',
		few: 'Прва ${n} месеца су бесплатна',
		other: 'Првих ${n} месеци је бесплатно',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Први дан је бесплатан',
		few: 'Прва ${n} дана су бесплатна',
		other: 'Првих ${n} дана је бесплатно',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} месец бесплатно',
		few: '${n} месеца бесплатно',
		other: '${n} месеци бесплатно',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан бесплатно',
		few: '${n} дана бесплатно',
		other: '${n} дана бесплатно',
	);
	@override String monthlyLine({required Object price}) => '${price} месечно, без обавезе';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} годишње, само ${perMonth} месечно';
	@override String subscribeAt({required Object price}) => 'Претплати се · ${price}';
	@override String get later => 'Можда касније';
	@override String get yearText => 'Твоја верност и најлепши тренуци, да их сачуваш.';
	@override String get statsText => 'Како расту, из недеље у недељу.';
	@override String get offlineText => 'Слушај поруке где год си.';
	@override String get supportText => 'Апликација живи и расте за целу заједницу.';
}

// Path: ministry.goals
class _Translations$ministry$goals$sr extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$sr crusade = _Translations$ministry$goals$crusade$sr._(_root);
	@override late final _Translations$ministry$goals$disciples$sr disciples = _Translations$ministry$goals$disciples$sr._(_root);
	@override late final _Translations$ministry$goals$revival$sr revival = _Translations$ministry$goals$revival$sr._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$sr extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$sr founder = _Translations$ministry$lives$founder$sr._(_root);
	@override late final _Translations$ministry$lives$leader$sr leader = _Translations$ministry$lives$leader$sr._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$sr extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Данас се већ молио/ла ${n} брат или сестра',
		few: 'Данас су се већ молила ${n} брата или сестре',
		other: 'Данас се већ молило ${n} браће и сестара',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Овај ретрит се данас већ молио/ла ${n} брат или сестра',
		few: 'Овај ретрит се данас већ молила ${n} брата или сестре',
		other: 'Овај ретрит се данас већ молило ${n} браће и сестара',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Сваког дана се отприлике ${n} брат или сестра моли ${when}.',
		few: 'Сваког дана се отприлике ${n} брата или сестре моле ${when}.',
		other: 'Сваког дана се отприлике ${n} браће и сестара моли ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'ујутро',
		'noon': 'у подне',
		'evening': 'увече',
		'night': 'ноћу',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$sr extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · сада';
	@override String get title => '15 минута\nс Господом';
	@override Map<String, String> get preview => {
		'morning': 'Захвали, посвети свој дан, свој посао, своју породицу…',
		'noon': 'Твоја скупштина, твоје вође, 5 људи са твоје листе, нације…',
		'evening': 'Твој молитвени живот, твоја служба, твоји сарадници…',
		'night': 'Болесни, Јеванђеље међу народима, заштита за ноћ…',
	};
	@override String get meta => '15 тачака · по 1 мин';
	@override String get start => 'Почни';
	@override String get allDone => 'Сва 4 ретрита за данас су завршена. Нека Бог услиши!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} је завршен. Следећи: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$sr extends Translations$prayer$today$fr {
	_Translations$prayer$today$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'За молитву';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Ниједан ретрит ове недеље',
		one: '${n} ретрит ове недеље',
		few: '${n} ретрита ове недеље',
		other: '${n} ретрита ове недеље',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$sr extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоја дневна рутина';
	@override String count({required Object done}) => '${done} од 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан од 7',
		few: '${n} дана од 7',
		other: '${n} дана од 7',
	);
	@override String week({required Object time}) => '${time} ове недеље';
	@override String get done => 'Готово · 15 мин';
	@override String get now => 'Сада · 15 мин';
	@override String get next => 'Следеће · 15 мин';
	@override String reminder({required Object time}) => 'Подсетник у ${time}';
	@override Map<String, String> get later => {
		'morning': 'Ујутро · 15 мин',
		'noon': 'У подне · 15 мин',
		'evening': 'Увече · 15 мин',
		'night': 'Ноћу · 15 мин',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$sr extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подсетници за ретрите';
	@override String get intro => 'Подсетник у време сваког ретрита, само ако још није завршен.';
	@override String get off => 'Искључено';
	@override String get channel => 'Молитвени ретрити';
	@override String get body => '15 минута с Господом.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$sr extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ретрити од 15 минута';
	@override Map<String, String> get hours => {
		'morning': 'Када се пробудиш',
		'noon': 'Између 12 и 14 часова',
		'evening': 'Касно поподне',
		'night': 'Пре спавања',
	};
	@override String reminderAt({required Object time}) => 'подсетник у ${time}';
	@override String get intro => '15 тачака, по један минут, уз тиху музику ако желиш.';
	@override String get done => 'Завршено данас';
	@override String get start => 'Почни · 15 мин';
	@override String get selfPaced => 'Читај својим темпом, без тајмера';
	@override late final _Translations$prayer$retreat$hints$sr hints = _Translations$prayer$retreat$hints$sr._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$sr extends Translations$prayer$session$fr {
	_Translations$prayer$session$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Тачка ${n} од 15';
	@override String get remaining => 'преостало';
	@override String get paused => 'паузирано';
	@override String inYourList({required Object list}) => 'На твојој листи · ${list}';
	@override String get tomorrow => 'Сутра, следећи.';
	@override String get footer => 'Екран остаје упаљен · један минут по тачки';
	@override String get previous => 'Претходна тачка';
	@override String get next => 'Следећа тачка';
	@override String get pause => 'Паузирај';
	@override String get resume => 'Настави';
	@override String get finish => 'Заврши ретрит';
	@override String get quitTitle => 'Прекинути ретрит?';
	@override String get quitText => 'Неће се урачунати у твој дан.';
	@override String get quit => 'Прекини';
	@override String get keepPraying => 'Настави да се молиш';
	@override String get voiceOff => 'Читај наглас';
	@override String get voiceOn => 'Читање наглас';
	@override String get musicOff => 'Музика у позадини';
	@override String get musicOn => 'Музика у позадини је укључена';
}

// Path: prayer.done
class _Translations$prayer$done$sr extends Translations$prayer$done$fr {
	_Translations$prayer$done$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} је завршен';
	@override String get text => '15 минута с Господом.\nОн је чуо сваку твоју молитву.';
	@override String get report => 'Додато у твој извештај';
	@override String reportDetail({required Object added, required Object total}) => 'Лична молитва: +${added} мин · ${total} мин данас';
	@override String get undo => 'Поништи';
	@override String get undone => 'Ретрит је уклоњен из твог дана.';
	@override String get today => 'Данас';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ретрит од 4',
		few: '${n} ретрита од 4',
		other: '${n} ретрита од 4',
	);
	@override String get verse => '„Молите се Богу без престанка.“';
	@override String get reference => '1. Солуњанима 5,17';
	@override String get finish => 'Заврши';
	@override String get hymn => 'Отпевај песму';
}

// Path: prayer.topics
class _Translations$prayer$topics$sr extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теме заједнице';
	@override String get all => 'Види све';
	@override String get empty => 'Тренутно нема тема. Вође ће овде објавити следеће.';
	@override Map<String, String> get categories => {
		'church': 'Црква',
		'nations': 'Нације',
		'sick': 'Болесни',
		'event': 'Догађај',
		'fasting': 'Пост',
		'other': 'Тема',
	};
	@override String until({required Object date}) => 'до ${date}';
	@override String get archive => 'Прошле теме';
	@override String get archiveEmpty => 'Нема прошлих тема.';
	@override String get current => 'Тренутно';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Преузми PDF';
	@override String get noDocument => 'Нема PDF-а';
	@override String get openDocument => 'Отвори PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$sr extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моје молитвене листе';
	@override String get private => 'Само за тебе';
	@override Map<String, String> get names => {
		'unbelievers': 'Још нису поверовали',
		'believers': 'Верници',
		'backsliders': 'Отпали од вере',
		'coworkers': 'Сарадници',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Подневни ретрит се сваког дана моли за 10 људи са ове листе (5 + 5), по реду.',
		'believers': 'Подневни ретрит се сваког дана моли за 5 људи са ове листе, по реду.',
		'backsliders': 'Подневни ретрит се сваког дана моли за 5 људи са ове листе, по реду.',
		'coworkers': 'Вечерњи ретрит се сваког дана моли за 10 твојих сарадника (5 + 5), по реду.',
	};
	@override String get privateNote => 'Само ти то видиш.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Нико',
		one: '${n} особа',
		few: '${n} особе',
		other: '${n} особа',
	);
	@override String get empty => 'Још нико. Додај људе за које се молиш.';
	@override String get add => 'Додај особу';
	@override String get prayedToday => 'Данас';
	@override String get next => 'Следе';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Поверовали у Господа',
		'believers': 'Услишене молитве',
		'backsliders': 'Вратили се Господу',
		'coworkers': 'Услишене молитве',
	};
	@override late final _Translations$prayer$lists$answeredOn$sr answeredOn = _Translations$prayer$lists$answeredOn$sr._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Поверовао/ла у Господа!',
		'believers': 'Молитва услишена',
		'backsliders': 'Вратио/ла се Господу!',
		'coworkers': 'Молитва услишена',
	};
	@override String get answeredToast => 'Слава Богу!';
	@override String get putBack => 'Врати на листу';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} молитва услишена овог месеца',
		few: '${n} молитве услишене овог месеца',
		other: '${n} молитава услишено овог месеца',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$sr sheet = _Translations$prayer$lists$sheet$sr._(_root);
	@override String get addShort => 'Додај';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$sr extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теме упорне молитве';
	@override String get newTopic => 'Нова тема';
	@override String get intro => 'Тема коју износиш пред Господа не посустајући, док не дође одговор. Постави број објављивања и позови своју браћу и сестре да се моле с тобом.';
	@override String invitedBy({required Object name}) => '${name} те позива на молитву';
	@override String get join => 'Молићу се с вама';
	@override String get decline => 'Не сада';
	@override String get joined => 'Сада се молиш за ову тему.';
	@override String progress({required Object total, required Object goal}) => '${total} од ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${count} објављивање',
		few: '${count} објављивања',
		other: '${count} објављивања',
	);
	@override String get reached => 'Циљ достигнут!';
	@override String get closed => 'Затворено';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} се моли',
		few: '${n} се моле',
		other: '${n} се моли',
	);
	@override String mine({required Object n}) => 'Ти: ${n}';
	@override String get tapHint => 'Додирни при сваком објављивању';
	@override String get addMany => 'Постави ручно';
	@override String get addManyTitle => 'Колико објављивања си урадио/ла?';
	@override String get addManyLabel => 'Моја објављивања';
	@override String get add => 'Додај';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} чека слање',
		few: '${n} чекају слање',
		other: '${n} чека слање',
	);
	@override String get invite => 'Позови';
	@override String get members => 'Моле се';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} позивница чека',
		few: '${n} позивнице чекају',
		other: '${n} позивница чека',
	);
	@override String get edit => 'Измени';
	@override String get close => 'Затвори тему';
	@override String get reopen => 'Поново отвори тему';
	@override String get delete => 'Обриши тему';
	@override String get deleteTitle => 'Обрисати ову тему?';
	@override String get deleteText => 'Нестаје за све који се моле с тобом.';
	@override String get leave => 'Напусти ову тему';
	@override String get leaveTitle => 'Напустити ову тему?';
	@override String get leaveText => 'Твоја објављивања остају у укупном збиру.';
	@override late final _Translations$prayer$importunity$form$sr form = _Translations$prayer$importunity$form$sr._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$sr inviteSheet = _Translations$prayer$importunity$inviteSheet$sr._(_root);
	@override String get eyebrow => 'Тема упорне молитве';
	@override String get proclaim => 'Објави';
	@override String get timer => 'Мери моју молитву';
	@override String get timeLabel => 'Време молитве за ову тему';
	@override String mineTime({required Object n, required Object time}) => 'Ти: ${n} · ${time} молитве';
	@override String get timerNote => 'Време се додаје у „Личну молитву“ у твом извештају.';
	@override String get minusOne => 'Одузми једно објављивање';
	@override String get set => 'Сачувај';
	@override late final _Translations$prayer$importunity$link$sr link = _Translations$prayer$importunity$link$sr._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$sr extends Translations$prayer$free$fr {
	_Translations$prayer$free$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Лична молитва';
	@override String get text => 'Без ретрита: твоје време се рачуна у „Личну молитву“.';
	@override String get start => 'Мери време';
	@override String get running => 'Лична молитва у току';
}

// Path: streak.lines
class _Translations$streak$lines$sr extends Translations$streak$lines$fr {
	_Translations$streak$lines$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get week => 'Читава недеља с Господом, дан за даном. Браво, настави!';
	@override String get month => 'Месец верности! Оно што сејеш сваког дана доноси род.';
	@override String get hundred => 'Сто дана с Богом! Твоја истрајност је леп сведочанство.';
	@override String get year => 'Цела година с Богом! Слава Њему за твоју верност.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$sr extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Нежељено';
	@override String get offensive => 'Шокантан или увредљив садржај';
	@override String get other => 'Остало';
}

// Path: bible.colors
class _Translations$bible$colors$sr extends Translations$bible$colors$fr {
	_Translations$bible$colors$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'жуто';
	@override String get green => 'зелено';
	@override String get blue => 'плаво';
	@override String get pink => 'розе';
}

// Path: bible.listen
class _Translations$bible$listen$sr extends Translations$bible$listen$fr {
	_Translations$bible$listen$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Слушај ово поглавље';
	@override late final _Translations$bible$listen$families$sr families = _Translations$bible$listen$families$sr._(_root);
	@override String get back15 => 'Назад 15 секунди';
	@override String get forward15 => 'Напред 15 секунди';
	@override String get previousChapter => 'Претходно поглавље';
	@override String get nextChapter => 'Следеће поглавље';
	@override String get play => 'Пусти';
	@override String get pause => 'Паузирај';
	@override String get creditHint => 'Отвори сајт Trésorsonore';
	@override String get creditHintBsb => 'Отвори сајт OpenBible.com';
	@override String get creditHintStreamed => 'Погледај права на овај снимак';
	@override String get streamedOnly => 'Ова Библија се слуша уз мрежу: не чува се на телефону.';
	@override String readHeard({required Object version}) => 'Читај текст који слушаш · ${version}';
	@override String get progress => 'Напредак поглавља';
	@override String progressValue({required Object position, required Object duration}) => '${position} од ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} мин ${s} с';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} ч ${m} мин ${s} с';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Скупи';
	@override String get more => 'Више опција';
	@override String get share => 'Подели';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Изабери књигу и поглавље';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Само глас';
	@override String get variants => 'Снимак';
	@override String get variantMain => 'Главна верзија';
	@override String get variantVoice => 'Само глас';
	@override String get read => 'Читај';
	@override String get voiceInfo => 'Глас Trésorsonore чита Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Бери Хејз чита Berean Standard Bible (BSB).';
	@override String get music => 'Музика у позадини';
	@override String get noMusic => 'Без музике';
	@override String get musicLow => 'Тихо';
	@override String get musicMedium => 'Средње';
	@override String get musicHigh => 'Гласно';
	@override String get previousMusic => 'Претходна музика';
	@override String get nextMusic => 'Следећа музика';
	@override String get musicLevel => 'Јачина музике';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Брзина ×${speed}';
	@override String get repeat => 'Понови поглавље';
	@override String get sleepTimer => 'Тајмер за спавање';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'За ${n} мин',
		few: 'За ${n} мин',
		other: 'За ${n} мин',
	);
	@override String get sleepAtEnd => 'Крај поглавља';
	@override String get sleepOff => 'Откажи';
	@override String sleepUntil({required Object time}) => 'Зауставља се у ${time}';
	@override String get sleepAfterThis => 'Зауставља се на крају поглавља';
	@override String get offline => 'Нема мреже';
	@override String get offlineText => 'Ово поглавље још није на твом телефону.';
	@override String get phoneVoice => 'Слушај гласом телефона';
	@override String fromStart({required Object voice}) => '${voice} чита поглавље од почетка.';
	@override String get fromChapter => 'Слушај поглавље';
	@override String get stopMusic => 'Заустави музику';
	@override String get open => 'Отвори плејер';
	@override String get pill => 'Слушање и поглавља';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Преузми књигу';
	@override String downloadAsk({required Object book, required Object size}) => 'Преузети ${book} (${size})?';
	@override String get downloadText => 'Да слушаш без мреже. Можеш је уклонити у Подешавања › Меморија.';
	@override String get download => 'Преузми';
	@override String downloading({required Object percent}) => 'Преузимање књиге · ${percent}';
	@override String get cancelDownload => 'Откажи преузимање';
	@override String downloaded({required Object book}) => '${book} је на твом телефону.';
	@override String get downloadStopped => 'Преузимање је заустављено. Завршена поглавља остају на твом телефону; можеш наставити.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$sr storage = _Translations$bible$listen$storage$sr._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$sr extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проучавање';
	@override String eyebrow({required Object version}) => 'Библија · ${version}';
	@override String get edit => 'Уреди';
	@override String get done => 'Готово';
	@override String get editHint => 'Додирни око да сакријеш или вратиш одељак.';
	@override String hidden({required Object n}) => 'Сакривени одељци: ${n}';
	@override String hide({required Object section}) => 'Сакриј „${section}“';
	@override String show({required Object section}) => 'Прикажи „${section}“';
	@override String get back => 'Назад на Проучавање';
	@override String get resume => 'Настави своје читање';
	@override String get read => 'Читај';
	@override String get listen => 'Слушај';
	@override String get library => 'Моја библиотека';
	@override String get highlights => 'Истакнуто';
	@override String get favorites => 'Омиљено';
	@override String get tags => 'Ознаке';
	@override String get toReview => 'За понављање';
	@override String get plan => 'Мој план';
	@override String get planStart => 'Почни план читања';
	@override String get planStartText => 'Библија у твом темпу, сваког дана.';
	@override String planToday({required Object reading}) => 'Данас: ${reading}';
	@override String get planDone => 'Данашње читање је завршено';
	@override String get explore => 'Продубљуј';
	@override String get search => 'Претрага';
	@override String get searchText => 'Одломак или речи';
	@override String get concordance => 'Конкорданција';
	@override String get concordanceText => 'Реч у целој Библији';
	@override String get dictionary => 'Речник';
	@override String get dictionaryText => 'Личности, места и речи Библије';
	@override String get meditation => 'Медитација';
	@override String get meditationText => 'Данашњи стих, размишљан';
	@override String get versions => 'Преводи';
	@override String get versionsText => 'Изабери своју Библију';
	@override String get offline => 'Без интернета';
	@override String get offlineText => 'Сачувај ову Библију';
	@override String get offlineDone => 'Ова Библија је сачувана';
	@override String get listenTitle => 'Слушај Библију';
	@override String listenChapter({required Object place}) => 'Слушај: ${place}';
	@override String get listenText => 'Поглавље прочитано наглас, а затим оно што следи';
	@override String get memory => 'Научи напамет';
	@override String memoryDue({required Object n}) => 'За понављање данас: ${n}';
	@override String get memoryUpToDate => 'Сви твоји стихови су поновљени.';
	@override String get review => 'Понови';
	@override String get memoryOpen => 'Види моје стихове';
}

// Path: bible.v2
class _Translations$bible$v2$sr extends Translations$bible$v2$fr {
	_Translations$bible$v2$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Забележи';
	@override String get study => 'Проучи';
	@override String get share => 'Подели';
	@override String get note => 'Белешка';
	@override String get tag => 'Ознака';
	@override String get favorite => 'Омиљено';
	@override String get unfavorite => 'Уклони из омиљених';
	@override String get memorize => 'Научи напамет';
	@override String get copy => 'Копирај';
	@override String get around => 'Око стиха';
	@override String get compare => 'Упореди';
	@override String get references => 'Упоредна места';
	@override String get concordance => 'Конкорданција';
	@override String get image => 'Слика';
	@override String get text => 'Текст';
	@override String get link => 'Веза';
	@override String get listenFrom => 'Слушај одавде';
	@override String get seeNote => 'Види белешку';
	@override String get seeTags => 'Види ознаке';
	@override String get tabs => 'Шта радиш са овим стиховима';
	@override late final _Translations$bible$v2$editor$sr editor = _Translations$bible$v2$editor$sr._(_root);
	@override late final _Translations$bible$v2$compareSheet$sr compareSheet = _Translations$bible$v2$compareSheet$sr._(_root);
	@override late final _Translations$bible$v2$tags$sr tags = _Translations$bible$v2$tags$sr._(_root);
	@override late final _Translations$bible$v2$aroundPage$sr aroundPage = _Translations$bible$v2$aroundPage$sr._(_root);
}

// Path: bible.find
class _Translations$bible$find$sr extends Translations$bible$find$fr {
	_Translations$bible$find$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Идеје за претрагу';
	@override String get tryWith => 'Пробај';
	@override String resultsFor({required Object word}) => 'Резултати за „${word}“';
	@override String get related => 'Сродне теме';
	@override String get images => 'Слике са стиховима';
	@override String get imagesText => 'Једна реч, слике за дељење';
	@override String get imagesHint => 'Једна реч: мир, љубав…';
	@override String imagesNone({required Object word}) => 'Нема слике за „${word}“. Пробај другу реч.';
	@override String get shareImage => 'Подели слику';
	@override String get readVerse => 'Читај стих';
	@override String imageOf({required Object passage}) => 'Слика: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'мир',
		'love': 'љубав',
		'faith': 'вера',
		'hope': 'нада',
		'forgiveness': 'опроштај',
		'fear': 'страх',
		'joy': 'радост',
		'patience': 'стрпљење',
		'strength': 'снага',
		'healing': 'исцељење',
		'prayer': 'молитва',
		'grace': 'благодат',
		'wisdom': 'мудрост',
		'gratitude': 'захвалност',
		'marriage': 'брак',
		'family': 'породица',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$sr extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Финансије за месец';
	@override String commitments({required Object list}) => 'Обавезе: ${list}';
	@override String get budget => 'буџет';
	@override String get tithe => 'десетак';
	@override String get offering => 'прилог';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$sr extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Верност';
	@override String get prayer => 'Молитва';
	@override String get word => 'Реч';
	@override String get consecration => 'Посвећење';
	@override String get perseverance => 'Истрајност';
	@override String get beginning => 'Нови почетак';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$sr extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Најпре тражи Бога';
	@override String subtitle({required Object app}) => '${app} остаје затворена до данашњег извештаја.';
	@override String get thisApp => 'Ова апликација';
	@override String get fill => 'Попуни мој извештај';
	@override String pause({required Object n}) => 'Пауза од 5 мин (${n}/3)';
	@override String get notificationTitle => 'Најпре тражи Бога';
	@override String get notificationBody => 'Додирни овде да попуниш свој извештај.';
	@override String get serviceBody => 'Твоје апликације се затварају сваког дана до твог извештаја.';
}

// Path: documents.admin
class _Translations$documents$admin$sr extends Translations$documents$admin$fr {
	_Translations$documents$admin$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Управљај документима';
	@override String get manage => 'Управљај документима';
	@override String get create => 'Нови документ';
	@override String get edit => 'Измени документ';
	@override String get empty => 'Још нема докумената. Додирни „Нови документ“ да објавиш један.';
	@override String get file => 'Датотека';
	@override String get pickFile => 'Изабери PDF или Word датотеку';
	@override String get fileHint => 'Из Датотека или са телефона · највише 10 MB';
	@override String get replace => 'Замени';
	@override String get uploading => 'Слање датотеке…';
	@override String get tooLarge => 'Ова датотека је превелика (највише 10 MB).';
	@override String get fileRequired => 'Изабери датотеку документа.';
	@override String get general => 'Документ';
	@override String get titleField => 'Наслов';
	@override String get titleHint => 'Нпр.: Интерна правила';
	@override String get titleRequired => 'Дај документу наслов.';
	@override String get description => 'Опис (необавезно)';
	@override String get category => 'Категорија';
	@override String get noCategory => 'Ниједна';
	@override String get newCategory => 'Нова категорија';
	@override String get newCategoryHint => 'Назив категорије';
	@override String get visibility => 'Објављивање';
	@override String get published => 'Објави сада';
	@override String get publishedHint => 'Чланови га виде у Нашим документима.';
	@override String get notify => 'Обавести чланове';
	@override String get notifyHint => 'Обавештење при првом објављивању.';
	@override String get draft => 'Нацрт';
	@override String get saved => 'Документ је сачуван';
	@override String get deleted => 'Документ је обрисан';
	@override String get delete => 'Обриши';
	@override String get deleteTitle => 'Обрисати овај документ?';
	@override String get deleteText => 'Нестаје за све чланове. Ово се не може поништити.';
}

// Path: meditation.fire
class _Translations$meditation$fire$sr extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Уђи на која год врата желиш.';
	@override String lit({required Object count}) => 'Упаљена врата: ${count}/6';
	@override late final _Translations$meditation$fire$doors$sr doors = _Translations$meditation$fire$doors$sr._(_root);
	@override String get prepareText => 'Стани. Живи Бог жели сада да ти говори.';
	@override String get prayer => 'Оче, отвори моје очи и срце. Свети Душе, запали своју Реч у мени и помози ми да је послушам. У Исусово име, амин.';
	@override String get readHint => 'Прочитај га два или три пута, наглас ако можеш.';
	@override String get observeHint => 'Буди детектив: погледај шта текст каже пре него што потражиш шта каже теби.';
	@override String get savourHint => 'Не жури. Окуси сваку реч.';
	@override String get tapWord => 'Додирни реч у стиху и задржи се на њој.';
	@override String get sieve => 'Просеј текст';
	@override String get obeyHint => 'Бог је проговорио: шта ћеш учинити? Нешто своје, изводљиво, што можеш да провериш.';
	@override String get addToObey => 'Додај у моју листу послушности';
	@override String get prayHint => 'Одговори Му оним што ти је управо рекао. Говори Му из дубине срца.';
	@override String get memorize => 'Научи овај стих напамет';
	@override String get memorized => 'Додато међу стихове које учиш';
	@override String get alreadyMemorized => 'Већ је међу стиховима које учиш';
	@override String followUp({required Object decision}) => 'Твоја одлука: „${decision}“. Да ли је то учињено?';
	@override String get yes => 'Да';
	@override String get notYet => 'Још не';
	@override String get close => 'Затвори врата';
	@override String get partyTitle => 'Ватра гори!';
	@override String get partyText => 'Сада иди и спроведи то у дело.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(count,
		one: '${count} тачка за послушност',
		few: '${count} тачке за послушност',
		other: '${count} тачака за послушност',
	);
	@override String get amen => 'Амин';
	@override late final _Translations$meditation$fire$fields$sr fields = _Translations$meditation$fire$fields$sr._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$sr extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моја листа послушности';
	@override String get todo => 'За послушност';
	@override String get done => 'Послушано';
	@override String doneOn({required Object date}) => 'Послушано ${date}';
	@override String get empty => 'Овде ће се појавити ствари у којима те Бог позива на послушност.';
	@override String get add => 'Данас ћу…';
	@override String get addButton => 'Додај';
	@override String get remove => 'Уклони';
	@override String get removeTitle => 'Уклонити ову тачку?';
}

// Path: meditation.passage
class _Translations$meditation$passage$sr extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Изабери одломак';
	@override String get back => 'Назад на стих дана';
	@override String get unavailable => 'Ово поглавље није на твом телефону. Повежи се на интернет или преузми своју Библију.';
	@override String get pickHint => 'Додирни први стих, па последњи.';
	@override String get meditate => 'Медитирај';
}

// Path: souls.csv
class _Translations$souls$csv$sr extends Translations$souls$csv$fr {
	_Translations$souls$csv$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Име';
	@override String get phone => 'Телефон';
	@override String get place => 'Место';
	@override String get metOn => 'Упознат/а дана';
	@override String get stage => 'Фаза';
	@override String get next => 'Следећи контакт';
	@override String get notes => 'Белешке';
}

// Path: sermons.starts
class _Translations$sermons$starts$sr extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Какву проповед припремаш?';
	@override String get advised => 'Препоручено';
	@override String get blank => 'Празна страница';
	@override String get blankText => 'Пишеш слободно, без корака.';
}

// Path: sermons.method
class _Translations$sermons$method$sr extends Translations$sermons$method$fr {
	_Translations$sermons$method$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$sr kinds = _Translations$sermons$method$kinds$sr._(_root);
	@override String get prepare => 'Припрема';
	@override String get plan => 'Мој план';
	@override String get planEmpty => 'Твој план ће настајати овде, корак по корак.';
	@override String get credit => 'По методи Џејмса Браге, „How to Prepare Bible Messages“.';
	@override String get help => 'Како се ради';
	@override String get example => 'Пример';
	@override String get advice => 'Савети';
	@override late final _Translations$sermons$method$steps$sr steps = _Translations$sermons$method$steps$sr._(_root);
	@override String get kind => 'Врста проповеди';
	@override String get audience => 'Коме и којом приликом?';
	@override String get audienceHint => 'Ко ће доћи и шта проживљава';
	@override String get text => 'Текст';
	@override String get chooseText => 'Изабери одломак';
	@override String get topic => 'Библијска тема';
	@override String get topicHint => 'Нпр. Божје опроштење';
	@override String get details => 'Где, када, колико дуго?';
	@override late final _Translations$sermons$method$study$sr study = _Translations$sermons$method$study$sr._(_root);
	@override String get related => 'Повезани стихови';
	@override String get subject => 'Предмет';
	@override String get subjectHint => 'О чему говори овај одломак?';
	@override String get complement => 'Допуна';
	@override String get complementHint => 'Шта о томе каже?';
	@override String get idea => 'Идеја текста';
	@override String get ideaHint => 'Предмет и допуна у једној реченици';
	@override String get proposition => 'Теза';
	@override String get propositionHint => 'Истина коју овај текст говори свима и данас';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} реч од ${max}',
		few: '${n} речи од ${max}',
		other: '${n} речи од ${max}',
	);
	@override String get question => 'Упитна реченица';
	@override String get questionHint => 'Зашто? Како? Које?';
	@override String get keyword => 'Кључна реч';
	@override String get keywordHint => 'Шта су све твоје тачке';
	@override List<String> get keywords => [
		'разлози',
		'кораци',
		'истине',
		'поуке',
		'обећања',
		'услови',
		'средства',
		'докази',
		'знаци',
		'узроци',
		'плодови',
		'опасности',
		'препреке',
		'дужности',
		'примери',
		'потребе',
		'повластице',
		'одговори',
	];
	@override List<String> get vagueWords => [
		'ствари',
		'ствар',
		'нешто',
		'тачке',
	];
	@override String unity({required Object word}) => 'Провера јединства: „${word}“ – да ли су то све твоје тачке?';
	@override String get transition => 'Прелазна реченица';
	@override String get transitionHint => 'Води ка првој тачки, с кључном речју';
	@override String get pointHint => 'Једна мисао у краткој реченици';
	@override String get subpoint => 'Подтачка';
	@override String get support => 'Стих као потпора';
	@override String get addPoint => 'Додај тачку';
	@override String get up => 'Горе';
	@override String get down => 'Доле';
	@override String toPoint({required Object n}) => 'Прелаз ка тачки ${n}';
	@override String get toConclusion => 'Прелаз ка закључку';
	@override String get toHint => 'Реченица с кључном речју';
	@override String get noPoints => 'Прво напиши тачке у кораку „Направи план“.';
	@override String get introduction => 'Увод';
	@override String get conclusion => 'Закључак';
	@override late final _Translations$sermons$method$blocks$sr blocks = _Translations$sermons$method$blocks$sr._(_root);
	@override late final _Translations$sermons$method$ready$sr ready = _Translations$sermons$method$ready$sr._(_root);
	@override String get prayer => 'Моја молитва';
	@override String get prayerHint => 'Господе…';
	@override String get review => 'Прегледај своју проповед';
	@override String get reviewOk => 'Нема примедби. Проповедај Реч!';
	@override late final _Translations$sermons$method$advices$sr advices = _Translations$sermons$method$advices$sr._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$sr extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Становање';
	@override String get food => 'Храна';
	@override String get transport => 'Превоз';
	@override String get health => 'Здравље';
	@override String get family => 'Породица';
	@override String get education => 'Образовање';
	@override String get other => 'Остало';
	@override String get utilities => 'Рачуни';
	@override String get leisure => 'Изласци';
}

// Path: finances.kinds
class _Translations$finances$kinds$sr extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get income => 'Приход';
	@override String get tithe => 'Десетак';
	@override String get offering => 'Прилог';
	@override String get expense => 'Трошак';
	@override String get saving => 'Штедња';
	@override String get withdrawal => 'Подизање';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$sr extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get list => 'Направити списак свих мојих дугова';
	@override String get pray => 'Молити се за сваки';
	@override String get repent => 'Покајати се за оно што ме је довело дотле';
	@override String get means => 'Молити се за средства за враћање';
	@override String get plan => 'Испланирати отплате';
	@override String get repay => 'Враћати дугове један за другим';
}

// Path: finances.report
class _Translations$finances$report$sr extends Translations$finances$report$fr {
	_Translations$finances$report$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Преглед: ${month}';
	@override String textTitle({required Object month}) => 'Мој финансијски преглед · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Дато Богу';
	@override String get faithful => 'Веран у десетку';
	@override String get offering => 'Прилог';
	@override String get savings => 'Штедња';
	@override String get debts => 'Дугови';
	@override String get budget => 'Буџет испоштован';
	@override String get yes => 'да';
	@override String get no => 'не';
	@override String get noIncome => 'нема прихода';
	@override String get noBudget => 'нема буџета';
	@override String savedYes({required Object percent}) => 'да (${percent})';
	@override String get debtsDown => 'смањују се';
	@override String get debtsSame => 'нема отплате овог месеца';
	@override String get noDebt => 'нема дугова';
	@override String get income => 'Приходи';
	@override String get tithe => 'Десетак';
	@override String get saved => 'Уштеђено';
	@override String get withAmounts => 'Укључи износе';
	@override String get withAmountsHint => 'Кад је искључено, деле се само проценти и да или не.';
	@override String get share => 'Подели';
	@override String get asImage => 'Као слику';
	@override String get asText => 'Као текст';
	@override String get brand => 'CMFI Connect · Моје финансије';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} измирен',
		few: '${n} измирена',
		other: '${n} измирених',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$sr extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Финансијска мудрост';
	@override String get intro => 'Проверена начела из Библије и од великих аутора, исказана нашим речима: да верно дајеш, штедиш, изађеш из дугова и добро управљаш.';
	@override String get today => 'Начело дана';
	@override late final _Translations$finances$wisdom$themes$sr themes = _Translations$finances$wisdom$themes$sr._(_root);
	@override String inspiredBy({required Object author}) => 'Надахнуто делом: ${author}';
	@override String get inApp => 'У апликацији';
	@override String get source => 'Стихови: превод Ђуре Даничића и Вука Караџића';
	@override List<String> get titles => [
		'Све припада Богу',
		'Бог на првом месту',
		'Давати радосно',
		'Одвојити одмах после Бога',
		'Резерва за неочекивано',
		'Мали износи се сабирају',
		'Сваком новчићу задатак',
		'Живети испод својих могућности',
		'Ниједан нови дуг',
		'Грудва снега',
		'Задовољство',
		'Зарађуј, штеди, дај',
	];
	@override List<String> get texts => [
		'Твој новац није твој: ти њиме управљаш. Оно што зарађујеш поверио ти је Бог, а сваки трошак је одлука донета у Његово име. Пажљиво управљати њиме већ је поклоњење.',
		'Оног дана кад стигне приход, прво одвој десетак, пре кирије, пре куповине. Оно што дајемо прво показује коме верујемо; оно што дајемо од остатка често на крају изостане.',
		'Бог гледа више на срце него на износ. Р. Г. Летурно, амерички индустријалац, на крају је давао 90% својих прихода; волео је да каже да је Божја лопата већа од његове. Дај великодушно, као што се сеје.',
		'Прва тајна из књиге „Најбогатији човек у Вавилону“: део свега што зарадиш мора да остане теби. После Бога, одвој сталан део сваког прихода пре трошења. Оно што остане потроши се; оно што је одвојено расте.',
		'Квар, болест, сахрана: неочекивано увек дође. Мало-помало, одвој трошкове за један месец, па за три. Са овом резервом неочекивано се више не претвара у дуг.',
		'„Чувајте се малих трошкова; мала пукотина потопиће велики брод“, писао је Бенџамин Франклин. Кафа сваког дана, непотребна претплата… и обрнуто, мала сума одвојена сваке недеље. И једно и друго се сабира.',
		'Пре него што месец почне, дај сваком новчићу задатак: десетак, штедња, становање, храна… док ништа не остане без намене. Буџет није затвор: то је одлука донета унапред, бистре главе.',
		'Већина имућних људи живи једноставније него што би се рекло: дуго троше мање него што зарађују, не трудећи се да импресионирају. Свој начин живота не мери по туђем, него по ономе што си примио.',
		'Онај ко позајмљује ради за онога ко даје у зајам. Почни тако што нећеш додавати ниједан дуг: ниједан нови кредит, ниједна куповина на одложено плаћање. Из рупе се не излази копањем дубље.',
		'Направи списак својих дугова од најмањег до највећег. За све плаћај минимум, а све остало дај за најмањи. Када га измириш, додај оно што си давао за њега следећем: грудва расте, а свака победа охрабрује следећу.',
		'Задовољство не значи имати све, него бити у миру са оним што Бог даје данас. Џеремаја Бароуз га је назвао „ретким драгуљем“: ослобађа од куповина које обећавају срећу и чува од дугова који је краду.',
		'Џон Весли је употребу новца сажео у три правила: зарађуј колико можеш, поштено; штеди колико можеш, без расипања; дај колико можеш. Вредан рад храни друга два.',
	];
	@override List<String> get practices => [
		'Бележи сваку ставку: то је твој извештај управитеља.',
		'Чим забележиш приход, појави се десетак за давање: дај га пре свега другог.',
		'Бележи и своје прилоге: рачунају се у прегледу месеца.',
		'Постави свој циљ штедње у „Моје обавезе“ и сваку одвојену суму забележи као „Штедња“.',
		'Нека ова резерва буде твоја прва уштеђевина и дирај је само у правој невољи („Подизање“).',
		'Погледај „Живети“ у „Мој месец“: мали редови праве велике суме.',
		'На почетку месеца дај свакој коверти износ; следећи месец их преузима.',
		'Држи „Остаје ти“ изнад нуле.',
		'У „Дугови“ означи први од 6 корака: „Направити списак свих мојих дугова“.',
		'У „Дугови“ најмањи иде први: бележи сваку своју отплату.',
		'Пре куповине која није ни у једној коверти, сачекај дан и помоли се.',
		'Сваког месеца отвори свој преглед: давање, штедња и трошење су на истој страници.',
	];
	@override List<String> get verses => [
		'„Господња је земља и шта је год у њој, васиљена и све што живи на њој.“',
		'„Поштуј Господа имањем својим и првинама од свега дохотка својега…“',
		'„Сваки по вољи срца, а не са жалошћу или од невоље; јер Бог љуби онога који драге воље даје.“',
		'„Благо је драго и уље у стану мудрога, а безуман човек прождире га.“',
		'„Мрави, народ слаб, али лети припремају себи храну…“',
		'„Имање стечено таштином умањује се, а ко сабира руком, умножава га.“',
		'„Јер који од вас кад хоће кулу да зида не седне најпре и не прорачуна трошак, хоће ли имати чим да сврши?“',
		'„А њима рече: Гледајте и чувајте се од лакомства, јер никога живот не стоји у сувишку имања његова.“',
		'„Богати влада сиромасима, и ко узима у зајам, слуга је ономе који даје у зајам.“',
		'„Безбожник узима у зајам и не враћа; а праведник даје милостињу и поклања.“',
		'„А велики је добитак побожност са задовољством.“',
		'„Немарна рука осиромашује, а вредна рука обогаћује.“',
	];
	@override List<String> get refs => [
		'Псалам 24:1',
		'Приче 3:9',
		'2. Коринћанима 9:7',
		'Приче 21:20',
		'Приче 30:25',
		'Приче 13:11',
		'Лука 14:28',
		'Лука 12:15',
		'Приче 22:7',
		'Псалам 37:21',
		'1. Тимотеју 6:6',
		'Приче 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$sr extends Translations$finances$categories$fr {
	_Translations$finances$categories$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Становање';
	@override String get food => 'Храна';
	@override String get transport => 'Превоз';
	@override String get utilities => 'Рачуни';
	@override String get health => 'Здравље';
	@override String get education => 'Образовање и деца';
	@override String get family => 'Породица и подршка';
	@override String get clothing => 'Одећа';
	@override String get leisure => 'Изласци и разонода';
	@override String get other => 'Остало';
}

// Path: finances.plan
class _Translations$finances$plan$sr extends Translations$finances$plan$fr {
	_Translations$finances$plan$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мој план за месец';
	@override String get noIncome => 'Забележи своје приходе: твој план се попуњава сам.';
	@override String get fixed => 'фиксно';
	@override String toGive({required Object amount}) => 'За давање: ${amount}';
	@override String get given => 'Дато';
	@override String carried({required Object amount}) => 'од тога ${amount} пренето';
	@override String toSave({required Object amount}) => 'За одвајање: ${amount}';
	@override String get saved => 'Одвојено';
	@override String get choosePercent => 'Изабери проценат';
	@override String get nothingPlanned => 'Ништа није планирано овог месеца';
	@override String get paid => 'Плаћено';
	@override String get unassigned => 'Нераспоређено';
	@override String overIncome({required Object amount}) => 'Планираш ${amount} више од својих прихода.';
	@override String get advised => 'Препоручени план';
	@override String get aboveBenchmark => 'Изнад смернице';
	@override String get planned => 'Планирано';
	@override String get spent => 'Потрошено';
	@override String get left => 'Преостало';
	@override String note({required Object amount}) => 'Забележи ${amount}';
	@override String get noteAmount => 'Забележи износ';
	@override String get editEnvelope => 'Измени коверту';
	@override String get changePercent => 'Промени проценат';
	@override String get changeMonth => 'Промени износ за овај месец';
	@override String get backToAuto => 'Врати аутоматски износ';
	@override String get adjustedHint => 'Износ промењен само за овај месец';
	@override String autoHint({required Object percent}) => '${percent} од прихода у месецу';
	@override String get fixedHint => 'Фиксни износ сваког месеца';
	@override String get manualHint => 'Ручно планирано, месец по месец';
	@override String get titheHint => 'Увек десетина твојих прихода';
	@override String get offeringTitle => 'Твој прилог';
	@override String get savingTitle => 'Твоја штедња';
	@override String get percentLabel => 'Проценат твојих прихода';
	@override String percentWorth({required Object amount}) => 'то јест ${amount} овог месеца';
	@override String get percentFromGoal => 'Предложено према твом циљу „Прилози“ из извештаја';
	@override String get percentInvalid => 'Између 0 и 100.';
	@override String get percentSaved => 'Проценат сачуван';
	@override String get monthSaved => 'Износ за месец сачуван';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$sr extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Нова коверта';
	@override String get editTitle => 'Измени коверту';
	@override String get nameRequired => 'Дај коверти назив.';
	@override String get category => 'Категорија';
	@override String get suggested => 'Предложено према називу';
	@override String get share => 'Планирано сваког месеца';
	@override String get sharePercent => '% прихода';
	@override String get shareFixed => 'Фиксни износ';
	@override String get shareManual => 'Ручно';
	@override String get percentInvalid => 'Између 1 и 100.';
	@override String get amountLabel => 'Износ сваког месеца';
	@override String get manualHint => 'Сам уписујеш планирани износ, месец по месец.';
	@override String get noIncomeWorth => 'Износ ће пратити твоје приходе сваког месеца.';
	@override String get archive => 'Обриши коверту';
	@override String archiveConfirm({required Object name}) => 'Обрисати „${name}“?';
	@override String get archiveText => 'Већ забележени трошкови остају у својим месецима. Више неће бити понуђена.';
	@override String get archived => 'Коверта обрисана';
	@override String get saved => 'Коверта сачувана';
	@override String get pastHint => 'Претходни месеци задржавају оно што је било планирано.';
}

// Path: finances.advice
class _Translations$finances$advice$sr extends Translations$finances$advice$fr {
	_Translations$finances$advice$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Смерница: највише ${percent} твојих прихода.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Смерница: од ${low} до ${high} твојих прихода.';
	@override String benchmarkWants({required Object percent}) => 'Смерница: највише ${percent} за све твоје жеље (изласци, одећа).';
	@override String get benchmarkFood => 'Често 10–15% прихода; више када су приходи мали.';
	@override String get sourceRamsey => 'Извор: Ramsey Solutions.';
	@override String get sourceHousing => 'Извор: Ramsey Solutions. Изнад 30% домаћинство се сматра „преоптерећеним“ (HUD стандард, САД).';
	@override String get sourceWants => 'Извор: правило 50/30/20 Е. Ворен и А. Ворен Тјаги, „All Your Worth“ (2005).';
	@override String get sourceFood => 'Уобичајена смерница, без јединственог извора.';
	@override String get disclaimer => 'Ово су смернице аутора, углавном северноамеричких: прилагоди их својој стварности.';
	@override String get give => 'Давати';
	@override String get save => 'Штедети';
	@override String get live => 'Живети';
	@override String benchmark({required Object percent}) => 'смерница ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'За живот: ${needs} за потребе, ${wants} за жеље (изласци, одећа).';
	@override String get rule503020 => 'Смерница 50/30/20: 50% за потребе, 30% за жеље, 20% за штедњу.';
	@override String get rule101080 => 'Смерница 10 · 10 · 80: дај 10%, уштеди 10%, живи од 80%.';
	@override String saveMore({required Object percent}) => 'Планираш да уштедиш мање од ${percent}: и мали корак више се рачуна.';
	@override String get understand => 'Разумети ове смернице';
	@override String get offerTitle => 'Препоручени план за твоје приходе?';
	@override String get offerText => 'Твоји приходи распоређени по твојим ковертама, према признатим смерницама. Мењаш шта желиш пре примене.';
	@override String get offerSee => 'Погледај препоручени план';
	@override String get offerLater => 'Касније';
	@override String get advisedIntro => 'Један начин да се распореди цео приход у месецу. Промени шта желиш, па примени.';
	@override String get total => 'Укупно';
	@override String over100({required Object percent}) => 'Укупно прелази 100%: одузми ${percent}.';
	@override String get apply => 'Примени';
	@override String get applied => 'План примењен';
	@override String get needIncome => 'Препоручени план распоређује приход у месецу: прво забележи свој.';
	@override String get noteIncome => 'Забележи моје приходе';
	@override String fixedKept({required Object amount}) => 'Фиксни износ задржан: ${amount}';
	@override String percentFor({required Object name}) => 'Проценат: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$sr extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'кирија',
		'станарина',
		'кућа',
		'стан',
		'становање',
		'кредит',
		'дом',
	];
	@override List<String> get food => [
		'храна',
		'намирнице',
		'куповина',
		'оброк',
		'пијаца',
		'продавница',
	];
	@override List<String> get transport => [
		'превоз',
		'такси',
		'гориво',
		'бензин',
		'дизел',
		'карта',
		'ауто',
		'аутобус',
	];
	@override List<String> get utilities => [
		'рачун',
		'рачуни',
		'струја',
		'вода',
		'телефон',
		'интернет',
		'грејање',
		'кредит за телефон',
	];
	@override List<String> get health => [
		'здравље',
		'лекови',
		'болница',
		'апотека',
		'лекар',
		'доктор',
	];
	@override List<String> get education => [
		'школа',
		'школарина',
		'образовање',
		'дете',
		'деца',
		'књиге',
		'обука',
		'студије',
	];
	@override List<String> get family => [
		'породица',
		'родитељи',
		'рођаци',
		'подршка',
		'помоћ',
	];
	@override List<String> get clothing => [
		'одећа',
		'гардероба',
		'обућа',
		'ципеле',
	];
	@override List<String> get leisure => [
		'излазак',
		'разонода',
		'ресторан',
		'биоскоп',
		'филм',
		'одмор',
		'летовање',
		'забава',
	];
}

// Path: finances.export
class _Translations$finances$export$sr extends Translations$finances$export$fr {
	_Translations$finances$export$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Извези у PDF';
	@override String get tileText => 'Недеља, месец или година';
	@override String get screenTitle => 'Извези мој биланс';
	@override String get week => 'Недеља';
	@override String get month => 'Месец';
	@override String get year => 'Година';
	@override String get previous => 'Претходни период';
	@override String get next => 'Следећи период';
	@override String get amountsHint => 'PDF увек садржи твоје износе: то је твој документ.';
	@override String get missing => 'Један месец из овог периода није могао да се прочита. Покушај поново када будеш имао везу.';
	@override String get empty => 'Нема ставки у овом периоду.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ставка',
		few: '${n} ставке',
		other: '${n} ставки',
	);
	@override late final _Translations$finances$export$doc$sr doc = _Translations$finances$export$doc$sr._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$sr extends Translations$finances$offline$fr {
	_Translations$finances$offline$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} измена чека мрежу да би била послата',
		few: '${n} измене чекају мрежу да би биле послате',
		other: '${n} измена чека мрежу да би биле послате',
	);
	@override String get logoutTitle => 'Моје финансије још нису послате';
	@override String get logoutText => 'Измене направљене без мреже у Мојим финансијама још нису послате. Ако се сада одјавиш, биће изгубљене.';
}

// Path: finances.clear
class _Translations$finances$clear$sr extends Translations$finances$clear$fr {
	_Translations$finances$clear$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Врати ${month} на нулу';
	@override String title({required Object month}) => 'Вратити ${month} на нулу?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Биће обрисана ${n} ставка овог месеца.',
		few: 'Биће обрисане ${n} ставке овог месеца: приходи, дарови, трошкови и штедња.',
		other: 'Биће обрисано ${n} ставки овог месеца: приходи, дарови, трошкови и штедња.',
	);
	@override String get amounts => 'Планирани износи промењени само за овај месец враћају се на свој део.';
	@override String get kept => 'Твоје коверте, обавезе, дугови и ставке других месеци остају.';
	@override String get confirm => 'Врати на нулу';
	@override String get done => 'Месец је враћен на нулу';
	@override String get undo => 'Поништи';
}

// Path: finances.board
class _Translations$finances$board$sr extends Translations$finances$board$fr {
	_Translations$finances$board$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get left => 'Остаје ти';
	@override String get empty => 'Ништа није забележено овог месеца';
	@override String out({required Object amount}) => 'Отишло ${amount}';
	@override String ofIncoming({required Object amount}) => 'од ${amount} примљених';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Дато ${given}, уштеђено ${saved}, потрошено ${spent}, од ${incoming} примљених';
	@override String get tabMonth => 'Мој месец';
	@override String get tabBalance => 'Преглед';
	@override String doneOf({required Object done, required Object planned}) => '${done} од ${planned}';
	@override String get faithful => 'Верност овог месеца';
	@override String unplanned({required Object names}) => '${names}: ништа није планирано';
	@override String get planHint => 'Твој план резервише износе, али ништа не бележи: додирни ред да забележиш шта си дао, одвојио или потрошио.';
	@override String get wisdom => 'Мудрост дана';
	@override String get startTitle => 'Почни од прихода';
	@override String get startText => 'Забележи шта си примио: план се сам попуњава, Бог на првом месту.';
	@override String get readyTitle => 'Твој план је спреман';
	@override String get readySave => 'Одмах после Бога';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} коверта',
		few: '${n} коверте',
		other: '${n} коверти',
	);
	@override String toShare({required Object percent}) => '${percent} за расподелу';
	@override String get gifts => 'Дарови';
	@override String get expenses => 'Трошкови';
	@override String get clearKept => 'Твоје коверте и дугови остају.';
	@override String get noEntriesTitle => 'Нема ставки овог месеца';
	@override String get noEntriesText => 'Оно што забележиш дугмадима доле стиже овде, дан за даном.';
	@override String get noteExpense => 'Забележи трошак';
	@override String get noteIncome => 'Забележи приход';
	@override String get noteGift => 'Забележи дар';
	@override String get noteSaving => 'Забележи штедњу';
	@override String get gift => 'Дар';
	@override String beforeGod({required Object month}) => '${month} пред Богом';
	@override String get share => 'Подели мој преглед';
	@override String get shareHint => 'Без износа, осим ако их додаш.';
	@override String get setAside => 'Одвоји';
	@override String get takeBack => 'Подигни';
	@override String get whichEnvelope => 'Која коверта?';
	@override String get whichDay => 'Који дан?';
	@override String get yesterday => 'Јуче';
	@override String get otherDay => 'Други дан';
	@override String get missingAmount => 'Напиши износ.';
	@override String get missingEnvelope => 'Изабери коверту.';
	@override String get given => 'Дато';
}

// Path: journey.groups
class _Translations$journey$groups$sr extends Translations$journey$groups$fr {
	_Translations$journey$groups$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Верност';
	@override String get prayer => 'Молитва';
	@override String get word => 'Реч';
	@override String get souls => 'Душе';
	@override String get together => 'Заједно';
}

// Path: journey.steps
class _Translations$journey$steps$sr extends Translations$journey$steps$fr {
	_Translations$journey$steps$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$sr firstReport = _Translations$journey$steps$firstReport$sr._(_root);
	@override late final _Translations$journey$steps$streak7$sr streak7 = _Translations$journey$steps$streak7$sr._(_root);
	@override late final _Translations$journey$steps$streak30$sr streak30 = _Translations$journey$steps$streak30$sr._(_root);
	@override late final _Translations$journey$steps$streak100$sr streak100 = _Translations$journey$steps$streak100$sr._(_root);
	@override late final _Translations$journey$steps$streak365$sr streak365 = _Translations$journey$steps$streak365$sr._(_root);
	@override late final _Translations$journey$steps$fullDay$sr fullDay = _Translations$journey$steps$fullDay$sr._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$sr sevenFullDays = _Translations$journey$steps$sevenFullDays$sr._(_root);
	@override late final _Translations$journey$steps$fourRetreats$sr fourRetreats = _Translations$journey$steps$fourRetreats$sr._(_root);
	@override late final _Translations$journey$steps$planDone$sr planDone = _Translations$journey$steps$planDone$sr._(_root);
	@override late final _Translations$journey$steps$lyricsShared$sr lyricsShared = _Translations$journey$steps$lyricsShared$sr._(_root);
	@override late final _Translations$journey$steps$firstSoul$sr firstSoul = _Translations$journey$steps$firstSoul$sr._(_root);
	@override late final _Translations$journey$steps$tenSouls$sr tenSouls = _Translations$journey$steps$tenSouls$sr._(_root);
	@override late final _Translations$journey$steps$soulBaptized$sr soulBaptized = _Translations$journey$steps$soulBaptized$sr._(_root);
	@override late final _Translations$journey$steps$firstSending$sr firstSending = _Translations$journey$steps$firstSending$sr._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$sr firstEncouragement = _Translations$journey$steps$firstEncouragement$sr._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$sr extends Translations$journey$daily$fr {
	_Translations$journey$daily$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get word => 'Прочитај једно поглавље Библије';
	@override String get meditation => 'Медитирај о Речи';
	@override String get allDone => 'Сва четири корака су готова. Леп дан с Богом!';
	@override String get done => 'Готово';
	@override String steps({required Object n}) => '${n} од 4 корака';
}

// Path: journey.grace
class _Translations$journey$grace$sr extends Translations$journey$grace$fr {
	_Translations$journey$grace$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get day => 'Дан милости';
	@override String used({required Object day}) => 'Дан милости ${day}: твој низ се наставља.';
	@override String get title => 'Дан милости';
	@override String text({required Object day}) => 'Ниси попунио/ла дан ${day}, али твој низ се наставља: сваке недеље га један дан милости штити. Сутра је нови почетак.';
	@override String get ok => 'Хвала!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$sr extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get path => 'Пут';
	@override String get cards => 'Моје картице';
}

// Path: gamification.next
class _Translations$gamification$next$sr extends Translations$gamification$next$fr {
	_Translations$gamification$next$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твој следећи подвиг';
	@override String get eyebrow => 'Следећи подвиг';
	@override String family({required Object done, required Object total}) => '${done} од ${total}';
	@override String get allReached => 'Достигао/ла си сваки подвиг који ти је отворен. Пут се наставља, дан за даном.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} картица од ${total}',
		few: '${n} картице од ${total}',
		other: '${n} картица од ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао је ${n} извештај',
		few: 'Остала су ${n} извештаја',
		other: 'Остало је ${n} извештаја',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао је ${n} корак',
		few: 'Остала су ${n} корака',
		other: 'Остало је ${n} корака',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао је ${n} дан',
		few: 'Остала су ${n} дана',
		other: 'Остало је ${n} дана',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао је ${n} пун дан',
		few: 'Остала су ${n} пуна дана',
		other: 'Остало је ${n} пуних дана',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао је ${n} ретрит',
		few: 'Остала су ${n} ретрита',
		other: 'Остало је ${n} ретрита',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остало је ${n} поглавље',
		few: 'Остала су ${n} поглавља',
		other: 'Остало је ${n} поглавља',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остала је ${n} душа',
		few: 'Остале су ${n} душе',
		other: 'Остало је ${n} душа',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$sr extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Циљ ове недеље';
	@override String get intro => 'Изабери циљ за недељу. Он је твој и завршава се с недељом, не одузимајући ништа.';
	@override String get none => 'Нема циља ове недеље.';
	@override String get noneText => 'И то је у реду: можеш га изабрати кад год желиш.';
	@override String get choose => 'Изабери циљ';
	@override String get change => 'Промени';
	@override String progress({required Object done, required Object target}) => '${done} од ${target}';
	@override String get kept => 'Циљ је испуњен. Браво!';
	@override String missed({required Object done, required Object target}) => '${done} од ${target}: циљ се ту завршава, без казне.';
	@override String get sheetTitle => 'Твој циљ за недељу';
	@override String get sheetText => 'Само једна обавеза, коју бираш ти. Можеш је променити или је пустити: ништа ти се не замера.';
	@override String get skip => 'Не ове недеље';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао је ${n} дан извештаја',
		few: 'Остала су ${n} дана извештаја',
		other: 'Остало је ${n} дана извештаја',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао је ${n} ретрит',
		few: 'Остала су ${n} ретрита',
		other: 'Остало је ${n} ретрита',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остало је ${n} поглавље',
		few: 'Остала су ${n} поглавља',
		other: 'Остало је ${n} поглавља',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} дан извештаја',
		few: '${n} дана извештаја',
		other: '${n} дана извештаја',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ретрит',
		few: '${n} ретрита',
		other: '${n} ретрита',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} поглавље',
		few: '${n} поглавља',
		other: '${n} поглавља',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$sr extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Картице корака које си достигао/ла, да их сачуваш или поделиш.';
	@override String get empty => 'Твоја прва картица те чека: стиже уз твој први извештај.';
	@override String get locked => 'За достизање';
	@override String get lockedTitle => 'Ова картица те чека';
	@override String lockedText({required Object name}) => 'Достигни „${name}“ да је добијеш.';
	@override String get pageTitle => 'Твоја картица';
	@override String get share => 'Подели картицу';
	@override String shareSubject({required Object name}) => 'Мој корак „${name}“ у CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$sr extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ход групе';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} ученик од ${total} је поделио извештај ове недеље',
		few: '${n} ученика од ${total} су поделила извештај ове недеље',
		other: '${n} ученика од ${total} је поделило извештај ове недеље',
	);
	@override String get empty => 'Ове недеље још нико није поделио. Сваки иде својим темпом.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} извештај примљен ове недеље',
		few: '${n} извештаја примљена ове недеље',
		other: '${n} извештаја примљено ове недеље',
	);
	@override String get noDisciples => 'Пут се ходи и заједно: када будеш пратио/ла ученике, њихов ход у недељи појавиће се овде, без имена.';
	@override String get anonymous => 'Збир за групу, без имена и без ранг-листе.';
}

// Path: invite.screen
class _Translations$invite$screen$sr extends Translations$invite$screen$fr {
	_Translations$invite$screen$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Позови пријатеље';
	@override String get discipleTitle => 'Позови ученика';
	@override String get headline => 'Доведи своју браћу и сестре';
	@override String get reward => '1 месец Premium-а за тебе и за њих, чим попуне 7 извештаја у свом првом месецу. До 12 поклоњених месеци годишње.';
	@override String get discipleHeadline => 'Прати новог ученика';
	@override String get discipleText => 'Твој будући ученик се региструје преко овог линка: шаље ти захтев за духовног ментора, који прихваташ једним додиром. После његове прве недеље, месец Premium-а за сваког од вас.';
	@override String get toDisciple => 'Пратиш некога? Пошаљи свој линк духовног ментора';
	@override String get shareButton => 'Подели мој линк';
	@override String share({required Object link}) => 'Позивам те у CMFI Connect, апликацију CMFI да сваког дана растеш с Богом: Библија за читање, слушање и проучавање, песме, молитва и повлачења, учења, библијске игре, догађаји, па чак и твој дневни извештај и твоје финансије. Региструј се преко мог линка: ${link}';
	@override String discipleShare({required Object link}) => 'Позивам те на CMFI Connect да бих те пратио у ходу са Богом. Региструј се преко овог линка и изабери мене за свог духовног ментора: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} позвана особа',
		few: '${n} позване особе',
		other: '${n} позваних особа',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} је прошао прву недељу',
		few: '${n} су прошла прву недељу',
		other: '${n} је прошло прву недељу',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${n} месец примљен ове године од ${max}',
		few: '${n} месеца примљена ове године од ${max}',
		other: '${n} месеци примљено ове године од ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$sr extends Translations$invite$field$fr {
	_Translations$invite$field$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Ко те је позвао?';
	@override String get hint => 'његово корисничко име, нпр. paul.ngono';
	@override String found({required Object name}) => 'Позвао те је ${name}';
	@override String get unknown => 'Корисничко име није пронађено';
	@override String disciple({required Object name}) => '${name} постаје мој духовни ментор · видеће моје извештаје';
	@override String request({required Object name}) => '${name} ће примити твој захтев.';
}

// Path: games.journey
class _Translations$games$journey$sr extends Translations$games$journey$fr {
	_Translations$games$journey$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Освајање Ханана';
	@override String get subtitle => 'Из Египта у Ханан, један стих по етапи';
	@override String stage({required Object n, required Object total}) => 'Етапа ${n} од ${total}';
	@override List<String> get places => [
		'Египат',
		'Пут из Египта',
		'Црвено море',
		'Елим',
		'Рефидим',
		'Синај',
		'Скинија',
		'Кадес',
		'Моавске равнице',
		'Јордан',
		'Јерихон',
		'Ханан',
	];
	@override List<String> get stories => [
		'Роб у Египту, Израиљ вапије, и Бог чује.',
		'У ноћи Пасхе Господ изводи свој народ.',
		'Море се раступа: Израиљ прелази по сувом.',
		'После жеђи, дванаест извора и седамдесет палми.',
		'Амалик напада; Мојсије држи руке подигнуте.',
		'У подножју горе Бог даје свој закон.',
		'Слава Господња испуњава шатор.',
		'Десеторица ухода се плаше; Исус Навин и Халев верују.',
		'Пре уласка, Мојсије подсећа Израиљ да воли Бога.',
		'Река стаје пред ковчегом завета.',
		'Седам дана марша, и зидови падају.',
		'Обећана земља: Бог је испунио све своје речи.',
	];
	@override String get won => 'Етапа је пређена!';
	@override String get finished => 'Ушао/ла си у Ханан!';
	@override String get finishedText => 'Из Египта у Ханан: сачувао/ла си свих дванаест стихова пута.';
	@override String get next => 'Следећа етапа';
	@override String get map => 'Види мапу';
	@override String get play => 'Играј';
	@override String get free => 'Слободан лет';
	@override String get freeText => 'Насумичан стих, само за радост';
	@override String locked({required Object place}) => '${place}, етапа затворена';
	@override String open({required Object place}) => '${place}, етапа за играње';
	@override String done({required Object place}) => '${place}, етапа пређена';
	@override String kept({required Object n, required Object total}) => '${n} од ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$sr extends Translations$games$crossing$fr {
	_Translations$games$crossing$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прелазак преко мора';
	@override String get how => 'Превуци лево или десно да промениш стазу, нагоре да скочиш. Сакупљај речи стиха по реду.';
	@override String get start => 'Пређи море';
	@override String get opening => 'Море се отвара…';
	@override String get wrong => 'То није наставак';
	@override String get missed => 'Реч се враћа мало даље';
	@override String get arrived => 'Друга обала';
	@override String get again => 'Пређи поново';
	@override String get fallen => 'Трка се завршава овде';
	@override String found({required Object n, required Object total}) => 'Пронађени делови стиха: ${n} од ${total}';
}

// Path: games.battles
class _Translations$games$battles$sr extends Translations$games$battles$fr {
	_Translations$games$battles$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Битке Израиља';
	@override String get card => 'Доживи библијске битке у 3D';
	@override String get subtitle => 'Десет битака у којима се Господ бори за свој народ';
	@override Map<String, String> get names => {
		'redSea': 'Црвено море',
		'amalek': 'Подигнуте руке',
		'jericho': 'Зидине Јерихона',
		'gibeon': 'Сунце је стало',
		'kishon': 'Сисарина кола',
		'gideon': 'Гедеонових триста',
		'jonathan': 'Јонатан и његов штитоноша',
		'goliath': 'Давид и Голијат',
		'jehoshaphat': 'Јосафатови певачи',
		'nehemiah': 'Немијин зид',
	};
	@override Map<String, String> get places => {
		'redSea': 'На обали мора',
		'amalek': 'Рефидим',
		'jericho': 'Јерихон',
		'gibeon': 'Гаваон',
		'kishon': 'Поток Кисон',
		'gideon': 'Крај горе Мореха',
		'jonathan': 'Михмас',
		'goliath': 'Долина Ила',
		'jehoshaphat': 'Текујска пустиња',
		'nehemiah': 'Јерусалим',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Фараон стиже са свим својим колима, а море препречује пут. Мојсије пружа руку, и Господ отвара пролаз међу водама.',
		'amalek': 'Амалик напада у пустињи. Исус Навин се бори у долини, а на брду Арон и Ор придржавају Мојсијеве руке.',
		'jericho': 'Град је затворен, зидине су му високе. Седам дана народ иде око њега, а онда громко повиче.',
		'gibeon': 'Пет царева креће на Гаваон. Исус Навин маршира целу ноћ, а сунце стоји све до победе.',
		'kishon': 'Сисара има девет стотина гвоздених кола. Девора позива Варака, а поток Кисон односи кола.',
		'gideon': 'Било их је тридесет две хиљаде, али Господ оставља само триста, с трубама, крчазима и бакљама.',
		'jonathan': 'Само двојица се пењу уз стену ка филистејској стражи. Ништа не спречава Господа да избави, било с мало људи, било с много.',
		'goliath': 'Већ четрдесет дана див изазива војску Израиља и нико не сме да изађе. Напред иступа млади пастир с праћком.',
		'jehoshaphat': 'Три војске крећу на Јуду. Цар поставља певаче испред војника, и они хвале Господа.',
		'nehemiah': 'Непријатељи хоће да зауставе радове. Свако једном руком гради, а у другој држи оружје.',
	};
	@override String get fight => 'Бори се';
	@override String get again => 'Бори се поново';
	@override String get next => 'Следећа битка';
	@override String get map => 'Види мапу';
	@override String get soon => 'Ускоро';
	@override String count({required Object n, required Object total}) => '${n} од ${total}';
	@override String lockedText({required Object name}) => 'Прво победи у бици „${name}“.';
	@override String get soonText => 'Ова битка стиже ускоро.';
	@override String openLabel({required Object name}) => '${name}, битка те чека';
	@override String wonLabel({required Object name}) => '${name}, битка добијена';
	@override String lockedLabel({required Object name}) => '${name}, битка закључана';
	@override String soonLabel({required Object name}) => '${name}, ускоро';
	@override late final _Translations$games$battles$amalek$sr amalek = _Translations$games$battles$amalek$sr._(_root);
	@override late final _Translations$games$battles$jericho$sr jericho = _Translations$games$battles$jericho$sr._(_root);
	@override late final _Translations$games$battles$goliath$sr goliath = _Translations$games$battles$goliath$sr._(_root);
	@override String get pause => 'Паузирај';
	@override String get mute => 'Искључи звук';
	@override String get unmute => 'Укључи звук';
	@override String get paused => 'Паузирано';
	@override String get resume => 'Настави';
	@override String get unsupported => 'Ова игра не ради на овом телефону';
	@override String unsupportedText({required Object game}) => 'Његов графички чип не може да нацрта ову сцену у 3D. „${game}“ ради свуда.';
	@override String openOther({required Object game}) => 'Отвори „${game}“';
}

// Path: tour.spaces
class _Translations$tour$spaces$sr extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get home => 'Почетна';
	@override String get reports => 'Извештај';
	@override String get games => 'Игре';
	@override String get bible => 'Библија';
	@override String get you => 'Ти';
	@override String get prayer => 'Молитва';
	@override String get hymns => 'Песме';
	@override String get teachings => 'Поуке';
	@override String get ministry => 'Наша служба';
	@override String get events => 'Догађаји';
	@override String get donate => 'Дај';
	@override String get premium => 'Premium';
	@override String get documents => 'Наши документи';
	@override String get notifications => 'Обавештења';
}

// Path: tour.steps
class _Translations$tour$steps$sr extends Translations$tour$steps$fr {
	_Translations$tour$steps$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$sr homeDay = _Translations$tour$steps$homeDay$sr._(_root);
	@override late final _Translations$tour$steps$homeReport$sr homeReport = _Translations$tour$steps$homeReport$sr._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$sr homeShortcuts = _Translations$tour$steps$homeShortcuts$sr._(_root);
	@override late final _Translations$tour$steps$homeBell$sr homeBell = _Translations$tour$steps$homeBell$sr._(_root);
	@override late final _Translations$tour$steps$reportsViews$sr reportsViews = _Translations$tour$steps$reportsViews$sr._(_root);
	@override late final _Translations$tour$steps$reportsDay$sr reportsDay = _Translations$tour$steps$reportsDay$sr._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$sr reportsStopwatch = _Translations$tour$steps$reportsStopwatch$sr._(_root);
	@override late final _Translations$tour$steps$reportsItems$sr reportsItems = _Translations$tour$steps$reportsItems$sr._(_root);
	@override late final _Translations$tour$steps$reportsExport$sr reportsExport = _Translations$tour$steps$reportsExport$sr._(_root);
	@override late final _Translations$tour$steps$gamesStats$sr gamesStats = _Translations$tour$steps$gamesStats$sr._(_root);
	@override late final _Translations$tour$steps$gamesExtras$sr gamesExtras = _Translations$tour$steps$gamesExtras$sr._(_root);
	@override late final _Translations$tour$steps$biblePassage$sr biblePassage = _Translations$tour$steps$biblePassage$sr._(_root);
	@override late final _Translations$tour$steps$bibleVersion$sr bibleVersion = _Translations$tour$steps$bibleVersion$sr._(_root);
	@override late final _Translations$tour$steps$bibleListen$sr bibleListen = _Translations$tour$steps$bibleListen$sr._(_root);
	@override late final _Translations$tour$steps$bibleMore$sr bibleMore = _Translations$tour$steps$bibleMore$sr._(_root);
	@override late final _Translations$tour$steps$youCard$sr youCard = _Translations$tour$steps$youCard$sr._(_root);
	@override late final _Translations$tour$steps$youNumbers$sr youNumbers = _Translations$tour$steps$youNumbers$sr._(_root);
	@override late final _Translations$tour$steps$youDiscover$sr youDiscover = _Translations$tour$steps$youDiscover$sr._(_root);
	@override late final _Translations$tour$steps$youSettings$sr youSettings = _Translations$tour$steps$youSettings$sr._(_root);
	@override late final _Translations$tour$steps$prayerToday$sr prayerToday = _Translations$tour$steps$prayerToday$sr._(_root);
	@override late final _Translations$tour$steps$prayerReminders$sr prayerReminders = _Translations$tour$steps$prayerReminders$sr._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$sr prayerRoutine = _Translations$tour$steps$prayerRoutine$sr._(_root);
	@override late final _Translations$tour$steps$prayerTogether$sr prayerTogether = _Translations$tour$steps$prayerTogether$sr._(_root);
	@override late final _Translations$tour$steps$hymnsBook$sr hymnsBook = _Translations$tour$steps$hymnsBook$sr._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$sr hymnsNumber = _Translations$tour$steps$hymnsNumber$sr._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$sr hymnsSearch = _Translations$tour$steps$hymnsSearch$sr._(_root);
	@override late final _Translations$tour$steps$hymnsViews$sr hymnsViews = _Translations$tour$steps$hymnsViews$sr._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$sr teachingsSearch = _Translations$tour$steps$teachingsSearch$sr._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$sr teachingsFilters = _Translations$tour$steps$teachingsFilters$sr._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$sr teachingsCategories = _Translations$tour$steps$teachingsCategories$sr._(_root);
	@override late final _Translations$tour$steps$ministryNations$sr ministryNations = _Translations$tour$steps$ministryNations$sr._(_root);
	@override late final _Translations$tour$steps$ministryLives$sr ministryLives = _Translations$tour$steps$ministryLives$sr._(_root);
	@override late final _Translations$tour$steps$ministryMenu$sr ministryMenu = _Translations$tour$steps$ministryMenu$sr._(_root);
	@override late final _Translations$tour$steps$eventsNext$sr eventsNext = _Translations$tour$steps$eventsNext$sr._(_root);
	@override late final _Translations$tour$steps$donateAmounts$sr donateAmounts = _Translations$tour$steps$donateAmounts$sr._(_root);
	@override late final _Translations$tour$steps$donateMethod$sr donateMethod = _Translations$tour$steps$donateMethod$sr._(_root);
	@override late final _Translations$tour$steps$donateGive$sr donateGive = _Translations$tour$steps$donateGive$sr._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$sr premiumBenefits = _Translations$tour$steps$premiumBenefits$sr._(_root);
	@override late final _Translations$tour$steps$premiumPlans$sr premiumPlans = _Translations$tour$steps$premiumPlans$sr._(_root);
	@override late final _Translations$tour$steps$documentsSearch$sr documentsSearch = _Translations$tour$steps$documentsSearch$sr._(_root);
	@override late final _Translations$tour$steps$documentsCategories$sr documentsCategories = _Translations$tour$steps$documentsCategories$sr._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$sr notificationsInbox = _Translations$tour$steps$notificationsInbox$sr._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$sr extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Време с Богом';
	@override String perDay({required Object time}) => 'то је ${time} дневно у просеку';
	@override String get none => 'Нема забележеног времена за овај период.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$sr extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Број поглавља';
	@override String get label => 'поглавља';
	@override String get symbol => 'поглавља';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${value} поглавље',
		few: '${value} поглавља',
		other: '${value} поглавља',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$sr extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Број пута';
	@override String get label => 'пута';
	@override String get symbol => 'пута';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${value} пут',
		few: '${value} пута',
		other: '${value} пута',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$sr extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Број страна';
	@override String get label => 'страна';
	@override String get symbol => 'страна';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${value} страна',
		few: '${value} стране',
		other: '${value} страна',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$sr extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Проценат';
	@override String get label => 'проценат';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$sr extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Овај рачун за мобилни новац нема довољно средстава.';
	@override String get payerNotFound => 'Овај број нема рачун за мобилни новац код овог оператера.';
	@override String get limitReached => 'Овај рачун за мобилни новац је достигао своје ограничење.';
	@override String get notApproved => 'Плаћање није одобрено: PIN није унет или је одбијен.';
	@override String get unavailable => 'Оператер тренутно није доступан. Покушај поново касније.';
	@override String get generic => 'Плаћање није успело. Покушај поново или користи други број.';
	@override String get sandbox => 'У пробном режиму прихватају се само пробни бројеви: користи, на пример, 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$sr extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Јеванђелски крсташки поход до сваког створења';
	@override String get text => 'Проповедати Јеванђеље свима који ће живети у нашем нараштају, тако да 10 милијарди људи чује Јеванђеље проповедано у сили Светога Духа, свим средствима комуникације (наше књиге, трактати, часописи, CD-ови, DVD-ови, радио, телевизија и интернет), на најхитнији могући начин.';
	@override String get reached => 'људи до којих је стигло Јеванђеље';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$sr extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Стварање ученика';
	@override String get text => 'Довести 1 милијарду људи у 250 нација до познања Исуса Христа као Господа и Спаситеља, начинити од њих ученике који Му се покоравају у свему и организовати их да се окупљају у 25 милиона кућних цркава до 2065. године.';
	@override String get people => 'ученика';
	@override String get nations => 'нација';
	@override String get churches => 'кућних цркава';
	@override String by({required Object year}) => 'до ${year}.';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$sr extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Убрзавање светског оживљења';
	@override String get text => 'Сарађивати с Богом постом и посредничком молитвом за светско оживљење које ће раздерати небеса, потрести земљу и прославити Христа у нашем нараштају, да би се убрзао скори повратак нашег Господа Исуса Христа с неба по Своју спремљену Невесту.';
	@override String get fasting => 'Пост';
	@override String get intercession => 'Посредничка молитва';
	@override String get pray => 'Моли се сада';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$sr extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Проф. Захаријас Тани Фомум';
	@override String get line => '1945 – 2009 · Оснивач CMFI';
	@override List<String> get facts => [
		'основан CMFI',
		'написаних књига',
		'посећених нација',
	];
	@override List<String> get dates => [
		'Рођен 20. јуна у Камеруну, у презвитеријанској породици.',
		'Предаје свој живот Исусу Христу 13. јуна, преко једног трактата.',
		'Потпуно се предаје Господу 1. октобра, у Сијера Леонеу.',
		'Испуњен Светим Духом 24. октобра, после седам дана молитве.',
		'Оснива CMFI у Јаундеу 12. маја.',
		'Универзитет у Дараму му додељује докторат наука.',
		'Одлази Господу 14. марта.',
	];
	@override List<String> get story => [
		'Захаријас Тани Фомум рођен је 20. јуна 1945. у Камеруну, у презвитеријанској породици из Батибоа, на северозападу. Још као ђак предао је свој живот Исусу Христу 13. јуна 1956, преко трактата под насловом „Неко је умро за тебе“.',
		'Као студент на колеџу Фура Беј у Сијера Леонеу, 1. октобра 1966. предао се без резерве Господу и Његовој служби. Дана 24. октобра 1970, на крају седам дана молитве и поста, био је испуњен Светим Духом. Од тада је молитва била средиште његовог живота.',
		'Са докторатом из органске хемије на Универзитету Макерере у Уганди, предавао је на Универзитету у Јаундеу, где је постао професор. Водио је око сто теза и дисертација, а 2005. му је Универзитет у Дараму, у Великој Британији, доделио докторат наука за цело његово дело.',
		'Дана 12. маја 1975. у Јаундеу основао је Christian Missionary Fellowship International: покрет за придобијање душа, стварање ученика, оснивање цркава и слање мисионара. Обавио је више од 700 мисионарских путовања у Камеруну и више од 500 у преко 70 нација, на шест континената.',
		'Сваког дана је проводио дуге сате сам с Богом, водио је многе молитвене походе, опсаде и маршеве и често је постио. Написао је више од 150 књига о молитви, посту, светости, ученичком животу и мисији, које се читају на многим језицима.',
		'Са супругом, Прискилом Зеи Фомум, служитељком деце, имао је седморо деце, која су сва укључена у дело Јеванђеља. Заједно су живели скромно, да би највећи део својих прихода дали Јеванђељу.',
		'Отишао је Господу 14. марта 2009. и сахрањен је у Јаундеу 21. марта. Дело које је основао наставља се међу народима.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$sr extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Теодор Андосе';
	@override String get line => 'Вођа CMFI од 2009.';
	@override List<String> get facts => [
		'подигнутих цркава',
		'година у Нигерији',
		'на челу CMFI',
	];
	@override List<String> get dates => [
		'Предаје свој живот Исусу Христу слушајући проповед проф. Фомума.',
		'Рукоположен за епископа у Јаундеу.',
		'Послат као мисионар у Нигерију са супругом Аделом.',
		'Преузима вођство CMFI.',
		'Доноси поруке 3. светске конвенције члановима из 93 нације.',
	];
	@override List<String> get story => [
		'Теодор Андосе је предао свој живот Исусу Христу 1978, слушајући проповед проф. Захаријаса Танија Фомума, који му је постао духовни отац и који га је обучавао као ученика.',
		'Прво је служио уз њега: као лабораторијски помоћник на Универзитету у Јаундеу, а затим као његов лични помоћник и приватни секретар. Тих година је објавио први трактат о оживљењу, „Бог говори човеку који жели да чује“, и покренуо први молитвени ланац у Јаундеу.',
		'Као национални мисионар, основао је више од педесет цркава у Камеруну. Рукоположен је за епископа у Јаундеу 1989.',
		'Године 1994. отишао је као мисионар у Нигерију са супругом Аделом. Тамо су служили четрнаест година.',
		'Од 2009, када је проф. Фомум отишао Господу, води CMFI међу народима. У децембру 2019, у Куме код Бертуе, донео је поруке треће Светске конвенције члановима из 93 нације. Такође је аутор неколико књига о служењу Богу и изграђивању Цркве.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$sr extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Твоја скупштина: ${name}';
	@override String get assemblyMissing => 'Додај своју скупштину у профил';
	@override String authorities({required Object names}) => 'Твоје вође: ${names}';
	@override String get authoritiesMissing => 'Додај своје духовне вође у менију Више';
	@override String list({required Object list}) => 'Моје листе · ${list}';
	@override String listEmpty({required Object list}) => 'Твоја листа „${list}“ је празна: додај имена';
	@override String nation({required Object name}) => 'Данас: ${name}';
	@override String myCountry({required Object name}) => 'Твоја држава: ${name}';
	@override String get hymn => 'Отвори песме';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$sr extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Поверовао/ла у Господа: ${date}';
	@override String believers({required Object date}) => 'Услишено: ${date}';
	@override String backsliders({required Object date}) => 'Вратио/ла се: ${date}';
	@override String coworkers({required Object date}) => 'Услишено: ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$sr extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Додај особу';
	@override String get editTitle => 'Измени';
	@override String get name => 'Име';
	@override String get namePlaceholder => 'Павле М.';
	@override String get note => 'Белешка';
	@override String get notePlaceholder => 'Колега, комшија, рођак…';
	@override String get list => 'Листа';
	@override String get save => 'Сачувај';
	@override String get remove => 'Уклони са листе';
	@override String removeTitle({required Object name}) => 'Уклонити ${name}?';
	@override String get removeText => 'Више се нећеш молити за ову особу на својим ретритима.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$sr extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Нова тема упорне молитве';
	@override String get editTitle => 'Измени тему';
	@override String get subject => 'Тема';
	@override String get subjectPlaceholder => 'Господе, спаси Павла';
	@override String get description => 'Детаљи';
	@override String get descriptionPlaceholder => 'За кога, зашто…';
	@override String get goal => 'Циљ';
	@override String get goalHint => 'Број објављивања које желимо заједно да достигнемо. Остави празно да бројиш без циља.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Направи';
	@override String get save => 'Сачувај';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$sr extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Позови на молитву';
	@override String get family => 'Моја духовна породица';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: '${name} и њени ученици: ${n} особа',
		few: '${name} и њени ученици: ${n} особе',
		other: '${name} и њени ученици: ${n} особа',
	);
	@override String get familyMissing => 'Повежи свог духовног ментора у делу Моје духовне вође да позовеш своју духовну породицу.';
	@override String get byUsername => 'По корисничком имену';
	@override String get usernameLabel => 'Корисничко име';
	@override String get addUsername => 'Додај';
	@override String get send => 'Пошаљи позивнице';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		zero: 'Већ су били позвани.',
		one: '${n} позивница послата',
		few: '${n} позивнице послате',
		other: '${n} позивница послато',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$sr extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get section => 'Преко линка';
	@override String get text => 'Свако ко има овај линк може да се придружи теми.';
	@override String get share => 'Подели линк';
	@override String message({required Object title}) => 'Моли се са мном на CMFI Connect: ${title}';
	@override String get reset => 'Ресетуј линк';
	@override String get resetTitle => 'Ресетовати линк?';
	@override String get resetText => 'Већ подељени линк престаће да ради. Они који се моле остају у теми.';
	@override String get resetDone => 'Већ подељени линк више не ради.';
	@override String from({required Object name}) => '${name} дели ову молитвену тему';
	@override String get note => 'Они који се моле видеће твоје име, а ти њихова.';
	@override String get gone => 'Овај линк више не ради.';
	@override String get closed => 'Ова тема је затворена: нико више не може да се придружи.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$sr extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Петокњижје';
	@override String get historical => 'Историјске књиге';
	@override String get poetic => 'Песничке књиге';
	@override String get prophets => 'Пророци';
	@override String get gospels => 'Јеванђеља';
	@override String get apostolic => 'Дела и посланице';
	@override String get revelation => 'Откривење';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$sr extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Преузета аудио Библија';
	@override String get empty => 'Ниједна књига није преузета';
	@override String get emptyText => 'Преузми књигу са екрана за слушање (⋯) да је чујеш без мреже.';
	@override String total({required Object size}) => 'Укупно: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Опције за: ${book}';
	@override String get delete => 'Обриши';
	@override String deleteAsk({required Object book}) => 'Обрисати ${book}?';
	@override String get deleteText => 'Можеш је поново преузети.';
	@override String get resume => 'Настави';
	@override String get partial => 'Није потпуно преузето';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$sr extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моја белешка';
	@override String get hint => 'Напиши шта ти овај одломак говори…';
	@override String get saved => 'Белешка је сачувана';
	@override String get deleted => 'Белешка је обрисана';
	@override String get saveFailed => 'Белешка није могла да се сачува. Покушај поново.';
	@override String get delete => 'Обриши белешку';
	@override String get deleteTitle => 'Обрисати ову белешку?';
	@override String get deleteText => 'Биће избрисана са твог телефона.';
	@override String get draftTitle => 'Задржати нацрт?';
	@override String get saveDraft => 'Сачувај';
	@override String get discard => 'Изађи без чувања';
	@override String get keepWriting => 'Настави да пишеш';
	@override String get more => 'Више опција';
	@override String get quoteOffline => 'Текст одломка није доступан без интернета.';
	@override String get invalidLink => 'Ова веза не води ни на један одломак.';
	@override String get deleteFailed => 'Белешка није могла да се обрише. Покушај поново.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$sr extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Упореди · ${passage}';
	@override String get choose => 'Изабери преводе';
	@override String get chooseTitle => 'Преводи за упоређивање';
	@override String textOf({required Object version}) => 'Текст: ${version}';
	@override String get download => 'Преузми';
	@override String downloadTip({required Object version}) => 'Преузми ${version}';
	@override String get offline => 'Још није на твом телефону.';
	@override String get error => 'Овај текст није могао да се учита.';
	@override String get retry => 'Покушај поново';
	@override String get none => 'Изабери преводе за упоређивање.';
	@override String get empty => 'Овај одломак није у овом преводу.';
	@override String open({required Object version}) => 'Читај у преводу: ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$sr extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ознаке';
	@override String get newTag => 'Нова ознака';
	@override String get add => 'Додај';
	@override String get empty => 'Још нема ознака. Додирни стих, па Ознака.';
	@override String get noVerses => 'Нема стихова са овом ознаком.';
	@override String get rename => 'Преименуј';
	@override String get renameTitle => 'Преименуј ознаку';
	@override String get delete => 'Обриши';
	@override String get deleteTitle => 'Обрисати ову ознаку?';
	@override String get deleteText => 'Стихови само губе ознаку.';
	@override String more({required Object name}) => 'Опције за ознаку ${name}';
	@override String get mergeTitle => 'Спојити две ознаке?';
	@override String mergeText({required Object name}) => '„${name}“ већ постоји. Стихови обе ознаке биће спојени.';
	@override String get merge => 'Споји';
	@override String get offline => 'Текст није доступан без интернета';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$sr extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Око: ${passage}';
	@override String get readWhole => 'Читај цело поглавље';
	@override String get versions => 'У другим преводима';
	@override String get noteHintVerse => 'Напиши шта ти овај стих говори…';
	@override String get noteHintPassage => 'Напиши шта ти овај одломак говори…';
	@override String get tags => 'Моје ознаке';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Види ${n} упоредно место',
		few: 'Види сва ${n} упоредна места',
		other: 'Види свих ${n} упоредних места',
	);
	@override String get review => 'Понови';
	@override String get learn => 'Научи напамет';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$sr extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Утихни';
	@override String get read => 'Прогутај текст';
	@override String get observe => 'Истражи';
	@override String get savour => 'Окуси';
	@override String get obey => 'Послушај';
	@override String get answer => 'Одговори Богу';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$sr extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get passage => 'О чему говори овај одломак?';
	@override String get observeWho => 'Ко говори и коме?';
	@override String get observeSituation => 'У каквој ситуацији?';
	@override String get observeWords => 'Које се речи или мисли понављају?';
	@override String get meditateWords => 'Шта ти те речи говоре';
	@override String get meditateOwn => 'Реци стих својим речима';
	@override String get meditateName => 'Изговори га са својим именом';
	@override String get sin => 'Грех који треба исповедити';
	@override String get promise => 'Обећање за које се треба ухватити';
	@override String get attitude => 'Став који треба променити';
	@override String get command => 'Заповест коју треба послушати';
	@override String get example => 'Пример који треба следити';
	@override String get error => 'Грешка коју треба избећи';
	@override String get truth => 'Истина у коју треба веровати';
	@override String get thanks => 'Разлог за захвалност';
	@override String get adore => 'Обожавам Бога због…';
	@override String get confess => 'Исповедам…';
	@override String get gratitude => 'Захваљујем за…';
	@override String get ask => 'Молим…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$sr extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$sr expository = _Translations$sermons$method$kinds$expository$sr._(_root);
	@override late final _Translations$sermons$method$kinds$textual$sr textual = _Translations$sermons$method$kinds$textual$sr._(_root);
	@override late final _Translations$sermons$method$kinds$topical$sr topical = _Translations$sermons$method$kinds$topical$sr._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$sr extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$sr text = _Translations$sermons$method$steps$text$sr._(_root);
	@override late final _Translations$sermons$method$steps$study$sr study = _Translations$sermons$method$steps$study$sr._(_root);
	@override late final _Translations$sermons$method$steps$truth$sr truth = _Translations$sermons$method$steps$truth$sr._(_root);
	@override late final _Translations$sermons$method$steps$outline$sr outline = _Translations$sermons$method$steps$outline$sr._(_root);
	@override late final _Translations$sermons$method$steps$develop$sr develop = _Translations$sermons$method$steps$develop$sr._(_root);
	@override late final _Translations$sermons$method$steps$close$sr close = _Translations$sermons$method$steps$close$sr._(_root);
	@override late final _Translations$sermons$method$steps$pray$sr pray = _Translations$sermons$method$steps$pray$sr._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$sr extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get who => 'Ко?';
	@override String get whoHint => 'Ко говори, коме, о коме?';
	@override String get what => 'Шта?';
	@override String get whatHint => 'Шта се дешава, шта се говори?';
	@override String get when => 'Када?';
	@override String get whenHint => 'После чега и пре чега?';
	@override String get where => 'Где?';
	@override String get whereHint => 'На ком месту и шта то мења?';
	@override String get why => 'Зашто?';
	@override String get whyHint => 'Из ког разлога, с којим циљем?';
	@override String get how => 'Како?';
	@override String get howHint => 'На који начин, којим средством?';
	@override String get words => 'Речи';
	@override String get wordsHint => 'Важне и оне које се понављају';
	@override String get context => 'Контекст';
	@override String get contextHint => 'Пре, после, историја, обичаји';
	@override String get bible => 'Шта о томе каже Библија';
	@override String get bibleHint => 'Главни одломци и шта сваки доноси';
	@override String get contrast => 'Поређење';
	@override String get contrastHint => 'Чему је ова тема слична, а чему супротна?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$sr extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get text => 'Реченица';
	@override String get textHint => 'Кратка реченица, једна мисао';
	@override String get explanation => 'Објашњење';
	@override String get explanationHint => 'Шта текст жели да каже';
	@override String get argument => 'Аргумент';
	@override String get argumentHint => 'Шта показује да је то истина';
	@override String get quote => 'Цитат';
	@override String get quoteHint => 'Туђе речи, са именом аутора';
	@override String get illustration => 'Илустрација';
	@override String get illustrationHint => 'Слика, чињеница, кратка прича';
	@override String get application => 'Примена';
	@override String get applicationHint => 'Шта то мења у нашем животу';
	@override String get recap => 'Рекапитулација';
	@override String get recapHint => 'Твоје тачке још једном, у неколико речи';
	@override String get motivation => 'Мотивација';
	@override String get motivationHint => 'Шта буди жељу да се одговори Богу';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$sr extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Молим се за ову проповед и за оне који ће је чути.';
	@override String get lived => 'Ова порука говори мени и спроводим је у дело.';
	@override String get people => 'Знам коме ћу говорити и шта ти људи проживљавају.';
	@override String get spirit => 'Уздам се у Светог Духа, а не у своју снагу.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$sr extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Текстуална проповед полази од кратког текста, највише три стиха. За овај одломак радије изабери изложбену.';
	@override String get textShort => 'Изложбена проповед тражи одломак од најмање четири стиха.';
	@override String propositionLong({required Object max}) => 'Теза је дугачка: скрати је, граница броја речи је ${max}.';
	@override String get propositionQuestion => 'Твоја теза поставља питање: радије изреци истину.';
	@override String get propositionSeveral => 'Задржи у тези само једну реченицу, дакле једну мисао.';
	@override String get keywordVague => 'Кључна реч је нејасна: узми ону која каже шта су твоје тачке.';
	@override String get keywordMissing => 'У прелазној реченици нема кључне речи.';
	@override String get pointsFew => 'Потребне су најмање две тачке да подупру тезу.';
	@override String get pointsMany => 'Више од седам тачака се не памти: споји их.';
	@override String subpointsMany({required Object points}) => 'Више од четири подтачке: ${points}';
	@override String supportMissing({required Object points}) => 'Без стиха као потпоре: ${points}';
	@override String pointEmpty({required Object points}) => 'Још није разрађено: ${points}';
	@override String noExplanation({required Object points}) => 'Без објашњења: ${points}';
	@override String noIllustration({required Object points}) => 'Без илустрације: ${points}';
	@override String noApplication({required Object points}) => 'Без примене: ${points}';
	@override String unbalanced({required Object points}) => 'Много дуже од осталих: ${points}';
	@override String get introductionLong => 'Увод је дугачак: брже пређи на тему.';
	@override String get conclusionLong => 'Закључак је дугачак: довољно је неколико реченица.';
	@override String get titleLong => 'Наслов је дугачак: до десет речи се боље памти.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$sr extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Све';
	@override String get heart => 'Срце';
	@override String get give => 'Давати';
	@override String get save => 'Штедети';
	@override String get spend => 'Трошити';
	@override String get debt => 'Дугови';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$sr extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Финансијски биланс';
	@override String get summary => 'Резиме';
	@override String get ztf => 'ZTF лист · Финансије';
	@override String get plan => 'План наспрам оствареног';
	@override String get byEnvelope => 'Потрошено по ковертама';
	@override String get savingsDebts => 'Штедња и дугови';
	@override String get debtsRepaid => 'Враћено у периоду';
	@override String get byMonth => 'Месец по месец';
	@override String get monthColumn => 'Месец';
	@override String get total => 'Укупно';
	@override String get kind => 'Врста';
	@override String get detail => 'Детаљ';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$sr extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Први корак';
	@override String get text => 'Сачувај свој први извештај.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$sr extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Верна недеља';
	@override String get text => '7 дана заредом са извештајем.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$sr extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Месец с Богом';
	@override String get text => '30 дана заредом са извештајем.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$sr extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сто дана';
	@override String get text => '100 дана заредом са извештајем.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$sr extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Цела година';
	@override String get text => '365 дана заредом са извештајем.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$sr extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Четири корака';
	@override String get text => 'Уради 4 корака дана.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$sr extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Седам пуних дана';
	@override String get text => 'Уради 4 корака дана седам пута.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$sr extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дан молитве';
	@override String get text => 'Уради сва 4 ретрита истог дана.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$sr extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'План завршен';
	@override String get text => 'Заврши план читања Библије.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$sr extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подељена песма';
	@override String get text => 'Подели текст једне песме.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$sr extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сејач';
	@override String get text => 'Прати своју прву душу.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$sr extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Десет праћених душа';
	@override String get text => 'Прати 10 људи у праћењу душа.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$sr extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Једна крштена душа';
	@override String get text => 'Неко кога пратиш дође до крштења.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$sr extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Одговоран';
	@override String get text => 'Пошаљи свој извештај једној вођи у апликацији.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$sr extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Охрабритељ';
	@override String get text => 'Пошаљи реч охрабрења једном ученику.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$sr extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Мојсије се пење на брдо…';
	@override String get how => 'Стави по један прст са сваке стране да подигнеш Мојсијеве руке. Подигнута рука води Израиљ напред; спуштена пушта Амалика да напредује. Одмори руку пре него што падне.';
	@override String get start => 'Попни се на брдо';
	@override String get hold => 'Држи по један прст са сваке стране';
	@override String get rest => 'Рука слаби: пусти је на трен';
	@override String get spent => 'Ова рука више не може';
	@override String get chargeLeft => 'Амалик јуриша слева';
	@override String get chargeRight => 'Амалик јуриша здесна';
	@override String get last => 'Последњи јуриш: подигни обе руке!';
	@override String get broken => 'Ред попушта, Исус Навин га окупља';
	@override String get upheld => 'Арон и Ор придржавају његове руке';
	@override String get day => 'Сунце залази, издржи до заласка';
	@override String get leftHand => 'Мојсијева лева рука';
	@override String get rightHand => 'Мојсијева десна рука';
	@override String get won => 'Амалик је побеђен';
	@override String get lost => 'Поново подигни руке';
	@override String get lostText => 'Руке су му отежале и Израиљ се повукао. Одмори једну руку док друга држи.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$sr extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Свиће над Јерихоном…';
	@override String get how => 'Додирни екран кад златна нота стигне у круг: седам труба звучи заједно. На дугој ноти држи прст. За време тишине не дирај ништа.';
	@override String get start => 'Крени у поход';
	@override String get touch => 'Додирни кад нота стигне у круг';
	@override String get hold => 'Држи прст до краја';
	@override String get silence => 'Тишина: ни речи';
	@override String round({required Object n, required Object total}) => 'Круг ${n} од ${total}';
	@override String get seventh => 'Седми круг';
	@override String get spoke => 'Пст! Ни речи';
	@override String get tooSoon => 'Чекај заповест Исуса Навина';
	@override String get wait => 'Ни звука… чекај Исуса Навина';
	@override String get shout => 'Вичи! Држи прст';
	@override String get broken => 'Трубе више нису заједно';
	@override String get unison => 'Сагласје труба';
	@override String get sound => 'Затруби';
	@override String get won => 'Зид је пао';
	@override String get lost => 'Врати се у корак';
	@override String get lostText => 'Трубе више нису звучале заједно. Слушај корак народа и труби с њим.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$sr extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Две војске стоје очи у очи…';
	@override String get how => 'Изабери пет глатких каменова. Затим држи прст на екрану да завртиш праћку, циљај у чело дива и пусти.';
	@override String get start => 'Сиђи до потока';
	@override String get choose => 'Изабери пет глатких каменова';
	@override String get rough => 'Овај је храпав: летео би укриво';
	@override String get hold => 'Држи прст на екрану да вртиш праћку';
	@override String get aim => 'Циљај у чело, па пусти';
	@override String get dodge => 'Превуци у страну да избегнеш копље';
	@override String get shield => 'Штит! Сачекај да се помери';
	@override String get armour => 'Оклоп! Циљај у чело';
	@override String get missed => 'Промашај';
	@override String get hit => 'Погодак! Промени место кад он баца';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n,
		one: 'Остао ти је један камен',
		few: 'Остала су ти ${n} камена',
		other: 'Остало ти је ${n} каменова',
	);
	@override String get won => 'Голијат је пао';
	@override String get lost => 'Устани, Давиде';
	@override String get lostStones => 'Нема више каменова';
	@override String get lostText => 'Господ не спасава мачем ни копљем. Поново узми праћку.';
	@override String get again => 'Изађи на Голијата';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$sr extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твој дан на први поглед';
	@override String get text => 'Златни прстен се пуни твојим дневним извештајем. Испод њега: дани твоје недеље и твој низ.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$sr extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Данашњи извештај';
	@override String get text => 'Почни га овде или настави где си стао/ла. Чува се и без везе.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$sr extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Моји делови';
	@override String get text => 'Молитва, песме, поуке, белешке, финансије… до сваког је један додир. „Види све“ их приказује све.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$sr extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обавештења';
	@override String get text => 'Звонце ти доноси вести од твојих вођа; ознака ти каже када има нечег новог.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$sr extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Данас, Историја, Сажетак';
	@override String get text => 'Попуни свој дан, осврни се на прошле дане, затим погледај свој пут кроз недељу, месец или годину.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$sr extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Други дан';
	@override String get text => 'Заборавио/ла си да попуниш јучерашњи дан? Изабери дан у календару.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$sr extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Штоперица';
	@override String get text => 'Мери своју молитву или читање: минути се сами додају у твој извештај.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$sr extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоје ставке и циљеви';
	@override String get text => 'Додај своје ставке и постави циљ за сваку, својим темпом.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$sr extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Извези своје извештаје';
	@override String get text => 'Као PDF за штампање или слање, као табела за Excel или као порука за WhatsApp, за период који изабереш. То је Premium функција.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$sr extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твој напредак';
	@override String get text => 'Твој низ, твоји бодови и данашњи циљ; даље доле, твој пут лекција. Бодови су за игру, никад мерило твоје вере.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$sr extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ранг-листа, лет и без интернета';
	@override String get text => 'Придружи се ранг-листи ако желиш, лети до Ханана са „Стихом у лету“ и сачувај курс да играш без везе.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$sr extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Књига и поглавље';
	@override String get text => 'Додирни овде да изабереш одломак или превуци да промениш поглавље. Додирни стих да га истакнеш, сачуваш или поделиш.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$sr extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Превод';
	@override String get text => 'Мењај преводе и преузми један да читаш и претражујеш без везе.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$sr extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Слушај Реч';
	@override String get text => 'Глас твог телефона чита ти поглавље, стих по стих.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$sr extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Још више';
	@override String get text => 'Твој план читања, учење напамет, Моји стихови, конкорданција и обележивач су овде.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$sr extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоја картица';
	@override String get text => 'Твоја фотографија, твоје име и твоје корисничко име: твоја браћа и сестре те налазе по корисничком имену.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$sr extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твој ход';
	@override String get text => 'Твој низ, твоји кораци и твоје време с Богом овог месеца. Они су твоји: ти бираш шта делиш.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$sr extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоји алати су на почетном екрану';
	@override String get text => 'Белешке, финансије, постови, читање…: „Моји делови“ их све окупља.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$sr extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подешавања';
	@override String get text => 'Подсетници, изглед, језик… и начин да поново видиш ова упутства кад год желиш.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$sr extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Данашња молитва';
	@override String get text => 'Дани када си се молио/ла ове недеље, твоје време у молитви и ретрит који треба почети сада.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$sr extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоји подсетници';
	@override String get text => 'Изабери време за сваки ретрит: јутро, подне, вече и ноћ.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$sr extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твоја дневна рутина';
	@override String get text => 'Четири ретрита од 15 минута, вођена тачку по тачку. Сваки додаје своје време у твој извештај.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$sr extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Молимо се заједно';
	@override String get text => 'Направи тему упорне молитве и позови браћу и сестре да је носе с тобом.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$sr extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Песмарица';
	@override String get text => 'Превуци корицу или додирни њено име да промениш песмарицу. Све ради без интернета.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$sr extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Иди на број';
	@override String get text => 'Укуцај број најављен на богослужењу и песма се отвара.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$sr extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Претрага';
	@override String get text => 'Пронађи песму по наслову или по неколико речи њеног текста.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$sr extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Омиљене и недавне';
	@override String get text => 'Додирни звездицу песме да је сачуваш; последње које си певао/ла чекају те овде.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$sr extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пронађи поруку';
	@override String get text => 'По њеном наслову, говорнику или речи из њеног описа.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$sr extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Филтрирај';
	@override String get text => 'Изабери говорника, годину или издање.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$sr extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Теме';
	@override String get text => 'Прелази с једне теме на другу; „Преузето“ чува твоје поруке за слушање без интернета.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$sr extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нације';
	@override String get text => 'Окрени глобус нација у којима је дело присутно и моли се за сваку.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$sr extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наш оснивач и наш вођа';
	@override String get text => 'Њихови животи, њихови кључни датуми и оно што је Бог учинио кроз њих.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$sr extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Наша сврха, мисионари и јунаци вере';
	@override String get text => 'Три циља службе и животи оних који су јој служили.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$sr extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Догађаји заједнице';
	@override String get text => 'Следећи се приказује овде: додирни га да видиш његов програм, да се пријавиш, добијеш подсетник или га додаш у календар.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$sr extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твој дар';
	@override String get text => 'Изабери износ или унеси свој. Твоја подршка одржава апликацију за целу заједницу.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$sr extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Твој начин плаћања';
	@override String get text => 'Mobile Money или картица, у валути твоје државе.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$sr extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дај';
	@override String get text => 'Плаћање иде преко безбедне странице. „Јер Бог љуби онога који драговољно даје“ (2. Коринћанима 9,7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$sr extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шта Premium додаје';
	@override String get text => 'Додатне погодности, као поуке без интернета, твоја година с Богом или виџет. Срце апликације остаје бесплатно.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$sr extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Планови';
	@override String get text => 'Изабери трајање које ти одговара: месечно, шестомесечно, годишње или доживотно.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$sr extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Пронађи документ';
	@override String get text => 'По његовом наслову, опису или категорији. Додирни документ да га отвориш, стрелицу да га сачуваш.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$sr extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Категорије';
	@override String get text => 'Прегледај библиотеку тему по тему.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$sr extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обавештења';
	@override String get text => 'Вести од твојих вођа стижу овде, са њиховим сликама и PDF-овима.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$sr extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Изложбена';
	@override String get text => 'Објашњаваш одломак од четири стиха или више. Све тачке и појединости долазе из њега.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$sr extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Текстуална';
	@override String get text => 'Полазиш од кратког текста, највише три стиха. Његове речи дају тачке, а остатак Библије их осветљава.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$sr extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Тематска';
	@override String get text => 'Полазиш од библијске теме. Свака тачка се ослања на стих, често са другог места.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$sr extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Изабери текст';
	@override String get why => 'Питај Бога шта жели да каже онима који ће те слушати.';
	@override List<String> get tips => [
		'Помоли се пре избора: носиш Његову поруку, не своју.',
		'Мисли на оне који ће доћи: на њихове радости, борбе, питања и на прилику која их окупља.',
		'Узми цео одломак, који своју мисао доводи до краја.',
		'Боље једна добро речена мисао него неколико тек додирнутих.',
	];
	@override List<String> get example => [
		'Богослужење на крају године, породице које су виделе Божје дело.',
		'Текст: Лука 17,11–19, десет губаваца.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$sr extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проучи текст';
	@override String get why => 'Тражи шта текст каже пре него што тражиш како да га проповедаш.';
	@override List<String> get tips => [
		'Прочитај одломак више пута, заједно са оним пре и после њега.',
		'Постави му шест питања: ко, шта, када, где, зашто, како.',
		'Забележи речи које носе смисао и оне које се понављају.',
		'Нека Библија објашњава Библију: тражи стихове који говоре о истом.',
		'Записуј све. После ћеш изабрати оно што служи твојој проповеди.',
	];
	@override List<String> get example => [
		'Ко: десет губаваца, међу њима Самарјанин, и Исус.',
		'Шта: вичу, слушају, бивају исцељени; враћа се само један.',
		'Контекст: губавац је живео далеко од породице и богослужења.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$sr extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нађи средишњу истину';
	@override String get why => 'Проповед носи једну велику истину. Све остало расте из ње.';
	@override List<String> get tips => [
		'Предмет: о чему говори одломак? Допуна: шта о томе каже?',
		'Споји их у једну реченицу: то је идеја текста.',
		'Изведи из ње тезу: истину коју овај текст говори свима и у свако време.',
		'Напиши је у садашњем времену, простом потврдном реченицом, без заповести и без питања.',
		'Не наводи места ни имена, осим Божјих, и још не најављуј тачке.',
	];
	@override List<String> get example => [
		'Предмет: пут исцељеног. Допуна: води од вапаја до обожавања.',
		'Идеја текста: десет губаваца вапи Исусу и бива исцељено, само један се враћа да Га обожава.',
		'Теза: примљена благодат води нас да обожавамо Онога који је даје.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$sr extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Направи план';
	@override String get why => 'Постави тези питање: твоје тачке су одговори на њега.';
	@override List<String> get tips => [
		'Изабери прецизну кључну реч која одговара свим тачкама. Никад „ствари“.',
		'Стави је у реченицу која води од тезе до прве тачке.',
		'Најмање две тачке, највише седам; три до пет су скоро увек довољне.',
		'Свака тачка носи једну мисао, различиту од других, и гура проповед напред.',
		'Дај им исти облик: лакше се памте.',
		'Подтачке изводи из њихове тачке, највише три или четири.',
	];
	@override List<String> get example => [
		'Питање: како нас благодат води до обожавања?',
		'Кључна реч: кораци. Прелаз: овај извештај нас води кроз три корака.',
		'I. Вапити Исусу у својој беди. II. Послушати Његову реч пре него што видимо. III. Вратити се и дати Му славу.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$sr extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Разради тачке';
	@override String get why => 'Дај свакој тачки оно што помаже да буде схваћена, да јој се верује и да се живи.';
	@override List<String> get tips => [
		'Прво објасни: контекст, речи, обичаје, друге стихове.',
		'Докажи Библијом, расуђивањем, поузданим сведочанством.',
		'Цитирај мало, кратко и тачно, и реци кога.',
		'Илуструј да осветлиш: јасна, истинита, кратка слика, обично по једна за тачку.',
		'Примени на данашњи живот, конкретно, говорећи „ми“ пре него „ви“.',
		'Избаци оно што је добро, али не служи тези.',
	];
	@override List<String> get example => [
		'Објашњење: далеко од свих, губавцима је остао само глас.',
		'Илустрација: дете које виче у ноћи зна кога зове.',
		'Примена: коју беду још кријемо од Исуса?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$sr extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Закључак, увод, наслов';
	@override String get why => 'Проповед је сазидана: сада знаш како да је завршиш, отвориш и назовеш.';
	@override List<String> get tips => [
		'Прво закључак. То је врхунац: ништа ново, неколико реченица које сажимају, дирају и позивају на одговор.',
		'Пажљиво изабери последње речи и стани када је готово.',
		'Затим увод. Кратак, буди занимање и води ка тези.',
		'Пиши кратке реченице, једна мисао у реду.',
		'Наслов на крају: кратак, веран тексту, близак животу, достојан Речи.',
	];
	@override List<String> get example => [
		'Закључак: десеторица су вапила, десеторица исцељена, један се вратио. Хоћемо ли се вратити и ми?',
		'Увод: дете брзо научи да каже „молим те“, а много спорије „хвала“.',
		'Наслов: „Где су деветорица?“',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$sr extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$sr._(TranslationsSr root) : this._root = root, super.internal(root);

	final TranslationsSr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Помоли се и припреми се';
	@override String get why => 'План је спреман. Остаје да се припреми онај који га носи.';
	@override List<String> get tips => [
		'Нека ова порука прво говори теби, и послушај је.',
		'Моли се за оне који ће је чути, поименце ако их знаш.',
		'Ишчитавај план док не будеш могао да подигнеш поглед.',
		'Говори једноставно, својим речима.',
	];
}

/// The flat map containing all translations for locale <sr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsSr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Растемо заједно, сваког дана.',
			'app.languageName' => 'Српски',
			'app.shareInvite' => 'Преузми апликацију CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} на CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Апликација Bible App компаније YouVersion је бесплатна. CMFI Connect није повезан са YouVersion.',
			'common.retry' => 'Покушај поново',
			'common.cancel' => 'Откажи',
			'common.save' => 'Сачувај',
			'common.close' => 'Затвори',
			'common.back' => 'Назад',
			'common.soon' => 'Ускоро',
			'common.optional' => '(необавезно)',
			'common.and' => 'и',
			'common.loading' => 'Учитавање…',
			'common.done' => 'Готово',
			'common.rangeStart' => 'Од',
			'common.rangeEnd' => 'До',
			'errors.network' => 'Нема интернет везе. Провери мрежу и покушај поново.',
			'errors.unauthorized' => 'Твоја сесија је истекла. Пријави се поново.',
			'errors.invalidCredentials' => 'Погрешан број телефона или лозинка.',
			'errors.badRequest' => 'Неки подаци нису исправни.',
			'errors.conflict' => 'Ова ставка већ постоји.',
			'errors.notFound' => 'Ставка није пронађена.',
			'errors.server' => 'Сервер има проблем. Покушај поново за тренутак.',
			'errors.unknown' => 'Нешто је пошло наопако. Покушај поново.',
			'errors.forbidden' => 'Ово ти није дозвољено.',
			'errors.eventFull' => 'На овом догађају нема више слободних места.',
			'errors.registrationClosed' => 'Пријаве за овај догађај су затворене.',
			'errors.mediaTooLarge' => 'Ова слика је превелика (највише 8 MB).',
			'errors.mediaUnsupported' => 'Изабери JPEG или PNG слику.',
			'errors.notParticipant' => 'Прво се придружи овој теми да би бројао/ла своја објављивања.',
			'errors.importunityClosed' => 'Ова тема је затворена: више не броји објављивања.',
			'errors.usernameNotFound' => 'Нико нема ово корисничко име. Провери правопис.',
			'errors.ownerCannotLeave' => 'Ти си створио/ла ову тему: обриши је уместо да је напустиш.',
			'errors.tooManyPeople' => 'Твоје листе су пуне (највише 500 особа).',
			'errors.avatarInvalid' => 'Ова фотографија не може да се користи. Изабери другу.',
			'errors.reportsNotShared' => 'Овај члан више не дели своје извештаје.',
			'errors.invalidPhone' => 'Овај број није препознат. Додај позивни број државе (+237…).',
			'errors.providerUnavailable' => 'Овај оператер тренутно не прихвата ово плаћање.',
			'errors.amountOutOfBounds' => 'Овај износ је ван оквира које оператер прихвата.',
			'errors.alreadyPaid' => 'Твоја пријава је већ плаћена.',
			'errors.paymentsDisabled' => 'Плаћање мобилним новцем још није доступно.',
			'errors.paymentRequired' => 'Овај догађај се плаћа: плати своју пријаву мобилним новцем.',
			'errors.paidRegistration' => 'Плаћена пријава: обрати се организаторима да је откажеш.',
			'errors.eventHasPayments' => 'Чланови су платили: прво им врати уплате преко администраторског сајта.',
			'errors.peoplePaid' => 'Број особа у плаћеној пријави више не може да се мења.',
			'errors.cardsDisabled' => 'Плаћање картицом тренутно није доступно.',
			'errors.cardMinimum' => 'Овај износ је премали за картицу: плати мобилним новцем.',
			'errors.changeRefused' => 'Измена није прихваћена. Поништена је.',
			'validation.required' => 'Ово поље је обавезно',
			'validation.phoneRequired' => 'Унеси свој број',
			'validation.passwordRequired' => 'Унеси своју лозинку',
			'validation.passwordTooShort' => 'Најмање 6 знакова',
			'validation.invalidPhone' => 'Неисправан број телефона',
			'validation.invalidEmail' => 'Неисправна адреса е-поште',
			'validation.invalidCode' => 'Само слова и цифре, без размака',
			'welcome.seek.before' => 'Најпре тражи ',
			'welcome.seek.marked' => 'Бога',
			'welcome.seek.after' => ', сваког дана',
			'welcome.seek.text' => 'Бележи своје читање Библије, молитву и пост за неколико секунди… и гледај свој напредак из недеље у недељу.',
			'welcome.worship.before' => 'Пој и ',
			'welcome.worship.marked' => 'моли се',
			'welcome.worship.after' => ', где год да си',
			'welcome.worship.text' => 'Пронађи песме заједнице и носи молитвене теме са својом браћом и сестрама сваког дана.',
			'welcome.community.before' => 'Буди близу своје ',
			'welcome.community.marked' => 'заједнице',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Догађаји и обавештења твоје скупштине, све на једном месту, да ништа не пропустиш.',
			'welcome.step' => ({required Object current, required Object total}) => 'Екран ${current} од ${total}',
			'welcome.sample.name' => 'Грејс',
			'welcome.sample.withGod' => '1 ч 15 мин с Богом данас',
			'welcome.sample.streakDays' => '24 д',
			'welcome.sample.bibleReading' => 'Читање Библије',
			'welcome.sample.chapters' => '10 гл.',
			'welcome.sample.hymnNumber' => 'Бр. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 особа се моли',
			'welcome.sample.retreat' => 'Омладински ретрит',
			'welcome.sample.place' => 'Јаунде · 3 дана',
			'welcome.sample.register' => 'Пријави се',
			'welcome.sample.announcement' => 'Обавештење',
			'welcome.sample.notice' => 'Недељна служба почиње у 9 часова.',
			'welcome.next' => 'Настави',
			'welcome.skip' => 'Прескочи',
			'welcome.createAccount' => 'Направи налог',
			'welcome.haveAccount' => 'Већ имам налог',
			'auth.phone' => 'Телефон',
			'auth.dialCode' => ({required Object code}) => 'Позивни број државе: ${code}',
			'auth.password' => 'Лозинка',
			'auth.showPassword' => 'Прикажи лозинку',
			'auth.hidePassword' => 'Сакриј лозинку',
			'auth.login.title' => 'Добро дошао/ла назад',
			'auth.login.subtitle' => 'Пријави се да наставиш свој ход са Богом и своју заједницу.',
			'auth.login.welcomeBack' => 'Драго нам је што си ту!',
			'auth.login.submit' => 'Пријави се',
			'auth.login.noAccount' => 'Још немаш налог?',
			'auth.login.createAccount' => 'Направи налог',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Направи свој налог',
			'auth.register.subtitle' => 'Пријављиваћеш се својим бројем телефона.',
			'auth.register.firstName' => 'Име',
			'auth.register.lastName' => 'Презиме',
			'auth.register.passwordHelp' => 'Најмање 6 знакова',
			'auth.register.email' => 'Е-пошта',
			'auth.register.submit' => 'Настави',
			'auth.register.haveAccount' => 'Већ имаш налог?',
			'auth.register.login' => 'Пријави се',
			'auth.register.alreadyUsed' => 'Овај број телефона или е-пошта већ има налог. Пријави се уместо тога.',
			'auth.register.emailHint' => 'ti@primer.com',
			'auth.church.title' => 'Твоја црква',
			'auth.church.subtitle' => 'Ово помаже твојим вођама да те пронађу. Можеш то касније променити.',
			'auth.church.editTitle' => 'Мој профил',
			'auth.church.editSubtitle' => 'Ажурирај своје име, своју цркву и своју скупштину.',
			'auth.church.country' => 'Држава',
			'auth.church.countryHint' => 'Изабери своју државу',
			'auth.church.city' => 'Град',
			'auth.church.cityHint' => 'Јаунде',
			'auth.church.church' => 'Црква',
			'auth.church.churchHint' => 'Име твоје цркве',
			'auth.church.assembly' => 'Скупштина',
			'auth.church.assemblyHint' => 'Име твоје скупштине',
			'auth.church.info' => 'Преселио/ла си се или променио/ла скупштину? Све можеш ажурирати из свог профила.',
			'auth.church.submit' => 'Заврши',
			'auth.church.skip' => 'Прескочи овај корак',
			'auth.church.saved' => 'Профил је сачуван',
			'auth.forgot.link' => 'Заборавио/ла си лозинку?',
			'auth.forgot.title' => 'Заборављена лозинка',
			'auth.forgot.phoneText' => 'Унеси свој број: послаћемо ти кôд поруком да изабереш нову лозинку.',
			'auth.forgot.sendCode' => 'Добиј кôд',
			'auth.forgot.codeTitle' => 'Унеси кôд',
			'auth.forgot.codeText' => ({required Object phone}) => 'Послали смо шестоцифрени кôд на ${phone}.',
			'auth.forgot.code' => 'Кôд примљен поруком',
			'auth.forgot.codeInvalid' => 'Кôд има 6 цифара',
			'auth.forgot.verify' => 'Потврди',
			'auth.forgot.resend' => 'Пошаљи кôд поново',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Пошаљи поново за ${seconds} с',
			'auth.forgot.changeNumber' => 'Промени број',
			'auth.forgot.passwordTitle' => 'Нова лозинка',
			'auth.forgot.passwordText' => 'Изабери нову лозинку за свој налог.',
			'auth.forgot.submit' => 'Сачувај и пријави се',
			'auth.forgot.done' => 'Лозинка је промењена. Добро дошао/ла назад!',
			'auth.forgot.remembered' => 'Сетио/ла си се?',
			'auth.forgot.invalidCode' => 'Тај кôд није тачан.',
			'auth.forgot.expired' => 'Кôд је истекао. Затражи нови.',
			'auth.forgot.tooManyRequests' => 'Превише покушаја. Покушај поново за неко време.',
			'auth.forgot.unavailable' => 'Ресетовање лозинке тренутно није доступно.',
			'auth.forgot.noAccount' => 'Ниједан налог не користи овај број.',
			'auth.forgot.adminText' => 'Затражи од вође своје скупштине или од тима CMFI Connect да ти даду привремену лозинку.',
			'auth.forgot.adminNext' => 'Пријави се својим бројем и том лозинком: апликација ће те одмах замолити да изабереш нову.',
			'auth.forgot.writeTeam' => 'Пиши тиму',
			'auth.forgot.mailSubject' => 'Заборављена лозинка',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'отисак прста',
			'auth.biometric.face' => 'лице',
			'auth.biometric.signIn' => ({required Object method}) => 'Пријави се помоћу: ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Пријава помоћу: ${method}?',
			'auth.biometric.askText' => 'Следећи пут нећеш морати да куцаш лозинку: она остаје у сигурном трезору твог телефона.',
			'auth.biometric.enable' => 'Укључи',
			'auth.biometric.later' => 'Касније',
			'auth.biometric.reason' => 'Пријави се у CMFI Connect',
			'auth.biometric.enableReason' => 'Укључи брзо пријављивање у CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Твоја лозинка је промењена: пријави се лозинком, па поново укључи: ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Пријава помоћу: ${method}',
			'auth.biometric.settingsText' => 'Без куцања лозинке',
			'auth.biometric.passwordTitle' => 'Твоја лозинка',
			'auth.biometric.passwordLabel' => 'Лозинка',
			'auth.biometric.confirm' => 'Потврди',
			'auth.biometric.enabled' => ({required Object method}) => 'Пријава помоћу: ${method} је укључена',
			'auth.social.or' => 'или',
			'auth.social.orWith' => 'или настави помоћу',
			'auth.social.continueWith' => ({required Object provider}) => 'Настави помоћу: ${provider}',
			'auth.social.unavailable' => 'Пријава помоћу Google-а или Apple-а тренутно није доступна.',
			'auth.social.failed' => 'Пријава није успела. Покушај поново.',
			'auth.social.expired' => 'Пријава је истекла. Почни поново помоћу Google-а или Apple-а.',
			'auth.social.completeTitle' => 'Још један корак',
			'auth.social.completeText' => ({required Object provider}) => 'Твој налог ${provider} је потврђен. Унеси своје име; број је необавезан.',
			'auth.social.create' => 'Направи налог',
			'auth.social.phoneTakenTitle' => 'Овај број већ има налог',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Унеси његову лозинку да га повежеш: тада се можеш пријављивати помоћу ${provider} или својом лозинком.',
			'auth.social.link' => 'Повежи и пријави се',
			'auth.social.identityTaken' => ({required Object provider}) => 'Овај налог ${provider} је већ повезан са другим налогом CMFI Connect.',
			'auth.change.title' => 'Лозинка',
			'auth.change.text' => 'Изабери нову лозинку за свој налог.',
			'auth.change.setTitle' => 'Направи лозинку',
			'auth.change.setText' => 'Твој налог се пријављује преко Google-а или Apple-а. Лозинка ти омогућава да се пријављујеш и својим бројем.',
			'auth.change.forcedTitle' => 'Изабери своју лозинку',
			'auth.change.forcedText' => 'Пријавио/ла си се привременом лозинком. Изабери нову, коју знаш само ти, да би наставио/ла.',
			'auth.change.current' => 'Тренутна лозинка',
			'auth.change.newPassword' => 'Нова лозинка',
			'auth.change.again' => 'Потврди нову лозинку',
			'auth.change.mismatch' => 'Две лозинке се не поклапају.',
			'auth.change.same' => 'Изабери лозинку различиту од тренутне.',
			'auth.change.submit' => 'Сачувај',
			'auth.change.done' => 'Лозинка је сачувана.',
			'auth.change.wrongCurrent' => 'Тренутна лозинка није тачна.',
			'countries.dialCodeTitle' => 'Позивни број државе',
			'countries.title' => 'Твоја држава',
			'countries.search' => 'Тражи државу или позивни број',
			'countries.none' => 'Ниједна држава не одговара',
			'countries.change' => 'Промени државу',
			'nav.home' => 'Почетна',
			'nav.reports' => 'Извештај',
			'nav.hymns' => 'Песме',
			'nav.prayer' => 'Молитва',
			'nav.bible' => 'Библија',
			'nav.games' => 'Игре',
			'nav.menu' => 'Ти',
			'miniPlayer.label' => 'Сада се пушта',
			'miniPlayer.open' => 'Отвори плејер',
			'miniPlayer.resume' => 'Настави',
			'miniPlayer.pause' => 'Паузирај',
			'miniPlayer.close' => 'Затвори плејер',
			'globalSearch.open' => 'Претрага',
			'globalSearch.hint' => 'Песма, стих, поука…',
			'globalSearch.tip' => 'Претражи целу апликацију: песме, Библију, поуке, документе, догађаје, молитвене теме и странице.',
			'globalSearch.recent' => 'Недавне претраге',
			'globalSearch.clearRecent' => 'Обриши све',
			'globalSearch.removeRecent' => ({required Object query}) => 'Уклони „${query}“',
			'globalSearch.all' => 'Све',
			'globalSearch.kinds.pages' => 'Странице',
			'globalSearch.kinds.bible' => 'Библија',
			'globalSearch.kinds.hymns' => 'Песме',
			'globalSearch.kinds.teachings' => 'Поуке',
			'globalSearch.kinds.documents' => 'Документи',
			'globalSearch.kinds.events' => 'Догађаји',
			'globalSearch.kinds.prayer' => 'Молитвене теме',
			'globalSearch.seeAll' => 'Прикажи све',
			'globalSearch.none' => ({required Object query}) => 'Ништа није пронађено за „${query}“.',
			'globalSearch.offline' => 'Без мреже: овај део ће се вратити када мрежа буде доступна.',
			'globalSearch.offlineKept' => 'Без мреже: само преузете поруке.',
			'home.greeting' => ({required Object name}) => 'Здраво, ${name}',
			'home.greetingNoName' => 'Здраво',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} од ${total}',
			'home.progressLabel' => 'попуњених ставки',
			'home.goals' => 'циљеви',
			'home.weekTitle' => 'Твоја недеља',
			'home.community' => 'Тренутно у CMFI',
			'home.eventsTitle' => 'Догађаји',
			'home.continueMyReport' => 'Настави мој извештај',
			'home.startMyReport' => 'Почни мој извештај',
			'home.items' => 'ставке',
			'home.goalsTitle' => 'Циљеви',
			'home.retreatsTitle' => 'Ретрити',
			'home.retreatsValue' => ({required Object n}) => '${n} од 4',
			'home.streakTitle' => 'Низ',
			'home.hymnNumber' => ({required Object number}) => 'Песма бр. ${number}',
			'home.seeAll' => 'Види све',
			'home.retreatsDone' => '4 ретрита за данас су завршена',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'home.hideNumbers' => 'Сакриј моје бројеве',
			'home.showNumbers' => 'Прикажи моје бројеве',
			'home.numbersHidden' => 'сакривено',
			'home.daysShort' => ({required Object n}) => '${n} д',
			'home.prayTogether' => 'Молимо се заједно',
			'home.invitedBy' => ({required Object name}) => '${name} те позива на молитву',
			'home.soulsTitle' => 'Душе које треба поново контактирати',
			'home.listenTitle' => 'Поуке',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} особа данас', few: '${n} особе данас', other: '${n} особа данас', ), 
			'home.timeSpoken' => ({required Object time}) => 'Време с Богом: ${time}',
			'home.myReport' => 'Мој извештај',
			'home.timeWithGod' => ({required Object time}) => '${time} с Богом',
			'spaces.title' => 'Моји делови',
			'spaces.moreSubtitle' => 'Белешке, финансије, постови, читање…',
			'spaces.pray' => 'Молитва',
			'spaces.read' => 'Читање и слушање',
			'spaces.write' => 'Писање',
			'spaces.serve' => 'Служење и управљање',
			'spaces.short.notes' => 'Белешке',
			'spaces.short.sermons' => 'Проповеди',
			'spaces.short.finances' => 'Финансије',
			'spaces.short.fasts' => 'Постови',
			'spaces.short.reading' => 'Читање',
			'reports.title' => 'Дневни извештај',
			'reports.myItems' => 'Моје ставке',
			'reports.tabs.today' => 'Данас',
			'reports.tabs.history' => 'Историја',
			'reports.tabs.summary' => 'Сажетак',
			'reports.pickDay' => 'Изабери дан',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} од ${total} попуњено',
			'reports.statusSaved' => 'Сачувано',
			'reports.statusModified' => 'Није сачувано',
			'reports.standard' => 'Стандардне',
			'reports.personal' => 'Моје ставке',
			'reports.createItem' => 'Направи ставку',
			'reports.add' => ({required Object label}) => 'Додај: ${label}',
			'reports.note' => 'Белешка дана',
			'reports.noteHint' => 'Стих, нешто на чему си захвалан/на…',
			'reports.save' => 'Сачувај дан',
			'reports.saved' => 'Дан је сачуван',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'трајање',
			'reports.measure.both' => ({required Object unit}) => '${unit} и трајање',
			'reports.measure.quantityNoUnit' => 'количина',
			'reports.measure.bothNoUnit' => 'количина и трајање',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} пут', few: '${n} пута', other: '${n} пута', ), 
			'reports.sheet.quantity' => 'Количина',
			'reports.sheet.duration' => 'Трајање',
			'reports.sheet.minus1' => '− 1 мин',
			'reports.sheet.plus1' => '+ 1 мин',
			'reports.sheet.removeMinute' => 'Уклони један минут',
			'reports.sheet.addMinute' => 'Додај један минут',
			'reports.sheet.holdToRepeat' => 'Држи за брже мењање',
			'reports.sheet.decrease' => 'Смањи',
			'reports.sheet.increase' => 'Повећај',
			'reports.sheet.clear' => 'Обриши',
			'reports.sheet.validate' => 'Готово',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} од ${total} дана попуњено',
			'reports.history.legendFilled' => 'Попуњено',
			'reports.history.legendMissing' => 'Нема извештаја',
			'reports.history.none' => 'Нема извештаја',
			'reports.history.fill' => 'Попуни',
			'reports.history.inProgress' => 'У току',
			'reports.history.previousMonth' => 'Претходни месец',
			'reports.history.nextMonth' => 'Следећи месец',
			'reports.history.today' => 'данас',
			'reports.summary.week' => 'Недеља',
			'reports.summary.month' => 'Месец',
			'reports.summary.year' => 'Година',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Од ${from} до ${to}',
			'reports.summary.regularity' => 'Редовност',
			'reports.summary.daysFilled' => 'дана попуњено',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан без извештаја: ${days}', few: '${n} дана без извештаја: ${days}', other: '${n} дана без извештаја: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан без извештаја', few: '${n} дана без извештаја', other: '${n} дана без извештаја', ), 
			'reports.summary.noMissing' => 'Ниједан дан није пропуштен, браво!',
			'reports.summary.perDay' => ({required Object value}) => '${value} по попуњеном дану',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'reports.summary.notFilled' => 'Још није попуњено',
			'reports.summary.barsCaption' => ({required Object max}) => 'По данима · највиши стубић: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'По месецима · највиши стубић: ${max}',
			'reports.summary.empty' => 'Нема извештаја за овај период.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Циљ достигнут ${n} дан од ${total}', few: 'Циљ достигнут ${n} дана од ${total}', other: 'Циљ достигнут ${n} дана од ${total}', ), 
			'reports.summary.share' => 'Подели овај сажетак',
			'reports.summary.goals' => 'Циљеви',
			'reports.summary.goalsAverage' => 'Просечна испуњеност твојих циљева',
			'reports.summary.goalsHint' => 'Сваки дан се рачуна, чак и празан. Данашњи се рачуна кад га попуниш.',
			'reports.summary.evolution' => 'Како напредују твоји циљеви',
			'reports.summary.evolutionHint' => 'Из недеље у недељу, у последњих 12.',
			'reports.summary.premiumYear' => 'Година и напредак твојих циљева долазе уз Premium.',
			'reports.summary.time.title' => 'Време с Богом',
			'reports.summary.time.perDay' => ({required Object time}) => 'то је ${time} дневно у просеку',
			'reports.summary.time.none' => 'Нема забележеног времена за овај период.',
			'reports.noItems' => 'Још нема шта да се попуни.',
			'reports.statusPending' => 'Још није послато',
			'reports.savedOffline' => 'Нема мреже: дан је сачуван на твом телефону и биће послат чим буде могуће.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан чека мрежу да буде послат', few: '${n} дана чекају мрежу да буду послата', other: '${n} дана чека мрежу да буде послато', ), 
			'reports.export' => 'Извези мој извештај',
			'reports.goal' => ({required Object value}) => 'Циљ: ${value}',
			'reports.goalReached' => 'Циљ достигнут',
			'reports.dayGoals' => 'Циљеви дана',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Достигнуто: ${reached} од ${total}',
			'reports.standardItems.lb' => 'Читање Библије',
			'reports.standardItems.ps' => 'Лична молитва',
			'reports.standardItems.rdqad' => 'Медитација',
			'reports.standardItems.pg' => 'Групна молитва',
			'reports.standardItems.llc' => 'Читање хришћанске литературе',
			'reports.standardItems.jc' => 'Потпуни пост',
			'reports.standardItems.jp' => 'Делимични пост',
			'reports.standardItems.dimes' => 'Десетак',
			'reports.standardItems.off' => 'Прилози',
			'reports.units.chapters.name' => 'Број поглавља',
			'reports.units.chapters.label' => 'поглавља',
			'reports.units.chapters.symbol' => 'поглавља',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${value} поглавље', few: '${value} поглавља', other: '${value} поглавља', ), 
			'reports.units.times.name' => 'Број пута',
			'reports.units.times.label' => 'пута',
			'reports.units.times.symbol' => 'пута',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${value} пут', few: '${value} пута', other: '${value} пута', ), 
			'reports.units.pages.name' => 'Број страна',
			'reports.units.pages.label' => 'страна',
			'reports.units.pages.symbol' => 'страна',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${value} страна', few: '${value} стране', other: '${value} страна', ), 
			'reports.units.percent.name' => 'Проценат',
			'reports.units.percent.label' => 'проценат',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Покрени штоперицу',
			'reports.timer.running' => 'Штоперица ради',
			'reports.timer.startEnd' => 'Почетак – крај',
			'reports.timer.from' => 'Време почетка',
			'reports.timer.to' => 'Време краја',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Од ${from} до ${to}',
			'reports.timer.pause' => 'Паузирај',
			'reports.timer.resume' => 'Настави',
			'reports.timer.finish' => 'Заврши',
			'reports.timer.discard' => 'Откажи штоперицу',
			'reports.timer.paused' => 'Паузирано',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} додато у „${item}“',
			'reports.timer.noItem' => 'Штоперица је заустављена, али ове ставке више нема у твом извештају.',
			'reports.timer.replaceTitle' => 'Заменити штоперицу?',
			'reports.timer.replaceText' => ({required Object item}) => 'Штоперица за „${item}“ већ ради. Биће заустављена без рачунања.',
			'reports.timer.replace' => 'Замени',
			'reports.timer.channel' => 'Штоперица која ради',
			'reports.timer.ongoingBody' => 'Додирни да паузираш или завршиш',
			'reports.timer.pickButton' => 'Покрени штоперицу',
			'reports.timer.pickTitle' => 'Шта желиш да мериш?',
			'reports.timer.pickHint' => 'Кад завршиш, минути се сами додају у данашњи извештај.',
			'reports.timer.pickEmpty' => 'Ниједна ставка твог извештаја не мери се временом.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} данас',
			'reports.timer.notYet' => 'Данас још не',
			'reminder.comeback.channel' => 'Нежни подсетници',
			'reminder.comeback.day3Title' => 'Господ те чека',
			'reminder.comeback.day3Body' => 'Реч о твом дану? И једна ставка је довољна.',
			'reminder.comeback.day7Title' => 'Прошла је недеља',
			'reminder.comeback.day7Body' => 'Настави кад год хоћеш, где год да си.',
			'reminder.comeback.day21Title' => 'Твоје место је и даље ту',
			'reminder.comeback.day21Body' => 'Твој извештај те чека, и нема шта да надокнадиш.',
			'reminder.comeback.setting' => 'Подсети ме ако престанем на неколико дана',
			'reminder.comeback.settingText' => 'Највише 3 кратке поруке, а затим ништа више',
			'reminder.title' => 'Твој дневни извештај',
			'reminder.body' => 'Одвој минут да забележиш своје читање, своју молитву… пре краја дана.',
			'reminder.channel' => 'Подсетник за извештај',
			'reminder.settings' => 'Вечерњи подсетник',
			'reminder.off' => 'Искључено',
			'reminder.switchLabel' => 'Подсети ме да попуним свој дан',
			'reminder.switchHint' => 'Само када дан још није попуњен.',
			'reminder.time' => 'Време подсетника',
			'reminder.offerTitle' => 'Подсетник сваке вечери?',
			'reminder.offerText' => 'Ако твој дан још није попуњен, апликација ће те подсетити у време које изабереш. Ништа ако је већ готово.',
			'reminder.offerAccept' => 'Укључи подсетник',
			'reminder.offerLater' => 'Касније',
			'reminder.enabled' => ({required Object time}) => 'Подсетник је подешен за ${time}',
			'reminder.denied' => 'Обавештења су блокирана за CMFI Connect. Дозволи их у подешавањима телефона.',
			'export.title' => 'Извоз',
			'export.period' => 'Период',
			'export.thisWeek' => 'Ове недеље',
			'export.lastWeek' => 'Прошле недеље',
			'export.thisMonth' => 'Овог месеца',
			'export.lastMonth' => 'Прошлог месеца',
			'export.thisYear' => 'Ове године',
			'export.custom' => 'Други датуми',
			'export.customPick' => 'Изабери датуме',
			'export.format' => 'Формат',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Документ за слање или штампање',
			'export.csv' => 'Табела',
			'export.csvHint' => 'CSV датотека за Excel или Google Sheets',
			'export.text' => 'Порука',
			'export.textHint' => 'Сажетак за лепљење у WhatsApp',
			'export.button' => 'Извези',
			'export.shareButton' => 'Подели',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(filled, one: '${filled} дан попуњен од ${total} · ${items}', few: '${filled} дана попуњена од ${total} · ${items}', other: '${filled} дана попуњено од ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ставка', few: '${n} ставке', other: '${n} ставки', ), 
			'export.empty' => 'Нема извештаја у овом периоду.',
			'export.tooLong' => 'Изабери највише 366 дана.',
			'export.fileName' => 'дневни-извештај',
			'export.subject' => ({required Object period}) => 'Мој дневни извештај, ${period}',
			'export.doc.title' => 'Дневни извештај',
			'export.doc.regularity' => 'Редовност',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(filled, one: '${filled} дан попуњен од ${total}', few: '${filled} дана попуњена од ${total}', other: '${filled} дана попуњено од ${total}', ), 
			'export.doc.totals' => 'У периоду',
			'export.doc.item' => 'Ставка',
			'export.doc.total' => 'Укупно',
			'export.doc.days' => 'Дани',
			'export.doc.average' => 'Просек / попуњен дан',
			'export.doc.goal' => 'Циљ достигнут',
			'export.doc.detail' => 'Дан по дан',
			'export.doc.date' => 'Датум',
			'export.doc.values' => 'Попуњено',
			'export.doc.note' => 'Белешка',
			'export.doc.noReport' => 'Нема извештаја',
			'export.doc.generated' => ({required Object date}) => 'Направљено ${date} у CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Страна ${n} / ${total}',
			'export.doc.filledColumn' => 'Извештај',
			'export.doc.yes' => 'да',
			'export.doc.no' => 'не',
			'export.doc.sentFrom' => 'Послато из CMFI Connect',
			'items.title' => 'Моје ставке',
			'items.standardSection' => 'Стандардне · за све',
			'items.personalSection' => 'Моје личне ставке',
			'items.emptyPersonal' => 'Још немаш ниједну личну ставку.',
			'items.archive' => 'Архивирај',
			'items.archiveTitle' => ({required Object code}) => 'Архивирати ${code}?',
			'items.archiveText' => 'Више се неће нудити у твом извештају. Њени бројеви остају у твојој историји.',
			'items.archived' => ({required Object code}) => '${code} је архивирано',
			'items.create' => 'Направи ставку',
			'items.footnote' => 'Архивирана ставка се више не нуди у твом извештају, али њени бројеви остају у твојој историји.',
			'items.measure.quantity' => ({required Object unit}) => 'Количина · ${unit}',
			'items.measure.quantityNoUnit' => 'Количина',
			'items.measure.duration' => 'Трајање',
			'items.measure.both' => ({required Object unit}) => 'Количина (${unit}) и трајање',
			'items.measure.bothNoUnit' => 'Количина и трајање',
			'items.goalAdd' => 'Додај циљ',
			'items.goal' => ({required Object value}) => 'Циљ: ${value} дневно',
			'items.goalTitle' => 'Дневни циљ',
			'items.goalHint' => 'Оно чему тежиш сваког дана. Остаје на твом телефону.',
			'items.goalRemove' => 'Уклони',
			'items.goalSaved' => 'Циљ је сачуван',
			'items.goalRemoved' => 'Циљ је уклоњен',
			'items.edit' => ({required Object code}) => 'Измени ${code}',
			'items.limit.title' => 'Више ставки уз Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Без Premium-а можеш направити највише ${n} личну ставку. Оне које већ имаш остају твоје, а архивирање једне ставке ослобађа место. Уз Premium прави колико хоћеш да пратиш све што је важно у твом ходу с Богом.', few: 'Без Premium-а можеш направити највише ${n} личне ставке. Оне које већ имаш остају твоје, а архивирање једне ставке ослобађа место. Уз Premium прави колико хоћеш да пратиш све што је важно у твом ходу с Богом.', other: 'Без Premium-а можеш направити највише ${n} личних ставки. Оне које већ имаш остају твоје, а архивирање једне ставке ослобађа место. Уз Premium прави колико хоћеш да пратиш све што је важно у твом ходу с Богом.', ), 
			'items.limit.discover' => 'Откриј Premium',
			'items.limit.later' => 'Не сада',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} од ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Личне ставке: ${used} од ${limit}',
			'newItem.title' => 'Нова ставка',
			'newItem.code' => 'Шифра',
			'newItem.label' => 'Назив',
			'newItem.help' => 'Слова и цифре, највише 20. Шифра стандардне ставке (LB, PS…) није доступна.',
			'newItem.measures' => 'Шта мериш',
			'newItem.quantity' => 'Количину',
			'newItem.quantityHint' => 'Поглавља, стране, особе…',
			'newItem.unit' => 'Јединица која се приказује иза броја',
			'newItem.unitHint' => 'особа',
			'newItem.duration' => 'Трајање',
			'newItem.durationHint' => 'У сатима и минутима',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Изабери бар једну меру: количину, трајање или обоје.',
			'newItem.preview' => 'Преглед у твом извештају',
			'newItem.previewCode' => 'ШИФРА',
			'newItem.previewLabel' => 'Назив ставке',
			'newItem.submit' => 'Направи ставку',
			'newItem.created' => ({required Object code}) => '${code} је направљено.',
			'newItem.codeTaken' => 'Ова шифра је већ у употреби, као стандардна ставка или као једна од твојих ставки (чак и архивираних).',
			'newItem.codeHint' => 'ЈЕВ',
			'newItem.labelHint' => 'Сведочење',
			'newItem.editTitle' => 'Измени ставку',
			'newItem.save' => 'Сачувај',
			'newItem.saved' => ({required Object code}) => '${code} је ажурирано.',
			'newItem.measuresKept' => 'Оно што се мери се не мења: већ попуњени дани то задржавају.',
			'more.title' => 'Више',
			'more.editProfile' => 'Измени мој профил',
			'more.community' => 'Заједница',
			'more.events' => 'Догађаји',
			'more.reports' => 'Дневни извештај',
			'more.myItems' => 'Моје ставке',
			'more.app' => 'Апликација',
			'more.language' => 'Језик',
			'more.appearance' => 'Изглед',
			'more.themeSystem' => 'Аутоматски',
			'more.themeSystemHint' => 'Аутоматски прати светлу или тамну поставку твог телефона.',
			'more.themeLight' => 'Светли',
			'more.themeDark' => 'Тамни',
			'more.logout' => 'Одјави се',
			'more.account' => 'Налог',
			'more.languageTitle' => 'Језик апликације',
			'more.completeProfile' => 'Додај своје име',
			'more.accompaniment' => 'Духовна пратња',
			'more.exportReport' => 'Извези мој извештај',
			'more.logoutPendingTitle' => 'Дани који још нису послати',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан сачуван без мреже још није послат. Ако се одјавиш сада, биће изгубљен.', few: '${n} дана сачувана без мреже још нису послата. Ако се одјавиш сада, биће изгубљена.', other: '${n} дана сачувано без мреже још није послато. Ако се одјавиш сада, биће изгубљено.', ), 
			'more.logoutAnyway' => 'Одјави се',
			'more.logoutPrayerTitle' => 'Молитва још није послата',
			'more.logoutPrayerText' => 'Измене у одељку Молитва још нису послате. Ако се сада одјавиш, биће изгубљене.',
			'more.logoutSyncTitle' => 'Још није на твом налогу',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} измена (Библија, медитације…) још није сачувана на твом налогу. Биће послата следећи пут када се пријавиш на овом телефону.', few: '${n} измене (Библија, медитације…) још нису сачуване на твом налогу. Биће послате следећи пут када се пријавиш на овом телефону.', other: '${n} измена (Библија, медитације…) још није сачувано на твом налогу. Биће послате следећи пут када се пријавиш на овом телефону.', ), 
			'more.admin' => 'Администрација',
			'more.staff' => 'Тим и улоге',
			'more.manageEvents' => 'Управљај догађајима',
			'more.manageDocuments' => 'Управљај документима',
			'more.disciples' => 'Моји ученици',
			'more.version' => ({required Object version}) => 'Верзија ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Сва права задржана.',
			'authorities.title' => 'Моје духовне вође',
			'authorities.intro' => 'Људи који ходе уз тебе у вери: твој духовни ментор и твоје друге вође.',
			'authorities.discipleMaker' => 'Духовни ментор',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Духовни ментор: ${name}',
			'authorities.noDiscipleMaker' => 'Још нема духовног ментора',
			'authorities.others' => 'Остале вође',
			'authorities.empty' => 'Још ниси никога додао/ла.',
			'authorities.add' => 'Додај вођу',
			'authorities.remove' => 'Уклони',
			'authorities.removeTitle' => ({required Object name}) => 'Уклонити ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} више неће бити на твојој листи духовних вођа.',
			'authorities.removed' => ({required Object name}) => '${name} више није на твојој листи.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Још нико', one: '${n} особа', few: '${n} особе', other: '${n} особа', ), 
			'authorities.form.title' => 'Нова вођа',
			'authorities.form.emailHint' => 'ime@primer.com',
			'authorities.form.isDiscipleMaker' => 'Ово је мој духовни ментор',
			'authorities.form.isDiscipleMakerHelp' => 'Особа која те лично води. Имаш само једног.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} је већ твој духовни ментор. Уклони га са листе да би изабрао/ла другог.',
			'authorities.form.submit' => 'Додај',
			'authorities.form.added' => ({required Object name}) => '${name} је сада једна од твојих вођа.',
			'authorities.form.searchLabel' => 'Корисничко име',
			'authorities.form.searchHint' => 'корисничко име',
			'authorities.form.search' => 'Тражи',
			'authorities.form.searchHelp' => 'Ако користи CMFI Connect, пронађи га по корисничком имену. Добиће твој захтев, а његови контакт подаци ће се видети када прихвати.',
			'authorities.form.notFound' => ({required Object username}) => 'Нико нема корисничко име @${username}.',
			'authorities.form.invite' => 'Позови га да се придружи CMFI Connect',
			'authorities.form.inviteText' => 'Здраво! Користим CMFI Connect да пратим свој ход с Богом и желео/ла бих да ме ти пратиш. Инсталирај апликацију, направи налог, па ми пошаљи своје корисничко име да те додам.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Моје корисничко име: @${username}',
			'authorities.form.manual' => 'Није у апликацији? Унеси његове податке',
			'authorities.form.backToSearch' => 'Радије тражи по корисничком имену',
			'authorities.form.request' => 'Пошаљи захтев',
			'authorities.form.requested' => ({required Object name}) => 'Захтев је послат: ${name}.',
			'authorities.form.alreadyAdded' => 'Ова особа је већ једна од твојих вођа.',
			'authorities.form.makerExists' => 'Већ имаш духовног ментора.',
			'authorities.form.yourself' => 'Ово је твоје корисничко име.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} ће видети твоје извештаје: попуњене ставке, твоју редовност и твоје проценте, никад твоју белешку. То можеш зауставити на његовој картици.',
			'authorities.statusPending' => 'На чекању',
			'authorities.statusDeclined' => 'Одбијено',
			'authorities.pendingHelp' => ({required Object name}) => 'Контакт подаци ће се видети када ${name} прихвати.',
			'authorities.requests' => 'Захтеви',
			'authorities.requestDiscipleMaker' => 'Тражи од тебе да будеш његов духовни ментор',
			'authorities.requestAuthority' => 'Тражи од тебе да га пратиш',
			'authorities.accept' => 'Прихвати',
			'authorities.decline' => 'Одбиј',
			'authorities.acceptedRequest' => ({required Object name}) => 'Сада пратиш: ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Захтев од ${name} је одбијен.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} захтев за преглед', few: '${n} захтева за преглед', other: '${n} захтева за преглед', ), 
			'authorities.sharing.title' => 'Дели моје извештаје',
			'authorities.sharing.help' => ({required Object name}) => '${name} види твоје извештаје: попуњене ставке, твоју редовност и твоје проценте, никад твоју белешку.',
			'authorities.sharing.on' => ({required Object name}) => 'Твоји извештаји су подељени са: ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} више не види твоје извештаје.',
			'authorities.makeMaker' => 'Постави за мог духовног ментора',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Поставити ${name} за свог духовног ментора?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} ће бити обавештен/а.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} ће бити обавештен/а. ${former} остаје међу твојим вођама.',
			'authorities.madeMaker' => ({required Object name}) => '${name} је сада твој духовни ментор.',
			'authorities.financeSharing.title' => 'Дели мој финансијски преглед',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} види преглед твог месеца у процентима и као да или не: никада износ, трошак или повериоца.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Твој финансијски преглед се дели са: ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} више не види твој финансијски преглед.',
			'members.username' => 'Корисничко име',
			'members.usernameHint' => 'име.презиме',
			'members.usernameHelp' => 'Тако ће те други чланови пронаћи.',
			'members.usernameChecking' => 'Провера…',
			'members.usernameFree' => ({required Object username}) => '@${username} је слободно',
			'members.usernameCurrent' => 'Ово је твоје тренутно корисничко име',
			'members.usernameTaken' => 'Ово корисничко име је већ заузето.',
			'members.usernameInvalid' => 'Од 3 до 30 знакова: слова, цифре, „.“ и „_“, без знака на почетку или на крају.',
			'members.usernameReserved' => 'Ово корисничко име је резервисано.',
			'members.usernameSaved' => ({required Object username}) => 'Корисничко име је сачувано: @${username}',
			'members.deleteAccount.button' => 'Обриши мој налог',
			'members.deleteAccount.title' => 'Обриши мој налог',
			'members.deleteAccount.intro' => 'Ово је трајно. Твој налог и све што је уз њега повезано биће избрисано:',
			'members.deleteAccount.itemProfile' => 'твој профил, фотографија, корисничко име и лозинка',
			'members.deleteAccount.itemReports' => 'сви твоји извештаји, ставке и циљеви',
			'members.deleteAccount.itemAuthorities' => 'твоје духовне вође и захтеви које си добио/ла',
			'members.deleteAccount.itemEvents' => 'твоје пријаве на догађаје',
			'members.deleteAccount.itemPrayer' => 'твоје молитвене листе, ретрити и теме упорне молитве',
			'members.deleteAccount.kept' => 'Догађаји, вести, фотографије и молитвене теме које си објавио/ла као администратор остају за заједницу, без твог имена.',
			'members.deleteAccount.passwordHelp' => 'Да потврдимо да си то заиста ти.',
			'members.deleteAccount.confirm' => 'Обриши заувек',
			'members.deleteAccount.done' => 'Твој налог је обрисан. Бог те благословио!',
			'members.deleteAccount.wrongPassword' => 'Погрешна лозинка.',
			'members.deleteAccount.lastSuperadmin' => 'Ти си једини суперадминистратор: пренеси ову улогу на некога другог пре брисања налога.',
			'members.deleteAccount.socialHelp' => 'Твој налог се пријављује преко Google-а или Apple-а: он потврђује брисање, без лозинке.',
			'members.deleteAccount.socialMissing' => 'Пријави се поново преко Google-а или Apple-а, па покушај опет.',
			'admin.title' => 'Тим и улоге',
			'admin.intro' => 'Администратори управљају оним што цела заједница дели. Само суперадминистратор даје или одузима улогу.',
			'admin.roleUser' => 'Члан',
			'admin.roleAdmin' => 'Администратор',
			'admin.roleSuperadmin' => 'Суперадминистратор',
			'admin.giveRole' => 'Дај улогу',
			'admin.you' => 'ти',
			'admin.roleFor' => ({required Object username}) => 'Улога корисника @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Корисничко име члана',
			'admin.empty' => 'Још нема администратора.',
			'hymns.searchHint' => 'Број, наслов или речи',
			'hymns.openNumber' => 'Иди на број',
			'hymns.backToTop' => 'Назад на врх',
			'hymns.tabs.all' => 'Све',
			'hymns.tabs.favorites' => 'Омиљене',
			'hymns.tabs.recent' => 'Недавне',
			'hymns.chooseBook' => 'Изабери песмарицу',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} песма', few: '${n} песме', other: '${n} песама', ), 
			'hymns.number' => ({required Object number}) => 'Бр. ${number}',
			'hymns.emptyFavorites' => 'Додирни звездицу на песми да је нађеш овде.',
			'hymns.emptyRecent' => 'Песме које отвориш појавиће се овде.',
			'hymns.noResult' => ({required Object query}) => 'Ниједна песма не одговара „${query}“.',
			'hymns.otherBooks' => 'У другим песмарицама',
			'hymns.upToDate' => 'Песмарице су ажуриране.',
			'hymns.updated' => 'Песмарице су ажуриране.',
			'hymns.chorus' => 'Рефрен',
			'hymns.chorusNumber' => ({required Object label}) => 'Рефрен ${label}',
			'hymns.verse' => ({required Object label}) => 'Строфа ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Песмарице нису могле да се отворе.',
			'hymns.reader.smaller' => 'Мањи текст',
			'hymns.reader.larger' => 'Већи текст',
			'hymns.reader.display' => 'Приказ',
			'hymns.reader.textSize' => 'Величина текста',
			'hymns.reader.typeface' => 'Фонт',
			'hymns.reader.typefaceAuto' => 'Аутоматски',
			'hymns.reader.typefaceSans' => 'Модеран',
			'hymns.reader.typefaceSerif' => 'Класичан',
			'hymns.reader.typefaceAutoHelp' => 'Класичан када је текст велики',
			'hymns.reader.background' => 'Позадина',
			'hymns.reader.themeAuto' => 'Аутоматска',
			'hymns.reader.themeLight' => 'Светла',
			'hymns.reader.themeSepia' => 'Сепија',
			'hymns.reader.themeDark' => 'Тамна',
			'hymns.reader.repeatChorus' => 'Понови рефрен после сваке строфе',
			'hymns.reader.keepScreenOn' => 'Држи екран упаљен',
			'hymns.reader.addFavorite' => 'Додај у омиљене',
			'hymns.reader.removeFavorite' => 'Уклони из омиљених',
			'hymns.reader.favoriteAdded' => 'Додато у омиљене',
			'hymns.reader.favoriteRemoved' => 'Уклоњено из омиљених',
			'hymns.reader.more' => 'Више опција',
			'hymns.reader.copy' => 'Копирај текст',
			'hymns.reader.copied' => 'Текст је копиран',
			'hymns.reader.project' => 'Режим пројекције',
			'hymns.reader.pinchHint' => 'Раздвој или скупи прсте на екрану да повећаш или смањиш текст.',
			'hymns.reader.notFound' => 'Ове песме више нема у песмарици.',
			'hymns.reader.share' => 'Подели текст песме',
			'hymns.reader.shareLines' => 'Подели одломак',
			'hymns.reader.themeBook' => 'Књига',
			'hymns.reader.previous' => 'Претходна песма',
			'hymns.reader.next' => 'Следећа песма',
			'hymns.projection.exit' => 'Изађи из режима пројекције',
			'hymns.projection.previous' => 'Претходна строфа',
			'hymns.projection.next' => 'Следећа строфа',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Додирни десно да наставиш, лево да се вратиш.',
			'hymns.pad.title' => 'Иди на песму',
			'hymns.pad.open' => 'Отвори',
			'hymns.pad.erase' => 'Обриши',
			'hymns.pad.notFound' => ({required Object number}) => 'У овој песмарици нема песме бр. ${number}',
			'hymns.pad.placeholder' => 'Укуцај број',
			'hymns.changeBook' => 'Промени песмарицу',
			'hymns.random' => 'Насумично',
			'hymns.lyrics.hint' => 'Додирни ред да га додаш',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ред изабран', few: '${n} реда изабрана', other: '${n} редова изабрано', ), 
			'hymns.lyrics.share' => 'Подели',
			'hymns.lyrics.clear' => 'Поништи избор',
			'hymns.lyrics.image' => 'Слика',
			'hymns.lyrics.text' => 'Текст',
			'hymns.lyrics.color' => 'Боја картице',
			'hymns.lyrics.save' => 'Сачувај',
			'hymns.lyrics.saved' => 'Слика је сачувана у твоје фотографије',
			'hymns.lyrics.saveDenied' => 'Дозволи приступ својим фотографијама да сачуваш слику.',
			'hymns.lyrics.saveFailed' => 'Слика није могла да се сачува.',
			'hymns.lyrics.shareImage' => 'Подели слику',
			'hymns.lyrics.shareText' => 'Подели текст',
			'hymns.lyrics.copy' => 'Копирај',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Песма ${number}, ${title}',
			'hymns.audio.listen' => 'Слушај ову песму',
			'hymns.audio.pause' => 'Пауза',
			'hymns.audio.resume' => 'Настави',
			'hymns.audio.stop' => 'Заустави слушање',
			'hymns.audio.offline' => 'Ова песма још не може да се слуша без мреже. Када је једном преслушаш, остаје на твом телефону.',
			'hymns.audio.hasAudio' => 'Може да се слуша',
			'hymns.audio.nowPlaying' => 'Сада свира',
			'comingSoon.badge' => 'Ускоро',
			'comingSoon.backHome' => 'Назад на почетну',
			'events.title' => 'Догађаји',
			'events.featured' => 'Истакнуто',
			'events.upcoming' => 'Предстоји',
			'events.past' => 'Прошла издања',
			'events.emptyTitle' => 'Нема предстојећих догађаја',
			'events.emptyText' => 'Конференције и окупљања целе заједнице појавиће се овде, са својим програмом.',
			'events.manage' => 'Управљај догађајима',
			'events.next' => 'Следећи догађај',
			'events.seeAll' => 'Сви догађаји',
			'events.homeText' => 'Окупљања заједнице, њихов програм и вести.',
			'events.today' => 'Данас',
			'events.tomorrow' => 'Сутра',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'За ${n} дан', few: 'За ${n} дана', other: 'За ${n} дана', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'events.onNow' => 'Тече сада',
			'events.over' => 'Завршено',
			'events.cancelled' => 'Отказано',
			'events.draft' => 'Нацрт',
			'events.registered' => 'Пријављен/а',
			'events.stateOpen' => 'Пријаве су отворене',
			'events.stateClosed' => 'Пријаве су затворене',
			'events.stateFull' => 'Попуњено',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Буди први који ће се пријавити', one: '${count} пријављен', few: '${count} пријављена', other: '${count} пријављених', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${count} особа', few: '${count} особе', other: '${count} особа', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'нема више слободних места', one: '${count} слободно место', few: '${count} слободна места', other: '${count} слободних места', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Од ${start} до ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Почиње ${startDay} у ${start}, завршава се ${endDay} у ${end}',
			'events.venueTime' => ({required Object place}) => 'Време на локацији: ${place}',
			'events.addToCalendar' => 'Додај у календар',
			'events.share' => 'Подели',
			'events.directions' => 'Путања',
			'events.viewPoster' => 'Погледај плакат',
			'events.tabs.program' => 'Програм',
			'events.tabs.news' => 'Вести',
			'events.tabs.info' => 'Инфо',
			'events.tabs.photos' => 'Фотографије',
			'events.noProgram' => 'Програм ће ускоро бити објављен.',
			'events.noNews' => 'За овај догађај још нема вести.',
			'events.pinned' => 'Закачено',
			'events.now' => 'Одвија се сада',
			'events.hymn' => ({required Object number}) => 'Песма ${number}',
			'events.about' => 'О догађају',
			'events.fees' => 'Котизација',
			'events.deadline' => ({required Object date}) => 'Пријаве до ${date}',
			'events.contact' => 'Контакт',
			'events.call' => ({required Object name}) => 'Позови: ${name}',
			'events.otherEditions' => 'Друга издања',
			'events.cancelledBanner' => 'Овај догађај је отказан.',
			'events.calendarFailed' => 'Календар телефона није могао да се отвори.',
			'events.linkFailed' => 'Ова веза није могла да се отвори.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nПријави се у апликацији CMFI Connect.',
			'events.full' => 'На овом догађају нема више слободних места.',
			'events.closed' => 'Пријаве за овај догађај су затворене.',
			'events.register.cta' => 'Долазим',
			'events.register.title' => 'Долазим',
			'events.register.people' => 'Колико вас долази?',
			'events.register.peopleHint' => 'Ти укључен/а, са породицом или групом.',
			'events.register.less' => 'Једна особа мање',
			'events.register.more' => 'Једна особа више',
			'events.register.lodging' => 'Треба ми смештај',
			'events.register.lodgingHint' => 'Организатори планирају лежајеве.',
			'events.register.departure' => 'Град поласка',
			'events.register.departureHint' => 'Нпр. Дуала',
			'events.register.confirm' => 'Потврди моју пријаву',
			'events.register.update' => 'Ажурирај',
			'events.register.cancel' => 'Откажи моју пријаву',
			'events.register.done' => 'Готово, пријављен/а си! Подсетићемо те дан раније.',
			'events.register.updated' => 'Твоја пријава је ажурна.',
			'events.register.cancelled' => 'Твоја пријава је отказана.',
			'events.register.edit' => 'Промени',
			'events.register.youAre' => 'Пријављен/а си',
			'events.register.cancelTitle' => 'Отказати пријаву?',
			'events.register.cancelText' => 'Твоје место ће припасти неком другом.',
			'events.register.keep' => 'Задржи моје место',
			'events.register.lodgingShort' => 'смештај',
			'events.register.youAreHint' => 'Очекујемо те!',
			'events.reminder.channel' => 'Подсетници за догађаје',
			'events.reminder.tomorrow' => ({required Object title}) => 'Сутра: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'За 1 сат: ${title}',
			'events.admin.title' => 'Управљај догађајима',
			'events.admin.create' => 'Направи догађај',
			'events.admin.edit' => 'Измени догађај',
			'events.admin.empty' => 'Још нема догађаја. Направи први!',
			'events.admin.poster' => 'Плакат',
			'events.admin.posterAdd' => 'Изабери плакат',
			'events.admin.posterChange' => 'Промени плакат',
			'events.admin.posterRemove' => 'Уклони плакат',
			'events.admin.posterHint' => 'Препоручује се усправан формат 4:5 (1080 × 1350), JPEG или PNG.',
			'events.admin.uploading' => 'Слање слике…',
			'events.admin.general' => 'Догађај',
			'events.admin.titleField' => 'Наслов',
			'events.admin.titleHint' => 'Нпр. Годишња конференција 2026',
			'events.admin.titleRequired' => 'Дај догађају наслов.',
			'events.admin.theme' => 'Тема',
			'events.admin.themeHint' => 'Нпр. Ходити у Духу',
			'events.admin.verse' => 'Стих теме',
			'events.admin.description' => 'Представљање',
			'events.admin.when' => 'Датуми',
			'events.admin.starts' => 'Почетак',
			'events.admin.ends' => 'Крај',
			'events.admin.endsBeforeStart' => 'Крај мора доћи после почетка.',
			'events.admin.timeZone' => ({required Object zone}) => 'Време на локацији (${zone}).',
			'events.admin.where' => 'Локација',
			'events.admin.venue' => 'Место одржавања',
			'events.admin.venueHint' => 'Нпр. Конференцијски центар Мволије',
			'events.admin.address' => 'Адреса',
			'events.admin.city' => 'Град',
			'events.admin.country' => 'Држава',
			'events.admin.mapsUrl' => 'Google Maps веза',
			'events.admin.registration' => 'Пријава',
			'events.admin.registrationOpen' => 'Пријаве отворене',
			'events.admin.deadline' => 'Рок',
			'events.admin.noDeadline' => 'Без рока',
			'events.admin.capacity' => 'Места',
			'events.admin.capacityHint' => 'Празно: без ограничења',
			'events.admin.asksLodging' => 'Питај ко треба смештај',
			'events.admin.asksDeparture' => 'Питај за град поласка',
			'events.admin.fees' => 'Котизација',
			'events.admin.feesHint' => 'Нпр. Улаз слободан. Оброци: 2.000 FCFA дневно.',
			'events.admin.contact' => 'Контакт',
			'events.admin.contactName' => 'Име контакта',
			'events.admin.contactPhone' => 'Телефон контакта',
			'events.admin.visibility' => 'Видљивост',
			'events.admin.statusDraft' => 'Нацрт',
			'events.admin.statusDraftHint' => 'Виде га само администратори',
			'events.admin.statusPublished' => 'Објављено',
			'events.admin.statusPublishedHint' => 'Види га цела заједница',
			'events.admin.statusCancelled' => 'Отказано',
			'events.admin.statusCancelledHint' => 'Приказује се као отказано, без пријава',
			'events.admin.saved' => 'Догађај је сачуван.',
			'events.admin.menu' => 'Управљај',
			'events.admin.program' => 'Програм',
			'events.admin.registrants' => 'Пријављени',
			'events.admin.post' => 'Објави вест',
			'events.admin.photos' => 'Додај фотографије',
			'events.admin.nextEdition' => 'Припреми следеће издање',
			'events.admin.delete' => 'Обриши догађај',
			'events.admin.deleteTitle' => 'Обрисати овај догађај?',
			'events.admin.deleteText' => 'Биће обрисане и његове пријаве, вести и фотографије.',
			'events.admin.deleteConfirm' => 'Обриши',
			'events.admin.deleted' => 'Догађај је обрисан.',
			'events.admin.nextEditionTitle' => 'Припремити следеће издање?',
			'events.admin.nextEditionText' => 'Прави се нацрт годину дана касније, са истом локацијом и програмом. Све можеш прилагодити пре објављивања.',
			'events.admin.nextEditionConfirm' => 'Припреми',
			'events.admin.nextEditionDone' => 'Следеће издање је спремно као нацрт.',
			'events.admin.programEmpty' => 'Додај тренутке догађаја: дочек, службе, поуке, ноћ молитве…',
			'events.admin.addSession' => 'Додај тренутак',
			'events.admin.editSession' => 'Измени овај тренутак',
			'events.admin.sessionTitle' => 'Наслов',
			'events.admin.sessionTitleHint' => 'Нпр. Отварајућа служба',
			'events.admin.speaker' => 'Говорник',
			'events.admin.place' => 'Сала',
			'events.admin.day' => 'Дан',
			'events.admin.from' => 'Од',
			'events.admin.to' => 'До',
			'events.admin.hymns' => 'Песме',
			'events.admin.hymnsHint' => 'Бројеви, нпр. 12, 45',
			'events.admin.removeSession' => 'Уклони',
			'events.admin.saveProgram' => 'Сачувај програм',
			'events.admin.programSaved' => 'Програм је сачуван.',
			'events.admin.registrantsEmpty' => 'Још се нико није пријавио.',
			'events.admin.totalRegistrations' => 'Пријаве',
			'events.admin.totalPeople' => 'Особе',
			'events.admin.totalLodging' => 'За смештај',
			'events.admin.byCity' => 'По граду поласка',
			'events.admin.list' => 'Списак',
			'events.admin.exportCsv' => 'Извези списак (CSV)',
			'events.admin.csvHeader' => 'Име,Корисничко име,Телефон,Црква,Скупштина,Особе,Смештај,Град поласка,Пријављен/а дана',
			'events.admin.yes' => 'да',
			'events.admin.no' => 'не',
			'events.admin.postBody' => 'Порука',
			'events.admin.postBodyHint' => 'Нпр. Пријаве су отворене!',
			'events.admin.postImage' => 'Додај слику',
			'events.admin.postPinned' => 'Закачи на врх',
			'events.admin.postSend' => 'Објави',
			'events.admin.postDone' => 'Вест је објављена.',
			'events.admin.postDelete' => 'Обриши ову вест',
			'events.admin.postDeleted' => 'Вест је обрисана.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} фотографија је додата.', few: '${n} фотографије су додате.', other: '${n} фотографија је додато.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Слање фотографија (${done}/${total})…',
			'events.admin.photoDelete' => 'Обриши ову фотографију',
			'events.admin.photoDeleted' => 'Фотографија је обрисана.',
			'events.admin.confirmDelete' => 'Обриши',
			'events.admin.price' => 'Цена по особи (FCFA)',
			'events.admin.priceHint' => 'Празно: бесплатно. Плаћа се мобилним новцем при пријави.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} предстојећи догађај', few: '${n} предстојећа догађаја', other: '${n} предстојећих догађаја', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Догађај ${current} од ${total}',
			'events.pay.title' => 'Плаћање мобилним новцем',
			'events.pay.perPerson' => ({required Object price}) => '${price} по особи',
			'events.pay.total' => 'Укупно за плаћање',
			'events.pay.phone' => 'Број за мобилни новац',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Са позивним бројем државе. Захтев за плаћање стиже на овај телефон.',
			'events.pay.operator' => 'Оператер',
			'events.pay.pay' => ({required Object amount}) => 'Плати ${amount}',
			'events.pay.waitingTitle' => 'Потврди на свом телефону',
			'events.pay.waitingText' => ({required Object amount}) => 'Захтев за ${amount} стиже на твој телефон. Унеси свој PIN за мобилни новац да га одобриш.',
			'events.pay.waitingSlow' => 'Још чекамо. Твоја пријава ће бити потврђена чим уплата стигне, чак и ако затвориш овај прозор.',
			'events.pay.close' => 'Затвори',
			'events.pay.retry' => 'Покушај поново',
			'events.pay.done' => 'Уплата је примљена: пријављен/а си!',
			'events.pay.failedTitle' => 'Плаћање није прошло',
			'events.pay.paidNote' => 'Пријава је плаћена. Да је откажеш, обрати се организаторима: они ће ти вратити новац.',
			'events.pay.peopleLocked' => 'Број плаћених особа више не може да се мења.',
			'events.pay.failures.insufficientBalance' => 'Овај рачун за мобилни новац нема довољно средстава.',
			'events.pay.failures.payerNotFound' => 'Овај број нема рачун за мобилни новац код овог оператера.',
			'events.pay.failures.limitReached' => 'Овај рачун за мобилни новац је достигао своје ограничење.',
			'events.pay.failures.notApproved' => 'Плаћање није одобрено: PIN није унет или је одбијен.',
			'events.pay.failures.unavailable' => 'Оператер тренутно није доступан. Покушај поново касније.',
			'events.pay.failures.generic' => 'Плаћање није успело. Покушај поново или користи други број.',
			'events.pay.failures.sandbox' => 'У пробном режиму прихватају се само пробни бројеви: користи, на пример, 6 53 45 67 89.',
			'events.pay.later' => 'Платићу касније',
			'events.pay.toPay' => ({required Object amount}) => 'За плаћање: ${amount}',
			'events.pay.payNow' => 'Плати',
			'events.pay.unavailable' => 'Плаћање мобилним новцем још није доступно: пријави се сада, можеш платити касније.',
			'events.pay.laterDone' => ({required Object amount}) => 'Пријављен/а си! Не заборави да платиш ${amount} пре догађаја.',
			'events.pay.paidShort' => 'плаћено',
			'events.pay.how' => 'Како желиш да платиш?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Банковна картица',
			'events.pay.cardNote' => 'Плаћаш на безбедној страници за плаћање (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Плати ${amount} картицом',
			'events.pay.waitingCardTitle' => 'Заврши плаћање на безбедној страници',
			'events.pay.waitingCardText' => 'Унеси своју картицу на безбедној страници за плаћање. Твоја пријава се овде потврђује чим уплата стигне.',
			'events.pay.reopen' => 'Поново отвори страницу за плаћање',
			'notifications.title' => 'Обавештења',
			'notifications.channel' => 'Обавештења заједнице',
			'notifications.empty' => 'Још нема обавештења',
			'notifications.emptyHint' => 'Овде ће стизати обавештења заједнице.',
			'notifications.unreadLabel' => ({required Object title}) => 'Непрочитано: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} PDF документ', few: '${n} PDF документа', other: '${n} PDF докумената', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} непрочитано', few: '${n} непрочитана', other: '${n} непрочитаних', ), 
			'notifications.image' => ({required Object n}) => 'Слика ${n}',
			'notifications.document' => 'PDF документ',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Иди даље у свом ходу с Богом и подржи дело.',
			'premium.widgetTitle' => 'Виџет на почетном екрану',
			'premium.widgetText' => 'Данашњи извештај и твоји циљеви на почетном екрану, без отварања апликације.',
			'premium.statsTitle' => 'Твоји циљеви током године',
			'premium.statsText' => 'Преглед твоје године и раст твојих циљева, из недеље у недељу.',
			'premium.itemsTitle' => 'Неограничене ставке',
			'premium.itemsText' => 'Прави колико год личних ставки желиш у свом извештају.',
			'premium.supportTitle' => 'Подржаваш дело',
			'premium.supportText' => 'Твоја подршка одржава апликацију и њене нове могућности за целу заједницу.',
			'premium.annual' => 'Годишње',
			'premium.lifetime' => 'Доживотно',
			'premium.monthly' => 'Месечно',
			'premium.perYear' => ({required Object price}) => '${price} / година',
			'premium.once' => ({required Object price}) => '${price} једном',
			'premium.perMonth' => ({required Object price}) => '${price} / месец',
			'premium.annualPerMonth' => ({required Object price}) => 'то је ${price} месечно',
			'premium.best' => 'Најбоља вредност',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Бесплатан пробни период од ${n} дан', few: 'Бесплатан пробни период од ${n} дана', other: 'Бесплатан пробни период од ${n} дана', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Бесплатан пробни период од ${n} месец', few: 'Бесплатан пробни период од ${n} месеца', other: 'Бесплатан пробни период од ${n} месеци', ), 
			'premium.subscribe' => 'Претплати се',
			'premium.startTrial' => 'Почни бесплатни пробни период',
			'premium.restore' => 'Врати куповине',
			'premium.restored' => 'Premium је враћен на овом телефону',
			'premium.nothingToRestore' => 'Нема Premium куповине за овај налог',
			'premium.thanks' => 'Хвала ти! Premium је укључен.',
			'premium.failed' => 'Куповина није прошла. Покушај поново за тренутак.',
			'premium.pending' => 'Твоја куповина чека одобрење. Premium ће се отворити чим буде прихваћена.',
			'premium.renews' => ({required Object store}) => 'Претплата се обнавља аутоматски. Можеш је отказати било када у подешавањима свог налога: ${store}.',
			'premium.terms' => 'Услови коришћења',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, затим ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Изабери свој план',
			'premium.cancelAnytime' => 'Без обавезе, откажи било када',
			'premium.restoreShort' => 'Врати',
			'premium.semiannual' => '6 месеци',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 месеци',
			'premium.buyLifetime' => 'Купи доживотно',
			'premium.lifetimeNote' => 'Доживотно: једна уплата, без претплате, ништа се не обнавља.',
			'premium.manage' => 'Управљај мојом претплатом',
			'premium.manageFailed' => 'Управљање претплатом не може да се отвори. Покушај касније.',
			'premium.unavailable' => 'Понуде тренутно нису доступне.',
			'premium.privacy' => 'Приватност',
			'premium.activeTitle' => 'Имаш Premium',
			'premium.activeText' => 'Хвала ти што подржаваш CMFI Connect! Виџет, твоја година, твој преглед, поуке без интернета и неограничене ставке су отворени.',
			'premium.staffText' => 'Premium ти је дат као члану тима CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Виџет, твоја година, поуке без интернета, неограничене ставке',
			'premium.become' => 'Пређи на Premium',
			'premium.moreActive' => 'Активно',
			'premium.unlock' => 'Откључај уз Premium',
			'premium.termsShort' => 'Услови',
			'premium.crown' => 'Premium члан',
			'premium.offlineTitle' => 'Поуке без интернета',
			'premium.offlineText' => 'Преузми поруке и слушај где год си, чак и без везе.',
			'premium.yearTitle' => '„Твоја година с Богом“',
			'premium.yearText' => 'Прича твоје године: твоја верност, твоје време у молитви, твоји најлепши тренуци, да их сачуваш и поделиш.',
			'premium.freeForAll' => 'Библија, молитва, ретрити, извештај и песме остају бесплатни за све.',
			'premium.includes' => 'Уз Premium',
			'premium.end.channel' => 'Крај Premium-а',
			'premium.end.weekTitle' => 'Твој Premium ускоро истиче',
			'premium.end.weekBody' => ({required Object date}) => 'Остало је 7 дана, до ${date}. Продужи га да задржиш своју годину и свој виџет.',
			'premium.end.dayTitle' => 'Твој Premium истиче сутра',
			'premium.end.dayBody' => 'Продужи га сада да ништа не изгубиш: нови период се додаје на крај.',
			'premium.end.renewTitle' => 'Твој Premium се ускоро обнавља',
			'premium.end.renewBody' => ({required Object date}) => 'На дан ${date} на твој телефон стиже захтев за плаћање: одобри га својим PIN-ом да наставиш.',
			'premium.nudge.title' => 'Прати свој ход',
			'premium.nudge.text' => 'Твоја година с Богом, напредак твојих циљева и виџет на почетном екрану.',
			'premium.nudge.action' => 'Откриј Premium',
			'premium.nudge.close' => 'Сакриј',
			'premium.preview' => 'Преглед твојих циљева уз Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Аутоматска обнова: следећи захтев за плаћање на дан ${date}, на ${phone}.',
			'premium.renewal.stop' => 'Заустави обнављање',
			'premium.renewal.stopTitle' => 'Зауставити обнављање?',
			'premium.renewal.stopText' => 'Више се неће слати захтеви за плаћање. Premium траје до краја периода.',
			'premium.renewal.stopConfirm' => 'Заустави',
			'premium.renewal.stopped' => 'Аутоматско обнављање је заустављено.',
			'premium.devCancel' => 'Откажи претплату (dev)',
			'premium.devCancelTitle' => 'Откажи претплату',
			'premium.devCancelText' => 'Premium купљен у продавници (Test Store) се заборавља на овом телефону, да би се тестирала нова куповина. Premium са веб-сајта или понуђен тиму се не мења.',
			'premium.devCancelDone' => 'Претплата је отказана (dev)',
			'premium.exportTitle' => 'Извези и увези свој извештај',
			'premium.exportText' => 'По недељи или по месецу, као PDF или Excel.',
			'premium.welcome.titleBefore' => 'Иди даље у свом ',
			'premium.welcome.titleMarked' => 'ходу',
			'premium.welcome.titleAfter' => ' с Богом',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Први месец је бесплатан', few: 'Прва ${n} месеца су бесплатна', other: 'Првих ${n} месеци је бесплатно', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Први дан је бесплатан', few: 'Прва ${n} дана су бесплатна', other: 'Првих ${n} дана је бесплатно', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} месец бесплатно', few: '${n} месеца бесплатно', other: '${n} месеци бесплатно', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан бесплатно', few: '${n} дана бесплатно', other: '${n} дана бесплатно', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} месечно, без обавезе',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} годишње, само ${perMonth} месечно',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Претплати се · ${price}',
			'premium.welcome.later' => 'Можда касније',
			'premium.welcome.yearText' => 'Твоја верност и најлепши тренуци, да их сачуваш.',
			'premium.welcome.statsText' => 'Како расту, из недеље у недељу.',
			'premium.welcome.offlineText' => 'Слушај поруке где год си.',
			'premium.welcome.supportText' => 'Апликација живи и расте за целу заједницу.',
			'premium.sermonsTitle' => 'Твоје белешке и проповеди',
			'premium.sermonsText' => 'Колико год белешки и проповеди желиш, уз PDF.',
			'homeWidget.title' => 'Данас',
			'homeWidget.done' => 'Готово',
			'homeWidget.todo' => 'За попуњавање',
			'homeWidget.open' => 'Попуни',
			'homeWidget.locked' => 'Укључи виџет уз Premium',
			'homeWidget.signedOut' => 'Пријави се у апликацију',
			'ministry.title' => 'Наша служба',
			'ministry.tagline' => 'До краја земље',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} нација', few: '${n} нације', other: '${n} нација', ), 
			'ministry.fromYaounde' => 'Из Јаундеа Јеванђеље иде од нације до нације.',
			'ministry.dragHint' => 'Окрени глобус прстом, додирни нацију.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Глобус: ${n} нација у којој је дело присутно. Списак испод је наводи.', few: 'Глобус: ${n} нације у којима је дело присутно. Списак испод их наводи све.', other: 'Глобус: ${n} нација у којима је дело присутно. Списак испод их наводи све.', ), 
			'ministry.voyage' => 'Путовање',
			'ministry.pause' => 'Паузирај',
			'ministry.previous' => 'Претходна нација',
			'ministry.next' => 'Следећа нација',
			'ministry.number' => ({required Object n}) => 'Нација бр. ${n}',
			'ministry.since' => ({required Object year}) => 'Од ${year}',
			'ministry.pray' => 'Моли се',
			'ministry.prayTitle' => ({required Object country}) => 'Моли се за: ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Захвали Богу за Његово дело у: ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Моли се за скупштине у: ${country} и њихове вође.',
			'ministry.prayUnreached' => ({required Object country}) => 'Моли се да они који још нису поверовали у: ${country} сретну Исуса.',
			'ministry.purpose' => 'Наша сврха',
			'ministry.nations' => 'Нације',
			'ministry.search' => 'Тражи нацију',
			'ministry.none' => 'Ниједна нација не одговара',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Присутни у ${n} нацији', few: 'Присутни у ${n} нације', other: 'Присутни у ${n} нација', ), 
			'ministry.nationsSubtitle' => 'Глобус и путовање од нације до нације',
			'ministry.purposeSubtitle' => 'Наша три циља',
			'ministry.missionaries' => 'Наши мисионари',
			'ministry.missionariesSubtitle' => 'Они које Господ шаље народима',
			'ministry.heroes' => 'Наши јунаци вере',
			'ministry.heroesSubtitle' => 'Они чија нас вера надахњује',
			'ministry.founder' => 'Наш оснивач',
			'ministry.founderSubtitle' => 'Проф. Захаријас Тани Фомум',
			'ministry.leader' => 'Наш вођа',
			'ministry.leaderSubtitle' => 'Теодор Андосе',
			'ministry.missionariesEmpty' => 'Портрети наших мисионара стижу ускоро.',
			'ministry.heroesEmpty' => 'Портрети наших јунака вере стижу ускоро.',
			'ministry.personGone' => 'Овај портрет више није доступан.',
			'ministry.photoOf' => ({required Object name}) => 'Фотографија: ${name}',
			'ministry.keyDates' => 'Кључни датуми',
			'ministry.life' => 'Његов живот',
			'ministry.story' => 'Њихова прича',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'НАШ ЦИЉ · ${n}/${total}',
			'ministry.previousGoal' => 'Претходни циљ',
			'ministry.nextGoal' => 'Следећи циљ',
			'ministry.media.books' => 'Књиге',
			'ministry.media.tracts' => 'Трактати',
			'ministry.media.magazines' => 'Часописи',
			'ministry.media.cds' => 'CD-ови',
			'ministry.media.dvds' => 'DVD-ови',
			'ministry.media.radio' => 'Радио',
			'ministry.media.tv' => 'Телевизија',
			'ministry.media.internet' => 'Интернет',
			'ministry.goals.crusade.title' => 'Јеванђелски крсташки поход до сваког створења',
			'ministry.goals.crusade.text' => 'Проповедати Јеванђеље свима који ће живети у нашем нараштају, тако да 10 милијарди људи чује Јеванђеље проповедано у сили Светога Духа, свим средствима комуникације (наше књиге, трактати, часописи, CD-ови, DVD-ови, радио, телевизија и интернет), на најхитнији могући начин.',
			'ministry.goals.crusade.reached' => 'људи до којих је стигло Јеванђеље',
			'ministry.goals.disciples.title' => 'Стварање ученика',
			'ministry.goals.disciples.text' => 'Довести 1 милијарду људи у 250 нација до познања Исуса Христа као Господа и Спаситеља, начинити од њих ученике који Му се покоравају у свему и организовати их да се окупљају у 25 милиона кућних цркава до 2065. године.',
			'ministry.goals.disciples.people' => 'ученика',
			'ministry.goals.disciples.nations' => 'нација',
			'ministry.goals.disciples.churches' => 'кућних цркава',
			'ministry.goals.disciples.by' => ({required Object year}) => 'до ${year}.',
			'ministry.goals.revival.title' => 'Убрзавање светског оживљења',
			'ministry.goals.revival.text' => 'Сарађивати с Богом постом и посредничком молитвом за светско оживљење које ће раздерати небеса, потрести земљу и прославити Христа у нашем нараштају, да би се убрзао скори повратак нашег Господа Исуса Христа с неба по Своју спремљену Невесту.',
			'ministry.goals.revival.fasting' => 'Пост',
			'ministry.goals.revival.intercession' => 'Посредничка молитва',
			'ministry.goals.revival.pray' => 'Моли се сада',
			'ministry.lives.founder.name' => 'Проф. Захаријас Тани Фомум',
			'ministry.lives.founder.line' => '1945 – 2009 · Оснивач CMFI',
			'ministry.lives.founder.facts.0' => 'основан CMFI',
			'ministry.lives.founder.facts.1' => 'написаних књига',
			'ministry.lives.founder.facts.2' => 'посећених нација',
			'ministry.lives.founder.dates.0' => 'Рођен 20. јуна у Камеруну, у презвитеријанској породици.',
			'ministry.lives.founder.dates.1' => 'Предаје свој живот Исусу Христу 13. јуна, преко једног трактата.',
			'ministry.lives.founder.dates.2' => 'Потпуно се предаје Господу 1. октобра, у Сијера Леонеу.',
			'ministry.lives.founder.dates.3' => 'Испуњен Светим Духом 24. октобра, после седам дана молитве.',
			'ministry.lives.founder.dates.4' => 'Оснива CMFI у Јаундеу 12. маја.',
			'ministry.lives.founder.dates.5' => 'Универзитет у Дараму му додељује докторат наука.',
			'ministry.lives.founder.dates.6' => 'Одлази Господу 14. марта.',
			'ministry.lives.founder.story.0' => 'Захаријас Тани Фомум рођен је 20. јуна 1945. у Камеруну, у презвитеријанској породици из Батибоа, на северозападу. Још као ђак предао је свој живот Исусу Христу 13. јуна 1956, преко трактата под насловом „Неко је умро за тебе“.',
			'ministry.lives.founder.story.1' => 'Као студент на колеџу Фура Беј у Сијера Леонеу, 1. октобра 1966. предао се без резерве Господу и Његовој служби. Дана 24. октобра 1970, на крају седам дана молитве и поста, био је испуњен Светим Духом. Од тада је молитва била средиште његовог живота.',
			'ministry.lives.founder.story.2' => 'Са докторатом из органске хемије на Универзитету Макерере у Уганди, предавао је на Универзитету у Јаундеу, где је постао професор. Водио је око сто теза и дисертација, а 2005. му је Универзитет у Дараму, у Великој Британији, доделио докторат наука за цело његово дело.',
			'ministry.lives.founder.story.3' => 'Дана 12. маја 1975. у Јаундеу основао је Christian Missionary Fellowship International: покрет за придобијање душа, стварање ученика, оснивање цркава и слање мисионара. Обавио је више од 700 мисионарских путовања у Камеруну и више од 500 у преко 70 нација, на шест континената.',
			'ministry.lives.founder.story.4' => 'Сваког дана је проводио дуге сате сам с Богом, водио је многе молитвене походе, опсаде и маршеве и често је постио. Написао је више од 150 књига о молитви, посту, светости, ученичком животу и мисији, које се читају на многим језицима.',
			'ministry.lives.founder.story.5' => 'Са супругом, Прискилом Зеи Фомум, служитељком деце, имао је седморо деце, која су сва укључена у дело Јеванђеља. Заједно су живели скромно, да би највећи део својих прихода дали Јеванђељу.',
			'ministry.lives.founder.story.6' => 'Отишао је Господу 14. марта 2009. и сахрањен је у Јаундеу 21. марта. Дело које је основао наставља се међу народима.',
			'ministry.lives.leader.name' => 'Теодор Андосе',
			'ministry.lives.leader.line' => 'Вођа CMFI од 2009.',
			'ministry.lives.leader.facts.0' => 'подигнутих цркава',
			'ministry.lives.leader.facts.1' => 'година у Нигерији',
			'ministry.lives.leader.facts.2' => 'на челу CMFI',
			'ministry.lives.leader.dates.0' => 'Предаје свој живот Исусу Христу слушајући проповед проф. Фомума.',
			'ministry.lives.leader.dates.1' => 'Рукоположен за епископа у Јаундеу.',
			'ministry.lives.leader.dates.2' => 'Послат као мисионар у Нигерију са супругом Аделом.',
			'ministry.lives.leader.dates.3' => 'Преузима вођство CMFI.',
			'ministry.lives.leader.dates.4' => 'Доноси поруке 3. светске конвенције члановима из 93 нације.',
			'ministry.lives.leader.story.0' => 'Теодор Андосе је предао свој живот Исусу Христу 1978, слушајући проповед проф. Захаријаса Танија Фомума, који му је постао духовни отац и који га је обучавао као ученика.',
			'ministry.lives.leader.story.1' => 'Прво је служио уз њега: као лабораторијски помоћник на Универзитету у Јаундеу, а затим као његов лични помоћник и приватни секретар. Тих година је објавио први трактат о оживљењу, „Бог говори човеку који жели да чује“, и покренуо први молитвени ланац у Јаундеу.',
			'ministry.lives.leader.story.2' => 'Као национални мисионар, основао је више од педесет цркава у Камеруну. Рукоположен је за епископа у Јаундеу 1989.',
			'ministry.lives.leader.story.3' => 'Године 1994. отишао је као мисионар у Нигерију са супругом Аделом. Тамо су служили четрнаест година.',
			'ministry.lives.leader.story.4' => 'Од 2009, када је проф. Фомум отишао Господу, води CMFI међу народима. У децембру 2019, у Куме код Бертуе, донео је поруке треће Светске конвенције члановима из 93 нације. Такође је аутор неколико књига о служењу Богу и изграђивању Цркве.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Данас се већ молио/ла ${n} брат или сестра', few: 'Данас су се већ молила ${n} брата или сестре', other: 'Данас се већ молило ${n} браће и сестара', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Овај ретрит се данас већ молио/ла ${n} брат или сестра', few: 'Овај ретрит се данас већ молила ${n} брата или сестре', other: 'Овај ретрит се данас већ молило ${n} браће и сестара', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Сваког дана се отприлике ${n} брат или сестра моли ${when}.', few: 'Сваког дана се отприлике ${n} брата или сестре моле ${when}.', other: 'Сваког дана се отприлике ${n} браће и сестара моли ${when}.', ), 
			'prayer.presence.when.morning' => 'ујутро',
			'prayer.presence.when.noon' => 'у подне',
			'prayer.presence.when.evening' => 'увече',
			'prayer.presence.when.night' => 'ноћу',
			'prayer.moments.morning' => 'Јутро',
			'prayer.moments.noon' => 'Подне',
			'prayer.moments.evening' => 'Вече',
			'prayer.moments.night' => 'Ноћ',
			'prayer.retreatOf.morning' => 'Јутарњи ретрит',
			'prayer.retreatOf.noon' => 'Подневни ретрит',
			'prayer.retreatOf.evening' => 'Вечерњи ретрит',
			'prayer.retreatOf.night' => 'Ноћни ретрит',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · сада',
			'prayer.hero.title' => '15 минута\nс Господом',
			'prayer.hero.preview.morning' => 'Захвали, посвети свој дан, свој посао, своју породицу…',
			'prayer.hero.preview.noon' => 'Твоја скупштина, твоје вође, 5 људи са твоје листе, нације…',
			'prayer.hero.preview.evening' => 'Твој молитвени живот, твоја служба, твоји сарадници…',
			'prayer.hero.preview.night' => 'Болесни, Јеванђеље међу народима, заштита за ноћ…',
			'prayer.hero.meta' => '15 тачака · по 1 мин',
			'prayer.hero.start' => 'Почни',
			'prayer.hero.allDone' => 'Сва 4 ретрита за данас су завршена. Нека Бог услиши!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} је завршен. Следећи: ${next}',
			'prayer.today.toPray' => 'За молитву',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Ниједан ретрит ове недеље', one: '${n} ретрит ове недеље', few: '${n} ретрита ове недеље', other: '${n} ретрита ове недеље', ), 
			'prayer.routine.title' => 'Твоја дневна рутина',
			'prayer.routine.count' => ({required Object done}) => '${done} од 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан од 7', few: '${n} дана од 7', other: '${n} дана од 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} ове недеље',
			'prayer.routine.done' => 'Готово · 15 мин',
			'prayer.routine.now' => 'Сада · 15 мин',
			'prayer.routine.next' => 'Следеће · 15 мин',
			'prayer.routine.reminder' => ({required Object time}) => 'Подсетник у ${time}',
			'prayer.routine.later.morning' => 'Ујутро · 15 мин',
			'prayer.routine.later.noon' => 'У подне · 15 мин',
			'prayer.routine.later.evening' => 'Увече · 15 мин',
			'prayer.routine.later.night' => 'Ноћу · 15 мин',
			'prayer.together' => 'Молимо се заједно',
			'prayer.reminders.title' => 'Подсетници за ретрите',
			'prayer.reminders.intro' => 'Подсетник у време сваког ретрита, само ако још није завршен.',
			'prayer.reminders.off' => 'Искључено',
			'prayer.reminders.channel' => 'Молитвени ретрити',
			'prayer.reminders.body' => '15 минута с Господом.',
			'prayer.retreat.title' => 'Ретрити од 15 минута',
			'prayer.retreat.hours.morning' => 'Када се пробудиш',
			'prayer.retreat.hours.noon' => 'Између 12 и 14 часова',
			'prayer.retreat.hours.evening' => 'Касно поподне',
			'prayer.retreat.hours.night' => 'Пре спавања',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'подсетник у ${time}',
			'prayer.retreat.intro' => '15 тачака, по један минут, уз тиху музику ако желиш.',
			'prayer.retreat.done' => 'Завршено данас',
			'prayer.retreat.start' => 'Почни · 15 мин',
			'prayer.retreat.selfPaced' => 'Читај својим темпом, без тајмера',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Твоја скупштина: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Додај своју скупштину у профил',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Твоје вође: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Додај своје духовне вође у менију Више',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Моје листе · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Твоја листа „${list}“ је празна: додај имена',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Данас: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Твоја држава: ${name}',
			'prayer.retreat.hints.hymn' => 'Отвори песме',
			'prayer.session.point' => ({required Object n}) => 'Тачка ${n} од 15',
			'prayer.session.remaining' => 'преостало',
			'prayer.session.paused' => 'паузирано',
			'prayer.session.inYourList' => ({required Object list}) => 'На твојој листи · ${list}',
			'prayer.session.tomorrow' => 'Сутра, следећи.',
			'prayer.session.footer' => 'Екран остаје упаљен · један минут по тачки',
			'prayer.session.previous' => 'Претходна тачка',
			'prayer.session.next' => 'Следећа тачка',
			'prayer.session.pause' => 'Паузирај',
			'prayer.session.resume' => 'Настави',
			'prayer.session.finish' => 'Заврши ретрит',
			'prayer.session.quitTitle' => 'Прекинути ретрит?',
			'prayer.session.quitText' => 'Неће се урачунати у твој дан.',
			'prayer.session.quit' => 'Прекини',
			'prayer.session.keepPraying' => 'Настави да се молиш',
			'prayer.session.voiceOff' => 'Читај наглас',
			'prayer.session.voiceOn' => 'Читање наглас',
			'prayer.session.musicOff' => 'Музика у позадини',
			'prayer.session.musicOn' => 'Музика у позадини је укључена',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} је завршен',
			'prayer.done.text' => '15 минута с Господом.\nОн је чуо сваку твоју молитву.',
			'prayer.done.report' => 'Додато у твој извештај',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Лична молитва: +${added} мин · ${total} мин данас',
			'prayer.done.undo' => 'Поништи',
			'prayer.done.undone' => 'Ретрит је уклоњен из твог дана.',
			'prayer.done.today' => 'Данас',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ретрит од 4', few: '${n} ретрита од 4', other: '${n} ретрита од 4', ), 
			'prayer.done.verse' => '„Молите се Богу без престанка.“',
			'prayer.done.reference' => '1. Солуњанима 5,17',
			'prayer.done.finish' => 'Заврши',
			'prayer.done.hymn' => 'Отпевај песму',
			'prayer.topics.title' => 'Теме заједнице',
			'prayer.topics.all' => 'Види све',
			'prayer.topics.empty' => 'Тренутно нема тема. Вође ће овде објавити следеће.',
			'prayer.topics.categories.church' => 'Црква',
			'prayer.topics.categories.nations' => 'Нације',
			'prayer.topics.categories.sick' => 'Болесни',
			'prayer.topics.categories.event' => 'Догађај',
			'prayer.topics.categories.fasting' => 'Пост',
			'prayer.topics.categories.other' => 'Тема',
			'prayer.topics.until' => ({required Object date}) => 'до ${date}',
			'prayer.topics.archive' => 'Прошле теме',
			'prayer.topics.archiveEmpty' => 'Нема прошлих тема.',
			'prayer.topics.current' => 'Тренутно',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Преузми PDF',
			'prayer.topics.noDocument' => 'Нема PDF-а',
			'prayer.topics.openDocument' => 'Отвори PDF',
			'prayer.lists.title' => 'Моје молитвене листе',
			'prayer.lists.private' => 'Само за тебе',
			'prayer.lists.names.unbelievers' => 'Још нису поверовали',
			'prayer.lists.names.believers' => 'Верници',
			'prayer.lists.names.backsliders' => 'Отпали од вере',
			'prayer.lists.names.coworkers' => 'Сарадници',
			'prayer.lists.uses.unbelievers' => 'Подневни ретрит се сваког дана моли за 10 људи са ове листе (5 + 5), по реду.',
			'prayer.lists.uses.believers' => 'Подневни ретрит се сваког дана моли за 5 људи са ове листе, по реду.',
			'prayer.lists.uses.backsliders' => 'Подневни ретрит се сваког дана моли за 5 људи са ове листе, по реду.',
			'prayer.lists.uses.coworkers' => 'Вечерњи ретрит се сваког дана моли за 10 твојих сарадника (5 + 5), по реду.',
			'prayer.lists.privateNote' => 'Само ти то видиш.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Нико', one: '${n} особа', few: '${n} особе', other: '${n} особа', ), 
			'prayer.lists.empty' => 'Још нико. Додај људе за које се молиш.',
			'prayer.lists.add' => 'Додај особу',
			'prayer.lists.prayedToday' => 'Данас',
			'prayer.lists.next' => 'Следе',
			'prayer.lists.answeredTitle.unbelievers' => 'Поверовали у Господа',
			'prayer.lists.answeredTitle.believers' => 'Услишене молитве',
			'prayer.lists.answeredTitle.backsliders' => 'Вратили се Господу',
			'prayer.lists.answeredTitle.coworkers' => 'Услишене молитве',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Поверовао/ла у Господа: ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Услишено: ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Вратио/ла се: ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Услишено: ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Поверовао/ла у Господа!',
			'prayer.lists.markAnswered.believers' => 'Молитва услишена',
			'prayer.lists.markAnswered.backsliders' => 'Вратио/ла се Господу!',
			'prayer.lists.markAnswered.coworkers' => 'Молитва услишена',
			'prayer.lists.answeredToast' => 'Слава Богу!',
			'prayer.lists.putBack' => 'Врати на листу',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} молитва услишена овог месеца', few: '${n} молитве услишене овог месеца', other: '${n} молитава услишено овог месеца', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Додај особу',
			'prayer.lists.sheet.editTitle' => 'Измени',
			'prayer.lists.sheet.name' => 'Име',
			'prayer.lists.sheet.namePlaceholder' => 'Павле М.',
			'prayer.lists.sheet.note' => 'Белешка',
			'prayer.lists.sheet.notePlaceholder' => 'Колега, комшија, рођак…',
			'prayer.lists.sheet.list' => 'Листа',
			'prayer.lists.sheet.save' => 'Сачувај',
			'prayer.lists.sheet.remove' => 'Уклони са листе',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Уклонити ${name}?',
			'prayer.lists.sheet.removeText' => 'Више се нећеш молити за ову особу на својим ретритима.',
			'prayer.lists.addShort' => 'Додај',
			'prayer.importunity.title' => 'Теме упорне молитве',
			'prayer.importunity.newTopic' => 'Нова тема',
			'prayer.importunity.intro' => 'Тема коју износиш пред Господа не посустајући, док не дође одговор. Постави број објављивања и позови своју браћу и сестре да се моле с тобом.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} те позива на молитву',
			'prayer.importunity.join' => 'Молићу се с вама',
			'prayer.importunity.decline' => 'Не сада',
			'prayer.importunity.joined' => 'Сада се молиш за ову тему.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} од ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${count} објављивање', few: '${count} објављивања', other: '${count} објављивања', ), 
			'prayer.importunity.reached' => 'Циљ достигнут!',
			'prayer.importunity.closed' => 'Затворено',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} се моли', few: '${n} се моле', other: '${n} се моли', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Ти: ${n}',
			'prayer.importunity.tapHint' => 'Додирни при сваком објављивању',
			'prayer.importunity.addMany' => 'Постави ручно',
			'prayer.importunity.addManyTitle' => 'Колико објављивања си урадио/ла?',
			'prayer.importunity.addManyLabel' => 'Моја објављивања',
			'prayer.importunity.add' => 'Додај',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} чека слање', few: '${n} чекају слање', other: '${n} чека слање', ), 
			'prayer.importunity.invite' => 'Позови',
			'prayer.importunity.members' => 'Моле се',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} позивница чека', few: '${n} позивнице чекају', other: '${n} позивница чека', ), 
			'prayer.importunity.edit' => 'Измени',
			'prayer.importunity.close' => 'Затвори тему',
			'prayer.importunity.reopen' => 'Поново отвори тему',
			'prayer.importunity.delete' => 'Обриши тему',
			'prayer.importunity.deleteTitle' => 'Обрисати ову тему?',
			'prayer.importunity.deleteText' => 'Нестаје за све који се моле с тобом.',
			'prayer.importunity.leave' => 'Напусти ову тему',
			'prayer.importunity.leaveTitle' => 'Напустити ову тему?',
			'prayer.importunity.leaveText' => 'Твоја објављивања остају у укупном збиру.',
			'prayer.importunity.form.newTitle' => 'Нова тема упорне молитве',
			'prayer.importunity.form.editTitle' => 'Измени тему',
			'prayer.importunity.form.subject' => 'Тема',
			'prayer.importunity.form.subjectPlaceholder' => 'Господе, спаси Павла',
			'prayer.importunity.form.description' => 'Детаљи',
			'prayer.importunity.form.descriptionPlaceholder' => 'За кога, зашто…',
			'prayer.importunity.form.goal' => 'Циљ',
			'prayer.importunity.form.goalHint' => 'Број објављивања које желимо заједно да достигнемо. Остави празно да бројиш без циља.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Направи',
			'prayer.importunity.form.save' => 'Сачувај',
			'prayer.importunity.inviteSheet.title' => 'Позови на молитву',
			'prayer.importunity.inviteSheet.family' => 'Моја духовна породица',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${name} и њени ученици: ${n} особа', few: '${name} и њени ученици: ${n} особе', other: '${name} и њени ученици: ${n} особа', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Повежи свог духовног ментора у делу Моје духовне вође да позовеш своју духовну породицу.',
			'prayer.importunity.inviteSheet.byUsername' => 'По корисничком имену',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Корисничко име',
			'prayer.importunity.inviteSheet.addUsername' => 'Додај',
			'prayer.importunity.inviteSheet.send' => 'Пошаљи позивнице',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Већ су били позвани.', one: '${n} позивница послата', few: '${n} позивнице послате', other: '${n} позивница послато', ), 
			'prayer.importunity.eyebrow' => 'Тема упорне молитве',
			'prayer.importunity.proclaim' => 'Објави',
			'prayer.importunity.timer' => 'Мери моју молитву',
			'prayer.importunity.timeLabel' => 'Време молитве за ову тему',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Ти: ${n} · ${time} молитве',
			'prayer.importunity.timerNote' => 'Време се додаје у „Личну молитву“ у твом извештају.',
			'prayer.importunity.minusOne' => 'Одузми једно објављивање',
			'prayer.importunity.set' => 'Сачувај',
			'prayer.importunity.link.section' => 'Преко линка',
			'prayer.importunity.link.text' => 'Свако ко има овај линк може да се придружи теми.',
			'prayer.importunity.link.share' => 'Подели линк',
			'prayer.importunity.link.message' => ({required Object title}) => 'Моли се са мном на CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Ресетуј линк',
			'prayer.importunity.link.resetTitle' => 'Ресетовати линк?',
			'prayer.importunity.link.resetText' => 'Већ подељени линк престаће да ради. Они који се моле остају у теми.',
			'prayer.importunity.link.resetDone' => 'Већ подељени линк више не ради.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} дели ову молитвену тему',
			'prayer.importunity.link.note' => 'Они који се моле видеће твоје име, а ти њихова.',
			'prayer.importunity.link.gone' => 'Овај линк више не ради.',
			'prayer.importunity.link.closed' => 'Ова тема је затворена: нико више не може да се придружи.',
			'prayer.free.title' => 'Лична молитва',
			'prayer.free.text' => 'Без ретрита: твоје време се рачуна у „Личну молитву“.',
			'prayer.free.start' => 'Мери време',
			'prayer.free.running' => 'Лична молитва у току',
			'sending.title' => 'Пошаљи мојим вођама',
			'sending.moreOff' => 'Искључено',
			'sending.intro' => 'У изабрано време CMFI Connect припрема твој извештај за период. Ти га само треба да пошаљеш својим духовним вођама.',
			'sending.enabled' => 'Припремај ми га редовно',
			'sending.rhythm' => 'Ритам',
			'sending.weekly' => 'Сваке недеље',
			'sending.biweekly' => 'Сваке 2 недеље',
			'sending.monthly' => 'Сваког месеца',
			'sending.day' => 'Дан',
			'sending.monthlyDay' => '1. у месецу, за месец који је управо завршен',
			'sending.time' => 'Време',
			'sending.recipients' => 'Примаоци',
			'sending.noAuthorities' => 'Прво додај своје духовне вође.',
			'sending.addAuthorities' => 'Додај моје вође',
			'sending.viaWhatsApp' => 'Преко WhatsApp-а',
			'sending.viaEmail' => 'Е-поштом',
			'sending.viaBoth' => 'Преко WhatsApp-а или е-поште',
			'sending.viaShare' => 'Дељењем',
			'sending.next' => ({required Object date}) => 'Следеће: ${date}',
			'sending.prepareNow' => 'Припреми сада',
			'sending.history' => 'Последње послато',
			'sending.notificationTitle' => 'Твој извештај је спреман',
			'sending.notificationBody' => 'Пошаљи га својим вођама једним додиром.',
			'sending.channel' => 'Слање извештаја',
			'sending.readyTitle' => 'Твој извештај је спреман',
			'sending.preview' => 'Преглед поруке',
			'sending.greeting' => ({required Object name}) => 'Здраво, ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Е-пошта',
			'sending.sharePdf' => 'Подели PDF',
			'sending.shareText' => 'Подели текст',
			'sending.sent' => 'Послато',
			'sending.shared' => 'Подељено',
			'sending.noRecipients' => 'Изабери примаоце у подешавањима или подели PDF.',
			'sending.settings' => 'Подешавања',
			'sending.permissionDenied' => 'Дозволи обавештења да будеш обавештен/а у право време.',
			'sending.inApp' => 'Пошаљи у апликацији',
			'sending.viaApp' => 'У апликацији',
			'sending.inAppSent' => ({required Object name}) => 'Послато у апликацији: ${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} за сада не може да га прими у апликацији.',
			'sending.inAppHistory' => 'Послато у апликацији',
			'sending.replied' => 'Одговорено',
			'sending.seen' => 'Прочитано',
			'sending.formerAuthority' => 'Бивша вођа',
			'sending.theirReply' => ({required Object text}) => '„${text}“',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан узастопно!', few: '${n} дана узастопно!', other: '${n} дана узастопно!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'дан с Богом', few: 'дана с Богом', other: 'дана с Богом', ), 
			'streak.lines.week' => 'Читава недеља с Господом, дан за даном. Браво, настави!',
			'streak.lines.month' => 'Месец верности! Оно што сејеш сваког дана доноси род.',
			'streak.lines.hundred' => 'Сто дана с Богом! Твоја истрајност је леп сведочанство.',
			'streak.lines.year' => 'Цела година с Богом! Слава Њему за твоју верност.',
			'streak.share' => 'Подели',
			'streak.close' => 'Настави',
			'shortcuts.today' => 'Попуни мој извештај',
			'shortcuts.hymns' => 'Песме',
			'shortcuts.retreat' => 'Ретрит за овај тренутак',
			'blocking.report' => 'Пријави',
			'blocking.block' => ({required Object name}) => 'Блокирај: ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Блокирати: ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Више нећеш примати позивнице од: ${name}. Ова позивница се уклања.',
			'blocking.blockAction' => 'Блокирај',
			'blocking.blocked' => ({required Object name}) => '${name} те више не може позвати.',
			'blocking.reportTitle' => 'Пријави ову позивницу',
			'blocking.reportText' => 'Реци нам шта није у реду: вође заједнице ће то размотрити.',
			'blocking.reasons.spam' => 'Нежељено',
			'blocking.reasons.offensive' => 'Шокантан или увредљив садржај',
			'blocking.reasons.other' => 'Остало',
			'blocking.comment' => 'Коментар',
			'blocking.commentHint' => 'Шта вође треба да знају',
			'blocking.send' => 'Пошаљи пријаву',
			'blocking.reported' => 'Хвала ти, вође ће то размотрити.',
			'blocking.listTitle' => 'Блокирани чланови',
			'blocking.intro' => 'Њихове позивнице на молитву више не стижу до тебе.',
			'blocking.empty' => 'Ниси никога блокирао/ла.',
			'blocking.unblock' => 'Одблокирај',
			'blocking.unblocked' => ({required Object name}) => '${name} те поново може позвати.',
			'verses.title' => 'Стих дана',
			'verses.share' => 'Подели стих',
			'verses.shareImage' => 'Подели слику',
			'verses.shareText' => 'Подели текст',
			'verses.background' => 'Позадина',
			'verses.photos' => 'Слике',
			'verses.colors' => 'Боје',
			'verses.photoN' => ({required Object n}) => 'Слика ${n}',
			'verses.colorN' => ({required Object n}) => 'Боја ${n}',
			'verses.ownPhoto' => 'Твоја фотографија',
			'verses.youversionImages' => 'YouVersion слике',
			'verses.youversionImage' => 'YouVersion слика',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion слика ${n}',
			'verses.style' => 'Стил',
			'verses.styleQuote' => 'Цитат',
			'verses.styleCard' => 'Картица',
			'bibleStudy.study' => 'Проучавање',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Проучавање · ${passage}',
			'bibleStudy.dictionary' => 'Речник',
			'bibleStudy.original' => 'Грчки и хебрејски',
			'bibleStudy.dictionaryTitle' => 'Библијски речник',
			'bibleStudy.dictionaryHint' => 'Особа, место, реч…',
			'bibleStudy.dictionaryTip' => 'Потражи особу, место или реч из Библије: Аврам, Јерусалим, милост…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'У речнику нема ничега за „${query}“.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Библијски речник: „${word}“',
			'bibleStudy.noEntries' => 'Речник нема ниједан чланак о овим стиховима.',
			'bibleStudy.inEnglish' => 'Чланци су за сада на енглеском.',
			'bibleStudy.translatedByAi' => 'Чланци преведени са енглеског помоћу вештачке интелигенције.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, јавно власништво), преко Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Хебрејски',
			'bibleStudy.greek' => 'Грчки',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Стих ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Нема изворног текста за овај стих.',
			'bibleStudy.tapWord' => 'Додирни реч да видиш њено значење.',
			'bibleStudy.glossesInEnglish' => 'Превод реч по реч и дефиниције су на енглеском.',
			'bibleStudy.originalSource' => 'Изворни текст и анализа: Berean Interlinear Bible (јавно власништво)',
			'bibleStudy.strong' => ({required Object number}) => 'Стронг ${number}',
			'bibleStudy.lexiconMissing' => 'Лексикон нема чланак за ову реч.',
			'bibleStudy.lexiconSource' => 'Лексикон: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Библија',
			'bible.books' => 'Књиге',
			'bible.oldTestament' => 'Стари завет',
			'bible.newTestament' => 'Нови завет',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} поглавље', few: '${n} поглавља', other: '${n} поглавља', ), 
			'bible.chapter' => ({required Object n}) => 'Поглавље ${n}',
			'bible.version' => 'Превод',
			'bible.versions' => 'Превод Библије',
			'bible.search' => 'Претражи Библију',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Реч или „Јован 3,16“',
			'bible.searchTip' => 'Потражи реч („љубав“) или иди право на одломак („Псалам 23“, „Јован 3,16“).',
			'bible.searchNone' => 'Ниједан стих не садржи ове речи.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} стих', few: '${n} стиха', other: '${n} стихова', ), 
			'bible.searchLimit' => ({required Object n}) => 'Првих ${n} стихова',
			'bible.searchNeedsDownload' => 'Да претражујеш речи у целој Библији, преузми је. Већ можеш укуцати одломак: „Јован 3,16“.',
			'bible.searchThemes' => 'На ову тему',
			'bible.searchWords' => 'Са овим речима',
			'bible.searchThemesAll' => 'Прикажи све',
			'bible.open' => ({required Object reference}) => 'Отвори ${reference}',
			'bible.previous' => 'Претходно поглавље',
			'bible.next' => 'Следеће поглавље',
			'bible.markRead' => 'Прочитао/ла сам ово поглавље',
			'bible.markedRead' => 'Прочитано данас',
			'bible.markReadHint' => 'Додаје 1 поглавље у „Читање Библије“ у твом извештају.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Извештај: данас прочитано ${n} поглавље', few: 'Извештај: данас прочитано ${n} поглавља', other: 'Извештај: данас прочитано ${n} поглавља', ), 
			'bible.removedFromReport' => 'Уклоњено из твог извештаја',
			'bible.noReadingItem' => 'Твој извештај нема ставку „Читање Библије“.',
			'bible.download' => 'Преузми ову Библију',
			'bible.downloadHelp' => ({required Object size}) => 'Око ${size} MB, за читање и претрагу без мреже.',
			'bible.downloading' => ({required Object percent}) => 'Преузимање… ${percent}%',
			'bible.downloaded' => 'На твом телефону',
			'bible.downloadDone' => ({required Object version}) => '${version} је на твом телефону',
			'bible.removeDownload' => 'Уклони са телефона',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Уклонити ${version} са телефона?',
			'bible.removeDownloadText' => 'Поглавља која си већ прочитао/ла остају доступна без интернета.',
			'bible.offline' => 'Ово поглавље још није на твом телефону. Поново се повежи или преузми ову Библију да је читаш без мреже.',
			'bible.notInVersion' => 'Овај одломак није у овом преводу.',
			'bible.marks' => 'Моји стихови',
			'bible.favorites' => 'Сачувано',
			'bible.highlights' => 'Истакнуто',
			'bible.noFavorites' => 'Додирни стих, па „Сачувај у Моје стихове“, да га нађеш овде.',
			'bible.noHighlights' => 'Додирни стих, па боју, да га истакнеш.',
			'bible.tapHint' => 'Додирни стих да га истакнеш, сачуваш, копираш или поделиш.',
			'bible.highlight' => ({required Object color}) => 'Истакни бојом: ${color}',
			'bible.colors.yellow' => 'жуто',
			'bible.colors.green' => 'зелено',
			'bible.colors.blue' => 'плаво',
			'bible.colors.pink' => 'розе',
			'bible.removeHighlight' => 'Уклони боју',
			'bible.addFavorite' => 'Сачувај у Моје стихове',
			'bible.removeFavorite' => 'Уклони из Мојих стихова',
			'bible.favoriteAdded' => 'Сачувано у Моје стихове',
			'bible.favoriteRemoved' => 'Уклоњено из Мојих стихова',
			'bible.copy' => 'Копирај',
			'bible.copied' => 'Копирано',
			'bible.share' => 'Подели',
			'bible.closeSelection' => 'Затвори избор',
			'bible.markChapter' => 'Обележи ово поглавље',
			'bible.unmarkChapter' => 'Уклони обележивач',
			'bible.bookmarkSet' => ({required Object place}) => 'Обележивач постављен на: ${place}',
			'bible.bookmarkRemoved' => 'Обележивач уклоњен',
			'bible.bookmark' => 'Обележивач',
			'bible.backToBookmark' => ({required Object place}) => 'Назад на: ${place}',
			'bible.display' => 'Приказ',
			'bible.jesusInRed' => 'Исусове речи црвеном бојом',
			'bible.jesusInRedHelp' => 'У преводима који их означавају',
			'bible.remove' => 'Уклони',
			'bible.readInBible' => 'Читај у Библији',
			'bible.concordance' => 'Конкорданција',
			'bible.concordanceOf' => ({required Object word}) => 'Конкорданција за „${word}“',
			'bible.concordanceHint' => 'Реч из Библије',
			'bible.concordanceTip' => 'Укуцај реч: конкорданција приказује сваки стих у коме се појављује, књигу по књигу.',
			'bible.concordanceNeedsDownload' => 'Конкорданција обухвата целу Библију: прво је преузми.',
			'bible.concordanceNone' => 'Ове речи нема у овој Библији.',
			'bible.exactWord' => 'Ова реч',
			'bible.startsWith' => 'Почиње са…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'појављивање', few: 'појављивања', other: 'појављивања', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'у ${n} стиху', few: 'у ${n} стиха', other: 'у ${n} стихова', ), 
			'bible.spread' => 'Где се ова реч појављује',
			'bible.forms' => 'Пронађени облици',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Све књиге',
			'bible.pickWord' => 'Изабери реч',
			'bible.pickWordHelp' => 'Конкорданција приказује сваки стих у коме се појављује.',
			'bible.more' => 'Више опција',
			'bible.crossReferences' => 'Упоредна места',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Упоредна места · ${passage}',
			'bible.noCrossReferences' => 'Нема упоредних места за овај одломак.',
			'bible.crossReferencesSource' => 'Извор: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Читај на сајту ${site} (текст заштићен ауторским правима)',
			'bible.listen.chapter' => 'Слушај ово поглавље',
			'bible.listen.families.pentateuch' => 'Петокњижје',
			'bible.listen.families.historical' => 'Историјске књиге',
			'bible.listen.families.poetic' => 'Песничке књиге',
			'bible.listen.families.prophets' => 'Пророци',
			'bible.listen.families.gospels' => 'Јеванђеља',
			'bible.listen.families.apostolic' => 'Дела и посланице',
			'bible.listen.families.revelation' => 'Откривење',
			'bible.listen.back15' => 'Назад 15 секунди',
			'bible.listen.forward15' => 'Напред 15 секунди',
			'bible.listen.previousChapter' => 'Претходно поглавље',
			'bible.listen.nextChapter' => 'Следеће поглавље',
			'bible.listen.play' => 'Пусти',
			'bible.listen.pause' => 'Паузирај',
			'bible.listen.creditHint' => 'Отвори сајт Trésorsonore',
			'bible.listen.creditHintBsb' => 'Отвори сајт OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Погледај права на овај снимак',
			'bible.listen.streamedOnly' => 'Ова Библија се слуша уз мрежу: не чува се на телефону.',
			'bible.listen.readHeard' => ({required Object version}) => 'Читај текст који слушаш · ${version}',
			'bible.listen.progress' => 'Напредак поглавља',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} од ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} мин ${s} с',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} ч ${m} мин ${s} с',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Скупи',
			'bible.listen.more' => 'Више опција',
			'bible.listen.share' => 'Подели',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Изабери књигу и поглавље',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Само глас',
			'bible.listen.variants' => 'Снимак',
			'bible.listen.variantMain' => 'Главна верзија',
			'bible.listen.variantVoice' => 'Само глас',
			'bible.listen.read' => 'Читај',
			'bible.listen.voiceInfo' => 'Глас Trésorsonore чита Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Бери Хејз чита Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Музика у позадини',
			'bible.listen.noMusic' => 'Без музике',
			'bible.listen.musicLow' => 'Тихо',
			'bible.listen.musicMedium' => 'Средње',
			'bible.listen.musicHigh' => 'Гласно',
			'bible.listen.previousMusic' => 'Претходна музика',
			'bible.listen.nextMusic' => 'Следећа музика',
			'bible.listen.musicLevel' => 'Јачина музике',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Брзина ×${speed}',
			'bible.listen.repeat' => 'Понови поглавље',
			'bible.listen.sleepTimer' => 'Тајмер за спавање',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'За ${n} мин', few: 'За ${n} мин', other: 'За ${n} мин', ), 
			'bible.listen.sleepAtEnd' => 'Крај поглавља',
			'bible.listen.sleepOff' => 'Откажи',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Зауставља се у ${time}',
			'bible.listen.sleepAfterThis' => 'Зауставља се на крају поглавља',
			'bible.listen.offline' => 'Нема мреже',
			'bible.listen.offlineText' => 'Ово поглавље још није на твом телефону.',
			'bible.listen.phoneVoice' => 'Слушај гласом телефона',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} чита поглавље од почетка.',
			'bible.listen.fromChapter' => 'Слушај поглавље',
			'bible.listen.stopMusic' => 'Заустави музику',
			'bible.listen.open' => 'Отвори плејер',
			'bible.listen.pill' => 'Слушање и поглавља',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Преузми књигу',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Преузети ${book} (${size})?',
			'bible.listen.downloadText' => 'Да слушаш без мреже. Можеш је уклонити у Подешавања › Меморија.',
			'bible.listen.download' => 'Преузми',
			'bible.listen.downloading' => ({required Object percent}) => 'Преузимање књиге · ${percent}',
			'bible.listen.cancelDownload' => 'Откажи преузимање',
			'bible.listen.downloaded' => ({required Object book}) => '${book} је на твом телефону.',
			'bible.listen.downloadStopped' => 'Преузимање је заустављено. Завршена поглавља остају на твом телефону; можеш наставити.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Преузета аудио Библија',
			'bible.listen.storage.empty' => 'Ниједна књига није преузета',
			'bible.listen.storage.emptyText' => 'Преузми књигу са екрана за слушање (⋯) да је чујеш без мреже.',
			'bible.listen.storage.total' => ({required Object size}) => 'Укупно: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Опције за: ${book}',
			'bible.listen.storage.delete' => 'Обриши',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Обрисати ${book}?',
			'bible.listen.storage.deleteText' => 'Можеш је поново преузети.',
			'bible.listen.storage.resume' => 'Настави',
			'bible.listen.storage.partial' => 'Није потпуно преузето',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · стих ${verse}',
			'bible.stopListening' => 'Заустави читање',
			'bible.note' => 'Белешка',
			'bible.noteOpen' => 'Прикажи белешку',
			'bible.studyHome.title' => 'Проучавање',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Библија · ${version}',
			'bible.studyHome.edit' => 'Уреди',
			'bible.studyHome.done' => 'Готово',
			'bible.studyHome.editHint' => 'Додирни око да сакријеш или вратиш одељак.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Сакривени одељци: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Сакриј „${section}“',
			'bible.studyHome.show' => ({required Object section}) => 'Прикажи „${section}“',
			'bible.studyHome.back' => 'Назад на Проучавање',
			'bible.studyHome.resume' => 'Настави своје читање',
			'bible.studyHome.read' => 'Читај',
			'bible.studyHome.listen' => 'Слушај',
			'bible.studyHome.library' => 'Моја библиотека',
			'bible.studyHome.highlights' => 'Истакнуто',
			'bible.studyHome.favorites' => 'Омиљено',
			'bible.studyHome.tags' => 'Ознаке',
			'bible.studyHome.toReview' => 'За понављање',
			'bible.studyHome.plan' => 'Мој план',
			'bible.studyHome.planStart' => 'Почни план читања',
			'bible.studyHome.planStartText' => 'Библија у твом темпу, сваког дана.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Данас: ${reading}',
			'bible.studyHome.planDone' => 'Данашње читање је завршено',
			'bible.studyHome.explore' => 'Продубљуј',
			'bible.studyHome.search' => 'Претрага',
			'bible.studyHome.searchText' => 'Одломак или речи',
			'bible.studyHome.concordance' => 'Конкорданција',
			'bible.studyHome.concordanceText' => 'Реч у целој Библији',
			'bible.studyHome.dictionary' => 'Речник',
			'bible.studyHome.dictionaryText' => 'Личности, места и речи Библије',
			'bible.studyHome.meditation' => 'Медитација',
			'bible.studyHome.meditationText' => 'Данашњи стих, размишљан',
			'bible.studyHome.versions' => 'Преводи',
			'bible.studyHome.versionsText' => 'Изабери своју Библију',
			'bible.studyHome.offline' => 'Без интернета',
			'bible.studyHome.offlineText' => 'Сачувај ову Библију',
			'bible.studyHome.offlineDone' => 'Ова Библија је сачувана',
			'bible.studyHome.listenTitle' => 'Слушај Библију',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Слушај: ${place}',
			'bible.studyHome.listenText' => 'Поглавље прочитано наглас, а затим оно што следи',
			'bible.studyHome.memory' => 'Научи напамет',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'За понављање данас: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Сви твоји стихови су поновљени.',
			'bible.studyHome.review' => 'Понови',
			'bible.studyHome.memoryOpen' => 'Види моје стихове',
			'bible.v2.annotate' => 'Забележи',
			'bible.v2.study' => 'Проучи',
			'bible.v2.share' => 'Подели',
			'bible.v2.note' => 'Белешка',
			'bible.v2.tag' => 'Ознака',
			'bible.v2.favorite' => 'Омиљено',
			'bible.v2.unfavorite' => 'Уклони из омиљених',
			'bible.v2.memorize' => 'Научи напамет',
			'bible.v2.copy' => 'Копирај',
			'bible.v2.around' => 'Око стиха',
			'bible.v2.compare' => 'Упореди',
			'bible.v2.references' => 'Упоредна места',
			'bible.v2.concordance' => 'Конкорданција',
			'bible.v2.image' => 'Слика',
			'bible.v2.text' => 'Текст',
			'bible.v2.link' => 'Веза',
			'bible.v2.listenFrom' => 'Слушај одавде',
			'bible.v2.seeNote' => 'Види белешку',
			'bible.v2.seeTags' => 'Види ознаке',
			'bible.v2.tabs' => 'Шта радиш са овим стиховима',
			'bible.v2.editor.title' => 'Моја белешка',
			'bible.v2.editor.hint' => 'Напиши шта ти овај одломак говори…',
			'bible.v2.editor.saved' => 'Белешка је сачувана',
			'bible.v2.editor.deleted' => 'Белешка је обрисана',
			'bible.v2.editor.saveFailed' => 'Белешка није могла да се сачува. Покушај поново.',
			'bible.v2.editor.delete' => 'Обриши белешку',
			'bible.v2.editor.deleteTitle' => 'Обрисати ову белешку?',
			'bible.v2.editor.deleteText' => 'Биће избрисана са твог телефона.',
			'bible.v2.editor.draftTitle' => 'Задржати нацрт?',
			'bible.v2.editor.saveDraft' => 'Сачувај',
			'bible.v2.editor.discard' => 'Изађи без чувања',
			'bible.v2.editor.keepWriting' => 'Настави да пишеш',
			'bible.v2.editor.more' => 'Више опција',
			'bible.v2.editor.quoteOffline' => 'Текст одломка није доступан без интернета.',
			'bible.v2.editor.invalidLink' => 'Ова веза не води ни на један одломак.',
			'bible.v2.editor.deleteFailed' => 'Белешка није могла да се обрише. Покушај поново.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Упореди · ${passage}',
			'bible.v2.compareSheet.choose' => 'Изабери преводе',
			'bible.v2.compareSheet.chooseTitle' => 'Преводи за упоређивање',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Текст: ${version}',
			'bible.v2.compareSheet.download' => 'Преузми',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Преузми ${version}',
			'bible.v2.compareSheet.offline' => 'Још није на твом телефону.',
			'bible.v2.compareSheet.error' => 'Овај текст није могао да се учита.',
			'bible.v2.compareSheet.retry' => 'Покушај поново',
			'bible.v2.compareSheet.none' => 'Изабери преводе за упоређивање.',
			'bible.v2.compareSheet.empty' => 'Овај одломак није у овом преводу.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Читај у преводу: ${version}',
			'bible.v2.tags.title' => 'Ознаке',
			'bible.v2.tags.newTag' => 'Нова ознака',
			'bible.v2.tags.add' => 'Додај',
			'bible.v2.tags.empty' => 'Још нема ознака. Додирни стих, па Ознака.',
			'bible.v2.tags.noVerses' => 'Нема стихова са овом ознаком.',
			'bible.v2.tags.rename' => 'Преименуј',
			'bible.v2.tags.renameTitle' => 'Преименуј ознаку',
			'bible.v2.tags.delete' => 'Обриши',
			'bible.v2.tags.deleteTitle' => 'Обрисати ову ознаку?',
			'bible.v2.tags.deleteText' => 'Стихови само губе ознаку.',
			'bible.v2.tags.more' => ({required Object name}) => 'Опције за ознаку ${name}',
			'bible.v2.tags.mergeTitle' => 'Спојити две ознаке?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '„${name}“ већ постоји. Стихови обе ознаке биће спојени.',
			'bible.v2.tags.merge' => 'Споји',
			'bible.v2.tags.offline' => 'Текст није доступан без интернета',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Око: ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Читај цело поглавље',
			'bible.v2.aroundPage.versions' => 'У другим преводима',
			'bible.v2.aroundPage.noteHintVerse' => 'Напиши шта ти овај стих говори…',
			'bible.v2.aroundPage.noteHintPassage' => 'Напиши шта ти овај одломак говори…',
			'bible.v2.aroundPage.tags' => 'Моје ознаке',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Види ${n} упоредно место', few: 'Види сва ${n} упоредна места', other: 'Види свих ${n} упоредних места', ), 
			'bible.v2.aroundPage.review' => 'Понови',
			'bible.v2.aroundPage.learn' => 'Научи напамет',
			'bible.find.ideas' => 'Идеје за претрагу',
			'bible.find.tryWith' => 'Пробај',
			'bible.find.resultsFor' => ({required Object word}) => 'Резултати за „${word}“',
			'bible.find.related' => 'Сродне теме',
			'bible.find.images' => 'Слике са стиховима',
			'bible.find.imagesText' => 'Једна реч, слике за дељење',
			'bible.find.imagesHint' => 'Једна реч: мир, љубав…',
			'bible.find.imagesNone' => ({required Object word}) => 'Нема слике за „${word}“. Пробај другу реч.',
			'bible.find.shareImage' => 'Подели слику',
			'bible.find.readVerse' => 'Читај стих',
			'bible.find.imageOf' => ({required Object passage}) => 'Слика: ${passage}',
			'bible.find.themes.peace' => 'мир',
			'bible.find.themes.love' => 'љубав',
			'bible.find.themes.faith' => 'вера',
			'bible.find.themes.hope' => 'нада',
			'bible.find.themes.forgiveness' => 'опроштај',
			'bible.find.themes.fear' => 'страх',
			'bible.find.themes.joy' => 'радост',
			'bible.find.themes.patience' => 'стрпљење',
			'bible.find.themes.strength' => 'снага',
			'bible.find.themes.healing' => 'исцељење',
			'bible.find.themes.prayer' => 'молитва',
			'bible.find.themes.grace' => 'благодат',
			'bible.find.themes.wisdom' => 'мудрост',
			'bible.find.themes.gratitude' => 'захвалност',
			'bible.find.themes.marriage' => 'брак',
			'bible.find.themes.family' => 'породица',
			'profilePhoto.title' => 'Профилна фотографија',
			'profilePhoto.add' => 'Додај профилну фотографију',
			'profilePhoto.change' => 'Промени профилну фотографију',
			'profilePhoto.seenBy' => 'Остали чланови је виде свуда где се појављује твоје име.',
			'profilePhoto.camera' => 'Сликај',
			'profilePhoto.gallery' => 'Изабери из галерије',
			'profilePhoto.remove' => 'Уклони фотографију',
			'profilePhoto.cropTitle' => 'Опсеци своју фотографију',
			'profilePhoto.cropHint' => 'Помери и увећај фотографију прстима.',
			'profilePhoto.use' => 'Користи ову фотографију',
			'profilePhoto.unreadable' => 'Ова слика не може да се отвори. Изабери другу.',
			'profilePhoto.saved' => 'Твоја профилна фотографија је сачувана.',
			'profilePhoto.removed' => 'Твоја профилна фотографија је уклоњена.',
			'disciples.title' => 'Моји ученици',
			'disciples.empty' => 'Још нема ученика',
			'disciples.emptyText' => 'Када те неки члан изабере за свог духовног ментора или за вођу и ти прихватиш захтев, појавиће се овде.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ученик', few: '${n} ученика', other: '${n} ученика', ), 
			'disciples.notShared' => 'Не дели своје извештаје',
			'disciples.roleMaker' => 'Ти си његов духовни ментор',
			'disciples.roleAuthority' => 'Ти си једна од његових вођа',
			'disciples.dayGoals' => ({required Object percent}) => 'Циљеви ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} од ${total} ставки · ${percent} %',
			'disciples.older' => 'Види претходних 30 дана',
			'disciples.noReports' => 'Нема извештаја у овом периоду.',
			'disciples.searchHint' => 'Име или корисничко име',
			'disciples.noMatch' => ({required Object search}) => 'Ниједан ученик не одговара „${search}“.',
			'disciples.filter' => 'Филтрирај по датуму',
			'disciples.filterPick' => 'Изабери период',
			'disciples.filterTooLong' => 'Изабери највише 92 дана.',
			'disciples.filterClear' => 'Уклони филтер',
			'disciples.overdueTitle' => ({required Object n}) => 'За подсећање · ${n}',
			'disciples.upToDateTitle' => 'Сви су ажурни',
			'disciples.upToDate' => 'Сви твоји ученици су недавно попунили свој извештај.',
			'disciples.daysShort' => ({required Object n}) => '${n} д',
			'disciples.never' => 'Још нема извештаја',
			'disciples.since' => ({required Object days}) => 'Ништа већ ${days}',
			'disciples.remind' => 'Подсети',
			'disciples.reminded' => 'Подсећен/а',
			'disciples.remindAll' => 'Подсети све',
			'disciples.remindSent' => ({required Object n}) => 'Послато подсетника: ${n}',
			'disciples.remindNone' => 'Већ подсећени данас.',
			'disciples.showAll' => ({required Object n}) => 'Види осталих ${n}',
			'disciples.showLess' => 'Прикажи мање',
			'disciples.overdueHidden' => ({required Object n}) => 'Њих ${n} не дели своје извештаје: о њима се ништа не зна.',
			'disciples.toSee' => 'За преглед',
			'disciples.lastToday' => 'Извештај је попуњен данас',
			'disciples.lastYesterday' => 'Извештај је попуњен јуче',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Последњи извештај пре ${n} дан', few: 'Последњи извештај пре ${n} дана', other: 'Последњи извештај пре ${n} дана', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Ниједан дан није попуњен у последњих 14', one: '${n} дан попуњен у последњих 14', few: '${n} дана попуњена у последњих 14', other: '${n} дана попуњено у последњих 14', ), 
			'disciples.threshold' => 'Без извештаја',
			'disciples.thresholdLabel' => ({required Object days}) => 'Без извештаја ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'disciples.monthTitle' => 'Последњих 30 дана',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Ниједан дан није попуњен од 30', one: '${n} дан попуњен од 30', few: '${n} дана попуњена од 30', other: '${n} дана попуњено од 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Низ од ${n} дан', few: 'Низ од ${n} дана', other: 'Низ од ${n} дана', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · циљеви ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · нема извештаја',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан без извештаја', few: '${n} дана без извештаја', other: '${n} дана без извештаја', ), 
			'disciples.finances.title' => 'Финансије за месец',
			'disciples.finances.commitments' => ({required Object list}) => 'Обавезе: ${list}',
			'disciples.finances.budget' => 'буџет',
			'disciples.finances.tithe' => 'десетак',
			'disciples.finances.offering' => 'прилог',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Опције за ${name}',
			'disciples.remove' => 'Уклони из мојих ученика',
			'disciples.removeTitle' => ({required Object name}) => 'Уклонити ${name} из твојих ученика?',
			'disciples.removeText' => 'Више нећеш видети извештаје ове особе и више нећеш бити један од њених духовних вођа. Касније може поново да те замоли.',
			'disciples.removeConfirm' => 'Уклони',
			'disciples.removed' => ({required Object name}) => '${name} више није међу твојим ученицима.',
			'weekStory.title' => 'Твоја недеља с Богом',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} до ${to}',
			'weekStory.intro' => 'Осврни се на оно што си проживео/ла с Господом ове недеље.',
			'weekStory.tapHint' => 'Додирни десно да наставиш, лево да се вратиш.',
			'weekStory.faithfulLead' => 'Био/ла си веран/на',
			'weekStory.emptyLead' => 'Нова недеља те чека',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан\nод ${total}', few: '${n} дана\nод ${total}', other: '${n} дана\nод ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан узастопно', few: '${n} дана узастопно', other: '${n} дана узастопно', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан узастопно: твој рекорд!', few: '${n} дана узастопно: твој рекорд!', other: '${n} дана узастопно: твој рекорд!', ), 
			'weekStory.emptyText' => 'Попуњавај свој извештај сваког дана: твоја следећа недеља биће написана овде.',
			'weekStory.prayerLead' => 'Молио/ла си се',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ретрит', few: '${n} ретрита', other: '${n} ретрита', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'од 15 минута · ${time} с Господом',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Твоје најверније доба: ${moment} (${n} пут)', few: 'Твоје најверније доба: ${moment} (${n} пута)', other: 'Твоје најверније доба: ${moment} (${n} пута)', ), 
			'weekStory.noRetreat' => 'Ниједан ретрит ове недеље',
			'weekStory.noRetreatText' => 'Подневни ретрит те чека: 15 минута с Господом.',
			'weekStory.goalsLead' => 'Твоји циљеви',
			'weekStory.goalsReached' => 'достигнуто у просеку',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Твој најбољи дан: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Моја недеља с Богом',
			'weekStory.statDays' => 'дана попуњено',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'дан узастопно', few: 'дана узастопно', other: 'дана узастопно', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'ретрит', few: 'ретрита', other: 'ретрита', ), 
			'weekStory.statGoals' => 'циљева',
			'weekStory.share' => 'Подели моју недељу',
			'weekStory.homeText' => 'Твоја верност, твоја молитва и твоји циљеви ове недеље.',
			'weekStory.open' => 'Види моју недељу',
			'weekStory.notificationTitle' => 'Твоја недеља с Богом је спремна',
			'weekStory.notificationBody' => 'Осврни се на своју верност ове недеље и подели је.',
			'weekStory.channel' => 'Твоја недеља с Богом',
			'weekStory.thisWeek' => 'Ова недеља',
			'weekStory.pastWeeks' => 'Прошле недеље',
			'weekStory.weekOf' => ({required Object date}) => 'Недеља од ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} од ${total}',
			'yearStory.title' => 'Твоја година с Богом',
			'yearStory.since' => ({required Object date}) => 'Од ${date}',
			'yearStory.intro' => 'Осврни се на све што си проживео/ла с Господом ове године.',
			'yearStory.tapHint' => 'Додирни десно да наставиш, лево да се вратиш.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} од ${total}',
			'yearStory.faithfulLead' => 'Био/ла си веран/на',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан\nод ${total}', few: '${n} дана\nод ${total}', other: '${n} дана\nод ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Твој најдужи низ: ${n} дан', few: 'Твој најдужи низ: ${n} дана узастопно', other: 'Твој најдужи низ: ${n} дана узастопно', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Твој најверенији месец: ${month} (${n} дан)', few: 'Твој најверенији месец: ${month} (${n} дана)', other: 'Твој најверенији месец: ${month} (${n} дана)', ), 
			'yearStory.prayerLead' => 'Молио/ла си се',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ретрит', few: '${n} ретрита', other: '${n} ретрита', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'од 15 минута · ${time} с Господом',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} личне молитве',
			'yearStory.prayerAloneText' => 'личне молитве с Господом',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Твоје најверније доба: ${moment} (${n} пут)', few: 'Твоје најверније доба: ${moment} (${n} пута)', other: 'Твоје најверније доба: ${moment} (${n} пута)', ), 
			'yearStory.wordLead' => 'Читао/ла си Реч',
			'yearStory.memoryLead' => 'Сакрио/ла си Реч у своје срце',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} поглавље', few: '${n} поглавља', other: '${n} поглавља', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} Библије',
			'yearStory.wholeBible' => 'Колико и цела Библија!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'стих научен напамет', few: 'стиха научена напамет', other: 'стихова научено напамет', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'стих који учиш напамет', few: 'стиха која учиш напамет', other: 'стихова која учиш напамет', ), 
			'yearStory.fastLead' => 'Постио/ла си',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'yearStory.fastText' => 'поста пред Господом',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'дан потпуног поста', few: 'дана потпуног поста', other: 'дана потпуног поста', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'дан делимичног поста', few: 'дана делимичног поста', other: 'дана делимичног поста', ), 
			'yearStory.goalsLead' => 'Твоји циљеви',
			'yearStory.goalsReached' => 'достигнуто у просеку',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Твој најбољи месец: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Твоја реч године',
			'yearStory.yearWords.faithfulness' => 'Верност',
			'yearStory.yearWords.prayer' => 'Молитва',
			'yearStory.yearWords.word' => 'Реч',
			'yearStory.yearWords.consecration' => 'Посвећење',
			'yearStory.yearWords.perseverance' => 'Истрајност',
			'yearStory.yearWords.beginning' => 'Нови почетак',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} твојих циљева остварено',
			'yearStory.summaryTitle' => 'Моја година с Богом',
			'yearStory.statDays' => 'дана попуњено',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'дан узастопно, твој рекорд', few: 'дана узастопно, твој рекорд', other: 'дана узастопно, твој рекорд', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'ретрит', few: 'ретрита', other: 'ретрита', ), 
			'yearStory.statPrayer' => 'личне молитве',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'прочитано поглавље', few: 'прочитана поглавља', other: 'прочитаних поглавља', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'дан поста', few: 'дана поста', other: 'дана поста', ), 
			'yearStory.statGoals' => 'циљева',
			'yearStory.emptyText' => 'Попуњавај свој извештај сваког дана: твоја година биће написана овде.',
			'yearStory.share' => 'Подели моју годину',
			'yearStory.homeText' => ({required Object year}) => 'Твоја верност, твоја молитва, Реч: осврни се на све што си проживео/ла с Богом у ${year}.',
			'yearStory.open' => 'Види моју годину',
			'yearStory.notificationTitle' => 'Твоја година с Богом је спремна',
			'yearStory.notificationBody' => ({required Object year}) => 'Осврни се на све што си проживео/ла с Господом у ${year}. и подели то.',
			'yearStory.channel' => 'Твоја година с Богом',
			'yearStory.moreTitle' => 'Моја година с Богом',
			'yearStory.moreSoFar' => ({required Object year}) => '${year}. до сада',
			'yearStory.moreDone' => ({required Object year}) => 'Цела ${year}.',
			'seekFirst.title' => 'Најпре тражи Бога',
			'seekFirst.verse' => 'Него иштите најпре царство Божије и правду његову, и ово ће вам се све додати.',
			'seekFirst.verseRef' => 'Матеј 6,33',
			'seekFirst.intro' => 'Сваког дана апликације које изабереш остају затворене док твој дневни извештај не буде сачуван. Почни свој дан с Богом; остало следи.',
			'seekFirst.enable' => 'Укључи',
			'seekFirst.apps' => 'Апликације које остају затворене',
			'seekFirst.appsNone' => 'Није изабрана ниједна апликација',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} апликација', few: '${n} апликације', other: '${n} апликација', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} категорија', few: '${n} категорије', other: '${n} категорија', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} сајт', few: '${n} сајта', other: '${n} сајтова', ), 
			'seekFirst.start' => 'Затворено од',
			'seekFirst.pauses' => 'Паузе од 5 минута',
			'seekFirst.pausesText' => '3 дневно, за хитан случај',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Нема више пауза данас', one: '${n} пауза остала данас', few: '${n} паузе остале данас', other: '${n} пауза остало данас', ), 
			'seekFirst.todayOpen' => 'Данас су твоје апликације отворене: најпре си тражио/ла Бога.',
			'seekFirst.todayLocked' => 'Твоје апликације остају затворене до данашњег извештаја.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Твоје апликације ће се затворити у ${time} ако твој извештај још није сачуван.',
			'seekFirst.fillReport' => 'Попуни мој извештај',
			'seekFirst.denied' => 'Без приступа функцији Screen Time, CMFI Connect не може да затвара апликације. То можеш дозволити у Подешавања › Screen Time.',
			'seekFirst.noApps' => 'Изабери бар једну апликацију да остане затворена.',
			'seekFirst.unsupported' => 'Ускоро на овом телефону.',
			'seekFirst.moreOn' => ({required Object time}) => 'Од ${time}, до твог извештаја',
			'seekFirst.moreOff' => 'Затвори апликације док не завршим извештај',
			'seekFirst.privacy' => 'CMFI Connect никада не види апликације које изабереш: твој iPhone их задржава за себе.',
			'seekFirst.shield.title' => 'Најпре тражи Бога',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} остаје затворена до данашњег извештаја.',
			'seekFirst.shield.thisApp' => 'Ова апликација',
			'seekFirst.shield.fill' => 'Попуни мој извештај',
			'seekFirst.shield.pause' => ({required Object n}) => 'Пауза од 5 мин (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Најпре тражи Бога',
			'seekFirst.shield.notificationBody' => 'Додирни овде да попуниш свој извештај.',
			'seekFirst.shield.serviceBody' => 'Твоје апликације се затварају сваког дана до твог извештаја.',
			'seekFirst.permissionsAndroid' => 'Да би затварао апликације, CMFI Connect треба две дозволе, које укључујеш у подешавањима која ће се отворити: „Приступ подацима о коришћењу“ (да зна која је апликација отворена) и „Приказивање преко других апликација“ (да прикаже екран „Најпре тражи Бога“). Ништа не напушта твој телефон.',
			'seekFirst.permissionsContinue' => 'Настави',
			'seekFirst.deniedAndroid' => 'Без ове две дозволе, CMFI Connect не може да затвара апликације. Можеш их укључити у Подешавања › Апликације › Посебан приступ.',
			'seekFirst.privacyAndroid' => 'Апликације које изабереш остају на твом телефону: CMFI Connect их никада не шаље.',
			'documents.title' => 'Наши документи',
			'documents.subtitle' => 'Поуке, правила, обрасци…',
			'documents.moreSubtitle' => 'Библиотека заједнице',
			'documents.search' => 'Претражи документ',
			'documents.all' => 'Сви',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Још нема докумената. Документи које заједница објави појавиће се овде.',
			'documents.none' => 'Ниједан документ не одговара твојој претрази.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Отвори документ',
			'documents.download' => 'Преузми',
			'documents.share' => 'Подели',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} документ', few: '${n} документа', other: '${n} докумената', ), 
			'documents.more' => 'Прикажи још',
			'documents.admin.title' => 'Управљај документима',
			'documents.admin.manage' => 'Управљај документима',
			'documents.admin.create' => 'Нови документ',
			'documents.admin.edit' => 'Измени документ',
			'documents.admin.empty' => 'Још нема докумената. Додирни „Нови документ“ да објавиш један.',
			'documents.admin.file' => 'Датотека',
			'documents.admin.pickFile' => 'Изабери PDF или Word датотеку',
			'documents.admin.fileHint' => 'Из Датотека или са телефона · највише 10 MB',
			'documents.admin.replace' => 'Замени',
			'documents.admin.uploading' => 'Слање датотеке…',
			'documents.admin.tooLarge' => 'Ова датотека је превелика (највише 10 MB).',
			'documents.admin.fileRequired' => 'Изабери датотеку документа.',
			'documents.admin.general' => 'Документ',
			'documents.admin.titleField' => 'Наслов',
			'documents.admin.titleHint' => 'Нпр.: Интерна правила',
			'documents.admin.titleRequired' => 'Дај документу наслов.',
			'documents.admin.description' => 'Опис (необавезно)',
			'documents.admin.category' => 'Категорија',
			'documents.admin.noCategory' => 'Ниједна',
			'documents.admin.newCategory' => 'Нова категорија',
			'documents.admin.newCategoryHint' => 'Назив категорије',
			'documents.admin.visibility' => 'Објављивање',
			'documents.admin.published' => 'Објави сада',
			'documents.admin.publishedHint' => 'Чланови га виде у Нашим документима.',
			'documents.admin.notify' => 'Обавести чланове',
			'documents.admin.notifyHint' => 'Обавештење при првом објављивању.',
			'documents.admin.draft' => 'Нацрт',
			'documents.admin.saved' => 'Документ је сачуван',
			'documents.admin.deleted' => 'Документ је обрисан',
			'documents.admin.delete' => 'Обриши',
			'documents.admin.deleteTitle' => 'Обрисати овај документ?',
			'documents.admin.deleteText' => 'Нестаје за све чланове. Ово се не може поништити.',
			'biblePlan.title' => 'План читања',
			'biblePlan.duration' => 'Трајање',
			'biblePlan.months3' => '3 месеца',
			'biblePlan.months6' => '6 месеци',
			'biblePlan.year' => '1 година',
			'biblePlan.custom' => 'Друго',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'месец', few: 'месеца', other: 'месеци', ), 
			'biblePlan.unitYear' => 'година',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'biblePlan.scope' => 'Шта читаш',
			'biblePlan.scopes.bible' => 'Цела Библија',
			'biblePlan.scopes.newTestament' => 'Нови завет',
			'biblePlan.scopes.oldTestament' => 'Стари завет',
			'biblePlan.scopes.psalmsProverbs' => 'Псалми и Приче',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} пог.', few: '${n} пог.', other: '${n} пог.', ), 
			'biblePlan.oldTestament' => 'Стари завет',
			'biblePlan.newTestament' => 'Нови завет',
			'biblePlan.order' => 'Редослед',
			'biblePlan.orders.canonical' => 'Књига по књига',
			'biblePlan.orders.parallel' => 'СЗ + НЗ сваког дана',
			'biblePlan.reminder' => 'Дневни подсетник',
			'biblePlan.reminderAt' => 'Време подсетника',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} поглавља за ${days} дана, око ${perDay} дневно',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} поглавље', few: '${n} поглавља', other: '${n} поглавља', ), 
			'biblePlan.inDays' => ({required Object days}) => 'за ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'око ${perDay} дневно',
			'biblePlan.customDays' => 'Број дана',
			'biblePlan.customDaysHint' => 'Од 1 до 730 дана',
			'biblePlan.endsOn' => ({required Object date}) => 'Завршава се ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'План почиње ${date}.',
			'biblePlan.start' => 'Почни план',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Дан ${day} од ${total}',
			'biblePlan.today' => 'Данашње читање',
			'biblePlan.todayDone' => 'Данашње читање је завршено. Браво!',
			'biblePlan.read' => 'Читај',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Касниш ${n} дан', few: 'Касниш ${n} дана', other: 'Касниш ${n} дана', ), 
			'biblePlan.catchUp' => 'Додирни овде да видиш поглавља која треба надокнадити.',
			'biblePlan.catchUpShort' => 'надокнади',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} од ${total} поглавља',
			'biblePlan.late' => 'Касни',
			'biblePlan.upcoming' => 'Предстоји',
			'biblePlan.dayNumber' => ({required Object n}) => 'Дан ${n}',
			'biblePlan.finished' => 'План је завршен! Прочитао/ла си све.',
			'biblePlan.stop' => 'Заустави план',
			'biblePlan.stopTitle' => 'Зауставити овај план?',
			'biblePlan.stopText' => 'Твој напредак у овом плану биће избрисан. Поглавља урачуната у твоје извештаје остају.',
			'biblePlan.reminderTitle' => 'Данашње читање',
			'biblePlan.reminderChannel' => 'План читања',
			'biblePlan.homeTitle' => 'Данашње читање',
			'biblePlan.check' => ({required Object chapter}) => 'Означи ${chapter} као прочитано',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: прочитано',
			'biblePlan.listen' => 'Слушај данашње читање',
			'teachings.title' => 'Поуке',
			'teachings.subtitle' => 'Слушај Реч где год си',
			'teachings.search' => 'Претражи поруку, говорника…',
			'teachings.all' => 'Све',
			'teachings.downloadedChip' => 'Преузето',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} порука', few: '${n} поруке', other: '${n} порука', ), 
			'teachings.empty' => 'Још нема поука.',
			'teachings.none' => 'Ниједна поука не одговара.',
			'teachings.noneDownloaded' => 'Ниједна порука није преузета. Додирни облак поруке да је слушаш без мреже.',
			'teachings.more' => 'Види више',
			'teachings.offline' => 'Нема мреже: ево порука сачуваних на твом телефону.',
			'teachings.play' => 'Слушај',
			'teachings.pause' => 'Паузирај',
			'teachings.heard' => 'Саслушано',
			'teachings.download' => 'Преузми за слушање без интернета',
			'teachings.downloaded' => 'Сачувано на твом телефону',
			'teachings.removed' => 'Уклоњено са телефона',
			'teachings.cancelDownload' => 'Заустави преузимање',
			'teachings.removeDownload' => 'Уклони са телефона',
			'teachings.share' => 'Подели',
			'teachings.back15' => 'Назад 15 секунди',
			'teachings.forward15' => 'Напред 15 секунди',
			'teachings.speed' => ({required Object speed}) => 'Брзина ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Порука од ${date}',
			'teachings.moreSubtitle' => 'Проповеди и поуке за слушање',
			'teachings.closePlayer' => 'Затвори плејер',
			'teachings.downloadPremium' => 'Преузми уз Premium',
			'teachings.filters' => 'Филтери',
			'teachings.filtersTitle' => 'Сузи списак',
			'teachings.speakerLabel' => 'Говорник',
			'teachings.allSpeakers' => 'Сви говорници',
			'teachings.yearLabel' => 'Година',
			'teachings.allYears' => 'Све године',
			'teachings.editionLabel' => 'Издање',
			'teachings.allEditions' => 'Сва издања',
			'teachings.dayLabel' => 'Дан',
			'teachings.allDays' => 'Сви дани',
			'teachings.dayChip' => ({required Object n}) => 'Дан ${n}',
			'teachings.clearFilters' => 'Обриши све',
			'teachings.showResults' => 'Прикажи',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Дан ${day}, порука ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} мин',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} ч ${m}',
			'teachings.left' => ({required Object time}) => 'Још ${time}',
			'teachings.fresh' => 'Ново',
			'teachings.nowPlaying' => 'Пушта се',
			'teachings.resume' => 'Настави',
			'teachings.editions' => 'Издања',
			'teachings.allOfCategory' => 'Све поруке',
			'teachings.backToShelves' => ({required Object name}) => 'Назад на одељке: ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} одељак', few: '${n} одељка', other: '${n} одељака', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} издање', few: '${n} издања', other: '${n} издања', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Погледај поруку: ${name}', few: 'Погледај свих ${n} поруке: ${name}', other: 'Погледај свих ${n} порука: ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Још 1 порука, ван овог издања', few: 'Још ${n} поруке, ван овог издања', other: 'Још ${n} порука, ван овог издања', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Преузми ову поруку', few: 'Преузми ${n} поруке', other: 'Преузми ${n} порука', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Преузми поруку која недостаје', few: 'Преузми ${n} поруке које недостају', other: 'Преузми ${n} порука које недостају', ), 
			'teachings.batchTitle' => 'Сачувати на телефону?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '1 порука, ${size}, за слушање без мреже. Боље преко Wi-Fi-ја.', few: '${n} поруке, ${size}, за слушање без мреже. Боље преко Wi-Fi-ја: преузимају се једна за другом.', other: '${n} порука, ${size}, за слушање без мреже. Боље преко Wi-Fi-ја: преузимају се једна за другом.', ), 
			'teachings.batchConfirm' => 'Преузми',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(total, one: 'Преузимање: ${done} од ${total}', few: 'Преузимање: ${done} од ${total}', other: 'Преузимање: ${done} од ${total}', ), 
			'teachings.batchStop' => 'Заустави',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Ова порука је на твом телефону', few: '${n} поруке су на твом телефону', other: '${n} порука је на твом телефону', ), 
			'teachings.batchRemove' => 'Уклони',
			'teachings.batchShort' => 'Преузми',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Без мреже',
			'teachings.batchBusy' => 'Друго преузимање је у току',
			'teachings.batchRemoveTitle' => 'Уклонити ове поруке са телефона?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Више се неће пуштати без мреже. Можеш је поново преузети.', few: '${n} поруке се више неће пуштати без мреже. Можеш их поново преузети.', other: '${n} порука се више неће пуштати без мреже. Можеш их поново преузети.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${name} и још 1', few: '${name} и још ${n}', other: '${name} и још ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Прикажи ${n} поруку', few: 'Прикажи ${n} поруке', other: 'Прикажи ${n} порука', ), 
			'teachings.searchOpen' => 'Претражи',
			'teachings.searchClose' => 'Затвори претрагу',
			'teachings.dayAll' => 'Све',
			'teachings.previousMessage' => 'Претходна порука',
			'teachings.nextMessage' => 'Следећа порука',
			'teachings.upNext' => 'Следи',
			'teachings.continuous' => 'Непрекидно пуштање',
			'teachings.sleepTimer' => 'Тајмер за спавање',
			'teachings.sleepIn' => ({required Object n}) => 'За ${n} мин',
			'teachings.sleepInHour' => 'За 1 сат',
			'teachings.sleepAtEnd' => 'На крају ове поруке',
			'teachings.sleepOff' => 'Искључи тајмер',
			'teachings.sleepUntil' => ({required Object time}) => 'Зауставља се у ${time}',
			'teachings.sleepAfterThis' => 'Зауставља се на крају поруке',
			'teachings.nextUnavailable' => 'Без мреже, оно што следи није доступно.',
			'meditation.title' => 'Данашња медитација',
			'meditation.history' => 'Моје медитације',
			'meditation.questions.0' => 'Шта ми овај текст говори о Богу?',
			'meditation.questions.1' => 'Обећање, заповест, грех који треба оставити?',
			'meditation.questions.2' => 'Шта задржавам за данас',
			'meditation.answerHint' => 'Твој одговор (необавезно)',
			'meditation.finish' => 'Заврши моју медитацију',
			'meditation.done' => ({required Object time}) => 'Медитација завршена · ${time}',
			'meditation.doneShort' => 'Готово',
			'meditation.undo' => 'Поништи',
			'meditation.counted' => 'Додато у твој извештај',
			'meditation.kept' => 'Медитација је сачувана',
			'meditation.undone' => 'Уклоњено из твог извештаја',
			'meditation.empty' => 'Твоје медитације ће се појавити овде.',
			'meditation.openInBible' => 'Отвори у Библији',
			'meditation.short' => 'Кратка',
			'meditation.deep' => 'Детаљна',
			'meditation.fire.hint' => 'Уђи на која год врата желиш.',
			'meditation.fire.lit' => ({required Object count}) => 'Упаљена врата: ${count}/6',
			'meditation.fire.doors.silence' => 'Утихни',
			'meditation.fire.doors.read' => 'Прогутај текст',
			'meditation.fire.doors.observe' => 'Истражи',
			'meditation.fire.doors.savour' => 'Окуси',
			'meditation.fire.doors.obey' => 'Послушај',
			'meditation.fire.doors.answer' => 'Одговори Богу',
			'meditation.fire.prepareText' => 'Стани. Живи Бог жели сада да ти говори.',
			'meditation.fire.prayer' => 'Оче, отвори моје очи и срце. Свети Душе, запали своју Реч у мени и помози ми да је послушам. У Исусово име, амин.',
			'meditation.fire.readHint' => 'Прочитај га два или три пута, наглас ако можеш.',
			'meditation.fire.observeHint' => 'Буди детектив: погледај шта текст каже пре него што потражиш шта каже теби.',
			'meditation.fire.savourHint' => 'Не жури. Окуси сваку реч.',
			'meditation.fire.tapWord' => 'Додирни реч у стиху и задржи се на њој.',
			'meditation.fire.sieve' => 'Просеј текст',
			'meditation.fire.obeyHint' => 'Бог је проговорио: шта ћеш учинити? Нешто своје, изводљиво, што можеш да провериш.',
			'meditation.fire.addToObey' => 'Додај у моју листу послушности',
			'meditation.fire.prayHint' => 'Одговори Му оним што ти је управо рекао. Говори Му из дубине срца.',
			'meditation.fire.memorize' => 'Научи овај стих напамет',
			'meditation.fire.memorized' => 'Додато међу стихове које учиш',
			'meditation.fire.alreadyMemorized' => 'Већ је међу стиховима које учиш',
			'meditation.fire.followUp' => ({required Object decision}) => 'Твоја одлука: „${decision}“. Да ли је то учињено?',
			'meditation.fire.yes' => 'Да',
			'meditation.fire.notYet' => 'Још не',
			'meditation.fire.close' => 'Затвори врата',
			'meditation.fire.partyTitle' => 'Ватра гори!',
			'meditation.fire.partyText' => 'Сада иди и спроведи то у дело.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(count, one: '${count} тачка за послушност', few: '${count} тачке за послушност', other: '${count} тачака за послушност', ), 
			'meditation.fire.amen' => 'Амин',
			'meditation.fire.fields.passage' => 'О чему говори овај одломак?',
			'meditation.fire.fields.observeWho' => 'Ко говори и коме?',
			'meditation.fire.fields.observeSituation' => 'У каквој ситуацији?',
			'meditation.fire.fields.observeWords' => 'Које се речи или мисли понављају?',
			'meditation.fire.fields.meditateWords' => 'Шта ти те речи говоре',
			'meditation.fire.fields.meditateOwn' => 'Реци стих својим речима',
			'meditation.fire.fields.meditateName' => 'Изговори га са својим именом',
			'meditation.fire.fields.sin' => 'Грех који треба исповедити',
			'meditation.fire.fields.promise' => 'Обећање за које се треба ухватити',
			'meditation.fire.fields.attitude' => 'Став који треба променити',
			'meditation.fire.fields.command' => 'Заповест коју треба послушати',
			'meditation.fire.fields.example' => 'Пример који треба следити',
			'meditation.fire.fields.error' => 'Грешка коју треба избећи',
			'meditation.fire.fields.truth' => 'Истина у коју треба веровати',
			'meditation.fire.fields.thanks' => 'Разлог за захвалност',
			'meditation.fire.fields.adore' => 'Обожавам Бога због…',
			'meditation.fire.fields.confess' => 'Исповедам…',
			'meditation.fire.fields.gratitude' => 'Захваљујем за…',
			'meditation.fire.fields.ask' => 'Молим…',
			'meditation.obedience.title' => 'Моја листа послушности',
			'meditation.obedience.todo' => 'За послушност',
			'meditation.obedience.done' => 'Послушано',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Послушано ${date}',
			'meditation.obedience.empty' => 'Овде ће се појавити ствари у којима те Бог позива на послушност.',
			'meditation.obedience.add' => 'Данас ћу…',
			'meditation.obedience.addButton' => 'Додај',
			'meditation.obedience.remove' => 'Уклони',
			'meditation.obedience.removeTitle' => 'Уклонити ову тачку?',
			'meditation.passage.choose' => 'Изабери одломак',
			'meditation.passage.back' => 'Назад на стих дана',
			'meditation.passage.unavailable' => 'Ово поглавље није на твом телефону. Повежи се на интернет или преузми своју Библију.',
			'meditation.passage.pickHint' => 'Додирни први стих, па последњи.',
			'meditation.passage.meditate' => 'Медитирај',
			'memorize.title' => 'Учење напамет',
			'memorize.subtitle' => 'Сакриј Реч у своје срце',
			'memorize.toReview' => 'За понављање',
			'memorize.learning' => 'У учењу',
			'memorize.known' => 'Научено',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Понови ${n} стих', few: 'Понови ${n} стиха', other: 'Понови ${n} стихова', ), 
			'memorize.nothingDue' => 'Данас нема шта да се понавља.',
			'memorize.nextOn' => ({required Object date}) => 'Следеће понављање: ${date}.',
			'memorize.tomorrow' => 'сутра',
			'memorize.reminder' => 'Подсетник за понављање',
			'memorize.reminderAt' => 'Време подсетника',
			'memorize.myVerses' => 'Моји стихови',
			'memorize.howToAdd' => 'Да додаш један: у Библији додирни стих, па мозак у траци.',
			'memorize.empty' => 'Још нема стихова за учење напамет.',
			'memorize.openBible' => 'Отвори Библију',
			'memorize.late' => 'Касни',
			'memorize.today' => 'Данас',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'За ${n} дан', few: 'За ${n} дана', other: 'За ${n} дана', ), 
			'memorize.stages.fresh' => 'Ново',
			'memorize.stages.learning' => 'У учењу',
			'memorize.stages.known' => 'Научено',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · заборављено ${lapses} пута',
			'memorize.reviewNow' => 'Понови сада',
			'memorize.remove' => 'Уклони',
			'memorize.removeTitle' => 'Уклонити овај стих?',
			'memorize.removeText' => 'Његов напредак биће избрисан.',
			'memorize.removed' => 'Стих је уклоњен',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Прикажи стих',
			'memorize.hints.full' => 'Текст',
			'memorize.hints.gaps' => 'Празнине',
			'memorize.hints.initials' => 'Иницијали',
			'memorize.hints.none' => 'Ништа',
			'memorize.recite' => 'Изрецитуј стих, па провери.',
			'memorize.grades.again' => 'Поново',
			'memorize.grades.hard' => 'Тешко',
			'memorize.grades.good' => 'Добро',
			'memorize.grades.easy' => 'Лако',
			'memorize.now' => 'Одмах',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'memorize.doneTitle' => 'Понављања су готова!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Поновио/ла си ${n} стих. Нека Реч обитава у теби!', few: 'Поновио/ла си ${n} стиха. Нека Реч обитава у теби!', other: 'Поновио/ла си ${n} стихова. Нека Реч обитава у теби!', ), 
			'memorize.back' => 'Назад',
			'memorize.reminderTitle' => 'Твоји стихови за понављање',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} стих те данас чека.', few: '${n} стиха те данас чекају.', other: '${n} стихова те данас чека.', ), 
			'memorize.reminderChannel' => 'Учење напамет',
			'memorize.homeTitle' => 'Стихови за понављање',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} стих чека', few: '${n} стиха чекају', other: '${n} стихова чека', ), 
			'memorize.menu' => 'Учи стихове напамет',
			'memorize.memorize' => 'Научи напамет',
			'memorize.added' => 'Додато у твоје стихове за учење напамет',
			'memorize.already' => 'Овај одломак је већ међу твојим стиховима',
			'souls.title' => 'Праћење душа',
			'souls.subtitle' => '„Ко задобија душе, мудар је.“ Приче 11,30',
			'souls.search' => 'Потражи особу…',
			'souls.people' => 'Људи',
			'souls.received' => 'Примили Исуса',
			'souls.toContact' => 'За контактирање',
			'souls.all' => 'Све',
			'souls.stages.met' => 'Упознат/а',
			'souls.stages.interested' => 'Заинтересован/а',
			'souls.stages.received' => 'Примио/ла Исуса',
			'souls.stages.followUp' => 'Утемељује се',
			'souls.stages.church' => 'Долази у цркву',
			'souls.stages.baptized' => 'Крштен/а',
			'souls.contactSection' => 'За поновни контакт',
			'souls.everyone' => 'Сви',
			'souls.contactToday' => 'Контактирај данас',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Касни ${n} дан', few: 'Касни ${n} дана', other: 'Касни ${n} дана', ), 
			'souls.contactOn' => ({required Object date}) => 'Следећи контакт: ${date}',
			'souls.empty' => 'Овде бележи људе којима сведочиш Јеванђеље: моли се за њих и прати их до цркве.',
			'souls.none' => 'Нико не одговара.',
			'souls.add' => 'Додај',
			'souls.addTitle' => 'Нова особа',
			'souls.editTitle' => 'Измени',
			'souls.name' => 'Име',
			'souls.nameRequired' => 'Упиши име.',
			'souls.phone' => 'Телефон',
			'souls.place' => 'Где си је упознао/ла',
			'souls.metOn' => 'Упознат/а дана',
			'souls.stage' => 'Где је ова особа?',
			'souls.firstNote' => 'Белешка (необавезно)',
			'souls.noteHint' => 'Шта је речено, молитвене потребе…',
			'souls.save' => 'Сачувај',
			'souls.saved' => 'Сачувано',
			'souls.call' => 'Позови',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Порука',
			'souls.edit' => 'Измени',
			'souls.delete' => 'Обриши',
			'souls.deleteTitle' => ({required Object name}) => 'Обрисати: ${name}?',
			'souls.deleteText' => 'Његове белешке биће избрисане.',
			'souls.deleted' => 'Обрисано',
			'souls.nextContact' => 'Следећи контакт',
			'souls.plan' => 'Планирај подсетник',
			'souls.change' => 'Промени датум',
			'souls.clear' => 'Уклони подсетник',
			'souls.noContact' => 'Нема планираног подсетника',
			'souls.metAt' => ({required Object date}) => 'Упознат/а дана ${date}',
			'souls.notes' => 'Белешке',
			'souls.addNote' => 'Додај белешку',
			'souls.noNotes' => 'Још нема белешки.',
			'souls.deleteNote' => 'Обриши белешку',
			'souls.export' => 'Извези (табела)',
			'souls.csv.name' => 'Име',
			'souls.csv.phone' => 'Телефон',
			'souls.csv.place' => 'Место',
			'souls.csv.metOn' => 'Упознат/а дана',
			'souls.csv.stage' => 'Фаза',
			'souls.csv.next' => 'Следећи контакт',
			'souls.csv.notes' => 'Белешке',
			'souls.lock' => ({required Object method}) => 'Закључај помоћу: ${method}',
			'souls.lockedTitle' => 'Твоје праћење душа је закључано',
			'souls.unlock' => 'Откључај',
			'souls.unlockReason' => 'Отвори своје праћење душа',
			'souls.privacy' => 'Ови подаци се чувају на твом налогу, само за тебе: нико други их не види, чак ни твоје духовне вође.',
			'souls.reminderTitle' => 'Праћење душа',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} особа за контактирање данас.', few: '${n} особе за контактирање данас.', other: '${n} особа за контактирање данас.', ), 
			'souls.reminderChannel' => 'Праћење душа',
			'souls.prayToday' => 'Данас се моли за',
			'souls.prayerReminder' => 'Подсети ме свако јутро',
			'souls.prayerReminderAt' => 'Време молитвеног подсетника',
			'souls.prayerTitle' => 'Моли се за једну душу',
			'souls.prayerBody' => 'Одвој тренутак да се помолиш за данашњу особу.',
			'souls.prayerChannel' => 'Молитва за душе',
			'notebook.title' => 'Моја свеска',
			'notebook.add' => 'Нова белешка',
			'notebook.search' => 'Тражи у мојим белешкама…',
			'notebook.empty' => 'Запиши овде шта памтиш са богослужења или из поуке и шта желиш да примениш.',
			'notebook.none' => 'Ниједна белешка не одговара.',
			'notebook.speakerHint' => 'Ко је говорио? (необавезно)',
			'notebook.practice' => 'За примену',
			'notebook.practiceHint' => 'Шта одлучујем да урадим',
			'notebook.practiceShort' => 'Примени',
			'notebook.momentHint' => 'Шта памтиш одавде…',
			'notebook.listenFrom' => ({required Object time}) => 'Слушај од ${time}',
			'notebook.take' => 'Прави белешке',
			'notebook.deleteTitle' => 'Обрисати ову белешку?',
			'notebook.tooLong' => 'Ова белешка је предугачка: настави у другој.',
			'notebook.limitTitle' => 'Више белешки уз Premium',
			'notebook.limitText' => 'Без Premium-а чуваш 5 белешки, а оне које имаш остају твоје. Уз Premium: колико желиш, и у PDF-у за штампу.',
			'notebook.heading' => 'Наслов',
			'notebook.key' => 'За памћење',
			'notebook.keyHint' => 'Шта желим да запамтим',
			'notebook.list' => 'Листа',
			'notebook.hideKeyboard' => 'Затвори тастатуру',
			'notebook.momentAt' => ({required Object time}) => 'Забележи на ${time}',
			'notebook.undo' => 'Поништи последњу измену',
			'notebook.redo' => 'Понови',
			'notebook.arrange' => 'Промени редослед',
			'notebook.pin' => 'Закачи',
			'notebook.unpin' => 'Откачи',
			'notebook.pinned' => 'Закачене',
			'notebook.reread' => 'Прочитај поново',
			'notebook.verses' => 'Стихови',
			'notebook.practiceDone' => 'Урађено',
			'notebook.practiceEmpty' => 'У белешци додирни „Примени“: оно што одлучиш да урадиш сакупља се овде, са подсетником ако желиш.',
			'notebook.versesEmpty' => 'Стихови које додаш у белешке сакупљају се овде, по реду Библије.',
			'notebook.tipVerse' => 'Напиши „John 3:16“ у белешци: стих ти се нуди заједно са текстом.',
			'notebook.tipMoment' => 'Током поуке сачувај минут који слушаш: један додир га поново пушта.',
			'notebook.tipPractice' => 'Запиши шта одлучујеш да урадиш, изабери подсетник и штиклирај кад је урађено.',
			'notebook.saved' => 'Сачувано',
			'notebook.resume' => 'Настави моју белешку',
			'sermons.title' => 'Моје проповеди',
			'sermons.add' => 'Нова проповед',
			'sermons.search' => 'Претражи проповеди…',
			'sermons.empty' => 'Припреми овде своју следећу проповед корак по корак: од избора текста до проповедаонице.',
			'sermons.none' => 'Ниједна проповед не одговара.',
			'sermons.untitled' => 'Без наслова',
			'sermons.starts.title' => 'Какву проповед припремаш?',
			'sermons.starts.advised' => 'Препоручено',
			'sermons.starts.blank' => 'Празна страница',
			'sermons.starts.blankText' => 'Пишеш слободно, без корака.',
			'sermons.method.kinds.expository.name' => 'Изложбена',
			'sermons.method.kinds.expository.text' => 'Објашњаваш одломак од четири стиха или више. Све тачке и појединости долазе из њега.',
			'sermons.method.kinds.textual.name' => 'Текстуална',
			'sermons.method.kinds.textual.text' => 'Полазиш од кратког текста, највише три стиха. Његове речи дају тачке, а остатак Библије их осветљава.',
			'sermons.method.kinds.topical.name' => 'Тематска',
			'sermons.method.kinds.topical.text' => 'Полазиш од библијске теме. Свака тачка се ослања на стих, често са другог места.',
			'sermons.method.prepare' => 'Припрема',
			'sermons.method.plan' => 'Мој план',
			'sermons.method.planEmpty' => 'Твој план ће настајати овде, корак по корак.',
			'sermons.method.credit' => 'По методи Џејмса Браге, „How to Prepare Bible Messages“.',
			'sermons.method.help' => 'Како се ради',
			'sermons.method.example' => 'Пример',
			'sermons.method.advice' => 'Савети',
			'sermons.method.steps.text.title' => 'Изабери текст',
			'sermons.method.steps.text.why' => 'Питај Бога шта жели да каже онима који ће те слушати.',
			'sermons.method.steps.text.tips.0' => 'Помоли се пре избора: носиш Његову поруку, не своју.',
			'sermons.method.steps.text.tips.1' => 'Мисли на оне који ће доћи: на њихове радости, борбе, питања и на прилику која их окупља.',
			'sermons.method.steps.text.tips.2' => 'Узми цео одломак, који своју мисао доводи до краја.',
			'sermons.method.steps.text.tips.3' => 'Боље једна добро речена мисао него неколико тек додирнутих.',
			'sermons.method.steps.text.example.0' => 'Богослужење на крају године, породице које су виделе Божје дело.',
			'sermons.method.steps.text.example.1' => 'Текст: Лука 17,11–19, десет губаваца.',
			'sermons.method.steps.study.title' => 'Проучи текст',
			'sermons.method.steps.study.why' => 'Тражи шта текст каже пре него што тражиш како да га проповедаш.',
			'sermons.method.steps.study.tips.0' => 'Прочитај одломак више пута, заједно са оним пре и после њега.',
			'sermons.method.steps.study.tips.1' => 'Постави му шест питања: ко, шта, када, где, зашто, како.',
			'sermons.method.steps.study.tips.2' => 'Забележи речи које носе смисао и оне које се понављају.',
			'sermons.method.steps.study.tips.3' => 'Нека Библија објашњава Библију: тражи стихове који говоре о истом.',
			'sermons.method.steps.study.tips.4' => 'Записуј све. После ћеш изабрати оно што служи твојој проповеди.',
			'sermons.method.steps.study.example.0' => 'Ко: десет губаваца, међу њима Самарјанин, и Исус.',
			'sermons.method.steps.study.example.1' => 'Шта: вичу, слушају, бивају исцељени; враћа се само један.',
			'sermons.method.steps.study.example.2' => 'Контекст: губавац је живео далеко од породице и богослужења.',
			'sermons.method.steps.truth.title' => 'Нађи средишњу истину',
			'sermons.method.steps.truth.why' => 'Проповед носи једну велику истину. Све остало расте из ње.',
			'sermons.method.steps.truth.tips.0' => 'Предмет: о чему говори одломак? Допуна: шта о томе каже?',
			'sermons.method.steps.truth.tips.1' => 'Споји их у једну реченицу: то је идеја текста.',
			'sermons.method.steps.truth.tips.2' => 'Изведи из ње тезу: истину коју овај текст говори свима и у свако време.',
			'sermons.method.steps.truth.tips.3' => 'Напиши је у садашњем времену, простом потврдном реченицом, без заповести и без питања.',
			'sermons.method.steps.truth.tips.4' => 'Не наводи места ни имена, осим Божјих, и још не најављуј тачке.',
			'sermons.method.steps.truth.example.0' => 'Предмет: пут исцељеног. Допуна: води од вапаја до обожавања.',
			'sermons.method.steps.truth.example.1' => 'Идеја текста: десет губаваца вапи Исусу и бива исцељено, само један се враћа да Га обожава.',
			'sermons.method.steps.truth.example.2' => 'Теза: примљена благодат води нас да обожавамо Онога који је даје.',
			'sermons.method.steps.outline.title' => 'Направи план',
			'sermons.method.steps.outline.why' => 'Постави тези питање: твоје тачке су одговори на њега.',
			'sermons.method.steps.outline.tips.0' => 'Изабери прецизну кључну реч која одговара свим тачкама. Никад „ствари“.',
			'sermons.method.steps.outline.tips.1' => 'Стави је у реченицу која води од тезе до прве тачке.',
			'sermons.method.steps.outline.tips.2' => 'Најмање две тачке, највише седам; три до пет су скоро увек довољне.',
			'sermons.method.steps.outline.tips.3' => 'Свака тачка носи једну мисао, различиту од других, и гура проповед напред.',
			'sermons.method.steps.outline.tips.4' => 'Дај им исти облик: лакше се памте.',
			'sermons.method.steps.outline.tips.5' => 'Подтачке изводи из њихове тачке, највише три или четири.',
			'sermons.method.steps.outline.example.0' => 'Питање: како нас благодат води до обожавања?',
			'sermons.method.steps.outline.example.1' => 'Кључна реч: кораци. Прелаз: овај извештај нас води кроз три корака.',
			'sermons.method.steps.outline.example.2' => 'I. Вапити Исусу у својој беди. II. Послушати Његову реч пре него што видимо. III. Вратити се и дати Му славу.',
			'sermons.method.steps.develop.title' => 'Разради тачке',
			'sermons.method.steps.develop.why' => 'Дај свакој тачки оно што помаже да буде схваћена, да јој се верује и да се живи.',
			'sermons.method.steps.develop.tips.0' => 'Прво објасни: контекст, речи, обичаје, друге стихове.',
			'sermons.method.steps.develop.tips.1' => 'Докажи Библијом, расуђивањем, поузданим сведочанством.',
			'sermons.method.steps.develop.tips.2' => 'Цитирај мало, кратко и тачно, и реци кога.',
			'sermons.method.steps.develop.tips.3' => 'Илуструј да осветлиш: јасна, истинита, кратка слика, обично по једна за тачку.',
			'sermons.method.steps.develop.tips.4' => 'Примени на данашњи живот, конкретно, говорећи „ми“ пре него „ви“.',
			'sermons.method.steps.develop.tips.5' => 'Избаци оно што је добро, али не служи тези.',
			'sermons.method.steps.develop.example.0' => 'Објашњење: далеко од свих, губавцима је остао само глас.',
			'sermons.method.steps.develop.example.1' => 'Илустрација: дете које виче у ноћи зна кога зове.',
			'sermons.method.steps.develop.example.2' => 'Примена: коју беду још кријемо од Исуса?',
			'sermons.method.steps.close.title' => 'Закључак, увод, наслов',
			'sermons.method.steps.close.why' => 'Проповед је сазидана: сада знаш како да је завршиш, отвориш и назовеш.',
			'sermons.method.steps.close.tips.0' => 'Прво закључак. То је врхунац: ништа ново, неколико реченица које сажимају, дирају и позивају на одговор.',
			'sermons.method.steps.close.tips.1' => 'Пажљиво изабери последње речи и стани када је готово.',
			'sermons.method.steps.close.tips.2' => 'Затим увод. Кратак, буди занимање и води ка тези.',
			'sermons.method.steps.close.tips.3' => 'Пиши кратке реченице, једна мисао у реду.',
			'sermons.method.steps.close.tips.4' => 'Наслов на крају: кратак, веран тексту, близак животу, достојан Речи.',
			'sermons.method.steps.close.example.0' => 'Закључак: десеторица су вапила, десеторица исцељена, један се вратио. Хоћемо ли се вратити и ми?',
			'sermons.method.steps.close.example.1' => 'Увод: дете брзо научи да каже „молим те“, а много спорије „хвала“.',
			'sermons.method.steps.close.example.2' => 'Наслов: „Где су деветорица?“',
			'sermons.method.steps.pray.title' => 'Помоли се и припреми се',
			'sermons.method.steps.pray.why' => 'План је спреман. Остаје да се припреми онај који га носи.',
			'sermons.method.steps.pray.tips.0' => 'Нека ова порука прво говори теби, и послушај је.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Моли се за оне који ће је чути, поименце ако их знаш.',
			'sermons.method.steps.pray.tips.2' => 'Ишчитавај план док не будеш могао да подигнеш поглед.',
			'sermons.method.steps.pray.tips.3' => 'Говори једноставно, својим речима.',
			'sermons.method.kind' => 'Врста проповеди',
			'sermons.method.audience' => 'Коме и којом приликом?',
			'sermons.method.audienceHint' => 'Ко ће доћи и шта проживљава',
			'sermons.method.text' => 'Текст',
			'sermons.method.chooseText' => 'Изабери одломак',
			'sermons.method.topic' => 'Библијска тема',
			'sermons.method.topicHint' => 'Нпр. Божје опроштење',
			'sermons.method.details' => 'Где, када, колико дуго?',
			'sermons.method.study.who' => 'Ко?',
			'sermons.method.study.whoHint' => 'Ко говори, коме, о коме?',
			'sermons.method.study.what' => 'Шта?',
			'sermons.method.study.whatHint' => 'Шта се дешава, шта се говори?',
			'sermons.method.study.when' => 'Када?',
			'sermons.method.study.whenHint' => 'После чега и пре чега?',
			'sermons.method.study.where' => 'Где?',
			'sermons.method.study.whereHint' => 'На ком месту и шта то мења?',
			'sermons.method.study.why' => 'Зашто?',
			'sermons.method.study.whyHint' => 'Из ког разлога, с којим циљем?',
			'sermons.method.study.how' => 'Како?',
			'sermons.method.study.howHint' => 'На који начин, којим средством?',
			'sermons.method.study.words' => 'Речи',
			'sermons.method.study.wordsHint' => 'Важне и оне које се понављају',
			'sermons.method.study.context' => 'Контекст',
			'sermons.method.study.contextHint' => 'Пре, после, историја, обичаји',
			'sermons.method.study.bible' => 'Шта о томе каже Библија',
			'sermons.method.study.bibleHint' => 'Главни одломци и шта сваки доноси',
			'sermons.method.study.contrast' => 'Поређење',
			'sermons.method.study.contrastHint' => 'Чему је ова тема слична, а чему супротна?',
			'sermons.method.related' => 'Повезани стихови',
			'sermons.method.subject' => 'Предмет',
			'sermons.method.subjectHint' => 'О чему говори овај одломак?',
			'sermons.method.complement' => 'Допуна',
			'sermons.method.complementHint' => 'Шта о томе каже?',
			'sermons.method.idea' => 'Идеја текста',
			'sermons.method.ideaHint' => 'Предмет и допуна у једној реченици',
			'sermons.method.proposition' => 'Теза',
			'sermons.method.propositionHint' => 'Истина коју овај текст говори свима и данас',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} реч од ${max}', few: '${n} речи од ${max}', other: '${n} речи од ${max}', ), 
			'sermons.method.question' => 'Упитна реченица',
			'sermons.method.questionHint' => 'Зашто? Како? Које?',
			'sermons.method.keyword' => 'Кључна реч',
			'sermons.method.keywordHint' => 'Шта су све твоје тачке',
			'sermons.method.keywords.0' => 'разлози',
			'sermons.method.keywords.1' => 'кораци',
			'sermons.method.keywords.2' => 'истине',
			'sermons.method.keywords.3' => 'поуке',
			'sermons.method.keywords.4' => 'обећања',
			'sermons.method.keywords.5' => 'услови',
			'sermons.method.keywords.6' => 'средства',
			'sermons.method.keywords.7' => 'докази',
			'sermons.method.keywords.8' => 'знаци',
			'sermons.method.keywords.9' => 'узроци',
			'sermons.method.keywords.10' => 'плодови',
			'sermons.method.keywords.11' => 'опасности',
			'sermons.method.keywords.12' => 'препреке',
			'sermons.method.keywords.13' => 'дужности',
			'sermons.method.keywords.14' => 'примери',
			'sermons.method.keywords.15' => 'потребе',
			'sermons.method.keywords.16' => 'повластице',
			'sermons.method.keywords.17' => 'одговори',
			'sermons.method.vagueWords.0' => 'ствари',
			'sermons.method.vagueWords.1' => 'ствар',
			'sermons.method.vagueWords.2' => 'нешто',
			'sermons.method.vagueWords.3' => 'тачке',
			'sermons.method.unity' => ({required Object word}) => 'Провера јединства: „${word}“ – да ли су то све твоје тачке?',
			'sermons.method.transition' => 'Прелазна реченица',
			'sermons.method.transitionHint' => 'Води ка првој тачки, с кључном речју',
			'sermons.method.pointHint' => 'Једна мисао у краткој реченици',
			'sermons.method.subpoint' => 'Подтачка',
			'sermons.method.support' => 'Стих као потпора',
			'sermons.method.addPoint' => 'Додај тачку',
			'sermons.method.up' => 'Горе',
			'sermons.method.down' => 'Доле',
			'sermons.method.toPoint' => ({required Object n}) => 'Прелаз ка тачки ${n}',
			'sermons.method.toConclusion' => 'Прелаз ка закључку',
			'sermons.method.toHint' => 'Реченица с кључном речју',
			'sermons.method.noPoints' => 'Прво напиши тачке у кораку „Направи план“.',
			'sermons.method.introduction' => 'Увод',
			'sermons.method.conclusion' => 'Закључак',
			'sermons.method.blocks.text' => 'Реченица',
			'sermons.method.blocks.textHint' => 'Кратка реченица, једна мисао',
			'sermons.method.blocks.explanation' => 'Објашњење',
			'sermons.method.blocks.explanationHint' => 'Шта текст жели да каже',
			'sermons.method.blocks.argument' => 'Аргумент',
			'sermons.method.blocks.argumentHint' => 'Шта показује да је то истина',
			'sermons.method.blocks.quote' => 'Цитат',
			'sermons.method.blocks.quoteHint' => 'Туђе речи, са именом аутора',
			'sermons.method.blocks.illustration' => 'Илустрација',
			'sermons.method.blocks.illustrationHint' => 'Слика, чињеница, кратка прича',
			'sermons.method.blocks.application' => 'Примена',
			'sermons.method.blocks.applicationHint' => 'Шта то мења у нашем животу',
			'sermons.method.blocks.recap' => 'Рекапитулација',
			'sermons.method.blocks.recapHint' => 'Твоје тачке још једном, у неколико речи',
			'sermons.method.blocks.motivation' => 'Мотивација',
			'sermons.method.blocks.motivationHint' => 'Шта буди жељу да се одговори Богу',
			'sermons.method.ready.prayed' => 'Молим се за ову проповед и за оне који ће је чути.',
			'sermons.method.ready.lived' => 'Ова порука говори мени и спроводим је у дело.',
			'sermons.method.ready.people' => 'Знам коме ћу говорити и шта ти људи проживљавају.',
			'sermons.method.ready.spirit' => 'Уздам се у Светог Духа, а не у своју снагу.',
			'sermons.method.prayer' => 'Моја молитва',
			'sermons.method.prayerHint' => 'Господе…',
			'sermons.method.review' => 'Прегледај своју проповед',
			'sermons.method.reviewOk' => 'Нема примедби. Проповедај Реч!',
			'sermons.method.advices.textLong' => 'Текстуална проповед полази од кратког текста, највише три стиха. За овај одломак радије изабери изложбену.',
			'sermons.method.advices.textShort' => 'Изложбена проповед тражи одломак од најмање четири стиха.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Теза је дугачка: скрати је, граница броја речи је ${max}.',
			'sermons.method.advices.propositionQuestion' => 'Твоја теза поставља питање: радије изреци истину.',
			'sermons.method.advices.propositionSeveral' => 'Задржи у тези само једну реченицу, дакле једну мисао.',
			'sermons.method.advices.keywordVague' => 'Кључна реч је нејасна: узми ону која каже шта су твоје тачке.',
			'sermons.method.advices.keywordMissing' => 'У прелазној реченици нема кључне речи.',
			'sermons.method.advices.pointsFew' => 'Потребне су најмање две тачке да подупру тезу.',
			'sermons.method.advices.pointsMany' => 'Више од седам тачака се не памти: споји их.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Више од четири подтачке: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Без стиха као потпоре: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Још није разрађено: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Без објашњења: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Без илустрације: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Без примене: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Много дуже од осталих: ${points}',
			'sermons.method.advices.introductionLong' => 'Увод је дугачак: брже пређи на тему.',
			'sermons.method.advices.conclusionLong' => 'Закључак је дугачак: довољно је неколико реченица.',
			'sermons.method.advices.titleLong' => 'Наслов је дугачак: до десет речи се боље памти.',
			'sermons.titleHint' => 'Наслов поруке',
			'sermons.placeHint' => 'Где? (необавезно)',
			'sermons.pointHint' => 'Наслов овог дела',
			'sermons.textHint' => 'Пиши овде…',
			'sermons.point' => 'Тачка',
			'sermons.passage' => 'Стих',
			'sermons.length' => 'Планирано трајање',
			'sermons.estimate' => ({required Object time}) => 'Око ${time} проповедања',
			'sermons.move' => 'Премести',
			'sermons.preach' => 'Проповедај',
			'sermons.left' => ({required Object time}) => 'Преостало ${time}',
			'sermons.over' => ({required Object time}) => '${time} преко времена',
			'sermons.nextPoint' => 'Следећа тачка',
			'sermons.previousPoint' => 'Претходна тачка',
			'sermons.finishTitle' => 'Да ли је готово?',
			'sermons.note' => 'Забележи да је одржана',
			'sermons.leave' => 'Изађи без бележења',
			'sermons.noted' => 'Забележено',
			'sermons.deleteTitle' => 'Обрисати ову проповед?',
			'sermons.tooLong' => 'Ова проповед је предугачка: започни наставак у другој.',
			'sermons.limitTitle' => 'Више проповеди уз Premium',
			'sermons.limitText' => 'Без Premium-а припремаш једну по једну проповед, а она коју имаш остаје твоја. Уз Premium: колико желиш, и у PDF-у за штампу.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Одржана ${n} пут', few: 'Одржана ${n} пута', other: 'Одржана ${n} пута', ), 
			'finances.reminderTitle' => 'Твој финансијски преглед',
			'finances.reminderBody' => 'Месец се завршава: одвоји два минута да га прегледаш пред Богом.',
			'finances.reminderChannel' => 'Месечни финансијски преглед',
			'finances.title' => 'Моје финансије',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Корак ${n} од ${total}',
			'finances.next' => 'Даље',
			'finances.commit' => 'Обавезујем се',
			'finances.committed' => 'Твоје обавезе су сачуване. Нека те Бог оснажи!',
			'finances.stepGive' => 'Давати Богу',
			'finances.giveIntro' => 'Враћам Богу оно што је Његово, од свих својих прихода.',
			'finances.tithe' => 'Дајем десетак',
			'finances.titheHint' => '10% од свих мојих прихода',
			'finances.offering' => 'Додајем прилог',
			'finances.offeringHint' => 'Поред десетка, како ми Бог стави на срце',
			'finances.verseGive' => '„Донесите све десетке у кућу где је ризница… и тиме ме окушајте, вели Господ над војскама.“',
			'finances.verseGiveRef' => 'Малахија 3:10',
			'finances.stepSave' => 'Штедња',
			'finances.saveIntro' => 'Одвајам део сваког прихода.',
			'finances.hasSavings' => 'Већ имам уштеђевину',
			'finances.savingsStart' => 'Уштеђени износ данас',
			'finances.savingsTarget' => 'Део прихода за штедњу',
			'finances.noTarget' => 'Још не',
			'finances.verseSave' => '„Благо је драго и уље у стану мудрога, а безуман човек прождире га.“',
			'finances.verseSaveRef' => 'Приче 21:20',
			'finances.stepDebts' => 'Дугови',
			'finances.debtsIntro' => 'Излазим из дугова, један за другим, почевши од најмањег.',
			'finances.inDebt' => 'Тренутно имам дугове',
			'finances.verseDebts' => '„Не будите никоме ништа дужни осим да љубите један другога.“',
			'finances.verseDebtsRef' => 'Римљанима 13:8',
			'finances.stepBudget' => 'Буџет и валута',
			'finances.budgetIntro' => 'Сваког месеца планирам шта ћу потрошити, коверту по коверту.',
			'finances.budget' => 'Водим буџет сваког месеца',
			'finances.currency' => 'Валута',
			'finances.currencyHint' => 'Више не може да се промени када забележиш прве износе.',
			'finances.invalidAmount' => 'Унеси исправан износ.',
			'finances.envelopes.housing' => 'Становање',
			'finances.envelopes.food' => 'Храна',
			'finances.envelopes.transport' => 'Превоз',
			'finances.envelopes.health' => 'Здравље',
			'finances.envelopes.family' => 'Породица',
			'finances.envelopes.education' => 'Образовање',
			'finances.envelopes.other' => 'Остало',
			'finances.envelopes.utilities' => 'Рачуни',
			'finances.envelopes.leisure' => 'Изласци',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Приходи',
			'finances.titheAhead' => 'Десетак: унапред',
			'finances.left' => ({required Object amount}) => 'Преостало ${amount}',
			'finances.over' => ({required Object amount}) => 'Прекорачено за ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Планирано за „${name}“',
			'finances.plannedLabel' => 'Износ планиран за овај месец',
			'finances.addEnvelope' => 'Додај коверту',
			'finances.envelopeName' => 'Назив коверте',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} твојих прихода овог месеца',
			'finances.savingsBalance' => 'Укупно уштеђено',
			'finances.entriesTitle' => 'Ставке',
			'finances.editEntry' => 'Измени ставку',
			'finances.amount' => 'Износ',
			'finances.day' => 'Дан',
			'finances.envelope' => 'Коверта',
			'finances.note' => 'Белешка (необавезно)',
			'finances.deleteEntry' => 'Обриши',
			'finances.deleteConfirm' => 'Обрисати ову ставку?',
			'finances.deleted' => 'Ставка обрисана',
			'finances.added' => 'Забележено!',
			'finances.hide' => 'Сакриј износе',
			'finances.show' => 'Прикажи износе',
			'finances.lock' => ({required Object method}) => 'Закључај помоћу: ${method}',
			'finances.lockedTitle' => 'Твоје финансије су закључане',
			'finances.unlock' => 'Откључај',
			'finances.unlockReason' => 'Отвори своје финансије',
			'finances.reminder' => 'Подсетник за преглед на крају месеца',
			'finances.commitments' => 'Моје обавезе',
			'finances.previousMonth' => 'Претходни месец',
			'finances.nextMonth' => 'Следећи месец',
			'finances.noEnvelope' => 'Прво додај коверту.',
			'finances.kinds.income' => 'Приход',
			'finances.kinds.tithe' => 'Десетак',
			'finances.kinds.offering' => 'Прилог',
			'finances.kinds.expense' => 'Трошак',
			'finances.kinds.saving' => 'Штедња',
			'finances.kinds.withdrawal' => 'Подизање',
			'finances.debtsTitle' => 'Дугови',
			'finances.debtsLeft' => 'Преостало за враћање',
			'finances.nextDebt' => ({required Object name}) => 'Следеће за враћање: ${name}',
			'finances.noDebts' => 'Нема забележених дугова. Нека те Бог чува слободним!',
			'finances.addDebt' => 'Додај дуг',
			'finances.editDebt' => 'Измени дуг',
			'finances.creditor' => 'Дугујем',
			'finances.debtAmount' => 'Позајмљени износ',
			'finances.startedOn' => 'Од',
			'finances.dueOn' => 'Вратити до',
			'finances.noDueOn' => 'Без датума',
			'finances.debtNote' => 'Белешка (необавезно)',
			'finances.deleteDebt' => 'Обриши дуг',
			'finances.deleteDebtConfirm' => 'Обрисати овај дуг и његове отплате?',
			'finances.debtSaved' => 'Дуг сачуван',
			'finances.pay' => 'Забележи отплату',
			'finances.payTitle' => ({required Object name}) => 'Отплата за ${name}',
			'finances.payLabel' => 'Враћени износ',
			'finances.paid' => ({required Object paid, required Object amount}) => 'Враћено ${paid} од ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Преостало ${amount}',
			'finances.dueBy' => ({required Object date}) => 'До ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Измирени (${n})',
			'finances.debtClosed' => 'Дуг измирен! Слава Богу 🎉',
			'finances.tooLarge' => 'То је више од онога што је преостало за враћање.',
			'finances.stepsTitle' => '6 корака за излазак из дугова',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} од 6 корака', few: '${n} од 6 корака', other: '${n} од 6 корака', ), 
			'finances.debtSteps.list' => 'Направити списак свих мојих дугова',
			'finances.debtSteps.pray' => 'Молити се за сваки',
			'finances.debtSteps.repent' => 'Покајати се за оно што ме је довело дотле',
			'finances.debtSteps.means' => 'Молити се за средства за враћање',
			'finances.debtSteps.plan' => 'Испланирати отплате',
			'finances.debtSteps.repay' => 'Враћати дугове један за другим',
			'finances.flowIn' => 'Приливи',
			'finances.flowOut' => 'Одливи',
			'finances.flowGiven' => 'Дато Богу',
			'finances.flowSpent' => 'Потрошено',
			'finances.flowSaved' => 'Одвојено',
			'finances.flowOver' => 'Овог месеца је изашло више него што је ушло.',
			'finances.flowTrend' => 'Последњи месеци',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: приливи ${incoming}, одливи ${outgoing}',
			'finances.titheDoneTitle' => 'Цео десетак је дат!',
			'finances.amen' => 'Амин',
			'finances.report.title' => ({required Object month}) => 'Преглед: ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Мој финансијски преглед · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Дато Богу',
			'finances.report.faithful' => 'Веран у десетку',
			'finances.report.offering' => 'Прилог',
			'finances.report.savings' => 'Штедња',
			'finances.report.debts' => 'Дугови',
			'finances.report.budget' => 'Буџет испоштован',
			'finances.report.yes' => 'да',
			'finances.report.no' => 'не',
			'finances.report.noIncome' => 'нема прихода',
			'finances.report.noBudget' => 'нема буџета',
			'finances.report.savedYes' => ({required Object percent}) => 'да (${percent})',
			'finances.report.debtsDown' => 'смањују се',
			'finances.report.debtsSame' => 'нема отплате овог месеца',
			'finances.report.noDebt' => 'нема дугова',
			'finances.report.income' => 'Приходи',
			'finances.report.tithe' => 'Десетак',
			'finances.report.saved' => 'Уштеђено',
			'finances.report.withAmounts' => 'Укључи износе',
			'finances.report.withAmountsHint' => 'Кад је искључено, деле се само проценти и да или не.',
			'finances.report.share' => 'Подели',
			'finances.report.asImage' => 'Као слику',
			'finances.report.asText' => 'Као текст',
			'finances.report.brand' => 'CMFI Connect · Моје финансије',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} измирен', few: '${n} измирена', other: '${n} измирених', ), 
			'finances.wisdom.title' => 'Финансијска мудрост',
			'finances.wisdom.intro' => 'Проверена начела из Библије и од великих аутора, исказана нашим речима: да верно дајеш, штедиш, изађеш из дугова и добро управљаш.',
			'finances.wisdom.today' => 'Начело дана',
			'finances.wisdom.themes.all' => 'Све',
			'finances.wisdom.themes.heart' => 'Срце',
			'finances.wisdom.themes.give' => 'Давати',
			'finances.wisdom.themes.save' => 'Штедети',
			'finances.wisdom.themes.spend' => 'Трошити',
			'finances.wisdom.themes.debt' => 'Дугови',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Надахнуто делом: ${author}',
			'finances.wisdom.inApp' => 'У апликацији',
			'finances.wisdom.source' => 'Стихови: превод Ђуре Даничића и Вука Караџића',
			'finances.wisdom.titles.0' => 'Све припада Богу',
			'finances.wisdom.titles.1' => 'Бог на првом месту',
			'finances.wisdom.titles.2' => 'Давати радосно',
			'finances.wisdom.titles.3' => 'Одвојити одмах после Бога',
			'finances.wisdom.titles.4' => 'Резерва за неочекивано',
			'finances.wisdom.titles.5' => 'Мали износи се сабирају',
			'finances.wisdom.titles.6' => 'Сваком новчићу задатак',
			'finances.wisdom.titles.7' => 'Живети испод својих могућности',
			'finances.wisdom.titles.8' => 'Ниједан нови дуг',
			'finances.wisdom.titles.9' => 'Грудва снега',
			'finances.wisdom.titles.10' => 'Задовољство',
			'finances.wisdom.titles.11' => 'Зарађуј, штеди, дај',
			'finances.wisdom.texts.0' => 'Твој новац није твој: ти њиме управљаш. Оно што зарађујеш поверио ти је Бог, а сваки трошак је одлука донета у Његово име. Пажљиво управљати њиме већ је поклоњење.',
			'finances.wisdom.texts.1' => 'Оног дана кад стигне приход, прво одвој десетак, пре кирије, пре куповине. Оно што дајемо прво показује коме верујемо; оно што дајемо од остатка често на крају изостане.',
			'finances.wisdom.texts.2' => 'Бог гледа више на срце него на износ. Р. Г. Летурно, амерички индустријалац, на крају је давао 90% својих прихода; волео је да каже да је Божја лопата већа од његове. Дај великодушно, као што се сеје.',
			'finances.wisdom.texts.3' => 'Прва тајна из књиге „Најбогатији човек у Вавилону“: део свега што зарадиш мора да остане теби. После Бога, одвој сталан део сваког прихода пре трошења. Оно што остане потроши се; оно што је одвојено расте.',
			'finances.wisdom.texts.4' => 'Квар, болест, сахрана: неочекивано увек дође. Мало-помало, одвој трошкове за један месец, па за три. Са овом резервом неочекивано се више не претвара у дуг.',
			'finances.wisdom.texts.5' => '„Чувајте се малих трошкова; мала пукотина потопиће велики брод“, писао је Бенџамин Франклин. Кафа сваког дана, непотребна претплата… и обрнуто, мала сума одвојена сваке недеље. И једно и друго се сабира.',
			'finances.wisdom.texts.6' => 'Пре него што месец почне, дај сваком новчићу задатак: десетак, штедња, становање, храна… док ништа не остане без намене. Буџет није затвор: то је одлука донета унапред, бистре главе.',
			'finances.wisdom.texts.7' => 'Већина имућних људи живи једноставније него што би се рекло: дуго троше мање него што зарађују, не трудећи се да импресионирају. Свој начин живота не мери по туђем, него по ономе што си примио.',
			'finances.wisdom.texts.8' => 'Онај ко позајмљује ради за онога ко даје у зајам. Почни тако што нећеш додавати ниједан дуг: ниједан нови кредит, ниједна куповина на одложено плаћање. Из рупе се не излази копањем дубље.',
			'finances.wisdom.texts.9' => 'Направи списак својих дугова од најмањег до највећег. За све плаћај минимум, а све остало дај за најмањи. Када га измириш, додај оно што си давао за њега следећем: грудва расте, а свака победа охрабрује следећу.',
			'finances.wisdom.texts.10' => 'Задовољство не значи имати све, него бити у миру са оним што Бог даје данас. Џеремаја Бароуз га је назвао „ретким драгуљем“: ослобађа од куповина које обећавају срећу и чува од дугова који је краду.',
			'finances.wisdom.texts.11' => 'Џон Весли је употребу новца сажео у три правила: зарађуј колико можеш, поштено; штеди колико можеш, без расипања; дај колико можеш. Вредан рад храни друга два.',
			'finances.wisdom.practices.0' => 'Бележи сваку ставку: то је твој извештај управитеља.',
			'finances.wisdom.practices.1' => 'Чим забележиш приход, појави се десетак за давање: дај га пре свега другог.',
			'finances.wisdom.practices.2' => 'Бележи и своје прилоге: рачунају се у прегледу месеца.',
			'finances.wisdom.practices.3' => 'Постави свој циљ штедње у „Моје обавезе“ и сваку одвојену суму забележи као „Штедња“.',
			'finances.wisdom.practices.4' => 'Нека ова резерва буде твоја прва уштеђевина и дирај је само у правој невољи („Подизање“).',
			'finances.wisdom.practices.5' => 'Погледај „Живети“ у „Мој месец“: мали редови праве велике суме.',
			'finances.wisdom.practices.6' => 'На почетку месеца дај свакој коверти износ; следећи месец их преузима.',
			'finances.wisdom.practices.7' => 'Држи „Остаје ти“ изнад нуле.',
			'finances.wisdom.practices.8' => 'У „Дугови“ означи први од 6 корака: „Направити списак свих мојих дугова“.',
			'finances.wisdom.practices.9' => 'У „Дугови“ најмањи иде први: бележи сваку своју отплату.',
			'finances.wisdom.practices.10' => 'Пре куповине која није ни у једној коверти, сачекај дан и помоли се.',
			'finances.wisdom.practices.11' => 'Сваког месеца отвори свој преглед: давање, штедња и трошење су на истој страници.',
			'finances.wisdom.verses.0' => '„Господња је земља и шта је год у њој, васиљена и све што живи на њој.“',
			'finances.wisdom.verses.1' => '„Поштуј Господа имањем својим и првинама од свега дохотка својега…“',
			'finances.wisdom.verses.2' => '„Сваки по вољи срца, а не са жалошћу или од невоље; јер Бог љуби онога који драге воље даје.“',
			'finances.wisdom.verses.3' => '„Благо је драго и уље у стану мудрога, а безуман човек прождире га.“',
			'finances.wisdom.verses.4' => '„Мрави, народ слаб, али лети припремају себи храну…“',
			'finances.wisdom.verses.5' => '„Имање стечено таштином умањује се, а ко сабира руком, умножава га.“',
			'finances.wisdom.verses.6' => '„Јер који од вас кад хоће кулу да зида не седне најпре и не прорачуна трошак, хоће ли имати чим да сврши?“',
			'finances.wisdom.verses.7' => '„А њима рече: Гледајте и чувајте се од лакомства, јер никога живот не стоји у сувишку имања његова.“',
			'finances.wisdom.verses.8' => '„Богати влада сиромасима, и ко узима у зајам, слуга је ономе који даје у зајам.“',
			'finances.wisdom.verses.9' => '„Безбожник узима у зајам и не враћа; а праведник даје милостињу и поклања.“',
			'finances.wisdom.verses.10' => '„А велики је добитак побожност са задовољством.“',
			'finances.wisdom.verses.11' => '„Немарна рука осиромашује, а вредна рука обогаћује.“',
			'finances.wisdom.refs.0' => 'Псалам 24:1',
			'finances.wisdom.refs.1' => 'Приче 3:9',
			'finances.wisdom.refs.2' => '2. Коринћанима 9:7',
			'finances.wisdom.refs.3' => 'Приче 21:20',
			'finances.wisdom.refs.4' => 'Приче 30:25',
			'finances.wisdom.refs.5' => 'Приче 13:11',
			'finances.wisdom.refs.6' => 'Лука 14:28',
			'finances.wisdom.refs.7' => 'Лука 12:15',
			'finances.wisdom.refs.8' => 'Приче 22:7',
			'finances.wisdom.refs.9' => 'Псалам 37:21',
			'finances.wisdom.refs.10' => '1. Тимотеју 6:6',
			'finances.wisdom.refs.11' => 'Приче 10:4',
			'finances.categories.housing' => 'Становање',
			'finances.categories.food' => 'Храна',
			'finances.categories.transport' => 'Превоз',
			'finances.categories.utilities' => 'Рачуни',
			'finances.categories.health' => 'Здравље',
			'finances.categories.education' => 'Образовање и деца',
			'finances.categories.family' => 'Породица и подршка',
			'finances.categories.clothing' => 'Одећа',
			'finances.categories.leisure' => 'Изласци и разонода',
			'finances.categories.other' => 'Остало',
			'finances.plan.title' => 'Мој план за месец',
			'finances.plan.noIncome' => 'Забележи своје приходе: твој план се попуњава сам.',
			'finances.plan.fixed' => 'фиксно',
			'finances.plan.toGive' => ({required Object amount}) => 'За давање: ${amount}',
			'finances.plan.given' => 'Дато',
			'finances.plan.carried' => ({required Object amount}) => 'од тога ${amount} пренето',
			'finances.plan.toSave' => ({required Object amount}) => 'За одвајање: ${amount}',
			'finances.plan.saved' => 'Одвојено',
			'finances.plan.choosePercent' => 'Изабери проценат',
			'finances.plan.nothingPlanned' => 'Ништа није планирано овог месеца',
			'finances.plan.paid' => 'Плаћено',
			'finances.plan.unassigned' => 'Нераспоређено',
			'finances.plan.overIncome' => ({required Object amount}) => 'Планираш ${amount} више од својих прихода.',
			'finances.plan.advised' => 'Препоручени план',
			'finances.plan.aboveBenchmark' => 'Изнад смернице',
			'finances.plan.planned' => 'Планирано',
			'finances.plan.spent' => 'Потрошено',
			'finances.plan.left' => 'Преостало',
			'finances.plan.note' => ({required Object amount}) => 'Забележи ${amount}',
			'finances.plan.noteAmount' => 'Забележи износ',
			'finances.plan.editEnvelope' => 'Измени коверту',
			'finances.plan.changePercent' => 'Промени проценат',
			'finances.plan.changeMonth' => 'Промени износ за овај месец',
			'finances.plan.backToAuto' => 'Врати аутоматски износ',
			'finances.plan.adjustedHint' => 'Износ промењен само за овај месец',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} од прихода у месецу',
			'finances.plan.fixedHint' => 'Фиксни износ сваког месеца',
			'finances.plan.manualHint' => 'Ручно планирано, месец по месец',
			'finances.plan.titheHint' => 'Увек десетина твојих прихода',
			'finances.plan.offeringTitle' => 'Твој прилог',
			'finances.plan.savingTitle' => 'Твоја штедња',
			'finances.plan.percentLabel' => 'Проценат твојих прихода',
			'finances.plan.percentWorth' => ({required Object amount}) => 'то јест ${amount} овог месеца',
			'finances.plan.percentFromGoal' => 'Предложено према твом циљу „Прилози“ из извештаја',
			'finances.plan.percentInvalid' => 'Између 0 и 100.',
			'finances.plan.percentSaved' => 'Проценат сачуван',
			'finances.plan.monthSaved' => 'Износ за месец сачуван',
			'finances.envelopeForm.addTitle' => 'Нова коверта',
			'finances.envelopeForm.editTitle' => 'Измени коверту',
			'finances.envelopeForm.nameRequired' => 'Дај коверти назив.',
			'finances.envelopeForm.category' => 'Категорија',
			'finances.envelopeForm.suggested' => 'Предложено према називу',
			'finances.envelopeForm.share' => 'Планирано сваког месеца',
			'finances.envelopeForm.sharePercent' => '% прихода',
			'finances.envelopeForm.shareFixed' => 'Фиксни износ',
			'finances.envelopeForm.shareManual' => 'Ручно',
			'finances.envelopeForm.percentInvalid' => 'Између 1 и 100.',
			'finances.envelopeForm.amountLabel' => 'Износ сваког месеца',
			'finances.envelopeForm.manualHint' => 'Сам уписујеш планирани износ, месец по месец.',
			'finances.envelopeForm.noIncomeWorth' => 'Износ ће пратити твоје приходе сваког месеца.',
			'finances.envelopeForm.archive' => 'Обриши коверту',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Обрисати „${name}“?',
			'finances.envelopeForm.archiveText' => 'Већ забележени трошкови остају у својим месецима. Више неће бити понуђена.',
			'finances.envelopeForm.archived' => 'Коверта обрисана',
			'finances.envelopeForm.saved' => 'Коверта сачувана',
			'finances.envelopeForm.pastHint' => 'Претходни месеци задржавају оно што је било планирано.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Смерница: највише ${percent} твојих прихода.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Смерница: од ${low} до ${high} твојих прихода.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Смерница: највише ${percent} за све твоје жеље (изласци, одећа).',
			'finances.advice.benchmarkFood' => 'Често 10–15% прихода; више када су приходи мали.',
			'finances.advice.sourceRamsey' => 'Извор: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Извор: Ramsey Solutions. Изнад 30% домаћинство се сматра „преоптерећеним“ (HUD стандард, САД).',
			'finances.advice.sourceWants' => 'Извор: правило 50/30/20 Е. Ворен и А. Ворен Тјаги, „All Your Worth“ (2005).',
			'finances.advice.sourceFood' => 'Уобичајена смерница, без јединственог извора.',
			'finances.advice.disclaimer' => 'Ово су смернице аутора, углавном северноамеричких: прилагоди их својој стварности.',
			'finances.advice.give' => 'Давати',
			'finances.advice.save' => 'Штедети',
			'finances.advice.live' => 'Живети',
			'finances.advice.benchmark' => ({required Object percent}) => 'смерница ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'За живот: ${needs} за потребе, ${wants} за жеље (изласци, одећа).',
			'finances.advice.rule503020' => 'Смерница 50/30/20: 50% за потребе, 30% за жеље, 20% за штедњу.',
			'finances.advice.rule101080' => 'Смерница 10 · 10 · 80: дај 10%, уштеди 10%, живи од 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Планираш да уштедиш мање од ${percent}: и мали корак више се рачуна.',
			'finances.advice.understand' => 'Разумети ове смернице',
			'finances.advice.offerTitle' => 'Препоручени план за твоје приходе?',
			'finances.advice.offerText' => 'Твоји приходи распоређени по твојим ковертама, према признатим смерницама. Мењаш шта желиш пре примене.',
			'finances.advice.offerSee' => 'Погледај препоручени план',
			'finances.advice.offerLater' => 'Касније',
			'finances.advice.advisedIntro' => 'Један начин да се распореди цео приход у месецу. Промени шта желиш, па примени.',
			'finances.advice.total' => 'Укупно',
			'finances.advice.over100' => ({required Object percent}) => 'Укупно прелази 100%: одузми ${percent}.',
			'finances.advice.apply' => 'Примени',
			'finances.advice.applied' => 'План примењен',
			'finances.advice.needIncome' => 'Препоручени план распоређује приход у месецу: прво забележи свој.',
			'finances.advice.noteIncome' => 'Забележи моје приходе',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Фиксни износ задржан: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Проценат: ${name}',
			'finances.categoryWords.housing.0' => 'кирија',
			'finances.categoryWords.housing.1' => 'станарина',
			'finances.categoryWords.housing.2' => 'кућа',
			'finances.categoryWords.housing.3' => 'стан',
			'finances.categoryWords.housing.4' => 'становање',
			'finances.categoryWords.housing.5' => 'кредит',
			'finances.categoryWords.housing.6' => 'дом',
			'finances.categoryWords.food.0' => 'храна',
			'finances.categoryWords.food.1' => 'намирнице',
			'finances.categoryWords.food.2' => 'куповина',
			'finances.categoryWords.food.3' => 'оброк',
			'finances.categoryWords.food.4' => 'пијаца',
			'finances.categoryWords.food.5' => 'продавница',
			'finances.categoryWords.transport.0' => 'превоз',
			'finances.categoryWords.transport.1' => 'такси',
			'finances.categoryWords.transport.2' => 'гориво',
			'finances.categoryWords.transport.3' => 'бензин',
			'finances.categoryWords.transport.4' => 'дизел',
			'finances.categoryWords.transport.5' => 'карта',
			'finances.categoryWords.transport.6' => 'ауто',
			'finances.categoryWords.transport.7' => 'аутобус',
			'finances.categoryWords.utilities.0' => 'рачун',
			'finances.categoryWords.utilities.1' => 'рачуни',
			'finances.categoryWords.utilities.2' => 'струја',
			'finances.categoryWords.utilities.3' => 'вода',
			'finances.categoryWords.utilities.4' => 'телефон',
			'finances.categoryWords.utilities.5' => 'интернет',
			'finances.categoryWords.utilities.6' => 'грејање',
			'finances.categoryWords.utilities.7' => 'кредит за телефон',
			'finances.categoryWords.health.0' => 'здравље',
			'finances.categoryWords.health.1' => 'лекови',
			'finances.categoryWords.health.2' => 'болница',
			'finances.categoryWords.health.3' => 'апотека',
			'finances.categoryWords.health.4' => 'лекар',
			'finances.categoryWords.health.5' => 'доктор',
			'finances.categoryWords.education.0' => 'школа',
			'finances.categoryWords.education.1' => 'школарина',
			'finances.categoryWords.education.2' => 'образовање',
			'finances.categoryWords.education.3' => 'дете',
			'finances.categoryWords.education.4' => 'деца',
			'finances.categoryWords.education.5' => 'књиге',
			'finances.categoryWords.education.6' => 'обука',
			'finances.categoryWords.education.7' => 'студије',
			'finances.categoryWords.family.0' => 'породица',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'родитељи',
			'finances.categoryWords.family.2' => 'рођаци',
			'finances.categoryWords.family.3' => 'подршка',
			'finances.categoryWords.family.4' => 'помоћ',
			'finances.categoryWords.clothing.0' => 'одећа',
			'finances.categoryWords.clothing.1' => 'гардероба',
			'finances.categoryWords.clothing.2' => 'обућа',
			'finances.categoryWords.clothing.3' => 'ципеле',
			'finances.categoryWords.leisure.0' => 'излазак',
			'finances.categoryWords.leisure.1' => 'разонода',
			'finances.categoryWords.leisure.2' => 'ресторан',
			'finances.categoryWords.leisure.3' => 'биоскоп',
			'finances.categoryWords.leisure.4' => 'филм',
			'finances.categoryWords.leisure.5' => 'одмор',
			'finances.categoryWords.leisure.6' => 'летовање',
			'finances.categoryWords.leisure.7' => 'забава',
			'finances.export.title' => 'Извези у PDF',
			'finances.export.tileText' => 'Недеља, месец или година',
			'finances.export.screenTitle' => 'Извези мој биланс',
			'finances.export.week' => 'Недеља',
			'finances.export.month' => 'Месец',
			'finances.export.year' => 'Година',
			'finances.export.previous' => 'Претходни период',
			'finances.export.next' => 'Следећи период',
			'finances.export.amountsHint' => 'PDF увек садржи твоје износе: то је твој документ.',
			'finances.export.missing' => 'Један месец из овог периода није могао да се прочита. Покушај поново када будеш имао везу.',
			'finances.export.empty' => 'Нема ставки у овом периоду.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ставка', few: '${n} ставке', other: '${n} ставки', ), 
			'finances.export.doc.title' => 'Финансијски биланс',
			'finances.export.doc.summary' => 'Резиме',
			'finances.export.doc.ztf' => 'ZTF лист · Финансије',
			'finances.export.doc.plan' => 'План наспрам оствареног',
			'finances.export.doc.byEnvelope' => 'Потрошено по ковертама',
			'finances.export.doc.savingsDebts' => 'Штедња и дугови',
			'finances.export.doc.debtsRepaid' => 'Враћено у периоду',
			'finances.export.doc.byMonth' => 'Месец по месец',
			'finances.export.doc.monthColumn' => 'Месец',
			'finances.export.doc.total' => 'Укупно',
			'finances.export.doc.kind' => 'Врста',
			'finances.export.doc.detail' => 'Детаљ',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} измена чека мрежу да би била послата', few: '${n} измене чекају мрежу да би биле послате', other: '${n} измена чека мрежу да би биле послате', ), 
			'finances.offline.logoutTitle' => 'Моје финансије још нису послате',
			'finances.offline.logoutText' => 'Измене направљене без мреже у Мојим финансијама још нису послате. Ако се сада одјавиш, биће изгубљене.',
			'finances.clear.action' => ({required Object month}) => 'Врати ${month} на нулу',
			'finances.clear.title' => ({required Object month}) => 'Вратити ${month} на нулу?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Биће обрисана ${n} ставка овог месеца.', few: 'Биће обрисане ${n} ставке овог месеца: приходи, дарови, трошкови и штедња.', other: 'Биће обрисано ${n} ставки овог месеца: приходи, дарови, трошкови и штедња.', ), 
			'finances.clear.amounts' => 'Планирани износи промењени само за овај месец враћају се на свој део.',
			'finances.clear.kept' => 'Твоје коверте, обавезе, дугови и ставке других месеци остају.',
			'finances.clear.confirm' => 'Врати на нулу',
			'finances.clear.done' => 'Месец је враћен на нулу',
			'finances.clear.undo' => 'Поништи',
			'finances.board.left' => 'Остаје ти',
			'finances.board.empty' => 'Ништа није забележено овог месеца',
			'finances.board.out' => ({required Object amount}) => 'Отишло ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'од ${amount} примљених',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Дато ${given}, уштеђено ${saved}, потрошено ${spent}, од ${incoming} примљених',
			'finances.board.tabMonth' => 'Мој месец',
			'finances.board.tabBalance' => 'Преглед',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} од ${planned}',
			'finances.board.faithful' => 'Верност овог месеца',
			'finances.board.unplanned' => ({required Object names}) => '${names}: ништа није планирано',
			'finances.board.planHint' => 'Твој план резервише износе, али ништа не бележи: додирни ред да забележиш шта си дао, одвојио или потрошио.',
			'finances.board.wisdom' => 'Мудрост дана',
			'finances.board.startTitle' => 'Почни од прихода',
			'finances.board.startText' => 'Забележи шта си примио: план се сам попуњава, Бог на првом месту.',
			'finances.board.readyTitle' => 'Твој план је спреман',
			'finances.board.readySave' => 'Одмах после Бога',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} коверта', few: '${n} коверте', other: '${n} коверти', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} за расподелу',
			'finances.board.gifts' => 'Дарови',
			'finances.board.expenses' => 'Трошкови',
			'finances.board.clearKept' => 'Твоје коверте и дугови остају.',
			'finances.board.noEntriesTitle' => 'Нема ставки овог месеца',
			'finances.board.noEntriesText' => 'Оно што забележиш дугмадима доле стиже овде, дан за даном.',
			'finances.board.noteExpense' => 'Забележи трошак',
			'finances.board.noteIncome' => 'Забележи приход',
			'finances.board.noteGift' => 'Забележи дар',
			'finances.board.noteSaving' => 'Забележи штедњу',
			'finances.board.gift' => 'Дар',
			'finances.board.beforeGod' => ({required Object month}) => '${month} пред Богом',
			'finances.board.share' => 'Подели мој преглед',
			'finances.board.shareHint' => 'Без износа, осим ако их додаш.',
			'finances.board.setAside' => 'Одвоји',
			'finances.board.takeBack' => 'Подигни',
			'finances.board.whichEnvelope' => 'Која коверта?',
			'finances.board.whichDay' => 'Који дан?',
			'finances.board.yesterday' => 'Јуче',
			'finances.board.otherDay' => 'Други дан',
			'finances.board.missingAmount' => 'Напиши износ.',
			'finances.board.missingEnvelope' => 'Изабери коверту.',
			'finances.board.given' => 'Дато',
			'fasts.title' => 'Моји постови',
			'fasts.intro' => 'Одвој се за Бога: изабери свој пост и за шта постиш. Сваки одржани дан рачуна се у твом извештају.',
			'fasts.kind' => 'Твој пост',
			'fasts.kinds.full' => 'Потпуни пост',
			'fasts.kinds.partial' => 'Делимични пост',
			'fasts.kindTexts.full' => 'Дан и ноћ, 24 сата дневно, од сада.',
			'fasts.kindTexts.partial' => 'Сваког дана до времена које изабереш, а затим прекидаш пост.',
			'fasts.length' => 'Трајање',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан', few: '${n} дана', other: '${n} дана', ), 
			'fasts.endEachDay' => 'Крај поста сваког дана',
			'fasts.topics' => 'Постим за',
			'fasts.topicHint' => 'Молитвена потреба…',
			'fasts.addTopic' => 'Додај потребу',
			'fasts.removeTopic' => 'Уклони потребу',
			'fasts.history' => 'Моји последњи постови',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} дана',
			'fasts.start' => 'Почни пост',
			'fasts.until' => ({required Object date}) => 'До ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} ч ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} мин',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Дан ${day} од ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Овај дан се завршава у ${time}',
			'fasts.stop' => 'Прекини пост',
			'fasts.stopTitle' => 'Прекинути свој пост?',
			'fasts.stopText' => 'Дани које си већ одржао/ла остају урачунати. Дан који је у току неће бити.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан поста урачунат у твој извештај', few: '${n} дана поста урачуната у твој извештај', other: '${n} дана поста урачунато у твој извештај', ), 
			'fasts.reportNote' => ({required Object item}) => 'Сваки одржани дан додаје 1 ставци „${item}“ у твом извештају.',
			'fasts.items.full' => 'Потпуни пост',
			'fasts.items.partial' => 'Делимични пост',
			'fasts.dayTitle' => ({required Object day}) => 'Дан ${day} поста је завршен',
			'fasts.dayBody' => 'Рачуна се у твом извештају. Храбро, настави!',
			'fasts.endTitle' => 'Твој пост је завршен',
			'fasts.endBody' => 'Нека Господ услиши твоје молитве.',
			'fasts.channel' => 'Моји постови',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Пост · дан ${day} од ${total}',
			'fasts.homeText' => ({required Object time}) => 'Овај дан се завршава у ${time}',
			'received.title' => 'Примљени извештаји',
			'received.subtitle' => 'Послали су их твоји ученици у апликацији',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} нов', few: '${n} нова', other: '${n} нових', ), 
			'received.empty' => 'Још нема примљених извештаја. Када ти ученик пошаље свој у апликацији, стиже овде.',
			'received.day' => ({required Object date}) => 'Дана ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} до ${to}',
			'received.unread' => 'Ново',
			'received.yourReply' => ({required Object text}) => 'Твој одговор: „${text}“',
			'received.open' => 'Прикажи',
			'received.encourage' => 'Охрабри',
			'received.editReply' => 'Измени',
			'received.encourageTitle' => ({required Object name}) => 'Реч за: ${name}',
			'received.suggestions.0' => 'Заиста веран, настави тако!',
			'received.suggestions.1' => 'Молим се за тебе.',
			'received.suggestions.2' => 'Нека те Бог ојача!',
			'received.suggestions.3' => 'Браво на истрајности.',
			'received.hint' => 'Напиши своје охрабрење…',
			'received.send' => 'Пошаљи',
			'received.sent' => ({required Object name}) => '${name} је добио/ла твоју реч',
			'update.requiredTitle' => 'Ажурирање је обавезно',
			'update.requiredText' => 'Ова верзија апликације више није подржана. Инсталирај нову верзију да наставиш.',
			'update.availableTitle' => 'Нова верзија је доступна',
			'update.availableText' => ({required Object version}) => 'Верзија ${version} је спремна, са побољшањима и исправкама.',
			'update.update' => 'Ажурирај',
			'update.later' => 'Касније',
			'update.versions' => ({required Object installed, required Object target}) => 'Твоја верзија: ${installed} · Нова: ${target}',
			'update.downloading' => 'Преузимање ажурирања…',
			'update.readyTitle' => 'Ажурирање је спремно',
			'update.readyText' => 'Поново покрени апликацију да га инсталираш. У супротном ће се инсталирати када изађеш из апликације.',
			'update.restart' => 'Поново покрени',
			'update.failed' => 'Продавница није могла да се отвори. Покушај касније.',
			'update.moreButton' => ({required Object version}) => 'Ажурирај на верзију ${version}',
			'journey.title' => 'Моји кораци',
			'journey.subtitle' => 'Кораци на путу, само за тебе',
			'journey.count' => ({required Object n, required Object total}) => '${n} од ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Достигнуто дана ${date}',
			'journey.toReach' => 'За достизање',
			'journey.newStep' => 'Нови корак',
			'journey.see' => 'Види моје кораке',
			'journey.go' => 'Настави',
			'journey.groups.faithfulness' => 'Верност',
			'journey.groups.prayer' => 'Молитва',
			'journey.groups.word' => 'Реч',
			'journey.groups.souls' => 'Душе',
			'journey.groups.together' => 'Заједно',
			'journey.steps.firstReport.title' => 'Први корак',
			'journey.steps.firstReport.text' => 'Сачувај свој први извештај.',
			'journey.steps.streak7.title' => 'Верна недеља',
			'journey.steps.streak7.text' => '7 дана заредом са извештајем.',
			'journey.steps.streak30.title' => 'Месец с Богом',
			'journey.steps.streak30.text' => '30 дана заредом са извештајем.',
			'journey.steps.streak100.title' => 'Сто дана',
			'journey.steps.streak100.text' => '100 дана заредом са извештајем.',
			'journey.steps.streak365.title' => 'Цела година',
			'journey.steps.streak365.text' => '365 дана заредом са извештајем.',
			'journey.steps.fullDay.title' => 'Четири корака',
			'journey.steps.fullDay.text' => 'Уради 4 корака дана.',
			'journey.steps.sevenFullDays.title' => 'Седам пуних дана',
			'journey.steps.sevenFullDays.text' => 'Уради 4 корака дана седам пута.',
			'journey.steps.fourRetreats.title' => 'Дан молитве',
			'journey.steps.fourRetreats.text' => 'Уради сва 4 ретрита истог дана.',
			'journey.steps.planDone.title' => 'План завршен',
			'journey.steps.planDone.text' => 'Заврши план читања Библије.',
			'journey.steps.lyricsShared.title' => 'Подељена песма',
			'journey.steps.lyricsShared.text' => 'Подели текст једне песме.',
			'journey.steps.firstSoul.title' => 'Сејач',
			'journey.steps.firstSoul.text' => 'Прати своју прву душу.',
			'journey.steps.tenSouls.title' => 'Десет праћених душа',
			'journey.steps.tenSouls.text' => 'Прати 10 људи у праћењу душа.',
			'journey.steps.soulBaptized.title' => 'Једна крштена душа',
			'journey.steps.soulBaptized.text' => 'Неко кога пратиш дође до крштења.',
			'journey.steps.firstSending.title' => 'Одговоран',
			'journey.steps.firstSending.text' => 'Пошаљи свој извештај једној вођи у апликацији.',
			'journey.steps.firstEncouragement.title' => 'Охрабритељ',
			'journey.steps.firstEncouragement.text' => 'Пошаљи реч охрабрења једном ученику.',
			'journey.daily.word' => 'Прочитај једно поглавље Библије',
			'journey.daily.meditation' => 'Медитирај о Речи',
			'journey.daily.allDone' => 'Сва четири корака су готова. Леп дан с Богом!',
			'journey.daily.done' => 'Готово',
			'journey.daily.steps' => ({required Object n}) => '${n} од 4 корака',
			'journey.grace.day' => 'Дан милости',
			'journey.grace.used' => ({required Object day}) => 'Дан милости ${day}: твој низ се наставља.',
			'journey.grace.title' => 'Дан милости',
			'journey.grace.text' => ({required Object day}) => 'Ниси попунио/ла дан ${day}, али твој низ се наставља: сваке недеље га један дан милости штити. Сутра је нови почетак.',
			'journey.grace.ok' => 'Хвала!',
			'gamification.tabs.path' => 'Пут',
			'gamification.tabs.cards' => 'Моје картице',
			'gamification.next.title' => 'Твој следећи подвиг',
			'gamification.next.eyebrow' => 'Следећи подвиг',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} од ${total}',
			'gamification.next.allReached' => 'Достигао/ла си сваки подвиг који ти је отворен. Пут се наставља, дан за даном.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} картица од ${total}', few: '${n} картице од ${total}', other: '${n} картица од ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао је ${n} извештај', few: 'Остала су ${n} извештаја', other: 'Остало је ${n} извештаја', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао је ${n} корак', few: 'Остала су ${n} корака', other: 'Остало је ${n} корака', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао је ${n} дан', few: 'Остала су ${n} дана', other: 'Остало је ${n} дана', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао је ${n} пун дан', few: 'Остала су ${n} пуна дана', other: 'Остало је ${n} пуних дана', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао је ${n} ретрит', few: 'Остала су ${n} ретрита', other: 'Остало је ${n} ретрита', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остало је ${n} поглавље', few: 'Остала су ${n} поглавља', other: 'Остало је ${n} поглавља', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остала је ${n} душа', few: 'Остале су ${n} душе', other: 'Остало је ${n} душа', ), 
			'gamification.cap.title' => 'Циљ ове недеље',
			'gamification.cap.intro' => 'Изабери циљ за недељу. Он је твој и завршава се с недељом, не одузимајући ништа.',
			'gamification.cap.none' => 'Нема циља ове недеље.',
			'gamification.cap.noneText' => 'И то је у реду: можеш га изабрати кад год желиш.',
			'gamification.cap.choose' => 'Изабери циљ',
			'gamification.cap.change' => 'Промени',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} од ${target}',
			'gamification.cap.kept' => 'Циљ је испуњен. Браво!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} од ${target}: циљ се ту завршава, без казне.',
			'gamification.cap.sheetTitle' => 'Твој циљ за недељу',
			'gamification.cap.sheetText' => 'Само једна обавеза, коју бираш ти. Можеш је променити или је пустити: ништа ти се не замера.',
			'gamification.cap.skip' => 'Не ове недеље',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао је ${n} дан извештаја', few: 'Остала су ${n} дана извештаја', other: 'Остало је ${n} дана извештаја', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао је ${n} ретрит', few: 'Остала су ${n} ретрита', other: 'Остало је ${n} ретрита', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остало је ${n} поглавље', few: 'Остала су ${n} поглавља', other: 'Остало је ${n} поглавља', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан извештаја', few: '${n} дана извештаја', other: '${n} дана извештаја', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ретрит', few: '${n} ретрита', other: '${n} ретрита', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} поглавље', few: '${n} поглавља', other: '${n} поглавља', ), 
			'gamification.cards.subtitle' => 'Картице корака које си достигао/ла, да их сачуваш или поделиш.',
			'gamification.cards.empty' => 'Твоја прва картица те чека: стиже уз твој први извештај.',
			'gamification.cards.locked' => 'За достизање',
			'gamification.cards.lockedTitle' => 'Ова картица те чека',
			'gamification.cards.lockedText' => ({required Object name}) => 'Достигни „${name}“ да је добијеш.',
			'gamification.cards.pageTitle' => 'Твоја картица',
			'gamification.cards.share' => 'Подели картицу',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Мој корак „${name}“ у CMFI Connect',
			'gamification.collective.title' => 'Ход групе',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ученик од ${total} је поделио извештај ове недеље', few: '${n} ученика од ${total} су поделила извештај ове недеље', other: '${n} ученика од ${total} је поделило извештај ове недеље', ), 
			'gamification.collective.empty' => 'Ове недеље још нико није поделио. Сваки иде својим темпом.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} извештај примљен ове недеље', few: '${n} извештаја примљена ове недеље', other: '${n} извештаја примљено ове недеље', ), 
			'gamification.collective.noDisciples' => 'Пут се ходи и заједно: када будеш пратио/ла ученике, њихов ход у недељи појавиће се овде, без имена.',
			'gamification.collective.anonymous' => 'Збир за групу, без имена и без ранг-листе.',
			'menu.open' => 'Отвори мени',
			'menu.seeProfile' => 'Види мој профил',
			'me.title' => 'Мој профил',
			'me.firstDay' => 'Попуни свој први извештај: твој низ почиње данас.',
			'me.edit' => 'Измени мој профил',
			'me.journey' => 'Мој пут',
			'me.streak' => 'Низ',
			'me.steps' => 'Кораци',
			'me.timeMonth' => 'С Богом овог месеца',
			'me.nextStep' => ({required Object name}) => 'следеће: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} за поновни контакт',
			'invite.menuTitle' => 'Позови пријатеље',
			'invite.menuSubtitle' => 'По 1 месец Premium-а свакоме после њихове прве недеље',
			'invite.renameWarning' => 'Ако га промениш, линкови за позив које си већ послао престаће да раде.',
			'invite.screen.title' => 'Позови пријатеље',
			'invite.screen.discipleTitle' => 'Позови ученика',
			'invite.screen.headline' => 'Доведи своју браћу и сестре',
			'invite.screen.reward' => '1 месец Premium-а за тебе и за њих, чим попуне 7 извештаја у свом првом месецу. До 12 поклоњених месеци годишње.',
			'invite.screen.discipleHeadline' => 'Прати новог ученика',
			'invite.screen.discipleText' => 'Твој будући ученик се региструје преко овог линка: шаље ти захтев за духовног ментора, који прихваташ једним додиром. После његове прве недеље, месец Premium-а за сваког од вас.',
			'invite.screen.toDisciple' => 'Пратиш некога? Пошаљи свој линк духовног ментора',
			'invite.screen.shareButton' => 'Подели мој линк',
			'invite.screen.share' => ({required Object link}) => 'Позивам те у CMFI Connect, апликацију CMFI да сваког дана растеш с Богом: Библија за читање, слушање и проучавање, песме, молитва и повлачења, учења, библијске игре, догађаји, па чак и твој дневни извештај и твоје финансије. Региструј се преко мог линка: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Позивам те на CMFI Connect да бих те пратио у ходу са Богом. Региструј се преко овог линка и изабери мене за свог духовног ментора: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} позвана особа', few: '${n} позване особе', other: '${n} позваних особа', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} је прошао прву недељу', few: '${n} су прошла прву недељу', other: '${n} је прошло прву недељу', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} месец примљен ове године од ${max}', few: '${n} месеца примљена ове године од ${max}', other: '${n} месеци примљено ове године од ${max}', ), 
			'invite.field.label' => 'Ко те је позвао?',
			'invite.field.hint' => 'његово корисничко име, нпр. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Позвао те је ${name}',
			'invite.field.unknown' => 'Корисничко име није пронађено',
			'invite.field.disciple' => ({required Object name}) => '${name} постаје мој духовни ментор · видеће моје извештаје',
			'invite.field.request' => ({required Object name}) => '${name} ће примити твој захтев.',
			'invite.alreadyMember' => 'Већ имаш налог: овај позив је за нове чланове.',
			'settings.hideNumbersText' => 'Твој извештај и низ остају скривени на почетном екрану',
			'settings.analytics' => 'Помози да се апликација побољша',
			'settings.analyticsText' => 'Статистика коришћења, без твог имена, твог броја или онога што пишеш',
			'settings.title' => 'Подешавања',
			'settings.practice' => 'Моја пракса',
			'settings.help' => 'Помоћ',
			'settings.contact' => 'Контактирај нас',
			'settings.privacy' => 'Приватност',
			'settings.terms' => 'Услови коришћења',
			'settings.bibleApp' => 'Bible App компаније YouVersion',
			'settings.storage' => 'Меморија',
			'settings.bibleAudio' => 'Преузета аудио Библија',
			'reading.title' => 'Моје читање',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} књига у току', few: '${n} књиге у току', other: '${n} књига у току', ), 
			'reading.add' => 'Додај књигу',
			'reading.reading' => 'У току',
			'reading.finished' => 'Завршено',
			'reading.setAside' => 'Одложено',
			'reading.empty' => 'Још нема књиге',
			'reading.emptyText' => 'Додај књигу коју читаш: странице из твог извештаја померају је напред.',
			'reading.page' => ({required Object page, required Object total}) => 'Страна ${page} од ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Завршено дана ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'књига у месецу: ${month}', few: 'књиге у месецу: ${month}', other: 'књига у месецу: ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'у ${year}.',
			'reading.pagesRead' => 'прочитаних страна',
			'reading.chart' => ({required Object year}) => 'Књиге завршене сваког месеца у ${year}.',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${month}: ${n} књига', few: '${month}: ${n} књиге', other: '${month}: ${n} књига', ), 
			'reading.pick' => 'Коју књигу читаш?',
			'reading.mine' => 'Моје књиге у току',
			'reading.choose' => 'Изабери прочитану књигу',
			'reading.change' => 'Промени',
			'reading.current' => 'Тренутна књига',
			'reading.readUpTo' => ({required Object page}) => 'Већ прочитано до стране ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Стижеш до стране ${page} од ${total}',
			'reading.searchHint' => 'Наслов или аутор',
			'reading.searchUnavailable' => 'Претрага тренутно не одговара. Укуцај књигу.',
			'reading.noResult' => 'Књига није пронађена. Укуцај је.',
			'reading.manual' => 'Није пронађена? Укуцај наслов, аутора и број страна',
			'reading.fieldTitle' => 'Наслов',
			'reading.fieldAuthor' => 'Аутор',
			'reading.fieldPages' => 'Број страна',
			'reading.titleRequired' => 'Унеси наслов.',
			'reading.pagesRequired' => 'Унеси број страна (од 1 до 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} страна', few: '${n} стране', other: '${n} страна', ), 
			'reading.pagesUnknown' => 'стране за унос',
			'reading.added' => ({required Object title}) => '„${title}“ је додата у твоје читање',
			'reading.finishedQuestion' => 'Да ли си завршио/ла ову књигу?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Стигао/ла си до стране ${page} од ${total}.',
			'reading.finishedYes' => 'Да, завршио/ла сам је',
			'reading.finishedNo' => 'Још не, настављам',
			'reading.finishedToast' => 'Браво, књига је завршена!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Твоја прва књига у месецу: ${month}', few: 'Књига број ${n} у месецу: ${month}', other: 'Књига број ${n} у месецу: ${month}', ), 
			'reading.markFinished' => 'Означи као завршену',
			'reading.readAgain' => 'Прочитај поново',
			'reading.putAside' => 'Одложи',
			'reading.remove' => 'Уклони из мог читања',
			'reading.removeTitle' => 'Уклонити ову књигу?',
			'reading.removeText' => ({required Object title}) => '„${title}“ излази из твог читања. Странице из твојих извештаја остају.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, zero: 'Ниједна књига није завршена у овом периоду', one: '${n} књига завршена у овом периоду', few: '${n} књиге завршене у овом периоду', other: '${n} књига завршено у овом периоду', ), 
			'reading.bookOf' => ({required Object title}) => 'Књига: ${title}',
			'reading.edit' => 'Измени',
			'reading.editTitle' => 'Измени књигу',
			'reading.save' => 'Сачувај',
			'reading.saved' => 'Књига је ажурирана.',
			'reading.already' => 'Ова књига је већ у твом читању.',
			'games.soonTitle' => 'Игре стижу ускоро',
			'games.soonText' => 'Учи Реч играјући се: нивои, бодови и ранг-листа међу члановима. Још мало стрпљења!',
			'games.start' => 'Почни',
			'games.replay' => 'Играј поново',
			'games.check' => 'Провери',
			'games.next' => 'Настави',
			'games.locked' => 'Прво заврши лекцију пре ове.',
			'games.right' => 'Браво!',
			'games.wrong' => 'Није сасвим',
			'games.rightAnswer' => ({required Object answer}) => 'Тачан одговор: ${answer}',
			'games.retry' => 'Хајде да видимо поново',
			'games.quit' => 'Напусти лекцију',
			'games.quitTitle' => 'Напустити лекцију?',
			'games.quitText' => 'Твоји одговори у овој лекцији неће бити сачувани.',
			'games.quitConfirm' => 'Напусти',
			'games.done' => 'Лекција је завршена!',
			'games.perfect' => 'Без грешке!',
			'games.replayDone' => 'Лекција је поновљена!',
			'games.points' => 'Бодови',
			'games.firstTry' => 'Први пут',
			'games.stars' => 'Звездице',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан узастопно', few: '${n} дана узастопно', other: '${n} дана узастопно', ), 
			'games.levelUp' => ({required Object n}) => 'Достигнут је ниво ${n}!',
			'games.level' => ({required Object n}) => 'Ниво ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Ниво ${n} · ${done} од ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} од ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Циљ дана: ${done} бодова од ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} бодова',
			'games.streakLabel' => 'Низ у игри',
			'games.sending' => 'Слање твоје лекције…',
			'games.sendFailed' => 'Твоја лекција није могла да се пошаље. Није изгубљена: покушај поново када се веза врати.',
			'games.sendRetry' => 'Покушај поново',
			'games.lessonDone' => 'Лекција завршена',
			'games.lessonLocked' => 'Лекција закључана',
			'games.leaderboard' => 'Ранг-листа',
			'games.week' => 'Ове недеље',
			'games.ever' => 'Све време',
			'games.scopeAll' => 'Сви',
			'games.scopeCircle' => 'Мој круг',
			'games.joinTitle' => 'Појавити се на ранг-листи?',
			'games.joinText' => 'Остали чланови ће видети твоје корисничко име, твоју фотографију и твоје бодове у игри. Можеш се предомислити у било које време.',
			'games.joinYes' => 'Да, учествујем',
			'games.joinNo' => 'Не, хвала',
			'games.appear' => 'Појави се на ранг-листи',
			'games.boardEmpty' => 'Ове недеље још нико није играо. Буди први.',
			'games.boardEmptyCircle' => 'Нико из твог круга још нема бодове овде.',
			'games.notInBoard' => 'Не појављујеш се на ранг-листи.',
			'games.you' => 'Ти',
			'games.dailyTitle' => 'Изазов дана',
			'games.dailyText' => '5 питања · +15 бодова',
			'games.dailyDone' => 'Изазов дана је готов. До сутра!',
			'games.dailyEnd' => 'Изазов је готов!',
			'games.seeBoard' => 'Види ранг-листу',
			'games.rank' => ({required Object n}) => 'Место ${n}',
			'games.sendLater' => 'Можеш изаћи: биће послато само чим се веза врати.',
			'games.readIn' => ({required Object place}) => 'Читај у: „${place}“',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Звездице: ${stars} од ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} заредом!', few: '${n} заредом!', other: '${n} заредом!', ), 
			'games.letters' => 'АБВГ',
			'games.orderHint' => 'Додирни ставке правилним редом. Додирни место да га испразниш.',
			'games.matchHint' => 'Додирни ставку лево, па ону која јој одговара десно.',
			'games.offlineTitle' => 'Играј без интернета',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Преузми лекцију овог курса', few: 'Преузми ${n} лекције овог курса', other: 'Преузми ${n} лекција овог курса', ), 
			'games.offlineKept' => 'Курс је сачуван на твом телефону',
			'games.offlineLoading' => 'Преузимање…',
			'games.offlineUpdate' => 'Ажурирај',
			'games.offlineRemove' => 'Уклони са телефона',
			'games.offlineDone' => 'Курс је сачуван: можеш играти без мреже.',
			'games.offlineBanner' => 'Без мреже: твоје лекције биће послате чим се мрежа врати.',
			'games.flightShort' => 'Бонус',
			'games.offlineKeptShort' => 'Сачувано',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} лекција', few: '${n} лекције', other: '${n} лекција', ), 
			'games.flightTitle' => 'Стих у лету',
			'games.flightText' => 'Бонус: ухвати речи стиха редом',
			'games.flightHint' => 'Додирни изнад или испод Зое да би полетела и хватај речи редом.',
			'games.flightWon' => 'Стих је научен!',
			'games.flightLost' => 'Зое је изгубила срца',
			'games.flightLostText' => 'Нема везе: стих те чека. Покушај поново!',
			'games.flightAgain' => 'Покушај поново',
			'games.flightNext' => 'Други стих',
			'games.flightDone' => 'Готово',
			'games.journey.title' => 'Освајање Ханана',
			'games.journey.subtitle' => 'Из Египта у Ханан, један стих по етапи',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Етапа ${n} од ${total}',
			'games.journey.places.0' => 'Египат',
			'games.journey.places.1' => 'Пут из Египта',
			'games.journey.places.2' => 'Црвено море',
			'games.journey.places.3' => 'Елим',
			'games.journey.places.4' => 'Рефидим',
			'games.journey.places.5' => 'Синај',
			'games.journey.places.6' => 'Скинија',
			'games.journey.places.7' => 'Кадес',
			'games.journey.places.8' => 'Моавске равнице',
			'games.journey.places.9' => 'Јордан',
			'games.journey.places.10' => 'Јерихон',
			'games.journey.places.11' => 'Ханан',
			'games.journey.stories.0' => 'Роб у Египту, Израиљ вапије, и Бог чује.',
			'games.journey.stories.1' => 'У ноћи Пасхе Господ изводи свој народ.',
			'games.journey.stories.2' => 'Море се раступа: Израиљ прелази по сувом.',
			'games.journey.stories.3' => 'После жеђи, дванаест извора и седамдесет палми.',
			'games.journey.stories.4' => 'Амалик напада; Мојсије држи руке подигнуте.',
			'games.journey.stories.5' => 'У подножју горе Бог даје свој закон.',
			'games.journey.stories.6' => 'Слава Господња испуњава шатор.',
			'games.journey.stories.7' => 'Десеторица ухода се плаше; Исус Навин и Халев верују.',
			'games.journey.stories.8' => 'Пре уласка, Мојсије подсећа Израиљ да воли Бога.',
			'games.journey.stories.9' => 'Река стаје пред ковчегом завета.',
			'games.journey.stories.10' => 'Седам дана марша, и зидови падају.',
			'games.journey.stories.11' => 'Обећана земља: Бог је испунио све своје речи.',
			'games.journey.won' => 'Етапа је пређена!',
			'games.journey.finished' => 'Ушао/ла си у Ханан!',
			'games.journey.finishedText' => 'Из Египта у Ханан: сачувао/ла си свих дванаест стихова пута.',
			'games.journey.next' => 'Следећа етапа',
			'games.journey.map' => 'Види мапу',
			'games.journey.play' => 'Играј',
			'games.journey.free' => 'Слободан лет',
			'games.journey.freeText' => 'Насумичан стих, само за радост',
			'games.journey.locked' => ({required Object place}) => '${place}, етапа затворена',
			'games.journey.open' => ({required Object place}) => '${place}, етапа за играње',
			'games.journey.done' => ({required Object place}) => '${place}, етапа пређена',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} од ${total}',
			'games.crossing.title' => 'Прелазак преко мора',
			'games.crossing.how' => 'Превуци лево или десно да промениш стазу, нагоре да скочиш. Сакупљај речи стиха по реду.',
			'games.crossing.start' => 'Пређи море',
			'games.crossing.opening' => 'Море се отвара…',
			'games.crossing.wrong' => 'То није наставак',
			'games.crossing.missed' => 'Реч се враћа мало даље',
			'games.crossing.arrived' => 'Друга обала',
			'games.crossing.again' => 'Пређи поново',
			'games.crossing.fallen' => 'Трка се завршава овде',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Пронађени делови стиха: ${n} од ${total}',
			'games.battles.title' => 'Битке Израиља',
			'games.battles.card' => 'Доживи библијске битке у 3D',
			'games.battles.subtitle' => 'Десет битака у којима се Господ бори за свој народ',
			'games.battles.names.redSea' => 'Црвено море',
			'games.battles.names.amalek' => 'Подигнуте руке',
			'games.battles.names.jericho' => 'Зидине Јерихона',
			'games.battles.names.gibeon' => 'Сунце је стало',
			'games.battles.names.kishon' => 'Сисарина кола',
			'games.battles.names.gideon' => 'Гедеонових триста',
			'games.battles.names.jonathan' => 'Јонатан и његов штитоноша',
			'games.battles.names.goliath' => 'Давид и Голијат',
			'games.battles.names.jehoshaphat' => 'Јосафатови певачи',
			'games.battles.names.nehemiah' => 'Немијин зид',
			'games.battles.places.redSea' => 'На обали мора',
			'games.battles.places.amalek' => 'Рефидим',
			'games.battles.places.jericho' => 'Јерихон',
			'games.battles.places.gibeon' => 'Гаваон',
			'games.battles.places.kishon' => 'Поток Кисон',
			'games.battles.places.gideon' => 'Крај горе Мореха',
			'games.battles.places.jonathan' => 'Михмас',
			'games.battles.places.goliath' => 'Долина Ила',
			'games.battles.places.jehoshaphat' => 'Текујска пустиња',
			'games.battles.places.nehemiah' => 'Јерусалим',
			'games.battles.stories.redSea' => 'Фараон стиже са свим својим колима, а море препречује пут. Мојсије пружа руку, и Господ отвара пролаз међу водама.',
			'games.battles.stories.amalek' => 'Амалик напада у пустињи. Исус Навин се бори у долини, а на брду Арон и Ор придржавају Мојсијеве руке.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jericho' => 'Град је затворен, зидине су му високе. Седам дана народ иде око њега, а онда громко повиче.',
			'games.battles.stories.gibeon' => 'Пет царева креће на Гаваон. Исус Навин маршира целу ноћ, а сунце стоји све до победе.',
			'games.battles.stories.kishon' => 'Сисара има девет стотина гвоздених кола. Девора позива Варака, а поток Кисон односи кола.',
			'games.battles.stories.gideon' => 'Било их је тридесет две хиљаде, али Господ оставља само триста, с трубама, крчазима и бакљама.',
			'games.battles.stories.jonathan' => 'Само двојица се пењу уз стену ка филистејској стражи. Ништа не спречава Господа да избави, било с мало људи, било с много.',
			'games.battles.stories.goliath' => 'Већ четрдесет дана див изазива војску Израиља и нико не сме да изађе. Напред иступа млади пастир с праћком.',
			'games.battles.stories.jehoshaphat' => 'Три војске крећу на Јуду. Цар поставља певаче испред војника, и они хвале Господа.',
			'games.battles.stories.nehemiah' => 'Непријатељи хоће да зауставе радове. Свако једном руком гради, а у другој држи оружје.',
			'games.battles.fight' => 'Бори се',
			'games.battles.again' => 'Бори се поново',
			'games.battles.next' => 'Следећа битка',
			'games.battles.map' => 'Види мапу',
			'games.battles.soon' => 'Ускоро',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} од ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Прво победи у бици „${name}“.',
			'games.battles.soonText' => 'Ова битка стиже ускоро.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, битка те чека',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, битка добијена',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, битка закључана',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, ускоро',
			'games.battles.amalek.opening' => 'Мојсије се пење на брдо…',
			'games.battles.amalek.how' => 'Стави по један прст са сваке стране да подигнеш Мојсијеве руке. Подигнута рука води Израиљ напред; спуштена пушта Амалика да напредује. Одмори руку пре него што падне.',
			'games.battles.amalek.start' => 'Попни се на брдо',
			'games.battles.amalek.hold' => 'Држи по један прст са сваке стране',
			'games.battles.amalek.rest' => 'Рука слаби: пусти је на трен',
			'games.battles.amalek.spent' => 'Ова рука више не може',
			'games.battles.amalek.chargeLeft' => 'Амалик јуриша слева',
			'games.battles.amalek.chargeRight' => 'Амалик јуриша здесна',
			'games.battles.amalek.last' => 'Последњи јуриш: подигни обе руке!',
			'games.battles.amalek.broken' => 'Ред попушта, Исус Навин га окупља',
			'games.battles.amalek.upheld' => 'Арон и Ор придржавају његове руке',
			'games.battles.amalek.day' => 'Сунце залази, издржи до заласка',
			'games.battles.amalek.leftHand' => 'Мојсијева лева рука',
			'games.battles.amalek.rightHand' => 'Мојсијева десна рука',
			'games.battles.amalek.won' => 'Амалик је побеђен',
			'games.battles.amalek.lost' => 'Поново подигни руке',
			'games.battles.amalek.lostText' => 'Руке су му отежале и Израиљ се повукао. Одмори једну руку док друга држи.',
			'games.battles.jericho.opening' => 'Свиће над Јерихоном…',
			'games.battles.jericho.how' => 'Додирни екран кад златна нота стигне у круг: седам труба звучи заједно. На дугој ноти држи прст. За време тишине не дирај ништа.',
			'games.battles.jericho.start' => 'Крени у поход',
			'games.battles.jericho.touch' => 'Додирни кад нота стигне у круг',
			'games.battles.jericho.hold' => 'Држи прст до краја',
			'games.battles.jericho.silence' => 'Тишина: ни речи',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Круг ${n} од ${total}',
			'games.battles.jericho.seventh' => 'Седми круг',
			'games.battles.jericho.spoke' => 'Пст! Ни речи',
			'games.battles.jericho.tooSoon' => 'Чекај заповест Исуса Навина',
			'games.battles.jericho.wait' => 'Ни звука… чекај Исуса Навина',
			'games.battles.jericho.shout' => 'Вичи! Држи прст',
			'games.battles.jericho.broken' => 'Трубе више нису заједно',
			'games.battles.jericho.unison' => 'Сагласје труба',
			'games.battles.jericho.sound' => 'Затруби',
			'games.battles.jericho.won' => 'Зид је пао',
			'games.battles.jericho.lost' => 'Врати се у корак',
			'games.battles.jericho.lostText' => 'Трубе више нису звучале заједно. Слушај корак народа и труби с њим.',
			'games.battles.goliath.opening' => 'Две војске стоје очи у очи…',
			'games.battles.goliath.how' => 'Изабери пет глатких каменова. Затим држи прст на екрану да завртиш праћку, циљај у чело дива и пусти.',
			'games.battles.goliath.start' => 'Сиђи до потока',
			'games.battles.goliath.choose' => 'Изабери пет глатких каменова',
			'games.battles.goliath.rough' => 'Овај је храпав: летео би укриво',
			'games.battles.goliath.hold' => 'Држи прст на екрану да вртиш праћку',
			'games.battles.goliath.aim' => 'Циљај у чело, па пусти',
			'games.battles.goliath.dodge' => 'Превуци у страну да избегнеш копље',
			'games.battles.goliath.shield' => 'Штит! Сачекај да се помери',
			'games.battles.goliath.armour' => 'Оклоп! Циљај у чело',
			'games.battles.goliath.missed' => 'Промашај',
			'games.battles.goliath.hit' => 'Погодак! Промени место кад он баца',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Остао ти је један камен', few: 'Остала су ти ${n} камена', other: 'Остало ти је ${n} каменова', ), 
			'games.battles.goliath.won' => 'Голијат је пао',
			'games.battles.goliath.lost' => 'Устани, Давиде',
			'games.battles.goliath.lostStones' => 'Нема више каменова',
			'games.battles.goliath.lostText' => 'Господ не спасава мачем ни копљем. Поново узми праћку.',
			'games.battles.goliath.again' => 'Изађи на Голијата',
			'games.battles.pause' => 'Паузирај',
			'games.battles.mute' => 'Искључи звук',
			'games.battles.unmute' => 'Укључи звук',
			'games.battles.paused' => 'Паузирано',
			'games.battles.resume' => 'Настави',
			'games.battles.unsupported' => 'Ова игра не ради на овом телефону',
			'games.battles.unsupportedText' => ({required Object game}) => 'Његов графички чип не може да нацрта ову сцену у 3D. „${game}“ ради свуда.',
			'games.battles.openOther' => ({required Object game}) => 'Отвори „${game}“',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} срце', few: '${n} срца', other: '${n} срца', ), 
			'sheetImport.title' => 'Увоз из Excel-а',
			'sheetImport.intro' => 'Попуни своје прошле дане одједном: Excel датотека, један ред по дану. Дан који већ има извештај никада се не мења.',
			'sheetImport.dateColumn' => 'Датум',
			'sheetImport.modelName' => 'шаблон_извештаја',
			'sheetImport.modelTitle' => 'Узми шаблон',
			'sheetImport.modelText' => 'Excel датотека са твојим ставкама као колонама. Упиши један ред по дану: датум (2026-11-03 или 03/11/2026), затим своје бројеве. Трајања су у минутима.',
			'sheetImport.modelButton' => 'Преузми шаблон',
			'sheetImport.fileTitle' => 'Изабери своју попуњену датотеку',
			'sheetImport.fileText' => '.xlsx датотека у формату шаблона. Ништа се не чува пре него што потврдиш.',
			'sheetImport.fileButton' => 'Изабери Excel датотеку',
			'sheetImport.notExcel' => 'Ова датотека није читљива Excel датотека (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан за увоз', few: '${n} дана за увоз', other: '${n} дана за увоз', ), 
			'sheetImport.nothing' => 'Нема дана за увоз у овој датотеци.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан је већ попуњен, остаје како јесте', few: '${n} дана су већ попуњена, остају како јесу', other: '${n} дана је већ попуњено, остаје како јесте', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} ред у будућности, занемарен', few: '${n} реда у будућности, занемарена', other: '${n} редова у будућности, занемарено', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} нечитљив ред (ред ${rows}): датум или број за исправку', few: '${n} нечитљива реда (редови ${rows}): датум или број за исправку', other: '${n} нечитљивих редова (редови ${rows}): датум или број за исправку', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Непрепознате колоне: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: 'Увези ${n} дан', few: 'Увези ${n} дана', other: 'Увези ${n} дана', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} од ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан је увезен.', few: '${n} дана су увезена.', other: '${n} дана је увезено.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} дан није могао да се сачува.', few: '${n} дана нису могла да се сачувају.', other: '${n} дана није могло да се сачува.', ), 
			'sheetImport.exportTile' => 'Извоз',
			'sheetImport.exportHint' => 'PDF, табела, WhatsApp',
			'sheetImport.importTile' => 'Увоз',
			'sheetImport.importHint' => 'Из Excel-а',
			'donation.title' => 'Дај',
			'donation.menuHint' => 'Подржи ову апликацију износом који изабереш',
			'donation.intro' => 'Подржи ову апликацију даром у износу који изабереш. Плаћаш мобилним новцем (Mobile Money) или картицом, безбедно.',
			'donation.amount' => 'Износ',
			'donation.other' => 'Други износ',
			'donation.bounds' => ({required Object min, required Object max}) => 'Између ${min} и ${max}.',
			'donation.give' => ({required Object amount}) => 'Дај ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Дај ${amount} картицом',
			'donation.unavailable' => 'Плаћање тренутно није доступно. Покушај поново касније.',
			'donation.waitingSlow' => 'Још чекамо. Твој дар биће евидентиран чим уплата стигне, чак и ако затвориш ову страницу.',
			'donation.waitingCard' => 'Унеси своју картицу на безбедној страници за плаћање. Твој дар се овде потврђује чим уплата буде примљена.',
			'donation.thanksTitle' => 'Хвала ти на твом дару!',
			'donation.thanksText' => ({required Object amount}) => 'Твој дар од ${amount} је примљен. Нека ти Господ узврати стоструко.',
			'donation.verse' => '„Јер Бог љуби онога који драговољно даје.“ (2. Коринћанима 9,7)',
			'donation.done' => 'Готово',
			'tour.skip' => 'Прескочи',
			'tour.next' => 'Даље',
			'tour.done' => 'Разумем',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Прикажи упутства за делове поново',
			'tour.replayText' => 'Сваки део се поново представља',
			'tour.replayed' => 'Готово: сваки део ће се поново представити при твом следећем уласку.',
			'tour.spaces.home' => 'Почетна',
			'tour.spaces.reports' => 'Извештај',
			'tour.spaces.games' => 'Игре',
			'tour.spaces.bible' => 'Библија',
			'tour.spaces.you' => 'Ти',
			'tour.spaces.prayer' => 'Молитва',
			'tour.spaces.hymns' => 'Песме',
			'tour.spaces.teachings' => 'Поуке',
			'tour.spaces.ministry' => 'Наша служба',
			'tour.spaces.events' => 'Догађаји',
			'tour.spaces.donate' => 'Дај',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Наши документи',
			'tour.spaces.notifications' => 'Обавештења',
			'tour.steps.homeDay.title' => 'Твој дан на први поглед',
			'tour.steps.homeDay.text' => 'Златни прстен се пуни твојим дневним извештајем. Испод њега: дани твоје недеље и твој низ.',
			'tour.steps.homeReport.title' => 'Данашњи извештај',
			'tour.steps.homeReport.text' => 'Почни га овде или настави где си стао/ла. Чува се и без везе.',
			'tour.steps.homeShortcuts.title' => 'Моји делови',
			'tour.steps.homeShortcuts.text' => 'Молитва, песме, поуке, белешке, финансије… до сваког је један додир. „Види све“ их приказује све.',
			'tour.steps.homeBell.title' => 'Обавештења',
			'tour.steps.homeBell.text' => 'Звонце ти доноси вести од твојих вођа; ознака ти каже када има нечег новог.',
			'tour.steps.reportsViews.title' => 'Данас, Историја, Сажетак',
			'tour.steps.reportsViews.text' => 'Попуни свој дан, осврни се на прошле дане, затим погледај свој пут кроз недељу, месец или годину.',
			'tour.steps.reportsDay.title' => 'Други дан',
			'tour.steps.reportsDay.text' => 'Заборавио/ла си да попуниш јучерашњи дан? Изабери дан у календару.',
			'tour.steps.reportsStopwatch.title' => 'Штоперица',
			'tour.steps.reportsStopwatch.text' => 'Мери своју молитву или читање: минути се сами додају у твој извештај.',
			'tour.steps.reportsItems.title' => 'Твоје ставке и циљеви',
			'tour.steps.reportsItems.text' => 'Додај своје ставке и постави циљ за сваку, својим темпом.',
			'tour.steps.reportsExport.title' => 'Извези своје извештаје',
			'tour.steps.reportsExport.text' => 'Као PDF за штампање или слање, као табела за Excel или као порука за WhatsApp, за период који изабереш. То је Premium функција.',
			'tour.steps.gamesStats.title' => 'Твој напредак',
			'tour.steps.gamesStats.text' => 'Твој низ, твоји бодови и данашњи циљ; даље доле, твој пут лекција. Бодови су за игру, никад мерило твоје вере.',
			'tour.steps.gamesExtras.title' => 'Ранг-листа, лет и без интернета',
			'tour.steps.gamesExtras.text' => 'Придружи се ранг-листи ако желиш, лети до Ханана са „Стихом у лету“ и сачувај курс да играш без везе.',
			'tour.steps.biblePassage.title' => 'Књига и поглавље',
			'tour.steps.biblePassage.text' => 'Додирни овде да изабереш одломак или превуци да промениш поглавље. Додирни стих да га истакнеш, сачуваш или поделиш.',
			'tour.steps.bibleVersion.title' => 'Превод',
			'tour.steps.bibleVersion.text' => 'Мењај преводе и преузми један да читаш и претражујеш без везе.',
			'tour.steps.bibleListen.title' => 'Слушај Реч',
			'tour.steps.bibleListen.text' => 'Глас твог телефона чита ти поглавље, стих по стих.',
			'tour.steps.bibleMore.title' => 'Још више',
			'tour.steps.bibleMore.text' => 'Твој план читања, учење напамет, Моји стихови, конкорданција и обележивач су овде.',
			'tour.steps.youCard.title' => 'Твоја картица',
			'tour.steps.youCard.text' => 'Твоја фотографија, твоје име и твоје корисничко име: твоја браћа и сестре те налазе по корисничком имену.',
			'tour.steps.youNumbers.title' => 'Твој ход',
			'tour.steps.youNumbers.text' => 'Твој низ, твоји кораци и твоје време с Богом овог месеца. Они су твоји: ти бираш шта делиш.',
			'tour.steps.youDiscover.title' => 'Твоји алати су на почетном екрану',
			'tour.steps.youDiscover.text' => 'Белешке, финансије, постови, читање…: „Моји делови“ их све окупља.',
			'tour.steps.youSettings.title' => 'Подешавања',
			'tour.steps.youSettings.text' => 'Подсетници, изглед, језик… и начин да поново видиш ова упутства кад год желиш.',
			'tour.steps.prayerToday.title' => 'Данашња молитва',
			'tour.steps.prayerToday.text' => 'Дани када си се молио/ла ове недеље, твоје време у молитви и ретрит који треба почети сада.',
			'tour.steps.prayerReminders.title' => 'Твоји подсетници',
			'tour.steps.prayerReminders.text' => 'Изабери време за сваки ретрит: јутро, подне, вече и ноћ.',
			'tour.steps.prayerRoutine.title' => 'Твоја дневна рутина',
			'tour.steps.prayerRoutine.text' => 'Четири ретрита од 15 минута, вођена тачку по тачку. Сваки додаје своје време у твој извештај.',
			'tour.steps.prayerTogether.title' => 'Молимо се заједно',
			'tour.steps.prayerTogether.text' => 'Направи тему упорне молитве и позови браћу и сестре да је носе с тобом.',
			'tour.steps.hymnsBook.title' => 'Песмарица',
			'tour.steps.hymnsBook.text' => 'Превуци корицу или додирни њено име да промениш песмарицу. Све ради без интернета.',
			'tour.steps.hymnsNumber.title' => 'Иди на број',
			'tour.steps.hymnsNumber.text' => 'Укуцај број најављен на богослужењу и песма се отвара.',
			'tour.steps.hymnsSearch.title' => 'Претрага',
			'tour.steps.hymnsSearch.text' => 'Пронађи песму по наслову или по неколико речи њеног текста.',
			'tour.steps.hymnsViews.title' => 'Омиљене и недавне',
			'tour.steps.hymnsViews.text' => 'Додирни звездицу песме да је сачуваш; последње које си певао/ла чекају те овде.',
			'tour.steps.teachingsSearch.title' => 'Пронађи поруку',
			'tour.steps.teachingsSearch.text' => 'По њеном наслову, говорнику или речи из њеног описа.',
			'tour.steps.teachingsFilters.title' => 'Филтрирај',
			'tour.steps.teachingsFilters.text' => 'Изабери говорника, годину или издање.',
			'tour.steps.teachingsCategories.title' => 'Теме',
			'tour.steps.teachingsCategories.text' => 'Прелази с једне теме на другу; „Преузето“ чува твоје поруке за слушање без интернета.',
			'tour.steps.ministryNations.title' => 'Нације',
			'tour.steps.ministryNations.text' => 'Окрени глобус нација у којима је дело присутно и моли се за сваку.',
			'tour.steps.ministryLives.title' => 'Наш оснивач и наш вођа',
			'tour.steps.ministryLives.text' => 'Њихови животи, њихови кључни датуми и оно што је Бог учинио кроз њих.',
			'tour.steps.ministryMenu.title' => 'Наша сврха, мисионари и јунаци вере',
			'tour.steps.ministryMenu.text' => 'Три циља службе и животи оних који су јој служили.',
			'tour.steps.eventsNext.title' => 'Догађаји заједнице',
			'tour.steps.eventsNext.text' => 'Следећи се приказује овде: додирни га да видиш његов програм, да се пријавиш, добијеш подсетник или га додаш у календар.',
			'tour.steps.donateAmounts.title' => 'Твој дар',
			'tour.steps.donateAmounts.text' => 'Изабери износ или унеси свој. Твоја подршка одржава апликацију за целу заједницу.',
			'tour.steps.donateMethod.title' => 'Твој начин плаћања',
			'tour.steps.donateMethod.text' => 'Mobile Money или картица, у валути твоје државе.',
			'tour.steps.donateGive.title' => 'Дај',
			'tour.steps.donateGive.text' => 'Плаћање иде преко безбедне странице. „Јер Бог љуби онога који драговољно даје“ (2. Коринћанима 9,7).',
			'tour.steps.premiumBenefits.title' => 'Шта Premium додаје',
			'tour.steps.premiumBenefits.text' => 'Додатне погодности, као поуке без интернета, твоја година с Богом или виџет. Срце апликације остаје бесплатно.',
			'tour.steps.premiumPlans.title' => 'Планови',
			'tour.steps.premiumPlans.text' => 'Изабери трајање које ти одговара: месечно, шестомесечно, годишње или доживотно.',
			'tour.steps.documentsSearch.title' => 'Пронађи документ',
			'tour.steps.documentsSearch.text' => 'По његовом наслову, опису или категорији. Додирни документ да га отвориш, стрелицу да га сачуваш.',
			'tour.steps.documentsCategories.title' => 'Категорије',
			'tour.steps.documentsCategories.text' => 'Прегледај библиотеку тему по тему.',
			'tour.steps.notificationsInbox.title' => 'Обавештења',
			'tour.steps.notificationsInbox.text' => 'Вести од твојих вођа стижу овде, са њиховим сликама и PDF-овима.',
			'books.title' => 'Књиге',
			'books.search' => 'Наслов, аутор или тема',
			'books.free' => 'Бесплатно',
			'books.freeRow' => 'За бесплатно читање',
			'books.newest' => 'Ново',
			'books.dailyWord' => 'Реч дана',
			'books.authors' => 'Аутори',
			'books.series' => 'Серије',
			'books.topics' => 'Теме',
			'books.otherTopics' => 'Друге теме',
			'books.none' => 'Нема одговарајуће књиге.',
			'books.language' => 'Језик књига',
			'books.allLanguages' => 'Сви језици',
			'books.source' => 'Каталог ZTF Books',
			'books.about' => 'О књизи',
			'books.readMore' => 'Прочитај више',
			'books.editions' => 'На другим језицима',
			'books.readFree' => 'Читај бесплатно',
			'books.freeNote' => 'Бесплатно на сајту ZTF Books.',
			'books.openApp' => 'Погледај апликацију ZTF Books',
			'books.appNote' => 'Ова књига се чита у апликацији ZTF Books.',
			'books.bookPage' => 'Погледај страницу књиге',
			'books.authorPage' => 'Погледај страницу на ZTF Books',
			'books.seeBook' => 'Погледај књигу',
			'books.addReading' => 'Додај у моје читање',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sr'))(n, one: '${n} књига', few: '${n} књиге', other: '${n} књига', ), 
			'emailNews.title' => 'Вести е-поштом',
			'emailNews.signUp' => 'Желим да примам ваше вести е-поштом',
			'emailNews.text' => 'Догађаји, поуке, новине у апликацији. Можеш да престанеш кад год желиш.',
			'emailNews.noAddress' => 'Твој налог нема адресу е-поште.',
			_ => null,
		};
	}
}
