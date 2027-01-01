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
class TranslationsZh extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsZh({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zh,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsZh _root = this; // ignore: unused_field

	@override 
	TranslationsZh $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZh(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$app$zh app = Translations$app$zh.internal(_root);
	@override late final Translations$common$zh common = Translations$common$zh.internal(_root);
	@override late final Translations$errors$zh errors = Translations$errors$zh.internal(_root);
	@override late final Translations$validation$zh validation = Translations$validation$zh.internal(_root);
	@override late final Translations$welcome$zh welcome = Translations$welcome$zh.internal(_root);
	@override late final Translations$auth$zh auth = Translations$auth$zh.internal(_root);
	@override late final Translations$countries$zh countries = Translations$countries$zh.internal(_root);
	@override late final Translations$nav$zh nav = Translations$nav$zh.internal(_root);
	@override late final Translations$miniPlayer$zh miniPlayer = Translations$miniPlayer$zh.internal(_root);
	@override late final Translations$globalSearch$zh globalSearch = Translations$globalSearch$zh.internal(_root);
	@override late final Translations$home$zh home = Translations$home$zh.internal(_root);
	@override late final Translations$spaces$zh spaces = Translations$spaces$zh.internal(_root);
	@override late final Translations$reports$zh reports = Translations$reports$zh.internal(_root);
	@override late final Translations$reminder$zh reminder = Translations$reminder$zh.internal(_root);
	@override late final Translations$export$zh export = Translations$export$zh.internal(_root);
	@override late final Translations$items$zh items = Translations$items$zh.internal(_root);
	@override late final Translations$newItem$zh newItem = Translations$newItem$zh.internal(_root);
	@override late final Translations$more$zh more = Translations$more$zh.internal(_root);
	@override late final Translations$authorities$zh authorities = Translations$authorities$zh.internal(_root);
	@override late final Translations$members$zh members = Translations$members$zh.internal(_root);
	@override late final Translations$admin$zh admin = Translations$admin$zh.internal(_root);
	@override late final Translations$hymns$zh hymns = Translations$hymns$zh.internal(_root);
	@override late final Translations$comingSoon$zh comingSoon = Translations$comingSoon$zh.internal(_root);
	@override late final Translations$events$zh events = Translations$events$zh.internal(_root);
	@override late final Translations$notifications$zh notifications = Translations$notifications$zh.internal(_root);
	@override late final Translations$premium$zh premium = Translations$premium$zh.internal(_root);
	@override late final Translations$homeWidget$zh homeWidget = Translations$homeWidget$zh.internal(_root);
	@override late final Translations$ministry$zh ministry = Translations$ministry$zh.internal(_root);
	@override late final Translations$prayer$zh prayer = Translations$prayer$zh.internal(_root);
	@override late final Translations$sending$zh sending = Translations$sending$zh.internal(_root);
	@override late final Translations$streak$zh streak = Translations$streak$zh.internal(_root);
	@override late final Translations$shortcuts$zh shortcuts = Translations$shortcuts$zh.internal(_root);
	@override late final Translations$blocking$zh blocking = Translations$blocking$zh.internal(_root);
	@override late final Translations$verses$zh verses = Translations$verses$zh.internal(_root);
	@override late final Translations$bibleStudy$zh bibleStudy = Translations$bibleStudy$zh.internal(_root);
	@override late final Translations$bible$zh bible = Translations$bible$zh.internal(_root);
	@override late final Translations$profilePhoto$zh profilePhoto = Translations$profilePhoto$zh.internal(_root);
	@override late final Translations$disciples$zh disciples = Translations$disciples$zh.internal(_root);
	@override late final Translations$weekStory$zh weekStory = Translations$weekStory$zh.internal(_root);
	@override late final Translations$yearStory$zh yearStory = Translations$yearStory$zh.internal(_root);
	@override late final Translations$seekFirst$zh seekFirst = Translations$seekFirst$zh.internal(_root);
	@override late final Translations$documents$zh documents = Translations$documents$zh.internal(_root);
	@override late final Translations$biblePlan$zh biblePlan = Translations$biblePlan$zh.internal(_root);
	@override late final Translations$teachings$zh teachings = Translations$teachings$zh.internal(_root);
	@override late final Translations$meditation$zh meditation = Translations$meditation$zh.internal(_root);
	@override late final Translations$memorize$zh memorize = Translations$memorize$zh.internal(_root);
	@override late final Translations$souls$zh souls = Translations$souls$zh.internal(_root);
	@override late final Translations$notebook$zh notebook = Translations$notebook$zh.internal(_root);
	@override late final Translations$sermons$zh sermons = Translations$sermons$zh.internal(_root);
	@override late final Translations$finances$zh finances = Translations$finances$zh.internal(_root);
	@override late final Translations$fasts$zh fasts = Translations$fasts$zh.internal(_root);
	@override late final Translations$received$zh received = Translations$received$zh.internal(_root);
	@override late final Translations$update$zh update = Translations$update$zh.internal(_root);
	@override late final Translations$journey$zh journey = Translations$journey$zh.internal(_root);
	@override late final Translations$gamification$zh gamification = Translations$gamification$zh.internal(_root);
	@override late final Translations$menu$zh menu = Translations$menu$zh.internal(_root);
	@override late final Translations$me$zh me = Translations$me$zh.internal(_root);
	@override late final Translations$invite$zh invite = Translations$invite$zh.internal(_root);
	@override late final Translations$settings$zh settings = Translations$settings$zh.internal(_root);
	@override late final Translations$reading$zh reading = Translations$reading$zh.internal(_root);
	@override late final Translations$games$zh games = Translations$games$zh.internal(_root);
	@override late final Translations$sheetImport$zh sheetImport = Translations$sheetImport$zh.internal(_root);
	@override late final Translations$donation$zh donation = Translations$donation$zh.internal(_root);
	@override late final Translations$tour$zh tour = Translations$tour$zh.internal(_root);
	@override late final Translations$books$zh books = Translations$books$zh.internal(_root);
	@override late final Translations$emailNews$zh emailNews = Translations$emailNews$zh.internal(_root);
}

// Path: app
class Translations$app$zh extends Translations$app$fr {
	Translations$app$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => '一起成长，每一天。';
	@override String get languageName => '中文';
	@override String get shareInvite => '下载 CMFI Connect 应用';
	@override String shareOnApp({required Object what}) => 'CMFI Connect 上的${what}';
	@override String shareStores({required Object android, required Object ios}) => 'Android：${android}\niPhone：${ios}';
	@override String get bibleAppFree => 'YouVersion 的 Bible App 是免费的。CMFI Connect 与 YouVersion 没有隶属关系。';
}

// Path: common
class Translations$common$zh extends Translations$common$fr {
	Translations$common$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get retry => '重试';
	@override String get cancel => '取消';
	@override String get save => '保存';
	@override String get close => '关闭';
	@override String get back => '返回';
	@override String get soon => '即将推出';
	@override String get optional => '（选填）';
	@override String get and => '和';
	@override String get loading => '加载中…';
	@override String get done => '完成';
	@override String get rangeStart => '开始';
	@override String get rangeEnd => '结束';
}

// Path: errors
class Translations$errors$zh extends Translations$errors$fr {
	Translations$errors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get network => '没有网络连接。请检查网络后重试。';
	@override String get unauthorized => '登录已过期，请重新登录。';
	@override String get invalidCredentials => '手机号或密码错误。';
	@override String get badRequest => '部分信息无效。';
	@override String get conflict => '该内容已存在。';
	@override String get notFound => '找不到该内容。';
	@override String get server => '服务器出了点问题，请稍后再试。';
	@override String get unknown => '出错了，请重试。';
	@override String get forbidden => '你没有权限进行此操作。';
	@override String get eventFull => '此活动已没有名额。';
	@override String get registrationClosed => '此活动的报名已截止。';
	@override String get mediaTooLarge => '这张图片太大了（最大 8 MB）。';
	@override String get mediaUnsupported => '请选择 JPEG 或 PNG 格式的图片。';
	@override String get notParticipant => '请先加入这个祷告事项，才能记录你的宣告。';
	@override String get importunityClosed => '这个事项已结束，不再记录宣告。';
	@override String get usernameNotFound => '没有人使用这个用户名。请检查拼写。';
	@override String get ownerCannotLeave => '这个事项是你创建的：请删除它，而不是退出。';
	@override String get tooManyPeople => '你的名单已满（最多 500 人）。';
	@override String get avatarInvalid => '这张照片无法使用，请选择另一张。';
	@override String get reportsNotShared => '该成员不再分享其报告。';
	@override String get invalidPhone => '无法识别此号码。请加上国家区号（+237…）。';
	@override String get providerUnavailable => '该运营商目前不接受此笔付款。';
	@override String get amountOutOfBounds => '此金额超出运营商可接受的范围。';
	@override String get alreadyPaid => '你的报名已付款。';
	@override String get paymentsDisabled => '移动钱包付款尚未开放。';
	@override String get paymentRequired => '此活动需付费：请用移动钱包支付报名费。';
	@override String get paidRegistration => '报名已付款：如需取消请联系组织者。';
	@override String get eventHasPayments => '已有成员付款：请先在管理网站为他们退款。';
	@override String get peoplePaid => '已付款报名的人数不能再更改。';
	@override String get cardsDisabled => '银行卡付款暂不可用。';
	@override String get cardMinimum => '这个金额太小，无法用银行卡支付：请用手机钱包支付。';
	@override String get changeRefused => '一项更改未被接受，已被撤销。';
}

// Path: validation
class Translations$validation$zh extends Translations$validation$fr {
	Translations$validation$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get required => '此项为必填';
	@override String get phoneRequired => '请输入你的号码';
	@override String get passwordRequired => '请输入你的密码';
	@override String get passwordTooShort => '至少 6 个字符';
	@override String get invalidPhone => '手机号无效';
	@override String get invalidEmail => '邮箱地址无效';
	@override String get invalidCode => '只能使用字母和数字，不含空格';
}

// Path: welcome
class Translations$welcome$zh extends Translations$welcome$fr {
	Translations$welcome$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$welcome$seek$zh seek = Translations$welcome$seek$zh.internal(_root);
	@override late final Translations$welcome$worship$zh worship = Translations$welcome$worship$zh.internal(_root);
	@override late final Translations$welcome$community$zh community = Translations$welcome$community$zh.internal(_root);
	@override String step({required Object current, required Object total}) => '第 ${current} 页，共 ${total} 页';
	@override late final Translations$welcome$sample$zh sample = Translations$welcome$sample$zh.internal(_root);
	@override String get next => '继续';
	@override String get skip => '跳过';
	@override String get createAccount => '创建账号';
	@override String get haveAccount => '我已有账号';
}

// Path: auth
class Translations$auth$zh extends Translations$auth$fr {
	Translations$auth$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get phone => '手机号';
	@override String dialCode({required Object code}) => '国际区号：${code}';
	@override String get password => '密码';
	@override String get showPassword => '显示密码';
	@override String get hidePassword => '隐藏密码';
	@override late final Translations$auth$login$zh login = Translations$auth$login$zh.internal(_root);
	@override late final Translations$auth$register$zh register = Translations$auth$register$zh.internal(_root);
	@override late final Translations$auth$church$zh church = Translations$auth$church$zh.internal(_root);
	@override late final Translations$auth$forgot$zh forgot = Translations$auth$forgot$zh.internal(_root);
	@override late final Translations$auth$biometric$zh biometric = Translations$auth$biometric$zh.internal(_root);
	@override late final Translations$auth$social$zh social = Translations$auth$social$zh.internal(_root);
	@override late final Translations$auth$change$zh change = Translations$auth$change$zh.internal(_root);
}

// Path: countries
class Translations$countries$zh extends Translations$countries$fr {
	Translations$countries$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => '国家/地区区号';
	@override String get title => '你的国家/地区';
	@override String get search => '搜索国家/地区或区号';
	@override String get none => '没有匹配的国家/地区';
	@override String get change => '更改国家/地区';
}

// Path: nav
class Translations$nav$zh extends Translations$nav$fr {
	Translations$nav$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get home => '首页';
	@override String get reports => '汇报';
	@override String get hymns => '诗歌';
	@override String get prayer => '祷告';
	@override String get bible => '圣经';
	@override String get games => '游戏';
	@override String get menu => '你';
}

// Path: miniPlayer
class Translations$miniPlayer$zh extends Translations$miniPlayer$fr {
	Translations$miniPlayer$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get label => '正在播放';
	@override String get open => '打开播放器';
	@override String get resume => '继续播放';
	@override String get pause => '暂停';
	@override String get close => '关闭播放器';
}

// Path: globalSearch
class Translations$globalSearch$zh extends Translations$globalSearch$fr {
	Translations$globalSearch$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get open => '搜索';
	@override String get hint => '诗歌、经文、教导…';
	@override String get tip => '在整个应用中搜索：诗歌、圣经、教导、文件、活动、代祷事项和页面。';
	@override String get recent => '最近搜索';
	@override String get clearRecent => '全部清除';
	@override String removeRecent({required Object query}) => '移除“${query}”';
	@override String get all => '全部';
	@override late final Translations$globalSearch$kinds$zh kinds = Translations$globalSearch$kinds$zh.internal(_root);
	@override String get seeAll => '查看全部';
	@override String none({required Object query}) => '没有找到“${query}”的结果。';
	@override String get offline => '未联网：联网后这部分会回来。';
	@override String get offlineKept => '未联网：只显示已下载的信息。';
}

// Path: home
class Translations$home$zh extends Translations$home$fr {
	Translations$home$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => '你好，${name}';
	@override String get greetingNoName => '你好';
	@override String progress({required Object filled, required Object total}) => '${filled}/${total}';
	@override String get progressLabel => '项已填写';
	@override String get goals => '目标';
	@override String get weekTitle => '你的一周';
	@override String get community => 'CMFI 近况';
	@override String get eventsTitle => '活动';
	@override String get continueMyReport => '继续填写汇报';
	@override String get startMyReport => '开始填写汇报';
	@override String get items => '项';
	@override String get goalsTitle => '目标';
	@override String get retreatsTitle => '灵修';
	@override String retreatsValue({required Object n}) => '4 次中 ${n} 次';
	@override String get streakTitle => '连续';
	@override String hymnNumber({required Object number}) => '第 ${number} 首诗歌';
	@override String get seeAll => '查看全部';
	@override String get retreatsDone => '今天的 4 次灵修都已完成';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get hideNumbers => '隐藏我的数字';
	@override String get showNumbers => '显示我的数字';
	@override String get numbersHidden => '已隐藏';
	@override String daysShort({required Object n}) => '${n} 天';
	@override String get prayTogether => '一起祷告';
	@override String invitedBy({required Object name}) => '${name} 邀请你祷告';
	@override String get soulsTitle => '需要再联系的人';
	@override String get listenTitle => '教导';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天 ${n} 人',
	);
	@override String timeSpoken({required Object time}) => '与神同在的时间：${time}';
	@override String get myReport => '我的汇报';
	@override String timeWithGod({required Object time}) => '与神同在 ${time}';
}

// Path: spaces
class Translations$spaces$zh extends Translations$spaces$fr {
	Translations$spaces$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的板块';
	@override String get moreSubtitle => '笔记、财务、禁食、阅读……';
	@override String get pray => '祷告';
	@override String get read => '阅读与聆听';
	@override String get write => '写作';
	@override String get serve => '服事与管理';
	@override late final Translations$spaces$short$zh short = Translations$spaces$short$zh.internal(_root);
}

// Path: reports
class Translations$reports$zh extends Translations$reports$fr {
	Translations$reports$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '每日汇报';
	@override String get myItems => '我的项目';
	@override late final Translations$reports$tabs$zh tabs = Translations$reports$tabs$zh.internal(_root);
	@override String get pickDay => '选择日期';
	@override String filled({required Object filled, required Object total}) => '已填写 ${filled}/${total} 项';
	@override String get statusSaved => '已保存';
	@override String get statusModified => '未保存';
	@override String get standard => '标准项目';
	@override String get personal => '我的项目';
	@override String get createItem => '创建项目';
	@override String add({required Object label}) => '添加${label}';
	@override String get note => '今日笔记';
	@override String get noteHint => '一节经文、一件感恩的事……';
	@override String get save => '保存当天汇报';
	@override String get saved => '当天汇报已保存';
	@override late final Translations$reports$measure$zh measure = Translations$reports$measure$zh.internal(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次',
	);
	@override late final Translations$reports$sheet$zh sheet = Translations$reports$sheet$zh.internal(_root);
	@override late final Translations$reports$history$zh history = Translations$reports$history$zh.internal(_root);
	@override late final Translations$reports$summary$zh summary = Translations$reports$summary$zh.internal(_root);
	@override String get noItems => '暂时没有需要填写的项目。';
	@override String get statusPending => '尚未发送';
	@override String get savedOffline => '没有网络：当天汇报已保存在手机上，联网后会尽快发送。';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天的汇报正在等待网络发送',
	);
	@override String get export => '导出我的汇报';
	@override String goal({required Object value}) => '目标：${value}';
	@override String get goalReached => '已达成目标';
	@override String get dayGoals => '当天目标';
	@override String goalsReached({required Object reached, required Object total}) => '已达成：${reached}/${total}';
	@override late final Translations$reports$standardItems$zh standardItems = Translations$reports$standardItems$zh.internal(_root);
	@override late final Translations$reports$units$zh units = Translations$reports$units$zh.internal(_root);
	@override late final Translations$reports$timer$zh timer = Translations$reports$timer$zh.internal(_root);
}

// Path: reminder
class Translations$reminder$zh extends Translations$reminder$fr {
	Translations$reminder$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$reminder$comeback$zh comeback = Translations$reminder$comeback$zh.internal(_root);
	@override String get title => '你的今日汇报';
	@override String get body => '在今天结束前，花一分钟记下你的读经、祷告……';
	@override String get channel => '汇报提醒';
	@override String get settings => '晚间提醒';
	@override String get off => '已关闭';
	@override String get switchLabel => '提醒我填写当天汇报';
	@override String get switchHint => '仅在当天尚未填写时提醒。';
	@override String get time => '提醒时间';
	@override String get offerTitle => '每晚提醒你一次？';
	@override String get offerText => '如果当天还没填写，应用会在你选定的时间提醒你；已经填写就不会打扰你。';
	@override String get offerAccept => '开启提醒';
	@override String get offerLater => '以后再说';
	@override String enabled({required Object time}) => '已设置在 ${time} 提醒';
	@override String get denied => 'CMFI Connect 的通知已被关闭。请在手机设置中允许通知。';
}

// Path: export
class Translations$export$zh extends Translations$export$fr {
	Translations$export$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '导出';
	@override String get period => '时间段';
	@override String get thisWeek => '本周';
	@override String get lastWeek => '上周';
	@override String get thisMonth => '本月';
	@override String get lastMonth => '上个月';
	@override String get thisYear => '今年';
	@override String get custom => '其他日期';
	@override String get customPick => '选择日期';
	@override String get format => '格式';
	@override String get pdf => 'PDF';
	@override String get pdfHint => '可发送或打印的文档';
	@override String get csv => '表格';
	@override String get csvHint => '适用于 Excel 或 Google 表格的 CSV 文件';
	@override String get text => '消息';
	@override String get textHint => '可粘贴到 WhatsApp 的摘要';
	@override String get button => '导出';
	@override String get shareButton => '分享';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled,
		other: '已填写 ${filled}/${total} 天 · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个项目',
	);
	@override String get empty => '这段时间没有汇报。';
	@override String get tooLong => '最多选择 366 天。';
	@override String get fileName => '每日汇报';
	@override String subject({required Object period}) => '我的每日汇报：${period}';
	@override late final Translations$export$doc$zh doc = Translations$export$doc$zh.internal(_root);
}

// Path: items
class Translations$items$zh extends Translations$items$fr {
	Translations$items$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的项目';
	@override String get standardSection => '标准项目 · 所有人适用';
	@override String get personalSection => '我的个人项目';
	@override String get emptyPersonal => '你还没有个人项目。';
	@override String get archive => '归档';
	@override String archiveTitle({required Object code}) => '归档 ${code}？';
	@override String get archiveText => '它将不再出现在你的汇报中，但数据仍会保留在历史记录里。';
	@override String archived({required Object code}) => '${code} 已归档';
	@override String get create => '创建项目';
	@override String get footnote => '已归档的项目不再出现在你的汇报中，但数据仍会保留在历史记录里。';
	@override late final Translations$items$measure$zh measure = Translations$items$measure$zh.internal(_root);
	@override String get goalAdd => '添加目标';
	@override String goal({required Object value}) => '目标：每天 ${value}';
	@override String get goalTitle => '每日目标';
	@override String get goalHint => '你每天想要达到的目标，只保存在你的手机上。';
	@override String get goalRemove => '移除';
	@override String get goalSaved => '目标已保存';
	@override String get goalRemoved => '目标已移除';
	@override String edit({required Object code}) => '编辑 ${code}';
	@override late final Translations$items$limit$zh limit = Translations$items$limit$zh.internal(_root);
}

// Path: newItem
class Translations$newItem$zh extends Translations$newItem$fr {
	Translations$newItem$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '新项目';
	@override String get code => '代码';
	@override String get label => '名称';
	@override String get help => '字母和数字，最多 20 个。标准项目的代码（LB、PS……）不可使用。';
	@override String get measures => '你要记录什么';
	@override String get quantity => '数量';
	@override String get quantityHint => '章、页、人……';
	@override String get unit => '数字后显示的单位';
	@override String get unitHint => '人';
	@override String get duration => '时长';
	@override String get durationHint => '以小时和分钟计';
	@override String get noMeasure => '请至少选择一项：数量、时长，或两者都选。';
	@override String get preview => '在汇报中的预览';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => '项目名称';
	@override String get submit => '创建项目';
	@override String created({required Object code}) => '${code} 已创建。';
	@override String get codeTaken => '此代码已被使用，可能是标准项目，也可能是你自己的某个项目（包括已归档的）。';
	@override String get codeHint => 'EVG';
	@override String get labelHint => '传福音';
	@override String get editTitle => '编辑项目';
	@override String get save => '保存';
	@override String saved({required Object code}) => '${code} 已更新';
	@override String get measuresKept => '记录方式不会改变：已填写的日子会保留它。';
}

// Path: more
class Translations$more$zh extends Translations$more$fr {
	Translations$more$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '更多';
	@override String get editProfile => '编辑我的资料';
	@override String get community => '团契';
	@override String get events => '活动';
	@override String get reports => '每日汇报';
	@override String get myItems => '我的项目';
	@override String get app => '应用';
	@override String get language => '语言';
	@override String get appearance => '外观';
	@override String get themeSystem => '自动';
	@override String get themeSystemHint => '选择自动时，应用会跟随手机的浅色或深色设置。';
	@override String get themeLight => '浅色';
	@override String get themeDark => '深色';
	@override String get logout => '退出登录';
	@override String get account => '账户';
	@override String get languageTitle => '应用语言';
	@override String get completeProfile => '添加你的姓名';
	@override String get accompaniment => '属灵陪伴';
	@override String get exportReport => '导出我的汇报';
	@override String get logoutPendingTitle => '还有未发送的汇报';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '有 ${n} 天的汇报是在没有网络时保存的，尚未发送。如果现在退出登录，这些汇报将会丢失。',
	);
	@override String get logoutAnyway => '仍然退出';
	@override String get logoutPrayerTitle => '祷告尚未发送';
	@override String get logoutPrayerText => '在“祷告”中所做的更改尚未发送。如果现在退出登录，这些更改将会丢失。';
	@override String get logoutSyncTitle => '尚未保存到你的账户';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '有 ${n} 处更改（圣经、默想…）尚未保存到你的账户。下次你在这部手机上登录时会自动发送。',
	);
	@override String get admin => '管理';
	@override String get staff => '团队与角色';
	@override String get manageEvents => '管理活动';
	@override String get manageDocuments => '管理文件';
	@override String get disciples => '我的门徒';
	@override String version({required Object version}) => '版本 ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. 保留所有权利。';
}

// Path: authorities
class Translations$authorities$zh extends Translations$authorities$fr {
	Translations$authorities$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的属灵带领者';
	@override String get intro => '在与神同行的路上陪伴你的人：你的门训者和其他带领者。';
	@override String get discipleMaker => '门训者';
	@override String discipleMakerOf({required Object name}) => '门训者：${name}';
	@override String get noDiscipleMaker => '还没有门训者';
	@override String get others => '其他带领者';
	@override String get empty => '你还没有添加任何人。';
	@override String get add => '添加带领者';
	@override String get remove => '移除';
	@override String removeTitle({required Object name}) => '移除 ${name}？';
	@override String removeText({required Object name}) => '${name} 将不再是你的属灵带领者。';
	@override String removed({required Object name}) => '${name} 已不再是你的带领者。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '暂时还没有',
		other: '${n} 人',
	);
	@override late final Translations$authorities$form$zh form = Translations$authorities$form$zh.internal(_root);
	@override String get statusPending => '等待中';
	@override String get statusDeclined => '已拒绝';
	@override String pendingHelp({required Object name}) => '${name} 接受后，你就能看到其联系方式。';
	@override String get requests => '收到的请求';
	@override String get requestDiscipleMaker => '请你做他/她的门训者';
	@override String get requestAuthority => '请你在信仰路上陪伴他/她';
	@override String get accept => '接受';
	@override String get decline => '拒绝';
	@override String acceptedRequest({required Object name}) => '你现在开始陪伴 ${name}。';
	@override String declinedRequest({required Object name}) => '已拒绝 ${name} 的请求。';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个请求待查看',
	);
	@override late final Translations$authorities$sharing$zh sharing = Translations$authorities$sharing$zh.internal(_root);
	@override String get makeMaker => '设为我的门训者';
	@override String makeMakerTitle({required Object name}) => '将 ${name} 设为你的门训者？';
	@override String makeMakerText({required Object name}) => '${name} 会收到通知。';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} 会收到通知。${former} 仍是你的属灵权柄之一。';
	@override String madeMaker({required Object name}) => '${name} 现在是你的门训者。';
	@override late final Translations$authorities$financeSharing$zh financeSharing = Translations$authorities$financeSharing$zh.internal(_root);
}

// Path: members
class Translations$members$zh extends Translations$members$fr {
	Translations$members$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get username => '用户名';
	@override String get usernameHint => 'zhang.san';
	@override String get usernameHelp => '其他成员会通过它找到你。';
	@override String get usernameChecking => '正在检查…';
	@override String usernameFree({required Object username}) => '@${username} 可以使用';
	@override String get usernameCurrent => '这是你当前的用户名';
	@override String get usernameTaken => '该用户名已被占用。';
	@override String get usernameInvalid => '3–30 个字符：字母、数字、「.」和「_」，不能以符号开头或结尾。';
	@override String get usernameReserved => '该用户名已被保留。';
	@override String usernameSaved({required Object username}) => '用户名已保存：@${username}';
	@override late final Translations$members$deleteAccount$zh deleteAccount = Translations$members$deleteAccount$zh.internal(_root);
}

// Path: admin
class Translations$admin$zh extends Translations$admin$fr {
	Translations$admin$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '团队与角色';
	@override String get intro => '管理员负责管理整个团契共享的内容。只有超级管理员可以授予或收回角色。';
	@override String get roleUser => '成员';
	@override String get roleAdmin => '管理员';
	@override String get roleSuperadmin => '超级管理员';
	@override String get giveRole => '授予角色';
	@override String get you => '你';
	@override String roleFor({required Object username}) => '@${username} 的角色';
	@override String roleChanged({required Object username, required Object role}) => '@${username}：${role}';
	@override String get memberUsername => '成员的用户名';
	@override String get empty => '暂时还没有管理员。';
}

// Path: hymns
class Translations$hymns$zh extends Translations$hymns$fr {
	Translations$hymns$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get searchHint => '编号、标题或歌词';
	@override String get openNumber => '按编号查找';
	@override String get backToTop => '返回顶部';
	@override late final Translations$hymns$tabs$zh tabs = Translations$hymns$tabs$zh.internal(_root);
	@override String get chooseBook => '选择诗歌本';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 首诗歌',
	);
	@override String number({required Object number}) => '第 ${number} 首';
	@override String get emptyFavorites => '点一下诗歌的星标，就能在这里找到它。';
	@override String get emptyRecent => '你打开过的诗歌会显示在这里。';
	@override String noResult({required Object query}) => '没有与「${query}」相符的诗歌。';
	@override String get otherBooks => '其他诗歌本中';
	@override String get upToDate => '诗歌本已是最新。';
	@override String get updated => '诗歌本已更新。';
	@override String get chorus => '副歌';
	@override String chorusNumber({required Object label}) => '副歌 ${label}';
	@override String verse({required Object label}) => '第 ${label} 节';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => '无法打开诗歌本。';
	@override late final Translations$hymns$reader$zh reader = Translations$hymns$reader$zh.internal(_root);
	@override late final Translations$hymns$projection$zh projection = Translations$hymns$projection$zh.internal(_root);
	@override late final Translations$hymns$pad$zh pad = Translations$hymns$pad$zh.internal(_root);
	@override String get changeBook => '切换诗歌本';
	@override String get random => '随机';
	@override late final Translations$hymns$lyrics$zh lyrics = Translations$hymns$lyrics$zh.internal(_root);
	@override late final Translations$hymns$audio$zh audio = Translations$hymns$audio$zh.internal(_root);
}

// Path: comingSoon
class Translations$comingSoon$zh extends Translations$comingSoon$fr {
	Translations$comingSoon$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get badge => '即将推出';
	@override String get backHome => '返回首页';
}

// Path: events
class Translations$events$zh extends Translations$events$fr {
	Translations$events$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '活动';
	@override String get featured => '精选';
	@override String get upcoming => '即将举行';
	@override String get past => '往届活动';
	@override String get emptyTitle => '暂无即将举行的活动';
	@override String get emptyText => '整个团契的大会和聚会将显示在这里，并附有日程安排。';
	@override String get manage => '管理活动';
	@override String get next => '下一个活动';
	@override String get seeAll => '全部活动';
	@override String get homeText => '团契的聚会、日程和最新动态。';
	@override String get today => '今天';
	@override String get tomorrow => '明天';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天后',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还剩 ${n} 天',
	);
	@override String get onNow => '进行中';
	@override String get over => '已结束';
	@override String get cancelled => '已取消';
	@override String get draft => '草稿';
	@override String get registered => '已报名';
	@override String get stateOpen => '报名中';
	@override String get stateClosed => '报名已截止';
	@override String get stateFull => '名额已满';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '成为第一个报名的人',
		other: '${count} 人已报名',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${count} 人',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '已无名额',
		other: '剩余 ${count} 个名额',
	);
	@override String oneDay({required Object start, required Object end}) => '${start} 至 ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start} 开始，${endDay} ${end} 结束';
	@override String venueTime({required Object place}) => '${place}当地时间';
	@override String get addToCalendar => '添加到日历';
	@override String get share => '分享';
	@override String get directions => '路线';
	@override String get viewPoster => '查看海报';
	@override late final Translations$events$tabs$zh tabs = Translations$events$tabs$zh.internal(_root);
	@override String get noProgram => '日程即将公布。';
	@override String get noNews => '此活动暂无动态。';
	@override String get pinned => '置顶';
	@override String get now => '正在进行';
	@override String hymn({required Object number}) => '第 ${number} 首诗歌';
	@override String get about => '简介';
	@override String get fees => '费用';
	@override String deadline({required Object date}) => '报名截止：${date}';
	@override String get contact => '联系人';
	@override String call({required Object name}) => '致电 ${name}';
	@override String get otherEditions => '其他届次';
	@override String get cancelledBanner => '此活动已取消。';
	@override String get calendarFailed => '无法打开手机日历。';
	@override String get linkFailed => '无法打开此链接。';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\n在 CMFI Connect 应用中报名。';
	@override String get full => '此活动已没有名额。';
	@override String get closed => '此活动的报名已截止。';
	@override late final Translations$events$register$zh register = Translations$events$register$zh.internal(_root);
	@override late final Translations$events$reminder$zh reminder = Translations$events$reminder$zh.internal(_root);
	@override late final Translations$events$admin$zh admin = Translations$events$admin$zh.internal(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个即将举行的活动',
	);
	@override String slide({required Object current, required Object total}) => '第 ${current} 个活动，共 ${total} 个';
	@override late final Translations$events$pay$zh pay = Translations$events$pay$zh.internal(_root);
}

// Path: notifications
class Translations$notifications$zh extends Translations$notifications$fr {
	Translations$notifications$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '通知';
	@override String get channel => '团契公告';
	@override String get empty => '暂无通知';
	@override String get emptyHint => '团契的公告会显示在这里。';
	@override String unreadLabel({required Object title}) => '未读：${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个 PDF 文档',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 条未读',
	);
	@override String image({required Object n}) => '图片 ${n}';
	@override String get document => 'PDF 文档';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class Translations$premium$zh extends Translations$premium$fr {
	Translations$premium$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => '在与神同行的路上走得更远，并支持这份事工。';
	@override String get widgetTitle => '主屏幕小组件';
	@override String get widgetText => '无需打开应用，在主屏幕查看今日报告和目标。';
	@override String get statsTitle => '全年的目标';
	@override String get statsText => '你的年度回顾，以及目标逐周的变化。';
	@override String get itemsTitle => '无限项目';
	@override String get itemsText => '随心创建个人项目，数量不限。';
	@override String get supportTitle => '你在支持这份事工';
	@override String get supportText => '你的支持让应用及其新功能为整个团体持续运作。';
	@override String get annual => '按年';
	@override String get lifetime => '终身';
	@override String get monthly => '按月';
	@override String perYear({required Object price}) => '${price} / 年';
	@override String once({required Object price}) => '${price} 一次性';
	@override String perMonth({required Object price}) => '${price} / 月';
	@override String annualPerMonth({required Object price}) => '相当于每月 ${price}';
	@override String get best => '最划算';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '免费试用 ${n} 天',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '免费试用 ${n} 个月',
	);
	@override String get subscribe => '订阅';
	@override String get startTrial => '开始免费试用';
	@override String get restore => '恢复购买';
	@override String get restored => 'Premium 已在这部手机上恢复';
	@override String get nothingToRestore => '此账户没有 Premium 购买记录';
	@override String get thanks => '谢谢你！Premium 已开启。';
	@override String get failed => '购买未完成，请稍后再试。';
	@override String get pending => '你的购买正在等待批准。批准后 Premium 会立即开启。';
	@override String renews({required Object store}) => '订阅会自动续订。你可以随时在 ${store} 账户设置中取消。';
	@override String get terms => '使用条款';
	@override String trialThen({required Object trial, required Object price}) => '${trial}，之后 ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => '选择你的方案';
	@override String get cancelAnytime => '无需承诺，随时可取消';
	@override String get restoreShort => '恢复购买';
	@override String get semiannual => '半年';
	@override String perSemester({required Object price}) => '${price} / 6 个月';
	@override String get buyLifetime => '终身购买';
	@override String get lifetimeNote => '终身：一次付款，无需订阅，不会续费。';
	@override String get manage => '管理我的订阅';
	@override String get manageFailed => '无法打开订阅管理，请稍后再试。';
	@override String get unavailable => '暂时无法获取订阅方案。';
	@override String get privacy => '隐私';
	@override String get activeTitle => '你已拥有 Premium';
	@override String get activeText => '感谢支持 CMFI Connect！小组件、你的一年、年度回顾、离线教导和无限项目已开启。';
	@override String get staffText => '你是 CMFI Connect 团队的成员，Premium 免费为你开放。';
	@override String get moreSubtitle => '小组件、你的一年、离线教导、无限项目';
	@override String get become => '成为 Premium 会员';
	@override String get moreActive => '已开启';
	@override String get unlock => '用 Premium 解锁';
	@override String get termsShort => '条款';
	@override String get crown => '高级版会员';
	@override String get offlineTitle => '离线收听教导';
	@override String get offlineText => '下载信息，随时随地收听，即使没有网络。';
	@override String get yearTitle => '“你与神同行的一年”';
	@override String get yearText => '你一年的故事：你的忠心、祷告时间、精彩时刻，可保存也可分享。';
	@override String get freeForAll => '圣经、祷告、退修、报告和诗歌对所有人始终免费。';
	@override String get includes => 'Premium 包含';
	@override late final Translations$premium$end$zh end = Translations$premium$end$zh.internal(_root);
	@override late final Translations$premium$nudge$zh nudge = Translations$premium$nudge$zh.internal(_root);
	@override String get preview => 'Premium 中你的目标预览';
	@override late final Translations$premium$renewal$zh renewal = Translations$premium$renewal$zh.internal(_root);
	@override String get devCancel => '取消订阅 (dev)';
	@override String get devCancelTitle => '取消订阅';
	@override String get devCancelText => '在此手机上忘记商店（Test Store）中购买的 Premium，以便测试新的购买。网站上的 Premium 或赠送给团队的 Premium 不变。';
	@override String get devCancelDone => '订阅已取消 (dev)';
	@override String get exportTitle => '导出和导入你的报告';
	@override String get exportText => '按周或按月，PDF 或 Excel 格式。';
	@override late final Translations$premium$welcome$zh welcome = Translations$premium$welcome$zh.internal(_root);
	@override String get sermonsTitle => '你的笔记和讲道';
	@override String get sermonsText => '笔记和讲道数量不限，并可导出 PDF。';
}

// Path: homeWidget
class Translations$homeWidget$zh extends Translations$homeWidget$fr {
	Translations$homeWidget$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '今天';
	@override String get done => '已完成';
	@override String get todo => '待填写';
	@override String get open => '填写';
	@override String get locked => '用 Premium 开启小组件';
	@override String get signedOut => '请在应用中登录';
}

// Path: ministry
class Translations$ministry$zh extends Translations$ministry$fr {
	Translations$ministry$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我们的事工';
	@override String get tagline => '直到地极';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个国家',
	);
	@override String get fromYaounde => '福音从雅温得出发，传到一个又一个国家。';
	@override String get dragHint => '用手指转动地球，点一个国家。';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '地球：事工所在的 ${n} 个国家。下面的列表列出了全部。',
	);
	@override String get voyage => '环游';
	@override String get pause => '暂停';
	@override String get previous => '上一个国家';
	@override String get next => '下一个国家';
	@override String number({required Object n}) => '第 ${n} 个国家';
	@override String since({required Object year}) => '自 ${year} 年起';
	@override String get pray => '祷告';
	@override String prayTitle({required Object country}) => '为${country}祷告';
	@override String prayThanks({required Object country}) => '为神在${country}的工作献上感谢。';
	@override String prayAssemblies({required Object country}) => '为${country}的教会和他们的带领人祷告。';
	@override String prayUnreached({required Object country}) => '祷告让${country}还未信主的人遇见耶稣。';
	@override String get purpose => '我们的目标';
	@override String get nations => '国家';
	@override String get search => '搜索国家';
	@override String get none => '没有匹配的国家';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '遍及 ${n} 个国家',
	);
	@override String get nationsSubtitle => '地球与逐国之旅';
	@override String get purposeSubtitle => '我们的三个目标';
	@override String get missionaries => '我们的宣教士';
	@override String get missionariesSubtitle => '主差往万国的人';
	@override String get heroes => '我们的英雄';
	@override String get heroesSubtitle => '他们的信心激励着我们';
	@override String get founder => '我们的创始人';
	@override String get founderSubtitle => 'Zacharias Tanee Fomum 教授';
	@override String get leader => '我们的领袖';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => '我们宣教士的介绍即将推出。';
	@override String get heroesEmpty => '我们英雄的介绍即将推出。';
	@override String get personGone => '此介绍已不再提供。';
	@override String photoOf({required Object name}) => '${name}的照片';
	@override String get keyDates => '重要日期';
	@override String get life => '生平';
	@override String get story => '故事';
	@override String goalOf({required Object n, required Object total}) => '我们的目标 · ${n}/${total}';
	@override String get previousGoal => '上一个目标';
	@override String get nextGoal => '下一个目标';
	@override Map<String, String> get media => {
		'books': '书籍',
		'tracts': '单张',
		'magazines': '杂志',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': '广播',
		'tv': '电视',
		'internet': '互联网',
	};
	@override late final Translations$ministry$goals$zh goals = Translations$ministry$goals$zh.internal(_root);
	@override late final Translations$ministry$lives$zh lives = Translations$ministry$lives$zh.internal(_root);
}

// Path: prayer
class Translations$prayer$zh extends Translations$prayer$fr {
	Translations$prayer$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$prayer$presence$zh presence = Translations$prayer$presence$zh.internal(_root);
	@override Map<String, String> get moments => {
		'morning': '早晨',
		'noon': '中午',
		'evening': '傍晚',
		'night': '夜晚',
	};
	@override Map<String, String> get retreatOf => {
		'morning': '早晨祷告',
		'noon': '中午祷告',
		'evening': '傍晚祷告',
		'night': '夜晚祷告',
	};
	@override late final Translations$prayer$hero$zh hero = Translations$prayer$hero$zh.internal(_root);
	@override late final Translations$prayer$today$zh today = Translations$prayer$today$zh.internal(_root);
	@override late final Translations$prayer$routine$zh routine = Translations$prayer$routine$zh.internal(_root);
	@override String get together => '一起祷告';
	@override late final Translations$prayer$reminders$zh reminders = Translations$prayer$reminders$zh.internal(_root);
	@override late final Translations$prayer$retreat$zh retreat = Translations$prayer$retreat$zh.internal(_root);
	@override late final Translations$prayer$session$zh session = Translations$prayer$session$zh.internal(_root);
	@override late final Translations$prayer$done$zh done = Translations$prayer$done$zh.internal(_root);
	@override late final Translations$prayer$topics$zh topics = Translations$prayer$topics$zh.internal(_root);
	@override late final Translations$prayer$lists$zh lists = Translations$prayer$lists$zh.internal(_root);
	@override late final Translations$prayer$importunity$zh importunity = Translations$prayer$importunity$zh.internal(_root);
	@override late final Translations$prayer$free$zh free = Translations$prayer$free$zh.internal(_root);
}

// Path: sending
class Translations$sending$zh extends Translations$sending$fr {
	Translations$sending$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '发送给我的属灵长辈';
	@override String get moreOff => '已关闭';
	@override String get intro => '到了你选定的时间，CMFI Connect 会准备好这段时间的报告，你只需发送给你的属灵长辈。';
	@override String get enabled => '定期为我准备';
	@override String get rhythm => '频率';
	@override String get weekly => '每周';
	@override String get biweekly => '每两周';
	@override String get monthly => '每月';
	@override String get day => '日期';
	@override String get monthlyDay => '每月 1 日，发送上个月的报告';
	@override String get time => '时间';
	@override String get recipients => '收件人';
	@override String get noAuthorities => '请先添加你的属灵长辈。';
	@override String get addAuthorities => '添加属灵长辈';
	@override String get viaWhatsApp => '通过 WhatsApp';
	@override String get viaEmail => '通过电子邮件';
	@override String get viaBoth => '通过 WhatsApp 或电子邮件';
	@override String get viaShare => '通过分享';
	@override String next({required Object date}) => '下一次：${date}';
	@override String get prepareNow => '立即准备';
	@override String get history => '最近发送';
	@override String get notificationTitle => '你的报告已准备好';
	@override String get notificationBody => '一键发送给你的属灵长辈。';
	@override String get channel => '报告发送';
	@override String get readyTitle => '你的报告已准备好';
	@override String get preview => '消息预览';
	@override String greeting({required Object name}) => '${name}，你好：';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => '电子邮件';
	@override String get sharePdf => '分享 PDF';
	@override String get shareText => '分享文字';
	@override String get sent => '已发送';
	@override String get shared => '已分享';
	@override String get noRecipients => '请在设置中选择收件人，或分享 PDF。';
	@override String get settings => '设置';
	@override String get permissionDenied => '请允许通知，以便按时提醒你。';
	@override String get inApp => '在应用中发送';
	@override String get viaApp => '在应用中';
	@override String inAppSent({required Object name}) => '已在应用中发送给${name}';
	@override String inAppUnavailable({required Object name}) => '${name}暂时无法在应用中接收。';
	@override String get inAppHistory => '在应用中发送的';
	@override String get replied => '已回复';
	@override String get seen => '已读';
	@override String get formerAuthority => '以前的带领者';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class Translations$streak$zh extends Translations$streak$fr {
	Translations$streak$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '连续 ${n} 天！',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天，与神同在',
	);
	@override late final Translations$streak$lines$zh lines = Translations$streak$lines$zh.internal(_root);
	@override String get share => '分享';
	@override String get close => '继续';
}

// Path: shortcuts
class Translations$shortcuts$zh extends Translations$shortcuts$fr {
	Translations$shortcuts$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get today => '填写我的汇报';
	@override String get hymns => '诗歌';
	@override String get retreat => '此刻的祷告';
}

// Path: blocking
class Translations$blocking$zh extends Translations$blocking$fr {
	Translations$blocking$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get report => '举报';
	@override String block({required Object name}) => '屏蔽${name}';
	@override String blockTitle({required Object name}) => '屏蔽${name}？';
	@override String blockText({required Object name}) => '你将不再收到${name}的邀请。这条邀请会被移除。';
	@override String get blockAction => '屏蔽';
	@override String blocked({required Object name}) => '${name}将无法再邀请你。';
	@override String get reportTitle => '举报这条邀请';
	@override String get reportText => '告诉我们哪里不对：团契的负责人会查看。';
	@override late final Translations$blocking$reasons$zh reasons = Translations$blocking$reasons$zh.internal(_root);
	@override String get comment => '备注';
	@override String get commentHint => '负责人需要了解的情况';
	@override String get send => '提交举报';
	@override String get reported => '谢谢，负责人会查看。';
	@override String get listTitle => '已屏蔽的成员';
	@override String get intro => '他们的祷告邀请不会再发给你。';
	@override String get empty => '你还没有屏蔽任何人。';
	@override String get unblock => '取消屏蔽';
	@override String unblocked({required Object name}) => '${name}可以再次邀请你。';
}

// Path: verses
class Translations$verses$zh extends Translations$verses$fr {
	Translations$verses$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '每日经文';
	@override String get share => '分享经文';
	@override String get shareImage => '分享图片';
	@override String get shareText => '分享文字';
	@override String get background => '背景';
	@override String get photos => '图片';
	@override String get colors => '颜色';
	@override String photoN({required Object n}) => '图片 ${n}';
	@override String colorN({required Object n}) => '颜色 ${n}';
	@override String get ownPhoto => '你的照片';
	@override String get youversionImages => 'YouVersion 图片';
	@override String get youversionImage => 'YouVersion 图片';
	@override String youversionImageN({required Object n}) => 'YouVersion 图片 ${n}';
	@override String get style => '样式';
	@override String get styleQuote => '引文';
	@override String get styleCard => '卡片';
}

// Path: bibleStudy
class Translations$bibleStudy$zh extends Translations$bibleStudy$fr {
	Translations$bibleStudy$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get study => '研读';
	@override String studyOf({required Object passage}) => '研读 · ${passage}';
	@override String get dictionary => '词典';
	@override String get original => '希腊文与希伯来文';
	@override String get dictionaryTitle => '圣经词典';
	@override String get dictionaryHint => '人物、地点、概念…';
	@override String get dictionaryTip => '查找圣经中的人物、地点或概念：亚伯拉罕、耶路撒冷、恩典…';
	@override String dictionaryNone({required Object query}) => '词典中没有“${query}”。';
	@override String dictionaryOf({required Object word}) => '圣经词典：“${word}”';
	@override String get noEntries => '词典中没有关于这些经文的条目。';
	@override String get inEnglish => '条目目前为英文。';
	@override String get translatedByAi => '条目由人工智能从英文翻译。';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary（1897，公有领域），来自 Theographic Bible Metadata（CC BY-SA 4.0）';
	@override String get hebrew => '希伯来文';
	@override String get greek => '希腊文';
	@override String verseIn({required Object n, required Object language}) => '第 ${n} 节 · ${language}';
	@override String get noOriginal => '这节经文没有原文。';
	@override String get tapWord => '点按一个词查看释义。';
	@override String get glossesInEnglish => '逐词翻译和释义为英文。';
	@override String get originalSource => '原文与语法分析：Berean Interlinear Bible（公有领域）';
	@override String strong({required Object number}) => '斯特朗 ${number}';
	@override String get lexiconMissing => '词库中没有这个词的条目。';
	@override String get lexiconSource => '词库：STEPBible.org / Tyndale House, Cambridge（CC BY 4.0）';
}

// Path: bible
class Translations$bible$zh extends Translations$bible$fr {
	Translations$bible$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '圣经';
	@override String get books => '书卷';
	@override String get oldTestament => '旧约';
	@override String get newTestament => '新约';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String chapter({required Object n}) => '第 ${n} 章';
	@override String get version => '译本';
	@override String get versions => '圣经译本';
	@override String get search => '搜索圣经';
	@override String get searchHint => '一个词，或“约翰福音 3:16”';
	@override String get searchTip => '搜索一个词（“爱”），或直接前往经文（“诗篇 23”、“约翰福音 3:16”）。';
	@override String get searchNone => '没有经文包含这些词。';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 节经文',
	);
	@override String searchLimit({required Object n}) => '前 ${n} 节经文';
	@override String get searchNeedsDownload => '下载这本圣经后，即可在全书中搜索词语。现在已经可以输入经文：“约翰福音 3:16”。';
	@override String get searchThemes => '关于这个主题';
	@override String get searchWords => '包含这些词';
	@override String get searchThemesAll => '查看全部';
	@override String open({required Object reference}) => '打开 ${reference}';
	@override String get previous => '上一章';
	@override String get next => '下一章';
	@override String get markRead => '我读完了这一章';
	@override String get markedRead => '今天已读';
	@override String get markReadHint => '在你的汇报中为“读经”加 1 章。';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '汇报：今天已读 ${n} 章',
	);
	@override String get removedFromReport => '已从汇报中移除';
	@override String get noReadingItem => '你的汇报中没有“读经”这一项。';
	@override String get download => '下载这本圣经';
	@override String downloadHelp({required Object size}) => '约 ${size} MB，无网络时也能阅读和搜索。';
	@override String downloading({required Object percent}) => '正在下载… ${percent}%';
	@override String get downloaded => '已在手机上';
	@override String downloadDone({required Object version}) => '${version} 已在你的手机上';
	@override String get removeDownload => '从手机移除';
	@override String removeDownloadTitle({required Object version}) => '从手机移除 ${version}？';
	@override String get removeDownloadText => '你已读过的章节仍可离线阅读。';
	@override String get offline => '这一章还不在你的手机上。请重新联网，或下载这本圣经以便离线阅读。';
	@override String get notInVersion => '这个译本中没有这段经文。';
	@override String get marks => '我的经文';
	@override String get favorites => '收藏';
	@override String get highlights => '标记';
	@override String get noFavorites => '点一节经文，再点“收藏到我的经文”，就能在这里找到它。';
	@override String get noHighlights => '点一节经文，再选一种颜色来标记它。';
	@override String get tapHint => '点一节经文，即可标记、收藏、复制或分享。';
	@override String highlight({required Object color}) => '用${color}标记';
	@override late final Translations$bible$colors$zh colors = Translations$bible$colors$zh.internal(_root);
	@override String get removeHighlight => '移除颜色';
	@override String get addFavorite => '收藏到我的经文';
	@override String get removeFavorite => '从我的经文中移除';
	@override String get favoriteAdded => '已收藏到我的经文';
	@override String get favoriteRemoved => '已从我的经文中移除';
	@override String get copy => '复制';
	@override String get copied => '已复制';
	@override String get share => '分享';
	@override String get closeSelection => '关闭选择';
	@override String get markChapter => '为本章加书签';
	@override String get unmarkChapter => '移除书签';
	@override String bookmarkSet({required Object place}) => '书签已放在${place}';
	@override String get bookmarkRemoved => '书签已移除';
	@override String get bookmark => '书签';
	@override String backToBookmark({required Object place}) => '返回${place}';
	@override String get display => '显示';
	@override String get jesusInRed => '耶稣的话用红色显示';
	@override String get jesusInRedHelp => '适用于标注了耶稣话语的译本';
	@override String get remove => '移除';
	@override String get readInBible => '在圣经中阅读';
	@override String get concordance => '经文汇编';
	@override String concordanceOf({required Object word}) => '“${word}”的经文汇编';
	@override String get concordanceHint => '圣经中的一个词';
	@override String get concordanceTip => '输入一个词：经文汇编按书卷列出它出现的每一节经文。';
	@override String get concordanceNeedsDownload => '经文汇编会查遍整本圣经：请先下载。';
	@override String get concordanceNone => '这本圣经中没有这个词。';
	@override String get exactWord => '这个词';
	@override String get startsWith => '开头为…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '次',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '出现在 ${n} 节经文中',
	);
	@override String get spread => '这个词出现的位置';
	@override String get forms => '找到的形式';
	@override String bookCount({required Object book, required Object n}) => '${book}：${n}';
	@override String get allBooks => '所有书卷';
	@override String get pickWord => '选择一个词';
	@override String get pickWordHelp => '经文汇编会列出它出现的每一节经文。';
	@override String get more => '更多选项';
	@override String get crossReferences => '串珠经文';
	@override String crossReferencesOf({required Object passage}) => '串珠经文 · ${passage}';
	@override String get noCrossReferences => '此段经文没有串珠。';
	@override String get crossReferencesSource => '来源：OpenBible.info（CC-BY）';
	@override String readOn({required Object site}) => '在 ${site} 上阅读（受版权保护）';
	@override late final Translations$bible$listen$zh listen = Translations$bible$listen$zh.internal(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · 第 ${verse} 节';
	@override String get stopListening => '停止朗读';
	@override String get note => '注释';
	@override String get noteOpen => '查看注释';
	@override late final Translations$bible$studyHome$zh studyHome = Translations$bible$studyHome$zh.internal(_root);
	@override late final Translations$bible$v2$zh v2 = Translations$bible$v2$zh.internal(_root);
	@override late final Translations$bible$find$zh find = Translations$bible$find$zh.internal(_root);
}

// Path: profilePhoto
class Translations$profilePhoto$zh extends Translations$profilePhoto$fr {
	Translations$profilePhoto$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '头像';
	@override String get add => '添加头像';
	@override String get change => '更换头像';
	@override String get seenBy => '其他成员在你的名字出现的地方都能看到它。';
	@override String get camera => '拍照';
	@override String get gallery => '从相册选择';
	@override String get remove => '移除照片';
	@override String get cropTitle => '裁剪你的照片';
	@override String get cropHint => '用手指移动和放大照片。';
	@override String get use => '使用这张照片';
	@override String get unreadable => '无法打开此图片，请选择另一张。';
	@override String get saved => '你的头像已保存。';
	@override String get removed => '你的头像已移除。';
}

// Path: disciples
class Translations$disciples$zh extends Translations$disciples$fr {
	Translations$disciples$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的门徒';
	@override String get empty => '还没有门徒';
	@override String get emptyText => '当有成员选择你作为门训者或属灵权柄、并且你接受了请求，他就会出现在这里。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 位门徒',
	);
	@override String get notShared => '未分享其报告';
	@override String get roleMaker => '你是他的门训者';
	@override String get roleAuthority => '你是他的属灵权柄之一';
	@override String dayGoals({required Object percent}) => '目标 ${percent} %';
	@override String dayItems({required Object total, required Object filled, required Object percent}) => '${total} 项中填写了 ${filled} 项 · ${percent} %';
	@override String get older => '查看之前的 30 天';
	@override String get noReports => '这段时间没有报告。';
	@override String get searchHint => '姓名或用户名';
	@override String noMatch({required Object search}) => '没有与“${search}”匹配的门徒。';
	@override String get filter => '按日期筛选';
	@override String get filterPick => '选择时间段';
	@override String get filterTooLong => '最多选择 92 天。';
	@override String get filterClear => '清除筛选';
	@override String overdueTitle({required Object n}) => '待提醒 · ${n}';
	@override String get upToDateTitle => '大家都已跟上';
	@override String get upToDate => '你的门徒最近都填写了报告。';
	@override String daysShort({required Object n}) => '${n}天';
	@override String get never => '还没有报告';
	@override String since({required Object days}) => '已有 ${days} 没有报告';
	@override String get remind => '提醒';
	@override String get reminded => '已提醒';
	@override String get remindAll => '全部提醒';
	@override String remindSent({required Object n}) => '已发送提醒：${n}';
	@override String get remindNone => '今天已提醒过。';
	@override String showAll({required Object n}) => '查看其余 ${n} 位';
	@override String get showLess => '收起';
	@override String overdueHidden({required Object n}) => '${n} 人未分享报告：无从得知。';
	@override String get toSee => '待查看';
	@override String get lastToday => '今天已填写报告';
	@override String get lastYesterday => '昨天已填写报告';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '最近一次报告在 ${n} 天前',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '最近 14 天中填写了 ${n} 天',
	);
	@override String get threshold => '多久没有报告';
	@override String thresholdLabel({required Object days}) => '${days}没有报告';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get monthTitle => '最近 30 天';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '30 天中填写了 ${n} 天',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '连续 ${n} 天',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · 目标 ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · 没有报告';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天没有报告',
	);
	@override late final Translations$disciples$finances$zh finances = Translations$disciples$finances$zh.internal(_root);
	@override String options({required Object name}) => '${name} 的选项';
	@override String get remove => '从我的门徒中移除';
	@override String removeTitle({required Object name}) => '要将 ${name} 从你的门徒中移除吗？';
	@override String get removeText => '你将不再看到此人的报告，也不再是其属灵带领者之一。此人以后可以再次向你提出请求。';
	@override String get removeConfirm => '移除';
	@override String removed({required Object name}) => '${name} 已不再是你的门徒。';
}

// Path: weekStory
class Translations$weekStory$zh extends Translations$weekStory$fr {
	Translations$weekStory$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你与神同在的一周';
	@override String range({required Object from, required Object to}) => '${from}至${to}';
	@override String get intro => '回顾这一周你与主同在的点滴。';
	@override String get tapHint => '点击右侧继续，点击左侧返回。';
	@override String get faithfulLead => '你很忠心';
	@override String get emptyLead => '新的一周在等着你';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${total} 天中\n有 ${n} 天',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '连续 ${n} 天',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '连续 ${n} 天：你的纪录！',
	);
	@override String get emptyText => '每天填写你的报告：你的下一周将写在这里。';
	@override String get prayerLead => '你祷告了';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次退修',
	);
	@override String retreatsTime({required Object time}) => '每次 15 分钟 · 与主同在 ${time}';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最忠心的时段：${moment}（${n} 次）',
	);
	@override String get noRetreat => '本周没有退修';
	@override String get noRetreatText => '午间退修在等着你：与主同在 15 分钟。';
	@override String get goalsLead => '你的目标';
	@override String get goalsReached => '平均达成';
	@override String bestDay({required Object day, required Object percent}) => '你最好的一天：${day} · ${percent}';
	@override String get summaryTitle => '我与神同在的一周';
	@override String get statDays => '天已填写';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天连续',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '次退修',
	);
	@override String get statGoals => '目标';
	@override String get share => '分享我的一周';
	@override String get homeText => '你这一周的忠心、祷告和目标。';
	@override String get open => '查看我的一周';
	@override String get notificationTitle => '你与神同在的一周已准备好';
	@override String get notificationBody => '回顾你这一周的忠心并分享出去。';
	@override String get channel => '你与神同在的一周';
	@override String get thisWeek => '本周';
	@override String get pastWeeks => '过去几周';
	@override String weekOf({required Object date}) => '${date} 那一周';
	@override String page({required Object current, required Object total}) => '第 ${current} 页，共 ${total} 页';
}

// Path: yearStory
class Translations$yearStory$zh extends Translations$yearStory$fr {
	Translations$yearStory$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你与神同在的一年';
	@override String since({required Object date}) => '自${date}起';
	@override String get intro => '回顾这一年你与主同在的点滴。';
	@override String get tapHint => '点击右侧继续，点击左侧返回。';
	@override String page({required Object current, required Object total}) => '第 ${current} 页，共 ${total} 页';
	@override String get faithfulLead => '你很忠心';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${total} 天中\n有 ${n} 天',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最长的连续纪录：${n} 天',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最忠心的月份：${month}（${n} 天）',
	);
	@override String get prayerLead => '你祷告了';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次退修',
	);
	@override String retreatsTime({required Object time}) => '每次 15 分钟 · 与主同在 ${time}';
	@override String prayerAlone({required Object time}) => '个人祷告 ${time}';
	@override String get prayerAloneText => '与主同在的个人祷告';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你最忠心的时段：${moment}（${n} 次）',
	);
	@override String get wordLead => '你读了神的话';
	@override String get memoryLead => '你把神的话藏在心里';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String bibleShare({required Object percent}) => '占整本圣经的 ${percent}';
	@override String get wholeBible => '相当于整本圣经！';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '节经文已背熟',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '节经文正在背诵',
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
	@override String get goalsLead => '你的目标';
	@override String get goalsReached => '平均达成';
	@override String bestMonth({required Object month, required Object percent}) => '你最好的月份：${month} · ${percent}';
	@override String get yearWordLead => '你的年度关键词';
	@override late final Translations$yearStory$yearWords$zh yearWords = Translations$yearStory$yearWords$zh.internal(_root);
	@override String yearWordGoals({required Object percent}) => '达成了 ${percent} 的目标';
	@override String get summaryTitle => '我与神同在的一年';
	@override String get statDays => '天已填写';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天连续，你的纪录',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '次退修',
	);
	@override String get statPrayer => '个人祷告';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '章已读',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '天禁食',
	);
	@override String get statGoals => '目标';
	@override String get emptyText => '每天填写你的报告：你的一年将写在这里。';
	@override String get share => '分享我的一年';
	@override String homeText({required Object year}) => '你的忠心、祷告与神的话：回顾 ${year} 年你与神同在的点滴。';
	@override String get open => '查看我的一年';
	@override String get notificationTitle => '你与神同在的一年已准备好';
	@override String notificationBody({required Object year}) => '回顾 ${year} 年你与主同在的点滴，并分享出去。';
	@override String get channel => '你与神同在的一年';
	@override String get moreTitle => '我与神同在的一年';
	@override String moreSoFar({required Object year}) => '${year} 年至今';
	@override String moreDone({required Object year}) => '${year} 年全年';
}

// Path: seekFirst
class Translations$seekFirst$zh extends Translations$seekFirst$fr {
	Translations$seekFirst$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '先求神';
	@override String get verse => '你们要先求他的国和他的义，这些东西都要加给你们了。';
	@override String get verseRef => '马太福音 6:33';
	@override String get intro => '每天，你选择的应用会一直关闭，直到你保存当天的汇报。用神开始你的一天，其余的随后而来。';
	@override String get enable => '开启';
	@override String get apps => '要关闭的应用';
	@override String get appsNone => '尚未选择应用';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个应用',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个类别',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个网站',
	);
	@override String get start => '关闭时间';
	@override String get pauses => '5 分钟暂停';
	@override String get pausesText => '每天 3 次，用于紧急情况';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '今天没有剩余的暂停',
		other: '今天还剩 ${n} 次暂停',
	);
	@override String get todayOpen => '今天你的应用已打开：你先求了神。';
	@override String get todayLocked => '在完成今天的汇报之前，你的应用保持关闭。';
	@override String todayBefore({required Object time}) => '如果你的汇报还没有保存，你的应用将在 ${time} 关闭。';
	@override String get fillReport => '填写我的汇报';
	@override String get denied => '没有“屏幕使用时间”的权限，CMFI Connect 无法关闭应用。你可以在“设置 › 屏幕使用时间”中允许。';
	@override String get noApps => '请至少选择一个要关闭的应用。';
	@override String get unsupported => '即将在此手机上推出。';
	@override String moreOn({required Object time}) => '从 ${time} 起，直到你的汇报';
	@override String get moreOff => '在完成汇报前关闭应用';
	@override String get privacy => 'CMFI Connect 永远看不到你选择了哪些应用：它们只保存在你的 iPhone 上。';
	@override late final Translations$seekFirst$shield$zh shield = Translations$seekFirst$shield$zh.internal(_root);
	@override String get permissionsAndroid => '为了关闭你的应用，CMFI Connect 需要在即将打开的设置中开启两项权限：“使用情况访问权限”（知道哪个应用在前台）和“显示在其他应用上层”（显示“先求神”页面）。任何数据都不会离开你的手机。';
	@override String get permissionsContinue => '继续';
	@override String get deniedAndroid => '没有这两项权限，CMFI Connect 无法关闭应用。你可以在“设置 › 应用 › 特殊访问权限”中开启。';
	@override String get privacyAndroid => '你选择的应用只保存在手机上：CMFI Connect 绝不会上传。';
}

// Path: documents
class Translations$documents$zh extends Translations$documents$fr {
	Translations$documents$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我们的文件';
	@override String get subtitle => '教导、规章、表格…';
	@override String get moreSubtitle => '团契的资料库';
	@override String get search => '搜索文件';
	@override String get all => '全部';
	@override String get empty => '暂无文件。团契发布的文件会显示在这里。';
	@override String get none => '没有符合搜索的文件。';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => '打开文件';
	@override String get download => '下载';
	@override String get share => '分享';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个文件',
	);
	@override String get more => '查看更多';
	@override late final Translations$documents$admin$zh admin = Translations$documents$admin$zh.internal(_root);
}

// Path: biblePlan
class Translations$biblePlan$zh extends Translations$biblePlan$fr {
	Translations$biblePlan$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '读经计划';
	@override String get duration => '时长';
	@override String get months3 => '3 个月';
	@override String get months6 => '6 个月';
	@override String get year => '1 年';
	@override String get custom => '其他';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '个月',
	);
	@override String get unitYear => '年';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get scope => '读什么';
	@override Map<String, String> get scopes => {
		'bible': '整本圣经',
		'newTestament': '新约',
		'oldTestament': '旧约',
		'psalmsProverbs': '诗篇和箴言',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String get oldTestament => '旧约';
	@override String get newTestament => '新约';
	@override String get order => '顺序';
	@override Map<String, String> get orders => {
		'canonical': '按书卷顺序',
		'parallel': '新旧约每天',
	};
	@override String get reminder => '每日提醒';
	@override String get reminderAt => '提醒时间';
	@override String summary({required Object days, required Object chapters, required Object perDay}) => '${days} 天读 ${chapters} 章，每天约 ${perDay} 章';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
	@override String inDays({required Object days}) => '${days}读完';
	@override String perDayAbout({required Object perDay}) => '每天约 ${perDay} 章';
	@override String get customDays => '天数';
	@override String get customDaysHint => '1 到 730 天';
	@override String endsOn({required Object date}) => '${date} 结束';
	@override String startsOn({required Object date}) => '计划将于 ${date} 开始。';
	@override String get start => '开始计划';
	@override String dayOf({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天';
	@override String get today => '今日读经';
	@override String get todayDone => '今日读经已完成，真棒！';
	@override String get read => '阅读';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '落后 ${n} 天',
	);
	@override String get catchUp => '点这里查看要补读的章节。';
	@override String get catchUpShort => '补读';
	@override String chaptersRead({required Object read, required Object total}) => '已读 ${read} / ${total} 章';
	@override String get late => '落后';
	@override String get upcoming => '接下来';
	@override String dayNumber({required Object n}) => '第 ${n} 天';
	@override String get finished => '计划完成！你全部读完了。';
	@override String get stop => '停止计划';
	@override String get stopTitle => '停止这个计划？';
	@override String get stopText => '你在此计划中的进度将被清除。已计入汇报的章节仍会保留。';
	@override String get reminderTitle => '你的今日读经';
	@override String get reminderChannel => '读经计划';
	@override String get homeTitle => '今日读经';
	@override String check({required Object chapter}) => '将${chapter}标为已读';
	@override String uncheck({required Object chapter}) => '${chapter}：已读';
	@override String get listen => '收听今日读经';
}

// Path: teachings
class Translations$teachings$zh extends Translations$teachings$fr {
	Translations$teachings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '教导';
	@override String get subtitle => '随时随地聆听圣言';
	@override String get search => '搜索信息或讲员…';
	@override String get all => '全部';
	@override String get downloadedChip => '已下载';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 篇信息',
		other: '${n} 篇信息',
	);
	@override String get empty => '暂时还没有教导。';
	@override String get none => '没有符合的教导。';
	@override String get noneDownloaded => '还没有下载信息。点信息旁的云朵，即可离线收听。';
	@override String get more => '查看更多';
	@override String get offline => '没有网络：这是保存在手机上的信息。';
	@override String get play => '收听';
	@override String get pause => '暂停';
	@override String get heard => '已听完';
	@override String get download => '下载以便离线收听';
	@override String get downloaded => '已保存到手机';
	@override String get removed => '已从手机移除';
	@override String get cancelDownload => '停止下载';
	@override String get removeDownload => '从手机移除';
	@override String get share => '分享';
	@override String get back15 => '后退 15 秒';
	@override String get forward15 => '前进 15 秒';
	@override String speed({required Object speed}) => '速度 ${speed}';
	@override String recordedOn({required Object date}) => '${date} 的信息';
	@override String get moreSubtitle => '可收听的讲道与教导';
	@override String get closePlayer => '关闭播放器';
	@override String get downloadPremium => '使用 Premium 下载';
	@override String get filters => '筛选';
	@override String get filtersTitle => '缩小列表';
	@override String get speakerLabel => '讲员';
	@override String get allSpeakers => '所有讲员';
	@override String get yearLabel => '年份';
	@override String get allYears => '所有年份';
	@override String get editionLabel => '届次';
	@override String get allEditions => '所有届次';
	@override String get dayLabel => '天';
	@override String get allDays => '所有天';
	@override String dayChip({required Object n}) => '第 ${n} 天';
	@override String get clearFilters => '全部清除';
	@override String get showResults => '显示';
	@override String dayMessage({required Object day, required Object n}) => '第 ${day} 天，第 ${n} 篇';
	@override String minutes({required Object n}) => '${n} 分钟';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} 小时 ${m} 分';
	@override String left({required Object time}) => '剩余 ${time}';
	@override String get fresh => '新';
	@override String get nowPlaying => '正在播放';
	@override String get resume => '继续收听';
	@override String get editions => '届次';
	@override String get allOfCategory => '全部信息';
	@override String backToShelves({required Object name}) => '返回${name}的分类';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个分类',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 届',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '查看${name}的全部 ${n} 篇信息',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '另有 ${n} 篇信息不在本届',
		other: '另有 ${n} 篇信息不在本届',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '下载这 ${n} 篇信息',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '下载缺少的 ${n} 篇信息',
	);
	@override String get batchTitle => '保存到手机？';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 篇信息，${size}，可离线收听。建议使用 Wi-Fi：将逐篇下载。',
	);
	@override String get batchConfirm => '下载';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(total,
		other: '正在下载：${done}/${total}',
	);
	@override String get batchStop => '停止';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '这 ${n} 篇信息已保存在手机上',
	);
	@override String get batchRemove => '移除';
	@override String get batchShort => '下载';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => '已离线保存';
	@override String get batchBusy => '另一项下载正在进行';
	@override String get batchRemoveTitle => '从手机移除这些信息？';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '这 ${n} 篇信息将无法离线收听。你可以重新下载。',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 天',
		other: '${n} 天',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${name} 等 2 人',
		other: '${name} 等 ${n} 人',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '显示 ${n} 篇信息',
		other: '显示 ${n} 篇信息',
	);
	@override String get searchOpen => '搜索';
	@override String get searchClose => '关闭搜索';
	@override String get dayAll => '全部';
	@override String get previousMessage => '上一篇信息';
	@override String get nextMessage => '下一篇信息';
	@override String get upNext => '接下来';
	@override String get continuous => '连续播放';
	@override String get sleepTimer => '睡眠定时';
	@override String sleepIn({required Object n}) => '${n} 分钟后';
	@override String get sleepInHour => '1 小时后';
	@override String get sleepAtEnd => '本篇信息结束时';
	@override String get sleepOff => '关闭定时';
	@override String sleepUntil({required Object time}) => '${time} 停止';
	@override String get sleepAfterThis => '本篇信息结束时停止';
	@override String get nextUnavailable => '没有网络，后面的信息无法播放。';
}

// Path: meditation
class Translations$meditation$zh extends Translations$meditation$fr {
	Translations$meditation$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '今日默想';
	@override String get history => '我的默想';
	@override List<String> get questions => [
		'这段经文告诉我关于神的什么？',
		'一个应许、一个命令，还是一个要离开的罪？',
		'我今天要记住的',
	];
	@override String get answerHint => '你的回答（可选）';
	@override String get finish => '完成我的默想';
	@override String done({required Object time}) => '已默想 · ${time}';
	@override String get doneShort => '已完成';
	@override String get undo => '撤销';
	@override String get counted => '已加入你的报告';
	@override String get kept => '默想已保存';
	@override String get undone => '已从你的报告中移除';
	@override String get empty => '你的默想会显示在这里。';
	@override String get openInBible => '在圣经中打开';
	@override String get short => '简短';
	@override String get deep => '深入';
	@override late final Translations$meditation$fire$zh fire = Translations$meditation$fire$zh.internal(_root);
	@override late final Translations$meditation$obedience$zh obedience = Translations$meditation$obedience$zh.internal(_root);
	@override late final Translations$meditation$passage$zh passage = Translations$meditation$passage$zh.internal(_root);
}

// Path: memorize
class Translations$memorize$zh extends Translations$memorize$fr {
	Translations$memorize$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '背经';
	@override String get subtitle => '将神的话藏在心里';
	@override String get toReview => '待复习';
	@override String get learning => '学习中';
	@override String get known => '已熟记';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '复习 ${n} 节经文',
		other: '复习 ${n} 节经文',
	);
	@override String get nothingDue => '今天没有要复习的。';
	@override String nextOn({required Object date}) => '下次复习：${date}。';
	@override String get tomorrow => '明天';
	@override String get reminder => '复习提醒';
	@override String get reminderAt => '提醒时间';
	@override String get myVerses => '我的经文';
	@override String get howToAdd => '添加方法：在圣经中点一节经文，再点工具栏里的大脑图标。';
	@override String get empty => '还没有要背的经文。';
	@override String get openBible => '打开圣经';
	@override String get late => '已逾期';
	@override String get today => '今天';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 天后',
		other: '${n} 天后',
	);
	@override Map<String, String> get stages => {
		'fresh': '新',
		'learning': '学习中',
		'known': '已熟记',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · 忘记 ${lapses} 次';
	@override String get reviewNow => '现在复习';
	@override String get remove => '移除';
	@override String get removeTitle => '移除这节经文？';
	@override String get removeText => '它的进度将被清除。';
	@override String get removed => '经文已移除';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => '显示经文';
	@override Map<String, String> get hints => {
		'full': '全文',
		'gaps': '填空',
		'initials': '首字',
		'none': '无提示',
	};
	@override String get recite => '先背诵经文，再核对。';
	@override Map<String, String> get grades => {
		'again': '再来',
		'hard': '困难',
		'good': '良好',
		'easy': '容易',
	};
	@override String get now => '马上';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 天',
		other: '${n} 天',
	);
	@override String get doneTitle => '复习完成！';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '你复习了 ${n} 节经文。愿主的道住在你心里！',
		other: '你复习了 ${n} 节经文。愿主的道住在你心里！',
	);
	@override String get back => '返回';
	@override String get reminderTitle => '你要复习的经文';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '今天有 ${n} 节经文等你复习。',
		other: '今天有 ${n} 节经文等你复习。',
	);
	@override String get reminderChannel => '背经';
	@override String get homeTitle => '待复习经文';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 节经文等你',
		other: '${n} 节经文等你',
	);
	@override String get menu => '背诵经文';
	@override String get memorize => '背诵';
	@override String get added => '已加入背经列表';
	@override String get already => '这段经文已在你的列表中';
}

// Path: souls
class Translations$souls$zh extends Translations$souls$fr {
	Translations$souls$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '灵魂跟进';
	@override String get subtitle => '「有智慧的必能得人。」箴言 11:30';
	@override String get search => '搜索某人…';
	@override String get people => '人数';
	@override String get received => '已接受耶稣';
	@override String get toContact => '待联系';
	@override String get all => '全部';
	@override Map<String, String> get stages => {
		'met': '已结识',
		'interested': '有兴趣',
		'received': '已接受耶稣',
		'followUp': '坚固中',
		'church': '来教会',
		'baptized': '已受洗',
	};
	@override String get contactSection => '待再次联系';
	@override String get everyone => '所有人';
	@override String get contactToday => '今天联系';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '逾期 ${n} 天',
		other: '逾期 ${n} 天',
	);
	@override String contactOn({required Object date}) => '下次联系：${date}';
	@override String get empty => '在这里记下你传福音的对象：为他们祷告，陪伴他们走进教会。';
	@override String get none => '没有符合的人。';
	@override String get add => '添加';
	@override String get addTitle => '新增人员';
	@override String get editTitle => '编辑';
	@override String get name => '姓名';
	@override String get nameRequired => '请填写姓名。';
	@override String get phone => '电话';
	@override String get place => '在哪里认识';
	@override String get metOn => '认识日期';
	@override String get stage => '此人目前的状况？';
	@override String get firstNote => '备注（可选）';
	@override String get noteHint => '谈话内容、代祷事项…';
	@override String get save => '保存';
	@override String get saved => '已保存';
	@override String get call => '打电话';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => '短信';
	@override String get edit => '编辑';
	@override String get delete => '删除';
	@override String deleteTitle({required Object name}) => '删除 ${name}？';
	@override String get deleteText => '相关备注将被删除。';
	@override String get deleted => '已删除';
	@override String get nextContact => '下次联系';
	@override String get plan => '设置提醒';
	@override String get change => '更改日期';
	@override String get clear => '取消提醒';
	@override String get noContact => '没有提醒';
	@override String metAt({required Object date}) => '${date} 认识';
	@override String get notes => '备注';
	@override String get addNote => '添加备注';
	@override String get noNotes => '还没有备注。';
	@override String get deleteNote => '删除备注';
	@override String get export => '导出（表格）';
	@override late final Translations$souls$csv$zh csv = Translations$souls$csv$zh.internal(_root);
	@override String lock({required Object method}) => '使用${method}锁定';
	@override String get lockedTitle => '灵魂跟进已锁定';
	@override String get unlock => '解锁';
	@override String get unlockReason => '打开灵魂跟进';
	@override String get privacy => '这些信息保存在你的账户中，仅供你本人查看：其他人都看不到，包括你的属灵带领者。';
	@override String get reminderTitle => '灵魂跟进';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '今天要联系 ${n} 人。',
		other: '今天要联系 ${n} 人。',
	);
	@override String get reminderChannel => '灵魂跟进';
	@override String get prayToday => '今天为他代祷';
	@override String get prayerReminder => '每天早上提醒我';
	@override String get prayerReminderAt => '代祷提醒时间';
	@override String get prayerTitle => '为一个灵魂代祷';
	@override String get prayerBody => '花点时间为今天的这个人祷告。';
	@override String get prayerChannel => '为灵魂代祷';
}

// Path: notebook
class Translations$notebook$zh extends Translations$notebook$fr {
	Translations$notebook$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的笔记本';
	@override String get add => '新建笔记';
	@override String get search => '搜索我的笔记…';
	@override String get empty => '在这里记下你从聚会或教导中领受的，以及你想要实践的。';
	@override String get none => '没有匹配的笔记。';
	@override String get speakerHint => '讲员是谁？（可选）';
	@override String get practice => '要实践的';
	@override String get practiceHint => '我决定要做的';
	@override String get practiceShort => '去实践';
	@override String get momentHint => '你在这里的领受…';
	@override String listenFrom({required Object time}) => '从 ${time} 开始听';
	@override String get take => '做笔记';
	@override String get deleteTitle => '删除这条笔记？';
	@override String get tooLong => '这条笔记太长了：请在另一条里继续。';
	@override String get limitTitle => 'Premium 让你记更多笔记';
	@override String get limitText => '没有 Premium，你可以保留 5 条笔记，已有的仍然属于你。有了 Premium：想记多少就记多少，还可导出 PDF 打印。';
	@override String get heading => '标题';
	@override String get key => '要记住的';
	@override String get keyHint => '我想记住的';
	@override String get list => '列表';
	@override String get hideKeyboard => '收起键盘';
	@override String momentAt({required Object time}) => '在 ${time} 记下';
	@override String get undo => '撤销上一步更改';
	@override String get redo => '重做';
	@override String get arrange => '重新排序';
	@override String get pin => '置顶';
	@override String get unpin => '取消置顶';
	@override String get pinned => '已置顶';
	@override String get reread => '重温';
	@override String get verses => '经文';
	@override String get practiceDone => '已完成';
	@override String get practiceEmpty => '在笔记里点“去实践”：你决定要做的会汇集在这里，还可以设置提醒。';
	@override String get versesEmpty => '你加进笔记的经文会按圣经的顺序汇集在这里。';
	@override String get tipVerse => '在笔记里写“约翰福音 3:16”：就会为你提供这节经文的内容。';
	@override String get tipMoment => '听教导时，记下你听到的那一分钟：轻点一下即可重听。';
	@override String get tipPractice => '写下你决定要做的，选一个提醒，完成后打勾。';
	@override String get saved => '已保存';
	@override String get resume => '继续我的笔记';
}

// Path: sermons
class Translations$sermons$zh extends Translations$sermons$fr {
	Translations$sermons$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的讲道';
	@override String get add => '新的讲道';
	@override String get search => '搜索讲道…';
	@override String get empty => '在这里一步一步预备你的下一篇信息：从选经文直到站上讲台。';
	@override String get none => '没有匹配的讲道。';
	@override String get untitled => '无标题';
	@override late final Translations$sermons$starts$zh starts = Translations$sermons$starts$zh.internal(_root);
	@override late final Translations$sermons$method$zh method = Translations$sermons$method$zh.internal(_root);
	@override String get titleHint => '信息标题';
	@override String get placeHint => '在哪里？（可选）';
	@override String get pointHint => '这一部分的标题';
	@override String get textHint => '在这里写…';
	@override String get point => '要点';
	@override String get passage => '经文';
	@override String get length => '预计时长';
	@override String estimate({required Object time}) => '宣讲约需 ${time}';
	@override String get move => '移动';
	@override String get preach => '宣讲';
	@override String left({required Object time}) => '还剩 ${time}';
	@override String over({required Object time}) => '超出 ${time}';
	@override String get nextPoint => '下一点';
	@override String get previousPoint => '上一点';
	@override String get finishTitle => '你讲完了吗？';
	@override String get note => '记录我已宣讲';
	@override String get leave => '不记录直接离开';
	@override String get noted => '已记录';
	@override String get deleteTitle => '删除这篇讲道？';
	@override String get tooLong => '这篇讲道太长了：请在另一篇中继续。';
	@override String get limitTitle => '用 Premium 预备更多讲道';
	@override String get limitText => '没有 Premium 时，你一次预备一篇讲道，已有的仍然属于你。有了 Premium：数量不限，还可导出 PDF 打印。';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已宣讲 ${n} 次',
	);
}

// Path: finances
class Translations$finances$zh extends Translations$finances$fr {
	Translations$finances$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => '你的财务总结';
	@override String get reminderBody => '本月即将结束：花两分钟在神面前回顾你的财务。';
	@override String get reminderChannel => '每月财务总结';
	@override String get title => '我的财务';
	@override String stepOf({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步';
	@override String get next => '下一步';
	@override String get commit => '我立志';
	@override String get committed => '你的承诺已保存。愿神坚固你！';
	@override String get stepGive => '献给神';
	@override String get giveIntro => '我从一切收入中，将属神的归还给神。';
	@override String get tithe => '我献上十分之一';
	@override String get titheHint => '我全部收入的 10%';
	@override String get offering => '我另献奉献';
	@override String get offeringHint => '在十分之一之外，照神感动我的心';
	@override String get verseGive => '“你们要将当纳的十分之一全然送入仓库……以此试试我，万军之耶和华说。”';
	@override String get verseGiveRef => '玛拉基书 3:10';
	@override String get stepSave => '储蓄';
	@override String get saveIntro => '我从每笔收入中留出一部分。';
	@override String get hasSavings => '我已经有储蓄';
	@override String get savingsStart => '目前已储蓄的金额';
	@override String get savingsTarget => '要储蓄的收入比例';
	@override String get noTarget => '暂不';
	@override String get verseSave => '“智慧人家中积蓄宝物膏油；愚昧人随得来随吞下。”';
	@override String get verseSaveRef => '箴言 21:20';
	@override String get stepDebts => '债务';
	@override String get debtsIntro => '我要一笔一笔还清债务，先还最小的。';
	@override String get inDebt => '我目前有债务';
	@override String get verseDebts => '“凡事都不可亏欠人，惟有彼此相爱要常以为亏欠。”';
	@override String get verseDebtsRef => '罗马书 13:8';
	@override String get stepBudget => '预算和货币';
	@override String get budgetIntro => '每个月，我按信封逐项计划要花的钱。';
	@override String get budget => '我每月都做预算';
	@override String get currency => '货币';
	@override String get currencyHint => '记下第一笔金额后就不能再更改。';
	@override String get invalidAmount => '请输入有效的金额。';
	@override late final Translations$finances$envelopes$zh envelopes = Translations$finances$envelopes$zh.internal(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => '收入';
	@override String get titheAhead => '十一：已提前';
	@override String left({required Object amount}) => '剩余 ${amount}';
	@override String over({required Object amount}) => '超出 ${amount}';
	@override String plannedTitle({required Object name}) => '“${name}”的计划';
	@override String get plannedLabel => '本月计划金额';
	@override String get addEnvelope => '添加信封';
	@override String get envelopeName => '信封名称';
	@override String savedThisMonth({required Object percent}) => '本月收入的 ${percent}';
	@override String get savingsBalance => '储蓄总额';
	@override String get entriesTitle => '收支记录';
	@override String get editEntry => '修改记录';
	@override String get amount => '金额';
	@override String get day => '日期';
	@override String get envelope => '信封';
	@override String get note => '备注（可选）';
	@override String get deleteEntry => '删除';
	@override String get deleteConfirm => '删除这条记录？';
	@override String get deleted => '记录已删除';
	@override String get added => '已记录！';
	@override String get hide => '隐藏金额';
	@override String get show => '显示金额';
	@override String lock({required Object method}) => '使用${method}锁定';
	@override String get lockedTitle => '你的财务已锁定';
	@override String get unlock => '解锁';
	@override String get unlockReason => '打开你的财务';
	@override String get reminder => '月末总结提醒';
	@override String get commitments => '我的承诺';
	@override String get previousMonth => '上个月';
	@override String get nextMonth => '下个月';
	@override String get noEnvelope => '请先添加一个信封。';
	@override late final Translations$finances$kinds$zh kinds = Translations$finances$kinds$zh.internal(_root);
	@override String get debtsTitle => '债务';
	@override String get debtsLeft => '待还金额';
	@override String nextDebt({required Object name}) => '下一笔要还：${name}';
	@override String get noDebts => '没有记录债务。愿神保守你自由！';
	@override String get addDebt => '添加债务';
	@override String get editDebt => '修改债务';
	@override String get creditor => '欠谁';
	@override String get debtAmount => '借款金额';
	@override String get startedOn => '开始于';
	@override String get dueOn => '还款期限';
	@override String get noDueOn => '无日期';
	@override String get debtNote => '备注（可选）';
	@override String get deleteDebt => '删除债务';
	@override String get deleteDebtConfirm => '删除这笔债务及其还款记录？';
	@override String get debtSaved => '债务已保存';
	@override String get pay => '记录一笔还款';
	@override String payTitle({required Object name}) => '还给 ${name}';
	@override String get payLabel => '还款金额';
	@override String paid({required Object paid, required Object amount}) => '已还 ${paid} / 共 ${amount}';
	@override String debtLeft({required Object amount}) => '剩余 ${amount}';
	@override String dueBy({required Object date}) => '${date} 之前';
	@override String closedDebts({required Object n}) => '已还清（${n}）';
	@override String get debtClosed => '债务已还清！荣耀归神 🎉';
	@override String get tooLarge => '这超过了剩余的欠款。';
	@override String get stepsTitle => '走出债务的 6 个步骤';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '第 ${n} / 6 步',
	);
	@override late final Translations$finances$debtSteps$zh debtSteps = Translations$finances$debtSteps$zh.internal(_root);
	@override String get flowIn => '收入';
	@override String get flowOut => '支出';
	@override String get flowGiven => '献给神';
	@override String get flowSpent => '花费';
	@override String get flowSaved => '存下';
	@override String get flowOver => '本月支出多于收入。';
	@override String get flowTrend => '最近几个月';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}：收入 ${incoming}，支出 ${outgoing}';
	@override String get titheDoneTitle => '什一奉献已全部献上！';
	@override String get amen => '阿们';
	@override late final Translations$finances$report$zh report = Translations$finances$report$zh.internal(_root);
	@override late final Translations$finances$wisdom$zh wisdom = Translations$finances$wisdom$zh.internal(_root);
	@override late final Translations$finances$categories$zh categories = Translations$finances$categories$zh.internal(_root);
	@override late final Translations$finances$plan$zh plan = Translations$finances$plan$zh.internal(_root);
	@override late final Translations$finances$envelopeForm$zh envelopeForm = Translations$finances$envelopeForm$zh.internal(_root);
	@override late final Translations$finances$advice$zh advice = Translations$finances$advice$zh.internal(_root);
	@override late final Translations$finances$categoryWords$zh categoryWords = Translations$finances$categoryWords$zh.internal(_root);
	@override late final Translations$finances$export$zh export = Translations$finances$export$zh.internal(_root);
	@override late final Translations$finances$offline$zh offline = Translations$finances$offline$zh.internal(_root);
	@override late final Translations$finances$clear$zh clear = Translations$finances$clear$zh.internal(_root);
	@override late final Translations$finances$board$zh board = Translations$finances$board$zh.internal(_root);
}

// Path: fasts
class Translations$fasts$zh extends Translations$fasts$fr {
	Translations$fasts$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的禁食';
	@override String get intro => '为神分别出来：选择你的禁食和代祷事项。每坚持一天都会计入你的报告。';
	@override String get kind => '你的禁食';
	@override Map<String, String> get kinds => {
		'full': '完全禁食',
		'partial': '部分禁食',
	};
	@override Map<String, String> get kindTexts => {
		'full': '昼夜不食，每天 24 小时，从现在开始。',
		'partial': '每天禁食到所选时间，然后开斋。',
	};
	@override String get length => '时长';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 天',
		other: '${n} 天',
	);
	@override String get endEachDay => '每天结束禁食的时间';
	@override String get topics => '我为此禁食';
	@override String get topicHint => '一个代祷事项…';
	@override String get addTopic => '添加事项';
	@override String get removeTopic => '移除事项';
	@override String get history => '最近的禁食';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} 天';
	@override String get start => '开始禁食';
	@override String until({required Object date}) => '直到 ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} 小时 ${m}';
	@override String minutesLeft({required Object m}) => '${m} 分钟';
	@override String dayOf({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天';
	@override String dayEnds({required Object time}) => '今天的禁食在 ${time} 结束';
	@override String get stop => '结束禁食';
	@override String get stopTitle => '要结束禁食吗？';
	@override String get stopText => '已完成的天数仍计入，进行中的这一天不计。';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已有 ${n} 天禁食计入报告',
		other: '已有 ${n} 天禁食计入报告',
	);
	@override String reportNote({required Object item}) => '每坚持一天，报告中的“${item}”加 1。';
	@override Map<String, String> get items => {
		'full': '完全禁食',
		'partial': '部分禁食',
	};
	@override String dayTitle({required Object day}) => '禁食第 ${day} 天完成';
	@override String get dayBody => '已计入报告。加油，继续！';
	@override String get endTitle => '你的禁食结束了';
	@override String get endBody => '愿主垂听你的祷告。';
	@override String get channel => '我的禁食';
	@override String homeTitle({required Object day, required Object total}) => '禁食 · 第 ${day}/${total} 天';
	@override String homeText({required Object time}) => '今天在 ${time} 结束';
}

// Path: received
class Translations$received$zh extends Translations$received$fr {
	Translations$received$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '收到的报告';
	@override String get subtitle => '你的门徒在应用中发送';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 份新报告',
	);
	@override String get empty => '还没有收到报告。门徒在应用中发送报告后，会出现在这里。';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => '${from} 至 ${to}';
	@override String get unread => '新';
	@override String yourReply({required Object text}) => '你的回复：“${text}”';
	@override String get open => '查看';
	@override String get encourage => '鼓励';
	@override String get editReply => '修改';
	@override String encourageTitle({required Object name}) => '给${name}的一句话';
	@override List<String> get suggestions => [
		'忠心可嘉，继续加油！',
		'我为你祷告。',
		'愿神坚固你！',
		'为你的坚持喝彩。',
	];
	@override String get hint => '写下你的鼓励…';
	@override String get send => '发送';
	@override String sent({required Object name}) => '${name}已收到你的话';
}

// Path: update
class Translations$update$zh extends Translations$update$fr {
	Translations$update$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => '需要更新';
	@override String get requiredText => '此版本的应用已不再受支持。请安装新版本以继续使用。';
	@override String get availableTitle => '有新版本可用';
	@override String availableText({required Object version}) => '版本 ${version} 已就绪，包含改进和修复。';
	@override String get update => '更新';
	@override String get later => '稍后';
	@override String versions({required Object installed, required Object target}) => '你的版本：${installed} · 新版本：${target}';
	@override String get downloading => '正在下载更新…';
	@override String get readyTitle => '更新已就绪';
	@override String get readyText => '重启应用即可安装。否则将在你离开应用时安装。';
	@override String get restart => '重启';
	@override String get failed => '无法打开应用商店，请稍后再试。';
	@override String moreButton({required Object version}) => '更新到版本 ${version}';
}

// Path: journey
class Translations$journey$zh extends Translations$journey$fr {
	Translations$journey$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的里程';
	@override String get subtitle => '道路上的每一步，只属于你';
	@override String count({required Object n, required Object total}) => '${n} / ${total}';
	@override String reachedOn({required Object date}) => '于 ${date} 达成';
	@override String get toReach => '尚未达成';
	@override String get newStep => '新的里程';
	@override String get see => '查看我的里程';
	@override String get go => '继续';
	@override late final Translations$journey$groups$zh groups = Translations$journey$groups$zh.internal(_root);
	@override late final Translations$journey$steps$zh steps = Translations$journey$steps$zh.internal(_root);
	@override late final Translations$journey$daily$zh daily = Translations$journey$daily$zh.internal(_root);
	@override late final Translations$journey$grace$zh grace = Translations$journey$grace$zh.internal(_root);
}

// Path: gamification
class Translations$gamification$zh extends Translations$gamification$fr {
	Translations$gamification$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$gamification$tabs$zh tabs = Translations$gamification$tabs$zh.internal(_root);
	@override late final Translations$gamification$next$zh next = Translations$gamification$next$zh.internal(_root);
	@override late final Translations$gamification$cap$zh cap = Translations$gamification$cap$zh.internal(_root);
	@override late final Translations$gamification$cards$zh cards = Translations$gamification$cards$zh.internal(_root);
	@override late final Translations$gamification$collective$zh collective = Translations$gamification$collective$zh.internal(_root);
}

// Path: menu
class Translations$menu$zh extends Translations$menu$fr {
	Translations$menu$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get open => '打开菜单';
	@override String get seeProfile => '查看我的资料';
}

// Path: me
class Translations$me$zh extends Translations$me$fr {
	Translations$me$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的资料';
	@override String get firstDay => '填写你的第一份报告：你的连续记录从今天开始。';
	@override String get edit => '编辑我的资料';
	@override String get journey => '我的旅程';
	@override String get streak => '连续';
	@override String get steps => '里程';
	@override String get timeMonth => '本月与神同在';
	@override String nextStep({required Object name}) => '下一个：${name}';
	@override String soulsDue({required Object n}) => '${n} 人待再次联系';
}

// Path: invite
class Translations$invite$zh extends Translations$invite$fr {
	Translations$invite$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => '邀请朋友';
	@override String get menuSubtitle => '对方完成第一周后，各得 1 个月 Premium';
	@override String get renameWarning => '如果你更改昵称，已经发出的邀请链接将失效。';
	@override late final Translations$invite$screen$zh screen = Translations$invite$screen$zh.internal(_root);
	@override late final Translations$invite$field$zh field = Translations$invite$field$zh.internal(_root);
	@override String get alreadyMember => '你已经有账户了：这个邀请是给新成员的。';
}

// Path: settings
class Translations$settings$zh extends Translations$settings$fr {
	Translations$settings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => '你的汇报和连续天数会在首页隐藏';
	@override String get analytics => '帮助改进应用';
	@override String get analyticsText => '使用统计，不含你的姓名、号码或你写的内容';
	@override String get title => '设置';
	@override String get practice => '我的操练';
	@override String get help => '帮助';
	@override String get contact => '联系我们';
	@override String get privacy => '隐私';
	@override String get terms => '使用条款';
	@override String get bibleApp => 'YouVersion 的 Bible App';
	@override String get storage => '存储';
	@override String get bibleAudio => '已下载的有声圣经';
}

// Path: reading
class Translations$reading$zh extends Translations$reading$fr {
	Translations$reading$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的阅读';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 本书在读',
	);
	@override String get add => '添加书籍';
	@override String get reading => '在读';
	@override String get finished => '已读完';
	@override String get setAside => '已搁置';
	@override String get empty => '暂时没有书';
	@override String get emptyText => '添加你正在读的书：汇报中的页数会推动它的进度。';
	@override String page({required Object page, required Object total}) => '第 ${page} 页，共 ${total} 页';
	@override String finishedOn({required Object date}) => '${date} 读完';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本书（${month}）',
	);
	@override String inYear({required Object year}) => '${year} 年';
	@override String get pagesRead => '已读页数';
	@override String chart({required Object year}) => '${year} 年每月读完的书';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${month}：${n} 本书',
	);
	@override String get pick => '你在读哪本书？';
	@override String get mine => '我在读的书';
	@override String get choose => '选择所读的书';
	@override String get change => '更换';
	@override String get current => '在读的书';
	@override String readUpTo({required Object page}) => '已读到第 ${page} 页';
	@override String willReach({required Object page, required Object total}) => '你将读到第 ${page} 页，共 ${total} 页';
	@override String get searchHint => '书名或作者';
	@override String get searchUnavailable => '搜索暂时没有响应。请手动输入书籍。';
	@override String get noResult => '没有找到书。请手动输入。';
	@override String get manual => '没找到？输入书名、作者和页数';
	@override String get fieldTitle => '书名';
	@override String get fieldAuthor => '作者';
	@override String get fieldPages => '页数';
	@override String get titleRequired => '请填写书名。';
	@override String get pagesRequired => '请填写页数（1 到 20 000）。';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 页',
	);
	@override String get pagesUnknown => '页数待填';
	@override String added({required Object title}) => '《${title}》已加入你的阅读';
	@override String get finishedQuestion => '你读完这本书了吗？';
	@override String finishedText({required Object page, required Object total}) => '你已读到第 ${page} 页，共 ${total} 页。';
	@override String get finishedYes => '是的，我读完了';
	@override String get finishedNo => '还没有，继续读';
	@override String get finishedToast => '太好了，读完一本书！';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你在${month}读完的第 ${n} 本书',
	);
	@override String get markFinished => '标记为已读完';
	@override String get readAgain => '重新开始读';
	@override String get putAside => '搁置';
	@override String get remove => '从我的阅读中移除';
	@override String get removeTitle => '移除这本书？';
	@override String removeText({required Object title}) => '《${title}》将离开你的阅读。你汇报中的页数会保留。';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本期间读完 ${n} 本书',
	);
	@override String bookOf({required Object title}) => '书籍：${title}';
	@override String get edit => '编辑';
	@override String get editTitle => '编辑书籍';
	@override String get save => '保存';
	@override String get saved => '书籍已更新。';
	@override String get already => '这本书已在你的阅读中。';
}

// Path: games
class Translations$games$zh extends Translations$games$fr {
	Translations$games$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => '游戏即将上线';
	@override String get soonText => '在游戏中学习神的话语：关卡、积分和成员排行榜。请再耐心等一等！';
	@override String get start => '开始';
	@override String get replay => '再玩一次';
	@override String get check => '检查';
	@override String get next => '继续';
	@override String get locked => '请先完成上一课。';
	@override String get right => '做得好！';
	@override String get wrong => '还差一点';
	@override String rightAnswer({required Object answer}) => '正确答案：${answer}';
	@override String get retry => '再看一次';
	@override String get quit => '离开本课';
	@override String get quitTitle => '离开本课？';
	@override String get quitText => '本课的作答不会保留。';
	@override String get quitConfirm => '离开';
	@override String get done => '本课完成！';
	@override String get perfect => '全对！';
	@override String get replayDone => '本课已复习！';
	@override String get points => '积分';
	@override String get firstTry => '一次答对';
	@override String get stars => '星星';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '连续 ${n} 天',
	);
	@override String levelUp({required Object n}) => '达到第 ${n} 级！';
	@override String level({required Object n}) => '第 ${n} 级';
	@override String levelOf({required Object n, required Object done, required Object total}) => '第 ${n} 关 · ${done}/${total}';
	@override String goal({required Object done, required Object goal}) => '${done}/${goal}';
	@override String goalLabel({required Object done, required Object goal}) => '今日目标：${done}/${goal} 分';
	@override String pointsLabel({required Object n}) => '${n} 分';
	@override String get streakLabel => '连续游戏天数';
	@override String get sending => '正在提交本课…';
	@override String get sendFailed => '本课未能提交。作答没有丢失：网络恢复后请重试。';
	@override String get sendRetry => '重试';
	@override String get lessonDone => '已完成的课';
	@override String get lessonLocked => '未开放的课';
	@override String get leaderboard => '排行榜';
	@override String get week => '本周';
	@override String get ever => '累计';
	@override String get scopeAll => '全部';
	@override String get scopeCircle => '我的圈子';
	@override String get joinTitle => '要出现在排行榜上吗？';
	@override String get joinText => '其他成员会看到你的用户名、头像和游戏积分。你随时可以改变主意。';
	@override String get joinYes => '好，我加入';
	@override String get joinNo => '不用了';
	@override String get appear => '出现在排行榜上';
	@override String get boardEmpty => '本周还没有人玩。由你来开个头吧。';
	@override String get boardEmptyCircle => '你的圈子里还没有人在这里得分。';
	@override String get notInBoard => '你没有出现在排行榜上。';
	@override String get you => '你';
	@override String get dailyTitle => '每日挑战';
	@override String get dailyText => '5 道题 · +15 分';
	@override String get dailyDone => '今日挑战已完成。明天见！';
	@override String get dailyEnd => '挑战完成！';
	@override String get seeBoard => '查看排行榜';
	@override String rank({required Object n}) => '第 ${n} 名';
	@override String get sendLater => '你可以离开：网络恢复后会自动提交。';
	@override String readIn({required Object place}) => '在“${place}”中阅读';
	@override String levelStars({required Object stars, required Object total}) => '星星：${stars} / ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '连对 ${n} 题！',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => '按正确的顺序点击各项。点击某个位置可将其清空。';
	@override String get matchHint => '先点左边的一项，再点右边与之对应的一项。';
	@override String get offlineTitle => '离线游玩';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '下载本课程的 ${n} 节课',
	);
	@override String get offlineKept => '课程已保存在手机上';
	@override String get offlineLoading => '正在下载…';
	@override String get offlineUpdate => '更新';
	@override String get offlineRemove => '从手机移除';
	@override String get offlineDone => '课程已保存：没有网络也能玩。';
	@override String get offlineBanner => '离线：网络恢复后会立即发送你的课程。';
	@override String get flightShort => '额外';
	@override String get offlineKeptShort => '已保存';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 节课',
	);
	@override String get flightTitle => '飞翔的经文';
	@override String get flightText => '额外游戏：按顺序接住经文的词语';
	@override String get flightHint => '点击佐伊上方或下方让她飞起来，按顺序接住词语。';
	@override String get flightWon => '经文记住了！';
	@override String get flightLost => '佐伊失去了所有的心';
	@override String get flightLostText => '没关系：经文在等你。再试一次！';
	@override String get flightAgain => '再试一次';
	@override String get flightNext => '换一节经文';
	@override String get flightDone => '完成';
	@override late final Translations$games$journey$zh journey = Translations$games$journey$zh.internal(_root);
	@override late final Translations$games$crossing$zh crossing = Translations$games$crossing$zh.internal(_root);
	@override late final Translations$games$battles$zh battles = Translations$games$battles$zh.internal(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 颗心',
	);
}

// Path: sheetImport
class Translations$sheetImport$zh extends Translations$sheetImport$fr {
	Translations$sheetImport$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '从 Excel 导入';
	@override String get intro => '一次填好过去的日子：一个 Excel 文件，每天一行。已有记录的日子绝不会被替换。';
	@override String get dateColumn => '日期';
	@override String get modelName => 'report_template';
	@override String get modelTitle => '获取模板';
	@override String get modelText => '一个以你的项目为列的 Excel 文件。每天写一行：日期（2026-11-03 或 03/11/2026），然后是你的数字。时长以分钟计。';
	@override String get modelButton => '下载模板';
	@override String get fileTitle => '选择填好的文件';
	@override String get fileText => '模板格式的 .xlsx 文件。在你确认之前不会保存任何内容。';
	@override String get fileButton => '选择 Excel 文件';
	@override String get notExcel => '此文件不是可读取的 Excel 文件（.xlsx）。';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天待导入',
	);
	@override String get nothing => '此文件中没有可导入的日子。';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天已填写，保持不变',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 行在未来，已忽略',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 行无法读取（第 ${rows} 行）：请更正日期或数字',
	);
	@override String unknownColumns({required Object columns}) => '无法识别的列：${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '导入 ${n} 天',
	);
	@override String progress({required Object done, required Object total}) => '${done} / ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已导入 ${n} 天。',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天未能保存。',
	);
	@override String get exportTile => '导出';
	@override String get exportHint => 'PDF、表格、WhatsApp';
	@override String get importTile => '导入';
	@override String get importHint => '从 Excel';
}

// Path: donation
class Translations$donation$zh extends Translations$donation$fr {
	Translations$donation$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '奉献';
	@override String get menuHint => '以你选择的金额支持这个应用';
	@override String get intro => '以你选择的金额奉献，支持这个应用。可通过 Mobile Money 或银行卡安全支付。';
	@override String get amount => '金额';
	@override String get other => '其他金额';
	@override String bounds({required Object min, required Object max}) => '在 ${min} 和 ${max} 之间。';
	@override String give({required Object amount}) => '奉献 ${amount}';
	@override String giveCard({required Object amount}) => '用银行卡奉献 ${amount}';
	@override String get unavailable => '暂时无法支付，请稍后再试。';
	@override String get waitingSlow => '仍在等待。付款一到，你的奉献就会被记录，即使你关闭此页面。';
	@override String get waitingCard => '请在安全的付款页面输入你的银行卡。收到付款后，你的奉献会在这里确认。';
	@override String get thanksTitle => '感谢你的奉献！';
	@override String thanksText({required Object amount}) => '已收到你 ${amount} 的奉献。愿主百倍地报答你。';
	@override String get verse => '“捐得乐意的人是神所喜爱的。”（哥林多后书 9:7）';
	@override String get done => '完成';
}

// Path: tour
class Translations$tour$zh extends Translations$tour$fr {
	Translations$tour$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get skip => '跳过';
	@override String get next => '下一步';
	@override String get done => '知道了';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => '重新查看各板块介绍';
	@override String get replayText => '每个板块将再次介绍自己';
	@override String get replayed => '好的：下次打开时，每个板块都会再次介绍自己。';
	@override late final Translations$tour$spaces$zh spaces = Translations$tour$spaces$zh.internal(_root);
	@override late final Translations$tour$steps$zh steps = Translations$tour$steps$zh.internal(_root);
}

// Path: books
class Translations$books$zh extends Translations$books$fr {
	Translations$books$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '图书';
	@override String get search => '书名、作者或主题';
	@override String get free => '免费';
	@override String get freeRow => '免费阅读';
	@override String get newest => '新书';
	@override String get dailyWord => '每日话语';
	@override String get authors => '作者';
	@override String get series => '系列';
	@override String get topics => '主题';
	@override String get otherTopics => '其他主题';
	@override String get none => '没有符合的图书。';
	@override String get language => '图书语言';
	@override String get allLanguages => '所有语言';
	@override String get source => 'ZTF Books 书目';
	@override String get about => '关于本书';
	@override String get readMore => '阅读更多';
	@override String get editions => '其他语言版本';
	@override String get readFree => '免费阅读';
	@override String get freeNote => '在 ZTF Books 网站免费提供。';
	@override String get openApp => '查看 ZTF Books 应用';
	@override String get appNote => '本书可在 ZTF Books 应用中阅读。';
	@override String get bookPage => '查看图书页面';
	@override String get authorPage => '在 ZTF Books 查看主页';
	@override String get seeBook => '查看图书';
	@override String get addReading => '加入我的阅读';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 本书',
	);
}

// Path: emailNews
class Translations$emailNews$zh extends Translations$emailNews$fr {
	Translations$emailNews$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '邮件消息';
	@override String get signUp => '我想通过邮件接收你们的消息';
	@override String get text => '活动、教导、应用的新功能。你可以随时停止。';
	@override String get noAddress => '你的账户没有邮箱地址。';
}

// Path: welcome.seek
class Translations$welcome$seek$zh extends Translations$welcome$seek$fr {
	Translations$welcome$seek$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get before => '每天先寻求';
	@override String get marked => '神';
	@override String get after => '';
	@override String get text => '几秒钟就能记下你的读经、祷告、禁食……每周都能看到自己的进步。';
}

// Path: welcome.worship
class Translations$welcome$worship$zh extends Translations$welcome$worship$fr {
	Translations$welcome$worship$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get before => '随时随地，歌唱与';
	@override String get marked => '祷告';
	@override String get after => '';
	@override String get text => '查看团契的诗歌，每天与弟兄姊妹一起为代祷事项祷告。';
}

// Path: welcome.community
class Translations$welcome$community$zh extends Translations$welcome$community$fr {
	Translations$welcome$community$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get before => '与你的';
	@override String get marked => '团契';
	@override String get after => '保持联系';
	@override String get text => '你所在聚会点的活动和通知都在这里，一条也不会错过。';
}

// Path: welcome.sample
class Translations$welcome$sample$zh extends Translations$welcome$sample$fr {
	Translations$welcome$sample$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '恩恩';
	@override String get withGod => '今天与神同在 1 小时 15 分';
	@override String get streakDays => '24 天';
	@override String get bibleReading => '读经';
	@override String get chapters => '10 章';
	@override String get hymnNumber => '第 1 首';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 人正在祷告';
	@override String get retreat => '青年退修会';
	@override String get place => '雅温得 · 3 天';
	@override String get register => '报名';
	@override String get announcement => '通知';
	@override String get notice => '主日崇拜上午 9 点开始。';
}

// Path: auth.login
class Translations$auth$login$zh extends Translations$auth$login$fr {
	Translations$auth$login$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '欢迎回来';
	@override String get subtitle => '登录，继续你与神同行的路，与教会肢体相连。';
	@override String get welcomeBack => '很高兴见到你！';
	@override String get submit => '登录';
	@override String get noAccount => '还没有账号？';
	@override String get createAccount => '创建账号';
}

// Path: auth.register
class Translations$auth$register$zh extends Translations$auth$register$fr {
	Translations$auth$register$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => '创建你的账号';
	@override String get subtitle => '你将使用手机号登录。';
	@override String get firstName => '名';
	@override String get lastName => '姓';
	@override String get passwordHelp => '至少 6 个字符';
	@override String get email => '邮箱';
	@override String get submit => '继续';
	@override String get haveAccount => '已有账号？';
	@override String get login => '登录';
	@override String get alreadyUsed => '该手机号或邮箱已注册，请直接登录。';
	@override String get emailHint => 'you@example.com';
}

// Path: auth.church
class Translations$auth$church$zh extends Translations$auth$church$fr {
	Translations$auth$church$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的教会';
	@override String get subtitle => '这些信息能帮助你的带领者找到你。之后可以随时修改。';
	@override String get editTitle => '我的资料';
	@override String get editSubtitle => '更新你的姓名、教会和聚会点。';
	@override String get country => '国家';
	@override String get countryHint => '选择你的国家/地区';
	@override String get city => '城市';
	@override String get cityHint => '雅温得';
	@override String get church => '教会';
	@override String get churchHint => '你的教会名称';
	@override String get assembly => '聚会点';
	@override String get assemblyHint => '你的聚会点名称';
	@override String get info => '搬家了或换了聚会点？随时可以在个人资料中更新。';
	@override String get submit => '完成';
	@override String get skip => '跳过此步';
	@override String get saved => '资料已保存';
}

// Path: auth.forgot
class Translations$auth$forgot$zh extends Translations$auth$forgot$fr {
	Translations$auth$forgot$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get link => '忘记密码？';
	@override String get title => '忘记密码';
	@override String get phoneText => '输入你的号码：我们会通过短信发送验证码，用来设置新密码。';
	@override String get sendCode => '获取验证码';
	@override String get codeTitle => '输入验证码';
	@override String codeText({required Object phone}) => '我们已向 ${phone} 发送了 6 位验证码。';
	@override String get code => '短信验证码';
	@override String get codeInvalid => '验证码为 6 位数字';
	@override String get verify => '验证';
	@override String get resend => '重新发送验证码';
	@override String resendIn({required Object seconds}) => '${seconds} 秒后可重新发送';
	@override String get changeNumber => '更换号码';
	@override String get passwordTitle => '新密码';
	@override String get passwordText => '为你的账号设置一个新密码。';
	@override String get submit => '保存并登录';
	@override String get done => '密码已更改，欢迎回来！';
	@override String get remembered => '想起来了？';
	@override String get invalidCode => '验证码不正确。';
	@override String get expired => '验证码已过期，请重新获取。';
	@override String get tooManyRequests => '尝试次数过多，请稍后再试。';
	@override String get unavailable => '暂时无法重置密码。';
	@override String get noAccount => '没有账号使用这个号码。';
	@override String get adminText => '请向你所在聚会的负责人或 CMFI Connect 团队索取临时密码。';
	@override String get adminNext => '用你的号码和这个密码登录：应用会立即让你设置新密码。';
	@override String get writeTeam => '写信给团队';
	@override String get mailSubject => '忘记密码';
}

// Path: auth.biometric
class Translations$auth$biometric$zh extends Translations$auth$biometric$fr {
	Translations$auth$biometric$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get faceId => '面容 ID';
	@override String get touchId => '触控 ID';
	@override String get fingerprint => '指纹';
	@override String get face => '面部';
	@override String signIn({required Object method}) => '使用${method}登录';
	@override String askTitle({required Object method}) => '使用${method}登录？';
	@override String get askText => '下次无需再输入密码：它保存在你手机的安全保险箱中。';
	@override String get enable => '开启';
	@override String get later => '以后再说';
	@override String get reason => '登录 CMFI Connect';
	@override String get enableReason => '开启 CMFI Connect 快速登录';
	@override String changed({required Object method}) => '你的密码已更改：请用密码登录，然后重新开启${method}。';
	@override String settings({required Object method}) => '使用${method}登录';
	@override String get settingsText => '无需输入密码';
	@override String get passwordTitle => '你的密码';
	@override String get passwordLabel => '密码';
	@override String get confirm => '确认';
	@override String enabled({required Object method}) => '已开启${method}登录';
}

// Path: auth.social
class Translations$auth$social$zh extends Translations$auth$social$fr {
	Translations$auth$social$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get or => '或';
	@override String get orWith => '或继续使用';
	@override String continueWith({required Object provider}) => '使用 ${provider} 继续';
	@override String get unavailable => '目前无法使用 Google 或 Apple 登录。';
	@override String get failed => '登录未成功，请重试。';
	@override String get expired => '登录已过期，请重新使用 Google 或 Apple 登录。';
	@override String get completeTitle => '只差一步';
	@override String completeText({required Object provider}) => '你的 ${provider} 账号已验证。请填写姓名；号码可不填。';
	@override String get create => '创建我的账号';
	@override String get phoneTakenTitle => '这个号码已有账号';
	@override String phoneTakenText({required Object provider}) => '输入该账号的密码进行关联：之后你可以用 ${provider} 或密码登录。';
	@override String get link => '关联并登录';
	@override String identityTaken({required Object provider}) => '这个 ${provider} 账号已关联到另一个 CMFI Connect 账号。';
}

// Path: auth.change
class Translations$auth$change$zh extends Translations$auth$change$fr {
	Translations$auth$change$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '密码';
	@override String get text => '为你的账号设置新密码。';
	@override String get setTitle => '创建密码';
	@override String get setText => '你的账号使用 Google 或 Apple 登录。设置密码后也可以用号码登录。';
	@override String get forcedTitle => '设置你的密码';
	@override String get forcedText => '你使用临时密码登录。请设置一个只有你知道的新密码以继续。';
	@override String get current => '当前密码';
	@override String get newPassword => '新密码';
	@override String get again => '确认新密码';
	@override String get mismatch => '两次输入的密码不一致。';
	@override String get same => '请设置与当前密码不同的密码。';
	@override String get submit => '保存';
	@override String get done => '密码已保存。';
	@override String get wrongCurrent => '当前密码不正确。';
}

// Path: globalSearch.kinds
class Translations$globalSearch$kinds$zh extends Translations$globalSearch$kinds$fr {
	Translations$globalSearch$kinds$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get pages => '页面';
	@override String get bible => '圣经';
	@override String get hymns => '诗歌';
	@override String get teachings => '教导';
	@override String get documents => '文件';
	@override String get events => '活动';
	@override String get prayer => '代祷事项';
}

// Path: spaces.short
class Translations$spaces$short$zh extends Translations$spaces$short$fr {
	Translations$spaces$short$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get notes => '笔记';
	@override String get sermons => '讲道';
	@override String get finances => '财务';
	@override String get fasts => '禁食';
	@override String get reading => '阅读';
}

// Path: reports.tabs
class Translations$reports$tabs$zh extends Translations$reports$tabs$fr {
	Translations$reports$tabs$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get today => '今天';
	@override String get history => '历史';
	@override String get summary => '总结';
}

// Path: reports.measure
class Translations$reports$measure$zh extends Translations$reports$measure$fr {
	Translations$reports$measure$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => '时长';
	@override String both({required Object unit}) => '${unit}和时长';
	@override String get quantityNoUnit => '数量';
	@override String get bothNoUnit => '数量和时长';
}

// Path: reports.sheet
class Translations$reports$sheet$zh extends Translations$reports$sheet$fr {
	Translations$reports$sheet$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get quantity => '数量';
	@override String get duration => '时长';
	@override String get minus1 => '− 1 分钟';
	@override String get plus1 => '+ 1 分钟';
	@override String get removeMinute => '减少一分钟';
	@override String get addMinute => '增加一分钟';
	@override String get holdToRepeat => '长按可快速调整';
	@override String get decrease => '减少';
	@override String get increase => '增加';
	@override String get clear => '清除';
	@override String get validate => '确定';
}

// Path: reports.history
class Translations$reports$history$zh extends Translations$reports$history$fr {
	Translations$reports$history$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object total, required Object filled}) => '${total} 天中已填写 ${filled} 天';
	@override String get legendFilled => '已填写';
	@override String get legendMissing => '无汇报';
	@override String get none => '无汇报';
	@override String get fill => '填写';
	@override String get inProgress => '进行中';
	@override String get previousMonth => '上个月';
	@override String get nextMonth => '下个月';
	@override String get today => '今天';
}

// Path: reports.summary
class Translations$reports$summary$zh extends Translations$reports$summary$fr {
	Translations$reports$summary$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get week => '周';
	@override String get month => '月';
	@override String get year => '年';
	@override String range({required Object from, required Object to}) => '${from} 至 ${to}';
	@override String get regularity => '坚持度';
	@override String get daysFilled => '天已填写';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天没有汇报：${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天没有汇报',
	);
	@override String get noMissing => '一天都没落下，太棒了！';
	@override String perDay({required Object value}) => '每个填写日平均 ${value}';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天',
	);
	@override String get notFilled => '尚未填写';
	@override String barsCaption({required Object max}) => '按天 · 最高：${max}';
	@override String barsCaptionMonthly({required Object max}) => '按月 · 最高：${max}';
	@override String get empty => '这段时间没有汇报。';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${total} 天中有 ${n} 天达成目标',
	);
	@override String get share => '分享这份总结';
	@override String get goals => '目标';
	@override String get goalsAverage => '目标平均完成度';
	@override String get goalsHint => '每一天都计算在内，空白的也算。今天填写后才计入。';
	@override String get evolution => '目标的进展';
	@override String get evolutionHint => '最近 12 周，一周接一周。';
	@override String get premiumYear => '年度视图和目标进展随 Premium 提供。';
	@override late final Translations$reports$summary$time$zh time = Translations$reports$summary$time$zh.internal(_root);
}

// Path: reports.standardItems
class Translations$reports$standardItems$zh extends Translations$reports$standardItems$fr {
	Translations$reports$standardItems$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get lb => '读经';
	@override String get ps => '个人祷告';
	@override String get rdqad => '默想';
	@override String get pg => '小组祷告';
	@override String get llc => '阅读属灵书籍';
	@override String get jc => '完全禁食';
	@override String get jp => '部分禁食';
	@override String get dimes => '十一奉献';
	@override String get off => '奉献';
}

// Path: reports.units
class Translations$reports$units$zh extends Translations$reports$units$fr {
	Translations$reports$units$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$reports$units$chapters$zh chapters = Translations$reports$units$chapters$zh.internal(_root);
	@override late final Translations$reports$units$times$zh times = Translations$reports$units$times$zh.internal(_root);
	@override late final Translations$reports$units$pages$zh pages = Translations$reports$units$pages$zh.internal(_root);
	@override late final Translations$reports$units$percent$zh percent = Translations$reports$units$percent$zh.internal(_root);
}

// Path: reports.timer
class Translations$reports$timer$zh extends Translations$reports$timer$fr {
	Translations$reports$timer$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get start => '开始计时';
	@override String get running => '正在计时';
	@override String get startEnd => '开始 – 结束';
	@override String get from => '开始时间';
	@override String get to => '结束时间';
	@override String span({required Object from, required Object to}) => '从 ${from} 到 ${to}';
	@override String get pause => '暂停';
	@override String get resume => '继续';
	@override String get finish => '结束';
	@override String get discard => '取消计时';
	@override String get paused => '已暂停';
	@override String added({required Object item, required Object time}) => '已为“${item}”增加 ${time}';
	@override String get noItem => '计时已停止，但此项目已不在你的报告中。';
	@override String get replaceTitle => '替换计时？';
	@override String replaceText({required Object item}) => '“${item}”已在计时，它将停止且不计入。';
	@override String get replace => '替换';
	@override String get channel => '正在计时';
	@override String get ongoingBody => '轻点以暂停或结束';
	@override String get pickButton => '开始计时';
	@override String get pickTitle => '你想为哪一项计时？';
	@override String get pickHint => '结束后，分钟会自动加入今天的报告。';
	@override String get pickEmpty => '你的报告中没有按时间计算的项目。';
	@override String todayMinutes({required Object time}) => '今天 ${time}';
	@override String get notYet => '今天还没有';
}

// Path: reminder.comeback
class Translations$reminder$comeback$zh extends Translations$reminder$comeback$fr {
	Translations$reminder$comeback$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get channel => '温和提醒';
	@override String get day3Title => '主在等你';
	@override String get day3Body => '写一句今天的事吧？哪怕只填一项也好。';
	@override String get day7Title => '已经一周了';
	@override String get day7Body => '随时都可以从你现在的地方重新开始。';
	@override String get day21Title => '你的位置一直都在';
	@override String get day21Body => '你的报告在等你，不需要补上什么。';
	@override String get setting => '我停了几天时提醒我';
	@override String get settingText => '最多 3 句短短的话，之后不再打扰';
}

// Path: export.doc
class Translations$export$doc$zh extends Translations$export$doc$fr {
	Translations$export$doc$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '每日汇报';
	@override String get regularity => '坚持度';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled,
		other: '已填写 ${filled}/${total} 天',
	);
	@override String get totals => '期间合计';
	@override String get item => '项目';
	@override String get total => '合计';
	@override String get days => '天数';
	@override String get average => '每个填写日平均';
	@override String get goal => '达成目标';
	@override String get detail => '逐日明细';
	@override String get date => '日期';
	@override String get values => '填写内容';
	@override String get note => '笔记';
	@override String get noReport => '无汇报';
	@override String generated({required Object date}) => '${date}由 CMFI Connect 生成';
	@override String page({required Object n, required Object total}) => '第 ${n} 页 / 共 ${total} 页';
	@override String get filledColumn => '汇报';
	@override String get yes => '是';
	@override String get no => '否';
	@override String get sentFrom => '发送自 CMFI Connect';
}

// Path: items.measure
class Translations$items$measure$zh extends Translations$items$measure$fr {
	Translations$items$measure$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '数量 · ${unit}';
	@override String get quantityNoUnit => '数量';
	@override String get duration => '时长';
	@override String both({required Object unit}) => '数量（${unit}）和时长';
	@override String get bothNoUnit => '数量和时长';
}

// Path: items.limit
class Translations$items$limit$zh extends Translations$items$limit$fr {
	Translations$items$limit$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '开通 Premium，添加更多项目';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '没有 Premium 时，你最多可以创建 ${n} 个个人项目。你已有的项目都会保留，归档一个项目就能空出一个名额。开通 Premium，你可以随意创建，记录你与神同行中每一件重要的事。',
	);
	@override String get discover => '了解 Premium';
	@override String get later => '以后再说';
	@override String count({required Object used, required Object limit}) => '${used}/${limit}';
	@override String countLabel({required Object used, required Object limit}) => '个人项目：${used}/${limit}';
}

// Path: authorities.form
class Translations$authorities$form$zh extends Translations$authorities$form$fr {
	Translations$authorities$form$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '新的带领者';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => '这是我的门训者';
	@override String get isDiscipleMakerHelp => '亲自带领你的那个人。你只能有一位。';
	@override String discipleMakerTaken({required Object name}) => '${name} 已经是你的门训者。若要指定其他人，请先将其从列表中移除。';
	@override String get submit => '添加';
	@override String added({required Object name}) => '${name} 现在是你的带领者了。';
	@override String get searchLabel => '对方的用户名';
	@override String get searchHint => '用户名';
	@override String get search => '搜索';
	@override String get searchHelp => '如果对方在使用 CMFI Connect，可以通过用户名找到他/她。对方会收到你的请求，接受后你就能看到其联系方式。';
	@override String notFound({required Object username}) => '没有用户名为 @${username} 的用户。';
	@override String get invite => '邀请对方加入 CMFI Connect';
	@override String get inviteText => '你好！我在用 CMFI Connect 记录我与神同行的生活，希望你能陪伴我。请安装这个应用并创建账号，然后把你的用户名发给我，我好添加你。';
	@override String inviteMine({required Object username}) => '我的用户名：@${username}';
	@override String get manual => '对方没有这个应用？手动填写联系方式';
	@override String get backToSearch => '改为按用户名搜索';
	@override String get request => '发送请求';
	@override String requested({required Object name}) => '已向 ${name} 发送请求。';
	@override String get alreadyAdded => '此人已经是你的带领者。';
	@override String get makerExists => '你已经有门训者了。';
	@override String get yourself => '这是你自己的用户名。';
	@override String sharingHelp({required Object name}) => '${name} 将能看到你的报告：已填写的项目、你的规律性和百分比，但永远看不到你的备注。你可以在他的卡片上停止分享。';
}

// Path: authorities.sharing
class Translations$authorities$sharing$zh extends Translations$authorities$sharing$fr {
	Translations$authorities$sharing$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '分享我的报告';
	@override String help({required Object name}) => '${name} 能看到你的报告：已填写的项目、你的规律性和百分比，但永远看不到你的备注。';
	@override String on({required Object name}) => '你的报告已与 ${name} 分享。';
	@override String off({required Object name}) => '${name} 不再能看到你的报告。';
}

// Path: authorities.financeSharing
class Translations$authorities$financeSharing$zh extends Translations$authorities$financeSharing$fr {
	Translations$authorities$financeSharing$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '分享我的财务总结';
	@override String help({required Object name}) => '${name} 会看到你这个月的总结，只有百分比和是或否：绝不会看到金额、支出或债权人。';
	@override String on({required Object name}) => '你的财务总结已与 ${name} 分享。';
	@override String off({required Object name}) => '${name} 不再看到你的财务总结。';
}

// Path: members.deleteAccount
class Translations$members$deleteAccount$zh extends Translations$members$deleteAccount$fr {
	Translations$members$deleteAccount$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get button => '删除我的账户';
	@override String get title => '删除我的账户';
	@override String get intro => '此操作无法撤销。你的账户及其相关的一切都将被删除：';
	@override String get itemProfile => '你的个人资料、头像、用户名和密码';
	@override String get itemReports => '你所有的汇报、项目和目标';
	@override String get itemAuthorities => '你的属灵带领者以及收到的请求';
	@override String get itemEvents => '你的活动报名';
	@override String get itemPrayer => '你的祷告名单、祷告记录和恒切祷告事项';
	@override String get kept => '你作为管理员发布的活动、动态、照片和代祷事项会继续留给团契，但不再显示你的名字。';
	@override String get passwordHelp => '用于确认是你本人。';
	@override String get confirm => '永久删除';
	@override String get done => '你的账户已删除。愿神赐福给你！';
	@override String get wrongPassword => '密码错误。';
	@override String get lastSuperadmin => '你是唯一的超级管理员：删除账户前，请先把这个角色交给别人。';
	@override String get socialHelp => '你的账号使用 Google 或 Apple 登录：无需密码即可确认删除。';
	@override String get socialMissing => '请重新使用 Google 或 Apple 登录，然后重试。';
}

// Path: hymns.tabs
class Translations$hymns$tabs$zh extends Translations$hymns$tabs$fr {
	Translations$hymns$tabs$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get all => '全部';
	@override String get favorites => '收藏';
	@override String get recent => '最近';
}

// Path: hymns.reader
class Translations$hymns$reader$zh extends Translations$hymns$reader$fr {
	Translations$hymns$reader$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get smaller => '缩小文字';
	@override String get larger => '放大文字';
	@override String get display => '显示';
	@override String get textSize => '文字大小';
	@override String get typeface => '字体';
	@override String get typefaceAuto => '自动';
	@override String get typefaceSans => '现代';
	@override String get typefaceSerif => '经典';
	@override String get typefaceAutoHelp => '文字较大时使用经典字体';
	@override String get background => '背景';
	@override String get themeAuto => '自动';
	@override String get themeLight => '浅色';
	@override String get themeSepia => '羊皮纸';
	@override String get themeDark => '深色';
	@override String get repeatChorus => '每节之后重复副歌';
	@override String get keepScreenOn => '保持屏幕常亮';
	@override String get addFavorite => '加入收藏';
	@override String get removeFavorite => '取消收藏';
	@override String get favoriteAdded => '已加入收藏';
	@override String get favoriteRemoved => '已取消收藏';
	@override String get more => '更多选项';
	@override String get copy => '复制歌词';
	@override String get copied => '歌词已复制';
	@override String get project => '投影模式';
	@override String get pinchHint => '双指缩放屏幕，即可放大或缩小文字。';
	@override String get notFound => '此诗歌已不在诗歌本中。';
	@override String get share => '分享歌词';
	@override String get shareLines => '分享片段';
	@override String get themeBook => '诗歌本';
	@override String get previous => '上一首';
	@override String get next => '下一首';
}

// Path: hymns.projection
class Translations$hymns$projection$zh extends Translations$hymns$projection$fr {
	Translations$hymns$projection$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get exit => '退出投影模式';
	@override String get previous => '上一节';
	@override String get next => '下一节';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => '点击右侧前进，点击左侧返回。';
}

// Path: hymns.pad
class Translations$hymns$pad$zh extends Translations$hymns$pad$fr {
	Translations$hymns$pad$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '跳转到诗歌';
	@override String get open => '打开';
	@override String get erase => '删除';
	@override String notFound({required Object number}) => '此诗歌本中没有第 ${number} 首';
	@override String get placeholder => '输入编号';
}

// Path: hymns.lyrics
class Translations$hymns$lyrics$zh extends Translations$hymns$lyrics$fr {
	Translations$hymns$lyrics$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get hint => '点按一行即可加入';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已选 ${n} 行',
		other: '已选 ${n} 行',
	);
	@override String get share => '分享';
	@override String get clear => '取消选择';
	@override String get image => '图片';
	@override String get text => '文字';
	@override String get color => '卡片颜色';
	@override String get save => '保存';
	@override String get saved => '图片已保存到相册';
	@override String get saveDenied => '请允许访问相册以保存图片。';
	@override String get saveFailed => '无法保存图片。';
	@override String get shareImage => '分享图片';
	@override String get shareText => '分享文字';
	@override String get copy => '复制';
	@override String reference({required Object number, required Object title}) => '— 第 ${number} 首，${title}';
}

// Path: hymns.audio
class Translations$hymns$audio$zh extends Translations$hymns$audio$fr {
	Translations$hymns$audio$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get listen => '收听这首诗歌';
	@override String get pause => '暂停';
	@override String get resume => '继续';
	@override String get stop => '停止收听';
	@override String get offline => '没有网络时还不能收听这首诗歌。听过一次后，它会保存在你的手机上。';
	@override String get hasAudio => '可收听';
	@override String get nowPlaying => '正在收听';
}

// Path: events.tabs
class Translations$events$tabs$zh extends Translations$events$tabs$fr {
	Translations$events$tabs$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get program => '日程';
	@override String get news => '动态';
	@override String get info => '信息';
	@override String get photos => '照片';
}

// Path: events.register
class Translations$events$register$zh extends Translations$events$register$fr {
	Translations$events$register$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get cta => '我要参加';
	@override String get title => '我要参加';
	@override String get people => '你们一共几人？';
	@override String get peopleHint => '包括你自己，以及你的家人或小组成员。';
	@override String get less => '减少一人';
	@override String get more => '增加一人';
	@override String get lodging => '我需要住宿';
	@override String get lodgingHint => '主办方会据此安排床位。';
	@override String get departure => '出发城市';
	@override String get departureHint => '例：杜阿拉';
	@override String get confirm => '确认报名';
	@override String get update => '更新';
	@override String get cancel => '取消报名';
	@override String get done => '报名成功！我们会在活动前一天提醒你。';
	@override String get updated => '你的报名信息已更新。';
	@override String get cancelled => '你的报名已取消。';
	@override String get edit => '修改';
	@override String get youAre => '你已报名';
	@override String get cancelTitle => '取消报名？';
	@override String get cancelText => '你的名额将让给其他人。';
	@override String get keep => '保留名额';
	@override String get lodgingShort => '住宿';
	@override String get youAreHint => '期待你的到来！';
}

// Path: events.reminder
class Translations$events$reminder$zh extends Translations$events$reminder$fr {
	Translations$events$reminder$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get channel => '活动提醒';
	@override String tomorrow({required Object title}) => '明天：${title}';
	@override String soon({required Object title}) => '1 小时后：${title}';
}

// Path: events.admin
class Translations$events$admin$zh extends Translations$events$admin$fr {
	Translations$events$admin$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '管理活动';
	@override String get create => '创建活动';
	@override String get edit => '编辑活动';
	@override String get empty => '还没有活动。来创建第一个吧！';
	@override String get poster => '海报';
	@override String get posterAdd => '选择海报';
	@override String get posterChange => '更换海报';
	@override String get posterRemove => '移除海报';
	@override String get posterHint => '建议使用 4:5 竖版（1080 × 1350），JPEG 或 PNG 格式。';
	@override String get uploading => '正在上传图片…';
	@override String get general => '活动信息';
	@override String get titleField => '标题';
	@override String get titleHint => '例：2026 年度大会';
	@override String get titleRequired => '请为活动填写标题。';
	@override String get theme => '主题';
	@override String get themeHint => '例：顺着圣灵而行';
	@override String get verse => '主题经文';
	@override String get description => '简介';
	@override String get when => '日期';
	@override String get starts => '开始';
	@override String get ends => '结束';
	@override String get endsBeforeStart => '结束时间必须晚于开始时间。';
	@override String timeZone({required Object zone}) => '时间以活动地点为准（${zone}）。';
	@override String get where => '地点';
	@override String get venue => '场地';
	@override String get venueHint => '例：Mvolyé 会议中心';
	@override String get address => '地址';
	@override String get city => '城市';
	@override String get country => '国家';
	@override String get mapsUrl => 'Google 地图链接';
	@override String get registration => '报名';
	@override String get registrationOpen => '开放报名';
	@override String get deadline => '截止日期';
	@override String get noDeadline => '无截止日期';
	@override String get capacity => '名额';
	@override String get capacityHint => '留空表示不限名额';
	@override String get asksLodging => '询问谁需要住宿';
	@override String get asksDeparture => '询问出发城市';
	@override String get fees => '费用';
	@override String get feesHint => '例：免费入场。餐费：每天 2000 FCFA。';
	@override String get contact => '联系人';
	@override String get contactName => '联系人姓名';
	@override String get contactPhone => '联系人电话';
	@override String get visibility => '可见范围';
	@override String get statusDraft => '草稿';
	@override String get statusDraftHint => '仅管理员可见';
	@override String get statusPublished => '已发布';
	@override String get statusPublishedHint => '整个团契可见';
	@override String get statusCancelled => '已取消';
	@override String get statusCancelledHint => '显示为已取消，不可报名';
	@override String get saved => '活动已保存。';
	@override String get menu => '管理';
	@override String get program => '日程';
	@override String get registrants => '报名者';
	@override String get post => '发布动态';
	@override String get photos => '添加照片';
	@override String get nextEdition => '筹备下一届';
	@override String get delete => '删除活动';
	@override String get deleteTitle => '删除此活动？';
	@override String get deleteText => '报名信息、动态和照片也将一并删除。';
	@override String get deleteConfirm => '删除';
	@override String get deleted => '活动已删除。';
	@override String get nextEditionTitle => '筹备下一届？';
	@override String get nextEditionText => '将创建一份日期顺延一年的草稿，沿用相同的地点和日程。发布前你可以调整所有内容。';
	@override String get nextEditionConfirm => '筹备';
	@override String get nextEditionDone => '下一届已创建为草稿。';
	@override String get programEmpty => '添加活动的各个环节：迎接、崇拜、教导、守夜祷告……';
	@override String get addSession => '添加环节';
	@override String get editSession => '编辑此环节';
	@override String get sessionTitle => '标题';
	@override String get sessionTitleHint => '例：开幕崇拜';
	@override String get speaker => '讲员';
	@override String get place => '会场';
	@override String get day => '日期';
	@override String get from => '从';
	@override String get to => '到';
	@override String get hymns => '诗歌';
	@override String get hymnsHint => '编号，例：12, 45';
	@override String get removeSession => '移除';
	@override String get saveProgram => '保存日程';
	@override String get programSaved => '日程已保存。';
	@override String get registrantsEmpty => '还没有人报名。';
	@override String get totalRegistrations => '报名数';
	@override String get totalPeople => '人数';
	@override String get totalLodging => '需住宿';
	@override String get byCity => '按出发城市';
	@override String get list => '名单';
	@override String get exportCsv => '导出名单（CSV）';
	@override String get csvHeader => '姓名,用户名,电话,教会,聚会点,人数,住宿,出发城市,报名日期';
	@override String get yes => '是';
	@override String get no => '否';
	@override String get postBody => '内容';
	@override String get postBodyHint => '例：报名已开始！';
	@override String get postImage => '添加图片';
	@override String get postPinned => '置顶';
	@override String get postSend => '发布';
	@override String get postDone => '动态已发布。';
	@override String get postDelete => '删除此动态';
	@override String get postDeleted => '动态已删除。';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已添加 ${n} 张照片。',
	);
	@override String photosSending({required Object done, required Object total}) => '正在上传照片（${done}/${total}）…';
	@override String get photoDelete => '删除此照片';
	@override String get photoDeleted => '照片已删除。';
	@override String get confirmDelete => '删除';
	@override String get price => '每人价格（FCFA）';
	@override String get priceHint => '留空：免费。报名时用移动钱包支付。';
}

// Path: events.pay
class Translations$events$pay$zh extends Translations$events$pay$fr {
	Translations$events$pay$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '移动钱包付款';
	@override String perPerson({required Object price}) => '每人 ${price}';
	@override String get total => '应付总额';
	@override String get phone => '移动钱包号码';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => '请带上国家区号。付款请求会发送到这部手机。';
	@override String get operator => '运营商';
	@override String pay({required Object amount}) => '支付 ${amount}';
	@override String get waitingTitle => '请在手机上确认';
	@override String waitingText({required Object amount}) => '一笔 ${amount} 的付款请求正发送到你的手机。输入移动钱包 PIN 码即可确认。';
	@override String get waitingSlow => '仍在等待。付款一到账，你的报名就会确认，即使关闭此窗口也一样。';
	@override String get close => '关闭';
	@override String get retry => '重试';
	@override String get done => '已收到付款：你已报名！';
	@override String get failedTitle => '付款未成功';
	@override String get paidNote => '报名已付款。如需取消，请联系组织者，他们会为你退款。';
	@override String get peopleLocked => '已付款的人数不能再更改。';
	@override late final Translations$events$pay$failures$zh failures = Translations$events$pay$failures$zh.internal(_root);
	@override String get later => '稍后付款';
	@override String toPay({required Object amount}) => '待付：${amount}';
	@override String get payNow => '付款';
	@override String get unavailable => '移动钱包付款尚未开放：先报名，稍后再付款。';
	@override String laterDone({required Object amount}) => '你已报名！记得在活动前支付 ${amount}。';
	@override String get paidShort => '已付款';
	@override String get how => '你想如何付款？';
	@override String get methodMobile => '移动钱包';
	@override String get methodCard => '银行卡';
	@override String get cardNote => '你将在安全的付款页面付款（Visa、Mastercard）。';
	@override String payCard({required Object amount}) => '用银行卡支付 ${amount}';
	@override String get waitingCardTitle => '请在安全页面完成付款';
	@override String get waitingCardText => '在安全的付款页面输入你的银行卡。付款一到账，你的报名就会在这里确认。';
	@override String get reopen => '重新打开付款页面';
}

// Path: premium.end
class Translations$premium$end$zh extends Translations$premium$end$fr {
	Translations$premium$end$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premium 到期';
	@override String get weekTitle => '你的 Premium 即将到期';
	@override String weekBody({required Object date}) => '还剩 7 天，到 ${date} 为止。续期即可保留你的年度回顾和小组件。';
	@override String get dayTitle => '你的 Premium 明天到期';
	@override String get dayBody => '现在续期，什么都不会丢失：新的时段会接在后面。';
	@override String get renewTitle => '你的 Premium 即将续订';
	@override String renewBody({required Object date}) => '${date}，一笔付款请求将发到你的手机：用 PIN 码确认即可继续。';
}

// Path: premium.nudge
class Translations$premium$nudge$zh extends Translations$premium$nudge$fr {
	Translations$premium$nudge$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '记录你的属灵历程';
	@override String get text => '你与神同行的一年、目标的进展，以及主屏幕小组件。';
	@override String get action => '了解 Premium';
	@override String get close => '隐藏';
}

// Path: premium.renewal
class Translations$premium$renewal$zh extends Translations$premium$renewal$fr {
	Translations$premium$renewal$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => '自动续订：下一笔付款请求将于 ${date} 发送到 ${phone}。';
	@override String get stop => '停止续订';
	@override String get stopTitle => '停止续订？';
	@override String get stopText => '将不再发送任何付款请求。Premium 将持续到本期结束。';
	@override String get stopConfirm => '停止';
	@override String get stopped => '自动续订已停止。';
}

// Path: premium.welcome
class Translations$premium$welcome$zh extends Translations$premium$welcome$fr {
	Translations$premium$welcome$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => '在与神同行的';
	@override String get titleMarked => '路上';
	@override String get titleAfter => '走得更远';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '前 ${n} 个月免费',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '前 ${n} 天免费',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '免费 ${n} 个月',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '免费 ${n} 天',
	);
	@override String monthlyLine({required Object price}) => '每月 ${price}，随时可取消';
	@override String annualLine({required Object price, required Object perMonth}) => '每年 ${price}，相当于每月 ${perMonth}';
	@override String subscribeAt({required Object price}) => '订阅 · ${price}';
	@override String get later => '以后再说';
	@override String get yearText => '你的忠心与美好时刻，值得珍藏。';
	@override String get statsText => '一周又一周的进步。';
	@override String get offlineText => '随时随地收听信息。';
	@override String get supportText => '让应用为整个团契持续成长。';
}

// Path: ministry.goals
class Translations$ministry$goals$zh extends Translations$ministry$goals$fr {
	Translations$ministry$goals$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$ministry$goals$crusade$zh crusade = Translations$ministry$goals$crusade$zh.internal(_root);
	@override late final Translations$ministry$goals$disciples$zh disciples = Translations$ministry$goals$disciples$zh.internal(_root);
	@override late final Translations$ministry$goals$revival$zh revival = Translations$ministry$goals$revival$zh.internal(_root);
}

// Path: ministry.lives
class Translations$ministry$lives$zh extends Translations$ministry$lives$fr {
	Translations$ministry$lives$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$ministry$lives$founder$zh founder = Translations$ministry$lives$founder$zh.internal(_root);
	@override late final Translations$ministry$lives$leader$zh leader = Translations$ministry$lives$leader$zh.internal(_root);
}

// Path: prayer.presence
class Translations$prayer$presence$zh extends Translations$prayer$presence$fr {
	Translations$prayer$presence$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天已有 ${n} 位弟兄姊妹祷告了',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今天已有 ${n} 位弟兄姊妹做了这次祷告',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '每天大约有 ${n} 位弟兄姊妹${when}祷告。',
	);
	@override Map<String, String> get when => {
		'morning': '在早晨',
		'noon': '在中午',
		'evening': '在晚上',
		'night': '在夜里',
	};
}

// Path: prayer.hero
class Translations$prayer$hero$zh extends Translations$prayer$hero$fr {
	Translations$prayer$hero$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · 现在';
	@override String get title => '15 分钟\n与主同在';
	@override Map<String, String> get preview => {
		'morning': '献上感恩，将你的一天、你的工作、你的家人奉献给主……',
		'noon': '你的聚会点、你的领袖、你名单上的 5 个人、列国……',
		'evening': '你的祷告生活、你的事工、你的同工……',
		'night': '病人、福音传遍列国、夜间的保护……',
	};
	@override String get meta => '15 个要点 · 每个 1 分钟';
	@override String get start => '开始';
	@override String get allDone => '今天的 4 次祷告都完成了。愿神应允！';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat}已完成。下一次：${next}';
}

// Path: prayer.today
class Translations$prayer$today$zh extends Translations$prayer$today$fr {
	Translations$prayer$today$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get toPray => '待祷告';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '本周还没有完成祷告',
		other: '本周完成了 ${n} 次祷告',
	);
}

// Path: prayer.routine
class Translations$prayer$routine$zh extends Translations$prayer$routine$fr {
	Translations$prayer$routine$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你今天的祷告安排';
	@override String count({required Object done}) => '${done} / 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '7 天中有 ${n} 天',
	);
	@override String week({required Object time}) => '本周 ${time}';
	@override String get done => '已完成 · 15 分钟';
	@override String get now => '现在 · 15 分钟';
	@override String get next => '下一个 · 15 分钟';
	@override String reminder({required Object time}) => '${time} 提醒';
	@override Map<String, String> get later => {
		'morning': '早上 · 15 分钟',
		'noon': '中午 · 15 分钟',
		'evening': '傍晚 · 15 分钟',
		'night': '夜里 · 15 分钟',
	};
}

// Path: prayer.reminders
class Translations$prayer$reminders$zh extends Translations$prayer$reminders$fr {
	Translations$prayer$reminders$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '祷告提醒';
	@override String get intro => '在每次祷告的时间提醒你，仅在尚未完成时提醒。';
	@override String get off => '已关闭';
	@override String get channel => '15 分钟祷告';
	@override String get body => '与主同在 15 分钟。';
}

// Path: prayer.retreat
class Translations$prayer$retreat$zh extends Translations$prayer$retreat$fr {
	Translations$prayer$retreat$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '15 分钟祷告';
	@override Map<String, String> get hours => {
		'morning': '起床时',
		'noon': '中午 12 点到下午 2 点',
		'evening': '下午晚些时候',
		'night': '睡前',
	};
	@override String reminderAt({required Object time}) => '${time} 提醒';
	@override String get intro => '15 个要点，每个一分钟，可选轻柔的背景音乐。';
	@override String get done => '今天已完成';
	@override String get start => '开始 · 15 分钟';
	@override String get selfPaced => '按自己的节奏阅读，不计时';
	@override late final Translations$prayer$retreat$hints$zh hints = Translations$prayer$retreat$hints$zh.internal(_root);
}

// Path: prayer.session
class Translations$prayer$session$zh extends Translations$prayer$session$fr {
	Translations$prayer$session$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => '第 ${n} 点，共 15 点';
	@override String get remaining => '剩余';
	@override String get paused => '已暂停';
	@override String inYourList({required Object list}) => '你的名单 · ${list}';
	@override String get tomorrow => '明天为接下来的人祷告。';
	@override String get footer => '屏幕常亮 · 每个要点一分钟';
	@override String get previous => '上一个要点';
	@override String get next => '下一个要点';
	@override String get pause => '暂停';
	@override String get resume => '继续';
	@override String get finish => '完成祷告';
	@override String get quitTitle => '要停止这次祷告吗？';
	@override String get quitText => '这次祷告不会计入你今天的汇报。';
	@override String get quit => '停止';
	@override String get keepPraying => '继续祷告';
	@override String get voiceOff => '朗读';
	@override String get voiceOn => '朗读已开启';
	@override String get musicOff => '背景音乐';
	@override String get musicOn => '背景音乐已开启';
}

// Path: prayer.done
class Translations$prayer$done$zh extends Translations$prayer$done$fr {
	Translations$prayer$done$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat}已完成';
	@override String get text => '与主同在 15 分钟。\n他听见了你的每一个祷告。';
	@override String get report => '已添加到你的汇报';
	@override String reportDetail({required Object added, required Object total}) => '个人祷告：+${added} 分钟 · 今天共 ${total} 分钟';
	@override String get undo => '撤销';
	@override String get undone => '已从今天的汇报中移除这次祷告。';
	@override String get today => '今天';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n}/4 次祷告',
	);
	@override String get verse => '“要不住地祷告。”';
	@override String get reference => '帖撒罗尼迦前书 5:17';
	@override String get finish => '完成';
	@override String get hymn => '唱一首诗歌';
}

// Path: prayer.topics
class Translations$prayer$topics$zh extends Translations$prayer$topics$fr {
	Translations$prayer$topics$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '团契代祷事项';
	@override String get all => '查看全部';
	@override String get empty => '目前没有代祷事项。带领者会在这里发布新的事项。';
	@override Map<String, String> get categories => {
		'church': '教会',
		'nations': '列国',
		'sick': '病人',
		'event': '活动',
		'fasting': '禁食',
		'other': '代祷',
	};
	@override String until({required Object date}) => '至 ${date}';
	@override String get archive => '往期事项';
	@override String get archiveEmpty => '没有往期事项。';
	@override String get current => '当前';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => '下载 PDF';
	@override String get noDocument => '没有 PDF';
	@override String get openDocument => '打开 PDF';
}

// Path: prayer.lists
class Translations$prayer$lists$zh extends Translations$prayer$lists$fr {
	Translations$prayer$lists$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的祷告名单';
	@override String get private => '仅你可见';
	@override Map<String, String> get names => {
		'unbelievers': '尚未信主',
		'believers': '信徒',
		'backsliders': '退后的信徒',
		'coworkers': '同工',
	};
	@override Map<String, String> get uses => {
		'unbelievers': '中午祷告每天轮流为这份名单上的 10 个人（5 + 5）祷告。',
		'believers': '中午祷告每天轮流为这份名单上的 5 个人祷告。',
		'backsliders': '中午祷告每天轮流为这份名单上的 5 个人祷告。',
		'coworkers': '傍晚祷告每天轮流为你的 10 位同工（5 + 5）祷告。',
	};
	@override String get privateNote => '只有你能看到。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '暂无',
		other: '${n} 人',
	);
	@override String get empty => '暂时还没有人。添加你为之祷告的人吧。';
	@override String get add => '添加一个人';
	@override String get prayedToday => '今天';
	@override String get next => '即将轮到';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': '已信主',
		'believers': '蒙应允的祷告',
		'backsliders': '已回到主面前',
		'coworkers': '蒙应允的祷告',
	};
	@override late final Translations$prayer$lists$answeredOn$zh answeredOn = Translations$prayer$lists$answeredOn$zh.internal(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': '已信主！',
		'believers': '祷告蒙应允',
		'backsliders': '已回到主面前！',
		'coworkers': '祷告蒙应允',
	};
	@override String get answeredToast => '荣耀归给神！';
	@override String get putBack => '放回名单';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本月有 ${n} 个祷告蒙应允',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}：${what}';
	@override late final Translations$prayer$lists$sheet$zh sheet = Translations$prayer$lists$sheet$zh.internal(_root);
	@override String get addShort => '添加';
}

// Path: prayer.importunity
class Translations$prayer$importunity$zh extends Translations$prayer$importunity$fr {
	Translations$prayer$importunity$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '恒切祷告事项';
	@override String get newTopic => '新事项';
	@override String get intro => '一个向主恒切祈求、不灰心，直到蒙应允的事项。设定宣告的次数，并邀请弟兄姊妹与你一起祷告。';
	@override String invitedBy({required Object name}) => '${name} 邀请你一起祷告';
	@override String get join => '我和你们一起祷告';
	@override String get decline => '暂不';
	@override String get joined => '你已加入这个事项的祷告。';
	@override String progress({required Object total, required Object goal}) => '${total}/${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${count} 次宣告',
	);
	@override String get reached => '已达成目标！';
	@override String get closed => '已结束';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 人在祷告',
	);
	@override String mine({required Object n}) => '你：${n}';
	@override String get tapHint => '每宣告一次，就点一下';
	@override String get addMany => '手动设定';
	@override String get addManyTitle => '你已经宣告了多少次？';
	@override String get addManyLabel => '我的宣告次数';
	@override String get add => '添加';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次待发送',
	);
	@override String get invite => '邀请';
	@override String get members => '一起祷告的人';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个邀请待回复',
	);
	@override String get edit => '编辑';
	@override String get close => '结束事项';
	@override String get reopen => '重新开启事项';
	@override String get delete => '删除事项';
	@override String get deleteTitle => '删除这个事项？';
	@override String get deleteText => '所有与你一起祷告的人都将看不到它。';
	@override String get leave => '退出这个事项';
	@override String get leaveTitle => '退出这个事项？';
	@override String get leaveText => '你的宣告次数仍会计入总数。';
	@override late final Translations$prayer$importunity$form$zh form = Translations$prayer$importunity$form$zh.internal(_root);
	@override late final Translations$prayer$importunity$inviteSheet$zh inviteSheet = Translations$prayer$importunity$inviteSheet$zh.internal(_root);
	@override String get eyebrow => '恒切祷告事项';
	@override String get proclaim => '宣告';
	@override String get timer => '为祷告计时';
	@override String get timeLabel => '为此事项祷告的时间';
	@override String mineTime({required Object n, required Object time}) => '你：${n} · 祷告 ${time}';
	@override String get timerNote => '时间会计入报告中的“个人祷告”。';
	@override String get minusOne => '减去一次宣告';
	@override String get set => '保存';
	@override late final Translations$prayer$importunity$link$zh link = Translations$prayer$importunity$link$zh.internal(_root);
}

// Path: prayer.free
class Translations$prayer$free$zh extends Translations$prayer$free$fr {
	Translations$prayer$free$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '个人祷告';
	@override String get text => '不做灵修：你的时间计入「个人祷告」。';
	@override String get start => '开始计时';
	@override String get running => '个人祷告进行中';
}

// Path: streak.lines
class Translations$streak$lines$zh extends Translations$streak$lines$fr {
	Translations$streak$lines$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get week => '整整一周，天天与主同在。真棒，继续加油！';
	@override String get month => '一个月的忠心！你每天所撒的种必结出果子。';
	@override String get hundred => '与神同在一百天！你的坚持是美好的见证。';
	@override String get year => '与神同在整整一年！为你的忠心将荣耀归给祂。';
}

// Path: blocking.reasons
class Translations$blocking$reasons$zh extends Translations$blocking$reasons$fr {
	Translations$blocking$reasons$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get spam => '垃圾信息';
	@override String get offensive => '令人震惊或冒犯的内容';
	@override String get other => '其他';
}

// Path: bible.colors
class Translations$bible$colors$zh extends Translations$bible$colors$fr {
	Translations$bible$colors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get yellow => '黄色';
	@override String get green => '绿色';
	@override String get blue => '蓝色';
	@override String get pink => '粉色';
}

// Path: bible.listen
class Translations$bible$listen$zh extends Translations$bible$listen$fr {
	Translations$bible$listen$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get chapter => '收听本章';
	@override late final Translations$bible$listen$families$zh families = Translations$bible$listen$families$zh.internal(_root);
	@override String get back15 => '后退 15 秒';
	@override String get forward15 => '前进 15 秒';
	@override String get previousChapter => '上一章';
	@override String get nextChapter => '下一章';
	@override String get play => '收听';
	@override String get pause => '暂停';
	@override String get creditHint => '打开 Trésorsonore 网站';
	@override String get creditHintBsb => '打开 OpenBible.com 网站';
	@override String get creditHintStreamed => '查看此录音的版权信息';
	@override String get streamedOnly => '这本圣经需要联网收听，无法保存在手机上。';
	@override String readHeard({required Object version}) => '阅读正在听的经文 · ${version}';
	@override String get progress => '本章进度';
	@override String progressValue({required Object position, required Object duration}) => '${position}，共 ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} 分 ${s} 秒';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} 小时 ${m} 分 ${s} 秒';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => '收起';
	@override String get more => '更多选项';
	@override String get share => '分享';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => '选择书卷和章';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · 纯人声';
	@override String get variants => '录音';
	@override String get variantMain => '主版本';
	@override String get variantVoice => '纯人声';
	@override String get read => '阅读';
	@override String get voiceInfo => 'Trésorsonore 的声音朗读路易·瑟贡 1910 译本。';
	@override String get voiceInfoBsb => 'Barry Hays 朗读 Berean Standard Bible（BSB）。';
	@override String get music => '背景音乐';
	@override String get noMusic => '无音乐';
	@override String get musicLow => '低';
	@override String get musicMedium => '中';
	@override String get musicHigh => '高';
	@override String get previousMusic => '上一首音乐';
	@override String get nextMusic => '下一首音乐';
	@override String get musicLevel => '音乐音量';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => '速度 ×${speed}';
	@override String get repeat => '重复本章';
	@override String get sleepTimer => '定时';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 分钟后',
	);
	@override String get sleepAtEnd => '本章结束时';
	@override String get sleepOff => '取消';
	@override String sleepUntil({required Object time}) => '${time} 停止';
	@override String get sleepAfterThis => '本章结束时停止';
	@override String get offline => '没有网络';
	@override String get offlineText => '本章还没有保存在你的手机上。';
	@override String get phoneVoice => '用手机的声音收听';
	@override String fromStart({required Object voice}) => '${voice} 从头朗读本章。';
	@override String get fromChapter => '收听本章';
	@override String get stopMusic => '停止音乐';
	@override String get open => '打开播放器';
	@override String get pill => '收听与章节';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => '下载本卷';
	@override String downloadAsk({required Object book, required Object size}) => '下载${book}（${size}）？';
	@override String get downloadText => '无网络时也能收听。你可以在 设置 › 存储 中删除。';
	@override String get download => '下载';
	@override String downloading({required Object percent}) => '正在下载本卷 · ${percent}';
	@override String get cancelDownload => '取消下载';
	@override String downloaded({required Object book}) => '${book}已在你的手机上。';
	@override String get downloadStopped => '下载已中断。已完成的章节保留在手机上，你可以继续。';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final Translations$bible$listen$storage$zh storage = Translations$bible$listen$storage$zh.internal(_root);
}

// Path: bible.studyHome
class Translations$bible$studyHome$zh extends Translations$bible$studyHome$fr {
	Translations$bible$studyHome$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '研读';
	@override String eyebrow({required Object version}) => '圣经 · ${version}';
	@override String get edit => '编辑';
	@override String get done => '完成';
	@override String get editHint => '点眼睛图标可隐藏或恢复一个栏目。';
	@override String hidden({required Object n}) => '已隐藏的栏目：${n}';
	@override String hide({required Object section}) => '隐藏“${section}”';
	@override String show({required Object section}) => '显示“${section}”';
	@override String get back => '返回研读';
	@override String get resume => '继续你的阅读';
	@override String get read => '阅读';
	@override String get listen => '收听';
	@override String get library => '我的书库';
	@override String get highlights => '高亮';
	@override String get favorites => '收藏';
	@override String get tags => '标签';
	@override String get toReview => '待复习';
	@override String get plan => '我的计划';
	@override String get planStart => '开始一个读经计划';
	@override String get planStartText => '按你的节奏，每天读圣经。';
	@override String planToday({required Object reading}) => '今天：${reading}';
	@override String get planDone => '今天的经文已读完';
	@override String get explore => '深入';
	@override String get search => '搜索';
	@override String get searchText => '经文或词语';
	@override String get concordance => '经文汇编';
	@override String get concordanceText => '一个词在整本圣经中';
	@override String get dictionary => '词典';
	@override String get dictionaryText => '圣经中的人物、地名和词语';
	@override String get meditation => '默想';
	@override String get meditationText => '默想今日经文';
	@override String get versions => '译本';
	@override String get versionsText => '选择你的圣经';
	@override String get offline => '离线';
	@override String get offlineText => '保存这本圣经';
	@override String get offlineDone => '这本圣经已保存';
	@override String get listenTitle => '收听圣经';
	@override String listenChapter({required Object place}) => '收听${place}';
	@override String get listenText => '朗读这一章，然后继续下一章';
	@override String get memory => '背诵';
	@override String memoryDue({required Object n}) => '今天待复习：${n}';
	@override String get memoryUpToDate => '你的经文都已复习。';
	@override String get review => '复习';
	@override String get memoryOpen => '查看我的经文';
}

// Path: bible.v2
class Translations$bible$v2$zh extends Translations$bible$v2$fr {
	Translations$bible$v2$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get annotate => '标注';
	@override String get study => '研读';
	@override String get share => '分享';
	@override String get note => '笔记';
	@override String get tag => '标签';
	@override String get favorite => '收藏';
	@override String get unfavorite => '取消收藏';
	@override String get memorize => '背诵';
	@override String get copy => '复制';
	@override String get around => '经文上下文';
	@override String get compare => '比较';
	@override String get references => '串珠经文';
	@override String get concordance => '经文汇编';
	@override String get image => '图片';
	@override String get text => '文字';
	@override String get link => '链接';
	@override String get listenFrom => '从这里听';
	@override String get seeNote => '查看笔记';
	@override String get seeTags => '查看标签';
	@override String get tabs => '你对这些经文要做的事';
	@override late final Translations$bible$v2$editor$zh editor = Translations$bible$v2$editor$zh.internal(_root);
	@override late final Translations$bible$v2$compareSheet$zh compareSheet = Translations$bible$v2$compareSheet$zh.internal(_root);
	@override late final Translations$bible$v2$tags$zh tags = Translations$bible$v2$tags$zh.internal(_root);
	@override late final Translations$bible$v2$aroundPage$zh aroundPage = Translations$bible$v2$aroundPage$zh.internal(_root);
}

// Path: bible.find
class Translations$bible$find$zh extends Translations$bible$find$fr {
	Translations$bible$find$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get ideas => '搜索灵感';
	@override String get tryWith => '试试';
	@override String resultsFor({required Object word}) => '“${word}”的结果';
	@override String get related => '相近主题';
	@override String get images => '经文图片';
	@override String get imagesText => '一个词，可分享的图片';
	@override String get imagesHint => '一个词：平安、爱…';
	@override String imagesNone({required Object word}) => '没有“${word}”的图片，换个词试试。';
	@override String get shareImage => '分享图片';
	@override String get readVerse => '阅读经文';
	@override String imageOf({required Object passage}) => '${passage}的图片';
	@override Map<String, String> get themes => {
		'peace': '平安',
		'love': '爱',
		'faith': '信心',
		'hope': '盼望',
		'forgiveness': '饶恕',
		'fear': '惧怕',
		'joy': '喜乐',
		'patience': '忍耐',
		'strength': '力量',
		'healing': '医治',
		'prayer': '祷告',
		'grace': '恩典',
		'wisdom': '智慧',
		'gratitude': '感恩',
		'marriage': '婚姻',
		'family': '家庭',
	};
}

// Path: disciples.finances
class Translations$disciples$finances$zh extends Translations$disciples$finances$fr {
	Translations$disciples$finances$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '本月财务';
	@override String commitments({required Object list}) => '承诺：${list}';
	@override String get budget => '预算';
	@override String get tithe => '十一奉献';
	@override String get offering => '奉献';
	@override String get separator => '、';
}

// Path: yearStory.yearWords
class Translations$yearStory$yearWords$zh extends Translations$yearStory$yearWords$fr {
	Translations$yearStory$yearWords$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '忠心';
	@override String get prayer => '祷告';
	@override String get word => '神的话';
	@override String get consecration => '奉献';
	@override String get perseverance => '坚忍';
	@override String get beginning => '新的开始';
}

// Path: seekFirst.shield
class Translations$seekFirst$shield$zh extends Translations$seekFirst$shield$fr {
	Translations$seekFirst$shield$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '先求神';
	@override String subtitle({required Object app}) => '在完成今天的汇报之前，${app} 保持关闭。';
	@override String get thisApp => '此应用';
	@override String get fill => '填写我的汇报';
	@override String pause({required Object n}) => '暂停 5 分钟（${n}/3）';
	@override String get notificationTitle => '先求神';
	@override String get notificationBody => '轻点此处填写你的汇报。';
	@override String get serviceBody => '你的应用每天都会关闭，直到你填写报告。';
}

// Path: documents.admin
class Translations$documents$admin$zh extends Translations$documents$admin$fr {
	Translations$documents$admin$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '管理文件';
	@override String get manage => '管理文件';
	@override String get create => '新建文件';
	@override String get edit => '编辑文件';
	@override String get empty => '还没有文件。点按「新建文件」发布一份。';
	@override String get file => '文件';
	@override String get pickFile => '选择 PDF 或 Word 文件';
	@override String get fileHint => '来自“文件”或你的手机 · 最大 10 MB';
	@override String get replace => '替换';
	@override String get uploading => '正在发送文件…';
	@override String get tooLarge => '文件太大（最大 10 MB）。';
	@override String get fileRequired => '请选择文件。';
	@override String get general => '文件信息';
	@override String get titleField => '标题';
	@override String get titleHint => '例如：内部规章';
	@override String get titleRequired => '请为文件填写标题。';
	@override String get description => '描述（可选）';
	@override String get category => '类别';
	@override String get noCategory => '无';
	@override String get newCategory => '新类别';
	@override String get newCategoryHint => '类别名称';
	@override String get visibility => '发布';
	@override String get published => '立即发布';
	@override String get publishedHint => '成员可在“我们的文件”中看到。';
	@override String get notify => '通知成员';
	@override String get notifyHint => '首次发布时发送通知。';
	@override String get draft => '草稿';
	@override String get saved => '文件已保存';
	@override String get deleted => '文件已删除';
	@override String get delete => '删除';
	@override String get deleteTitle => '删除此文件？';
	@override String get deleteText => '所有成员都将看不到它。此操作无法撤销。';
}

// Path: meditation.fire
class Translations$meditation$fire$zh extends Translations$meditation$fire$fr {
	Translations$meditation$fire$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get hint => '想从哪扇门进去都可以。';
	@override String lit({required Object count}) => '已点亮的门：${count}/6';
	@override late final Translations$meditation$fire$doors$zh doors = Translations$meditation$fire$doors$zh.internal(_root);
	@override String get prepareText => '停下来。永生的神现在要对你说话。';
	@override String get prayer => '父啊，求你开我的眼睛和我的心。圣灵啊，求你让神的话在我里面燃烧，帮助我顺服。奉耶稣的名，阿们。';
	@override String get readHint => '读两三遍，可以的话读出声来。';
	@override String get observeHint => '做一个侦探：先看经文说了什么，再找它对你说什么。';
	@override String get savourHint => '不要着急。细细品味每一个字。';
	@override String get tapWord => '点一下经节中的某个词，在上面多停留。';
	@override String get sieve => '筛查经文';
	@override String get obeyHint => '神已经说话了：你要怎么做？定一件属于你自己、做得到、可以检查的事。';
	@override String get addToObey => '加入我的顺服清单';
	@override String get prayHint => '用祂刚刚对你说的话回应祂。从心底向祂倾诉。';
	@override String get memorize => '背诵这节经文';
	@override String get memorized => '已加入你的背诵';
	@override String get alreadyMemorized => '已在你的背诵中';
	@override String followUp({required Object decision}) => '你决定了：“${decision}”。你做到了吗？';
	@override String get yes => '做到了';
	@override String get notYet => '还没有';
	@override String get close => '关上这扇门';
	@override String get partyTitle => '火点燃了！';
	@override String get partyText => '现在就去行出来。';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		other: '${count} 项要顺服',
	);
	@override String get amen => '阿们';
	@override late final Translations$meditation$fire$fields$zh fields = Translations$meditation$fire$fields$zh.internal(_root);
}

// Path: meditation.obedience
class Translations$meditation$obedience$zh extends Translations$meditation$obedience$fr {
	Translations$meditation$obedience$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的顺服清单';
	@override String get todo => '待顺服';
	@override String get done => '已顺服';
	@override String doneOn({required Object date}) => '${date} 已顺服';
	@override String get empty => '神呼召你顺服的事项会显示在这里。';
	@override String get add => '今天，我要……';
	@override String get addButton => '添加';
	@override String get remove => '移除';
	@override String get removeTitle => '要移除这一项吗？';
}

// Path: meditation.passage
class Translations$meditation$passage$zh extends Translations$meditation$passage$fr {
	Translations$meditation$passage$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get choose => '选择经文';
	@override String get back => '返回每日经文';
	@override String get unavailable => '你的手机上没有这一章。请连接网络或下载你的圣经。';
	@override String get pickHint => '先点第一节，再点最后一节。';
	@override String get meditate => '默想';
}

// Path: souls.csv
class Translations$souls$csv$zh extends Translations$souls$csv$fr {
	Translations$souls$csv$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '姓名';
	@override String get phone => '电话';
	@override String get place => '地点';
	@override String get metOn => '认识日期';
	@override String get stage => '阶段';
	@override String get next => '下次联系';
	@override String get notes => '备注';
}

// Path: sermons.starts
class Translations$sermons$starts$zh extends Translations$sermons$starts$fr {
	Translations$sermons$starts$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你在预备哪一种信息？';
	@override String get advised => '推荐';
	@override String get blank => '空白页';
	@override String get blankText => '自由书写，不分步骤。';
}

// Path: sermons.method
class Translations$sermons$method$zh extends Translations$sermons$method$fr {
	Translations$sermons$method$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$sermons$method$kinds$zh kinds = Translations$sermons$method$kinds$zh.internal(_root);
	@override String get prepare => '预备';
	@override String get plan => '我的大纲';
	@override String get planEmpty => '你的大纲会在这里一步步写成。';
	@override String get credit => '依据 James Braga 的方法，《How to Prepare Bible Messages》。';
	@override String get help => '怎么做';
	@override String get example => '示例';
	@override String get advice => '建议';
	@override late final Translations$sermons$method$steps$zh steps = Translations$sermons$method$steps$zh.internal(_root);
	@override String get kind => '信息类型';
	@override String get audience => '对谁讲，什么场合？';
	@override String get audienceHint => '到场的人，他们正经历什么';
	@override String get text => '经文';
	@override String get chooseText => '选择经文';
	@override String get topic => '圣经主题';
	@override String get topicHint => '例如：神的赦免';
	@override String get details => '何地、何时、讲多久？';
	@override late final Translations$sermons$method$study$zh study = Translations$sermons$method$study$zh.internal(_root);
	@override String get related => '相关经节';
	@override String get subject => '主题';
	@override String get subjectHint => '这段经文讲什么？';
	@override String get complement => '述语';
	@override String get complementHint => '它对这主题说了什么？';
	@override String get idea => '经文大意';
	@override String get ideaHint => '用一句话合起主题和述语';
	@override String get proposition => '命题';
	@override String get propositionHint => '这段经文今天仍对众人说的真理';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} / ${max} 词',
	);
	@override String get question => '疑问句';
	@override String get questionHint => '为何？怎样？哪些？';
	@override String get keyword => '关键词';
	@override String get keywordHint => '你所有要点是什么';
	@override List<String> get keywords => [
		'原因',
		'步骤',
		'真理',
		'功课',
		'应许',
		'条件',
		'途径',
		'证据',
		'记号',
		'起因',
		'果子',
		'危险',
		'拦阻',
		'本分',
		'榜样',
		'需要',
		'特权',
		'回应',
	];
	@override List<String> get vagueWords => [
		'东西',
		'事情',
		'要点',
	];
	@override String unity({required Object word}) => '统一性检验：“${word}”——你所有要点都是它吗？';
	@override String get transition => '过渡句';
	@override String get transitionHint => '用关键词引向第一点';
	@override String get pointHint => '一个意思，一句短话';
	@override String get subpoint => '分点';
	@override String get support => '支持经文';
	@override String get addPoint => '添加要点';
	@override String get up => '上移';
	@override String get down => '下移';
	@override String toPoint({required Object n}) => '过渡到 ${n}';
	@override String get toConclusion => '过渡到结论';
	@override String get toHint => '一句重提关键词的话';
	@override String get noPoints => '请先在“搭建大纲”步骤写下要点。';
	@override String get introduction => '引言';
	@override String get conclusion => '结论';
	@override late final Translations$sermons$method$blocks$zh blocks = Translations$sermons$method$blocks$zh.internal(_root);
	@override late final Translations$sermons$method$ready$zh ready = Translations$sermons$method$ready$zh.internal(_root);
	@override String get prayer => '我的祷告';
	@override String get prayerHint => '主啊……';
	@override String get review => '重读我的信息';
	@override String get reviewOk => '没有要改的。传讲神的道吧！';
	@override late final Translations$sermons$method$advices$zh advices = Translations$sermons$method$advices$zh.internal(_root);
}

// Path: finances.envelopes
class Translations$finances$envelopes$zh extends Translations$finances$envelopes$fr {
	Translations$finances$envelopes$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get housing => '住房';
	@override String get food => '饮食';
	@override String get transport => '交通';
	@override String get health => '健康';
	@override String get family => '家庭';
	@override String get education => '教育';
	@override String get other => '其他';
	@override String get utilities => '账单';
	@override String get leisure => '外出';
}

// Path: finances.kinds
class Translations$finances$kinds$zh extends Translations$finances$kinds$fr {
	Translations$finances$kinds$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get income => '收入';
	@override String get tithe => '十一';
	@override String get offering => '奉献';
	@override String get expense => '支出';
	@override String get saving => '储蓄';
	@override String get withdrawal => '取出';
}

// Path: finances.debtSteps
class Translations$finances$debtSteps$zh extends Translations$finances$debtSteps$fr {
	Translations$finances$debtSteps$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get list => '列出我所有的债务';
	@override String get pray => '为每一笔祷告';
	@override String get repent => '为导致负债的原因悔改';
	@override String get means => '为还款的途径祷告';
	@override String get plan => '计划还款';
	@override String get repay => '一笔接一笔地还清';
}

// Path: finances.report
class Translations$finances$report$zh extends Translations$finances$report$fr {
	Translations$finances$report$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month} 总结';
	@override String textTitle({required Object month}) => '我的财务总结 · ${month}';
	@override String line({required Object label, required Object value}) => '${label}：${value}';
	@override String get given => '献给神';
	@override String get faithful => '忠心奉献什一';
	@override String get offering => '奉献';
	@override String get savings => '储蓄';
	@override String get debts => '债务';
	@override String get budget => '守住预算';
	@override String get yes => '是';
	@override String get no => '否';
	@override String get noIncome => '无收入';
	@override String get noBudget => '无预算';
	@override String savedYes({required Object percent}) => '是（${percent}）';
	@override String get debtsDown => '在减少';
	@override String get debtsSame => '本月未还款';
	@override String get noDebt => '无债务';
	@override String get income => '收入';
	@override String get tithe => '什一';
	@override String get saved => '已存';
	@override String get withAmounts => '包含金额';
	@override String get withAmountsHint => '关闭时，只分享百分比和是或否。';
	@override String get share => '分享';
	@override String get asImage => '以图片';
	@override String get asText => '以文字';
	@override String get brand => 'CMFI Connect · 我的财务';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已还清 ${n} 笔',
	);
}

// Path: finances.wisdom
class Translations$finances$wisdom$zh extends Translations$finances$wisdom$fr {
	Translations$finances$wisdom$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '理财智慧';
	@override String get intro => '来自圣经和伟大作者、经过验证的原则，用我们自己的话说出：忠心奉献、储蓄、走出债务、好好管理。';
	@override String get today => '今日原则';
	@override late final Translations$finances$wisdom$themes$zh themes = Translations$finances$wisdom$themes$zh.internal(_root);
	@override String inspiredBy({required Object author}) => '启发自 ${author}';
	@override String get inApp => '在应用中';
	@override String get source => '经文：新标点和合本';
	@override List<String> get titles => [
		'一切都属于神',
		'神为先',
		'乐意奉献',
		'紧随神之后储蓄',
		'为意外准备一个缓冲',
		'小钱也重要',
		'每一块钱都有任务',
		'量入为出，低于所能',
		'不再借新债',
		'滚雪球',
		'知足',
		'赚取、储蓄、奉献',
	];
	@override List<String> get texts => [
		'你不是钱的主人，而是它的管家。你所赚的是神托付给你的，每一笔花费都是奉祂名作出的决定。用心管理，本身就是敬拜。',
		'收入到账的那一天，先把十一分出来，在房租之前，在购物之前。我们先给什么，显明我们信靠谁；用剩下的来给，往往最后就不够了。',
		'神看重的是心，多于数目。美国实业家 R. G. LeTourneau 最后把收入的 90% 奉献出去；他常说神的铲子比他的大。要甘心地给，像撒种一样。',
		'《The Richest Man in Babylon》的第一个秘诀：你所赚的每一笔，都要留一部分给自己。在神之后，花钱之前，从每笔收入中固定存下一部分。剩下的拿去花，存下的会增长。',
		'车坏了、生病了、办丧事：意外总会来。一点一点地存下一个月的开销，再存到三个月。有了这个缓冲，意外就不再变成债务。',
		'富兰克林写道：“当心小开销；小小的漏洞能使大船沉没。”每天一杯咖啡、一个没用的订阅……反过来，每周存下一小笔钱。两者都会累积起来。',
		'每个月开始之前，给每一块钱一个任务：十一、储蓄、住房、食物……直到没有一块钱没有去处。预算不是牢笼，而是事先冷静作出的决定。',
		'大多数富足的人，生活比人想象的更简朴：他们长期花得比赚得少，不追求排场。不要按别人的生活来定你的生活水平，而要按你所得着的。',
		'欠债的为债主工作。先从不再增加债务开始：不借新贷款，不买以后才付钱的东西。在坑里继续挖，是出不来的。',
		'把你的债务从最小排到最大。每笔都付最低额，其余全部用来还最小的一笔。还清之后，把原来还它的钱加到下一笔：雪球越滚越大，每一次得胜都激励下一次。',
		'知足不是拥有一切，而是对神今天所赐的感到平安。Jeremiah Burroughs 称之为“稀有的珍宝”：它使人脱离那些许诺幸福的购物，也保护人不被偷走幸福的债务所困。',
		'约翰·卫斯理把用钱之道总结为三条：尽你所能地诚实赚取；尽你所能地储蓄，不浪费；尽你所能地奉献。殷勤的工作滋养另外两条。',
	];
	@override List<String> get practices => [
		'记下每一笔收支：这是你作管家的汇报。',
		'一记下收入，应付的十一就会显示：先交上它，再做别的。',
		'也记下你的奉献：它们计入你的本月总结。',
		'在“我的承诺”中设定储蓄目标，把每一笔存款记为“储蓄”。',
		'把这个缓冲作为你的第一笔储蓄，只在真正意外时动用（“取出”）。',
		'看看“我的本月”中的“生活”：小小的几行汇成大数目。',
		'月初给每个信封定一个金额；下个月会沿用。',
		'让“你还剩”保持在零以上。',
		'在“债务”中勾选 6 个步骤中的第一个：“列出我所有的债务”。',
		'在“债务”中，最小的排在最前：记下你的每一次还款。',
		'买任何信封里都没有的东西之前，等一天，并且祷告。',
		'每个月打开你的总结：奉献、储蓄和花费都在同一页上。',
	];
	@override List<String> get verses => [
		'“地和其中所充满的，世界和住在其间的，都属耶和华。”',
		'“你要以财物和一切初熟的土产尊荣耶和华。”',
		'“各人要随本心所酌定的，不要作难，不要勉强，因为捐得乐意的人是神所喜爱的。”',
		'“智慧人家中积蓄宝物膏油；愚昧人随得来随吞下。”',
		'“蚂蚁是无力之类，却在夏天预备粮食。”',
		'“不劳而得之财必然消耗；勤劳积蓄的，必见加增。”',
		'“你们哪一个要盖一座楼，不先坐下算计花费，能盖成不能呢？”',
		'“于是对众人说：「你们要谨慎自守，免去一切的贪心，因为人的生命不在乎家道丰富。」”',
		'“富户管辖穷人；欠债的是债主的仆人。”',
		'“恶人借贷而不偿还；义人却恩待人，并且施舍。”',
		'“然而，敬虔加上知足的心便是大利了…”',
		'“手懒的，要受贫穷；手勤的，却要富足。”',
	];
	@override List<String> get refs => [
		'诗篇 24:1',
		'箴言 3:9',
		'哥林多后书 9:7',
		'箴言 21:20',
		'箴言 30:25',
		'箴言 13:11',
		'路加福音 14:28',
		'路加福音 12:15',
		'箴言 22:7',
		'诗篇 37:21',
		'提摩太前书 6:6',
		'箴言 10:4',
	];
}

// Path: finances.categories
class Translations$finances$categories$zh extends Translations$finances$categories$fr {
	Translations$finances$categories$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get housing => '住房';
	@override String get food => '饮食';
	@override String get transport => '交通';
	@override String get utilities => '账单';
	@override String get health => '健康';
	@override String get education => '教育与孩子';
	@override String get family => '家庭与互助';
	@override String get clothing => '衣着';
	@override String get leisure => '外出与休闲';
	@override String get other => '其他';
}

// Path: finances.plan
class Translations$finances$plan$zh extends Translations$finances$plan$fr {
	Translations$finances$plan$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的本月计划';
	@override String get noIncome => '记下你的收入：计划会自动填好。';
	@override String get fixed => '固定';
	@override String toGive({required Object amount}) => '待奉献：${amount}';
	@override String get given => '已奉献';
	@override String carried({required Object amount}) => '其中 ${amount} 为结转';
	@override String toSave({required Object amount}) => '待存入：${amount}';
	@override String get saved => '已存入';
	@override String get choosePercent => '选择百分比';
	@override String get nothingPlanned => '本月没有计划';
	@override String get paid => '已付清';
	@override String get unassigned => '未分配';
	@override String overIncome({required Object amount}) => '你的计划比收入多 ${amount}。';
	@override String get advised => '建议计划';
	@override String get aboveBenchmark => '高于参考值';
	@override String get planned => '计划';
	@override String get spent => '已花';
	@override String get left => '剩余';
	@override String note({required Object amount}) => '记录 ${amount}';
	@override String get noteAmount => '记录一笔金额';
	@override String get editEnvelope => '修改信封';
	@override String get changePercent => '更改百分比';
	@override String get changeMonth => '更改本月金额';
	@override String get backToAuto => '恢复自动金额';
	@override String get adjustedHint => '仅本月的金额已更改';
	@override String autoHint({required Object percent}) => '你本月收入的 ${percent}';
	@override String get fixedHint => '每月固定金额';
	@override String get manualHint => '手动计划，逐月设定';
	@override String get titheHint => '始终是你收入的十分之一';
	@override String get offeringTitle => '你的奉献';
	@override String get savingTitle => '你的储蓄';
	@override String get percentLabel => '占收入的百分比';
	@override String percentWorth({required Object amount}) => '即本月 ${amount}';
	@override String get percentFromGoal => '根据你报告中的“奉献”目标建议';
	@override String get percentInvalid => '0 到 100 之间。';
	@override String get percentSaved => '百分比已保存';
	@override String get monthSaved => '本月金额已保存';
}

// Path: finances.envelopeForm
class Translations$finances$envelopeForm$zh extends Translations$finances$envelopeForm$fr {
	Translations$finances$envelopeForm$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '新信封';
	@override String get editTitle => '修改信封';
	@override String get nameRequired => '请给信封起个名字。';
	@override String get category => '类别';
	@override String get suggested => '根据名称建议';
	@override String get share => '每月计划';
	@override String get sharePercent => '收入的百分比';
	@override String get shareFixed => '固定金额';
	@override String get shareManual => '手动';
	@override String get percentInvalid => '请输入 1 到 100。';
	@override String get amountLabel => '每月金额';
	@override String get manualHint => '由你自己逐月填写计划金额。';
	@override String get noIncomeWorth => '金额会随你每月的收入而定。';
	@override String get archive => '删除信封';
	@override String archiveConfirm({required Object name}) => '删除“${name}”？';
	@override String get archiveText => '已记下的支出仍留在各自的月份，以后不再提供选择。';
	@override String get archived => '信封已删除';
	@override String get saved => '信封已保存';
	@override String get pastHint => '过去的月份保留原来的计划。';
}

// Path: finances.advice
class Translations$finances$advice$zh extends Translations$finances$advice$fr {
	Translations$finances$advice$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => '参考值：最多占收入的 ${percent}。';
	@override String benchmarkRange({required Object low, required Object high}) => '参考值：占收入的 ${low} 到 ${high}。';
	@override String benchmarkWants({required Object percent}) => '参考值：所有想要的开销（外出、衣着）最多 ${percent}。';
	@override String get benchmarkFood => '通常占收入的 10% 到 15%；收入少时会更多。';
	@override String get sourceRamsey => '来源：Ramsey Solutions。';
	@override String get sourceHousing => '来源：Ramsey Solutions。超过 30% 的家庭被称为“负担过重”（美国 HUD 标准）。';
	@override String get sourceWants => '来源：E. Warren 与 A. Warren Tyagi 的 50/30/20 法则，《All Your Worth》（2005）。';
	@override String get sourceFood => '常见的参考值，没有单一来源。';
	@override String get disclaimer => '这些是作者们的参考值，多来自北美：请按你的实际情况调整。';
	@override String get give => '奉献';
	@override String get save => '储蓄';
	@override String get live => '生活';
	@override String benchmark({required Object percent}) => '参考值 ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => '生活开销：需要 ${needs}，想要（外出、衣着）${wants}。';
	@override String get rule503020 => '50/30/20 参考值：50% 用于需要，30% 用于想要，20% 用于储蓄。';
	@override String get rule101080 => '10 · 10 · 80 参考值：奉献 10%，储蓄 10%，用 80% 生活。';
	@override String saveMore({required Object percent}) => '你计划的储蓄不到 ${percent}：多迈一小步也有意义。';
	@override String get understand => '了解这些参考值';
	@override String get offerTitle => '为你的收入做一份建议计划？';
	@override String get offerText => '按公认的参考值，把你的收入分到各个信封。应用之前，你可以随意修改。';
	@override String get offerSee => '查看建议计划';
	@override String get offerLater => '以后再说';
	@override String get advisedIntro => '这是分配本月全部收入的一种方式。先改成你想要的，再应用。';
	@override String get total => '合计';
	@override String over100({required Object percent}) => '合计超过 100%：请减去 ${percent}。';
	@override String get apply => '应用';
	@override String get applied => '计划已应用';
	@override String get needIncome => '建议计划分配的是本月收入：请先记下你的收入。';
	@override String get noteIncome => '记下我的收入';
	@override String fixedKept({required Object amount}) => '保留固定金额：${amount}';
	@override String percentFor({required Object name}) => '百分比：${name}';
}

// Path: finances.categoryWords
class Translations$finances$categoryWords$zh extends Translations$finances$categoryWords$fr {
	Translations$finances$categoryWords$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'房租',
		'租金',
		'住房',
		'房贷',
		'房子',
	];
	@override List<String> get food => [
		'食物',
		'伙食',
		'买菜',
		'食品',
		'吃饭',
		'饮食',
	];
	@override List<String> get transport => [
		'交通',
		'出租车',
		'打车',
		'油费',
		'汽油',
		'公交',
		'地铁',
		'车费',
	];
	@override List<String> get utilities => [
		'水电',
		'电费',
		'水费',
		'话费',
		'网费',
		'燃气',
		'账单',
		'电话',
	];
	@override List<String> get health => [
		'健康',
		'医疗',
		'药',
		'医院',
		'看病',
		'医生',
	];
	@override List<String> get education => [
		'学校',
		'学费',
		'教育',
		'孩子',
		'学习',
		'书本',
		'培训',
	];
	@override List<String> get family => [
		'家庭',
		'父母',
		'亲人',
		'赡养',
	];
	@override List<String> get clothing => [
		'衣服',
		'服装',
		'鞋',
		'穿着',
	];
	@override List<String> get leisure => [
		'外出',
		'休闲',
		'娱乐',
		'餐厅',
		'电影',
		'旅游',
		'度假',
		'聚会',
	];
}

// Path: finances.export
class Translations$finances$export$zh extends Translations$finances$export$fr {
	Translations$finances$export$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '导出为 PDF';
	@override String get tileText => '周、月或年';
	@override String get screenTitle => '导出我的总结';
	@override String get week => '周';
	@override String get month => '月';
	@override String get year => '年';
	@override String get previous => '上一个时段';
	@override String get next => '下一个时段';
	@override String get amountsHint => 'PDF 始终包含你的金额：这是你自己的文件。';
	@override String get missing => '这个时段有一个月无法读取。请在有网络时重试。';
	@override String get empty => '这个时段没有记录。';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 条记录',
	);
	@override late final Translations$finances$export$doc$zh doc = Translations$finances$export$doc$zh.internal(_root);
}

// Path: finances.offline
class Translations$finances$offline$zh extends Translations$finances$offline$fr {
	Translations$finances$offline$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 项更改正在等待网络以便发送',
	);
	@override String get logoutTitle => '我的财务尚未发送';
	@override String get logoutText => '在没有网络时于“我的财务”所做的更改尚未发送。如果现在退出登录，这些更改将会丢失。';
}

// Path: finances.clear
class Translations$finances$clear$zh extends Translations$finances$clear$fr {
	Translations$finances$clear$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '将${month}清零';
	@override String title({required Object month}) => '将${month}清零？';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本月的 ${n} 条记录将被删除：收入、奉献、支出和储蓄。',
	);
	@override String get amounts => '你为本月改过的计划金额会恢复为原来的比例。';
	@override String get kept => '你的信封、承诺、债务和其他月份的记录都会保留。';
	@override String get confirm => '清零';
	@override String get done => '本月已清零';
	@override String get undo => '撤销';
}

// Path: finances.board
class Translations$finances$board$zh extends Translations$finances$board$fr {
	Translations$finances$board$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get left => '你还剩';
	@override String get empty => '本月还没有记录';
	@override String out({required Object amount}) => '已支出 ${amount}';
	@override String ofIncoming({required Object amount}) => '共收到 ${amount}';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => '奉献 ${given}，储蓄 ${saved}，花费 ${spent}，共收到 ${incoming}';
	@override String get tabMonth => '我的本月';
	@override String get tabBalance => '总结';
	@override String doneOf({required Object done, required Object planned}) => '${done} / ${planned}';
	@override String get faithful => '本月忠心';
	@override String unplanned({required Object names}) => '${names}：没有计划';
	@override String get planHint => '计划只是预算，不会自动记账：点按一行，记下你奉献、存下或支出的金额。';
	@override String get wisdom => '今日智慧';
	@override String get startTitle => '先记下你的收入';
	@override String get startText => '记下你收到的钱：计划会自动填好，神居首位。';
	@override String get readyTitle => '你的计划已准备好';
	@override String get readySave => '紧接在神之后';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个信封',
	);
	@override String toShare({required Object percent}) => '${percent} 待分配';
	@override String get gifts => '奉献';
	@override String get expenses => '支出';
	@override String get clearKept => '你的信封和债务都会保留。';
	@override String get noEntriesTitle => '本月没有记录';
	@override String get noEntriesText => '你用下方按钮记下的内容，会一天天出现在这里。';
	@override String get noteExpense => '记一笔支出';
	@override String get noteIncome => '记一笔收入';
	@override String get noteGift => '记一笔奉献';
	@override String get noteSaving => '记一笔储蓄';
	@override String get gift => '奉献';
	@override String beforeGod({required Object month}) => '${month}在神面前';
	@override String get share => '分享我的总结';
	@override String get shareHint => '不含任何金额，除非你自己加上。';
	@override String get setAside => '存下';
	@override String get takeBack => '取出';
	@override String get whichEnvelope => '哪个信封？';
	@override String get whichDay => '哪一天？';
	@override String get yesterday => '昨天';
	@override String get otherDay => '其他日期';
	@override String get missingAmount => '请写下金额。';
	@override String get missingEnvelope => '请选择一个信封。';
	@override String get given => '已奉献';
}

// Path: journey.groups
class Translations$journey$groups$zh extends Translations$journey$groups$fr {
	Translations$journey$groups$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '忠心';
	@override String get prayer => '祷告';
	@override String get word => '话语';
	@override String get souls => '灵魂';
	@override String get together => '同行';
}

// Path: journey.steps
class Translations$journey$steps$zh extends Translations$journey$steps$fr {
	Translations$journey$steps$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$journey$steps$firstReport$zh firstReport = Translations$journey$steps$firstReport$zh.internal(_root);
	@override late final Translations$journey$steps$streak7$zh streak7 = Translations$journey$steps$streak7$zh.internal(_root);
	@override late final Translations$journey$steps$streak30$zh streak30 = Translations$journey$steps$streak30$zh.internal(_root);
	@override late final Translations$journey$steps$streak100$zh streak100 = Translations$journey$steps$streak100$zh.internal(_root);
	@override late final Translations$journey$steps$streak365$zh streak365 = Translations$journey$steps$streak365$zh.internal(_root);
	@override late final Translations$journey$steps$fullDay$zh fullDay = Translations$journey$steps$fullDay$zh.internal(_root);
	@override late final Translations$journey$steps$sevenFullDays$zh sevenFullDays = Translations$journey$steps$sevenFullDays$zh.internal(_root);
	@override late final Translations$journey$steps$fourRetreats$zh fourRetreats = Translations$journey$steps$fourRetreats$zh.internal(_root);
	@override late final Translations$journey$steps$planDone$zh planDone = Translations$journey$steps$planDone$zh.internal(_root);
	@override late final Translations$journey$steps$lyricsShared$zh lyricsShared = Translations$journey$steps$lyricsShared$zh.internal(_root);
	@override late final Translations$journey$steps$firstSoul$zh firstSoul = Translations$journey$steps$firstSoul$zh.internal(_root);
	@override late final Translations$journey$steps$tenSouls$zh tenSouls = Translations$journey$steps$tenSouls$zh.internal(_root);
	@override late final Translations$journey$steps$soulBaptized$zh soulBaptized = Translations$journey$steps$soulBaptized$zh.internal(_root);
	@override late final Translations$journey$steps$firstSending$zh firstSending = Translations$journey$steps$firstSending$zh.internal(_root);
	@override late final Translations$journey$steps$firstEncouragement$zh firstEncouragement = Translations$journey$steps$firstEncouragement$zh.internal(_root);
}

// Path: journey.daily
class Translations$journey$daily$zh extends Translations$journey$daily$fr {
	Translations$journey$daily$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get word => '读一章圣经';
	@override String get meditation => '默想神的话语';
	@override String get allDone => '四步都完成了。愿你与神同度美好的一天！';
	@override String get done => '已完成';
	@override String steps({required Object n}) => '4 步中已完成 ${n} 步';
}

// Path: journey.grace
class Translations$journey$grace$zh extends Translations$journey$grace$fr {
	Translations$journey$grace$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get day => '恩典日';
	@override String used({required Object day}) => '恩典日 ${day}：你的连续记录继续。';
	@override String get title => '恩典日';
	@override String text({required Object day}) => '你没有填写${day}的报告，但你的连续记录还在：每周都有一个恩典日保护它。明天是新的开始。';
	@override String get ok => '谢谢！';
}

// Path: gamification.tabs
class Translations$gamification$tabs$zh extends Translations$gamification$tabs$fr {
	Translations$gamification$tabs$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get path => '路程';
	@override String get cards => '我的卡片';
}

// Path: gamification.next
class Translations$gamification$next$zh extends Translations$gamification$next$fr {
	Translations$gamification$next$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的下一个里程碑';
	@override String get eyebrow => '下一个里程碑';
	@override String family({required Object total, required Object done}) => '${total} 中的 ${done}';
	@override String get allReached => '你已经到达所有可及的里程碑。路仍在继续，日复一日。';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${total} 张中的 ${n} 张',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 份报告',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 步',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 天',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 个完整的日子',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 次退修',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 章',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 个灵魂',
	);
}

// Path: gamification.cap
class Translations$gamification$cap$zh extends Translations$gamification$cap$fr {
	Translations$gamification$cap$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '本周目标';
	@override String get intro => '为这一周选一个目标。它属于你，随这一周结束，不会拿走你什么。';
	@override String get none => '本周没有目标。';
	@override String get noneText => '这样也很好：你想选的时候随时可以选。';
	@override String get choose => '选择目标';
	@override String get change => '更改';
	@override String progress({required Object target, required Object done}) => '${target} 中的 ${done}';
	@override String get kept => '目标达成。做得好！';
	@override String missed({required Object target, required Object done}) => '${target} 中的 ${done}：目标到此结束，没有惩罚。';
	@override String get sheetTitle => '你本周的目标';
	@override String get sheetText => '只选一个承诺，由你决定。你可以更改，也可以放下：没有人责怪你。';
	@override String get skip => '这周不了';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 个报告日',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 次退修',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '还差 ${n} 章',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 个报告日',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 次退修',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 章',
	);
}

// Path: gamification.cards
class Translations$gamification$cards$zh extends Translations$gamification$cards$fr {
	Translations$gamification$cards$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get subtitle => '你已到达的里程碑卡片，可以收藏或分享。';
	@override String get empty => '你的第一张卡片在等你：它会随你的第一份报告到来。';
	@override String get locked => '尚未到达';
	@override String get lockedTitle => '这张卡片在等你';
	@override String lockedText({required Object name}) => '到达「${name}」即可获得。';
	@override String get pageTitle => '你的卡片';
	@override String get share => '分享卡片';
	@override String shareSubject({required Object name}) => '我在 CMFI Connect 的里程碑「${name}」';
}

// Path: gamification.collective
class Translations$gamification$collective$zh extends Translations$gamification$collective$fr {
	Translations$gamification$collective$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '小组的行程';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本周 ${total} 位门徒中有 ${n} 位分享了报告',
	);
	@override String get empty => '这周还没有人分享。每个人都有自己的节奏。';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '本周收到 ${n} 份报告',
	);
	@override String get noDisciples => '路也可以一起走：当你陪伴门徒时，他们这一周的行程会显示在这里，不显示姓名。';
	@override String get anonymous => '全组总数，不显示姓名，也不排名。';
}

// Path: invite.screen
class Translations$invite$screen$zh extends Translations$invite$screen$fr {
	Translations$invite$screen$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '邀请朋友';
	@override String get discipleTitle => '邀请门徒';
	@override String get headline => '带你的弟兄姊妹来';
	@override String get reward => '对方在第一个月内填写 7 份报告后，你和他各得 1 个月 Premium。每年最多赠送 12 个月。';
	@override String get discipleHeadline => '陪伴一位新门徒';
	@override String get discipleText => '你未来的门徒用这个链接注册：他会向你发送门徒培育者请求，你轻点一下即可接受。他完成第一周后，你们各得一个月 Premium。';
	@override String get toDisciple => '你在陪伴某人吗？发送你的门徒培育者链接';
	@override String get shareButton => '分享我的链接';
	@override String share({required Object link}) => '我邀请你加入 CMFI Connect，这是 CMFI 的应用，帮助你每天与神一同成长：阅读、聆听和研读圣经，诗歌，祷告与退修，讲道，圣经游戏，活动，还有你的每日记录和财务。用我的链接注册：${link}';
	@override String discipleShare({required Object link}) => '我邀请你加入 CMFI Connect，好在你与神同行的路上陪伴你。用这个链接注册，并选择我作为你的门徒培育者：${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '已邀请 ${n} 人',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 人完成了第一周',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '今年已获得 ${n} 个月，共 ${max} 个月',
	);
}

// Path: invite.field
class Translations$invite$field$zh extends Translations$invite$field$fr {
	Translations$invite$field$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get label => '谁邀请了你？';
	@override String get hint => '对方的昵称，例如 paul.ngono';
	@override String found({required Object name}) => '邀请人：${name}';
	@override String get unknown => '找不到这个昵称';
	@override String disciple({required Object name}) => '${name} 成为我的门徒培育者 · 会看到我的报告';
	@override String request({required Object name}) => '${name} 会收到你的请求。';
}

// Path: games.journey
class Translations$games$journey$zh extends Translations$games$journey$fr {
	Translations$games$journey$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '征服迦南';
	@override String get subtitle => '从埃及到迦南，每一站一节经文';
	@override String stage({required Object n, required Object total}) => '第 ${n} 站，共 ${total} 站';
	@override List<String> get places => [
		'埃及',
		'出埃及',
		'红海',
		'以琳',
		'利非订',
		'西奈山',
		'会幕',
		'加低斯',
		'摩押平原',
		'约旦河',
		'耶利哥',
		'迦南',
	];
	@override List<String> get stories => [
		'以色列在埃及为奴，他们呼求，神就垂听。',
		'逾越节的夜里，耶和华领他的百姓出来。',
		'海水分开，以色列人走干地过去。',
		'干渴之后，有十二股水泉和七十棵棕树。',
		'亚玛力人来攻击，摩西一直举着手。',
		'在山脚下，神赐下他的律法。',
		'耶和华的荣光充满了会幕。',
		'十个探子害怕，约书亚和迦勒却相信。',
		'进入之前，摩西提醒以色列要爱神。',
		'河水在约柜前停住。',
		'绕城七日，城墙就倒塌了。',
		'应许之地：神的话一句也没有落空。',
	];
	@override String get won => '过关了！';
	@override String get finished => '你进入迦南了！';
	@override String get finishedText => '从埃及到迦南：你记住了旅程中的十二节经文。';
	@override String get next => '下一站';
	@override String get map => '查看地图';
	@override String get play => '开始';
	@override String get free => '自由飞行';
	@override String get freeText => '随机一节经文，轻松飞一回';
	@override String locked({required Object place}) => '${place}，尚未开放';
	@override String open({required Object place}) => '${place}，可以开始';
	@override String done({required Object place}) => '${place}，已过关';
	@override String kept({required Object n, required Object total}) => '${n} / ${total}';
}

// Path: games.crossing
class Translations$games$crossing$zh extends Translations$games$crossing$fr {
	Translations$games$crossing$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '过红海';
	@override String get how => '左右滑动换道，向上滑动跳跃。按顺序拾起经文的词语。';
	@override String get start => '穿越红海';
	@override String get opening => '海水正在分开…';
	@override String get wrong => '这不是下一句';
	@override String get missed => '这个词稍后会再出现';
	@override String get arrived => '到达彼岸';
	@override String get again => '再过一次';
	@override String get fallen => '奔跑到此为止';
	@override String found({required Object n, required Object total}) => '已找到的经文部分：${n} / ${total}';
}

// Path: games.battles
class Translations$games$battles$zh extends Translations$games$battles$fr {
	Translations$games$battles$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '以色列的战役';
	@override String get card => '在 3D 中亲历圣经里的战役';
	@override String get subtitle => '十场战役，耶和华为他的百姓争战';
	@override Map<String, String> get names => {
		'redSea': '红海',
		'amalek': '举起的双手',
		'jericho': '耶利哥的城墙',
		'gibeon': '日头停住',
		'kishon': '西西拉的铁车',
		'gideon': '基甸的三百人',
		'jonathan': '约拿单和拿兵器的人',
		'goliath': '大卫和歌利亚',
		'jehoshaphat': '约沙法的诗班',
		'nehemiah': '尼希米的城墙',
	};
	@override Map<String, String> get places => {
		'redSea': '红海边',
		'amalek': '利非订',
		'jericho': '耶利哥',
		'gibeon': '基遍',
		'kishon': '基顺河',
		'gideon': '摩利冈平原',
		'jonathan': '密抹',
		'goliath': '以拉谷',
		'jehoshaphat': '提哥亚的旷野',
		'nehemiah': '耶路撒冷',
	};
	@override Map<String, String> get stories => {
		'redSea': '法老带着所有的战车追来，前面又有大海拦路。摩西伸出手，耶和华就在水中开出一条路。',
		'amalek': '亚玛力人在旷野来攻击。约书亚在平原争战；山顶上，亚伦和户珥扶着摩西的手。',
		'jericho': '城门紧闭，城墙高大。百姓绕城走了七天，然后大声呼喊。',
		'gibeon': '五个王上来攻打基遍。约书亚连夜行军，日头停住，直到得胜。',
		'kishon': '西西拉有九百辆铁车。底波拉召来巴拉，基顺河把铁车都冲走了。',
		'gideon': '他们原有三万二千人；耶和华只留下三百人，手拿号角、瓦瓶和火把。',
		'jonathan': '只有两个人攀上山岩，直奔非利士人的防营。耶和华使人得胜，不在乎人多人少。',
		'goliath': '四十天来，一个巨人向以色列的军队骂阵，没有人敢出战。一个年轻的牧人拿着机弦走上前去。',
		'jehoshaphat': '三支军队来攻打犹大。王让歌唱的人走在军兵前面，赞美耶和华。',
		'nehemiah': '仇敌想要阻止工程。人人一手做工，一手拿着兵器。',
	};
	@override String get fight => '出战';
	@override String get again => '再战一次';
	@override String get next => '下一场战役';
	@override String get map => '查看地图';
	@override String get soon => '即将推出';
	@override String count({required Object n, required Object total}) => '${n} / ${total}';
	@override String lockedText({required Object name}) => '先打赢“${name}”这一战。';
	@override String get soonText => '这场战役即将推出。';
	@override String openLabel({required Object name}) => '${name}，可以出战';
	@override String wonLabel({required Object name}) => '${name}，已得胜';
	@override String lockedLabel({required Object name}) => '${name}，尚未开放';
	@override String soonLabel({required Object name}) => '${name}，即将推出';
	@override late final Translations$games$battles$amalek$zh amalek = Translations$games$battles$amalek$zh.internal(_root);
	@override late final Translations$games$battles$jericho$zh jericho = Translations$games$battles$jericho$zh.internal(_root);
	@override late final Translations$games$battles$goliath$zh goliath = Translations$games$battles$goliath$zh.internal(_root);
	@override String get pause => '暂停';
	@override String get mute => '关闭声音';
	@override String get unmute => '打开声音';
	@override String get paused => '已暂停';
	@override String get resume => '继续';
	@override String get unsupported => '这款游戏无法在此手机上运行';
	@override String unsupportedText({required Object game}) => '手机的图形芯片无法绘制这个 3D 场景。“${game}”在任何手机上都能玩。';
	@override String openOther({required Object game}) => '打开“${game}”';
}

// Path: tour.spaces
class Translations$tour$spaces$zh extends Translations$tour$spaces$fr {
	Translations$tour$spaces$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get home => '首页';
	@override String get reports => '汇报';
	@override String get games => '游戏';
	@override String get bible => '圣经';
	@override String get you => '你';
	@override String get prayer => '祷告';
	@override String get hymns => '诗歌';
	@override String get teachings => '教导';
	@override String get ministry => '我们的事工';
	@override String get events => '活动';
	@override String get donate => '奉献';
	@override String get premium => 'Premium';
	@override String get documents => '我们的文档';
	@override String get notifications => '通知';
}

// Path: tour.steps
class Translations$tour$steps$zh extends Translations$tour$steps$fr {
	Translations$tour$steps$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$tour$steps$homeDay$zh homeDay = Translations$tour$steps$homeDay$zh.internal(_root);
	@override late final Translations$tour$steps$homeReport$zh homeReport = Translations$tour$steps$homeReport$zh.internal(_root);
	@override late final Translations$tour$steps$homeShortcuts$zh homeShortcuts = Translations$tour$steps$homeShortcuts$zh.internal(_root);
	@override late final Translations$tour$steps$homeBell$zh homeBell = Translations$tour$steps$homeBell$zh.internal(_root);
	@override late final Translations$tour$steps$reportsViews$zh reportsViews = Translations$tour$steps$reportsViews$zh.internal(_root);
	@override late final Translations$tour$steps$reportsDay$zh reportsDay = Translations$tour$steps$reportsDay$zh.internal(_root);
	@override late final Translations$tour$steps$reportsStopwatch$zh reportsStopwatch = Translations$tour$steps$reportsStopwatch$zh.internal(_root);
	@override late final Translations$tour$steps$reportsItems$zh reportsItems = Translations$tour$steps$reportsItems$zh.internal(_root);
	@override late final Translations$tour$steps$reportsExport$zh reportsExport = Translations$tour$steps$reportsExport$zh.internal(_root);
	@override late final Translations$tour$steps$gamesStats$zh gamesStats = Translations$tour$steps$gamesStats$zh.internal(_root);
	@override late final Translations$tour$steps$gamesExtras$zh gamesExtras = Translations$tour$steps$gamesExtras$zh.internal(_root);
	@override late final Translations$tour$steps$biblePassage$zh biblePassage = Translations$tour$steps$biblePassage$zh.internal(_root);
	@override late final Translations$tour$steps$bibleVersion$zh bibleVersion = Translations$tour$steps$bibleVersion$zh.internal(_root);
	@override late final Translations$tour$steps$bibleListen$zh bibleListen = Translations$tour$steps$bibleListen$zh.internal(_root);
	@override late final Translations$tour$steps$bibleMore$zh bibleMore = Translations$tour$steps$bibleMore$zh.internal(_root);
	@override late final Translations$tour$steps$youCard$zh youCard = Translations$tour$steps$youCard$zh.internal(_root);
	@override late final Translations$tour$steps$youNumbers$zh youNumbers = Translations$tour$steps$youNumbers$zh.internal(_root);
	@override late final Translations$tour$steps$youDiscover$zh youDiscover = Translations$tour$steps$youDiscover$zh.internal(_root);
	@override late final Translations$tour$steps$youSettings$zh youSettings = Translations$tour$steps$youSettings$zh.internal(_root);
	@override late final Translations$tour$steps$prayerToday$zh prayerToday = Translations$tour$steps$prayerToday$zh.internal(_root);
	@override late final Translations$tour$steps$prayerReminders$zh prayerReminders = Translations$tour$steps$prayerReminders$zh.internal(_root);
	@override late final Translations$tour$steps$prayerRoutine$zh prayerRoutine = Translations$tour$steps$prayerRoutine$zh.internal(_root);
	@override late final Translations$tour$steps$prayerTogether$zh prayerTogether = Translations$tour$steps$prayerTogether$zh.internal(_root);
	@override late final Translations$tour$steps$hymnsBook$zh hymnsBook = Translations$tour$steps$hymnsBook$zh.internal(_root);
	@override late final Translations$tour$steps$hymnsNumber$zh hymnsNumber = Translations$tour$steps$hymnsNumber$zh.internal(_root);
	@override late final Translations$tour$steps$hymnsSearch$zh hymnsSearch = Translations$tour$steps$hymnsSearch$zh.internal(_root);
	@override late final Translations$tour$steps$hymnsViews$zh hymnsViews = Translations$tour$steps$hymnsViews$zh.internal(_root);
	@override late final Translations$tour$steps$teachingsSearch$zh teachingsSearch = Translations$tour$steps$teachingsSearch$zh.internal(_root);
	@override late final Translations$tour$steps$teachingsFilters$zh teachingsFilters = Translations$tour$steps$teachingsFilters$zh.internal(_root);
	@override late final Translations$tour$steps$teachingsCategories$zh teachingsCategories = Translations$tour$steps$teachingsCategories$zh.internal(_root);
	@override late final Translations$tour$steps$ministryNations$zh ministryNations = Translations$tour$steps$ministryNations$zh.internal(_root);
	@override late final Translations$tour$steps$ministryLives$zh ministryLives = Translations$tour$steps$ministryLives$zh.internal(_root);
	@override late final Translations$tour$steps$ministryMenu$zh ministryMenu = Translations$tour$steps$ministryMenu$zh.internal(_root);
	@override late final Translations$tour$steps$eventsNext$zh eventsNext = Translations$tour$steps$eventsNext$zh.internal(_root);
	@override late final Translations$tour$steps$donateAmounts$zh donateAmounts = Translations$tour$steps$donateAmounts$zh.internal(_root);
	@override late final Translations$tour$steps$donateMethod$zh donateMethod = Translations$tour$steps$donateMethod$zh.internal(_root);
	@override late final Translations$tour$steps$donateGive$zh donateGive = Translations$tour$steps$donateGive$zh.internal(_root);
	@override late final Translations$tour$steps$premiumBenefits$zh premiumBenefits = Translations$tour$steps$premiumBenefits$zh.internal(_root);
	@override late final Translations$tour$steps$premiumPlans$zh premiumPlans = Translations$tour$steps$premiumPlans$zh.internal(_root);
	@override late final Translations$tour$steps$documentsSearch$zh documentsSearch = Translations$tour$steps$documentsSearch$zh.internal(_root);
	@override late final Translations$tour$steps$documentsCategories$zh documentsCategories = Translations$tour$steps$documentsCategories$zh.internal(_root);
	@override late final Translations$tour$steps$notificationsInbox$zh notificationsInbox = Translations$tour$steps$notificationsInbox$zh.internal(_root);
}

// Path: reports.summary.time
class Translations$reports$summary$time$zh extends Translations$reports$summary$time$fr {
	Translations$reports$summary$time$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '与神同在的时间';
	@override String perDay({required Object time}) => '平均每天 ${time}';
	@override String get none => '这段时间没有记录任何时间。';
}

// Path: reports.units.chapters
class Translations$reports$units$chapters$zh extends Translations$reports$units$chapters$fr {
	Translations$reports$units$chapters$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '章数';
	@override String get label => '章数';
	@override String get symbol => '章';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${value} 章',
	);
}

// Path: reports.units.times
class Translations$reports$units$times$zh extends Translations$reports$units$times$fr {
	Translations$reports$units$times$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '次数';
	@override String get label => '次数';
	@override String get symbol => '次';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${value} 次',
	);
}

// Path: reports.units.pages
class Translations$reports$units$pages$zh extends Translations$reports$units$pages$fr {
	Translations$reports$units$pages$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '页数';
	@override String get label => '页数';
	@override String get symbol => '页';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${value} 页',
	);
}

// Path: reports.units.percent
class Translations$reports$units$percent$zh extends Translations$reports$units$percent$fr {
	Translations$reports$units$percent$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '百分比';
	@override String get label => '百分比';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class Translations$events$pay$failures$zh extends Translations$events$pay$failures$fr {
	Translations$events$pay$failures$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => '该移动钱包余额不足。';
	@override String get payerNotFound => '该号码在此运营商没有移动钱包账户。';
	@override String get limitReached => '该移动钱包已达到限额。';
	@override String get notApproved => '付款未确认：未输入 PIN 码或被拒绝。';
	@override String get unavailable => '运营商暂时不可用，请稍后再试。';
	@override String get generic => '付款失败。请重试，或换一个号码。';
	@override String get sandbox => '测试模式下只接受测试号码：例如使用 6 53 45 67 89。';
}

// Path: ministry.goals.crusade
class Translations$ministry$goals$crusade$zh extends Translations$ministry$goals$crusade$fr {
	Translations$ministry$goals$crusade$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '向凡受造的传福音运动';
	@override String get text => '把福音传给我们这一代将要活着的每一个人，使福音借着圣灵的大能传扬，临到100亿人；运用一切传播途径（我们的书籍、单张、杂志、CD、DVD、广播、电视和互联网），以最迫切的方式进行。';
	@override String get reached => '人听闻福音';
}

// Path: ministry.goals.disciples
class Translations$ministry$goals$disciples$zh extends Translations$ministry$goals$disciples$fr {
	Translations$ministry$goals$disciples$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '门徒培训';
	@override String get text => '到2065年，带领250个国家的10亿人认识耶稣基督为主和救主，使他们成为门徒，在凡事上顺服祂，并组织他们在2500万个家庭教会中聚会。';
	@override String get people => '门徒';
	@override String get nations => '个国家';
	@override String get churches => '家庭教会';
	@override String by({required Object year}) => '${year}年前';
}

// Path: ministry.goals.revival
class Translations$ministry$goals$revival$zh extends Translations$ministry$goals$revival$fr {
	Translations$ministry$goals$revival$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '催促全球复兴';
	@override String get text => '借着禁食和代祷与神同工，为那将要裂开天、震动地、在我们这一代荣耀基督的全球大复兴祷告，以催促我们的主耶稣基督从天降临，迎接祂已预备好的新妇。';
	@override String get fasting => '禁食';
	@override String get intercession => '代祷';
	@override String get pray => '现在祷告';
}

// Path: ministry.lives.founder
class Translations$ministry$lives$founder$zh extends Translations$ministry$lives$founder$fr {
	Translations$ministry$lives$founder$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => 'Zacharias Tanee Fomum 教授';
	@override String get line => '1945 – 2009 · CMFI 创始人';
	@override List<String> get facts => [
		'创立 CMFI',
		'本著作',
		'个走访的国家',
	];
	@override List<String> get dates => [
		'6月20日生于喀麦隆一个长老会家庭。',
		'6月13日通过一份福音单张把生命交给耶稣基督。',
		'10月1日在塞拉利昂把自己完全献给主。',
		'经过七天祷告，于10月24日被圣灵充满。',
		'5月12日在雅温得创立 CMFI。',
		'获得杜伦大学理学博士学位。',
		'3月14日被主接去。',
	];
	@override List<String> get story => [
		'他于1945年6月20日出生在喀麦隆，家族是来自西北部巴蒂博的长老会信徒。还在上学时，他于1956年6月13日读了一份名为《有人为你而死》的福音单张，把生命交给了耶稣基督。',
		'在塞拉利昂富拉湾学院求学期间，他于1966年10月1日毫无保留地把自己献给主和主的事工。1970年10月24日，在七天的祷告禁食之后，他被圣灵充满。从那时起，祷告成了他生命的中心。',
		'他在乌干达马凯雷雷大学获得有机化学博士学位，之后在雅温得大学任教并成为教授。他指导了约一百篇博士和硕士论文；2005年，英国杜伦大学因他的全部学术成就授予他理学博士学位。',
		'1975年5月12日，他在雅温得创立了国际基督教宣教团契（CMFI）：一个赢得灵魂、使人作门徒、建立教会、差派宣教士的运动。他在喀麦隆进行了700多次宣教旅程，又在六大洲70多个国家进行了500多次旅程。',
		'他每天花很长时间独自与神相处，带领了许多祷告大会、祷告围城和祷告行走，并经常禁食。他写了150多本关于祷告、禁食、圣洁、门徒训练和宣教的书，以多种语言被阅读。',
		'他与妻子 Prisca Zei Fomum（一位在儿童中服事的同工）育有七个孩子，都投身于福音工作。他们一同过着简朴的生活，把收入的绝大部分奉献给福音。',
		'2009年3月14日，他被主接去，3月21日安葬于雅温得。他所创立的事工在万国中继续前进。',
	];
}

// Path: ministry.lives.leader
class Translations$ministry$lives$leader$zh extends Translations$ministry$lives$leader$fr {
	Translations$ministry$lives$leader$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => '自2009年起担任 CMFI 领袖';
	@override List<String> get facts => [
		'建立的教会',
		'在尼日利亚的年数',
		'开始领导 CMFI',
	];
	@override List<String> get dates => [
		'在 Fomum 教授的讲道中把生命交给耶稣基督。',
		'在雅温得被按立为主教。',
		'与妻子 Adela 一同作为宣教士前往尼日利亚。',
		'开始领导 CMFI。',
		'在第三届世界大会上向来自93个国家的成员传讲信息。',
	];
	@override List<String> get story => [
		'1978年，Theodore Andoseh 在聆听 Zacharias Tanee Fomum 教授讲道时把生命交给了耶稣基督。Fomum 教授成了他属灵的父亲，并培养他作门徒。',
		'他起初在 Fomum 教授身边服事：先是在雅温得大学担任实验室助理，后来成为他的私人助理和私人秘书。在那些年里，他出版了第一份复兴福音单张《神对愿意聆听的人说话》，并在雅温得发起了第一条祷告链。',
		'作为本国宣教士，他在喀麦隆建立了五十多间教会。1989年，他在雅温得被按立为主教。',
		'1994年，他与妻子 Adela 一同作为宣教士前往尼日利亚，在那里服事了十四年。',
		'自2009年 Fomum 教授被主接去之后，他在万国中带领 CMFI。2019年12月，他在贝尔图阿附近的库梅，向来自93个国家的成员传讲第三届世界大会的信息。他也写了多本关于事奉神和建造教会的书。',
	];
}

// Path: prayer.retreat.hints
class Translations$prayer$retreat$hints$zh extends Translations$prayer$retreat$hints$fr {
	Translations$prayer$retreat$hints$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => '你的聚会点：${name}';
	@override String get assemblyMissing => '在个人资料中添加你的聚会点';
	@override String authorities({required Object names}) => '你的带领者：${names}';
	@override String get authoritiesMissing => '在「更多」中添加你的属灵带领者';
	@override String list({required Object list}) => '我的名单 · ${list}';
	@override String listEmpty({required Object list}) => '你的「${list}」名单是空的：添加一些名字吧';
	@override String nation({required Object name}) => '今天：${name}';
	@override String myCountry({required Object name}) => '你的国家：${name}';
	@override String get hymn => '打开诗歌';
}

// Path: prayer.lists.answeredOn
class Translations$prayer$lists$answeredOn$zh extends Translations$prayer$lists$answeredOn$fr {
	Translations$prayer$lists$answeredOn$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => '于 ${date} 信主';
	@override String believers({required Object date}) => '于 ${date} 蒙应允';
	@override String backsliders({required Object date}) => '于 ${date} 回到主面前';
	@override String coworkers({required Object date}) => '于 ${date} 蒙应允';
}

// Path: prayer.lists.sheet
class Translations$prayer$lists$sheet$zh extends Translations$prayer$lists$sheet$fr {
	Translations$prayer$lists$sheet$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '添加一个人';
	@override String get editTitle => '编辑';
	@override String get name => '姓名';
	@override String get namePlaceholder => '李明';
	@override String get note => '备注';
	@override String get notePlaceholder => '同事、邻居、表妹……';
	@override String get list => '名单';
	@override String get save => '保存';
	@override String get remove => '从名单中移除';
	@override String removeTitle({required Object name}) => '移除 ${name}？';
	@override String get removeText => '你的每日祷告中将不再为这个人祷告。';
}

// Path: prayer.importunity.form
class Translations$prayer$importunity$form$zh extends Translations$prayer$importunity$form$fr {
	Translations$prayer$importunity$form$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get newTitle => '新的恒切祷告事项';
	@override String get editTitle => '编辑事项';
	@override String get subject => '事项';
	@override String get subjectPlaceholder => '主啊，求你拯救李明';
	@override String get description => '详情';
	@override String get descriptionPlaceholder => '为谁、为什么……';
	@override String get goal => '目标';
	@override String get goalHint => '大家一起要达到的宣告次数。留空则只计数、不设目标。';
	@override String get goalPlaceholder => '10000';
	@override String get create => '创建';
	@override String get save => '保存';
}

// Path: prayer.importunity.inviteSheet
class Translations$prayer$importunity$inviteSheet$zh extends Translations$prayer$importunity$inviteSheet$fr {
	Translations$prayer$importunity$inviteSheet$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '邀请一起祷告';
	@override String get family => '我的属灵家人';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${name}及其门徒：${n} 人',
	);
	@override String get familyMissing => '在「我的属灵带领者」中关联你的门训者，就能邀请你的属灵家人。';
	@override String get byUsername => '按用户名';
	@override String get usernameLabel => '用户名';
	@override String get addUsername => '添加';
	@override String get send => '发送邀请';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '他们之前已被邀请过了。',
		other: '已发送 ${n} 个邀请',
	);
}

// Path: prayer.importunity.link
class Translations$prayer$importunity$link$zh extends Translations$prayer$importunity$link$fr {
	Translations$prayer$importunity$link$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get section => '通过链接';
	@override String get text => '任何拿到此链接的人都可以加入这个祷告事项。';
	@override String get share => '分享链接';
	@override String message({required Object title}) => '在 CMFI Connect 上和我一起祷告：${title}';
	@override String get reset => '重置链接';
	@override String get resetTitle => '重置链接？';
	@override String get resetText => '之前分享的链接将失效。正在祷告的人仍留在该事项中。';
	@override String get resetDone => '之前分享的链接已失效。';
	@override String from({required Object name}) => '${name} 分享了这个祷告事项';
	@override String get note => '一起祷告的人会看到你的名字，你也会看到他们的。';
	@override String get gone => '此链接已失效。';
	@override String get closed => '该事项已关闭，不能再加入。';
}

// Path: bible.listen.families
class Translations$bible$listen$families$zh extends Translations$bible$listen$families$fr {
	Translations$bible$listen$families$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => '摩西五经';
	@override String get historical => '历史书';
	@override String get poetic => '诗歌智慧书';
	@override String get prophets => '先知书';
	@override String get gospels => '福音书';
	@override String get apostolic => '使徒行传与书信';
	@override String get revelation => '启示录';
}

// Path: bible.listen.storage
class Translations$bible$listen$storage$zh extends Translations$bible$listen$storage$fr {
	Translations$bible$listen$storage$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '已下载的有声圣经';
	@override String get empty => '没有已下载的书卷';
	@override String get emptyText => '在收听界面（⋯）下载一卷书，无网络时也能收听。';
	@override String total({required Object size}) => '总计：${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => '${book}的选项';
	@override String get delete => '删除';
	@override String deleteAsk({required Object book}) => '删除${book}？';
	@override String get deleteText => '你可以再次下载。';
	@override String get resume => '继续';
	@override String get partial => '未完全下载';
}

// Path: bible.v2.editor
class Translations$bible$v2$editor$zh extends Translations$bible$v2$editor$fr {
	Translations$bible$v2$editor$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的笔记';
	@override String get hint => '写下这段经文对你说的话……';
	@override String get saved => '笔记已保存';
	@override String get deleted => '笔记已删除';
	@override String get saveFailed => '无法保存笔记，请再试一次。';
	@override String get delete => '删除笔记';
	@override String get deleteTitle => '删除这条笔记？';
	@override String get deleteText => '它将从你的手机中删除。';
	@override String get draftTitle => '保留草稿吗？';
	@override String get saveDraft => '保存';
	@override String get discard => '不保存并离开';
	@override String get keepWriting => '继续书写';
	@override String get more => '更多选项';
	@override String get quoteOffline => '离线时无法显示这段经文的文字。';
	@override String get invalidLink => '此链接没有指向任何经文段落。';
	@override String get deleteFailed => '无法删除笔记，请再试一次。';
}

// Path: bible.v2.compareSheet
class Translations$bible$v2$compareSheet$zh extends Translations$bible$v2$compareSheet$fr {
	Translations$bible$v2$compareSheet$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '对照 · ${passage}';
	@override String get choose => '选择译本';
	@override String get chooseTitle => '要对照的译本';
	@override String textOf({required Object version}) => '${version}的经文';
	@override String get download => '下载';
	@override String downloadTip({required Object version}) => '下载${version}';
	@override String get offline => '还不在你的手机上。';
	@override String get error => '无法加载这段经文。';
	@override String get retry => '重试';
	@override String get none => '请选择要对照的译本。';
	@override String get empty => '此译本中没有这段经文。';
	@override String open({required Object version}) => '用${version}阅读';
}

// Path: bible.v2.tags
class Translations$bible$v2$tags$zh extends Translations$bible$v2$tags$fr {
	Translations$bible$v2$tags$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '标签';
	@override String get newTag => '新标签';
	@override String get add => '添加';
	@override String get empty => '还没有标签。点按经文，再选择标签。';
	@override String get noVerses => '没有带此标签的经文。';
	@override String get rename => '重命名';
	@override String get renameTitle => '重命名标签';
	@override String get delete => '删除';
	@override String get deleteTitle => '删除此标签？';
	@override String get deleteText => '经文只会失去这个标签。';
	@override String more({required Object name}) => '标签“${name}”的选项';
	@override String get mergeTitle => '合并两个标签？';
	@override String mergeText({required Object name}) => '“${name}”已存在。两个标签的经文将合并。';
	@override String get merge => '合并';
	@override String get offline => '离线时无法显示经文';
}

// Path: bible.v2.aroundPage
class Translations$bible$v2$aroundPage$zh extends Translations$bible$v2$aroundPage$fr {
	Translations$bible$v2$aroundPage$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '围绕 ${passage}';
	@override String get readWhole => '阅读整章';
	@override String get versions => '其他译本';
	@override String get noteHintVerse => '写下这节经文对你说的话……';
	@override String get noteHintPassage => '写下这段经文对你说的话……';
	@override String get tags => '我的标签';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '查看全部 ${n} 处串珠经文',
	);
	@override String get review => '复习';
	@override String get learn => '背下来';
}

// Path: meditation.fire.doors
class Translations$meditation$fire$doors$zh extends Translations$meditation$fire$doors$fr {
	Translations$meditation$fire$doors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get silence => '安静';
	@override String get read => '吞吃经文';
	@override String get observe => '查考';
	@override String get savour => '品尝';
	@override String get obey => '顺服';
	@override String get answer => '回应神';
}

// Path: meditation.fire.fields
class Translations$meditation$fire$fields$zh extends Translations$meditation$fire$fields$fr {
	Translations$meditation$fire$fields$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get passage => '这段经文讲的是什么？';
	@override String get observeWho => '谁在说话，对谁说？';
	@override String get observeSituation => '在什么处境中？';
	@override String get observeWords => '哪些词语或意思反复出现？';
	@override String get meditateWords => '这些话对你说什么';
	@override String get meditateOwn => '用你自己的话复述这节经文';
	@override String get meditateName => '带上你的名字来读';
	@override String get sin => '需要认的罪';
	@override String get promise => '可以抓住的应许';
	@override String get attitude => '需要改变的态度';
	@override String get command => '需要顺服的命令';
	@override String get example => '可以效法的榜样';
	@override String get error => '需要避免的错误';
	@override String get truth => '需要相信的真理';
	@override String get thanks => '值得感恩的事';
	@override String get adore => '我敬拜神，因为……';
	@override String get confess => '我认罪……';
	@override String get gratitude => '我感谢……';
	@override String get ask => '我祈求……';
}

// Path: sermons.method.kinds
class Translations$sermons$method$kinds$zh extends Translations$sermons$method$kinds$fr {
	Translations$sermons$method$kinds$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$sermons$method$kinds$expository$zh expository = Translations$sermons$method$kinds$expository$zh.internal(_root);
	@override late final Translations$sermons$method$kinds$textual$zh textual = Translations$sermons$method$kinds$textual$zh.internal(_root);
	@override late final Translations$sermons$method$kinds$topical$zh topical = Translations$sermons$method$kinds$topical$zh.internal(_root);
}

// Path: sermons.method.steps
class Translations$sermons$method$steps$zh extends Translations$sermons$method$steps$fr {
	Translations$sermons$method$steps$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override late final Translations$sermons$method$steps$text$zh text = Translations$sermons$method$steps$text$zh.internal(_root);
	@override late final Translations$sermons$method$steps$study$zh study = Translations$sermons$method$steps$study$zh.internal(_root);
	@override late final Translations$sermons$method$steps$truth$zh truth = Translations$sermons$method$steps$truth$zh.internal(_root);
	@override late final Translations$sermons$method$steps$outline$zh outline = Translations$sermons$method$steps$outline$zh.internal(_root);
	@override late final Translations$sermons$method$steps$develop$zh develop = Translations$sermons$method$steps$develop$zh.internal(_root);
	@override late final Translations$sermons$method$steps$close$zh close = Translations$sermons$method$steps$close$zh.internal(_root);
	@override late final Translations$sermons$method$steps$pray$zh pray = Translations$sermons$method$steps$pray$zh.internal(_root);
}

// Path: sermons.method.study
class Translations$sermons$method$study$zh extends Translations$sermons$method$study$fr {
	Translations$sermons$method$study$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get who => '谁？';
	@override String get whoHint => '谁在说话，对谁，说到谁？';
	@override String get what => '什么？';
	@override String get whatHint => '发生了什么，说了什么？';
	@override String get when => '何时？';
	@override String get whenHint => '在什么之后、什么之前？';
	@override String get where => '何地？';
	@override String get whereHint => '在什么地方，这有什么影响？';
	@override String get why => '为何？';
	@override String get whyHint => '什么原因，什么目的？';
	@override String get how => '怎样？';
	@override String get howHint => '用什么方式，借什么途径？';
	@override String get words => '字词';
	@override String get wordsHint => '重要的词、反复出现的词';
	@override String get context => '背景';
	@override String get contextHint => '前文、后文、历史、习俗';
	@override String get bible => '圣经怎么说';
	@override String get bibleHint => '重要经段，各自带来什么';
	@override String get contrast => '比较';
	@override String get contrastHint => '这主题与什么相似，与什么相对？';
}

// Path: sermons.method.blocks
class Translations$sermons$method$blocks$zh extends Translations$sermons$method$blocks$fr {
	Translations$sermons$method$blocks$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get text => '语句';
	@override String get textHint => '一句短话，一个意思';
	@override String get explanation => '解释';
	@override String get explanationHint => '经文的意思是什么';
	@override String get argument => '论证';
	@override String get argumentHint => '说明它为何属实';
	@override String get quote => '引文';
	@override String get quoteHint => '别人的话，并注明姓名';
	@override String get illustration => '例证';
	@override String get illustrationHint => '一个画面、事实或小故事';
	@override String get application => '应用';
	@override String get applicationHint => '这对我们生活有何改变';
	@override String get recap => '总结重述';
	@override String get recapHint => '用几句话再说一遍要点';
	@override String get motivation => '激励';
	@override String get motivationHint => '让人愿意回应神';
}

// Path: sermons.method.ready
class Translations$sermons$method$ready$zh extends Translations$sermons$method$ready$fr {
	Translations$sermons$method$ready$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get prayed => '我已为这篇信息和听众祷告。';
	@override String get lived => '这信息对我说话了，我正在实行。';
	@override String get people => '我知道要对谁讲，也知道他们的处境。';
	@override String get spirit => '我倚靠圣灵，不靠自己的力量。';
}

// Path: sermons.method.advices
class Translations$sermons$method$advices$zh extends Translations$sermons$method$advices$fr {
	Translations$sermons$method$advices$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get textLong => '经文式讲道从简短经文出发，最多三节。这段经文更适合解经式。';
	@override String get textShort => '解经式讲道至少需要四节经文。';
	@override String propositionLong({required Object max}) => '命题太长了：缩到 ${max} 个词以内。';
	@override String get propositionQuestion => '命题是个问句：改为肯定一个真理。';
	@override String get propositionSeveral => '命题只留一句话，也就是一个意思。';
	@override String get keywordVague => '这个关键词太笼统：换一个能说明要点是什么的词。';
	@override String get keywordMissing => '过渡句里没有关键词。';
	@override String get pointsFew => '至少要有两个要点来支撑命题。';
	@override String get pointsMany => '超过七点就记不住了：合并一下。';
	@override String subpointsMany({required Object points}) => '分点超过四个：${points}';
	@override String supportMissing({required Object points}) => '缺支持经文：${points}';
	@override String pointEmpty({required Object points}) => '尚未展开：${points}';
	@override String noExplanation({required Object points}) => '缺解释：${points}';
	@override String noIllustration({required Object points}) => '缺例证：${points}';
	@override String noApplication({required Object points}) => '缺应用：${points}';
	@override String unbalanced({required Object points}) => '比其他长很多：${points}';
	@override String get introductionLong => '引言太长：快点进入主题。';
	@override String get conclusionLong => '结论太长：几句话就够了。';
	@override String get titleLong => '标题太长：十个字以内更容易记住。';
}

// Path: finances.wisdom.themes
class Translations$finances$wisdom$themes$zh extends Translations$finances$wisdom$themes$fr {
	Translations$finances$wisdom$themes$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get all => '全部';
	@override String get heart => '心';
	@override String get give => '奉献';
	@override String get save => '储蓄';
	@override String get spend => '花费';
	@override String get debt => '债务';
}

// Path: finances.export.doc
class Translations$finances$export$doc$zh extends Translations$finances$export$doc$fr {
	Translations$finances$export$doc$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '财务总结';
	@override String get summary => '摘要';
	@override String get ztf => 'ZTF 表 · 财务';
	@override String get plan => '计划与实际';
	@override String get byEnvelope => '各信封的支出';
	@override String get savingsDebts => '储蓄与债务';
	@override String get debtsRepaid => '本时段已偿还';
	@override String get byMonth => '逐月';
	@override String get monthColumn => '月份';
	@override String get total => '合计';
	@override String get kind => '类别';
	@override String get detail => '明细';
}

// Path: journey.steps.firstReport
class Translations$journey$steps$firstReport$zh extends Translations$journey$steps$firstReport$fr {
	Translations$journey$steps$firstReport$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '第一步';
	@override String get text => '保存你的第一份报告。';
}

// Path: journey.steps.streak7
class Translations$journey$steps$streak7$zh extends Translations$journey$steps$streak7$fr {
	Translations$journey$steps$streak7$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '忠心的一周';
	@override String get text => '连续 7 天提交报告。';
}

// Path: journey.steps.streak30
class Translations$journey$steps$streak30$zh extends Translations$journey$steps$streak30$fr {
	Translations$journey$steps$streak30$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '与神同行一个月';
	@override String get text => '连续 30 天提交报告。';
}

// Path: journey.steps.streak100
class Translations$journey$steps$streak100$zh extends Translations$journey$steps$streak100$fr {
	Translations$journey$steps$streak100$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '一百天';
	@override String get text => '连续 100 天提交报告。';
}

// Path: journey.steps.streak365
class Translations$journey$steps$streak365$zh extends Translations$journey$steps$streak365$fr {
	Translations$journey$steps$streak365$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '整整一年';
	@override String get text => '连续 365 天提交报告。';
}

// Path: journey.steps.fullDay
class Translations$journey$steps$fullDay$zh extends Translations$journey$steps$fullDay$fr {
	Translations$journey$steps$fullDay$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '四步';
	@override String get text => '完成今日四步。';
}

// Path: journey.steps.sevenFullDays
class Translations$journey$steps$sevenFullDays$zh extends Translations$journey$steps$sevenFullDays$fr {
	Translations$journey$steps$sevenFullDays$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '七个完整的日子';
	@override String get text => '完成今日四步共七次。';
}

// Path: journey.steps.fourRetreats
class Translations$journey$steps$fourRetreats$zh extends Translations$journey$steps$fourRetreats$fr {
	Translations$journey$steps$fourRetreats$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '祷告的一天';
	@override String get text => '在同一天完成 4 次退修祷告。';
}

// Path: journey.steps.planDone
class Translations$journey$steps$planDone$zh extends Translations$journey$steps$planDone$fr {
	Translations$journey$steps$planDone$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '计划完成';
	@override String get text => '完成一个读经计划。';
}

// Path: journey.steps.lyricsShared
class Translations$journey$steps$lyricsShared$zh extends Translations$journey$steps$lyricsShared$fr {
	Translations$journey$steps$lyricsShared$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '分享一首诗歌';
	@override String get text => '分享一首诗歌的歌词。';
}

// Path: journey.steps.firstSoul
class Translations$journey$steps$firstSoul$zh extends Translations$journey$steps$firstSoul$fr {
	Translations$journey$steps$firstSoul$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '撒种的人';
	@override String get text => '跟进你的第一个灵魂。';
}

// Path: journey.steps.tenSouls
class Translations$journey$steps$tenSouls$zh extends Translations$journey$steps$tenSouls$fr {
	Translations$journey$steps$tenSouls$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '跟进十个灵魂';
	@override String get text => '在灵魂跟进中跟进 10 个人。';
}

// Path: journey.steps.soulBaptized
class Translations$journey$steps$soulBaptized$zh extends Translations$journey$steps$soulBaptized$fr {
	Translations$journey$steps$soulBaptized$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '一个灵魂受洗';
	@override String get text => '你跟进的人受洗了。';
}

// Path: journey.steps.firstSending
class Translations$journey$steps$firstSending$zh extends Translations$journey$steps$firstSending$fr {
	Translations$journey$steps$firstSending$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '交账';
	@override String get text => '在应用中把报告发给属灵带领者。';
}

// Path: journey.steps.firstEncouragement
class Translations$journey$steps$firstEncouragement$zh extends Translations$journey$steps$firstEncouragement$fr {
	Translations$journey$steps$firstEncouragement$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '鼓励者';
	@override String get text => '给门徒发送一句鼓励的话。';
}

// Path: games.battles.amalek
class Translations$games$battles$amalek$zh extends Translations$games$battles$amalek$fr {
	Translations$games$battles$amalek$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get opening => '摩西登上山顶……';
	@override String get how => '两边各按一根手指，举起摩西的手。手举起，以色列人前进；手垂下，亚玛力人前进。趁手臂还没垂下，让它歇一歇。';
	@override String get start => '登上山顶';
	@override String get hold => '两边各按住一根手指';
	@override String get rest => '手臂没力了：松开一会儿';
	@override String get spent => '这只手臂撑不住了';
	@override String get chargeLeft => '亚玛力人从左边冲来';
	@override String get chargeRight => '亚玛力人从右边冲来';
	@override String get last => '最后的进攻：举起双手！';
	@override String get broken => '阵线退了，约书亚重整队伍';
	@override String get upheld => '亚伦和户珥扶着他的手';
	@override String get day => '太阳正在落下，坚持到日落';
	@override String get leftHand => '摩西的左手';
	@override String get rightHand => '摩西的右手';
	@override String get won => '亚玛力人被打败了';
	@override String get lost => '再举起双手';
	@override String get lostText => '他的手发沉，以色列人后退了。一只手臂撑着，让另一只歇一歇。';
}

// Path: games.battles.jericho
class Translations$games$battles$jericho$zh extends Translations$games$battles$jericho$fr {
	Translations$games$battles$jericho$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get opening => '耶利哥天亮了……';
	@override String get how => '金色音符到达圆圈时，轻触屏幕：七支羊角号一齐吹响。遇到长音，手指按住不放。静默时，什么都不要碰。';
	@override String get start => '出发';
	@override String get touch => '音符到圆圈时轻触';
	@override String get hold => '手指按住，直到结束';
	@override String get silence => '静默：不可出声';
	@override String round({required Object n, required Object total}) => '第 ${n} 圈，共 ${total} 圈';
	@override String get seventh => '第七圈';
	@override String get spoke => '嘘！不可出声';
	@override String get tooSoon => '等约书亚的命令';
	@override String get wait => '一点声音都没有……等约书亚';
	@override String get shout => '呼喊！手指按住';
	@override String get broken => '号声不齐了';
	@override String get unison => '号声的齐整';
	@override String get sound => '吹响羊角号';
	@override String get won => '城墙倒塌了';
	@override String get lost => '重新跟上脚步';
	@override String get lostText => '号声不再齐整。听百姓的脚步，跟着吹响。';
}

// Path: games.battles.goliath
class Translations$games$battles$goliath$zh extends Translations$games$battles$goliath$fr {
	Translations$games$battles$goliath$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get opening => '两军彼此相对…';
	@override String get how => '挑选五块光滑的石子。然后用手指按住屏幕，甩动机弦，瞄准巨人的额头，再松手。';
	@override String get start => '下到溪边';
	@override String get choose => '挑选五块光滑的石子';
	@override String get rough => '这块太粗糙，会飞偏';
	@override String get hold => '按住屏幕不放，甩动机弦';
	@override String get aim => '瞄准额头，再松手';
	@override String get dodge => '向旁边滑动，躲开标枪';
	@override String get shield => '是盾牌！等它移开';
	@override String get armour => '是铠甲！瞄准额头';
	@override String get missed => '没打中';
	@override String get hit => '打中了！他投枪时，快换位置';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '你还剩 ${n} 块石子',
	);
	@override String get won => '歌利亚倒下了';
	@override String get lost => '起来，大卫';
	@override String get lostStones => '石子用完了';
	@override String get lostText => '耶和华使人得胜，不是用刀用枪。再拿起你的机弦吧。';
	@override String get again => '迎战歌利亚';
}

// Path: tour.steps.homeDay
class Translations$tour$steps$homeDay$zh extends Translations$tour$steps$homeDay$fr {
	Translations$tour$steps$homeDay$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '一眼看清你的一天';
	@override String get text => '金色圆环随着你的每日汇报逐渐填满。下方是本周的每一天和你的连续天数。';
}

// Path: tour.steps.homeReport
class Translations$tour$steps$homeReport$zh extends Translations$tour$steps$homeReport$fr {
	Translations$tour$steps$homeReport$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '今天的汇报';
	@override String get text => '在这里开始，或从上次停下的地方继续。没有网络也能保存。';
}

// Path: tour.steps.homeShortcuts
class Translations$tour$steps$homeShortcuts$zh extends Translations$tour$steps$homeShortcuts$fr {
	Translations$tour$steps$homeShortcuts$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我的板块';
	@override String get text => '祷告、诗歌、教导、笔记、财务……轻点一下即可打开。“查看全部”会列出全部。';
}

// Path: tour.steps.homeBell
class Translations$tour$steps$homeBell$zh extends Translations$tour$steps$homeBell$fr {
	Translations$tour$steps$homeBell$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '公告';
	@override String get text => '铃铛为你带来负责人的消息；有新消息时会显示小圆点。';
}

// Path: tour.steps.reportsViews
class Translations$tour$steps$reportsViews$zh extends Translations$tour$steps$reportsViews$fr {
	Translations$tour$steps$reportsViews$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '今天、历史、总结';
	@override String get text => '填写今天，回顾过去的日子，再按周、月或年查看你的道路。';
}

// Path: tour.steps.reportsDay
class Translations$tour$steps$reportsDay$zh extends Translations$tour$steps$reportsDay$fr {
	Translations$tour$steps$reportsDay$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '其他日期';
	@override String get text => '昨天忘了填？在日历中选择那一天。';
}

// Path: tour.steps.reportsStopwatch
class Translations$tour$steps$reportsStopwatch$zh extends Translations$tour$steps$reportsStopwatch$fr {
	Translations$tour$steps$reportsStopwatch$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '计时器';
	@override String get text => '为你的祷告或阅读计时：分钟会自动加入你的汇报。';
}

// Path: tour.steps.reportsItems
class Translations$tour$steps$reportsItems$zh extends Translations$tour$steps$reportsItems$fr {
	Translations$tour$steps$reportsItems$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的项目和目标';
	@override String get text => '添加你自己的项目，并按自己的节奏为每一项设定目标。';
}

// Path: tour.steps.reportsExport
class Translations$tour$steps$reportsExport$zh extends Translations$tour$steps$reportsExport$fr {
	Translations$tour$steps$reportsExport$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '导出你的汇报';
	@override String get text => '按你选择的时间段，导出为可打印或发送的 PDF、适用于 Excel 的表格，或发到 WhatsApp 的消息。这是 Premium 功能。';
}

// Path: tour.steps.gamesStats
class Translations$tour$steps$gamesStats$zh extends Translations$tour$steps$gamesStats$fr {
	Translations$tour$steps$gamesStats$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的进度';
	@override String get text => '你的连续天数、积分和今日目标；往下是你的课程之路。积分只属于游戏，绝不衡量你的信心。';
}

// Path: tour.steps.gamesExtras
class Translations$tour$steps$gamesExtras$zh extends Translations$tour$steps$gamesExtras$fr {
	Translations$tour$steps$gamesExtras$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '排行榜、飞行与离线';
	@override String get text => '愿意的话加入排行榜，用“飞翔的经文”飞往迦南，并保存一个课程以便离线游玩。';
}

// Path: tour.steps.biblePassage
class Translations$tour$steps$biblePassage$zh extends Translations$tour$steps$biblePassage$fr {
	Translations$tour$steps$biblePassage$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '书卷和章';
	@override String get text => '点这里选择经文，或左右滑动切换章。点一节经文可以标亮、收藏或分享。';
}

// Path: tour.steps.bibleVersion
class Translations$tour$steps$bibleVersion$zh extends Translations$tour$steps$bibleVersion$fr {
	Translations$tour$steps$bibleVersion$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '译本';
	@override String get text => '切换译本，并下载它以便离线阅读和搜索。';
}

// Path: tour.steps.bibleListen
class Translations$tour$steps$bibleListen$zh extends Translations$tour$steps$bibleListen$fr {
	Translations$tour$steps$bibleListen$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '聆听圣言';
	@override String get text => '手机的语音为你逐节朗读本章。';
}

// Path: tour.steps.bibleMore
class Translations$tour$steps$bibleMore$zh extends Translations$tour$steps$bibleMore$fr {
	Translations$tour$steps$bibleMore$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '更多功能';
	@override String get text => '你的读经计划、背诵、我的经文、经文汇编和书签都在这里。';
}

// Path: tour.steps.youCard
class Translations$tour$steps$youCard$zh extends Translations$tour$steps$youCard$fr {
	Translations$tour$steps$youCard$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的名片';
	@override String get text => '你的照片、姓名和用户名：弟兄姊妹通过用户名找到你。';
}

// Path: tour.steps.youNumbers
class Translations$tour$steps$youNumbers$zh extends Translations$tour$steps$youNumbers$fr {
	Translations$tour$steps$youNumbers$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的属灵道路';
	@override String get text => '你的连续天数、阶段和本月与神同在的时间。它们属于你：由你决定分享什么。';
}

// Path: tour.steps.youDiscover
class Translations$tour$steps$youDiscover$zh extends Translations$tour$steps$youDiscover$fr {
	Translations$tour$steps$youDiscover$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的工具在首页';
	@override String get text => '笔记、财务、禁食、阅读……“我的板块”汇集了全部。';
}

// Path: tour.steps.youSettings
class Translations$tour$steps$youSettings$zh extends Translations$tour$steps$youSettings$fr {
	Translations$tour$steps$youSettings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '设置';
	@override String get text => '提醒、外观、语言……还可以随时重新查看这些介绍。';
}

// Path: tour.steps.prayerToday
class Translations$tour$steps$prayerToday$zh extends Translations$tour$steps$prayerToday$fr {
	Translations$tour$steps$prayerToday$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '今天的祷告';
	@override String get text => '本周你祷告的日子、你的祷告时间，以及现在可以开始的退修祷告。';
}

// Path: tour.steps.prayerReminders
class Translations$tour$steps$prayerReminders$zh extends Translations$tour$steps$prayerReminders$fr {
	Translations$tour$steps$prayerReminders$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的提醒';
	@override String get text => '为每次退修祷告选择时间：早晨、中午、傍晚和夜间。';
}

// Path: tour.steps.prayerRoutine
class Translations$tour$steps$prayerRoutine$zh extends Translations$tour$steps$prayerRoutine$fr {
	Translations$tour$steps$prayerRoutine$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你今天的祷告安排';
	@override String get text => '四次 15 分钟的退修祷告，逐点带领。每一次都会把时间加入你的汇报。';
}

// Path: tour.steps.prayerTogether
class Translations$tour$steps$prayerTogether$zh extends Translations$tour$steps$prayerTogether$fr {
	Translations$tour$steps$prayerTogether$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '一起祷告';
	@override String get text => '创建一个恒切祷告的题目，邀请弟兄姊妹与你一同承担。';
}

// Path: tour.steps.hymnsBook
class Translations$tour$steps$hymnsBook$zh extends Translations$tour$steps$hymnsBook$fr {
	Translations$tour$steps$hymnsBook$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '诗歌本';
	@override String get text => '滑动封面或点它的名字来切换诗歌本。全部可离线使用。';
}

// Path: tour.steps.hymnsNumber
class Translations$tour$steps$hymnsNumber$zh extends Translations$tour$steps$hymnsNumber$fr {
	Translations$tour$steps$hymnsNumber$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '按编号打开';
	@override String get text => '输入聚会中宣布的编号，诗歌就会打开。';
}

// Path: tour.steps.hymnsSearch
class Translations$tour$steps$hymnsSearch$zh extends Translations$tour$steps$hymnsSearch$fr {
	Translations$tour$steps$hymnsSearch$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '搜索';
	@override String get text => '通过标题或几句歌词找到一首诗歌。';
}

// Path: tour.steps.hymnsViews
class Translations$tour$steps$hymnsViews$zh extends Translations$tour$steps$hymnsViews$fr {
	Translations$tour$steps$hymnsViews$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '收藏和最近';
	@override String get text => '点诗歌旁的星星即可收藏；你最近唱过的诗歌在这里等你。';
}

// Path: tour.steps.teachingsSearch
class Translations$tour$steps$teachingsSearch$zh extends Translations$tour$steps$teachingsSearch$fr {
	Translations$tour$steps$teachingsSearch$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '查找信息';
	@override String get text => '按标题、讲员或描述中的词语查找。';
}

// Path: tour.steps.teachingsFilters
class Translations$tour$steps$teachingsFilters$zh extends Translations$tour$steps$teachingsFilters$fr {
	Translations$tour$steps$teachingsFilters$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '筛选';
	@override String get text => '选择讲员、年份或期次。';
}

// Path: tour.steps.teachingsCategories
class Translations$tour$steps$teachingsCategories$zh extends Translations$tour$steps$teachingsCategories$fr {
	Translations$tour$steps$teachingsCategories$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '主题';
	@override String get text => '在主题之间切换；“已下载”会保存你的信息，供离线收听。';
}

// Path: tour.steps.ministryNations
class Translations$tour$steps$ministryNations$zh extends Translations$tour$steps$ministryNations$fr {
	Translations$tour$steps$ministryNations$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '列国';
	@override String get text => '转动这项工作所在列国的地球仪，为每个国家祷告。';
}

// Path: tour.steps.ministryLives
class Translations$tour$steps$ministryLives$zh extends Translations$tour$steps$ministryLives$fr {
	Translations$tour$steps$ministryLives$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我们的创始人和领袖';
	@override String get text => '他们的生平、重要日期，以及神借着他们所成就的事。';
}

// Path: tour.steps.ministryMenu
class Translations$tour$steps$ministryMenu$zh extends Translations$tour$steps$ministryMenu$fr {
	Translations$tour$steps$ministryMenu$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '我们的目标、宣教士和英雄';
	@override String get text => '事工的三大目标，以及服事它的人的生平。';
}

// Path: tour.steps.eventsNext
class Translations$tour$steps$eventsNext$zh extends Translations$tour$steps$eventsNext$fr {
	Translations$tour$steps$eventsNext$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '团契活动';
	@override String get text => '下一个活动显示在这里：点它查看日程、报名、接收提醒或加入你的日历。';
}

// Path: tour.steps.donateAmounts
class Translations$tour$steps$donateAmounts$zh extends Translations$tour$steps$donateAmounts$fr {
	Translations$tour$steps$donateAmounts$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '你的奉献';
	@override String get text => '选择一个金额或输入你自己的金额。你的支持让整个团契都能使用这个应用。';
}

// Path: tour.steps.donateMethod
class Translations$tour$steps$donateMethod$zh extends Translations$tour$steps$donateMethod$fr {
	Translations$tour$steps$donateMethod$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '付款方式';
	@override String get text => 'Mobile Money 或银行卡，使用你所在国家的货币。';
}

// Path: tour.steps.donateGive
class Translations$tour$steps$donateGive$zh extends Translations$tour$steps$donateGive$fr {
	Translations$tour$steps$donateGive$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '奉献';
	@override String get text => '付款通过安全页面完成。“捐得乐意的人是神所喜爱的”（哥林多后书 9:7）。';
}

// Path: tour.steps.premiumBenefits
class Translations$tour$steps$premiumBenefits$zh extends Translations$tour$steps$premiumBenefits$fr {
	Translations$tour$steps$premiumBenefits$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium 增加了什么';
	@override String get text => '额外的便利，如离线教导、你与神同在的一年或小组件。应用的核心功能始终免费。';
}

// Path: tour.steps.premiumPlans
class Translations$tour$steps$premiumPlans$zh extends Translations$tour$steps$premiumPlans$fr {
	Translations$tour$steps$premiumPlans$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '方案';
	@override String get text => '选择适合你的期限：按月、六个月、按年或终身。';
}

// Path: tour.steps.documentsSearch
class Translations$tour$steps$documentsSearch$zh extends Translations$tour$steps$documentsSearch$fr {
	Translations$tour$steps$documentsSearch$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '查找文档';
	@override String get text => '按标题、描述或类别查找。点文档即可打开，点箭头即可保存。';
}

// Path: tour.steps.documentsCategories
class Translations$tour$steps$documentsCategories$zh extends Translations$tour$steps$documentsCategories$fr {
	Translations$tour$steps$documentsCategories$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '类别';
	@override String get text => '按主题浏览资料库。';
}

// Path: tour.steps.notificationsInbox
class Translations$tour$steps$notificationsInbox$zh extends Translations$tour$steps$notificationsInbox$fr {
	Translations$tour$steps$notificationsInbox$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '公告';
	@override String get text => '负责人的消息会出现在这里，附带图片和 PDF。';
}

// Path: sermons.method.kinds.expository
class Translations$sermons$method$kinds$expository$zh extends Translations$sermons$method$kinds$expository$fr {
	Translations$sermons$method$kinds$expository$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '解经式讲道';
	@override String get text => '解释四节或更多的一段经文。要点和细节都从这段经文而来。';
}

// Path: sermons.method.kinds.textual
class Translations$sermons$method$kinds$textual$zh extends Translations$sermons$method$kinds$textual$fr {
	Translations$sermons$method$kinds$textual$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '经文式讲道';
	@override String get text => '从简短的经文出发，最多三节。经文的词语给出要点，圣经其他地方加以阐明。';
}

// Path: sermons.method.kinds.topical
class Translations$sermons$method$kinds$topical$zh extends Translations$sermons$method$kinds$topical$fr {
	Translations$sermons$method$kinds$topical$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get name => '主题式讲道';
	@override String get text => '从一个圣经主题出发。每个要点都有经文支持，常常取自别处。';
}

// Path: sermons.method.steps.text
class Translations$sermons$method$steps$text$zh extends Translations$sermons$method$steps$text$fr {
	Translations$sermons$method$steps$text$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '选定经文';
	@override String get why => '问问神，祂想对听你讲道的人说什么。';
	@override List<String> get tips => [
		'选经之前先祷告：你传的是祂的信息，不是你的。',
		'想想会到场的人：他们的喜乐、争战、疑问，以及聚会的场合。',
		'选一段完整的经文，让它把意思说到底。',
		'讲透一个意思，胜过蜻蜓点水讲好几个。',
	];
	@override List<String> get example => [
		'年终崇拜，许多家庭经历了神的作为。',
		'经文：路加福音 17:11-19，十个长大麻风的人。',
	];
}

// Path: sermons.method.steps.study
class Translations$sermons$method$steps$study$zh extends Translations$sermons$method$steps$study$fr {
	Translations$sermons$method$steps$study$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '研读经文';
	@override String get why => '先找经文说了什么，再想怎么讲。';
	@override List<String> get tips => [
		'把这段经文连同上下文读几遍。',
		'向经文问六个问题：谁、什么、何时、何地、为何、怎样。',
		'记下承载意思的词和反复出现的词。',
		'让圣经解释圣经：找找谈同一件事的经节。',
		'全部记下来，之后再挑对信息有用的。',
	];
	@override List<String> get example => [
		'谁：十个长大麻风的人，其中一个是撒玛利亚人，还有耶稣。',
		'什么：他们呼求、顺服、得洁净；只有一个回来。',
		'背景：长大麻风的人要远离家人和敬拜。',
	];
}

// Path: sermons.method.steps.truth
class Translations$sermons$method$steps$truth$zh extends Translations$sermons$method$steps$truth$fr {
	Translations$sermons$method$steps$truth$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '找出中心真理';
	@override String get why => '一篇信息只承载一个大真理，其余都由它而出。';
	@override List<String> get tips => [
		'主题：这段经文讲什么？述语：它对这主题说了什么？',
		'把两者合成一句话：这就是经文大意。',
		'由此得出命题：这段经文对历代众人所说的真理。',
		'用现在时写成一句简单的肯定句，不下命令，也不提问。',
		'不要写地名、人名（神的名字除外），也先别透露要点。',
	];
	@override List<String> get example => [
		'主题：得洁净之人的路。述语：从呼求走向敬拜。',
		'经文大意：十个长大麻风的人向耶稣呼求并得了洁净，只有一个回来敬拜祂。',
		'命题：领受的恩典带领我们敬拜赐恩者。',
	];
}

// Path: sermons.method.steps.outline
class Translations$sermons$method$steps$outline$zh extends Translations$sermons$method$steps$outline$fr {
	Translations$sermons$method$steps$outline$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '搭建大纲';
	@override String get why => '向命题提一个问题：你的要点就是答案。';
	@override List<String> get tips => [
		'选一个准确、适用于所有要点的关键词。绝不要用“事情”。',
		'把它放进从命题引向第一点的句子里。',
		'至少两点，最多七点；三到五点几乎总是够了。',
		'每一点只讲一个意思，彼此不同，并推进信息。',
		'让各点句式一致，更容易记住。',
		'分点从所属要点引出，最多三四个。',
	];
	@override List<String> get example => [
		'问题：恩典怎样带领我们走向敬拜？',
		'关键词：步骤。过渡：这个记载带我们走三个步骤。',
		'I. 在苦难中向耶稣呼求。II. 未见之先就顺服祂的话。III. 回来归荣耀给祂。',
	];
}

// Path: sermons.method.steps.develop
class Translations$sermons$method$steps$develop$zh extends Translations$sermons$method$steps$develop$fr {
	Translations$sermons$method$steps$develop$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '展开';
	@override String get why => '让每一点能被明白、相信并活出来。';
	@override List<String> get tips => [
		'先解释：背景、字词、习俗、其他经节。',
		'用圣经、推理和可靠的见证来证明。',
		'引用要少、短、准确，并说明出处。',
		'用例证照亮真理：清楚、真实、简短的画面，一般每点一个。',
		'具体应用到今天的生活，多说“我们”，少说“你们”。',
		'好却不能服务命题的内容，删掉。',
	];
	@override List<String> get example => [
		'解释：远离众人，长大麻风的人只剩下声音。',
		'例证：夜里哭喊的孩子知道自己在叫谁。',
		'应用：我们还有什么苦情瞒着耶稣？',
	];
}

// Path: sermons.method.steps.close
class Translations$sermons$method$steps$close$zh extends Translations$sermons$method$steps$close$fr {
	Translations$sermons$method$steps$close$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '结论、引言与标题';
	@override String get why => '信息已经成形：现在你知道怎样结束、开头和命名了。';
	@override List<String> get tips => [
		'先写结论。这是高峰：不加新内容，几句话总结、触动人心、呼召回应。',
		'用心挑选最后的话，说完就停。',
		'再写引言。要简短，引起兴趣，带向命题。',
		'写短句，一行一个意思。',
		'标题最后定：简短、忠于经文、贴近生活、配得神的话。',
	];
	@override List<String> get example => [
		'结论：十个呼求，十个得洁净，只有一个回来。我们会回来吗？',
		'引言：孩子很快学会说“请”，学会说“谢谢”却慢得多。',
		'标题：那九个在哪里呢？',
	];
}

// Path: sermons.method.steps.pray
class Translations$sermons$method$steps$pray$zh extends Translations$sermons$method$steps$pray$fr {
	Translations$sermons$method$steps$pray$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => '祷告与预备自己';
	@override String get why => '大纲已备好，接下来要预备传讲它的人。';
	@override List<String> get tips => [
		'让这信息先对你说话，并顺服它。',
		'为听众祷告，认识的就提名代祷。',
		'反复读大纲，直到能抬起眼睛看会众。',
		'用你自己的话，朴实地讲。',
	];
}

/// The flat map containing all translations for locale <zh>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZh {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => '一起成长，每一天。',
			'app.languageName' => '中文',
			'app.shareInvite' => '下载 CMFI Connect 应用',
			'app.shareOnApp' => ({required Object what}) => 'CMFI Connect 上的${what}',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android：${android}\niPhone：${ios}',
			'app.bibleAppFree' => 'YouVersion 的 Bible App 是免费的。CMFI Connect 与 YouVersion 没有隶属关系。',
			'common.retry' => '重试',
			'common.cancel' => '取消',
			'common.save' => '保存',
			'common.close' => '关闭',
			'common.back' => '返回',
			'common.soon' => '即将推出',
			'common.optional' => '（选填）',
			'common.and' => '和',
			'common.loading' => '加载中…',
			'common.done' => '完成',
			'common.rangeStart' => '开始',
			'common.rangeEnd' => '结束',
			'errors.network' => '没有网络连接。请检查网络后重试。',
			'errors.unauthorized' => '登录已过期，请重新登录。',
			'errors.invalidCredentials' => '手机号或密码错误。',
			'errors.badRequest' => '部分信息无效。',
			'errors.conflict' => '该内容已存在。',
			'errors.notFound' => '找不到该内容。',
			'errors.server' => '服务器出了点问题，请稍后再试。',
			'errors.unknown' => '出错了，请重试。',
			'errors.forbidden' => '你没有权限进行此操作。',
			'errors.eventFull' => '此活动已没有名额。',
			'errors.registrationClosed' => '此活动的报名已截止。',
			'errors.mediaTooLarge' => '这张图片太大了（最大 8 MB）。',
			'errors.mediaUnsupported' => '请选择 JPEG 或 PNG 格式的图片。',
			'errors.notParticipant' => '请先加入这个祷告事项，才能记录你的宣告。',
			'errors.importunityClosed' => '这个事项已结束，不再记录宣告。',
			'errors.usernameNotFound' => '没有人使用这个用户名。请检查拼写。',
			'errors.ownerCannotLeave' => '这个事项是你创建的：请删除它，而不是退出。',
			'errors.tooManyPeople' => '你的名单已满（最多 500 人）。',
			'errors.avatarInvalid' => '这张照片无法使用，请选择另一张。',
			'errors.reportsNotShared' => '该成员不再分享其报告。',
			'errors.invalidPhone' => '无法识别此号码。请加上国家区号（+237…）。',
			'errors.providerUnavailable' => '该运营商目前不接受此笔付款。',
			'errors.amountOutOfBounds' => '此金额超出运营商可接受的范围。',
			'errors.alreadyPaid' => '你的报名已付款。',
			'errors.paymentsDisabled' => '移动钱包付款尚未开放。',
			'errors.paymentRequired' => '此活动需付费：请用移动钱包支付报名费。',
			'errors.paidRegistration' => '报名已付款：如需取消请联系组织者。',
			'errors.eventHasPayments' => '已有成员付款：请先在管理网站为他们退款。',
			'errors.peoplePaid' => '已付款报名的人数不能再更改。',
			'errors.cardsDisabled' => '银行卡付款暂不可用。',
			'errors.cardMinimum' => '这个金额太小，无法用银行卡支付：请用手机钱包支付。',
			'errors.changeRefused' => '一项更改未被接受，已被撤销。',
			'validation.required' => '此项为必填',
			'validation.phoneRequired' => '请输入你的号码',
			'validation.passwordRequired' => '请输入你的密码',
			'validation.passwordTooShort' => '至少 6 个字符',
			'validation.invalidPhone' => '手机号无效',
			'validation.invalidEmail' => '邮箱地址无效',
			'validation.invalidCode' => '只能使用字母和数字，不含空格',
			'welcome.seek.before' => '每天先寻求',
			'welcome.seek.marked' => '神',
			'welcome.seek.after' => '',
			'welcome.seek.text' => '几秒钟就能记下你的读经、祷告、禁食……每周都能看到自己的进步。',
			'welcome.worship.before' => '随时随地，歌唱与',
			'welcome.worship.marked' => '祷告',
			'welcome.worship.after' => '',
			'welcome.worship.text' => '查看团契的诗歌，每天与弟兄姊妹一起为代祷事项祷告。',
			'welcome.community.before' => '与你的',
			'welcome.community.marked' => '团契',
			'welcome.community.after' => '保持联系',
			'welcome.community.text' => '你所在聚会点的活动和通知都在这里，一条也不会错过。',
			'welcome.step' => ({required Object current, required Object total}) => '第 ${current} 页，共 ${total} 页',
			'welcome.sample.name' => '恩恩',
			'welcome.sample.withGod' => '今天与神同在 1 小时 15 分',
			'welcome.sample.streakDays' => '24 天',
			'welcome.sample.bibleReading' => '读经',
			'welcome.sample.chapters' => '10 章',
			'welcome.sample.hymnNumber' => '第 1 首',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 人正在祷告',
			'welcome.sample.retreat' => '青年退修会',
			'welcome.sample.place' => '雅温得 · 3 天',
			'welcome.sample.register' => '报名',
			'welcome.sample.announcement' => '通知',
			'welcome.sample.notice' => '主日崇拜上午 9 点开始。',
			'welcome.next' => '继续',
			'welcome.skip' => '跳过',
			'welcome.createAccount' => '创建账号',
			'welcome.haveAccount' => '我已有账号',
			'auth.phone' => '手机号',
			'auth.dialCode' => ({required Object code}) => '国际区号：${code}',
			'auth.password' => '密码',
			'auth.showPassword' => '显示密码',
			'auth.hidePassword' => '隐藏密码',
			'auth.login.title' => '欢迎回来',
			'auth.login.subtitle' => '登录，继续你与神同行的路，与教会肢体相连。',
			'auth.login.welcomeBack' => '很高兴见到你！',
			'auth.login.submit' => '登录',
			'auth.login.noAccount' => '还没有账号？',
			'auth.login.createAccount' => '创建账号',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => '创建你的账号',
			'auth.register.subtitle' => '你将使用手机号登录。',
			'auth.register.firstName' => '名',
			'auth.register.lastName' => '姓',
			'auth.register.passwordHelp' => '至少 6 个字符',
			'auth.register.email' => '邮箱',
			'auth.register.submit' => '继续',
			'auth.register.haveAccount' => '已有账号？',
			'auth.register.login' => '登录',
			'auth.register.alreadyUsed' => '该手机号或邮箱已注册，请直接登录。',
			'auth.register.emailHint' => 'you@example.com',
			'auth.church.title' => '你的教会',
			'auth.church.subtitle' => '这些信息能帮助你的带领者找到你。之后可以随时修改。',
			'auth.church.editTitle' => '我的资料',
			'auth.church.editSubtitle' => '更新你的姓名、教会和聚会点。',
			'auth.church.country' => '国家',
			'auth.church.countryHint' => '选择你的国家/地区',
			'auth.church.city' => '城市',
			'auth.church.cityHint' => '雅温得',
			'auth.church.church' => '教会',
			'auth.church.churchHint' => '你的教会名称',
			'auth.church.assembly' => '聚会点',
			'auth.church.assemblyHint' => '你的聚会点名称',
			'auth.church.info' => '搬家了或换了聚会点？随时可以在个人资料中更新。',
			'auth.church.submit' => '完成',
			'auth.church.skip' => '跳过此步',
			'auth.church.saved' => '资料已保存',
			'auth.forgot.link' => '忘记密码？',
			'auth.forgot.title' => '忘记密码',
			'auth.forgot.phoneText' => '输入你的号码：我们会通过短信发送验证码，用来设置新密码。',
			'auth.forgot.sendCode' => '获取验证码',
			'auth.forgot.codeTitle' => '输入验证码',
			'auth.forgot.codeText' => ({required Object phone}) => '我们已向 ${phone} 发送了 6 位验证码。',
			'auth.forgot.code' => '短信验证码',
			'auth.forgot.codeInvalid' => '验证码为 6 位数字',
			'auth.forgot.verify' => '验证',
			'auth.forgot.resend' => '重新发送验证码',
			'auth.forgot.resendIn' => ({required Object seconds}) => '${seconds} 秒后可重新发送',
			'auth.forgot.changeNumber' => '更换号码',
			'auth.forgot.passwordTitle' => '新密码',
			'auth.forgot.passwordText' => '为你的账号设置一个新密码。',
			'auth.forgot.submit' => '保存并登录',
			'auth.forgot.done' => '密码已更改，欢迎回来！',
			'auth.forgot.remembered' => '想起来了？',
			'auth.forgot.invalidCode' => '验证码不正确。',
			'auth.forgot.expired' => '验证码已过期，请重新获取。',
			'auth.forgot.tooManyRequests' => '尝试次数过多，请稍后再试。',
			'auth.forgot.unavailable' => '暂时无法重置密码。',
			'auth.forgot.noAccount' => '没有账号使用这个号码。',
			'auth.forgot.adminText' => '请向你所在聚会的负责人或 CMFI Connect 团队索取临时密码。',
			'auth.forgot.adminNext' => '用你的号码和这个密码登录：应用会立即让你设置新密码。',
			'auth.forgot.writeTeam' => '写信给团队',
			'auth.forgot.mailSubject' => '忘记密码',
			'auth.biometric.faceId' => '面容 ID',
			'auth.biometric.touchId' => '触控 ID',
			'auth.biometric.fingerprint' => '指纹',
			'auth.biometric.face' => '面部',
			'auth.biometric.signIn' => ({required Object method}) => '使用${method}登录',
			'auth.biometric.askTitle' => ({required Object method}) => '使用${method}登录？',
			'auth.biometric.askText' => '下次无需再输入密码：它保存在你手机的安全保险箱中。',
			'auth.biometric.enable' => '开启',
			'auth.biometric.later' => '以后再说',
			'auth.biometric.reason' => '登录 CMFI Connect',
			'auth.biometric.enableReason' => '开启 CMFI Connect 快速登录',
			'auth.biometric.changed' => ({required Object method}) => '你的密码已更改：请用密码登录，然后重新开启${method}。',
			'auth.biometric.settings' => ({required Object method}) => '使用${method}登录',
			'auth.biometric.settingsText' => '无需输入密码',
			'auth.biometric.passwordTitle' => '你的密码',
			'auth.biometric.passwordLabel' => '密码',
			'auth.biometric.confirm' => '确认',
			'auth.biometric.enabled' => ({required Object method}) => '已开启${method}登录',
			'auth.social.or' => '或',
			'auth.social.orWith' => '或继续使用',
			'auth.social.continueWith' => ({required Object provider}) => '使用 ${provider} 继续',
			'auth.social.unavailable' => '目前无法使用 Google 或 Apple 登录。',
			'auth.social.failed' => '登录未成功，请重试。',
			'auth.social.expired' => '登录已过期，请重新使用 Google 或 Apple 登录。',
			'auth.social.completeTitle' => '只差一步',
			'auth.social.completeText' => ({required Object provider}) => '你的 ${provider} 账号已验证。请填写姓名；号码可不填。',
			'auth.social.create' => '创建我的账号',
			'auth.social.phoneTakenTitle' => '这个号码已有账号',
			'auth.social.phoneTakenText' => ({required Object provider}) => '输入该账号的密码进行关联：之后你可以用 ${provider} 或密码登录。',
			'auth.social.link' => '关联并登录',
			'auth.social.identityTaken' => ({required Object provider}) => '这个 ${provider} 账号已关联到另一个 CMFI Connect 账号。',
			'auth.change.title' => '密码',
			'auth.change.text' => '为你的账号设置新密码。',
			'auth.change.setTitle' => '创建密码',
			'auth.change.setText' => '你的账号使用 Google 或 Apple 登录。设置密码后也可以用号码登录。',
			'auth.change.forcedTitle' => '设置你的密码',
			'auth.change.forcedText' => '你使用临时密码登录。请设置一个只有你知道的新密码以继续。',
			'auth.change.current' => '当前密码',
			'auth.change.newPassword' => '新密码',
			'auth.change.again' => '确认新密码',
			'auth.change.mismatch' => '两次输入的密码不一致。',
			'auth.change.same' => '请设置与当前密码不同的密码。',
			'auth.change.submit' => '保存',
			'auth.change.done' => '密码已保存。',
			'auth.change.wrongCurrent' => '当前密码不正确。',
			'countries.dialCodeTitle' => '国家/地区区号',
			'countries.title' => '你的国家/地区',
			'countries.search' => '搜索国家/地区或区号',
			'countries.none' => '没有匹配的国家/地区',
			'countries.change' => '更改国家/地区',
			'nav.home' => '首页',
			'nav.reports' => '汇报',
			'nav.hymns' => '诗歌',
			'nav.prayer' => '祷告',
			'nav.bible' => '圣经',
			'nav.games' => '游戏',
			'nav.menu' => '你',
			'miniPlayer.label' => '正在播放',
			'miniPlayer.open' => '打开播放器',
			'miniPlayer.resume' => '继续播放',
			'miniPlayer.pause' => '暂停',
			'miniPlayer.close' => '关闭播放器',
			'globalSearch.open' => '搜索',
			'globalSearch.hint' => '诗歌、经文、教导…',
			'globalSearch.tip' => '在整个应用中搜索：诗歌、圣经、教导、文件、活动、代祷事项和页面。',
			'globalSearch.recent' => '最近搜索',
			'globalSearch.clearRecent' => '全部清除',
			'globalSearch.removeRecent' => ({required Object query}) => '移除“${query}”',
			'globalSearch.all' => '全部',
			'globalSearch.kinds.pages' => '页面',
			'globalSearch.kinds.bible' => '圣经',
			'globalSearch.kinds.hymns' => '诗歌',
			'globalSearch.kinds.teachings' => '教导',
			'globalSearch.kinds.documents' => '文件',
			'globalSearch.kinds.events' => '活动',
			'globalSearch.kinds.prayer' => '代祷事项',
			'globalSearch.seeAll' => '查看全部',
			'globalSearch.none' => ({required Object query}) => '没有找到“${query}”的结果。',
			'globalSearch.offline' => '未联网：联网后这部分会回来。',
			'globalSearch.offlineKept' => '未联网：只显示已下载的信息。',
			'home.greeting' => ({required Object name}) => '你好，${name}',
			'home.greetingNoName' => '你好',
			'home.progress' => ({required Object filled, required Object total}) => '${filled}/${total}',
			'home.progressLabel' => '项已填写',
			'home.goals' => '目标',
			'home.weekTitle' => '你的一周',
			'home.community' => 'CMFI 近况',
			'home.eventsTitle' => '活动',
			'home.continueMyReport' => '继续填写汇报',
			'home.startMyReport' => '开始填写汇报',
			'home.items' => '项',
			'home.goalsTitle' => '目标',
			'home.retreatsTitle' => '灵修',
			'home.retreatsValue' => ({required Object n}) => '4 次中 ${n} 次',
			'home.streakTitle' => '连续',
			'home.hymnNumber' => ({required Object number}) => '第 ${number} 首诗歌',
			'home.seeAll' => '查看全部',
			'home.retreatsDone' => '今天的 4 次灵修都已完成',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'home.hideNumbers' => '隐藏我的数字',
			'home.showNumbers' => '显示我的数字',
			'home.numbersHidden' => '已隐藏',
			'home.daysShort' => ({required Object n}) => '${n} 天',
			'home.prayTogether' => '一起祷告',
			'home.invitedBy' => ({required Object name}) => '${name} 邀请你祷告',
			'home.soulsTitle' => '需要再联系的人',
			'home.listenTitle' => '教导',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天 ${n} 人', ), 
			'home.timeSpoken' => ({required Object time}) => '与神同在的时间：${time}',
			'home.myReport' => '我的汇报',
			'home.timeWithGod' => ({required Object time}) => '与神同在 ${time}',
			'spaces.title' => '我的板块',
			'spaces.moreSubtitle' => '笔记、财务、禁食、阅读……',
			'spaces.pray' => '祷告',
			'spaces.read' => '阅读与聆听',
			'spaces.write' => '写作',
			'spaces.serve' => '服事与管理',
			'spaces.short.notes' => '笔记',
			'spaces.short.sermons' => '讲道',
			'spaces.short.finances' => '财务',
			'spaces.short.fasts' => '禁食',
			'spaces.short.reading' => '阅读',
			'reports.title' => '每日汇报',
			'reports.myItems' => '我的项目',
			'reports.tabs.today' => '今天',
			'reports.tabs.history' => '历史',
			'reports.tabs.summary' => '总结',
			'reports.pickDay' => '选择日期',
			'reports.filled' => ({required Object filled, required Object total}) => '已填写 ${filled}/${total} 项',
			'reports.statusSaved' => '已保存',
			'reports.statusModified' => '未保存',
			'reports.standard' => '标准项目',
			'reports.personal' => '我的项目',
			'reports.createItem' => '创建项目',
			'reports.add' => ({required Object label}) => '添加${label}',
			'reports.note' => '今日笔记',
			'reports.noteHint' => '一节经文、一件感恩的事……',
			'reports.save' => '保存当天汇报',
			'reports.saved' => '当天汇报已保存',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => '时长',
			'reports.measure.both' => ({required Object unit}) => '${unit}和时长',
			'reports.measure.quantityNoUnit' => '数量',
			'reports.measure.bothNoUnit' => '数量和时长',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次', ), 
			'reports.sheet.quantity' => '数量',
			'reports.sheet.duration' => '时长',
			'reports.sheet.minus1' => '− 1 分钟',
			'reports.sheet.plus1' => '+ 1 分钟',
			'reports.sheet.removeMinute' => '减少一分钟',
			'reports.sheet.addMinute' => '增加一分钟',
			'reports.sheet.holdToRepeat' => '长按可快速调整',
			'reports.sheet.decrease' => '减少',
			'reports.sheet.increase' => '增加',
			'reports.sheet.clear' => '清除',
			'reports.sheet.validate' => '确定',
			'reports.history.daysFilled' => ({required Object total, required Object filled}) => '${total} 天中已填写 ${filled} 天',
			'reports.history.legendFilled' => '已填写',
			'reports.history.legendMissing' => '无汇报',
			'reports.history.none' => '无汇报',
			'reports.history.fill' => '填写',
			'reports.history.inProgress' => '进行中',
			'reports.history.previousMonth' => '上个月',
			'reports.history.nextMonth' => '下个月',
			'reports.history.today' => '今天',
			'reports.summary.week' => '周',
			'reports.summary.month' => '月',
			'reports.summary.year' => '年',
			'reports.summary.range' => ({required Object from, required Object to}) => '${from} 至 ${to}',
			'reports.summary.regularity' => '坚持度',
			'reports.summary.daysFilled' => '天已填写',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天没有汇报：${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天没有汇报', ), 
			'reports.summary.noMissing' => '一天都没落下，太棒了！',
			'reports.summary.perDay' => ({required Object value}) => '每个填写日平均 ${value}',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'reports.summary.notFilled' => '尚未填写',
			'reports.summary.barsCaption' => ({required Object max}) => '按天 · 最高：${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => '按月 · 最高：${max}',
			'reports.summary.empty' => '这段时间没有汇报。',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${total} 天中有 ${n} 天达成目标', ), 
			'reports.summary.share' => '分享这份总结',
			'reports.summary.goals' => '目标',
			'reports.summary.goalsAverage' => '目标平均完成度',
			'reports.summary.goalsHint' => '每一天都计算在内，空白的也算。今天填写后才计入。',
			'reports.summary.evolution' => '目标的进展',
			'reports.summary.evolutionHint' => '最近 12 周，一周接一周。',
			'reports.summary.premiumYear' => '年度视图和目标进展随 Premium 提供。',
			'reports.summary.time.title' => '与神同在的时间',
			'reports.summary.time.perDay' => ({required Object time}) => '平均每天 ${time}',
			'reports.summary.time.none' => '这段时间没有记录任何时间。',
			'reports.noItems' => '暂时没有需要填写的项目。',
			'reports.statusPending' => '尚未发送',
			'reports.savedOffline' => '没有网络：当天汇报已保存在手机上，联网后会尽快发送。',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天的汇报正在等待网络发送', ), 
			'reports.export' => '导出我的汇报',
			'reports.goal' => ({required Object value}) => '目标：${value}',
			'reports.goalReached' => '已达成目标',
			'reports.dayGoals' => '当天目标',
			'reports.goalsReached' => ({required Object reached, required Object total}) => '已达成：${reached}/${total}',
			'reports.standardItems.lb' => '读经',
			'reports.standardItems.ps' => '个人祷告',
			'reports.standardItems.rdqad' => '默想',
			'reports.standardItems.pg' => '小组祷告',
			'reports.standardItems.llc' => '阅读属灵书籍',
			'reports.standardItems.jc' => '完全禁食',
			'reports.standardItems.jp' => '部分禁食',
			'reports.standardItems.dimes' => '十一奉献',
			'reports.standardItems.off' => '奉献',
			'reports.units.chapters.name' => '章数',
			'reports.units.chapters.label' => '章数',
			'reports.units.chapters.symbol' => '章',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${value} 章', ), 
			'reports.units.times.name' => '次数',
			'reports.units.times.label' => '次数',
			'reports.units.times.symbol' => '次',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${value} 次', ), 
			'reports.units.pages.name' => '页数',
			'reports.units.pages.label' => '页数',
			'reports.units.pages.symbol' => '页',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${value} 页', ), 
			'reports.units.percent.name' => '百分比',
			'reports.units.percent.label' => '百分比',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => '开始计时',
			'reports.timer.running' => '正在计时',
			'reports.timer.startEnd' => '开始 – 结束',
			'reports.timer.from' => '开始时间',
			'reports.timer.to' => '结束时间',
			'reports.timer.span' => ({required Object from, required Object to}) => '从 ${from} 到 ${to}',
			'reports.timer.pause' => '暂停',
			'reports.timer.resume' => '继续',
			'reports.timer.finish' => '结束',
			'reports.timer.discard' => '取消计时',
			'reports.timer.paused' => '已暂停',
			'reports.timer.added' => ({required Object item, required Object time}) => '已为“${item}”增加 ${time}',
			'reports.timer.noItem' => '计时已停止，但此项目已不在你的报告中。',
			'reports.timer.replaceTitle' => '替换计时？',
			'reports.timer.replaceText' => ({required Object item}) => '“${item}”已在计时，它将停止且不计入。',
			'reports.timer.replace' => '替换',
			'reports.timer.channel' => '正在计时',
			'reports.timer.ongoingBody' => '轻点以暂停或结束',
			'reports.timer.pickButton' => '开始计时',
			'reports.timer.pickTitle' => '你想为哪一项计时？',
			'reports.timer.pickHint' => '结束后，分钟会自动加入今天的报告。',
			'reports.timer.pickEmpty' => '你的报告中没有按时间计算的项目。',
			'reports.timer.todayMinutes' => ({required Object time}) => '今天 ${time}',
			'reports.timer.notYet' => '今天还没有',
			'reminder.comeback.channel' => '温和提醒',
			'reminder.comeback.day3Title' => '主在等你',
			'reminder.comeback.day3Body' => '写一句今天的事吧？哪怕只填一项也好。',
			'reminder.comeback.day7Title' => '已经一周了',
			'reminder.comeback.day7Body' => '随时都可以从你现在的地方重新开始。',
			'reminder.comeback.day21Title' => '你的位置一直都在',
			'reminder.comeback.day21Body' => '你的报告在等你，不需要补上什么。',
			'reminder.comeback.setting' => '我停了几天时提醒我',
			'reminder.comeback.settingText' => '最多 3 句短短的话，之后不再打扰',
			'reminder.title' => '你的今日汇报',
			'reminder.body' => '在今天结束前，花一分钟记下你的读经、祷告……',
			'reminder.channel' => '汇报提醒',
			'reminder.settings' => '晚间提醒',
			'reminder.off' => '已关闭',
			'reminder.switchLabel' => '提醒我填写当天汇报',
			'reminder.switchHint' => '仅在当天尚未填写时提醒。',
			'reminder.time' => '提醒时间',
			'reminder.offerTitle' => '每晚提醒你一次？',
			'reminder.offerText' => '如果当天还没填写，应用会在你选定的时间提醒你；已经填写就不会打扰你。',
			'reminder.offerAccept' => '开启提醒',
			'reminder.offerLater' => '以后再说',
			'reminder.enabled' => ({required Object time}) => '已设置在 ${time} 提醒',
			'reminder.denied' => 'CMFI Connect 的通知已被关闭。请在手机设置中允许通知。',
			'export.title' => '导出',
			'export.period' => '时间段',
			'export.thisWeek' => '本周',
			'export.lastWeek' => '上周',
			'export.thisMonth' => '本月',
			'export.lastMonth' => '上个月',
			'export.thisYear' => '今年',
			'export.custom' => '其他日期',
			'export.customPick' => '选择日期',
			'export.format' => '格式',
			'export.pdf' => 'PDF',
			'export.pdfHint' => '可发送或打印的文档',
			'export.csv' => '表格',
			'export.csvHint' => '适用于 Excel 或 Google 表格的 CSV 文件',
			'export.text' => '消息',
			'export.textHint' => '可粘贴到 WhatsApp 的摘要',
			'export.button' => '导出',
			'export.shareButton' => '分享',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled, other: '已填写 ${filled}/${total} 天 · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个项目', ), 
			'export.empty' => '这段时间没有汇报。',
			'export.tooLong' => '最多选择 366 天。',
			'export.fileName' => '每日汇报',
			'export.subject' => ({required Object period}) => '我的每日汇报：${period}',
			'export.doc.title' => '每日汇报',
			'export.doc.regularity' => '坚持度',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(filled, other: '已填写 ${filled}/${total} 天', ), 
			'export.doc.totals' => '期间合计',
			'export.doc.item' => '项目',
			'export.doc.total' => '合计',
			'export.doc.days' => '天数',
			'export.doc.average' => '每个填写日平均',
			'export.doc.goal' => '达成目标',
			'export.doc.detail' => '逐日明细',
			'export.doc.date' => '日期',
			'export.doc.values' => '填写内容',
			'export.doc.note' => '笔记',
			'export.doc.noReport' => '无汇报',
			'export.doc.generated' => ({required Object date}) => '${date}由 CMFI Connect 生成',
			'export.doc.page' => ({required Object n, required Object total}) => '第 ${n} 页 / 共 ${total} 页',
			'export.doc.filledColumn' => '汇报',
			'export.doc.yes' => '是',
			'export.doc.no' => '否',
			'export.doc.sentFrom' => '发送自 CMFI Connect',
			'items.title' => '我的项目',
			'items.standardSection' => '标准项目 · 所有人适用',
			'items.personalSection' => '我的个人项目',
			'items.emptyPersonal' => '你还没有个人项目。',
			'items.archive' => '归档',
			'items.archiveTitle' => ({required Object code}) => '归档 ${code}？',
			'items.archiveText' => '它将不再出现在你的汇报中，但数据仍会保留在历史记录里。',
			'items.archived' => ({required Object code}) => '${code} 已归档',
			'items.create' => '创建项目',
			'items.footnote' => '已归档的项目不再出现在你的汇报中，但数据仍会保留在历史记录里。',
			'items.measure.quantity' => ({required Object unit}) => '数量 · ${unit}',
			'items.measure.quantityNoUnit' => '数量',
			'items.measure.duration' => '时长',
			'items.measure.both' => ({required Object unit}) => '数量（${unit}）和时长',
			'items.measure.bothNoUnit' => '数量和时长',
			'items.goalAdd' => '添加目标',
			'items.goal' => ({required Object value}) => '目标：每天 ${value}',
			'items.goalTitle' => '每日目标',
			'items.goalHint' => '你每天想要达到的目标，只保存在你的手机上。',
			'items.goalRemove' => '移除',
			'items.goalSaved' => '目标已保存',
			'items.goalRemoved' => '目标已移除',
			'items.edit' => ({required Object code}) => '编辑 ${code}',
			'items.limit.title' => '开通 Premium，添加更多项目',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '没有 Premium 时，你最多可以创建 ${n} 个个人项目。你已有的项目都会保留，归档一个项目就能空出一个名额。开通 Premium，你可以随意创建，记录你与神同行中每一件重要的事。', ), 
			'items.limit.discover' => '了解 Premium',
			'items.limit.later' => '以后再说',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used}/${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => '个人项目：${used}/${limit}',
			'newItem.title' => '新项目',
			'newItem.code' => '代码',
			'newItem.label' => '名称',
			'newItem.help' => '字母和数字，最多 20 个。标准项目的代码（LB、PS……）不可使用。',
			'newItem.measures' => '你要记录什么',
			'newItem.quantity' => '数量',
			'newItem.quantityHint' => '章、页、人……',
			'newItem.unit' => '数字后显示的单位',
			'newItem.unitHint' => '人',
			'newItem.duration' => '时长',
			'newItem.durationHint' => '以小时和分钟计',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => '请至少选择一项：数量、时长，或两者都选。',
			'newItem.preview' => '在汇报中的预览',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => '项目名称',
			'newItem.submit' => '创建项目',
			'newItem.created' => ({required Object code}) => '${code} 已创建。',
			'newItem.codeTaken' => '此代码已被使用，可能是标准项目，也可能是你自己的某个项目（包括已归档的）。',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => '传福音',
			'newItem.editTitle' => '编辑项目',
			'newItem.save' => '保存',
			'newItem.saved' => ({required Object code}) => '${code} 已更新',
			'newItem.measuresKept' => '记录方式不会改变：已填写的日子会保留它。',
			'more.title' => '更多',
			'more.editProfile' => '编辑我的资料',
			'more.community' => '团契',
			'more.events' => '活动',
			'more.reports' => '每日汇报',
			'more.myItems' => '我的项目',
			'more.app' => '应用',
			'more.language' => '语言',
			'more.appearance' => '外观',
			'more.themeSystem' => '自动',
			'more.themeSystemHint' => '选择自动时，应用会跟随手机的浅色或深色设置。',
			'more.themeLight' => '浅色',
			'more.themeDark' => '深色',
			'more.logout' => '退出登录',
			'more.account' => '账户',
			'more.languageTitle' => '应用语言',
			'more.completeProfile' => '添加你的姓名',
			'more.accompaniment' => '属灵陪伴',
			'more.exportReport' => '导出我的汇报',
			'more.logoutPendingTitle' => '还有未发送的汇报',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '有 ${n} 天的汇报是在没有网络时保存的，尚未发送。如果现在退出登录，这些汇报将会丢失。', ), 
			'more.logoutAnyway' => '仍然退出',
			'more.logoutPrayerTitle' => '祷告尚未发送',
			'more.logoutPrayerText' => '在“祷告”中所做的更改尚未发送。如果现在退出登录，这些更改将会丢失。',
			'more.logoutSyncTitle' => '尚未保存到你的账户',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '有 ${n} 处更改（圣经、默想…）尚未保存到你的账户。下次你在这部手机上登录时会自动发送。', ), 
			'more.admin' => '管理',
			'more.staff' => '团队与角色',
			'more.manageEvents' => '管理活动',
			'more.manageDocuments' => '管理文件',
			'more.disciples' => '我的门徒',
			'more.version' => ({required Object version}) => '版本 ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. 保留所有权利。',
			'authorities.title' => '我的属灵带领者',
			'authorities.intro' => '在与神同行的路上陪伴你的人：你的门训者和其他带领者。',
			'authorities.discipleMaker' => '门训者',
			'authorities.discipleMakerOf' => ({required Object name}) => '门训者：${name}',
			'authorities.noDiscipleMaker' => '还没有门训者',
			'authorities.others' => '其他带领者',
			'authorities.empty' => '你还没有添加任何人。',
			'authorities.add' => '添加带领者',
			'authorities.remove' => '移除',
			'authorities.removeTitle' => ({required Object name}) => '移除 ${name}？',
			'authorities.removeText' => ({required Object name}) => '${name} 将不再是你的属灵带领者。',
			'authorities.removed' => ({required Object name}) => '${name} 已不再是你的带领者。',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '暂时还没有', other: '${n} 人', ), 
			'authorities.form.title' => '新的带领者',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => '这是我的门训者',
			'authorities.form.isDiscipleMakerHelp' => '亲自带领你的那个人。你只能有一位。',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} 已经是你的门训者。若要指定其他人，请先将其从列表中移除。',
			'authorities.form.submit' => '添加',
			'authorities.form.added' => ({required Object name}) => '${name} 现在是你的带领者了。',
			'authorities.form.searchLabel' => '对方的用户名',
			'authorities.form.searchHint' => '用户名',
			'authorities.form.search' => '搜索',
			'authorities.form.searchHelp' => '如果对方在使用 CMFI Connect，可以通过用户名找到他/她。对方会收到你的请求，接受后你就能看到其联系方式。',
			'authorities.form.notFound' => ({required Object username}) => '没有用户名为 @${username} 的用户。',
			'authorities.form.invite' => '邀请对方加入 CMFI Connect',
			'authorities.form.inviteText' => '你好！我在用 CMFI Connect 记录我与神同行的生活，希望你能陪伴我。请安装这个应用并创建账号，然后把你的用户名发给我，我好添加你。',
			'authorities.form.inviteMine' => ({required Object username}) => '我的用户名：@${username}',
			'authorities.form.manual' => '对方没有这个应用？手动填写联系方式',
			'authorities.form.backToSearch' => '改为按用户名搜索',
			'authorities.form.request' => '发送请求',
			'authorities.form.requested' => ({required Object name}) => '已向 ${name} 发送请求。',
			'authorities.form.alreadyAdded' => '此人已经是你的带领者。',
			'authorities.form.makerExists' => '你已经有门训者了。',
			'authorities.form.yourself' => '这是你自己的用户名。',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} 将能看到你的报告：已填写的项目、你的规律性和百分比，但永远看不到你的备注。你可以在他的卡片上停止分享。',
			'authorities.statusPending' => '等待中',
			'authorities.statusDeclined' => '已拒绝',
			'authorities.pendingHelp' => ({required Object name}) => '${name} 接受后，你就能看到其联系方式。',
			'authorities.requests' => '收到的请求',
			'authorities.requestDiscipleMaker' => '请你做他/她的门训者',
			'authorities.requestAuthority' => '请你在信仰路上陪伴他/她',
			'authorities.accept' => '接受',
			'authorities.decline' => '拒绝',
			'authorities.acceptedRequest' => ({required Object name}) => '你现在开始陪伴 ${name}。',
			'authorities.declinedRequest' => ({required Object name}) => '已拒绝 ${name} 的请求。',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个请求待查看', ), 
			'authorities.sharing.title' => '分享我的报告',
			'authorities.sharing.help' => ({required Object name}) => '${name} 能看到你的报告：已填写的项目、你的规律性和百分比，但永远看不到你的备注。',
			'authorities.sharing.on' => ({required Object name}) => '你的报告已与 ${name} 分享。',
			'authorities.sharing.off' => ({required Object name}) => '${name} 不再能看到你的报告。',
			'authorities.makeMaker' => '设为我的门训者',
			'authorities.makeMakerTitle' => ({required Object name}) => '将 ${name} 设为你的门训者？',
			'authorities.makeMakerText' => ({required Object name}) => '${name} 会收到通知。',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} 会收到通知。${former} 仍是你的属灵权柄之一。',
			'authorities.madeMaker' => ({required Object name}) => '${name} 现在是你的门训者。',
			'authorities.financeSharing.title' => '分享我的财务总结',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} 会看到你这个月的总结，只有百分比和是或否：绝不会看到金额、支出或债权人。',
			'authorities.financeSharing.on' => ({required Object name}) => '你的财务总结已与 ${name} 分享。',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} 不再看到你的财务总结。',
			'members.username' => '用户名',
			'members.usernameHint' => 'zhang.san',
			'members.usernameHelp' => '其他成员会通过它找到你。',
			'members.usernameChecking' => '正在检查…',
			'members.usernameFree' => ({required Object username}) => '@${username} 可以使用',
			'members.usernameCurrent' => '这是你当前的用户名',
			'members.usernameTaken' => '该用户名已被占用。',
			'members.usernameInvalid' => '3–30 个字符：字母、数字、「.」和「_」，不能以符号开头或结尾。',
			'members.usernameReserved' => '该用户名已被保留。',
			'members.usernameSaved' => ({required Object username}) => '用户名已保存：@${username}',
			'members.deleteAccount.button' => '删除我的账户',
			'members.deleteAccount.title' => '删除我的账户',
			'members.deleteAccount.intro' => '此操作无法撤销。你的账户及其相关的一切都将被删除：',
			'members.deleteAccount.itemProfile' => '你的个人资料、头像、用户名和密码',
			'members.deleteAccount.itemReports' => '你所有的汇报、项目和目标',
			'members.deleteAccount.itemAuthorities' => '你的属灵带领者以及收到的请求',
			'members.deleteAccount.itemEvents' => '你的活动报名',
			'members.deleteAccount.itemPrayer' => '你的祷告名单、祷告记录和恒切祷告事项',
			'members.deleteAccount.kept' => '你作为管理员发布的活动、动态、照片和代祷事项会继续留给团契，但不再显示你的名字。',
			'members.deleteAccount.passwordHelp' => '用于确认是你本人。',
			'members.deleteAccount.confirm' => '永久删除',
			'members.deleteAccount.done' => '你的账户已删除。愿神赐福给你！',
			'members.deleteAccount.wrongPassword' => '密码错误。',
			'members.deleteAccount.lastSuperadmin' => '你是唯一的超级管理员：删除账户前，请先把这个角色交给别人。',
			'members.deleteAccount.socialHelp' => '你的账号使用 Google 或 Apple 登录：无需密码即可确认删除。',
			'members.deleteAccount.socialMissing' => '请重新使用 Google 或 Apple 登录，然后重试。',
			'admin.title' => '团队与角色',
			'admin.intro' => '管理员负责管理整个团契共享的内容。只有超级管理员可以授予或收回角色。',
			'admin.roleUser' => '成员',
			'admin.roleAdmin' => '管理员',
			'admin.roleSuperadmin' => '超级管理员',
			'admin.giveRole' => '授予角色',
			'admin.you' => '你',
			'admin.roleFor' => ({required Object username}) => '@${username} 的角色',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}：${role}',
			'admin.memberUsername' => '成员的用户名',
			'admin.empty' => '暂时还没有管理员。',
			'hymns.searchHint' => '编号、标题或歌词',
			'hymns.openNumber' => '按编号查找',
			'hymns.backToTop' => '返回顶部',
			'hymns.tabs.all' => '全部',
			'hymns.tabs.favorites' => '收藏',
			'hymns.tabs.recent' => '最近',
			'hymns.chooseBook' => '选择诗歌本',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 首诗歌', ), 
			'hymns.number' => ({required Object number}) => '第 ${number} 首',
			'hymns.emptyFavorites' => '点一下诗歌的星标，就能在这里找到它。',
			'hymns.emptyRecent' => '你打开过的诗歌会显示在这里。',
			'hymns.noResult' => ({required Object query}) => '没有与「${query}」相符的诗歌。',
			'hymns.otherBooks' => '其他诗歌本中',
			'hymns.upToDate' => '诗歌本已是最新。',
			'hymns.updated' => '诗歌本已更新。',
			'hymns.chorus' => '副歌',
			'hymns.chorusNumber' => ({required Object label}) => '副歌 ${label}',
			'hymns.verse' => ({required Object label}) => '第 ${label} 节',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => '无法打开诗歌本。',
			'hymns.reader.smaller' => '缩小文字',
			'hymns.reader.larger' => '放大文字',
			'hymns.reader.display' => '显示',
			'hymns.reader.textSize' => '文字大小',
			'hymns.reader.typeface' => '字体',
			'hymns.reader.typefaceAuto' => '自动',
			'hymns.reader.typefaceSans' => '现代',
			'hymns.reader.typefaceSerif' => '经典',
			'hymns.reader.typefaceAutoHelp' => '文字较大时使用经典字体',
			'hymns.reader.background' => '背景',
			'hymns.reader.themeAuto' => '自动',
			'hymns.reader.themeLight' => '浅色',
			'hymns.reader.themeSepia' => '羊皮纸',
			'hymns.reader.themeDark' => '深色',
			'hymns.reader.repeatChorus' => '每节之后重复副歌',
			'hymns.reader.keepScreenOn' => '保持屏幕常亮',
			'hymns.reader.addFavorite' => '加入收藏',
			'hymns.reader.removeFavorite' => '取消收藏',
			'hymns.reader.favoriteAdded' => '已加入收藏',
			'hymns.reader.favoriteRemoved' => '已取消收藏',
			'hymns.reader.more' => '更多选项',
			'hymns.reader.copy' => '复制歌词',
			'hymns.reader.copied' => '歌词已复制',
			'hymns.reader.project' => '投影模式',
			'hymns.reader.pinchHint' => '双指缩放屏幕，即可放大或缩小文字。',
			'hymns.reader.notFound' => '此诗歌已不在诗歌本中。',
			'hymns.reader.share' => '分享歌词',
			'hymns.reader.shareLines' => '分享片段',
			'hymns.reader.themeBook' => '诗歌本',
			'hymns.reader.previous' => '上一首',
			'hymns.reader.next' => '下一首',
			'hymns.projection.exit' => '退出投影模式',
			'hymns.projection.previous' => '上一节',
			'hymns.projection.next' => '下一节',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => '点击右侧前进，点击左侧返回。',
			'hymns.pad.title' => '跳转到诗歌',
			'hymns.pad.open' => '打开',
			'hymns.pad.erase' => '删除',
			'hymns.pad.notFound' => ({required Object number}) => '此诗歌本中没有第 ${number} 首',
			'hymns.pad.placeholder' => '输入编号',
			'hymns.changeBook' => '切换诗歌本',
			'hymns.random' => '随机',
			'hymns.lyrics.hint' => '点按一行即可加入',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已选 ${n} 行', other: '已选 ${n} 行', ), 
			'hymns.lyrics.share' => '分享',
			'hymns.lyrics.clear' => '取消选择',
			'hymns.lyrics.image' => '图片',
			'hymns.lyrics.text' => '文字',
			'hymns.lyrics.color' => '卡片颜色',
			'hymns.lyrics.save' => '保存',
			'hymns.lyrics.saved' => '图片已保存到相册',
			'hymns.lyrics.saveDenied' => '请允许访问相册以保存图片。',
			'hymns.lyrics.saveFailed' => '无法保存图片。',
			'hymns.lyrics.shareImage' => '分享图片',
			'hymns.lyrics.shareText' => '分享文字',
			'hymns.lyrics.copy' => '复制',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— 第 ${number} 首，${title}',
			'hymns.audio.listen' => '收听这首诗歌',
			'hymns.audio.pause' => '暂停',
			'hymns.audio.resume' => '继续',
			'hymns.audio.stop' => '停止收听',
			'hymns.audio.offline' => '没有网络时还不能收听这首诗歌。听过一次后，它会保存在你的手机上。',
			'hymns.audio.hasAudio' => '可收听',
			'hymns.audio.nowPlaying' => '正在收听',
			'comingSoon.badge' => '即将推出',
			'comingSoon.backHome' => '返回首页',
			'events.title' => '活动',
			'events.featured' => '精选',
			'events.upcoming' => '即将举行',
			'events.past' => '往届活动',
			'events.emptyTitle' => '暂无即将举行的活动',
			'events.emptyText' => '整个团契的大会和聚会将显示在这里，并附有日程安排。',
			'events.manage' => '管理活动',
			'events.next' => '下一个活动',
			'events.seeAll' => '全部活动',
			'events.homeText' => '团契的聚会、日程和最新动态。',
			'events.today' => '今天',
			'events.tomorrow' => '明天',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天后', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还剩 ${n} 天', ), 
			'events.onNow' => '进行中',
			'events.over' => '已结束',
			'events.cancelled' => '已取消',
			'events.draft' => '草稿',
			'events.registered' => '已报名',
			'events.stateOpen' => '报名中',
			'events.stateClosed' => '报名已截止',
			'events.stateFull' => '名额已满',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '成为第一个报名的人', other: '${count} 人已报名', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${count} 人', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '已无名额', other: '剩余 ${count} 个名额', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '${start} 至 ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start} 开始，${endDay} ${end} 结束',
			'events.venueTime' => ({required Object place}) => '${place}当地时间',
			'events.addToCalendar' => '添加到日历',
			'events.share' => '分享',
			'events.directions' => '路线',
			'events.viewPoster' => '查看海报',
			'events.tabs.program' => '日程',
			'events.tabs.news' => '动态',
			'events.tabs.info' => '信息',
			'events.tabs.photos' => '照片',
			'events.noProgram' => '日程即将公布。',
			'events.noNews' => '此活动暂无动态。',
			'events.pinned' => '置顶',
			'events.now' => '正在进行',
			'events.hymn' => ({required Object number}) => '第 ${number} 首诗歌',
			'events.about' => '简介',
			'events.fees' => '费用',
			'events.deadline' => ({required Object date}) => '报名截止：${date}',
			'events.contact' => '联系人',
			'events.call' => ({required Object name}) => '致电 ${name}',
			'events.otherEditions' => '其他届次',
			'events.cancelledBanner' => '此活动已取消。',
			'events.calendarFailed' => '无法打开手机日历。',
			'events.linkFailed' => '无法打开此链接。',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\n在 CMFI Connect 应用中报名。',
			'events.full' => '此活动已没有名额。',
			'events.closed' => '此活动的报名已截止。',
			'events.register.cta' => '我要参加',
			'events.register.title' => '我要参加',
			'events.register.people' => '你们一共几人？',
			'events.register.peopleHint' => '包括你自己，以及你的家人或小组成员。',
			'events.register.less' => '减少一人',
			'events.register.more' => '增加一人',
			'events.register.lodging' => '我需要住宿',
			'events.register.lodgingHint' => '主办方会据此安排床位。',
			'events.register.departure' => '出发城市',
			'events.register.departureHint' => '例：杜阿拉',
			'events.register.confirm' => '确认报名',
			'events.register.update' => '更新',
			'events.register.cancel' => '取消报名',
			'events.register.done' => '报名成功！我们会在活动前一天提醒你。',
			'events.register.updated' => '你的报名信息已更新。',
			'events.register.cancelled' => '你的报名已取消。',
			'events.register.edit' => '修改',
			'events.register.youAre' => '你已报名',
			'events.register.cancelTitle' => '取消报名？',
			'events.register.cancelText' => '你的名额将让给其他人。',
			'events.register.keep' => '保留名额',
			'events.register.lodgingShort' => '住宿',
			'events.register.youAreHint' => '期待你的到来！',
			'events.reminder.channel' => '活动提醒',
			'events.reminder.tomorrow' => ({required Object title}) => '明天：${title}',
			'events.reminder.soon' => ({required Object title}) => '1 小时后：${title}',
			'events.admin.title' => '管理活动',
			'events.admin.create' => '创建活动',
			'events.admin.edit' => '编辑活动',
			'events.admin.empty' => '还没有活动。来创建第一个吧！',
			'events.admin.poster' => '海报',
			'events.admin.posterAdd' => '选择海报',
			'events.admin.posterChange' => '更换海报',
			'events.admin.posterRemove' => '移除海报',
			'events.admin.posterHint' => '建议使用 4:5 竖版（1080 × 1350），JPEG 或 PNG 格式。',
			'events.admin.uploading' => '正在上传图片…',
			'events.admin.general' => '活动信息',
			'events.admin.titleField' => '标题',
			'events.admin.titleHint' => '例：2026 年度大会',
			'events.admin.titleRequired' => '请为活动填写标题。',
			'events.admin.theme' => '主题',
			'events.admin.themeHint' => '例：顺着圣灵而行',
			'events.admin.verse' => '主题经文',
			'events.admin.description' => '简介',
			'events.admin.when' => '日期',
			'events.admin.starts' => '开始',
			'events.admin.ends' => '结束',
			'events.admin.endsBeforeStart' => '结束时间必须晚于开始时间。',
			'events.admin.timeZone' => ({required Object zone}) => '时间以活动地点为准（${zone}）。',
			'events.admin.where' => '地点',
			'events.admin.venue' => '场地',
			'events.admin.venueHint' => '例：Mvolyé 会议中心',
			'events.admin.address' => '地址',
			'events.admin.city' => '城市',
			'events.admin.country' => '国家',
			'events.admin.mapsUrl' => 'Google 地图链接',
			'events.admin.registration' => '报名',
			'events.admin.registrationOpen' => '开放报名',
			'events.admin.deadline' => '截止日期',
			'events.admin.noDeadline' => '无截止日期',
			'events.admin.capacity' => '名额',
			'events.admin.capacityHint' => '留空表示不限名额',
			'events.admin.asksLodging' => '询问谁需要住宿',
			'events.admin.asksDeparture' => '询问出发城市',
			'events.admin.fees' => '费用',
			'events.admin.feesHint' => '例：免费入场。餐费：每天 2000 FCFA。',
			'events.admin.contact' => '联系人',
			'events.admin.contactName' => '联系人姓名',
			'events.admin.contactPhone' => '联系人电话',
			'events.admin.visibility' => '可见范围',
			'events.admin.statusDraft' => '草稿',
			'events.admin.statusDraftHint' => '仅管理员可见',
			'events.admin.statusPublished' => '已发布',
			'events.admin.statusPublishedHint' => '整个团契可见',
			'events.admin.statusCancelled' => '已取消',
			'events.admin.statusCancelledHint' => '显示为已取消，不可报名',
			'events.admin.saved' => '活动已保存。',
			'events.admin.menu' => '管理',
			'events.admin.program' => '日程',
			'events.admin.registrants' => '报名者',
			'events.admin.post' => '发布动态',
			'events.admin.photos' => '添加照片',
			'events.admin.nextEdition' => '筹备下一届',
			'events.admin.delete' => '删除活动',
			'events.admin.deleteTitle' => '删除此活动？',
			'events.admin.deleteText' => '报名信息、动态和照片也将一并删除。',
			'events.admin.deleteConfirm' => '删除',
			'events.admin.deleted' => '活动已删除。',
			'events.admin.nextEditionTitle' => '筹备下一届？',
			'events.admin.nextEditionText' => '将创建一份日期顺延一年的草稿，沿用相同的地点和日程。发布前你可以调整所有内容。',
			'events.admin.nextEditionConfirm' => '筹备',
			'events.admin.nextEditionDone' => '下一届已创建为草稿。',
			'events.admin.programEmpty' => '添加活动的各个环节：迎接、崇拜、教导、守夜祷告……',
			'events.admin.addSession' => '添加环节',
			'events.admin.editSession' => '编辑此环节',
			'events.admin.sessionTitle' => '标题',
			'events.admin.sessionTitleHint' => '例：开幕崇拜',
			'events.admin.speaker' => '讲员',
			'events.admin.place' => '会场',
			'events.admin.day' => '日期',
			'events.admin.from' => '从',
			'events.admin.to' => '到',
			'events.admin.hymns' => '诗歌',
			'events.admin.hymnsHint' => '编号，例：12, 45',
			'events.admin.removeSession' => '移除',
			'events.admin.saveProgram' => '保存日程',
			'events.admin.programSaved' => '日程已保存。',
			'events.admin.registrantsEmpty' => '还没有人报名。',
			'events.admin.totalRegistrations' => '报名数',
			'events.admin.totalPeople' => '人数',
			'events.admin.totalLodging' => '需住宿',
			'events.admin.byCity' => '按出发城市',
			'events.admin.list' => '名单',
			'events.admin.exportCsv' => '导出名单（CSV）',
			'events.admin.csvHeader' => '姓名,用户名,电话,教会,聚会点,人数,住宿,出发城市,报名日期',
			'events.admin.yes' => '是',
			'events.admin.no' => '否',
			'events.admin.postBody' => '内容',
			'events.admin.postBodyHint' => '例：报名已开始！',
			'events.admin.postImage' => '添加图片',
			'events.admin.postPinned' => '置顶',
			'events.admin.postSend' => '发布',
			'events.admin.postDone' => '动态已发布。',
			'events.admin.postDelete' => '删除此动态',
			'events.admin.postDeleted' => '动态已删除。',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已添加 ${n} 张照片。', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => '正在上传照片（${done}/${total}）…',
			'events.admin.photoDelete' => '删除此照片',
			'events.admin.photoDeleted' => '照片已删除。',
			'events.admin.confirmDelete' => '删除',
			'events.admin.price' => '每人价格（FCFA）',
			'events.admin.priceHint' => '留空：免费。报名时用移动钱包支付。',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个即将举行的活动', ), 
			'events.slide' => ({required Object current, required Object total}) => '第 ${current} 个活动，共 ${total} 个',
			'events.pay.title' => '移动钱包付款',
			'events.pay.perPerson' => ({required Object price}) => '每人 ${price}',
			'events.pay.total' => '应付总额',
			'events.pay.phone' => '移动钱包号码',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => '请带上国家区号。付款请求会发送到这部手机。',
			'events.pay.operator' => '运营商',
			'events.pay.pay' => ({required Object amount}) => '支付 ${amount}',
			'events.pay.waitingTitle' => '请在手机上确认',
			'events.pay.waitingText' => ({required Object amount}) => '一笔 ${amount} 的付款请求正发送到你的手机。输入移动钱包 PIN 码即可确认。',
			'events.pay.waitingSlow' => '仍在等待。付款一到账，你的报名就会确认，即使关闭此窗口也一样。',
			'events.pay.close' => '关闭',
			'events.pay.retry' => '重试',
			'events.pay.done' => '已收到付款：你已报名！',
			'events.pay.failedTitle' => '付款未成功',
			'events.pay.paidNote' => '报名已付款。如需取消，请联系组织者，他们会为你退款。',
			'events.pay.peopleLocked' => '已付款的人数不能再更改。',
			'events.pay.failures.insufficientBalance' => '该移动钱包余额不足。',
			'events.pay.failures.payerNotFound' => '该号码在此运营商没有移动钱包账户。',
			'events.pay.failures.limitReached' => '该移动钱包已达到限额。',
			'events.pay.failures.notApproved' => '付款未确认：未输入 PIN 码或被拒绝。',
			'events.pay.failures.unavailable' => '运营商暂时不可用，请稍后再试。',
			'events.pay.failures.generic' => '付款失败。请重试，或换一个号码。',
			'events.pay.failures.sandbox' => '测试模式下只接受测试号码：例如使用 6 53 45 67 89。',
			'events.pay.later' => '稍后付款',
			'events.pay.toPay' => ({required Object amount}) => '待付：${amount}',
			'events.pay.payNow' => '付款',
			'events.pay.unavailable' => '移动钱包付款尚未开放：先报名，稍后再付款。',
			'events.pay.laterDone' => ({required Object amount}) => '你已报名！记得在活动前支付 ${amount}。',
			'events.pay.paidShort' => '已付款',
			'events.pay.how' => '你想如何付款？',
			'events.pay.methodMobile' => '移动钱包',
			'events.pay.methodCard' => '银行卡',
			'events.pay.cardNote' => '你将在安全的付款页面付款（Visa、Mastercard）。',
			'events.pay.payCard' => ({required Object amount}) => '用银行卡支付 ${amount}',
			'events.pay.waitingCardTitle' => '请在安全页面完成付款',
			'events.pay.waitingCardText' => '在安全的付款页面输入你的银行卡。付款一到账，你的报名就会在这里确认。',
			'events.pay.reopen' => '重新打开付款页面',
			'notifications.title' => '通知',
			'notifications.channel' => '团契公告',
			'notifications.empty' => '暂无通知',
			'notifications.emptyHint' => '团契的公告会显示在这里。',
			'notifications.unreadLabel' => ({required Object title}) => '未读：${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个 PDF 文档', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 条未读', ), 
			'notifications.image' => ({required Object n}) => '图片 ${n}',
			'notifications.document' => 'PDF 文档',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => '在与神同行的路上走得更远，并支持这份事工。',
			'premium.widgetTitle' => '主屏幕小组件',
			'premium.widgetText' => '无需打开应用，在主屏幕查看今日报告和目标。',
			'premium.statsTitle' => '全年的目标',
			'premium.statsText' => '你的年度回顾，以及目标逐周的变化。',
			'premium.itemsTitle' => '无限项目',
			'premium.itemsText' => '随心创建个人项目，数量不限。',
			'premium.supportTitle' => '你在支持这份事工',
			'premium.supportText' => '你的支持让应用及其新功能为整个团体持续运作。',
			'premium.annual' => '按年',
			'premium.lifetime' => '终身',
			'premium.monthly' => '按月',
			'premium.perYear' => ({required Object price}) => '${price} / 年',
			'premium.once' => ({required Object price}) => '${price} 一次性',
			'premium.perMonth' => ({required Object price}) => '${price} / 月',
			'premium.annualPerMonth' => ({required Object price}) => '相当于每月 ${price}',
			'premium.best' => '最划算',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '免费试用 ${n} 天', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '免费试用 ${n} 个月', ), 
			'premium.subscribe' => '订阅',
			'premium.startTrial' => '开始免费试用',
			'premium.restore' => '恢复购买',
			'premium.restored' => 'Premium 已在这部手机上恢复',
			'premium.nothingToRestore' => '此账户没有 Premium 购买记录',
			'premium.thanks' => '谢谢你！Premium 已开启。',
			'premium.failed' => '购买未完成，请稍后再试。',
			'premium.pending' => '你的购买正在等待批准。批准后 Premium 会立即开启。',
			'premium.renews' => ({required Object store}) => '订阅会自动续订。你可以随时在 ${store} 账户设置中取消。',
			'premium.terms' => '使用条款',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}，之后 ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => '选择你的方案',
			'premium.cancelAnytime' => '无需承诺，随时可取消',
			'premium.restoreShort' => '恢复购买',
			'premium.semiannual' => '半年',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 个月',
			'premium.buyLifetime' => '终身购买',
			'premium.lifetimeNote' => '终身：一次付款，无需订阅，不会续费。',
			'premium.manage' => '管理我的订阅',
			'premium.manageFailed' => '无法打开订阅管理，请稍后再试。',
			'premium.unavailable' => '暂时无法获取订阅方案。',
			'premium.privacy' => '隐私',
			'premium.activeTitle' => '你已拥有 Premium',
			'premium.activeText' => '感谢支持 CMFI Connect！小组件、你的一年、年度回顾、离线教导和无限项目已开启。',
			'premium.staffText' => '你是 CMFI Connect 团队的成员，Premium 免费为你开放。',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => '小组件、你的一年、离线教导、无限项目',
			'premium.become' => '成为 Premium 会员',
			'premium.moreActive' => '已开启',
			'premium.unlock' => '用 Premium 解锁',
			'premium.termsShort' => '条款',
			'premium.crown' => '高级版会员',
			'premium.offlineTitle' => '离线收听教导',
			'premium.offlineText' => '下载信息，随时随地收听，即使没有网络。',
			'premium.yearTitle' => '“你与神同行的一年”',
			'premium.yearText' => '你一年的故事：你的忠心、祷告时间、精彩时刻，可保存也可分享。',
			'premium.freeForAll' => '圣经、祷告、退修、报告和诗歌对所有人始终免费。',
			'premium.includes' => 'Premium 包含',
			'premium.end.channel' => 'Premium 到期',
			'premium.end.weekTitle' => '你的 Premium 即将到期',
			'premium.end.weekBody' => ({required Object date}) => '还剩 7 天，到 ${date} 为止。续期即可保留你的年度回顾和小组件。',
			'premium.end.dayTitle' => '你的 Premium 明天到期',
			'premium.end.dayBody' => '现在续期，什么都不会丢失：新的时段会接在后面。',
			'premium.end.renewTitle' => '你的 Premium 即将续订',
			'premium.end.renewBody' => ({required Object date}) => '${date}，一笔付款请求将发到你的手机：用 PIN 码确认即可继续。',
			'premium.nudge.title' => '记录你的属灵历程',
			'premium.nudge.text' => '你与神同行的一年、目标的进展，以及主屏幕小组件。',
			'premium.nudge.action' => '了解 Premium',
			'premium.nudge.close' => '隐藏',
			'premium.preview' => 'Premium 中你的目标预览',
			'premium.renewal.line' => ({required Object date, required Object phone}) => '自动续订：下一笔付款请求将于 ${date} 发送到 ${phone}。',
			'premium.renewal.stop' => '停止续订',
			'premium.renewal.stopTitle' => '停止续订？',
			'premium.renewal.stopText' => '将不再发送任何付款请求。Premium 将持续到本期结束。',
			'premium.renewal.stopConfirm' => '停止',
			'premium.renewal.stopped' => '自动续订已停止。',
			'premium.devCancel' => '取消订阅 (dev)',
			'premium.devCancelTitle' => '取消订阅',
			'premium.devCancelText' => '在此手机上忘记商店（Test Store）中购买的 Premium，以便测试新的购买。网站上的 Premium 或赠送给团队的 Premium 不变。',
			'premium.devCancelDone' => '订阅已取消 (dev)',
			'premium.exportTitle' => '导出和导入你的报告',
			'premium.exportText' => '按周或按月，PDF 或 Excel 格式。',
			'premium.welcome.titleBefore' => '在与神同行的',
			'premium.welcome.titleMarked' => '路上',
			'premium.welcome.titleAfter' => '走得更远',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '前 ${n} 个月免费', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '前 ${n} 天免费', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '免费 ${n} 个月', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '免费 ${n} 天', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '每月 ${price}，随时可取消',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '每年 ${price}，相当于每月 ${perMonth}',
			'premium.welcome.subscribeAt' => ({required Object price}) => '订阅 · ${price}',
			'premium.welcome.later' => '以后再说',
			'premium.welcome.yearText' => '你的忠心与美好时刻，值得珍藏。',
			'premium.welcome.statsText' => '一周又一周的进步。',
			'premium.welcome.offlineText' => '随时随地收听信息。',
			'premium.welcome.supportText' => '让应用为整个团契持续成长。',
			'premium.sermonsTitle' => '你的笔记和讲道',
			'premium.sermonsText' => '笔记和讲道数量不限，并可导出 PDF。',
			'homeWidget.title' => '今天',
			'homeWidget.done' => '已完成',
			'homeWidget.todo' => '待填写',
			'homeWidget.open' => '填写',
			'homeWidget.locked' => '用 Premium 开启小组件',
			'homeWidget.signedOut' => '请在应用中登录',
			'ministry.title' => '我们的事工',
			'ministry.tagline' => '直到地极',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个国家', ), 
			'ministry.fromYaounde' => '福音从雅温得出发，传到一个又一个国家。',
			'ministry.dragHint' => '用手指转动地球，点一个国家。',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '地球：事工所在的 ${n} 个国家。下面的列表列出了全部。', ), 
			'ministry.voyage' => '环游',
			'ministry.pause' => '暂停',
			'ministry.previous' => '上一个国家',
			'ministry.next' => '下一个国家',
			'ministry.number' => ({required Object n}) => '第 ${n} 个国家',
			'ministry.since' => ({required Object year}) => '自 ${year} 年起',
			'ministry.pray' => '祷告',
			'ministry.prayTitle' => ({required Object country}) => '为${country}祷告',
			'ministry.prayThanks' => ({required Object country}) => '为神在${country}的工作献上感谢。',
			'ministry.prayAssemblies' => ({required Object country}) => '为${country}的教会和他们的带领人祷告。',
			'ministry.prayUnreached' => ({required Object country}) => '祷告让${country}还未信主的人遇见耶稣。',
			'ministry.purpose' => '我们的目标',
			'ministry.nations' => '国家',
			'ministry.search' => '搜索国家',
			'ministry.none' => '没有匹配的国家',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '遍及 ${n} 个国家', ), 
			'ministry.nationsSubtitle' => '地球与逐国之旅',
			'ministry.purposeSubtitle' => '我们的三个目标',
			'ministry.missionaries' => '我们的宣教士',
			'ministry.missionariesSubtitle' => '主差往万国的人',
			'ministry.heroes' => '我们的英雄',
			'ministry.heroesSubtitle' => '他们的信心激励着我们',
			'ministry.founder' => '我们的创始人',
			'ministry.founderSubtitle' => 'Zacharias Tanee Fomum 教授',
			'ministry.leader' => '我们的领袖',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => '我们宣教士的介绍即将推出。',
			'ministry.heroesEmpty' => '我们英雄的介绍即将推出。',
			'ministry.personGone' => '此介绍已不再提供。',
			'ministry.photoOf' => ({required Object name}) => '${name}的照片',
			'ministry.keyDates' => '重要日期',
			'ministry.life' => '生平',
			'ministry.story' => '故事',
			'ministry.goalOf' => ({required Object n, required Object total}) => '我们的目标 · ${n}/${total}',
			'ministry.previousGoal' => '上一个目标',
			'ministry.nextGoal' => '下一个目标',
			'ministry.media.books' => '书籍',
			'ministry.media.tracts' => '单张',
			'ministry.media.magazines' => '杂志',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => '广播',
			'ministry.media.tv' => '电视',
			'ministry.media.internet' => '互联网',
			'ministry.goals.crusade.title' => '向凡受造的传福音运动',
			'ministry.goals.crusade.text' => '把福音传给我们这一代将要活着的每一个人，使福音借着圣灵的大能传扬，临到100亿人；运用一切传播途径（我们的书籍、单张、杂志、CD、DVD、广播、电视和互联网），以最迫切的方式进行。',
			'ministry.goals.crusade.reached' => '人听闻福音',
			'ministry.goals.disciples.title' => '门徒培训',
			'ministry.goals.disciples.text' => '到2065年，带领250个国家的10亿人认识耶稣基督为主和救主，使他们成为门徒，在凡事上顺服祂，并组织他们在2500万个家庭教会中聚会。',
			'ministry.goals.disciples.people' => '门徒',
			'ministry.goals.disciples.nations' => '个国家',
			'ministry.goals.disciples.churches' => '家庭教会',
			'ministry.goals.disciples.by' => ({required Object year}) => '${year}年前',
			'ministry.goals.revival.title' => '催促全球复兴',
			'ministry.goals.revival.text' => '借着禁食和代祷与神同工，为那将要裂开天、震动地、在我们这一代荣耀基督的全球大复兴祷告，以催促我们的主耶稣基督从天降临，迎接祂已预备好的新妇。',
			'ministry.goals.revival.fasting' => '禁食',
			'ministry.goals.revival.intercession' => '代祷',
			'ministry.goals.revival.pray' => '现在祷告',
			'ministry.lives.founder.name' => 'Zacharias Tanee Fomum 教授',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFI 创始人',
			'ministry.lives.founder.facts.0' => '创立 CMFI',
			'ministry.lives.founder.facts.1' => '本著作',
			'ministry.lives.founder.facts.2' => '个走访的国家',
			'ministry.lives.founder.dates.0' => '6月20日生于喀麦隆一个长老会家庭。',
			'ministry.lives.founder.dates.1' => '6月13日通过一份福音单张把生命交给耶稣基督。',
			'ministry.lives.founder.dates.2' => '10月1日在塞拉利昂把自己完全献给主。',
			'ministry.lives.founder.dates.3' => '经过七天祷告，于10月24日被圣灵充满。',
			'ministry.lives.founder.dates.4' => '5月12日在雅温得创立 CMFI。',
			'ministry.lives.founder.dates.5' => '获得杜伦大学理学博士学位。',
			'ministry.lives.founder.dates.6' => '3月14日被主接去。',
			'ministry.lives.founder.story.0' => '他于1945年6月20日出生在喀麦隆，家族是来自西北部巴蒂博的长老会信徒。还在上学时，他于1956年6月13日读了一份名为《有人为你而死》的福音单张，把生命交给了耶稣基督。',
			'ministry.lives.founder.story.1' => '在塞拉利昂富拉湾学院求学期间，他于1966年10月1日毫无保留地把自己献给主和主的事工。1970年10月24日，在七天的祷告禁食之后，他被圣灵充满。从那时起，祷告成了他生命的中心。',
			'ministry.lives.founder.story.2' => '他在乌干达马凯雷雷大学获得有机化学博士学位，之后在雅温得大学任教并成为教授。他指导了约一百篇博士和硕士论文；2005年，英国杜伦大学因他的全部学术成就授予他理学博士学位。',
			'ministry.lives.founder.story.3' => '1975年5月12日，他在雅温得创立了国际基督教宣教团契（CMFI）：一个赢得灵魂、使人作门徒、建立教会、差派宣教士的运动。他在喀麦隆进行了700多次宣教旅程，又在六大洲70多个国家进行了500多次旅程。',
			'ministry.lives.founder.story.4' => '他每天花很长时间独自与神相处，带领了许多祷告大会、祷告围城和祷告行走，并经常禁食。他写了150多本关于祷告、禁食、圣洁、门徒训练和宣教的书，以多种语言被阅读。',
			'ministry.lives.founder.story.5' => '他与妻子 Prisca Zei Fomum（一位在儿童中服事的同工）育有七个孩子，都投身于福音工作。他们一同过着简朴的生活，把收入的绝大部分奉献给福音。',
			'ministry.lives.founder.story.6' => '2009年3月14日，他被主接去，3月21日安葬于雅温得。他所创立的事工在万国中继续前进。',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => '自2009年起担任 CMFI 领袖',
			'ministry.lives.leader.facts.0' => '建立的教会',
			'ministry.lives.leader.facts.1' => '在尼日利亚的年数',
			'ministry.lives.leader.facts.2' => '开始领导 CMFI',
			'ministry.lives.leader.dates.0' => '在 Fomum 教授的讲道中把生命交给耶稣基督。',
			'ministry.lives.leader.dates.1' => '在雅温得被按立为主教。',
			'ministry.lives.leader.dates.2' => '与妻子 Adela 一同作为宣教士前往尼日利亚。',
			'ministry.lives.leader.dates.3' => '开始领导 CMFI。',
			'ministry.lives.leader.dates.4' => '在第三届世界大会上向来自93个国家的成员传讲信息。',
			'ministry.lives.leader.story.0' => '1978年，Theodore Andoseh 在聆听 Zacharias Tanee Fomum 教授讲道时把生命交给了耶稣基督。Fomum 教授成了他属灵的父亲，并培养他作门徒。',
			'ministry.lives.leader.story.1' => '他起初在 Fomum 教授身边服事：先是在雅温得大学担任实验室助理，后来成为他的私人助理和私人秘书。在那些年里，他出版了第一份复兴福音单张《神对愿意聆听的人说话》，并在雅温得发起了第一条祷告链。',
			'ministry.lives.leader.story.2' => '作为本国宣教士，他在喀麦隆建立了五十多间教会。1989年，他在雅温得被按立为主教。',
			'ministry.lives.leader.story.3' => '1994年，他与妻子 Adela 一同作为宣教士前往尼日利亚，在那里服事了十四年。',
			'ministry.lives.leader.story.4' => '自2009年 Fomum 教授被主接去之后，他在万国中带领 CMFI。2019年12月，他在贝尔图阿附近的库梅，向来自93个国家的成员传讲第三届世界大会的信息。他也写了多本关于事奉神和建造教会的书。',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天已有 ${n} 位弟兄姊妹祷告了', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今天已有 ${n} 位弟兄姊妹做了这次祷告', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '每天大约有 ${n} 位弟兄姊妹${when}祷告。', ), 
			'prayer.presence.when.morning' => '在早晨',
			'prayer.presence.when.noon' => '在中午',
			'prayer.presence.when.evening' => '在晚上',
			'prayer.presence.when.night' => '在夜里',
			'prayer.moments.morning' => '早晨',
			'prayer.moments.noon' => '中午',
			'prayer.moments.evening' => '傍晚',
			'prayer.moments.night' => '夜晚',
			'prayer.retreatOf.morning' => '早晨祷告',
			'prayer.retreatOf.noon' => '中午祷告',
			'prayer.retreatOf.evening' => '傍晚祷告',
			'prayer.retreatOf.night' => '夜晚祷告',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · 现在',
			'prayer.hero.title' => '15 分钟\n与主同在',
			'prayer.hero.preview.morning' => '献上感恩，将你的一天、你的工作、你的家人奉献给主……',
			'prayer.hero.preview.noon' => '你的聚会点、你的领袖、你名单上的 5 个人、列国……',
			'prayer.hero.preview.evening' => '你的祷告生活、你的事工、你的同工……',
			'prayer.hero.preview.night' => '病人、福音传遍列国、夜间的保护……',
			'prayer.hero.meta' => '15 个要点 · 每个 1 分钟',
			'prayer.hero.start' => '开始',
			'prayer.hero.allDone' => '今天的 4 次祷告都完成了。愿神应允！',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat}已完成。下一次：${next}',
			'prayer.today.toPray' => '待祷告',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '本周还没有完成祷告', other: '本周完成了 ${n} 次祷告', ), 
			'prayer.routine.title' => '你今天的祷告安排',
			'prayer.routine.count' => ({required Object done}) => '${done} / 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '7 天中有 ${n} 天', ), 
			'prayer.routine.week' => ({required Object time}) => '本周 ${time}',
			'prayer.routine.done' => '已完成 · 15 分钟',
			'prayer.routine.now' => '现在 · 15 分钟',
			'prayer.routine.next' => '下一个 · 15 分钟',
			'prayer.routine.reminder' => ({required Object time}) => '${time} 提醒',
			'prayer.routine.later.morning' => '早上 · 15 分钟',
			'prayer.routine.later.noon' => '中午 · 15 分钟',
			'prayer.routine.later.evening' => '傍晚 · 15 分钟',
			'prayer.routine.later.night' => '夜里 · 15 分钟',
			'prayer.together' => '一起祷告',
			'prayer.reminders.title' => '祷告提醒',
			'prayer.reminders.intro' => '在每次祷告的时间提醒你，仅在尚未完成时提醒。',
			'prayer.reminders.off' => '已关闭',
			'prayer.reminders.channel' => '15 分钟祷告',
			'prayer.reminders.body' => '与主同在 15 分钟。',
			'prayer.retreat.title' => '15 分钟祷告',
			'prayer.retreat.hours.morning' => '起床时',
			'prayer.retreat.hours.noon' => '中午 12 点到下午 2 点',
			'prayer.retreat.hours.evening' => '下午晚些时候',
			'prayer.retreat.hours.night' => '睡前',
			'prayer.retreat.reminderAt' => ({required Object time}) => '${time} 提醒',
			'prayer.retreat.intro' => '15 个要点，每个一分钟，可选轻柔的背景音乐。',
			'prayer.retreat.done' => '今天已完成',
			'prayer.retreat.start' => '开始 · 15 分钟',
			'prayer.retreat.selfPaced' => '按自己的节奏阅读，不计时',
			'prayer.retreat.hints.assembly' => ({required Object name}) => '你的聚会点：${name}',
			'prayer.retreat.hints.assemblyMissing' => '在个人资料中添加你的聚会点',
			'prayer.retreat.hints.authorities' => ({required Object names}) => '你的带领者：${names}',
			'prayer.retreat.hints.authoritiesMissing' => '在「更多」中添加你的属灵带领者',
			'prayer.retreat.hints.list' => ({required Object list}) => '我的名单 · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => '你的「${list}」名单是空的：添加一些名字吧',
			'prayer.retreat.hints.nation' => ({required Object name}) => '今天：${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => '你的国家：${name}',
			'prayer.retreat.hints.hymn' => '打开诗歌',
			'prayer.session.point' => ({required Object n}) => '第 ${n} 点，共 15 点',
			'prayer.session.remaining' => '剩余',
			'prayer.session.paused' => '已暂停',
			'prayer.session.inYourList' => ({required Object list}) => '你的名单 · ${list}',
			'prayer.session.tomorrow' => '明天为接下来的人祷告。',
			'prayer.session.footer' => '屏幕常亮 · 每个要点一分钟',
			'prayer.session.previous' => '上一个要点',
			'prayer.session.next' => '下一个要点',
			'prayer.session.pause' => '暂停',
			'prayer.session.resume' => '继续',
			'prayer.session.finish' => '完成祷告',
			'prayer.session.quitTitle' => '要停止这次祷告吗？',
			'prayer.session.quitText' => '这次祷告不会计入你今天的汇报。',
			'prayer.session.quit' => '停止',
			'prayer.session.keepPraying' => '继续祷告',
			'prayer.session.voiceOff' => '朗读',
			'prayer.session.voiceOn' => '朗读已开启',
			'prayer.session.musicOff' => '背景音乐',
			'prayer.session.musicOn' => '背景音乐已开启',
			'prayer.done.title' => ({required Object retreat}) => '${retreat}已完成',
			'prayer.done.text' => '与主同在 15 分钟。\n他听见了你的每一个祷告。',
			'prayer.done.report' => '已添加到你的汇报',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => '个人祷告：+${added} 分钟 · 今天共 ${total} 分钟',
			'prayer.done.undo' => '撤销',
			'prayer.done.undone' => '已从今天的汇报中移除这次祷告。',
			'prayer.done.today' => '今天',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n}/4 次祷告', ), 
			'prayer.done.verse' => '“要不住地祷告。”',
			'prayer.done.reference' => '帖撒罗尼迦前书 5:17',
			'prayer.done.finish' => '完成',
			'prayer.done.hymn' => '唱一首诗歌',
			'prayer.topics.title' => '团契代祷事项',
			'prayer.topics.all' => '查看全部',
			'prayer.topics.empty' => '目前没有代祷事项。带领者会在这里发布新的事项。',
			'prayer.topics.categories.church' => '教会',
			'prayer.topics.categories.nations' => '列国',
			'prayer.topics.categories.sick' => '病人',
			'prayer.topics.categories.event' => '活动',
			'prayer.topics.categories.fasting' => '禁食',
			'prayer.topics.categories.other' => '代祷',
			'prayer.topics.until' => ({required Object date}) => '至 ${date}',
			'prayer.topics.archive' => '往期事项',
			'prayer.topics.archiveEmpty' => '没有往期事项。',
			'prayer.topics.current' => '当前',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => '下载 PDF',
			'prayer.topics.noDocument' => '没有 PDF',
			'prayer.topics.openDocument' => '打开 PDF',
			'prayer.lists.title' => '我的祷告名单',
			'prayer.lists.private' => '仅你可见',
			'prayer.lists.names.unbelievers' => '尚未信主',
			'prayer.lists.names.believers' => '信徒',
			'prayer.lists.names.backsliders' => '退后的信徒',
			'prayer.lists.names.coworkers' => '同工',
			'prayer.lists.uses.unbelievers' => '中午祷告每天轮流为这份名单上的 10 个人（5 + 5）祷告。',
			'prayer.lists.uses.believers' => '中午祷告每天轮流为这份名单上的 5 个人祷告。',
			'prayer.lists.uses.backsliders' => '中午祷告每天轮流为这份名单上的 5 个人祷告。',
			'prayer.lists.uses.coworkers' => '傍晚祷告每天轮流为你的 10 位同工（5 + 5）祷告。',
			'prayer.lists.privateNote' => '只有你能看到。',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '暂无', other: '${n} 人', ), 
			'prayer.lists.empty' => '暂时还没有人。添加你为之祷告的人吧。',
			'prayer.lists.add' => '添加一个人',
			'prayer.lists.prayedToday' => '今天',
			'prayer.lists.next' => '即将轮到',
			'prayer.lists.answeredTitle.unbelievers' => '已信主',
			'prayer.lists.answeredTitle.believers' => '蒙应允的祷告',
			'prayer.lists.answeredTitle.backsliders' => '已回到主面前',
			'prayer.lists.answeredTitle.coworkers' => '蒙应允的祷告',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => '于 ${date} 信主',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => '于 ${date} 蒙应允',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => '于 ${date} 回到主面前',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => '于 ${date} 蒙应允',
			'prayer.lists.markAnswered.unbelievers' => '已信主！',
			'prayer.lists.markAnswered.believers' => '祷告蒙应允',
			'prayer.lists.markAnswered.backsliders' => '已回到主面前！',
			'prayer.lists.markAnswered.coworkers' => '祷告蒙应允',
			'prayer.lists.answeredToast' => '荣耀归给神！',
			'prayer.lists.putBack' => '放回名单',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本月有 ${n} 个祷告蒙应允', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}：${what}',
			'prayer.lists.sheet.addTitle' => '添加一个人',
			'prayer.lists.sheet.editTitle' => '编辑',
			'prayer.lists.sheet.name' => '姓名',
			'prayer.lists.sheet.namePlaceholder' => '李明',
			'prayer.lists.sheet.note' => '备注',
			'prayer.lists.sheet.notePlaceholder' => '同事、邻居、表妹……',
			'prayer.lists.sheet.list' => '名单',
			'prayer.lists.sheet.save' => '保存',
			'prayer.lists.sheet.remove' => '从名单中移除',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '移除 ${name}？',
			'prayer.lists.sheet.removeText' => '你的每日祷告中将不再为这个人祷告。',
			'prayer.lists.addShort' => '添加',
			'prayer.importunity.title' => '恒切祷告事项',
			'prayer.importunity.newTopic' => '新事项',
			'prayer.importunity.intro' => '一个向主恒切祈求、不灰心，直到蒙应允的事项。设定宣告的次数，并邀请弟兄姊妹与你一起祷告。',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} 邀请你一起祷告',
			'prayer.importunity.join' => '我和你们一起祷告',
			'prayer.importunity.decline' => '暂不',
			'prayer.importunity.joined' => '你已加入这个事项的祷告。',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total}/${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${count} 次宣告', ), 
			'prayer.importunity.reached' => '已达成目标！',
			'prayer.importunity.closed' => '已结束',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 人在祷告', ), 
			'prayer.importunity.mine' => ({required Object n}) => '你：${n}',
			'prayer.importunity.tapHint' => '每宣告一次，就点一下',
			'prayer.importunity.addMany' => '手动设定',
			'prayer.importunity.addManyTitle' => '你已经宣告了多少次？',
			'prayer.importunity.addManyLabel' => '我的宣告次数',
			'prayer.importunity.add' => '添加',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次待发送', ), 
			'prayer.importunity.invite' => '邀请',
			'prayer.importunity.members' => '一起祷告的人',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个邀请待回复', ), 
			'prayer.importunity.edit' => '编辑',
			'prayer.importunity.close' => '结束事项',
			'prayer.importunity.reopen' => '重新开启事项',
			'prayer.importunity.delete' => '删除事项',
			'prayer.importunity.deleteTitle' => '删除这个事项？',
			'prayer.importunity.deleteText' => '所有与你一起祷告的人都将看不到它。',
			'prayer.importunity.leave' => '退出这个事项',
			'prayer.importunity.leaveTitle' => '退出这个事项？',
			'prayer.importunity.leaveText' => '你的宣告次数仍会计入总数。',
			'prayer.importunity.form.newTitle' => '新的恒切祷告事项',
			'prayer.importunity.form.editTitle' => '编辑事项',
			'prayer.importunity.form.subject' => '事项',
			'prayer.importunity.form.subjectPlaceholder' => '主啊，求你拯救李明',
			'prayer.importunity.form.description' => '详情',
			'prayer.importunity.form.descriptionPlaceholder' => '为谁、为什么……',
			'prayer.importunity.form.goal' => '目标',
			'prayer.importunity.form.goalHint' => '大家一起要达到的宣告次数。留空则只计数、不设目标。',
			'prayer.importunity.form.goalPlaceholder' => '10000',
			'prayer.importunity.form.create' => '创建',
			'prayer.importunity.form.save' => '保存',
			'prayer.importunity.inviteSheet.title' => '邀请一起祷告',
			'prayer.importunity.inviteSheet.family' => '我的属灵家人',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${name}及其门徒：${n} 人', ), 
			'prayer.importunity.inviteSheet.familyMissing' => '在「我的属灵带领者」中关联你的门训者，就能邀请你的属灵家人。',
			'prayer.importunity.inviteSheet.byUsername' => '按用户名',
			'prayer.importunity.inviteSheet.usernameLabel' => '用户名',
			'prayer.importunity.inviteSheet.addUsername' => '添加',
			'prayer.importunity.inviteSheet.send' => '发送邀请',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '他们之前已被邀请过了。', other: '已发送 ${n} 个邀请', ), 
			'prayer.importunity.eyebrow' => '恒切祷告事项',
			'prayer.importunity.proclaim' => '宣告',
			'prayer.importunity.timer' => '为祷告计时',
			'prayer.importunity.timeLabel' => '为此事项祷告的时间',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => '你：${n} · 祷告 ${time}',
			'prayer.importunity.timerNote' => '时间会计入报告中的“个人祷告”。',
			'prayer.importunity.minusOne' => '减去一次宣告',
			'prayer.importunity.set' => '保存',
			'prayer.importunity.link.section' => '通过链接',
			'prayer.importunity.link.text' => '任何拿到此链接的人都可以加入这个祷告事项。',
			'prayer.importunity.link.share' => '分享链接',
			'prayer.importunity.link.message' => ({required Object title}) => '在 CMFI Connect 上和我一起祷告：${title}',
			'prayer.importunity.link.reset' => '重置链接',
			'prayer.importunity.link.resetTitle' => '重置链接？',
			'prayer.importunity.link.resetText' => '之前分享的链接将失效。正在祷告的人仍留在该事项中。',
			'prayer.importunity.link.resetDone' => '之前分享的链接已失效。',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} 分享了这个祷告事项',
			'prayer.importunity.link.note' => '一起祷告的人会看到你的名字，你也会看到他们的。',
			'prayer.importunity.link.gone' => '此链接已失效。',
			'prayer.importunity.link.closed' => '该事项已关闭，不能再加入。',
			'prayer.free.title' => '个人祷告',
			'prayer.free.text' => '不做灵修：你的时间计入「个人祷告」。',
			'prayer.free.start' => '开始计时',
			'prayer.free.running' => '个人祷告进行中',
			'sending.title' => '发送给我的属灵长辈',
			'sending.moreOff' => '已关闭',
			'sending.intro' => '到了你选定的时间，CMFI Connect 会准备好这段时间的报告，你只需发送给你的属灵长辈。',
			'sending.enabled' => '定期为我准备',
			'sending.rhythm' => '频率',
			'sending.weekly' => '每周',
			'sending.biweekly' => '每两周',
			'sending.monthly' => '每月',
			'sending.day' => '日期',
			'sending.monthlyDay' => '每月 1 日，发送上个月的报告',
			'sending.time' => '时间',
			'sending.recipients' => '收件人',
			'sending.noAuthorities' => '请先添加你的属灵长辈。',
			'sending.addAuthorities' => '添加属灵长辈',
			'sending.viaWhatsApp' => '通过 WhatsApp',
			'sending.viaEmail' => '通过电子邮件',
			'sending.viaBoth' => '通过 WhatsApp 或电子邮件',
			'sending.viaShare' => '通过分享',
			'sending.next' => ({required Object date}) => '下一次：${date}',
			'sending.prepareNow' => '立即准备',
			'sending.history' => '最近发送',
			'sending.notificationTitle' => '你的报告已准备好',
			'sending.notificationBody' => '一键发送给你的属灵长辈。',
			'sending.channel' => '报告发送',
			'sending.readyTitle' => '你的报告已准备好',
			'sending.preview' => '消息预览',
			'sending.greeting' => ({required Object name}) => '${name}，你好：',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => '电子邮件',
			'sending.sharePdf' => '分享 PDF',
			'sending.shareText' => '分享文字',
			'sending.sent' => '已发送',
			'sending.shared' => '已分享',
			'sending.noRecipients' => '请在设置中选择收件人，或分享 PDF。',
			'sending.settings' => '设置',
			'sending.permissionDenied' => '请允许通知，以便按时提醒你。',
			'sending.inApp' => '在应用中发送',
			'sending.viaApp' => '在应用中',
			'sending.inAppSent' => ({required Object name}) => '已在应用中发送给${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name}暂时无法在应用中接收。',
			'sending.inAppHistory' => '在应用中发送的',
			'sending.replied' => '已回复',
			'sending.seen' => '已读',
			'sending.formerAuthority' => '以前的带领者',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '连续 ${n} 天！', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天，与神同在', ), 
			'streak.lines.week' => '整整一周，天天与主同在。真棒，继续加油！',
			'streak.lines.month' => '一个月的忠心！你每天所撒的种必结出果子。',
			'streak.lines.hundred' => '与神同在一百天！你的坚持是美好的见证。',
			'streak.lines.year' => '与神同在整整一年！为你的忠心将荣耀归给祂。',
			'streak.share' => '分享',
			'streak.close' => '继续',
			'shortcuts.today' => '填写我的汇报',
			'shortcuts.hymns' => '诗歌',
			'shortcuts.retreat' => '此刻的祷告',
			'blocking.report' => '举报',
			'blocking.block' => ({required Object name}) => '屏蔽${name}',
			'blocking.blockTitle' => ({required Object name}) => '屏蔽${name}？',
			'blocking.blockText' => ({required Object name}) => '你将不再收到${name}的邀请。这条邀请会被移除。',
			'blocking.blockAction' => '屏蔽',
			'blocking.blocked' => ({required Object name}) => '${name}将无法再邀请你。',
			'blocking.reportTitle' => '举报这条邀请',
			'blocking.reportText' => '告诉我们哪里不对：团契的负责人会查看。',
			'blocking.reasons.spam' => '垃圾信息',
			'blocking.reasons.offensive' => '令人震惊或冒犯的内容',
			'blocking.reasons.other' => '其他',
			'blocking.comment' => '备注',
			'blocking.commentHint' => '负责人需要了解的情况',
			'blocking.send' => '提交举报',
			'blocking.reported' => '谢谢，负责人会查看。',
			'blocking.listTitle' => '已屏蔽的成员',
			'blocking.intro' => '他们的祷告邀请不会再发给你。',
			'blocking.empty' => '你还没有屏蔽任何人。',
			'blocking.unblock' => '取消屏蔽',
			'blocking.unblocked' => ({required Object name}) => '${name}可以再次邀请你。',
			'verses.title' => '每日经文',
			'verses.share' => '分享经文',
			'verses.shareImage' => '分享图片',
			'verses.shareText' => '分享文字',
			'verses.background' => '背景',
			'verses.photos' => '图片',
			'verses.colors' => '颜色',
			'verses.photoN' => ({required Object n}) => '图片 ${n}',
			'verses.colorN' => ({required Object n}) => '颜色 ${n}',
			'verses.ownPhoto' => '你的照片',
			'verses.youversionImages' => 'YouVersion 图片',
			'verses.youversionImage' => 'YouVersion 图片',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion 图片 ${n}',
			'verses.style' => '样式',
			'verses.styleQuote' => '引文',
			'verses.styleCard' => '卡片',
			'bibleStudy.study' => '研读',
			'bibleStudy.studyOf' => ({required Object passage}) => '研读 · ${passage}',
			'bibleStudy.dictionary' => '词典',
			'bibleStudy.original' => '希腊文与希伯来文',
			'bibleStudy.dictionaryTitle' => '圣经词典',
			'bibleStudy.dictionaryHint' => '人物、地点、概念…',
			'bibleStudy.dictionaryTip' => '查找圣经中的人物、地点或概念：亚伯拉罕、耶路撒冷、恩典…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => '词典中没有“${query}”。',
			'bibleStudy.dictionaryOf' => ({required Object word}) => '圣经词典：“${word}”',
			'bibleStudy.noEntries' => '词典中没有关于这些经文的条目。',
			'bibleStudy.inEnglish' => '条目目前为英文。',
			'bibleStudy.translatedByAi' => '条目由人工智能从英文翻译。',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary（1897，公有领域），来自 Theographic Bible Metadata（CC BY-SA 4.0）',
			'bibleStudy.hebrew' => '希伯来文',
			'bibleStudy.greek' => '希腊文',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => '第 ${n} 节 · ${language}',
			'bibleStudy.noOriginal' => '这节经文没有原文。',
			'bibleStudy.tapWord' => '点按一个词查看释义。',
			'bibleStudy.glossesInEnglish' => '逐词翻译和释义为英文。',
			'bibleStudy.originalSource' => '原文与语法分析：Berean Interlinear Bible（公有领域）',
			'bibleStudy.strong' => ({required Object number}) => '斯特朗 ${number}',
			'bibleStudy.lexiconMissing' => '词库中没有这个词的条目。',
			'bibleStudy.lexiconSource' => '词库：STEPBible.org / Tyndale House, Cambridge（CC BY 4.0）',
			'bible.title' => '圣经',
			'bible.books' => '书卷',
			'bible.oldTestament' => '旧约',
			'bible.newTestament' => '新约',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'bible.chapter' => ({required Object n}) => '第 ${n} 章',
			'bible.version' => '译本',
			'bible.versions' => '圣经译本',
			'bible.search' => '搜索圣经',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => '一个词，或“约翰福音 3:16”',
			'bible.searchTip' => '搜索一个词（“爱”），或直接前往经文（“诗篇 23”、“约翰福音 3:16”）。',
			'bible.searchNone' => '没有经文包含这些词。',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 节经文', ), 
			'bible.searchLimit' => ({required Object n}) => '前 ${n} 节经文',
			'bible.searchNeedsDownload' => '下载这本圣经后，即可在全书中搜索词语。现在已经可以输入经文：“约翰福音 3:16”。',
			'bible.searchThemes' => '关于这个主题',
			'bible.searchWords' => '包含这些词',
			'bible.searchThemesAll' => '查看全部',
			'bible.open' => ({required Object reference}) => '打开 ${reference}',
			'bible.previous' => '上一章',
			'bible.next' => '下一章',
			'bible.markRead' => '我读完了这一章',
			'bible.markedRead' => '今天已读',
			'bible.markReadHint' => '在你的汇报中为“读经”加 1 章。',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '汇报：今天已读 ${n} 章', ), 
			'bible.removedFromReport' => '已从汇报中移除',
			'bible.noReadingItem' => '你的汇报中没有“读经”这一项。',
			'bible.download' => '下载这本圣经',
			'bible.downloadHelp' => ({required Object size}) => '约 ${size} MB，无网络时也能阅读和搜索。',
			'bible.downloading' => ({required Object percent}) => '正在下载… ${percent}%',
			'bible.downloaded' => '已在手机上',
			'bible.downloadDone' => ({required Object version}) => '${version} 已在你的手机上',
			'bible.removeDownload' => '从手机移除',
			'bible.removeDownloadTitle' => ({required Object version}) => '从手机移除 ${version}？',
			'bible.removeDownloadText' => '你已读过的章节仍可离线阅读。',
			'bible.offline' => '这一章还不在你的手机上。请重新联网，或下载这本圣经以便离线阅读。',
			'bible.notInVersion' => '这个译本中没有这段经文。',
			'bible.marks' => '我的经文',
			'bible.favorites' => '收藏',
			'bible.highlights' => '标记',
			'bible.noFavorites' => '点一节经文，再点“收藏到我的经文”，就能在这里找到它。',
			'bible.noHighlights' => '点一节经文，再选一种颜色来标记它。',
			'bible.tapHint' => '点一节经文，即可标记、收藏、复制或分享。',
			'bible.highlight' => ({required Object color}) => '用${color}标记',
			'bible.colors.yellow' => '黄色',
			'bible.colors.green' => '绿色',
			'bible.colors.blue' => '蓝色',
			'bible.colors.pink' => '粉色',
			'bible.removeHighlight' => '移除颜色',
			'bible.addFavorite' => '收藏到我的经文',
			'bible.removeFavorite' => '从我的经文中移除',
			'bible.favoriteAdded' => '已收藏到我的经文',
			'bible.favoriteRemoved' => '已从我的经文中移除',
			'bible.copy' => '复制',
			'bible.copied' => '已复制',
			'bible.share' => '分享',
			'bible.closeSelection' => '关闭选择',
			'bible.markChapter' => '为本章加书签',
			'bible.unmarkChapter' => '移除书签',
			'bible.bookmarkSet' => ({required Object place}) => '书签已放在${place}',
			'bible.bookmarkRemoved' => '书签已移除',
			'bible.bookmark' => '书签',
			'bible.backToBookmark' => ({required Object place}) => '返回${place}',
			'bible.display' => '显示',
			'bible.jesusInRed' => '耶稣的话用红色显示',
			'bible.jesusInRedHelp' => '适用于标注了耶稣话语的译本',
			'bible.remove' => '移除',
			'bible.readInBible' => '在圣经中阅读',
			'bible.concordance' => '经文汇编',
			'bible.concordanceOf' => ({required Object word}) => '“${word}”的经文汇编',
			'bible.concordanceHint' => '圣经中的一个词',
			'bible.concordanceTip' => '输入一个词：经文汇编按书卷列出它出现的每一节经文。',
			'bible.concordanceNeedsDownload' => '经文汇编会查遍整本圣经：请先下载。',
			'bible.concordanceNone' => '这本圣经中没有这个词。',
			'bible.exactWord' => '这个词',
			'bible.startsWith' => '开头为…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '次', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '出现在 ${n} 节经文中', ), 
			'bible.spread' => '这个词出现的位置',
			'bible.forms' => '找到的形式',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}：${n}',
			'bible.allBooks' => '所有书卷',
			'bible.pickWord' => '选择一个词',
			'bible.pickWordHelp' => '经文汇编会列出它出现的每一节经文。',
			'bible.more' => '更多选项',
			'bible.crossReferences' => '串珠经文',
			'bible.crossReferencesOf' => ({required Object passage}) => '串珠经文 · ${passage}',
			'bible.noCrossReferences' => '此段经文没有串珠。',
			'bible.crossReferencesSource' => '来源：OpenBible.info（CC-BY）',
			'bible.readOn' => ({required Object site}) => '在 ${site} 上阅读（受版权保护）',
			'bible.listen.chapter' => '收听本章',
			'bible.listen.families.pentateuch' => '摩西五经',
			'bible.listen.families.historical' => '历史书',
			'bible.listen.families.poetic' => '诗歌智慧书',
			'bible.listen.families.prophets' => '先知书',
			'bible.listen.families.gospels' => '福音书',
			'bible.listen.families.apostolic' => '使徒行传与书信',
			'bible.listen.families.revelation' => '启示录',
			'bible.listen.back15' => '后退 15 秒',
			'bible.listen.forward15' => '前进 15 秒',
			'bible.listen.previousChapter' => '上一章',
			'bible.listen.nextChapter' => '下一章',
			'bible.listen.play' => '收听',
			'bible.listen.pause' => '暂停',
			'bible.listen.creditHint' => '打开 Trésorsonore 网站',
			'bible.listen.creditHintBsb' => '打开 OpenBible.com 网站',
			'bible.listen.creditHintStreamed' => '查看此录音的版权信息',
			'bible.listen.streamedOnly' => '这本圣经需要联网收听，无法保存在手机上。',
			'bible.listen.readHeard' => ({required Object version}) => '阅读正在听的经文 · ${version}',
			'bible.listen.progress' => '本章进度',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position}，共 ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} 分 ${s} 秒',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} 小时 ${m} 分 ${s} 秒',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => '收起',
			'bible.listen.more' => '更多选项',
			'bible.listen.share' => '分享',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => '选择书卷和章',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · 纯人声',
			'bible.listen.variants' => '录音',
			'bible.listen.variantMain' => '主版本',
			'bible.listen.variantVoice' => '纯人声',
			'bible.listen.read' => '阅读',
			'bible.listen.voiceInfo' => 'Trésorsonore 的声音朗读路易·瑟贡 1910 译本。',
			'bible.listen.voiceInfoBsb' => 'Barry Hays 朗读 Berean Standard Bible（BSB）。',
			'bible.listen.music' => '背景音乐',
			'bible.listen.noMusic' => '无音乐',
			'bible.listen.musicLow' => '低',
			'bible.listen.musicMedium' => '中',
			'bible.listen.musicHigh' => '高',
			'bible.listen.previousMusic' => '上一首音乐',
			'bible.listen.nextMusic' => '下一首音乐',
			'bible.listen.musicLevel' => '音乐音量',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => '速度 ×${speed}',
			'bible.listen.repeat' => '重复本章',
			'bible.listen.sleepTimer' => '定时',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 分钟后', ), 
			'bible.listen.sleepAtEnd' => '本章结束时',
			'bible.listen.sleepOff' => '取消',
			'bible.listen.sleepUntil' => ({required Object time}) => '${time} 停止',
			'bible.listen.sleepAfterThis' => '本章结束时停止',
			'bible.listen.offline' => '没有网络',
			'bible.listen.offlineText' => '本章还没有保存在你的手机上。',
			'bible.listen.phoneVoice' => '用手机的声音收听',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} 从头朗读本章。',
			'bible.listen.fromChapter' => '收听本章',
			'bible.listen.stopMusic' => '停止音乐',
			'bible.listen.open' => '打开播放器',
			'bible.listen.pill' => '收听与章节',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => '下载本卷',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '下载${book}（${size}）？',
			'bible.listen.downloadText' => '无网络时也能收听。你可以在 设置 › 存储 中删除。',
			'bible.listen.download' => '下载',
			'bible.listen.downloading' => ({required Object percent}) => '正在下载本卷 · ${percent}',
			'bible.listen.cancelDownload' => '取消下载',
			'bible.listen.downloaded' => ({required Object book}) => '${book}已在你的手机上。',
			'bible.listen.downloadStopped' => '下载已中断。已完成的章节保留在手机上，你可以继续。',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => '已下载的有声圣经',
			'bible.listen.storage.empty' => '没有已下载的书卷',
			'bible.listen.storage.emptyText' => '在收听界面（⋯）下载一卷书，无网络时也能收听。',
			'bible.listen.storage.total' => ({required Object size}) => '总计：${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => '${book}的选项',
			'bible.listen.storage.delete' => '删除',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '删除${book}？',
			'bible.listen.storage.deleteText' => '你可以再次下载。',
			'bible.listen.storage.resume' => '继续',
			'bible.listen.storage.partial' => '未完全下载',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · 第 ${verse} 节',
			'bible.stopListening' => '停止朗读',
			'bible.note' => '注释',
			'bible.noteOpen' => '查看注释',
			'bible.studyHome.title' => '研读',
			'bible.studyHome.eyebrow' => ({required Object version}) => '圣经 · ${version}',
			'bible.studyHome.edit' => '编辑',
			'bible.studyHome.done' => '完成',
			'bible.studyHome.editHint' => '点眼睛图标可隐藏或恢复一个栏目。',
			'bible.studyHome.hidden' => ({required Object n}) => '已隐藏的栏目：${n}',
			'bible.studyHome.hide' => ({required Object section}) => '隐藏“${section}”',
			'bible.studyHome.show' => ({required Object section}) => '显示“${section}”',
			'bible.studyHome.back' => '返回研读',
			'bible.studyHome.resume' => '继续你的阅读',
			'bible.studyHome.read' => '阅读',
			'bible.studyHome.listen' => '收听',
			'bible.studyHome.library' => '我的书库',
			'bible.studyHome.highlights' => '高亮',
			'bible.studyHome.favorites' => '收藏',
			'bible.studyHome.tags' => '标签',
			'bible.studyHome.toReview' => '待复习',
			'bible.studyHome.plan' => '我的计划',
			'bible.studyHome.planStart' => '开始一个读经计划',
			'bible.studyHome.planStartText' => '按你的节奏，每天读圣经。',
			'bible.studyHome.planToday' => ({required Object reading}) => '今天：${reading}',
			'bible.studyHome.planDone' => '今天的经文已读完',
			'bible.studyHome.explore' => '深入',
			'bible.studyHome.search' => '搜索',
			'bible.studyHome.searchText' => '经文或词语',
			'bible.studyHome.concordance' => '经文汇编',
			'bible.studyHome.concordanceText' => '一个词在整本圣经中',
			'bible.studyHome.dictionary' => '词典',
			'bible.studyHome.dictionaryText' => '圣经中的人物、地名和词语',
			'bible.studyHome.meditation' => '默想',
			'bible.studyHome.meditationText' => '默想今日经文',
			'bible.studyHome.versions' => '译本',
			'bible.studyHome.versionsText' => '选择你的圣经',
			'bible.studyHome.offline' => '离线',
			'bible.studyHome.offlineText' => '保存这本圣经',
			'bible.studyHome.offlineDone' => '这本圣经已保存',
			'bible.studyHome.listenTitle' => '收听圣经',
			'bible.studyHome.listenChapter' => ({required Object place}) => '收听${place}',
			'bible.studyHome.listenText' => '朗读这一章，然后继续下一章',
			'bible.studyHome.memory' => '背诵',
			'bible.studyHome.memoryDue' => ({required Object n}) => '今天待复习：${n}',
			'bible.studyHome.memoryUpToDate' => '你的经文都已复习。',
			'bible.studyHome.review' => '复习',
			'bible.studyHome.memoryOpen' => '查看我的经文',
			'bible.v2.annotate' => '标注',
			'bible.v2.study' => '研读',
			'bible.v2.share' => '分享',
			'bible.v2.note' => '笔记',
			'bible.v2.tag' => '标签',
			'bible.v2.favorite' => '收藏',
			'bible.v2.unfavorite' => '取消收藏',
			'bible.v2.memorize' => '背诵',
			'bible.v2.copy' => '复制',
			'bible.v2.around' => '经文上下文',
			'bible.v2.compare' => '比较',
			'bible.v2.references' => '串珠经文',
			'bible.v2.concordance' => '经文汇编',
			'bible.v2.image' => '图片',
			'bible.v2.text' => '文字',
			'bible.v2.link' => '链接',
			'bible.v2.listenFrom' => '从这里听',
			'bible.v2.seeNote' => '查看笔记',
			'bible.v2.seeTags' => '查看标签',
			'bible.v2.tabs' => '你对这些经文要做的事',
			'bible.v2.editor.title' => '我的笔记',
			'bible.v2.editor.hint' => '写下这段经文对你说的话……',
			'bible.v2.editor.saved' => '笔记已保存',
			'bible.v2.editor.deleted' => '笔记已删除',
			'bible.v2.editor.saveFailed' => '无法保存笔记，请再试一次。',
			'bible.v2.editor.delete' => '删除笔记',
			'bible.v2.editor.deleteTitle' => '删除这条笔记？',
			'bible.v2.editor.deleteText' => '它将从你的手机中删除。',
			'bible.v2.editor.draftTitle' => '保留草稿吗？',
			'bible.v2.editor.saveDraft' => '保存',
			'bible.v2.editor.discard' => '不保存并离开',
			'bible.v2.editor.keepWriting' => '继续书写',
			'bible.v2.editor.more' => '更多选项',
			'bible.v2.editor.quoteOffline' => '离线时无法显示这段经文的文字。',
			'bible.v2.editor.invalidLink' => '此链接没有指向任何经文段落。',
			'bible.v2.editor.deleteFailed' => '无法删除笔记，请再试一次。',
			'bible.v2.compareSheet.title' => ({required Object passage}) => '对照 · ${passage}',
			'bible.v2.compareSheet.choose' => '选择译本',
			'bible.v2.compareSheet.chooseTitle' => '要对照的译本',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => '${version}的经文',
			'bible.v2.compareSheet.download' => '下载',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '下载${version}',
			'bible.v2.compareSheet.offline' => '还不在你的手机上。',
			'bible.v2.compareSheet.error' => '无法加载这段经文。',
			'bible.v2.compareSheet.retry' => '重试',
			'bible.v2.compareSheet.none' => '请选择要对照的译本。',
			'bible.v2.compareSheet.empty' => '此译本中没有这段经文。',
			'bible.v2.compareSheet.open' => ({required Object version}) => '用${version}阅读',
			'bible.v2.tags.title' => '标签',
			'bible.v2.tags.newTag' => '新标签',
			'bible.v2.tags.add' => '添加',
			'bible.v2.tags.empty' => '还没有标签。点按经文，再选择标签。',
			'bible.v2.tags.noVerses' => '没有带此标签的经文。',
			'bible.v2.tags.rename' => '重命名',
			'bible.v2.tags.renameTitle' => '重命名标签',
			'bible.v2.tags.delete' => '删除',
			'bible.v2.tags.deleteTitle' => '删除此标签？',
			'bible.v2.tags.deleteText' => '经文只会失去这个标签。',
			'bible.v2.tags.more' => ({required Object name}) => '标签“${name}”的选项',
			'bible.v2.tags.mergeTitle' => '合并两个标签？',
			'bible.v2.tags.mergeText' => ({required Object name}) => '“${name}”已存在。两个标签的经文将合并。',
			'bible.v2.tags.merge' => '合并',
			'bible.v2.tags.offline' => '离线时无法显示经文',
			'bible.v2.aroundPage.title' => ({required Object passage}) => '围绕 ${passage}',
			'bible.v2.aroundPage.readWhole' => '阅读整章',
			'bible.v2.aroundPage.versions' => '其他译本',
			'bible.v2.aroundPage.noteHintVerse' => '写下这节经文对你说的话……',
			'bible.v2.aroundPage.noteHintPassage' => '写下这段经文对你说的话……',
			'bible.v2.aroundPage.tags' => '我的标签',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '查看全部 ${n} 处串珠经文', ), 
			'bible.v2.aroundPage.review' => '复习',
			'bible.v2.aroundPage.learn' => '背下来',
			'bible.find.ideas' => '搜索灵感',
			'bible.find.tryWith' => '试试',
			'bible.find.resultsFor' => ({required Object word}) => '“${word}”的结果',
			'bible.find.related' => '相近主题',
			'bible.find.images' => '经文图片',
			'bible.find.imagesText' => '一个词，可分享的图片',
			'bible.find.imagesHint' => '一个词：平安、爱…',
			'bible.find.imagesNone' => ({required Object word}) => '没有“${word}”的图片，换个词试试。',
			'bible.find.shareImage' => '分享图片',
			'bible.find.readVerse' => '阅读经文',
			'bible.find.imageOf' => ({required Object passage}) => '${passage}的图片',
			'bible.find.themes.peace' => '平安',
			'bible.find.themes.love' => '爱',
			'bible.find.themes.faith' => '信心',
			'bible.find.themes.hope' => '盼望',
			'bible.find.themes.forgiveness' => '饶恕',
			'bible.find.themes.fear' => '惧怕',
			'bible.find.themes.joy' => '喜乐',
			'bible.find.themes.patience' => '忍耐',
			'bible.find.themes.strength' => '力量',
			'bible.find.themes.healing' => '医治',
			'bible.find.themes.prayer' => '祷告',
			'bible.find.themes.grace' => '恩典',
			'bible.find.themes.wisdom' => '智慧',
			'bible.find.themes.gratitude' => '感恩',
			'bible.find.themes.marriage' => '婚姻',
			'bible.find.themes.family' => '家庭',
			'profilePhoto.title' => '头像',
			'profilePhoto.add' => '添加头像',
			'profilePhoto.change' => '更换头像',
			'profilePhoto.seenBy' => '其他成员在你的名字出现的地方都能看到它。',
			'profilePhoto.camera' => '拍照',
			'profilePhoto.gallery' => '从相册选择',
			'profilePhoto.remove' => '移除照片',
			'profilePhoto.cropTitle' => '裁剪你的照片',
			'profilePhoto.cropHint' => '用手指移动和放大照片。',
			'profilePhoto.use' => '使用这张照片',
			'profilePhoto.unreadable' => '无法打开此图片，请选择另一张。',
			'profilePhoto.saved' => '你的头像已保存。',
			'profilePhoto.removed' => '你的头像已移除。',
			'disciples.title' => '我的门徒',
			'disciples.empty' => '还没有门徒',
			'disciples.emptyText' => '当有成员选择你作为门训者或属灵权柄、并且你接受了请求，他就会出现在这里。',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 位门徒', ), 
			'disciples.notShared' => '未分享其报告',
			'disciples.roleMaker' => '你是他的门训者',
			'disciples.roleAuthority' => '你是他的属灵权柄之一',
			'disciples.dayGoals' => ({required Object percent}) => '目标 ${percent} %',
			'disciples.dayItems' => ({required Object total, required Object filled, required Object percent}) => '${total} 项中填写了 ${filled} 项 · ${percent} %',
			'disciples.older' => '查看之前的 30 天',
			'disciples.noReports' => '这段时间没有报告。',
			'disciples.searchHint' => '姓名或用户名',
			'disciples.noMatch' => ({required Object search}) => '没有与“${search}”匹配的门徒。',
			'disciples.filter' => '按日期筛选',
			'disciples.filterPick' => '选择时间段',
			'disciples.filterTooLong' => '最多选择 92 天。',
			'disciples.filterClear' => '清除筛选',
			'disciples.overdueTitle' => ({required Object n}) => '待提醒 · ${n}',
			'disciples.upToDateTitle' => '大家都已跟上',
			'disciples.upToDate' => '你的门徒最近都填写了报告。',
			'disciples.daysShort' => ({required Object n}) => '${n}天',
			'disciples.never' => '还没有报告',
			'disciples.since' => ({required Object days}) => '已有 ${days} 没有报告',
			'disciples.remind' => '提醒',
			'disciples.reminded' => '已提醒',
			'disciples.remindAll' => '全部提醒',
			'disciples.remindSent' => ({required Object n}) => '已发送提醒：${n}',
			'disciples.remindNone' => '今天已提醒过。',
			'disciples.showAll' => ({required Object n}) => '查看其余 ${n} 位',
			'disciples.showLess' => '收起',
			'disciples.overdueHidden' => ({required Object n}) => '${n} 人未分享报告：无从得知。',
			'disciples.toSee' => '待查看',
			'disciples.lastToday' => '今天已填写报告',
			'disciples.lastYesterday' => '昨天已填写报告',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '最近一次报告在 ${n} 天前', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '最近 14 天中填写了 ${n} 天', ), 
			'disciples.threshold' => '多久没有报告',
			'disciples.thresholdLabel' => ({required Object days}) => '${days}没有报告',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'disciples.monthTitle' => '最近 30 天',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '30 天中填写了 ${n} 天', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '连续 ${n} 天', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · 目标 ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · 没有报告',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天没有报告', ), 
			'disciples.finances.title' => '本月财务',
			'disciples.finances.commitments' => ({required Object list}) => '承诺：${list}',
			'disciples.finances.budget' => '预算',
			'disciples.finances.tithe' => '十一奉献',
			'disciples.finances.offering' => '奉献',
			'disciples.finances.separator' => '、',
			'disciples.options' => ({required Object name}) => '${name} 的选项',
			'disciples.remove' => '从我的门徒中移除',
			'disciples.removeTitle' => ({required Object name}) => '要将 ${name} 从你的门徒中移除吗？',
			'disciples.removeText' => '你将不再看到此人的报告，也不再是其属灵带领者之一。此人以后可以再次向你提出请求。',
			'disciples.removeConfirm' => '移除',
			'disciples.removed' => ({required Object name}) => '${name} 已不再是你的门徒。',
			'weekStory.title' => '你与神同在的一周',
			'weekStory.range' => ({required Object from, required Object to}) => '${from}至${to}',
			'weekStory.intro' => '回顾这一周你与主同在的点滴。',
			'weekStory.tapHint' => '点击右侧继续，点击左侧返回。',
			'weekStory.faithfulLead' => '你很忠心',
			'weekStory.emptyLead' => '新的一周在等着你',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${total} 天中\n有 ${n} 天', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '连续 ${n} 天', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '连续 ${n} 天：你的纪录！', ), 
			'weekStory.emptyText' => '每天填写你的报告：你的下一周将写在这里。',
			'weekStory.prayerLead' => '你祷告了',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次退修', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '每次 15 分钟 · 与主同在 ${time}',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最忠心的时段：${moment}（${n} 次）', ), 
			'weekStory.noRetreat' => '本周没有退修',
			'weekStory.noRetreatText' => '午间退修在等着你：与主同在 15 分钟。',
			'weekStory.goalsLead' => '你的目标',
			'weekStory.goalsReached' => '平均达成',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => '你最好的一天：${day} · ${percent}',
			'weekStory.summaryTitle' => '我与神同在的一周',
			'weekStory.statDays' => '天已填写',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天连续', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '次退修', ), 
			'weekStory.statGoals' => '目标',
			'weekStory.share' => '分享我的一周',
			'weekStory.homeText' => '你这一周的忠心、祷告和目标。',
			'weekStory.open' => '查看我的一周',
			'weekStory.notificationTitle' => '你与神同在的一周已准备好',
			'weekStory.notificationBody' => '回顾你这一周的忠心并分享出去。',
			'weekStory.channel' => '你与神同在的一周',
			'weekStory.thisWeek' => '本周',
			'weekStory.pastWeeks' => '过去几周',
			'weekStory.weekOf' => ({required Object date}) => '${date} 那一周',
			'weekStory.page' => ({required Object current, required Object total}) => '第 ${current} 页，共 ${total} 页',
			'yearStory.title' => '你与神同在的一年',
			'yearStory.since' => ({required Object date}) => '自${date}起',
			'yearStory.intro' => '回顾这一年你与主同在的点滴。',
			'yearStory.tapHint' => '点击右侧继续，点击左侧返回。',
			'yearStory.page' => ({required Object current, required Object total}) => '第 ${current} 页，共 ${total} 页',
			'yearStory.faithfulLead' => '你很忠心',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${total} 天中\n有 ${n} 天', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最长的连续纪录：${n} 天', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最忠心的月份：${month}（${n} 天）', ), 
			'yearStory.prayerLead' => '你祷告了',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次退修', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '每次 15 分钟 · 与主同在 ${time}',
			'yearStory.prayerAlone' => ({required Object time}) => '个人祷告 ${time}',
			'yearStory.prayerAloneText' => '与主同在的个人祷告',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你最忠心的时段：${moment}（${n} 次）', ), 
			'yearStory.wordLead' => '你读了神的话',
			'yearStory.memoryLead' => '你把神的话藏在心里',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '占整本圣经的 ${percent}',
			'yearStory.wholeBible' => '相当于整本圣经！',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '节经文已背熟', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '节经文正在背诵', ), 
			'yearStory.fastLead' => '你禁食了',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'yearStory.fastText' => '在主面前禁食',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天完全禁食', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天部分禁食', ), 
			'yearStory.goalsLead' => '你的目标',
			'yearStory.goalsReached' => '平均达成',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => '你最好的月份：${month} · ${percent}',
			'yearStory.yearWordLead' => '你的年度关键词',
			'yearStory.yearWords.faithfulness' => '忠心',
			'yearStory.yearWords.prayer' => '祷告',
			'yearStory.yearWords.word' => '神的话',
			'yearStory.yearWords.consecration' => '奉献',
			'yearStory.yearWords.perseverance' => '坚忍',
			'yearStory.yearWords.beginning' => '新的开始',
			'yearStory.yearWordGoals' => ({required Object percent}) => '达成了 ${percent} 的目标',
			'yearStory.summaryTitle' => '我与神同在的一年',
			'yearStory.statDays' => '天已填写',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天连续，你的纪录', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '次退修', ), 
			'yearStory.statPrayer' => '个人祷告',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '章已读', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '天禁食', ), 
			'yearStory.statGoals' => '目标',
			'yearStory.emptyText' => '每天填写你的报告：你的一年将写在这里。',
			'yearStory.share' => '分享我的一年',
			'yearStory.homeText' => ({required Object year}) => '你的忠心、祷告与神的话：回顾 ${year} 年你与神同在的点滴。',
			'yearStory.open' => '查看我的一年',
			'yearStory.notificationTitle' => '你与神同在的一年已准备好',
			'yearStory.notificationBody' => ({required Object year}) => '回顾 ${year} 年你与主同在的点滴，并分享出去。',
			'yearStory.channel' => '你与神同在的一年',
			'yearStory.moreTitle' => '我与神同在的一年',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} 年至今',
			'yearStory.moreDone' => ({required Object year}) => '${year} 年全年',
			'seekFirst.title' => '先求神',
			'seekFirst.verse' => '你们要先求他的国和他的义，这些东西都要加给你们了。',
			'seekFirst.verseRef' => '马太福音 6:33',
			'seekFirst.intro' => '每天，你选择的应用会一直关闭，直到你保存当天的汇报。用神开始你的一天，其余的随后而来。',
			'seekFirst.enable' => '开启',
			'seekFirst.apps' => '要关闭的应用',
			'seekFirst.appsNone' => '尚未选择应用',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个应用', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个类别', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个网站', ), 
			'seekFirst.start' => '关闭时间',
			'seekFirst.pauses' => '5 分钟暂停',
			'seekFirst.pausesText' => '每天 3 次，用于紧急情况',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '今天没有剩余的暂停', other: '今天还剩 ${n} 次暂停', ), 
			'seekFirst.todayOpen' => '今天你的应用已打开：你先求了神。',
			'seekFirst.todayLocked' => '在完成今天的汇报之前，你的应用保持关闭。',
			'seekFirst.todayBefore' => ({required Object time}) => '如果你的汇报还没有保存，你的应用将在 ${time} 关闭。',
			'seekFirst.fillReport' => '填写我的汇报',
			'seekFirst.denied' => '没有“屏幕使用时间”的权限，CMFI Connect 无法关闭应用。你可以在“设置 › 屏幕使用时间”中允许。',
			'seekFirst.noApps' => '请至少选择一个要关闭的应用。',
			'seekFirst.unsupported' => '即将在此手机上推出。',
			'seekFirst.moreOn' => ({required Object time}) => '从 ${time} 起，直到你的汇报',
			'seekFirst.moreOff' => '在完成汇报前关闭应用',
			'seekFirst.privacy' => 'CMFI Connect 永远看不到你选择了哪些应用：它们只保存在你的 iPhone 上。',
			'seekFirst.shield.title' => '先求神',
			'seekFirst.shield.subtitle' => ({required Object app}) => '在完成今天的汇报之前，${app} 保持关闭。',
			'seekFirst.shield.thisApp' => '此应用',
			'seekFirst.shield.fill' => '填写我的汇报',
			'seekFirst.shield.pause' => ({required Object n}) => '暂停 5 分钟（${n}/3）',
			'seekFirst.shield.notificationTitle' => '先求神',
			'seekFirst.shield.notificationBody' => '轻点此处填写你的汇报。',
			'seekFirst.shield.serviceBody' => '你的应用每天都会关闭，直到你填写报告。',
			'seekFirst.permissionsAndroid' => '为了关闭你的应用，CMFI Connect 需要在即将打开的设置中开启两项权限：“使用情况访问权限”（知道哪个应用在前台）和“显示在其他应用上层”（显示“先求神”页面）。任何数据都不会离开你的手机。',
			'seekFirst.permissionsContinue' => '继续',
			'seekFirst.deniedAndroid' => '没有这两项权限，CMFI Connect 无法关闭应用。你可以在“设置 › 应用 › 特殊访问权限”中开启。',
			'seekFirst.privacyAndroid' => '你选择的应用只保存在手机上：CMFI Connect 绝不会上传。',
			'documents.title' => '我们的文件',
			'documents.subtitle' => '教导、规章、表格…',
			'documents.moreSubtitle' => '团契的资料库',
			'documents.search' => '搜索文件',
			'documents.all' => '全部',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => '暂无文件。团契发布的文件会显示在这里。',
			'documents.none' => '没有符合搜索的文件。',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => '打开文件',
			'documents.download' => '下载',
			'documents.share' => '分享',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个文件', ), 
			'documents.more' => '查看更多',
			'documents.admin.title' => '管理文件',
			'documents.admin.manage' => '管理文件',
			'documents.admin.create' => '新建文件',
			'documents.admin.edit' => '编辑文件',
			'documents.admin.empty' => '还没有文件。点按「新建文件」发布一份。',
			'documents.admin.file' => '文件',
			'documents.admin.pickFile' => '选择 PDF 或 Word 文件',
			'documents.admin.fileHint' => '来自“文件”或你的手机 · 最大 10 MB',
			'documents.admin.replace' => '替换',
			'documents.admin.uploading' => '正在发送文件…',
			'documents.admin.tooLarge' => '文件太大（最大 10 MB）。',
			'documents.admin.fileRequired' => '请选择文件。',
			'documents.admin.general' => '文件信息',
			'documents.admin.titleField' => '标题',
			'documents.admin.titleHint' => '例如：内部规章',
			'documents.admin.titleRequired' => '请为文件填写标题。',
			'documents.admin.description' => '描述（可选）',
			'documents.admin.category' => '类别',
			'documents.admin.noCategory' => '无',
			'documents.admin.newCategory' => '新类别',
			'documents.admin.newCategoryHint' => '类别名称',
			'documents.admin.visibility' => '发布',
			'documents.admin.published' => '立即发布',
			'documents.admin.publishedHint' => '成员可在“我们的文件”中看到。',
			'documents.admin.notify' => '通知成员',
			'documents.admin.notifyHint' => '首次发布时发送通知。',
			'documents.admin.draft' => '草稿',
			'documents.admin.saved' => '文件已保存',
			'documents.admin.deleted' => '文件已删除',
			'documents.admin.delete' => '删除',
			'documents.admin.deleteTitle' => '删除此文件？',
			'documents.admin.deleteText' => '所有成员都将看不到它。此操作无法撤销。',
			'biblePlan.title' => '读经计划',
			'biblePlan.duration' => '时长',
			'biblePlan.months3' => '3 个月',
			'biblePlan.months6' => '6 个月',
			'biblePlan.year' => '1 年',
			'biblePlan.custom' => '其他',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '个月', ), 
			'biblePlan.unitYear' => '年',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天', ), 
			'biblePlan.scope' => '读什么',
			'biblePlan.scopes.bible' => '整本圣经',
			'biblePlan.scopes.newTestament' => '新约',
			'biblePlan.scopes.oldTestament' => '旧约',
			'biblePlan.scopes.psalmsProverbs' => '诗篇和箴言',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'biblePlan.oldTestament' => '旧约',
			'biblePlan.newTestament' => '新约',
			'biblePlan.order' => '顺序',
			'biblePlan.orders.canonical' => '按书卷顺序',
			'biblePlan.orders.parallel' => '新旧约每天',
			'biblePlan.reminder' => '每日提醒',
			'biblePlan.reminderAt' => '提醒时间',
			'biblePlan.summary' => ({required Object days, required Object chapters, required Object perDay}) => '${days} 天读 ${chapters} 章，每天约 ${perDay} 章',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days}读完',
			'biblePlan.perDayAbout' => ({required Object perDay}) => '每天约 ${perDay} 章',
			'biblePlan.customDays' => '天数',
			'biblePlan.customDaysHint' => '1 到 730 天',
			'biblePlan.endsOn' => ({required Object date}) => '${date} 结束',
			'biblePlan.startsOn' => ({required Object date}) => '计划将于 ${date} 开始。',
			'biblePlan.start' => '开始计划',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天',
			'biblePlan.today' => '今日读经',
			'biblePlan.todayDone' => '今日读经已完成，真棒！',
			'biblePlan.read' => '阅读',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '落后 ${n} 天', ), 
			'biblePlan.catchUp' => '点这里查看要补读的章节。',
			'biblePlan.catchUpShort' => '补读',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '已读 ${read} / ${total} 章',
			'biblePlan.late' => '落后',
			'biblePlan.upcoming' => '接下来',
			'biblePlan.dayNumber' => ({required Object n}) => '第 ${n} 天',
			'biblePlan.finished' => '计划完成！你全部读完了。',
			'biblePlan.stop' => '停止计划',
			'biblePlan.stopTitle' => '停止这个计划？',
			'biblePlan.stopText' => '你在此计划中的进度将被清除。已计入汇报的章节仍会保留。',
			'biblePlan.reminderTitle' => '你的今日读经',
			'biblePlan.reminderChannel' => '读经计划',
			'biblePlan.homeTitle' => '今日读经',
			'biblePlan.check' => ({required Object chapter}) => '将${chapter}标为已读',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}：已读',
			'biblePlan.listen' => '收听今日读经',
			'teachings.title' => '教导',
			'teachings.subtitle' => '随时随地聆听圣言',
			'teachings.search' => '搜索信息或讲员…',
			'teachings.all' => '全部',
			'teachings.downloadedChip' => '已下载',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 篇信息', other: '${n} 篇信息', ), 
			'teachings.empty' => '暂时还没有教导。',
			'teachings.none' => '没有符合的教导。',
			'teachings.noneDownloaded' => '还没有下载信息。点信息旁的云朵，即可离线收听。',
			'teachings.more' => '查看更多',
			'teachings.offline' => '没有网络：这是保存在手机上的信息。',
			'teachings.play' => '收听',
			'teachings.pause' => '暂停',
			'teachings.heard' => '已听完',
			'teachings.download' => '下载以便离线收听',
			'teachings.downloaded' => '已保存到手机',
			'teachings.removed' => '已从手机移除',
			'teachings.cancelDownload' => '停止下载',
			'teachings.removeDownload' => '从手机移除',
			'teachings.share' => '分享',
			'teachings.back15' => '后退 15 秒',
			'teachings.forward15' => '前进 15 秒',
			'teachings.speed' => ({required Object speed}) => '速度 ${speed}',
			'teachings.recordedOn' => ({required Object date}) => '${date} 的信息',
			'teachings.moreSubtitle' => '可收听的讲道与教导',
			'teachings.closePlayer' => '关闭播放器',
			'teachings.downloadPremium' => '使用 Premium 下载',
			'teachings.filters' => '筛选',
			'teachings.filtersTitle' => '缩小列表',
			'teachings.speakerLabel' => '讲员',
			'teachings.allSpeakers' => '所有讲员',
			'teachings.yearLabel' => '年份',
			'teachings.allYears' => '所有年份',
			'teachings.editionLabel' => '届次',
			'teachings.allEditions' => '所有届次',
			'teachings.dayLabel' => '天',
			'teachings.allDays' => '所有天',
			'teachings.dayChip' => ({required Object n}) => '第 ${n} 天',
			'teachings.clearFilters' => '全部清除',
			'teachings.showResults' => '显示',
			'teachings.dayMessage' => ({required Object day, required Object n}) => '第 ${day} 天，第 ${n} 篇',
			'teachings.minutes' => ({required Object n}) => '${n} 分钟',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} 小时 ${m} 分',
			'teachings.left' => ({required Object time}) => '剩余 ${time}',
			'teachings.fresh' => '新',
			'teachings.nowPlaying' => '正在播放',
			'teachings.resume' => '继续收听',
			'teachings.editions' => '届次',
			'teachings.allOfCategory' => '全部信息',
			'teachings.backToShelves' => ({required Object name}) => '返回${name}的分类',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个分类', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 届', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '查看${name}的全部 ${n} 篇信息', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '另有 ${n} 篇信息不在本届', other: '另有 ${n} 篇信息不在本届', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '下载这 ${n} 篇信息', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '下载缺少的 ${n} 篇信息', ), 
			'teachings.batchTitle' => '保存到手机？',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 篇信息，${size}，可离线收听。建议使用 Wi-Fi：将逐篇下载。', ), 
			'teachings.batchConfirm' => '下载',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(total, other: '正在下载：${done}/${total}', ), 
			'teachings.batchStop' => '停止',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '这 ${n} 篇信息已保存在手机上', ), 
			'teachings.batchRemove' => '移除',
			'teachings.batchShort' => '下载',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => '已离线保存',
			'teachings.batchBusy' => '另一项下载正在进行',
			'teachings.batchRemoveTitle' => '从手机移除这些信息？',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '这 ${n} 篇信息将无法离线收听。你可以重新下载。', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 天', other: '${n} 天', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${name} 等 2 人', other: '${name} 等 ${n} 人', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '显示 ${n} 篇信息', other: '显示 ${n} 篇信息', ), 
			'teachings.searchOpen' => '搜索',
			'teachings.searchClose' => '关闭搜索',
			'teachings.dayAll' => '全部',
			'teachings.previousMessage' => '上一篇信息',
			'teachings.nextMessage' => '下一篇信息',
			'teachings.upNext' => '接下来',
			'teachings.continuous' => '连续播放',
			'teachings.sleepTimer' => '睡眠定时',
			'teachings.sleepIn' => ({required Object n}) => '${n} 分钟后',
			'teachings.sleepInHour' => '1 小时后',
			'teachings.sleepAtEnd' => '本篇信息结束时',
			'teachings.sleepOff' => '关闭定时',
			'teachings.sleepUntil' => ({required Object time}) => '${time} 停止',
			'teachings.sleepAfterThis' => '本篇信息结束时停止',
			'teachings.nextUnavailable' => '没有网络，后面的信息无法播放。',
			'meditation.title' => '今日默想',
			'meditation.history' => '我的默想',
			'meditation.questions.0' => '这段经文告诉我关于神的什么？',
			'meditation.questions.1' => '一个应许、一个命令，还是一个要离开的罪？',
			'meditation.questions.2' => '我今天要记住的',
			'meditation.answerHint' => '你的回答（可选）',
			'meditation.finish' => '完成我的默想',
			'meditation.done' => ({required Object time}) => '已默想 · ${time}',
			'meditation.doneShort' => '已完成',
			'meditation.undo' => '撤销',
			'meditation.counted' => '已加入你的报告',
			'meditation.kept' => '默想已保存',
			'meditation.undone' => '已从你的报告中移除',
			'meditation.empty' => '你的默想会显示在这里。',
			'meditation.openInBible' => '在圣经中打开',
			'meditation.short' => '简短',
			'meditation.deep' => '深入',
			'meditation.fire.hint' => '想从哪扇门进去都可以。',
			'meditation.fire.lit' => ({required Object count}) => '已点亮的门：${count}/6',
			'meditation.fire.doors.silence' => '安静',
			'meditation.fire.doors.read' => '吞吃经文',
			'meditation.fire.doors.observe' => '查考',
			'meditation.fire.doors.savour' => '品尝',
			'meditation.fire.doors.obey' => '顺服',
			'meditation.fire.doors.answer' => '回应神',
			'meditation.fire.prepareText' => '停下来。永生的神现在要对你说话。',
			'meditation.fire.prayer' => '父啊，求你开我的眼睛和我的心。圣灵啊，求你让神的话在我里面燃烧，帮助我顺服。奉耶稣的名，阿们。',
			'meditation.fire.readHint' => '读两三遍，可以的话读出声来。',
			'meditation.fire.observeHint' => '做一个侦探：先看经文说了什么，再找它对你说什么。',
			'meditation.fire.savourHint' => '不要着急。细细品味每一个字。',
			'meditation.fire.tapWord' => '点一下经节中的某个词，在上面多停留。',
			'meditation.fire.sieve' => '筛查经文',
			'meditation.fire.obeyHint' => '神已经说话了：你要怎么做？定一件属于你自己、做得到、可以检查的事。',
			'meditation.fire.addToObey' => '加入我的顺服清单',
			'meditation.fire.prayHint' => '用祂刚刚对你说的话回应祂。从心底向祂倾诉。',
			'meditation.fire.memorize' => '背诵这节经文',
			'meditation.fire.memorized' => '已加入你的背诵',
			'meditation.fire.alreadyMemorized' => '已在你的背诵中',
			'meditation.fire.followUp' => ({required Object decision}) => '你决定了：“${decision}”。你做到了吗？',
			'meditation.fire.yes' => '做到了',
			'meditation.fire.notYet' => '还没有',
			'meditation.fire.close' => '关上这扇门',
			'meditation.fire.partyTitle' => '火点燃了！',
			'meditation.fire.partyText' => '现在就去行出来。',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, other: '${count} 项要顺服', ), 
			'meditation.fire.amen' => '阿们',
			'meditation.fire.fields.passage' => '这段经文讲的是什么？',
			'meditation.fire.fields.observeWho' => '谁在说话，对谁说？',
			'meditation.fire.fields.observeSituation' => '在什么处境中？',
			'meditation.fire.fields.observeWords' => '哪些词语或意思反复出现？',
			'meditation.fire.fields.meditateWords' => '这些话对你说什么',
			'meditation.fire.fields.meditateOwn' => '用你自己的话复述这节经文',
			'meditation.fire.fields.meditateName' => '带上你的名字来读',
			'meditation.fire.fields.sin' => '需要认的罪',
			'meditation.fire.fields.promise' => '可以抓住的应许',
			'meditation.fire.fields.attitude' => '需要改变的态度',
			'meditation.fire.fields.command' => '需要顺服的命令',
			'meditation.fire.fields.example' => '可以效法的榜样',
			'meditation.fire.fields.error' => '需要避免的错误',
			'meditation.fire.fields.truth' => '需要相信的真理',
			'meditation.fire.fields.thanks' => '值得感恩的事',
			'meditation.fire.fields.adore' => '我敬拜神，因为……',
			'meditation.fire.fields.confess' => '我认罪……',
			'meditation.fire.fields.gratitude' => '我感谢……',
			'meditation.fire.fields.ask' => '我祈求……',
			'meditation.obedience.title' => '我的顺服清单',
			'meditation.obedience.todo' => '待顺服',
			'meditation.obedience.done' => '已顺服',
			'meditation.obedience.doneOn' => ({required Object date}) => '${date} 已顺服',
			'meditation.obedience.empty' => '神呼召你顺服的事项会显示在这里。',
			'meditation.obedience.add' => '今天，我要……',
			'meditation.obedience.addButton' => '添加',
			'meditation.obedience.remove' => '移除',
			'meditation.obedience.removeTitle' => '要移除这一项吗？',
			'meditation.passage.choose' => '选择经文',
			'meditation.passage.back' => '返回每日经文',
			'meditation.passage.unavailable' => '你的手机上没有这一章。请连接网络或下载你的圣经。',
			'meditation.passage.pickHint' => '先点第一节，再点最后一节。',
			'meditation.passage.meditate' => '默想',
			'memorize.title' => '背经',
			'memorize.subtitle' => '将神的话藏在心里',
			'memorize.toReview' => '待复习',
			'memorize.learning' => '学习中',
			'memorize.known' => '已熟记',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '复习 ${n} 节经文', other: '复习 ${n} 节经文', ), 
			'memorize.nothingDue' => '今天没有要复习的。',
			'memorize.nextOn' => ({required Object date}) => '下次复习：${date}。',
			'memorize.tomorrow' => '明天',
			'memorize.reminder' => '复习提醒',
			'memorize.reminderAt' => '提醒时间',
			'memorize.myVerses' => '我的经文',
			'memorize.howToAdd' => '添加方法：在圣经中点一节经文，再点工具栏里的大脑图标。',
			'memorize.empty' => '还没有要背的经文。',
			'memorize.openBible' => '打开圣经',
			'memorize.late' => '已逾期',
			'memorize.today' => '今天',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 天后', other: '${n} 天后', ), 
			'memorize.stages.fresh' => '新',
			'memorize.stages.learning' => '学习中',
			'memorize.stages.known' => '已熟记',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · 忘记 ${lapses} 次',
			'memorize.reviewNow' => '现在复习',
			'memorize.remove' => '移除',
			'memorize.removeTitle' => '移除这节经文？',
			'memorize.removeText' => '它的进度将被清除。',
			'memorize.removed' => '经文已移除',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => '显示经文',
			'memorize.hints.full' => '全文',
			'memorize.hints.gaps' => '填空',
			'memorize.hints.initials' => '首字',
			'memorize.hints.none' => '无提示',
			'memorize.recite' => '先背诵经文，再核对。',
			'memorize.grades.again' => '再来',
			'memorize.grades.hard' => '困难',
			'memorize.grades.good' => '良好',
			'memorize.grades.easy' => '容易',
			'memorize.now' => '马上',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 天', other: '${n} 天', ), 
			'memorize.doneTitle' => '复习完成！',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '你复习了 ${n} 节经文。愿主的道住在你心里！', other: '你复习了 ${n} 节经文。愿主的道住在你心里！', ), 
			'memorize.back' => '返回',
			'memorize.reminderTitle' => '你要复习的经文',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '今天有 ${n} 节经文等你复习。', other: '今天有 ${n} 节经文等你复习。', ), 
			'memorize.reminderChannel' => '背经',
			'memorize.homeTitle' => '待复习经文',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 节经文等你', other: '${n} 节经文等你', ), 
			'memorize.menu' => '背诵经文',
			'memorize.memorize' => '背诵',
			'memorize.added' => '已加入背经列表',
			'memorize.already' => '这段经文已在你的列表中',
			'souls.title' => '灵魂跟进',
			'souls.subtitle' => '「有智慧的必能得人。」箴言 11:30',
			'souls.search' => '搜索某人…',
			'souls.people' => '人数',
			'souls.received' => '已接受耶稣',
			'souls.toContact' => '待联系',
			'souls.all' => '全部',
			'souls.stages.met' => '已结识',
			'souls.stages.interested' => '有兴趣',
			'souls.stages.received' => '已接受耶稣',
			'souls.stages.followUp' => '坚固中',
			'souls.stages.church' => '来教会',
			'souls.stages.baptized' => '已受洗',
			'souls.contactSection' => '待再次联系',
			'souls.everyone' => '所有人',
			'souls.contactToday' => '今天联系',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '逾期 ${n} 天', other: '逾期 ${n} 天', ), 
			'souls.contactOn' => ({required Object date}) => '下次联系：${date}',
			'souls.empty' => '在这里记下你传福音的对象：为他们祷告，陪伴他们走进教会。',
			'souls.none' => '没有符合的人。',
			'souls.add' => '添加',
			'souls.addTitle' => '新增人员',
			'souls.editTitle' => '编辑',
			'souls.name' => '姓名',
			'souls.nameRequired' => '请填写姓名。',
			'souls.phone' => '电话',
			'souls.place' => '在哪里认识',
			'souls.metOn' => '认识日期',
			'souls.stage' => '此人目前的状况？',
			'souls.firstNote' => '备注（可选）',
			'souls.noteHint' => '谈话内容、代祷事项…',
			'souls.save' => '保存',
			'souls.saved' => '已保存',
			'souls.call' => '打电话',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => '短信',
			'souls.edit' => '编辑',
			'souls.delete' => '删除',
			'souls.deleteTitle' => ({required Object name}) => '删除 ${name}？',
			'souls.deleteText' => '相关备注将被删除。',
			'souls.deleted' => '已删除',
			'souls.nextContact' => '下次联系',
			'souls.plan' => '设置提醒',
			'souls.change' => '更改日期',
			'souls.clear' => '取消提醒',
			'souls.noContact' => '没有提醒',
			'souls.metAt' => ({required Object date}) => '${date} 认识',
			'souls.notes' => '备注',
			'souls.addNote' => '添加备注',
			'souls.noNotes' => '还没有备注。',
			'souls.deleteNote' => '删除备注',
			'souls.export' => '导出（表格）',
			'souls.csv.name' => '姓名',
			'souls.csv.phone' => '电话',
			'souls.csv.place' => '地点',
			'souls.csv.metOn' => '认识日期',
			'souls.csv.stage' => '阶段',
			'souls.csv.next' => '下次联系',
			'souls.csv.notes' => '备注',
			'souls.lock' => ({required Object method}) => '使用${method}锁定',
			'souls.lockedTitle' => '灵魂跟进已锁定',
			'souls.unlock' => '解锁',
			'souls.unlockReason' => '打开灵魂跟进',
			'souls.privacy' => '这些信息保存在你的账户中，仅供你本人查看：其他人都看不到，包括你的属灵带领者。',
			'souls.reminderTitle' => '灵魂跟进',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '今天要联系 ${n} 人。', other: '今天要联系 ${n} 人。', ), 
			'souls.reminderChannel' => '灵魂跟进',
			'souls.prayToday' => '今天为他代祷',
			'souls.prayerReminder' => '每天早上提醒我',
			'souls.prayerReminderAt' => '代祷提醒时间',
			'souls.prayerTitle' => '为一个灵魂代祷',
			'souls.prayerBody' => '花点时间为今天的这个人祷告。',
			'souls.prayerChannel' => '为灵魂代祷',
			'notebook.title' => '我的笔记本',
			'notebook.add' => '新建笔记',
			'notebook.search' => '搜索我的笔记…',
			'notebook.empty' => '在这里记下你从聚会或教导中领受的，以及你想要实践的。',
			'notebook.none' => '没有匹配的笔记。',
			'notebook.speakerHint' => '讲员是谁？（可选）',
			'notebook.practice' => '要实践的',
			'notebook.practiceHint' => '我决定要做的',
			'notebook.practiceShort' => '去实践',
			'notebook.momentHint' => '你在这里的领受…',
			'notebook.listenFrom' => ({required Object time}) => '从 ${time} 开始听',
			'notebook.take' => '做笔记',
			'notebook.deleteTitle' => '删除这条笔记？',
			'notebook.tooLong' => '这条笔记太长了：请在另一条里继续。',
			'notebook.limitTitle' => 'Premium 让你记更多笔记',
			'notebook.limitText' => '没有 Premium，你可以保留 5 条笔记，已有的仍然属于你。有了 Premium：想记多少就记多少，还可导出 PDF 打印。',
			'notebook.heading' => '标题',
			'notebook.key' => '要记住的',
			'notebook.keyHint' => '我想记住的',
			'notebook.list' => '列表',
			'notebook.hideKeyboard' => '收起键盘',
			'notebook.momentAt' => ({required Object time}) => '在 ${time} 记下',
			'notebook.undo' => '撤销上一步更改',
			'notebook.redo' => '重做',
			'notebook.arrange' => '重新排序',
			'notebook.pin' => '置顶',
			'notebook.unpin' => '取消置顶',
			'notebook.pinned' => '已置顶',
			'notebook.reread' => '重温',
			'notebook.verses' => '经文',
			'notebook.practiceDone' => '已完成',
			'notebook.practiceEmpty' => '在笔记里点“去实践”：你决定要做的会汇集在这里，还可以设置提醒。',
			'notebook.versesEmpty' => '你加进笔记的经文会按圣经的顺序汇集在这里。',
			'notebook.tipVerse' => '在笔记里写“约翰福音 3:16”：就会为你提供这节经文的内容。',
			'notebook.tipMoment' => '听教导时，记下你听到的那一分钟：轻点一下即可重听。',
			'notebook.tipPractice' => '写下你决定要做的，选一个提醒，完成后打勾。',
			'notebook.saved' => '已保存',
			'notebook.resume' => '继续我的笔记',
			'sermons.title' => '我的讲道',
			'sermons.add' => '新的讲道',
			'sermons.search' => '搜索讲道…',
			'sermons.empty' => '在这里一步一步预备你的下一篇信息：从选经文直到站上讲台。',
			'sermons.none' => '没有匹配的讲道。',
			'sermons.untitled' => '无标题',
			'sermons.starts.title' => '你在预备哪一种信息？',
			'sermons.starts.advised' => '推荐',
			'sermons.starts.blank' => '空白页',
			'sermons.starts.blankText' => '自由书写，不分步骤。',
			'sermons.method.kinds.expository.name' => '解经式讲道',
			'sermons.method.kinds.expository.text' => '解释四节或更多的一段经文。要点和细节都从这段经文而来。',
			'sermons.method.kinds.textual.name' => '经文式讲道',
			'sermons.method.kinds.textual.text' => '从简短的经文出发，最多三节。经文的词语给出要点，圣经其他地方加以阐明。',
			'sermons.method.kinds.topical.name' => '主题式讲道',
			'sermons.method.kinds.topical.text' => '从一个圣经主题出发。每个要点都有经文支持，常常取自别处。',
			'sermons.method.prepare' => '预备',
			'sermons.method.plan' => '我的大纲',
			'sermons.method.planEmpty' => '你的大纲会在这里一步步写成。',
			'sermons.method.credit' => '依据 James Braga 的方法，《How to Prepare Bible Messages》。',
			'sermons.method.help' => '怎么做',
			'sermons.method.example' => '示例',
			'sermons.method.advice' => '建议',
			'sermons.method.steps.text.title' => '选定经文',
			'sermons.method.steps.text.why' => '问问神，祂想对听你讲道的人说什么。',
			'sermons.method.steps.text.tips.0' => '选经之前先祷告：你传的是祂的信息，不是你的。',
			'sermons.method.steps.text.tips.1' => '想想会到场的人：他们的喜乐、争战、疑问，以及聚会的场合。',
			'sermons.method.steps.text.tips.2' => '选一段完整的经文，让它把意思说到底。',
			'sermons.method.steps.text.tips.3' => '讲透一个意思，胜过蜻蜓点水讲好几个。',
			'sermons.method.steps.text.example.0' => '年终崇拜，许多家庭经历了神的作为。',
			'sermons.method.steps.text.example.1' => '经文：路加福音 17:11-19，十个长大麻风的人。',
			'sermons.method.steps.study.title' => '研读经文',
			'sermons.method.steps.study.why' => '先找经文说了什么，再想怎么讲。',
			'sermons.method.steps.study.tips.0' => '把这段经文连同上下文读几遍。',
			'sermons.method.steps.study.tips.1' => '向经文问六个问题：谁、什么、何时、何地、为何、怎样。',
			'sermons.method.steps.study.tips.2' => '记下承载意思的词和反复出现的词。',
			'sermons.method.steps.study.tips.3' => '让圣经解释圣经：找找谈同一件事的经节。',
			'sermons.method.steps.study.tips.4' => '全部记下来，之后再挑对信息有用的。',
			'sermons.method.steps.study.example.0' => '谁：十个长大麻风的人，其中一个是撒玛利亚人，还有耶稣。',
			'sermons.method.steps.study.example.1' => '什么：他们呼求、顺服、得洁净；只有一个回来。',
			'sermons.method.steps.study.example.2' => '背景：长大麻风的人要远离家人和敬拜。',
			'sermons.method.steps.truth.title' => '找出中心真理',
			'sermons.method.steps.truth.why' => '一篇信息只承载一个大真理，其余都由它而出。',
			'sermons.method.steps.truth.tips.0' => '主题：这段经文讲什么？述语：它对这主题说了什么？',
			'sermons.method.steps.truth.tips.1' => '把两者合成一句话：这就是经文大意。',
			'sermons.method.steps.truth.tips.2' => '由此得出命题：这段经文对历代众人所说的真理。',
			'sermons.method.steps.truth.tips.3' => '用现在时写成一句简单的肯定句，不下命令，也不提问。',
			'sermons.method.steps.truth.tips.4' => '不要写地名、人名（神的名字除外），也先别透露要点。',
			'sermons.method.steps.truth.example.0' => '主题：得洁净之人的路。述语：从呼求走向敬拜。',
			'sermons.method.steps.truth.example.1' => '经文大意：十个长大麻风的人向耶稣呼求并得了洁净，只有一个回来敬拜祂。',
			'sermons.method.steps.truth.example.2' => '命题：领受的恩典带领我们敬拜赐恩者。',
			'sermons.method.steps.outline.title' => '搭建大纲',
			'sermons.method.steps.outline.why' => '向命题提一个问题：你的要点就是答案。',
			'sermons.method.steps.outline.tips.0' => '选一个准确、适用于所有要点的关键词。绝不要用“事情”。',
			'sermons.method.steps.outline.tips.1' => '把它放进从命题引向第一点的句子里。',
			'sermons.method.steps.outline.tips.2' => '至少两点，最多七点；三到五点几乎总是够了。',
			'sermons.method.steps.outline.tips.3' => '每一点只讲一个意思，彼此不同，并推进信息。',
			'sermons.method.steps.outline.tips.4' => '让各点句式一致，更容易记住。',
			'sermons.method.steps.outline.tips.5' => '分点从所属要点引出，最多三四个。',
			'sermons.method.steps.outline.example.0' => '问题：恩典怎样带领我们走向敬拜？',
			'sermons.method.steps.outline.example.1' => '关键词：步骤。过渡：这个记载带我们走三个步骤。',
			'sermons.method.steps.outline.example.2' => 'I. 在苦难中向耶稣呼求。II. 未见之先就顺服祂的话。III. 回来归荣耀给祂。',
			'sermons.method.steps.develop.title' => '展开',
			'sermons.method.steps.develop.why' => '让每一点能被明白、相信并活出来。',
			'sermons.method.steps.develop.tips.0' => '先解释：背景、字词、习俗、其他经节。',
			'sermons.method.steps.develop.tips.1' => '用圣经、推理和可靠的见证来证明。',
			'sermons.method.steps.develop.tips.2' => '引用要少、短、准确，并说明出处。',
			'sermons.method.steps.develop.tips.3' => '用例证照亮真理：清楚、真实、简短的画面，一般每点一个。',
			'sermons.method.steps.develop.tips.4' => '具体应用到今天的生活，多说“我们”，少说“你们”。',
			'sermons.method.steps.develop.tips.5' => '好却不能服务命题的内容，删掉。',
			'sermons.method.steps.develop.example.0' => '解释：远离众人，长大麻风的人只剩下声音。',
			'sermons.method.steps.develop.example.1' => '例证：夜里哭喊的孩子知道自己在叫谁。',
			'sermons.method.steps.develop.example.2' => '应用：我们还有什么苦情瞒着耶稣？',
			'sermons.method.steps.close.title' => '结论、引言与标题',
			'sermons.method.steps.close.why' => '信息已经成形：现在你知道怎样结束、开头和命名了。',
			'sermons.method.steps.close.tips.0' => '先写结论。这是高峰：不加新内容，几句话总结、触动人心、呼召回应。',
			'sermons.method.steps.close.tips.1' => '用心挑选最后的话，说完就停。',
			'sermons.method.steps.close.tips.2' => '再写引言。要简短，引起兴趣，带向命题。',
			'sermons.method.steps.close.tips.3' => '写短句，一行一个意思。',
			'sermons.method.steps.close.tips.4' => '标题最后定：简短、忠于经文、贴近生活、配得神的话。',
			'sermons.method.steps.close.example.0' => '结论：十个呼求，十个得洁净，只有一个回来。我们会回来吗？',
			'sermons.method.steps.close.example.1' => '引言：孩子很快学会说“请”，学会说“谢谢”却慢得多。',
			'sermons.method.steps.close.example.2' => '标题：那九个在哪里呢？',
			'sermons.method.steps.pray.title' => '祷告与预备自己',
			'sermons.method.steps.pray.why' => '大纲已备好，接下来要预备传讲它的人。',
			'sermons.method.steps.pray.tips.0' => '让这信息先对你说话，并顺服它。',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => '为听众祷告，认识的就提名代祷。',
			'sermons.method.steps.pray.tips.2' => '反复读大纲，直到能抬起眼睛看会众。',
			'sermons.method.steps.pray.tips.3' => '用你自己的话，朴实地讲。',
			'sermons.method.kind' => '信息类型',
			'sermons.method.audience' => '对谁讲，什么场合？',
			'sermons.method.audienceHint' => '到场的人，他们正经历什么',
			'sermons.method.text' => '经文',
			'sermons.method.chooseText' => '选择经文',
			'sermons.method.topic' => '圣经主题',
			'sermons.method.topicHint' => '例如：神的赦免',
			'sermons.method.details' => '何地、何时、讲多久？',
			'sermons.method.study.who' => '谁？',
			'sermons.method.study.whoHint' => '谁在说话，对谁，说到谁？',
			'sermons.method.study.what' => '什么？',
			'sermons.method.study.whatHint' => '发生了什么，说了什么？',
			'sermons.method.study.when' => '何时？',
			'sermons.method.study.whenHint' => '在什么之后、什么之前？',
			'sermons.method.study.where' => '何地？',
			'sermons.method.study.whereHint' => '在什么地方，这有什么影响？',
			'sermons.method.study.why' => '为何？',
			'sermons.method.study.whyHint' => '什么原因，什么目的？',
			'sermons.method.study.how' => '怎样？',
			'sermons.method.study.howHint' => '用什么方式，借什么途径？',
			'sermons.method.study.words' => '字词',
			'sermons.method.study.wordsHint' => '重要的词、反复出现的词',
			'sermons.method.study.context' => '背景',
			'sermons.method.study.contextHint' => '前文、后文、历史、习俗',
			'sermons.method.study.bible' => '圣经怎么说',
			'sermons.method.study.bibleHint' => '重要经段，各自带来什么',
			'sermons.method.study.contrast' => '比较',
			'sermons.method.study.contrastHint' => '这主题与什么相似，与什么相对？',
			'sermons.method.related' => '相关经节',
			'sermons.method.subject' => '主题',
			'sermons.method.subjectHint' => '这段经文讲什么？',
			'sermons.method.complement' => '述语',
			'sermons.method.complementHint' => '它对这主题说了什么？',
			'sermons.method.idea' => '经文大意',
			'sermons.method.ideaHint' => '用一句话合起主题和述语',
			'sermons.method.proposition' => '命题',
			'sermons.method.propositionHint' => '这段经文今天仍对众人说的真理',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} / ${max} 词', ), 
			'sermons.method.question' => '疑问句',
			'sermons.method.questionHint' => '为何？怎样？哪些？',
			'sermons.method.keyword' => '关键词',
			'sermons.method.keywordHint' => '你所有要点是什么',
			'sermons.method.keywords.0' => '原因',
			'sermons.method.keywords.1' => '步骤',
			'sermons.method.keywords.2' => '真理',
			'sermons.method.keywords.3' => '功课',
			'sermons.method.keywords.4' => '应许',
			'sermons.method.keywords.5' => '条件',
			'sermons.method.keywords.6' => '途径',
			'sermons.method.keywords.7' => '证据',
			'sermons.method.keywords.8' => '记号',
			'sermons.method.keywords.9' => '起因',
			'sermons.method.keywords.10' => '果子',
			'sermons.method.keywords.11' => '危险',
			'sermons.method.keywords.12' => '拦阻',
			'sermons.method.keywords.13' => '本分',
			'sermons.method.keywords.14' => '榜样',
			'sermons.method.keywords.15' => '需要',
			'sermons.method.keywords.16' => '特权',
			'sermons.method.keywords.17' => '回应',
			'sermons.method.vagueWords.0' => '东西',
			'sermons.method.vagueWords.1' => '事情',
			'sermons.method.vagueWords.2' => '要点',
			'sermons.method.unity' => ({required Object word}) => '统一性检验：“${word}”——你所有要点都是它吗？',
			'sermons.method.transition' => '过渡句',
			'sermons.method.transitionHint' => '用关键词引向第一点',
			'sermons.method.pointHint' => '一个意思，一句短话',
			'sermons.method.subpoint' => '分点',
			'sermons.method.support' => '支持经文',
			'sermons.method.addPoint' => '添加要点',
			'sermons.method.up' => '上移',
			'sermons.method.down' => '下移',
			'sermons.method.toPoint' => ({required Object n}) => '过渡到 ${n}',
			'sermons.method.toConclusion' => '过渡到结论',
			'sermons.method.toHint' => '一句重提关键词的话',
			'sermons.method.noPoints' => '请先在“搭建大纲”步骤写下要点。',
			'sermons.method.introduction' => '引言',
			'sermons.method.conclusion' => '结论',
			'sermons.method.blocks.text' => '语句',
			'sermons.method.blocks.textHint' => '一句短话，一个意思',
			'sermons.method.blocks.explanation' => '解释',
			'sermons.method.blocks.explanationHint' => '经文的意思是什么',
			'sermons.method.blocks.argument' => '论证',
			'sermons.method.blocks.argumentHint' => '说明它为何属实',
			'sermons.method.blocks.quote' => '引文',
			'sermons.method.blocks.quoteHint' => '别人的话，并注明姓名',
			'sermons.method.blocks.illustration' => '例证',
			'sermons.method.blocks.illustrationHint' => '一个画面、事实或小故事',
			'sermons.method.blocks.application' => '应用',
			'sermons.method.blocks.applicationHint' => '这对我们生活有何改变',
			'sermons.method.blocks.recap' => '总结重述',
			'sermons.method.blocks.recapHint' => '用几句话再说一遍要点',
			'sermons.method.blocks.motivation' => '激励',
			'sermons.method.blocks.motivationHint' => '让人愿意回应神',
			'sermons.method.ready.prayed' => '我已为这篇信息和听众祷告。',
			'sermons.method.ready.lived' => '这信息对我说话了，我正在实行。',
			'sermons.method.ready.people' => '我知道要对谁讲，也知道他们的处境。',
			'sermons.method.ready.spirit' => '我倚靠圣灵，不靠自己的力量。',
			'sermons.method.prayer' => '我的祷告',
			'sermons.method.prayerHint' => '主啊……',
			'sermons.method.review' => '重读我的信息',
			'sermons.method.reviewOk' => '没有要改的。传讲神的道吧！',
			'sermons.method.advices.textLong' => '经文式讲道从简短经文出发，最多三节。这段经文更适合解经式。',
			'sermons.method.advices.textShort' => '解经式讲道至少需要四节经文。',
			'sermons.method.advices.propositionLong' => ({required Object max}) => '命题太长了：缩到 ${max} 个词以内。',
			'sermons.method.advices.propositionQuestion' => '命题是个问句：改为肯定一个真理。',
			'sermons.method.advices.propositionSeveral' => '命题只留一句话，也就是一个意思。',
			'sermons.method.advices.keywordVague' => '这个关键词太笼统：换一个能说明要点是什么的词。',
			'sermons.method.advices.keywordMissing' => '过渡句里没有关键词。',
			'sermons.method.advices.pointsFew' => '至少要有两个要点来支撑命题。',
			'sermons.method.advices.pointsMany' => '超过七点就记不住了：合并一下。',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => '分点超过四个：${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => '缺支持经文：${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => '尚未展开：${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => '缺解释：${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => '缺例证：${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => '缺应用：${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => '比其他长很多：${points}',
			'sermons.method.advices.introductionLong' => '引言太长：快点进入主题。',
			'sermons.method.advices.conclusionLong' => '结论太长：几句话就够了。',
			'sermons.method.advices.titleLong' => '标题太长：十个字以内更容易记住。',
			'sermons.titleHint' => '信息标题',
			'sermons.placeHint' => '在哪里？（可选）',
			'sermons.pointHint' => '这一部分的标题',
			'sermons.textHint' => '在这里写…',
			'sermons.point' => '要点',
			'sermons.passage' => '经文',
			'sermons.length' => '预计时长',
			'sermons.estimate' => ({required Object time}) => '宣讲约需 ${time}',
			'sermons.move' => '移动',
			'sermons.preach' => '宣讲',
			'sermons.left' => ({required Object time}) => '还剩 ${time}',
			'sermons.over' => ({required Object time}) => '超出 ${time}',
			'sermons.nextPoint' => '下一点',
			'sermons.previousPoint' => '上一点',
			'sermons.finishTitle' => '你讲完了吗？',
			'sermons.note' => '记录我已宣讲',
			'sermons.leave' => '不记录直接离开',
			'sermons.noted' => '已记录',
			'sermons.deleteTitle' => '删除这篇讲道？',
			'sermons.tooLong' => '这篇讲道太长了：请在另一篇中继续。',
			'sermons.limitTitle' => '用 Premium 预备更多讲道',
			'sermons.limitText' => '没有 Premium 时，你一次预备一篇讲道，已有的仍然属于你。有了 Premium：数量不限，还可导出 PDF 打印。',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已宣讲 ${n} 次', ), 
			'finances.reminderTitle' => '你的财务总结',
			'finances.reminderBody' => '本月即将结束：花两分钟在神面前回顾你的财务。',
			'finances.reminderChannel' => '每月财务总结',
			'finances.title' => '我的财务',
			'finances.stepOf' => ({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步',
			'finances.next' => '下一步',
			'finances.commit' => '我立志',
			'finances.committed' => '你的承诺已保存。愿神坚固你！',
			'finances.stepGive' => '献给神',
			'finances.giveIntro' => '我从一切收入中，将属神的归还给神。',
			'finances.tithe' => '我献上十分之一',
			'finances.titheHint' => '我全部收入的 10%',
			'finances.offering' => '我另献奉献',
			'finances.offeringHint' => '在十分之一之外，照神感动我的心',
			'finances.verseGive' => '“你们要将当纳的十分之一全然送入仓库……以此试试我，万军之耶和华说。”',
			'finances.verseGiveRef' => '玛拉基书 3:10',
			'finances.stepSave' => '储蓄',
			'finances.saveIntro' => '我从每笔收入中留出一部分。',
			'finances.hasSavings' => '我已经有储蓄',
			'finances.savingsStart' => '目前已储蓄的金额',
			'finances.savingsTarget' => '要储蓄的收入比例',
			'finances.noTarget' => '暂不',
			'finances.verseSave' => '“智慧人家中积蓄宝物膏油；愚昧人随得来随吞下。”',
			'finances.verseSaveRef' => '箴言 21:20',
			'finances.stepDebts' => '债务',
			'finances.debtsIntro' => '我要一笔一笔还清债务，先还最小的。',
			'finances.inDebt' => '我目前有债务',
			'finances.verseDebts' => '“凡事都不可亏欠人，惟有彼此相爱要常以为亏欠。”',
			'finances.verseDebtsRef' => '罗马书 13:8',
			'finances.stepBudget' => '预算和货币',
			'finances.budgetIntro' => '每个月，我按信封逐项计划要花的钱。',
			'finances.budget' => '我每月都做预算',
			'finances.currency' => '货币',
			'finances.currencyHint' => '记下第一笔金额后就不能再更改。',
			'finances.invalidAmount' => '请输入有效的金额。',
			'finances.envelopes.housing' => '住房',
			'finances.envelopes.food' => '饮食',
			'finances.envelopes.transport' => '交通',
			'finances.envelopes.health' => '健康',
			'finances.envelopes.family' => '家庭',
			'finances.envelopes.education' => '教育',
			'finances.envelopes.other' => '其他',
			'finances.envelopes.utilities' => '账单',
			'finances.envelopes.leisure' => '外出',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => '收入',
			'finances.titheAhead' => '十一：已提前',
			'finances.left' => ({required Object amount}) => '剩余 ${amount}',
			'finances.over' => ({required Object amount}) => '超出 ${amount}',
			'finances.plannedTitle' => ({required Object name}) => '“${name}”的计划',
			'finances.plannedLabel' => '本月计划金额',
			'finances.addEnvelope' => '添加信封',
			'finances.envelopeName' => '信封名称',
			'finances.savedThisMonth' => ({required Object percent}) => '本月收入的 ${percent}',
			'finances.savingsBalance' => '储蓄总额',
			'finances.entriesTitle' => '收支记录',
			'finances.editEntry' => '修改记录',
			'finances.amount' => '金额',
			'finances.day' => '日期',
			'finances.envelope' => '信封',
			'finances.note' => '备注（可选）',
			'finances.deleteEntry' => '删除',
			'finances.deleteConfirm' => '删除这条记录？',
			'finances.deleted' => '记录已删除',
			'finances.added' => '已记录！',
			'finances.hide' => '隐藏金额',
			'finances.show' => '显示金额',
			'finances.lock' => ({required Object method}) => '使用${method}锁定',
			'finances.lockedTitle' => '你的财务已锁定',
			'finances.unlock' => '解锁',
			'finances.unlockReason' => '打开你的财务',
			'finances.reminder' => '月末总结提醒',
			'finances.commitments' => '我的承诺',
			'finances.previousMonth' => '上个月',
			'finances.nextMonth' => '下个月',
			'finances.noEnvelope' => '请先添加一个信封。',
			'finances.kinds.income' => '收入',
			'finances.kinds.tithe' => '十一',
			'finances.kinds.offering' => '奉献',
			'finances.kinds.expense' => '支出',
			'finances.kinds.saving' => '储蓄',
			'finances.kinds.withdrawal' => '取出',
			'finances.debtsTitle' => '债务',
			'finances.debtsLeft' => '待还金额',
			'finances.nextDebt' => ({required Object name}) => '下一笔要还：${name}',
			'finances.noDebts' => '没有记录债务。愿神保守你自由！',
			'finances.addDebt' => '添加债务',
			'finances.editDebt' => '修改债务',
			'finances.creditor' => '欠谁',
			'finances.debtAmount' => '借款金额',
			'finances.startedOn' => '开始于',
			'finances.dueOn' => '还款期限',
			'finances.noDueOn' => '无日期',
			'finances.debtNote' => '备注（可选）',
			'finances.deleteDebt' => '删除债务',
			'finances.deleteDebtConfirm' => '删除这笔债务及其还款记录？',
			'finances.debtSaved' => '债务已保存',
			'finances.pay' => '记录一笔还款',
			'finances.payTitle' => ({required Object name}) => '还给 ${name}',
			'finances.payLabel' => '还款金额',
			'finances.paid' => ({required Object paid, required Object amount}) => '已还 ${paid} / 共 ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '剩余 ${amount}',
			'finances.dueBy' => ({required Object date}) => '${date} 之前',
			'finances.closedDebts' => ({required Object n}) => '已还清（${n}）',
			'finances.debtClosed' => '债务已还清！荣耀归神 🎉',
			'finances.tooLarge' => '这超过了剩余的欠款。',
			'finances.stepsTitle' => '走出债务的 6 个步骤',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '第 ${n} / 6 步', ), 
			'finances.debtSteps.list' => '列出我所有的债务',
			'finances.debtSteps.pray' => '为每一笔祷告',
			'finances.debtSteps.repent' => '为导致负债的原因悔改',
			'finances.debtSteps.means' => '为还款的途径祷告',
			'finances.debtSteps.plan' => '计划还款',
			'finances.debtSteps.repay' => '一笔接一笔地还清',
			'finances.flowIn' => '收入',
			'finances.flowOut' => '支出',
			'finances.flowGiven' => '献给神',
			'finances.flowSpent' => '花费',
			'finances.flowSaved' => '存下',
			'finances.flowOver' => '本月支出多于收入。',
			'finances.flowTrend' => '最近几个月',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}：收入 ${incoming}，支出 ${outgoing}',
			'finances.titheDoneTitle' => '什一奉献已全部献上！',
			'finances.amen' => '阿们',
			'finances.report.title' => ({required Object month}) => '${month} 总结',
			'finances.report.textTitle' => ({required Object month}) => '我的财务总结 · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}：${value}',
			'finances.report.given' => '献给神',
			'finances.report.faithful' => '忠心奉献什一',
			'finances.report.offering' => '奉献',
			'finances.report.savings' => '储蓄',
			'finances.report.debts' => '债务',
			'finances.report.budget' => '守住预算',
			'finances.report.yes' => '是',
			'finances.report.no' => '否',
			'finances.report.noIncome' => '无收入',
			'finances.report.noBudget' => '无预算',
			'finances.report.savedYes' => ({required Object percent}) => '是（${percent}）',
			'finances.report.debtsDown' => '在减少',
			'finances.report.debtsSame' => '本月未还款',
			'finances.report.noDebt' => '无债务',
			'finances.report.income' => '收入',
			'finances.report.tithe' => '什一',
			'finances.report.saved' => '已存',
			'finances.report.withAmounts' => '包含金额',
			'finances.report.withAmountsHint' => '关闭时，只分享百分比和是或否。',
			'finances.report.share' => '分享',
			'finances.report.asImage' => '以图片',
			'finances.report.asText' => '以文字',
			'finances.report.brand' => 'CMFI Connect · 我的财务',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已还清 ${n} 笔', ), 
			'finances.wisdom.title' => '理财智慧',
			'finances.wisdom.intro' => '来自圣经和伟大作者、经过验证的原则，用我们自己的话说出：忠心奉献、储蓄、走出债务、好好管理。',
			'finances.wisdom.today' => '今日原则',
			'finances.wisdom.themes.all' => '全部',
			'finances.wisdom.themes.heart' => '心',
			'finances.wisdom.themes.give' => '奉献',
			'finances.wisdom.themes.save' => '储蓄',
			'finances.wisdom.themes.spend' => '花费',
			'finances.wisdom.themes.debt' => '债务',
			'finances.wisdom.inspiredBy' => ({required Object author}) => '启发自 ${author}',
			'finances.wisdom.inApp' => '在应用中',
			'finances.wisdom.source' => '经文：新标点和合本',
			'finances.wisdom.titles.0' => '一切都属于神',
			'finances.wisdom.titles.1' => '神为先',
			'finances.wisdom.titles.2' => '乐意奉献',
			'finances.wisdom.titles.3' => '紧随神之后储蓄',
			'finances.wisdom.titles.4' => '为意外准备一个缓冲',
			'finances.wisdom.titles.5' => '小钱也重要',
			'finances.wisdom.titles.6' => '每一块钱都有任务',
			'finances.wisdom.titles.7' => '量入为出，低于所能',
			'finances.wisdom.titles.8' => '不再借新债',
			'finances.wisdom.titles.9' => '滚雪球',
			'finances.wisdom.titles.10' => '知足',
			'finances.wisdom.titles.11' => '赚取、储蓄、奉献',
			'finances.wisdom.texts.0' => '你不是钱的主人，而是它的管家。你所赚的是神托付给你的，每一笔花费都是奉祂名作出的决定。用心管理，本身就是敬拜。',
			'finances.wisdom.texts.1' => '收入到账的那一天，先把十一分出来，在房租之前，在购物之前。我们先给什么，显明我们信靠谁；用剩下的来给，往往最后就不够了。',
			'finances.wisdom.texts.2' => '神看重的是心，多于数目。美国实业家 R. G. LeTourneau 最后把收入的 90% 奉献出去；他常说神的铲子比他的大。要甘心地给，像撒种一样。',
			'finances.wisdom.texts.3' => '《The Richest Man in Babylon》的第一个秘诀：你所赚的每一笔，都要留一部分给自己。在神之后，花钱之前，从每笔收入中固定存下一部分。剩下的拿去花，存下的会增长。',
			'finances.wisdom.texts.4' => '车坏了、生病了、办丧事：意外总会来。一点一点地存下一个月的开销，再存到三个月。有了这个缓冲，意外就不再变成债务。',
			'finances.wisdom.texts.5' => '富兰克林写道：“当心小开销；小小的漏洞能使大船沉没。”每天一杯咖啡、一个没用的订阅……反过来，每周存下一小笔钱。两者都会累积起来。',
			'finances.wisdom.texts.6' => '每个月开始之前，给每一块钱一个任务：十一、储蓄、住房、食物……直到没有一块钱没有去处。预算不是牢笼，而是事先冷静作出的决定。',
			'finances.wisdom.texts.7' => '大多数富足的人，生活比人想象的更简朴：他们长期花得比赚得少，不追求排场。不要按别人的生活来定你的生活水平，而要按你所得着的。',
			'finances.wisdom.texts.8' => '欠债的为债主工作。先从不再增加债务开始：不借新贷款，不买以后才付钱的东西。在坑里继续挖，是出不来的。',
			'finances.wisdom.texts.9' => '把你的债务从最小排到最大。每笔都付最低额，其余全部用来还最小的一笔。还清之后，把原来还它的钱加到下一笔：雪球越滚越大，每一次得胜都激励下一次。',
			'finances.wisdom.texts.10' => '知足不是拥有一切，而是对神今天所赐的感到平安。Jeremiah Burroughs 称之为“稀有的珍宝”：它使人脱离那些许诺幸福的购物，也保护人不被偷走幸福的债务所困。',
			'finances.wisdom.texts.11' => '约翰·卫斯理把用钱之道总结为三条：尽你所能地诚实赚取；尽你所能地储蓄，不浪费；尽你所能地奉献。殷勤的工作滋养另外两条。',
			'finances.wisdom.practices.0' => '记下每一笔收支：这是你作管家的汇报。',
			'finances.wisdom.practices.1' => '一记下收入，应付的十一就会显示：先交上它，再做别的。',
			'finances.wisdom.practices.2' => '也记下你的奉献：它们计入你的本月总结。',
			'finances.wisdom.practices.3' => '在“我的承诺”中设定储蓄目标，把每一笔存款记为“储蓄”。',
			'finances.wisdom.practices.4' => '把这个缓冲作为你的第一笔储蓄，只在真正意外时动用（“取出”）。',
			'finances.wisdom.practices.5' => '看看“我的本月”中的“生活”：小小的几行汇成大数目。',
			'finances.wisdom.practices.6' => '月初给每个信封定一个金额；下个月会沿用。',
			'finances.wisdom.practices.7' => '让“你还剩”保持在零以上。',
			'finances.wisdom.practices.8' => '在“债务”中勾选 6 个步骤中的第一个：“列出我所有的债务”。',
			'finances.wisdom.practices.9' => '在“债务”中，最小的排在最前：记下你的每一次还款。',
			'finances.wisdom.practices.10' => '买任何信封里都没有的东西之前，等一天，并且祷告。',
			'finances.wisdom.practices.11' => '每个月打开你的总结：奉献、储蓄和花费都在同一页上。',
			'finances.wisdom.verses.0' => '“地和其中所充满的，世界和住在其间的，都属耶和华。”',
			'finances.wisdom.verses.1' => '“你要以财物和一切初熟的土产尊荣耶和华。”',
			'finances.wisdom.verses.2' => '“各人要随本心所酌定的，不要作难，不要勉强，因为捐得乐意的人是神所喜爱的。”',
			'finances.wisdom.verses.3' => '“智慧人家中积蓄宝物膏油；愚昧人随得来随吞下。”',
			'finances.wisdom.verses.4' => '“蚂蚁是无力之类，却在夏天预备粮食。”',
			'finances.wisdom.verses.5' => '“不劳而得之财必然消耗；勤劳积蓄的，必见加增。”',
			'finances.wisdom.verses.6' => '“你们哪一个要盖一座楼，不先坐下算计花费，能盖成不能呢？”',
			'finances.wisdom.verses.7' => '“于是对众人说：「你们要谨慎自守，免去一切的贪心，因为人的生命不在乎家道丰富。」”',
			'finances.wisdom.verses.8' => '“富户管辖穷人；欠债的是债主的仆人。”',
			'finances.wisdom.verses.9' => '“恶人借贷而不偿还；义人却恩待人，并且施舍。”',
			'finances.wisdom.verses.10' => '“然而，敬虔加上知足的心便是大利了…”',
			'finances.wisdom.verses.11' => '“手懒的，要受贫穷；手勤的，却要富足。”',
			'finances.wisdom.refs.0' => '诗篇 24:1',
			'finances.wisdom.refs.1' => '箴言 3:9',
			'finances.wisdom.refs.2' => '哥林多后书 9:7',
			'finances.wisdom.refs.3' => '箴言 21:20',
			'finances.wisdom.refs.4' => '箴言 30:25',
			'finances.wisdom.refs.5' => '箴言 13:11',
			'finances.wisdom.refs.6' => '路加福音 14:28',
			'finances.wisdom.refs.7' => '路加福音 12:15',
			'finances.wisdom.refs.8' => '箴言 22:7',
			'finances.wisdom.refs.9' => '诗篇 37:21',
			'finances.wisdom.refs.10' => '提摩太前书 6:6',
			'finances.wisdom.refs.11' => '箴言 10:4',
			'finances.categories.housing' => '住房',
			'finances.categories.food' => '饮食',
			'finances.categories.transport' => '交通',
			'finances.categories.utilities' => '账单',
			'finances.categories.health' => '健康',
			'finances.categories.education' => '教育与孩子',
			'finances.categories.family' => '家庭与互助',
			'finances.categories.clothing' => '衣着',
			'finances.categories.leisure' => '外出与休闲',
			'finances.categories.other' => '其他',
			'finances.plan.title' => '我的本月计划',
			'finances.plan.noIncome' => '记下你的收入：计划会自动填好。',
			'finances.plan.fixed' => '固定',
			'finances.plan.toGive' => ({required Object amount}) => '待奉献：${amount}',
			'finances.plan.given' => '已奉献',
			'finances.plan.carried' => ({required Object amount}) => '其中 ${amount} 为结转',
			'finances.plan.toSave' => ({required Object amount}) => '待存入：${amount}',
			'finances.plan.saved' => '已存入',
			'finances.plan.choosePercent' => '选择百分比',
			'finances.plan.nothingPlanned' => '本月没有计划',
			'finances.plan.paid' => '已付清',
			'finances.plan.unassigned' => '未分配',
			'finances.plan.overIncome' => ({required Object amount}) => '你的计划比收入多 ${amount}。',
			'finances.plan.advised' => '建议计划',
			'finances.plan.aboveBenchmark' => '高于参考值',
			'finances.plan.planned' => '计划',
			'finances.plan.spent' => '已花',
			'finances.plan.left' => '剩余',
			'finances.plan.note' => ({required Object amount}) => '记录 ${amount}',
			'finances.plan.noteAmount' => '记录一笔金额',
			'finances.plan.editEnvelope' => '修改信封',
			'finances.plan.changePercent' => '更改百分比',
			'finances.plan.changeMonth' => '更改本月金额',
			'finances.plan.backToAuto' => '恢复自动金额',
			'finances.plan.adjustedHint' => '仅本月的金额已更改',
			'finances.plan.autoHint' => ({required Object percent}) => '你本月收入的 ${percent}',
			'finances.plan.fixedHint' => '每月固定金额',
			'finances.plan.manualHint' => '手动计划，逐月设定',
			'finances.plan.titheHint' => '始终是你收入的十分之一',
			'finances.plan.offeringTitle' => '你的奉献',
			'finances.plan.savingTitle' => '你的储蓄',
			'finances.plan.percentLabel' => '占收入的百分比',
			'finances.plan.percentWorth' => ({required Object amount}) => '即本月 ${amount}',
			'finances.plan.percentFromGoal' => '根据你报告中的“奉献”目标建议',
			'finances.plan.percentInvalid' => '0 到 100 之间。',
			'finances.plan.percentSaved' => '百分比已保存',
			'finances.plan.monthSaved' => '本月金额已保存',
			'finances.envelopeForm.addTitle' => '新信封',
			'finances.envelopeForm.editTitle' => '修改信封',
			'finances.envelopeForm.nameRequired' => '请给信封起个名字。',
			'finances.envelopeForm.category' => '类别',
			'finances.envelopeForm.suggested' => '根据名称建议',
			'finances.envelopeForm.share' => '每月计划',
			'finances.envelopeForm.sharePercent' => '收入的百分比',
			'finances.envelopeForm.shareFixed' => '固定金额',
			'finances.envelopeForm.shareManual' => '手动',
			'finances.envelopeForm.percentInvalid' => '请输入 1 到 100。',
			'finances.envelopeForm.amountLabel' => '每月金额',
			'finances.envelopeForm.manualHint' => '由你自己逐月填写计划金额。',
			'finances.envelopeForm.noIncomeWorth' => '金额会随你每月的收入而定。',
			'finances.envelopeForm.archive' => '删除信封',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '删除“${name}”？',
			'finances.envelopeForm.archiveText' => '已记下的支出仍留在各自的月份，以后不再提供选择。',
			'finances.envelopeForm.archived' => '信封已删除',
			'finances.envelopeForm.saved' => '信封已保存',
			'finances.envelopeForm.pastHint' => '过去的月份保留原来的计划。',
			'finances.advice.benchmarkMax' => ({required Object percent}) => '参考值：最多占收入的 ${percent}。',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => '参考值：占收入的 ${low} 到 ${high}。',
			'finances.advice.benchmarkWants' => ({required Object percent}) => '参考值：所有想要的开销（外出、衣着）最多 ${percent}。',
			'finances.advice.benchmarkFood' => '通常占收入的 10% 到 15%；收入少时会更多。',
			'finances.advice.sourceRamsey' => '来源：Ramsey Solutions。',
			'finances.advice.sourceHousing' => '来源：Ramsey Solutions。超过 30% 的家庭被称为“负担过重”（美国 HUD 标准）。',
			'finances.advice.sourceWants' => '来源：E. Warren 与 A. Warren Tyagi 的 50/30/20 法则，《All Your Worth》（2005）。',
			'finances.advice.sourceFood' => '常见的参考值，没有单一来源。',
			'finances.advice.disclaimer' => '这些是作者们的参考值，多来自北美：请按你的实际情况调整。',
			'finances.advice.give' => '奉献',
			'finances.advice.save' => '储蓄',
			'finances.advice.live' => '生活',
			'finances.advice.benchmark' => ({required Object percent}) => '参考值 ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => '生活开销：需要 ${needs}，想要（外出、衣着）${wants}。',
			'finances.advice.rule503020' => '50/30/20 参考值：50% 用于需要，30% 用于想要，20% 用于储蓄。',
			'finances.advice.rule101080' => '10 · 10 · 80 参考值：奉献 10%，储蓄 10%，用 80% 生活。',
			'finances.advice.saveMore' => ({required Object percent}) => '你计划的储蓄不到 ${percent}：多迈一小步也有意义。',
			'finances.advice.understand' => '了解这些参考值',
			'finances.advice.offerTitle' => '为你的收入做一份建议计划？',
			'finances.advice.offerText' => '按公认的参考值，把你的收入分到各个信封。应用之前，你可以随意修改。',
			'finances.advice.offerSee' => '查看建议计划',
			'finances.advice.offerLater' => '以后再说',
			'finances.advice.advisedIntro' => '这是分配本月全部收入的一种方式。先改成你想要的，再应用。',
			'finances.advice.total' => '合计',
			'finances.advice.over100' => ({required Object percent}) => '合计超过 100%：请减去 ${percent}。',
			'finances.advice.apply' => '应用',
			'finances.advice.applied' => '计划已应用',
			'finances.advice.needIncome' => '建议计划分配的是本月收入：请先记下你的收入。',
			'finances.advice.noteIncome' => '记下我的收入',
			'finances.advice.fixedKept' => ({required Object amount}) => '保留固定金额：${amount}',
			'finances.advice.percentFor' => ({required Object name}) => '百分比：${name}',
			'finances.categoryWords.housing.0' => '房租',
			'finances.categoryWords.housing.1' => '租金',
			'finances.categoryWords.housing.2' => '住房',
			'finances.categoryWords.housing.3' => '房贷',
			'finances.categoryWords.housing.4' => '房子',
			'finances.categoryWords.food.0' => '食物',
			'finances.categoryWords.food.1' => '伙食',
			'finances.categoryWords.food.2' => '买菜',
			'finances.categoryWords.food.3' => '食品',
			'finances.categoryWords.food.4' => '吃饭',
			'finances.categoryWords.food.5' => '饮食',
			'finances.categoryWords.transport.0' => '交通',
			'finances.categoryWords.transport.1' => '出租车',
			'finances.categoryWords.transport.2' => '打车',
			'finances.categoryWords.transport.3' => '油费',
			'finances.categoryWords.transport.4' => '汽油',
			'finances.categoryWords.transport.5' => '公交',
			'finances.categoryWords.transport.6' => '地铁',
			'finances.categoryWords.transport.7' => '车费',
			'finances.categoryWords.utilities.0' => '水电',
			'finances.categoryWords.utilities.1' => '电费',
			'finances.categoryWords.utilities.2' => '水费',
			'finances.categoryWords.utilities.3' => '话费',
			'finances.categoryWords.utilities.4' => '网费',
			'finances.categoryWords.utilities.5' => '燃气',
			'finances.categoryWords.utilities.6' => '账单',
			'finances.categoryWords.utilities.7' => '电话',
			'finances.categoryWords.health.0' => '健康',
			'finances.categoryWords.health.1' => '医疗',
			'finances.categoryWords.health.2' => '药',
			'finances.categoryWords.health.3' => '医院',
			'finances.categoryWords.health.4' => '看病',
			'finances.categoryWords.health.5' => '医生',
			'finances.categoryWords.education.0' => '学校',
			'finances.categoryWords.education.1' => '学费',
			'finances.categoryWords.education.2' => '教育',
			'finances.categoryWords.education.3' => '孩子',
			'finances.categoryWords.education.4' => '学习',
			'finances.categoryWords.education.5' => '书本',
			'finances.categoryWords.education.6' => '培训',
			'finances.categoryWords.family.0' => '家庭',
			'finances.categoryWords.family.1' => '父母',
			'finances.categoryWords.family.2' => '亲人',
			'finances.categoryWords.family.3' => '赡养',
			'finances.categoryWords.clothing.0' => '衣服',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.clothing.1' => '服装',
			'finances.categoryWords.clothing.2' => '鞋',
			'finances.categoryWords.clothing.3' => '穿着',
			'finances.categoryWords.leisure.0' => '外出',
			'finances.categoryWords.leisure.1' => '休闲',
			'finances.categoryWords.leisure.2' => '娱乐',
			'finances.categoryWords.leisure.3' => '餐厅',
			'finances.categoryWords.leisure.4' => '电影',
			'finances.categoryWords.leisure.5' => '旅游',
			'finances.categoryWords.leisure.6' => '度假',
			'finances.categoryWords.leisure.7' => '聚会',
			'finances.export.title' => '导出为 PDF',
			'finances.export.tileText' => '周、月或年',
			'finances.export.screenTitle' => '导出我的总结',
			'finances.export.week' => '周',
			'finances.export.month' => '月',
			'finances.export.year' => '年',
			'finances.export.previous' => '上一个时段',
			'finances.export.next' => '下一个时段',
			'finances.export.amountsHint' => 'PDF 始终包含你的金额：这是你自己的文件。',
			'finances.export.missing' => '这个时段有一个月无法读取。请在有网络时重试。',
			'finances.export.empty' => '这个时段没有记录。',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 条记录', ), 
			'finances.export.doc.title' => '财务总结',
			'finances.export.doc.summary' => '摘要',
			'finances.export.doc.ztf' => 'ZTF 表 · 财务',
			'finances.export.doc.plan' => '计划与实际',
			'finances.export.doc.byEnvelope' => '各信封的支出',
			'finances.export.doc.savingsDebts' => '储蓄与债务',
			'finances.export.doc.debtsRepaid' => '本时段已偿还',
			'finances.export.doc.byMonth' => '逐月',
			'finances.export.doc.monthColumn' => '月份',
			'finances.export.doc.total' => '合计',
			'finances.export.doc.kind' => '类别',
			'finances.export.doc.detail' => '明细',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 项更改正在等待网络以便发送', ), 
			'finances.offline.logoutTitle' => '我的财务尚未发送',
			'finances.offline.logoutText' => '在没有网络时于“我的财务”所做的更改尚未发送。如果现在退出登录，这些更改将会丢失。',
			'finances.clear.action' => ({required Object month}) => '将${month}清零',
			'finances.clear.title' => ({required Object month}) => '将${month}清零？',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本月的 ${n} 条记录将被删除：收入、奉献、支出和储蓄。', ), 
			'finances.clear.amounts' => '你为本月改过的计划金额会恢复为原来的比例。',
			'finances.clear.kept' => '你的信封、承诺、债务和其他月份的记录都会保留。',
			'finances.clear.confirm' => '清零',
			'finances.clear.done' => '本月已清零',
			'finances.clear.undo' => '撤销',
			'finances.board.left' => '你还剩',
			'finances.board.empty' => '本月还没有记录',
			'finances.board.out' => ({required Object amount}) => '已支出 ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => '共收到 ${amount}',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => '奉献 ${given}，储蓄 ${saved}，花费 ${spent}，共收到 ${incoming}',
			'finances.board.tabMonth' => '我的本月',
			'finances.board.tabBalance' => '总结',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} / ${planned}',
			'finances.board.faithful' => '本月忠心',
			'finances.board.unplanned' => ({required Object names}) => '${names}：没有计划',
			'finances.board.planHint' => '计划只是预算，不会自动记账：点按一行，记下你奉献、存下或支出的金额。',
			'finances.board.wisdom' => '今日智慧',
			'finances.board.startTitle' => '先记下你的收入',
			'finances.board.startText' => '记下你收到的钱：计划会自动填好，神居首位。',
			'finances.board.readyTitle' => '你的计划已准备好',
			'finances.board.readySave' => '紧接在神之后',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个信封', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} 待分配',
			'finances.board.gifts' => '奉献',
			'finances.board.expenses' => '支出',
			'finances.board.clearKept' => '你的信封和债务都会保留。',
			'finances.board.noEntriesTitle' => '本月没有记录',
			'finances.board.noEntriesText' => '你用下方按钮记下的内容，会一天天出现在这里。',
			'finances.board.noteExpense' => '记一笔支出',
			'finances.board.noteIncome' => '记一笔收入',
			'finances.board.noteGift' => '记一笔奉献',
			'finances.board.noteSaving' => '记一笔储蓄',
			'finances.board.gift' => '奉献',
			'finances.board.beforeGod' => ({required Object month}) => '${month}在神面前',
			'finances.board.share' => '分享我的总结',
			'finances.board.shareHint' => '不含任何金额，除非你自己加上。',
			'finances.board.setAside' => '存下',
			'finances.board.takeBack' => '取出',
			'finances.board.whichEnvelope' => '哪个信封？',
			'finances.board.whichDay' => '哪一天？',
			'finances.board.yesterday' => '昨天',
			'finances.board.otherDay' => '其他日期',
			'finances.board.missingAmount' => '请写下金额。',
			'finances.board.missingEnvelope' => '请选择一个信封。',
			'finances.board.given' => '已奉献',
			'fasts.title' => '我的禁食',
			'fasts.intro' => '为神分别出来：选择你的禁食和代祷事项。每坚持一天都会计入你的报告。',
			'fasts.kind' => '你的禁食',
			'fasts.kinds.full' => '完全禁食',
			'fasts.kinds.partial' => '部分禁食',
			'fasts.kindTexts.full' => '昼夜不食，每天 24 小时，从现在开始。',
			'fasts.kindTexts.partial' => '每天禁食到所选时间，然后开斋。',
			'fasts.length' => '时长',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 天', other: '${n} 天', ), 
			'fasts.endEachDay' => '每天结束禁食的时间',
			'fasts.topics' => '我为此禁食',
			'fasts.topicHint' => '一个代祷事项…',
			'fasts.addTopic' => '添加事项',
			'fasts.removeTopic' => '移除事项',
			'fasts.history' => '最近的禁食',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} 天',
			'fasts.start' => '开始禁食',
			'fasts.until' => ({required Object date}) => '直到 ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} 小时 ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} 分钟',
			'fasts.dayOf' => ({required Object day, required Object total}) => '第 ${day} 天，共 ${total} 天',
			'fasts.dayEnds' => ({required Object time}) => '今天的禁食在 ${time} 结束',
			'fasts.stop' => '结束禁食',
			'fasts.stopTitle' => '要结束禁食吗？',
			'fasts.stopText' => '已完成的天数仍计入，进行中的这一天不计。',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已有 ${n} 天禁食计入报告', other: '已有 ${n} 天禁食计入报告', ), 
			'fasts.reportNote' => ({required Object item}) => '每坚持一天，报告中的“${item}”加 1。',
			'fasts.items.full' => '完全禁食',
			'fasts.items.partial' => '部分禁食',
			'fasts.dayTitle' => ({required Object day}) => '禁食第 ${day} 天完成',
			'fasts.dayBody' => '已计入报告。加油，继续！',
			'fasts.endTitle' => '你的禁食结束了',
			'fasts.endBody' => '愿主垂听你的祷告。',
			'fasts.channel' => '我的禁食',
			'fasts.homeTitle' => ({required Object day, required Object total}) => '禁食 · 第 ${day}/${total} 天',
			'fasts.homeText' => ({required Object time}) => '今天在 ${time} 结束',
			'received.title' => '收到的报告',
			'received.subtitle' => '你的门徒在应用中发送',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 份新报告', ), 
			'received.empty' => '还没有收到报告。门徒在应用中发送报告后，会出现在这里。',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} 至 ${to}',
			'received.unread' => '新',
			'received.yourReply' => ({required Object text}) => '你的回复：“${text}”',
			'received.open' => '查看',
			'received.encourage' => '鼓励',
			'received.editReply' => '修改',
			'received.encourageTitle' => ({required Object name}) => '给${name}的一句话',
			'received.suggestions.0' => '忠心可嘉，继续加油！',
			'received.suggestions.1' => '我为你祷告。',
			'received.suggestions.2' => '愿神坚固你！',
			'received.suggestions.3' => '为你的坚持喝彩。',
			'received.hint' => '写下你的鼓励…',
			'received.send' => '发送',
			'received.sent' => ({required Object name}) => '${name}已收到你的话',
			'update.requiredTitle' => '需要更新',
			'update.requiredText' => '此版本的应用已不再受支持。请安装新版本以继续使用。',
			'update.availableTitle' => '有新版本可用',
			'update.availableText' => ({required Object version}) => '版本 ${version} 已就绪，包含改进和修复。',
			'update.update' => '更新',
			'update.later' => '稍后',
			'update.versions' => ({required Object installed, required Object target}) => '你的版本：${installed} · 新版本：${target}',
			'update.downloading' => '正在下载更新…',
			'update.readyTitle' => '更新已就绪',
			'update.readyText' => '重启应用即可安装。否则将在你离开应用时安装。',
			'update.restart' => '重启',
			'update.failed' => '无法打开应用商店，请稍后再试。',
			'update.moreButton' => ({required Object version}) => '更新到版本 ${version}',
			'journey.title' => '我的里程',
			'journey.subtitle' => '道路上的每一步，只属于你',
			'journey.count' => ({required Object n, required Object total}) => '${n} / ${total}',
			'journey.reachedOn' => ({required Object date}) => '于 ${date} 达成',
			'journey.toReach' => '尚未达成',
			'journey.newStep' => '新的里程',
			'journey.see' => '查看我的里程',
			'journey.go' => '继续',
			'journey.groups.faithfulness' => '忠心',
			'journey.groups.prayer' => '祷告',
			'journey.groups.word' => '话语',
			'journey.groups.souls' => '灵魂',
			'journey.groups.together' => '同行',
			'journey.steps.firstReport.title' => '第一步',
			'journey.steps.firstReport.text' => '保存你的第一份报告。',
			'journey.steps.streak7.title' => '忠心的一周',
			'journey.steps.streak7.text' => '连续 7 天提交报告。',
			'journey.steps.streak30.title' => '与神同行一个月',
			'journey.steps.streak30.text' => '连续 30 天提交报告。',
			'journey.steps.streak100.title' => '一百天',
			'journey.steps.streak100.text' => '连续 100 天提交报告。',
			'journey.steps.streak365.title' => '整整一年',
			'journey.steps.streak365.text' => '连续 365 天提交报告。',
			'journey.steps.fullDay.title' => '四步',
			'journey.steps.fullDay.text' => '完成今日四步。',
			'journey.steps.sevenFullDays.title' => '七个完整的日子',
			'journey.steps.sevenFullDays.text' => '完成今日四步共七次。',
			'journey.steps.fourRetreats.title' => '祷告的一天',
			'journey.steps.fourRetreats.text' => '在同一天完成 4 次退修祷告。',
			'journey.steps.planDone.title' => '计划完成',
			'journey.steps.planDone.text' => '完成一个读经计划。',
			'journey.steps.lyricsShared.title' => '分享一首诗歌',
			'journey.steps.lyricsShared.text' => '分享一首诗歌的歌词。',
			'journey.steps.firstSoul.title' => '撒种的人',
			'journey.steps.firstSoul.text' => '跟进你的第一个灵魂。',
			'journey.steps.tenSouls.title' => '跟进十个灵魂',
			'journey.steps.tenSouls.text' => '在灵魂跟进中跟进 10 个人。',
			'journey.steps.soulBaptized.title' => '一个灵魂受洗',
			'journey.steps.soulBaptized.text' => '你跟进的人受洗了。',
			'journey.steps.firstSending.title' => '交账',
			'journey.steps.firstSending.text' => '在应用中把报告发给属灵带领者。',
			'journey.steps.firstEncouragement.title' => '鼓励者',
			'journey.steps.firstEncouragement.text' => '给门徒发送一句鼓励的话。',
			'journey.daily.word' => '读一章圣经',
			'journey.daily.meditation' => '默想神的话语',
			'journey.daily.allDone' => '四步都完成了。愿你与神同度美好的一天！',
			'journey.daily.done' => '已完成',
			'journey.daily.steps' => ({required Object n}) => '4 步中已完成 ${n} 步',
			'journey.grace.day' => '恩典日',
			'journey.grace.used' => ({required Object day}) => '恩典日 ${day}：你的连续记录继续。',
			'journey.grace.title' => '恩典日',
			'journey.grace.text' => ({required Object day}) => '你没有填写${day}的报告，但你的连续记录还在：每周都有一个恩典日保护它。明天是新的开始。',
			'journey.grace.ok' => '谢谢！',
			'gamification.tabs.path' => '路程',
			'gamification.tabs.cards' => '我的卡片',
			'gamification.next.title' => '你的下一个里程碑',
			'gamification.next.eyebrow' => '下一个里程碑',
			'gamification.next.family' => ({required Object total, required Object done}) => '${total} 中的 ${done}',
			'gamification.next.allReached' => '你已经到达所有可及的里程碑。路仍在继续，日复一日。',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${total} 张中的 ${n} 张', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 份报告', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 步', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 天', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 个完整的日子', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 次退修', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 章', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 个灵魂', ), 
			'gamification.cap.title' => '本周目标',
			'gamification.cap.intro' => '为这一周选一个目标。它属于你，随这一周结束，不会拿走你什么。',
			'gamification.cap.none' => '本周没有目标。',
			'gamification.cap.noneText' => '这样也很好：你想选的时候随时可以选。',
			'gamification.cap.choose' => '选择目标',
			'gamification.cap.change' => '更改',
			'gamification.cap.progress' => ({required Object target, required Object done}) => '${target} 中的 ${done}',
			'gamification.cap.kept' => '目标达成。做得好！',
			'gamification.cap.missed' => ({required Object target, required Object done}) => '${target} 中的 ${done}：目标到此结束，没有惩罚。',
			'gamification.cap.sheetTitle' => '你本周的目标',
			'gamification.cap.sheetText' => '只选一个承诺，由你决定。你可以更改，也可以放下：没有人责怪你。',
			'gamification.cap.skip' => '这周不了',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 个报告日', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 次退修', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '还差 ${n} 章', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 个报告日', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 次退修', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 章', ), 
			'gamification.cards.subtitle' => '你已到达的里程碑卡片，可以收藏或分享。',
			'gamification.cards.empty' => '你的第一张卡片在等你：它会随你的第一份报告到来。',
			'gamification.cards.locked' => '尚未到达',
			'gamification.cards.lockedTitle' => '这张卡片在等你',
			'gamification.cards.lockedText' => ({required Object name}) => '到达「${name}」即可获得。',
			'gamification.cards.pageTitle' => '你的卡片',
			'gamification.cards.share' => '分享卡片',
			'gamification.cards.shareSubject' => ({required Object name}) => '我在 CMFI Connect 的里程碑「${name}」',
			'gamification.collective.title' => '小组的行程',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本周 ${total} 位门徒中有 ${n} 位分享了报告', ), 
			'gamification.collective.empty' => '这周还没有人分享。每个人都有自己的节奏。',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本周收到 ${n} 份报告', ), 
			'gamification.collective.noDisciples' => '路也可以一起走：当你陪伴门徒时，他们这一周的行程会显示在这里，不显示姓名。',
			'gamification.collective.anonymous' => '全组总数，不显示姓名，也不排名。',
			'menu.open' => '打开菜单',
			'menu.seeProfile' => '查看我的资料',
			'me.title' => '我的资料',
			'me.firstDay' => '填写你的第一份报告：你的连续记录从今天开始。',
			'me.edit' => '编辑我的资料',
			'me.journey' => '我的旅程',
			'me.streak' => '连续',
			'me.steps' => '里程',
			'me.timeMonth' => '本月与神同在',
			'me.nextStep' => ({required Object name}) => '下一个：${name}',
			'me.soulsDue' => ({required Object n}) => '${n} 人待再次联系',
			'invite.menuTitle' => '邀请朋友',
			'invite.menuSubtitle' => '对方完成第一周后，各得 1 个月 Premium',
			'invite.renameWarning' => '如果你更改昵称，已经发出的邀请链接将失效。',
			'invite.screen.title' => '邀请朋友',
			'invite.screen.discipleTitle' => '邀请门徒',
			'invite.screen.headline' => '带你的弟兄姊妹来',
			'invite.screen.reward' => '对方在第一个月内填写 7 份报告后，你和他各得 1 个月 Premium。每年最多赠送 12 个月。',
			'invite.screen.discipleHeadline' => '陪伴一位新门徒',
			'invite.screen.discipleText' => '你未来的门徒用这个链接注册：他会向你发送门徒培育者请求，你轻点一下即可接受。他完成第一周后，你们各得一个月 Premium。',
			'invite.screen.toDisciple' => '你在陪伴某人吗？发送你的门徒培育者链接',
			'invite.screen.shareButton' => '分享我的链接',
			'invite.screen.share' => ({required Object link}) => '我邀请你加入 CMFI Connect，这是 CMFI 的应用，帮助你每天与神一同成长：阅读、聆听和研读圣经，诗歌，祷告与退修，讲道，圣经游戏，活动，还有你的每日记录和财务。用我的链接注册：${link}',
			'invite.screen.discipleShare' => ({required Object link}) => '我邀请你加入 CMFI Connect，好在你与神同行的路上陪伴你。用这个链接注册，并选择我作为你的门徒培育者：${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已邀请 ${n} 人', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 人完成了第一周', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '今年已获得 ${n} 个月，共 ${max} 个月', ), 
			'invite.field.label' => '谁邀请了你？',
			'invite.field.hint' => '对方的昵称，例如 paul.ngono',
			'invite.field.found' => ({required Object name}) => '邀请人：${name}',
			'invite.field.unknown' => '找不到这个昵称',
			'invite.field.disciple' => ({required Object name}) => '${name} 成为我的门徒培育者 · 会看到我的报告',
			'invite.field.request' => ({required Object name}) => '${name} 会收到你的请求。',
			'invite.alreadyMember' => '你已经有账户了：这个邀请是给新成员的。',
			'settings.hideNumbersText' => '你的汇报和连续天数会在首页隐藏',
			'settings.analytics' => '帮助改进应用',
			'settings.analyticsText' => '使用统计，不含你的姓名、号码或你写的内容',
			'settings.title' => '设置',
			'settings.practice' => '我的操练',
			'settings.help' => '帮助',
			'settings.contact' => '联系我们',
			'settings.privacy' => '隐私',
			'settings.terms' => '使用条款',
			'settings.bibleApp' => 'YouVersion 的 Bible App',
			'settings.storage' => '存储',
			'settings.bibleAudio' => '已下载的有声圣经',
			'reading.title' => '我的阅读',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 本书在读', ), 
			'reading.add' => '添加书籍',
			'reading.reading' => '在读',
			'reading.finished' => '已读完',
			'reading.setAside' => '已搁置',
			'reading.empty' => '暂时没有书',
			'reading.emptyText' => '添加你正在读的书：汇报中的页数会推动它的进度。',
			'reading.page' => ({required Object page, required Object total}) => '第 ${page} 页，共 ${total} 页',
			'reading.finishedOn' => ({required Object date}) => '${date} 读完',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本书（${month}）', ), 
			'reading.inYear' => ({required Object year}) => '${year} 年',
			'reading.pagesRead' => '已读页数',
			'reading.chart' => ({required Object year}) => '${year} 年每月读完的书',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${month}：${n} 本书', ), 
			'reading.pick' => '你在读哪本书？',
			'reading.mine' => '我在读的书',
			'reading.choose' => '选择所读的书',
			'reading.change' => '更换',
			'reading.current' => '在读的书',
			'reading.readUpTo' => ({required Object page}) => '已读到第 ${page} 页',
			'reading.willReach' => ({required Object page, required Object total}) => '你将读到第 ${page} 页，共 ${total} 页',
			'reading.searchHint' => '书名或作者',
			'reading.searchUnavailable' => '搜索暂时没有响应。请手动输入书籍。',
			'reading.noResult' => '没有找到书。请手动输入。',
			'reading.manual' => '没找到？输入书名、作者和页数',
			'reading.fieldTitle' => '书名',
			'reading.fieldAuthor' => '作者',
			'reading.fieldPages' => '页数',
			'reading.titleRequired' => '请填写书名。',
			'reading.pagesRequired' => '请填写页数（1 到 20 000）。',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 页', ), 
			'reading.pagesUnknown' => '页数待填',
			'reading.added' => ({required Object title}) => '《${title}》已加入你的阅读',
			'reading.finishedQuestion' => '你读完这本书了吗？',
			'reading.finishedText' => ({required Object page, required Object total}) => '你已读到第 ${page} 页，共 ${total} 页。',
			'reading.finishedYes' => '是的，我读完了',
			'reading.finishedNo' => '还没有，继续读',
			'reading.finishedToast' => '太好了，读完一本书！',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你在${month}读完的第 ${n} 本书', ), 
			'reading.markFinished' => '标记为已读完',
			'reading.readAgain' => '重新开始读',
			'reading.putAside' => '搁置',
			'reading.remove' => '从我的阅读中移除',
			'reading.removeTitle' => '移除这本书？',
			'reading.removeText' => ({required Object title}) => '《${title}》将离开你的阅读。你汇报中的页数会保留。',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '本期间读完 ${n} 本书', ), 
			'reading.bookOf' => ({required Object title}) => '书籍：${title}',
			'reading.edit' => '编辑',
			'reading.editTitle' => '编辑书籍',
			'reading.save' => '保存',
			'reading.saved' => '书籍已更新。',
			'reading.already' => '这本书已在你的阅读中。',
			'games.soonTitle' => '游戏即将上线',
			'games.soonText' => '在游戏中学习神的话语：关卡、积分和成员排行榜。请再耐心等一等！',
			'games.start' => '开始',
			'games.replay' => '再玩一次',
			'games.check' => '检查',
			'games.next' => '继续',
			'games.locked' => '请先完成上一课。',
			'games.right' => '做得好！',
			'games.wrong' => '还差一点',
			'games.rightAnswer' => ({required Object answer}) => '正确答案：${answer}',
			'games.retry' => '再看一次',
			'games.quit' => '离开本课',
			'games.quitTitle' => '离开本课？',
			'games.quitText' => '本课的作答不会保留。',
			'games.quitConfirm' => '离开',
			'games.done' => '本课完成！',
			'games.perfect' => '全对！',
			'games.replayDone' => '本课已复习！',
			'games.points' => '积分',
			'games.firstTry' => '一次答对',
			'games.stars' => '星星',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '连续 ${n} 天', ), 
			'games.levelUp' => ({required Object n}) => '达到第 ${n} 级！',
			'games.level' => ({required Object n}) => '第 ${n} 级',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => '第 ${n} 关 · ${done}/${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done}/${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => '今日目标：${done}/${goal} 分',
			'games.pointsLabel' => ({required Object n}) => '${n} 分',
			'games.streakLabel' => '连续游戏天数',
			'games.sending' => '正在提交本课…',
			'games.sendFailed' => '本课未能提交。作答没有丢失：网络恢复后请重试。',
			'games.sendRetry' => '重试',
			'games.lessonDone' => '已完成的课',
			'games.lessonLocked' => '未开放的课',
			'games.leaderboard' => '排行榜',
			'games.week' => '本周',
			'games.ever' => '累计',
			'games.scopeAll' => '全部',
			'games.scopeCircle' => '我的圈子',
			'games.joinTitle' => '要出现在排行榜上吗？',
			'games.joinText' => '其他成员会看到你的用户名、头像和游戏积分。你随时可以改变主意。',
			'games.joinYes' => '好，我加入',
			'games.joinNo' => '不用了',
			'games.appear' => '出现在排行榜上',
			'games.boardEmpty' => '本周还没有人玩。由你来开个头吧。',
			'games.boardEmptyCircle' => '你的圈子里还没有人在这里得分。',
			'games.notInBoard' => '你没有出现在排行榜上。',
			'games.you' => '你',
			'games.dailyTitle' => '每日挑战',
			'games.dailyText' => '5 道题 · +15 分',
			'games.dailyDone' => '今日挑战已完成。明天见！',
			'games.dailyEnd' => '挑战完成！',
			'games.seeBoard' => '查看排行榜',
			'games.rank' => ({required Object n}) => '第 ${n} 名',
			'games.sendLater' => '你可以离开：网络恢复后会自动提交。',
			'games.readIn' => ({required Object place}) => '在“${place}”中阅读',
			'games.levelStars' => ({required Object stars, required Object total}) => '星星：${stars} / ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '连对 ${n} 题！', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => '按正确的顺序点击各项。点击某个位置可将其清空。',
			'games.matchHint' => '先点左边的一项，再点右边与之对应的一项。',
			'games.offlineTitle' => '离线游玩',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '下载本课程的 ${n} 节课', ), 
			'games.offlineKept' => '课程已保存在手机上',
			'games.offlineLoading' => '正在下载…',
			'games.offlineUpdate' => '更新',
			'games.offlineRemove' => '从手机移除',
			'games.offlineDone' => '课程已保存：没有网络也能玩。',
			'games.offlineBanner' => '离线：网络恢复后会立即发送你的课程。',
			'games.flightShort' => '额外',
			'games.offlineKeptShort' => '已保存',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 节课', ), 
			'games.flightTitle' => '飞翔的经文',
			'games.flightText' => '额外游戏：按顺序接住经文的词语',
			'games.flightHint' => '点击佐伊上方或下方让她飞起来，按顺序接住词语。',
			'games.flightWon' => '经文记住了！',
			'games.flightLost' => '佐伊失去了所有的心',
			'games.flightLostText' => '没关系：经文在等你。再试一次！',
			'games.flightAgain' => '再试一次',
			'games.flightNext' => '换一节经文',
			'games.flightDone' => '完成',
			'games.journey.title' => '征服迦南',
			'games.journey.subtitle' => '从埃及到迦南，每一站一节经文',
			'games.journey.stage' => ({required Object n, required Object total}) => '第 ${n} 站，共 ${total} 站',
			'games.journey.places.0' => '埃及',
			'games.journey.places.1' => '出埃及',
			'games.journey.places.2' => '红海',
			'games.journey.places.3' => '以琳',
			'games.journey.places.4' => '利非订',
			'games.journey.places.5' => '西奈山',
			'games.journey.places.6' => '会幕',
			'games.journey.places.7' => '加低斯',
			'games.journey.places.8' => '摩押平原',
			'games.journey.places.9' => '约旦河',
			'games.journey.places.10' => '耶利哥',
			'games.journey.places.11' => '迦南',
			'games.journey.stories.0' => '以色列在埃及为奴，他们呼求，神就垂听。',
			'games.journey.stories.1' => '逾越节的夜里，耶和华领他的百姓出来。',
			'games.journey.stories.2' => '海水分开，以色列人走干地过去。',
			'games.journey.stories.3' => '干渴之后，有十二股水泉和七十棵棕树。',
			'games.journey.stories.4' => '亚玛力人来攻击，摩西一直举着手。',
			'games.journey.stories.5' => '在山脚下，神赐下他的律法。',
			'games.journey.stories.6' => '耶和华的荣光充满了会幕。',
			'games.journey.stories.7' => '十个探子害怕，约书亚和迦勒却相信。',
			'games.journey.stories.8' => '进入之前，摩西提醒以色列要爱神。',
			'games.journey.stories.9' => '河水在约柜前停住。',
			'games.journey.stories.10' => '绕城七日，城墙就倒塌了。',
			'games.journey.stories.11' => '应许之地：神的话一句也没有落空。',
			'games.journey.won' => '过关了！',
			'games.journey.finished' => '你进入迦南了！',
			'games.journey.finishedText' => '从埃及到迦南：你记住了旅程中的十二节经文。',
			'games.journey.next' => '下一站',
			'games.journey.map' => '查看地图',
			'games.journey.play' => '开始',
			'games.journey.free' => '自由飞行',
			'games.journey.freeText' => '随机一节经文，轻松飞一回',
			'games.journey.locked' => ({required Object place}) => '${place}，尚未开放',
			'games.journey.open' => ({required Object place}) => '${place}，可以开始',
			'games.journey.done' => ({required Object place}) => '${place}，已过关',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} / ${total}',
			'games.crossing.title' => '过红海',
			'games.crossing.how' => '左右滑动换道，向上滑动跳跃。按顺序拾起经文的词语。',
			'games.crossing.start' => '穿越红海',
			'games.crossing.opening' => '海水正在分开…',
			'games.crossing.wrong' => '这不是下一句',
			'games.crossing.missed' => '这个词稍后会再出现',
			'games.crossing.arrived' => '到达彼岸',
			'games.crossing.again' => '再过一次',
			'games.crossing.fallen' => '奔跑到此为止',
			'games.crossing.found' => ({required Object n, required Object total}) => '已找到的经文部分：${n} / ${total}',
			'games.battles.title' => '以色列的战役',
			'games.battles.card' => '在 3D 中亲历圣经里的战役',
			'games.battles.subtitle' => '十场战役，耶和华为他的百姓争战',
			'games.battles.names.redSea' => '红海',
			'games.battles.names.amalek' => '举起的双手',
			'games.battles.names.jericho' => '耶利哥的城墙',
			'games.battles.names.gibeon' => '日头停住',
			'games.battles.names.kishon' => '西西拉的铁车',
			'games.battles.names.gideon' => '基甸的三百人',
			'games.battles.names.jonathan' => '约拿单和拿兵器的人',
			'games.battles.names.goliath' => '大卫和歌利亚',
			'games.battles.names.jehoshaphat' => '约沙法的诗班',
			'games.battles.names.nehemiah' => '尼希米的城墙',
			'games.battles.places.redSea' => '红海边',
			'games.battles.places.amalek' => '利非订',
			'games.battles.places.jericho' => '耶利哥',
			'games.battles.places.gibeon' => '基遍',
			'games.battles.places.kishon' => '基顺河',
			'games.battles.places.gideon' => '摩利冈平原',
			'games.battles.places.jonathan' => '密抹',
			'games.battles.places.goliath' => '以拉谷',
			'games.battles.places.jehoshaphat' => '提哥亚的旷野',
			'games.battles.places.nehemiah' => '耶路撒冷',
			'games.battles.stories.redSea' => '法老带着所有的战车追来，前面又有大海拦路。摩西伸出手，耶和华就在水中开出一条路。',
			'games.battles.stories.amalek' => '亚玛力人在旷野来攻击。约书亚在平原争战；山顶上，亚伦和户珥扶着摩西的手。',
			'games.battles.stories.jericho' => '城门紧闭，城墙高大。百姓绕城走了七天，然后大声呼喊。',
			'games.battles.stories.gibeon' => '五个王上来攻打基遍。约书亚连夜行军，日头停住，直到得胜。',
			'games.battles.stories.kishon' => '西西拉有九百辆铁车。底波拉召来巴拉，基顺河把铁车都冲走了。',
			'games.battles.stories.gideon' => '他们原有三万二千人；耶和华只留下三百人，手拿号角、瓦瓶和火把。',
			'games.battles.stories.jonathan' => '只有两个人攀上山岩，直奔非利士人的防营。耶和华使人得胜，不在乎人多人少。',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.goliath' => '四十天来，一个巨人向以色列的军队骂阵，没有人敢出战。一个年轻的牧人拿着机弦走上前去。',
			'games.battles.stories.jehoshaphat' => '三支军队来攻打犹大。王让歌唱的人走在军兵前面，赞美耶和华。',
			'games.battles.stories.nehemiah' => '仇敌想要阻止工程。人人一手做工，一手拿着兵器。',
			'games.battles.fight' => '出战',
			'games.battles.again' => '再战一次',
			'games.battles.next' => '下一场战役',
			'games.battles.map' => '查看地图',
			'games.battles.soon' => '即将推出',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} / ${total}',
			'games.battles.lockedText' => ({required Object name}) => '先打赢“${name}”这一战。',
			'games.battles.soonText' => '这场战役即将推出。',
			'games.battles.openLabel' => ({required Object name}) => '${name}，可以出战',
			'games.battles.wonLabel' => ({required Object name}) => '${name}，已得胜',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}，尚未开放',
			'games.battles.soonLabel' => ({required Object name}) => '${name}，即将推出',
			'games.battles.amalek.opening' => '摩西登上山顶……',
			'games.battles.amalek.how' => '两边各按一根手指，举起摩西的手。手举起，以色列人前进；手垂下，亚玛力人前进。趁手臂还没垂下，让它歇一歇。',
			'games.battles.amalek.start' => '登上山顶',
			'games.battles.amalek.hold' => '两边各按住一根手指',
			'games.battles.amalek.rest' => '手臂没力了：松开一会儿',
			'games.battles.amalek.spent' => '这只手臂撑不住了',
			'games.battles.amalek.chargeLeft' => '亚玛力人从左边冲来',
			'games.battles.amalek.chargeRight' => '亚玛力人从右边冲来',
			'games.battles.amalek.last' => '最后的进攻：举起双手！',
			'games.battles.amalek.broken' => '阵线退了，约书亚重整队伍',
			'games.battles.amalek.upheld' => '亚伦和户珥扶着他的手',
			'games.battles.amalek.day' => '太阳正在落下，坚持到日落',
			'games.battles.amalek.leftHand' => '摩西的左手',
			'games.battles.amalek.rightHand' => '摩西的右手',
			'games.battles.amalek.won' => '亚玛力人被打败了',
			'games.battles.amalek.lost' => '再举起双手',
			'games.battles.amalek.lostText' => '他的手发沉，以色列人后退了。一只手臂撑着，让另一只歇一歇。',
			'games.battles.jericho.opening' => '耶利哥天亮了……',
			'games.battles.jericho.how' => '金色音符到达圆圈时，轻触屏幕：七支羊角号一齐吹响。遇到长音，手指按住不放。静默时，什么都不要碰。',
			'games.battles.jericho.start' => '出发',
			'games.battles.jericho.touch' => '音符到圆圈时轻触',
			'games.battles.jericho.hold' => '手指按住，直到结束',
			'games.battles.jericho.silence' => '静默：不可出声',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => '第 ${n} 圈，共 ${total} 圈',
			'games.battles.jericho.seventh' => '第七圈',
			'games.battles.jericho.spoke' => '嘘！不可出声',
			'games.battles.jericho.tooSoon' => '等约书亚的命令',
			'games.battles.jericho.wait' => '一点声音都没有……等约书亚',
			'games.battles.jericho.shout' => '呼喊！手指按住',
			'games.battles.jericho.broken' => '号声不齐了',
			'games.battles.jericho.unison' => '号声的齐整',
			'games.battles.jericho.sound' => '吹响羊角号',
			'games.battles.jericho.won' => '城墙倒塌了',
			'games.battles.jericho.lost' => '重新跟上脚步',
			'games.battles.jericho.lostText' => '号声不再齐整。听百姓的脚步，跟着吹响。',
			'games.battles.goliath.opening' => '两军彼此相对…',
			'games.battles.goliath.how' => '挑选五块光滑的石子。然后用手指按住屏幕，甩动机弦，瞄准巨人的额头，再松手。',
			'games.battles.goliath.start' => '下到溪边',
			'games.battles.goliath.choose' => '挑选五块光滑的石子',
			'games.battles.goliath.rough' => '这块太粗糙，会飞偏',
			'games.battles.goliath.hold' => '按住屏幕不放，甩动机弦',
			'games.battles.goliath.aim' => '瞄准额头，再松手',
			'games.battles.goliath.dodge' => '向旁边滑动，躲开标枪',
			'games.battles.goliath.shield' => '是盾牌！等它移开',
			'games.battles.goliath.armour' => '是铠甲！瞄准额头',
			'games.battles.goliath.missed' => '没打中',
			'games.battles.goliath.hit' => '打中了！他投枪时，快换位置',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '你还剩 ${n} 块石子', ), 
			'games.battles.goliath.won' => '歌利亚倒下了',
			'games.battles.goliath.lost' => '起来，大卫',
			'games.battles.goliath.lostStones' => '石子用完了',
			'games.battles.goliath.lostText' => '耶和华使人得胜，不是用刀用枪。再拿起你的机弦吧。',
			'games.battles.goliath.again' => '迎战歌利亚',
			'games.battles.pause' => '暂停',
			'games.battles.mute' => '关闭声音',
			'games.battles.unmute' => '打开声音',
			'games.battles.paused' => '已暂停',
			'games.battles.resume' => '继续',
			'games.battles.unsupported' => '这款游戏无法在此手机上运行',
			'games.battles.unsupportedText' => ({required Object game}) => '手机的图形芯片无法绘制这个 3D 场景。“${game}”在任何手机上都能玩。',
			'games.battles.openOther' => ({required Object game}) => '打开“${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 颗心', ), 
			'sheetImport.title' => '从 Excel 导入',
			'sheetImport.intro' => '一次填好过去的日子：一个 Excel 文件，每天一行。已有记录的日子绝不会被替换。',
			'sheetImport.dateColumn' => '日期',
			'sheetImport.modelName' => 'report_template',
			'sheetImport.modelTitle' => '获取模板',
			'sheetImport.modelText' => '一个以你的项目为列的 Excel 文件。每天写一行：日期（2026-11-03 或 03/11/2026），然后是你的数字。时长以分钟计。',
			'sheetImport.modelButton' => '下载模板',
			'sheetImport.fileTitle' => '选择填好的文件',
			'sheetImport.fileText' => '模板格式的 .xlsx 文件。在你确认之前不会保存任何内容。',
			'sheetImport.fileButton' => '选择 Excel 文件',
			'sheetImport.notExcel' => '此文件不是可读取的 Excel 文件（.xlsx）。',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天待导入', ), 
			'sheetImport.nothing' => '此文件中没有可导入的日子。',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天已填写，保持不变', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 行在未来，已忽略', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 行无法读取（第 ${rows} 行）：请更正日期或数字', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => '无法识别的列：${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '导入 ${n} 天', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} / ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '已导入 ${n} 天。', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天未能保存。', ), 
			'sheetImport.exportTile' => '导出',
			'sheetImport.exportHint' => 'PDF、表格、WhatsApp',
			'sheetImport.importTile' => '导入',
			'sheetImport.importHint' => '从 Excel',
			'donation.title' => '奉献',
			'donation.menuHint' => '以你选择的金额支持这个应用',
			'donation.intro' => '以你选择的金额奉献，支持这个应用。可通过 Mobile Money 或银行卡安全支付。',
			'donation.amount' => '金额',
			'donation.other' => '其他金额',
			'donation.bounds' => ({required Object min, required Object max}) => '在 ${min} 和 ${max} 之间。',
			'donation.give' => ({required Object amount}) => '奉献 ${amount}',
			'donation.giveCard' => ({required Object amount}) => '用银行卡奉献 ${amount}',
			'donation.unavailable' => '暂时无法支付，请稍后再试。',
			'donation.waitingSlow' => '仍在等待。付款一到，你的奉献就会被记录，即使你关闭此页面。',
			'donation.waitingCard' => '请在安全的付款页面输入你的银行卡。收到付款后，你的奉献会在这里确认。',
			'donation.thanksTitle' => '感谢你的奉献！',
			'donation.thanksText' => ({required Object amount}) => '已收到你 ${amount} 的奉献。愿主百倍地报答你。',
			'donation.verse' => '“捐得乐意的人是神所喜爱的。”（哥林多后书 9:7）',
			'donation.done' => '完成',
			'tour.skip' => '跳过',
			'tour.next' => '下一步',
			'tour.done' => '知道了',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => '重新查看各板块介绍',
			'tour.replayText' => '每个板块将再次介绍自己',
			'tour.replayed' => '好的：下次打开时，每个板块都会再次介绍自己。',
			'tour.spaces.home' => '首页',
			'tour.spaces.reports' => '汇报',
			'tour.spaces.games' => '游戏',
			'tour.spaces.bible' => '圣经',
			'tour.spaces.you' => '你',
			'tour.spaces.prayer' => '祷告',
			'tour.spaces.hymns' => '诗歌',
			'tour.spaces.teachings' => '教导',
			'tour.spaces.ministry' => '我们的事工',
			'tour.spaces.events' => '活动',
			'tour.spaces.donate' => '奉献',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => '我们的文档',
			'tour.spaces.notifications' => '通知',
			'tour.steps.homeDay.title' => '一眼看清你的一天',
			'tour.steps.homeDay.text' => '金色圆环随着你的每日汇报逐渐填满。下方是本周的每一天和你的连续天数。',
			'tour.steps.homeReport.title' => '今天的汇报',
			'tour.steps.homeReport.text' => '在这里开始，或从上次停下的地方继续。没有网络也能保存。',
			'tour.steps.homeShortcuts.title' => '我的板块',
			'tour.steps.homeShortcuts.text' => '祷告、诗歌、教导、笔记、财务……轻点一下即可打开。“查看全部”会列出全部。',
			'tour.steps.homeBell.title' => '公告',
			'tour.steps.homeBell.text' => '铃铛为你带来负责人的消息；有新消息时会显示小圆点。',
			'tour.steps.reportsViews.title' => '今天、历史、总结',
			'tour.steps.reportsViews.text' => '填写今天，回顾过去的日子，再按周、月或年查看你的道路。',
			'tour.steps.reportsDay.title' => '其他日期',
			'tour.steps.reportsDay.text' => '昨天忘了填？在日历中选择那一天。',
			'tour.steps.reportsStopwatch.title' => '计时器',
			'tour.steps.reportsStopwatch.text' => '为你的祷告或阅读计时：分钟会自动加入你的汇报。',
			'tour.steps.reportsItems.title' => '你的项目和目标',
			'tour.steps.reportsItems.text' => '添加你自己的项目，并按自己的节奏为每一项设定目标。',
			'tour.steps.reportsExport.title' => '导出你的汇报',
			'tour.steps.reportsExport.text' => '按你选择的时间段，导出为可打印或发送的 PDF、适用于 Excel 的表格，或发到 WhatsApp 的消息。这是 Premium 功能。',
			'tour.steps.gamesStats.title' => '你的进度',
			'tour.steps.gamesStats.text' => '你的连续天数、积分和今日目标；往下是你的课程之路。积分只属于游戏，绝不衡量你的信心。',
			'tour.steps.gamesExtras.title' => '排行榜、飞行与离线',
			'tour.steps.gamesExtras.text' => '愿意的话加入排行榜，用“飞翔的经文”飞往迦南，并保存一个课程以便离线游玩。',
			'tour.steps.biblePassage.title' => '书卷和章',
			'tour.steps.biblePassage.text' => '点这里选择经文，或左右滑动切换章。点一节经文可以标亮、收藏或分享。',
			'tour.steps.bibleVersion.title' => '译本',
			'tour.steps.bibleVersion.text' => '切换译本，并下载它以便离线阅读和搜索。',
			'tour.steps.bibleListen.title' => '聆听圣言',
			'tour.steps.bibleListen.text' => '手机的语音为你逐节朗读本章。',
			'tour.steps.bibleMore.title' => '更多功能',
			'tour.steps.bibleMore.text' => '你的读经计划、背诵、我的经文、经文汇编和书签都在这里。',
			'tour.steps.youCard.title' => '你的名片',
			'tour.steps.youCard.text' => '你的照片、姓名和用户名：弟兄姊妹通过用户名找到你。',
			'tour.steps.youNumbers.title' => '你的属灵道路',
			'tour.steps.youNumbers.text' => '你的连续天数、阶段和本月与神同在的时间。它们属于你：由你决定分享什么。',
			'tour.steps.youDiscover.title' => '你的工具在首页',
			'tour.steps.youDiscover.text' => '笔记、财务、禁食、阅读……“我的板块”汇集了全部。',
			'tour.steps.youSettings.title' => '设置',
			'tour.steps.youSettings.text' => '提醒、外观、语言……还可以随时重新查看这些介绍。',
			'tour.steps.prayerToday.title' => '今天的祷告',
			'tour.steps.prayerToday.text' => '本周你祷告的日子、你的祷告时间，以及现在可以开始的退修祷告。',
			'tour.steps.prayerReminders.title' => '你的提醒',
			'tour.steps.prayerReminders.text' => '为每次退修祷告选择时间：早晨、中午、傍晚和夜间。',
			'tour.steps.prayerRoutine.title' => '你今天的祷告安排',
			'tour.steps.prayerRoutine.text' => '四次 15 分钟的退修祷告，逐点带领。每一次都会把时间加入你的汇报。',
			'tour.steps.prayerTogether.title' => '一起祷告',
			'tour.steps.prayerTogether.text' => '创建一个恒切祷告的题目，邀请弟兄姊妹与你一同承担。',
			'tour.steps.hymnsBook.title' => '诗歌本',
			'tour.steps.hymnsBook.text' => '滑动封面或点它的名字来切换诗歌本。全部可离线使用。',
			'tour.steps.hymnsNumber.title' => '按编号打开',
			'tour.steps.hymnsNumber.text' => '输入聚会中宣布的编号，诗歌就会打开。',
			'tour.steps.hymnsSearch.title' => '搜索',
			'tour.steps.hymnsSearch.text' => '通过标题或几句歌词找到一首诗歌。',
			'tour.steps.hymnsViews.title' => '收藏和最近',
			'tour.steps.hymnsViews.text' => '点诗歌旁的星星即可收藏；你最近唱过的诗歌在这里等你。',
			'tour.steps.teachingsSearch.title' => '查找信息',
			'tour.steps.teachingsSearch.text' => '按标题、讲员或描述中的词语查找。',
			'tour.steps.teachingsFilters.title' => '筛选',
			'tour.steps.teachingsFilters.text' => '选择讲员、年份或期次。',
			'tour.steps.teachingsCategories.title' => '主题',
			'tour.steps.teachingsCategories.text' => '在主题之间切换；“已下载”会保存你的信息，供离线收听。',
			'tour.steps.ministryNations.title' => '列国',
			'tour.steps.ministryNations.text' => '转动这项工作所在列国的地球仪，为每个国家祷告。',
			'tour.steps.ministryLives.title' => '我们的创始人和领袖',
			'tour.steps.ministryLives.text' => '他们的生平、重要日期，以及神借着他们所成就的事。',
			'tour.steps.ministryMenu.title' => '我们的目标、宣教士和英雄',
			'tour.steps.ministryMenu.text' => '事工的三大目标，以及服事它的人的生平。',
			'tour.steps.eventsNext.title' => '团契活动',
			'tour.steps.eventsNext.text' => '下一个活动显示在这里：点它查看日程、报名、接收提醒或加入你的日历。',
			'tour.steps.donateAmounts.title' => '你的奉献',
			'tour.steps.donateAmounts.text' => '选择一个金额或输入你自己的金额。你的支持让整个团契都能使用这个应用。',
			'tour.steps.donateMethod.title' => '付款方式',
			'tour.steps.donateMethod.text' => 'Mobile Money 或银行卡，使用你所在国家的货币。',
			'tour.steps.donateGive.title' => '奉献',
			'tour.steps.donateGive.text' => '付款通过安全页面完成。“捐得乐意的人是神所喜爱的”（哥林多后书 9:7）。',
			'tour.steps.premiumBenefits.title' => 'Premium 增加了什么',
			'tour.steps.premiumBenefits.text' => '额外的便利，如离线教导、你与神同在的一年或小组件。应用的核心功能始终免费。',
			'tour.steps.premiumPlans.title' => '方案',
			'tour.steps.premiumPlans.text' => '选择适合你的期限：按月、六个月、按年或终身。',
			'tour.steps.documentsSearch.title' => '查找文档',
			'tour.steps.documentsSearch.text' => '按标题、描述或类别查找。点文档即可打开，点箭头即可保存。',
			'tour.steps.documentsCategories.title' => '类别',
			'tour.steps.documentsCategories.text' => '按主题浏览资料库。',
			'tour.steps.notificationsInbox.title' => '公告',
			'tour.steps.notificationsInbox.text' => '负责人的消息会出现在这里，附带图片和 PDF。',
			'books.title' => '图书',
			'books.search' => '书名、作者或主题',
			'books.free' => '免费',
			'books.freeRow' => '免费阅读',
			'books.newest' => '新书',
			'books.dailyWord' => '每日话语',
			'books.authors' => '作者',
			'books.series' => '系列',
			'books.topics' => '主题',
			'books.otherTopics' => '其他主题',
			'books.none' => '没有符合的图书。',
			'books.language' => '图书语言',
			'books.allLanguages' => '所有语言',
			'books.source' => 'ZTF Books 书目',
			'books.about' => '关于本书',
			'books.readMore' => '阅读更多',
			'books.editions' => '其他语言版本',
			'books.readFree' => '免费阅读',
			'books.freeNote' => '在 ZTF Books 网站免费提供。',
			'books.openApp' => '查看 ZTF Books 应用',
			'books.appNote' => '本书可在 ZTF Books 应用中阅读。',
			'books.bookPage' => '查看图书页面',
			'books.authorPage' => '在 ZTF Books 查看主页',
			'books.seeBook' => '查看图书',
			'books.addReading' => '加入我的阅读',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 本书', ), 
			'emailNews.title' => '邮件消息',
			'emailNews.signUp' => '我想通过邮件接收你们的消息',
			'emailNews.text' => '活动、教导、应用的新功能。你可以随时停止。',
			'emailNews.noAddress' => '你的账户没有邮箱地址。',
			_ => null,
		};
	}
}
