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
import 'strings_zh.g.dart';

// Path: <root>
class TranslationsZhHant extends TranslationsZh with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsZhHant({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zhHant,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh-Hant>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsZhHant _root = this; // ignore: unused_field

	@override 
	TranslationsZhHant $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZhHant(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$zh_Hant app = _Translations$app$zh_Hant._(_root);
	@override late final _Translations$common$zh_Hant common = _Translations$common$zh_Hant._(_root);
	@override late final _Translations$errors$zh_Hant errors = _Translations$errors$zh_Hant._(_root);
	@override late final _Translations$validation$zh_Hant validation = _Translations$validation$zh_Hant._(_root);
	@override late final _Translations$welcome$zh_Hant welcome = _Translations$welcome$zh_Hant._(_root);
	@override late final _Translations$auth$zh_Hant auth = _Translations$auth$zh_Hant._(_root);
	@override late final _Translations$countries$zh_Hant countries = _Translations$countries$zh_Hant._(_root);
	@override late final _Translations$nav$zh_Hant nav = _Translations$nav$zh_Hant._(_root);
	@override late final _Translations$miniPlayer$zh_Hant miniPlayer = _Translations$miniPlayer$zh_Hant._(_root);
	@override late final _Translations$globalSearch$zh_Hant globalSearch = _Translations$globalSearch$zh_Hant._(_root);
	@override late final _Translations$home$zh_Hant home = _Translations$home$zh_Hant._(_root);
	@override late final _Translations$spaces$zh_Hant spaces = _Translations$spaces$zh_Hant._(_root);
	@override late final _Translations$reports$zh_Hant reports = _Translations$reports$zh_Hant._(_root);
	@override late final _Translations$reminder$zh_Hant reminder = _Translations$reminder$zh_Hant._(_root);
	@override late final _Translations$export$zh_Hant export = _Translations$export$zh_Hant._(_root);
	@override late final _Translations$items$zh_Hant items = _Translations$items$zh_Hant._(_root);
	@override late final _Translations$newItem$zh_Hant newItem = _Translations$newItem$zh_Hant._(_root);
	@override late final _Translations$more$zh_Hant more = _Translations$more$zh_Hant._(_root);
	@override late final _Translations$authorities$zh_Hant authorities = _Translations$authorities$zh_Hant._(_root);
	@override late final _Translations$members$zh_Hant members = _Translations$members$zh_Hant._(_root);
	@override late final _Translations$admin$zh_Hant admin = _Translations$admin$zh_Hant._(_root);
	@override late final _Translations$hymns$zh_Hant hymns = _Translations$hymns$zh_Hant._(_root);
	@override late final _Translations$comingSoon$zh_Hant comingSoon = _Translations$comingSoon$zh_Hant._(_root);
	@override late final _Translations$events$zh_Hant events = _Translations$events$zh_Hant._(_root);
	@override late final _Translations$notifications$zh_Hant notifications = _Translations$notifications$zh_Hant._(_root);
	@override late final _Translations$premium$zh_Hant premium = _Translations$premium$zh_Hant._(_root);
	@override late final _Translations$homeWidget$zh_Hant homeWidget = _Translations$homeWidget$zh_Hant._(_root);
	@override late final _Translations$ministry$zh_Hant ministry = _Translations$ministry$zh_Hant._(_root);
	@override late final _Translations$prayer$zh_Hant prayer = _Translations$prayer$zh_Hant._(_root);
	@override late final _Translations$sending$zh_Hant sending = _Translations$sending$zh_Hant._(_root);
	@override late final _Translations$streak$zh_Hant streak = _Translations$streak$zh_Hant._(_root);
	@override late final _Translations$shortcuts$zh_Hant shortcuts = _Translations$shortcuts$zh_Hant._(_root);
	@override late final _Translations$blocking$zh_Hant blocking = _Translations$blocking$zh_Hant._(_root);
	@override late final _Translations$verses$zh_Hant verses = _Translations$verses$zh_Hant._(_root);
	@override late final _Translations$bibleStudy$zh_Hant bibleStudy = _Translations$bibleStudy$zh_Hant._(_root);
	@override late final _Translations$bible$zh_Hant bible = _Translations$bible$zh_Hant._(_root);
	@override late final _Translations$profilePhoto$zh_Hant profilePhoto = _Translations$profilePhoto$zh_Hant._(_root);
	@override late final _Translations$disciples$zh_Hant disciples = _Translations$disciples$zh_Hant._(_root);
	@override late final _Translations$weekStory$zh_Hant weekStory = _Translations$weekStory$zh_Hant._(_root);
	@override late final _Translations$yearStory$zh_Hant yearStory = _Translations$yearStory$zh_Hant._(_root);
	@override late final _Translations$seekFirst$zh_Hant seekFirst = _Translations$seekFirst$zh_Hant._(_root);
	@override late final _Translations$documents$zh_Hant documents = _Translations$documents$zh_Hant._(_root);
	@override late final _Translations$biblePlan$zh_Hant biblePlan = _Translations$biblePlan$zh_Hant._(_root);
	@override late final _Translations$teachings$zh_Hant teachings = _Translations$teachings$zh_Hant._(_root);
	@override late final _Translations$meditation$zh_Hant meditation = _Translations$meditation$zh_Hant._(_root);
	@override late final _Translations$memorize$zh_Hant memorize = _Translations$memorize$zh_Hant._(_root);
	@override late final _Translations$souls$zh_Hant souls = _Translations$souls$zh_Hant._(_root);
	@override late final _Translations$notebook$zh_Hant notebook = _Translations$notebook$zh_Hant._(_root);
	@override late final _Translations$sermons$zh_Hant sermons = _Translations$sermons$zh_Hant._(_root);
	@override late final _Translations$finances$zh_Hant finances = _Translations$finances$zh_Hant._(_root);
	@override late final _Translations$fasts$zh_Hant fasts = _Translations$fasts$zh_Hant._(_root);
	@override late final _Translations$received$zh_Hant received = _Translations$received$zh_Hant._(_root);
	@override late final _Translations$update$zh_Hant update = _Translations$update$zh_Hant._(_root);
	@override late final _Translations$journey$zh_Hant journey = _Translations$journey$zh_Hant._(_root);
	@override late final _Translations$gamification$zh_Hant gamification = _Translations$gamification$zh_Hant._(_root);
	@override late final _Translations$menu$zh_Hant menu = _Translations$menu$zh_Hant._(_root);
	@override late final _Translations$me$zh_Hant me = _Translations$me$zh_Hant._(_root);
	@override late final _Translations$invite$zh_Hant invite = _Translations$invite$zh_Hant._(_root);
	@override late final _Translations$settings$zh_Hant settings = _Translations$settings$zh_Hant._(_root);
	@override late final _Translations$reading$zh_Hant reading = _Translations$reading$zh_Hant._(_root);
	@override late final _Translations$games$zh_Hant games = _Translations$games$zh_Hant._(_root);
	@override late final _Translations$sheetImport$zh_Hant sheetImport = _Translations$sheetImport$zh_Hant._(_root);
	@override late final _Translations$donation$zh_Hant donation = _Translations$donation$zh_Hant._(_root);
	@override late final _Translations$tour$zh_Hant tour = _Translations$tour$zh_Hant._(_root);
	@override late final _Translations$books$zh_Hant books = _Translations$books$zh_Hant._(_root);
	@override late final _Translations$emailNews$zh_Hant emailNews = _Translations$emailNews$zh_Hant._(_root);
}

// Path: app
class _Translations$app$zh_Hant extends Translations$app$zh {
	_Translations$app$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => '每天一起成長。';
	@override String get languageName => '繁體中文';
	@override String get shareInvite => '下載 CMFI Connect 應用程式';
	@override String shareOnApp({required Object what}) => 'CMFI Connect 上的${what}';
	@override String shareStores({required Object android, required Object ios}) => 'Android：${android}\niPhone：${ios}';
	@override String get bibleAppFree => 'YouVersion 的 Bible App 是免費的。CMFI Connect 與 YouVersion 沒有隸屬關係。';
}

// Path: common
class _Translations$common$zh_Hant extends Translations$common$zh {
	_Translations$common$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get retry => '再試一次';
	@override String get cancel => '取消';
	@override String get save => '儲存';
	@override String get close => '關閉';
	@override String get back => '返回';
	@override String get soon => '即將推出';
	@override String get optional => '（選填）';
	@override String get and => '和';
	@override String get loading => '載入中…';
	@override String get done => '完成';
	@override String get rangeStart => '從';
	@override String get rangeEnd => '到';
}

// Path: errors
class _Translations$errors$zh_Hant extends Translations$errors$zh {
	_Translations$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get network => '沒有網路連線，請檢查網路後再試一次。';
	@override String get unauthorized => '你的登入已過期，請重新登入。';
	@override String get invalidCredentials => '手機號碼或密碼錯誤。';
	@override String get badRequest => '有些資料不正確。';
	@override String get conflict => '這個項目已經存在。';
	@override String get notFound => '找不到這個項目。';
	@override String get server => '伺服器發生問題，請稍後再試。';
	@override String get unknown => '發生了一點問題，請再試一次。';
	@override String get forbidden => '你沒有權限執行這個動作。';
	@override String get eventFull => '這個活動已經沒有名額了。';
	@override String get registrationClosed => '這個活動已截止報名。';
	@override String get mediaTooLarge => '這張圖片太大了（最大 8 MB）。';
	@override String get mediaUnsupported => '請選擇 JPEG 或 PNG 圖片。';
	@override String get notParticipant => '請先加入這個主題，才能計算你的宣告次數。';
	@override String get importunityClosed => '這個主題已關閉，不再計算宣告次數。';
	@override String get usernameNotFound => '沒有人使用這個使用者名稱，請檢查拼寫。';
	@override String get ownerCannotLeave => '這個主題是你建立的，請刪除它，而不是離開。';
	@override String get tooManyPeople => '你的名單已滿（最多 500 人）。';
	@override String get avatarInvalid => '這張照片無法使用，請選擇另一張。';
	@override String get reportsNotShared => '這位成員已不再分享他的報告。';
	@override String get invalidPhone => '無法辨識這個號碼，請加上國碼（+237…）。';
	@override String get providerUnavailable => '這家電信業者目前不接受這筆付款。';
	@override String get amountOutOfBounds => '這個金額超出業者可接受的範圍。';
	@override String get alreadyPaid => '你的報名已經付款了。';
	@override String get paymentsDisabled => '行動支付（Mobile Money）目前尚未開放。';
	@override String get paymentRequired => '這是收費活動：請用行動支付（Mobile Money）繳交報名費。';
	@override String get paidRegistration => '已付費的報名：請聯絡主辦單位以取消。';
	@override String get eventHasPayments => '已有成員付款：請先從管理網站退還他們的款項。';
	@override String get peoplePaid => '已付費報名的人數無法再更改。';
	@override String get cardsDisabled => '信用卡付款目前無法使用。';
	@override String get cardMinimum => '這個金額太小，無法刷卡：請用行動支付（Mobile Money）付款。';
	@override String get changeRefused => '一項變更未被接受，已經撤銷。';
}

// Path: validation
class _Translations$validation$zh_Hant extends Translations$validation$zh {
	_Translations$validation$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get required => '此欄位必填';
	@override String get phoneRequired => '請輸入你的號碼';
	@override String get passwordRequired => '請輸入你的密碼';
	@override String get passwordTooShort => '至少 6 個字元';
	@override String get invalidPhone => '手機號碼無效';
	@override String get invalidEmail => '電子郵件地址無效';
	@override String get invalidCode => '只能使用字母和數字，不可有空格';
}

// Path: welcome
class _Translations$welcome$zh_Hant extends Translations$welcome$zh {
	_Translations$welcome$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$zh_Hant seek = _Translations$welcome$seek$zh_Hant._(_root);
	@override late final _Translations$welcome$worship$zh_Hant worship = _Translations$welcome$worship$zh_Hant._(_root);
	@override late final _Translations$welcome$community$zh_Hant community = _Translations$welcome$community$zh_Hant._(_root);
	@override String step({required Object current, required Object total}) => '第 ${current} 頁，共 ${total} 頁';
	@override late final _Translations$welcome$sample$zh_Hant sample = _Translations$welcome$sample$zh_Hant._(_root);
	@override String get next => '繼續';
	@override String get skip => '略過';
	@override String get createAccount => '建立我的帳號';
	@override String get haveAccount => '我已經有帳號';
}

// Path: auth
class _Translations$auth$zh_Hant extends Translations$auth$zh {
	_Translations$auth$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get phone => '手機號碼';
	@override String dialCode({required Object code}) => '國碼：${code}';
	@override String get password => '密碼';
	@override String get showPassword => '顯示密碼';
	@override String get hidePassword => '隱藏密碼';
	@override late final _Translations$auth$login$zh_Hant login = _Translations$auth$login$zh_Hant._(_root);
	@override late final _Translations$auth$register$zh_Hant register = _Translations$auth$register$zh_Hant._(_root);
	@override late final _Translations$auth$church$zh_Hant church = _Translations$auth$church$zh_Hant._(_root);
	@override late final _Translations$auth$forgot$zh_Hant forgot = _Translations$auth$forgot$zh_Hant._(_root);
	@override late final _Translations$auth$biometric$zh_Hant biometric = _Translations$auth$biometric$zh_Hant._(_root);
	@override late final _Translations$auth$social$zh_Hant social = _Translations$auth$social$zh_Hant._(_root);
	@override late final _Translations$auth$change$zh_Hant change = _Translations$auth$change$zh_Hant._(_root);
}

// Path: countries
class _Translations$countries$zh_Hant extends Translations$countries$zh {
	_Translations$countries$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => '國碼';
	@override String get title => '你的國家';
	@override String get search => '搜尋國家或國碼';
	@override String get none => '沒有符合的國家';
	@override String get change => '更改國家';
}

// Path: nav
class _Translations$nav$zh_Hant extends Translations$nav$zh {
	_Translations$nav$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get home => '首頁';
	@override String get reports => '報告';
	@override String get hymns => '詩歌';
	@override String get prayer => '禱告';
	@override String get bible => '聖經';
	@override String get games => '遊戲';
	@override String get menu => '我';
}

// Path: miniPlayer
class _Translations$miniPlayer$zh_Hant extends Translations$miniPlayer$zh {
	_Translations$miniPlayer$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get label => '正在播放';
	@override String get open => '打開播放器';
	@override String get resume => '繼續播放';
	@override String get pause => '暫停';
	@override String get close => '關閉播放器';
}

// Path: globalSearch
class _Translations$globalSearch$zh_Hant extends Translations$globalSearch$zh {
	_Translations$globalSearch$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get open => '搜尋';
	@override String get hint => '詩歌、經文、教導……';
	@override String get tip => '搜尋整個應用程式：詩歌、聖經、教導、文件、活動、禱告事項和頁面。';
	@override String get recent => '最近的搜尋';
	@override String get clearRecent => '全部清除';
	@override String removeRecent({required Object query}) => '移除「${query}」';
	@override String get all => '全部';
	@override late final _Translations$globalSearch$kinds$zh_Hant kinds = _Translations$globalSearch$kinds$zh_Hant._(_root);
	@override String get seeAll => '查看全部';
	@override String none({required Object query}) => '找不到「${query}」的相關結果。';
	@override String get offline => '沒有網路：連線恢復後，這部分會再出現。';
	@override String get offlineKept => '沒有網路：只顯示已下載的信息。';
}

// Path: home
class _Translations$home$zh_Hant extends Translations$home$zh {
	_Translations$home$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => '${name}，你好';
	@override String get greetingNoName => '你好';
	@override String progress({required Object filled, required Object total}) => '${filled} / ${total}';
	@override String get progressLabel => '個項目已填寫';
	@override String get goals => '個目標';
	@override String get weekTitle => '你的一週';
	@override String get community => '現在在 CMFI';
	@override String get eventsTitle => '活動';
	@override String get continueMyReport => '繼續填寫我的報告';
	@override String get startMyReport => '開始填寫我的報告';
	@override String get items => '個項目';
	@override String get goalsTitle => '目標';
	@override String get retreatsTitle => '退修';
	@override String retreatsValue({required Object n}) => '${n} / 4';
	@override String get streakTitle => '連續天數';
	@override String hymnNumber({required Object number}) => '詩歌第 ${number} 首';
	@override String get seeAll => '查看全部';
	@override String get retreatsDone => '今天的 4 次退修都完成了';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get hideNumbers => '隱藏我的數字';
	@override String get showNumbers => '顯示我的數字';
	@override String get numbersHidden => '已隱藏';
	@override String daysShort({required Object n}) => '${n} 天';
	@override String get prayTogether => '一起禱告';
	@override String invitedBy({required Object name}) => '${name} 邀請你一起禱告';
	@override String get soulsTitle => '需要再次聯絡的靈魂';
	@override String get listenTitle => '教導';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天 ${n} 人',
	);
	@override String timeSpoken({required Object time}) => '與神同在：${time}';
	@override String get myReport => '我的報告';
	@override String timeWithGod({required Object time}) => '與神同在 ${time}';
}

// Path: spaces
class _Translations$spaces$zh_Hant extends Translations$spaces$zh {
	_Translations$spaces$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的區域';
	@override String get moreSubtitle => '筆記、財務、禁食、閱讀……';
	@override String get pray => '禱告';
	@override String get read => '閱讀與聆聽';
	@override String get write => '寫作';
	@override String get serve => '服事與管理';
	@override late final _Translations$spaces$short$zh_Hant short = _Translations$spaces$short$zh_Hant._(_root);
}

// Path: reports
class _Translations$reports$zh_Hant extends Translations$reports$zh {
	_Translations$reports$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '每日報告';
	@override String get myItems => '我的項目';
	@override late final _Translations$reports$tabs$zh_Hant tabs = _Translations$reports$tabs$zh_Hant._(_root);
	@override String get pickDay => '選擇日期';
	@override String filled({required Object filled, required Object total}) => '已填寫 ${filled} / ${total}';
	@override String get statusSaved => '已儲存';
	@override String get statusModified => '尚未儲存';
	@override String get standard => '標準項目';
	@override String get personal => '我的項目';
	@override String get createItem => '建立項目';
	@override String add({required Object label}) => '新增${label}';
	@override String get note => '今日筆記';
	@override String get noteHint => '一節經文、一件讓你感恩的事……';
	@override String get save => '儲存今天';
	@override String get saved => '今天已儲存';
	@override late final _Translations$reports$measure$zh_Hant measure = _Translations$reports$measure$zh_Hant._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次',
	);
	@override late final _Translations$reports$sheet$zh_Hant sheet = _Translations$reports$sheet$zh_Hant._(_root);
	@override late final _Translations$reports$history$zh_Hant history = _Translations$reports$history$zh_Hant._(_root);
	@override late final _Translations$reports$summary$zh_Hant summary = _Translations$reports$summary$zh_Hant._(_root);
	@override String get noItems => '目前沒有可填寫的項目。';
	@override String get statusPending => '尚未送出';
	@override String get savedOffline => '沒有網路：今天的內容已保存在你的手機上，會盡快送出。';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天的報告正等待網路連線以送出',
	);
	@override String get export => '匯出我的報告';
	@override String goal({required Object value}) => '目標：${value}';
	@override String get goalReached => '已達成目標';
	@override String get dayGoals => '今日目標';
	@override String goalsReached({required Object reached, required Object total}) => '已達成：${reached} / ${total}';
	@override late final _Translations$reports$standardItems$zh_Hant standardItems = _Translations$reports$standardItems$zh_Hant._(_root);
	@override late final _Translations$reports$units$zh_Hant units = _Translations$reports$units$zh_Hant._(_root);
	@override late final _Translations$reports$timer$zh_Hant timer = _Translations$reports$timer$zh_Hant._(_root);
}

// Path: reminder
class _Translations$reminder$zh_Hant extends Translations$reminder$zh {
	_Translations$reminder$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$zh_Hant comeback = _Translations$reminder$comeback$zh_Hant._(_root);
	@override String get title => '你的每日報告';
	@override String get body => '花一分鐘，在一天結束前記下你的讀經、禱告……';
	@override String get channel => '報告提醒';
	@override String get settings => '晚間提醒';
	@override String get off => '關閉';
	@override String get switchLabel => '提醒我填寫今天的報告';
	@override String get switchHint => '只在當天尚未填寫時提醒。';
	@override String get time => '提醒時間';
	@override String get offerTitle => '每天晚上提醒你嗎？';
	@override String get offerText => '如果你還沒填寫今天的報告，應用程式會在你選擇的時間提醒你；已經填寫就不會打擾。';
	@override String get offerAccept => '開啟提醒';
	@override String get offerLater => '稍後';
	@override String enabled({required Object time}) => '已設定在 ${time} 提醒';
	@override String get denied => 'CMFI Connect 的通知已被封鎖，請到手機設定中允許。';
}

// Path: export
class _Translations$export$zh_Hant extends Translations$export$zh {
	_Translations$export$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '匯出';
	@override String get period => '期間';
	@override String get thisWeek => '本週';
	@override String get lastWeek => '上週';
	@override String get thisMonth => '本月';
	@override String get lastMonth => '上個月';
	@override String get thisYear => '今年';
	@override String get custom => '其他日期';
	@override String get customPick => '選擇日期';
	@override String get format => '格式';
	@override String get pdf => 'PDF';
	@override String get pdfHint => '可傳送或列印的文件';
	@override String get csv => '試算表';
	@override String get csvHint => '可用於 Excel 或 Google 試算表的 CSV 檔案';
	@override String get text => '訊息';
	@override String get textHint => '可貼到 WhatsApp 的摘要';
	@override String get button => '匯出';
	@override String get shareButton => '分享';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled,
		other: '${total} 天中填寫了 ${filled} 天 · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個項目',
	);
	@override String get empty => '這段期間沒有報告。';
	@override String get tooLong => '最多只能選擇 366 天。';
	@override String get fileName => '每日報告';
	@override String subject({required Object period}) => '我的每日報告，${period}';
	@override late final _Translations$export$doc$zh_Hant doc = _Translations$export$doc$zh_Hant._(_root);
}

// Path: items
class _Translations$items$zh_Hant extends Translations$items$zh {
	_Translations$items$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的項目';
	@override String get standardSection => '標準項目 · 人人適用';
	@override String get personalSection => '我的個人項目';
	@override String get emptyPersonal => '你還沒有任何個人項目。';
	@override String get archive => '封存';
	@override String archiveTitle({required Object code}) => '要封存 ${code} 嗎？';
	@override String get archiveText => '它不會再出現在你的報告中，但數據仍會保留在你的紀錄裡。';
	@override String archived({required Object code}) => '${code} 已封存';
	@override String get create => '建立項目';
	@override String get footnote => '已封存的項目不會再出現在你的報告中，但數據仍會保留在你的紀錄裡。';
	@override late final _Translations$items$measure$zh_Hant measure = _Translations$items$measure$zh_Hant._(_root);
	@override String get goalAdd => '新增目標';
	@override String goal({required Object value}) => '目標：每天 ${value}';
	@override String get goalTitle => '每日目標';
	@override String get goalHint => '你每天想達到的目標。它只保存在你的手機上。';
	@override String get goalRemove => '移除';
	@override String get goalSaved => '目標已儲存';
	@override String get goalRemoved => '目標已移除';
	@override String edit({required Object code}) => '編輯 ${code}';
	@override late final _Translations$items$limit$zh_Hant limit = _Translations$items$limit$zh_Hant._(_root);
}

// Path: newItem
class _Translations$newItem$zh_Hant extends Translations$newItem$zh {
	_Translations$newItem$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '新項目';
	@override String get code => '代碼';
	@override String get label => '名稱';
	@override String get help => '只能用字母和數字，最多 20 個字元。標準項目的代碼（LB、PS……）不能使用。';
	@override String get measures => '你要衡量什麼';
	@override String get quantity => '數量';
	@override String get quantityHint => '章數、頁數、人數……';
	@override String get unit => '顯示在數字後面的單位';
	@override String get unitHint => '人';
	@override String get duration => '時間長度';
	@override String get durationHint => '以小時和分鐘計算';
	@override String get noMeasure => '請至少選擇一種衡量方式：數量、時間長度，或兩者皆選。';
	@override String get preview => '在你的報告中的預覽';
	@override String get previewCode => '代碼';
	@override String get previewLabel => '項目名稱';
	@override String get submit => '建立項目';
	@override String created({required Object code}) => '${code} 已建立。';
	@override String get codeTaken => '這個代碼已被使用，可能是標準項目或你的其他項目（包括已封存的）。';
	@override String get codeHint => 'EVG';
	@override String get labelHint => '傳福音';
	@override String get editTitle => '編輯項目';
	@override String get save => '儲存';
	@override String saved({required Object code}) => '${code} 已更新。';
	@override String get measuresKept => '衡量的內容不能更改：已填寫的日子會保留原樣。';
}

// Path: more
class _Translations$more$zh_Hant extends Translations$more$zh {
	_Translations$more$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '更多';
	@override String get editProfile => '編輯我的個人資料';
	@override String get community => '團契';
	@override String get events => '活動';
	@override String get reports => '每日報告';
	@override String get myItems => '我的項目';
	@override String get app => '應用程式';
	@override String get language => '語言';
	@override String get appearance => '外觀';
	@override String get themeSystem => '自動';
	@override String get themeSystemHint => '自動模式會跟隨你手機的淺色或深色設定。';
	@override String get themeLight => '淺色';
	@override String get themeDark => '深色';
	@override String get logout => '登出';
	@override String get account => '帳號';
	@override String get languageTitle => '應用程式語言';
	@override String get completeProfile => '新增你的姓名';
	@override String get accompaniment => '屬靈陪伴';
	@override String get exportReport => '匯出我的報告';
	@override String get logoutPendingTitle => '尚未送出的日子';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '有 ${n} 天在沒有網路時儲存的內容還沒有送出。如果現在登出，這些內容將會遺失。',
	);
	@override String get logoutAnyway => '登出';
	@override String get logoutPrayerTitle => '禱告尚未傳送';
	@override String get logoutPrayerText => '在「禱告」中所做的變更尚未傳送。如果現在登出，這些變更將會遺失。';
	@override String get logoutSyncTitle => '尚未存到你的帳號';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '有 ${n} 項變更（聖經、默想……）尚未存到你的帳號。下次你在這支手機登入時，就會送出。',
	);
	@override String get admin => '管理';
	@override String get staff => '團隊與角色';
	@override String get manageEvents => '管理活動';
	@override String get manageDocuments => '管理文件';
	@override String get disciples => '我的門徒';
	@override String version({required Object version}) => '版本 ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International。保留所有權利。';
}

// Path: authorities
class _Translations$authorities$zh_Hant extends Translations$authorities$zh {
	_Translations$authorities$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的屬靈領袖';
	@override String get intro => '在信仰上與你同行的人：你的門徒訓練導師和其他領袖。';
	@override String get discipleMaker => '門徒訓練導師';
	@override String discipleMakerOf({required Object name}) => '門徒訓練導師：${name}';
	@override String get noDiscipleMaker => '還沒有門徒訓練導師';
	@override String get others => '其他領袖';
	@override String get empty => '你還沒有新增任何人。';
	@override String get add => '新增領袖';
	@override String get remove => '移除';
	@override String removeTitle({required Object name}) => '要移除 ${name} 嗎？';
	@override String removeText({required Object name}) => '${name} 將不再出現在你的屬靈領袖名單中。';
	@override String removed({required Object name}) => '${name} 已不在你的名單中。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '還沒有人',
		other: '${n} 人',
	);
	@override late final _Translations$authorities$form$zh_Hant form = _Translations$authorities$form$zh_Hant._(_root);
	@override String get statusPending => '等待中';
	@override String get statusDeclined => '已婉拒';
	@override String pendingHelp({required Object name}) => '${name} 接受後，就會顯示他的聯絡資料。';
	@override String get requests => '邀請';
	@override String get requestDiscipleMaker => '請你當他的門徒訓練導師';
	@override String get requestAuthority => '請你陪伴他';
	@override String get accept => '接受';
	@override String get decline => '婉拒';
	@override String acceptedRequest({required Object name}) => '你現在陪伴著 ${name}。';
	@override String declinedRequest({required Object name}) => '已婉拒 ${name} 的邀請。';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個待查看的邀請',
	);
	@override late final _Translations$authorities$sharing$zh_Hant sharing = _Translations$authorities$sharing$zh_Hant._(_root);
	@override String get makeMaker => '設為我的門徒訓練導師';
	@override String makeMakerTitle({required Object name}) => '要把 ${name} 設為你的門徒訓練導師嗎？';
	@override String makeMakerText({required Object name}) => '${name} 會收到通知。';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} 會收到通知。${former} 仍會留在你的屬靈領袖中。';
	@override String madeMaker({required Object name}) => '${name} 現在是你的門徒訓練導師。';
	@override late final _Translations$authorities$financeSharing$zh_Hant financeSharing = _Translations$authorities$financeSharing$zh_Hant._(_root);
}

// Path: members
class _Translations$members$zh_Hant extends Translations$members$zh {
	_Translations$members$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get username => '使用者名稱';
	@override String get usernameHint => '名.姓';
	@override String get usernameHelp => '其他成員會用它來找到你。';
	@override String get usernameChecking => '檢查中…';
	@override String usernameFree({required Object username}) => '@${username} 可以使用';
	@override String get usernameCurrent => '這是你目前的使用者名稱';
	@override String get usernameTaken => '這個使用者名稱已被使用。';
	@override String get usernameInvalid => '3 到 30 個字元：可用字母、數字、「.」和「_」，開頭和結尾不能是符號。';
	@override String get usernameReserved => '這個使用者名稱已被保留。';
	@override String usernameSaved({required Object username}) => '使用者名稱已儲存：@${username}';
	@override late final _Translations$members$deleteAccount$zh_Hant deleteAccount = _Translations$members$deleteAccount$zh_Hant._(_root);
}

// Path: admin
class _Translations$admin$zh_Hant extends Translations$admin$zh {
	_Translations$admin$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '團隊與角色';
	@override String get intro => '管理員負責管理整個團契共用的內容。只有超級管理員可以授予或收回角色。';
	@override String get roleUser => '成員';
	@override String get roleAdmin => '管理員';
	@override String get roleSuperadmin => '超級管理員';
	@override String get giveRole => '授予角色';
	@override String get you => '你';
	@override String roleFor({required Object username}) => '@${username} 的角色';
	@override String roleChanged({required Object username, required Object role}) => '@${username}：${role}';
	@override String get memberUsername => '成員的使用者名稱';
	@override String get empty => '還沒有管理員。';
}

// Path: hymns
class _Translations$hymns$zh_Hant extends Translations$hymns$zh {
	_Translations$hymns$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get searchHint => '編號、標題或歌詞';
	@override String get openNumber => '前往編號';
	@override String get backToTop => '返回頂部';
	@override late final _Translations$hymns$tabs$zh_Hant tabs = _Translations$hymns$tabs$zh_Hant._(_root);
	@override String get chooseBook => '選擇詩歌本';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 首詩歌',
	);
	@override String number({required Object number}) => '第 ${number} 首';
	@override String get emptyFavorites => '點詩歌上的星星，就能在這裡找到它。';
	@override String get emptyRecent => '你打開過的詩歌會顯示在這裡。';
	@override String noResult({required Object query}) => '沒有符合「${query}」的詩歌。';
	@override String get otherBooks => '在其他詩歌本中';
	@override String get upToDate => '詩歌本已是最新版本。';
	@override String get updated => '詩歌本已更新。';
	@override String get chorus => '副歌';
	@override String chorusNumber({required Object label}) => '副歌 ${label}';
	@override String verse({required Object label}) => '第 ${label} 節';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => '無法打開詩歌本。';
	@override late final _Translations$hymns$reader$zh_Hant reader = _Translations$hymns$reader$zh_Hant._(_root);
	@override late final _Translations$hymns$projection$zh_Hant projection = _Translations$hymns$projection$zh_Hant._(_root);
	@override late final _Translations$hymns$pad$zh_Hant pad = _Translations$hymns$pad$zh_Hant._(_root);
	@override String get changeBook => '更換詩歌本';
	@override String get random => '隨機';
	@override late final _Translations$hymns$lyrics$zh_Hant lyrics = _Translations$hymns$lyrics$zh_Hant._(_root);
	@override late final _Translations$hymns$audio$zh_Hant audio = _Translations$hymns$audio$zh_Hant._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$zh_Hant extends Translations$comingSoon$zh {
	_Translations$comingSoon$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get badge => '即將推出';
	@override String get backHome => '回到首頁';
}

// Path: events
class _Translations$events$zh_Hant extends Translations$events$zh {
	_Translations$events$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '活動';
	@override String get featured => '精選';
	@override String get upcoming => '即將舉行';
	@override String get past => '過往活動';
	@override String get emptyTitle => '目前沒有即將舉行的活動';
	@override String get emptyText => '整個團契的大會和聚會會顯示在這裡，並附上程序表。';
	@override String get manage => '管理活動';
	@override String get next => '下一個活動';
	@override String get seeAll => '所有活動';
	@override String get homeText => '團契的聚會、程序表和最新消息。';
	@override String get today => '今天';
	@override String get tomorrow => '明天';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天後',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get onNow => '進行中';
	@override String get over => '已結束';
	@override String get cancelled => '已取消';
	@override String get draft => '草稿';
	@override String get registered => '已報名';
	@override String get stateOpen => '報名中';
	@override String get stateClosed => '已截止報名';
	@override String get stateFull => '已額滿';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '成為第一位報名的人',
		other: '已有 ${count} 人報名',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${count} 人',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '已無名額',
		other: '剩 ${count} 個名額',
	);
	@override String oneDay({required Object start, required Object end}) => '從 ${start} 到 ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start} 開始，${endDay} ${end} 結束';
	@override String venueTime({required Object place}) => '${place}當地時間';
	@override String get addToCalendar => '加入行事曆';
	@override String get share => '分享';
	@override String get directions => '路線';
	@override String get viewPoster => '查看海報';
	@override late final _Translations$events$tabs$zh_Hant tabs = _Translations$events$tabs$zh_Hant._(_root);
	@override String get noProgram => '程序表即將公布。';
	@override String get noNews => '這個活動還沒有消息。';
	@override String get pinned => '已置頂';
	@override String get now => '正在進行';
	@override String hymn({required Object number}) => '詩歌第 ${number} 首';
	@override String get about => '簡介';
	@override String get fees => '費用';
	@override String deadline({required Object date}) => '報名至 ${date}';
	@override String get contact => '聯絡人';
	@override String call({required Object name}) => '打電話給 ${name}';
	@override String get otherEditions => '其他屆次';
	@override String get cancelledBanner => '這個活動已取消。';
	@override String get calendarFailed => '無法打開手機的行事曆。';
	@override String get linkFailed => '無法打開這個連結。';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\n請在 CMFI Connect 應用程式中報名。';
	@override String get full => '這個活動已經沒有名額了。';
	@override String get closed => '這個活動已截止報名。';
	@override late final _Translations$events$register$zh_Hant register = _Translations$events$register$zh_Hant._(_root);
	@override late final _Translations$events$reminder$zh_Hant reminder = _Translations$events$reminder$zh_Hant._(_root);
	@override late final _Translations$events$admin$zh_Hant admin = _Translations$events$admin$zh_Hant._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個即將舉行的活動',
	);
	@override String slide({required Object current, required Object total}) => '第 ${current} 個活動，共 ${total} 個';
	@override late final _Translations$events$pay$zh_Hant pay = _Translations$events$pay$zh_Hant._(_root);
}

// Path: notifications
class _Translations$notifications$zh_Hant extends Translations$notifications$zh {
	_Translations$notifications$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '通知';
	@override String get channel => '團契公告';
	@override String get empty => '還沒有通知';
	@override String get emptyHint => '團契的公告會顯示在這裡。';
	@override String unreadLabel({required Object title}) => '未讀：${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 份 PDF 文件',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 則未讀',
	);
	@override String image({required Object n}) => '圖片 ${n}';
	@override String get document => 'PDF 文件';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$zh_Hant extends Translations$premium$zh {
	_Translations$premium$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => '在與神同行的路上走得更遠，也一同支持這項事工。';
	@override String get widgetTitle => '主畫面小工具';
	@override String get widgetText => '不用打開應用程式，今天的報告和你的目標就在主畫面上。';
	@override String get statsTitle => '你一整年的目標';
	@override String get statsText => '回顧你的一年，並看到你的目標週復一週的成長。';
	@override String get itemsTitle => '無限項目';
	@override String get itemsText => '在你的報告中建立任意多個個人項目。';
	@override String get supportTitle => '你在支持這項事工';
	@override String get supportText => '你的支持讓應用程式和新功能能持續為整個團契服務。';
	@override String get annual => '年繳';
	@override String get lifetime => '終身';
	@override String get monthly => '月繳';
	@override String perYear({required Object price}) => '${price} / 年';
	@override String once({required Object price}) => '一次 ${price}';
	@override String perMonth({required Object price}) => '${price} / 月';
	@override String annualPerMonth({required Object price}) => '相當於每月 ${price}';
	@override String get best => '最划算';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天免費試用',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個月免費試用',
	);
	@override String get subscribe => '訂閱';
	@override String get startTrial => '開始免費試用';
	@override String get restore => '恢復購買';
	@override String get restored => '這支手機已恢復 Premium';
	@override String get nothingToRestore => '這個帳號沒有 Premium 購買紀錄';
	@override String get thanks => '謝謝你！Premium 已開通。';
	@override String get failed => '購買沒有成功，請稍後再試。';
	@override String get pending => '你的購買正在等待核准，核准後會立即開通 Premium。';
	@override String renews({required Object store}) => '訂閱會自動續訂。你隨時可以在 ${store} 的帳號設定中取消。';
	@override String get terms => '使用條款';
	@override String trialThen({required Object trial, required Object price}) => '${trial}，之後 ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => '選擇你的方案';
	@override String get cancelAnytime => '沒有綁約，隨時可取消';
	@override String get restoreShort => '恢復';
	@override String get semiannual => '6 個月';
	@override String perSemester({required Object price}) => '${price} / 6 個月';
	@override String get buyLifetime => '買斷終身';
	@override String get lifetimeNote => '終身方案：一次付清，不是訂閱，不會續費。';
	@override String get manage => '管理我的訂閱';
	@override String get manageFailed => '無法打開訂閱管理，請稍後再試。';
	@override String get unavailable => '目前無法提供這些方案。';
	@override String get privacy => '隱私權';
	@override String get activeTitle => '你已是 Premium 會員';
	@override String get activeText => '謝謝你支持 CMFI Connect！小工具、你的年度回顧、離線教導和無限項目都已開通。';
	@override String get staffText => '身為 CMFI Connect 團隊的一員，Premium 免費提供給你。';
	@override String get moreSubtitle => '小工具、你的一年、離線教導、無限項目';
	@override String get become => '升級 Premium';
	@override String get moreActive => '已啟用';
	@override String get unlock => '升級 Premium 解鎖';
	@override String get termsShort => '條款';
	@override String get crown => 'Premium 會員';
	@override String get offlineTitle => '離線教導';
	@override String get offlineText => '下載信息，隨處都能聆聽，沒有網路也可以。';
	@override String get yearTitle => '「你與神同在的一年」';
	@override String get yearText => '你這一年的故事：你的忠心、禱告時間和亮點，可以留念也可以分享。';
	@override String get freeForAll => '聖經、禱告、退修、報告和詩歌，人人都能免費使用。';
	@override String get includes => 'Premium 包含';
	@override late final _Translations$premium$end$zh_Hant end = _Translations$premium$end$zh_Hant._(_root);
	@override late final _Translations$premium$nudge$zh_Hant nudge = _Translations$premium$nudge$zh_Hant._(_root);
	@override String get preview => 'Premium 目標預覽';
	@override late final _Translations$premium$renewal$zh_Hant renewal = _Translations$premium$renewal$zh_Hant._(_root);
	@override String get devCancel => '取消訂閱（開發）';
	@override String get devCancelTitle => '取消訂閱';
	@override String get devCancelText => '在商店（Test Store）購買的 Premium 會從這支手機上清除，以便測試新的購買。從網站購買或提供給團隊的 Premium 不受影響。';
	@override String get devCancelDone => '訂閱已取消（開發）';
	@override String get exportTitle => '匯出和匯入你的報告';
	@override String get exportText => '依週或依月，可用 PDF 或 Excel。';
	@override late final _Translations$premium$welcome$zh_Hant welcome = _Translations$premium$welcome$zh_Hant._(_root);
	@override String get sermonsTitle => '你的筆記和講道';
	@override String get sermonsText => '筆記和講道數量不限，並可匯出 PDF。';
}

// Path: homeWidget
class _Translations$homeWidget$zh_Hant extends Translations$homeWidget$zh {
	_Translations$homeWidget$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '今天';
	@override String get done => '已完成';
	@override String get todo => '待填寫';
	@override String get open => '填寫';
	@override String get locked => '升級 Premium 開啟小工具';
	@override String get signedOut => '請登入應用程式';
}

// Path: ministry
class _Translations$ministry$zh_Hant extends Translations$ministry$zh {
	_Translations$ministry$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我們的事工';
	@override String get tagline => '直到地極';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個國家',
	);
	@override String get fromYaounde => '福音從雅溫得出發，傳到一個又一個國家。';
	@override String get dragHint => '用手指轉動地球，點選一個國家。';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '地球：事工所在的 ${n} 個國家。下方的列表列出全部國家。',
	);
	@override String get voyage => '旅程';
	@override String get pause => '暫停';
	@override String get previous => '上一個國家';
	@override String get next => '下一個國家';
	@override String number({required Object n}) => '第 ${n} 個國家';
	@override String since({required Object year}) => '自 ${year} 年起';
	@override String get pray => '禱告';
	@override String prayTitle({required Object country}) => '為${country}禱告';
	@override String prayThanks({required Object country}) => '為神在${country}的工作感謝祂。';
	@override String prayAssemblies({required Object country}) => '為${country}的各聚會點和他們的領袖禱告。';
	@override String prayUnreached({required Object country}) => '求神讓${country}還沒有信主的人遇見耶穌。';
	@override String get purpose => '我們的使命';
	@override String get nations => '萬國';
	@override String get search => '搜尋國家';
	@override String get none => '沒有符合的國家';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已進入 ${n} 個國家',
	);
	@override String get nationsSubtitle => '地球，以及從一國到另一國的旅程';
	@override String get purposeSubtitle => '我們的三大目標';
	@override String get missionaries => '我們的宣教士';
	@override String get missionariesSubtitle => '主差派到萬國去的人';
	@override String get heroes => '我們的信心英雄';
	@override String get heroesSubtitle => '他們的信心激勵著我們';
	@override String get founder => '我們的創辦人';
	@override String get founderSubtitle => '撒迦利亞·塔尼·豐姆教授';
	@override String get leader => '我們的領袖';
	@override String get leaderSubtitle => '西奧多·安多塞';
	@override String get missionariesEmpty => '宣教士的人物介紹即將推出。';
	@override String get heroesEmpty => '信心英雄的人物介紹即將推出。';
	@override String get personGone => '這份人物介紹已不存在。';
	@override String photoOf({required Object name}) => '${name} 的照片';
	@override String get keyDates => '重要年代';
	@override String get life => '他的一生';
	@override String get story => '他們的故事';
	@override String goalOf({required Object n, required Object total}) => '我們的目標 · ${n}/${total}';
	@override String get previousGoal => '上一個目標';
	@override String get nextGoal => '下一個目標';
	@override Map<String, String> get media => {
		'books': '書籍',
		'tracts': '福音單張',
		'magazines': '雜誌',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': '廣播',
		'tv': '電視',
		'internet': '網路',
	};
	@override late final _Translations$ministry$goals$zh_Hant goals = _Translations$ministry$goals$zh_Hant._(_root);
	@override late final _Translations$ministry$lives$zh_Hant lives = _Translations$ministry$lives$zh_Hant._(_root);
}

// Path: prayer
class _Translations$prayer$zh_Hant extends Translations$prayer$zh {
	_Translations$prayer$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$zh_Hant presence = _Translations$prayer$presence$zh_Hant._(_root);
	@override Map<String, String> get moments => {
		'morning': '早晨',
		'noon': '中午',
		'evening': '傍晚',
		'night': '夜晚',
	};
	@override Map<String, String> get retreatOf => {
		'morning': '早晨退修',
		'noon': '中午退修',
		'evening': '傍晚退修',
		'night': '夜晚退修',
	};
	@override late final _Translations$prayer$hero$zh_Hant hero = _Translations$prayer$hero$zh_Hant._(_root);
	@override late final _Translations$prayer$today$zh_Hant today = _Translations$prayer$today$zh_Hant._(_root);
	@override late final _Translations$prayer$routine$zh_Hant routine = _Translations$prayer$routine$zh_Hant._(_root);
	@override String get together => '一起禱告';
	@override late final _Translations$prayer$reminders$zh_Hant reminders = _Translations$prayer$reminders$zh_Hant._(_root);
	@override late final _Translations$prayer$retreat$zh_Hant retreat = _Translations$prayer$retreat$zh_Hant._(_root);
	@override late final _Translations$prayer$session$zh_Hant session = _Translations$prayer$session$zh_Hant._(_root);
	@override late final _Translations$prayer$done$zh_Hant done = _Translations$prayer$done$zh_Hant._(_root);
	@override late final _Translations$prayer$topics$zh_Hant topics = _Translations$prayer$topics$zh_Hant._(_root);
	@override late final _Translations$prayer$lists$zh_Hant lists = _Translations$prayer$lists$zh_Hant._(_root);
	@override late final _Translations$prayer$importunity$zh_Hant importunity = _Translations$prayer$importunity$zh_Hant._(_root);
	@override late final _Translations$prayer$free$zh_Hant free = _Translations$prayer$free$zh_Hant._(_root);
}

// Path: sending
class _Translations$sending$zh_Hant extends Translations$sending$zh {
	_Translations$sending$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '傳送給我的屬靈領袖';
	@override String get moreOff => '關閉';
	@override String get intro => '到了你選定的時間，CMFI Connect 會為你準備好這段期間的報告，你只需要把它傳給你的屬靈領袖。';
	@override String get enabled => '定期為我準備';
	@override String get rhythm => '頻率';
	@override String get weekly => '每週';
	@override String get biweekly => '每兩週';
	@override String get monthly => '每月';
	@override String get day => '日';
	@override String get monthlyDay => '每月 1 日，內容為剛結束的那個月';
	@override String get time => '時間';
	@override String get recipients => '收件人';
	@override String get noAuthorities => '請先新增你的屬靈領袖。';
	@override String get addAuthorities => '新增我的屬靈領袖';
	@override String get viaWhatsApp => '透過 WhatsApp';
	@override String get viaEmail => '透過電子郵件';
	@override String get viaBoth => '透過 WhatsApp 或電子郵件';
	@override String get viaShare => '透過分享';
	@override String next({required Object date}) => '下次：${date}';
	@override String get prepareNow => '現在準備';
	@override String get history => '最近傳送';
	@override String get notificationTitle => '你的報告準備好了';
	@override String get notificationBody => '點一下就能傳給你的屬靈領袖。';
	@override String get channel => '報告傳送';
	@override String get readyTitle => '你的報告準備好了';
	@override String get preview => '訊息預覽';
	@override String greeting({required Object name}) => '${name}，你好，';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => '電子郵件';
	@override String get sharePdf => '分享 PDF';
	@override String get shareText => '分享文字';
	@override String get sent => '已傳送';
	@override String get shared => '已分享';
	@override String get noRecipients => '請在設定中選擇收件人，或直接分享 PDF。';
	@override String get settings => '設定';
	@override String get permissionDenied => '請允許通知，才能在適當的時間收到提醒。';
	@override String get inApp => '在應用程式中傳送';
	@override String get viaApp => '在應用程式中';
	@override String inAppSent({required Object name}) => '已在應用程式中傳送給 ${name}';
	@override String inAppUnavailable({required Object name}) => '${name} 目前無法在應用程式中收到。';
	@override String get inAppHistory => '已在應用程式中傳送';
	@override String get replied => '已回覆';
	@override String get seen => '已讀';
	@override String get formerAuthority => '前任領袖';
	@override String theirReply({required Object text}) => '「${text}」';
}

// Path: streak
class _Translations$streak$zh_Hant extends Translations$streak$zh {
	_Translations$streak$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '連續 ${n} 天！',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天與神同在',
	);
	@override late final _Translations$streak$lines$zh_Hant lines = _Translations$streak$lines$zh_Hant._(_root);
	@override String get share => '分享';
	@override String get close => '繼續';
}

// Path: shortcuts
class _Translations$shortcuts$zh_Hant extends Translations$shortcuts$zh {
	_Translations$shortcuts$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get today => '填寫我的報告';
	@override String get hymns => '詩歌';
	@override String get retreat => '此刻的退修';
}

// Path: blocking
class _Translations$blocking$zh_Hant extends Translations$blocking$zh {
	_Translations$blocking$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get report => '檢舉';
	@override String block({required Object name}) => '封鎖 ${name}';
	@override String blockTitle({required Object name}) => '要封鎖 ${name} 嗎？';
	@override String blockText({required Object name}) => '你將不再收到 ${name} 的邀請，這個邀請也會被移除。';
	@override String get blockAction => '封鎖';
	@override String blocked({required Object name}) => '${name} 無法再邀請你。';
	@override String get reportTitle => '檢舉這個邀請';
	@override String get reportText => '請告訴我們有什麼問題：團契的領袖們會處理。';
	@override late final _Translations$blocking$reasons$zh_Hant reasons = _Translations$blocking$reasons$zh_Hant._(_root);
	@override String get comment => '備註';
	@override String get commentHint => '領袖們需要知道的事';
	@override String get send => '送出檢舉';
	@override String get reported => '謝謝你，領袖們會處理。';
	@override String get listTitle => '已封鎖的成員';
	@override String get intro => '他們的禱告邀請不會再傳給你。';
	@override String get empty => '你沒有封鎖任何人。';
	@override String get unblock => '解除封鎖';
	@override String unblocked({required Object name}) => '${name} 可以再邀請你了。';
}

// Path: verses
class _Translations$verses$zh_Hant extends Translations$verses$zh {
	_Translations$verses$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '每日經文';
	@override String get share => '分享經文';
	@override String get shareImage => '分享圖片';
	@override String get shareText => '分享文字';
	@override String get background => '背景';
	@override String get photos => '圖片';
	@override String get colors => '顏色';
	@override String photoN({required Object n}) => '圖片 ${n}';
	@override String colorN({required Object n}) => '顏色 ${n}';
	@override String get ownPhoto => '你的照片';
	@override String get youversionImages => 'YouVersion 圖片';
	@override String get youversionImage => 'YouVersion 圖片';
	@override String youversionImageN({required Object n}) => 'YouVersion 圖片 ${n}';
	@override String get style => '樣式';
	@override String get styleQuote => '引文';
	@override String get styleCard => '卡片';
}

// Path: bibleStudy
class _Translations$bibleStudy$zh_Hant extends Translations$bibleStudy$zh {
	_Translations$bibleStudy$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get study => '研讀';
	@override String studyOf({required Object passage}) => '研讀 · ${passage}';
	@override String get dictionary => '辭典';
	@override String get original => '希臘文與希伯來文';
	@override String get dictionaryTitle => '聖經辭典';
	@override String get dictionaryHint => '人物、地名、字詞……';
	@override String get dictionaryTip => '查詢聖經中的人物、地名或字詞：亞伯拉罕、耶路撒冷、恩典……';
	@override String dictionaryNone({required Object query}) => '辭典中沒有「${query}」的條目。';
	@override String dictionaryOf({required Object word}) => '聖經辭典：「${word}」';
	@override String get noEntries => '辭典中沒有關於這些經文的條目。';
	@override String get inEnglish => '條目目前為英文。';
	@override String get translatedByAi => '條目由人工智慧從英文翻譯。';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary（1897，公共領域），經由 Theographic Bible Metadata（CC BY-SA 4.0）';
	@override String get hebrew => '希伯來文';
	@override String get greek => '希臘文';
	@override String verseIn({required Object n, required Object language}) => '第 ${n} 節 · ${language}';
	@override String get noOriginal => '這節經文沒有原文。';
	@override String get tapWord => '點一個字詞查看釋義。';
	@override String get glossesInEnglish => '逐字對照和釋義為英文。';
	@override String get originalSource => '原文與文法解析：Berean Interlinear Bible（公共領域）';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => '原文詞典中沒有這個字詞的條目。';
	@override String get lexiconSource => '原文詞典：STEPBible.org / Tyndale House, Cambridge（CC BY 4.0）';
}

// Path: bible
class _Translations$bible$zh_Hant extends Translations$bible$zh {
	_Translations$bible$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '聖經';
	@override String get books => '書卷';
	@override String get oldTestament => '舊約';
	@override String get newTestament => '新約';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String chapter({required Object n}) => '第 ${n} 章';
	@override String get version => '譯本';
	@override String get versions => '聖經譯本';
	@override String get search => '搜尋聖經';
	@override String get searchHint => '一個詞，或「約翰福音 3:16」';
	@override String get searchTip => '搜尋一個詞（「愛」），或直接前往某段經文（「詩篇 23」、「約翰福音 3:16」）。';
	@override String get searchNone => '沒有經節包含這些詞。';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 節經文',
	);
	@override String searchLimit({required Object n}) => '前 ${n} 節經文';
	@override String get searchNeedsDownload => '若要在整本聖經中搜尋詞語，請先下載。你現在就可以輸入經文出處：「約翰福音 3:16」。';
	@override String get searchThemes => '相關主題';
	@override String get searchWords => '包含這些字詞';
	@override String get searchThemesAll => '查看全部';
	@override String open({required Object reference}) => '打開 ${reference}';
	@override String get previous => '上一章';
	@override String get next => '下一章';
	@override String get markRead => '我讀了這一章';
	@override String get markedRead => '今天已讀';
	@override String get markReadHint => '會在你報告的「讀經」中加 1 章。';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '報告：今天讀了 ${n} 章',
	);
	@override String get removedFromReport => '已從你的報告中移除';
	@override String get noReadingItem => '你的報告中沒有「讀經」項目。';
	@override String get download => '下載這本聖經';
	@override String downloadHelp({required Object size}) => '約 ${size} MB，下載後沒有網路也能閱讀和搜尋。';
	@override String downloading({required Object percent}) => '下載中… ${percent}%';
	@override String get downloaded => '已在你的手機上';
	@override String downloadDone({required Object version}) => '${version} 已在你的手機上';
	@override String get removeDownload => '從手機移除';
	@override String removeDownloadTitle({required Object version}) => '要從手機移除 ${version} 嗎？';
	@override String get removeDownloadText => '你已經讀過的章節仍可離線閱讀。';
	@override String get offline => '這一章還沒有在你的手機上。請重新連上網路，或下載這本聖經，沒有網路也能閱讀。';
	@override String get notInVersion => '這個譯本中沒有這段經文。';
	@override String get marks => '我的經文';
	@override String get favorites => '已收藏';
	@override String get highlights => '已標記';
	@override String get noFavorites => '點一節經文，再點「收藏到我的經文」，就能在這裡找到它。';
	@override String get noHighlights => '點一節經文，再選一種顏色，就能標記它。';
	@override String get tapHint => '點一節經文，即可標記、收藏、複製或分享。';
	@override String highlight({required Object color}) => '標記為${color}';
	@override late final _Translations$bible$colors$zh_Hant colors = _Translations$bible$colors$zh_Hant._(_root);
	@override String get removeHighlight => '移除顏色';
	@override String get addFavorite => '收藏到我的經文';
	@override String get removeFavorite => '從我的經文移除';
	@override String get favoriteAdded => '已收藏到我的經文';
	@override String get favoriteRemoved => '已從我的經文移除';
	@override String get copy => '複製';
	@override String get copied => '已複製';
	@override String get share => '分享';
	@override String get closeSelection => '關閉選取';
	@override String get markChapter => '為這一章加上書籤';
	@override String get unmarkChapter => '移除書籤';
	@override String bookmarkSet({required Object place}) => '已在 ${place} 放上書籤';
	@override String get bookmarkRemoved => '書籤已移除';
	@override String get bookmark => '書籤';
	@override String backToBookmark({required Object place}) => '回到 ${place}';
	@override String get display => '顯示';
	@override String get jesusInRed => '耶穌的話用紅字';
	@override String get jesusInRedHelp => '僅限有標示的譯本';
	@override String get remove => '移除';
	@override String get readInBible => '在聖經中閱讀';
	@override String get concordance => '詞彙索引';
	@override String concordanceOf({required Object word}) => '「${word}」的詞彙索引';
	@override String get concordanceHint => '聖經中的一個詞';
	@override String get concordanceTip => '輸入一個詞：詞彙索引會依書卷列出所有出現這個詞的經節。';
	@override String get concordanceNeedsDownload => '詞彙索引會查遍整本聖經：請先下載。';
	@override String get concordanceNone => '這本聖經中沒有這個詞。';
	@override String get exactWord => '完全符合';
	@override String get startsWith => '開頭是…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '次出現',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '出現在 ${n} 節經文中',
	);
	@override String get spread => '這個詞出現的地方';
	@override String get forms => '找到的詞形';
	@override String bookCount({required Object book, required Object n}) => '${book}：${n}';
	@override String get allBooks => '所有書卷';
	@override String get pickWord => '選擇一個詞';
	@override String get pickWordHelp => '詞彙索引會列出所有出現這個詞的經節。';
	@override String get more => '更多選項';
	@override String get crossReferences => '串珠經文';
	@override String crossReferencesOf({required Object passage}) => '串珠經文 · ${passage}';
	@override String get noCrossReferences => '這段經文沒有串珠經文。';
	@override String get crossReferencesSource => '來源：OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => '在 ${site} 閱讀（有版權的經文）';
	@override late final _Translations$bible$listen$zh_Hant listen = _Translations$bible$listen$zh_Hant._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · 第 ${verse} 節';
	@override String get stopListening => '停止朗讀';
	@override String get note => '筆記';
	@override String get noteOpen => '顯示筆記';
	@override late final _Translations$bible$studyHome$zh_Hant studyHome = _Translations$bible$studyHome$zh_Hant._(_root);
	@override late final _Translations$bible$v2$zh_Hant v2 = _Translations$bible$v2$zh_Hant._(_root);
	@override late final _Translations$bible$find$zh_Hant find = _Translations$bible$find$zh_Hant._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$zh_Hant extends Translations$profilePhoto$zh {
	_Translations$profilePhoto$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '大頭照';
	@override String get add => '新增大頭照';
	@override String get change => '更換大頭照';
	@override String get seenBy => '其他成員會在你的名字出現的地方看到它。';
	@override String get camera => '拍照';
	@override String get gallery => '從相簿選擇';
	@override String get remove => '移除照片';
	@override String get cropTitle => '裁切你的照片';
	@override String get cropHint => '用手指移動和放大照片。';
	@override String get use => '使用這張照片';
	@override String get unreadable => '無法打開這張圖片，請選擇另一張。';
	@override String get saved => '你的大頭照已儲存。';
	@override String get removed => '你的大頭照已移除。';
}

// Path: disciples
class _Translations$disciples$zh_Hant extends Translations$disciples$zh {
	_Translations$disciples$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的門徒';
	@override String get empty => '還沒有門徒';
	@override String get emptyText => '當有成員選你當他的門徒訓練導師或屬靈領袖，而你接受了邀請，他們就會出現在這裡。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 位門徒',
	);
	@override String get notShared => '沒有分享他的報告';
	@override String get roleMaker => '你是他的門徒訓練導師';
	@override String get roleAuthority => '你是他的屬靈領袖之一';
	@override String dayGoals({required Object percent}) => '目標 ${percent} %';
	@override String dayItems({required Object total, required Object filled, required Object percent}) => '${total} 個項目中填了 ${filled} 個 · ${percent} %';
	@override String get older => '查看前 30 天';
	@override String get noReports => '這段期間沒有報告。';
	@override String get searchHint => '姓名或使用者名稱';
	@override String noMatch({required Object search}) => '沒有符合「${search}」的門徒。';
	@override String get filter => '依日期篩選';
	@override String get filterPick => '選擇期間';
	@override String get filterTooLong => '最多只能選 92 天。';
	@override String get filterClear => '清除篩選';
	@override String overdueTitle({required Object n}) => '需要提醒 · ${n}';
	@override String get upToDateTitle => '大家都跟上了';
	@override String get upToDate => '你所有的門徒最近都有填寫報告。';
	@override String daysShort({required Object n}) => '${n} 天';
	@override String get never => '還沒有報告';
	@override String since({required Object days}) => '已 ${days} 沒有紀錄';
	@override String get remind => '提醒';
	@override String get reminded => '已提醒';
	@override String get remindAll => '全部提醒';
	@override String remindSent({required Object n}) => '已傳送提醒：${n}';
	@override String get remindNone => '今天已經提醒過了。';
	@override String showAll({required Object n}) => '查看其他 ${n} 位';
	@override String get showLess => '收起';
	@override String overdueHidden({required Object n}) => '有 ${n} 位沒有分享他們的報告：無從得知他們的情況。';
	@override String get toSee => '需要關心';
	@override String get lastToday => '今天已填寫報告';
	@override String get lastYesterday => '昨天已填寫報告';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '上次報告在 ${n} 天前',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '最近 14 天沒有填寫任何一天',
		other: '最近 14 天填寫了 ${n} 天',
	);
	@override String get threshold => '沒有報告已達';
	@override String thresholdLabel({required Object days}) => '已 ${days} 沒有報告';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get monthTitle => '最近 30 天';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '30 天中沒有填寫任何一天',
		other: '30 天中填寫了 ${n} 天',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '連續 ${n} 天',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · 目標 ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · 沒有報告';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天沒有報告',
	);
	@override late final _Translations$disciples$finances$zh_Hant finances = _Translations$disciples$finances$zh_Hant._(_root);
	@override String options({required Object name}) => '${name} 的選項';
	@override String get remove => '從我的門徒中移除';
	@override String removeTitle({required Object name}) => '要將 ${name} 從你的門徒中移除嗎？';
	@override String get removeText => '你將不再看到此人的報告，也不再是其屬靈帶領者之一。此人以後可以再次向你提出請求。';
	@override String get removeConfirm => '移除';
	@override String removed({required Object name}) => '${name} 已不再是你的門徒。';
}

// Path: weekStory
class _Translations$weekStory$zh_Hant extends Translations$weekStory$zh {
	_Translations$weekStory$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你與神同在的一週';
	@override String range({required Object from, required Object to}) => '${from} 到 ${to}';
	@override String get intro => '回顧你這週與主同行的點點滴滴。';
	@override String get tapHint => '點右側前進，點左側返回。';
	@override String get faithfulLead => '你很忠心';
	@override String get emptyLead => '新的一週在等著你';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天\n共 ${total} 天',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '連續 ${n} 天',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '連續 ${n} 天：你的紀錄！',
	);
	@override String get emptyText => '每天填寫你的報告：你的下一週會寫在這裡。';
	@override String get prayerLead => '你禱告了';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次退修',
	);
	@override String retreatsTime({required Object time}) => '每次 15 分鐘 · 與主同在 ${time}';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最忠心的時段：${moment}（${n} 次）',
	);
	@override String get noRetreat => '本週沒有退修';
	@override String get noRetreatText => '中午的退修在等著你：與主同在 15 分鐘。';
	@override String get goalsLead => '你的目標';
	@override String get goalsReached => '平均達成';
	@override String bestDay({required Object day, required Object percent}) => '你最棒的一天：${day} · ${percent}';
	@override String get summaryTitle => '我與神同在的一週';
	@override String get statDays => '天已填寫';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天連續',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '次退修',
	);
	@override String get statGoals => '目標達成';
	@override String get share => '分享我的一週';
	@override String get homeText => '你這週的忠心、禱告和目標。';
	@override String get open => '查看我的一週';
	@override String get notificationTitle => '你與神同在的一週準備好了';
	@override String get notificationBody => '回顧你這週的忠心，並與人分享。';
	@override String get channel => '你與神同在的一週';
	@override String get thisWeek => '本週';
	@override String get pastWeeks => '過往的週';
	@override String weekOf({required Object date}) => '${date} 那一週';
	@override String page({required Object current, required Object total}) => '${current} / ${total}';
}

// Path: yearStory
class _Translations$yearStory$zh_Hant extends Translations$yearStory$zh {
	_Translations$yearStory$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你與神同在的一年';
	@override String since({required Object date}) => '自 ${date} 起';
	@override String get intro => '回顧你這一年與主同行的一切。';
	@override String get tapHint => '點右側前進，點左側返回。';
	@override String page({required Object current, required Object total}) => '${current} / ${total}';
	@override String get faithfulLead => '你很忠心';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天\n共 ${total} 天',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最長的連續紀錄：連續 ${n} 天',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最忠心的月份：${month}（${n} 天）',
	);
	@override String get prayerLead => '你禱告了';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次退修',
	);
	@override String retreatsTime({required Object time}) => '每次 15 分鐘 · 與主同在 ${time}';
	@override String prayerAlone({required Object time}) => '個人禱告 ${time}';
	@override String get prayerAloneText => '與主一同的個人禱告';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最忠心的時段：${moment}（${n} 次）',
	);
	@override String get wordLead => '你讀了神的話語';
	@override String get memoryLead => '你把神的話藏在心裡';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String bibleShare({required Object percent}) => '佔整本聖經的 ${percent}';
	@override String get wholeBible => '相當於整本聖經的份量！';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '節經文已背熟',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '節經文背誦中',
	);
	@override String get fastLead => '你禁食了';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get fastText => '在主面前禁食';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天完全禁食',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天部分禁食',
	);
	@override String get goalsLead => '你的目標';
	@override String get goalsReached => '平均達成';
	@override String bestMonth({required Object month, required Object percent}) => '你最棒的月份：${month} · ${percent}';
	@override String get yearWordLead => '你的年度關鍵字';
	@override late final _Translations$yearStory$yearWords$zh_Hant yearWords = _Translations$yearStory$yearWords$zh_Hant._(_root);
	@override String yearWordGoals({required Object percent}) => '已達成 ${percent} 的目標';
	@override String get summaryTitle => '我與神同在的一年';
	@override String get statDays => '天已填寫';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天連續，你的紀錄',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '次退修',
	);
	@override String get statPrayer => '個人禱告';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '章已讀',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天禁食',
	);
	@override String get statGoals => '目標達成';
	@override String get emptyText => '每天填寫你的報告：你的一年會寫在這裡。';
	@override String get share => '分享我的一年';
	@override String homeText({required Object year}) => '你的忠心、你的禱告、神的話語：回顧你在 ${year} 年與神同行的一切。';
	@override String get open => '查看我的一年';
	@override String get notificationTitle => '你與神同在的一年準備好了';
	@override String notificationBody({required Object year}) => '回顧你在 ${year} 年與主同行的一切，並與人分享。';
	@override String get channel => '你與神同在的一年';
	@override String get moreTitle => '我與神同在的一年';
	@override String moreSoFar({required Object year}) => '${year} 年至今';
	@override String moreDone({required Object year}) => '整個 ${year} 年';
}

// Path: seekFirst
class _Translations$seekFirst$zh_Hant extends Translations$seekFirst$zh {
	_Translations$seekFirst$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '先求神';
	@override String get verse => '你們要先求他的國和他的義，這些東西都要加給你們了。';
	@override String get verseRef => '馬太福音 6:33';
	@override String get intro => '每天，你選擇的應用程式會保持關閉，直到你儲存今天的報告。用神開始你的一天，其餘的自然會跟上。';
	@override String get enable => '開啟';
	@override String get apps => '要保持關閉的應用程式';
	@override String get appsNone => '尚未選擇應用程式';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個應用程式',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個類別',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個網站',
	);
	@override String get start => '從幾點開始關閉';
	@override String get pauses => '5 分鐘休息';
	@override String get pausesText => '每天 3 次，供緊急時使用';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '今天沒有休息次數了',
		other: '今天還剩 ${n} 次休息',
	);
	@override String get todayOpen => '今天你的應用程式已開啟：你先尋求了神。';
	@override String get todayLocked => '你的應用程式會保持關閉，直到今天的報告完成。';
	@override String todayBefore({required Object time}) => '如果你還沒儲存報告，你的應用程式會在 ${time} 關閉。';
	@override String get fillReport => '填寫我的報告';
	@override String get denied => '沒有「螢幕使用時間」的權限，CMFI Connect 就無法關閉應用程式。你可以在「設定 › 螢幕使用時間」中允許。';
	@override String get noApps => '請至少選擇一個要保持關閉的應用程式。';
	@override String get unsupported => '這支手機即將支援。';
	@override String moreOn({required Object time}) => '從 ${time} 起，直到完成報告';
	@override String get moreOff => '在完成報告前關閉應用程式';
	@override String get privacy => 'CMFI Connect 看不到你選擇了哪些應用程式：你的 iPhone 會自己保管。';
	@override late final _Translations$seekFirst$shield$zh_Hant shield = _Translations$seekFirst$shield$zh_Hant._(_root);
	@override String get permissionsAndroid => '為了關閉你的應用程式，CMFI Connect 需要兩項權限，請在即將打開的設定中開啟：「使用情況存取權」（用來得知哪個應用程式正在開啟）和「顯示在其他應用程式上層」（用來顯示「先求神」畫面）。所有資料都不會離開你的手機。';
	@override String get permissionsContinue => '繼續';
	@override String get deniedAndroid => '沒有這兩項權限，CMFI Connect 就無法關閉應用程式。你可以在「設定 › 應用程式 › 特殊存取權」中開啟。';
	@override String get privacyAndroid => '你選擇的應用程式只會留在你的手機上：CMFI Connect 絕不會傳送它們。';
}

// Path: documents
class _Translations$documents$zh_Hant extends Translations$documents$zh {
	_Translations$documents$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我們的文件';
	@override String get subtitle => '教導、規章、表格……';
	@override String get moreSubtitle => '團契的資料庫';
	@override String get search => '搜尋文件';
	@override String get all => '全部';
	@override String get empty => '還沒有文件。團契發佈的文件會顯示在這裡。';
	@override String get none => '沒有符合你搜尋的文件。';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => '打開文件';
	@override String get download => '下載';
	@override String get share => '分享';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 份文件',
	);
	@override String get more => '顯示更多';
	@override late final _Translations$documents$admin$zh_Hant admin = _Translations$documents$admin$zh_Hant._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$zh_Hant extends Translations$biblePlan$zh {
	_Translations$biblePlan$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '讀經計畫';
	@override String get duration => '期程';
	@override String get months3 => '3 個月';
	@override String get months6 => '6 個月';
	@override String get year => '1 年';
	@override String get custom => '其他';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '個月',
	);
	@override String get unitYear => '年';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get scope => '閱讀範圍';
	@override Map<String, String> get scopes => {
		'bible': '整本聖經',
		'newTestament': '新約',
		'oldTestament': '舊約',
		'psalmsProverbs': '詩篇和箴言',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String get oldTestament => '舊約';
	@override String get newTestament => '新約';
	@override String get order => '順序';
	@override Map<String, String> get orders => {
		'canonical': '按書卷順序',
		'parallel': '每天新舊約並讀',
	};
	@override String get reminder => '每日提醒';
	@override String get reminderAt => '提醒時間';
	@override String summary({required Object days, required Object chapters, required Object perDay}) => '${days} 天讀 ${chapters} 章，每天約 ${perDay}';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String inDays({required Object days}) => '${days}內';
	@override String perDayAbout({required Object perDay}) => '每天約 ${perDay}';
	@override String get customDays => '天數';
	@override String get customDaysHint => '1 到 730 天';
	@override String endsOn({required Object date}) => '結束於 ${date}';
	@override String startsOn({required Object date}) => '計畫從 ${date} 開始。';
	@override String get start => '開始計畫';
	@override String dayOf({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天';
	@override String get today => '今天的進度';
	@override String get todayDone => '今天的進度完成了。做得好！';
	@override String get read => '閱讀';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '落後 ${n} 天',
	);
	@override String get catchUp => '點這裡查看需要補讀的章節。';
	@override String get catchUpShort => '補讀';
	@override String chaptersRead({required Object total, required Object read}) => '${total} 章中已讀 ${read} 章';
	@override String get late => '落後';
	@override String get upcoming => '接下來';
	@override String dayNumber({required Object n}) => '第 ${n} 天';
	@override String get finished => '計畫完成了！你全部讀完了。';
	@override String get stop => '停止計畫';
	@override String get stopTitle => '要停止這個計畫嗎？';
	@override String get stopText => '你在這個計畫中的進度會被清除。已計入你報告的章數仍會保留。';
	@override String get reminderTitle => '今天的讀經';
	@override String get reminderChannel => '讀經計畫';
	@override String get homeTitle => '今天的讀經';
	@override String check({required Object chapter}) => '將 ${chapter} 標為已讀';
	@override String uncheck({required Object chapter}) => '${chapter}：已讀';
	@override String get listen => '聆聽今天的讀經';
}

// Path: teachings
class _Translations$teachings$zh_Hant extends Translations$teachings$zh {
	_Translations$teachings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '教導';
	@override String get subtitle => '隨時隨地聆聽神的話語';
	@override String get search => '搜尋信息、講員……';
	@override String get all => '全部';
	@override String get downloadedChip => '已下載';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 篇信息',
	);
	@override String get empty => '還沒有教導。';
	@override String get none => '沒有符合的教導。';
	@override String get noneDownloaded => '沒有已下載的信息。點信息上的雲朵圖示，就能在沒有網路時聆聽。';
	@override String get more => '查看更多';
	@override String get offline => '沒有網路：以下是保存在你手機上的信息。';
	@override String get play => '聆聽';
	@override String get pause => '暫停';
	@override String get heard => '已聽過';
	@override String get download => '下載以離線聆聽';
	@override String get downloaded => '已保存在你的手機上';
	@override String get removed => '已從手機移除';
	@override String get cancelDownload => '停止下載';
	@override String get removeDownload => '從手機移除';
	@override String get share => '分享';
	@override String get back15 => '倒退 15 秒';
	@override String get forward15 => '快轉 15 秒';
	@override String speed({required Object speed}) => '速度 ${speed}';
	@override String recordedOn({required Object date}) => '${date} 的信息';
	@override String get moreSubtitle => '可聆聽的講道和教導';
	@override String get closePlayer => '關閉播放器';
	@override String get downloadPremium => '升級 Premium 才能下載';
	@override String get filters => '篩選';
	@override String get filtersTitle => '縮小清單範圍';
	@override String get speakerLabel => '講員';
	@override String get allSpeakers => '所有講員';
	@override String get yearLabel => '年份';
	@override String get allYears => '所有年份';
	@override String get editionLabel => '屆次';
	@override String get allEditions => '所有屆次';
	@override String get dayLabel => '日';
	@override String get allDays => '所有日期';
	@override String dayChip({required Object n}) => '第 ${n} 天';
	@override String get clearFilters => '全部清除';
	@override String get showResults => '顯示';
	@override String dayMessage({required Object day, required Object n}) => '第 ${day} 天，第 ${n} 篇信息';
	@override String minutes({required Object n}) => '${n} 分鐘';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} 小時 ${m} 分';
	@override String left({required Object time}) => '剩 ${time}';
	@override String get fresh => '最新';
	@override String get nowPlaying => '播放中';
	@override String get resume => '繼續';
	@override String get editions => '屆次';
	@override String get allOfCategory => '所有信息';
	@override String backToShelves({required Object name}) => '回到 ${name} 的各個分類';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個分區',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 屆',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '查看 ${name} 的全部 ${n} 篇信息',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '另外還有 ${n} 篇信息，不在這一屆',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '下載這 ${n} 篇信息',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '下載缺少的 ${n} 篇信息',
	);
	@override String get batchTitle => '要保存到手機嗎？';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 篇信息，共 ${size}，可在沒有網路時聆聽。建議使用 Wi-Fi：它們會一篇接著一篇下載。',
	);
	@override String get batchConfirm => '下載';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(total,
		other: '下載中：${done} / ${total}',
	);
	@override String get batchStop => '停止';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '這 ${n} 篇信息已在你的手機上',
	);
	@override String get batchRemove => '移除';
	@override String get batchShort => '下載';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => '離線';
	@override String get batchBusy => '另一個下載正在進行中';
	@override String get batchRemoveTitle => '要從手機移除這些信息嗎？';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '這 ${n} 篇信息將無法在沒有網路時播放。你可以再次下載。',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${name} 等 ${n} 位其他人',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '顯示 ${n} 篇信息',
	);
	@override String get searchOpen => '搜尋';
	@override String get searchClose => '關閉搜尋';
	@override String get dayAll => '全部';
	@override String get previousMessage => '上一篇信息';
	@override String get nextMessage => '下一篇信息';
	@override String get upNext => '接下來';
	@override String get continuous => '連續播放';
	@override String get sleepTimer => '睡眠計時器';
	@override String sleepIn({required Object n}) => '${n} 分鐘後';
	@override String get sleepInHour => '1 小時後';
	@override String get sleepAtEnd => '這篇信息結束時';
	@override String get sleepOff => '關閉計時器';
	@override String sleepUntil({required Object time}) => '將在 ${time} 停止';
	@override String get sleepAfterThis => '將在這篇信息結束時停止';
	@override String get nextUnavailable => '沒有網路時，無法播放接下來的內容。';
}

// Path: meditation
class _Translations$meditation$zh_Hant extends Translations$meditation$zh {
	_Translations$meditation$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '今日默想';
	@override String get history => '我的默想';
	@override List<String> get questions => [
		'這段經文告訴我神是怎樣的神？',
		'有沒有應許、命令，或需要離棄的罪？',
		'今天我要帶著的是什麼',
	];
	@override String get answerHint => '你的回答（選填）';
	@override String get finish => '完成我的默想';
	@override String done({required Object time}) => '默想完成 · ${time}';
	@override String get doneShort => '完成';
	@override String get undo => '復原';
	@override String get counted => '已加入你的報告';
	@override String get kept => '默想已保存';
	@override String get undone => '已從你的報告中移除';
	@override String get empty => '你的默想會顯示在這裡。';
	@override String get openInBible => '在聖經中開啟';
	@override String get short => '簡短';
	@override String get deep => '深入';
	@override late final _Translations$meditation$fire$zh_Hant fire = _Translations$meditation$fire$zh_Hant._(_root);
	@override late final _Translations$meditation$obedience$zh_Hant obedience = _Translations$meditation$obedience$zh_Hant._(_root);
	@override late final _Translations$meditation$passage$zh_Hant passage = _Translations$meditation$passage$zh_Hant._(_root);
}

// Path: memorize
class _Translations$memorize$zh_Hant extends Translations$memorize$zh {
	_Translations$memorize$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '背誦經文';
	@override String get subtitle => '把神的話藏在心裡';
	@override String get toReview => '待複習';
	@override String get learning => '背誦中';
	@override String get known => '已熟記';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '複習 ${n} 節經文',
	);
	@override String get nothingDue => '今天沒有要複習的。';
	@override String nextOn({required Object date}) => '下次複習：${date}。';
	@override String get tomorrow => '明天';
	@override String get reminder => '複習提醒';
	@override String get reminderAt => '提醒時間';
	@override String get myVerses => '我的經文';
	@override String get howToAdd => '要新增經文：在聖經中點一節經文，再點工具列上的大腦圖示。';
	@override String get empty => '還沒有要背誦的經文。';
	@override String get openBible => '打開聖經';
	@override String get late => '逾期';
	@override String get today => '今天';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天後',
	);
	@override Map<String, String> get stages => {
		'fresh': '新的',
		'learning': '背誦中',
		'known': '已熟記',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · 忘記 ${lapses} 次';
	@override String get reviewNow => '現在複習';
	@override String get remove => '移除';
	@override String get removeTitle => '要移除這節經文嗎？';
	@override String get removeText => '它的進度會被清除。';
	@override String get removed => '經文已移除';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => '顯示經文';
	@override Map<String, String> get hints => {
		'full': '全文',
		'gaps': '挖空',
		'initials': '首字',
		'none': '無',
	};
	@override String get recite => '先背誦這節經文，再檢查。';
	@override Map<String, String> get grades => {
		'again': '重來',
		'hard': '困難',
		'good': '良好',
		'easy': '簡單',
	};
	@override String get now => '馬上';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get doneTitle => '複習完成！';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你複習了 ${n} 節經文。願神的話充充滿滿地住在你心裡！',
	);
	@override String get back => '返回';
	@override String get reminderTitle => '你要複習的經文';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天有 ${n} 節經文在等你。',
	);
	@override String get reminderChannel => '背誦經文';
	@override String get homeTitle => '待複習的經文';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 節經文在等你',
	);
	@override String get menu => '背誦經文';
	@override String get memorize => '背誦';
	@override String get added => '已加入你要背誦的經文';
	@override String get already => '這段經文已經在你的經文中';
}

// Path: souls
class _Translations$souls$zh_Hant extends Translations$souls$zh {
	_Translations$souls$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '靈魂跟進';
	@override String get subtitle => '「得人的是有智慧的。」箴言 11:30';
	@override String get search => '搜尋一個人…';
	@override String get people => '人數';
	@override String get received => '已接受耶穌';
	@override String get toContact => '待聯絡';
	@override String get all => '全部';
	@override Map<String, String> get stages => {
		'met': '已認識',
		'interested': '有興趣',
		'received': '已接受耶穌',
		'followUp': '栽培中',
		'church': '來教會',
		'baptized': '已受洗',
	};
	@override String get contactSection => '需要再次聯絡';
	@override String get everyone => '所有人';
	@override String get contactToday => '今天聯絡';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已逾期 ${n} 天',
	);
	@override String contactOn({required Object date}) => '下次聯絡：${date}';
	@override String get empty => '在這裡記下你傳福音的對象：為他們禱告，並帶他們來教會。';
	@override String get none => '沒有符合的人。';
	@override String get add => '新增';
	@override String get addTitle => '新增一個人';
	@override String get editTitle => '編輯';
	@override String get name => '姓名';
	@override String get nameRequired => '請填寫姓名。';
	@override String get phone => '電話';
	@override String get place => '認識的地點';
	@override String get metOn => '認識的日期';
	@override String get stage => '這個人目前在哪個階段？';
	@override String get firstNote => '備註（選填）';
	@override String get noteHint => '談了什麼、禱告事項……';
	@override String get save => '儲存';
	@override String get saved => '已儲存';
	@override String get call => '撥打電話';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => '簡訊';
	@override String get edit => '編輯';
	@override String get delete => '刪除';
	@override String deleteTitle({required Object name}) => '要刪除 ${name} 嗎？';
	@override String get deleteText => '他的備註會一併清除。';
	@override String get deleted => '已刪除';
	@override String get nextContact => '下次聯絡';
	@override String get plan => '設定提醒';
	@override String get change => '更改日期';
	@override String get clear => '移除提醒';
	@override String get noContact => '沒有設定提醒';
	@override String metAt({required Object date}) => '${date} 認識';
	@override String get notes => '備註';
	@override String get addNote => '新增備註';
	@override String get noNotes => '還沒有備註。';
	@override String get deleteNote => '刪除備註';
	@override String get export => '匯出（試算表）';
	@override late final _Translations$souls$csv$zh_Hant csv = _Translations$souls$csv$zh_Hant._(_root);
	@override String lock({required Object method}) => '用${method}鎖定';
	@override String get lockedTitle => '你的靈魂跟進已鎖定';
	@override String get unlock => '解鎖';
	@override String get unlockReason => '打開你的靈魂跟進';
	@override String get privacy => '這些資料保存在你的帳號中，只有你自己看得到：其他人看不到，連你的屬靈領袖也不行。';
	@override String get reminderTitle => '靈魂跟進';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天有 ${n} 個人要聯絡。',
	);
	@override String get reminderChannel => '靈魂跟進';
	@override String get prayToday => '今天，為這些人禱告';
	@override String get prayerReminder => '每天早上提醒我';
	@override String get prayerReminderAt => '禱告提醒時間';
	@override String get prayerTitle => '為一個靈魂禱告';
	@override String get prayerBody => '花一點時間，為今天的這個人禱告。';
	@override String get prayerChannel => '為靈魂禱告';
}

// Path: notebook
class _Translations$notebook$zh_Hant extends Translations$notebook$zh {
	_Translations$notebook$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的筆記本';
	@override String get add => '新增筆記';
	@override String get search => '搜尋我的筆記…';
	@override String get empty => '在這裡記下你從聚會或教導中領受的，以及你想要實踐的。';
	@override String get none => '沒有符合的筆記。';
	@override String get speakerHint => '講員是誰？（選填）';
	@override String get practice => '要實踐的';
	@override String get practiceHint => '我決定要做的';
	@override String get practiceShort => '去實踐';
	@override String get momentHint => '你在這裡的領受…';
	@override String listenFrom({required Object time}) => '從 ${time} 開始聽';
	@override String get take => '做筆記';
	@override String get deleteTitle => '刪除這則筆記？';
	@override String get tooLong => '這則筆記太長了：請在另一則裡繼續。';
	@override String get limitTitle => 'Premium 讓你記更多筆記';
	@override String get limitText => '沒有 Premium，你可以保留 5 則筆記，已有的仍然屬於你。有了 Premium：想記多少就記多少，還可匯出 PDF 列印。';
	@override String get heading => '標題';
	@override String get key => '要記住的';
	@override String get keyHint => '我想記住的';
	@override String get list => '清單';
	@override String get hideKeyboard => '收起鍵盤';
	@override String momentAt({required Object time}) => '在 ${time} 記下';
	@override String get undo => '復原上一步變更';
	@override String get redo => '重做';
	@override String get arrange => '重新排序';
	@override String get pin => '置頂';
	@override String get unpin => '取消置頂';
	@override String get pinned => '已置頂';
	@override String get reread => '重溫';
	@override String get verses => '經文';
	@override String get practiceDone => '已完成';
	@override String get practiceEmpty => '在筆記裡點「去實踐」：你決定要做的會匯集在這裡，還可以設定提醒。';
	@override String get versesEmpty => '你加進筆記的經文會按聖經的順序匯集在這裡。';
	@override String get tipVerse => '在筆記裡寫「約翰福音 3:16」：就會為你提供這節經文的內容。';
	@override String get tipMoment => '聽教導時，記下你聽到的那一分鐘：輕點一下即可重聽。';
	@override String get tipPractice => '寫下你決定要做的，選一個提醒，完成後打勾。';
	@override String get saved => '已儲存';
	@override String get resume => '繼續我的筆記';
}

// Path: sermons
class _Translations$sermons$zh_Hant extends Translations$sermons$zh {
	_Translations$sermons$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的講道';
	@override String get add => '新的講道';
	@override String get search => '搜尋講道…';
	@override String get empty => '在這裡一步一步預備你的下一篇信息：從選經文直到站上講台。';
	@override String get none => '沒有符合的講道。';
	@override String get untitled => '無標題';
	@override late final _Translations$sermons$starts$zh_Hant starts = _Translations$sermons$starts$zh_Hant._(_root);
	@override late final _Translations$sermons$method$zh_Hant method = _Translations$sermons$method$zh_Hant._(_root);
	@override String get titleHint => '信息標題';
	@override String get placeHint => '在哪裡？（選填）';
	@override String get pointHint => '這一部分的標題';
	@override String get textHint => '在這裡寫…';
	@override String get point => '要點';
	@override String get passage => '經文';
	@override String get length => '預計時長';
	@override String estimate({required Object time}) => '宣講約需 ${time}';
	@override String get move => '移動';
	@override String get preach => '宣講';
	@override String left({required Object time}) => '還剩 ${time}';
	@override String over({required Object time}) => '超出 ${time}';
	@override String get nextPoint => '下一點';
	@override String get previousPoint => '上一點';
	@override String get finishTitle => '你講完了嗎？';
	@override String get note => '記錄我已宣講';
	@override String get leave => '不記錄直接離開';
	@override String get noted => '已記錄';
	@override String get deleteTitle => '刪除這篇講道？';
	@override String get tooLong => '這篇講道太長了：請在另一篇中繼續。';
	@override String get limitTitle => '用 Premium 預備更多講道';
	@override String get limitText => '沒有 Premium 時，你一次預備一篇講道，已有的仍然屬於你。有了 Premium：數量不限，還可匯出 PDF 列印。';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已宣講 ${n} 次',
	);
}

// Path: finances
class _Translations$finances$zh_Hant extends Translations$finances$zh {
	_Translations$finances$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => '你的財務回顧';
	@override String get reminderBody => '這個月快結束了：花兩分鐘在神面前回顧一下吧。';
	@override String get reminderChannel => '每月財務回顧';
	@override String get title => '我的財務';
	@override String stepOf({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步';
	@override String get next => '下一步';
	@override String get commit => '我承諾';
	@override String get committed => '你的承諾已儲存。願神堅固你！';
	@override String get stepGive => '奉獻給神';
	@override String get giveIntro => '我從所有收入中，把屬於神的歸還給神。';
	@override String get tithe => '我獻上十分之一';
	@override String get titheHint => '我所有收入的 10%';
	@override String get offering => '我另外奉獻';
	@override String get offeringHint => '在十一奉獻之外，照神放在我心裡的';
	@override String get verseGive => '「萬軍之耶和華說：你們要將當納的十分之一全然送入倉庫……以此試試我。」';
	@override String get verseGiveRef => '瑪拉基書 3:10';
	@override String get stepSave => '儲蓄';
	@override String get saveIntro => '每一筆收入，我都存下一部分。';
	@override String get hasSavings => '我已經有儲蓄';
	@override String get savingsStart => '目前已存下的金額';
	@override String get savingsTarget => '收入中要儲蓄的比例';
	@override String get noTarget => '暫時沒有';
	@override String get verseSave => '「智慧人家中積蓄寶物膏油；愚昧人隨得來隨吞下。」';
	@override String get verseSaveRef => '箴言 21:20';
	@override String get stepDebts => '債務';
	@override String get debtsIntro => '我一筆接一筆脫離債務，先還最小的。';
	@override String get inDebt => '我目前有債務';
	@override String get verseDebts => '「凡事都不可虧欠人，惟有彼此相愛要常以為虧欠。」';
	@override String get verseDebtsRef => '羅馬書 13:8';
	@override String get stepBudget => '預算與幣別';
	@override String get budgetIntro => '每個月，我一個信封一個信封地規劃要花的錢。';
	@override String get budget => '我每個月都做預算';
	@override String get currency => '幣別';
	@override String get currencyHint => '記下第一筆金額後就無法再更改。';
	@override String get invalidAmount => '請輸入有效的金額。';
	@override late final _Translations$finances$envelopes$zh_Hant envelopes = _Translations$finances$envelopes$zh_Hant._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => '收入';
	@override String get titheAhead => '十一奉獻：已提前';
	@override String left({required Object amount}) => '還剩 ${amount}';
	@override String over({required Object amount}) => '超出 ${amount}';
	@override String plannedTitle({required Object name}) => '「${name}」的預算';
	@override String get plannedLabel => '本月預算金額';
	@override String get addEnvelope => '新增信封';
	@override String get envelopeName => '信封名稱';
	@override String savedThisMonth({required Object percent}) => '本月收入的 ${percent}';
	@override String get savingsBalance => '總儲蓄';
	@override String get entriesTitle => '紀錄';
	@override String get editEntry => '編輯紀錄';
	@override String get amount => '金額';
	@override String get day => '日期';
	@override String get envelope => '信封';
	@override String get note => '備註（選填）';
	@override String get deleteEntry => '刪除';
	@override String get deleteConfirm => '要刪除這筆紀錄嗎？';
	@override String get deleted => '紀錄已刪除';
	@override String get added => '已記下！';
	@override String get hide => '隱藏金額';
	@override String get show => '顯示金額';
	@override String lock({required Object method}) => '使用${method}鎖定';
	@override String get lockedTitle => '你的財務已鎖定';
	@override String get unlock => '解鎖';
	@override String get unlockReason => '開啟你的財務';
	@override String get reminder => '月底回顧提醒';
	@override String get commitments => '我的承諾';
	@override String get previousMonth => '上個月';
	@override String get nextMonth => '下個月';
	@override String get noEnvelope => '請先新增一個信封。';
	@override late final _Translations$finances$kinds$zh_Hant kinds = _Translations$finances$kinds$zh_Hant._(_root);
	@override String get debtsTitle => '債務';
	@override String get debtsLeft => '尚待償還';
	@override String nextDebt({required Object name}) => '下一筆要還：${name}';
	@override String get noDebts => '沒有記錄任何債務。願神保守你自由！';
	@override String get addDebt => '新增債務';
	@override String get editDebt => '編輯債務';
	@override String get creditor => '欠款對象';
	@override String get debtAmount => '借款金額';
	@override String get startedOn => '開始日期';
	@override String get dueOn => '還款期限';
	@override String get noDueOn => '無日期';
	@override String get debtNote => '備註（選填）';
	@override String get deleteDebt => '刪除債務';
	@override String get deleteDebtConfirm => '要刪除這筆債務及其還款紀錄嗎？';
	@override String get debtSaved => '債務已儲存';
	@override String get pay => '記下一筆還款';
	@override String payTitle({required Object name}) => '還款給 ${name}';
	@override String get payLabel => '還款金額';
	@override String paid({required Object paid, required Object amount}) => '已還 ${paid}，共 ${amount}';
	@override String debtLeft({required Object amount}) => '還剩 ${amount}';
	@override String dueBy({required Object date}) => '${date} 之前';
	@override String closedDebts({required Object n}) => '已還清（${n}）';
	@override String get debtClosed => '債務已還清！榮耀歸給神 🎉';
	@override String get tooLarge => '這超過了尚待償還的金額。';
	@override String get stepsTitle => '脫離債務的 6 個步驟';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '6 個步驟中已完成 ${n} 個',
	);
	@override late final _Translations$finances$debtSteps$zh_Hant debtSteps = _Translations$finances$debtSteps$zh_Hant._(_root);
	@override String get flowIn => '收入';
	@override String get flowOut => '支出';
	@override String get flowGiven => '獻給神';
	@override String get flowSpent => '已花費';
	@override String get flowSaved => '已存下';
	@override String get flowOver => '本月支出多於收入。';
	@override String get flowTrend => '最近幾個月';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}：收入 ${incoming}，支出 ${outgoing}';
	@override String get titheDoneTitle => '十分之一已全部獻上！';
	@override String get amen => '阿們';
	@override late final _Translations$finances$report$zh_Hant report = _Translations$finances$report$zh_Hant._(_root);
	@override late final _Translations$finances$wisdom$zh_Hant wisdom = _Translations$finances$wisdom$zh_Hant._(_root);
	@override late final _Translations$finances$categories$zh_Hant categories = _Translations$finances$categories$zh_Hant._(_root);
	@override late final _Translations$finances$plan$zh_Hant plan = _Translations$finances$plan$zh_Hant._(_root);
	@override late final _Translations$finances$envelopeForm$zh_Hant envelopeForm = _Translations$finances$envelopeForm$zh_Hant._(_root);
	@override late final _Translations$finances$advice$zh_Hant advice = _Translations$finances$advice$zh_Hant._(_root);
	@override late final _Translations$finances$categoryWords$zh_Hant categoryWords = _Translations$finances$categoryWords$zh_Hant._(_root);
	@override late final _Translations$finances$export$zh_Hant export = _Translations$finances$export$zh_Hant._(_root);
	@override late final _Translations$finances$offline$zh_Hant offline = _Translations$finances$offline$zh_Hant._(_root);
	@override late final _Translations$finances$clear$zh_Hant clear = _Translations$finances$clear$zh_Hant._(_root);
	@override late final _Translations$finances$board$zh_Hant board = _Translations$finances$board$zh_Hant._(_root);
}

// Path: fasts
class _Translations$fasts$zh_Hant extends Translations$fasts$zh {
	_Translations$fasts$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的禁食';
	@override String get intro => '為神分別出來：選擇你的禁食方式和禁食的目的。每守住一天，都會計入你的報告。';
	@override String get kind => '你的禁食';
	@override Map<String, String> get kinds => {
		'full': '完全禁食',
		'partial': '部分禁食',
	};
	@override Map<String, String> get kindTexts => {
		'full': '從現在起，日夜 24 小時不間斷。',
		'partial': '每天禁食到你選擇的時間，然後開齋。',
	};
	@override String get length => '期程';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get endEachDay => '每天禁食結束的時間';
	@override String get topics => '我為這些事禁食';
	@override String get topicHint => '一個禱告事項…';
	@override String get addTopic => '新增事項';
	@override String get removeTopic => '移除事項';
	@override String get history => '我最近的禁食';
	@override String kept({required Object days, required Object kept}) => '${days} 天中守住 ${kept} 天';
	@override String get start => '開始禁食';
	@override String until({required Object date}) => '到 ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} 小時 ${m} 分';
	@override String minutesLeft({required Object m}) => '${m} 分鐘';
	@override String dayOf({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天';
	@override String dayEnds({required Object time}) => '今天在 ${time} 結束';
	@override String get stop => '結束禁食';
	@override String get stopTitle => '要結束你的禁食嗎？';
	@override String get stopText => '已守住的日子仍會計入。進行中的這一天則不計入。';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你的報告已計入 ${n} 天禁食',
	);
	@override String reportNote({required Object item}) => '每守住一天，會在你報告的「${item}」加 1。';
	@override Map<String, String> get items => {
		'full': '完全禁食',
		'partial': '部分禁食',
	};
	@override String dayTitle({required Object day}) => '第 ${day} 天禁食完成';
	@override String get dayBody => '已計入你的報告。要堅強，繼續加油！';
	@override String get endTitle => '你的禁食結束了';
	@override String get endBody => '願主垂聽你的禱告。';
	@override String get channel => '我的禁食';
	@override String homeTitle({required Object day, required Object total}) => '禁食 · 第 ${day} 天，共 ${total} 天';
	@override String homeText({required Object time}) => '今天在 ${time} 結束';
}

// Path: received
class _Translations$received$zh_Hant extends Translations$received$zh {
	_Translations$received$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '收到的報告';
	@override String get subtitle => '你的門徒在應用程式中傳來的報告';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 則新的',
	);
	@override String get empty => '還沒有收到報告。當門徒在應用程式中把報告傳給你，就會出現在這裡。';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => '${from} 到 ${to}';
	@override String get unread => '新';
	@override String yourReply({required Object text}) => '你的回覆：「${text}」';
	@override String get open => '查看';
	@override String get encourage => '鼓勵';
	@override String get editReply => '編輯';
	@override String encourageTitle({required Object name}) => '給 ${name} 的一句話';
	@override List<String> get suggestions => [
		'真是忠心，繼續加油！',
		'我在為你禱告。',
		'願神加添你力量！',
		'你的堅持很棒。',
	];
	@override String get hint => '寫下你的鼓勵…';
	@override String get send => '傳送';
	@override String sent({required Object name}) => '${name} 收到你的話了';
}

// Path: update
class _Translations$update$zh_Hant extends Translations$update$zh {
	_Translations$update$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => '需要更新';
	@override String get requiredText => '這個版本的應用程式已不再支援。請安裝新版本才能繼續使用。';
	@override String get availableTitle => '有新版本';
	@override String availableText({required Object version}) => '${version} 版已準備好，包含改進和修正。';
	@override String get update => '更新';
	@override String get later => '稍後';
	@override String versions({required Object installed, required Object target}) => '你的版本：${installed} · 新版本：${target}';
	@override String get downloading => '正在下載更新…';
	@override String get readyTitle => '更新已準備好';
	@override String get readyText => '請重新啟動應用程式以安裝；否則會在你離開應用程式時安裝。';
	@override String get restart => '重新啟動';
	@override String get failed => '無法打開應用程式商店，請稍後再試。';
	@override String moreButton({required Object version}) => '更新到 ${version} 版';
}

// Path: journey
class _Translations$journey$zh_Hant extends Translations$journey$zh {
	_Translations$journey$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的腳蹤';
	@override String get subtitle => '這條路上的每一步，只有你看得到';
	@override String count({required Object total, required Object n}) => '${total} 個中達成 ${n} 個';
	@override String reachedOn({required Object date}) => '${date} 達成';
	@override String get toReach => '待達成';
	@override String get newStep => '新的一步';
	@override String get see => '查看我的腳蹤';
	@override String get go => '繼續';
	@override late final _Translations$journey$groups$zh_Hant groups = _Translations$journey$groups$zh_Hant._(_root);
	@override late final _Translations$journey$steps$zh_Hant steps = _Translations$journey$steps$zh_Hant._(_root);
	@override late final _Translations$journey$daily$zh_Hant daily = _Translations$journey$daily$zh_Hant._(_root);
	@override late final _Translations$journey$grace$zh_Hant grace = _Translations$journey$grace$zh_Hant._(_root);
}

// Path: gamification
class _Translations$gamification$zh_Hant extends Translations$gamification$zh {
	_Translations$gamification$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$zh_Hant tabs = _Translations$gamification$tabs$zh_Hant._(_root);
	@override late final _Translations$gamification$next$zh_Hant next = _Translations$gamification$next$zh_Hant._(_root);
	@override late final _Translations$gamification$cap$zh_Hant cap = _Translations$gamification$cap$zh_Hant._(_root);
	@override late final _Translations$gamification$cards$zh_Hant cards = _Translations$gamification$cards$zh_Hant._(_root);
	@override late final _Translations$gamification$collective$zh_Hant collective = _Translations$gamification$collective$zh_Hant._(_root);
}

// Path: menu
class _Translations$menu$zh_Hant extends Translations$menu$zh {
	_Translations$menu$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get open => '打開選單';
	@override String get seeProfile => '查看我的個人資料';
}

// Path: me
class _Translations$me$zh_Hant extends Translations$me$zh {
	_Translations$me$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的個人資料';
	@override String get firstDay => '填寫你的第一份報告：你的連續紀錄從今天開始。';
	@override String get edit => '編輯我的個人資料';
	@override String get journey => '我的旅程';
	@override String get streak => '連續天數';
	@override String get steps => '腳蹤';
	@override String get timeMonth => '本月與神同在';
	@override String nextStep({required Object name}) => '下一個：${name}';
	@override String soulsDue({required Object n}) => '${n} 位需要再次聯絡';
}

// Path: invite
class _Translations$invite$zh_Hant extends Translations$invite$zh {
	_Translations$invite$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => '邀請朋友';
	@override String get menuSubtitle => '對方完成第一週後，雙方各得 1 個月 Premium';
	@override String get renameWarning => '如果你更改它，你之前寄出的邀請連結將會失效。';
	@override late final _Translations$invite$screen$zh_Hant screen = _Translations$invite$screen$zh_Hant._(_root);
	@override late final _Translations$invite$field$zh_Hant field = _Translations$invite$field$zh_Hant._(_root);
	@override String get alreadyMember => '你已經有帳號了：這個邀請是給新成員的。';
}

// Path: settings
class _Translations$settings$zh_Hant extends Translations$settings$zh {
	_Translations$settings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => '你的報告和連續天數會在首頁隱藏';
	@override String get analytics => '協助改善應用程式';
	@override String get analyticsText => '使用統計資料，不包含你的姓名、號碼或你寫的內容';
	@override String get title => '設定';
	@override String get practice => '我的操練';
	@override String get help => '說明';
	@override String get contact => '聯絡我們';
	@override String get privacy => '隱私權';
	@override String get terms => '使用條款';
	@override String get bibleApp => 'YouVersion 的 Bible App';
	@override String get storage => '儲存空間';
	@override String get bibleAudio => '已下載的有聲聖經';
}

// Path: reading
class _Translations$reading$zh_Hant extends Translations$reading$zh {
	_Translations$reading$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的閱讀';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 本書閱讀中',
	);
	@override String get add => '新增一本書';
	@override String get reading => '閱讀中';
	@override String get finished => '已讀完';
	@override String get setAside => '擱置';
	@override String get empty => '還沒有書';
	@override String get emptyText => '新增你正在讀的書：你報告中填寫的頁數會推進它的進度。';
	@override String page({required Object page, required Object total}) => '第 ${page} 頁，共 ${total} 頁';
	@override String finishedOn({required Object date}) => '${date} 讀完';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${month}讀完的書',
	);
	@override String inYear({required Object year}) => '${year} 年';
	@override String get pagesRead => '已讀頁數';
	@override String chart({required Object year}) => '${year} 年每個月讀完的書';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${month}：${n} 本書',
	);
	@override String get pick => '你正在讀哪一本書？';
	@override String get mine => '我閱讀中的書';
	@override String get choose => '選擇所讀的書';
	@override String get change => '更換';
	@override String get current => '目前的書';
	@override String readUpTo({required Object page}) => '已讀到第 ${page} 頁';
	@override String willReach({required Object page, required Object total}) => '你會讀到第 ${page} 頁，共 ${total} 頁';
	@override String get searchHint => '書名或作者';
	@override String get searchUnavailable => '目前無法搜尋，請手動輸入這本書。';
	@override String get noResult => '找不到這本書，請手動輸入。';
	@override String get manual => '找不到嗎？手動輸入書名、作者和頁數';
	@override String get fieldTitle => '書名';
	@override String get fieldAuthor => '作者';
	@override String get fieldPages => '頁數';
	@override String get titleRequired => '請輸入書名。';
	@override String get pagesRequired => '請輸入頁數（1 到 20,000）。';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 頁',
	);
	@override String get pagesUnknown => '待輸入頁數';
	@override String added({required Object title}) => '「${title}」已加入你的閱讀';
	@override String get finishedQuestion => '你讀完這本書了嗎？';
	@override String finishedText({required Object page, required Object total}) => '你讀到第 ${page} 頁，共 ${total} 頁。';
	@override String get finishedYes => '是的，我讀完了';
	@override String get finishedNo => '還沒有，我繼續讀';
	@override String get finishedToast => '做得好，讀完一本書了！';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${month}的第 ${n} 本書',
	);
	@override String get markFinished => '標為已讀完';
	@override String get readAgain => '再讀一次';
	@override String get putAside => '擱置';
	@override String get remove => '從我的閱讀中移除';
	@override String get removeTitle => '要移除這本書嗎？';
	@override String removeText({required Object title}) => '「${title}」會從你的閱讀中移除。你報告中的頁數仍會保留。';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '這段期間沒有讀完任何一本書',
		other: '這段期間讀完了 ${n} 本書',
	);
	@override String bookOf({required Object title}) => '書：${title}';
	@override String get edit => '編輯';
	@override String get editTitle => '編輯這本書';
	@override String get save => '儲存';
	@override String get saved => '書籍資料已更新。';
	@override String get already => '這本書已在你的閱讀中。';
}

// Path: games
class _Translations$games$zh_Hant extends Translations$games$zh {
	_Translations$games$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => '遊戲即將推出';
	@override String get soonText => '邊玩邊學神的話語：關卡、積分，還有成員之間的排行榜。再耐心等一下！';
	@override String get start => '開始';
	@override String get replay => '再玩一次';
	@override String get check => '檢查';
	@override String get next => '繼續';
	@override String get locked => '請先完成它前面的課程。';
	@override String get right => '答對了！';
	@override String get wrong => '不太對';
	@override String rightAnswer({required Object answer}) => '正確答案：${answer}';
	@override String get retry => '再看一次';
	@override String get quit => '離開課程';
	@override String get quitTitle => '要離開課程嗎？';
	@override String get quitText => '這堂課中你的答案不會被保存。';
	@override String get quitConfirm => '離開';
	@override String get done => '課程完成！';
	@override String get perfect => '全部答對！';
	@override String get replayDone => '課程複習完成！';
	@override String get points => '積分';
	@override String get firstTry => '一次答對';
	@override String get stars => '星星';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '連續 ${n} 天',
	);
	@override String levelUp({required Object n}) => '達到第 ${n} 級！';
	@override String level({required Object n}) => '第 ${n} 級';
	@override String levelOf({required Object n, required Object total, required Object done}) => '第 ${n} 級 · ${total} 個中完成 ${done} 個';
	@override String goal({required Object goal, required Object done}) => '${goal} 中完成 ${done}';
	@override String goalLabel({required Object goal, required Object done}) => '今日目標：${goal} 分中已得 ${done} 分';
	@override String pointsLabel({required Object n}) => '${n} 分';
	@override String get streakLabel => '遊戲連續天數';
	@override String get sending => '正在傳送你的課程…';
	@override String get sendFailed => '無法傳送你的課程。它不會遺失：等網路恢復後再試一次。';
	@override String get sendRetry => '再試一次';
	@override String get lessonDone => '課程已完成';
	@override String get lessonLocked => '課程未解鎖';
	@override String get leaderboard => '排行榜';
	@override String get week => '本週';
	@override String get ever => '歷來';
	@override String get scopeAll => '所有人';
	@override String get scopeCircle => '我的圈子';
	@override String get joinTitle => '要出現在排行榜上嗎？';
	@override String get joinText => '其他成員會看到你的使用者名稱、照片和遊戲積分。你隨時可以改變主意。';
	@override String get joinYes => '好，我要參加';
	@override String get joinNo => '不用了，謝謝';
	@override String get appear => '出現在排行榜上';
	@override String get boardEmpty => '本週還沒有人玩。來當第一個吧。';
	@override String get boardEmptyCircle => '你的圈子裡還沒有人在這裡得分。';
	@override String get notInBoard => '你沒有出現在排行榜上。';
	@override String get you => '你';
	@override String get dailyTitle => '今日挑戰';
	@override String get dailyText => '5 道題目 · +15 分';
	@override String get dailyDone => '今日挑戰完成了。明天見！';
	@override String get dailyEnd => '挑戰完成！';
	@override String get seeBoard => '查看排行榜';
	@override String rank({required Object n}) => '第 ${n} 名';
	@override String get sendLater => '你可以離開：等網路恢復後，它會自動傳送。';
	@override String readIn({required Object place}) => '在「${place}」閱讀';
	@override String levelStars({required Object total, required Object stars}) => '星星：${total} 顆中有 ${stars} 顆';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '連續答對 ${n} 題！',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => '依正確的順序點選項目。點一個位置可以清空它。';
	@override String get matchHint => '先點左邊的一個項目，再點右邊與它配對的項目。';
	@override String get offlineTitle => '離線遊玩';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '下載這個課程的 ${n} 堂課',
	);
	@override String get offlineKept => '課程已保存在你的手機上';
	@override String get offlineLoading => '下載中…';
	@override String get offlineUpdate => '更新';
	@override String get offlineRemove => '從手機移除';
	@override String get offlineDone => '課程已保存：沒有網路也能玩。';
	@override String get offlineBanner => '離線中：等網路恢復後，你的課程會馬上傳送。';
	@override String get flightShort => '加分關卡';
	@override String get offlineKeptShort => '已保存';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 堂課',
	);
	@override String get flightTitle => '飛行中的經文';
	@override String get flightText => '加分關卡：依順序接住一節經文的字詞';
	@override String get flightHint => '點 Zoé 的上方或下方讓她飛起來，並依順序接住字詞。';
	@override String get flightWon => '經文背熟了！';
	@override String get flightLost => 'Zoé 的愛心用完了';
	@override String get flightLostText => '沒關係：經文還在等你。再試一次！';
	@override String get flightAgain => '再試一次';
	@override String get flightNext => '換一節經文';
	@override String get flightDone => '完成';
	@override late final _Translations$games$journey$zh_Hant journey = _Translations$games$journey$zh_Hant._(_root);
	@override late final _Translations$games$crossing$zh_Hant crossing = _Translations$games$crossing$zh_Hant._(_root);
	@override late final _Translations$games$battles$zh_Hant battles = _Translations$games$battles$zh_Hant._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 顆愛心',
	);
}

// Path: sheetImport
class _Translations$sheetImport$zh_Hant extends Translations$sheetImport$zh {
	_Translations$sheetImport$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '從 Excel 匯入';
	@override String get intro => '一次補填你過去的日子：一個 Excel 檔案，每天一列。已經有報告的日子不會被取代。';
	@override String get dateColumn => '日期';
	@override String get modelName => 'report_template';
	@override String get modelTitle => '取得範本';
	@override String get modelText => '一個 Excel 檔案，你的項目是各個欄位。每天寫一列：日期（2026-11-03 或 03/11/2026），然後是你的數字。時間長度以分鐘計算。';
	@override String get modelButton => '下載範本';
	@override String get fileTitle => '選擇你填好的檔案';
	@override String get fileText => '與範本格式相同的 .xlsx 檔案。在你確認之前，不會儲存任何內容。';
	@override String get fileButton => '選擇 Excel 檔案';
	@override String get notExcel => '這個檔案不是可讀取的 Excel 檔案（.xlsx）。';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天待匯入',
	);
	@override String get nothing => '這個檔案中沒有可匯入的日子。';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天已經填寫過，保持原樣',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 列是未來的日期，已忽略',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 列無法讀取（第 ${rows} 列）：日期或數字需要修正',
	);
	@override String unknownColumns({required Object columns}) => '無法辨識的欄位：${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '匯入 ${n} 天',
	);
	@override String progress({required Object total, required Object done}) => '${total} 中的 ${done}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已匯入 ${n} 天。',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天無法儲存。',
	);
	@override String get exportTile => '匯出';
	@override String get exportHint => 'PDF、試算表、WhatsApp';
	@override String get importTile => '匯入';
	@override String get importHint => '從 Excel';
}

// Path: donation
class _Translations$donation$zh_Hant extends Translations$donation$zh {
	_Translations$donation$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '奉獻';
	@override String get menuHint => '以你選擇的金額支持這個應用程式';
	@override String get intro => '以你選擇的金額奉獻來支持這個應用程式。你可以用 Mobile Money 或信用卡安全地付款。';
	@override String get amount => '金額';
	@override String get other => '其他金額';
	@override String bounds({required Object min, required Object max}) => '介於 ${min} 和 ${max} 之間。';
	@override String give({required Object amount}) => '奉獻 ${amount}';
	@override String giveCard({required Object amount}) => '刷卡奉獻 ${amount}';
	@override String get unavailable => '目前無法付款，請稍後再試。';
	@override String get waitingSlow => '還在等待中。即使你關閉這個頁面，付款一到就會記錄你的奉獻。';
	@override String get waitingCard => '請在安全的付款頁面輸入你的卡片資料。一收到付款，你的奉獻就會在這裡確認。';
	@override String get thanksTitle => '謝謝你的奉獻！';
	@override String thanksText({required Object amount}) => '你 ${amount} 的奉獻已經收到。願主百倍報答你。';
	@override String get verse => '「捐得樂意的人是神所喜愛的。」（哥林多後書 9:7）';
	@override String get done => '完成';
}

// Path: tour
class _Translations$tour$zh_Hant extends Translations$tour$zh {
	_Translations$tour$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get skip => '略過';
	@override String get next => '下一步';
	@override String get done => '知道了';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => '再次顯示各區導覽';
	@override String get replayText => '每個區域會重新介紹自己';
	@override String get replayed => '完成：下次你進入時，每個區域會重新介紹自己。';
	@override late final _Translations$tour$spaces$zh_Hant spaces = _Translations$tour$spaces$zh_Hant._(_root);
	@override late final _Translations$tour$steps$zh_Hant steps = _Translations$tour$steps$zh_Hant._(_root);
}

// Path: books
class _Translations$books$zh_Hant extends Translations$books$zh {
	_Translations$books$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '書籍';
	@override String get search => '書名、作者或主題';
	@override String get free => '免費';
	@override String get freeRow => '免費閱讀';
	@override String get newest => '新書';
	@override String get dailyWord => '每日話語';
	@override String get authors => '作者';
	@override String get series => '系列';
	@override String get topics => '主題';
	@override String get otherTopics => '其他主題';
	@override String get none => '沒有符合的書籍。';
	@override String get language => '書籍語言';
	@override String get allLanguages => '所有語言';
	@override String get source => 'ZTF Books 書目';
	@override String get about => '關於本書';
	@override String get readMore => '閱讀更多';
	@override String get editions => '其他語言版本';
	@override String get readFree => '免費閱讀';
	@override String get freeNote => '在 ZTF Books 網站免費提供。';
	@override String get openApp => '查看 ZTF Books 應用程式';
	@override String get appNote => '本書可在 ZTF Books 應用程式中閱讀。';
	@override String get bookPage => '查看書籍頁面';
	@override String get authorPage => '在 ZTF Books 查看主頁';
	@override String get seeBook => '查看書籍';
	@override String get addReading => '加入我的閱讀';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 本書',
	);
}

// Path: emailNews
class _Translations$emailNews$zh_Hant extends Translations$emailNews$zh {
	_Translations$emailNews$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '電子郵件消息';
	@override String get signUp => '我想透過電子郵件接收你們的消息';
	@override String get text => '活動、教導、應用程式的新功能。你可以隨時停止。';
	@override String get noAddress => '你的帳戶沒有電子郵件地址。';
}

// Path: welcome.seek
class _Translations$welcome$seek$zh_Hant extends Translations$welcome$seek$zh {
	_Translations$welcome$seek$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get before => '先尋求';
	@override String get marked => '神';
	@override String get after => '，每一天';
	@override String get text => '幾秒鐘就能記下你的讀經、禱告和禁食……並看著你的進步週復一週。';
}

// Path: welcome.worship
class _Translations$welcome$worship$zh_Hant extends Translations$welcome$worship$zh {
	_Translations$welcome$worship$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get before => '歌唱和';
	@override String get marked => '禱告';
	@override String get after => '，隨時隨地';
	@override String get text => '找到團契的詩歌，每天與弟兄姊妹一起承擔禱告事項。';
}

// Path: welcome.community
class _Translations$welcome$community$zh_Hant extends Translations$welcome$community$zh {
	_Translations$welcome$community$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get before => '親近你的';
	@override String get marked => '團契';
	@override String get after => '';
	@override String get text => '你所屬聚會的活動和公告都在同一個地方，不再錯過任何消息。';
}

// Path: welcome.sample
class _Translations$welcome$sample$zh_Hant extends Translations$welcome$sample$zh {
	_Translations$welcome$sample$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '恩惠';
	@override String get withGod => '今天與神同在 1 小時 15 分';
	@override String get streakDays => '24 天';
	@override String get bibleReading => '讀經';
	@override String get chapters => '10 章';
	@override String get hymnNumber => '第 1 首';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 人正在禱告';
	@override String get retreat => '青年退修會';
	@override String get place => '雅溫得 · 3 天';
	@override String get register => '報名';
	@override String get announcement => '公告';
	@override String get notice => '主日崇拜早上 9 點開始。';
}

// Path: auth.login
class _Translations$auth$login$zh_Hant extends Translations$auth$login$zh {
	_Translations$auth$login$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '歡迎回來';
	@override String get subtitle => '登入後，繼續你與神和團契同行的旅程。';
	@override String get welcomeBack => '很高興見到你！';
	@override String get submit => '登入';
	@override String get noAccount => '還沒有帳號嗎？';
	@override String get createAccount => '建立帳號';
}

// Path: auth.register
class _Translations$auth$register$zh_Hant extends Translations$auth$register$zh {
	_Translations$auth$register$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => '建立你的帳號';
	@override String get subtitle => '你將用手機號碼登入。';
	@override String get firstName => '名字';
	@override String get lastName => '姓氏';
	@override String get passwordHelp => '至少 6 個字元';
	@override String get email => '電子郵件';
	@override String get submit => '繼續';
	@override String get haveAccount => '已經有帳號了嗎？';
	@override String get login => '登入';
	@override String get alreadyUsed => '這個手機號碼或電子郵件已經有帳號了，請直接登入。';
	@override String get emailHint => 'you@example.com';
}

// Path: auth.church
class _Translations$auth$church$zh_Hant extends Translations$auth$church$zh {
	_Translations$auth$church$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的教會';
	@override String get subtitle => '這能幫助你的帶領人找到你，之後也可以更改。';
	@override String get editTitle => '我的個人資料';
	@override String get editSubtitle => '更新你的姓名、教會和聚會點。';
	@override String get country => '國家';
	@override String get countryHint => '選擇你的國家';
	@override String get city => '城市';
	@override String get cityHint => '雅溫得';
	@override String get church => '教會';
	@override String get churchHint => '你的教會名稱';
	@override String get assembly => '聚會點';
	@override String get assemblyHint => '你的聚會點名稱';
	@override String get info => '搬家了或換了聚會點嗎？你可以在個人資料中更新所有資料。';
	@override String get submit => '完成';
	@override String get skip => '略過這一步';
	@override String get saved => '個人資料已儲存';
}

// Path: auth.forgot
class _Translations$auth$forgot$zh_Hant extends Translations$auth$forgot$zh {
	_Translations$auth$forgot$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get link => '忘記密碼了嗎？';
	@override String get title => '忘記密碼';
	@override String get phoneText => '輸入你的號碼，我們會傳簡訊給你驗證碼，讓你設定新密碼。';
	@override String get sendCode => '取得驗證碼';
	@override String get codeTitle => '輸入驗證碼';
	@override String codeText({required Object phone}) => '我們已傳送 6 位數驗證碼到 ${phone}。';
	@override String get code => '簡訊收到的驗證碼';
	@override String get codeInvalid => '驗證碼是 6 位數';
	@override String get verify => '驗證';
	@override String get resend => '重新傳送驗證碼';
	@override String resendIn({required Object seconds}) => '${seconds} 秒後可重新傳送';
	@override String get changeNumber => '更換號碼';
	@override String get passwordTitle => '新密碼';
	@override String get passwordText => '為你的帳號設定新密碼。';
	@override String get submit => '儲存並登入';
	@override String get done => '密碼已更改，歡迎回來！';
	@override String get remembered => '想起來了嗎？';
	@override String get invalidCode => '驗證碼不正確。';
	@override String get expired => '驗證碼已過期，請重新取得。';
	@override String get tooManyRequests => '嘗試次數太多，請稍後再試。';
	@override String get unavailable => '目前無法重設密碼。';
	@override String get noAccount => '沒有帳號使用這個號碼。';
	@override String get adminText => '請向你所屬聚會的帶領人或 CMFI Connect 團隊索取臨時密碼。';
	@override String get adminNext => '用你的號碼和這個密碼登入：應用程式會馬上請你設定新密碼。';
	@override String get writeTeam => '寫信給團隊';
	@override String get mailSubject => '忘記密碼';
}

// Path: auth.biometric
class _Translations$auth$biometric$zh_Hant extends Translations$auth$biometric$zh {
	_Translations$auth$biometric$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => '你的指紋';
	@override String get face => '你的臉部';
	@override String signIn({required Object method}) => '使用${method}登入';
	@override String askTitle({required Object method}) => '要使用${method}登入嗎？';
	@override String get askText => '下次不用再輸入密碼：密碼會安全地保存在你手機的保險庫中。';
	@override String get enable => '開啟';
	@override String get later => '稍後';
	@override String get reason => '登入 CMFI Connect';
	@override String get enableReason => '開啟 CMFI Connect 快速登入';
	@override String changed({required Object method}) => '你的密碼已更改：請用密碼登入，然後再次開啟${method}。';
	@override String settings({required Object method}) => '使用${method}登入';
	@override String get settingsText => '不用輸入密碼';
	@override String get passwordTitle => '你的密碼';
	@override String get passwordLabel => '密碼';
	@override String get confirm => '確認';
	@override String enabled({required Object method}) => '已開啟使用${method}登入';
}

// Path: auth.social
class _Translations$auth$social$zh_Hant extends Translations$auth$social$zh {
	_Translations$auth$social$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get or => '或';
	@override String get orWith => '或使用以下方式繼續';
	@override String continueWith({required Object provider}) => '使用 ${provider} 繼續';
	@override String get unavailable => '目前無法使用 Google 或 Apple 登入。';
	@override String get failed => '登入沒有成功，請再試一次。';
	@override String get expired => '登入已逾時，請重新用 Google 或 Apple 開始。';
	@override String get completeTitle => '最後一步';
	@override String completeText({required Object provider}) => '你的 ${provider} 帳號已驗證。請填寫你的姓名，號碼為選填。';
	@override String get create => '建立我的帳號';
	@override String get phoneTakenTitle => '這個號碼已經有帳號了';
	@override String phoneTakenText({required Object provider}) => '輸入它的密碼來連結：之後你就能用 ${provider} 或密碼登入。';
	@override String get link => '連結並登入';
	@override String identityTaken({required Object provider}) => '這個 ${provider} 帳號已連結到另一個 CMFI Connect 帳號。';
}

// Path: auth.change
class _Translations$auth$change$zh_Hant extends Translations$auth$change$zh {
	_Translations$auth$change$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '密碼';
	@override String get text => '為你的帳號設定新密碼。';
	@override String get setTitle => '建立密碼';
	@override String get setText => '你的帳號是用 Google 或 Apple 登入。設定密碼後，也能用號碼登入。';
	@override String get forcedTitle => '設定你的密碼';
	@override String get forcedText => '你是用臨時密碼登入的。請設定只有你知道的新密碼，才能繼續。';
	@override String get current => '目前的密碼';
	@override String get newPassword => '新密碼';
	@override String get again => '再次輸入新密碼';
	@override String get mismatch => '兩次輸入的密碼不一致。';
	@override String get same => '請設定與目前不同的密碼。';
	@override String get submit => '儲存';
	@override String get done => '密碼已儲存。';
	@override String get wrongCurrent => '目前的密碼不正確。';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$zh_Hant extends Translations$globalSearch$kinds$zh {
	_Translations$globalSearch$kinds$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get pages => '頁面';
	@override String get bible => '聖經';
	@override String get hymns => '詩歌';
	@override String get teachings => '教導';
	@override String get documents => '文件';
	@override String get events => '活動';
	@override String get prayer => '禱告事項';
}

// Path: spaces.short
class _Translations$spaces$short$zh_Hant extends Translations$spaces$short$zh {
	_Translations$spaces$short$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get notes => '筆記';
	@override String get sermons => '講道';
	@override String get finances => '財務';
	@override String get fasts => '禁食';
	@override String get reading => '閱讀';
}

// Path: reports.tabs
class _Translations$reports$tabs$zh_Hant extends Translations$reports$tabs$zh {
	_Translations$reports$tabs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get today => '今天';
	@override String get history => '紀錄';
	@override String get summary => '總覽';
}

// Path: reports.measure
class _Translations$reports$measure$zh_Hant extends Translations$reports$measure$zh {
	_Translations$reports$measure$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => '時間長度';
	@override String both({required Object unit}) => '${unit}和時間長度';
	@override String get quantityNoUnit => '數量';
	@override String get bothNoUnit => '數量和時間長度';
}

// Path: reports.sheet
class _Translations$reports$sheet$zh_Hant extends Translations$reports$sheet$zh {
	_Translations$reports$sheet$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get quantity => '數量';
	@override String get duration => '時間長度';
	@override String get minus1 => '− 1 分鐘';
	@override String get plus1 => '+ 1 分鐘';
	@override String get removeMinute => '減少一分鐘';
	@override String get addMinute => '增加一分鐘';
	@override String get holdToRepeat => '按住可加速';
	@override String get decrease => '減少';
	@override String get increase => '增加';
	@override String get clear => '清除';
	@override String get validate => '完成';
}

// Path: reports.history
class _Translations$reports$history$zh_Hant extends Translations$reports$history$zh {
	_Translations$reports$history$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object total, required Object filled}) => '${total} 天中填寫了 ${filled} 天';
	@override String get legendFilled => '已填寫';
	@override String get legendMissing => '沒有報告';
	@override String get none => '沒有報告';
	@override String get fill => '填寫';
	@override String get inProgress => '進行中';
	@override String get previousMonth => '上個月';
	@override String get nextMonth => '下個月';
	@override String get today => '今天';
}

// Path: reports.summary
class _Translations$reports$summary$zh_Hant extends Translations$reports$summary$zh {
	_Translations$reports$summary$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get week => '週';
	@override String get month => '月';
	@override String get year => '年';
	@override String range({required Object from, required Object to}) => '從 ${from} 到 ${to}';
	@override String get regularity => '規律度';
	@override String get daysFilled => '天已填寫';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天沒有報告：${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天沒有報告',
	);
	@override String get noMissing => '沒有漏掉任何一天，太棒了！';
	@override String perDay({required Object value}) => '每個填寫的日子 ${value}';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get notFilled => '尚未填寫';
	@override String barsCaption({required Object max}) => '每日 · 最高值：${max}';
	@override String barsCaptionMonthly({required Object max}) => '每月 · 最高值：${max}';
	@override String get empty => '這段期間沒有報告。';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${total} 天中有 ${n} 天達成目標',
	);
	@override String get share => '分享這份總覽';
	@override String get goals => '目標';
	@override String get goalsAverage => '你的目標平均完成度';
	@override String get goalsHint => '每一天都算，空白的日子也算。今天填寫後才會計入。';
	@override String get evolution => '你的目標進展';
	@override String get evolutionHint => '最近 12 週，週復一週。';
	@override String get premiumYear => '年度總覽和目標進展屬於 Premium 功能。';
	@override late final _Translations$reports$summary$time$zh_Hant time = _Translations$reports$summary$time$zh_Hant._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$zh_Hant extends Translations$reports$standardItems$zh {
	_Translations$reports$standardItems$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get lb => '讀經';
	@override String get ps => '個人禱告';
	@override String get rdqad => '默想';
	@override String get pg => '團體禱告';
	@override String get llc => '閱讀基督教書籍';
	@override String get jc => '完全禁食';
	@override String get jp => '部分禁食';
	@override String get dimes => '十一奉獻';
	@override String get off => '奉獻';
}

// Path: reports.units
class _Translations$reports$units$zh_Hant extends Translations$reports$units$zh {
	_Translations$reports$units$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$zh_Hant chapters = _Translations$reports$units$chapters$zh_Hant._(_root);
	@override late final _Translations$reports$units$times$zh_Hant times = _Translations$reports$units$times$zh_Hant._(_root);
	@override late final _Translations$reports$units$pages$zh_Hant pages = _Translations$reports$units$pages$zh_Hant._(_root);
	@override late final _Translations$reports$units$percent$zh_Hant percent = _Translations$reports$units$percent$zh_Hant._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$zh_Hant extends Translations$reports$timer$zh {
	_Translations$reports$timer$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get start => '開始計時';
	@override String get running => '計時中';
	@override String get startEnd => '開始 – 結束';
	@override String get from => '開始時間';
	@override String get to => '結束時間';
	@override String span({required Object from, required Object to}) => '從 ${from} 到 ${to}';
	@override String get pause => '暫停';
	@override String get resume => '繼續';
	@override String get finish => '結束';
	@override String get discard => '取消計時';
	@override String get paused => '已暫停';
	@override String added({required Object time, required Object item}) => '已將 ${time} 加入「${item}」';
	@override String get noItem => '計時已停止，但這個項目已不在你的報告中。';
	@override String get replaceTitle => '要取代目前的計時嗎？';
	@override String replaceText({required Object item}) => '「${item}」已有一個計時正在進行，它將停止且不會被計入。';
	@override String get replace => '取代';
	@override String get channel => '進行中的計時';
	@override String get ongoingBody => '點一下即可暫停或結束';
	@override String get pickButton => '開始計時';
	@override String get pickTitle => '你想計算哪個項目的時間？';
	@override String get pickHint => '結束時，分鐘數會自動加到今天的報告中。';
	@override String get pickEmpty => '你的報告中沒有以時間計算的項目。';
	@override String todayMinutes({required Object time}) => '今天 ${time}';
	@override String get notYet => '今天還沒有';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$zh_Hant extends Translations$reminder$comeback$zh {
	_Translations$reminder$comeback$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get channel => '溫和提醒';
	@override String get day3Title => '主在等你';
	@override String get day3Body => '說說你今天的情況好嗎？只填一個項目也可以。';
	@override String get day7Title => '已經一週了';
	@override String get day7Body => '想回來就回來，隨時隨地都可以。';
	@override String get day21Title => '你的位置還在這裡';
	@override String get day21Body => '你的報告在等你，不需要補任何東西。';
	@override String get setting => '如果我停了幾天，請提醒我';
	@override String get settingText => '最多 3 則簡短訊息，之後就不再打擾';
}

// Path: export.doc
class _Translations$export$doc$zh_Hant extends Translations$export$doc$zh {
	_Translations$export$doc$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '每日報告';
	@override String get regularity => '規律度';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled,
		other: '${total} 天中填寫了 ${filled} 天',
	);
	@override String get totals => '期間總計';
	@override String get item => '項目';
	@override String get total => '總計';
	@override String get days => '天數';
	@override String get average => '平均 / 填寫日';
	@override String get goal => '已達成目標';
	@override String get detail => '逐日明細';
	@override String get date => '日期';
	@override String get values => '填寫內容';
	@override String get note => '筆記';
	@override String get noReport => '沒有報告';
	@override String generated({required Object date}) => '於 ${date} 由 CMFI Connect 產生';
	@override String page({required Object n, required Object total}) => '第 ${n} 頁 / 共 ${total} 頁';
	@override String get filledColumn => '報告';
	@override String get yes => '是';
	@override String get no => '否';
	@override String get sentFrom => '由 CMFI Connect 傳送';
}

// Path: items.measure
class _Translations$items$measure$zh_Hant extends Translations$items$measure$zh {
	_Translations$items$measure$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '數量 · ${unit}';
	@override String get quantityNoUnit => '數量';
	@override String get duration => '時間長度';
	@override String both({required Object unit}) => '數量（${unit}）和時間長度';
	@override String get bothNoUnit => '數量和時間長度';
}

// Path: items.limit
class _Translations$items$limit$zh_Hant extends Translations$items$limit$zh {
	_Translations$items$limit$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '升級 Premium 可建立更多項目';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '沒有 Premium 時，你最多可建立 ${n} 個個人項目。你現有的項目都會保留，封存一個項目就能空出一個名額。升級 Premium 後，可以無限建立，追蹤你與神同行中每一件重要的事。',
	);
	@override String get discover => '認識 Premium';
	@override String get later => '現在不要';
	@override String count({required Object used, required Object limit}) => '${used} / ${limit}';
	@override String countLabel({required Object used, required Object limit}) => '個人項目：${used} / ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$zh_Hant extends Translations$authorities$form$zh {
	_Translations$authorities$form$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '新領袖';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => '這是我的門徒訓練導師';
	@override String get isDiscipleMakerHelp => '親自指導你的人，你只能有一位。';
	@override String discipleMakerTaken({required Object name}) => '${name} 已經是你的門徒訓練導師。若要選擇別人，請先將他從名單中移除。';
	@override String get submit => '新增';
	@override String added({required Object name}) => '${name} 現在是你的領袖之一。';
	@override String get searchLabel => '對方的使用者名稱';
	@override String get searchHint => '使用者名稱';
	@override String get search => '搜尋';
	@override String get searchHelp => '如果對方有使用 CMFI Connect，可用使用者名稱找到他。他會收到你的邀請，接受後就會顯示他的聯絡資料。';
	@override String notFound({required Object username}) => '沒有人使用 @${username} 這個使用者名稱。';
	@override String get invite => '邀請他加入 CMFI Connect';
	@override String get inviteText => '你好！我用 CMFI Connect 記錄我與神同行的歷程，希望你能陪伴我。請安裝這個應用程式、建立帳號，然後把你的使用者名稱傳給我，我就可以新增你。';
	@override String inviteMine({required Object username}) => '我的使用者名稱：@${username}';
	@override String get manual => '不在應用程式上嗎？手動輸入他的資料';
	@override String get backToSearch => '改用使用者名稱搜尋';
	@override String get request => '送出邀請';
	@override String requested({required Object name}) => '已向 ${name} 送出邀請。';
	@override String get alreadyAdded => '這個人已經是你的屬靈領袖了。';
	@override String get makerExists => '你已經有門徒訓練導師了。';
	@override String get yourself => '這是你自己的使用者名稱。';
	@override String sharingHelp({required Object name}) => '${name} 將能看到你的報告：已填寫的項目、你的規律度和百分比，但看不到你的筆記。你可以在他的卡片上停止分享。';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$zh_Hant extends Translations$authorities$sharing$zh {
	_Translations$authorities$sharing$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '分享我的報告';
	@override String help({required Object name}) => '${name} 能看到你的報告：已填寫的項目、你的規律度和百分比，但看不到你的筆記。';
	@override String on({required Object name}) => '你的報告已與 ${name} 分享。';
	@override String off({required Object name}) => '${name} 已看不到你的報告。';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$zh_Hant extends Translations$authorities$financeSharing$zh {
	_Translations$authorities$financeSharing$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '分享我的財務總結';
	@override String help({required Object name}) => '${name} 會以百分比和「是／否」看到你當月的總結：絕不會看到金額、支出或債主。';
	@override String on({required Object name}) => '你的財務總結已分享給 ${name}。';
	@override String off({required Object name}) => '${name} 已看不到你的財務總結。';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$zh_Hant extends Translations$members$deleteAccount$zh {
	_Translations$members$deleteAccount$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get button => '刪除我的帳號';
	@override String get title => '刪除我的帳號';
	@override String get intro => '此操作無法復原。你的帳號和所有相關資料都將被刪除：';
	@override String get itemProfile => '你的個人資料、照片、使用者名稱和密碼';
	@override String get itemReports => '你所有的報告、項目和目標';
	@override String get itemAuthorities => '你的屬靈領袖和你收到的邀請';
	@override String get itemEvents => '你的活動報名';
	@override String get itemPrayer => '你的禱告名單、退修和迫切禱告主題';
	@override String get kept => '你以管理員身分發佈的活動、消息、照片和禱告主題會繼續留給團契，但不會顯示你的名字。';
	@override String get passwordHelp => '用來確認是你本人。';
	@override String get confirm => '永久刪除';
	@override String get done => '你的帳號已刪除。願神祝福你！';
	@override String get wrongPassword => '密碼錯誤。';
	@override String get lastSuperadmin => '你是唯一的超級管理員：刪除帳號前，請先把這個角色交給別人。';
	@override String get socialHelp => '你的帳號是用 Google 或 Apple 登入：由它確認刪除，不需要密碼。';
	@override String get socialMissing => '請重新用 Google 或 Apple 登入，然後再試一次。';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$zh_Hant extends Translations$hymns$tabs$zh {
	_Translations$hymns$tabs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get all => '全部';
	@override String get favorites => '我的最愛';
	@override String get recent => '最近';
}

// Path: hymns.reader
class _Translations$hymns$reader$zh_Hant extends Translations$hymns$reader$zh {
	_Translations$hymns$reader$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get smaller => '縮小文字';
	@override String get larger => '放大文字';
	@override String get display => '顯示';
	@override String get textSize => '文字大小';
	@override String get typeface => '字體';
	@override String get typefaceAuto => '自動';
	@override String get typefaceSans => '現代';
	@override String get typefaceSerif => '經典';
	@override String get typefaceAutoHelp => '文字較大時使用經典字體';
	@override String get background => '背景';
	@override String get themeAuto => '自動';
	@override String get themeLight => '淺色';
	@override String get themeSepia => '懷舊褐';
	@override String get themeDark => '深色';
	@override String get repeatChorus => '每一節後重複副歌';
	@override String get keepScreenOn => '保持螢幕開啟';
	@override String get addFavorite => '加入我的最愛';
	@override String get removeFavorite => '從我的最愛移除';
	@override String get favoriteAdded => '已加入我的最愛';
	@override String get favoriteRemoved => '已從我的最愛移除';
	@override String get more => '更多選項';
	@override String get copy => '複製歌詞';
	@override String get copied => '歌詞已複製';
	@override String get project => '投影模式';
	@override String get pinchHint => '用兩指在螢幕上縮放，可放大或縮小文字。';
	@override String get notFound => '詩歌本中已沒有這首詩歌。';
	@override String get share => '分享歌詞';
	@override String get shareLines => '分享節錄';
	@override String get themeBook => '書本';
	@override String get previous => '上一首詩歌';
	@override String get next => '下一首詩歌';
}

// Path: hymns.projection
class _Translations$hymns$projection$zh_Hant extends Translations$hymns$projection$zh {
	_Translations$hymns$projection$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get exit => '離開投影模式';
	@override String get previous => '上一段';
	@override String get next => '下一段';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => '點右側前進，點左側返回。';
}

// Path: hymns.pad
class _Translations$hymns$pad$zh_Hant extends Translations$hymns$pad$zh {
	_Translations$hymns$pad$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '前往詩歌';
	@override String get open => '打開';
	@override String get erase => '刪除';
	@override String notFound({required Object number}) => '這本詩歌本中沒有第 ${number} 首';
	@override String get placeholder => '輸入編號';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$zh_Hant extends Translations$hymns$lyrics$zh {
	_Translations$hymns$lyrics$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get hint => '點一行歌詞即可加入';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已選 ${n} 行',
	);
	@override String get share => '分享';
	@override String get clear => '清除選取';
	@override String get image => '圖片';
	@override String get text => '文字';
	@override String get color => '卡片顏色';
	@override String get save => '儲存';
	@override String get saved => '圖片已儲存到你的相簿';
	@override String get saveDenied => '請允許存取你的相簿，才能儲存圖片。';
	@override String get saveFailed => '無法儲存圖片。';
	@override String get shareImage => '分享圖片';
	@override String get shareText => '分享文字';
	@override String get copy => '複製';
	@override String reference({required Object number, required Object title}) => '— 詩歌第 ${number} 首，${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$zh_Hant extends Translations$hymns$audio$zh {
	_Translations$hymns$audio$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get listen => '聆聽這首詩歌';
	@override String get pause => '暫停';
	@override String get resume => '繼續';
	@override String get stop => '停止聆聽';
	@override String get offline => '這首詩歌目前還無法在沒有網路時聆聽。聽過一次之後，就會保存在你的手機上。';
	@override String get hasAudio => '可聆聽';
	@override String get nowPlaying => '正在播放';
}

// Path: events.tabs
class _Translations$events$tabs$zh_Hant extends Translations$events$tabs$zh {
	_Translations$events$tabs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get program => '程序表';
	@override String get news => '消息';
	@override String get info => '資訊';
	@override String get photos => '照片';
}

// Path: events.register
class _Translations$events$register$zh_Hant extends Translations$events$register$zh {
	_Translations$events$register$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get cta => '我要參加';
	@override String get title => '我要參加';
	@override String get people => '你們一共幾位？';
	@override String get peopleHint => '包括你自己，以及你的家人或團體。';
	@override String get less => '減少一人';
	@override String get more => '增加一人';
	@override String get lodging => '我需要住宿';
	@override String get lodgingHint => '主辦單位會安排床位。';
	@override String get departure => '出發城市';
	@override String get departureHint => '例如：杜阿拉';
	@override String get confirm => '確認我的報名';
	@override String get update => '更新';
	@override String get cancel => '取消我的報名';
	@override String get done => '完成，你已報名！我們會在前一天提醒你。';
	@override String get updated => '你的報名資料已是最新。';
	@override String get cancelled => '你的報名已取消。';
	@override String get edit => '修改';
	@override String get youAre => '你已報名';
	@override String get cancelTitle => '要取消你的報名嗎？';
	@override String get cancelText => '你的名額會讓給別人。';
	@override String get keep => '保留我的名額';
	@override String get lodgingShort => '住宿';
	@override String get youAreHint => '我們等著你！';
}

// Path: events.reminder
class _Translations$events$reminder$zh_Hant extends Translations$events$reminder$zh {
	_Translations$events$reminder$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get channel => '活動提醒';
	@override String tomorrow({required Object title}) => '明天：${title}';
	@override String soon({required Object title}) => '1 小時後：${title}';
}

// Path: events.admin
class _Translations$events$admin$zh_Hant extends Translations$events$admin$zh {
	_Translations$events$admin$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '管理活動';
	@override String get create => '建立活動';
	@override String get edit => '編輯活動';
	@override String get empty => '還沒有活動，建立第一個吧！';
	@override String get poster => '海報';
	@override String get posterAdd => '選擇海報';
	@override String get posterChange => '更換海報';
	@override String get posterRemove => '移除海報';
	@override String get posterHint => '建議使用直式 4:5（1080 × 1350），JPEG 或 PNG。';
	@override String get uploading => '正在傳送圖片…';
	@override String get general => '活動';
	@override String get titleField => '標題';
	@override String get titleHint => '例如：2026 年度大會';
	@override String get titleRequired => '請為活動填寫標題。';
	@override String get theme => '主題';
	@override String get themeHint => '例如：靠聖靈行事';
	@override String get verse => '主題經文';
	@override String get description => '簡介';
	@override String get when => '日期';
	@override String get starts => '開始';
	@override String get ends => '結束';
	@override String get endsBeforeStart => '結束時間必須晚於開始時間。';
	@override String timeZone({required Object zone}) => '場地當地時間（${zone}）。';
	@override String get where => '地點';
	@override String get venue => '場地';
	@override String get venueHint => '例如：姆沃利耶會議中心';
	@override String get address => '地址';
	@override String get city => '城市';
	@override String get country => '國家';
	@override String get mapsUrl => 'Google 地圖連結';
	@override String get registration => '報名';
	@override String get registrationOpen => '開放報名';
	@override String get deadline => '截止日期';
	@override String get noDeadline => '沒有截止日期';
	@override String get capacity => '名額';
	@override String get capacityHint => '留空：不限名額';
	@override String get asksLodging => '詢問誰需要住宿';
	@override String get asksDeparture => '詢問出發城市';
	@override String get fees => '費用';
	@override String get feesHint => '例如：免費入場。餐費：每天 2,000 FCFA。';
	@override String get contact => '聯絡人';
	@override String get contactName => '聯絡人姓名';
	@override String get contactPhone => '聯絡人電話';
	@override String get visibility => '可見範圍';
	@override String get statusDraft => '草稿';
	@override String get statusDraftHint => '只有管理員看得到';
	@override String get statusPublished => '已發佈';
	@override String get statusPublishedHint => '整個團契都看得到';
	@override String get statusCancelled => '已取消';
	@override String get statusCancelledHint => '顯示為已取消，不開放報名';
	@override String get saved => '活動已儲存。';
	@override String get menu => '管理';
	@override String get program => '程序表';
	@override String get registrants => '已報名者';
	@override String get post => '發佈消息';
	@override String get photos => '新增照片';
	@override String get nextEdition => '準備下一屆';
	@override String get delete => '刪除活動';
	@override String get deleteTitle => '要刪除這個活動嗎？';
	@override String get deleteText => '它的報名資料、消息和照片也會一併刪除。';
	@override String get deleteConfirm => '刪除';
	@override String get deleted => '活動已刪除。';
	@override String get nextEditionTitle => '要準備下一屆嗎？';
	@override String get nextEditionText => '系統會建立一年後的草稿，沿用相同的場地和程序表。發佈之前你可以調整所有內容。';
	@override String get nextEditionConfirm => '準備';
	@override String get nextEditionDone => '下一屆已準備好，目前是草稿。';
	@override String get programEmpty => '新增活動中的各個環節：歡迎、聚會、教導、禱告之夜……';
	@override String get addSession => '新增環節';
	@override String get editSession => '編輯這個環節';
	@override String get sessionTitle => '標題';
	@override String get sessionTitleHint => '例如：開幕聚會';
	@override String get speaker => '講員';
	@override String get place => '場地';
	@override String get day => '日期';
	@override String get from => '從';
	@override String get to => '到';
	@override String get hymns => '詩歌';
	@override String get hymnsHint => '編號，例如：12, 45';
	@override String get removeSession => '移除';
	@override String get saveProgram => '儲存程序表';
	@override String get programSaved => '程序表已儲存。';
	@override String get registrantsEmpty => '還沒有人報名。';
	@override String get totalRegistrations => '報名數';
	@override String get totalPeople => '人數';
	@override String get totalLodging => '需安排住宿';
	@override String get byCity => '依出發城市';
	@override String get list => '名單';
	@override String get exportCsv => '匯出名單（CSV）';
	@override String get csvHeader => '姓名,使用者名稱,電話,教會,聚會點,人數,住宿,出發城市,報名日期';
	@override String get yes => '是';
	@override String get no => '否';
	@override String get postBody => '訊息';
	@override String get postBodyHint => '例如：開放報名了！';
	@override String get postImage => '新增圖片';
	@override String get postPinned => '置頂';
	@override String get postSend => '發佈';
	@override String get postDone => '消息已發佈。';
	@override String get postDelete => '刪除這則消息';
	@override String get postDeleted => '消息已刪除。';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已新增 ${n} 張照片。',
	);
	@override String photosSending({required Object done, required Object total}) => '正在傳送照片（${done}/${total}）…';
	@override String get photoDelete => '刪除這張照片';
	@override String get photoDeleted => '照片已刪除。';
	@override String get confirmDelete => '刪除';
	@override String get price => '每人費用（FCFA）';
	@override String get priceHint => '留空：免費。報名時以行動支付（Mobile Money）付款。';
}

// Path: events.pay
class _Translations$events$pay$zh_Hant extends Translations$events$pay$zh {
	_Translations$events$pay$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '行動支付（Mobile Money）';
	@override String perPerson({required Object price}) => '每人 ${price}';
	@override String get total => '應付總額';
	@override String get phone => '行動支付（Mobile Money）號碼';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => '請加上國碼。付款請求會傳到這支手機。';
	@override String get operator => '電信業者';
	@override String pay({required Object amount}) => '支付 ${amount}';
	@override String get waitingTitle => '請在手機上確認';
	@override String waitingText({required Object amount}) => '一筆 ${amount} 的付款請求正傳到你的手機。請輸入行動支付（Mobile Money）密碼以核准。';
	@override String get waitingSlow => '還在等待中。即使你關閉這個視窗，付款一到就會確認你的報名。';
	@override String get close => '關閉';
	@override String get retry => '再試一次';
	@override String get done => '已收到付款：你已完成報名！';
	@override String get failedTitle => '付款沒有成功';
	@override String get paidNote => '報名費已付。若要取消，請聯絡主辦單位，他們會退款給你。';
	@override String get peopleLocked => '已付款的人數無法再更改。';
	@override late final _Translations$events$pay$failures$zh_Hant failures = _Translations$events$pay$failures$zh_Hant._(_root);
	@override String get later => '我稍後再付款';
	@override String toPay({required Object amount}) => '應付：${amount}';
	@override String get payNow => '付款';
	@override String get unavailable => '行動支付（Mobile Money）目前尚未開放：你可以先報名，之後再付款。';
	@override String laterDone({required Object amount}) => '你已報名！請記得在活動前支付 ${amount}。';
	@override String get paidShort => '已付款';
	@override String get how => '你想怎麼付款？';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => '銀行卡';
	@override String get cardNote => '你將在安全的付款頁面付款（Visa、Mastercard）。';
	@override String payCard({required Object amount}) => '刷卡支付 ${amount}';
	@override String get waitingCardTitle => '請在安全頁面完成付款';
	@override String get waitingCardText => '請在安全的付款頁面輸入你的卡片資料。付款一到，你的報名就會在這裡確認。';
	@override String get reopen => '重新打開付款頁面';
}

// Path: premium.end
class _Translations$premium$end$zh_Hant extends Translations$premium$end$zh {
	_Translations$premium$end$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premium 到期';
	@override String get weekTitle => '你的 Premium 即將到期';
	@override String weekBody({required Object date}) => '剩下 7 天，到 ${date} 為止。請延長，以保留你的年度回顧和小工具。';
	@override String get dayTitle => '你的 Premium 明天到期';
	@override String get dayBody => '現在就延長，什麼都不會流失：新的期間會接在後面。';
	@override String get renewTitle => '你的 Premium 即將續訂';
	@override String renewBody({required Object date}) => '${date} 會有一筆付款請求傳到你的手機：請輸入密碼核准，就能繼續使用。';
}

// Path: premium.nudge
class _Translations$premium$nudge$zh_Hant extends Translations$premium$nudge$zh {
	_Translations$premium$nudge$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '記錄你的屬靈旅程';
	@override String get text => '你與神同在的一年、目標的進展，還有主畫面小工具。';
	@override String get action => '認識 Premium';
	@override String get close => '隱藏';
}

// Path: premium.renewal
class _Translations$premium$renewal$zh_Hant extends Translations$premium$renewal$zh {
	_Translations$premium$renewal$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => '自動續訂：下次付款請求在 ${date}，將傳到 ${phone}。';
	@override String get stop => '停止續訂';
	@override String get stopTitle => '要停止續訂嗎？';
	@override String get stopText => '不會再傳送付款請求。Premium 會持續到本期結束。';
	@override String get stopConfirm => '停止';
	@override String get stopped => '已停止自動續訂。';
}

// Path: premium.welcome
class _Translations$premium$welcome$zh_Hant extends Translations$premium$welcome$zh {
	_Translations$premium$welcome$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => '在';
	@override String get titleMarked => '與神同行';
	@override String get titleAfter => '的路上走得更遠';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '前 ${n} 個月免費',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '前 ${n} 天免費',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '免費 ${n} 個月',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '免費 ${n} 天',
	);
	@override String monthlyLine({required Object price}) => '每月 ${price}，沒有綁約';
	@override String annualLine({required Object price, required Object perMonth}) => '每年 ${price}，相當於每月 ${perMonth}';
	@override String subscribeAt({required Object price}) => '訂閱 · ${price}';
	@override String get later => '之後再說';
	@override String get yearText => '你的忠心和亮點，留作紀念。';
	@override String get statsText => '看它們週復一週的成長。';
	@override String get offlineText => '隨處聆聽信息。';
	@override String get supportText => '應用程式為整個團契而存在、成長。';
}

// Path: ministry.goals
class _Translations$ministry$goals$zh_Hant extends Translations$ministry$goals$zh {
	_Translations$ministry$goals$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$zh_Hant crusade = _Translations$ministry$goals$crusade$zh_Hant._(_root);
	@override late final _Translations$ministry$goals$disciples$zh_Hant disciples = _Translations$ministry$goals$disciples$zh_Hant._(_root);
	@override late final _Translations$ministry$goals$revival$zh_Hant revival = _Translations$ministry$goals$revival$zh_Hant._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$zh_Hant extends Translations$ministry$lives$zh {
	_Translations$ministry$lives$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$zh_Hant founder = _Translations$ministry$lives$founder$zh_Hant._(_root);
	@override late final _Translations$ministry$lives$leader$zh_Hant leader = _Translations$ministry$lives$leader$zh_Hant._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$zh_Hant extends Translations$prayer$presence$zh {
	_Translations$prayer$presence$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天已有 ${n} 位弟兄姊妹禱告過了',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天這個時段已有 ${n} 位弟兄姊妹禱告過了',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '每天大約有 ${n} 位弟兄姊妹在${when}禱告。',
	);
	@override Map<String, String> get when => {
		'morning': '早晨',
		'noon': '中午',
		'evening': '傍晚',
		'night': '夜裡',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$zh_Hant extends Translations$prayer$hero$zh {
	_Translations$prayer$hero$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · 現在';
	@override String get title => '與主同在\n15 分鐘';
	@override Map<String, String> get preview => {
		'morning': '感謝、將你的一天、工作和家人奉獻給主……',
		'noon': '你的聚會點、你的領袖、名單中的 5 個人、萬國……',
		'evening': '你的禱告生活、你的事奉、你的同工……',
		'night': '病人、福音傳遍萬國、夜間的保守……',
	};
	@override String get meta => '15 個禱告點 · 每點 1 分鐘';
	@override String get start => '開始';
	@override String get allDone => '今天的 4 次退修都完成了。願神垂聽！';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat}已完成。下一個：${next}';
}

// Path: prayer.today
class _Translations$prayer$today$zh_Hant extends Translations$prayer$today$zh {
	_Translations$prayer$today$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get toPray => '待禱告';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '本週沒有退修',
		other: '本週 ${n} 次退修',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$zh_Hant extends Translations$prayer$routine$zh {
	_Translations$prayer$routine$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的每日作息';
	@override String count({required Object done}) => '${done} / 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '7 天中的 ${n} 天',
	);
	@override String week({required Object time}) => '本週 ${time}';
	@override String get done => '已完成 · 15 分鐘';
	@override String get now => '現在 · 15 分鐘';
	@override String get next => '下一個 · 15 分鐘';
	@override String reminder({required Object time}) => '${time} 提醒';
	@override Map<String, String> get later => {
		'morning': '早晨 · 15 分鐘',
		'noon': '中午 · 15 分鐘',
		'evening': '傍晚 · 15 分鐘',
		'night': '夜晚 · 15 分鐘',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$zh_Hant extends Translations$prayer$reminders$zh {
	_Translations$prayer$reminders$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '退修提醒';
	@override String get intro => '在每次退修的時間提醒你，只有尚未完成時才會提醒。';
	@override String get off => '關閉';
	@override String get channel => '禱告退修';
	@override String get body => '與主同在 15 分鐘。';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$zh_Hant extends Translations$prayer$retreat$zh {
	_Translations$prayer$retreat$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '15 分鐘退修';
	@override Map<String, String> get hours => {
		'morning': '起床的時候',
		'noon': '中午 12 點到 2 點之間',
		'evening': '傍晚時分',
		'night': '睡覺之前',
	};
	@override String reminderAt({required Object time}) => '${time} 提醒';
	@override String get intro => '15 個禱告點，每點一分鐘，也可以搭配輕柔的音樂。';
	@override String get done => '今天已完成';
	@override String get start => '開始 · 15 分鐘';
	@override String get selfPaced => '依自己的步調閱讀，不計時';
	@override late final _Translations$prayer$retreat$hints$zh_Hant hints = _Translations$prayer$retreat$hints$zh_Hant._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$zh_Hant extends Translations$prayer$session$zh {
	_Translations$prayer$session$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => '第 ${n} 點，共 15 點';
	@override String get remaining => '剩餘';
	@override String get paused => '已暫停';
	@override String inYourList({required Object list}) => '在你的名單中 · ${list}';
	@override String get tomorrow => '明天再禱告接下來的。';
	@override String get footer => '螢幕保持開啟 · 每點一分鐘';
	@override String get previous => '上一點';
	@override String get next => '下一點';
	@override String get pause => '暫停';
	@override String get resume => '繼續';
	@override String get finish => '結束退修';
	@override String get quitTitle => '要中止退修嗎？';
	@override String get quitText => '這次不會計入你今天的紀錄。';
	@override String get quit => '中止';
	@override String get keepPraying => '繼續禱告';
	@override String get voiceOff => '朗讀';
	@override String get voiceOn => '朗讀中';
	@override String get musicOff => '背景音樂';
	@override String get musicOn => '背景音樂已開啟';
}

// Path: prayer.done
class _Translations$prayer$done$zh_Hant extends Translations$prayer$done$zh {
	_Translations$prayer$done$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat}結束';
	@override String get text => '與主同在 15 分鐘。\n祂聽見了你每一個禱告。';
	@override String get report => '已加入你的報告';
	@override String reportDetail({required Object added, required Object total}) => '僅個人禱告：+${added} 分鐘 · 今天共 ${total} 分鐘';
	@override String get undo => '復原';
	@override String get undone => '已從你今天的紀錄中移除這次退修。';
	@override String get today => '今天';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '4 次退修中的 ${n} 次',
	);
	@override String get verse => '「不住地禱告。」';
	@override String get reference => '帖撒羅尼迦前書 5:17';
	@override String get finish => '完成';
	@override String get hymn => '唱一首詩歌';
}

// Path: prayer.topics
class _Translations$prayer$topics$zh_Hant extends Translations$prayer$topics$zh {
	_Translations$prayer$topics$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '團契禱告事項';
	@override String get all => '查看全部';
	@override String get empty => '目前沒有禱告事項。領袖們會在這裡發佈下一批。';
	@override Map<String, String> get categories => {
		'church': '教會',
		'nations': '萬國',
		'sick': '病人',
		'event': '活動',
		'fasting': '禁食',
		'other': '事項',
	};
	@override String until({required Object date}) => '到 ${date} 為止';
	@override String get archive => '過往事項';
	@override String get archiveEmpty => '沒有過往事項。';
	@override String get current => '目前';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => '下載 PDF';
	@override String get noDocument => '沒有 PDF';
	@override String get openDocument => '打開 PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$zh_Hant extends Translations$prayer$lists$zh {
	_Translations$prayer$lists$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的禱告名單';
	@override String get private => '只有你看得到';
	@override Map<String, String> get names => {
		'unbelievers': '尚未信主的人',
		'believers': '信徒',
		'backsliders': '靈命退後的人',
		'coworkers': '同工',
	};
	@override Map<String, String> get uses => {
		'unbelievers': '中午的退修每天會輪流為這份名單中的 10 個人禱告（5 + 5）。',
		'believers': '中午的退修每天會輪流為這份名單中的 5 個人禱告。',
		'backsliders': '中午的退修每天會輪流為這份名單中的 5 個人禱告。',
		'coworkers': '傍晚的退修每天會輪流為你的 10 位同工禱告（5 + 5）。',
	};
	@override String get privateNote => '只有你看得到。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '還沒有人',
		other: '${n} 人',
	);
	@override String get empty => '還沒有人。請新增你要為他禱告的人。';
	@override String get add => '新增一個人';
	@override String get prayedToday => '今天';
	@override String get next => '接下來';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': '已信主',
		'believers': '蒙應允的禱告',
		'backsliders': '已回轉歸向主',
		'coworkers': '蒙應允的禱告',
	};
	@override late final _Translations$prayer$lists$answeredOn$zh_Hant answeredOn = _Translations$prayer$lists$answeredOn$zh_Hant._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': '信主了！',
		'believers': '禱告蒙應允',
		'backsliders': '回轉歸向主了！',
		'coworkers': '禱告蒙應允',
	};
	@override String get answeredToast => '榮耀歸給神！';
	@override String get putBack => '放回名單';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本月有 ${n} 個禱告蒙應允',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}：${what}';
	@override late final _Translations$prayer$lists$sheet$zh_Hant sheet = _Translations$prayer$lists$sheet$zh_Hant._(_root);
	@override String get addShort => '新增';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$zh_Hant extends Translations$prayer$importunity$zh {
	_Translations$prayer$importunity$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '迫切禱告事項';
	@override String get newTopic => '新事項';
	@override String get intro => '一件你不灰心、持續帶到主面前，直到得著回應的事。設定宣告的次數，並邀請弟兄姊妹與你一同禱告。';
	@override String invitedBy({required Object name}) => '${name} 邀請你一起禱告';
	@override String get join => '我來一起禱告';
	@override String get decline => '現在不要';
	@override String get joined => '你現在為這個事項禱告了。';
	@override String progress({required Object total, required Object goal}) => '${total} / ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${count} 次宣告',
	);
	@override String get reached => '目標達成！';
	@override String get closed => '已關閉';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 人在禱告',
	);
	@override String mine({required Object n}) => '你：${n}';
	@override String get tapHint => '每宣告一次就點一下';
	@override String get addMany => '手動設定';
	@override String get addManyTitle => '你宣告了幾次？';
	@override String get addManyLabel => '我的宣告次數';
	@override String get add => '新增';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 筆等待送出',
	);
	@override String get invite => '邀請';
	@override String get members => '禱告的人';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個邀請等待回應',
	);
	@override String get edit => '編輯';
	@override String get close => '關閉事項';
	@override String get reopen => '重新開啟事項';
	@override String get delete => '刪除事項';
	@override String get deleteTitle => '要刪除這個事項嗎？';
	@override String get deleteText => '與你一起禱告的人也會看不到它。';
	@override String get leave => '離開這個事項';
	@override String get leaveTitle => '要離開這個事項嗎？';
	@override String get leaveText => '你的宣告次數仍會留在總數中。';
	@override late final _Translations$prayer$importunity$form$zh_Hant form = _Translations$prayer$importunity$form$zh_Hant._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$zh_Hant inviteSheet = _Translations$prayer$importunity$inviteSheet$zh_Hant._(_root);
	@override String get eyebrow => '迫切禱告事項';
	@override String get proclaim => '宣告';
	@override String get timer => '計算我的禱告時間';
	@override String get timeLabel => '為這個事項禱告的時間';
	@override String mineTime({required Object n, required Object time}) => '你：${n} · 禱告 ${time}';
	@override String get timerNote => '這段時間會加到你報告中的「個人禱告」。';
	@override String get minusOne => '減少一次宣告';
	@override String get set => '儲存';
	@override late final _Translations$prayer$importunity$link$zh_Hant link = _Translations$prayer$importunity$link$zh_Hant._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$zh_Hant extends Translations$prayer$free$zh {
	_Translations$prayer$free$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '個人禱告';
	@override String get text => '不用退修：你的時間會計入「個人禱告」。';
	@override String get start => '開始計時';
	@override String get running => '個人禱告進行中';
}

// Path: streak.lines
class _Translations$streak$lines$zh_Hant extends Translations$streak$lines$zh {
	_Translations$streak$lines$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get week => '整整一週與主同在，一天接著一天。做得好，繼續加油！';
	@override String get month => '一個月的忠心！你每天所撒的種子必結果子。';
	@override String get hundred => '與神同在一百天！你的恆心是美好的見證。';
	@override String get year => '整整一年與神同在！你的忠心，榮耀歸給祂。';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$zh_Hant extends Translations$blocking$reasons$zh {
	_Translations$blocking$reasons$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get spam => '不想要的內容';
	@override String get offensive => '令人震驚或冒犯的內容';
	@override String get other => '其他';
}

// Path: bible.colors
class _Translations$bible$colors$zh_Hant extends Translations$bible$colors$zh {
	_Translations$bible$colors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get yellow => '黃色';
	@override String get green => '綠色';
	@override String get blue => '藍色';
	@override String get pink => '粉紅色';
}

// Path: bible.listen
class _Translations$bible$listen$zh_Hant extends Translations$bible$listen$zh {
	_Translations$bible$listen$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get chapter => '聆聽這一章';
	@override late final _Translations$bible$listen$families$zh_Hant families = _Translations$bible$listen$families$zh_Hant._(_root);
	@override String get back15 => '倒退 15 秒';
	@override String get forward15 => '快轉 15 秒';
	@override String get previousChapter => '上一章';
	@override String get nextChapter => '下一章';
	@override String get play => '播放';
	@override String get pause => '暫停';
	@override String get creditHint => '打開 Trésorsonore 網站';
	@override String get creditHintBsb => '開啟 OpenBible.com 網站';
	@override String get creditHintStreamed => '查看此錄音的版權資訊';
	@override String get streamedOnly => '這本聖經需要連線收聽，無法保存在手機上。';
	@override String readHeard({required Object version}) => '閱讀正在聽的經文 · ${version}';
	@override String get progress => '本章進度';
	@override String progressValue({required Object position, required Object duration}) => '${position} / ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} 分 ${s} 秒';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} 小時 ${m} 分 ${s} 秒';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => '收合';
	@override String get more => '更多選項';
	@override String get share => '分享';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => '選擇書卷和章';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · 僅人聲';
	@override String get variants => '錄音版本';
	@override String get variantMain => '主要版本';
	@override String get variantVoice => '僅人聲';
	@override String get read => '閱讀';
	@override String get voiceInfo => 'Trésorsonore 的聲音朗讀的是 Louis Segond 1910 譯本。';
	@override String get voiceInfoBsb => 'Barry Hays 朗讀 Berean Standard Bible（BSB）。';
	@override String get music => '背景音樂';
	@override String get noMusic => '無音樂';
	@override String get musicLow => '小聲';
	@override String get musicMedium => '中等';
	@override String get musicHigh => '大聲';
	@override String get previousMusic => '上一首音樂';
	@override String get nextMusic => '下一首音樂';
	@override String get musicLevel => '音樂音量';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => '速度 ×${speed}';
	@override String get repeat => '重複這一章';
	@override String get sleepTimer => '睡眠計時器';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 分鐘後',
	);
	@override String get sleepAtEnd => '本章結束時';
	@override String get sleepOff => '取消';
	@override String sleepUntil({required Object time}) => '將在 ${time} 停止';
	@override String get sleepAfterThis => '將在本章結束時停止';
	@override String get offline => '沒有網路';
	@override String get offlineText => '這一章還沒有在你的手機上。';
	@override String get phoneVoice => '用手機的語音聆聽';
	@override String fromStart({required Object voice}) => '${voice} 會從頭朗讀這一章。';
	@override String get fromChapter => '聆聽這一章';
	@override String get stopMusic => '停止音樂';
	@override String get open => '打開播放器';
	@override String get pill => '聆聽與章節';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => '下載這卷書';
	@override String downloadAsk({required Object book, required Object size}) => '要下載 ${book}（${size}）嗎？';
	@override String get downloadText => '下載後沒有網路也能聆聽。你可以在「設定 › 儲存空間」中移除。';
	@override String get download => '下載';
	@override String downloading({required Object percent}) => '正在下載這卷書 · ${percent}';
	@override String get cancelDownload => '取消下載';
	@override String downloaded({required Object book}) => '${book} 已在你的手機上。';
	@override String get downloadStopped => '下載已停止。已完成的章節會留在你的手機上，你可以繼續下載。';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$zh_Hant storage = _Translations$bible$listen$storage$zh_Hant._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$zh_Hant extends Translations$bible$studyHome$zh {
	_Translations$bible$studyHome$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '研讀';
	@override String eyebrow({required Object version}) => '聖經 · ${version}';
	@override String get edit => '編輯';
	@override String get done => '完成';
	@override String get editHint => '點眼睛圖示即可隱藏或重新顯示某個區塊。';
	@override String hidden({required Object n}) => '已隱藏的區塊：${n}';
	@override String hide({required Object section}) => '隱藏「${section}」';
	@override String show({required Object section}) => '顯示「${section}」';
	@override String get back => '回到研讀';
	@override String get resume => '繼續你的閱讀';
	@override String get read => '閱讀';
	@override String get listen => '聆聽';
	@override String get library => '我的資料庫';
	@override String get highlights => '標記';
	@override String get favorites => '收藏';
	@override String get tags => '標籤';
	@override String get toReview => '待複習';
	@override String get plan => '我的計畫';
	@override String get planStart => '開始讀經計畫';
	@override String get planStartText => '依你的步調，每天讀聖經。';
	@override String planToday({required Object reading}) => '今天：${reading}';
	@override String get planDone => '今天的進度已完成';
	@override String get explore => '深入研讀';
	@override String get search => '搜尋';
	@override String get searchText => '一段經文或幾個詞';
	@override String get concordance => '詞彙索引';
	@override String get concordanceText => '一個詞在整本聖經中的出現處';
	@override String get dictionary => '詞典';
	@override String get dictionaryText => '聖經中的人物、地名和詞語';
	@override String get meditation => '默想';
	@override String get meditationText => '默想今天的經文';
	@override String get versions => '譯本';
	@override String get versionsText => '選擇你的聖經';
	@override String get offline => '離線';
	@override String get offlineText => '保存這本聖經';
	@override String get offlineDone => '這本聖經已保存';
	@override String get listenTitle => '聆聽聖經';
	@override String listenChapter({required Object place}) => '聆聽 ${place}';
	@override String get listenText => '朗讀這一章，然後接著往下';
	@override String get memory => '背誦';
	@override String memoryDue({required Object n}) => '今天待複習：${n}';
	@override String get memoryUpToDate => '你所有的經文都複習過了。';
	@override String get review => '複習';
	@override String get memoryOpen => '查看我的經文';
}

// Path: bible.v2
class _Translations$bible$v2$zh_Hant extends Translations$bible$v2$zh {
	_Translations$bible$v2$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get annotate => '註記';
	@override String get study => '研讀';
	@override String get share => '分享';
	@override String get note => '筆記';
	@override String get tag => '標籤';
	@override String get favorite => '收藏';
	@override String get unfavorite => '取消收藏';
	@override String get memorize => '背誦';
	@override String get copy => '複製';
	@override String get around => '上下文';
	@override String get compare => '比較';
	@override String get references => '串珠';
	@override String get concordance => '詞彙索引';
	@override String get image => '圖片';
	@override String get text => '文字';
	@override String get link => '連結';
	@override String get listenFrom => '從這裡開始聆聽';
	@override String get seeNote => '查看筆記';
	@override String get seeTags => '查看標籤';
	@override String get tabs => '你可以對這些經文做的事';
	@override late final _Translations$bible$v2$editor$zh_Hant editor = _Translations$bible$v2$editor$zh_Hant._(_root);
	@override late final _Translations$bible$v2$compareSheet$zh_Hant compareSheet = _Translations$bible$v2$compareSheet$zh_Hant._(_root);
	@override late final _Translations$bible$v2$tags$zh_Hant tags = _Translations$bible$v2$tags$zh_Hant._(_root);
	@override late final _Translations$bible$v2$aroundPage$zh_Hant aroundPage = _Translations$bible$v2$aroundPage$zh_Hant._(_root);
}

// Path: bible.find
class _Translations$bible$find$zh_Hant extends Translations$bible$find$zh {
	_Translations$bible$find$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get ideas => '搜尋靈感';
	@override String get tryWith => '試試';
	@override String resultsFor({required Object word}) => '「${word}」的結果';
	@override String get related => '相近主題';
	@override String get images => '經文圖片';
	@override String get imagesText => '一個詞，可分享的圖片';
	@override String get imagesHint => '一個詞：平安、愛…';
	@override String imagesNone({required Object word}) => '沒有「${word}」的圖片，換個詞試試。';
	@override String get shareImage => '分享圖片';
	@override String get readVerse => '閱讀經文';
	@override String imageOf({required Object passage}) => '${passage}的圖片';
	@override Map<String, String> get themes => {
		'peace': '平安',
		'love': '愛',
		'faith': '信心',
		'hope': '盼望',
		'forgiveness': '饒恕',
		'fear': '懼怕',
		'joy': '喜樂',
		'patience': '忍耐',
		'strength': '力量',
		'healing': '醫治',
		'prayer': '禱告',
		'grace': '恩典',
		'wisdom': '智慧',
		'gratitude': '感恩',
		'marriage': '婚姻',
		'family': '家庭',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$zh_Hant extends Translations$disciples$finances$zh {
	_Translations$disciples$finances$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '本月財務';
	@override String commitments({required Object list}) => '承諾：${list}';
	@override String get budget => '預算';
	@override String get tithe => '十一奉獻';
	@override String get offering => '奉獻';
	@override String get separator => '、';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$zh_Hant extends Translations$yearStory$yearWords$zh {
	_Translations$yearStory$yearWords$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '忠心';
	@override String get prayer => '禱告';
	@override String get word => '神的話語';
	@override String get consecration => '奉獻自己';
	@override String get perseverance => '堅忍';
	@override String get beginning => '新的開始';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$zh_Hant extends Translations$seekFirst$shield$zh {
	_Translations$seekFirst$shield$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '先求神';
	@override String subtitle({required Object app}) => '${app} 會保持關閉，直到今天的報告完成。';
	@override String get thisApp => '這個應用程式';
	@override String get fill => '填寫我的報告';
	@override String pause({required Object n}) => '休息 5 分鐘（${n}/3）';
	@override String get notificationTitle => '先求神';
	@override String get notificationBody => '點這裡填寫你的報告。';
	@override String get serviceBody => '你的應用程式每天都會關閉，直到你完成報告。';
}

// Path: documents.admin
class _Translations$documents$admin$zh_Hant extends Translations$documents$admin$zh {
	_Translations$documents$admin$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '管理文件';
	@override String get manage => '管理文件';
	@override String get create => '新增文件';
	@override String get edit => '編輯文件';
	@override String get empty => '還沒有文件。點「新增文件」來發佈第一份。';
	@override String get file => '檔案';
	@override String get pickFile => '選擇 PDF 或 Word 檔案';
	@override String get fileHint => '從「檔案」或你的手機選取 · 最大 10 MB';
	@override String get replace => '更換';
	@override String get uploading => '正在傳送檔案…';
	@override String get tooLarge => '這個檔案太大了（最大 10 MB）。';
	@override String get fileRequired => '請選擇文件的檔案。';
	@override String get general => '文件';
	@override String get titleField => '標題';
	@override String get titleHint => '例如：內部規章';
	@override String get titleRequired => '請為文件填寫標題。';
	@override String get description => '說明（選填）';
	@override String get category => '類別';
	@override String get noCategory => '無';
	@override String get newCategory => '新類別';
	@override String get newCategoryHint => '類別名稱';
	@override String get visibility => '發佈';
	@override String get published => '立即發佈';
	@override String get publishedHint => '成員會在「我們的文件」中看到它。';
	@override String get notify => '通知成員';
	@override String get notifyHint => '首次發佈時傳送通知。';
	@override String get draft => '草稿';
	@override String get saved => '文件已儲存';
	@override String get deleted => '文件已刪除';
	@override String get delete => '刪除';
	@override String get deleteTitle => '要刪除這份文件嗎？';
	@override String get deleteText => '所有成員都將看不到它，且無法復原。';
}

// Path: meditation.fire
class _Translations$meditation$fire$zh_Hant extends Translations$meditation$fire$zh {
	_Translations$meditation$fire$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get hint => '想從哪扇門進去都可以。';
	@override String lit({required Object count}) => '已點亮的門：${count}/6';
	@override late final _Translations$meditation$fire$doors$zh_Hant doors = _Translations$meditation$fire$doors$zh_Hant._(_root);
	@override String get prepareText => '停下來。永活的神現在要對你說話。';
	@override String get prayer => '父啊，求祢開我的眼睛和我的心。聖靈啊，求祢使神的話在我裡面燃燒，幫助我順服。奉耶穌的名，阿們。';
	@override String get readHint => '讀兩三遍，可以的話讀出聲來。';
	@override String get observeHint => '做一個偵探：先看經文說了什麼，再找它對你說什麼。';
	@override String get savourHint => '不要急。細細品味每一個字。';
	@override String get tapWord => '點一下經節中的某個詞，在上面多停留。';
	@override String get sieve => '篩查經文';
	@override String get obeyHint => '神已經說話了：你要怎麼做？定一件屬於你自己、做得到、可以檢查的事。';
	@override String get addToObey => '加入我的順服清單';
	@override String get prayHint => '用祂剛剛對你說的話回應祂。從心底向祂傾訴。';
	@override String get memorize => '背誦這節經文';
	@override String get memorized => '已加入你的背誦';
	@override String get alreadyMemorized => '已在你的背誦中';
	@override String followUp({required Object decision}) => '你決定了：「${decision}」。你做到了嗎？';
	@override String get yes => '做到了';
	@override String get notYet => '還沒有';
	@override String get close => '關上這扇門';
	@override String get partyTitle => '火點燃了！';
	@override String get partyText => '現在就去行出來。';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		other: '${count} 項要順服',
	);
	@override String get amen => '阿們';
	@override late final _Translations$meditation$fire$fields$zh_Hant fields = _Translations$meditation$fire$fields$zh_Hant._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$zh_Hant extends Translations$meditation$obedience$zh {
	_Translations$meditation$obedience$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的順服清單';
	@override String get todo => '待順服';
	@override String get done => '已順服';
	@override String doneOn({required Object date}) => '${date} 已順服';
	@override String get empty => '神呼召你順服的事項會顯示在這裡。';
	@override String get add => '今天，我要……';
	@override String get addButton => '新增';
	@override String get remove => '移除';
	@override String get removeTitle => '要移除這一項嗎？';
}

// Path: meditation.passage
class _Translations$meditation$passage$zh_Hant extends Translations$meditation$passage$zh {
	_Translations$meditation$passage$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get choose => '選擇經文';
	@override String get back => '返回每日經文';
	@override String get unavailable => '你的手機上沒有這一章。請連接網路或下載你的聖經。';
	@override String get pickHint => '先點第一節，再點最後一節。';
	@override String get meditate => '默想';
}

// Path: souls.csv
class _Translations$souls$csv$zh_Hant extends Translations$souls$csv$zh {
	_Translations$souls$csv$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '姓名';
	@override String get phone => '電話';
	@override String get place => '地點';
	@override String get metOn => '認識日期';
	@override String get stage => '階段';
	@override String get next => '下次聯絡';
	@override String get notes => '備註';
}

// Path: sermons.starts
class _Translations$sermons$starts$zh_Hant extends Translations$sermons$starts$zh {
	_Translations$sermons$starts$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你在預備哪一種信息？';
	@override String get advised => '推薦';
	@override String get blank => '空白頁';
	@override String get blankText => '自由書寫，不分步驟。';
}

// Path: sermons.method
class _Translations$sermons$method$zh_Hant extends Translations$sermons$method$zh {
	_Translations$sermons$method$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$zh_Hant kinds = _Translations$sermons$method$kinds$zh_Hant._(_root);
	@override String get prepare => '預備';
	@override String get plan => '我的大綱';
	@override String get planEmpty => '你的大綱會在這裡一步步寫成。';
	@override String get credit => '依據 James Braga 的方法，《How to Prepare Bible Messages》。';
	@override String get help => '怎麼做';
	@override String get example => '範例';
	@override String get advice => '建議';
	@override late final _Translations$sermons$method$steps$zh_Hant steps = _Translations$sermons$method$steps$zh_Hant._(_root);
	@override String get kind => '信息類型';
	@override String get audience => '對誰講，什麼場合？';
	@override String get audienceHint => '到場的人，他們正經歷什麼';
	@override String get text => '經文';
	@override String get chooseText => '選擇經文';
	@override String get topic => '聖經主題';
	@override String get topicHint => '例如：神的赦免';
	@override String get details => '何地、何時、講多久？';
	@override late final _Translations$sermons$method$study$zh_Hant study = _Translations$sermons$method$study$zh_Hant._(_root);
	@override String get related => '相關經節';
	@override String get subject => '主題';
	@override String get subjectHint => '這段經文講什麼？';
	@override String get complement => '述語';
	@override String get complementHint => '它對這主題說了什麼？';
	@override String get idea => '經文大意';
	@override String get ideaHint => '用一句話合起主題和述語';
	@override String get proposition => '命題';
	@override String get propositionHint => '這段經文今天仍對眾人說的真理';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} / ${max} 詞',
	);
	@override String get question => '疑問句';
	@override String get questionHint => '為何？怎樣？哪些？';
	@override String get keyword => '關鍵詞';
	@override String get keywordHint => '你所有要點是什麼';
	@override List<String> get keywords => [
		'原因',
		'步驟',
		'真理',
		'功課',
		'應許',
		'條件',
		'途徑',
		'證據',
		'記號',
		'起因',
		'果子',
		'危險',
		'攔阻',
		'本分',
		'榜樣',
		'需要',
		'特權',
		'回應',
	];
	@override List<String> get vagueWords => [
		'東西',
		'事情',
		'要點',
	];
	@override String unity({required Object word}) => '統一性檢驗：「${word}」——你所有要點都是它嗎？';
	@override String get transition => '過渡句';
	@override String get transitionHint => '用關鍵詞引向第一點';
	@override String get pointHint => '一個意思，一句短話';
	@override String get subpoint => '分點';
	@override String get support => '支持經文';
	@override String get addPoint => '新增要點';
	@override String get up => '上移';
	@override String get down => '下移';
	@override String toPoint({required Object n}) => '過渡到 ${n}';
	@override String get toConclusion => '過渡到結論';
	@override String get toHint => '一句重提關鍵詞的話';
	@override String get noPoints => '請先在「搭建大綱」步驟寫下要點。';
	@override String get introduction => '引言';
	@override String get conclusion => '結論';
	@override late final _Translations$sermons$method$blocks$zh_Hant blocks = _Translations$sermons$method$blocks$zh_Hant._(_root);
	@override late final _Translations$sermons$method$ready$zh_Hant ready = _Translations$sermons$method$ready$zh_Hant._(_root);
	@override String get prayer => '我的禱告';
	@override String get prayerHint => '主啊……';
	@override String get review => '重讀我的信息';
	@override String get reviewOk => '沒有要改的。傳講神的道吧！';
	@override late final _Translations$sermons$method$advices$zh_Hant advices = _Translations$sermons$method$advices$zh_Hant._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$zh_Hant extends Translations$finances$envelopes$zh {
	_Translations$finances$envelopes$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get housing => '住房';
	@override String get food => '飲食';
	@override String get transport => '交通';
	@override String get health => '健康';
	@override String get family => '家庭';
	@override String get education => '教育';
	@override String get other => '其他';
	@override String get utilities => '帳單';
	@override String get leisure => '外出';
}

// Path: finances.kinds
class _Translations$finances$kinds$zh_Hant extends Translations$finances$kinds$zh {
	_Translations$finances$kinds$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get income => '收入';
	@override String get tithe => '十一奉獻';
	@override String get offering => '奉獻';
	@override String get expense => '支出';
	@override String get saving => '儲蓄';
	@override String get withdrawal => '提領';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$zh_Hant extends Translations$finances$debtSteps$zh {
	_Translations$finances$debtSteps$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get list => '列出我所有的債務';
	@override String get pray => '為每一筆債務禱告';
	@override String get repent => '為導致負債的原因悔改';
	@override String get means => '求神賜下還債的途徑';
	@override String get plan => '規劃還款';
	@override String get repay => '一筆接一筆還清債務';
}

// Path: finances.report
class _Translations$finances$report$zh_Hant extends Translations$finances$report$zh {
	_Translations$finances$report$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month}總結';
	@override String textTitle({required Object month}) => '我的財務總結 · ${month}';
	@override String line({required Object label, required Object value}) => '${label}：${value}';
	@override String get given => '獻給神';
	@override String get faithful => '在十一奉獻上忠心';
	@override String get offering => '奉獻';
	@override String get savings => '儲蓄';
	@override String get debts => '債務';
	@override String get budget => '遵守預算';
	@override String get yes => '是';
	@override String get no => '否';
	@override String get noIncome => '沒有收入';
	@override String get noBudget => '沒有預算';
	@override String savedYes({required Object percent}) => '是（${percent}）';
	@override String get debtsDown => '正在減少';
	@override String get debtsSame => '本月沒有還款';
	@override String get noDebt => '沒有債務';
	@override String get income => '收入';
	@override String get tithe => '十一奉獻';
	@override String get saved => '已存下';
	@override String get withAmounts => '包含金額';
	@override String get withAmountsHint => '關閉時，只分享百分比和「是／否」。';
	@override String get share => '分享';
	@override String get asImage => '以圖片';
	@override String get asText => '以文字';
	@override String get brand => 'CMFI Connect · 我的財務';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已還清 ${n} 筆',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$zh_Hant extends Translations$finances$wisdom$zh {
	_Translations$finances$wisdom$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '理財智慧';
	@override String get intro => '取自聖經和偉大作者、經過驗證的原則，以我們自己的話寫成：幫助你忠心奉獻、儲蓄、脫離債務並好好管理。';
	@override String get today => '今日原則';
	@override late final _Translations$finances$wisdom$themes$zh_Hant themes = _Translations$finances$wisdom$themes$zh_Hant._(_root);
	@override String inspiredBy({required Object author}) => '靈感來自 ${author}';
	@override String get inApp => '在應用程式中';
	@override String get source => '經文：和合本';
	@override List<String> get titles => [
		'一切都屬於神',
		'神為首',
		'樂意地給',
		'獻給神之後立刻存起來',
		'應急的緩衝',
		'積少成多',
		'讓每一塊錢都有任務',
		'量入為出',
		'不再借新債',
		'雪球法',
		'知足',
		'賺取、儲蓄、給予',
	];
	@override List<String> get texts => [
		'你的錢不屬於你；你是它的管家。你所賺的是神託付給你的，每一筆支出都是奉祂名做的決定。用心管理金錢，本身就是敬拜。',
		'收入進來的那天，先把十分之一分出來，在房租之前，在採買之前。我們先給的，顯明我們信靠誰；從剩下的給，往往最後就不夠了。',
		'神看的是心，多於金額。美國實業家 R. G. LeTourneau 最後把收入的 90% 奉獻出去；他常說神的鏟子比他的更大。像撒種一樣，慷慨地給吧。',
		'《巴比倫最富有的人》的第一個祕訣：你賺的每一分錢都要有一部分留給自己。在獻給神之後、花錢之前，先從每筆收入存下固定的比例。剩下的會被花掉；存下的會增長。',
		'車子故障、生病、喪事：意外總會來。一點一點地存下一個月的開銷，再存到三個月。有了這個緩衝，意外就不會再變成債務。',
		'班傑明・富蘭克林寫道：「小心小額開銷；小小的漏洞能使大船沉沒。」每天一杯咖啡、一個沒用的訂閱……反過來，每週存下一小筆錢。兩者都會累積。',
		'在月初之前，就讓每一塊錢都有任務：十一奉獻、儲蓄、住房、飲食……直到沒有一塊錢沒有用途。預算不是監獄：而是頭腦清醒時預先做好的決定。',
		'大多數富裕的人過得比你想像的更簡樸：他們長期花得比賺得少，也不想讓人印象深刻。不要照別人的生活方式定你的生活水準，而要按你所領受的。',
		'借貸的人為放債的人做工。先從不再增加債務開始：不借新貸款，不買先享受後付款的東西。挖得更深是爬不出坑的。',
		'把債務從最小到最大列出來。每一筆都付最低還款額，其餘的全部用來還最小的那筆。還清之後，把原本還它的錢加到下一筆：雪球越滾越大，每一次勝利都激勵下一次。',
		'知足不是擁有一切，而是對神今天所賜的感到平安。Jeremiah Burroughs 稱它為「稀有的珍寶」：它使你不被那些承諾幸福的消費綑綁，也保護你遠離偷走幸福的債務。',
		'約翰・衛斯理用三條原則總結金錢的使用：誠實地盡力賺取；不浪費地盡力儲蓄；盡力給予。殷勤工作滋養另外兩者。',
	];
	@override List<String> get practices => [
		'記下每一筆：這是你作管家的報告。',
		'一記下收入，應獻的十分之一就會出現：先把它獻上，再做其他事。',
		'也記下你的奉獻：它們會計入你的每月總結。',
		'在「我的承諾」中設定儲蓄目標，並把每筆存下的錢記為「儲蓄」。',
		'把這個緩衝當作你的第一筆儲蓄，只在真正緊急時才動用（「提領」）。',
		'看看「我的本月」中的「生活」：小筆的金額會累積成大數目。',
		'月初時給每個信封一個金額；下個月會沿用。',
		'讓「你還剩」保持在零以上。',
		'在「債務」中勾選 6 個步驟的第一步：「列出我所有的債務」。',
		'在「債務」中最小的排在最前面：記下你的每一筆還款。',
		'要買不在任何信封裡的東西之前，先等一天並禱告。',
		'每個月打開你的總結：奉獻、儲蓄和花費都在同一頁上。',
	];
	@override List<String> get verses => [
		'「地和其中所充滿的，世界和住在其間的，都屬耶和華。」',
		'「你要以財物和一切初熟的土產尊榮耶和華……」',
		'「各人要隨本心所酌定的，不要作難，不要勉強，因為捐得樂意的人是神所喜愛的。」',
		'「智慧人家中積蓄寶物膏油；愚昧人隨得來隨吞下。」',
		'「螞蟻是無力之類，卻在夏天預備糧食……」',
		'「不勞而得之財必然消耗；勤勞積蓄的，必見加增。」',
		'「你們哪一個要蓋一座樓，不先坐下算計花費，能蓋成不能呢？」',
		'「於是對眾人說：你們要謹慎自守，免去一切的貪心；因為人的生命不在乎家道豐富。」',
		'「富戶管轄窮人；欠債的是債主的僕人。」',
		'「惡人借貸而不償還；義人卻恩待人，並且施捨。」',
		'「然而，敬虔加上知足的心便是大利了。」',
		'「手懶的，要受貧窮；手勤的，卻要富足。」',
	];
	@override List<String> get refs => [
		'詩篇 24:1',
		'箴言 3:9',
		'哥林多後書 9:7',
		'箴言 21:20',
		'箴言 30:25',
		'箴言 13:11',
		'路加福音 14:28',
		'路加福音 12:15',
		'箴言 22:7',
		'詩篇 37:21',
		'提摩太前書 6:6',
		'箴言 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$zh_Hant extends Translations$finances$categories$zh {
	_Translations$finances$categories$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get housing => '住房';
	@override String get food => '飲食';
	@override String get transport => '交通';
	@override String get utilities => '帳單';
	@override String get health => '健康';
	@override String get education => '教育與孩子';
	@override String get family => '家庭與支援';
	@override String get clothing => '服飾';
	@override String get leisure => '外出與休閒';
	@override String get other => '其他';
}

// Path: finances.plan
class _Translations$finances$plan$zh_Hant extends Translations$finances$plan$zh {
	_Translations$finances$plan$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的本月計畫';
	@override String get noIncome => '記下你的收入：計畫會自動填好。';
	@override String get fixed => '固定';
	@override String toGive({required Object amount}) => '應奉獻：${amount}';
	@override String get given => '已奉獻';
	@override String carried({required Object amount}) => '其中 ${amount} 從上月轉入';
	@override String toSave({required Object amount}) => '應存下：${amount}';
	@override String get saved => '已存下';
	@override String get choosePercent => '選擇百分比';
	@override String get nothingPlanned => '本月沒有任何規劃';
	@override String get paid => '已支付';
	@override String get unassigned => '未分配';
	@override String overIncome({required Object amount}) => '你的規劃比收入多出 ${amount}。';
	@override String get advised => '建議計畫';
	@override String get aboveBenchmark => '高於參考值';
	@override String get planned => '預算';
	@override String get spent => '已花費';
	@override String get left => '剩餘';
	@override String note({required Object amount}) => '記下 ${amount}';
	@override String get noteAmount => '記下金額';
	@override String get editEnvelope => '編輯信封';
	@override String get changePercent => '更改百分比';
	@override String get changeMonth => '更改本月金額';
	@override String get backToAuto => '恢復自動金額';
	@override String get adjustedHint => '金額僅在本月更改';
	@override String autoHint({required Object percent}) => '本月收入的 ${percent}';
	@override String get fixedHint => '每月固定金額';
	@override String get manualHint => '每月手動規劃';
	@override String get titheHint => '永遠是收入的十分之一';
	@override String get offeringTitle => '你的奉獻';
	@override String get savingTitle => '你的儲蓄';
	@override String get percentLabel => '收入的百分比';
	@override String percentWorth({required Object amount}) => '本月即 ${amount}';
	@override String get percentFromGoal => '依據你報告中的「奉獻」目標建議';
	@override String get percentInvalid => '介於 0 到 100 之間。';
	@override String get percentSaved => '百分比已儲存';
	@override String get monthSaved => '本月金額已儲存';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$zh_Hant extends Translations$finances$envelopeForm$zh {
	_Translations$finances$envelopeForm$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '新信封';
	@override String get editTitle => '編輯信封';
	@override String get nameRequired => '請為信封命名。';
	@override String get category => '類別';
	@override String get suggested => '依名稱建議';
	@override String get share => '每月規劃';
	@override String get sharePercent => '收入的 %';
	@override String get shareFixed => '固定金額';
	@override String get shareManual => '手動';
	@override String get percentInvalid => '介於 1 到 100 之間。';
	@override String get amountLabel => '每月金額';
	@override String get manualHint => '每個月由你自己填寫規劃金額。';
	@override String get noIncomeWorth => '金額每月會隨你的收入而定。';
	@override String get archive => '刪除信封';
	@override String archiveConfirm({required Object name}) => '要刪除「${name}」嗎？';
	@override String get archiveText => '已記下的支出仍保留在各自的月份。之後不會再提供這個信封。';
	@override String get archived => '信封已刪除';
	@override String get saved => '信封已儲存';
	@override String get pastHint => '過去的月份保留原本的規劃。';
}

// Path: finances.advice
class _Translations$finances$advice$zh_Hant extends Translations$finances$advice$zh {
	_Translations$finances$advice$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => '參考值：最多為收入的 ${percent}。';
	@override String benchmarkRange({required Object low, required Object high}) => '參考值：收入的 ${low} 到 ${high}。';
	@override String benchmarkWants({required Object percent}) => '參考值：所有想要的（外出、服飾）最多 ${percent}。';
	@override String get benchmarkFood => '通常為收入的 10% 到 15%；收入較少時會更高。';
	@override String get sourceRamsey => '來源：Ramsey Solutions。';
	@override String get sourceHousing => '來源：Ramsey Solutions。超過 30% 的家庭被稱為「成本負擔過重」（美國 HUD 標準）。';
	@override String get sourceWants => '來源：E. Warren 與 A. Warren Tyagi 的 50/30/20 法則，《All Your Worth》（2005）。';
	@override String get sourceFood => '常見的參考值，沒有單一來源。';
	@override String get disclaimer => '這些是作者們（多數來自北美）提出的參考值：請依你的實際情況調整。';
	@override String get give => '奉獻';
	@override String get save => '儲蓄';
	@override String get live => '生活';
	@override String benchmark({required Object percent}) => '參考值 ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => '生活費：${needs} 用於需要，${wants} 用於想要（外出、服飾）。';
	@override String get rule503020 => '50/30/20 參考值：50% 用於需要，30% 用於想要，20% 用於儲蓄。';
	@override String get rule101080 => '10 · 10 · 80 參考值：奉獻 10%，儲蓄 10%，用 80% 生活。';
	@override String saveMore({required Object percent}) => '你規劃的儲蓄少於 ${percent}：哪怕多跨出一小步也有意義。';
	@override String get understand => '了解這些參考值';
	@override String get offerTitle => '為你的收入提供建議計畫？';
	@override String get offerText => '依照公認的參考值，把你的收入分配到各個信封。套用前你可以隨意修改。';
	@override String get offerSee => '查看建議計畫';
	@override String get offerLater => '稍後';
	@override String get advisedIntro => '這是分配本月全部收入的一種方式。隨意修改，然後套用。';
	@override String get total => '總計';
	@override String over100({required Object percent}) => '總計超過 100%：請減少 ${percent}。';
	@override String get apply => '套用';
	@override String get applied => '計畫已套用';
	@override String get needIncome => '建議計畫會分配本月收入：請先記下你的收入。';
	@override String get noteIncome => '記下我的收入';
	@override String fixedKept({required Object amount}) => '保留固定金額：${amount}';
	@override String percentFor({required Object name}) => '百分比：${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$zh_Hant extends Translations$finances$categoryWords$zh {
	_Translations$finances$categoryWords$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'房租',
		'租金',
		'房子',
		'住房',
		'公寓',
		'房貸',
		'住宿',
	];
	@override List<String> get food => [
		'飲食',
		'食物',
		'伙食',
		'買菜',
		'菜錢',
		'餐費',
		'超市',
	];
	@override List<String> get transport => [
		'交通',
		'計程車',
		'油錢',
		'加油',
		'車費',
		'公車',
		'捷運',
		'車',
	];
	@override List<String> get utilities => [
		'帳單',
		'電費',
		'水費',
		'電話',
		'網路',
		'瓦斯',
		'手機',
	];
	@override List<String> get health => [
		'健康',
		'醫療',
		'藥',
		'醫院',
		'藥局',
		'看病',
	];
	@override List<String> get education => [
		'學校',
		'學費',
		'教育',
		'孩子',
		'小孩',
		'書',
		'補習',
		'課程',
	];
	@override List<String> get family => [
		'家庭',
		'家人',
		'父母',
		'親戚',
		'孝親',
	];
	@override List<String> get clothing => [
		'衣服',
		'服飾',
		'鞋',
		'穿著',
	];
	@override List<String> get leisure => [
		'外出',
		'休閒',
		'娛樂',
		'餐廳',
		'電影',
		'旅遊',
		'度假',
		'咖啡',
	];
}

// Path: finances.export
class _Translations$finances$export$zh_Hant extends Translations$finances$export$zh {
	_Translations$finances$export$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '匯出為 PDF';
	@override String get tileText => '週、月或年';
	@override String get screenTitle => '匯出我的財務報表';
	@override String get week => '週';
	@override String get month => '月';
	@override String get year => '年';
	@override String get previous => '上一期';
	@override String get next => '下一期';
	@override String get amountsHint => 'PDF 一定會包含你的金額：這是你的文件。';
	@override String get missing => '這段期間有一個月份無法讀取。有網路時請再試一次。';
	@override String get empty => '這段期間沒有紀錄。';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 筆紀錄',
	);
	@override late final _Translations$finances$export$doc$zh_Hant doc = _Translations$finances$export$doc$zh_Hant._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$zh_Hant extends Translations$finances$offline$zh {
	_Translations$finances$offline$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 項變更正在等待網路以便傳送',
	);
	@override String get logoutTitle => '我的財務尚未傳送';
	@override String get logoutText => '在沒有網路時於「我的財務」所做的變更尚未傳送。如果現在登出，這些變更將會遺失。';
}

// Path: finances.clear
class _Translations$finances$clear$zh_Hant extends Translations$finances$clear$zh {
	_Translations$finances$clear$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '將${month}歸零';
	@override String title({required Object month}) => '要將${month}歸零嗎？';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本月的 ${n} 筆紀錄將被刪除：收入、奉獻、支出和儲蓄。',
	);
	@override String get amounts => '你為本月改過的計畫金額會恢復為原來的比例。';
	@override String get kept => '你的信封、承諾、債務和其他月份的紀錄都會保留。';
	@override String get confirm => '歸零';
	@override String get done => '本月已歸零';
	@override String get undo => '復原';
}

// Path: finances.board
class _Translations$finances$board$zh_Hant extends Translations$finances$board$zh {
	_Translations$finances$board$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get left => '你還剩';
	@override String get empty => '本月尚無紀錄';
	@override String out({required Object amount}) => '已支出 ${amount}';
	@override String ofIncoming({required Object amount}) => '共收到 ${amount}';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => '奉獻 ${given}，儲蓄 ${saved}，花費 ${spent}，共收到 ${incoming}';
	@override String get tabMonth => '我的本月';
	@override String get tabBalance => '總結';
	@override String doneOf({required Object done, required Object planned}) => '${done} / ${planned}';
	@override String get faithful => '本月忠心';
	@override String unplanned({required Object names}) => '${names}：沒有規劃';
	@override String get planHint => '你的計畫只是預留金額，並不會記錄任何東西：點一行，記下你奉獻、存下或花費的錢。';
	@override String get wisdom => '今日智慧';
	@override String get startTitle => '先記下你的收入';
	@override String get startText => '記下你收到的錢：計畫會自動填好，神居首位。';
	@override String get readyTitle => '你的計畫已準備好';
	@override String get readySave => '緊接在神之後';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 個信封',
	);
	@override String toShare({required Object percent}) => '${percent} 待分配';
	@override String get gifts => '奉獻';
	@override String get expenses => '支出';
	@override String get clearKept => '你的信封和債務都會保留。';
	@override String get noEntriesTitle => '本月沒有紀錄';
	@override String get noEntriesText => '你用下方按鈕記下的內容，會一天天出現在這裡。';
	@override String get noteExpense => '記一筆支出';
	@override String get noteIncome => '記一筆收入';
	@override String get noteGift => '記一筆奉獻';
	@override String get noteSaving => '記一筆儲蓄';
	@override String get gift => '奉獻';
	@override String beforeGod({required Object month}) => '${month}在神面前';
	@override String get share => '分享我的總結';
	@override String get shareHint => '不含任何金額，除非你自己加上。';
	@override String get setAside => '存下';
	@override String get takeBack => '提領';
	@override String get whichEnvelope => '哪個信封？';
	@override String get whichDay => '哪一天？';
	@override String get yesterday => '昨天';
	@override String get otherDay => '其他日期';
	@override String get missingAmount => '請寫下金額。';
	@override String get missingEnvelope => '請選擇一個信封。';
	@override String get given => '已奉獻';
}

// Path: journey.groups
class _Translations$journey$groups$zh_Hant extends Translations$journey$groups$zh {
	_Translations$journey$groups$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '忠心';
	@override String get prayer => '禱告';
	@override String get word => '話語';
	@override String get souls => '靈魂';
	@override String get together => '同行';
}

// Path: journey.steps
class _Translations$journey$steps$zh_Hant extends Translations$journey$steps$zh {
	_Translations$journey$steps$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$zh_Hant firstReport = _Translations$journey$steps$firstReport$zh_Hant._(_root);
	@override late final _Translations$journey$steps$streak7$zh_Hant streak7 = _Translations$journey$steps$streak7$zh_Hant._(_root);
	@override late final _Translations$journey$steps$streak30$zh_Hant streak30 = _Translations$journey$steps$streak30$zh_Hant._(_root);
	@override late final _Translations$journey$steps$streak100$zh_Hant streak100 = _Translations$journey$steps$streak100$zh_Hant._(_root);
	@override late final _Translations$journey$steps$streak365$zh_Hant streak365 = _Translations$journey$steps$streak365$zh_Hant._(_root);
	@override late final _Translations$journey$steps$fullDay$zh_Hant fullDay = _Translations$journey$steps$fullDay$zh_Hant._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$zh_Hant sevenFullDays = _Translations$journey$steps$sevenFullDays$zh_Hant._(_root);
	@override late final _Translations$journey$steps$fourRetreats$zh_Hant fourRetreats = _Translations$journey$steps$fourRetreats$zh_Hant._(_root);
	@override late final _Translations$journey$steps$planDone$zh_Hant planDone = _Translations$journey$steps$planDone$zh_Hant._(_root);
	@override late final _Translations$journey$steps$lyricsShared$zh_Hant lyricsShared = _Translations$journey$steps$lyricsShared$zh_Hant._(_root);
	@override late final _Translations$journey$steps$firstSoul$zh_Hant firstSoul = _Translations$journey$steps$firstSoul$zh_Hant._(_root);
	@override late final _Translations$journey$steps$tenSouls$zh_Hant tenSouls = _Translations$journey$steps$tenSouls$zh_Hant._(_root);
	@override late final _Translations$journey$steps$soulBaptized$zh_Hant soulBaptized = _Translations$journey$steps$soulBaptized$zh_Hant._(_root);
	@override late final _Translations$journey$steps$firstSending$zh_Hant firstSending = _Translations$journey$steps$firstSending$zh_Hant._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$zh_Hant firstEncouragement = _Translations$journey$steps$firstEncouragement$zh_Hant._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$zh_Hant extends Translations$journey$daily$zh {
	_Translations$journey$daily$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get word => '讀一章聖經';
	@override String get meditation => '默想神的話語';
	@override String get allDone => '四個步驟都完成了。願你與神同在，度過美好的一天！';
	@override String get done => '完成';
	@override String steps({required Object n}) => '4 步中已完成 ${n} 步';
}

// Path: journey.grace
class _Translations$journey$grace$zh_Hant extends Translations$journey$grace$zh {
	_Translations$journey$grace$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get day => '恩典日';
	@override String used({required Object day}) => '恩典日 ${day}：你的連續紀錄繼續保持。';
	@override String get title => '恩典日';
	@override String text({required Object day}) => '你在 ${day} 沒有填寫報告，但你的連續紀錄仍然繼續：每週有一個恩典日保護它。明天是新的開始。';
	@override String get ok => '謝謝！';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$zh_Hant extends Translations$gamification$tabs$zh {
	_Translations$gamification$tabs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get path => '旅程';
	@override String get cards => '我的卡片';
}

// Path: gamification.next
class _Translations$gamification$next$zh_Hant extends Translations$gamification$next$zh {
	_Translations$gamification$next$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的下一個里程碑';
	@override String get eyebrow => '下一個里程碑';
	@override String family({required Object total, required Object done}) => '${total} 個中完成 ${done} 個';
	@override String get allReached => '你已經達成所有開放的里程碑。這條路還會繼續，一天接著一天。';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${total} 張中有 ${n} 張卡片',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 份報告',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 步',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 天',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 個完整的日子',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 次退修',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 章',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 個靈魂',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$zh_Hant extends Translations$gamification$cap$zh {
	_Translations$gamification$cap$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '本週目標';
	@override String get intro => '為這一週選一個目標。它屬於你，會隨著這一週結束，也不會拿走你任何東西。';
	@override String get none => '本週沒有目標。';
	@override String get noneText => '這樣也很好：你隨時都可以選一個。';
	@override String get choose => '選擇目標';
	@override String get change => '更改';
	@override String progress({required Object target, required Object done}) => '${target} 中完成 ${done}';
	@override String get kept => '目標達成。做得好！';
	@override String missed({required Object target, required Object done}) => '${target} 中完成 ${done}：目標到此結束，沒有任何懲罰。';
	@override String get sheetTitle => '你這一週的目標';
	@override String get sheetText => '只要一個承諾，由你自己選擇。你可以更改或放下它：不會有任何責備。';
	@override String get skip => '這週不要';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 天有報告',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 次退修',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '還差 ${n} 章',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天有報告',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次退修',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$zh_Hant extends Translations$gamification$cards$zh {
	_Translations$gamification$cards$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get subtitle => '你所達成的里程碑卡片，可以收藏，也可以分享。';
	@override String get empty => '你的第一張卡片在等著你：它會隨著你的第一份報告而來。';
	@override String get locked => '待達成';
	@override String get lockedTitle => '這張卡片在等著你';
	@override String lockedText({required Object name}) => '達成「${name}」就能獲得。';
	@override String get pageTitle => '你的卡片';
	@override String get share => '分享卡片';
	@override String shareSubject({required Object name}) => '我在 CMFI Connect 上達成了「${name}」';
}

// Path: gamification.collective
class _Translations$gamification$collective$zh_Hant extends Translations$gamification$collective$zh {
	_Translations$gamification$collective$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '團體的旅程';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${total} 位門徒中有 ${n} 位本週分享了報告',
	);
	@override String get empty => '本週還沒有人分享。每個人都按自己的步調前行。';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本週收到 ${n} 份報告',
	);
	@override String get noDisciples => '這條路也是一起走的：當你陪伴門徒時，他們本週的旅程會顯示在這裡，不會顯示姓名。';
	@override String get anonymous => '這是整個團體的總數，沒有姓名，也沒有排名。';
}

// Path: invite.screen
class _Translations$invite$screen$zh_Hant extends Translations$invite$screen$zh {
	_Translations$invite$screen$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '邀請朋友';
	@override String get discipleTitle => '邀請門徒';
	@override String get headline => '帶你的弟兄姊妹一起來';
	@override String get reward => '他們在第一個月填寫 7 份報告後，你和他們都能獲得 1 個月 Premium。每年最多可獲贈 12 個月。';
	@override String get discipleHeadline => '陪伴一位新門徒';
	@override String get discipleText => '你未來的門徒用這個連結註冊：他會向你發出門徒訓練導師的請求，你只要點一下就能接受。在他的第一週之後，你們各得一個月 Premium。';
	@override String get toDisciple => '正在陪伴某人嗎？傳送你的門徒訓練導師連結';
	@override String get shareButton => '分享我的連結';
	@override String share({required Object link}) => '我邀請你加入 CMFI Connect，這是 CMFI 的應用程式，幫助你每天與神一同成長：閱讀、聆聽和研讀聖經，詩歌，禱告與退修，講道，聖經遊戲，活動，還有你的每日記錄和財務。用我的連結註冊：${link}';
	@override String discipleShare({required Object link}) => '我邀請你使用 CMFI Connect，好讓我能陪伴你與神同行。用這個連結註冊，並選擇我作你的門徒訓練導師：${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已邀請 ${n} 人',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 人已完成第一週',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今年已獲得 ${n} 個月，上限 ${max} 個月',
	);
}

// Path: invite.field
class _Translations$invite$field$zh_Hant extends Translations$invite$field$zh {
	_Translations$invite$field$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get label => '誰邀請了你？';
	@override String get hint => '對方的使用者名稱，例如 paul.ngono';
	@override String found({required Object name}) => '由 ${name} 邀請';
	@override String get unknown => '找不到這個使用者名稱';
	@override String disciple({required Object name}) => '${name} 成為我的門徒訓練導師 · 他會看到我的報告';
	@override String request({required Object name}) => '${name} 將收到你的請求。';
}

// Path: games.journey
class _Translations$games$journey$zh_Hant extends Translations$games$journey$zh {
	_Translations$games$journey$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '征服迦南';
	@override String get subtitle => '從埃及到迦南，每一站一節經文';
	@override String stage({required Object n, required Object total}) => '第 ${n} 站，共 ${total} 站';
	@override List<String> get places => [
		'埃及',
		'出埃及的路',
		'紅海',
		'以琳',
		'利非訂',
		'西奈',
		'會幕',
		'加低斯',
		'摩押平原',
		'約旦河',
		'耶利哥',
		'迦南',
	];
	@override List<String> get stories => [
		'以色列人在埃及為奴，向神哀求，神垂聽了。',
		'逾越節的夜晚，耶和華領祂的百姓出來。',
		'海分開了：以色列人走過乾地。',
		'經過乾渴之後，來到十二股水泉和七十棵棕樹之處。',
		'亞瑪力人來攻擊；摩西一直舉起他的手。',
		'在山腳下，神頒布祂的律法。',
		'耶和華的榮光充滿了帳幕。',
		'十個探子心裡懼怕；約書亞和迦勒卻相信。',
		'進入應許之地前，摩西提醒以色列人要愛神。',
		'約旦河在約櫃面前停住了。',
		'繞城七日，城牆就倒塌了。',
		'應許之地：神應驗了祂所有的話。',
	];
	@override String get won => '通過這一站！';
	@override String get finished => '你進入迦南了！';
	@override String get finishedText => '從埃及到迦南：你已把旅程中的十二節經文存在心裡。';
	@override String get next => '下一站';
	@override String get map => '查看地圖';
	@override String get play => '開始';
	@override String get free => '自由飛行';
	@override String get freeText => '隨機一節經文，純粹享受樂趣';
	@override String locked({required Object place}) => '${place}，這一站尚未開放';
	@override String open({required Object place}) => '${place}，可以挑戰的站';
	@override String done({required Object place}) => '${place}，已通過的站';
	@override String kept({required Object total, required Object n}) => '${total} 中完成 ${n}';
}

// Path: games.crossing
class _Translations$games$crossing$zh_Hant extends Translations$games$crossing$zh {
	_Translations$games$crossing$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '過紅海';
	@override String get how => '左右滑動換道，向上滑動跳躍。依序拾起經文的詞語。';
	@override String get start => '穿越紅海';
	@override String get opening => '海水正在分開…';
	@override String get wrong => '這不是下一句';
	@override String get missed => '這個詞稍後會再出現';
	@override String get arrived => '到達彼岸';
	@override String get again => '再過一次';
	@override String get fallen => '奔跑到此為止';
	@override String found({required Object n, required Object total}) => '已找到的經文部分：${n} / ${total}';
}

// Path: games.battles
class _Translations$games$battles$zh_Hant extends Translations$games$battles$zh {
	_Translations$games$battles$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '以色列的戰役';
	@override String get card => '在 3D 中親歷聖經裡的戰役';
	@override String get subtitle => '十場戰役，耶和華為祂的百姓爭戰';
	@override Map<String, String> get names => {
		'redSea': '紅海',
		'amalek': '舉起的雙手',
		'jericho': '耶利哥的城牆',
		'gibeon': '日頭停住',
		'kishon': '西西拉的鐵車',
		'gideon': '基甸的三百人',
		'jonathan': '約拿單和拿兵器的人',
		'goliath': '大衛和歌利亞',
		'jehoshaphat': '約沙法的詩班',
		'nehemiah': '尼希米的城牆',
	};
	@override Map<String, String> get places => {
		'redSea': '紅海邊',
		'amalek': '利非訂',
		'jericho': '耶利哥',
		'gibeon': '基遍',
		'kishon': '基順河',
		'gideon': '摩利岡平原',
		'jonathan': '密抹',
		'goliath': '以拉谷',
		'jehoshaphat': '提哥亞的曠野',
		'nehemiah': '耶路撒冷',
	};
	@override Map<String, String> get stories => {
		'redSea': '法老帶著所有的戰車追來，前面又有大海攔路。摩西伸出手，耶和華就在水中開出一條路。',
		'amalek': '亞瑪力人在曠野來攻擊。約書亞在平原爭戰；山頂上，亞倫和戶珥扶著摩西的手。',
		'jericho': '城門緊閉，城牆高大。百姓繞城走了七天，然後大聲呼喊。',
		'gibeon': '五個王上來攻打基遍。約書亞連夜行軍，日頭停住，直到得勝。',
		'kishon': '西西拉有九百輛鐵車。底波拉召來巴拉，基順河把鐵車都沖走了。',
		'gideon': '他們原有三萬二千人；耶和華只留下三百人，手拿號角、瓦瓶和火把。',
		'jonathan': '只有兩個人攀上山岩，直奔非利士人的防營。耶和華使人得勝，不在乎人多人少。',
		'goliath': '四十天來，一個巨人向以色列的軍隊罵陣，沒有人敢出戰。一個年輕的牧人拿著機弦走上前去。',
		'jehoshaphat': '三支軍隊來攻打猶大。王讓歌唱的人走在軍兵前面，讚美耶和華。',
		'nehemiah': '仇敵想要阻止工程。人人一手做工，一手拿著兵器。',
	};
	@override String get fight => '出戰';
	@override String get again => '再戰一次';
	@override String get next => '下一場戰役';
	@override String get map => '查看地圖';
	@override String get soon => '即將推出';
	@override String count({required Object n, required Object total}) => '${n} / ${total}';
	@override String lockedText({required Object name}) => '先打贏「${name}」這一戰。';
	@override String get soonText => '這場戰役即將推出。';
	@override String openLabel({required Object name}) => '${name}，可以出戰';
	@override String wonLabel({required Object name}) => '${name}，已得勝';
	@override String lockedLabel({required Object name}) => '${name}，尚未開放';
	@override String soonLabel({required Object name}) => '${name}，即將推出';
	@override late final _Translations$games$battles$amalek$zh_Hant amalek = _Translations$games$battles$amalek$zh_Hant._(_root);
	@override late final _Translations$games$battles$jericho$zh_Hant jericho = _Translations$games$battles$jericho$zh_Hant._(_root);
	@override late final _Translations$games$battles$goliath$zh_Hant goliath = _Translations$games$battles$goliath$zh_Hant._(_root);
	@override String get pause => '暫停';
	@override String get mute => '關閉聲音';
	@override String get unmute => '開啟聲音';
	@override String get paused => '已暫停';
	@override String get resume => '繼續';
	@override String get unsupported => '這款遊戲無法在此手機上執行';
	@override String unsupportedText({required Object game}) => '手機的圖形晶片無法繪製這個 3D 場景。「${game}」在任何手機上都能玩。';
	@override String openOther({required Object game}) => '開啟「${game}」';
}

// Path: tour.spaces
class _Translations$tour$spaces$zh_Hant extends Translations$tour$spaces$zh {
	_Translations$tour$spaces$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get home => '首頁';
	@override String get reports => '報告';
	@override String get games => '遊戲';
	@override String get bible => '聖經';
	@override String get you => '我';
	@override String get prayer => '禱告';
	@override String get hymns => '詩歌';
	@override String get teachings => '教導';
	@override String get ministry => '我們的事工';
	@override String get events => '活動';
	@override String get donate => '奉獻';
	@override String get premium => 'Premium';
	@override String get documents => '我們的文件';
	@override String get notifications => '通知';
}

// Path: tour.steps
class _Translations$tour$steps$zh_Hant extends Translations$tour$steps$zh {
	_Translations$tour$steps$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$zh_Hant homeDay = _Translations$tour$steps$homeDay$zh_Hant._(_root);
	@override late final _Translations$tour$steps$homeReport$zh_Hant homeReport = _Translations$tour$steps$homeReport$zh_Hant._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$zh_Hant homeShortcuts = _Translations$tour$steps$homeShortcuts$zh_Hant._(_root);
	@override late final _Translations$tour$steps$homeBell$zh_Hant homeBell = _Translations$tour$steps$homeBell$zh_Hant._(_root);
	@override late final _Translations$tour$steps$reportsViews$zh_Hant reportsViews = _Translations$tour$steps$reportsViews$zh_Hant._(_root);
	@override late final _Translations$tour$steps$reportsDay$zh_Hant reportsDay = _Translations$tour$steps$reportsDay$zh_Hant._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$zh_Hant reportsStopwatch = _Translations$tour$steps$reportsStopwatch$zh_Hant._(_root);
	@override late final _Translations$tour$steps$reportsItems$zh_Hant reportsItems = _Translations$tour$steps$reportsItems$zh_Hant._(_root);
	@override late final _Translations$tour$steps$reportsExport$zh_Hant reportsExport = _Translations$tour$steps$reportsExport$zh_Hant._(_root);
	@override late final _Translations$tour$steps$gamesStats$zh_Hant gamesStats = _Translations$tour$steps$gamesStats$zh_Hant._(_root);
	@override late final _Translations$tour$steps$gamesExtras$zh_Hant gamesExtras = _Translations$tour$steps$gamesExtras$zh_Hant._(_root);
	@override late final _Translations$tour$steps$biblePassage$zh_Hant biblePassage = _Translations$tour$steps$biblePassage$zh_Hant._(_root);
	@override late final _Translations$tour$steps$bibleVersion$zh_Hant bibleVersion = _Translations$tour$steps$bibleVersion$zh_Hant._(_root);
	@override late final _Translations$tour$steps$bibleListen$zh_Hant bibleListen = _Translations$tour$steps$bibleListen$zh_Hant._(_root);
	@override late final _Translations$tour$steps$bibleMore$zh_Hant bibleMore = _Translations$tour$steps$bibleMore$zh_Hant._(_root);
	@override late final _Translations$tour$steps$youCard$zh_Hant youCard = _Translations$tour$steps$youCard$zh_Hant._(_root);
	@override late final _Translations$tour$steps$youNumbers$zh_Hant youNumbers = _Translations$tour$steps$youNumbers$zh_Hant._(_root);
	@override late final _Translations$tour$steps$youDiscover$zh_Hant youDiscover = _Translations$tour$steps$youDiscover$zh_Hant._(_root);
	@override late final _Translations$tour$steps$youSettings$zh_Hant youSettings = _Translations$tour$steps$youSettings$zh_Hant._(_root);
	@override late final _Translations$tour$steps$prayerToday$zh_Hant prayerToday = _Translations$tour$steps$prayerToday$zh_Hant._(_root);
	@override late final _Translations$tour$steps$prayerReminders$zh_Hant prayerReminders = _Translations$tour$steps$prayerReminders$zh_Hant._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$zh_Hant prayerRoutine = _Translations$tour$steps$prayerRoutine$zh_Hant._(_root);
	@override late final _Translations$tour$steps$prayerTogether$zh_Hant prayerTogether = _Translations$tour$steps$prayerTogether$zh_Hant._(_root);
	@override late final _Translations$tour$steps$hymnsBook$zh_Hant hymnsBook = _Translations$tour$steps$hymnsBook$zh_Hant._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$zh_Hant hymnsNumber = _Translations$tour$steps$hymnsNumber$zh_Hant._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$zh_Hant hymnsSearch = _Translations$tour$steps$hymnsSearch$zh_Hant._(_root);
	@override late final _Translations$tour$steps$hymnsViews$zh_Hant hymnsViews = _Translations$tour$steps$hymnsViews$zh_Hant._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$zh_Hant teachingsSearch = _Translations$tour$steps$teachingsSearch$zh_Hant._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$zh_Hant teachingsFilters = _Translations$tour$steps$teachingsFilters$zh_Hant._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$zh_Hant teachingsCategories = _Translations$tour$steps$teachingsCategories$zh_Hant._(_root);
	@override late final _Translations$tour$steps$ministryNations$zh_Hant ministryNations = _Translations$tour$steps$ministryNations$zh_Hant._(_root);
	@override late final _Translations$tour$steps$ministryLives$zh_Hant ministryLives = _Translations$tour$steps$ministryLives$zh_Hant._(_root);
	@override late final _Translations$tour$steps$ministryMenu$zh_Hant ministryMenu = _Translations$tour$steps$ministryMenu$zh_Hant._(_root);
	@override late final _Translations$tour$steps$eventsNext$zh_Hant eventsNext = _Translations$tour$steps$eventsNext$zh_Hant._(_root);
	@override late final _Translations$tour$steps$donateAmounts$zh_Hant donateAmounts = _Translations$tour$steps$donateAmounts$zh_Hant._(_root);
	@override late final _Translations$tour$steps$donateMethod$zh_Hant donateMethod = _Translations$tour$steps$donateMethod$zh_Hant._(_root);
	@override late final _Translations$tour$steps$donateGive$zh_Hant donateGive = _Translations$tour$steps$donateGive$zh_Hant._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$zh_Hant premiumBenefits = _Translations$tour$steps$premiumBenefits$zh_Hant._(_root);
	@override late final _Translations$tour$steps$premiumPlans$zh_Hant premiumPlans = _Translations$tour$steps$premiumPlans$zh_Hant._(_root);
	@override late final _Translations$tour$steps$documentsSearch$zh_Hant documentsSearch = _Translations$tour$steps$documentsSearch$zh_Hant._(_root);
	@override late final _Translations$tour$steps$documentsCategories$zh_Hant documentsCategories = _Translations$tour$steps$documentsCategories$zh_Hant._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$zh_Hant notificationsInbox = _Translations$tour$steps$notificationsInbox$zh_Hant._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$zh_Hant extends Translations$reports$summary$time$zh {
	_Translations$reports$summary$time$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '與神同在的時間';
	@override String perDay({required Object time}) => '平均每天 ${time}';
	@override String get none => '這段期間沒有記錄時間。';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$zh_Hant extends Translations$reports$units$chapters$zh {
	_Translations$reports$units$chapters$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '章數';
	@override String get label => '章';
	@override String get symbol => '章';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${value} 章',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$zh_Hant extends Translations$reports$units$times$zh {
	_Translations$reports$units$times$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '次數';
	@override String get label => '次';
	@override String get symbol => '次';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${value} 次',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$zh_Hant extends Translations$reports$units$pages$zh {
	_Translations$reports$units$pages$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '頁數';
	@override String get label => '頁';
	@override String get symbol => '頁';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${value} 頁',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$zh_Hant extends Translations$reports$units$percent$zh {
	_Translations$reports$units$percent$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '百分比';
	@override String get label => '百分比';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$zh_Hant extends Translations$events$pay$failures$zh {
	_Translations$events$pay$failures$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => '這個行動支付（Mobile Money）帳戶的餘額不足。';
	@override String get payerNotFound => '這個號碼在這家電信業者沒有行動支付（Mobile Money）帳戶。';
	@override String get limitReached => '這個行動支付（Mobile Money）帳戶已達限額。';
	@override String get notApproved => '付款未獲核准：未輸入密碼或被拒絕。';
	@override String get unavailable => '電信業者目前無法使用，請稍後再試。';
	@override String get generic => '付款失敗。請再試一次，或換一個號碼。';
	@override String get sandbox => '測試模式下只接受測試號碼，例如：6 53 45 67 89。';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$zh_Hant extends Translations$ministry$goals$crusade$zh {
	_Translations$ministry$goals$crusade$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '萬民福音運動';
	@override String get text => '向我們這一代所有活著的人傳福音，使 100 億人藉著聖靈的大能聽見所傳的福音，並以最迫切的方式，運用一切傳播媒介（我們的書籍、福音單張、雜誌、CD、DVD、廣播、電視和網路）。';
	@override String get reached => '人已聽見福音';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$zh_Hant extends Translations$ministry$goals$disciples$zh {
	_Translations$ministry$goals$disciples$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '使人作門徒';
	@override String get text => '使 250 個國家中的 10 億人認識耶穌基督為主、為救主，使他們成為凡事順服祂的門徒，並在 2065 年之前，組織他們聚集成 2,500 萬個家庭教會。';
	@override String get people => '位門徒';
	@override String get nations => '個國家';
	@override String get churches => '個家庭教會';
	@override String by({required Object year}) => '到 ${year} 年';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$zh_Hant extends Translations$ministry$goals$revival$zh {
	_Translations$ministry$goals$revival$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '催促全球復興';
	@override String get text => '藉著禁食和代禱與神同工，盼望那將裂開諸天、震動大地的全球復興，使基督在我們這一代得著榮耀，催促我們的主耶穌基督快快從天上回來，迎接預備好的新婦。';
	@override String get fasting => '禁食';
	@override String get intercession => '代禱';
	@override String get pray => '現在就禱告';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$zh_Hant extends Translations$ministry$lives$founder$zh {
	_Translations$ministry$lives$founder$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '撒迦利亞·塔尼·豐姆教授';
	@override String get line => '1945 – 2009 · CMFI 創辦人';
	@override List<String> get facts => [
		'創立 CMFI',
		'撰寫的書籍',
		'造訪的國家',
	];
	@override List<String> get dates => [
		'6 月 20 日生於喀麥隆，出身長老會家庭。',
		'6 月 13 日藉著一張福音單張，把生命獻給耶穌基督。',
		'10 月 1 日在獅子山，完全向主降服。',
		'10 月 24 日，經過七天禱告後，被聖靈充滿。',
		'5 月 12 日在雅溫得創立 CMFI。',
		'獲英國杜倫大學頒授理學博士學位。',
		'3 月 14 日安息主懷。',
	];
	@override List<String> get story => [
		'撒迦利亞·塔尼·豐姆於 1945 年 6 月 20 日生於喀麥隆，出身自西北部巴蒂博的長老會家庭。還是學生的時候，他在 1956 年 6 月 13 日，藉著一張名為「有一位為你死了」的福音單張，把生命獻給耶穌基督。',
		'在獅子山富拉灣學院求學期間，他於 1966 年 10 月 1 日毫無保留地向主、向祂的事奉降服。1970 年 10 月 24 日，在七天的禱告禁食結束時，他被聖靈充滿。從那時起，禱告成為他生命的中心。',
		'他在烏干達馬凱雷雷大學取得有機化學博士學位，之後在雅溫得大學任教，並成為教授。他指導過約一百篇論文，2005 年，英國杜倫大學因他全部的學術貢獻，頒授理學博士學位給他。',
		'1975 年 5 月 12 日，他在雅溫得創立了 Christian Missionary Fellowship International：一個贏取靈魂、造就門徒、建立教會、差派宣教士的運動。他在喀麥隆進行了 700 多次宣教旅程，並前往六大洲 70 多個國家，旅程超過 500 次。',
		'他每天花很長的時間獨自與神同在，帶領許多禱告運動、禱告圍城與禱告行動，也常常禁食。他寫了 150 多本書，主題包括禱告、禁食、聖潔、門徒訓練和宣教，被翻譯成多種語言。',
		'他與妻子普里斯卡·澤伊·豐姆（兒童事工的服事者）育有七個孩子，每個孩子都投身於福音事工。他們夫妻過著簡樸的生活，好把大部分的收入奉獻給福音。',
		'他於 2009 年 3 月 14 日安息主懷，3 月 21 日安葬於雅溫得。他所創立的事工在萬國中持續向前。',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$zh_Hant extends Translations$ministry$lives$leader$zh {
	_Translations$ministry$lives$leader$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '西奧多·安多塞';
	@override String get line => '2009 年起擔任 CMFI 領袖';
	@override List<String> get facts => [
		'建立的教會',
		'在奈及利亞的年數',
		'帶領 CMFI',
	];
	@override List<String> get dates => [
		'在豐姆教授的講道下，把生命獻給耶穌基督。',
		'在雅溫得被按立為主教。',
		'與妻子阿德拉一同被差派到奈及利亞作宣教士。',
		'接下 CMFI 的領導職分。',
		'把第三屆世界大會的信息傳給來自 93 個國家的成員。',
	];
	@override List<String> get story => [
		'西奧多·安多塞於 1978 年聽了撒迦利亞·塔尼·豐姆教授的講道，把生命獻給耶穌基督。豐姆教授成為他的屬靈父親，並把他訓練成門徒。',
		'他起初在豐姆教授身邊服事：先是在雅溫得大學擔任實驗室助理，後來成為他的私人助理和祕書。那些年間，他出版了第一份復興福音單張《神對願意聽的人說話》，並在雅溫得開始了第一條禱告鏈。',
		'身為本地宣教士，他在喀麥隆建立了五十多間教會。1989 年，他在雅溫得被按立為主教。',
		'1994 年，他與妻子阿德拉前往奈及利亞作宣教士，在那裡服事了十四年。',
		'自 2009 年豐姆教授安息主懷以來，他一直帶領 CMFI 走在萬國之中。2019 年 12 月，在貝爾圖阿附近的庫梅，他把第三屆世界大會的信息傳給來自 93 個國家的成員。他也是數本關於事奉神和建造教會的書籍的作者。',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$zh_Hant extends Translations$prayer$retreat$hints$zh {
	_Translations$prayer$retreat$hints$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => '你的聚會點：${name}';
	@override String get assemblyMissing => '請在個人資料中新增你的聚會點';
	@override String authorities({required Object names}) => '你的屬靈領袖：${names}';
	@override String get authoritiesMissing => '請在「更多」中新增你的屬靈領袖';
	@override String list({required Object list}) => '我的名單 · ${list}';
	@override String listEmpty({required Object list}) => '你的「${list}」名單是空的：請新增名字';
	@override String nation({required Object name}) => '今天：${name}';
	@override String myCountry({required Object name}) => '你的國家：${name}';
	@override String get hymn => '打開詩歌';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$zh_Hant extends Translations$prayer$lists$answeredOn$zh {
	_Translations$prayer$lists$answeredOn$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => '${date} 信主';
	@override String believers({required Object date}) => '${date} 蒙應允';
	@override String backsliders({required Object date}) => '${date} 回轉';
	@override String coworkers({required Object date}) => '${date} 蒙應允';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$zh_Hant extends Translations$prayer$lists$sheet$zh {
	_Translations$prayer$lists$sheet$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '新增一個人';
	@override String get editTitle => '編輯';
	@override String get name => '姓名';
	@override String get namePlaceholder => '保羅 M.';
	@override String get note => '備註';
	@override String get notePlaceholder => '同事、鄰居、表親……';
	@override String get list => '名單';
	@override String get save => '儲存';
	@override String get remove => '從名單中移除';
	@override String removeTitle({required Object name}) => '要移除 ${name} 嗎？';
	@override String get removeText => '你在退修中將不再為這個人禱告。';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$zh_Hant extends Translations$prayer$importunity$form$zh {
	_Translations$prayer$importunity$form$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get newTitle => '新的迫切禱告事項';
	@override String get editTitle => '編輯事項';
	@override String get subject => '事項';
	@override String get subjectPlaceholder => '主啊，求你拯救保羅';
	@override String get description => '詳細說明';
	@override String get descriptionPlaceholder => '為了誰、為什麼……';
	@override String get goal => '目標';
	@override String get goalHint => '大家一起要達成的宣告次數。留空則只計數，不設目標。';
	@override String get goalPlaceholder => '10,000';
	@override String get create => '建立';
	@override String get save => '儲存';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$zh_Hant extends Translations$prayer$importunity$inviteSheet$zh {
	_Translations$prayer$importunity$inviteSheet$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '邀請一起禱告';
	@override String get family => '我的屬靈家人';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${name} 和他的門徒：${n} 人',
	);
	@override String get familyMissing => '請在「我的屬靈領袖」中連結你的門徒訓練導師，才能邀請你的屬靈家人。';
	@override String get byUsername => '用使用者名稱';
	@override String get usernameLabel => '使用者名稱';
	@override String get addUsername => '新增';
	@override String get send => '送出邀請';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '他們早已受邀了。',
		other: '已送出 ${n} 個邀請',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$zh_Hant extends Translations$prayer$importunity$link$zh {
	_Translations$prayer$importunity$link$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get section => '透過連結';
	@override String get text => '任何拿到此連結的人都可以加入這個禱告事項。';
	@override String get share => '分享連結';
	@override String message({required Object title}) => '在 CMFI Connect 上和我一起禱告：${title}';
	@override String get reset => '重設連結';
	@override String get resetTitle => '要重設連結嗎？';
	@override String get resetText => '先前分享的連結將失效。正在禱告的人仍留在該事項中。';
	@override String get resetDone => '先前分享的連結已失效。';
	@override String from({required Object name}) => '${name} 分享了這個禱告事項';
	@override String get note => '一起禱告的人會看到你的名字，你也會看到他們的。';
	@override String get gone => '此連結已失效。';
	@override String get closed => '該事項已結束，無法再加入。';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$zh_Hant extends Translations$bible$listen$families$zh {
	_Translations$bible$listen$families$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => '摩西五經';
	@override String get historical => '歷史書';
	@override String get poetic => '詩歌智慧書';
	@override String get prophets => '先知書';
	@override String get gospels => '福音書';
	@override String get apostolic => '使徒行傳與書信';
	@override String get revelation => '啟示錄';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$zh_Hant extends Translations$bible$listen$storage$zh {
	_Translations$bible$listen$storage$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '已下載的有聲聖經';
	@override String get empty => '沒有已下載的書卷';
	@override String get emptyText => '在聆聽畫面（⋯）下載一卷書，就能在沒有網路時聆聽。';
	@override String total({required Object size}) => '總計：${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => '${book} 的選項';
	@override String get delete => '刪除';
	@override String deleteAsk({required Object book}) => '要刪除 ${book} 嗎？';
	@override String get deleteText => '你可以再次下載。';
	@override String get resume => '繼續下載';
	@override String get partial => '尚未完整下載';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$zh_Hant extends Translations$bible$v2$editor$zh {
	_Translations$bible$v2$editor$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的筆記';
	@override String get hint => '寫下這段經文對你說的話……';
	@override String get saved => '筆記已儲存';
	@override String get deleted => '筆記已刪除';
	@override String get saveFailed => '無法儲存筆記，請再試一次。';
	@override String get delete => '刪除筆記';
	@override String get deleteTitle => '要刪除這則筆記嗎？';
	@override String get deleteText => '它會從你的手機上清除。';
	@override String get draftTitle => '要保留草稿嗎？';
	@override String get saveDraft => '儲存';
	@override String get discard => '不儲存就離開';
	@override String get keepWriting => '繼續寫';
	@override String get more => '更多選項';
	@override String get quoteOffline => '這段經文的文字無法離線使用。';
	@override String get invalidLink => '這個連結沒有指向任何經文。';
	@override String get deleteFailed => '無法刪除筆記，請再試一次。';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$zh_Hant extends Translations$bible$v2$compareSheet$zh {
	_Translations$bible$v2$compareSheet$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '比較 · ${passage}';
	@override String get choose => '選擇譯本';
	@override String get chooseTitle => '要比較的譯本';
	@override String textOf({required Object version}) => '${version} 的經文';
	@override String get download => '下載';
	@override String downloadTip({required Object version}) => '下載 ${version}';
	@override String get offline => '還沒有在你的手機上。';
	@override String get error => '無法載入這段經文。';
	@override String get retry => '再試一次';
	@override String get none => '請選擇要比較的譯本。';
	@override String get empty => '這個譯本中沒有這段經文。';
	@override String open({required Object version}) => '用 ${version} 閱讀';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$zh_Hant extends Translations$bible$v2$tags$zh {
	_Translations$bible$v2$tags$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '標籤';
	@override String get newTag => '新標籤';
	@override String get add => '新增';
	@override String get empty => '還沒有標籤。點一節經文，再點「標籤」。';
	@override String get noVerses => '沒有經文使用這個標籤。';
	@override String get rename => '重新命名';
	@override String get renameTitle => '重新命名標籤';
	@override String get delete => '刪除';
	@override String get deleteTitle => '要刪除這個標籤嗎？';
	@override String get deleteText => '經文只會失去這個標籤。';
	@override String more({required Object name}) => '標籤 ${name} 的選項';
	@override String get mergeTitle => '要合併兩個標籤嗎？';
	@override String mergeText({required Object name}) => '「${name}」已經存在。兩個標籤的經文會合併在一起。';
	@override String get merge => '合併';
	@override String get offline => '離線時無法顯示經文';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$zh_Hant extends Translations$bible$v2$aroundPage$zh {
	_Translations$bible$v2$aroundPage$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '${passage} 的上下文';
	@override String get readWhole => '閱讀整章';
	@override String get versions => '其他譯本';
	@override String get noteHintVerse => '寫下這節經文對你說的話……';
	@override String get noteHintPassage => '寫下這段經文對你說的話……';
	@override String get tags => '我的標籤';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '查看全部 ${n} 處串珠',
	);
	@override String get review => '複習';
	@override String get learn => '背下來';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$zh_Hant extends Translations$meditation$fire$doors$zh {
	_Translations$meditation$fire$doors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get silence => '安靜';
	@override String get read => '吞吃經文';
	@override String get observe => '查考';
	@override String get savour => '品嘗';
	@override String get obey => '順服';
	@override String get answer => '回應神';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$zh_Hant extends Translations$meditation$fire$fields$zh {
	_Translations$meditation$fire$fields$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get passage => '這段經文講的是什麼？';
	@override String get observeWho => '誰在說話，對誰說？';
	@override String get observeSituation => '在什麼處境中？';
	@override String get observeWords => '哪些詞語或意思反覆出現？';
	@override String get meditateWords => '這些話對你說什麼';
	@override String get meditateOwn => '用你自己的話複述這節經文';
	@override String get meditateName => '帶上你的名字來讀';
	@override String get sin => '需要承認的罪';
	@override String get promise => '可以抓住的應許';
	@override String get attitude => '需要改變的態度';
	@override String get command => '需要順服的命令';
	@override String get example => '可以效法的榜樣';
	@override String get error => '需要避免的錯誤';
	@override String get truth => '需要相信的真理';
	@override String get thanks => '值得感恩的事';
	@override String get adore => '我敬拜神，因為……';
	@override String get confess => '我認罪……';
	@override String get gratitude => '我感謝……';
	@override String get ask => '我祈求……';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$zh_Hant extends Translations$sermons$method$kinds$zh {
	_Translations$sermons$method$kinds$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$zh_Hant expository = _Translations$sermons$method$kinds$expository$zh_Hant._(_root);
	@override late final _Translations$sermons$method$kinds$textual$zh_Hant textual = _Translations$sermons$method$kinds$textual$zh_Hant._(_root);
	@override late final _Translations$sermons$method$kinds$topical$zh_Hant topical = _Translations$sermons$method$kinds$topical$zh_Hant._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$zh_Hant extends Translations$sermons$method$steps$zh {
	_Translations$sermons$method$steps$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$zh_Hant text = _Translations$sermons$method$steps$text$zh_Hant._(_root);
	@override late final _Translations$sermons$method$steps$study$zh_Hant study = _Translations$sermons$method$steps$study$zh_Hant._(_root);
	@override late final _Translations$sermons$method$steps$truth$zh_Hant truth = _Translations$sermons$method$steps$truth$zh_Hant._(_root);
	@override late final _Translations$sermons$method$steps$outline$zh_Hant outline = _Translations$sermons$method$steps$outline$zh_Hant._(_root);
	@override late final _Translations$sermons$method$steps$develop$zh_Hant develop = _Translations$sermons$method$steps$develop$zh_Hant._(_root);
	@override late final _Translations$sermons$method$steps$close$zh_Hant close = _Translations$sermons$method$steps$close$zh_Hant._(_root);
	@override late final _Translations$sermons$method$steps$pray$zh_Hant pray = _Translations$sermons$method$steps$pray$zh_Hant._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$zh_Hant extends Translations$sermons$method$study$zh {
	_Translations$sermons$method$study$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get who => '誰？';
	@override String get whoHint => '誰在說話，對誰，說到誰？';
	@override String get what => '什麼？';
	@override String get whatHint => '發生了什麼，說了什麼？';
	@override String get when => '何時？';
	@override String get whenHint => '在什麼之後、什麼之前？';
	@override String get where => '何地？';
	@override String get whereHint => '在什麼地方，這有什麼影響？';
	@override String get why => '為何？';
	@override String get whyHint => '什麼原因，什麼目的？';
	@override String get how => '怎樣？';
	@override String get howHint => '用什麼方式，藉什麼途徑？';
	@override String get words => '字詞';
	@override String get wordsHint => '重要的詞、反覆出現的詞';
	@override String get context => '背景';
	@override String get contextHint => '前文、後文、歷史、習俗';
	@override String get bible => '聖經怎麼說';
	@override String get bibleHint => '重要經段，各自帶來什麼';
	@override String get contrast => '比較';
	@override String get contrastHint => '這主題與什麼相似，與什麼相對？';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$zh_Hant extends Translations$sermons$method$blocks$zh {
	_Translations$sermons$method$blocks$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get text => '語句';
	@override String get textHint => '一句短話，一個意思';
	@override String get explanation => '解釋';
	@override String get explanationHint => '經文的意思是什麼';
	@override String get argument => '論證';
	@override String get argumentHint => '說明它為何屬實';
	@override String get quote => '引文';
	@override String get quoteHint => '別人的話，並註明姓名';
	@override String get illustration => '例證';
	@override String get illustrationHint => '一個畫面、事實或小故事';
	@override String get application => '應用';
	@override String get applicationHint => '這對我們生活有何改變';
	@override String get recap => '總結重述';
	@override String get recapHint => '用幾句話再說一遍要點';
	@override String get motivation => '激勵';
	@override String get motivationHint => '讓人願意回應神';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$zh_Hant extends Translations$sermons$method$ready$zh {
	_Translations$sermons$method$ready$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get prayed => '我已為這篇信息和聽眾禱告。';
	@override String get lived => '這信息對我說話了，我正在實行。';
	@override String get people => '我知道要對誰講，也知道他們的處境。';
	@override String get spirit => '我倚靠聖靈，不靠自己的力量。';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$zh_Hant extends Translations$sermons$method$advices$zh {
	_Translations$sermons$method$advices$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get textLong => '經文式講道從簡短經文出發，最多三節。這段經文更適合釋經式。';
	@override String get textShort => '釋經式講道至少需要四節經文。';
	@override String propositionLong({required Object max}) => '命題太長了：縮到 ${max} 個詞以內。';
	@override String get propositionQuestion => '命題是個問句：改為肯定一個真理。';
	@override String get propositionSeveral => '命題只留一句話，也就是一個意思。';
	@override String get keywordVague => '這個關鍵詞太籠統：換一個能說明要點是什麼的詞。';
	@override String get keywordMissing => '過渡句裡沒有關鍵詞。';
	@override String get pointsFew => '至少要有兩個要點來支撐命題。';
	@override String get pointsMany => '超過七點就記不住了：合併一下。';
	@override String subpointsMany({required Object points}) => '分點超過四個：${points}';
	@override String supportMissing({required Object points}) => '缺支持經文：${points}';
	@override String pointEmpty({required Object points}) => '尚未展開：${points}';
	@override String noExplanation({required Object points}) => '缺解釋：${points}';
	@override String noIllustration({required Object points}) => '缺例證：${points}';
	@override String noApplication({required Object points}) => '缺應用：${points}';
	@override String unbalanced({required Object points}) => '比其他長很多：${points}';
	@override String get introductionLong => '引言太長：快點進入主題。';
	@override String get conclusionLong => '結論太長：幾句話就夠了。';
	@override String get titleLong => '標題太長：十個字以內更容易記住。';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$zh_Hant extends Translations$finances$wisdom$themes$zh {
	_Translations$finances$wisdom$themes$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get all => '全部';
	@override String get heart => '心態';
	@override String get give => '奉獻';
	@override String get save => '儲蓄';
	@override String get spend => '花費';
	@override String get debt => '債務';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$zh_Hant extends Translations$finances$export$doc$zh {
	_Translations$finances$export$doc$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '財務報表';
	@override String get summary => '摘要';
	@override String get ztf => 'ZTF 表 · 財務';
	@override String get plan => '計畫與實際';
	@override String get byEnvelope => '各信封的花費';
	@override String get savingsDebts => '儲蓄與債務';
	@override String get debtsRepaid => '本期已還款';
	@override String get byMonth => '逐月';
	@override String get monthColumn => '月份';
	@override String get total => '總計';
	@override String get kind => '類型';
	@override String get detail => '明細';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$zh_Hant extends Translations$journey$steps$firstReport$zh {
	_Translations$journey$steps$firstReport$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '第一步';
	@override String get text => '儲存你的第一份報告。';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$zh_Hant extends Translations$journey$steps$streak7$zh {
	_Translations$journey$steps$streak7$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '忠心的一週';
	@override String get text => '連續 7 天都有報告。';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$zh_Hant extends Translations$journey$steps$streak30$zh {
	_Translations$journey$steps$streak30$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '與神同在的一個月';
	@override String get text => '連續 30 天都有報告。';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$zh_Hant extends Translations$journey$steps$streak100$zh {
	_Translations$journey$steps$streak100$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '一百天';
	@override String get text => '連續 100 天都有報告。';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$zh_Hant extends Translations$journey$steps$streak365$zh {
	_Translations$journey$steps$streak365$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '整整一年';
	@override String get text => '連續 365 天都有報告。';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$zh_Hant extends Translations$journey$steps$fullDay$zh {
	_Translations$journey$steps$fullDay$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '四個步驟';
	@override String get text => '完成一天的 4 個步驟。';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$zh_Hant extends Translations$journey$steps$sevenFullDays$zh {
	_Translations$journey$steps$sevenFullDays$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '七個完整的日子';
	@override String get text => '完成一天的 4 個步驟，共七次。';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$zh_Hant extends Translations$journey$steps$fourRetreats$zh {
	_Translations$journey$steps$fourRetreats$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '禱告的一天';
	@override String get text => '在同一天完成 4 次退修。';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$zh_Hant extends Translations$journey$steps$planDone$zh {
	_Translations$journey$steps$planDone$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '計畫完成';
	@override String get text => '完成一個讀經計畫。';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$zh_Hant extends Translations$journey$steps$lyricsShared$zh {
	_Translations$journey$steps$lyricsShared$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '分享一首詩歌';
	@override String get text => '分享一首詩歌的歌詞。';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$zh_Hant extends Translations$journey$steps$firstSoul$zh {
	_Translations$journey$steps$firstSoul$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '撒種的人';
	@override String get text => '開始跟進你的第一個靈魂。';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$zh_Hant extends Translations$journey$steps$tenSouls$zh {
	_Translations$journey$steps$tenSouls$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '跟進十個靈魂';
	@override String get text => '在靈魂跟進中跟進 10 個人。';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$zh_Hant extends Translations$journey$steps$soulBaptized$zh {
	_Translations$journey$steps$soulBaptized$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '一個靈魂受洗';
	@override String get text => '你跟進的人受洗了。';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$zh_Hant extends Translations$journey$steps$firstSending$zh {
	_Translations$journey$steps$firstSending$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '彼此交代';
	@override String get text => '在應用程式中把你的報告傳給一位屬靈領袖。';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$zh_Hant extends Translations$journey$steps$firstEncouragement$zh {
	_Translations$journey$steps$firstEncouragement$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '鼓勵者';
	@override String get text => '傳一句鼓勵的話給一位門徒。';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$zh_Hant extends Translations$games$battles$amalek$zh {
	_Translations$games$battles$amalek$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get opening => '摩西登上山頂……';
	@override String get how => '兩邊各按一根手指，舉起摩西的手。手舉起，以色列人前進；手垂下，亞瑪力人前進。趁手臂還沒垂下，讓它歇一歇。';
	@override String get start => '登上山頂';
	@override String get hold => '兩邊各按住一根手指';
	@override String get rest => '手臂沒力了：鬆開一會兒';
	@override String get spent => '這隻手臂撐不住了';
	@override String get chargeLeft => '亞瑪力人從左邊衝來';
	@override String get chargeRight => '亞瑪力人從右邊衝來';
	@override String get last => '最後的進攻：舉起雙手！';
	@override String get broken => '陣線退了，約書亞重整隊伍';
	@override String get upheld => '亞倫和戶珥扶著他的手';
	@override String get day => '太陽正在落下，堅持到日落';
	@override String get leftHand => '摩西的左手';
	@override String get rightHand => '摩西的右手';
	@override String get won => '亞瑪力人被打敗了';
	@override String get lost => '再舉起雙手';
	@override String get lostText => '他的手發沉，以色列人後退了。一隻手臂撐著，讓另一隻歇一歇。';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$zh_Hant extends Translations$games$battles$jericho$zh {
	_Translations$games$battles$jericho$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get opening => '耶利哥天亮了……';
	@override String get how => '金色音符到達圓圈時，輕觸螢幕：七支羊角號一齊吹響。遇到長音，手指按住不放。靜默時，什麼都不要碰。';
	@override String get start => '出發';
	@override String get touch => '音符到圓圈時輕觸';
	@override String get hold => '手指按住，直到結束';
	@override String get silence => '靜默：不可出聲';
	@override String round({required Object n, required Object total}) => '第 ${n} 圈，共 ${total} 圈';
	@override String get seventh => '第七圈';
	@override String get spoke => '噓！不可出聲';
	@override String get tooSoon => '等約書亞的命令';
	@override String get wait => '一點聲音都沒有……等約書亞';
	@override String get shout => '呼喊！手指按住';
	@override String get broken => '號聲不齊了';
	@override String get unison => '號聲的齊整';
	@override String get sound => '吹響羊角號';
	@override String get won => '城牆倒塌了';
	@override String get lost => '重新跟上腳步';
	@override String get lostText => '號聲不再齊整。聽百姓的腳步，跟著吹響。';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$zh_Hant extends Translations$games$battles$goliath$zh {
	_Translations$games$battles$goliath$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get opening => '兩軍彼此相對…';
	@override String get how => '挑選五塊光滑的石子。然後用手指按住螢幕，甩動機弦，瞄準巨人的額頭，再鬆手。';
	@override String get start => '下到溪邊';
	@override String get choose => '挑選五塊光滑的石子';
	@override String get rough => '這塊太粗糙，會飛偏';
	@override String get hold => '按住螢幕不放，甩動機弦';
	@override String get aim => '瞄準額頭，再鬆手';
	@override String get dodge => '向旁邊滑動，躲開標槍';
	@override String get shield => '是盾牌！等它移開';
	@override String get armour => '是鎧甲！瞄準額頭';
	@override String get missed => '沒打中';
	@override String get hit => '打中了！他投槍時，快換位置';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你還剩 ${n} 塊石子',
	);
	@override String get won => '歌利亞倒下了';
	@override String get lost => '起來，大衛';
	@override String get lostStones => '石子用完了';
	@override String get lostText => '耶和華使人得勝，不是用刀用槍。再拿起你的機弦吧。';
	@override String get again => '迎戰歌利亞';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$zh_Hant extends Translations$tour$steps$homeDay$zh {
	_Translations$tour$steps$homeDay$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '一眼看完你的一天';
	@override String get text => '金色圓環會隨著你的每日報告填滿。下方是你這一週的每一天和你的連續天數。';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$zh_Hant extends Translations$tour$steps$homeReport$zh {
	_Translations$tour$steps$homeReport$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '今天的報告';
	@override String get text => '從這裡開始，或從上次中斷的地方繼續。沒有網路也能儲存。';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$zh_Hant extends Translations$tour$steps$homeShortcuts$zh {
	_Translations$tour$steps$homeShortcuts$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的區域';
	@override String get text => '禱告、詩歌、教導、筆記、財務……輕點一下即可開啟。「查看全部」會列出全部。';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$zh_Hant extends Translations$tour$steps$homeBell$zh {
	_Translations$tour$steps$homeBell$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '公告';
	@override String get text => '鈴鐺會帶來你的領袖傳來的消息；有新消息時會顯示紅點提醒你。';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$zh_Hant extends Translations$tour$steps$reportsViews$zh {
	_Translations$tour$steps$reportsViews$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '今天、紀錄、總覽';
	@override String get text => '填寫你的一天、回顧過去的日子，再看看你這一週、這個月或這一年的旅程。';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$zh_Hant extends Translations$tour$steps$reportsDay$zh {
	_Translations$tour$steps$reportsDay$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '選另一天';
	@override String get text => '昨天忘了填嗎？在日曆中選那一天。';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$zh_Hant extends Translations$tour$steps$reportsStopwatch$zh {
	_Translations$tour$steps$reportsStopwatch$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '計時器';
	@override String get text => '為你的禱告或閱讀計時：分鐘數會自動加到你的報告中。';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$zh_Hant extends Translations$tour$steps$reportsItems$zh {
	_Translations$tour$steps$reportsItems$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的項目和目標';
	@override String get text => '新增你自己的項目，並依你的步調為每個項目設定目標。';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$zh_Hant extends Translations$tour$steps$reportsExport$zh {
	_Translations$tour$steps$reportsExport$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '匯出你的報告';
	@override String get text => '可匯出為可列印或傳送的 PDF、可用於 Excel 的試算表，或可貼到 WhatsApp 的訊息，期間由你選擇。這是 Premium 功能。';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$zh_Hant extends Translations$tour$steps$gamesStats$zh {
	_Translations$tour$steps$gamesStats$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的進度';
	@override String get text => '你的連續天數、積分和今日目標；往下是你的課程路線。積分只是遊戲的一部分，絕不是衡量你信心的標準。';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$zh_Hant extends Translations$tour$steps$gamesExtras$zh {
	_Translations$tour$steps$gamesExtras$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '排行榜、飛行和離線';
	@override String get text => '你可以選擇加入排行榜、用「飛行中的經文」飛往迦南，也可以保存一門課程，在沒有網路時遊玩。';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$zh_Hant extends Translations$tour$steps$biblePassage$zh {
	_Translations$tour$steps$biblePassage$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '書卷和章';
	@override String get text => '點這裡選擇經文出處，或滑動切換章節。點一節經文即可標記、收藏或分享。';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$zh_Hant extends Translations$tour$steps$bibleVersion$zh {
	_Translations$tour$steps$bibleVersion$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '譯本';
	@override String get text => '切換聖經譯本，並下載一個譯本，沒有網路也能閱讀和搜尋。';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$zh_Hant extends Translations$tour$steps$bibleListen$zh {
	_Translations$tour$steps$bibleListen$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '聆聽神的話語';
	@override String get text => '你手機的語音會一節一節為你朗讀這一章。';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$zh_Hant extends Translations$tour$steps$bibleMore$zh {
	_Translations$tour$steps$bibleMore$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '還有更多';
	@override String get text => '你的讀經計畫、背誦經文、我的經文、詞彙索引和書籤都在這裡。';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$zh_Hant extends Translations$tour$steps$youCard$zh {
	_Translations$tour$steps$youCard$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的名片';
	@override String get text => '你的照片、姓名和使用者名稱：弟兄姊妹會用你的使用者名稱找到你。';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$zh_Hant extends Translations$tour$steps$youNumbers$zh {
	_Translations$tour$steps$youNumbers$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的旅程';
	@override String get text => '你的連續天數、腳蹤，以及你本月與神同在的時間。這些屬於你：要分享什麼由你決定。';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$zh_Hant extends Translations$tour$steps$youDiscover$zh {
	_Translations$tour$steps$youDiscover$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的工具在首頁';
	@override String get text => '筆記、財務、禁食、閱讀……「我的區域」彙集了全部。';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$zh_Hant extends Translations$tour$steps$youSettings$zh {
	_Translations$tour$steps$youSettings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '設定';
	@override String get text => '提醒、外觀、語言……還有隨時可以再看一次這些導覽的方式。';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$zh_Hant extends Translations$tour$steps$prayerToday$zh {
	_Translations$tour$steps$prayerToday$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '今天的禱告';
	@override String get text => '你本週禱告的日子、你的禱告時間，以及現在可以開始的退修。';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$zh_Hant extends Translations$tour$steps$prayerReminders$zh {
	_Translations$tour$steps$prayerReminders$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的提醒';
	@override String get text => '為每次退修選一個時間：早晨、中午、傍晚和夜晚。';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$zh_Hant extends Translations$tour$steps$prayerRoutine$zh {
	_Translations$tour$steps$prayerRoutine$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的每日作息';
	@override String get text => '四次 15 分鐘的退修，逐點引導。每一次都會把時間加到你的報告中。';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$zh_Hant extends Translations$tour$steps$prayerTogether$zh {
	_Translations$tour$steps$prayerTogether$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '一起禱告';
	@override String get text => '建立一個迫切禱告事項，邀請弟兄姊妹與你一同承擔。';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$zh_Hant extends Translations$tour$steps$hymnsBook$zh {
	_Translations$tour$steps$hymnsBook$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '詩歌本';
	@override String get text => '滑動封面或點它的名稱，即可更換詩歌本。一切都能離線使用。';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$zh_Hant extends Translations$tour$steps$hymnsNumber$zh {
	_Translations$tour$steps$hymnsNumber$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '前往編號';
	@override String get text => '輸入聚會中報的編號，詩歌就會打開。';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$zh_Hant extends Translations$tour$steps$hymnsSearch$zh {
	_Translations$tour$steps$hymnsSearch$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '搜尋';
	@override String get text => '用標題或幾個歌詞字詞找到一首詩歌。';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$zh_Hant extends Translations$tour$steps$hymnsViews$zh {
	_Translations$tour$steps$hymnsViews$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我的最愛和最近';
	@override String get text => '點詩歌上的星星就能收藏；你最近唱過的詩歌在這裡等你。';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$zh_Hant extends Translations$tour$steps$teachingsSearch$zh {
	_Translations$tour$steps$teachingsSearch$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '找一篇信息';
	@override String get text => '用標題、講員，或簡介中的一個詞來找。';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$zh_Hant extends Translations$tour$steps$teachingsFilters$zh {
	_Translations$tour$steps$teachingsFilters$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '篩選';
	@override String get text => '選擇講員、年份或屆次。';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$zh_Hant extends Translations$tour$steps$teachingsCategories$zh {
	_Translations$tour$steps$teachingsCategories$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '主題';
	@override String get text => '在不同主題之間切換；「已下載」會保存你可離線聆聽的信息。';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$zh_Hant extends Translations$tour$steps$ministryNations$zh {
	_Translations$tour$steps$ministryNations$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '萬國';
	@override String get text => '轉動地球，看事工所在的國家，並為每個國家禱告。';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$zh_Hant extends Translations$tour$steps$ministryLives$zh {
	_Translations$tour$steps$ministryLives$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我們的創辦人和領袖';
	@override String get text => '他們的生平、重要年代，以及神藉著他們所成就的事。';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$zh_Hant extends Translations$tour$steps$ministryMenu$zh {
	_Translations$tour$steps$ministryMenu$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '我們的使命、宣教士和信心英雄';
	@override String get text => '事工的三大目標，以及那些為這事工付出的人的生平。';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$zh_Hant extends Translations$tour$steps$eventsNext$zh {
	_Translations$tour$steps$eventsNext$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '團契活動';
	@override String get text => '下一個活動會顯示在這裡：點它就能查看程序表、報名、收到提醒，或加入你的行事曆。';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$zh_Hant extends Translations$tour$steps$donateAmounts$zh {
	_Translations$tour$steps$donateAmounts$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的奉獻';
	@override String get text => '選擇一個金額，或輸入你自己的金額。你的支持讓應用程式能持續為整個團契服務。';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$zh_Hant extends Translations$tour$steps$donateMethod$zh {
	_Translations$tour$steps$donateMethod$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '你的付款方式';
	@override String get text => 'Mobile Money 或信用卡，以你所在國家的貨幣計算。';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$zh_Hant extends Translations$tour$steps$donateGive$zh {
	_Translations$tour$steps$donateGive$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '奉獻';
	@override String get text => '付款會在安全的頁面完成。「捐得樂意的人是神所喜愛的」（哥林多後書 9:7）。';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$zh_Hant extends Translations$tour$steps$premiumBenefits$zh {
	_Translations$tour$steps$premiumBenefits$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium 增加了什麼';
	@override String get text => '更多便利，例如離線教導、你與神同在的一年，或小工具。應用程式的核心功能依然免費。';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$zh_Hant extends Translations$tour$steps$premiumPlans$zh {
	_Translations$tour$steps$premiumPlans$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '方案';
	@override String get text => '選擇適合你的期間：月繳、六個月、年繳或終身。';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$zh_Hant extends Translations$tour$steps$documentsSearch$zh {
	_Translations$tour$steps$documentsSearch$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '找一份文件';
	@override String get text => '用標題、說明或類別來找。點一份文件即可打開，點箭頭即可保存。';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$zh_Hant extends Translations$tour$steps$documentsCategories$zh {
	_Translations$tour$steps$documentsCategories$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '類別';
	@override String get text => '依主題逐一瀏覽資料庫。';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$zh_Hant extends Translations$tour$steps$notificationsInbox$zh {
	_Translations$tour$steps$notificationsInbox$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '公告';
	@override String get text => '你的領袖傳來的消息會出現在這裡，並附上圖片和 PDF。';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$zh_Hant extends Translations$sermons$method$kinds$expository$zh {
	_Translations$sermons$method$kinds$expository$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '釋經式講道';
	@override String get text => '解釋四節或更多的一段經文。要點和細節都從這段經文而來。';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$zh_Hant extends Translations$sermons$method$kinds$textual$zh {
	_Translations$sermons$method$kinds$textual$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '經文式講道';
	@override String get text => '從簡短的經文出發，最多三節。經文的詞語給出要點，聖經其他地方加以闡明。';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$zh_Hant extends Translations$sermons$method$kinds$topical$zh {
	_Translations$sermons$method$kinds$topical$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get name => '主題式講道';
	@override String get text => '從一個聖經主題出發。每個要點都有經文支持，常常取自別處。';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$zh_Hant extends Translations$sermons$method$steps$text$zh {
	_Translations$sermons$method$steps$text$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '選定經文';
	@override String get why => '問問神，祂想對聽你講道的人說什麼。';
	@override List<String> get tips => [
		'選經之前先禱告：你傳的是祂的信息，不是你的。',
		'想想會到場的人：他們的喜樂、爭戰、疑問，以及聚會的場合。',
		'選一段完整的經文，讓它把意思說到底。',
		'講透一個意思，勝過蜻蜓點水講好幾個。',
	];
	@override List<String> get example => [
		'年終崇拜，許多家庭經歷了神的作為。',
		'經文：路加福音 17:11-19，十個長大痲瘋的人。',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$zh_Hant extends Translations$sermons$method$steps$study$zh {
	_Translations$sermons$method$steps$study$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '研讀經文';
	@override String get why => '先找經文說了什麼，再想怎麼講。';
	@override List<String> get tips => [
		'把這段經文連同上下文讀幾遍。',
		'向經文問六個問題：誰、什麼、何時、何地、為何、怎樣。',
		'記下承載意思的詞和反覆出現的詞。',
		'讓聖經解釋聖經：找找談同一件事的經節。',
		'全部記下來，之後再挑對信息有用的。',
	];
	@override List<String> get example => [
		'誰：十個長大痲瘋的人，其中一個是撒馬利亞人，還有耶穌。',
		'什麼：他們呼求、順服、得潔淨；只有一個回來。',
		'背景：長大痲瘋的人要遠離家人和敬拜。',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$zh_Hant extends Translations$sermons$method$steps$truth$zh {
	_Translations$sermons$method$steps$truth$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '找出中心真理';
	@override String get why => '一篇信息只承載一個大真理，其餘都由它而出。';
	@override List<String> get tips => [
		'主題：這段經文講什麼？述語：它對這主題說了什麼？',
		'把兩者合成一句話：這就是經文大意。',
		'由此得出命題：這段經文對歷代眾人所說的真理。',
		'用現在式寫成一句簡單的肯定句，不下命令，也不提問。',
		'不要寫地名、人名（神的名字除外），也先別透露要點。',
	];
	@override List<String> get example => [
		'主題：得潔淨之人的路。述語：從呼求走向敬拜。',
		'經文大意：十個長大痲瘋的人向耶穌呼求並得了潔淨，只有一個回來敬拜祂。',
		'命題：領受的恩典帶領我們敬拜賜恩者。',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$zh_Hant extends Translations$sermons$method$steps$outline$zh {
	_Translations$sermons$method$steps$outline$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '搭建大綱';
	@override String get why => '向命題提一個問題：你的要點就是答案。';
	@override List<String> get tips => [
		'選一個準確、適用於所有要點的關鍵詞。絕不要用「事情」。',
		'把它放進從命題引向第一點的句子裡。',
		'至少兩點，最多七點；三到五點幾乎總是夠了。',
		'每一點只講一個意思，彼此不同，並推進信息。',
		'讓各點句式一致，更容易記住。',
		'分點從所屬要點引出，最多三四個。',
	];
	@override List<String> get example => [
		'問題：恩典怎樣帶領我們走向敬拜？',
		'關鍵詞：步驟。過渡：這段記載帶我們走三個步驟。',
		'I. 在苦難中向耶穌呼求。II. 未見之先就順服祂的話。III. 回來歸榮耀給祂。',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$zh_Hant extends Translations$sermons$method$steps$develop$zh {
	_Translations$sermons$method$steps$develop$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '展開';
	@override String get why => '讓每一點能被明白、相信並活出來。';
	@override List<String> get tips => [
		'先解釋：背景、字詞、習俗、其他經節。',
		'用聖經、推理和可靠的見證來證明。',
		'引用要少、短、準確，並說明出處。',
		'用例證照亮真理：清楚、真實、簡短的畫面，一般每點一個。',
		'具體應用到今天的生活，多說「我們」，少說「你們」。',
		'好卻不能服事命題的內容，刪掉。',
	];
	@override List<String> get example => [
		'解釋：遠離眾人，長大痲瘋的人只剩下聲音。',
		'例證：夜裡哭喊的孩子知道自己在叫誰。',
		'應用：我們還有什麼苦情瞞著耶穌？',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$zh_Hant extends Translations$sermons$method$steps$close$zh {
	_Translations$sermons$method$steps$close$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '結論、引言與標題';
	@override String get why => '信息已經成形：現在你知道怎樣結束、開頭和命名了。';
	@override List<String> get tips => [
		'先寫結論。這是高峰：不加新內容，幾句話總結、觸動人心、呼召回應。',
		'用心挑選最後的話，說完就停。',
		'再寫引言。要簡短，引起興趣，帶向命題。',
		'寫短句，一行一個意思。',
		'標題最後定：簡短、忠於經文、貼近生活、配得神的話。',
	];
	@override List<String> get example => [
		'結論：十個呼求，十個得潔淨，只有一個回來。我們會回來嗎？',
		'引言：孩子很快學會說「請」，學會說「謝謝」卻慢得多。',
		'標題：那九個在哪裡呢？',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$zh_Hant extends Translations$sermons$method$steps$pray$zh {
	_Translations$sermons$method$steps$pray$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => '禱告與預備自己';
	@override String get why => '大綱已備好，接下來要預備傳講它的人。';
	@override List<String> get tips => [
		'讓這信息先對你說話，並順服它。',
		'為聽眾禱告，認識的就提名代禱。',
		'反覆讀大綱，直到能抬起眼睛看會眾。',
		'用你自己的話，樸實地講。',
	];
}

/// The flat map containing all translations for locale <zh-Hant>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZhHant {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => '每天一起成長。',
			'app.languageName' => '繁體中文',
			'app.shareInvite' => '下載 CMFI Connect 應用程式',
			'app.shareOnApp' => ({required Object what}) => 'CMFI Connect 上的${what}',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android：${android}\niPhone：${ios}',
			'app.bibleAppFree' => 'YouVersion 的 Bible App 是免費的。CMFI Connect 與 YouVersion 沒有隸屬關係。',
			'common.retry' => '再試一次',
			'common.cancel' => '取消',
			'common.save' => '儲存',
			'common.close' => '關閉',
			'common.back' => '返回',
			'common.soon' => '即將推出',
			'common.optional' => '（選填）',
			'common.and' => '和',
			'common.loading' => '載入中…',
			'common.done' => '完成',
			'common.rangeStart' => '從',
			'common.rangeEnd' => '到',
			'errors.network' => '沒有網路連線，請檢查網路後再試一次。',
			'errors.unauthorized' => '你的登入已過期，請重新登入。',
			'errors.invalidCredentials' => '手機號碼或密碼錯誤。',
			'errors.badRequest' => '有些資料不正確。',
			'errors.conflict' => '這個項目已經存在。',
			'errors.notFound' => '找不到這個項目。',
			'errors.server' => '伺服器發生問題，請稍後再試。',
			'errors.unknown' => '發生了一點問題，請再試一次。',
			'errors.forbidden' => '你沒有權限執行這個動作。',
			'errors.eventFull' => '這個活動已經沒有名額了。',
			'errors.registrationClosed' => '這個活動已截止報名。',
			'errors.mediaTooLarge' => '這張圖片太大了（最大 8 MB）。',
			'errors.mediaUnsupported' => '請選擇 JPEG 或 PNG 圖片。',
			'errors.notParticipant' => '請先加入這個主題，才能計算你的宣告次數。',
			'errors.importunityClosed' => '這個主題已關閉，不再計算宣告次數。',
			'errors.usernameNotFound' => '沒有人使用這個使用者名稱，請檢查拼寫。',
			'errors.ownerCannotLeave' => '這個主題是你建立的，請刪除它，而不是離開。',
			'errors.tooManyPeople' => '你的名單已滿（最多 500 人）。',
			'errors.avatarInvalid' => '這張照片無法使用，請選擇另一張。',
			'errors.reportsNotShared' => '這位成員已不再分享他的報告。',
			'errors.invalidPhone' => '無法辨識這個號碼，請加上國碼（+237…）。',
			'errors.providerUnavailable' => '這家電信業者目前不接受這筆付款。',
			'errors.amountOutOfBounds' => '這個金額超出業者可接受的範圍。',
			'errors.alreadyPaid' => '你的報名已經付款了。',
			'errors.paymentsDisabled' => '行動支付（Mobile Money）目前尚未開放。',
			'errors.paymentRequired' => '這是收費活動：請用行動支付（Mobile Money）繳交報名費。',
			'errors.paidRegistration' => '已付費的報名：請聯絡主辦單位以取消。',
			'errors.eventHasPayments' => '已有成員付款：請先從管理網站退還他們的款項。',
			'errors.peoplePaid' => '已付費報名的人數無法再更改。',
			'errors.cardsDisabled' => '信用卡付款目前無法使用。',
			'errors.cardMinimum' => '這個金額太小，無法刷卡：請用行動支付（Mobile Money）付款。',
			'errors.changeRefused' => '一項變更未被接受，已經撤銷。',
			'validation.required' => '此欄位必填',
			'validation.phoneRequired' => '請輸入你的號碼',
			'validation.passwordRequired' => '請輸入你的密碼',
			'validation.passwordTooShort' => '至少 6 個字元',
			'validation.invalidPhone' => '手機號碼無效',
			'validation.invalidEmail' => '電子郵件地址無效',
			'validation.invalidCode' => '只能使用字母和數字，不可有空格',
			'welcome.seek.before' => '先尋求',
			'welcome.seek.marked' => '神',
			'welcome.seek.after' => '，每一天',
			'welcome.seek.text' => '幾秒鐘就能記下你的讀經、禱告和禁食……並看著你的進步週復一週。',
			'welcome.worship.before' => '歌唱和',
			'welcome.worship.marked' => '禱告',
			'welcome.worship.after' => '，隨時隨地',
			'welcome.worship.text' => '找到團契的詩歌，每天與弟兄姊妹一起承擔禱告事項。',
			'welcome.community.before' => '親近你的',
			'welcome.community.marked' => '團契',
			'welcome.community.after' => '',
			'welcome.community.text' => '你所屬聚會的活動和公告都在同一個地方，不再錯過任何消息。',
			'welcome.step' => ({required Object current, required Object total}) => '第 ${current} 頁，共 ${total} 頁',
			'welcome.sample.name' => '恩惠',
			'welcome.sample.withGod' => '今天與神同在 1 小時 15 分',
			'welcome.sample.streakDays' => '24 天',
			'welcome.sample.bibleReading' => '讀經',
			'welcome.sample.chapters' => '10 章',
			'welcome.sample.hymnNumber' => '第 1 首',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 人正在禱告',
			'welcome.sample.retreat' => '青年退修會',
			'welcome.sample.place' => '雅溫得 · 3 天',
			'welcome.sample.register' => '報名',
			'welcome.sample.announcement' => '公告',
			'welcome.sample.notice' => '主日崇拜早上 9 點開始。',
			'welcome.next' => '繼續',
			'welcome.skip' => '略過',
			'welcome.createAccount' => '建立我的帳號',
			'welcome.haveAccount' => '我已經有帳號',
			'auth.phone' => '手機號碼',
			'auth.dialCode' => ({required Object code}) => '國碼：${code}',
			'auth.password' => '密碼',
			'auth.showPassword' => '顯示密碼',
			'auth.hidePassword' => '隱藏密碼',
			'auth.login.title' => '歡迎回來',
			'auth.login.subtitle' => '登入後，繼續你與神和團契同行的旅程。',
			'auth.login.welcomeBack' => '很高興見到你！',
			'auth.login.submit' => '登入',
			'auth.login.noAccount' => '還沒有帳號嗎？',
			'auth.login.createAccount' => '建立帳號',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => '建立你的帳號',
			'auth.register.subtitle' => '你將用手機號碼登入。',
			'auth.register.firstName' => '名字',
			'auth.register.lastName' => '姓氏',
			'auth.register.passwordHelp' => '至少 6 個字元',
			'auth.register.email' => '電子郵件',
			'auth.register.submit' => '繼續',
			'auth.register.haveAccount' => '已經有帳號了嗎？',
			'auth.register.login' => '登入',
			'auth.register.alreadyUsed' => '這個手機號碼或電子郵件已經有帳號了，請直接登入。',
			'auth.register.emailHint' => 'you@example.com',
			'auth.church.title' => '你的教會',
			'auth.church.subtitle' => '這能幫助你的帶領人找到你，之後也可以更改。',
			'auth.church.editTitle' => '我的個人資料',
			'auth.church.editSubtitle' => '更新你的姓名、教會和聚會點。',
			'auth.church.country' => '國家',
			'auth.church.countryHint' => '選擇你的國家',
			'auth.church.city' => '城市',
			'auth.church.cityHint' => '雅溫得',
			'auth.church.church' => '教會',
			'auth.church.churchHint' => '你的教會名稱',
			'auth.church.assembly' => '聚會點',
			'auth.church.assemblyHint' => '你的聚會點名稱',
			'auth.church.info' => '搬家了或換了聚會點嗎？你可以在個人資料中更新所有資料。',
			'auth.church.submit' => '完成',
			'auth.church.skip' => '略過這一步',
			'auth.church.saved' => '個人資料已儲存',
			'auth.forgot.link' => '忘記密碼了嗎？',
			'auth.forgot.title' => '忘記密碼',
			'auth.forgot.phoneText' => '輸入你的號碼，我們會傳簡訊給你驗證碼，讓你設定新密碼。',
			'auth.forgot.sendCode' => '取得驗證碼',
			'auth.forgot.codeTitle' => '輸入驗證碼',
			'auth.forgot.codeText' => ({required Object phone}) => '我們已傳送 6 位數驗證碼到 ${phone}。',
			'auth.forgot.code' => '簡訊收到的驗證碼',
			'auth.forgot.codeInvalid' => '驗證碼是 6 位數',
			'auth.forgot.verify' => '驗證',
			'auth.forgot.resend' => '重新傳送驗證碼',
			'auth.forgot.resendIn' => ({required Object seconds}) => '${seconds} 秒後可重新傳送',
			'auth.forgot.changeNumber' => '更換號碼',
			'auth.forgot.passwordTitle' => '新密碼',
			'auth.forgot.passwordText' => '為你的帳號設定新密碼。',
			'auth.forgot.submit' => '儲存並登入',
			'auth.forgot.done' => '密碼已更改，歡迎回來！',
			'auth.forgot.remembered' => '想起來了嗎？',
			'auth.forgot.invalidCode' => '驗證碼不正確。',
			'auth.forgot.expired' => '驗證碼已過期，請重新取得。',
			'auth.forgot.tooManyRequests' => '嘗試次數太多，請稍後再試。',
			'auth.forgot.unavailable' => '目前無法重設密碼。',
			'auth.forgot.noAccount' => '沒有帳號使用這個號碼。',
			'auth.forgot.adminText' => '請向你所屬聚會的帶領人或 CMFI Connect 團隊索取臨時密碼。',
			'auth.forgot.adminNext' => '用你的號碼和這個密碼登入：應用程式會馬上請你設定新密碼。',
			'auth.forgot.writeTeam' => '寫信給團隊',
			'auth.forgot.mailSubject' => '忘記密碼',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => '你的指紋',
			'auth.biometric.face' => '你的臉部',
			'auth.biometric.signIn' => ({required Object method}) => '使用${method}登入',
			'auth.biometric.askTitle' => ({required Object method}) => '要使用${method}登入嗎？',
			'auth.biometric.askText' => '下次不用再輸入密碼：密碼會安全地保存在你手機的保險庫中。',
			'auth.biometric.enable' => '開啟',
			'auth.biometric.later' => '稍後',
			'auth.biometric.reason' => '登入 CMFI Connect',
			'auth.biometric.enableReason' => '開啟 CMFI Connect 快速登入',
			'auth.biometric.changed' => ({required Object method}) => '你的密碼已更改：請用密碼登入，然後再次開啟${method}。',
			'auth.biometric.settings' => ({required Object method}) => '使用${method}登入',
			'auth.biometric.settingsText' => '不用輸入密碼',
			'auth.biometric.passwordTitle' => '你的密碼',
			'auth.biometric.passwordLabel' => '密碼',
			'auth.biometric.confirm' => '確認',
			'auth.biometric.enabled' => ({required Object method}) => '已開啟使用${method}登入',
			'auth.social.or' => '或',
			'auth.social.orWith' => '或使用以下方式繼續',
			'auth.social.continueWith' => ({required Object provider}) => '使用 ${provider} 繼續',
			'auth.social.unavailable' => '目前無法使用 Google 或 Apple 登入。',
			'auth.social.failed' => '登入沒有成功，請再試一次。',
			'auth.social.expired' => '登入已逾時，請重新用 Google 或 Apple 開始。',
			'auth.social.completeTitle' => '最後一步',
			'auth.social.completeText' => ({required Object provider}) => '你的 ${provider} 帳號已驗證。請填寫你的姓名，號碼為選填。',
			'auth.social.create' => '建立我的帳號',
			'auth.social.phoneTakenTitle' => '這個號碼已經有帳號了',
			'auth.social.phoneTakenText' => ({required Object provider}) => '輸入它的密碼來連結：之後你就能用 ${provider} 或密碼登入。',
			'auth.social.link' => '連結並登入',
			'auth.social.identityTaken' => ({required Object provider}) => '這個 ${provider} 帳號已連結到另一個 CMFI Connect 帳號。',
			'auth.change.title' => '密碼',
			'auth.change.text' => '為你的帳號設定新密碼。',
			'auth.change.setTitle' => '建立密碼',
			'auth.change.setText' => '你的帳號是用 Google 或 Apple 登入。設定密碼後，也能用號碼登入。',
			'auth.change.forcedTitle' => '設定你的密碼',
			'auth.change.forcedText' => '你是用臨時密碼登入的。請設定只有你知道的新密碼，才能繼續。',
			'auth.change.current' => '目前的密碼',
			'auth.change.newPassword' => '新密碼',
			'auth.change.again' => '再次輸入新密碼',
			'auth.change.mismatch' => '兩次輸入的密碼不一致。',
			'auth.change.same' => '請設定與目前不同的密碼。',
			'auth.change.submit' => '儲存',
			'auth.change.done' => '密碼已儲存。',
			'auth.change.wrongCurrent' => '目前的密碼不正確。',
			'countries.dialCodeTitle' => '國碼',
			'countries.title' => '你的國家',
			'countries.search' => '搜尋國家或國碼',
			'countries.none' => '沒有符合的國家',
			'countries.change' => '更改國家',
			'nav.home' => '首頁',
			'nav.reports' => '報告',
			'nav.hymns' => '詩歌',
			'nav.prayer' => '禱告',
			'nav.bible' => '聖經',
			'nav.games' => '遊戲',
			'nav.menu' => '我',
			'miniPlayer.label' => '正在播放',
			'miniPlayer.open' => '打開播放器',
			'miniPlayer.resume' => '繼續播放',
			'miniPlayer.pause' => '暫停',
			'miniPlayer.close' => '關閉播放器',
			'globalSearch.open' => '搜尋',
			'globalSearch.hint' => '詩歌、經文、教導……',
			'globalSearch.tip' => '搜尋整個應用程式：詩歌、聖經、教導、文件、活動、禱告事項和頁面。',
			'globalSearch.recent' => '最近的搜尋',
			'globalSearch.clearRecent' => '全部清除',
			'globalSearch.removeRecent' => ({required Object query}) => '移除「${query}」',
			'globalSearch.all' => '全部',
			'globalSearch.kinds.pages' => '頁面',
			'globalSearch.kinds.bible' => '聖經',
			'globalSearch.kinds.hymns' => '詩歌',
			'globalSearch.kinds.teachings' => '教導',
			'globalSearch.kinds.documents' => '文件',
			'globalSearch.kinds.events' => '活動',
			'globalSearch.kinds.prayer' => '禱告事項',
			'globalSearch.seeAll' => '查看全部',
			'globalSearch.none' => ({required Object query}) => '找不到「${query}」的相關結果。',
			'globalSearch.offline' => '沒有網路：連線恢復後，這部分會再出現。',
			'globalSearch.offlineKept' => '沒有網路：只顯示已下載的信息。',
			'home.greeting' => ({required Object name}) => '${name}，你好',
			'home.greetingNoName' => '你好',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} / ${total}',
			'home.progressLabel' => '個項目已填寫',
			'home.goals' => '個目標',
			'home.weekTitle' => '你的一週',
			'home.community' => '現在在 CMFI',
			'home.eventsTitle' => '活動',
			'home.continueMyReport' => '繼續填寫我的報告',
			'home.startMyReport' => '開始填寫我的報告',
			'home.items' => '個項目',
			'home.goalsTitle' => '目標',
			'home.retreatsTitle' => '退修',
			'home.retreatsValue' => ({required Object n}) => '${n} / 4',
			'home.streakTitle' => '連續天數',
			'home.hymnNumber' => ({required Object number}) => '詩歌第 ${number} 首',
			'home.seeAll' => '查看全部',
			'home.retreatsDone' => '今天的 4 次退修都完成了',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'home.hideNumbers' => '隱藏我的數字',
			'home.showNumbers' => '顯示我的數字',
			'home.numbersHidden' => '已隱藏',
			'home.daysShort' => ({required Object n}) => '${n} 天',
			'home.prayTogether' => '一起禱告',
			'home.invitedBy' => ({required Object name}) => '${name} 邀請你一起禱告',
			'home.soulsTitle' => '需要再次聯絡的靈魂',
			'home.listenTitle' => '教導',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天 ${n} 人', ), 
			'home.timeSpoken' => ({required Object time}) => '與神同在：${time}',
			'home.myReport' => '我的報告',
			'home.timeWithGod' => ({required Object time}) => '與神同在 ${time}',
			'spaces.title' => '我的區域',
			'spaces.moreSubtitle' => '筆記、財務、禁食、閱讀……',
			'spaces.pray' => '禱告',
			'spaces.read' => '閱讀與聆聽',
			'spaces.write' => '寫作',
			'spaces.serve' => '服事與管理',
			'spaces.short.notes' => '筆記',
			'spaces.short.sermons' => '講道',
			'spaces.short.finances' => '財務',
			'spaces.short.fasts' => '禁食',
			'spaces.short.reading' => '閱讀',
			'reports.title' => '每日報告',
			'reports.myItems' => '我的項目',
			'reports.tabs.today' => '今天',
			'reports.tabs.history' => '紀錄',
			'reports.tabs.summary' => '總覽',
			'reports.pickDay' => '選擇日期',
			'reports.filled' => ({required Object filled, required Object total}) => '已填寫 ${filled} / ${total}',
			'reports.statusSaved' => '已儲存',
			'reports.statusModified' => '尚未儲存',
			'reports.standard' => '標準項目',
			'reports.personal' => '我的項目',
			'reports.createItem' => '建立項目',
			'reports.add' => ({required Object label}) => '新增${label}',
			'reports.note' => '今日筆記',
			'reports.noteHint' => '一節經文、一件讓你感恩的事……',
			'reports.save' => '儲存今天',
			'reports.saved' => '今天已儲存',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => '時間長度',
			'reports.measure.both' => ({required Object unit}) => '${unit}和時間長度',
			'reports.measure.quantityNoUnit' => '數量',
			'reports.measure.bothNoUnit' => '數量和時間長度',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次', ), 
			'reports.sheet.quantity' => '數量',
			'reports.sheet.duration' => '時間長度',
			'reports.sheet.minus1' => '− 1 分鐘',
			'reports.sheet.plus1' => '+ 1 分鐘',
			'reports.sheet.removeMinute' => '減少一分鐘',
			'reports.sheet.addMinute' => '增加一分鐘',
			'reports.sheet.holdToRepeat' => '按住可加速',
			'reports.sheet.decrease' => '減少',
			'reports.sheet.increase' => '增加',
			'reports.sheet.clear' => '清除',
			'reports.sheet.validate' => '完成',
			'reports.history.daysFilled' => ({required Object total, required Object filled}) => '${total} 天中填寫了 ${filled} 天',
			'reports.history.legendFilled' => '已填寫',
			'reports.history.legendMissing' => '沒有報告',
			'reports.history.none' => '沒有報告',
			'reports.history.fill' => '填寫',
			'reports.history.inProgress' => '進行中',
			'reports.history.previousMonth' => '上個月',
			'reports.history.nextMonth' => '下個月',
			'reports.history.today' => '今天',
			'reports.summary.week' => '週',
			'reports.summary.month' => '月',
			'reports.summary.year' => '年',
			'reports.summary.range' => ({required Object from, required Object to}) => '從 ${from} 到 ${to}',
			'reports.summary.regularity' => '規律度',
			'reports.summary.daysFilled' => '天已填寫',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天沒有報告：${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天沒有報告', ), 
			'reports.summary.noMissing' => '沒有漏掉任何一天，太棒了！',
			'reports.summary.perDay' => ({required Object value}) => '每個填寫的日子 ${value}',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'reports.summary.notFilled' => '尚未填寫',
			'reports.summary.barsCaption' => ({required Object max}) => '每日 · 最高值：${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => '每月 · 最高值：${max}',
			'reports.summary.empty' => '這段期間沒有報告。',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${total} 天中有 ${n} 天達成目標', ), 
			'reports.summary.share' => '分享這份總覽',
			'reports.summary.goals' => '目標',
			'reports.summary.goalsAverage' => '你的目標平均完成度',
			'reports.summary.goalsHint' => '每一天都算，空白的日子也算。今天填寫後才會計入。',
			'reports.summary.evolution' => '你的目標進展',
			'reports.summary.evolutionHint' => '最近 12 週，週復一週。',
			'reports.summary.premiumYear' => '年度總覽和目標進展屬於 Premium 功能。',
			'reports.summary.time.title' => '與神同在的時間',
			'reports.summary.time.perDay' => ({required Object time}) => '平均每天 ${time}',
			'reports.summary.time.none' => '這段期間沒有記錄時間。',
			'reports.noItems' => '目前沒有可填寫的項目。',
			'reports.statusPending' => '尚未送出',
			'reports.savedOffline' => '沒有網路：今天的內容已保存在你的手機上，會盡快送出。',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天的報告正等待網路連線以送出', ), 
			'reports.export' => '匯出我的報告',
			'reports.goal' => ({required Object value}) => '目標：${value}',
			'reports.goalReached' => '已達成目標',
			'reports.dayGoals' => '今日目標',
			'reports.goalsReached' => ({required Object reached, required Object total}) => '已達成：${reached} / ${total}',
			'reports.standardItems.lb' => '讀經',
			'reports.standardItems.ps' => '個人禱告',
			'reports.standardItems.rdqad' => '默想',
			'reports.standardItems.pg' => '團體禱告',
			'reports.standardItems.llc' => '閱讀基督教書籍',
			'reports.standardItems.jc' => '完全禁食',
			'reports.standardItems.jp' => '部分禁食',
			'reports.standardItems.dimes' => '十一奉獻',
			'reports.standardItems.off' => '奉獻',
			'reports.units.chapters.name' => '章數',
			'reports.units.chapters.label' => '章',
			'reports.units.chapters.symbol' => '章',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${value} 章', ), 
			'reports.units.times.name' => '次數',
			'reports.units.times.label' => '次',
			'reports.units.times.symbol' => '次',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${value} 次', ), 
			'reports.units.pages.name' => '頁數',
			'reports.units.pages.label' => '頁',
			'reports.units.pages.symbol' => '頁',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${value} 頁', ), 
			'reports.units.percent.name' => '百分比',
			'reports.units.percent.label' => '百分比',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => '開始計時',
			'reports.timer.running' => '計時中',
			'reports.timer.startEnd' => '開始 – 結束',
			'reports.timer.from' => '開始時間',
			'reports.timer.to' => '結束時間',
			'reports.timer.span' => ({required Object from, required Object to}) => '從 ${from} 到 ${to}',
			'reports.timer.pause' => '暫停',
			'reports.timer.resume' => '繼續',
			'reports.timer.finish' => '結束',
			'reports.timer.discard' => '取消計時',
			'reports.timer.paused' => '已暫停',
			'reports.timer.added' => ({required Object time, required Object item}) => '已將 ${time} 加入「${item}」',
			'reports.timer.noItem' => '計時已停止，但這個項目已不在你的報告中。',
			'reports.timer.replaceTitle' => '要取代目前的計時嗎？',
			'reports.timer.replaceText' => ({required Object item}) => '「${item}」已有一個計時正在進行，它將停止且不會被計入。',
			'reports.timer.replace' => '取代',
			'reports.timer.channel' => '進行中的計時',
			'reports.timer.ongoingBody' => '點一下即可暫停或結束',
			'reports.timer.pickButton' => '開始計時',
			'reports.timer.pickTitle' => '你想計算哪個項目的時間？',
			'reports.timer.pickHint' => '結束時，分鐘數會自動加到今天的報告中。',
			'reports.timer.pickEmpty' => '你的報告中沒有以時間計算的項目。',
			'reports.timer.todayMinutes' => ({required Object time}) => '今天 ${time}',
			'reports.timer.notYet' => '今天還沒有',
			'reminder.comeback.channel' => '溫和提醒',
			'reminder.comeback.day3Title' => '主在等你',
			'reminder.comeback.day3Body' => '說說你今天的情況好嗎？只填一個項目也可以。',
			'reminder.comeback.day7Title' => '已經一週了',
			'reminder.comeback.day7Body' => '想回來就回來，隨時隨地都可以。',
			'reminder.comeback.day21Title' => '你的位置還在這裡',
			'reminder.comeback.day21Body' => '你的報告在等你，不需要補任何東西。',
			'reminder.comeback.setting' => '如果我停了幾天，請提醒我',
			'reminder.comeback.settingText' => '最多 3 則簡短訊息，之後就不再打擾',
			'reminder.title' => '你的每日報告',
			'reminder.body' => '花一分鐘，在一天結束前記下你的讀經、禱告……',
			'reminder.channel' => '報告提醒',
			'reminder.settings' => '晚間提醒',
			'reminder.off' => '關閉',
			'reminder.switchLabel' => '提醒我填寫今天的報告',
			'reminder.switchHint' => '只在當天尚未填寫時提醒。',
			'reminder.time' => '提醒時間',
			'reminder.offerTitle' => '每天晚上提醒你嗎？',
			'reminder.offerText' => '如果你還沒填寫今天的報告，應用程式會在你選擇的時間提醒你；已經填寫就不會打擾。',
			'reminder.offerAccept' => '開啟提醒',
			'reminder.offerLater' => '稍後',
			'reminder.enabled' => ({required Object time}) => '已設定在 ${time} 提醒',
			'reminder.denied' => 'CMFI Connect 的通知已被封鎖，請到手機設定中允許。',
			'export.title' => '匯出',
			'export.period' => '期間',
			'export.thisWeek' => '本週',
			'export.lastWeek' => '上週',
			'export.thisMonth' => '本月',
			'export.lastMonth' => '上個月',
			'export.thisYear' => '今年',
			'export.custom' => '其他日期',
			'export.customPick' => '選擇日期',
			'export.format' => '格式',
			'export.pdf' => 'PDF',
			'export.pdfHint' => '可傳送或列印的文件',
			'export.csv' => '試算表',
			'export.csvHint' => '可用於 Excel 或 Google 試算表的 CSV 檔案',
			'export.text' => '訊息',
			'export.textHint' => '可貼到 WhatsApp 的摘要',
			'export.button' => '匯出',
			'export.shareButton' => '分享',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled, other: '${total} 天中填寫了 ${filled} 天 · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個項目', ), 
			'export.empty' => '這段期間沒有報告。',
			'export.tooLong' => '最多只能選擇 366 天。',
			'export.fileName' => '每日報告',
			'export.subject' => ({required Object period}) => '我的每日報告，${period}',
			'export.doc.title' => '每日報告',
			'export.doc.regularity' => '規律度',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled, other: '${total} 天中填寫了 ${filled} 天', ), 
			'export.doc.totals' => '期間總計',
			'export.doc.item' => '項目',
			'export.doc.total' => '總計',
			'export.doc.days' => '天數',
			'export.doc.average' => '平均 / 填寫日',
			'export.doc.goal' => '已達成目標',
			'export.doc.detail' => '逐日明細',
			'export.doc.date' => '日期',
			'export.doc.values' => '填寫內容',
			'export.doc.note' => '筆記',
			'export.doc.noReport' => '沒有報告',
			'export.doc.generated' => ({required Object date}) => '於 ${date} 由 CMFI Connect 產生',
			'export.doc.page' => ({required Object n, required Object total}) => '第 ${n} 頁 / 共 ${total} 頁',
			'export.doc.filledColumn' => '報告',
			'export.doc.yes' => '是',
			'export.doc.no' => '否',
			'export.doc.sentFrom' => '由 CMFI Connect 傳送',
			'items.title' => '我的項目',
			'items.standardSection' => '標準項目 · 人人適用',
			'items.personalSection' => '我的個人項目',
			'items.emptyPersonal' => '你還沒有任何個人項目。',
			'items.archive' => '封存',
			'items.archiveTitle' => ({required Object code}) => '要封存 ${code} 嗎？',
			'items.archiveText' => '它不會再出現在你的報告中，但數據仍會保留在你的紀錄裡。',
			'items.archived' => ({required Object code}) => '${code} 已封存',
			'items.create' => '建立項目',
			'items.footnote' => '已封存的項目不會再出現在你的報告中，但數據仍會保留在你的紀錄裡。',
			'items.measure.quantity' => ({required Object unit}) => '數量 · ${unit}',
			'items.measure.quantityNoUnit' => '數量',
			'items.measure.duration' => '時間長度',
			'items.measure.both' => ({required Object unit}) => '數量（${unit}）和時間長度',
			'items.measure.bothNoUnit' => '數量和時間長度',
			'items.goalAdd' => '新增目標',
			'items.goal' => ({required Object value}) => '目標：每天 ${value}',
			'items.goalTitle' => '每日目標',
			'items.goalHint' => '你每天想達到的目標。它只保存在你的手機上。',
			'items.goalRemove' => '移除',
			'items.goalSaved' => '目標已儲存',
			'items.goalRemoved' => '目標已移除',
			'items.edit' => ({required Object code}) => '編輯 ${code}',
			'items.limit.title' => '升級 Premium 可建立更多項目',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '沒有 Premium 時，你最多可建立 ${n} 個個人項目。你現有的項目都會保留，封存一個項目就能空出一個名額。升級 Premium 後，可以無限建立，追蹤你與神同行中每一件重要的事。', ), 
			'items.limit.discover' => '認識 Premium',
			'items.limit.later' => '現在不要',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} / ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => '個人項目：${used} / ${limit}',
			'newItem.title' => '新項目',
			'newItem.code' => '代碼',
			'newItem.label' => '名稱',
			'newItem.help' => '只能用字母和數字，最多 20 個字元。標準項目的代碼（LB、PS……）不能使用。',
			'newItem.measures' => '你要衡量什麼',
			'newItem.quantity' => '數量',
			'newItem.quantityHint' => '章數、頁數、人數……',
			'newItem.unit' => '顯示在數字後面的單位',
			'newItem.unitHint' => '人',
			'newItem.duration' => '時間長度',
			'newItem.durationHint' => '以小時和分鐘計算',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => '請至少選擇一種衡量方式：數量、時間長度，或兩者皆選。',
			'newItem.preview' => '在你的報告中的預覽',
			'newItem.previewCode' => '代碼',
			'newItem.previewLabel' => '項目名稱',
			'newItem.submit' => '建立項目',
			'newItem.created' => ({required Object code}) => '${code} 已建立。',
			'newItem.codeTaken' => '這個代碼已被使用，可能是標準項目或你的其他項目（包括已封存的）。',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => '傳福音',
			'newItem.editTitle' => '編輯項目',
			'newItem.save' => '儲存',
			'newItem.saved' => ({required Object code}) => '${code} 已更新。',
			'newItem.measuresKept' => '衡量的內容不能更改：已填寫的日子會保留原樣。',
			'more.title' => '更多',
			'more.editProfile' => '編輯我的個人資料',
			'more.community' => '團契',
			'more.events' => '活動',
			'more.reports' => '每日報告',
			'more.myItems' => '我的項目',
			'more.app' => '應用程式',
			'more.language' => '語言',
			'more.appearance' => '外觀',
			'more.themeSystem' => '自動',
			'more.themeSystemHint' => '自動模式會跟隨你手機的淺色或深色設定。',
			'more.themeLight' => '淺色',
			'more.themeDark' => '深色',
			'more.logout' => '登出',
			'more.account' => '帳號',
			'more.languageTitle' => '應用程式語言',
			'more.completeProfile' => '新增你的姓名',
			'more.accompaniment' => '屬靈陪伴',
			'more.exportReport' => '匯出我的報告',
			'more.logoutPendingTitle' => '尚未送出的日子',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '有 ${n} 天在沒有網路時儲存的內容還沒有送出。如果現在登出，這些內容將會遺失。', ), 
			'more.logoutAnyway' => '登出',
			'more.logoutPrayerTitle' => '禱告尚未傳送',
			'more.logoutPrayerText' => '在「禱告」中所做的變更尚未傳送。如果現在登出，這些變更將會遺失。',
			'more.logoutSyncTitle' => '尚未存到你的帳號',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '有 ${n} 項變更（聖經、默想……）尚未存到你的帳號。下次你在這支手機登入時，就會送出。', ), 
			'more.admin' => '管理',
			'more.staff' => '團隊與角色',
			'more.manageEvents' => '管理活動',
			'more.manageDocuments' => '管理文件',
			'more.disciples' => '我的門徒',
			'more.version' => ({required Object version}) => '版本 ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International。保留所有權利。',
			'authorities.title' => '我的屬靈領袖',
			'authorities.intro' => '在信仰上與你同行的人：你的門徒訓練導師和其他領袖。',
			'authorities.discipleMaker' => '門徒訓練導師',
			'authorities.discipleMakerOf' => ({required Object name}) => '門徒訓練導師：${name}',
			'authorities.noDiscipleMaker' => '還沒有門徒訓練導師',
			'authorities.others' => '其他領袖',
			'authorities.empty' => '你還沒有新增任何人。',
			'authorities.add' => '新增領袖',
			'authorities.remove' => '移除',
			'authorities.removeTitle' => ({required Object name}) => '要移除 ${name} 嗎？',
			'authorities.removeText' => ({required Object name}) => '${name} 將不再出現在你的屬靈領袖名單中。',
			'authorities.removed' => ({required Object name}) => '${name} 已不在你的名單中。',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '還沒有人', other: '${n} 人', ), 
			'authorities.form.title' => '新領袖',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => '這是我的門徒訓練導師',
			'authorities.form.isDiscipleMakerHelp' => '親自指導你的人，你只能有一位。',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} 已經是你的門徒訓練導師。若要選擇別人，請先將他從名單中移除。',
			'authorities.form.submit' => '新增',
			'authorities.form.added' => ({required Object name}) => '${name} 現在是你的領袖之一。',
			'authorities.form.searchLabel' => '對方的使用者名稱',
			'authorities.form.searchHint' => '使用者名稱',
			'authorities.form.search' => '搜尋',
			'authorities.form.searchHelp' => '如果對方有使用 CMFI Connect，可用使用者名稱找到他。他會收到你的邀請，接受後就會顯示他的聯絡資料。',
			'authorities.form.notFound' => ({required Object username}) => '沒有人使用 @${username} 這個使用者名稱。',
			'authorities.form.invite' => '邀請他加入 CMFI Connect',
			'authorities.form.inviteText' => '你好！我用 CMFI Connect 記錄我與神同行的歷程，希望你能陪伴我。請安裝這個應用程式、建立帳號，然後把你的使用者名稱傳給我，我就可以新增你。',
			'authorities.form.inviteMine' => ({required Object username}) => '我的使用者名稱：@${username}',
			'authorities.form.manual' => '不在應用程式上嗎？手動輸入他的資料',
			'authorities.form.backToSearch' => '改用使用者名稱搜尋',
			'authorities.form.request' => '送出邀請',
			'authorities.form.requested' => ({required Object name}) => '已向 ${name} 送出邀請。',
			'authorities.form.alreadyAdded' => '這個人已經是你的屬靈領袖了。',
			'authorities.form.makerExists' => '你已經有門徒訓練導師了。',
			'authorities.form.yourself' => '這是你自己的使用者名稱。',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} 將能看到你的報告：已填寫的項目、你的規律度和百分比，但看不到你的筆記。你可以在他的卡片上停止分享。',
			'authorities.statusPending' => '等待中',
			'authorities.statusDeclined' => '已婉拒',
			'authorities.pendingHelp' => ({required Object name}) => '${name} 接受後，就會顯示他的聯絡資料。',
			'authorities.requests' => '邀請',
			'authorities.requestDiscipleMaker' => '請你當他的門徒訓練導師',
			'authorities.requestAuthority' => '請你陪伴他',
			'authorities.accept' => '接受',
			'authorities.decline' => '婉拒',
			'authorities.acceptedRequest' => ({required Object name}) => '你現在陪伴著 ${name}。',
			'authorities.declinedRequest' => ({required Object name}) => '已婉拒 ${name} 的邀請。',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個待查看的邀請', ), 
			'authorities.sharing.title' => '分享我的報告',
			'authorities.sharing.help' => ({required Object name}) => '${name} 能看到你的報告：已填寫的項目、你的規律度和百分比，但看不到你的筆記。',
			'authorities.sharing.on' => ({required Object name}) => '你的報告已與 ${name} 分享。',
			'authorities.sharing.off' => ({required Object name}) => '${name} 已看不到你的報告。',
			'authorities.makeMaker' => '設為我的門徒訓練導師',
			'authorities.makeMakerTitle' => ({required Object name}) => '要把 ${name} 設為你的門徒訓練導師嗎？',
			'authorities.makeMakerText' => ({required Object name}) => '${name} 會收到通知。',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} 會收到通知。${former} 仍會留在你的屬靈領袖中。',
			'authorities.madeMaker' => ({required Object name}) => '${name} 現在是你的門徒訓練導師。',
			'authorities.financeSharing.title' => '分享我的財務總結',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} 會以百分比和「是／否」看到你當月的總結：絕不會看到金額、支出或債主。',
			'authorities.financeSharing.on' => ({required Object name}) => '你的財務總結已分享給 ${name}。',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} 已看不到你的財務總結。',
			'members.username' => '使用者名稱',
			'members.usernameHint' => '名.姓',
			'members.usernameHelp' => '其他成員會用它來找到你。',
			'members.usernameChecking' => '檢查中…',
			'members.usernameFree' => ({required Object username}) => '@${username} 可以使用',
			'members.usernameCurrent' => '這是你目前的使用者名稱',
			'members.usernameTaken' => '這個使用者名稱已被使用。',
			'members.usernameInvalid' => '3 到 30 個字元：可用字母、數字、「.」和「_」，開頭和結尾不能是符號。',
			'members.usernameReserved' => '這個使用者名稱已被保留。',
			'members.usernameSaved' => ({required Object username}) => '使用者名稱已儲存：@${username}',
			'members.deleteAccount.button' => '刪除我的帳號',
			'members.deleteAccount.title' => '刪除我的帳號',
			'members.deleteAccount.intro' => '此操作無法復原。你的帳號和所有相關資料都將被刪除：',
			'members.deleteAccount.itemProfile' => '你的個人資料、照片、使用者名稱和密碼',
			'members.deleteAccount.itemReports' => '你所有的報告、項目和目標',
			'members.deleteAccount.itemAuthorities' => '你的屬靈領袖和你收到的邀請',
			'members.deleteAccount.itemEvents' => '你的活動報名',
			'members.deleteAccount.itemPrayer' => '你的禱告名單、退修和迫切禱告主題',
			'members.deleteAccount.kept' => '你以管理員身分發佈的活動、消息、照片和禱告主題會繼續留給團契，但不會顯示你的名字。',
			'members.deleteAccount.passwordHelp' => '用來確認是你本人。',
			'members.deleteAccount.confirm' => '永久刪除',
			'members.deleteAccount.done' => '你的帳號已刪除。願神祝福你！',
			'members.deleteAccount.wrongPassword' => '密碼錯誤。',
			'members.deleteAccount.lastSuperadmin' => '你是唯一的超級管理員：刪除帳號前，請先把這個角色交給別人。',
			'members.deleteAccount.socialHelp' => '你的帳號是用 Google 或 Apple 登入：由它確認刪除，不需要密碼。',
			'members.deleteAccount.socialMissing' => '請重新用 Google 或 Apple 登入，然後再試一次。',
			'admin.title' => '團隊與角色',
			'admin.intro' => '管理員負責管理整個團契共用的內容。只有超級管理員可以授予或收回角色。',
			'admin.roleUser' => '成員',
			'admin.roleAdmin' => '管理員',
			'admin.roleSuperadmin' => '超級管理員',
			'admin.giveRole' => '授予角色',
			'admin.you' => '你',
			'admin.roleFor' => ({required Object username}) => '@${username} 的角色',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}：${role}',
			'admin.memberUsername' => '成員的使用者名稱',
			'admin.empty' => '還沒有管理員。',
			'hymns.searchHint' => '編號、標題或歌詞',
			'hymns.openNumber' => '前往編號',
			'hymns.backToTop' => '返回頂部',
			'hymns.tabs.all' => '全部',
			'hymns.tabs.favorites' => '我的最愛',
			'hymns.tabs.recent' => '最近',
			'hymns.chooseBook' => '選擇詩歌本',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 首詩歌', ), 
			'hymns.number' => ({required Object number}) => '第 ${number} 首',
			'hymns.emptyFavorites' => '點詩歌上的星星，就能在這裡找到它。',
			'hymns.emptyRecent' => '你打開過的詩歌會顯示在這裡。',
			'hymns.noResult' => ({required Object query}) => '沒有符合「${query}」的詩歌。',
			'hymns.otherBooks' => '在其他詩歌本中',
			'hymns.upToDate' => '詩歌本已是最新版本。',
			'hymns.updated' => '詩歌本已更新。',
			'hymns.chorus' => '副歌',
			'hymns.chorusNumber' => ({required Object label}) => '副歌 ${label}',
			'hymns.verse' => ({required Object label}) => '第 ${label} 節',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => '無法打開詩歌本。',
			'hymns.reader.smaller' => '縮小文字',
			'hymns.reader.larger' => '放大文字',
			'hymns.reader.display' => '顯示',
			'hymns.reader.textSize' => '文字大小',
			'hymns.reader.typeface' => '字體',
			'hymns.reader.typefaceAuto' => '自動',
			'hymns.reader.typefaceSans' => '現代',
			'hymns.reader.typefaceSerif' => '經典',
			'hymns.reader.typefaceAutoHelp' => '文字較大時使用經典字體',
			'hymns.reader.background' => '背景',
			'hymns.reader.themeAuto' => '自動',
			'hymns.reader.themeLight' => '淺色',
			'hymns.reader.themeSepia' => '懷舊褐',
			'hymns.reader.themeDark' => '深色',
			'hymns.reader.repeatChorus' => '每一節後重複副歌',
			'hymns.reader.keepScreenOn' => '保持螢幕開啟',
			'hymns.reader.addFavorite' => '加入我的最愛',
			'hymns.reader.removeFavorite' => '從我的最愛移除',
			'hymns.reader.favoriteAdded' => '已加入我的最愛',
			'hymns.reader.favoriteRemoved' => '已從我的最愛移除',
			'hymns.reader.more' => '更多選項',
			'hymns.reader.copy' => '複製歌詞',
			'hymns.reader.copied' => '歌詞已複製',
			'hymns.reader.project' => '投影模式',
			'hymns.reader.pinchHint' => '用兩指在螢幕上縮放，可放大或縮小文字。',
			'hymns.reader.notFound' => '詩歌本中已沒有這首詩歌。',
			'hymns.reader.share' => '分享歌詞',
			'hymns.reader.shareLines' => '分享節錄',
			'hymns.reader.themeBook' => '書本',
			'hymns.reader.previous' => '上一首詩歌',
			'hymns.reader.next' => '下一首詩歌',
			'hymns.projection.exit' => '離開投影模式',
			'hymns.projection.previous' => '上一段',
			'hymns.projection.next' => '下一段',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => '點右側前進，點左側返回。',
			'hymns.pad.title' => '前往詩歌',
			'hymns.pad.open' => '打開',
			'hymns.pad.erase' => '刪除',
			'hymns.pad.notFound' => ({required Object number}) => '這本詩歌本中沒有第 ${number} 首',
			'hymns.pad.placeholder' => '輸入編號',
			'hymns.changeBook' => '更換詩歌本',
			'hymns.random' => '隨機',
			'hymns.lyrics.hint' => '點一行歌詞即可加入',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已選 ${n} 行', ), 
			'hymns.lyrics.share' => '分享',
			'hymns.lyrics.clear' => '清除選取',
			'hymns.lyrics.image' => '圖片',
			'hymns.lyrics.text' => '文字',
			'hymns.lyrics.color' => '卡片顏色',
			'hymns.lyrics.save' => '儲存',
			'hymns.lyrics.saved' => '圖片已儲存到你的相簿',
			'hymns.lyrics.saveDenied' => '請允許存取你的相簿，才能儲存圖片。',
			'hymns.lyrics.saveFailed' => '無法儲存圖片。',
			'hymns.lyrics.shareImage' => '分享圖片',
			'hymns.lyrics.shareText' => '分享文字',
			'hymns.lyrics.copy' => '複製',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— 詩歌第 ${number} 首，${title}',
			'hymns.audio.listen' => '聆聽這首詩歌',
			'hymns.audio.pause' => '暫停',
			'hymns.audio.resume' => '繼續',
			'hymns.audio.stop' => '停止聆聽',
			'hymns.audio.offline' => '這首詩歌目前還無法在沒有網路時聆聽。聽過一次之後，就會保存在你的手機上。',
			'hymns.audio.hasAudio' => '可聆聽',
			'hymns.audio.nowPlaying' => '正在播放',
			'comingSoon.badge' => '即將推出',
			'comingSoon.backHome' => '回到首頁',
			'events.title' => '活動',
			'events.featured' => '精選',
			'events.upcoming' => '即將舉行',
			'events.past' => '過往活動',
			'events.emptyTitle' => '目前沒有即將舉行的活動',
			'events.emptyText' => '整個團契的大會和聚會會顯示在這裡，並附上程序表。',
			'events.manage' => '管理活動',
			'events.next' => '下一個活動',
			'events.seeAll' => '所有活動',
			'events.homeText' => '團契的聚會、程序表和最新消息。',
			'events.today' => '今天',
			'events.tomorrow' => '明天',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天後', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'events.onNow' => '進行中',
			'events.over' => '已結束',
			'events.cancelled' => '已取消',
			'events.draft' => '草稿',
			'events.registered' => '已報名',
			'events.stateOpen' => '報名中',
			'events.stateClosed' => '已截止報名',
			'events.stateFull' => '已額滿',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '成為第一位報名的人', other: '已有 ${count} 人報名', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${count} 人', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '已無名額', other: '剩 ${count} 個名額', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '從 ${start} 到 ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start} 開始，${endDay} ${end} 結束',
			'events.venueTime' => ({required Object place}) => '${place}當地時間',
			'events.addToCalendar' => '加入行事曆',
			'events.share' => '分享',
			'events.directions' => '路線',
			'events.viewPoster' => '查看海報',
			'events.tabs.program' => '程序表',
			'events.tabs.news' => '消息',
			'events.tabs.info' => '資訊',
			'events.tabs.photos' => '照片',
			'events.noProgram' => '程序表即將公布。',
			'events.noNews' => '這個活動還沒有消息。',
			'events.pinned' => '已置頂',
			'events.now' => '正在進行',
			'events.hymn' => ({required Object number}) => '詩歌第 ${number} 首',
			'events.about' => '簡介',
			'events.fees' => '費用',
			'events.deadline' => ({required Object date}) => '報名至 ${date}',
			'events.contact' => '聯絡人',
			'events.call' => ({required Object name}) => '打電話給 ${name}',
			'events.otherEditions' => '其他屆次',
			'events.cancelledBanner' => '這個活動已取消。',
			'events.calendarFailed' => '無法打開手機的行事曆。',
			'events.linkFailed' => '無法打開這個連結。',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\n請在 CMFI Connect 應用程式中報名。',
			'events.full' => '這個活動已經沒有名額了。',
			'events.closed' => '這個活動已截止報名。',
			'events.register.cta' => '我要參加',
			'events.register.title' => '我要參加',
			'events.register.people' => '你們一共幾位？',
			'events.register.peopleHint' => '包括你自己，以及你的家人或團體。',
			'events.register.less' => '減少一人',
			'events.register.more' => '增加一人',
			'events.register.lodging' => '我需要住宿',
			'events.register.lodgingHint' => '主辦單位會安排床位。',
			'events.register.departure' => '出發城市',
			'events.register.departureHint' => '例如：杜阿拉',
			'events.register.confirm' => '確認我的報名',
			'events.register.update' => '更新',
			'events.register.cancel' => '取消我的報名',
			'events.register.done' => '完成，你已報名！我們會在前一天提醒你。',
			'events.register.updated' => '你的報名資料已是最新。',
			'events.register.cancelled' => '你的報名已取消。',
			'events.register.edit' => '修改',
			'events.register.youAre' => '你已報名',
			'events.register.cancelTitle' => '要取消你的報名嗎？',
			'events.register.cancelText' => '你的名額會讓給別人。',
			'events.register.keep' => '保留我的名額',
			'events.register.lodgingShort' => '住宿',
			'events.register.youAreHint' => '我們等著你！',
			'events.reminder.channel' => '活動提醒',
			'events.reminder.tomorrow' => ({required Object title}) => '明天：${title}',
			'events.reminder.soon' => ({required Object title}) => '1 小時後：${title}',
			'events.admin.title' => '管理活動',
			'events.admin.create' => '建立活動',
			'events.admin.edit' => '編輯活動',
			'events.admin.empty' => '還沒有活動，建立第一個吧！',
			'events.admin.poster' => '海報',
			'events.admin.posterAdd' => '選擇海報',
			'events.admin.posterChange' => '更換海報',
			'events.admin.posterRemove' => '移除海報',
			'events.admin.posterHint' => '建議使用直式 4:5（1080 × 1350），JPEG 或 PNG。',
			'events.admin.uploading' => '正在傳送圖片…',
			'events.admin.general' => '活動',
			'events.admin.titleField' => '標題',
			'events.admin.titleHint' => '例如：2026 年度大會',
			'events.admin.titleRequired' => '請為活動填寫標題。',
			'events.admin.theme' => '主題',
			'events.admin.themeHint' => '例如：靠聖靈行事',
			'events.admin.verse' => '主題經文',
			'events.admin.description' => '簡介',
			'events.admin.when' => '日期',
			'events.admin.starts' => '開始',
			'events.admin.ends' => '結束',
			'events.admin.endsBeforeStart' => '結束時間必須晚於開始時間。',
			'events.admin.timeZone' => ({required Object zone}) => '場地當地時間（${zone}）。',
			'events.admin.where' => '地點',
			'events.admin.venue' => '場地',
			'events.admin.venueHint' => '例如：姆沃利耶會議中心',
			'events.admin.address' => '地址',
			'events.admin.city' => '城市',
			'events.admin.country' => '國家',
			'events.admin.mapsUrl' => 'Google 地圖連結',
			'events.admin.registration' => '報名',
			'events.admin.registrationOpen' => '開放報名',
			'events.admin.deadline' => '截止日期',
			'events.admin.noDeadline' => '沒有截止日期',
			'events.admin.capacity' => '名額',
			'events.admin.capacityHint' => '留空：不限名額',
			'events.admin.asksLodging' => '詢問誰需要住宿',
			'events.admin.asksDeparture' => '詢問出發城市',
			'events.admin.fees' => '費用',
			'events.admin.feesHint' => '例如：免費入場。餐費：每天 2,000 FCFA。',
			'events.admin.contact' => '聯絡人',
			'events.admin.contactName' => '聯絡人姓名',
			'events.admin.contactPhone' => '聯絡人電話',
			'events.admin.visibility' => '可見範圍',
			'events.admin.statusDraft' => '草稿',
			'events.admin.statusDraftHint' => '只有管理員看得到',
			'events.admin.statusPublished' => '已發佈',
			'events.admin.statusPublishedHint' => '整個團契都看得到',
			'events.admin.statusCancelled' => '已取消',
			'events.admin.statusCancelledHint' => '顯示為已取消，不開放報名',
			'events.admin.saved' => '活動已儲存。',
			'events.admin.menu' => '管理',
			'events.admin.program' => '程序表',
			'events.admin.registrants' => '已報名者',
			'events.admin.post' => '發佈消息',
			'events.admin.photos' => '新增照片',
			'events.admin.nextEdition' => '準備下一屆',
			'events.admin.delete' => '刪除活動',
			'events.admin.deleteTitle' => '要刪除這個活動嗎？',
			'events.admin.deleteText' => '它的報名資料、消息和照片也會一併刪除。',
			'events.admin.deleteConfirm' => '刪除',
			'events.admin.deleted' => '活動已刪除。',
			'events.admin.nextEditionTitle' => '要準備下一屆嗎？',
			'events.admin.nextEditionText' => '系統會建立一年後的草稿，沿用相同的場地和程序表。發佈之前你可以調整所有內容。',
			'events.admin.nextEditionConfirm' => '準備',
			'events.admin.nextEditionDone' => '下一屆已準備好，目前是草稿。',
			'events.admin.programEmpty' => '新增活動中的各個環節：歡迎、聚會、教導、禱告之夜……',
			'events.admin.addSession' => '新增環節',
			'events.admin.editSession' => '編輯這個環節',
			'events.admin.sessionTitle' => '標題',
			'events.admin.sessionTitleHint' => '例如：開幕聚會',
			'events.admin.speaker' => '講員',
			'events.admin.place' => '場地',
			'events.admin.day' => '日期',
			'events.admin.from' => '從',
			'events.admin.to' => '到',
			'events.admin.hymns' => '詩歌',
			'events.admin.hymnsHint' => '編號，例如：12, 45',
			'events.admin.removeSession' => '移除',
			'events.admin.saveProgram' => '儲存程序表',
			'events.admin.programSaved' => '程序表已儲存。',
			'events.admin.registrantsEmpty' => '還沒有人報名。',
			'events.admin.totalRegistrations' => '報名數',
			'events.admin.totalPeople' => '人數',
			'events.admin.totalLodging' => '需安排住宿',
			'events.admin.byCity' => '依出發城市',
			'events.admin.list' => '名單',
			'events.admin.exportCsv' => '匯出名單（CSV）',
			'events.admin.csvHeader' => '姓名,使用者名稱,電話,教會,聚會點,人數,住宿,出發城市,報名日期',
			'events.admin.yes' => '是',
			'events.admin.no' => '否',
			'events.admin.postBody' => '訊息',
			'events.admin.postBodyHint' => '例如：開放報名了！',
			'events.admin.postImage' => '新增圖片',
			'events.admin.postPinned' => '置頂',
			'events.admin.postSend' => '發佈',
			'events.admin.postDone' => '消息已發佈。',
			'events.admin.postDelete' => '刪除這則消息',
			'events.admin.postDeleted' => '消息已刪除。',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已新增 ${n} 張照片。', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => '正在傳送照片（${done}/${total}）…',
			'events.admin.photoDelete' => '刪除這張照片',
			'events.admin.photoDeleted' => '照片已刪除。',
			'events.admin.confirmDelete' => '刪除',
			'events.admin.price' => '每人費用（FCFA）',
			'events.admin.priceHint' => '留空：免費。報名時以行動支付（Mobile Money）付款。',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個即將舉行的活動', ), 
			'events.slide' => ({required Object current, required Object total}) => '第 ${current} 個活動，共 ${total} 個',
			'events.pay.title' => '行動支付（Mobile Money）',
			'events.pay.perPerson' => ({required Object price}) => '每人 ${price}',
			'events.pay.total' => '應付總額',
			'events.pay.phone' => '行動支付（Mobile Money）號碼',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => '請加上國碼。付款請求會傳到這支手機。',
			'events.pay.operator' => '電信業者',
			'events.pay.pay' => ({required Object amount}) => '支付 ${amount}',
			'events.pay.waitingTitle' => '請在手機上確認',
			'events.pay.waitingText' => ({required Object amount}) => '一筆 ${amount} 的付款請求正傳到你的手機。請輸入行動支付（Mobile Money）密碼以核准。',
			'events.pay.waitingSlow' => '還在等待中。即使你關閉這個視窗，付款一到就會確認你的報名。',
			'events.pay.close' => '關閉',
			'events.pay.retry' => '再試一次',
			'events.pay.done' => '已收到付款：你已完成報名！',
			'events.pay.failedTitle' => '付款沒有成功',
			'events.pay.paidNote' => '報名費已付。若要取消，請聯絡主辦單位，他們會退款給你。',
			'events.pay.peopleLocked' => '已付款的人數無法再更改。',
			'events.pay.failures.insufficientBalance' => '這個行動支付（Mobile Money）帳戶的餘額不足。',
			'events.pay.failures.payerNotFound' => '這個號碼在這家電信業者沒有行動支付（Mobile Money）帳戶。',
			'events.pay.failures.limitReached' => '這個行動支付（Mobile Money）帳戶已達限額。',
			'events.pay.failures.notApproved' => '付款未獲核准：未輸入密碼或被拒絕。',
			'events.pay.failures.unavailable' => '電信業者目前無法使用，請稍後再試。',
			'events.pay.failures.generic' => '付款失敗。請再試一次，或換一個號碼。',
			'events.pay.failures.sandbox' => '測試模式下只接受測試號碼，例如：6 53 45 67 89。',
			'events.pay.later' => '我稍後再付款',
			'events.pay.toPay' => ({required Object amount}) => '應付：${amount}',
			'events.pay.payNow' => '付款',
			'events.pay.unavailable' => '行動支付（Mobile Money）目前尚未開放：你可以先報名，之後再付款。',
			'events.pay.laterDone' => ({required Object amount}) => '你已報名！請記得在活動前支付 ${amount}。',
			'events.pay.paidShort' => '已付款',
			'events.pay.how' => '你想怎麼付款？',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => '銀行卡',
			'events.pay.cardNote' => '你將在安全的付款頁面付款（Visa、Mastercard）。',
			'events.pay.payCard' => ({required Object amount}) => '刷卡支付 ${amount}',
			'events.pay.waitingCardTitle' => '請在安全頁面完成付款',
			'events.pay.waitingCardText' => '請在安全的付款頁面輸入你的卡片資料。付款一到，你的報名就會在這裡確認。',
			'events.pay.reopen' => '重新打開付款頁面',
			'notifications.title' => '通知',
			'notifications.channel' => '團契公告',
			'notifications.empty' => '還沒有通知',
			'notifications.emptyHint' => '團契的公告會顯示在這裡。',
			'notifications.unreadLabel' => ({required Object title}) => '未讀：${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 份 PDF 文件', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 則未讀', ), 
			'notifications.image' => ({required Object n}) => '圖片 ${n}',
			'notifications.document' => 'PDF 文件',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => '在與神同行的路上走得更遠，也一同支持這項事工。',
			'premium.widgetTitle' => '主畫面小工具',
			'premium.widgetText' => '不用打開應用程式，今天的報告和你的目標就在主畫面上。',
			'premium.statsTitle' => '你一整年的目標',
			'premium.statsText' => '回顧你的一年，並看到你的目標週復一週的成長。',
			'premium.itemsTitle' => '無限項目',
			'premium.itemsText' => '在你的報告中建立任意多個個人項目。',
			'premium.supportTitle' => '你在支持這項事工',
			'premium.supportText' => '你的支持讓應用程式和新功能能持續為整個團契服務。',
			'premium.annual' => '年繳',
			'premium.lifetime' => '終身',
			'premium.monthly' => '月繳',
			'premium.perYear' => ({required Object price}) => '${price} / 年',
			'premium.once' => ({required Object price}) => '一次 ${price}',
			'premium.perMonth' => ({required Object price}) => '${price} / 月',
			'premium.annualPerMonth' => ({required Object price}) => '相當於每月 ${price}',
			'premium.best' => '最划算',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天免費試用', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個月免費試用', ), 
			'premium.subscribe' => '訂閱',
			'premium.startTrial' => '開始免費試用',
			'premium.restore' => '恢復購買',
			'premium.restored' => '這支手機已恢復 Premium',
			'premium.nothingToRestore' => '這個帳號沒有 Premium 購買紀錄',
			'premium.thanks' => '謝謝你！Premium 已開通。',
			'premium.failed' => '購買沒有成功，請稍後再試。',
			'premium.pending' => '你的購買正在等待核准，核准後會立即開通 Premium。',
			'premium.renews' => ({required Object store}) => '訂閱會自動續訂。你隨時可以在 ${store} 的帳號設定中取消。',
			'premium.terms' => '使用條款',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}，之後 ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => '選擇你的方案',
			'premium.cancelAnytime' => '沒有綁約，隨時可取消',
			'premium.restoreShort' => '恢復',
			'premium.semiannual' => '6 個月',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 個月',
			'premium.buyLifetime' => '買斷終身',
			'premium.lifetimeNote' => '終身方案：一次付清，不是訂閱，不會續費。',
			'premium.manage' => '管理我的訂閱',
			'premium.manageFailed' => '無法打開訂閱管理，請稍後再試。',
			'premium.unavailable' => '目前無法提供這些方案。',
			'premium.privacy' => '隱私權',
			'premium.activeTitle' => '你已是 Premium 會員',
			'premium.activeText' => '謝謝你支持 CMFI Connect！小工具、你的年度回顧、離線教導和無限項目都已開通。',
			'premium.staffText' => '身為 CMFI Connect 團隊的一員，Premium 免費提供給你。',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => '小工具、你的一年、離線教導、無限項目',
			'premium.become' => '升級 Premium',
			'premium.moreActive' => '已啟用',
			'premium.unlock' => '升級 Premium 解鎖',
			'premium.termsShort' => '條款',
			'premium.crown' => 'Premium 會員',
			'premium.offlineTitle' => '離線教導',
			'premium.offlineText' => '下載信息，隨處都能聆聽，沒有網路也可以。',
			'premium.yearTitle' => '「你與神同在的一年」',
			'premium.yearText' => '你這一年的故事：你的忠心、禱告時間和亮點，可以留念也可以分享。',
			'premium.freeForAll' => '聖經、禱告、退修、報告和詩歌，人人都能免費使用。',
			'premium.includes' => 'Premium 包含',
			'premium.end.channel' => 'Premium 到期',
			'premium.end.weekTitle' => '你的 Premium 即將到期',
			'premium.end.weekBody' => ({required Object date}) => '剩下 7 天，到 ${date} 為止。請延長，以保留你的年度回顧和小工具。',
			'premium.end.dayTitle' => '你的 Premium 明天到期',
			'premium.end.dayBody' => '現在就延長，什麼都不會流失：新的期間會接在後面。',
			'premium.end.renewTitle' => '你的 Premium 即將續訂',
			'premium.end.renewBody' => ({required Object date}) => '${date} 會有一筆付款請求傳到你的手機：請輸入密碼核准，就能繼續使用。',
			'premium.nudge.title' => '記錄你的屬靈旅程',
			'premium.nudge.text' => '你與神同在的一年、目標的進展，還有主畫面小工具。',
			'premium.nudge.action' => '認識 Premium',
			'premium.nudge.close' => '隱藏',
			'premium.preview' => 'Premium 目標預覽',
			'premium.renewal.line' => ({required Object date, required Object phone}) => '自動續訂：下次付款請求在 ${date}，將傳到 ${phone}。',
			'premium.renewal.stop' => '停止續訂',
			'premium.renewal.stopTitle' => '要停止續訂嗎？',
			'premium.renewal.stopText' => '不會再傳送付款請求。Premium 會持續到本期結束。',
			'premium.renewal.stopConfirm' => '停止',
			'premium.renewal.stopped' => '已停止自動續訂。',
			'premium.devCancel' => '取消訂閱（開發）',
			'premium.devCancelTitle' => '取消訂閱',
			'premium.devCancelText' => '在商店（Test Store）購買的 Premium 會從這支手機上清除，以便測試新的購買。從網站購買或提供給團隊的 Premium 不受影響。',
			'premium.devCancelDone' => '訂閱已取消（開發）',
			'premium.exportTitle' => '匯出和匯入你的報告',
			'premium.exportText' => '依週或依月，可用 PDF 或 Excel。',
			'premium.welcome.titleBefore' => '在',
			'premium.welcome.titleMarked' => '與神同行',
			'premium.welcome.titleAfter' => '的路上走得更遠',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '前 ${n} 個月免費', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '前 ${n} 天免費', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '免費 ${n} 個月', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '免費 ${n} 天', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '每月 ${price}，沒有綁約',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '每年 ${price}，相當於每月 ${perMonth}',
			'premium.welcome.subscribeAt' => ({required Object price}) => '訂閱 · ${price}',
			'premium.welcome.later' => '之後再說',
			'premium.welcome.yearText' => '你的忠心和亮點，留作紀念。',
			'premium.welcome.statsText' => '看它們週復一週的成長。',
			'premium.welcome.offlineText' => '隨處聆聽信息。',
			'premium.welcome.supportText' => '應用程式為整個團契而存在、成長。',
			'premium.sermonsTitle' => '你的筆記和講道',
			'premium.sermonsText' => '筆記和講道數量不限，並可匯出 PDF。',
			'homeWidget.title' => '今天',
			'homeWidget.done' => '已完成',
			'homeWidget.todo' => '待填寫',
			'homeWidget.open' => '填寫',
			'homeWidget.locked' => '升級 Premium 開啟小工具',
			'homeWidget.signedOut' => '請登入應用程式',
			'ministry.title' => '我們的事工',
			'ministry.tagline' => '直到地極',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個國家', ), 
			'ministry.fromYaounde' => '福音從雅溫得出發，傳到一個又一個國家。',
			'ministry.dragHint' => '用手指轉動地球，點選一個國家。',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '地球：事工所在的 ${n} 個國家。下方的列表列出全部國家。', ), 
			'ministry.voyage' => '旅程',
			'ministry.pause' => '暫停',
			'ministry.previous' => '上一個國家',
			'ministry.next' => '下一個國家',
			'ministry.number' => ({required Object n}) => '第 ${n} 個國家',
			'ministry.since' => ({required Object year}) => '自 ${year} 年起',
			'ministry.pray' => '禱告',
			'ministry.prayTitle' => ({required Object country}) => '為${country}禱告',
			'ministry.prayThanks' => ({required Object country}) => '為神在${country}的工作感謝祂。',
			'ministry.prayAssemblies' => ({required Object country}) => '為${country}的各聚會點和他們的領袖禱告。',
			'ministry.prayUnreached' => ({required Object country}) => '求神讓${country}還沒有信主的人遇見耶穌。',
			'ministry.purpose' => '我們的使命',
			'ministry.nations' => '萬國',
			'ministry.search' => '搜尋國家',
			'ministry.none' => '沒有符合的國家',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已進入 ${n} 個國家', ), 
			'ministry.nationsSubtitle' => '地球，以及從一國到另一國的旅程',
			'ministry.purposeSubtitle' => '我們的三大目標',
			'ministry.missionaries' => '我們的宣教士',
			'ministry.missionariesSubtitle' => '主差派到萬國去的人',
			'ministry.heroes' => '我們的信心英雄',
			'ministry.heroesSubtitle' => '他們的信心激勵著我們',
			'ministry.founder' => '我們的創辦人',
			'ministry.founderSubtitle' => '撒迦利亞·塔尼·豐姆教授',
			'ministry.leader' => '我們的領袖',
			'ministry.leaderSubtitle' => '西奧多·安多塞',
			'ministry.missionariesEmpty' => '宣教士的人物介紹即將推出。',
			'ministry.heroesEmpty' => '信心英雄的人物介紹即將推出。',
			'ministry.personGone' => '這份人物介紹已不存在。',
			'ministry.photoOf' => ({required Object name}) => '${name} 的照片',
			'ministry.keyDates' => '重要年代',
			'ministry.life' => '他的一生',
			'ministry.story' => '他們的故事',
			'ministry.goalOf' => ({required Object n, required Object total}) => '我們的目標 · ${n}/${total}',
			'ministry.previousGoal' => '上一個目標',
			'ministry.nextGoal' => '下一個目標',
			'ministry.media.books' => '書籍',
			'ministry.media.tracts' => '福音單張',
			'ministry.media.magazines' => '雜誌',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => '廣播',
			'ministry.media.tv' => '電視',
			'ministry.media.internet' => '網路',
			'ministry.goals.crusade.title' => '萬民福音運動',
			'ministry.goals.crusade.text' => '向我們這一代所有活著的人傳福音，使 100 億人藉著聖靈的大能聽見所傳的福音，並以最迫切的方式，運用一切傳播媒介（我們的書籍、福音單張、雜誌、CD、DVD、廣播、電視和網路）。',
			'ministry.goals.crusade.reached' => '人已聽見福音',
			'ministry.goals.disciples.title' => '使人作門徒',
			'ministry.goals.disciples.text' => '使 250 個國家中的 10 億人認識耶穌基督為主、為救主，使他們成為凡事順服祂的門徒，並在 2065 年之前，組織他們聚集成 2,500 萬個家庭教會。',
			'ministry.goals.disciples.people' => '位門徒',
			'ministry.goals.disciples.nations' => '個國家',
			'ministry.goals.disciples.churches' => '個家庭教會',
			'ministry.goals.disciples.by' => ({required Object year}) => '到 ${year} 年',
			'ministry.goals.revival.title' => '催促全球復興',
			'ministry.goals.revival.text' => '藉著禁食和代禱與神同工，盼望那將裂開諸天、震動大地的全球復興，使基督在我們這一代得著榮耀，催促我們的主耶穌基督快快從天上回來，迎接預備好的新婦。',
			'ministry.goals.revival.fasting' => '禁食',
			'ministry.goals.revival.intercession' => '代禱',
			'ministry.goals.revival.pray' => '現在就禱告',
			'ministry.lives.founder.name' => '撒迦利亞·塔尼·豐姆教授',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFI 創辦人',
			'ministry.lives.founder.facts.0' => '創立 CMFI',
			'ministry.lives.founder.facts.1' => '撰寫的書籍',
			'ministry.lives.founder.facts.2' => '造訪的國家',
			'ministry.lives.founder.dates.0' => '6 月 20 日生於喀麥隆，出身長老會家庭。',
			'ministry.lives.founder.dates.1' => '6 月 13 日藉著一張福音單張，把生命獻給耶穌基督。',
			'ministry.lives.founder.dates.2' => '10 月 1 日在獅子山，完全向主降服。',
			'ministry.lives.founder.dates.3' => '10 月 24 日，經過七天禱告後，被聖靈充滿。',
			'ministry.lives.founder.dates.4' => '5 月 12 日在雅溫得創立 CMFI。',
			'ministry.lives.founder.dates.5' => '獲英國杜倫大學頒授理學博士學位。',
			'ministry.lives.founder.dates.6' => '3 月 14 日安息主懷。',
			'ministry.lives.founder.story.0' => '撒迦利亞·塔尼·豐姆於 1945 年 6 月 20 日生於喀麥隆，出身自西北部巴蒂博的長老會家庭。還是學生的時候，他在 1956 年 6 月 13 日，藉著一張名為「有一位為你死了」的福音單張，把生命獻給耶穌基督。',
			'ministry.lives.founder.story.1' => '在獅子山富拉灣學院求學期間，他於 1966 年 10 月 1 日毫無保留地向主、向祂的事奉降服。1970 年 10 月 24 日，在七天的禱告禁食結束時，他被聖靈充滿。從那時起，禱告成為他生命的中心。',
			'ministry.lives.founder.story.2' => '他在烏干達馬凱雷雷大學取得有機化學博士學位，之後在雅溫得大學任教，並成為教授。他指導過約一百篇論文，2005 年，英國杜倫大學因他全部的學術貢獻，頒授理學博士學位給他。',
			'ministry.lives.founder.story.3' => '1975 年 5 月 12 日，他在雅溫得創立了 Christian Missionary Fellowship International：一個贏取靈魂、造就門徒、建立教會、差派宣教士的運動。他在喀麥隆進行了 700 多次宣教旅程，並前往六大洲 70 多個國家，旅程超過 500 次。',
			'ministry.lives.founder.story.4' => '他每天花很長的時間獨自與神同在，帶領許多禱告運動、禱告圍城與禱告行動，也常常禁食。他寫了 150 多本書，主題包括禱告、禁食、聖潔、門徒訓練和宣教，被翻譯成多種語言。',
			'ministry.lives.founder.story.5' => '他與妻子普里斯卡·澤伊·豐姆（兒童事工的服事者）育有七個孩子，每個孩子都投身於福音事工。他們夫妻過著簡樸的生活，好把大部分的收入奉獻給福音。',
			'ministry.lives.founder.story.6' => '他於 2009 年 3 月 14 日安息主懷，3 月 21 日安葬於雅溫得。他所創立的事工在萬國中持續向前。',
			'ministry.lives.leader.name' => '西奧多·安多塞',
			'ministry.lives.leader.line' => '2009 年起擔任 CMFI 領袖',
			'ministry.lives.leader.facts.0' => '建立的教會',
			'ministry.lives.leader.facts.1' => '在奈及利亞的年數',
			'ministry.lives.leader.facts.2' => '帶領 CMFI',
			'ministry.lives.leader.dates.0' => '在豐姆教授的講道下，把生命獻給耶穌基督。',
			'ministry.lives.leader.dates.1' => '在雅溫得被按立為主教。',
			'ministry.lives.leader.dates.2' => '與妻子阿德拉一同被差派到奈及利亞作宣教士。',
			'ministry.lives.leader.dates.3' => '接下 CMFI 的領導職分。',
			'ministry.lives.leader.dates.4' => '把第三屆世界大會的信息傳給來自 93 個國家的成員。',
			'ministry.lives.leader.story.0' => '西奧多·安多塞於 1978 年聽了撒迦利亞·塔尼·豐姆教授的講道，把生命獻給耶穌基督。豐姆教授成為他的屬靈父親，並把他訓練成門徒。',
			'ministry.lives.leader.story.1' => '他起初在豐姆教授身邊服事：先是在雅溫得大學擔任實驗室助理，後來成為他的私人助理和祕書。那些年間，他出版了第一份復興福音單張《神對願意聽的人說話》，並在雅溫得開始了第一條禱告鏈。',
			'ministry.lives.leader.story.2' => '身為本地宣教士，他在喀麥隆建立了五十多間教會。1989 年，他在雅溫得被按立為主教。',
			'ministry.lives.leader.story.3' => '1994 年，他與妻子阿德拉前往奈及利亞作宣教士，在那裡服事了十四年。',
			'ministry.lives.leader.story.4' => '自 2009 年豐姆教授安息主懷以來，他一直帶領 CMFI 走在萬國之中。2019 年 12 月，在貝爾圖阿附近的庫梅，他把第三屆世界大會的信息傳給來自 93 個國家的成員。他也是數本關於事奉神和建造教會的書籍的作者。',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天已有 ${n} 位弟兄姊妹禱告過了', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天這個時段已有 ${n} 位弟兄姊妹禱告過了', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '每天大約有 ${n} 位弟兄姊妹在${when}禱告。', ), 
			'prayer.presence.when.morning' => '早晨',
			'prayer.presence.when.noon' => '中午',
			'prayer.presence.when.evening' => '傍晚',
			'prayer.presence.when.night' => '夜裡',
			'prayer.moments.morning' => '早晨',
			'prayer.moments.noon' => '中午',
			'prayer.moments.evening' => '傍晚',
			'prayer.moments.night' => '夜晚',
			'prayer.retreatOf.morning' => '早晨退修',
			'prayer.retreatOf.noon' => '中午退修',
			'prayer.retreatOf.evening' => '傍晚退修',
			'prayer.retreatOf.night' => '夜晚退修',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · 現在',
			'prayer.hero.title' => '與主同在\n15 分鐘',
			'prayer.hero.preview.morning' => '感謝、將你的一天、工作和家人奉獻給主……',
			'prayer.hero.preview.noon' => '你的聚會點、你的領袖、名單中的 5 個人、萬國……',
			'prayer.hero.preview.evening' => '你的禱告生活、你的事奉、你的同工……',
			'prayer.hero.preview.night' => '病人、福音傳遍萬國、夜間的保守……',
			'prayer.hero.meta' => '15 個禱告點 · 每點 1 分鐘',
			'prayer.hero.start' => '開始',
			'prayer.hero.allDone' => '今天的 4 次退修都完成了。願神垂聽！',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat}已完成。下一個：${next}',
			'prayer.today.toPray' => '待禱告',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '本週沒有退修', other: '本週 ${n} 次退修', ), 
			'prayer.routine.title' => '你的每日作息',
			'prayer.routine.count' => ({required Object done}) => '${done} / 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '7 天中的 ${n} 天', ), 
			'prayer.routine.week' => ({required Object time}) => '本週 ${time}',
			'prayer.routine.done' => '已完成 · 15 分鐘',
			'prayer.routine.now' => '現在 · 15 分鐘',
			'prayer.routine.next' => '下一個 · 15 分鐘',
			'prayer.routine.reminder' => ({required Object time}) => '${time} 提醒',
			'prayer.routine.later.morning' => '早晨 · 15 分鐘',
			'prayer.routine.later.noon' => '中午 · 15 分鐘',
			'prayer.routine.later.evening' => '傍晚 · 15 分鐘',
			'prayer.routine.later.night' => '夜晚 · 15 分鐘',
			'prayer.together' => '一起禱告',
			'prayer.reminders.title' => '退修提醒',
			'prayer.reminders.intro' => '在每次退修的時間提醒你，只有尚未完成時才會提醒。',
			'prayer.reminders.off' => '關閉',
			'prayer.reminders.channel' => '禱告退修',
			'prayer.reminders.body' => '與主同在 15 分鐘。',
			'prayer.retreat.title' => '15 分鐘退修',
			'prayer.retreat.hours.morning' => '起床的時候',
			'prayer.retreat.hours.noon' => '中午 12 點到 2 點之間',
			'prayer.retreat.hours.evening' => '傍晚時分',
			'prayer.retreat.hours.night' => '睡覺之前',
			'prayer.retreat.reminderAt' => ({required Object time}) => '${time} 提醒',
			'prayer.retreat.intro' => '15 個禱告點，每點一分鐘，也可以搭配輕柔的音樂。',
			'prayer.retreat.done' => '今天已完成',
			'prayer.retreat.start' => '開始 · 15 分鐘',
			'prayer.retreat.selfPaced' => '依自己的步調閱讀，不計時',
			'prayer.retreat.hints.assembly' => ({required Object name}) => '你的聚會點：${name}',
			'prayer.retreat.hints.assemblyMissing' => '請在個人資料中新增你的聚會點',
			'prayer.retreat.hints.authorities' => ({required Object names}) => '你的屬靈領袖：${names}',
			'prayer.retreat.hints.authoritiesMissing' => '請在「更多」中新增你的屬靈領袖',
			'prayer.retreat.hints.list' => ({required Object list}) => '我的名單 · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => '你的「${list}」名單是空的：請新增名字',
			'prayer.retreat.hints.nation' => ({required Object name}) => '今天：${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => '你的國家：${name}',
			'prayer.retreat.hints.hymn' => '打開詩歌',
			'prayer.session.point' => ({required Object n}) => '第 ${n} 點，共 15 點',
			'prayer.session.remaining' => '剩餘',
			'prayer.session.paused' => '已暫停',
			'prayer.session.inYourList' => ({required Object list}) => '在你的名單中 · ${list}',
			'prayer.session.tomorrow' => '明天再禱告接下來的。',
			'prayer.session.footer' => '螢幕保持開啟 · 每點一分鐘',
			'prayer.session.previous' => '上一點',
			'prayer.session.next' => '下一點',
			'prayer.session.pause' => '暫停',
			'prayer.session.resume' => '繼續',
			'prayer.session.finish' => '結束退修',
			'prayer.session.quitTitle' => '要中止退修嗎？',
			'prayer.session.quitText' => '這次不會計入你今天的紀錄。',
			'prayer.session.quit' => '中止',
			'prayer.session.keepPraying' => '繼續禱告',
			'prayer.session.voiceOff' => '朗讀',
			'prayer.session.voiceOn' => '朗讀中',
			'prayer.session.musicOff' => '背景音樂',
			'prayer.session.musicOn' => '背景音樂已開啟',
			'prayer.done.title' => ({required Object retreat}) => '${retreat}結束',
			'prayer.done.text' => '與主同在 15 分鐘。\n祂聽見了你每一個禱告。',
			'prayer.done.report' => '已加入你的報告',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => '僅個人禱告：+${added} 分鐘 · 今天共 ${total} 分鐘',
			'prayer.done.undo' => '復原',
			'prayer.done.undone' => '已從你今天的紀錄中移除這次退修。',
			'prayer.done.today' => '今天',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '4 次退修中的 ${n} 次', ), 
			'prayer.done.verse' => '「不住地禱告。」',
			'prayer.done.reference' => '帖撒羅尼迦前書 5:17',
			'prayer.done.finish' => '完成',
			'prayer.done.hymn' => '唱一首詩歌',
			'prayer.topics.title' => '團契禱告事項',
			'prayer.topics.all' => '查看全部',
			'prayer.topics.empty' => '目前沒有禱告事項。領袖們會在這裡發佈下一批。',
			'prayer.topics.categories.church' => '教會',
			'prayer.topics.categories.nations' => '萬國',
			'prayer.topics.categories.sick' => '病人',
			'prayer.topics.categories.event' => '活動',
			'prayer.topics.categories.fasting' => '禁食',
			'prayer.topics.categories.other' => '事項',
			'prayer.topics.until' => ({required Object date}) => '到 ${date} 為止',
			'prayer.topics.archive' => '過往事項',
			'prayer.topics.archiveEmpty' => '沒有過往事項。',
			'prayer.topics.current' => '目前',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => '下載 PDF',
			'prayer.topics.noDocument' => '沒有 PDF',
			'prayer.topics.openDocument' => '打開 PDF',
			'prayer.lists.title' => '我的禱告名單',
			'prayer.lists.private' => '只有你看得到',
			'prayer.lists.names.unbelievers' => '尚未信主的人',
			'prayer.lists.names.believers' => '信徒',
			'prayer.lists.names.backsliders' => '靈命退後的人',
			'prayer.lists.names.coworkers' => '同工',
			'prayer.lists.uses.unbelievers' => '中午的退修每天會輪流為這份名單中的 10 個人禱告（5 + 5）。',
			'prayer.lists.uses.believers' => '中午的退修每天會輪流為這份名單中的 5 個人禱告。',
			'prayer.lists.uses.backsliders' => '中午的退修每天會輪流為這份名單中的 5 個人禱告。',
			'prayer.lists.uses.coworkers' => '傍晚的退修每天會輪流為你的 10 位同工禱告（5 + 5）。',
			'prayer.lists.privateNote' => '只有你看得到。',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '還沒有人', other: '${n} 人', ), 
			'prayer.lists.empty' => '還沒有人。請新增你要為他禱告的人。',
			'prayer.lists.add' => '新增一個人',
			'prayer.lists.prayedToday' => '今天',
			'prayer.lists.next' => '接下來',
			'prayer.lists.answeredTitle.unbelievers' => '已信主',
			'prayer.lists.answeredTitle.believers' => '蒙應允的禱告',
			'prayer.lists.answeredTitle.backsliders' => '已回轉歸向主',
			'prayer.lists.answeredTitle.coworkers' => '蒙應允的禱告',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => '${date} 信主',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => '${date} 蒙應允',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => '${date} 回轉',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => '${date} 蒙應允',
			'prayer.lists.markAnswered.unbelievers' => '信主了！',
			'prayer.lists.markAnswered.believers' => '禱告蒙應允',
			'prayer.lists.markAnswered.backsliders' => '回轉歸向主了！',
			'prayer.lists.markAnswered.coworkers' => '禱告蒙應允',
			'prayer.lists.answeredToast' => '榮耀歸給神！',
			'prayer.lists.putBack' => '放回名單',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本月有 ${n} 個禱告蒙應允', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}：${what}',
			'prayer.lists.sheet.addTitle' => '新增一個人',
			'prayer.lists.sheet.editTitle' => '編輯',
			'prayer.lists.sheet.name' => '姓名',
			'prayer.lists.sheet.namePlaceholder' => '保羅 M.',
			'prayer.lists.sheet.note' => '備註',
			'prayer.lists.sheet.notePlaceholder' => '同事、鄰居、表親……',
			'prayer.lists.sheet.list' => '名單',
			'prayer.lists.sheet.save' => '儲存',
			'prayer.lists.sheet.remove' => '從名單中移除',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '要移除 ${name} 嗎？',
			'prayer.lists.sheet.removeText' => '你在退修中將不再為這個人禱告。',
			'prayer.lists.addShort' => '新增',
			'prayer.importunity.title' => '迫切禱告事項',
			'prayer.importunity.newTopic' => '新事項',
			'prayer.importunity.intro' => '一件你不灰心、持續帶到主面前，直到得著回應的事。設定宣告的次數，並邀請弟兄姊妹與你一同禱告。',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} 邀請你一起禱告',
			'prayer.importunity.join' => '我來一起禱告',
			'prayer.importunity.decline' => '現在不要',
			'prayer.importunity.joined' => '你現在為這個事項禱告了。',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} / ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${count} 次宣告', ), 
			'prayer.importunity.reached' => '目標達成！',
			'prayer.importunity.closed' => '已關閉',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 人在禱告', ), 
			'prayer.importunity.mine' => ({required Object n}) => '你：${n}',
			'prayer.importunity.tapHint' => '每宣告一次就點一下',
			'prayer.importunity.addMany' => '手動設定',
			'prayer.importunity.addManyTitle' => '你宣告了幾次？',
			'prayer.importunity.addManyLabel' => '我的宣告次數',
			'prayer.importunity.add' => '新增',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 筆等待送出', ), 
			'prayer.importunity.invite' => '邀請',
			'prayer.importunity.members' => '禱告的人',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個邀請等待回應', ), 
			'prayer.importunity.edit' => '編輯',
			'prayer.importunity.close' => '關閉事項',
			'prayer.importunity.reopen' => '重新開啟事項',
			'prayer.importunity.delete' => '刪除事項',
			'prayer.importunity.deleteTitle' => '要刪除這個事項嗎？',
			'prayer.importunity.deleteText' => '與你一起禱告的人也會看不到它。',
			'prayer.importunity.leave' => '離開這個事項',
			'prayer.importunity.leaveTitle' => '要離開這個事項嗎？',
			'prayer.importunity.leaveText' => '你的宣告次數仍會留在總數中。',
			'prayer.importunity.form.newTitle' => '新的迫切禱告事項',
			'prayer.importunity.form.editTitle' => '編輯事項',
			'prayer.importunity.form.subject' => '事項',
			'prayer.importunity.form.subjectPlaceholder' => '主啊，求你拯救保羅',
			'prayer.importunity.form.description' => '詳細說明',
			'prayer.importunity.form.descriptionPlaceholder' => '為了誰、為什麼……',
			'prayer.importunity.form.goal' => '目標',
			'prayer.importunity.form.goalHint' => '大家一起要達成的宣告次數。留空則只計數，不設目標。',
			'prayer.importunity.form.goalPlaceholder' => '10,000',
			'prayer.importunity.form.create' => '建立',
			'prayer.importunity.form.save' => '儲存',
			'prayer.importunity.inviteSheet.title' => '邀請一起禱告',
			'prayer.importunity.inviteSheet.family' => '我的屬靈家人',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${name} 和他的門徒：${n} 人', ), 
			'prayer.importunity.inviteSheet.familyMissing' => '請在「我的屬靈領袖」中連結你的門徒訓練導師，才能邀請你的屬靈家人。',
			'prayer.importunity.inviteSheet.byUsername' => '用使用者名稱',
			'prayer.importunity.inviteSheet.usernameLabel' => '使用者名稱',
			'prayer.importunity.inviteSheet.addUsername' => '新增',
			'prayer.importunity.inviteSheet.send' => '送出邀請',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '他們早已受邀了。', other: '已送出 ${n} 個邀請', ), 
			'prayer.importunity.eyebrow' => '迫切禱告事項',
			'prayer.importunity.proclaim' => '宣告',
			'prayer.importunity.timer' => '計算我的禱告時間',
			'prayer.importunity.timeLabel' => '為這個事項禱告的時間',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => '你：${n} · 禱告 ${time}',
			'prayer.importunity.timerNote' => '這段時間會加到你報告中的「個人禱告」。',
			'prayer.importunity.minusOne' => '減少一次宣告',
			'prayer.importunity.set' => '儲存',
			'prayer.importunity.link.section' => '透過連結',
			'prayer.importunity.link.text' => '任何拿到此連結的人都可以加入這個禱告事項。',
			'prayer.importunity.link.share' => '分享連結',
			'prayer.importunity.link.message' => ({required Object title}) => '在 CMFI Connect 上和我一起禱告：${title}',
			'prayer.importunity.link.reset' => '重設連結',
			'prayer.importunity.link.resetTitle' => '要重設連結嗎？',
			'prayer.importunity.link.resetText' => '先前分享的連結將失效。正在禱告的人仍留在該事項中。',
			'prayer.importunity.link.resetDone' => '先前分享的連結已失效。',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} 分享了這個禱告事項',
			'prayer.importunity.link.note' => '一起禱告的人會看到你的名字，你也會看到他們的。',
			'prayer.importunity.link.gone' => '此連結已失效。',
			'prayer.importunity.link.closed' => '該事項已結束，無法再加入。',
			'prayer.free.title' => '個人禱告',
			'prayer.free.text' => '不用退修：你的時間會計入「個人禱告」。',
			'prayer.free.start' => '開始計時',
			'prayer.free.running' => '個人禱告進行中',
			'sending.title' => '傳送給我的屬靈領袖',
			'sending.moreOff' => '關閉',
			'sending.intro' => '到了你選定的時間，CMFI Connect 會為你準備好這段期間的報告，你只需要把它傳給你的屬靈領袖。',
			'sending.enabled' => '定期為我準備',
			'sending.rhythm' => '頻率',
			'sending.weekly' => '每週',
			'sending.biweekly' => '每兩週',
			'sending.monthly' => '每月',
			'sending.day' => '日',
			'sending.monthlyDay' => '每月 1 日，內容為剛結束的那個月',
			'sending.time' => '時間',
			'sending.recipients' => '收件人',
			'sending.noAuthorities' => '請先新增你的屬靈領袖。',
			'sending.addAuthorities' => '新增我的屬靈領袖',
			'sending.viaWhatsApp' => '透過 WhatsApp',
			'sending.viaEmail' => '透過電子郵件',
			'sending.viaBoth' => '透過 WhatsApp 或電子郵件',
			'sending.viaShare' => '透過分享',
			'sending.next' => ({required Object date}) => '下次：${date}',
			'sending.prepareNow' => '現在準備',
			'sending.history' => '最近傳送',
			'sending.notificationTitle' => '你的報告準備好了',
			'sending.notificationBody' => '點一下就能傳給你的屬靈領袖。',
			'sending.channel' => '報告傳送',
			'sending.readyTitle' => '你的報告準備好了',
			'sending.preview' => '訊息預覽',
			'sending.greeting' => ({required Object name}) => '${name}，你好，',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => '電子郵件',
			'sending.sharePdf' => '分享 PDF',
			'sending.shareText' => '分享文字',
			'sending.sent' => '已傳送',
			'sending.shared' => '已分享',
			'sending.noRecipients' => '請在設定中選擇收件人，或直接分享 PDF。',
			'sending.settings' => '設定',
			'sending.permissionDenied' => '請允許通知，才能在適當的時間收到提醒。',
			'sending.inApp' => '在應用程式中傳送',
			'sending.viaApp' => '在應用程式中',
			'sending.inAppSent' => ({required Object name}) => '已在應用程式中傳送給 ${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} 目前無法在應用程式中收到。',
			'sending.inAppHistory' => '已在應用程式中傳送',
			'sending.replied' => '已回覆',
			'sending.seen' => '已讀',
			'sending.formerAuthority' => '前任領袖',
			'sending.theirReply' => ({required Object text}) => '「${text}」',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '連續 ${n} 天！', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天與神同在', ), 
			'streak.lines.week' => '整整一週與主同在，一天接著一天。做得好，繼續加油！',
			'streak.lines.month' => '一個月的忠心！你每天所撒的種子必結果子。',
			'streak.lines.hundred' => '與神同在一百天！你的恆心是美好的見證。',
			'streak.lines.year' => '整整一年與神同在！你的忠心，榮耀歸給祂。',
			'streak.share' => '分享',
			'streak.close' => '繼續',
			'shortcuts.today' => '填寫我的報告',
			'shortcuts.hymns' => '詩歌',
			'shortcuts.retreat' => '此刻的退修',
			'blocking.report' => '檢舉',
			'blocking.block' => ({required Object name}) => '封鎖 ${name}',
			'blocking.blockTitle' => ({required Object name}) => '要封鎖 ${name} 嗎？',
			'blocking.blockText' => ({required Object name}) => '你將不再收到 ${name} 的邀請，這個邀請也會被移除。',
			'blocking.blockAction' => '封鎖',
			'blocking.blocked' => ({required Object name}) => '${name} 無法再邀請你。',
			'blocking.reportTitle' => '檢舉這個邀請',
			'blocking.reportText' => '請告訴我們有什麼問題：團契的領袖們會處理。',
			'blocking.reasons.spam' => '不想要的內容',
			'blocking.reasons.offensive' => '令人震驚或冒犯的內容',
			'blocking.reasons.other' => '其他',
			'blocking.comment' => '備註',
			'blocking.commentHint' => '領袖們需要知道的事',
			'blocking.send' => '送出檢舉',
			'blocking.reported' => '謝謝你，領袖們會處理。',
			'blocking.listTitle' => '已封鎖的成員',
			'blocking.intro' => '他們的禱告邀請不會再傳給你。',
			'blocking.empty' => '你沒有封鎖任何人。',
			'blocking.unblock' => '解除封鎖',
			'blocking.unblocked' => ({required Object name}) => '${name} 可以再邀請你了。',
			'verses.title' => '每日經文',
			'verses.share' => '分享經文',
			'verses.shareImage' => '分享圖片',
			'verses.shareText' => '分享文字',
			'verses.background' => '背景',
			'verses.photos' => '圖片',
			'verses.colors' => '顏色',
			'verses.photoN' => ({required Object n}) => '圖片 ${n}',
			'verses.colorN' => ({required Object n}) => '顏色 ${n}',
			'verses.ownPhoto' => '你的照片',
			'verses.youversionImages' => 'YouVersion 圖片',
			'verses.youversionImage' => 'YouVersion 圖片',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion 圖片 ${n}',
			'verses.style' => '樣式',
			'verses.styleQuote' => '引文',
			'verses.styleCard' => '卡片',
			'bibleStudy.study' => '研讀',
			'bibleStudy.studyOf' => ({required Object passage}) => '研讀 · ${passage}',
			'bibleStudy.dictionary' => '辭典',
			'bibleStudy.original' => '希臘文與希伯來文',
			'bibleStudy.dictionaryTitle' => '聖經辭典',
			'bibleStudy.dictionaryHint' => '人物、地名、字詞……',
			'bibleStudy.dictionaryTip' => '查詢聖經中的人物、地名或字詞：亞伯拉罕、耶路撒冷、恩典……',
			'bibleStudy.dictionaryNone' => ({required Object query}) => '辭典中沒有「${query}」的條目。',
			'bibleStudy.dictionaryOf' => ({required Object word}) => '聖經辭典：「${word}」',
			'bibleStudy.noEntries' => '辭典中沒有關於這些經文的條目。',
			'bibleStudy.inEnglish' => '條目目前為英文。',
			'bibleStudy.translatedByAi' => '條目由人工智慧從英文翻譯。',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary（1897，公共領域），經由 Theographic Bible Metadata（CC BY-SA 4.0）',
			'bibleStudy.hebrew' => '希伯來文',
			'bibleStudy.greek' => '希臘文',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => '第 ${n} 節 · ${language}',
			'bibleStudy.noOriginal' => '這節經文沒有原文。',
			'bibleStudy.tapWord' => '點一個字詞查看釋義。',
			'bibleStudy.glossesInEnglish' => '逐字對照和釋義為英文。',
			'bibleStudy.originalSource' => '原文與文法解析：Berean Interlinear Bible（公共領域）',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => '原文詞典中沒有這個字詞的條目。',
			'bibleStudy.lexiconSource' => '原文詞典：STEPBible.org / Tyndale House, Cambridge（CC BY 4.0）',
			'bible.title' => '聖經',
			'bible.books' => '書卷',
			'bible.oldTestament' => '舊約',
			'bible.newTestament' => '新約',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'bible.chapter' => ({required Object n}) => '第 ${n} 章',
			'bible.version' => '譯本',
			'bible.versions' => '聖經譯本',
			'bible.search' => '搜尋聖經',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => '一個詞，或「約翰福音 3:16」',
			'bible.searchTip' => '搜尋一個詞（「愛」），或直接前往某段經文（「詩篇 23」、「約翰福音 3:16」）。',
			'bible.searchNone' => '沒有經節包含這些詞。',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 節經文', ), 
			'bible.searchLimit' => ({required Object n}) => '前 ${n} 節經文',
			'bible.searchNeedsDownload' => '若要在整本聖經中搜尋詞語，請先下載。你現在就可以輸入經文出處：「約翰福音 3:16」。',
			'bible.searchThemes' => '相關主題',
			'bible.searchWords' => '包含這些字詞',
			'bible.searchThemesAll' => '查看全部',
			'bible.open' => ({required Object reference}) => '打開 ${reference}',
			'bible.previous' => '上一章',
			'bible.next' => '下一章',
			'bible.markRead' => '我讀了這一章',
			'bible.markedRead' => '今天已讀',
			'bible.markReadHint' => '會在你報告的「讀經」中加 1 章。',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '報告：今天讀了 ${n} 章', ), 
			'bible.removedFromReport' => '已從你的報告中移除',
			'bible.noReadingItem' => '你的報告中沒有「讀經」項目。',
			'bible.download' => '下載這本聖經',
			'bible.downloadHelp' => ({required Object size}) => '約 ${size} MB，下載後沒有網路也能閱讀和搜尋。',
			'bible.downloading' => ({required Object percent}) => '下載中… ${percent}%',
			'bible.downloaded' => '已在你的手機上',
			'bible.downloadDone' => ({required Object version}) => '${version} 已在你的手機上',
			'bible.removeDownload' => '從手機移除',
			'bible.removeDownloadTitle' => ({required Object version}) => '要從手機移除 ${version} 嗎？',
			'bible.removeDownloadText' => '你已經讀過的章節仍可離線閱讀。',
			'bible.offline' => '這一章還沒有在你的手機上。請重新連上網路，或下載這本聖經，沒有網路也能閱讀。',
			'bible.notInVersion' => '這個譯本中沒有這段經文。',
			'bible.marks' => '我的經文',
			'bible.favorites' => '已收藏',
			'bible.highlights' => '已標記',
			'bible.noFavorites' => '點一節經文，再點「收藏到我的經文」，就能在這裡找到它。',
			'bible.noHighlights' => '點一節經文，再選一種顏色，就能標記它。',
			'bible.tapHint' => '點一節經文，即可標記、收藏、複製或分享。',
			'bible.highlight' => ({required Object color}) => '標記為${color}',
			'bible.colors.yellow' => '黃色',
			'bible.colors.green' => '綠色',
			'bible.colors.blue' => '藍色',
			'bible.colors.pink' => '粉紅色',
			'bible.removeHighlight' => '移除顏色',
			'bible.addFavorite' => '收藏到我的經文',
			'bible.removeFavorite' => '從我的經文移除',
			'bible.favoriteAdded' => '已收藏到我的經文',
			'bible.favoriteRemoved' => '已從我的經文移除',
			'bible.copy' => '複製',
			'bible.copied' => '已複製',
			'bible.share' => '分享',
			'bible.closeSelection' => '關閉選取',
			'bible.markChapter' => '為這一章加上書籤',
			'bible.unmarkChapter' => '移除書籤',
			'bible.bookmarkSet' => ({required Object place}) => '已在 ${place} 放上書籤',
			'bible.bookmarkRemoved' => '書籤已移除',
			'bible.bookmark' => '書籤',
			'bible.backToBookmark' => ({required Object place}) => '回到 ${place}',
			'bible.display' => '顯示',
			'bible.jesusInRed' => '耶穌的話用紅字',
			'bible.jesusInRedHelp' => '僅限有標示的譯本',
			'bible.remove' => '移除',
			'bible.readInBible' => '在聖經中閱讀',
			'bible.concordance' => '詞彙索引',
			'bible.concordanceOf' => ({required Object word}) => '「${word}」的詞彙索引',
			'bible.concordanceHint' => '聖經中的一個詞',
			'bible.concordanceTip' => '輸入一個詞：詞彙索引會依書卷列出所有出現這個詞的經節。',
			'bible.concordanceNeedsDownload' => '詞彙索引會查遍整本聖經：請先下載。',
			'bible.concordanceNone' => '這本聖經中沒有這個詞。',
			'bible.exactWord' => '完全符合',
			'bible.startsWith' => '開頭是…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '次出現', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '出現在 ${n} 節經文中', ), 
			'bible.spread' => '這個詞出現的地方',
			'bible.forms' => '找到的詞形',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}：${n}',
			'bible.allBooks' => '所有書卷',
			'bible.pickWord' => '選擇一個詞',
			'bible.pickWordHelp' => '詞彙索引會列出所有出現這個詞的經節。',
			'bible.more' => '更多選項',
			'bible.crossReferences' => '串珠經文',
			'bible.crossReferencesOf' => ({required Object passage}) => '串珠經文 · ${passage}',
			'bible.noCrossReferences' => '這段經文沒有串珠經文。',
			'bible.crossReferencesSource' => '來源：OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => '在 ${site} 閱讀（有版權的經文）',
			'bible.listen.chapter' => '聆聽這一章',
			'bible.listen.families.pentateuch' => '摩西五經',
			'bible.listen.families.historical' => '歷史書',
			'bible.listen.families.poetic' => '詩歌智慧書',
			'bible.listen.families.prophets' => '先知書',
			'bible.listen.families.gospels' => '福音書',
			'bible.listen.families.apostolic' => '使徒行傳與書信',
			'bible.listen.families.revelation' => '啟示錄',
			'bible.listen.back15' => '倒退 15 秒',
			'bible.listen.forward15' => '快轉 15 秒',
			'bible.listen.previousChapter' => '上一章',
			'bible.listen.nextChapter' => '下一章',
			'bible.listen.play' => '播放',
			'bible.listen.pause' => '暫停',
			'bible.listen.creditHint' => '打開 Trésorsonore 網站',
			'bible.listen.creditHintBsb' => '開啟 OpenBible.com 網站',
			'bible.listen.creditHintStreamed' => '查看此錄音的版權資訊',
			'bible.listen.streamedOnly' => '這本聖經需要連線收聽，無法保存在手機上。',
			'bible.listen.readHeard' => ({required Object version}) => '閱讀正在聽的經文 · ${version}',
			'bible.listen.progress' => '本章進度',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} / ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} 分 ${s} 秒',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} 小時 ${m} 分 ${s} 秒',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => '收合',
			'bible.listen.more' => '更多選項',
			'bible.listen.share' => '分享',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => '選擇書卷和章',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · 僅人聲',
			'bible.listen.variants' => '錄音版本',
			'bible.listen.variantMain' => '主要版本',
			'bible.listen.variantVoice' => '僅人聲',
			'bible.listen.read' => '閱讀',
			'bible.listen.voiceInfo' => 'Trésorsonore 的聲音朗讀的是 Louis Segond 1910 譯本。',
			'bible.listen.voiceInfoBsb' => 'Barry Hays 朗讀 Berean Standard Bible（BSB）。',
			'bible.listen.music' => '背景音樂',
			'bible.listen.noMusic' => '無音樂',
			'bible.listen.musicLow' => '小聲',
			'bible.listen.musicMedium' => '中等',
			'bible.listen.musicHigh' => '大聲',
			'bible.listen.previousMusic' => '上一首音樂',
			'bible.listen.nextMusic' => '下一首音樂',
			'bible.listen.musicLevel' => '音樂音量',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => '速度 ×${speed}',
			'bible.listen.repeat' => '重複這一章',
			'bible.listen.sleepTimer' => '睡眠計時器',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 分鐘後', ), 
			'bible.listen.sleepAtEnd' => '本章結束時',
			'bible.listen.sleepOff' => '取消',
			'bible.listen.sleepUntil' => ({required Object time}) => '將在 ${time} 停止',
			'bible.listen.sleepAfterThis' => '將在本章結束時停止',
			'bible.listen.offline' => '沒有網路',
			'bible.listen.offlineText' => '這一章還沒有在你的手機上。',
			'bible.listen.phoneVoice' => '用手機的語音聆聽',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} 會從頭朗讀這一章。',
			'bible.listen.fromChapter' => '聆聽這一章',
			'bible.listen.stopMusic' => '停止音樂',
			'bible.listen.open' => '打開播放器',
			'bible.listen.pill' => '聆聽與章節',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => '下載這卷書',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '要下載 ${book}（${size}）嗎？',
			'bible.listen.downloadText' => '下載後沒有網路也能聆聽。你可以在「設定 › 儲存空間」中移除。',
			'bible.listen.download' => '下載',
			'bible.listen.downloading' => ({required Object percent}) => '正在下載這卷書 · ${percent}',
			'bible.listen.cancelDownload' => '取消下載',
			'bible.listen.downloaded' => ({required Object book}) => '${book} 已在你的手機上。',
			'bible.listen.downloadStopped' => '下載已停止。已完成的章節會留在你的手機上，你可以繼續下載。',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => '已下載的有聲聖經',
			'bible.listen.storage.empty' => '沒有已下載的書卷',
			'bible.listen.storage.emptyText' => '在聆聽畫面（⋯）下載一卷書，就能在沒有網路時聆聽。',
			'bible.listen.storage.total' => ({required Object size}) => '總計：${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => '${book} 的選項',
			'bible.listen.storage.delete' => '刪除',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '要刪除 ${book} 嗎？',
			'bible.listen.storage.deleteText' => '你可以再次下載。',
			'bible.listen.storage.resume' => '繼續下載',
			'bible.listen.storage.partial' => '尚未完整下載',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · 第 ${verse} 節',
			'bible.stopListening' => '停止朗讀',
			'bible.note' => '筆記',
			'bible.noteOpen' => '顯示筆記',
			'bible.studyHome.title' => '研讀',
			'bible.studyHome.eyebrow' => ({required Object version}) => '聖經 · ${version}',
			'bible.studyHome.edit' => '編輯',
			'bible.studyHome.done' => '完成',
			'bible.studyHome.editHint' => '點眼睛圖示即可隱藏或重新顯示某個區塊。',
			'bible.studyHome.hidden' => ({required Object n}) => '已隱藏的區塊：${n}',
			'bible.studyHome.hide' => ({required Object section}) => '隱藏「${section}」',
			'bible.studyHome.show' => ({required Object section}) => '顯示「${section}」',
			'bible.studyHome.back' => '回到研讀',
			'bible.studyHome.resume' => '繼續你的閱讀',
			'bible.studyHome.read' => '閱讀',
			'bible.studyHome.listen' => '聆聽',
			'bible.studyHome.library' => '我的資料庫',
			'bible.studyHome.highlights' => '標記',
			'bible.studyHome.favorites' => '收藏',
			'bible.studyHome.tags' => '標籤',
			'bible.studyHome.toReview' => '待複習',
			'bible.studyHome.plan' => '我的計畫',
			'bible.studyHome.planStart' => '開始讀經計畫',
			'bible.studyHome.planStartText' => '依你的步調，每天讀聖經。',
			'bible.studyHome.planToday' => ({required Object reading}) => '今天：${reading}',
			'bible.studyHome.planDone' => '今天的進度已完成',
			'bible.studyHome.explore' => '深入研讀',
			'bible.studyHome.search' => '搜尋',
			'bible.studyHome.searchText' => '一段經文或幾個詞',
			'bible.studyHome.concordance' => '詞彙索引',
			'bible.studyHome.concordanceText' => '一個詞在整本聖經中的出現處',
			'bible.studyHome.dictionary' => '詞典',
			'bible.studyHome.dictionaryText' => '聖經中的人物、地名和詞語',
			'bible.studyHome.meditation' => '默想',
			'bible.studyHome.meditationText' => '默想今天的經文',
			'bible.studyHome.versions' => '譯本',
			'bible.studyHome.versionsText' => '選擇你的聖經',
			'bible.studyHome.offline' => '離線',
			'bible.studyHome.offlineText' => '保存這本聖經',
			'bible.studyHome.offlineDone' => '這本聖經已保存',
			'bible.studyHome.listenTitle' => '聆聽聖經',
			'bible.studyHome.listenChapter' => ({required Object place}) => '聆聽 ${place}',
			'bible.studyHome.listenText' => '朗讀這一章，然後接著往下',
			'bible.studyHome.memory' => '背誦',
			'bible.studyHome.memoryDue' => ({required Object n}) => '今天待複習：${n}',
			'bible.studyHome.memoryUpToDate' => '你所有的經文都複習過了。',
			'bible.studyHome.review' => '複習',
			'bible.studyHome.memoryOpen' => '查看我的經文',
			'bible.v2.annotate' => '註記',
			'bible.v2.study' => '研讀',
			'bible.v2.share' => '分享',
			'bible.v2.note' => '筆記',
			'bible.v2.tag' => '標籤',
			'bible.v2.favorite' => '收藏',
			'bible.v2.unfavorite' => '取消收藏',
			'bible.v2.memorize' => '背誦',
			'bible.v2.copy' => '複製',
			'bible.v2.around' => '上下文',
			'bible.v2.compare' => '比較',
			'bible.v2.references' => '串珠',
			'bible.v2.concordance' => '詞彙索引',
			'bible.v2.image' => '圖片',
			'bible.v2.text' => '文字',
			'bible.v2.link' => '連結',
			'bible.v2.listenFrom' => '從這裡開始聆聽',
			'bible.v2.seeNote' => '查看筆記',
			'bible.v2.seeTags' => '查看標籤',
			'bible.v2.tabs' => '你可以對這些經文做的事',
			'bible.v2.editor.title' => '我的筆記',
			'bible.v2.editor.hint' => '寫下這段經文對你說的話……',
			'bible.v2.editor.saved' => '筆記已儲存',
			'bible.v2.editor.deleted' => '筆記已刪除',
			'bible.v2.editor.saveFailed' => '無法儲存筆記，請再試一次。',
			'bible.v2.editor.delete' => '刪除筆記',
			'bible.v2.editor.deleteTitle' => '要刪除這則筆記嗎？',
			'bible.v2.editor.deleteText' => '它會從你的手機上清除。',
			'bible.v2.editor.draftTitle' => '要保留草稿嗎？',
			'bible.v2.editor.saveDraft' => '儲存',
			'bible.v2.editor.discard' => '不儲存就離開',
			'bible.v2.editor.keepWriting' => '繼續寫',
			'bible.v2.editor.more' => '更多選項',
			'bible.v2.editor.quoteOffline' => '這段經文的文字無法離線使用。',
			'bible.v2.editor.invalidLink' => '這個連結沒有指向任何經文。',
			'bible.v2.editor.deleteFailed' => '無法刪除筆記，請再試一次。',
			'bible.v2.compareSheet.title' => ({required Object passage}) => '比較 · ${passage}',
			'bible.v2.compareSheet.choose' => '選擇譯本',
			'bible.v2.compareSheet.chooseTitle' => '要比較的譯本',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => '${version} 的經文',
			'bible.v2.compareSheet.download' => '下載',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '下載 ${version}',
			'bible.v2.compareSheet.offline' => '還沒有在你的手機上。',
			'bible.v2.compareSheet.error' => '無法載入這段經文。',
			'bible.v2.compareSheet.retry' => '再試一次',
			'bible.v2.compareSheet.none' => '請選擇要比較的譯本。',
			'bible.v2.compareSheet.empty' => '這個譯本中沒有這段經文。',
			'bible.v2.compareSheet.open' => ({required Object version}) => '用 ${version} 閱讀',
			'bible.v2.tags.title' => '標籤',
			'bible.v2.tags.newTag' => '新標籤',
			'bible.v2.tags.add' => '新增',
			'bible.v2.tags.empty' => '還沒有標籤。點一節經文，再點「標籤」。',
			'bible.v2.tags.noVerses' => '沒有經文使用這個標籤。',
			'bible.v2.tags.rename' => '重新命名',
			'bible.v2.tags.renameTitle' => '重新命名標籤',
			'bible.v2.tags.delete' => '刪除',
			'bible.v2.tags.deleteTitle' => '要刪除這個標籤嗎？',
			'bible.v2.tags.deleteText' => '經文只會失去這個標籤。',
			'bible.v2.tags.more' => ({required Object name}) => '標籤 ${name} 的選項',
			'bible.v2.tags.mergeTitle' => '要合併兩個標籤嗎？',
			'bible.v2.tags.mergeText' => ({required Object name}) => '「${name}」已經存在。兩個標籤的經文會合併在一起。',
			'bible.v2.tags.merge' => '合併',
			'bible.v2.tags.offline' => '離線時無法顯示經文',
			'bible.v2.aroundPage.title' => ({required Object passage}) => '${passage} 的上下文',
			'bible.v2.aroundPage.readWhole' => '閱讀整章',
			'bible.v2.aroundPage.versions' => '其他譯本',
			'bible.v2.aroundPage.noteHintVerse' => '寫下這節經文對你說的話……',
			'bible.v2.aroundPage.noteHintPassage' => '寫下這段經文對你說的話……',
			'bible.v2.aroundPage.tags' => '我的標籤',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '查看全部 ${n} 處串珠', ), 
			'bible.v2.aroundPage.review' => '複習',
			'bible.v2.aroundPage.learn' => '背下來',
			'bible.find.ideas' => '搜尋靈感',
			'bible.find.tryWith' => '試試',
			'bible.find.resultsFor' => ({required Object word}) => '「${word}」的結果',
			'bible.find.related' => '相近主題',
			'bible.find.images' => '經文圖片',
			'bible.find.imagesText' => '一個詞，可分享的圖片',
			'bible.find.imagesHint' => '一個詞：平安、愛…',
			'bible.find.imagesNone' => ({required Object word}) => '沒有「${word}」的圖片，換個詞試試。',
			'bible.find.shareImage' => '分享圖片',
			'bible.find.readVerse' => '閱讀經文',
			'bible.find.imageOf' => ({required Object passage}) => '${passage}的圖片',
			'bible.find.themes.peace' => '平安',
			'bible.find.themes.love' => '愛',
			'bible.find.themes.faith' => '信心',
			'bible.find.themes.hope' => '盼望',
			'bible.find.themes.forgiveness' => '饒恕',
			'bible.find.themes.fear' => '懼怕',
			'bible.find.themes.joy' => '喜樂',
			'bible.find.themes.patience' => '忍耐',
			'bible.find.themes.strength' => '力量',
			'bible.find.themes.healing' => '醫治',
			'bible.find.themes.prayer' => '禱告',
			'bible.find.themes.grace' => '恩典',
			'bible.find.themes.wisdom' => '智慧',
			'bible.find.themes.gratitude' => '感恩',
			'bible.find.themes.marriage' => '婚姻',
			'bible.find.themes.family' => '家庭',
			'profilePhoto.title' => '大頭照',
			'profilePhoto.add' => '新增大頭照',
			'profilePhoto.change' => '更換大頭照',
			'profilePhoto.seenBy' => '其他成員會在你的名字出現的地方看到它。',
			'profilePhoto.camera' => '拍照',
			'profilePhoto.gallery' => '從相簿選擇',
			'profilePhoto.remove' => '移除照片',
			'profilePhoto.cropTitle' => '裁切你的照片',
			'profilePhoto.cropHint' => '用手指移動和放大照片。',
			'profilePhoto.use' => '使用這張照片',
			'profilePhoto.unreadable' => '無法打開這張圖片，請選擇另一張。',
			'profilePhoto.saved' => '你的大頭照已儲存。',
			'profilePhoto.removed' => '你的大頭照已移除。',
			'disciples.title' => '我的門徒',
			'disciples.empty' => '還沒有門徒',
			'disciples.emptyText' => '當有成員選你當他的門徒訓練導師或屬靈領袖，而你接受了邀請，他們就會出現在這裡。',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 位門徒', ), 
			'disciples.notShared' => '沒有分享他的報告',
			'disciples.roleMaker' => '你是他的門徒訓練導師',
			'disciples.roleAuthority' => '你是他的屬靈領袖之一',
			'disciples.dayGoals' => ({required Object percent}) => '目標 ${percent} %',
			'disciples.dayItems' => ({required Object total, required Object filled, required Object percent}) => '${total} 個項目中填了 ${filled} 個 · ${percent} %',
			'disciples.older' => '查看前 30 天',
			'disciples.noReports' => '這段期間沒有報告。',
			'disciples.searchHint' => '姓名或使用者名稱',
			'disciples.noMatch' => ({required Object search}) => '沒有符合「${search}」的門徒。',
			'disciples.filter' => '依日期篩選',
			'disciples.filterPick' => '選擇期間',
			'disciples.filterTooLong' => '最多只能選 92 天。',
			'disciples.filterClear' => '清除篩選',
			'disciples.overdueTitle' => ({required Object n}) => '需要提醒 · ${n}',
			'disciples.upToDateTitle' => '大家都跟上了',
			'disciples.upToDate' => '你所有的門徒最近都有填寫報告。',
			'disciples.daysShort' => ({required Object n}) => '${n} 天',
			'disciples.never' => '還沒有報告',
			'disciples.since' => ({required Object days}) => '已 ${days} 沒有紀錄',
			'disciples.remind' => '提醒',
			'disciples.reminded' => '已提醒',
			'disciples.remindAll' => '全部提醒',
			'disciples.remindSent' => ({required Object n}) => '已傳送提醒：${n}',
			'disciples.remindNone' => '今天已經提醒過了。',
			'disciples.showAll' => ({required Object n}) => '查看其他 ${n} 位',
			'disciples.showLess' => '收起',
			'disciples.overdueHidden' => ({required Object n}) => '有 ${n} 位沒有分享他們的報告：無從得知他們的情況。',
			'disciples.toSee' => '需要關心',
			'disciples.lastToday' => '今天已填寫報告',
			'disciples.lastYesterday' => '昨天已填寫報告',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '上次報告在 ${n} 天前', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '最近 14 天沒有填寫任何一天', other: '最近 14 天填寫了 ${n} 天', ), 
			'disciples.threshold' => '沒有報告已達',
			'disciples.thresholdLabel' => ({required Object days}) => '已 ${days} 沒有報告',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'disciples.monthTitle' => '最近 30 天',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '30 天中沒有填寫任何一天', other: '30 天中填寫了 ${n} 天', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '連續 ${n} 天', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · 目標 ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · 沒有報告',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天沒有報告', ), 
			'disciples.finances.title' => '本月財務',
			'disciples.finances.commitments' => ({required Object list}) => '承諾：${list}',
			'disciples.finances.budget' => '預算',
			'disciples.finances.tithe' => '十一奉獻',
			'disciples.finances.offering' => '奉獻',
			'disciples.finances.separator' => '、',
			'disciples.options' => ({required Object name}) => '${name} 的選項',
			'disciples.remove' => '從我的門徒中移除',
			'disciples.removeTitle' => ({required Object name}) => '要將 ${name} 從你的門徒中移除嗎？',
			'disciples.removeText' => '你將不再看到此人的報告，也不再是其屬靈帶領者之一。此人以後可以再次向你提出請求。',
			'disciples.removeConfirm' => '移除',
			'disciples.removed' => ({required Object name}) => '${name} 已不再是你的門徒。',
			'weekStory.title' => '你與神同在的一週',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} 到 ${to}',
			'weekStory.intro' => '回顧你這週與主同行的點點滴滴。',
			'weekStory.tapHint' => '點右側前進，點左側返回。',
			'weekStory.faithfulLead' => '你很忠心',
			'weekStory.emptyLead' => '新的一週在等著你',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天\n共 ${total} 天', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '連續 ${n} 天', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '連續 ${n} 天：你的紀錄！', ), 
			'weekStory.emptyText' => '每天填寫你的報告：你的下一週會寫在這裡。',
			'weekStory.prayerLead' => '你禱告了',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次退修', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '每次 15 分鐘 · 與主同在 ${time}',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最忠心的時段：${moment}（${n} 次）', ), 
			'weekStory.noRetreat' => '本週沒有退修',
			'weekStory.noRetreatText' => '中午的退修在等著你：與主同在 15 分鐘。',
			'weekStory.goalsLead' => '你的目標',
			'weekStory.goalsReached' => '平均達成',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => '你最棒的一天：${day} · ${percent}',
			'weekStory.summaryTitle' => '我與神同在的一週',
			'weekStory.statDays' => '天已填寫',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天連續', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '次退修', ), 
			'weekStory.statGoals' => '目標達成',
			'weekStory.share' => '分享我的一週',
			'weekStory.homeText' => '你這週的忠心、禱告和目標。',
			'weekStory.open' => '查看我的一週',
			'weekStory.notificationTitle' => '你與神同在的一週準備好了',
			'weekStory.notificationBody' => '回顧你這週的忠心，並與人分享。',
			'weekStory.channel' => '你與神同在的一週',
			'weekStory.thisWeek' => '本週',
			'weekStory.pastWeeks' => '過往的週',
			'weekStory.weekOf' => ({required Object date}) => '${date} 那一週',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} / ${total}',
			'yearStory.title' => '你與神同在的一年',
			'yearStory.since' => ({required Object date}) => '自 ${date} 起',
			'yearStory.intro' => '回顧你這一年與主同行的一切。',
			'yearStory.tapHint' => '點右側前進，點左側返回。',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} / ${total}',
			'yearStory.faithfulLead' => '你很忠心',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天\n共 ${total} 天', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最長的連續紀錄：連續 ${n} 天', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最忠心的月份：${month}（${n} 天）', ), 
			'yearStory.prayerLead' => '你禱告了',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次退修', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '每次 15 分鐘 · 與主同在 ${time}',
			'yearStory.prayerAlone' => ({required Object time}) => '個人禱告 ${time}',
			'yearStory.prayerAloneText' => '與主一同的個人禱告',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最忠心的時段：${moment}（${n} 次）', ), 
			'yearStory.wordLead' => '你讀了神的話語',
			'yearStory.memoryLead' => '你把神的話藏在心裡',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '佔整本聖經的 ${percent}',
			'yearStory.wholeBible' => '相當於整本聖經的份量！',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '節經文已背熟', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '節經文背誦中', ), 
			'yearStory.fastLead' => '你禁食了',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'yearStory.fastText' => '在主面前禁食',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天完全禁食', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天部分禁食', ), 
			'yearStory.goalsLead' => '你的目標',
			'yearStory.goalsReached' => '平均達成',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => '你最棒的月份：${month} · ${percent}',
			'yearStory.yearWordLead' => '你的年度關鍵字',
			'yearStory.yearWords.faithfulness' => '忠心',
			'yearStory.yearWords.prayer' => '禱告',
			'yearStory.yearWords.word' => '神的話語',
			'yearStory.yearWords.consecration' => '奉獻自己',
			'yearStory.yearWords.perseverance' => '堅忍',
			'yearStory.yearWords.beginning' => '新的開始',
			'yearStory.yearWordGoals' => ({required Object percent}) => '已達成 ${percent} 的目標',
			'yearStory.summaryTitle' => '我與神同在的一年',
			'yearStory.statDays' => '天已填寫',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天連續，你的紀錄', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '次退修', ), 
			'yearStory.statPrayer' => '個人禱告',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '章已讀', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天禁食', ), 
			'yearStory.statGoals' => '目標達成',
			'yearStory.emptyText' => '每天填寫你的報告：你的一年會寫在這裡。',
			'yearStory.share' => '分享我的一年',
			'yearStory.homeText' => ({required Object year}) => '你的忠心、你的禱告、神的話語：回顧你在 ${year} 年與神同行的一切。',
			'yearStory.open' => '查看我的一年',
			'yearStory.notificationTitle' => '你與神同在的一年準備好了',
			'yearStory.notificationBody' => ({required Object year}) => '回顧你在 ${year} 年與主同行的一切，並與人分享。',
			'yearStory.channel' => '你與神同在的一年',
			'yearStory.moreTitle' => '我與神同在的一年',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} 年至今',
			'yearStory.moreDone' => ({required Object year}) => '整個 ${year} 年',
			'seekFirst.title' => '先求神',
			'seekFirst.verse' => '你們要先求他的國和他的義，這些東西都要加給你們了。',
			'seekFirst.verseRef' => '馬太福音 6:33',
			'seekFirst.intro' => '每天，你選擇的應用程式會保持關閉，直到你儲存今天的報告。用神開始你的一天，其餘的自然會跟上。',
			'seekFirst.enable' => '開啟',
			'seekFirst.apps' => '要保持關閉的應用程式',
			'seekFirst.appsNone' => '尚未選擇應用程式',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個應用程式', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個類別', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個網站', ), 
			'seekFirst.start' => '從幾點開始關閉',
			'seekFirst.pauses' => '5 分鐘休息',
			'seekFirst.pausesText' => '每天 3 次，供緊急時使用',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '今天沒有休息次數了', other: '今天還剩 ${n} 次休息', ), 
			'seekFirst.todayOpen' => '今天你的應用程式已開啟：你先尋求了神。',
			'seekFirst.todayLocked' => '你的應用程式會保持關閉，直到今天的報告完成。',
			'seekFirst.todayBefore' => ({required Object time}) => '如果你還沒儲存報告，你的應用程式會在 ${time} 關閉。',
			'seekFirst.fillReport' => '填寫我的報告',
			'seekFirst.denied' => '沒有「螢幕使用時間」的權限，CMFI Connect 就無法關閉應用程式。你可以在「設定 › 螢幕使用時間」中允許。',
			'seekFirst.noApps' => '請至少選擇一個要保持關閉的應用程式。',
			'seekFirst.unsupported' => '這支手機即將支援。',
			'seekFirst.moreOn' => ({required Object time}) => '從 ${time} 起，直到完成報告',
			'seekFirst.moreOff' => '在完成報告前關閉應用程式',
			'seekFirst.privacy' => 'CMFI Connect 看不到你選擇了哪些應用程式：你的 iPhone 會自己保管。',
			'seekFirst.shield.title' => '先求神',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} 會保持關閉，直到今天的報告完成。',
			'seekFirst.shield.thisApp' => '這個應用程式',
			'seekFirst.shield.fill' => '填寫我的報告',
			'seekFirst.shield.pause' => ({required Object n}) => '休息 5 分鐘（${n}/3）',
			'seekFirst.shield.notificationTitle' => '先求神',
			'seekFirst.shield.notificationBody' => '點這裡填寫你的報告。',
			'seekFirst.shield.serviceBody' => '你的應用程式每天都會關閉，直到你完成報告。',
			'seekFirst.permissionsAndroid' => '為了關閉你的應用程式，CMFI Connect 需要兩項權限，請在即將打開的設定中開啟：「使用情況存取權」（用來得知哪個應用程式正在開啟）和「顯示在其他應用程式上層」（用來顯示「先求神」畫面）。所有資料都不會離開你的手機。',
			'seekFirst.permissionsContinue' => '繼續',
			'seekFirst.deniedAndroid' => '沒有這兩項權限，CMFI Connect 就無法關閉應用程式。你可以在「設定 › 應用程式 › 特殊存取權」中開啟。',
			'seekFirst.privacyAndroid' => '你選擇的應用程式只會留在你的手機上：CMFI Connect 絕不會傳送它們。',
			'documents.title' => '我們的文件',
			'documents.subtitle' => '教導、規章、表格……',
			'documents.moreSubtitle' => '團契的資料庫',
			'documents.search' => '搜尋文件',
			'documents.all' => '全部',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => '還沒有文件。團契發佈的文件會顯示在這裡。',
			'documents.none' => '沒有符合你搜尋的文件。',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => '打開文件',
			'documents.download' => '下載',
			'documents.share' => '分享',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 份文件', ), 
			'documents.more' => '顯示更多',
			'documents.admin.title' => '管理文件',
			'documents.admin.manage' => '管理文件',
			'documents.admin.create' => '新增文件',
			'documents.admin.edit' => '編輯文件',
			'documents.admin.empty' => '還沒有文件。點「新增文件」來發佈第一份。',
			'documents.admin.file' => '檔案',
			'documents.admin.pickFile' => '選擇 PDF 或 Word 檔案',
			'documents.admin.fileHint' => '從「檔案」或你的手機選取 · 最大 10 MB',
			'documents.admin.replace' => '更換',
			'documents.admin.uploading' => '正在傳送檔案…',
			'documents.admin.tooLarge' => '這個檔案太大了（最大 10 MB）。',
			'documents.admin.fileRequired' => '請選擇文件的檔案。',
			'documents.admin.general' => '文件',
			'documents.admin.titleField' => '標題',
			'documents.admin.titleHint' => '例如：內部規章',
			'documents.admin.titleRequired' => '請為文件填寫標題。',
			'documents.admin.description' => '說明（選填）',
			'documents.admin.category' => '類別',
			'documents.admin.noCategory' => '無',
			'documents.admin.newCategory' => '新類別',
			'documents.admin.newCategoryHint' => '類別名稱',
			'documents.admin.visibility' => '發佈',
			'documents.admin.published' => '立即發佈',
			'documents.admin.publishedHint' => '成員會在「我們的文件」中看到它。',
			'documents.admin.notify' => '通知成員',
			'documents.admin.notifyHint' => '首次發佈時傳送通知。',
			'documents.admin.draft' => '草稿',
			'documents.admin.saved' => '文件已儲存',
			'documents.admin.deleted' => '文件已刪除',
			'documents.admin.delete' => '刪除',
			'documents.admin.deleteTitle' => '要刪除這份文件嗎？',
			'documents.admin.deleteText' => '所有成員都將看不到它，且無法復原。',
			'biblePlan.title' => '讀經計畫',
			'biblePlan.duration' => '期程',
			'biblePlan.months3' => '3 個月',
			'biblePlan.months6' => '6 個月',
			'biblePlan.year' => '1 年',
			'biblePlan.custom' => '其他',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '個月', ), 
			'biblePlan.unitYear' => '年',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'biblePlan.scope' => '閱讀範圍',
			'biblePlan.scopes.bible' => '整本聖經',
			'biblePlan.scopes.newTestament' => '新約',
			'biblePlan.scopes.oldTestament' => '舊約',
			'biblePlan.scopes.psalmsProverbs' => '詩篇和箴言',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'biblePlan.oldTestament' => '舊約',
			'biblePlan.newTestament' => '新約',
			'biblePlan.order' => '順序',
			'biblePlan.orders.canonical' => '按書卷順序',
			'biblePlan.orders.parallel' => '每天新舊約並讀',
			'biblePlan.reminder' => '每日提醒',
			'biblePlan.reminderAt' => '提醒時間',
			'biblePlan.summary' => ({required Object days, required Object chapters, required Object perDay}) => '${days} 天讀 ${chapters} 章，每天約 ${perDay}',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days}內',
			'biblePlan.perDayAbout' => ({required Object perDay}) => '每天約 ${perDay}',
			'biblePlan.customDays' => '天數',
			'biblePlan.customDaysHint' => '1 到 730 天',
			'biblePlan.endsOn' => ({required Object date}) => '結束於 ${date}',
			'biblePlan.startsOn' => ({required Object date}) => '計畫從 ${date} 開始。',
			'biblePlan.start' => '開始計畫',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天',
			'biblePlan.today' => '今天的進度',
			'biblePlan.todayDone' => '今天的進度完成了。做得好！',
			'biblePlan.read' => '閱讀',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '落後 ${n} 天', ), 
			'biblePlan.catchUp' => '點這裡查看需要補讀的章節。',
			'biblePlan.catchUpShort' => '補讀',
			'biblePlan.chaptersRead' => ({required Object total, required Object read}) => '${total} 章中已讀 ${read} 章',
			'biblePlan.late' => '落後',
			'biblePlan.upcoming' => '接下來',
			'biblePlan.dayNumber' => ({required Object n}) => '第 ${n} 天',
			'biblePlan.finished' => '計畫完成了！你全部讀完了。',
			'biblePlan.stop' => '停止計畫',
			'biblePlan.stopTitle' => '要停止這個計畫嗎？',
			'biblePlan.stopText' => '你在這個計畫中的進度會被清除。已計入你報告的章數仍會保留。',
			'biblePlan.reminderTitle' => '今天的讀經',
			'biblePlan.reminderChannel' => '讀經計畫',
			'biblePlan.homeTitle' => '今天的讀經',
			'biblePlan.check' => ({required Object chapter}) => '將 ${chapter} 標為已讀',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}：已讀',
			'biblePlan.listen' => '聆聽今天的讀經',
			'teachings.title' => '教導',
			'teachings.subtitle' => '隨時隨地聆聽神的話語',
			'teachings.search' => '搜尋信息、講員……',
			'teachings.all' => '全部',
			'teachings.downloadedChip' => '已下載',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 篇信息', ), 
			'teachings.empty' => '還沒有教導。',
			'teachings.none' => '沒有符合的教導。',
			'teachings.noneDownloaded' => '沒有已下載的信息。點信息上的雲朵圖示，就能在沒有網路時聆聽。',
			'teachings.more' => '查看更多',
			'teachings.offline' => '沒有網路：以下是保存在你手機上的信息。',
			'teachings.play' => '聆聽',
			'teachings.pause' => '暫停',
			'teachings.heard' => '已聽過',
			'teachings.download' => '下載以離線聆聽',
			'teachings.downloaded' => '已保存在你的手機上',
			'teachings.removed' => '已從手機移除',
			'teachings.cancelDownload' => '停止下載',
			'teachings.removeDownload' => '從手機移除',
			'teachings.share' => '分享',
			'teachings.back15' => '倒退 15 秒',
			'teachings.forward15' => '快轉 15 秒',
			'teachings.speed' => ({required Object speed}) => '速度 ${speed}',
			'teachings.recordedOn' => ({required Object date}) => '${date} 的信息',
			'teachings.moreSubtitle' => '可聆聽的講道和教導',
			'teachings.closePlayer' => '關閉播放器',
			'teachings.downloadPremium' => '升級 Premium 才能下載',
			'teachings.filters' => '篩選',
			'teachings.filtersTitle' => '縮小清單範圍',
			'teachings.speakerLabel' => '講員',
			'teachings.allSpeakers' => '所有講員',
			'teachings.yearLabel' => '年份',
			'teachings.allYears' => '所有年份',
			'teachings.editionLabel' => '屆次',
			'teachings.allEditions' => '所有屆次',
			'teachings.dayLabel' => '日',
			'teachings.allDays' => '所有日期',
			'teachings.dayChip' => ({required Object n}) => '第 ${n} 天',
			'teachings.clearFilters' => '全部清除',
			'teachings.showResults' => '顯示',
			'teachings.dayMessage' => ({required Object day, required Object n}) => '第 ${day} 天，第 ${n} 篇信息',
			'teachings.minutes' => ({required Object n}) => '${n} 分鐘',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} 小時 ${m} 分',
			'teachings.left' => ({required Object time}) => '剩 ${time}',
			'teachings.fresh' => '最新',
			'teachings.nowPlaying' => '播放中',
			'teachings.resume' => '繼續',
			'teachings.editions' => '屆次',
			'teachings.allOfCategory' => '所有信息',
			'teachings.backToShelves' => ({required Object name}) => '回到 ${name} 的各個分類',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個分區', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 屆', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '查看 ${name} 的全部 ${n} 篇信息', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '另外還有 ${n} 篇信息，不在這一屆', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '下載這 ${n} 篇信息', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '下載缺少的 ${n} 篇信息', ), 
			'teachings.batchTitle' => '要保存到手機嗎？',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 篇信息，共 ${size}，可在沒有網路時聆聽。建議使用 Wi-Fi：它們會一篇接著一篇下載。', ), 
			'teachings.batchConfirm' => '下載',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(total, other: '下載中：${done} / ${total}', ), 
			'teachings.batchStop' => '停止',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '這 ${n} 篇信息已在你的手機上', ), 
			'teachings.batchRemove' => '移除',
			'teachings.batchShort' => '下載',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => '離線',
			'teachings.batchBusy' => '另一個下載正在進行中',
			'teachings.batchRemoveTitle' => '要從手機移除這些信息嗎？',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '這 ${n} 篇信息將無法在沒有網路時播放。你可以再次下載。', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${name} 等 ${n} 位其他人', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '顯示 ${n} 篇信息', ), 
			'teachings.searchOpen' => '搜尋',
			'teachings.searchClose' => '關閉搜尋',
			'teachings.dayAll' => '全部',
			'teachings.previousMessage' => '上一篇信息',
			'teachings.nextMessage' => '下一篇信息',
			'teachings.upNext' => '接下來',
			'teachings.continuous' => '連續播放',
			'teachings.sleepTimer' => '睡眠計時器',
			'teachings.sleepIn' => ({required Object n}) => '${n} 分鐘後',
			'teachings.sleepInHour' => '1 小時後',
			'teachings.sleepAtEnd' => '這篇信息結束時',
			'teachings.sleepOff' => '關閉計時器',
			'teachings.sleepUntil' => ({required Object time}) => '將在 ${time} 停止',
			'teachings.sleepAfterThis' => '將在這篇信息結束時停止',
			'teachings.nextUnavailable' => '沒有網路時，無法播放接下來的內容。',
			'meditation.title' => '今日默想',
			'meditation.history' => '我的默想',
			'meditation.questions.0' => '這段經文告訴我神是怎樣的神？',
			'meditation.questions.1' => '有沒有應許、命令，或需要離棄的罪？',
			'meditation.questions.2' => '今天我要帶著的是什麼',
			'meditation.answerHint' => '你的回答（選填）',
			'meditation.finish' => '完成我的默想',
			'meditation.done' => ({required Object time}) => '默想完成 · ${time}',
			'meditation.doneShort' => '完成',
			'meditation.undo' => '復原',
			'meditation.counted' => '已加入你的報告',
			'meditation.kept' => '默想已保存',
			'meditation.undone' => '已從你的報告中移除',
			'meditation.empty' => '你的默想會顯示在這裡。',
			'meditation.openInBible' => '在聖經中開啟',
			'meditation.short' => '簡短',
			'meditation.deep' => '深入',
			'meditation.fire.hint' => '想從哪扇門進去都可以。',
			'meditation.fire.lit' => ({required Object count}) => '已點亮的門：${count}/6',
			'meditation.fire.doors.silence' => '安靜',
			'meditation.fire.doors.read' => '吞吃經文',
			'meditation.fire.doors.observe' => '查考',
			'meditation.fire.doors.savour' => '品嘗',
			'meditation.fire.doors.obey' => '順服',
			'meditation.fire.doors.answer' => '回應神',
			'meditation.fire.prepareText' => '停下來。永活的神現在要對你說話。',
			'meditation.fire.prayer' => '父啊，求祢開我的眼睛和我的心。聖靈啊，求祢使神的話在我裡面燃燒，幫助我順服。奉耶穌的名，阿們。',
			'meditation.fire.readHint' => '讀兩三遍，可以的話讀出聲來。',
			'meditation.fire.observeHint' => '做一個偵探：先看經文說了什麼，再找它對你說什麼。',
			'meditation.fire.savourHint' => '不要急。細細品味每一個字。',
			'meditation.fire.tapWord' => '點一下經節中的某個詞，在上面多停留。',
			'meditation.fire.sieve' => '篩查經文',
			'meditation.fire.obeyHint' => '神已經說話了：你要怎麼做？定一件屬於你自己、做得到、可以檢查的事。',
			'meditation.fire.addToObey' => '加入我的順服清單',
			'meditation.fire.prayHint' => '用祂剛剛對你說的話回應祂。從心底向祂傾訴。',
			'meditation.fire.memorize' => '背誦這節經文',
			'meditation.fire.memorized' => '已加入你的背誦',
			'meditation.fire.alreadyMemorized' => '已在你的背誦中',
			'meditation.fire.followUp' => ({required Object decision}) => '你決定了：「${decision}」。你做到了嗎？',
			'meditation.fire.yes' => '做到了',
			'meditation.fire.notYet' => '還沒有',
			'meditation.fire.close' => '關上這扇門',
			'meditation.fire.partyTitle' => '火點燃了！',
			'meditation.fire.partyText' => '現在就去行出來。',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, other: '${count} 項要順服', ), 
			'meditation.fire.amen' => '阿們',
			'meditation.fire.fields.passage' => '這段經文講的是什麼？',
			'meditation.fire.fields.observeWho' => '誰在說話，對誰說？',
			'meditation.fire.fields.observeSituation' => '在什麼處境中？',
			'meditation.fire.fields.observeWords' => '哪些詞語或意思反覆出現？',
			'meditation.fire.fields.meditateWords' => '這些話對你說什麼',
			'meditation.fire.fields.meditateOwn' => '用你自己的話複述這節經文',
			'meditation.fire.fields.meditateName' => '帶上你的名字來讀',
			'meditation.fire.fields.sin' => '需要承認的罪',
			'meditation.fire.fields.promise' => '可以抓住的應許',
			'meditation.fire.fields.attitude' => '需要改變的態度',
			'meditation.fire.fields.command' => '需要順服的命令',
			'meditation.fire.fields.example' => '可以效法的榜樣',
			'meditation.fire.fields.error' => '需要避免的錯誤',
			'meditation.fire.fields.truth' => '需要相信的真理',
			'meditation.fire.fields.thanks' => '值得感恩的事',
			'meditation.fire.fields.adore' => '我敬拜神，因為……',
			'meditation.fire.fields.confess' => '我認罪……',
			'meditation.fire.fields.gratitude' => '我感謝……',
			'meditation.fire.fields.ask' => '我祈求……',
			'meditation.obedience.title' => '我的順服清單',
			'meditation.obedience.todo' => '待順服',
			'meditation.obedience.done' => '已順服',
			'meditation.obedience.doneOn' => ({required Object date}) => '${date} 已順服',
			'meditation.obedience.empty' => '神呼召你順服的事項會顯示在這裡。',
			'meditation.obedience.add' => '今天，我要……',
			'meditation.obedience.addButton' => '新增',
			'meditation.obedience.remove' => '移除',
			'meditation.obedience.removeTitle' => '要移除這一項嗎？',
			'meditation.passage.choose' => '選擇經文',
			'meditation.passage.back' => '返回每日經文',
			'meditation.passage.unavailable' => '你的手機上沒有這一章。請連接網路或下載你的聖經。',
			'meditation.passage.pickHint' => '先點第一節，再點最後一節。',
			'meditation.passage.meditate' => '默想',
			'memorize.title' => '背誦經文',
			'memorize.subtitle' => '把神的話藏在心裡',
			'memorize.toReview' => '待複習',
			'memorize.learning' => '背誦中',
			'memorize.known' => '已熟記',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '複習 ${n} 節經文', ), 
			'memorize.nothingDue' => '今天沒有要複習的。',
			'memorize.nextOn' => ({required Object date}) => '下次複習：${date}。',
			'memorize.tomorrow' => '明天',
			'memorize.reminder' => '複習提醒',
			'memorize.reminderAt' => '提醒時間',
			'memorize.myVerses' => '我的經文',
			'memorize.howToAdd' => '要新增經文：在聖經中點一節經文，再點工具列上的大腦圖示。',
			'memorize.empty' => '還沒有要背誦的經文。',
			'memorize.openBible' => '打開聖經',
			'memorize.late' => '逾期',
			'memorize.today' => '今天',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天後', ), 
			'memorize.stages.fresh' => '新的',
			'memorize.stages.learning' => '背誦中',
			'memorize.stages.known' => '已熟記',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · 忘記 ${lapses} 次',
			'memorize.reviewNow' => '現在複習',
			'memorize.remove' => '移除',
			'memorize.removeTitle' => '要移除這節經文嗎？',
			'memorize.removeText' => '它的進度會被清除。',
			'memorize.removed' => '經文已移除',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => '顯示經文',
			'memorize.hints.full' => '全文',
			'memorize.hints.gaps' => '挖空',
			'memorize.hints.initials' => '首字',
			'memorize.hints.none' => '無',
			'memorize.recite' => '先背誦這節經文，再檢查。',
			'memorize.grades.again' => '重來',
			'memorize.grades.hard' => '困難',
			'memorize.grades.good' => '良好',
			'memorize.grades.easy' => '簡單',
			'memorize.now' => '馬上',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'memorize.doneTitle' => '複習完成！',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你複習了 ${n} 節經文。願神的話充充滿滿地住在你心裡！', ), 
			'memorize.back' => '返回',
			'memorize.reminderTitle' => '你要複習的經文',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天有 ${n} 節經文在等你。', ), 
			'memorize.reminderChannel' => '背誦經文',
			'memorize.homeTitle' => '待複習的經文',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 節經文在等你', ), 
			'memorize.menu' => '背誦經文',
			'memorize.memorize' => '背誦',
			'memorize.added' => '已加入你要背誦的經文',
			'memorize.already' => '這段經文已經在你的經文中',
			'souls.title' => '靈魂跟進',
			'souls.subtitle' => '「得人的是有智慧的。」箴言 11:30',
			'souls.search' => '搜尋一個人…',
			'souls.people' => '人數',
			'souls.received' => '已接受耶穌',
			'souls.toContact' => '待聯絡',
			'souls.all' => '全部',
			'souls.stages.met' => '已認識',
			'souls.stages.interested' => '有興趣',
			'souls.stages.received' => '已接受耶穌',
			'souls.stages.followUp' => '栽培中',
			'souls.stages.church' => '來教會',
			'souls.stages.baptized' => '已受洗',
			'souls.contactSection' => '需要再次聯絡',
			'souls.everyone' => '所有人',
			'souls.contactToday' => '今天聯絡',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已逾期 ${n} 天', ), 
			'souls.contactOn' => ({required Object date}) => '下次聯絡：${date}',
			'souls.empty' => '在這裡記下你傳福音的對象：為他們禱告，並帶他們來教會。',
			'souls.none' => '沒有符合的人。',
			'souls.add' => '新增',
			'souls.addTitle' => '新增一個人',
			'souls.editTitle' => '編輯',
			'souls.name' => '姓名',
			'souls.nameRequired' => '請填寫姓名。',
			'souls.phone' => '電話',
			'souls.place' => '認識的地點',
			'souls.metOn' => '認識的日期',
			'souls.stage' => '這個人目前在哪個階段？',
			'souls.firstNote' => '備註（選填）',
			'souls.noteHint' => '談了什麼、禱告事項……',
			'souls.save' => '儲存',
			'souls.saved' => '已儲存',
			'souls.call' => '撥打電話',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => '簡訊',
			'souls.edit' => '編輯',
			'souls.delete' => '刪除',
			'souls.deleteTitle' => ({required Object name}) => '要刪除 ${name} 嗎？',
			'souls.deleteText' => '他的備註會一併清除。',
			'souls.deleted' => '已刪除',
			'souls.nextContact' => '下次聯絡',
			'souls.plan' => '設定提醒',
			'souls.change' => '更改日期',
			'souls.clear' => '移除提醒',
			'souls.noContact' => '沒有設定提醒',
			'souls.metAt' => ({required Object date}) => '${date} 認識',
			'souls.notes' => '備註',
			'souls.addNote' => '新增備註',
			'souls.noNotes' => '還沒有備註。',
			'souls.deleteNote' => '刪除備註',
			'souls.export' => '匯出（試算表）',
			'souls.csv.name' => '姓名',
			'souls.csv.phone' => '電話',
			'souls.csv.place' => '地點',
			'souls.csv.metOn' => '認識日期',
			'souls.csv.stage' => '階段',
			'souls.csv.next' => '下次聯絡',
			'souls.csv.notes' => '備註',
			'souls.lock' => ({required Object method}) => '用${method}鎖定',
			'souls.lockedTitle' => '你的靈魂跟進已鎖定',
			'souls.unlock' => '解鎖',
			'souls.unlockReason' => '打開你的靈魂跟進',
			'souls.privacy' => '這些資料保存在你的帳號中，只有你自己看得到：其他人看不到，連你的屬靈領袖也不行。',
			'souls.reminderTitle' => '靈魂跟進',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天有 ${n} 個人要聯絡。', ), 
			'souls.reminderChannel' => '靈魂跟進',
			'souls.prayToday' => '今天，為這些人禱告',
			'souls.prayerReminder' => '每天早上提醒我',
			'souls.prayerReminderAt' => '禱告提醒時間',
			'souls.prayerTitle' => '為一個靈魂禱告',
			'souls.prayerBody' => '花一點時間，為今天的這個人禱告。',
			'souls.prayerChannel' => '為靈魂禱告',
			'notebook.title' => '我的筆記本',
			'notebook.add' => '新增筆記',
			'notebook.search' => '搜尋我的筆記…',
			'notebook.empty' => '在這裡記下你從聚會或教導中領受的，以及你想要實踐的。',
			'notebook.none' => '沒有符合的筆記。',
			'notebook.speakerHint' => '講員是誰？（選填）',
			'notebook.practice' => '要實踐的',
			'notebook.practiceHint' => '我決定要做的',
			'notebook.practiceShort' => '去實踐',
			'notebook.momentHint' => '你在這裡的領受…',
			'notebook.listenFrom' => ({required Object time}) => '從 ${time} 開始聽',
			'notebook.take' => '做筆記',
			'notebook.deleteTitle' => '刪除這則筆記？',
			'notebook.tooLong' => '這則筆記太長了：請在另一則裡繼續。',
			'notebook.limitTitle' => 'Premium 讓你記更多筆記',
			'notebook.limitText' => '沒有 Premium，你可以保留 5 則筆記，已有的仍然屬於你。有了 Premium：想記多少就記多少，還可匯出 PDF 列印。',
			'notebook.heading' => '標題',
			'notebook.key' => '要記住的',
			'notebook.keyHint' => '我想記住的',
			'notebook.list' => '清單',
			'notebook.hideKeyboard' => '收起鍵盤',
			'notebook.momentAt' => ({required Object time}) => '在 ${time} 記下',
			'notebook.undo' => '復原上一步變更',
			'notebook.redo' => '重做',
			'notebook.arrange' => '重新排序',
			'notebook.pin' => '置頂',
			'notebook.unpin' => '取消置頂',
			'notebook.pinned' => '已置頂',
			'notebook.reread' => '重溫',
			'notebook.verses' => '經文',
			'notebook.practiceDone' => '已完成',
			'notebook.practiceEmpty' => '在筆記裡點「去實踐」：你決定要做的會匯集在這裡，還可以設定提醒。',
			'notebook.versesEmpty' => '你加進筆記的經文會按聖經的順序匯集在這裡。',
			'notebook.tipVerse' => '在筆記裡寫「約翰福音 3:16」：就會為你提供這節經文的內容。',
			'notebook.tipMoment' => '聽教導時，記下你聽到的那一分鐘：輕點一下即可重聽。',
			'notebook.tipPractice' => '寫下你決定要做的，選一個提醒，完成後打勾。',
			'notebook.saved' => '已儲存',
			'notebook.resume' => '繼續我的筆記',
			'sermons.title' => '我的講道',
			'sermons.add' => '新的講道',
			'sermons.search' => '搜尋講道…',
			'sermons.empty' => '在這裡一步一步預備你的下一篇信息：從選經文直到站上講台。',
			'sermons.none' => '沒有符合的講道。',
			'sermons.untitled' => '無標題',
			'sermons.starts.title' => '你在預備哪一種信息？',
			'sermons.starts.advised' => '推薦',
			'sermons.starts.blank' => '空白頁',
			'sermons.starts.blankText' => '自由書寫，不分步驟。',
			'sermons.method.kinds.expository.name' => '釋經式講道',
			'sermons.method.kinds.expository.text' => '解釋四節或更多的一段經文。要點和細節都從這段經文而來。',
			'sermons.method.kinds.textual.name' => '經文式講道',
			'sermons.method.kinds.textual.text' => '從簡短的經文出發，最多三節。經文的詞語給出要點，聖經其他地方加以闡明。',
			'sermons.method.kinds.topical.name' => '主題式講道',
			'sermons.method.kinds.topical.text' => '從一個聖經主題出發。每個要點都有經文支持，常常取自別處。',
			'sermons.method.prepare' => '預備',
			'sermons.method.plan' => '我的大綱',
			'sermons.method.planEmpty' => '你的大綱會在這裡一步步寫成。',
			'sermons.method.credit' => '依據 James Braga 的方法，《How to Prepare Bible Messages》。',
			'sermons.method.help' => '怎麼做',
			'sermons.method.example' => '範例',
			'sermons.method.advice' => '建議',
			'sermons.method.steps.text.title' => '選定經文',
			'sermons.method.steps.text.why' => '問問神，祂想對聽你講道的人說什麼。',
			'sermons.method.steps.text.tips.0' => '選經之前先禱告：你傳的是祂的信息，不是你的。',
			'sermons.method.steps.text.tips.1' => '想想會到場的人：他們的喜樂、爭戰、疑問，以及聚會的場合。',
			'sermons.method.steps.text.tips.2' => '選一段完整的經文，讓它把意思說到底。',
			'sermons.method.steps.text.tips.3' => '講透一個意思，勝過蜻蜓點水講好幾個。',
			'sermons.method.steps.text.example.0' => '年終崇拜，許多家庭經歷了神的作為。',
			'sermons.method.steps.text.example.1' => '經文：路加福音 17:11-19，十個長大痲瘋的人。',
			'sermons.method.steps.study.title' => '研讀經文',
			'sermons.method.steps.study.why' => '先找經文說了什麼，再想怎麼講。',
			'sermons.method.steps.study.tips.0' => '把這段經文連同上下文讀幾遍。',
			'sermons.method.steps.study.tips.1' => '向經文問六個問題：誰、什麼、何時、何地、為何、怎樣。',
			'sermons.method.steps.study.tips.2' => '記下承載意思的詞和反覆出現的詞。',
			'sermons.method.steps.study.tips.3' => '讓聖經解釋聖經：找找談同一件事的經節。',
			'sermons.method.steps.study.tips.4' => '全部記下來，之後再挑對信息有用的。',
			'sermons.method.steps.study.example.0' => '誰：十個長大痲瘋的人，其中一個是撒馬利亞人，還有耶穌。',
			'sermons.method.steps.study.example.1' => '什麼：他們呼求、順服、得潔淨；只有一個回來。',
			'sermons.method.steps.study.example.2' => '背景：長大痲瘋的人要遠離家人和敬拜。',
			'sermons.method.steps.truth.title' => '找出中心真理',
			'sermons.method.steps.truth.why' => '一篇信息只承載一個大真理，其餘都由它而出。',
			'sermons.method.steps.truth.tips.0' => '主題：這段經文講什麼？述語：它對這主題說了什麼？',
			'sermons.method.steps.truth.tips.1' => '把兩者合成一句話：這就是經文大意。',
			'sermons.method.steps.truth.tips.2' => '由此得出命題：這段經文對歷代眾人所說的真理。',
			'sermons.method.steps.truth.tips.3' => '用現在式寫成一句簡單的肯定句，不下命令，也不提問。',
			'sermons.method.steps.truth.tips.4' => '不要寫地名、人名（神的名字除外），也先別透露要點。',
			'sermons.method.steps.truth.example.0' => '主題：得潔淨之人的路。述語：從呼求走向敬拜。',
			'sermons.method.steps.truth.example.1' => '經文大意：十個長大痲瘋的人向耶穌呼求並得了潔淨，只有一個回來敬拜祂。',
			'sermons.method.steps.truth.example.2' => '命題：領受的恩典帶領我們敬拜賜恩者。',
			'sermons.method.steps.outline.title' => '搭建大綱',
			'sermons.method.steps.outline.why' => '向命題提一個問題：你的要點就是答案。',
			'sermons.method.steps.outline.tips.0' => '選一個準確、適用於所有要點的關鍵詞。絕不要用「事情」。',
			'sermons.method.steps.outline.tips.1' => '把它放進從命題引向第一點的句子裡。',
			'sermons.method.steps.outline.tips.2' => '至少兩點，最多七點；三到五點幾乎總是夠了。',
			'sermons.method.steps.outline.tips.3' => '每一點只講一個意思，彼此不同，並推進信息。',
			'sermons.method.steps.outline.tips.4' => '讓各點句式一致，更容易記住。',
			'sermons.method.steps.outline.tips.5' => '分點從所屬要點引出，最多三四個。',
			'sermons.method.steps.outline.example.0' => '問題：恩典怎樣帶領我們走向敬拜？',
			'sermons.method.steps.outline.example.1' => '關鍵詞：步驟。過渡：這段記載帶我們走三個步驟。',
			'sermons.method.steps.outline.example.2' => 'I. 在苦難中向耶穌呼求。II. 未見之先就順服祂的話。III. 回來歸榮耀給祂。',
			'sermons.method.steps.develop.title' => '展開',
			'sermons.method.steps.develop.why' => '讓每一點能被明白、相信並活出來。',
			'sermons.method.steps.develop.tips.0' => '先解釋：背景、字詞、習俗、其他經節。',
			'sermons.method.steps.develop.tips.1' => '用聖經、推理和可靠的見證來證明。',
			'sermons.method.steps.develop.tips.2' => '引用要少、短、準確，並說明出處。',
			'sermons.method.steps.develop.tips.3' => '用例證照亮真理：清楚、真實、簡短的畫面，一般每點一個。',
			'sermons.method.steps.develop.tips.4' => '具體應用到今天的生活，多說「我們」，少說「你們」。',
			'sermons.method.steps.develop.tips.5' => '好卻不能服事命題的內容，刪掉。',
			'sermons.method.steps.develop.example.0' => '解釋：遠離眾人，長大痲瘋的人只剩下聲音。',
			'sermons.method.steps.develop.example.1' => '例證：夜裡哭喊的孩子知道自己在叫誰。',
			'sermons.method.steps.develop.example.2' => '應用：我們還有什麼苦情瞞著耶穌？',
			'sermons.method.steps.close.title' => '結論、引言與標題',
			'sermons.method.steps.close.why' => '信息已經成形：現在你知道怎樣結束、開頭和命名了。',
			'sermons.method.steps.close.tips.0' => '先寫結論。這是高峰：不加新內容，幾句話總結、觸動人心、呼召回應。',
			'sermons.method.steps.close.tips.1' => '用心挑選最後的話，說完就停。',
			'sermons.method.steps.close.tips.2' => '再寫引言。要簡短，引起興趣，帶向命題。',
			'sermons.method.steps.close.tips.3' => '寫短句，一行一個意思。',
			'sermons.method.steps.close.tips.4' => '標題最後定：簡短、忠於經文、貼近生活、配得神的話。',
			'sermons.method.steps.close.example.0' => '結論：十個呼求，十個得潔淨，只有一個回來。我們會回來嗎？',
			'sermons.method.steps.close.example.1' => '引言：孩子很快學會說「請」，學會說「謝謝」卻慢得多。',
			'sermons.method.steps.close.example.2' => '標題：那九個在哪裡呢？',
			'sermons.method.steps.pray.title' => '禱告與預備自己',
			'sermons.method.steps.pray.why' => '大綱已備好，接下來要預備傳講它的人。',
			'sermons.method.steps.pray.tips.0' => '讓這信息先對你說話，並順服它。',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => '為聽眾禱告，認識的就提名代禱。',
			'sermons.method.steps.pray.tips.2' => '反覆讀大綱，直到能抬起眼睛看會眾。',
			'sermons.method.steps.pray.tips.3' => '用你自己的話，樸實地講。',
			'sermons.method.kind' => '信息類型',
			'sermons.method.audience' => '對誰講，什麼場合？',
			'sermons.method.audienceHint' => '到場的人，他們正經歷什麼',
			'sermons.method.text' => '經文',
			'sermons.method.chooseText' => '選擇經文',
			'sermons.method.topic' => '聖經主題',
			'sermons.method.topicHint' => '例如：神的赦免',
			'sermons.method.details' => '何地、何時、講多久？',
			'sermons.method.study.who' => '誰？',
			'sermons.method.study.whoHint' => '誰在說話，對誰，說到誰？',
			'sermons.method.study.what' => '什麼？',
			'sermons.method.study.whatHint' => '發生了什麼，說了什麼？',
			'sermons.method.study.when' => '何時？',
			'sermons.method.study.whenHint' => '在什麼之後、什麼之前？',
			'sermons.method.study.where' => '何地？',
			'sermons.method.study.whereHint' => '在什麼地方，這有什麼影響？',
			'sermons.method.study.why' => '為何？',
			'sermons.method.study.whyHint' => '什麼原因，什麼目的？',
			'sermons.method.study.how' => '怎樣？',
			'sermons.method.study.howHint' => '用什麼方式，藉什麼途徑？',
			'sermons.method.study.words' => '字詞',
			'sermons.method.study.wordsHint' => '重要的詞、反覆出現的詞',
			'sermons.method.study.context' => '背景',
			'sermons.method.study.contextHint' => '前文、後文、歷史、習俗',
			'sermons.method.study.bible' => '聖經怎麼說',
			'sermons.method.study.bibleHint' => '重要經段，各自帶來什麼',
			'sermons.method.study.contrast' => '比較',
			'sermons.method.study.contrastHint' => '這主題與什麼相似，與什麼相對？',
			'sermons.method.related' => '相關經節',
			'sermons.method.subject' => '主題',
			'sermons.method.subjectHint' => '這段經文講什麼？',
			'sermons.method.complement' => '述語',
			'sermons.method.complementHint' => '它對這主題說了什麼？',
			'sermons.method.idea' => '經文大意',
			'sermons.method.ideaHint' => '用一句話合起主題和述語',
			'sermons.method.proposition' => '命題',
			'sermons.method.propositionHint' => '這段經文今天仍對眾人說的真理',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} / ${max} 詞', ), 
			'sermons.method.question' => '疑問句',
			'sermons.method.questionHint' => '為何？怎樣？哪些？',
			'sermons.method.keyword' => '關鍵詞',
			'sermons.method.keywordHint' => '你所有要點是什麼',
			'sermons.method.keywords.0' => '原因',
			'sermons.method.keywords.1' => '步驟',
			'sermons.method.keywords.2' => '真理',
			'sermons.method.keywords.3' => '功課',
			'sermons.method.keywords.4' => '應許',
			'sermons.method.keywords.5' => '條件',
			'sermons.method.keywords.6' => '途徑',
			'sermons.method.keywords.7' => '證據',
			'sermons.method.keywords.8' => '記號',
			'sermons.method.keywords.9' => '起因',
			'sermons.method.keywords.10' => '果子',
			'sermons.method.keywords.11' => '危險',
			'sermons.method.keywords.12' => '攔阻',
			'sermons.method.keywords.13' => '本分',
			'sermons.method.keywords.14' => '榜樣',
			'sermons.method.keywords.15' => '需要',
			'sermons.method.keywords.16' => '特權',
			'sermons.method.keywords.17' => '回應',
			'sermons.method.vagueWords.0' => '東西',
			'sermons.method.vagueWords.1' => '事情',
			'sermons.method.vagueWords.2' => '要點',
			'sermons.method.unity' => ({required Object word}) => '統一性檢驗：「${word}」——你所有要點都是它嗎？',
			'sermons.method.transition' => '過渡句',
			'sermons.method.transitionHint' => '用關鍵詞引向第一點',
			'sermons.method.pointHint' => '一個意思，一句短話',
			'sermons.method.subpoint' => '分點',
			'sermons.method.support' => '支持經文',
			'sermons.method.addPoint' => '新增要點',
			'sermons.method.up' => '上移',
			'sermons.method.down' => '下移',
			'sermons.method.toPoint' => ({required Object n}) => '過渡到 ${n}',
			'sermons.method.toConclusion' => '過渡到結論',
			'sermons.method.toHint' => '一句重提關鍵詞的話',
			'sermons.method.noPoints' => '請先在「搭建大綱」步驟寫下要點。',
			'sermons.method.introduction' => '引言',
			'sermons.method.conclusion' => '結論',
			'sermons.method.blocks.text' => '語句',
			'sermons.method.blocks.textHint' => '一句短話，一個意思',
			'sermons.method.blocks.explanation' => '解釋',
			'sermons.method.blocks.explanationHint' => '經文的意思是什麼',
			'sermons.method.blocks.argument' => '論證',
			'sermons.method.blocks.argumentHint' => '說明它為何屬實',
			'sermons.method.blocks.quote' => '引文',
			'sermons.method.blocks.quoteHint' => '別人的話，並註明姓名',
			'sermons.method.blocks.illustration' => '例證',
			'sermons.method.blocks.illustrationHint' => '一個畫面、事實或小故事',
			'sermons.method.blocks.application' => '應用',
			'sermons.method.blocks.applicationHint' => '這對我們生活有何改變',
			'sermons.method.blocks.recap' => '總結重述',
			'sermons.method.blocks.recapHint' => '用幾句話再說一遍要點',
			'sermons.method.blocks.motivation' => '激勵',
			'sermons.method.blocks.motivationHint' => '讓人願意回應神',
			'sermons.method.ready.prayed' => '我已為這篇信息和聽眾禱告。',
			'sermons.method.ready.lived' => '這信息對我說話了，我正在實行。',
			'sermons.method.ready.people' => '我知道要對誰講，也知道他們的處境。',
			'sermons.method.ready.spirit' => '我倚靠聖靈，不靠自己的力量。',
			'sermons.method.prayer' => '我的禱告',
			'sermons.method.prayerHint' => '主啊……',
			'sermons.method.review' => '重讀我的信息',
			'sermons.method.reviewOk' => '沒有要改的。傳講神的道吧！',
			'sermons.method.advices.textLong' => '經文式講道從簡短經文出發，最多三節。這段經文更適合釋經式。',
			'sermons.method.advices.textShort' => '釋經式講道至少需要四節經文。',
			'sermons.method.advices.propositionLong' => ({required Object max}) => '命題太長了：縮到 ${max} 個詞以內。',
			'sermons.method.advices.propositionQuestion' => '命題是個問句：改為肯定一個真理。',
			'sermons.method.advices.propositionSeveral' => '命題只留一句話，也就是一個意思。',
			'sermons.method.advices.keywordVague' => '這個關鍵詞太籠統：換一個能說明要點是什麼的詞。',
			'sermons.method.advices.keywordMissing' => '過渡句裡沒有關鍵詞。',
			'sermons.method.advices.pointsFew' => '至少要有兩個要點來支撐命題。',
			'sermons.method.advices.pointsMany' => '超過七點就記不住了：合併一下。',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => '分點超過四個：${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => '缺支持經文：${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => '尚未展開：${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => '缺解釋：${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => '缺例證：${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => '缺應用：${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => '比其他長很多：${points}',
			'sermons.method.advices.introductionLong' => '引言太長：快點進入主題。',
			'sermons.method.advices.conclusionLong' => '結論太長：幾句話就夠了。',
			'sermons.method.advices.titleLong' => '標題太長：十個字以內更容易記住。',
			'sermons.titleHint' => '信息標題',
			'sermons.placeHint' => '在哪裡？（選填）',
			'sermons.pointHint' => '這一部分的標題',
			'sermons.textHint' => '在這裡寫…',
			'sermons.point' => '要點',
			'sermons.passage' => '經文',
			'sermons.length' => '預計時長',
			'sermons.estimate' => ({required Object time}) => '宣講約需 ${time}',
			'sermons.move' => '移動',
			'sermons.preach' => '宣講',
			'sermons.left' => ({required Object time}) => '還剩 ${time}',
			'sermons.over' => ({required Object time}) => '超出 ${time}',
			'sermons.nextPoint' => '下一點',
			'sermons.previousPoint' => '上一點',
			'sermons.finishTitle' => '你講完了嗎？',
			'sermons.note' => '記錄我已宣講',
			'sermons.leave' => '不記錄直接離開',
			'sermons.noted' => '已記錄',
			'sermons.deleteTitle' => '刪除這篇講道？',
			'sermons.tooLong' => '這篇講道太長了：請在另一篇中繼續。',
			'sermons.limitTitle' => '用 Premium 預備更多講道',
			'sermons.limitText' => '沒有 Premium 時，你一次預備一篇講道，已有的仍然屬於你。有了 Premium：數量不限，還可匯出 PDF 列印。',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已宣講 ${n} 次', ), 
			'finances.reminderTitle' => '你的財務回顧',
			'finances.reminderBody' => '這個月快結束了：花兩分鐘在神面前回顧一下吧。',
			'finances.reminderChannel' => '每月財務回顧',
			'finances.title' => '我的財務',
			'finances.stepOf' => ({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步',
			'finances.next' => '下一步',
			'finances.commit' => '我承諾',
			'finances.committed' => '你的承諾已儲存。願神堅固你！',
			'finances.stepGive' => '奉獻給神',
			'finances.giveIntro' => '我從所有收入中，把屬於神的歸還給神。',
			'finances.tithe' => '我獻上十分之一',
			'finances.titheHint' => '我所有收入的 10%',
			'finances.offering' => '我另外奉獻',
			'finances.offeringHint' => '在十一奉獻之外，照神放在我心裡的',
			'finances.verseGive' => '「萬軍之耶和華說：你們要將當納的十分之一全然送入倉庫……以此試試我。」',
			'finances.verseGiveRef' => '瑪拉基書 3:10',
			'finances.stepSave' => '儲蓄',
			'finances.saveIntro' => '每一筆收入，我都存下一部分。',
			'finances.hasSavings' => '我已經有儲蓄',
			'finances.savingsStart' => '目前已存下的金額',
			'finances.savingsTarget' => '收入中要儲蓄的比例',
			'finances.noTarget' => '暫時沒有',
			'finances.verseSave' => '「智慧人家中積蓄寶物膏油；愚昧人隨得來隨吞下。」',
			'finances.verseSaveRef' => '箴言 21:20',
			'finances.stepDebts' => '債務',
			'finances.debtsIntro' => '我一筆接一筆脫離債務，先還最小的。',
			'finances.inDebt' => '我目前有債務',
			'finances.verseDebts' => '「凡事都不可虧欠人，惟有彼此相愛要常以為虧欠。」',
			'finances.verseDebtsRef' => '羅馬書 13:8',
			'finances.stepBudget' => '預算與幣別',
			'finances.budgetIntro' => '每個月，我一個信封一個信封地規劃要花的錢。',
			'finances.budget' => '我每個月都做預算',
			'finances.currency' => '幣別',
			'finances.currencyHint' => '記下第一筆金額後就無法再更改。',
			'finances.invalidAmount' => '請輸入有效的金額。',
			'finances.envelopes.housing' => '住房',
			'finances.envelopes.food' => '飲食',
			'finances.envelopes.transport' => '交通',
			'finances.envelopes.health' => '健康',
			'finances.envelopes.family' => '家庭',
			'finances.envelopes.education' => '教育',
			'finances.envelopes.other' => '其他',
			'finances.envelopes.utilities' => '帳單',
			'finances.envelopes.leisure' => '外出',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => '收入',
			'finances.titheAhead' => '十一奉獻：已提前',
			'finances.left' => ({required Object amount}) => '還剩 ${amount}',
			'finances.over' => ({required Object amount}) => '超出 ${amount}',
			'finances.plannedTitle' => ({required Object name}) => '「${name}」的預算',
			'finances.plannedLabel' => '本月預算金額',
			'finances.addEnvelope' => '新增信封',
			'finances.envelopeName' => '信封名稱',
			'finances.savedThisMonth' => ({required Object percent}) => '本月收入的 ${percent}',
			'finances.savingsBalance' => '總儲蓄',
			'finances.entriesTitle' => '紀錄',
			'finances.editEntry' => '編輯紀錄',
			'finances.amount' => '金額',
			'finances.day' => '日期',
			'finances.envelope' => '信封',
			'finances.note' => '備註（選填）',
			'finances.deleteEntry' => '刪除',
			'finances.deleteConfirm' => '要刪除這筆紀錄嗎？',
			'finances.deleted' => '紀錄已刪除',
			'finances.added' => '已記下！',
			'finances.hide' => '隱藏金額',
			'finances.show' => '顯示金額',
			'finances.lock' => ({required Object method}) => '使用${method}鎖定',
			'finances.lockedTitle' => '你的財務已鎖定',
			'finances.unlock' => '解鎖',
			'finances.unlockReason' => '開啟你的財務',
			'finances.reminder' => '月底回顧提醒',
			'finances.commitments' => '我的承諾',
			'finances.previousMonth' => '上個月',
			'finances.nextMonth' => '下個月',
			'finances.noEnvelope' => '請先新增一個信封。',
			'finances.kinds.income' => '收入',
			'finances.kinds.tithe' => '十一奉獻',
			'finances.kinds.offering' => '奉獻',
			'finances.kinds.expense' => '支出',
			'finances.kinds.saving' => '儲蓄',
			'finances.kinds.withdrawal' => '提領',
			'finances.debtsTitle' => '債務',
			'finances.debtsLeft' => '尚待償還',
			'finances.nextDebt' => ({required Object name}) => '下一筆要還：${name}',
			'finances.noDebts' => '沒有記錄任何債務。願神保守你自由！',
			'finances.addDebt' => '新增債務',
			'finances.editDebt' => '編輯債務',
			'finances.creditor' => '欠款對象',
			'finances.debtAmount' => '借款金額',
			'finances.startedOn' => '開始日期',
			'finances.dueOn' => '還款期限',
			'finances.noDueOn' => '無日期',
			'finances.debtNote' => '備註（選填）',
			'finances.deleteDebt' => '刪除債務',
			'finances.deleteDebtConfirm' => '要刪除這筆債務及其還款紀錄嗎？',
			'finances.debtSaved' => '債務已儲存',
			'finances.pay' => '記下一筆還款',
			'finances.payTitle' => ({required Object name}) => '還款給 ${name}',
			'finances.payLabel' => '還款金額',
			'finances.paid' => ({required Object paid, required Object amount}) => '已還 ${paid}，共 ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '還剩 ${amount}',
			'finances.dueBy' => ({required Object date}) => '${date} 之前',
			'finances.closedDebts' => ({required Object n}) => '已還清（${n}）',
			'finances.debtClosed' => '債務已還清！榮耀歸給神 🎉',
			'finances.tooLarge' => '這超過了尚待償還的金額。',
			'finances.stepsTitle' => '脫離債務的 6 個步驟',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '6 個步驟中已完成 ${n} 個', ), 
			'finances.debtSteps.list' => '列出我所有的債務',
			'finances.debtSteps.pray' => '為每一筆債務禱告',
			'finances.debtSteps.repent' => '為導致負債的原因悔改',
			'finances.debtSteps.means' => '求神賜下還債的途徑',
			'finances.debtSteps.plan' => '規劃還款',
			'finances.debtSteps.repay' => '一筆接一筆還清債務',
			'finances.flowIn' => '收入',
			'finances.flowOut' => '支出',
			'finances.flowGiven' => '獻給神',
			'finances.flowSpent' => '已花費',
			'finances.flowSaved' => '已存下',
			'finances.flowOver' => '本月支出多於收入。',
			'finances.flowTrend' => '最近幾個月',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}：收入 ${incoming}，支出 ${outgoing}',
			'finances.titheDoneTitle' => '十分之一已全部獻上！',
			'finances.amen' => '阿們',
			'finances.report.title' => ({required Object month}) => '${month}總結',
			'finances.report.textTitle' => ({required Object month}) => '我的財務總結 · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}：${value}',
			'finances.report.given' => '獻給神',
			'finances.report.faithful' => '在十一奉獻上忠心',
			'finances.report.offering' => '奉獻',
			'finances.report.savings' => '儲蓄',
			'finances.report.debts' => '債務',
			'finances.report.budget' => '遵守預算',
			'finances.report.yes' => '是',
			'finances.report.no' => '否',
			'finances.report.noIncome' => '沒有收入',
			'finances.report.noBudget' => '沒有預算',
			'finances.report.savedYes' => ({required Object percent}) => '是（${percent}）',
			'finances.report.debtsDown' => '正在減少',
			'finances.report.debtsSame' => '本月沒有還款',
			'finances.report.noDebt' => '沒有債務',
			'finances.report.income' => '收入',
			'finances.report.tithe' => '十一奉獻',
			'finances.report.saved' => '已存下',
			'finances.report.withAmounts' => '包含金額',
			'finances.report.withAmountsHint' => '關閉時，只分享百分比和「是／否」。',
			'finances.report.share' => '分享',
			'finances.report.asImage' => '以圖片',
			'finances.report.asText' => '以文字',
			'finances.report.brand' => 'CMFI Connect · 我的財務',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已還清 ${n} 筆', ), 
			'finances.wisdom.title' => '理財智慧',
			'finances.wisdom.intro' => '取自聖經和偉大作者、經過驗證的原則，以我們自己的話寫成：幫助你忠心奉獻、儲蓄、脫離債務並好好管理。',
			'finances.wisdom.today' => '今日原則',
			'finances.wisdom.themes.all' => '全部',
			'finances.wisdom.themes.heart' => '心態',
			'finances.wisdom.themes.give' => '奉獻',
			'finances.wisdom.themes.save' => '儲蓄',
			'finances.wisdom.themes.spend' => '花費',
			'finances.wisdom.themes.debt' => '債務',
			'finances.wisdom.inspiredBy' => ({required Object author}) => '靈感來自 ${author}',
			'finances.wisdom.inApp' => '在應用程式中',
			'finances.wisdom.source' => '經文：和合本',
			'finances.wisdom.titles.0' => '一切都屬於神',
			'finances.wisdom.titles.1' => '神為首',
			'finances.wisdom.titles.2' => '樂意地給',
			'finances.wisdom.titles.3' => '獻給神之後立刻存起來',
			'finances.wisdom.titles.4' => '應急的緩衝',
			'finances.wisdom.titles.5' => '積少成多',
			'finances.wisdom.titles.6' => '讓每一塊錢都有任務',
			'finances.wisdom.titles.7' => '量入為出',
			'finances.wisdom.titles.8' => '不再借新債',
			'finances.wisdom.titles.9' => '雪球法',
			'finances.wisdom.titles.10' => '知足',
			'finances.wisdom.titles.11' => '賺取、儲蓄、給予',
			'finances.wisdom.texts.0' => '你的錢不屬於你；你是它的管家。你所賺的是神託付給你的，每一筆支出都是奉祂名做的決定。用心管理金錢，本身就是敬拜。',
			'finances.wisdom.texts.1' => '收入進來的那天，先把十分之一分出來，在房租之前，在採買之前。我們先給的，顯明我們信靠誰；從剩下的給，往往最後就不夠了。',
			'finances.wisdom.texts.2' => '神看的是心，多於金額。美國實業家 R. G. LeTourneau 最後把收入的 90% 奉獻出去；他常說神的鏟子比他的更大。像撒種一樣，慷慨地給吧。',
			'finances.wisdom.texts.3' => '《巴比倫最富有的人》的第一個祕訣：你賺的每一分錢都要有一部分留給自己。在獻給神之後、花錢之前，先從每筆收入存下固定的比例。剩下的會被花掉；存下的會增長。',
			'finances.wisdom.texts.4' => '車子故障、生病、喪事：意外總會來。一點一點地存下一個月的開銷，再存到三個月。有了這個緩衝，意外就不會再變成債務。',
			'finances.wisdom.texts.5' => '班傑明・富蘭克林寫道：「小心小額開銷；小小的漏洞能使大船沉沒。」每天一杯咖啡、一個沒用的訂閱……反過來，每週存下一小筆錢。兩者都會累積。',
			'finances.wisdom.texts.6' => '在月初之前，就讓每一塊錢都有任務：十一奉獻、儲蓄、住房、飲食……直到沒有一塊錢沒有用途。預算不是監獄：而是頭腦清醒時預先做好的決定。',
			'finances.wisdom.texts.7' => '大多數富裕的人過得比你想像的更簡樸：他們長期花得比賺得少，也不想讓人印象深刻。不要照別人的生活方式定你的生活水準，而要按你所領受的。',
			'finances.wisdom.texts.8' => '借貸的人為放債的人做工。先從不再增加債務開始：不借新貸款，不買先享受後付款的東西。挖得更深是爬不出坑的。',
			'finances.wisdom.texts.9' => '把債務從最小到最大列出來。每一筆都付最低還款額，其餘的全部用來還最小的那筆。還清之後，把原本還它的錢加到下一筆：雪球越滾越大，每一次勝利都激勵下一次。',
			'finances.wisdom.texts.10' => '知足不是擁有一切，而是對神今天所賜的感到平安。Jeremiah Burroughs 稱它為「稀有的珍寶」：它使你不被那些承諾幸福的消費綑綁，也保護你遠離偷走幸福的債務。',
			'finances.wisdom.texts.11' => '約翰・衛斯理用三條原則總結金錢的使用：誠實地盡力賺取；不浪費地盡力儲蓄；盡力給予。殷勤工作滋養另外兩者。',
			'finances.wisdom.practices.0' => '記下每一筆：這是你作管家的報告。',
			'finances.wisdom.practices.1' => '一記下收入，應獻的十分之一就會出現：先把它獻上，再做其他事。',
			'finances.wisdom.practices.2' => '也記下你的奉獻：它們會計入你的每月總結。',
			'finances.wisdom.practices.3' => '在「我的承諾」中設定儲蓄目標，並把每筆存下的錢記為「儲蓄」。',
			'finances.wisdom.practices.4' => '把這個緩衝當作你的第一筆儲蓄，只在真正緊急時才動用（「提領」）。',
			'finances.wisdom.practices.5' => '看看「我的本月」中的「生活」：小筆的金額會累積成大數目。',
			'finances.wisdom.practices.6' => '月初時給每個信封一個金額；下個月會沿用。',
			'finances.wisdom.practices.7' => '讓「你還剩」保持在零以上。',
			'finances.wisdom.practices.8' => '在「債務」中勾選 6 個步驟的第一步：「列出我所有的債務」。',
			'finances.wisdom.practices.9' => '在「債務」中最小的排在最前面：記下你的每一筆還款。',
			'finances.wisdom.practices.10' => '要買不在任何信封裡的東西之前，先等一天並禱告。',
			'finances.wisdom.practices.11' => '每個月打開你的總結：奉獻、儲蓄和花費都在同一頁上。',
			'finances.wisdom.verses.0' => '「地和其中所充滿的，世界和住在其間的，都屬耶和華。」',
			'finances.wisdom.verses.1' => '「你要以財物和一切初熟的土產尊榮耶和華……」',
			'finances.wisdom.verses.2' => '「各人要隨本心所酌定的，不要作難，不要勉強，因為捐得樂意的人是神所喜愛的。」',
			'finances.wisdom.verses.3' => '「智慧人家中積蓄寶物膏油；愚昧人隨得來隨吞下。」',
			'finances.wisdom.verses.4' => '「螞蟻是無力之類，卻在夏天預備糧食……」',
			'finances.wisdom.verses.5' => '「不勞而得之財必然消耗；勤勞積蓄的，必見加增。」',
			'finances.wisdom.verses.6' => '「你們哪一個要蓋一座樓，不先坐下算計花費，能蓋成不能呢？」',
			'finances.wisdom.verses.7' => '「於是對眾人說：你們要謹慎自守，免去一切的貪心；因為人的生命不在乎家道豐富。」',
			'finances.wisdom.verses.8' => '「富戶管轄窮人；欠債的是債主的僕人。」',
			'finances.wisdom.verses.9' => '「惡人借貸而不償還；義人卻恩待人，並且施捨。」',
			'finances.wisdom.verses.10' => '「然而，敬虔加上知足的心便是大利了。」',
			'finances.wisdom.verses.11' => '「手懶的，要受貧窮；手勤的，卻要富足。」',
			'finances.wisdom.refs.0' => '詩篇 24:1',
			'finances.wisdom.refs.1' => '箴言 3:9',
			'finances.wisdom.refs.2' => '哥林多後書 9:7',
			'finances.wisdom.refs.3' => '箴言 21:20',
			'finances.wisdom.refs.4' => '箴言 30:25',
			'finances.wisdom.refs.5' => '箴言 13:11',
			'finances.wisdom.refs.6' => '路加福音 14:28',
			'finances.wisdom.refs.7' => '路加福音 12:15',
			'finances.wisdom.refs.8' => '箴言 22:7',
			'finances.wisdom.refs.9' => '詩篇 37:21',
			'finances.wisdom.refs.10' => '提摩太前書 6:6',
			'finances.wisdom.refs.11' => '箴言 10:4',
			'finances.categories.housing' => '住房',
			'finances.categories.food' => '飲食',
			'finances.categories.transport' => '交通',
			'finances.categories.utilities' => '帳單',
			'finances.categories.health' => '健康',
			'finances.categories.education' => '教育與孩子',
			'finances.categories.family' => '家庭與支援',
			'finances.categories.clothing' => '服飾',
			'finances.categories.leisure' => '外出與休閒',
			'finances.categories.other' => '其他',
			'finances.plan.title' => '我的本月計畫',
			'finances.plan.noIncome' => '記下你的收入：計畫會自動填好。',
			'finances.plan.fixed' => '固定',
			'finances.plan.toGive' => ({required Object amount}) => '應奉獻：${amount}',
			'finances.plan.given' => '已奉獻',
			'finances.plan.carried' => ({required Object amount}) => '其中 ${amount} 從上月轉入',
			'finances.plan.toSave' => ({required Object amount}) => '應存下：${amount}',
			'finances.plan.saved' => '已存下',
			'finances.plan.choosePercent' => '選擇百分比',
			'finances.plan.nothingPlanned' => '本月沒有任何規劃',
			'finances.plan.paid' => '已支付',
			'finances.plan.unassigned' => '未分配',
			'finances.plan.overIncome' => ({required Object amount}) => '你的規劃比收入多出 ${amount}。',
			'finances.plan.advised' => '建議計畫',
			'finances.plan.aboveBenchmark' => '高於參考值',
			'finances.plan.planned' => '預算',
			'finances.plan.spent' => '已花費',
			'finances.plan.left' => '剩餘',
			'finances.plan.note' => ({required Object amount}) => '記下 ${amount}',
			'finances.plan.noteAmount' => '記下金額',
			'finances.plan.editEnvelope' => '編輯信封',
			'finances.plan.changePercent' => '更改百分比',
			'finances.plan.changeMonth' => '更改本月金額',
			'finances.plan.backToAuto' => '恢復自動金額',
			'finances.plan.adjustedHint' => '金額僅在本月更改',
			'finances.plan.autoHint' => ({required Object percent}) => '本月收入的 ${percent}',
			'finances.plan.fixedHint' => '每月固定金額',
			'finances.plan.manualHint' => '每月手動規劃',
			'finances.plan.titheHint' => '永遠是收入的十分之一',
			'finances.plan.offeringTitle' => '你的奉獻',
			'finances.plan.savingTitle' => '你的儲蓄',
			'finances.plan.percentLabel' => '收入的百分比',
			'finances.plan.percentWorth' => ({required Object amount}) => '本月即 ${amount}',
			'finances.plan.percentFromGoal' => '依據你報告中的「奉獻」目標建議',
			'finances.plan.percentInvalid' => '介於 0 到 100 之間。',
			'finances.plan.percentSaved' => '百分比已儲存',
			'finances.plan.monthSaved' => '本月金額已儲存',
			'finances.envelopeForm.addTitle' => '新信封',
			'finances.envelopeForm.editTitle' => '編輯信封',
			'finances.envelopeForm.nameRequired' => '請為信封命名。',
			'finances.envelopeForm.category' => '類別',
			'finances.envelopeForm.suggested' => '依名稱建議',
			'finances.envelopeForm.share' => '每月規劃',
			'finances.envelopeForm.sharePercent' => '收入的 %',
			'finances.envelopeForm.shareFixed' => '固定金額',
			'finances.envelopeForm.shareManual' => '手動',
			'finances.envelopeForm.percentInvalid' => '介於 1 到 100 之間。',
			'finances.envelopeForm.amountLabel' => '每月金額',
			'finances.envelopeForm.manualHint' => '每個月由你自己填寫規劃金額。',
			'finances.envelopeForm.noIncomeWorth' => '金額每月會隨你的收入而定。',
			'finances.envelopeForm.archive' => '刪除信封',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '要刪除「${name}」嗎？',
			'finances.envelopeForm.archiveText' => '已記下的支出仍保留在各自的月份。之後不會再提供這個信封。',
			'finances.envelopeForm.archived' => '信封已刪除',
			'finances.envelopeForm.saved' => '信封已儲存',
			'finances.envelopeForm.pastHint' => '過去的月份保留原本的規劃。',
			'finances.advice.benchmarkMax' => ({required Object percent}) => '參考值：最多為收入的 ${percent}。',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => '參考值：收入的 ${low} 到 ${high}。',
			'finances.advice.benchmarkWants' => ({required Object percent}) => '參考值：所有想要的（外出、服飾）最多 ${percent}。',
			'finances.advice.benchmarkFood' => '通常為收入的 10% 到 15%；收入較少時會更高。',
			'finances.advice.sourceRamsey' => '來源：Ramsey Solutions。',
			'finances.advice.sourceHousing' => '來源：Ramsey Solutions。超過 30% 的家庭被稱為「成本負擔過重」（美國 HUD 標準）。',
			'finances.advice.sourceWants' => '來源：E. Warren 與 A. Warren Tyagi 的 50/30/20 法則，《All Your Worth》（2005）。',
			'finances.advice.sourceFood' => '常見的參考值，沒有單一來源。',
			'finances.advice.disclaimer' => '這些是作者們（多數來自北美）提出的參考值：請依你的實際情況調整。',
			'finances.advice.give' => '奉獻',
			'finances.advice.save' => '儲蓄',
			'finances.advice.live' => '生活',
			'finances.advice.benchmark' => ({required Object percent}) => '參考值 ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => '生活費：${needs} 用於需要，${wants} 用於想要（外出、服飾）。',
			'finances.advice.rule503020' => '50/30/20 參考值：50% 用於需要，30% 用於想要，20% 用於儲蓄。',
			'finances.advice.rule101080' => '10 · 10 · 80 參考值：奉獻 10%，儲蓄 10%，用 80% 生活。',
			'finances.advice.saveMore' => ({required Object percent}) => '你規劃的儲蓄少於 ${percent}：哪怕多跨出一小步也有意義。',
			'finances.advice.understand' => '了解這些參考值',
			'finances.advice.offerTitle' => '為你的收入提供建議計畫？',
			'finances.advice.offerText' => '依照公認的參考值，把你的收入分配到各個信封。套用前你可以隨意修改。',
			'finances.advice.offerSee' => '查看建議計畫',
			'finances.advice.offerLater' => '稍後',
			'finances.advice.advisedIntro' => '這是分配本月全部收入的一種方式。隨意修改，然後套用。',
			'finances.advice.total' => '總計',
			'finances.advice.over100' => ({required Object percent}) => '總計超過 100%：請減少 ${percent}。',
			'finances.advice.apply' => '套用',
			'finances.advice.applied' => '計畫已套用',
			'finances.advice.needIncome' => '建議計畫會分配本月收入：請先記下你的收入。',
			'finances.advice.noteIncome' => '記下我的收入',
			'finances.advice.fixedKept' => ({required Object amount}) => '保留固定金額：${amount}',
			'finances.advice.percentFor' => ({required Object name}) => '百分比：${name}',
			'finances.categoryWords.housing.0' => '房租',
			'finances.categoryWords.housing.1' => '租金',
			'finances.categoryWords.housing.2' => '房子',
			'finances.categoryWords.housing.3' => '住房',
			'finances.categoryWords.housing.4' => '公寓',
			'finances.categoryWords.housing.5' => '房貸',
			'finances.categoryWords.housing.6' => '住宿',
			'finances.categoryWords.food.0' => '飲食',
			'finances.categoryWords.food.1' => '食物',
			'finances.categoryWords.food.2' => '伙食',
			'finances.categoryWords.food.3' => '買菜',
			'finances.categoryWords.food.4' => '菜錢',
			'finances.categoryWords.food.5' => '餐費',
			'finances.categoryWords.food.6' => '超市',
			'finances.categoryWords.transport.0' => '交通',
			'finances.categoryWords.transport.1' => '計程車',
			'finances.categoryWords.transport.2' => '油錢',
			'finances.categoryWords.transport.3' => '加油',
			'finances.categoryWords.transport.4' => '車費',
			'finances.categoryWords.transport.5' => '公車',
			'finances.categoryWords.transport.6' => '捷運',
			'finances.categoryWords.transport.7' => '車',
			'finances.categoryWords.utilities.0' => '帳單',
			'finances.categoryWords.utilities.1' => '電費',
			'finances.categoryWords.utilities.2' => '水費',
			'finances.categoryWords.utilities.3' => '電話',
			'finances.categoryWords.utilities.4' => '網路',
			'finances.categoryWords.utilities.5' => '瓦斯',
			'finances.categoryWords.utilities.6' => '手機',
			'finances.categoryWords.health.0' => '健康',
			'finances.categoryWords.health.1' => '醫療',
			'finances.categoryWords.health.2' => '藥',
			'finances.categoryWords.health.3' => '醫院',
			'finances.categoryWords.health.4' => '藥局',
			'finances.categoryWords.health.5' => '看病',
			'finances.categoryWords.education.0' => '學校',
			'finances.categoryWords.education.1' => '學費',
			'finances.categoryWords.education.2' => '教育',
			'finances.categoryWords.education.3' => '孩子',
			'finances.categoryWords.education.4' => '小孩',
			'finances.categoryWords.education.5' => '書',
			'finances.categoryWords.education.6' => '補習',
			'finances.categoryWords.education.7' => '課程',
			'finances.categoryWords.family.0' => '家庭',
			'finances.categoryWords.family.1' => '家人',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.2' => '父母',
			'finances.categoryWords.family.3' => '親戚',
			'finances.categoryWords.family.4' => '孝親',
			'finances.categoryWords.clothing.0' => '衣服',
			'finances.categoryWords.clothing.1' => '服飾',
			'finances.categoryWords.clothing.2' => '鞋',
			'finances.categoryWords.clothing.3' => '穿著',
			'finances.categoryWords.leisure.0' => '外出',
			'finances.categoryWords.leisure.1' => '休閒',
			'finances.categoryWords.leisure.2' => '娛樂',
			'finances.categoryWords.leisure.3' => '餐廳',
			'finances.categoryWords.leisure.4' => '電影',
			'finances.categoryWords.leisure.5' => '旅遊',
			'finances.categoryWords.leisure.6' => '度假',
			'finances.categoryWords.leisure.7' => '咖啡',
			'finances.export.title' => '匯出為 PDF',
			'finances.export.tileText' => '週、月或年',
			'finances.export.screenTitle' => '匯出我的財務報表',
			'finances.export.week' => '週',
			'finances.export.month' => '月',
			'finances.export.year' => '年',
			'finances.export.previous' => '上一期',
			'finances.export.next' => '下一期',
			'finances.export.amountsHint' => 'PDF 一定會包含你的金額：這是你的文件。',
			'finances.export.missing' => '這段期間有一個月份無法讀取。有網路時請再試一次。',
			'finances.export.empty' => '這段期間沒有紀錄。',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 筆紀錄', ), 
			'finances.export.doc.title' => '財務報表',
			'finances.export.doc.summary' => '摘要',
			'finances.export.doc.ztf' => 'ZTF 表 · 財務',
			'finances.export.doc.plan' => '計畫與實際',
			'finances.export.doc.byEnvelope' => '各信封的花費',
			'finances.export.doc.savingsDebts' => '儲蓄與債務',
			'finances.export.doc.debtsRepaid' => '本期已還款',
			'finances.export.doc.byMonth' => '逐月',
			'finances.export.doc.monthColumn' => '月份',
			'finances.export.doc.total' => '總計',
			'finances.export.doc.kind' => '類型',
			'finances.export.doc.detail' => '明細',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 項變更正在等待網路以便傳送', ), 
			'finances.offline.logoutTitle' => '我的財務尚未傳送',
			'finances.offline.logoutText' => '在沒有網路時於「我的財務」所做的變更尚未傳送。如果現在登出，這些變更將會遺失。',
			'finances.clear.action' => ({required Object month}) => '將${month}歸零',
			'finances.clear.title' => ({required Object month}) => '要將${month}歸零嗎？',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本月的 ${n} 筆紀錄將被刪除：收入、奉獻、支出和儲蓄。', ), 
			'finances.clear.amounts' => '你為本月改過的計畫金額會恢復為原來的比例。',
			'finances.clear.kept' => '你的信封、承諾、債務和其他月份的紀錄都會保留。',
			'finances.clear.confirm' => '歸零',
			'finances.clear.done' => '本月已歸零',
			'finances.clear.undo' => '復原',
			'finances.board.left' => '你還剩',
			'finances.board.empty' => '本月尚無紀錄',
			'finances.board.out' => ({required Object amount}) => '已支出 ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => '共收到 ${amount}',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => '奉獻 ${given}，儲蓄 ${saved}，花費 ${spent}，共收到 ${incoming}',
			'finances.board.tabMonth' => '我的本月',
			'finances.board.tabBalance' => '總結',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} / ${planned}',
			'finances.board.faithful' => '本月忠心',
			'finances.board.unplanned' => ({required Object names}) => '${names}：沒有規劃',
			'finances.board.planHint' => '你的計畫只是預留金額，並不會記錄任何東西：點一行，記下你奉獻、存下或花費的錢。',
			'finances.board.wisdom' => '今日智慧',
			'finances.board.startTitle' => '先記下你的收入',
			'finances.board.startText' => '記下你收到的錢：計畫會自動填好，神居首位。',
			'finances.board.readyTitle' => '你的計畫已準備好',
			'finances.board.readySave' => '緊接在神之後',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 個信封', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} 待分配',
			'finances.board.gifts' => '奉獻',
			'finances.board.expenses' => '支出',
			'finances.board.clearKept' => '你的信封和債務都會保留。',
			'finances.board.noEntriesTitle' => '本月沒有紀錄',
			'finances.board.noEntriesText' => '你用下方按鈕記下的內容，會一天天出現在這裡。',
			'finances.board.noteExpense' => '記一筆支出',
			'finances.board.noteIncome' => '記一筆收入',
			'finances.board.noteGift' => '記一筆奉獻',
			'finances.board.noteSaving' => '記一筆儲蓄',
			'finances.board.gift' => '奉獻',
			'finances.board.beforeGod' => ({required Object month}) => '${month}在神面前',
			'finances.board.share' => '分享我的總結',
			'finances.board.shareHint' => '不含任何金額，除非你自己加上。',
			'finances.board.setAside' => '存下',
			'finances.board.takeBack' => '提領',
			'finances.board.whichEnvelope' => '哪個信封？',
			'finances.board.whichDay' => '哪一天？',
			'finances.board.yesterday' => '昨天',
			'finances.board.otherDay' => '其他日期',
			'finances.board.missingAmount' => '請寫下金額。',
			'finances.board.missingEnvelope' => '請選擇一個信封。',
			'finances.board.given' => '已奉獻',
			'fasts.title' => '我的禁食',
			'fasts.intro' => '為神分別出來：選擇你的禁食方式和禁食的目的。每守住一天，都會計入你的報告。',
			'fasts.kind' => '你的禁食',
			'fasts.kinds.full' => '完全禁食',
			'fasts.kinds.partial' => '部分禁食',
			'fasts.kindTexts.full' => '從現在起，日夜 24 小時不間斷。',
			'fasts.kindTexts.partial' => '每天禁食到你選擇的時間，然後開齋。',
			'fasts.length' => '期程',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'fasts.endEachDay' => '每天禁食結束的時間',
			'fasts.topics' => '我為這些事禁食',
			'fasts.topicHint' => '一個禱告事項…',
			'fasts.addTopic' => '新增事項',
			'fasts.removeTopic' => '移除事項',
			'fasts.history' => '我最近的禁食',
			'fasts.kept' => ({required Object days, required Object kept}) => '${days} 天中守住 ${kept} 天',
			'fasts.start' => '開始禁食',
			'fasts.until' => ({required Object date}) => '到 ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} 小時 ${m} 分',
			'fasts.minutesLeft' => ({required Object m}) => '${m} 分鐘',
			'fasts.dayOf' => ({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天',
			'fasts.dayEnds' => ({required Object time}) => '今天在 ${time} 結束',
			'fasts.stop' => '結束禁食',
			'fasts.stopTitle' => '要結束你的禁食嗎？',
			'fasts.stopText' => '已守住的日子仍會計入。進行中的這一天則不計入。',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你的報告已計入 ${n} 天禁食', ), 
			'fasts.reportNote' => ({required Object item}) => '每守住一天，會在你報告的「${item}」加 1。',
			'fasts.items.full' => '完全禁食',
			'fasts.items.partial' => '部分禁食',
			'fasts.dayTitle' => ({required Object day}) => '第 ${day} 天禁食完成',
			'fasts.dayBody' => '已計入你的報告。要堅強，繼續加油！',
			'fasts.endTitle' => '你的禁食結束了',
			'fasts.endBody' => '願主垂聽你的禱告。',
			'fasts.channel' => '我的禁食',
			'fasts.homeTitle' => ({required Object day, required Object total}) => '禁食 · 第 ${day} 天，共 ${total} 天',
			'fasts.homeText' => ({required Object time}) => '今天在 ${time} 結束',
			'received.title' => '收到的報告',
			'received.subtitle' => '你的門徒在應用程式中傳來的報告',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 則新的', ), 
			'received.empty' => '還沒有收到報告。當門徒在應用程式中把報告傳給你，就會出現在這裡。',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} 到 ${to}',
			'received.unread' => '新',
			'received.yourReply' => ({required Object text}) => '你的回覆：「${text}」',
			'received.open' => '查看',
			'received.encourage' => '鼓勵',
			'received.editReply' => '編輯',
			'received.encourageTitle' => ({required Object name}) => '給 ${name} 的一句話',
			'received.suggestions.0' => '真是忠心，繼續加油！',
			'received.suggestions.1' => '我在為你禱告。',
			'received.suggestions.2' => '願神加添你力量！',
			'received.suggestions.3' => '你的堅持很棒。',
			'received.hint' => '寫下你的鼓勵…',
			'received.send' => '傳送',
			'received.sent' => ({required Object name}) => '${name} 收到你的話了',
			'update.requiredTitle' => '需要更新',
			'update.requiredText' => '這個版本的應用程式已不再支援。請安裝新版本才能繼續使用。',
			'update.availableTitle' => '有新版本',
			'update.availableText' => ({required Object version}) => '${version} 版已準備好，包含改進和修正。',
			'update.update' => '更新',
			'update.later' => '稍後',
			'update.versions' => ({required Object installed, required Object target}) => '你的版本：${installed} · 新版本：${target}',
			'update.downloading' => '正在下載更新…',
			'update.readyTitle' => '更新已準備好',
			'update.readyText' => '請重新啟動應用程式以安裝；否則會在你離開應用程式時安裝。',
			'update.restart' => '重新啟動',
			'update.failed' => '無法打開應用程式商店，請稍後再試。',
			'update.moreButton' => ({required Object version}) => '更新到 ${version} 版',
			'journey.title' => '我的腳蹤',
			'journey.subtitle' => '這條路上的每一步，只有你看得到',
			'journey.count' => ({required Object total, required Object n}) => '${total} 個中達成 ${n} 個',
			'journey.reachedOn' => ({required Object date}) => '${date} 達成',
			'journey.toReach' => '待達成',
			'journey.newStep' => '新的一步',
			'journey.see' => '查看我的腳蹤',
			'journey.go' => '繼續',
			'journey.groups.faithfulness' => '忠心',
			'journey.groups.prayer' => '禱告',
			'journey.groups.word' => '話語',
			'journey.groups.souls' => '靈魂',
			'journey.groups.together' => '同行',
			'journey.steps.firstReport.title' => '第一步',
			'journey.steps.firstReport.text' => '儲存你的第一份報告。',
			'journey.steps.streak7.title' => '忠心的一週',
			'journey.steps.streak7.text' => '連續 7 天都有報告。',
			'journey.steps.streak30.title' => '與神同在的一個月',
			'journey.steps.streak30.text' => '連續 30 天都有報告。',
			'journey.steps.streak100.title' => '一百天',
			'journey.steps.streak100.text' => '連續 100 天都有報告。',
			'journey.steps.streak365.title' => '整整一年',
			'journey.steps.streak365.text' => '連續 365 天都有報告。',
			'journey.steps.fullDay.title' => '四個步驟',
			'journey.steps.fullDay.text' => '完成一天的 4 個步驟。',
			'journey.steps.sevenFullDays.title' => '七個完整的日子',
			'journey.steps.sevenFullDays.text' => '完成一天的 4 個步驟，共七次。',
			'journey.steps.fourRetreats.title' => '禱告的一天',
			'journey.steps.fourRetreats.text' => '在同一天完成 4 次退修。',
			'journey.steps.planDone.title' => '計畫完成',
			'journey.steps.planDone.text' => '完成一個讀經計畫。',
			'journey.steps.lyricsShared.title' => '分享一首詩歌',
			'journey.steps.lyricsShared.text' => '分享一首詩歌的歌詞。',
			'journey.steps.firstSoul.title' => '撒種的人',
			'journey.steps.firstSoul.text' => '開始跟進你的第一個靈魂。',
			'journey.steps.tenSouls.title' => '跟進十個靈魂',
			'journey.steps.tenSouls.text' => '在靈魂跟進中跟進 10 個人。',
			'journey.steps.soulBaptized.title' => '一個靈魂受洗',
			'journey.steps.soulBaptized.text' => '你跟進的人受洗了。',
			'journey.steps.firstSending.title' => '彼此交代',
			'journey.steps.firstSending.text' => '在應用程式中把你的報告傳給一位屬靈領袖。',
			'journey.steps.firstEncouragement.title' => '鼓勵者',
			'journey.steps.firstEncouragement.text' => '傳一句鼓勵的話給一位門徒。',
			'journey.daily.word' => '讀一章聖經',
			'journey.daily.meditation' => '默想神的話語',
			'journey.daily.allDone' => '四個步驟都完成了。願你與神同在，度過美好的一天！',
			'journey.daily.done' => '完成',
			'journey.daily.steps' => ({required Object n}) => '4 步中已完成 ${n} 步',
			'journey.grace.day' => '恩典日',
			'journey.grace.used' => ({required Object day}) => '恩典日 ${day}：你的連續紀錄繼續保持。',
			'journey.grace.title' => '恩典日',
			'journey.grace.text' => ({required Object day}) => '你在 ${day} 沒有填寫報告，但你的連續紀錄仍然繼續：每週有一個恩典日保護它。明天是新的開始。',
			'journey.grace.ok' => '謝謝！',
			'gamification.tabs.path' => '旅程',
			'gamification.tabs.cards' => '我的卡片',
			'gamification.next.title' => '你的下一個里程碑',
			'gamification.next.eyebrow' => '下一個里程碑',
			'gamification.next.family' => ({required Object total, required Object done}) => '${total} 個中完成 ${done} 個',
			'gamification.next.allReached' => '你已經達成所有開放的里程碑。這條路還會繼續，一天接著一天。',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${total} 張中有 ${n} 張卡片', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 份報告', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 步', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 天', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 個完整的日子', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 次退修', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 章', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 個靈魂', ), 
			'gamification.cap.title' => '本週目標',
			'gamification.cap.intro' => '為這一週選一個目標。它屬於你，會隨著這一週結束，也不會拿走你任何東西。',
			'gamification.cap.none' => '本週沒有目標。',
			'gamification.cap.noneText' => '這樣也很好：你隨時都可以選一個。',
			'gamification.cap.choose' => '選擇目標',
			'gamification.cap.change' => '更改',
			'gamification.cap.progress' => ({required Object target, required Object done}) => '${target} 中完成 ${done}',
			'gamification.cap.kept' => '目標達成。做得好！',
			'gamification.cap.missed' => ({required Object target, required Object done}) => '${target} 中完成 ${done}：目標到此結束，沒有任何懲罰。',
			'gamification.cap.sheetTitle' => '你這一週的目標',
			'gamification.cap.sheetText' => '只要一個承諾，由你自己選擇。你可以更改或放下它：不會有任何責備。',
			'gamification.cap.skip' => '這週不要',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 天有報告', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 次退修', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '還差 ${n} 章', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天有報告', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次退修', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'gamification.cards.subtitle' => '你所達成的里程碑卡片，可以收藏，也可以分享。',
			'gamification.cards.empty' => '你的第一張卡片在等著你：它會隨著你的第一份報告而來。',
			'gamification.cards.locked' => '待達成',
			'gamification.cards.lockedTitle' => '這張卡片在等著你',
			'gamification.cards.lockedText' => ({required Object name}) => '達成「${name}」就能獲得。',
			'gamification.cards.pageTitle' => '你的卡片',
			'gamification.cards.share' => '分享卡片',
			'gamification.cards.shareSubject' => ({required Object name}) => '我在 CMFI Connect 上達成了「${name}」',
			'gamification.collective.title' => '團體的旅程',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${total} 位門徒中有 ${n} 位本週分享了報告', ), 
			'gamification.collective.empty' => '本週還沒有人分享。每個人都按自己的步調前行。',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本週收到 ${n} 份報告', ), 
			'gamification.collective.noDisciples' => '這條路也是一起走的：當你陪伴門徒時，他們本週的旅程會顯示在這裡，不會顯示姓名。',
			'gamification.collective.anonymous' => '這是整個團體的總數，沒有姓名，也沒有排名。',
			'menu.open' => '打開選單',
			'menu.seeProfile' => '查看我的個人資料',
			'me.title' => '我的個人資料',
			'me.firstDay' => '填寫你的第一份報告：你的連續紀錄從今天開始。',
			'me.edit' => '編輯我的個人資料',
			'me.journey' => '我的旅程',
			'me.streak' => '連續天數',
			'me.steps' => '腳蹤',
			'me.timeMonth' => '本月與神同在',
			'me.nextStep' => ({required Object name}) => '下一個：${name}',
			'me.soulsDue' => ({required Object n}) => '${n} 位需要再次聯絡',
			'invite.menuTitle' => '邀請朋友',
			'invite.menuSubtitle' => '對方完成第一週後，雙方各得 1 個月 Premium',
			'invite.renameWarning' => '如果你更改它，你之前寄出的邀請連結將會失效。',
			'invite.screen.title' => '邀請朋友',
			'invite.screen.discipleTitle' => '邀請門徒',
			'invite.screen.headline' => '帶你的弟兄姊妹一起來',
			'invite.screen.reward' => '他們在第一個月填寫 7 份報告後，你和他們都能獲得 1 個月 Premium。每年最多可獲贈 12 個月。',
			'invite.screen.discipleHeadline' => '陪伴一位新門徒',
			'invite.screen.discipleText' => '你未來的門徒用這個連結註冊：他會向你發出門徒訓練導師的請求，你只要點一下就能接受。在他的第一週之後，你們各得一個月 Premium。',
			'invite.screen.toDisciple' => '正在陪伴某人嗎？傳送你的門徒訓練導師連結',
			'invite.screen.shareButton' => '分享我的連結',
			'invite.screen.share' => ({required Object link}) => '我邀請你加入 CMFI Connect，這是 CMFI 的應用程式，幫助你每天與神一同成長：閱讀、聆聽和研讀聖經，詩歌，禱告與退修，講道，聖經遊戲，活動，還有你的每日記錄和財務。用我的連結註冊：${link}',
			'invite.screen.discipleShare' => ({required Object link}) => '我邀請你使用 CMFI Connect，好讓我能陪伴你與神同行。用這個連結註冊，並選擇我作你的門徒訓練導師：${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已邀請 ${n} 人', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 人已完成第一週', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今年已獲得 ${n} 個月，上限 ${max} 個月', ), 
			'invite.field.label' => '誰邀請了你？',
			'invite.field.hint' => '對方的使用者名稱，例如 paul.ngono',
			'invite.field.found' => ({required Object name}) => '由 ${name} 邀請',
			'invite.field.unknown' => '找不到這個使用者名稱',
			'invite.field.disciple' => ({required Object name}) => '${name} 成為我的門徒訓練導師 · 他會看到我的報告',
			'invite.field.request' => ({required Object name}) => '${name} 將收到你的請求。',
			'invite.alreadyMember' => '你已經有帳號了：這個邀請是給新成員的。',
			'settings.hideNumbersText' => '你的報告和連續天數會在首頁隱藏',
			'settings.analytics' => '協助改善應用程式',
			'settings.analyticsText' => '使用統計資料，不包含你的姓名、號碼或你寫的內容',
			'settings.title' => '設定',
			'settings.practice' => '我的操練',
			'settings.help' => '說明',
			'settings.contact' => '聯絡我們',
			'settings.privacy' => '隱私權',
			'settings.terms' => '使用條款',
			'settings.bibleApp' => 'YouVersion 的 Bible App',
			'settings.storage' => '儲存空間',
			'settings.bibleAudio' => '已下載的有聲聖經',
			'reading.title' => '我的閱讀',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 本書閱讀中', ), 
			'reading.add' => '新增一本書',
			'reading.reading' => '閱讀中',
			'reading.finished' => '已讀完',
			'reading.setAside' => '擱置',
			'reading.empty' => '還沒有書',
			'reading.emptyText' => '新增你正在讀的書：你報告中填寫的頁數會推進它的進度。',
			'reading.page' => ({required Object page, required Object total}) => '第 ${page} 頁，共 ${total} 頁',
			'reading.finishedOn' => ({required Object date}) => '${date} 讀完',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${month}讀完的書', ), 
			'reading.inYear' => ({required Object year}) => '${year} 年',
			'reading.pagesRead' => '已讀頁數',
			'reading.chart' => ({required Object year}) => '${year} 年每個月讀完的書',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${month}：${n} 本書', ), 
			'reading.pick' => '你正在讀哪一本書？',
			'reading.mine' => '我閱讀中的書',
			'reading.choose' => '選擇所讀的書',
			'reading.change' => '更換',
			'reading.current' => '目前的書',
			'reading.readUpTo' => ({required Object page}) => '已讀到第 ${page} 頁',
			'reading.willReach' => ({required Object page, required Object total}) => '你會讀到第 ${page} 頁，共 ${total} 頁',
			'reading.searchHint' => '書名或作者',
			'reading.searchUnavailable' => '目前無法搜尋，請手動輸入這本書。',
			'reading.noResult' => '找不到這本書，請手動輸入。',
			'reading.manual' => '找不到嗎？手動輸入書名、作者和頁數',
			'reading.fieldTitle' => '書名',
			'reading.fieldAuthor' => '作者',
			'reading.fieldPages' => '頁數',
			'reading.titleRequired' => '請輸入書名。',
			'reading.pagesRequired' => '請輸入頁數（1 到 20,000）。',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 頁', ), 
			'reading.pagesUnknown' => '待輸入頁數',
			'reading.added' => ({required Object title}) => '「${title}」已加入你的閱讀',
			'reading.finishedQuestion' => '你讀完這本書了嗎？',
			'reading.finishedText' => ({required Object page, required Object total}) => '你讀到第 ${page} 頁，共 ${total} 頁。',
			'reading.finishedYes' => '是的，我讀完了',
			'reading.finishedNo' => '還沒有，我繼續讀',
			'reading.finishedToast' => '做得好，讀完一本書了！',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${month}的第 ${n} 本書', ), 
			'reading.markFinished' => '標為已讀完',
			'reading.readAgain' => '再讀一次',
			'reading.putAside' => '擱置',
			'reading.remove' => '從我的閱讀中移除',
			'reading.removeTitle' => '要移除這本書嗎？',
			'reading.removeText' => ({required Object title}) => '「${title}」會從你的閱讀中移除。你報告中的頁數仍會保留。',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '這段期間沒有讀完任何一本書', other: '這段期間讀完了 ${n} 本書', ), 
			'reading.bookOf' => ({required Object title}) => '書：${title}',
			'reading.edit' => '編輯',
			'reading.editTitle' => '編輯這本書',
			'reading.save' => '儲存',
			'reading.saved' => '書籍資料已更新。',
			'reading.already' => '這本書已在你的閱讀中。',
			'games.soonTitle' => '遊戲即將推出',
			'games.soonText' => '邊玩邊學神的話語：關卡、積分，還有成員之間的排行榜。再耐心等一下！',
			'games.start' => '開始',
			'games.replay' => '再玩一次',
			'games.check' => '檢查',
			'games.next' => '繼續',
			'games.locked' => '請先完成它前面的課程。',
			'games.right' => '答對了！',
			'games.wrong' => '不太對',
			'games.rightAnswer' => ({required Object answer}) => '正確答案：${answer}',
			'games.retry' => '再看一次',
			'games.quit' => '離開課程',
			'games.quitTitle' => '要離開課程嗎？',
			'games.quitText' => '這堂課中你的答案不會被保存。',
			'games.quitConfirm' => '離開',
			'games.done' => '課程完成！',
			'games.perfect' => '全部答對！',
			'games.replayDone' => '課程複習完成！',
			'games.points' => '積分',
			'games.firstTry' => '一次答對',
			'games.stars' => '星星',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '連續 ${n} 天', ), 
			'games.levelUp' => ({required Object n}) => '達到第 ${n} 級！',
			'games.level' => ({required Object n}) => '第 ${n} 級',
			'games.levelOf' => ({required Object n, required Object total, required Object done}) => '第 ${n} 級 · ${total} 個中完成 ${done} 個',
			'games.goal' => ({required Object goal, required Object done}) => '${goal} 中完成 ${done}',
			'games.goalLabel' => ({required Object goal, required Object done}) => '今日目標：${goal} 分中已得 ${done} 分',
			'games.pointsLabel' => ({required Object n}) => '${n} 分',
			'games.streakLabel' => '遊戲連續天數',
			'games.sending' => '正在傳送你的課程…',
			'games.sendFailed' => '無法傳送你的課程。它不會遺失：等網路恢復後再試一次。',
			'games.sendRetry' => '再試一次',
			'games.lessonDone' => '課程已完成',
			'games.lessonLocked' => '課程未解鎖',
			'games.leaderboard' => '排行榜',
			'games.week' => '本週',
			'games.ever' => '歷來',
			'games.scopeAll' => '所有人',
			'games.scopeCircle' => '我的圈子',
			'games.joinTitle' => '要出現在排行榜上嗎？',
			'games.joinText' => '其他成員會看到你的使用者名稱、照片和遊戲積分。你隨時可以改變主意。',
			'games.joinYes' => '好，我要參加',
			'games.joinNo' => '不用了，謝謝',
			'games.appear' => '出現在排行榜上',
			'games.boardEmpty' => '本週還沒有人玩。來當第一個吧。',
			'games.boardEmptyCircle' => '你的圈子裡還沒有人在這裡得分。',
			'games.notInBoard' => '你沒有出現在排行榜上。',
			'games.you' => '你',
			'games.dailyTitle' => '今日挑戰',
			'games.dailyText' => '5 道題目 · +15 分',
			'games.dailyDone' => '今日挑戰完成了。明天見！',
			'games.dailyEnd' => '挑戰完成！',
			'games.seeBoard' => '查看排行榜',
			'games.rank' => ({required Object n}) => '第 ${n} 名',
			'games.sendLater' => '你可以離開：等網路恢復後，它會自動傳送。',
			'games.readIn' => ({required Object place}) => '在「${place}」閱讀',
			'games.levelStars' => ({required Object total, required Object stars}) => '星星：${total} 顆中有 ${stars} 顆',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '連續答對 ${n} 題！', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => '依正確的順序點選項目。點一個位置可以清空它。',
			'games.matchHint' => '先點左邊的一個項目，再點右邊與它配對的項目。',
			'games.offlineTitle' => '離線遊玩',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '下載這個課程的 ${n} 堂課', ), 
			'games.offlineKept' => '課程已保存在你的手機上',
			'games.offlineLoading' => '下載中…',
			'games.offlineUpdate' => '更新',
			'games.offlineRemove' => '從手機移除',
			'games.offlineDone' => '課程已保存：沒有網路也能玩。',
			'games.offlineBanner' => '離線中：等網路恢復後，你的課程會馬上傳送。',
			'games.flightShort' => '加分關卡',
			'games.offlineKeptShort' => '已保存',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 堂課', ), 
			'games.flightTitle' => '飛行中的經文',
			'games.flightText' => '加分關卡：依順序接住一節經文的字詞',
			'games.flightHint' => '點 Zoé 的上方或下方讓她飛起來，並依順序接住字詞。',
			'games.flightWon' => '經文背熟了！',
			'games.flightLost' => 'Zoé 的愛心用完了',
			'games.flightLostText' => '沒關係：經文還在等你。再試一次！',
			'games.flightAgain' => '再試一次',
			'games.flightNext' => '換一節經文',
			'games.flightDone' => '完成',
			'games.journey.title' => '征服迦南',
			'games.journey.subtitle' => '從埃及到迦南，每一站一節經文',
			'games.journey.stage' => ({required Object n, required Object total}) => '第 ${n} 站，共 ${total} 站',
			'games.journey.places.0' => '埃及',
			'games.journey.places.1' => '出埃及的路',
			'games.journey.places.2' => '紅海',
			'games.journey.places.3' => '以琳',
			'games.journey.places.4' => '利非訂',
			'games.journey.places.5' => '西奈',
			'games.journey.places.6' => '會幕',
			'games.journey.places.7' => '加低斯',
			'games.journey.places.8' => '摩押平原',
			'games.journey.places.9' => '約旦河',
			'games.journey.places.10' => '耶利哥',
			'games.journey.places.11' => '迦南',
			'games.journey.stories.0' => '以色列人在埃及為奴，向神哀求，神垂聽了。',
			'games.journey.stories.1' => '逾越節的夜晚，耶和華領祂的百姓出來。',
			'games.journey.stories.2' => '海分開了：以色列人走過乾地。',
			'games.journey.stories.3' => '經過乾渴之後，來到十二股水泉和七十棵棕樹之處。',
			'games.journey.stories.4' => '亞瑪力人來攻擊；摩西一直舉起他的手。',
			'games.journey.stories.5' => '在山腳下，神頒布祂的律法。',
			'games.journey.stories.6' => '耶和華的榮光充滿了帳幕。',
			'games.journey.stories.7' => '十個探子心裡懼怕；約書亞和迦勒卻相信。',
			'games.journey.stories.8' => '進入應許之地前，摩西提醒以色列人要愛神。',
			'games.journey.stories.9' => '約旦河在約櫃面前停住了。',
			'games.journey.stories.10' => '繞城七日，城牆就倒塌了。',
			'games.journey.stories.11' => '應許之地：神應驗了祂所有的話。',
			'games.journey.won' => '通過這一站！',
			'games.journey.finished' => '你進入迦南了！',
			'games.journey.finishedText' => '從埃及到迦南：你已把旅程中的十二節經文存在心裡。',
			'games.journey.next' => '下一站',
			'games.journey.map' => '查看地圖',
			'games.journey.play' => '開始',
			'games.journey.free' => '自由飛行',
			'games.journey.freeText' => '隨機一節經文，純粹享受樂趣',
			'games.journey.locked' => ({required Object place}) => '${place}，這一站尚未開放',
			'games.journey.open' => ({required Object place}) => '${place}，可以挑戰的站',
			'games.journey.done' => ({required Object place}) => '${place}，已通過的站',
			'games.journey.kept' => ({required Object total, required Object n}) => '${total} 中完成 ${n}',
			'games.crossing.title' => '過紅海',
			'games.crossing.how' => '左右滑動換道，向上滑動跳躍。依序拾起經文的詞語。',
			'games.crossing.start' => '穿越紅海',
			'games.crossing.opening' => '海水正在分開…',
			'games.crossing.wrong' => '這不是下一句',
			'games.crossing.missed' => '這個詞稍後會再出現',
			'games.crossing.arrived' => '到達彼岸',
			'games.crossing.again' => '再過一次',
			'games.crossing.fallen' => '奔跑到此為止',
			'games.crossing.found' => ({required Object n, required Object total}) => '已找到的經文部分：${n} / ${total}',
			'games.battles.title' => '以色列的戰役',
			'games.battles.card' => '在 3D 中親歷聖經裡的戰役',
			'games.battles.subtitle' => '十場戰役，耶和華為祂的百姓爭戰',
			'games.battles.names.redSea' => '紅海',
			'games.battles.names.amalek' => '舉起的雙手',
			'games.battles.names.jericho' => '耶利哥的城牆',
			'games.battles.names.gibeon' => '日頭停住',
			'games.battles.names.kishon' => '西西拉的鐵車',
			'games.battles.names.gideon' => '基甸的三百人',
			'games.battles.names.jonathan' => '約拿單和拿兵器的人',
			'games.battles.names.goliath' => '大衛和歌利亞',
			'games.battles.names.jehoshaphat' => '約沙法的詩班',
			'games.battles.names.nehemiah' => '尼希米的城牆',
			'games.battles.places.redSea' => '紅海邊',
			'games.battles.places.amalek' => '利非訂',
			'games.battles.places.jericho' => '耶利哥',
			'games.battles.places.gibeon' => '基遍',
			'games.battles.places.kishon' => '基順河',
			'games.battles.places.gideon' => '摩利岡平原',
			'games.battles.places.jonathan' => '密抹',
			'games.battles.places.goliath' => '以拉谷',
			'games.battles.places.jehoshaphat' => '提哥亞的曠野',
			'games.battles.places.nehemiah' => '耶路撒冷',
			'games.battles.stories.redSea' => '法老帶著所有的戰車追來，前面又有大海攔路。摩西伸出手，耶和華就在水中開出一條路。',
			'games.battles.stories.amalek' => '亞瑪力人在曠野來攻擊。約書亞在平原爭戰；山頂上，亞倫和戶珥扶著摩西的手。',
			'games.battles.stories.jericho' => '城門緊閉，城牆高大。百姓繞城走了七天，然後大聲呼喊。',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => '五個王上來攻打基遍。約書亞連夜行軍，日頭停住，直到得勝。',
			'games.battles.stories.kishon' => '西西拉有九百輛鐵車。底波拉召來巴拉，基順河把鐵車都沖走了。',
			'games.battles.stories.gideon' => '他們原有三萬二千人；耶和華只留下三百人，手拿號角、瓦瓶和火把。',
			'games.battles.stories.jonathan' => '只有兩個人攀上山岩，直奔非利士人的防營。耶和華使人得勝，不在乎人多人少。',
			'games.battles.stories.goliath' => '四十天來，一個巨人向以色列的軍隊罵陣，沒有人敢出戰。一個年輕的牧人拿著機弦走上前去。',
			'games.battles.stories.jehoshaphat' => '三支軍隊來攻打猶大。王讓歌唱的人走在軍兵前面，讚美耶和華。',
			'games.battles.stories.nehemiah' => '仇敵想要阻止工程。人人一手做工，一手拿著兵器。',
			'games.battles.fight' => '出戰',
			'games.battles.again' => '再戰一次',
			'games.battles.next' => '下一場戰役',
			'games.battles.map' => '查看地圖',
			'games.battles.soon' => '即將推出',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} / ${total}',
			'games.battles.lockedText' => ({required Object name}) => '先打贏「${name}」這一戰。',
			'games.battles.soonText' => '這場戰役即將推出。',
			'games.battles.openLabel' => ({required Object name}) => '${name}，可以出戰',
			'games.battles.wonLabel' => ({required Object name}) => '${name}，已得勝',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}，尚未開放',
			'games.battles.soonLabel' => ({required Object name}) => '${name}，即將推出',
			'games.battles.amalek.opening' => '摩西登上山頂……',
			'games.battles.amalek.how' => '兩邊各按一根手指，舉起摩西的手。手舉起，以色列人前進；手垂下，亞瑪力人前進。趁手臂還沒垂下，讓它歇一歇。',
			'games.battles.amalek.start' => '登上山頂',
			'games.battles.amalek.hold' => '兩邊各按住一根手指',
			'games.battles.amalek.rest' => '手臂沒力了：鬆開一會兒',
			'games.battles.amalek.spent' => '這隻手臂撐不住了',
			'games.battles.amalek.chargeLeft' => '亞瑪力人從左邊衝來',
			'games.battles.amalek.chargeRight' => '亞瑪力人從右邊衝來',
			'games.battles.amalek.last' => '最後的進攻：舉起雙手！',
			'games.battles.amalek.broken' => '陣線退了，約書亞重整隊伍',
			'games.battles.amalek.upheld' => '亞倫和戶珥扶著他的手',
			'games.battles.amalek.day' => '太陽正在落下，堅持到日落',
			'games.battles.amalek.leftHand' => '摩西的左手',
			'games.battles.amalek.rightHand' => '摩西的右手',
			'games.battles.amalek.won' => '亞瑪力人被打敗了',
			'games.battles.amalek.lost' => '再舉起雙手',
			'games.battles.amalek.lostText' => '他的手發沉，以色列人後退了。一隻手臂撐著，讓另一隻歇一歇。',
			'games.battles.jericho.opening' => '耶利哥天亮了……',
			'games.battles.jericho.how' => '金色音符到達圓圈時，輕觸螢幕：七支羊角號一齊吹響。遇到長音，手指按住不放。靜默時，什麼都不要碰。',
			'games.battles.jericho.start' => '出發',
			'games.battles.jericho.touch' => '音符到圓圈時輕觸',
			'games.battles.jericho.hold' => '手指按住，直到結束',
			'games.battles.jericho.silence' => '靜默：不可出聲',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => '第 ${n} 圈，共 ${total} 圈',
			'games.battles.jericho.seventh' => '第七圈',
			'games.battles.jericho.spoke' => '噓！不可出聲',
			'games.battles.jericho.tooSoon' => '等約書亞的命令',
			'games.battles.jericho.wait' => '一點聲音都沒有……等約書亞',
			'games.battles.jericho.shout' => '呼喊！手指按住',
			'games.battles.jericho.broken' => '號聲不齊了',
			'games.battles.jericho.unison' => '號聲的齊整',
			'games.battles.jericho.sound' => '吹響羊角號',
			'games.battles.jericho.won' => '城牆倒塌了',
			'games.battles.jericho.lost' => '重新跟上腳步',
			'games.battles.jericho.lostText' => '號聲不再齊整。聽百姓的腳步，跟著吹響。',
			'games.battles.goliath.opening' => '兩軍彼此相對…',
			'games.battles.goliath.how' => '挑選五塊光滑的石子。然後用手指按住螢幕，甩動機弦，瞄準巨人的額頭，再鬆手。',
			'games.battles.goliath.start' => '下到溪邊',
			'games.battles.goliath.choose' => '挑選五塊光滑的石子',
			'games.battles.goliath.rough' => '這塊太粗糙，會飛偏',
			'games.battles.goliath.hold' => '按住螢幕不放，甩動機弦',
			'games.battles.goliath.aim' => '瞄準額頭，再鬆手',
			'games.battles.goliath.dodge' => '向旁邊滑動，躲開標槍',
			'games.battles.goliath.shield' => '是盾牌！等它移開',
			'games.battles.goliath.armour' => '是鎧甲！瞄準額頭',
			'games.battles.goliath.missed' => '沒打中',
			'games.battles.goliath.hit' => '打中了！他投槍時，快換位置',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你還剩 ${n} 塊石子', ), 
			'games.battles.goliath.won' => '歌利亞倒下了',
			'games.battles.goliath.lost' => '起來，大衛',
			'games.battles.goliath.lostStones' => '石子用完了',
			'games.battles.goliath.lostText' => '耶和華使人得勝，不是用刀用槍。再拿起你的機弦吧。',
			'games.battles.goliath.again' => '迎戰歌利亞',
			'games.battles.pause' => '暫停',
			'games.battles.mute' => '關閉聲音',
			'games.battles.unmute' => '開啟聲音',
			'games.battles.paused' => '已暫停',
			'games.battles.resume' => '繼續',
			'games.battles.unsupported' => '這款遊戲無法在此手機上執行',
			'games.battles.unsupportedText' => ({required Object game}) => '手機的圖形晶片無法繪製這個 3D 場景。「${game}」在任何手機上都能玩。',
			'games.battles.openOther' => ({required Object game}) => '開啟「${game}」',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 顆愛心', ), 
			'sheetImport.title' => '從 Excel 匯入',
			'sheetImport.intro' => '一次補填你過去的日子：一個 Excel 檔案，每天一列。已經有報告的日子不會被取代。',
			'sheetImport.dateColumn' => '日期',
			'sheetImport.modelName' => 'report_template',
			'sheetImport.modelTitle' => '取得範本',
			'sheetImport.modelText' => '一個 Excel 檔案，你的項目是各個欄位。每天寫一列：日期（2026-11-03 或 03/11/2026），然後是你的數字。時間長度以分鐘計算。',
			'sheetImport.modelButton' => '下載範本',
			'sheetImport.fileTitle' => '選擇你填好的檔案',
			'sheetImport.fileText' => '與範本格式相同的 .xlsx 檔案。在你確認之前，不會儲存任何內容。',
			'sheetImport.fileButton' => '選擇 Excel 檔案',
			'sheetImport.notExcel' => '這個檔案不是可讀取的 Excel 檔案（.xlsx）。',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天待匯入', ), 
			'sheetImport.nothing' => '這個檔案中沒有可匯入的日子。',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天已經填寫過，保持原樣', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 列是未來的日期，已忽略', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 列無法讀取（第 ${rows} 列）：日期或數字需要修正', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => '無法辨識的欄位：${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '匯入 ${n} 天', ), 
			'sheetImport.progress' => ({required Object total, required Object done}) => '${total} 中的 ${done}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已匯入 ${n} 天。', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天無法儲存。', ), 
			'sheetImport.exportTile' => '匯出',
			'sheetImport.exportHint' => 'PDF、試算表、WhatsApp',
			'sheetImport.importTile' => '匯入',
			'sheetImport.importHint' => '從 Excel',
			'donation.title' => '奉獻',
			'donation.menuHint' => '以你選擇的金額支持這個應用程式',
			'donation.intro' => '以你選擇的金額奉獻來支持這個應用程式。你可以用 Mobile Money 或信用卡安全地付款。',
			'donation.amount' => '金額',
			'donation.other' => '其他金額',
			'donation.bounds' => ({required Object min, required Object max}) => '介於 ${min} 和 ${max} 之間。',
			'donation.give' => ({required Object amount}) => '奉獻 ${amount}',
			'donation.giveCard' => ({required Object amount}) => '刷卡奉獻 ${amount}',
			'donation.unavailable' => '目前無法付款，請稍後再試。',
			'donation.waitingSlow' => '還在等待中。即使你關閉這個頁面，付款一到就會記錄你的奉獻。',
			'donation.waitingCard' => '請在安全的付款頁面輸入你的卡片資料。一收到付款，你的奉獻就會在這裡確認。',
			'donation.thanksTitle' => '謝謝你的奉獻！',
			'donation.thanksText' => ({required Object amount}) => '你 ${amount} 的奉獻已經收到。願主百倍報答你。',
			'donation.verse' => '「捐得樂意的人是神所喜愛的。」（哥林多後書 9:7）',
			'donation.done' => '完成',
			'tour.skip' => '略過',
			'tour.next' => '下一步',
			'tour.done' => '知道了',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => '再次顯示各區導覽',
			'tour.replayText' => '每個區域會重新介紹自己',
			'tour.replayed' => '完成：下次你進入時，每個區域會重新介紹自己。',
			'tour.spaces.home' => '首頁',
			'tour.spaces.reports' => '報告',
			'tour.spaces.games' => '遊戲',
			'tour.spaces.bible' => '聖經',
			'tour.spaces.you' => '我',
			'tour.spaces.prayer' => '禱告',
			'tour.spaces.hymns' => '詩歌',
			'tour.spaces.teachings' => '教導',
			'tour.spaces.ministry' => '我們的事工',
			'tour.spaces.events' => '活動',
			'tour.spaces.donate' => '奉獻',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => '我們的文件',
			'tour.spaces.notifications' => '通知',
			'tour.steps.homeDay.title' => '一眼看完你的一天',
			'tour.steps.homeDay.text' => '金色圓環會隨著你的每日報告填滿。下方是你這一週的每一天和你的連續天數。',
			'tour.steps.homeReport.title' => '今天的報告',
			'tour.steps.homeReport.text' => '從這裡開始，或從上次中斷的地方繼續。沒有網路也能儲存。',
			'tour.steps.homeShortcuts.title' => '我的區域',
			'tour.steps.homeShortcuts.text' => '禱告、詩歌、教導、筆記、財務……輕點一下即可開啟。「查看全部」會列出全部。',
			'tour.steps.homeBell.title' => '公告',
			'tour.steps.homeBell.text' => '鈴鐺會帶來你的領袖傳來的消息；有新消息時會顯示紅點提醒你。',
			'tour.steps.reportsViews.title' => '今天、紀錄、總覽',
			'tour.steps.reportsViews.text' => '填寫你的一天、回顧過去的日子，再看看你這一週、這個月或這一年的旅程。',
			'tour.steps.reportsDay.title' => '選另一天',
			'tour.steps.reportsDay.text' => '昨天忘了填嗎？在日曆中選那一天。',
			'tour.steps.reportsStopwatch.title' => '計時器',
			'tour.steps.reportsStopwatch.text' => '為你的禱告或閱讀計時：分鐘數會自動加到你的報告中。',
			'tour.steps.reportsItems.title' => '你的項目和目標',
			'tour.steps.reportsItems.text' => '新增你自己的項目，並依你的步調為每個項目設定目標。',
			'tour.steps.reportsExport.title' => '匯出你的報告',
			'tour.steps.reportsExport.text' => '可匯出為可列印或傳送的 PDF、可用於 Excel 的試算表，或可貼到 WhatsApp 的訊息，期間由你選擇。這是 Premium 功能。',
			'tour.steps.gamesStats.title' => '你的進度',
			'tour.steps.gamesStats.text' => '你的連續天數、積分和今日目標；往下是你的課程路線。積分只是遊戲的一部分，絕不是衡量你信心的標準。',
			'tour.steps.gamesExtras.title' => '排行榜、飛行和離線',
			'tour.steps.gamesExtras.text' => '你可以選擇加入排行榜、用「飛行中的經文」飛往迦南，也可以保存一門課程，在沒有網路時遊玩。',
			'tour.steps.biblePassage.title' => '書卷和章',
			'tour.steps.biblePassage.text' => '點這裡選擇經文出處，或滑動切換章節。點一節經文即可標記、收藏或分享。',
			'tour.steps.bibleVersion.title' => '譯本',
			'tour.steps.bibleVersion.text' => '切換聖經譯本，並下載一個譯本，沒有網路也能閱讀和搜尋。',
			'tour.steps.bibleListen.title' => '聆聽神的話語',
			'tour.steps.bibleListen.text' => '你手機的語音會一節一節為你朗讀這一章。',
			'tour.steps.bibleMore.title' => '還有更多',
			'tour.steps.bibleMore.text' => '你的讀經計畫、背誦經文、我的經文、詞彙索引和書籤都在這裡。',
			'tour.steps.youCard.title' => '你的名片',
			'tour.steps.youCard.text' => '你的照片、姓名和使用者名稱：弟兄姊妹會用你的使用者名稱找到你。',
			'tour.steps.youNumbers.title' => '你的旅程',
			'tour.steps.youNumbers.text' => '你的連續天數、腳蹤，以及你本月與神同在的時間。這些屬於你：要分享什麼由你決定。',
			'tour.steps.youDiscover.title' => '你的工具在首頁',
			'tour.steps.youDiscover.text' => '筆記、財務、禁食、閱讀……「我的區域」彙集了全部。',
			'tour.steps.youSettings.title' => '設定',
			'tour.steps.youSettings.text' => '提醒、外觀、語言……還有隨時可以再看一次這些導覽的方式。',
			'tour.steps.prayerToday.title' => '今天的禱告',
			'tour.steps.prayerToday.text' => '你本週禱告的日子、你的禱告時間，以及現在可以開始的退修。',
			'tour.steps.prayerReminders.title' => '你的提醒',
			'tour.steps.prayerReminders.text' => '為每次退修選一個時間：早晨、中午、傍晚和夜晚。',
			'tour.steps.prayerRoutine.title' => '你的每日作息',
			'tour.steps.prayerRoutine.text' => '四次 15 分鐘的退修，逐點引導。每一次都會把時間加到你的報告中。',
			'tour.steps.prayerTogether.title' => '一起禱告',
			'tour.steps.prayerTogether.text' => '建立一個迫切禱告事項，邀請弟兄姊妹與你一同承擔。',
			'tour.steps.hymnsBook.title' => '詩歌本',
			'tour.steps.hymnsBook.text' => '滑動封面或點它的名稱，即可更換詩歌本。一切都能離線使用。',
			'tour.steps.hymnsNumber.title' => '前往編號',
			'tour.steps.hymnsNumber.text' => '輸入聚會中報的編號，詩歌就會打開。',
			'tour.steps.hymnsSearch.title' => '搜尋',
			'tour.steps.hymnsSearch.text' => '用標題或幾個歌詞字詞找到一首詩歌。',
			'tour.steps.hymnsViews.title' => '我的最愛和最近',
			'tour.steps.hymnsViews.text' => '點詩歌上的星星就能收藏；你最近唱過的詩歌在這裡等你。',
			'tour.steps.teachingsSearch.title' => '找一篇信息',
			'tour.steps.teachingsSearch.text' => '用標題、講員，或簡介中的一個詞來找。',
			'tour.steps.teachingsFilters.title' => '篩選',
			'tour.steps.teachingsFilters.text' => '選擇講員、年份或屆次。',
			'tour.steps.teachingsCategories.title' => '主題',
			'tour.steps.teachingsCategories.text' => '在不同主題之間切換；「已下載」會保存你可離線聆聽的信息。',
			'tour.steps.ministryNations.title' => '萬國',
			'tour.steps.ministryNations.text' => '轉動地球，看事工所在的國家，並為每個國家禱告。',
			'tour.steps.ministryLives.title' => '我們的創辦人和領袖',
			'tour.steps.ministryLives.text' => '他們的生平、重要年代，以及神藉著他們所成就的事。',
			'tour.steps.ministryMenu.title' => '我們的使命、宣教士和信心英雄',
			'tour.steps.ministryMenu.text' => '事工的三大目標，以及那些為這事工付出的人的生平。',
			'tour.steps.eventsNext.title' => '團契活動',
			'tour.steps.eventsNext.text' => '下一個活動會顯示在這裡：點它就能查看程序表、報名、收到提醒，或加入你的行事曆。',
			'tour.steps.donateAmounts.title' => '你的奉獻',
			'tour.steps.donateAmounts.text' => '選擇一個金額，或輸入你自己的金額。你的支持讓應用程式能持續為整個團契服務。',
			'tour.steps.donateMethod.title' => '你的付款方式',
			'tour.steps.donateMethod.text' => 'Mobile Money 或信用卡，以你所在國家的貨幣計算。',
			'tour.steps.donateGive.title' => '奉獻',
			'tour.steps.donateGive.text' => '付款會在安全的頁面完成。「捐得樂意的人是神所喜愛的」（哥林多後書 9:7）。',
			'tour.steps.premiumBenefits.title' => 'Premium 增加了什麼',
			'tour.steps.premiumBenefits.text' => '更多便利，例如離線教導、你與神同在的一年，或小工具。應用程式的核心功能依然免費。',
			'tour.steps.premiumPlans.title' => '方案',
			'tour.steps.premiumPlans.text' => '選擇適合你的期間：月繳、六個月、年繳或終身。',
			'tour.steps.documentsSearch.title' => '找一份文件',
			'tour.steps.documentsSearch.text' => '用標題、說明或類別來找。點一份文件即可打開，點箭頭即可保存。',
			'tour.steps.documentsCategories.title' => '類別',
			'tour.steps.documentsCategories.text' => '依主題逐一瀏覽資料庫。',
			'tour.steps.notificationsInbox.title' => '公告',
			'tour.steps.notificationsInbox.text' => '你的領袖傳來的消息會出現在這裡，並附上圖片和 PDF。',
			'books.title' => '書籍',
			'books.search' => '書名、作者或主題',
			'books.free' => '免費',
			'books.freeRow' => '免費閱讀',
			'books.newest' => '新書',
			'books.dailyWord' => '每日話語',
			'books.authors' => '作者',
			'books.series' => '系列',
			'books.topics' => '主題',
			'books.otherTopics' => '其他主題',
			'books.none' => '沒有符合的書籍。',
			'books.language' => '書籍語言',
			'books.allLanguages' => '所有語言',
			'books.source' => 'ZTF Books 書目',
			'books.about' => '關於本書',
			'books.readMore' => '閱讀更多',
			'books.editions' => '其他語言版本',
			'books.readFree' => '免費閱讀',
			'books.freeNote' => '在 ZTF Books 網站免費提供。',
			'books.openApp' => '查看 ZTF Books 應用程式',
			'books.appNote' => '本書可在 ZTF Books 應用程式中閱讀。',
			'books.bookPage' => '查看書籍頁面',
			'books.authorPage' => '在 ZTF Books 查看主頁',
			'books.seeBook' => '查看書籍',
			'books.addReading' => '加入我的閱讀',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 本書', ), 
			'emailNews.title' => '電子郵件消息',
			'emailNews.signUp' => '我想透過電子郵件接收你們的消息',
			'emailNews.text' => '活動、教導、應用程式的新功能。你可以隨時停止。',
			'emailNews.noAddress' => '你的帳戶沒有電子郵件地址。',
			_ => null,
		};
	}
}
