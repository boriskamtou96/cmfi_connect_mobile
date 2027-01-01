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
class TranslationsJa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsJa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ja,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ja>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsJa _root = this; // ignore: unused_field

	@override 
	TranslationsJa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsJa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ja app = _Translations$app$ja._(_root);
	@override late final _Translations$common$ja common = _Translations$common$ja._(_root);
	@override late final _Translations$errors$ja errors = _Translations$errors$ja._(_root);
	@override late final _Translations$validation$ja validation = _Translations$validation$ja._(_root);
	@override late final _Translations$welcome$ja welcome = _Translations$welcome$ja._(_root);
	@override late final _Translations$auth$ja auth = _Translations$auth$ja._(_root);
	@override late final _Translations$countries$ja countries = _Translations$countries$ja._(_root);
	@override late final _Translations$nav$ja nav = _Translations$nav$ja._(_root);
	@override late final _Translations$miniPlayer$ja miniPlayer = _Translations$miniPlayer$ja._(_root);
	@override late final _Translations$globalSearch$ja globalSearch = _Translations$globalSearch$ja._(_root);
	@override late final _Translations$home$ja home = _Translations$home$ja._(_root);
	@override late final _Translations$spaces$ja spaces = _Translations$spaces$ja._(_root);
	@override late final _Translations$reports$ja reports = _Translations$reports$ja._(_root);
	@override late final _Translations$reminder$ja reminder = _Translations$reminder$ja._(_root);
	@override late final _Translations$export$ja export = _Translations$export$ja._(_root);
	@override late final _Translations$items$ja items = _Translations$items$ja._(_root);
	@override late final _Translations$newItem$ja newItem = _Translations$newItem$ja._(_root);
	@override late final _Translations$more$ja more = _Translations$more$ja._(_root);
	@override late final _Translations$authorities$ja authorities = _Translations$authorities$ja._(_root);
	@override late final _Translations$members$ja members = _Translations$members$ja._(_root);
	@override late final _Translations$admin$ja admin = _Translations$admin$ja._(_root);
	@override late final _Translations$hymns$ja hymns = _Translations$hymns$ja._(_root);
	@override late final _Translations$comingSoon$ja comingSoon = _Translations$comingSoon$ja._(_root);
	@override late final _Translations$events$ja events = _Translations$events$ja._(_root);
	@override late final _Translations$notifications$ja notifications = _Translations$notifications$ja._(_root);
	@override late final _Translations$premium$ja premium = _Translations$premium$ja._(_root);
	@override late final _Translations$homeWidget$ja homeWidget = _Translations$homeWidget$ja._(_root);
	@override late final _Translations$ministry$ja ministry = _Translations$ministry$ja._(_root);
	@override late final _Translations$prayer$ja prayer = _Translations$prayer$ja._(_root);
	@override late final _Translations$sending$ja sending = _Translations$sending$ja._(_root);
	@override late final _Translations$streak$ja streak = _Translations$streak$ja._(_root);
	@override late final _Translations$shortcuts$ja shortcuts = _Translations$shortcuts$ja._(_root);
	@override late final _Translations$blocking$ja blocking = _Translations$blocking$ja._(_root);
	@override late final _Translations$verses$ja verses = _Translations$verses$ja._(_root);
	@override late final _Translations$bibleStudy$ja bibleStudy = _Translations$bibleStudy$ja._(_root);
	@override late final _Translations$bible$ja bible = _Translations$bible$ja._(_root);
	@override late final _Translations$profilePhoto$ja profilePhoto = _Translations$profilePhoto$ja._(_root);
	@override late final _Translations$disciples$ja disciples = _Translations$disciples$ja._(_root);
	@override late final _Translations$weekStory$ja weekStory = _Translations$weekStory$ja._(_root);
	@override late final _Translations$yearStory$ja yearStory = _Translations$yearStory$ja._(_root);
	@override late final _Translations$seekFirst$ja seekFirst = _Translations$seekFirst$ja._(_root);
	@override late final _Translations$documents$ja documents = _Translations$documents$ja._(_root);
	@override late final _Translations$biblePlan$ja biblePlan = _Translations$biblePlan$ja._(_root);
	@override late final _Translations$teachings$ja teachings = _Translations$teachings$ja._(_root);
	@override late final _Translations$meditation$ja meditation = _Translations$meditation$ja._(_root);
	@override late final _Translations$memorize$ja memorize = _Translations$memorize$ja._(_root);
	@override late final _Translations$souls$ja souls = _Translations$souls$ja._(_root);
	@override late final _Translations$notebook$ja notebook = _Translations$notebook$ja._(_root);
	@override late final _Translations$sermons$ja sermons = _Translations$sermons$ja._(_root);
	@override late final _Translations$finances$ja finances = _Translations$finances$ja._(_root);
	@override late final _Translations$fasts$ja fasts = _Translations$fasts$ja._(_root);
	@override late final _Translations$received$ja received = _Translations$received$ja._(_root);
	@override late final _Translations$update$ja update = _Translations$update$ja._(_root);
	@override late final _Translations$journey$ja journey = _Translations$journey$ja._(_root);
	@override late final _Translations$gamification$ja gamification = _Translations$gamification$ja._(_root);
	@override late final _Translations$menu$ja menu = _Translations$menu$ja._(_root);
	@override late final _Translations$me$ja me = _Translations$me$ja._(_root);
	@override late final _Translations$invite$ja invite = _Translations$invite$ja._(_root);
	@override late final _Translations$settings$ja settings = _Translations$settings$ja._(_root);
	@override late final _Translations$reading$ja reading = _Translations$reading$ja._(_root);
	@override late final _Translations$games$ja games = _Translations$games$ja._(_root);
	@override late final _Translations$sheetImport$ja sheetImport = _Translations$sheetImport$ja._(_root);
	@override late final _Translations$donation$ja donation = _Translations$donation$ja._(_root);
	@override late final _Translations$tour$ja tour = _Translations$tour$ja._(_root);
	@override late final _Translations$books$ja books = _Translations$books$ja._(_root);
	@override late final _Translations$emailNews$ja emailNews = _Translations$emailNews$ja._(_root);
}

// Path: app
class _Translations$app$ja extends Translations$app$fr {
	_Translations$app$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => '毎日、いっしょに成長しよう。';
	@override String get languageName => '日本語';
	@override String get shareInvite => 'CMFI Connectアプリをダウンロードしよう';
	@override String shareOnApp({required Object what}) => 'CMFI Connectの${what}';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersionのBible Appは無料です。CMFI ConnectはYouVersionと提携していません。';
}

// Path: common
class _Translations$common$ja extends Translations$common$fr {
	_Translations$common$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get retry => 'もう一度';
	@override String get cancel => 'キャンセル';
	@override String get save => '保存';
	@override String get close => '閉じる';
	@override String get back => '戻る';
	@override String get soon => '近日公開';
	@override String get optional => '(任意)';
	@override String get and => 'と';
	@override String get loading => '読み込み中…';
	@override String get done => '完了';
	@override String get rangeStart => '開始';
	@override String get rangeEnd => '終了';
}

// Path: errors
class _Translations$errors$ja extends Translations$errors$fr {
	_Translations$errors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get network => 'インターネットに接続されていません。ネットワークを確認して、もう一度試してね。';
	@override String get unauthorized => 'セッションの有効期限が切れました。もう一度ログインしてね。';
	@override String get invalidCredentials => '電話番号かパスワードが違います。';
	@override String get badRequest => '正しくない情報があります。';
	@override String get conflict => 'この項目はすでにあります。';
	@override String get notFound => '項目が見つかりません。';
	@override String get server => 'サーバーで問題が起きました。少し待ってからもう一度試してね。';
	@override String get unknown => '問題が起きました。もう一度試してね。';
	@override String get forbidden => 'この操作はできません。';
	@override String get eventFull => 'このイベントは満席です。';
	@override String get registrationClosed => 'このイベントの受付は終了しました。';
	@override String get mediaTooLarge => '画像が大きすぎます(8 MBまで)。';
	@override String get mediaUnsupported => 'JPEGかPNGの画像を選んでね。';
	@override String get notParticipant => '宣言を数えるには、まずこのトピックに参加してね。';
	@override String get importunityClosed => 'このトピックは終了していて、宣言は数えられません。';
	@override String get usernameNotFound => 'このユーザー名の人はいません。つづりを確認してね。';
	@override String get ownerCannotLeave => 'あなたが作ったトピックです。退出ではなく削除してね。';
	@override String get tooManyPeople => 'リストがいっぱいです(最大500人)。';
	@override String get avatarInvalid => 'この写真は使えません。別の写真を選んでね。';
	@override String get reportsNotShared => 'このメンバーはもう報告を共有していません。';
	@override String get invalidPhone => 'この番号は認識できません。国番号(+237…)を付けてね。';
	@override String get providerUnavailable => 'このキャリアでは今、この支払いができません。';
	@override String get amountOutOfBounds => 'この金額はキャリアが受け付ける範囲を超えています。';
	@override String get alreadyPaid => 'あなたの登録はすでに支払い済みです。';
	@override String get paymentsDisabled => 'モバイルマネーでの支払いはまだ使えません。';
	@override String get paymentRequired => 'このイベントは有料です。モバイルマネーで参加費を支払ってね。';
	@override String get paidRegistration => '支払い済みの登録です。キャンセルは主催者に連絡してね。';
	@override String get eventHasPayments => '支払い済みのメンバーがいます。先に管理サイトから返金してね。';
	@override String get peoplePaid => '支払い済みの登録は、人数を変更できません。';
	@override String get cardsDisabled => '今、カード払いは使えません。';
	@override String get cardMinimum => 'この金額はカード払いには少なすぎます。モバイルマネーで支払ってね。';
	@override String get changeRefused => '変更が受け付けられませんでした。取り消されました。';
}

// Path: validation
class _Translations$validation$ja extends Translations$validation$fr {
	_Translations$validation$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get required => 'この項目は必須です';
	@override String get phoneRequired => '番号を入力してね';
	@override String get passwordRequired => 'パスワードを入力してね';
	@override String get passwordTooShort => '6文字以上';
	@override String get invalidPhone => '電話番号が正しくありません';
	@override String get invalidEmail => 'メールアドレスが正しくありません';
	@override String get invalidCode => '英字と数字のみ、スペースなし';
}

// Path: welcome
class _Translations$welcome$ja extends Translations$welcome$fr {
	_Translations$welcome$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$ja seek = _Translations$welcome$seek$ja._(_root);
	@override late final _Translations$welcome$worship$ja worship = _Translations$welcome$worship$ja._(_root);
	@override late final _Translations$welcome$community$ja community = _Translations$welcome$community$ja._(_root);
	@override String step({required Object current, required Object total}) => '${current}/${total}画面';
	@override late final _Translations$welcome$sample$ja sample = _Translations$welcome$sample$ja._(_root);
	@override String get next => '続ける';
	@override String get skip => 'スキップ';
	@override String get createAccount => 'アカウントを作成';
	@override String get haveAccount => 'アカウントを持っています';
}

// Path: auth
class _Translations$auth$ja extends Translations$auth$fr {
	_Translations$auth$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get phone => '電話番号';
	@override String dialCode({required Object code}) => '国番号: ${code}';
	@override String get password => 'パスワード';
	@override String get showPassword => 'パスワードを表示';
	@override String get hidePassword => 'パスワードを隠す';
	@override late final _Translations$auth$login$ja login = _Translations$auth$login$ja._(_root);
	@override late final _Translations$auth$register$ja register = _Translations$auth$register$ja._(_root);
	@override late final _Translations$auth$church$ja church = _Translations$auth$church$ja._(_root);
	@override late final _Translations$auth$forgot$ja forgot = _Translations$auth$forgot$ja._(_root);
	@override late final _Translations$auth$biometric$ja biometric = _Translations$auth$biometric$ja._(_root);
	@override late final _Translations$auth$social$ja social = _Translations$auth$social$ja._(_root);
	@override late final _Translations$auth$change$ja change = _Translations$auth$change$ja._(_root);
}

// Path: countries
class _Translations$countries$ja extends Translations$countries$fr {
	_Translations$countries$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => '国番号';
	@override String get title => 'あなたの国';
	@override String get search => '国名か番号で検索';
	@override String get none => '該当する国がありません';
	@override String get change => '国を変更';
}

// Path: nav
class _Translations$nav$ja extends Translations$nav$fr {
	_Translations$nav$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get home => 'ホーム';
	@override String get reports => '報告';
	@override String get hymns => '賛美歌';
	@override String get prayer => '祈り';
	@override String get bible => '聖書';
	@override String get games => 'ゲーム';
	@override String get menu => 'マイページ';
}

// Path: miniPlayer
class _Translations$miniPlayer$ja extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get label => '再生中';
	@override String get open => 'プレーヤーを開く';
	@override String get resume => '再開';
	@override String get pause => '一時停止';
	@override String get close => 'プレーヤーを閉じる';
}

// Path: globalSearch
class _Translations$globalSearch$ja extends Translations$globalSearch$fr {
	_Translations$globalSearch$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get open => '検索';
	@override String get hint => '賛美歌、聖句、教え…';
	@override String get tip => 'アプリ全体を検索: 賛美歌、聖書、教え、資料、イベント、祈りの課題、ページ。';
	@override String get recent => '最近の検索';
	@override String get clearRecent => 'すべて消去';
	@override String removeRecent({required Object query}) => '「${query}」を削除';
	@override String get all => 'すべて';
	@override late final _Translations$globalSearch$kinds$ja kinds = _Translations$globalSearch$kinds$ja._(_root);
	@override String get seeAll => 'すべて見る';
	@override String none({required Object query}) => '「${query}」は見つかりませんでした。';
	@override String get offline => 'オフライン: この部分はネットワークが戻ると表示されます。';
	@override String get offlineKept => 'オフライン: ダウンロード済みのメッセージのみ。';
}

// Path: home
class _Translations$home$ja extends Translations$home$fr {
	_Translations$home$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'こんにちは、${name}さん';
	@override String get greetingNoName => 'こんにちは';
	@override String progress({required Object filled, required Object total}) => '${filled}/${total}';
	@override String get progressLabel => '項目を記入済み';
	@override String get goals => '目標';
	@override String get weekTitle => '今週';
	@override String get community => 'いまのCMFI';
	@override String get eventsTitle => 'イベント';
	@override String get continueMyReport => '報告を続ける';
	@override String get startMyReport => '報告を始める';
	@override String get items => '項目';
	@override String get goalsTitle => '目標';
	@override String get retreatsTitle => 'リトリート';
	@override String retreatsValue({required Object n}) => '4回中${n}回';
	@override String get streakTitle => '連続記録';
	@override String hymnNumber({required Object number}) => '賛美歌 ${number}番';
	@override String get seeAll => 'すべて見る';
	@override String get retreatsDone => '今日の4回のリトリートを終えました';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get hideNumbers => '数字を隠す';
	@override String get showNumbers => '数字を表示';
	@override String get numbersHidden => '非表示';
	@override String daysShort({required Object n}) => '${n}日';
	@override String get prayTogether => 'いっしょに祈る';
	@override String invitedBy({required Object name}) => '${name}さんが祈りに誘っています';
	@override String get soulsTitle => 'もう一度連絡する魂';
	@override String get listenTitle => '教え';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今日は${n}人',
	);
	@override String timeSpoken({required Object time}) => '神との時間: ${time}';
	@override String get myReport => '私の報告';
	@override String timeWithGod({required Object time}) => '神と${time}';
}

// Path: spaces
class _Translations$spaces$ja extends Translations$spaces$fr {
	_Translations$spaces$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私のスペース';
	@override String get moreSubtitle => 'ノート、家計、断食、読書など';
	@override String get pray => '祈る';
	@override String get read => '読む・聴く';
	@override String get write => '書く';
	@override String get serve => '仕える・管理する';
	@override late final _Translations$spaces$short$ja short = _Translations$spaces$short$ja._(_root);
}

// Path: reports
class _Translations$reports$ja extends Translations$reports$fr {
	_Translations$reports$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '日々の報告';
	@override String get myItems => 'マイ項目';
	@override late final _Translations$reports$tabs$ja tabs = _Translations$reports$tabs$ja._(_root);
	@override String get pickDay => '日を選ぶ';
	@override String filled({required Object total, required Object filled}) => '${total}項目中${filled}項目を記入済み';
	@override String get statusSaved => '保存済み';
	@override String get statusModified => '未保存';
	@override String get standard => '標準';
	@override String get personal => 'マイ項目';
	@override String get createItem => '項目を作成';
	@override String add({required Object label}) => '${label}を追加';
	@override String get note => '今日のメモ';
	@override String get noteHint => '御言葉や、感謝していること…';
	@override String get save => '今日を保存';
	@override String get saved => '保存しました';
	@override late final _Translations$reports$measure$ja measure = _Translations$reports$measure$ja._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}回',
	);
	@override late final _Translations$reports$sheet$ja sheet = _Translations$reports$sheet$ja._(_root);
	@override late final _Translations$reports$history$ja history = _Translations$reports$history$ja._(_root);
	@override late final _Translations$reports$summary$ja summary = _Translations$reports$summary$ja._(_root);
	@override String get noItems => '記入する項目がまだありません。';
	@override String get statusPending => '未送信';
	@override String get savedOffline => 'ネットワークがありません。今日の記録はスマホに保存され、つながり次第送信されます。';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日分が、ネットワークにつながるのを待っています',
	);
	@override String get export => '報告をエクスポート';
	@override String goal({required Object value}) => '目標: ${value}';
	@override String get goalReached => '目標達成';
	@override String get dayGoals => '今日の目標';
	@override String goalsReached({required Object total, required Object reached}) => '達成: ${total}件中${reached}件';
	@override late final _Translations$reports$standardItems$ja standardItems = _Translations$reports$standardItems$ja._(_root);
	@override late final _Translations$reports$units$ja units = _Translations$reports$units$ja._(_root);
	@override late final _Translations$reports$timer$ja timer = _Translations$reports$timer$ja._(_root);
}

// Path: reminder
class _Translations$reminder$ja extends Translations$reminder$fr {
	_Translations$reminder$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$ja comeback = _Translations$reminder$comeback$ja._(_root);
	@override String get title => '今日の報告';
	@override String get body => '一日が終わる前に、読んだ聖書や祈りを1分で記録しよう。';
	@override String get channel => '報告のリマインダー';
	@override String get settings => '夜のリマインダー';
	@override String get off => 'オフ';
	@override String get switchLabel => '記入をリマインドする';
	@override String get switchHint => 'その日がまだ記入されていないときだけ。';
	@override String get time => 'リマインダーの時刻';
	@override String get offerTitle => '毎晩リマインドしましょうか?';
	@override String get offerText => 'その日がまだ記入されていなければ、選んだ時刻にお知らせします。記入済みなら何も送りません。';
	@override String get offerAccept => 'リマインダーをオンにする';
	@override String get offerLater => 'あとで';
	@override String enabled({required Object time}) => '${time}にリマインドします';
	@override String get denied => 'CMFI Connectの通知がブロックされています。スマホの設定で許可してね。';
}

// Path: export
class _Translations$export$ja extends Translations$export$fr {
	_Translations$export$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'エクスポート';
	@override String get period => '期間';
	@override String get thisWeek => '今週';
	@override String get lastWeek => '先週';
	@override String get thisMonth => '今月';
	@override String get lastMonth => '先月';
	@override String get thisYear => '今年';
	@override String get custom => '日付を指定';
	@override String get customPick => '日付を選ぶ';
	@override String get format => '形式';
	@override String get pdf => 'PDF';
	@override String get pdfHint => '送ったり印刷したりできる書類';
	@override String get csv => 'スプレッドシート';
	@override String get csvHint => 'ExcelやGoogleスプレッドシート用のCSVファイル';
	@override String get text => 'メッセージ';
	@override String get textHint => 'WhatsAppに貼り付けられるまとめ';
	@override String get button => 'エクスポート';
	@override String get shareButton => '共有';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(filled,
		other: '${total}日中${filled}日を記入 · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}項目',
	);
	@override String get empty => 'この期間の報告はありません。';
	@override String get tooLong => '最大366日までにしてね。';
	@override String get fileName => '日々の報告';
	@override String subject({required Object period}) => '私の日々の報告、${period}';
	@override late final _Translations$export$doc$ja doc = _Translations$export$doc$ja._(_root);
}

// Path: items
class _Translations$items$ja extends Translations$items$fr {
	_Translations$items$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'マイ項目';
	@override String get standardSection => '標準 · みんな共通';
	@override String get personalSection => '個人の項目';
	@override String get emptyPersonal => '個人の項目はまだありません。';
	@override String get archive => 'アーカイブ';
	@override String archiveTitle({required Object code}) => '${code}をアーカイブしますか?';
	@override String get archiveText => '今後、報告には表示されません。数値は履歴に残ります。';
	@override String archived({required Object code}) => '${code}をアーカイブしました';
	@override String get create => '項目を作成';
	@override String get footnote => 'アーカイブした項目は報告に表示されなくなりますが、数値は履歴に残ります。';
	@override late final _Translations$items$measure$ja measure = _Translations$items$measure$ja._(_root);
	@override String get goalAdd => '目標を追加';
	@override String goal({required Object value}) => '目標: 1日${value}';
	@override String get goalTitle => '1日の目標';
	@override String get goalHint => '毎日めざすこと。スマホに保存されます。';
	@override String get goalRemove => '削除';
	@override String get goalSaved => '目標を保存しました';
	@override String get goalRemoved => '目標を削除しました';
	@override String edit({required Object code}) => '${code}を編集';
	@override late final _Translations$items$limit$ja limit = _Translations$items$limit$ja._(_root);
}

// Path: newItem
class _Translations$newItem$ja extends Translations$newItem$fr {
	_Translations$newItem$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '新しい項目';
	@override String get code => 'コード';
	@override String get label => '名前';
	@override String get help => '英字と数字で最大20文字。標準項目のコード(LB、PS…)は使えません。';
	@override String get measures => '記録するもの';
	@override String get quantity => '数量';
	@override String get quantityHint => '章、ページ、人数…';
	@override String get unit => '数字のあとに表示する単位';
	@override String get unitHint => '人';
	@override String get duration => '時間';
	@override String get durationHint => '時間と分で';
	@override String get noMeasure => '数量か時間、またはその両方を1つ以上選んでね。';
	@override String get preview => '報告での表示';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => '項目名';
	@override String get submit => '項目を作成';
	@override String created({required Object code}) => '${code}を作成しました。';
	@override String get codeTaken => 'このコードはすでに使われています(標準項目か、アーカイブ済みを含むあなたの項目)。';
	@override String get codeHint => 'EVG';
	@override String get labelHint => '伝道';
	@override String get editTitle => '項目を編集';
	@override String get save => '保存';
	@override String saved({required Object code}) => '${code}を更新しました。';
	@override String get measuresKept => '記録するものは変更できません。記入済みの日はそのまま残ります。';
}

// Path: more
class _Translations$more$ja extends Translations$more$fr {
	_Translations$more$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'その他';
	@override String get editProfile => 'プロフィールを編集';
	@override String get community => '共同体';
	@override String get events => 'イベント';
	@override String get reports => '日々の報告';
	@override String get myItems => 'マイ項目';
	@override String get app => 'アプリ';
	@override String get language => '言語';
	@override String get appearance => '外観';
	@override String get themeSystem => '自動';
	@override String get themeSystemHint => '自動では、スマホのライト/ダーク設定に合わせます。';
	@override String get themeLight => 'ライト';
	@override String get themeDark => 'ダーク';
	@override String get logout => 'ログアウト';
	@override String get account => 'アカウント';
	@override String get languageTitle => 'アプリの言語';
	@override String get completeProfile => '名前を追加';
	@override String get accompaniment => '同伴';
	@override String get exportReport => '報告をエクスポート';
	@override String get logoutPendingTitle => '未送信の日があります';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'ネットワークなしで保存した${n}日分がまだ送信されていません。今ログアウトすると失われます。',
	);
	@override String get logoutAnyway => 'ログアウト';
	@override String get logoutPrayerTitle => '「祈り」の変更はまだ送信されていません';
	@override String get logoutPrayerText => '「祈り」で行った変更がまだ送信されていません。今ログアウトすると失われます。';
	@override String get logoutSyncTitle => 'まだアカウントに保存されていません';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件の変更(聖書、黙想…)がまだアカウントに保存されていません。次にこのスマホでログインしたときに送信されます。',
	);
	@override String get admin => '管理';
	@override String get staff => 'チームと役割';
	@override String get manageEvents => 'イベントを管理';
	@override String get manageDocuments => '資料を管理';
	@override String get disciples => '私の弟子たち';
	@override String version({required Object version}) => 'バージョン ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. All rights reserved.';
}

// Path: authorities
class _Translations$authorities$ja extends Translations$authorities$fr {
	_Translations$authorities$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私の霊的リーダー';
	@override String get intro => '信仰の歩みをともにする人たち。弟子づくりの師と、そのほかのリーダー。';
	@override String get discipleMaker => '弟子づくりの師';
	@override String discipleMakerOf({required Object name}) => '弟子づくりの師: ${name}';
	@override String get noDiscipleMaker => '弟子づくりの師はまだいません';
	@override String get others => 'そのほかのリーダー';
	@override String get empty => 'まだだれも追加していません。';
	@override String get add => 'リーダーを追加';
	@override String get remove => '削除';
	@override String removeTitle({required Object name}) => '${name}さんを削除しますか?';
	@override String removeText({required Object name}) => '${name}さんは、あなたの霊的リーダーのリストから外れます。';
	@override String removed({required Object name}) => '${name}さんをリストから外しました。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: 'まだだれもいません',
		other: '${n}人',
	);
	@override late final _Translations$authorities$form$ja form = _Translations$authorities$form$ja._(_root);
	@override String get statusPending => '承認待ち';
	@override String get statusDeclined => '辞退されました';
	@override String pendingHelp({required Object name}) => '${name}さんが承認すると、連絡先が表示されます。';
	@override String get requests => 'リクエスト';
	@override String get requestDiscipleMaker => 'あなたに弟子づくりの師をお願いしています';
	@override String get requestAuthority => 'あなたに同伴をお願いしています';
	@override String get accept => '承認';
	@override String get decline => '辞退';
	@override String acceptedRequest({required Object name}) => '${name}さんに同伴するようになりました。';
	@override String declinedRequest({required Object name}) => '${name}さんのリクエストを辞退しました。';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '確認待ちのリクエスト${n}件',
	);
	@override late final _Translations$authorities$sharing$ja sharing = _Translations$authorities$sharing$ja._(_root);
	@override String get makeMaker => '弟子づくりの師にする';
	@override String makeMakerTitle({required Object name}) => '${name}さんを弟子づくりの師にしますか?';
	@override String makeMakerText({required Object name}) => '${name}さんに知らせます。';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name}さんに知らせます。${former}さんはあなたのリーダーに残ります。';
	@override String madeMaker({required Object name}) => '${name}さんがあなたの弟子づくりの師になりました。';
	@override late final _Translations$authorities$financeSharing$ja financeSharing = _Translations$authorities$financeSharing$ja._(_root);
}

// Path: members
class _Translations$members$ja extends Translations$members$fr {
	_Translations$members$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get username => 'ユーザー名';
	@override String get usernameHint => '名.姓';
	@override String get usernameHelp => 'ほかのメンバーがあなたを探すときに使います。';
	@override String get usernameChecking => '確認中…';
	@override String usernameFree({required Object username}) => '@${username}は使えます';
	@override String get usernameCurrent => '現在のユーザー名です';
	@override String get usernameTaken => 'このユーザー名はすでに使われています。';
	@override String get usernameInvalid => '3〜30文字。英字、数字、「.」「_」が使えます。記号で始めたり終えたりはできません。';
	@override String get usernameReserved => 'このユーザー名は予約されています。';
	@override String usernameSaved({required Object username}) => 'ユーザー名を保存しました: @${username}';
	@override late final _Translations$members$deleteAccount$ja deleteAccount = _Translations$members$deleteAccount$ja._(_root);
}

// Path: admin
class _Translations$admin$ja extends Translations$admin$fr {
	_Translations$admin$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'チームと役割';
	@override String get intro => '管理者は、共同体全体で共有するものを管理します。役割を与えたり外したりできるのはスーパー管理者だけです。';
	@override String get roleUser => 'メンバー';
	@override String get roleAdmin => '管理者';
	@override String get roleSuperadmin => 'スーパー管理者';
	@override String get giveRole => '役割を与える';
	@override String get you => 'あなた';
	@override String roleFor({required Object username}) => '@${username}の役割';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'メンバーのユーザー名';
	@override String get empty => '管理者はまだいません。';
}

// Path: hymns
class _Translations$hymns$ja extends Translations$hymns$fr {
	_Translations$hymns$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get searchHint => '番号、タイトル、歌詞';
	@override String get openNumber => '番号で開く';
	@override String get backToTop => 'トップへ戻る';
	@override late final _Translations$hymns$tabs$ja tabs = _Translations$hymns$tabs$ja._(_root);
	@override String get chooseBook => '賛美歌集を選ぶ';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}曲',
	);
	@override String number({required Object number}) => '${number}番';
	@override String get emptyFavorites => '賛美歌の星をタップすると、ここに表示されます。';
	@override String get emptyRecent => '開いた賛美歌がここに表示されます。';
	@override String noResult({required Object query}) => '「${query}」に合う賛美歌はありません。';
	@override String get otherBooks => 'ほかの賛美歌集では';
	@override String get upToDate => '賛美歌集は最新です。';
	@override String get updated => '賛美歌集を更新しました。';
	@override String get chorus => 'リフレイン';
	@override String chorusNumber({required Object label}) => 'リフレイン ${label}';
	@override String verse({required Object label}) => '${label}番';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => '賛美歌集を開けませんでした。';
	@override late final _Translations$hymns$reader$ja reader = _Translations$hymns$reader$ja._(_root);
	@override late final _Translations$hymns$projection$ja projection = _Translations$hymns$projection$ja._(_root);
	@override late final _Translations$hymns$pad$ja pad = _Translations$hymns$pad$ja._(_root);
	@override String get changeBook => '賛美歌集を変更';
	@override String get random => 'ランダム';
	@override late final _Translations$hymns$lyrics$ja lyrics = _Translations$hymns$lyrics$ja._(_root);
	@override late final _Translations$hymns$audio$ja audio = _Translations$hymns$audio$ja._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$ja extends Translations$comingSoon$fr {
	_Translations$comingSoon$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get badge => '近日公開';
	@override String get backHome => 'ホームに戻る';
}

// Path: events
class _Translations$events$ja extends Translations$events$fr {
	_Translations$events$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'イベント';
	@override String get featured => '注目';
	@override String get upcoming => 'まもなく開催';
	@override String get past => '過去の開催';
	@override String get emptyTitle => '予定されているイベントはありません';
	@override String get emptyText => '共同体全体の大会や集まりが、プログラムとともにここに表示されます。';
	@override String get manage => 'イベントを管理';
	@override String get next => '次のイベント';
	@override String get seeAll => 'すべてのイベント';
	@override String get homeText => '共同体の集まり、プログラム、お知らせ。';
	@override String get today => '今日';
	@override String get tomorrow => '明日';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと${n}日',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get onNow => '開催中';
	@override String get over => '終了';
	@override String get cancelled => '中止';
	@override String get draft => '下書き';
	@override String get registered => '申し込み済み';
	@override String get stateOpen => '受付中';
	@override String get stateClosed => '受付終了';
	@override String get stateFull => '満席';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: '最初に申し込もう',
		other: '${count}人が申し込み済み',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${count}人',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: '満席',
		other: '残り${count}席',
	);
	@override String oneDay({required Object start, required Object end}) => '${start}から${end}まで';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start}に始まり、${endDay} ${end}に終わります';
	@override String venueTime({required Object place}) => '${place}の時刻';
	@override String get addToCalendar => 'カレンダーに追加';
	@override String get share => '共有';
	@override String get directions => '道順';
	@override String get viewPoster => 'ポスターを見る';
	@override late final _Translations$events$tabs$ja tabs = _Translations$events$tabs$ja._(_root);
	@override String get noProgram => 'プログラムはまもなく公開されます。';
	@override String get noNews => 'このイベントのお知らせはまだありません。';
	@override String get pinned => '固定';
	@override String get now => '開催中';
	@override String hymn({required Object number}) => '賛美歌 ${number}番';
	@override String get about => '概要';
	@override String get fees => '参加費';
	@override String deadline({required Object date}) => '受付は${date}まで';
	@override String get contact => '連絡先';
	@override String call({required Object name}) => '${name}さんに電話';
	@override String get otherEditions => 'ほかの開催';
	@override String get cancelledBanner => 'このイベントは中止になりました。';
	@override String get calendarFailed => 'スマホのカレンダーを開けませんでした。';
	@override String get linkFailed => 'このリンクを開けませんでした。';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connectアプリで申し込もう。';
	@override String get full => 'このイベントは満席です。';
	@override String get closed => 'このイベントの受付は終了しました。';
	@override late final _Translations$events$register$ja register = _Translations$events$register$ja._(_root);
	@override late final _Translations$events$reminder$ja reminder = _Translations$events$reminder$ja._(_root);
	@override late final _Translations$events$admin$ja admin = _Translations$events$admin$ja._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今後のイベント${n}件',
	);
	@override String slide({required Object current, required Object total}) => 'イベント ${current}/${total}';
	@override late final _Translations$events$pay$ja pay = _Translations$events$pay$ja._(_root);
}

// Path: notifications
class _Translations$notifications$ja extends Translations$notifications$fr {
	_Translations$notifications$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '通知';
	@override String get channel => '共同体からのお知らせ';
	@override String get empty => 'まだ通知はありません';
	@override String get emptyHint => '共同体からのお知らせがここに届きます。';
	@override String unreadLabel({required Object title}) => '未読: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'PDF資料${n}件',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '未読${n}件',
	);
	@override String image({required Object n}) => '画像 ${n}';
	@override String get document => 'PDF資料';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$ja extends Translations$premium$fr {
	_Translations$premium$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => '神との歩みをさらに深めて、この働きを支えよう。';
	@override String get widgetTitle => 'ホーム画面ウィジェット';
	@override String get widgetText => 'アプリを開かずに、今日の報告と目標をホーム画面で。';
	@override String get statsTitle => '1年間の目標';
	@override String get statsText => '1年の振り返りと、目標の週ごとの推移。';
	@override String get itemsTitle => '項目が無制限';
	@override String get itemsText => '報告に、個人の項目をいくつでも作れます。';
	@override String get supportTitle => '働きを支える';
	@override String get supportText => 'あなたの支援が、共同体みんなのためにアプリと新機能を続けていく力になります。';
	@override String get annual => '年額';
	@override String get lifetime => '買い切り';
	@override String get monthly => '月額';
	@override String perYear({required Object price}) => '${price} / 年';
	@override String once({required Object price}) => '${price} 1回払い';
	@override String perMonth({required Object price}) => '${price} / 月';
	@override String annualPerMonth({required Object price}) => '月あたり${price}';
	@override String get best => 'いちばんお得';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日間の無料体験',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}か月の無料体験',
	);
	@override String get subscribe => '登録する';
	@override String get startTrial => '無料体験を始める';
	@override String get restore => '購入を復元';
	@override String get restored => 'このスマホでPremiumが復活しました';
	@override String get nothingToRestore => 'このアカウントにPremiumの購入はありません';
	@override String get thanks => 'ありがとうございます! Premiumが有効になりました。';
	@override String get failed => '購入できませんでした。しばらくしてからもう一度試してね。';
	@override String get pending => '購入は承認待ちです。承認されるとすぐにPremiumが使えます。';
	@override String renews({required Object store}) => '登録は自動で更新されます。${store}のアカウント設定からいつでも解約できます。';
	@override String get terms => '利用規約';
	@override String trialThen({required Object trial, required Object price}) => '${trial}、その後${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'プランを選ぶ';
	@override String get cancelAnytime => '縛りなし、いつでも解約OK';
	@override String get restoreShort => '復元';
	@override String get semiannual => '6か月';
	@override String perSemester({required Object price}) => '${price} / 6か月';
	@override String get buyLifetime => '買い切りで購入';
	@override String get lifetimeNote => '買い切り: 1回の支払いのみ。登録ではなく、更新もありません。';
	@override String get manage => '登録を管理';
	@override String get manageFailed => '登録の管理を開けません。あとでもう一度試してね。';
	@override String get unavailable => '今、プランをご利用いただけません。';
	@override String get privacy => 'プライバシー';
	@override String get activeTitle => 'Premiumをご利用中です';
	@override String get activeText => 'CMFI Connectを支えてくれてありがとう! ウィジェット、1年の振り返り、オフラインの教え、無制限の項目が使えます。';
	@override String get staffText => 'CMFI Connectチームのメンバーとして、Premiumを提供しています。';
	@override String get moreSubtitle => 'ウィジェット、1年の振り返り、オフラインの教え、無制限の項目';
	@override String get become => 'Premiumにする';
	@override String get moreActive => '有効';
	@override String get unlock => 'Premiumで使えるようになります';
	@override String get termsShort => '規約';
	@override String get crown => 'Premiumメンバー';
	@override String get offlineTitle => 'オフラインの教え';
	@override String get offlineText => 'メッセージをダウンロードして、接続がなくてもどこでも聴けます。';
	@override String get yearTitle => '「神とともに歩んだ1年」';
	@override String get yearText => 'あなたの1年の物語。忠実さ、祈りの時間、ハイライトを、残して分かち合えます。';
	@override String get freeForAll => '聖書、祈り、リトリート、報告、賛美歌は、これからもみんな無料です。';
	@override String get includes => 'Premiumの内容';
	@override late final _Translations$premium$end$ja end = _Translations$premium$end$ja._(_root);
	@override late final _Translations$premium$nudge$ja nudge = _Translations$premium$nudge$ja._(_root);
	@override String get preview => 'Premiumでの目標のプレビュー';
	@override late final _Translations$premium$renewal$ja renewal = _Translations$premium$renewal$ja._(_root);
	@override String get devCancel => '登録を解除(開発用)';
	@override String get devCancelTitle => '登録を解除';
	@override String get devCancelText => 'ストア(テストストア)で購入したPremiumをこのスマホで忘れ、新しい購入をテストできます。ウェブサイト経由やチームに提供されたPremiumは変わりません。';
	@override String get devCancelDone => '登録を解除しました(開発用)';
	@override String get exportTitle => '報告のエクスポートとインポート';
	@override String get exportText => '週ごと、月ごとに、PDFやExcelで。';
	@override late final _Translations$premium$welcome$ja welcome = _Translations$premium$welcome$ja._(_root);
	@override String get sermonsTitle => 'あなたのノートと説教';
	@override String get sermonsText => 'ノートも説教も好きなだけ、PDF付きで。';
}

// Path: homeWidget
class _Translations$homeWidget$ja extends Translations$homeWidget$fr {
	_Translations$homeWidget$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今日';
	@override String get done => '完了';
	@override String get todo => '未記入';
	@override String get open => '記入する';
	@override String get locked => 'Premiumでウィジェットをオンにする';
	@override String get signedOut => 'アプリにログインしてね';
}

// Path: ministry
class _Translations$ministry$ja extends Translations$ministry$fr {
	_Translations$ministry$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私たちの働き';
	@override String get tagline => '地の果てまで';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}か国',
	);
	@override String get fromYaounde => 'ヤウンデから、福音は国から国へ広がっています。';
	@override String get dragHint => '地球儀を指で回して、国をタップしてね。';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '地球儀: 働きのある${n}か国。下のリストにすべて載っています。',
	);
	@override String get voyage => '旅';
	@override String get pause => '一時停止';
	@override String get previous => '前の国';
	@override String get next => '次の国';
	@override String number({required Object n}) => '国 ${n}番';
	@override String since({required Object year}) => '${year}年から';
	@override String get pray => '祈る';
	@override String prayTitle({required Object country}) => '${country}のために祈る';
	@override String prayThanks({required Object country}) => '${country}での神の働きを感謝しよう。';
	@override String prayAssemblies({required Object country}) => '${country}の集会とそのリーダーのために祈ろう。';
	@override String prayUnreached({required Object country}) => '${country}でまだ信じていない人たちが、イエスに出会えるように祈ろう。';
	@override String get purpose => '私たちの目的';
	@override String get nations => '国々';
	@override String get search => '国を検索';
	@override String get none => '該当する国がありません';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}か国で活動中',
	);
	@override String get nationsSubtitle => '地球儀と、国から国への旅';
	@override String get purposeSubtitle => '3つの目標';
	@override String get missionaries => '宣教師たち';
	@override String get missionariesSubtitle => '主が国々へ遣わした人たち';
	@override String get heroes => '信仰の先達';
	@override String get heroesSubtitle => 'その信仰が私たちを励ます人たち';
	@override String get founder => '創設者';
	@override String get founderSubtitle => 'ザカリアス・タニー・フォム教授';
	@override String get leader => '指導者';
	@override String get leaderSubtitle => 'テオドア・アンドセ';
	@override String get missionariesEmpty => '宣教師たちの紹介は近日公開です。';
	@override String get heroesEmpty => '信仰の先達の紹介は近日公開です。';
	@override String get personGone => 'この紹介は、もう見られません。';
	@override String photoOf({required Object name}) => '${name}さんの写真';
	@override String get keyDates => '主な出来事';
	@override String get life => 'その生涯';
	@override String get story => 'その歩み';
	@override String goalOf({required Object n, required Object total}) => '私たちの目標 · ${n}/${total}';
	@override String get previousGoal => '前の目標';
	@override String get nextGoal => '次の目標';
	@override Map<String, String> get media => {
		'books': '書籍',
		'tracts': 'トラクト',
		'magazines': '雑誌',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'ラジオ',
		'tv': 'テレビ',
		'internet': 'インターネット',
	};
	@override late final _Translations$ministry$goals$ja goals = _Translations$ministry$goals$ja._(_root);
	@override late final _Translations$ministry$lives$ja lives = _Translations$ministry$lives$ja._(_root);
}

// Path: prayer
class _Translations$prayer$ja extends Translations$prayer$fr {
	_Translations$prayer$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$ja presence = _Translations$prayer$presence$ja._(_root);
	@override Map<String, String> get moments => {
		'morning': '朝',
		'noon': '昼',
		'evening': '夕方',
		'night': '夜',
	};
	@override Map<String, String> get retreatOf => {
		'morning': '朝のリトリート',
		'noon': '昼のリトリート',
		'evening': '夕方のリトリート',
		'night': '夜のリトリート',
	};
	@override late final _Translations$prayer$hero$ja hero = _Translations$prayer$hero$ja._(_root);
	@override late final _Translations$prayer$today$ja today = _Translations$prayer$today$ja._(_root);
	@override late final _Translations$prayer$routine$ja routine = _Translations$prayer$routine$ja._(_root);
	@override String get together => 'いっしょに祈っています';
	@override late final _Translations$prayer$reminders$ja reminders = _Translations$prayer$reminders$ja._(_root);
	@override late final _Translations$prayer$retreat$ja retreat = _Translations$prayer$retreat$ja._(_root);
	@override late final _Translations$prayer$session$ja session = _Translations$prayer$session$ja._(_root);
	@override late final _Translations$prayer$done$ja done = _Translations$prayer$done$ja._(_root);
	@override late final _Translations$prayer$topics$ja topics = _Translations$prayer$topics$ja._(_root);
	@override late final _Translations$prayer$lists$ja lists = _Translations$prayer$lists$ja._(_root);
	@override late final _Translations$prayer$importunity$ja importunity = _Translations$prayer$importunity$ja._(_root);
	@override late final _Translations$prayer$free$ja free = _Translations$prayer$free$ja._(_root);
}

// Path: sending
class _Translations$sending$ja extends Translations$sending$fr {
	_Translations$sending$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'リーダーに送る';
	@override String get moreOff => 'オフ';
	@override String get intro => '選んだ時刻に、CMFI Connectが期間の報告を用意します。あとは霊的リーダーに送るだけです。';
	@override String get enabled => '定期的に用意する';
	@override String get rhythm => '頻度';
	@override String get weekly => '毎週';
	@override String get biweekly => '2週間ごと';
	@override String get monthly => '毎月';
	@override String get day => '曜日';
	@override String get monthlyDay => '毎月1日に、終わったばかりの月の分を';
	@override String get time => '時刻';
	@override String get recipients => '宛先';
	@override String get noAuthorities => 'まず霊的リーダーを追加してね。';
	@override String get addAuthorities => 'リーダーを追加';
	@override String get viaWhatsApp => 'WhatsAppで';
	@override String get viaEmail => 'メールで';
	@override String get viaBoth => 'WhatsAppかメールで';
	@override String get viaShare => '共有で';
	@override String next({required Object date}) => '次回: ${date}';
	@override String get prepareNow => '今すぐ用意する';
	@override String get history => '最後に送った日';
	@override String get notificationTitle => '報告の準備ができました';
	@override String get notificationBody => 'ワンタップでリーダーに送れます。';
	@override String get channel => '報告の送信';
	@override String get readyTitle => '報告の準備ができました';
	@override String get preview => 'メッセージのプレビュー';
	@override String greeting({required Object name}) => '${name}さん、こんにちは。';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'メール';
	@override String get sharePdf => 'PDFを共有';
	@override String get shareText => 'テキストを共有';
	@override String get sent => '送信済み';
	@override String get shared => '共有済み';
	@override String get noRecipients => '設定で宛先を選ぶか、PDFを共有してね。';
	@override String get settings => '設定';
	@override String get permissionDenied => 'ちょうどよい時に知らせるため、通知を許可してね。';
	@override String get inApp => 'アプリで送る';
	@override String get viaApp => 'アプリで';
	@override String inAppSent({required Object name}) => '${name}さんにアプリで送りました';
	@override String inAppUnavailable({required Object name}) => '${name}さんは、いまアプリで受け取れません。';
	@override String get inAppHistory => 'アプリで送信済み';
	@override String get replied => '返信あり';
	@override String get seen => '既読';
	@override String get formerAuthority => '以前のリーダー';
	@override String theirReply({required Object text}) => '「${text}」';
}

// Path: streak
class _Translations$streak$ja extends Translations$streak$fr {
	_Translations$streak$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日連続!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '神とともに過ごした日',
	);
	@override late final _Translations$streak$lines$ja lines = _Translations$streak$lines$ja._(_root);
	@override String get share => '共有';
	@override String get close => '続ける';
}

// Path: shortcuts
class _Translations$shortcuts$ja extends Translations$shortcuts$fr {
	_Translations$shortcuts$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get today => '報告を記入する';
	@override String get hymns => '賛美歌';
	@override String get retreat => 'いまのリトリート';
}

// Path: blocking
class _Translations$blocking$ja extends Translations$blocking$fr {
	_Translations$blocking$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get report => '通報';
	@override String block({required Object name}) => '${name}さんをブロック';
	@override String blockTitle({required Object name}) => '${name}さんをブロックしますか?';
	@override String blockText({required Object name}) => '${name}さんからの招待は届かなくなります。この招待も削除されます。';
	@override String get blockAction => 'ブロック';
	@override String blocked({required Object name}) => '${name}さんは、もうあなたを招待できません。';
	@override String get reportTitle => 'この招待を通報';
	@override String get reportText => '何が問題か教えてね。共同体のリーダーが確認します。';
	@override late final _Translations$blocking$reasons$ja reasons = _Translations$blocking$reasons$ja._(_root);
	@override String get comment => 'コメント';
	@override String get commentHint => 'リーダーに知っておいてほしいこと';
	@override String get send => '通報を送る';
	@override String get reported => 'ありがとうございます。リーダーが確認します。';
	@override String get listTitle => 'ブロックしたメンバー';
	@override String get intro => 'この人たちからの祈りの招待は届きません。';
	@override String get empty => 'ブロックしている人はいません。';
	@override String get unblock => 'ブロックを解除';
	@override String unblocked({required Object name}) => '${name}さんはまたあなたを招待できます。';
}

// Path: verses
class _Translations$verses$ja extends Translations$verses$fr {
	_Translations$verses$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今日の御言葉';
	@override String get share => '御言葉を共有';
	@override String get shareImage => '画像を共有';
	@override String get shareText => 'テキストを共有';
	@override String get background => '背景';
	@override String get photos => '画像';
	@override String get colors => '色';
	@override String photoN({required Object n}) => '画像 ${n}';
	@override String colorN({required Object n}) => '色 ${n}';
	@override String get ownPhoto => 'あなたの写真';
	@override String get youversionImages => 'YouVersionの画像';
	@override String get youversionImage => 'YouVersionの画像';
	@override String youversionImageN({required Object n}) => 'YouVersionの画像 ${n}';
	@override String get style => 'スタイル';
	@override String get styleQuote => '引用';
	@override String get styleCard => 'カード';
}

// Path: bibleStudy
class _Translations$bibleStudy$ja extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get study => '学ぶ';
	@override String studyOf({required Object passage}) => '学び · ${passage}';
	@override String get dictionary => '辞典';
	@override String get original => 'ギリシャ語とヘブライ語';
	@override String get dictionaryTitle => '聖書辞典';
	@override String get dictionaryHint => '人物、場所、言葉…';
	@override String get dictionaryTip => '聖書の人物、場所、言葉を調べよう: アブラハム、エルサレム、恵み…';
	@override String dictionaryNone({required Object query}) => '辞典に「${query}」は見つかりませんでした。';
	@override String dictionaryOf({required Object word}) => '聖書辞典: 「${word}」';
	@override String get noEntries => 'これらの聖句についての項目は辞典にありません。';
	@override String get inEnglish => '項目は今のところ英語です。';
	@override String get translatedByAi => '項目は人工知能によって英語から翻訳されています。';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary(1897年、パブリックドメイン)、Theographic Bible Metadata経由(CC BY-SA 4.0)';
	@override String get hebrew => 'ヘブライ語';
	@override String get greek => 'ギリシャ語';
	@override String verseIn({required Object n, required Object language}) => '${n}節 · ${language}';
	@override String get noOriginal => 'この節の原文はありません。';
	@override String get tapWord => '単語をタップすると意味が表示されます。';
	@override String get glossesInEnglish => '逐語訳と定義は英語です。';
	@override String get originalSource => '原文と文法解析: Berean Interlinear Bible(パブリックドメイン)';
	@override String strong({required Object number}) => 'ストロング番号 ${number}';
	@override String get lexiconMissing => 'この単語の項目は辞書にありません。';
	@override String get lexiconSource => '辞書: STEPBible.org / Tyndale House, Cambridge(CC BY 4.0)';
}

// Path: bible
class _Translations$bible$ja extends Translations$bible$fr {
	_Translations$bible$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '聖書';
	@override String get books => '書名';
	@override String get oldTestament => '旧約聖書';
	@override String get newTestament => '新約聖書';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}章',
	);
	@override String chapter({required Object n}) => '第${n}章';
	@override String get version => '訳';
	@override String get versions => '聖書の訳';
	@override String get search => '聖書を検索';
	@override String get searchHint => '言葉、または「ヨハネ 3:16」';
	@override String get searchTip => '言葉(「愛」)で探すか、箇所(「詩編 23」「ヨハネ 3:16」)へ直接移動できます。';
	@override String get searchNone => 'この言葉を含む節はありません。';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}節',
	);
	@override String searchLimit({required Object n}) => '最初の${n}節';
	@override String get searchNeedsDownload => '聖書全体から言葉を検索するには、ダウンロードしてね。「ヨハネ 3:16」のように箇所は入力できます。';
	@override String get searchThemes => 'このテーマについて';
	@override String get searchWords => 'これらの言葉を含む';
	@override String get searchThemesAll => 'すべて見る';
	@override String open({required Object reference}) => '${reference}を開く';
	@override String get previous => '前の章';
	@override String get next => '次の章';
	@override String get markRead => 'この章を読んだ';
	@override String get markedRead => '今日読みました';
	@override String get markReadHint => '報告の「聖書通読」に1章を加えます。';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '報告: 今日${n}章読みました',
	);
	@override String get removedFromReport => '報告から外しました';
	@override String get noReadingItem => '報告に「聖書通読」の項目がありません。';
	@override String get download => 'この聖書をダウンロード';
	@override String downloadHelp({required Object size}) => '約${size} MB。ネットワークなしで読んだり検索したりできます。';
	@override String downloading({required Object percent}) => 'ダウンロード中… ${percent}%';
	@override String get downloaded => 'スマホに保存済み';
	@override String downloadDone({required Object version}) => '${version}をスマホに保存しました';
	@override String get removeDownload => 'スマホから削除';
	@override String removeDownloadTitle({required Object version}) => '${version}をスマホから削除しますか?';
	@override String get removeDownloadText => 'すでに読んだ章は、オフラインでも読めます。';
	@override String get offline => 'この章はまだスマホにありません。オンラインに戻るか、この聖書をダウンロードしてネットワークなしで読んでね。';
	@override String get notInVersion => 'この箇所は、この訳にはありません。';
	@override String get marks => '私の御言葉';
	@override String get favorites => '保存した節';
	@override String get highlights => 'ハイライト';
	@override String get noFavorites => '節をタップして「私の御言葉に保存」を選ぶと、ここに表示されます。';
	@override String get noHighlights => '節をタップして色を選ぶと、ハイライトできます。';
	@override String get tapHint => '節をタップすると、ハイライト、保存、コピー、共有ができます。';
	@override String highlight({required Object color}) => '${color}でハイライト';
	@override late final _Translations$bible$colors$ja colors = _Translations$bible$colors$ja._(_root);
	@override String get removeHighlight => '色を消す';
	@override String get addFavorite => '私の御言葉に保存';
	@override String get removeFavorite => '私の御言葉から削除';
	@override String get favoriteAdded => '私の御言葉に保存しました';
	@override String get favoriteRemoved => '私の御言葉から削除しました';
	@override String get copy => 'コピー';
	@override String get copied => 'コピーしました';
	@override String get share => '共有';
	@override String get closeSelection => '選択を閉じる';
	@override String get markChapter => 'この章にしおりを挟む';
	@override String get unmarkChapter => 'しおりを外す';
	@override String bookmarkSet({required Object place}) => '${place}にしおりを挟みました';
	@override String get bookmarkRemoved => 'しおりを外しました';
	@override String get bookmark => 'しおり';
	@override String backToBookmark({required Object place}) => '${place}に戻る';
	@override String get display => '表示';
	@override String get jesusInRed => 'イエスの言葉を赤で表示';
	@override String get jesusInRedHelp => '対応している訳のみ';
	@override String get remove => '削除';
	@override String get readInBible => '聖書で読む';
	@override String get concordance => 'コンコーダンス';
	@override String concordanceOf({required Object word}) => '「${word}」のコンコーダンス';
	@override String get concordanceHint => '聖書の言葉';
	@override String get concordanceTip => '言葉を入力すると、それが出てくるすべての節を、書ごとに表示します。';
	@override String get concordanceNeedsDownload => 'コンコーダンスは聖書全体を調べます。先にダウンロードしてね。';
	@override String get concordanceNone => 'この言葉は、この聖書にはありません。';
	@override String get exactWord => 'この言葉';
	@override String get startsWith => '〜で始まる';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '回出現',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}節に',
	);
	@override String get spread => 'この言葉が出てくる場所';
	@override String get forms => '見つかった形';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'すべての書';
	@override String get pickWord => '言葉を選ぶ';
	@override String get pickWordHelp => 'コンコーダンスは、その言葉が出てくるすべての節を表示します。';
	@override String get more => 'その他のオプション';
	@override String get crossReferences => '参照箇所';
	@override String crossReferencesOf({required Object passage}) => '参照箇所 · ${passage}';
	@override String get noCrossReferences => 'この箇所の参照箇所はありません。';
	@override String get crossReferencesSource => '出典: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => '${site}で読む(著作権のある本文)';
	@override late final _Translations$bible$listen$ja listen = _Translations$bible$listen$ja._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · ${verse}節';
	@override String get stopListening => '朗読を止める';
	@override String get note => 'メモ';
	@override String get noteOpen => 'メモを表示';
	@override late final _Translations$bible$studyHome$ja studyHome = _Translations$bible$studyHome$ja._(_root);
	@override late final _Translations$bible$v2$ja v2 = _Translations$bible$v2$ja._(_root);
	@override late final _Translations$bible$find$ja find = _Translations$bible$find$ja._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$ja extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'プロフィール写真';
	@override String get add => 'プロフィール写真を追加';
	@override String get change => 'プロフィール写真を変更';
	@override String get seenBy => 'あなたの名前が表示される場所で、ほかのメンバーにも見えます。';
	@override String get camera => '写真を撮る';
	@override String get gallery => 'ギャラリーから選ぶ';
	@override String get remove => '写真を削除';
	@override String get cropTitle => '写真をトリミング';
	@override String get cropHint => '指で写真を動かしたり拡大したりしてね。';
	@override String get use => 'この写真を使う';
	@override String get unreadable => 'この画像は開けません。別の画像を選んでね。';
	@override String get saved => 'プロフィール写真を保存しました。';
	@override String get removed => 'プロフィール写真を削除しました。';
}

// Path: disciples
class _Translations$disciples$ja extends Translations$disciples$fr {
	_Translations$disciples$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私の弟子たち';
	@override String get empty => 'まだ弟子はいません';
	@override String get emptyText => 'メンバーがあなたを弟子づくりの師やリーダーに選び、あなたがリクエストを承認すると、ここに表示されます。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '弟子${n}人',
	);
	@override String get notShared => '報告を共有していません';
	@override String get roleMaker => 'あなたはその人の弟子づくりの師です';
	@override String get roleAuthority => 'あなたはその人のリーダーのひとりです';
	@override String dayGoals({required Object percent}) => '目標 ${percent}%';
	@override String dayItems({required Object total, required Object filled, required Object percent}) => '${total}項目中${filled}項目 · ${percent}%';
	@override String get older => '前の30日間を見る';
	@override String get noReports => 'この期間の報告はありません。';
	@override String get searchHint => '名前かユーザー名';
	@override String noMatch({required Object search}) => '「${search}」に合う弟子はいません。';
	@override String get filter => '日付で絞り込む';
	@override String get filterPick => '期間を選ぶ';
	@override String get filterTooLong => '最大92日までにしてね。';
	@override String get filterClear => '絞り込みを解除';
	@override String overdueTitle({required Object n}) => '声をかける人 · ${n}';
	@override String get upToDateTitle => 'みんな最新です';
	@override String get upToDate => 'すべての弟子が、最近報告を記入しています。';
	@override String daysShort({required Object n}) => '${n}日';
	@override String get never => '報告はまだありません';
	@override String since({required Object days}) => '${days}なし';
	@override String get remind => 'リマインド';
	@override String get reminded => 'リマインド済み';
	@override String get remindAll => '全員にリマインド';
	@override String remindSent({required Object n}) => 'リマインドを送った人数: ${n}';
	@override String get remindNone => '今日はすでにリマインド済みです。';
	@override String showAll({required Object n}) => 'ほかの${n}人を見る';
	@override String get showLess => '少なく表示';
	@override String overdueHidden({required Object n}) => '${n}人は報告を共有していないため、様子がわかりません。';
	@override String get toSee => '見ておきたい人';
	@override String get lastToday => '今日、報告を記入しました';
	@override String get lastYesterday => '昨日、報告を記入しました';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '最後の報告は${n}日前',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: '直近14日で記入した日はありません',
		other: '直近14日で${n}日記入',
	);
	@override String get threshold => '報告がない期間';
	@override String thresholdLabel({required Object days}) => '${days}報告なし';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get monthTitle => '直近30日間';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: '30日中、記入した日はありません',
		other: '30日中${n}日記入',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日連続',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · 目標 ${percent}%';
	@override String noReportDay({required Object date}) => '${date} · 報告なし';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '報告のない日が${n}日',
	);
	@override late final _Translations$disciples$finances$ja finances = _Translations$disciples$finances$ja._(_root);
	@override String options({required Object name}) => '${name} のオプション';
	@override String get remove => '弟子から外す';
	@override String removeTitle({required Object name}) => '${name} を弟子から外しますか？';
	@override String get removeText => 'この人の報告は見られなくなり、あなたはこの人のリーダーではなくなります。この人は後で再び申請できます。';
	@override String get removeConfirm => '外す';
	@override String removed({required Object name}) => '${name} はあなたの弟子ではなくなりました。';
}

// Path: weekStory
class _Translations$weekStory$ja extends Translations$weekStory$fr {
	_Translations$weekStory$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '神とともに過ごした今週';
	@override String range({required Object from, required Object to}) => '${from}から${to}まで';
	@override String get intro => '今週、主とともに過ごしたことを振り返ろう。';
	@override String get tapHint => '右をタップで進み、左をタップで戻ります。';
	@override String get faithfulLead => 'あなたは忠実でした';
	@override String get emptyLead => '新しい一週間があなたを待っています';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日\n${total}日中',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日連続',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日連続: 自己ベスト!',
	);
	@override String get emptyText => '毎日報告を記入しよう。次の一週間が、ここに綴られます。';
	@override String get prayerLead => 'あなたは祈りました';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'リトリート${n}回',
	);
	@override String retreatsTime({required Object time}) => '各15分 · 主とともに${time}';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'いちばん忠実だった時間帯: ${moment}(${n}回)',
	);
	@override String get noRetreat => '今週はリトリートがありません';
	@override String get noRetreatText => '昼のリトリートが待っています。主とともに15分。';
	@override String get goalsLead => 'あなたの目標';
	@override String get goalsReached => '平均達成率';
	@override String bestDay({required Object day, required Object percent}) => 'いちばん良かった日: ${day} · ${percent}';
	@override String get summaryTitle => '神とともに過ごした私の一週間';
	@override String get statDays => '日記入';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '日連続',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '回のリトリート',
	);
	@override String get statGoals => '目標達成';
	@override String get share => '今週を共有';
	@override String get homeText => '今週の忠実さ、祈り、目標。';
	@override String get open => '今週を見る';
	@override String get notificationTitle => '神とともに過ごした今週の準備ができました';
	@override String get notificationBody => '今週の忠実さを振り返って、分かち合おう。';
	@override String get channel => '神とともに過ごした今週';
	@override String get thisWeek => '今週';
	@override String get pastWeeks => '過去の週';
	@override String weekOf({required Object date}) => '${date}の週';
	@override String page({required Object total, required Object current}) => '${total}中${current}';
}

// Path: yearStory
class _Translations$yearStory$ja extends Translations$yearStory$fr {
	_Translations$yearStory$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '神とともに過ごした1年';
	@override String since({required Object date}) => '${date}から';
	@override String get intro => 'この1年、主とともに過ごしたすべてを振り返ろう。';
	@override String get tapHint => '右をタップで進み、左をタップで戻ります。';
	@override String page({required Object total, required Object current}) => '${total}中${current}';
	@override String get faithfulLead => 'あなたは忠実でした';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日\n${total}日中',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'いちばん長い連続記録: ${n}日',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'いちばん忠実だった月: ${month}(${n}日)',
	);
	@override String get prayerLead => 'あなたは祈りました';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'リトリート${n}回',
	);
	@override String retreatsTime({required Object time}) => '各15分 · 主とともに${time}';
	@override String prayerAlone({required Object time}) => '個人の祈り${time}';
	@override String get prayerAloneText => '主とともにささげた個人の祈り';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'いちばん忠実だった時間帯: ${moment}(${n}回)',
	);
	@override String get wordLead => 'あなたは御言葉を読みました';
	@override String get memoryLead => '御言葉を心にたくわえました';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}章',
	);
	@override String bibleShare({required Object percent}) => '聖書の${percent}';
	@override String get wholeBible => '聖書全体と同じだけ!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '節を暗記',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '節を暗唱中',
	);
	@override String get fastLead => 'あなたは断食しました';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get fastText => '主の前での断食';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '日の完全断食',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '日の部分断食',
	);
	@override String get goalsLead => 'あなたの目標';
	@override String get goalsReached => '平均達成率';
	@override String bestMonth({required Object month, required Object percent}) => 'いちばん良かった月: ${month} · ${percent}';
	@override String get yearWordLead => 'あなたの今年の言葉';
	@override late final _Translations$yearStory$yearWords$ja yearWords = _Translations$yearStory$yearWords$ja._(_root);
	@override String yearWordGoals({required Object percent}) => '目標の${percent}を達成';
	@override String get summaryTitle => '神とともに過ごした私の1年';
	@override String get statDays => '日記入';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '日連続(自己ベスト)',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '回のリトリート',
	);
	@override String get statPrayer => '個人の祈り';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '章を通読',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '日の断食',
	);
	@override String get statGoals => '目標達成';
	@override String get emptyText => '毎日報告を記入しよう。あなたの1年が、ここに綴られます。';
	@override String get share => '今年を共有';
	@override String homeText({required Object year}) => '忠実さ、祈り、御言葉。${year}年に神とともに過ごしたすべてを振り返ろう。';
	@override String get open => '今年を見る';
	@override String get notificationTitle => '神とともに過ごした1年の準備ができました';
	@override String notificationBody({required Object year}) => '${year}年に主とともに過ごしたすべてを振り返って、分かち合おう。';
	@override String get channel => '神とともに過ごした1年';
	@override String get moreTitle => '神とともに過ごした私の1年';
	@override String moreSoFar({required Object year}) => '${year}年のこれまで';
	@override String moreDone({required Object year}) => '${year}年のすべて';
}

// Path: seekFirst
class _Translations$seekFirst$ja extends Translations$seekFirst$fr {
	_Translations$seekFirst$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'まず神を求める';
	@override String get verse => '何よりもまず、神の国と神の義を求めなさい。そうすれば、これらのものはみな加えて与えられる。';
	@override String get verseRef => 'マタイによる福音書 6:33';
	@override String get intro => '毎日、選んだアプリは、日々の報告を保存するまで開けません。一日を神とともに始めよう。そのほかのことは、あとからついてきます。';
	@override String get enable => 'オンにする';
	@override String get apps => '閉じておくアプリ';
	@override String get appsNone => '選んだアプリはありません';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'アプリ${n}個',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'カテゴリ${n}個',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'サイト${n}個',
	);
	@override String get start => '閉じる時刻';
	@override String get pauses => '5分の休憩';
	@override String get pausesText => '1日3回、緊急用';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: '今日はもう休憩できません',
		other: '今日はあと${n}回休憩できます',
	);
	@override String get todayOpen => '今日はアプリが開いています。まず神を求めました。';
	@override String get todayLocked => '今日の報告を書くまで、アプリは閉じたままです。';
	@override String todayBefore({required Object time}) => '報告をまだ保存していなければ、${time}にアプリが閉じます。';
	@override String get fillReport => '報告を記入する';
	@override String get denied => 'スクリーンタイムへのアクセスがないと、CMFI Connectはアプリを閉じられません。設定 › スクリーンタイムで許可できます。';
	@override String get noApps => '閉じておくアプリを1つ以上選んでね。';
	@override String get unsupported => 'このスマホには近日対応予定です。';
	@override String moreOn({required Object time}) => '${time}から報告まで';
	@override String get moreOff => '報告が終わるまでアプリを閉じる';
	@override String get privacy => 'CMFI Connectは、あなたが選んだアプリを見ません。iPhoneが内部だけで管理します。';
	@override late final _Translations$seekFirst$shield$ja shield = _Translations$seekFirst$shield$ja._(_root);
	@override String get permissionsAndroid => 'アプリを閉じるには、CMFI Connectに2つの許可が必要です。開く設定画面でオンにしてね。「使用状況へのアクセス」(どのアプリが開いているかを知るため)と「他のアプリの上に重ねて表示」(「まず神を求める」画面を表示するため)です。情報がスマホの外に出ることはありません。';
	@override String get permissionsContinue => '続ける';
	@override String get deniedAndroid => 'この2つの許可がないと、CMFI Connectはアプリを閉じられません。設定 › アプリ › 特別なアプリアクセスでオンにできます。';
	@override String get privacyAndroid => '選んだアプリはスマホの中だけに残り、CMFI Connectが送信することはありません。';
}

// Path: documents
class _Translations$documents$ja extends Translations$documents$fr {
	_Translations$documents$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '資料';
	@override String get subtitle => '教え、規則、書式など';
	@override String get moreSubtitle => '共同体のライブラリ';
	@override String get search => '資料を検索';
	@override String get all => 'すべて';
	@override String get empty => 'まだ資料がありません。共同体が公開する資料がここに表示されます。';
	@override String get none => '検索に合う資料はありません。';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => '資料を開く';
	@override String get download => 'ダウンロード';
	@override String get share => '共有';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '資料${n}件',
	);
	@override String get more => 'もっと見る';
	@override late final _Translations$documents$admin$ja admin = _Translations$documents$admin$ja._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$ja extends Translations$biblePlan$fr {
	_Translations$biblePlan$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '通読プラン';
	@override String get duration => '期間';
	@override String get months3 => '3か月';
	@override String get months6 => '6か月';
	@override String get year => '1年';
	@override String get custom => 'その他';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'か月',
	);
	@override String get unitYear => '年';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get scope => '読む範囲';
	@override Map<String, String> get scopes => {
		'bible': '聖書全体',
		'newTestament': '新約聖書',
		'oldTestament': '旧約聖書',
		'psalmsProverbs': '詩編と箴言',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}章',
	);
	@override String get oldTestament => '旧約聖書';
	@override String get newTestament => '新約聖書';
	@override String get order => '順番';
	@override Map<String, String> get orders => {
		'canonical': '書の順に',
		'parallel': '毎日 旧約+新約',
	};
	@override String get reminder => '毎日のリマインダー';
	@override String get reminderAt => 'リマインダーの時刻';
	@override String summary({required Object days, required Object chapters, required Object perDay}) => '${days}日で${chapters}章、1日あたり約${perDay}';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}章',
	);
	@override String inDays({required Object days}) => '${days}で';
	@override String perDayAbout({required Object perDay}) => '1日あたり約${perDay}';
	@override String get customDays => '日数';
	@override String get customDaysHint => '1日から730日まで';
	@override String endsOn({required Object date}) => '${date}に終了';
	@override String startsOn({required Object date}) => 'プランは${date}に始まります。';
	@override String get start => 'プランを始める';
	@override String dayOf({required Object total, required Object day}) => '${total}日中${day}日目';
	@override String get today => '今日の通読';
	@override String get todayDone => '今日の通読は完了です。よくできました!';
	@override String get read => '読む';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日遅れ',
	);
	@override String get catchUp => 'ここをタップして、遅れた章を確認しよう。';
	@override String get catchUpShort => '追いつく';
	@override String chaptersRead({required Object total, required Object read}) => '${total}章中${read}章';
	@override String get late => '遅れ';
	@override String get upcoming => 'これから';
	@override String dayNumber({required Object n}) => '${n}日目';
	@override String get finished => 'プラン完了! すべて読み終えました。';
	@override String get stop => 'プランをやめる';
	@override String get stopTitle => 'このプランをやめますか?';
	@override String get stopText => 'このプランの進み具合は消去されます。報告に数えた章はそのまま残ります。';
	@override String get reminderTitle => '今日の通読';
	@override String get reminderChannel => '通読プラン';
	@override String get homeTitle => '今日の通読';
	@override String check({required Object chapter}) => '${chapter}を読んだにする';
	@override String uncheck({required Object chapter}) => '${chapter}: 読みました';
	@override String get listen => '今日の通読を聴く';
}

// Path: teachings
class _Translations$teachings$ja extends Translations$teachings$fr {
	_Translations$teachings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '教え';
	@override String get subtitle => 'どこにいても御言葉を聴こう';
	@override String get search => 'メッセージや講師を検索…';
	@override String get all => 'すべて';
	@override String get downloadedChip => 'ダウンロード済み';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'メッセージ${n}件',
	);
	@override String get empty => 'まだ教えがありません。';
	@override String get none => '該当する教えはありません。';
	@override String get noneDownloaded => 'ダウンロードしたメッセージはありません。メッセージの雲のアイコンをタップすると、ネットワークなしで聴けます。';
	@override String get more => 'もっと見る';
	@override String get offline => 'ネットワークがありません。スマホに保存したメッセージを表示しています。';
	@override String get play => '聴く';
	@override String get pause => '一時停止';
	@override String get heard => '聴取済み';
	@override String get download => 'ダウンロードしてオフラインで聴く';
	@override String get downloaded => 'スマホに保存済み';
	@override String get removed => 'スマホから削除しました';
	@override String get cancelDownload => 'ダウンロードを止める';
	@override String get removeDownload => 'スマホから削除';
	@override String get share => '共有';
	@override String get back15 => '15秒戻る';
	@override String get forward15 => '15秒進む';
	@override String speed({required Object speed}) => '速度 ${speed}';
	@override String recordedOn({required Object date}) => '${date}のメッセージ';
	@override String get moreSubtitle => '聴ける説教と教え';
	@override String get closePlayer => 'プレーヤーを閉じる';
	@override String get downloadPremium => 'Premiumでダウンロード';
	@override String get filters => '絞り込み';
	@override String get filtersTitle => 'リストを絞り込む';
	@override String get speakerLabel => '講師';
	@override String get allSpeakers => 'すべての講師';
	@override String get yearLabel => '年';
	@override String get allYears => 'すべての年';
	@override String get editionLabel => '開催回';
	@override String get allEditions => 'すべての開催回';
	@override String get dayLabel => '日';
	@override String get allDays => 'すべての日';
	@override String dayChip({required Object n}) => '${n}日目';
	@override String get clearFilters => 'すべて解除';
	@override String get showResults => '表示';
	@override String dayMessage({required Object day, required Object n}) => '${day}日目、メッセージ${n}';
	@override String minutes({required Object n}) => '${n}分';
	@override String hoursMinutes({required Object h, required Object m}) => '${h}時間${m}分';
	@override String left({required Object time}) => '残り${time}';
	@override String get fresh => '新着';
	@override String get nowPlaying => '再生中';
	@override String get resume => '再開';
	@override String get editions => '開催回';
	@override String get allOfCategory => 'すべてのメッセージ';
	@override String backToShelves({required Object name}) => '${name}のセクションに戻る';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}セクション',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}回の開催',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${name}のメッセージ${n}件をすべて見る',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'この開催回以外に、あと${n}件のメッセージ',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件のメッセージをダウンロード',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '未保存の${n}件のメッセージをダウンロード',
	);
	@override String get batchTitle => 'スマホに保存しますか?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件のメッセージ、${size}。ネットワークなしで聴けます。Wi-Fiがおすすめです。順番にダウンロードされます。',
	);
	@override String get batchConfirm => 'ダウンロード';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(total,
		other: 'ダウンロード中: ${total}件中${done}件',
	);
	@override String get batchStop => '止める';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件のメッセージがスマホにあります',
	);
	@override String get batchRemove => '削除';
	@override String get batchShort => 'ダウンロード';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'オフライン';
	@override String get batchBusy => '別のダウンロードが進行中です';
	@override String get batchRemoveTitle => 'これらのメッセージをスマホから削除しますか?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件のメッセージは、ネットワークなしでは再生できなくなります。もう一度ダウンロードできます。',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${name}ほか${n}人',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'メッセージ${n}件を表示',
	);
	@override String get searchOpen => '検索';
	@override String get searchClose => '検索を閉じる';
	@override String get dayAll => 'すべて';
	@override String get previousMessage => '前のメッセージ';
	@override String get nextMessage => '次のメッセージ';
	@override String get upNext => '次に再生';
	@override String get continuous => '連続再生';
	@override String get sleepTimer => 'スリープタイマー';
	@override String sleepIn({required Object n}) => '${n}分後';
	@override String get sleepInHour => '1時間後';
	@override String get sleepAtEnd => 'このメッセージの終わり';
	@override String get sleepOff => 'タイマーをオフにする';
	@override String sleepUntil({required Object time}) => '${time}に停止';
	@override String get sleepAfterThis => 'メッセージの終わりで停止';
	@override String get nextUnavailable => 'ネットワークがないと、続きは再生できません。';
}

// Path: meditation
class _Translations$meditation$ja extends Translations$meditation$fr {
	_Translations$meditation$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今日の黙想';
	@override String get history => '私の黙想';
	@override List<String> get questions => [
		'この箇所は、神について何を語っているだろう?',
		'約束、命令、離れるべき罪はある?',
		'今日、心にとどめること',
	];
	@override String get answerHint => 'あなたの答え(任意)';
	@override String get finish => '黙想を終える';
	@override String done({required Object time}) => '黙想完了 · ${time}';
	@override String get doneShort => '完了';
	@override String get undo => '元に戻す';
	@override String get counted => '報告に追加しました';
	@override String get kept => '黙想を保存しました';
	@override String get undone => '報告から外しました';
	@override String get empty => 'あなたの黙想がここに表示されます。';
	@override String get openInBible => '聖書で開く';
	@override String get short => '短め';
	@override String get deep => 'じっくり';
	@override late final _Translations$meditation$fire$ja fire = _Translations$meditation$fire$ja._(_root);
	@override late final _Translations$meditation$obedience$ja obedience = _Translations$meditation$obedience$ja._(_root);
	@override late final _Translations$meditation$passage$ja passage = _Translations$meditation$passage$ja._(_root);
}

// Path: memorize
class _Translations$memorize$ja extends Translations$memorize$fr {
	_Translations$memorize$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '暗唱';
	@override String get subtitle => '御言葉を心にたくわえよう';
	@override String get toReview => '復習する';
	@override String get learning => '学習中';
	@override String get known => '暗記済み';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}節を復習する',
	);
	@override String get nothingDue => '今日復習するものはありません。';
	@override String nextOn({required Object date}) => '次の復習: ${date}。';
	@override String get tomorrow => '明日';
	@override String get reminder => '復習のリマインダー';
	@override String get reminderAt => 'リマインダーの時刻';
	@override String get myVerses => '私の節';
	@override String get howToAdd => '追加するには、聖書で節をタップして、バーの脳のアイコンをタップしてね。';
	@override String get empty => '暗唱する節がまだありません。';
	@override String get openBible => '聖書を開く';
	@override String get late => '遅れ';
	@override String get today => '今日';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日後',
	);
	@override Map<String, String> get stages => {
		'fresh': '新規',
		'learning': '学習中',
		'known': '暗記済み',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses}回忘れた';
	@override String get reviewNow => '今すぐ復習';
	@override String get remove => '削除';
	@override String get removeTitle => 'この節を削除しますか?';
	@override String get removeText => '進み具合は消去されます。';
	@override String get removed => '節を削除しました';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => '節を表示';
	@override Map<String, String> get hints => {
		'full': '本文',
		'gaps': '穴埋め',
		'initials': '頭文字',
		'none': 'なし',
	};
	@override String get recite => '節を唱えてから、確認しよう。';
	@override Map<String, String> get grades => {
		'again': 'もう一度',
		'hard': '難しい',
		'good': 'できた',
		'easy': '簡単',
	};
	@override String get now => 'すぐに';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get doneTitle => '復習完了!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}節を復習しました。御言葉があなたのうちに豊かに宿りますように!',
	);
	@override String get back => '戻る';
	@override String get reminderTitle => '復習する節があります';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今日は${n}節があなたを待っています。',
	);
	@override String get reminderChannel => '暗唱';
	@override String get homeTitle => '復習する節';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}節が待っています',
	);
	@override String get menu => '節を暗唱する';
	@override String get memorize => '暗唱';
	@override String get added => '暗唱する節に追加しました';
	@override String get already => 'この箇所はすでにあなたの節にあります';
}

// Path: souls
class _Translations$souls$ja extends Translations$souls$fr {
	_Translations$souls$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '魂のフォロー';
	@override String get subtitle => '「たましいを勝ち取る者は知恵がある。」箴言 11:30';
	@override String get search => '人を検索…';
	@override String get people => '人';
	@override String get received => 'イエスを受け入れた';
	@override String get toContact => '連絡する人';
	@override String get all => 'すべて';
	@override Map<String, String> get stages => {
		'met': '出会った',
		'interested': '関心がある',
		'received': 'イエスを受け入れた',
		'followUp': '育成中',
		'church': '教会に来ている',
		'baptized': '洗礼を受けた',
	};
	@override String get contactSection => 'もう一度連絡する人';
	@override String get everyone => 'みんな';
	@override String get contactToday => '今日連絡する';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日遅れ',
	);
	@override String contactOn({required Object date}) => '次の連絡: ${date}';
	@override String get empty => '福音を伝えた人をここに書き留めよう。その人のために祈り、教会に来るまで寄り添おう。';
	@override String get none => '該当する人はいません。';
	@override String get add => '追加';
	@override String get addTitle => '新しい人';
	@override String get editTitle => '編集';
	@override String get name => '名前';
	@override String get nameRequired => '名前を入力してね。';
	@override String get phone => '電話番号';
	@override String get place => '出会った場所';
	@override String get metOn => '出会った日';
	@override String get stage => 'いまの状態は?';
	@override String get firstNote => 'メモ(任意)';
	@override String get noteHint => '話したこと、祈りの課題…';
	@override String get save => '保存';
	@override String get saved => '保存しました';
	@override String get call => '電話';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => '編集';
	@override String get delete => '削除';
	@override String deleteTitle({required Object name}) => '${name}さんを削除しますか?';
	@override String get deleteText => 'メモも消去されます。';
	@override String get deleted => '削除しました';
	@override String get nextContact => '次の連絡';
	@override String get plan => 'リマインダーを設定';
	@override String get change => '日付を変更';
	@override String get clear => 'リマインダーを削除';
	@override String get noContact => 'リマインダーは設定されていません';
	@override String metAt({required Object date}) => '${date}に出会った';
	@override String get notes => 'メモ';
	@override String get addNote => 'メモを追加';
	@override String get noNotes => 'まだメモがありません。';
	@override String get deleteNote => 'メモを削除';
	@override String get export => 'エクスポート(スプレッドシート)';
	@override late final _Translations$souls$csv$ja csv = _Translations$souls$csv$ja._(_root);
	@override String lock({required Object method}) => '${method}でロック';
	@override String get lockedTitle => '魂のフォローはロックされています';
	@override String get unlock => 'ロック解除';
	@override String get unlockReason => '魂のフォローを開く';
	@override String get privacy => 'この情報はあなたのアカウントに、あなただけのために保管されます。霊的リーダーも含め、だれにも見えません。';
	@override String get reminderTitle => '魂のフォロー';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今日連絡する人が${n}人います。',
	);
	@override String get reminderChannel => '魂のフォロー';
	@override String get prayToday => '今日祈る人';
	@override String get prayerReminder => '毎朝リマインドする';
	@override String get prayerReminderAt => '祈りのリマインダーの時刻';
	@override String get prayerTitle => 'ひとりの魂のために祈る';
	@override String get prayerBody => '今日の人のために、少し祈る時間を持とう。';
	@override String get prayerChannel => '魂のための祈り';
}

// Path: notebook
class _Translations$notebook$ja extends Translations$notebook$fr {
	_Translations$notebook$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私のノート';
	@override String get add => '新しいノート';
	@override String get search => 'ノートを検索…';
	@override String get empty => '礼拝や教えで心に残ったこと、実践したいことをここに書きましょう。';
	@override String get none => '一致するノートがありません。';
	@override String get speakerHint => '話した人（任意）';
	@override String get practice => '実践すること';
	@override String get practiceHint => '私が決めたこと';
	@override String get practiceShort => '実践';
	@override String get momentHint => 'ここで心に残ったこと…';
	@override String listenFrom({required Object time}) => '${time}から聴く';
	@override String get take => 'メモを取る';
	@override String get deleteTitle => 'このノートを削除しますか？';
	@override String get tooLong => 'このノートは長すぎます。続きは別のノートに書いてください。';
	@override String get limitTitle => 'Premiumでもっとノートを';
	@override String get limitText => 'Premiumなしでは5件のノートを保存でき、今あるノートはそのまま残ります。Premiumなら好きなだけ、印刷用のPDFにもできます。';
	@override String get heading => '見出し';
	@override String get key => '心に留める';
	@override String get keyHint => '心に留めたいこと';
	@override String get list => 'リスト';
	@override String get hideKeyboard => 'キーボードを閉じる';
	@override String momentAt({required Object time}) => '${time}でメモ';
	@override String get undo => '直前の変更を取り消す';
	@override String get redo => 'やり直す';
	@override String get arrange => '並べ替え';
	@override String get pin => 'ピン留め';
	@override String get unpin => 'ピン留めを外す';
	@override String get pinned => 'ピン留め済み';
	@override String get reread => '読み返す';
	@override String get verses => '聖句';
	@override String get practiceDone => '完了';
	@override String get practiceEmpty => 'ノートで「実践」をタップすると、決めたことがここに集まります。リマインダーも付けられます。';
	@override String get versesEmpty => 'ノートに加えた聖句が、聖書の順にここに集まります。';
	@override String get tipVerse => 'ノートに「John 3:16」と書くと、その聖句が本文付きで提案されます。';
	@override String get tipMoment => '教えを聴きながら、その時の時間を残せます。タップするともう一度再生されます。';
	@override String get tipPractice => '決めたことを書き、リマインダーを選び、できたらチェックを付けましょう。';
	@override String get saved => '保存済み';
	@override String get resume => 'ノートの続きを書く';
}

// Path: sermons
class _Translations$sermons$ja extends Translations$sermons$fr {
	_Translations$sermons$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'わたしの説教';
	@override String get add => '新しい説教';
	@override String get search => '説教を検索…';
	@override String get empty => '次のメッセージをここで一歩ずつ準備しよう。本文選びから講壇まで。';
	@override String get none => '一致する説教はありません。';
	@override String get untitled => '無題';
	@override late final _Translations$sermons$starts$ja starts = _Translations$sermons$starts$ja._(_root);
	@override late final _Translations$sermons$method$ja method = _Translations$sermons$method$ja._(_root);
	@override String get titleHint => 'メッセージの題';
	@override String get placeHint => '場所(任意)';
	@override String get pointHint => 'この部分の題';
	@override String get textHint => 'ここに書く…';
	@override String get point => 'ポイント';
	@override String get passage => '聖句';
	@override String get length => '予定時間';
	@override String estimate({required Object time}) => '説教時間は約${time}';
	@override String get move => '移動';
	@override String get preach => '説教する';
	@override String left({required Object time}) => '残り ${time}';
	@override String over({required Object time}) => '${time} 超過';
	@override String get nextPoint => '次のポイント';
	@override String get previousPoint => '前のポイント';
	@override String get finishTitle => '終わりましたか？';
	@override String get note => '説教したことを記録';
	@override String get leave => '記録せずに終了';
	@override String get noted => '記録しました';
	@override String get deleteTitle => 'この説教を削除しますか？';
	@override String get tooLong => 'この説教は長すぎます。続きは別の説教で始めてください。';
	@override String get limitTitle => 'Premiumでもっと説教を';
	@override String get limitText => 'Premiumがない場合、準備できる説教は一度に一つです。今ある説教はずっとあなたのものです。Premiumなら、いくつでも準備でき、印刷用のPDFにもできます。';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}回説教しました',
	);
}

// Path: finances
class _Translations$finances$ja extends Translations$finances$fr {
	_Translations$finances$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => '家計のふり返り';
	@override String get reminderBody => '月末です。2分だけ取って、神の前で今月をふり返ろう。';
	@override String get reminderChannel => '毎月の家計ふり返り';
	@override String get title => 'わたしの家計';
	@override String stepOf({required Object n, required Object total}) => 'ステップ ${n} / ${total}';
	@override String get next => '次へ';
	@override String get commit => '決心する';
	@override String get committed => '決心を保存しました。神があなたを強めてくださいますように!';
	@override String get stepGive => '神にささげる';
	@override String get giveIntro => 'すべての収入から、神のものを神にお返しします。';
	@override String get tithe => '十分の一献金をささげる';
	@override String get titheHint => 'すべての収入の10%';
	@override String get offering => '献金も加える';
	@override String get offeringHint => '十分の一献金に加えて、神が心に示されるとおりに';
	@override String get verseGive => '「十分の一全部をわたしの倉に携えてきなさい。……これをもってわたしを試みなさいと、万軍の主は言われる。」';
	@override String get verseGiveRef => 'マラキ書 3:10';
	@override String get stepSave => '貯金';
	@override String get saveIntro => '収入のたびに、その一部を取り分けます。';
	@override String get hasSavings => 'すでに貯金がある';
	@override String get savingsStart => '現在の貯金額';
	@override String get savingsTarget => '収入のうち貯金する割合';
	@override String get noTarget => 'まだ決めない';
	@override String get verseSave => '「知恵ある者の住まいには尊い宝があり、愚かな者はこれを飲みつくす。」';
	@override String get verseSaveRef => '箴言 21:20';
	@override String get stepDebts => '借金';
	@override String get debtsIntro => '借金から抜け出します。一つずつ、小さいものから。';
	@override String get inDebt => '今、借金がある';
	@override String get verseDebts => '「互に愛し合うことの外は、何人にも借りがあってはならない。」';
	@override String get verseDebtsRef => 'ローマ人への手紙 13:8';
	@override String get stepBudget => '予算と通貨';
	@override String get budgetIntro => '毎月、使う予定を封筒ごとに計画します。';
	@override String get budget => '毎月予算を立てる';
	@override String get currency => '通貨';
	@override String get currencyHint => '最初の金額を記録すると、もう変更できません。';
	@override String get invalidAmount => '正しい金額を入力してね。';
	@override late final _Translations$finances$envelopes$ja envelopes = _Translations$finances$envelopes$ja._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => '収入';
	@override String get titheAhead => '十分の一献金: 先払い済み';
	@override String left({required Object amount}) => '残り ${amount}';
	@override String over({required Object amount}) => '${amount} 超過';
	@override String plannedTitle({required Object name}) => '「${name}」の予定';
	@override String get plannedLabel => '今月の予定額';
	@override String get addEnvelope => '封筒を追加';
	@override String get envelopeName => '封筒の名前';
	@override String savedThisMonth({required Object percent}) => '今月の収入の${percent}';
	@override String get savingsBalance => '貯金の合計';
	@override String get entriesTitle => '記録';
	@override String get editEntry => '記録を編集';
	@override String get amount => '金額';
	@override String get day => '日';
	@override String get envelope => '封筒';
	@override String get note => 'メモ(任意)';
	@override String get deleteEntry => '削除';
	@override String get deleteConfirm => 'この記録を削除しますか?';
	@override String get deleted => '記録を削除しました';
	@override String get added => '記録しました!';
	@override String get hide => '金額を隠す';
	@override String get show => '金額を表示';
	@override String lock({required Object method}) => '${method}でロック';
	@override String get lockedTitle => '家計はロックされています';
	@override String get unlock => 'ロック解除';
	@override String get unlockReason => '家計を開く';
	@override String get reminder => '月末ふり返りのリマインダー';
	@override String get commitments => 'わたしの決心';
	@override String get previousMonth => '前の月';
	@override String get nextMonth => '次の月';
	@override String get noEnvelope => 'まず封筒を追加してね。';
	@override late final _Translations$finances$kinds$ja kinds = _Translations$finances$kinds$ja._(_root);
	@override String get debtsTitle => '借金';
	@override String get debtsLeft => '返済残高';
	@override String nextDebt({required Object name}) => '次に返すもの: ${name}';
	@override String get noDebts => '借金の記録はありません。神があなたを自由に守ってくださいますように!';
	@override String get addDebt => '借金を追加';
	@override String get editDebt => '借金を編集';
	@override String get creditor => '借りた相手';
	@override String get debtAmount => '借りた金額';
	@override String get startedOn => '開始日';
	@override String get dueOn => '返済期限';
	@override String get noDueOn => '期限なし';
	@override String get debtNote => 'メモ(任意)';
	@override String get deleteDebt => '借金を削除';
	@override String get deleteDebtConfirm => 'この借金と返済記録を削除しますか?';
	@override String get debtSaved => '借金を保存しました';
	@override String get pay => '返済を記録';
	@override String payTitle({required Object name}) => '${name}への返済';
	@override String get payLabel => '返済額';
	@override String paid({required Object amount, required Object paid}) => '${amount}のうち${paid}を返済';
	@override String debtLeft({required Object amount}) => '残り ${amount}';
	@override String dueBy({required Object date}) => '${date}まで';
	@override String closedDebts({required Object n}) => '完済(${n})';
	@override String get debtClosed => '完済しました!神に栄光 🎉';
	@override String get tooLarge => '返済残高より多い金額です。';
	@override String get stepsTitle => '借金から抜け出す6つのステップ';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '6ステップ中${n}',
	);
	@override late final _Translations$finances$debtSteps$ja debtSteps = _Translations$finances$debtSteps$ja._(_root);
	@override String get flowIn => '入';
	@override String get flowOut => '出';
	@override String get flowGiven => '神にささげた';
	@override String get flowSpent => '使った';
	@override String get flowSaved => '取り分けた';
	@override String get flowOver => '今月は入ったより出たほうが多くなりました。';
	@override String get flowTrend => '最近の月';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: 入 ${incoming}、出 ${outgoing}';
	@override String get titheDoneTitle => '十分の一献金をすべてささげました!';
	@override String get amen => 'アーメン';
	@override late final _Translations$finances$report$ja report = _Translations$finances$report$ja._(_root);
	@override late final _Translations$finances$wisdom$ja wisdom = _Translations$finances$wisdom$ja._(_root);
	@override late final _Translations$finances$categories$ja categories = _Translations$finances$categories$ja._(_root);
	@override late final _Translations$finances$plan$ja plan = _Translations$finances$plan$ja._(_root);
	@override late final _Translations$finances$envelopeForm$ja envelopeForm = _Translations$finances$envelopeForm$ja._(_root);
	@override late final _Translations$finances$advice$ja advice = _Translations$finances$advice$ja._(_root);
	@override late final _Translations$finances$categoryWords$ja categoryWords = _Translations$finances$categoryWords$ja._(_root);
	@override late final _Translations$finances$export$ja export = _Translations$finances$export$ja._(_root);
	@override late final _Translations$finances$offline$ja offline = _Translations$finances$offline$ja._(_root);
	@override late final _Translations$finances$clear$ja clear = _Translations$finances$clear$ja._(_root);
	@override late final _Translations$finances$board$ja board = _Translations$finances$board$ja._(_root);
}

// Path: fasts
class _Translations$fasts$ja extends Translations$fasts$fr {
	_Translations$fasts$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私の断食';
	@override String get intro => '神のために自分を聖別しよう。断食の種類と、何のために断食するかを選んでね。守った日は報告に数えられます。';
	@override String get kind => 'あなたの断食';
	@override Map<String, String> get kinds => {
		'full': '完全断食',
		'partial': '部分断食',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'いまから、昼も夜も24時間。',
		'partial': '毎日、選んだ時刻まで。そのあと断食を終えます。',
	};
	@override String get length => '期間';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get endEachDay => '毎日の断食の終了時刻';
	@override String get topics => '断食する目的';
	@override String get topicHint => '祈りの課題…';
	@override String get addTopic => '課題を追加';
	@override String get removeTopic => '課題を削除';
	@override String get history => '最近の断食';
	@override String kept({required Object days, required Object kept}) => '${days}日中${kept}日';
	@override String get start => '断食を始める';
	@override String until({required Object date}) => '${date}まで';
	@override String hoursLeft({required Object h, required Object m}) => '${h}時間${m}分';
	@override String minutesLeft({required Object m}) => '${m}分';
	@override String dayOf({required Object total, required Object day}) => '${total}日中${day}日目';
	@override String dayEnds({required Object time}) => 'この日は${time}に終わります';
	@override String get stop => '断食を終える';
	@override String get stopTitle => '断食を終えますか?';
	@override String get stopText => 'すでに守った日はそのまま数えられます。途中の日は数えられません。';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '報告に断食${n}日分を数えました',
	);
	@override String reportNote({required Object item}) => '守った日ごとに、報告の「${item}」に1が加わります。';
	@override Map<String, String> get items => {
		'full': '完全断食',
		'partial': '部分断食',
	};
	@override String dayTitle({required Object day}) => '断食${day}日目を終えました';
	@override String get dayBody => '報告に数えられます。がんばって、続けよう!';
	@override String get endTitle => '断食が終わりました';
	@override String get endBody => '主があなたの祈りに答えてくださいますように。';
	@override String get channel => '私の断食';
	@override String homeTitle({required Object total, required Object day}) => '断食 · ${total}日中${day}日目';
	@override String homeText({required Object time}) => 'この日は${time}に終わります';
}

// Path: received
class _Translations$received$ja extends Translations$received$fr {
	_Translations$received$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '受け取った報告';
	@override String get subtitle => '弟子たちがアプリで送ってきたもの';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '新着${n}件',
	);
	@override String get empty => 'まだ受け取った報告はありません。弟子がアプリで送ると、ここに届きます。';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => '${from}から${to}まで';
	@override String get unread => '新着';
	@override String yourReply({required Object text}) => 'あなたの返信: 「${text}」';
	@override String get open => '見る';
	@override String get encourage => '励ます';
	@override String get editReply => '編集';
	@override String encourageTitle({required Object name}) => '${name}さんへのひとこと';
	@override List<String> get suggestions => [
		'忠実だね、その調子で!',
		'あなたのために祈っています。',
		'神があなたを強めてくださいますように!',
		'よく続けているね。',
	];
	@override String get hint => '励ましの言葉を書いてね…';
	@override String get send => '送る';
	@override String sent({required Object name}) => '${name}さんにあなたの言葉が届きました';
}

// Path: update
class _Translations$update$ja extends Translations$update$fr {
	_Translations$update$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'アップデートが必要です';
	@override String get requiredText => 'このバージョンのアプリは、もうサポートされていません。続けるには新しいバージョンをインストールしてね。';
	@override String get availableTitle => '新しいバージョンがあります';
	@override String availableText({required Object version}) => 'バージョン${version}の準備ができました。改善と修正が入っています。';
	@override String get update => 'アップデート';
	@override String get later => 'あとで';
	@override String versions({required Object installed, required Object target}) => '現在: ${installed} · 新: ${target}';
	@override String get downloading => 'アップデートをダウンロード中…';
	@override String get readyTitle => 'アップデートの準備ができました';
	@override String get readyText => 'アプリを再起動してインストールしてね。そのままでも、アプリを閉じたときにインストールされます。';
	@override String get restart => '再起動';
	@override String get failed => 'ストアを開けませんでした。あとでもう一度試してね。';
	@override String moreButton({required Object version}) => 'バージョン${version}にアップデート';
}

// Path: journey
class _Translations$journey$ja extends Translations$journey$fr {
	_Translations$journey$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私の歩み';
	@override String get subtitle => '歩みの節目。あなただけに見えます';
	@override String count({required Object n, required Object total}) => '${n}/${total}';
	@override String reachedOn({required Object date}) => '${date}に達成';
	@override String get toReach => 'これから';
	@override String get newStep => '新しい節目';
	@override String get see => '歩みを見る';
	@override String get go => '続ける';
	@override late final _Translations$journey$groups$ja groups = _Translations$journey$groups$ja._(_root);
	@override late final _Translations$journey$steps$ja steps = _Translations$journey$steps$ja._(_root);
	@override late final _Translations$journey$daily$ja daily = _Translations$journey$daily$ja._(_root);
	@override late final _Translations$journey$grace$ja grace = _Translations$journey$grace$ja._(_root);
}

// Path: gamification
class _Translations$gamification$ja extends Translations$gamification$fr {
	_Translations$gamification$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$ja tabs = _Translations$gamification$tabs$ja._(_root);
	@override late final _Translations$gamification$next$ja next = _Translations$gamification$next$ja._(_root);
	@override late final _Translations$gamification$cap$ja cap = _Translations$gamification$cap$ja._(_root);
	@override late final _Translations$gamification$cards$ja cards = _Translations$gamification$cards$ja._(_root);
	@override late final _Translations$gamification$collective$ja collective = _Translations$gamification$collective$ja._(_root);
}

// Path: menu
class _Translations$menu$ja extends Translations$menu$fr {
	_Translations$menu$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get open => 'メニューを開く';
	@override String get seeProfile => 'プロフィールを見る';
}

// Path: me
class _Translations$me$ja extends Translations$me$fr {
	_Translations$me$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'マイプロフィール';
	@override String get firstDay => '最初の報告を記入しよう。連続記録は今日から始まります。';
	@override String get edit => 'プロフィールを編集';
	@override String get journey => '私の歩み';
	@override String get streak => '連続記録';
	@override String get steps => '節目';
	@override String get timeMonth => '今月の神との時間';
	@override String nextStep({required Object name}) => '次: ${name}';
	@override String soulsDue({required Object n}) => 'もう一度連絡する人: ${n}人';
}

// Path: invite
class _Translations$invite$ja extends Translations$invite$fr {
	_Translations$invite$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => '友だちを招待';
	@override String get menuSubtitle => '最初の1週間のあと、それぞれにPremium 1か月';
	@override String get renameWarning => '変更すると、すでに送った招待リンクは使えなくなります。';
	@override late final _Translations$invite$screen$ja screen = _Translations$invite$screen$ja._(_root);
	@override late final _Translations$invite$field$ja field = _Translations$invite$field$ja._(_root);
	@override String get alreadyMember => 'すでにアカウントがあります。この招待は新しいメンバー向けです。';
}

// Path: settings
class _Translations$settings$ja extends Translations$settings$fr {
	_Translations$settings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'ホームでは報告と連続記録が隠れたままになります';
	@override String get analytics => 'アプリの改善に協力する';
	@override String get analyticsText => '利用統計のみ。名前、電話番号、書いた内容は含みません';
	@override String get title => '設定';
	@override String get practice => '私の実践';
	@override String get help => 'ヘルプ';
	@override String get contact => 'お問い合わせ';
	@override String get privacy => 'プライバシー';
	@override String get terms => '利用規約';
	@override String get bibleApp => 'YouVersionのBible App';
	@override String get storage => 'ストレージ';
	@override String get bibleAudio => 'ダウンロードした音声聖書';
}

// Path: reading
class _Translations$reading$ja extends Translations$reading$fr {
	_Translations$reading$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私の読書';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '読書中の本${n}冊',
	);
	@override String get add => '本を追加';
	@override String get reading => '読書中';
	@override String get finished => '読了';
	@override String get setAside => '保留';
	@override String get empty => 'まだ本がありません';
	@override String get emptyText => '読んでいる本を追加しよう。報告のページ数が読書を進めます。';
	@override String page({required Object total, required Object page}) => '${total}ページ中${page}ページ';
	@override String finishedOn({required Object date}) => '${date}に読了';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${month}に読んだ本',
	);
	@override String inYear({required Object year}) => '${year}年';
	@override String get pagesRead => '読んだページ';
	@override String chart({required Object year}) => '${year}年、月ごとの読了冊数';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${month}: ${n}冊',
	);
	@override String get pick => 'どの本を読んでいますか?';
	@override String get mine => '読書中の本';
	@override String get choose => '読んだ本を選ぶ';
	@override String get change => '変更';
	@override String get current => 'いま読んでいる本';
	@override String readUpTo({required Object page}) => '${page}ページまで読みました';
	@override String willReach({required Object total, required Object page}) => '${total}ページ中${page}ページに到達します';
	@override String get searchHint => 'タイトルか著者';
	@override String get searchUnavailable => '検索がいま応答していません。本を手入力してね。';
	@override String get noResult => '本が見つかりません。手入力してね。';
	@override String get manual => '見つからない? タイトル、著者、ページ数を入力';
	@override String get fieldTitle => 'タイトル';
	@override String get fieldAuthor => '著者';
	@override String get fieldPages => 'ページ数';
	@override String get titleRequired => 'タイトルを入力してね。';
	@override String get pagesRequired => 'ページ数を入力してね(1〜20,000)。';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}ページ',
	);
	@override String get pagesUnknown => 'ページ数を入力';
	@override String added({required Object title}) => '「${title}」を読書に追加しました';
	@override String get finishedQuestion => 'この本を読み終えましたか?';
	@override String finishedText({required Object total, required Object page}) => '${total}ページ中${page}ページに到達しました。';
	@override String get finishedYes => 'はい、読み終えました';
	@override String get finishedNo => 'まだです、続けます';
	@override String get finishedToast => 'よくできました、読了です!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${month}の${n}冊目',
	);
	@override String get markFinished => '読了にする';
	@override String get readAgain => 'もう一度読む';
	@override String get putAside => '保留にする';
	@override String get remove => '読書から削除';
	@override String get removeTitle => 'この本を削除しますか?';
	@override String removeText({required Object title}) => '「${title}」は読書から外れます。報告のページ数は残ります。';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: 'この期間に読了した本はありません',
		other: 'この期間の読了: ${n}冊',
	);
	@override String bookOf({required Object title}) => '本: ${title}';
	@override String get edit => '編集';
	@override String get editTitle => '本を編集';
	@override String get save => '保存';
	@override String get saved => '本を更新しました。';
	@override String get already => 'この本はすでに読書リストにあります。';
}

// Path: games
class _Translations$games$ja extends Translations$games$fr {
	_Translations$games$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'ゲームは近日公開';
	@override String get soonText => '遊びながら御言葉を学ぼう。レベル、ポイント、メンバー同士のランキング。もう少しだけお待ちください!';
	@override String get start => '始める';
	@override String get replay => 'もう一度遊ぶ';
	@override String get check => '確認';
	@override String get next => '続ける';
	@override String get locked => '先に、前のレッスンを終えてね。';
	@override String get right => 'よくできました!';
	@override String get wrong => 'おしい';
	@override String rightAnswer({required Object answer}) => '正解: ${answer}';
	@override String get retry => 'もう一度見てみよう';
	@override String get quit => 'レッスンをやめる';
	@override String get quitTitle => 'レッスンをやめますか?';
	@override String get quitText => 'このレッスンの答えは保存されません。';
	@override String get quitConfirm => 'やめる';
	@override String get done => 'レッスン完了!';
	@override String get perfect => 'ミスなし!';
	@override String get replayDone => 'レッスンを復習しました!';
	@override String get points => 'ポイント';
	@override String get firstTry => '一発正解';
	@override String get stars => 'スター';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日連続',
	);
	@override String levelUp({required Object n}) => 'レベル${n}に到達!';
	@override String level({required Object n}) => 'レベル ${n}';
	@override String levelOf({required Object n, required Object total, required Object done}) => 'レベル ${n} · ${total}中${done}';
	@override String goal({required Object goal, required Object done}) => '${goal}中${done}';
	@override String goalLabel({required Object goal, required Object done}) => '今日の目標: ${goal}ポイント中${done}ポイント';
	@override String pointsLabel({required Object n}) => '${n}ポイント';
	@override String get streakLabel => 'ゲームの連続記録';
	@override String get sending => 'レッスンを送信中…';
	@override String get sendFailed => 'レッスンを送信できませんでした。失われてはいません。接続が戻ったらもう一度試してね。';
	@override String get sendRetry => 'もう一度';
	@override String get lessonDone => 'レッスン完了';
	@override String get lessonLocked => 'レッスンはロック中';
	@override String get leaderboard => 'ランキング';
	@override String get week => '今週';
	@override String get ever => '通算';
	@override String get scopeAll => 'みんな';
	@override String get scopeCircle => '私の仲間';
	@override String get joinTitle => 'ランキングに表示しますか?';
	@override String get joinText => 'ほかのメンバーに、あなたのユーザー名、写真、ゲームのポイントが見えます。いつでも変更できます。';
	@override String get joinYes => 'はい、参加します';
	@override String get joinNo => 'いいえ';
	@override String get appear => 'ランキングに表示する';
	@override String get boardEmpty => '今週はまだだれも遊んでいません。最初のひとりになろう。';
	@override String get boardEmptyCircle => '仲間のだれも、まだここにポイントがありません。';
	@override String get notInBoard => 'あなたはランキングに表示されていません。';
	@override String get you => 'あなた';
	@override String get dailyTitle => '今日のチャレンジ';
	@override String get dailyText => '5問 · +15ポイント';
	@override String get dailyDone => '今日のチャレンジは完了です。また明日!';
	@override String get dailyEnd => 'チャレンジ完了!';
	@override String get seeBoard => 'ランキングを見る';
	@override String rank({required Object n}) => '${n}位';
	@override String get sendLater => '閉じてもだいじょうぶ。接続が戻り次第、自動で送信されます。';
	@override String readIn({required Object place}) => '「${place}」で読む';
	@override String levelStars({required Object total, required Object stars}) => 'スター: ${total}個中${stars}個';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}連続!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => '正しい順にタップしてね。場所をタップすると空になります。';
	@override String get matchHint => '左の項目をタップして、対応する右の項目をタップしてね。';
	@override String get offlineTitle => 'オフラインで遊ぶ';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'このコースの${n}つのレッスンをダウンロード',
	);
	@override String get offlineKept => 'コースをスマホに保存済み';
	@override String get offlineLoading => 'ダウンロード中…';
	@override String get offlineUpdate => '更新';
	@override String get offlineRemove => 'スマホから削除';
	@override String get offlineDone => 'コースを保存しました。ネットワークなしで遊べます。';
	@override String get offlineBanner => 'オフラインです。レッスンは、ネットワークが戻り次第送信されます。';
	@override String get flightShort => 'ボーナス';
	@override String get offlineKeptShort => '保存済み';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}レッスン',
	);
	@override String get flightTitle => '空飛ぶ御言葉';
	@override String get flightText => 'ボーナス: 御言葉の言葉を順番につかまえよう';
	@override String get flightHint => 'ゾエの上か下をタップして飛ばし、言葉を順番につかまえてね。';
	@override String get flightWon => '御言葉を覚えました!';
	@override String get flightLost => 'ゾエのハートがなくなりました';
	@override String get flightLostText => 'だいじょうぶ。御言葉が待っています。もう一度挑戦しよう!';
	@override String get flightAgain => 'もう一度';
	@override String get flightNext => '別の御言葉';
	@override String get flightDone => '完了';
	@override late final _Translations$games$journey$ja journey = _Translations$games$journey$ja._(_root);
	@override late final _Translations$games$crossing$ja crossing = _Translations$games$crossing$ja._(_root);
	@override late final _Translations$games$battles$ja battles = _Translations$games$battles$ja._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'ハート${n}個',
	);
}

// Path: sheetImport
class _Translations$sheetImport$ja extends Translations$sheetImport$fr {
	_Translations$sheetImport$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Excelから取り込む';
	@override String get intro => '過去の日をまとめて記入しよう。Excelファイルで、1日1行。すでに報告がある日は、上書きされません。';
	@override String get dateColumn => '日付';
	@override String get modelName => '報告テンプレート';
	@override String get modelTitle => 'テンプレートを入手';
	@override String get modelText => 'あなたの項目が列になったExcelファイルです。1日1行で、日付(2026-11-03 または 03/11/2026)と数字を入力してね。時間は分で書きます。';
	@override String get modelButton => 'テンプレートをダウンロード';
	@override String get fileTitle => '記入したファイルを選ぶ';
	@override String get fileText => 'テンプレートの形式の.xlsxファイル。確認するまで何も保存されません。';
	@override String get fileButton => 'Excelファイルを選ぶ';
	@override String get notExcel => 'このファイルは読み取れるExcelファイル(.xlsx)ではありません。';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '取り込む日: ${n}日',
	);
	@override String get nothing => 'このファイルに取り込む日はありません。';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'すでに記入済みの${n}日分は、そのままにします',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '未来の日付の${n}行は無視します',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '読み取れない行が${n}行(${rows}行目): 日付か数字を直してね',
	);
	@override String unknownColumns({required Object columns}) => '認識できない列: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日分を取り込む',
	);
	@override String progress({required Object total, required Object done}) => '${total}中${done}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日分を取り込みました。',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日分を保存できませんでした。',
	);
	@override String get exportTile => 'エクスポート';
	@override String get exportHint => 'PDF、スプレッドシート、WhatsApp';
	@override String get importTile => 'インポート';
	@override String get importHint => 'Excelから';
}

// Path: donation
class _Translations$donation$ja extends Translations$donation$fr {
	_Translations$donation$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '献金';
	@override String get menuHint => '選んだ金額で、このアプリを支える';
	@override String get intro => '選んだ金額の献金で、このアプリを支えてください。モバイルマネーかカードで、安全に支払えます。';
	@override String get amount => '金額';
	@override String get other => '別の金額';
	@override String bounds({required Object min, required Object max}) => '${min}から${max}まで。';
	@override String give({required Object amount}) => '${amount}を献金する';
	@override String giveCard({required Object amount}) => 'カードで${amount}を献金する';
	@override String get unavailable => 'いま支払いはご利用いただけません。あとでもう一度試してね。';
	@override String get waitingSlow => 'まだ待っています。支払いが届き次第、このページを閉じても献金は記録されます。';
	@override String get waitingCard => '安全な支払いページでカード情報を入力してね。支払いが届き次第、ここで献金が確認されます。';
	@override String get thanksTitle => '献金をありがとうございます!';
	@override String thanksText({required Object amount}) => '${amount}の献金を受け取りました。主が百倍にして報いてくださいますように。';
	@override String get verse => '「神は喜んで与える人を愛してくださる。」(コリントの信徒への手紙二 9:7)';
	@override String get done => '完了';
}

// Path: tour
class _Translations$tour$ja extends Translations$tour$fr {
	_Translations$tour$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get skip => 'スキップ';
	@override String get next => '次へ';
	@override String get done => 'わかった';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => '各画面の案内をもう一度見る';
	@override String get replayText => '各画面が、もう一度自己紹介します';
	@override String get replayed => '完了しました。次に開いたとき、各画面がまた案内します。';
	@override late final _Translations$tour$spaces$ja spaces = _Translations$tour$spaces$ja._(_root);
	@override late final _Translations$tour$steps$ja steps = _Translations$tour$steps$ja._(_root);
}

// Path: books
class _Translations$books$ja extends Translations$books$fr {
	_Translations$books$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '本';
	@override String get search => 'タイトル、著者、テーマ';
	@override String get free => '無料';
	@override String get freeRow => '無料で読める本';
	@override String get newest => '新着';
	@override String get dailyWord => '今日のことば';
	@override String get authors => '著者';
	@override String get series => 'シリーズ';
	@override String get topics => 'テーマ';
	@override String get otherTopics => 'その他のテーマ';
	@override String get none => '該当する本はありません。';
	@override String get language => '本の言語';
	@override String get allLanguages => 'すべての言語';
	@override String get source => 'ZTF Books のカタログ';
	@override String get about => 'この本について';
	@override String get readMore => '続きを読む';
	@override String get editions => 'ほかの言語で読む';
	@override String get readFree => '無料で読む';
	@override String get freeNote => 'ZTF Books のサイトで無料で提供されています。';
	@override String get openApp => 'ZTF Books アプリを見る';
	@override String get appNote => 'この本は ZTF Books アプリで読めます。';
	@override String get bookPage => '本のページを見る';
	@override String get authorPage => 'ZTF Books のページを見る';
	@override String get seeBook => '本を見る';
	@override String get addReading => '自分の読書に追加';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}冊',
	);
}

// Path: emailNews
class _Translations$emailNews$ja extends Translations$emailNews$fr {
	_Translations$emailNews$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'メールでのお知らせ';
	@override String get signUp => 'メールでお知らせを受け取る';
	@override String get text => 'イベント、教え、アプリの新機能。いつでも停止できます。';
	@override String get noAddress => 'アカウントにメールアドレスがありません。';
}

// Path: welcome.seek
class _Translations$welcome$seek$ja extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get before => '毎日、まず';
	@override String get marked => '神';
	@override String get after => 'を求めよう';
	@override String get text => '聖書通読、祈り、断食を数秒で記録。週ごとの歩みが見えてきます。';
}

// Path: welcome.worship
class _Translations$welcome$worship$ja extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get before => '歌い、';
	@override String get marked => '祈ろう';
	@override String get after => '、どこにいても';
	@override String get text => '共同体の賛美歌を開いて、毎日、兄弟姉妹といっしょに祈りの課題を担おう。';
}

// Path: welcome.community
class _Translations$welcome$community$ja extends Translations$welcome$community$fr {
	_Translations$welcome$community$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get before => 'あなたの';
	@override String get marked => '共同体';
	@override String get after => 'のそばにいよう';
	@override String get text => '所属する集会のイベントやお知らせがひとつに。もう見逃しません。';
}

// Path: welcome.sample
class _Translations$welcome$sample$ja extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => 'グレース';
	@override String get withGod => '今日は神と1時間15分';
	@override String get streakDays => '24日';
	@override String get bibleReading => '聖書通読';
	@override String get chapters => '10章';
	@override String get hymnNumber => '1番';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12人が祈っています';
	@override String get retreat => '青年リトリート';
	@override String get place => 'ヤウンデ · 3日間';
	@override String get register => '申し込む';
	@override String get announcement => 'お知らせ';
	@override String get notice => '日曜礼拝は午前9時からです。';
}

// Path: auth.login
class _Translations$auth$login$ja extends Translations$auth$login$fr {
	_Translations$auth$login$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'おかえりなさい';
	@override String get subtitle => 'ログインして、神との歩みと共同体に戻ろう。';
	@override String get welcomeBack => '会えてうれしいです!';
	@override String get submit => 'ログイン';
	@override String get noAccount => 'まだアカウントがない?';
	@override String get createAccount => 'アカウントを作成';
}

// Path: auth.register
class _Translations$auth$register$ja extends Translations$auth$register$fr {
	_Translations$auth$register$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'アカウントを作成';
	@override String get subtitle => '電話番号でログインします。';
	@override String get firstName => '名';
	@override String get lastName => '姓';
	@override String get passwordHelp => '6文字以上';
	@override String get email => 'メールアドレス';
	@override String get submit => '続ける';
	@override String get haveAccount => 'すでにアカウントがある?';
	@override String get login => 'ログイン';
	@override String get alreadyUsed => 'この電話番号かメールアドレスのアカウントがすでにあります。ログインしてね。';
	@override String get emailHint => 'you@example.com';
}

// Path: auth.church
class _Translations$auth$church$ja extends Translations$auth$church$fr {
	_Translations$auth$church$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'あなたの教会';
	@override String get subtitle => 'リーダーがあなたを見つけやすくなります。あとで変更できます。';
	@override String get editTitle => 'プロフィール';
	@override String get editSubtitle => '名前、教会、集会を更新しよう。';
	@override String get country => '国';
	@override String get countryHint => '国を選んでね';
	@override String get city => '市';
	@override String get cityHint => 'ヤウンデ';
	@override String get church => '教会';
	@override String get churchHint => '教会の名前';
	@override String get assembly => '集会';
	@override String get assemblyHint => '集会の名前';
	@override String get info => '引っ越しや集会の変更があった? プロフィールからすべて更新できます。';
	@override String get submit => '完了';
	@override String get skip => 'このステップをスキップ';
	@override String get saved => 'プロフィールを保存しました';
}

// Path: auth.forgot
class _Translations$auth$forgot$ja extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get link => 'パスワードを忘れた?';
	@override String get title => 'パスワードを忘れたとき';
	@override String get phoneText => '番号を入力してね。新しいパスワードを決めるコードをSMSで送ります。';
	@override String get sendCode => 'コードを受け取る';
	@override String get codeTitle => 'コードを入力';
	@override String codeText({required Object phone}) => '${phone}に6桁のコードを送りました。';
	@override String get code => 'SMSで届いたコード';
	@override String get codeInvalid => 'コードは6桁です';
	@override String get verify => '確認';
	@override String get resend => 'コードを再送';
	@override String resendIn({required Object seconds}) => '${seconds}秒後に再送できます';
	@override String get changeNumber => '番号を変更';
	@override String get passwordTitle => '新しいパスワード';
	@override String get passwordText => 'アカウントの新しいパスワードを決めてね。';
	@override String get submit => '保存してログイン';
	@override String get done => 'パスワードを変更しました。おかえりなさい!';
	@override String get remembered => '思い出した?';
	@override String get invalidCode => 'コードが違います。';
	@override String get expired => 'コードの有効期限が切れました。新しいコードを請求してね。';
	@override String get tooManyRequests => '試行回数が多すぎます。しばらくしてからもう一度試してね。';
	@override String get unavailable => '今、パスワードの再設定はできません。';
	@override String get noAccount => 'この番号のアカウントはありません。';
	@override String get adminText => '集会のリーダーかCMFI Connectのチームに、仮のパスワードをお願いしてね。';
	@override String get adminNext => '番号とそのパスワードでログインすると、アプリがすぐに新しいパスワードの設定をうながします。';
	@override String get writeTeam => 'チームに連絡';
	@override String get mailSubject => 'パスワードを忘れました';
}

// Path: auth.biometric
class _Translations$auth$biometric$ja extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => '指紋';
	@override String get face => '顔';
	@override String signIn({required Object method}) => '${method}でログイン';
	@override String askTitle({required Object method}) => '${method}でログインしますか?';
	@override String get askText => '次回からパスワードの入力は不要です。パスワードはスマホの安全な場所に保管されます。';
	@override String get enable => 'オンにする';
	@override String get later => 'あとで';
	@override String get reason => 'CMFI Connectにログイン';
	@override String get enableReason => 'CMFI Connectのかんたんログインをオンにする';
	@override String changed({required Object method}) => 'パスワードが変わりました。パスワードでログインしてから、${method}をもう一度オンにしてね。';
	@override String settings({required Object method}) => '${method}でログイン';
	@override String get settingsText => 'パスワードを入力せずに';
	@override String get passwordTitle => 'パスワード';
	@override String get passwordLabel => 'パスワード';
	@override String get confirm => '確認';
	@override String enabled({required Object method}) => '${method}でのログインをオンにしました';
}

// Path: auth.social
class _Translations$auth$social$ja extends Translations$auth$social$fr {
	_Translations$auth$social$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get or => 'または';
	@override String get orWith => 'または次でログイン';
	@override String continueWith({required Object provider}) => '${provider}で続ける';
	@override String get unavailable => '今、GoogleやAppleでのログインは使えません。';
	@override String get failed => 'ログインできませんでした。もう一度試してね。';
	@override String get expired => 'ログインの有効期限が切れました。GoogleかAppleからやり直してね。';
	@override String get completeTitle => 'あと1ステップ';
	@override String completeText({required Object provider}) => '${provider}アカウントを確認しました。名前を入力してね。電話番号は任意です。';
	@override String get create => 'アカウントを作成';
	@override String get phoneTakenTitle => 'この番号のアカウントはすでにあります';
	@override String phoneTakenText({required Object provider}) => 'そのパスワードを入力して連携してね。${provider}でもパスワードでもログインできるようになります。';
	@override String get link => '連携してログイン';
	@override String identityTaken({required Object provider}) => 'この${provider}アカウントは、すでに別のCMFI Connectアカウントと連携されています。';
}

// Path: auth.change
class _Translations$auth$change$ja extends Translations$auth$change$fr {
	_Translations$auth$change$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'パスワード';
	@override String get text => 'アカウントの新しいパスワードを決めてね。';
	@override String get setTitle => 'パスワードを作成';
	@override String get setText => 'このアカウントはGoogleかAppleでログインしています。パスワードを作ると、電話番号でもログインできます。';
	@override String get forcedTitle => 'パスワードを決めよう';
	@override String get forcedText => '仮のパスワードでログインしました。先に進むには、あなただけが知る新しいパスワードを決めてね。';
	@override String get current => '現在のパスワード';
	@override String get newPassword => '新しいパスワード';
	@override String get again => '新しいパスワードを再入力';
	@override String get mismatch => '2つのパスワードが一致しません。';
	@override String get same => '現在のものとは別のパスワードにしてね。';
	@override String get submit => '保存';
	@override String get done => 'パスワードを保存しました。';
	@override String get wrongCurrent => '現在のパスワードが違います。';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$ja extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get pages => 'ページ';
	@override String get bible => '聖書';
	@override String get hymns => '賛美歌';
	@override String get teachings => '教え';
	@override String get documents => '資料';
	@override String get events => 'イベント';
	@override String get prayer => '祈りの課題';
}

// Path: spaces.short
class _Translations$spaces$short$ja extends Translations$spaces$short$fr {
	_Translations$spaces$short$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get notes => 'ノート';
	@override String get sermons => '説教';
	@override String get finances => '家計';
	@override String get fasts => '断食';
	@override String get reading => '読書';
}

// Path: reports.tabs
class _Translations$reports$tabs$ja extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get today => '今日';
	@override String get history => '履歴';
	@override String get summary => 'まとめ';
}

// Path: reports.measure
class _Translations$reports$measure$ja extends Translations$reports$measure$fr {
	_Translations$reports$measure$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => '時間';
	@override String both({required Object unit}) => '${unit}と時間';
	@override String get quantityNoUnit => '数量';
	@override String get bothNoUnit => '数量と時間';
}

// Path: reports.sheet
class _Translations$reports$sheet$ja extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get quantity => '数量';
	@override String get duration => '時間';
	@override String get minus1 => '− 1分';
	@override String get plus1 => '+ 1分';
	@override String get removeMinute => '1分減らす';
	@override String get addMinute => '1分増やす';
	@override String get holdToRepeat => '長押しで速く変わります';
	@override String get decrease => '減らす';
	@override String get increase => '増やす';
	@override String get clear => 'クリア';
	@override String get validate => '完了';
}

// Path: reports.history
class _Translations$reports$history$ja extends Translations$reports$history$fr {
	_Translations$reports$history$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object total, required Object filled}) => '${total}日中${filled}日を記入済み';
	@override String get legendFilled => '記入済み';
	@override String get legendMissing => '報告なし';
	@override String get none => '報告なし';
	@override String get fill => '記入する';
	@override String get inProgress => '記入中';
	@override String get previousMonth => '前の月';
	@override String get nextMonth => '次の月';
	@override String get today => '今日';
}

// Path: reports.summary
class _Translations$reports$summary$ja extends Translations$reports$summary$fr {
	_Translations$reports$summary$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get week => '週';
	@override String get month => '月';
	@override String get year => '年';
	@override String range({required Object from, required Object to}) => '${from}から${to}まで';
	@override String get regularity => '継続度';
	@override String get daysFilled => '日記入済み';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '報告のない日が${n}日: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '報告のない日が${n}日',
	);
	@override String get noMissing => '1日も欠かしていません。すばらしい!';
	@override String perDay({required Object value}) => '記入した日あたり${value}';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日',
	);
	@override String get notFilled => 'まだ記入がありません';
	@override String barsCaption({required Object max}) => '1日ごと · 最大: ${max}';
	@override String barsCaptionMonthly({required Object max}) => '1か月ごと · 最大: ${max}';
	@override String get empty => 'この期間の報告はありません。';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${total}日中${n}日で目標を達成',
	);
	@override String get share => 'このまとめを共有';
	@override String get goals => '目標';
	@override String get goalsAverage => '目標の平均達成率';
	@override String get goalsHint => '空の日も1日に数えます。今日は記入すると数えられます。';
	@override String get evolution => '目標の推移';
	@override String get evolutionHint => '直近12週の週ごとの推移。';
	@override String get premiumYear => '年のまとめと目標の推移はPremiumで使えます。';
	@override late final _Translations$reports$summary$time$ja time = _Translations$reports$summary$time$ja._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$ja extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get lb => '聖書通読';
	@override String get ps => '個人の祈り';
	@override String get rdqad => '黙想';
	@override String get pg => 'グループの祈り';
	@override String get llc => 'キリスト教書の読書';
	@override String get jc => '完全断食';
	@override String get jp => '部分断食';
	@override String get dimes => '十分の一献金';
	@override String get off => '献げ物';
}

// Path: reports.units
class _Translations$reports$units$ja extends Translations$reports$units$fr {
	_Translations$reports$units$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$ja chapters = _Translations$reports$units$chapters$ja._(_root);
	@override late final _Translations$reports$units$times$ja times = _Translations$reports$units$times$ja._(_root);
	@override late final _Translations$reports$units$pages$ja pages = _Translations$reports$units$pages$ja._(_root);
	@override late final _Translations$reports$units$percent$ja percent = _Translations$reports$units$percent$ja._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$ja extends Translations$reports$timer$fr {
	_Translations$reports$timer$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get start => 'ストップウォッチを始める';
	@override String get running => 'ストップウォッチ作動中';
	@override String get startEnd => '開始 – 終了';
	@override String get from => '開始時刻';
	@override String get to => '終了時刻';
	@override String span({required Object from, required Object to}) => '${from}から${to}まで';
	@override String get pause => '一時停止';
	@override String get resume => '再開';
	@override String get finish => '終了';
	@override String get discard => 'ストップウォッチを取り消す';
	@override String get paused => '一時停止中';
	@override String added({required Object item, required Object time}) => '「${item}」に${time}を追加しました';
	@override String get noItem => 'ストップウォッチは止まりましたが、この項目はもう報告にありません。';
	@override String get replaceTitle => 'ストップウォッチを置き換えますか?';
	@override String replaceText({required Object item}) => '「${item}」のストップウォッチがすでに動いています。計測せずに止まります。';
	@override String get replace => '置き換える';
	@override String get channel => '作動中のストップウォッチ';
	@override String get ongoingBody => 'タップして一時停止か終了';
	@override String get pickButton => 'ストップウォッチを始める';
	@override String get pickTitle => '何の時間を計りますか?';
	@override String get pickHint => '終わると、その分数が今日の報告に自動で加わります。';
	@override String get pickEmpty => '報告の項目に、時間で数えるものがありません。';
	@override String todayMinutes({required Object time}) => '今日は${time}';
	@override String get notYet => '今日はまだありません';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$ja extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'やさしいリマインダー';
	@override String get day3Title => '主があなたを待っています';
	@override String get day3Body => '今日のことを少し書いてみない? 1項目だけでも十分です。';
	@override String get day7Title => '1週間たちました';
	@override String get day7Body => 'いつでも、どこからでも、また始めよう。';
	@override String get day21Title => 'あなたの場所はここにあります';
	@override String get day21Body => '報告が待っています。取り戻す必要はありません。';
	@override String get setting => '数日お休みしたら知らせる';
	@override String get settingText => '短いメッセージを最大3回、それ以降は送りません';
}

// Path: export.doc
class _Translations$export$doc$ja extends Translations$export$doc$fr {
	_Translations$export$doc$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '日々の報告';
	@override String get regularity => '継続度';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(filled,
		other: '${total}日中${filled}日を記入',
	);
	@override String get totals => '期間の合計';
	@override String get item => '項目';
	@override String get total => '合計';
	@override String get days => '日数';
	@override String get average => '平均 / 記入日';
	@override String get goal => '目標達成';
	@override String get detail => '日ごとの記録';
	@override String get date => '日付';
	@override String get values => '記入内容';
	@override String get note => 'メモ';
	@override String get noReport => '報告なし';
	@override String generated({required Object date}) => '${date}にCMFI Connectで作成';
	@override String page({required Object n, required Object total}) => '${n} / ${total}ページ';
	@override String get filledColumn => '報告';
	@override String get yes => 'はい';
	@override String get no => 'いいえ';
	@override String get sentFrom => 'CMFI Connectから送信';
}

// Path: items.measure
class _Translations$items$measure$ja extends Translations$items$measure$fr {
	_Translations$items$measure$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '数量 · ${unit}';
	@override String get quantityNoUnit => '数量';
	@override String get duration => '時間';
	@override String both({required Object unit}) => '数量(${unit})と時間';
	@override String get bothNoUnit => '数量と時間';
}

// Path: items.limit
class _Translations$items$limit$ja extends Translations$items$limit$fr {
	_Translations$items$limit$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premiumでもっと項目を';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'Premiumなしで作れる個人の項目は最大${n}個です。すでにある項目はそのままあなたのものです。項目をアーカイブすると1枠空きます。Premiumなら、神との歩みで大切なことをすべて、いくつでも記録できます。',
	);
	@override String get discover => 'Premiumを見る';
	@override String get later => '今はしない';
	@override String count({required Object limit, required Object used}) => '${limit}個中${used}個';
	@override String countLabel({required Object limit, required Object used}) => '個人の項目: ${limit}個中${used}個';
}

// Path: authorities.form
class _Translations$authorities$form$ja extends Translations$authorities$form$fr {
	_Translations$authorities$form$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '新しいリーダー';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => 'この人は私の弟子づくりの師です';
	@override String get isDiscipleMakerHelp => 'あなたを個人的に導いてくれる人です。1人だけ選べます。';
	@override String discipleMakerTaken({required Object name}) => '${name}さんはすでにあなたの弟子づくりの師です。別の人を選ぶには、リストから外してね。';
	@override String get submit => '追加';
	@override String added({required Object name}) => '${name}さんをリーダーに追加しました。';
	@override String get searchLabel => 'ユーザー名';
	@override String get searchHint => 'ユーザー名';
	@override String get search => '検索';
	@override String get searchHelp => 'CMFI Connectを使っている人は、ユーザー名で探せます。リクエストが届き、承認されると連絡先が表示されます。';
	@override String notFound({required Object username}) => '@${username}というユーザー名の人はいません。';
	@override String get invite => 'CMFI Connectに招待する';
	@override String get inviteText => 'こんにちは! 私はCMFI Connectで神との歩みを記録しています。あなたにも同伴してもらいたいです。アプリをインストールしてアカウントを作り、ユーザー名を送ってください。私から追加します。';
	@override String inviteMine({required Object username}) => '私のユーザー名: @${username}';
	@override String get manual => 'アプリを使っていない? 連絡先を入力';
	@override String get backToSearch => 'ユーザー名で検索に戻る';
	@override String get request => 'リクエストを送る';
	@override String requested({required Object name}) => '${name}さんにリクエストを送りました。';
	@override String get alreadyAdded => 'この人はすでにあなたの霊的リーダーです。';
	@override String get makerExists => 'すでに弟子づくりの師がいます。';
	@override String get yourself => 'これはあなた自身のユーザー名です。';
	@override String sharingHelp({required Object name}) => '${name}さんにはあなたの報告が見えます。記入した項目、継続度、達成率が対象で、メモは見えません。相手のカードからいつでも止められます。';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$ja extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '報告を共有';
	@override String help({required Object name}) => '${name}さんにはあなたの報告が見えます。記入した項目、継続度、達成率が対象で、メモは見えません。';
	@override String on({required Object name}) => '報告を${name}さんと共有しています。';
	@override String off({required Object name}) => '${name}さんにはもう報告が見えません。';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$ja extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '家計のまとめを共有する';
	@override String help({required Object name}) => '${name}さんには、その月のまとめがパーセントとはい/いいえで表示されます。金額、支出、貸し手は一切表示されません。';
	@override String on({required Object name}) => '家計のまとめを${name}さんと共有しています。';
	@override String off({required Object name}) => '${name}さんには家計のまとめが表示されなくなりました。';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$ja extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get button => 'アカウントを削除';
	@override String get title => 'アカウントを削除';
	@override String get intro => '元に戻せません。アカウントと、それにひもづくすべてが消去されます:';
	@override String get itemProfile => 'プロフィール、写真、ユーザー名、パスワード';
	@override String get itemReports => 'すべての報告、項目、目標';
	@override String get itemAuthorities => '霊的リーダーと、受け取ったリクエスト';
	@override String get itemEvents => 'イベントの申し込み';
	@override String get itemPrayer => '祈りのリスト、リトリート、とりなしのトピック';
	@override String get kept => '管理者として公開したイベント、ニュース、写真、祈りのトピックは、あなたの名前なしで共同体に残ります。';
	@override String get passwordHelp => 'ご本人確認のためです。';
	@override String get confirm => '完全に削除する';
	@override String get done => 'アカウントを削除しました。神様の祝福がありますように!';
	@override String get wrongPassword => 'パスワードが違います。';
	@override String get lastSuperadmin => 'あなたは唯一のスーパー管理者です。アカウントを削除する前に、この役割をほかの人に渡してね。';
	@override String get socialHelp => 'このアカウントはGoogleかAppleでログインしています。パスワードなしで、削除を確認します。';
	@override String get socialMissing => 'GoogleかAppleでもう一度ログインして、やり直してね。';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$ja extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get all => 'すべて';
	@override String get favorites => 'お気に入り';
	@override String get recent => '最近';
}

// Path: hymns.reader
class _Translations$hymns$reader$ja extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get smaller => '文字を小さく';
	@override String get larger => '文字を大きく';
	@override String get display => '表示';
	@override String get textSize => '文字サイズ';
	@override String get typeface => 'フォント';
	@override String get typefaceAuto => '自動';
	@override String get typefaceSans => 'モダン';
	@override String get typefaceSerif => 'クラシック';
	@override String get typefaceAutoHelp => '文字が大きいときはクラシック';
	@override String get background => '背景';
	@override String get themeAuto => '自動';
	@override String get themeLight => 'ライト';
	@override String get themeSepia => 'セピア';
	@override String get themeDark => 'ダーク';
	@override String get repeatChorus => '各節のあとにリフレインをくり返す';
	@override String get keepScreenOn => '画面を点灯したままにする';
	@override String get addFavorite => 'お気に入りに追加';
	@override String get removeFavorite => 'お気に入りから削除';
	@override String get favoriteAdded => 'お気に入りに追加しました';
	@override String get favoriteRemoved => 'お気に入りから削除しました';
	@override String get more => 'その他のオプション';
	@override String get copy => '歌詞をコピー';
	@override String get copied => '歌詞をコピーしました';
	@override String get project => '投影モード';
	@override String get pinchHint => '画面をピンチすると、文字が大きくなったり小さくなったりします。';
	@override String get notFound => 'この賛美歌は、もう歌集にありません。';
	@override String get share => '歌詞を共有';
	@override String get shareLines => '一部を共有';
	@override String get themeBook => 'ブック';
	@override String get previous => '前の賛美歌';
	@override String get next => '次の賛美歌';
}

// Path: hymns.projection
class _Translations$hymns$projection$ja extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get exit => '投影モードを終了';
	@override String get previous => '前の節';
	@override String get next => '次の節';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => '右をタップで進み、左をタップで戻ります。';
}

// Path: hymns.pad
class _Translations$hymns$pad$ja extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '賛美歌へ移動';
	@override String get open => '開く';
	@override String get erase => '消去';
	@override String notFound({required Object number}) => 'この歌集に${number}番の賛美歌はありません';
	@override String get placeholder => '番号を入力';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$ja extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get hint => '行をタップして追加';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}行を選択中',
	);
	@override String get share => '共有';
	@override String get clear => '選択を解除';
	@override String get image => '画像';
	@override String get text => 'テキスト';
	@override String get color => 'カードの色';
	@override String get save => '保存';
	@override String get saved => '画像を写真に保存しました';
	@override String get saveDenied => '画像を保存するには、写真へのアクセスを許可してね。';
	@override String get saveFailed => '画像を保存できませんでした。';
	@override String get shareImage => '画像を共有';
	@override String get shareText => 'テキストを共有';
	@override String get copy => 'コピー';
	@override String reference({required Object number, required Object title}) => '— 賛美歌${number}番、${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$ja extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get listen => 'この賛美歌を聴く';
	@override String get pause => '一時停止';
	@override String get resume => '再開';
	@override String get stop => '再生を停止';
	@override String get offline => 'この賛美歌はまだネットワークなしでは聴けません。一度聴くと、スマホに保存されます。';
	@override String get hasAudio => '音声あり';
	@override String get nowPlaying => '再生中';
}

// Path: events.tabs
class _Translations$events$tabs$ja extends Translations$events$tabs$fr {
	_Translations$events$tabs$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get program => 'プログラム';
	@override String get news => 'お知らせ';
	@override String get info => '情報';
	@override String get photos => '写真';
}

// Path: events.register
class _Translations$events$register$ja extends Translations$events$register$fr {
	_Translations$events$register$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get cta => '参加します';
	@override String get title => '参加します';
	@override String get people => '何人で来ますか?';
	@override String get peopleHint => '家族やグループも含め、あなたを入れた人数です。';
	@override String get less => '1人減らす';
	@override String get more => '1人増やす';
	@override String get lodging => '宿泊が必要です';
	@override String get lodgingHint => '主催者がベッドを手配します。';
	@override String get departure => '出発する市';
	@override String get departureHint => '例: ドゥアラ';
	@override String get confirm => '申し込みを確定';
	@override String get update => '更新';
	@override String get cancel => '申し込みを取り消す';
	@override String get done => '申し込み完了です! 前日にお知らせします。';
	@override String get updated => '申し込みを更新しました。';
	@override String get cancelled => '申し込みを取り消しました。';
	@override String get edit => '変更';
	@override String get youAre => '申し込み済みです';
	@override String get cancelTitle => '申し込みを取り消しますか?';
	@override String get cancelText => 'あなたの席はほかの人に回ります。';
	@override String get keep => '席を残す';
	@override String get lodgingShort => '宿泊';
	@override String get youAreHint => 'お待ちしています!';
}

// Path: events.reminder
class _Translations$events$reminder$ja extends Translations$events$reminder$fr {
	_Translations$events$reminder$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'イベントのリマインダー';
	@override String tomorrow({required Object title}) => '明日: ${title}';
	@override String soon({required Object title}) => '1時間後: ${title}';
}

// Path: events.admin
class _Translations$events$admin$ja extends Translations$events$admin$fr {
	_Translations$events$admin$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'イベントを管理';
	@override String get create => 'イベントを作成';
	@override String get edit => 'イベントを編集';
	@override String get empty => 'まだイベントがありません。最初のイベントを作ろう!';
	@override String get poster => 'ポスター';
	@override String get posterAdd => 'ポスターを選ぶ';
	@override String get posterChange => 'ポスターを変更';
	@override String get posterRemove => 'ポスターを削除';
	@override String get posterHint => '縦4:5(1080 × 1350)のJPEGかPNGがおすすめです。';
	@override String get uploading => '画像を送信中…';
	@override String get general => 'イベント';
	@override String get titleField => 'タイトル';
	@override String get titleHint => '例: 2026年 年次大会';
	@override String get titleRequired => 'イベントのタイトルを入力してね。';
	@override String get theme => 'テーマ';
	@override String get themeHint => '例: 御霊によって歩む';
	@override String get verse => 'テーマ聖句';
	@override String get description => '紹介';
	@override String get when => '日程';
	@override String get starts => '開始';
	@override String get ends => '終了';
	@override String get endsBeforeStart => '終了は開始より後にしてね。';
	@override String timeZone({required Object zone}) => '会場の現地時刻(${zone})。';
	@override String get where => '会場';
	@override String get venue => '会場';
	@override String get venueHint => '例: ムヴォリエ会議センター';
	@override String get address => '住所';
	@override String get city => '市';
	@override String get country => '国';
	@override String get mapsUrl => 'Googleマップのリンク';
	@override String get registration => '申し込み';
	@override String get registrationOpen => '受付中';
	@override String get deadline => '締め切り';
	@override String get noDeadline => '締め切りなし';
	@override String get capacity => '席数';
	@override String get capacityHint => '空欄: 制限なし';
	@override String get asksLodging => '宿泊が必要な人を確認する';
	@override String get asksDeparture => '出発する市を確認する';
	@override String get fees => '参加費';
	@override String get feesHint => '例: 入場無料。食事は1日2,000 FCFA。';
	@override String get contact => '連絡先';
	@override String get contactName => '連絡先の名前';
	@override String get contactPhone => '連絡先の電話番号';
	@override String get visibility => '公開設定';
	@override String get statusDraft => '下書き';
	@override String get statusDraftHint => '管理者だけに見えます';
	@override String get statusPublished => '公開';
	@override String get statusPublishedHint => '共同体のみんなに見えます';
	@override String get statusCancelled => '中止';
	@override String get statusCancelledHint => '中止と表示され、申し込みはできません';
	@override String get saved => 'イベントを保存しました。';
	@override String get menu => '管理';
	@override String get program => 'プログラム';
	@override String get registrants => '申込者';
	@override String get post => 'お知らせを投稿';
	@override String get photos => '写真を追加';
	@override String get nextEdition => '次回の開催を準備';
	@override String get delete => 'イベントを削除';
	@override String get deleteTitle => 'このイベントを削除しますか?';
	@override String get deleteText => '申し込み、お知らせ、写真もあわせて削除されます。';
	@override String get deleteConfirm => '削除';
	@override String get deleted => 'イベントを削除しました。';
	@override String get nextEditionTitle => '次回の開催を準備しますか?';
	@override String get nextEditionText => '同じ会場とプログラムで、1年後の下書きを作ります。公開前にすべて調整できます。';
	@override String get nextEditionConfirm => '準備する';
	@override String get nextEditionDone => '次回の開催を下書きとして用意しました。';
	@override String get programEmpty => 'イベントの時間枠を追加しよう: 受付、礼拝、教え、徹夜祈祷など。';
	@override String get addSession => '時間枠を追加';
	@override String get editSession => 'この時間枠を編集';
	@override String get sessionTitle => 'タイトル';
	@override String get sessionTitleHint => '例: 開会礼拝';
	@override String get speaker => '講師';
	@override String get place => '会場の部屋';
	@override String get day => '日';
	@override String get from => '開始';
	@override String get to => '終了';
	@override String get hymns => '賛美歌';
	@override String get hymnsHint => '番号。例: 12, 45';
	@override String get removeSession => '削除';
	@override String get saveProgram => 'プログラムを保存';
	@override String get programSaved => 'プログラムを保存しました。';
	@override String get registrantsEmpty => 'まだだれも申し込んでいません。';
	@override String get totalRegistrations => '申し込み数';
	@override String get totalPeople => '人数';
	@override String get totalLodging => '宿泊が必要';
	@override String get byCity => '出発する市ごと';
	@override String get list => 'リスト';
	@override String get exportCsv => 'リストをエクスポート(CSV)';
	@override String get csvHeader => '名前,ユーザー名,電話番号,教会,集会,人数,宿泊,出発する市,申し込み日';
	@override String get yes => 'はい';
	@override String get no => 'いいえ';
	@override String get postBody => 'メッセージ';
	@override String get postBodyHint => '例: 受付を始めました!';
	@override String get postImage => '画像を追加';
	@override String get postPinned => '先頭に固定';
	@override String get postSend => '投稿';
	@override String get postDone => 'お知らせを投稿しました。';
	@override String get postDelete => 'このお知らせを削除';
	@override String get postDeleted => 'お知らせを削除しました。';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '写真を${n}枚追加しました。',
	);
	@override String photosSending({required Object done, required Object total}) => '写真を送信中(${done}/${total})…';
	@override String get photoDelete => 'この写真を削除';
	@override String get photoDeleted => '写真を削除しました。';
	@override String get confirmDelete => '削除';
	@override String get price => '1人あたりの料金(FCFA)';
	@override String get priceHint => '空欄: 無料。申し込み時にモバイルマネーで支払います。';
}

// Path: events.pay
class _Translations$events$pay$ja extends Translations$events$pay$fr {
	_Translations$events$pay$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'モバイルマネーで支払い';
	@override String perPerson({required Object price}) => '1人あたり${price}';
	@override String get total => 'お支払い合計';
	@override String get phone => 'モバイルマネーの番号';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => '国番号付きで入力してね。この電話に支払いのリクエストが届きます。';
	@override String get operator => 'キャリア';
	@override String pay({required Object amount}) => '${amount}を支払う';
	@override String get waitingTitle => 'スマホで確認してね';
	@override String waitingText({required Object amount}) => '${amount}のリクエストがスマホに届きます。モバイルマネーのPINを入力して承認してね。';
	@override String get waitingSlow => 'まだ待っています。支払いが届き次第、この画面を閉じても申し込みは確定します。';
	@override String get close => '閉じる';
	@override String get retry => 'もう一度';
	@override String get done => '支払いを受け付けました。申し込み完了です!';
	@override String get failedTitle => '支払いができませんでした';
	@override String get paidNote => '支払い済みの登録です。取り消すには主催者に連絡してね。返金されます。';
	@override String get peopleLocked => '支払い済みの人数は、もう変更できません。';
	@override late final _Translations$events$pay$failures$ja failures = _Translations$events$pay$failures$ja._(_root);
	@override String get later => 'あとで支払う';
	@override String toPay({required Object amount}) => 'お支払い: ${amount}';
	@override String get payNow => '支払う';
	@override String get unavailable => 'モバイルマネーでの支払いはまだ使えません。先に申し込んで、あとで支払えます。';
	@override String laterDone({required Object amount}) => '申し込み完了です! イベントの前に${amount}を支払うのを忘れずに。';
	@override String get paidShort => '支払い済み';
	@override String get how => '支払い方法を選んでね';
	@override String get methodMobile => 'モバイルマネー';
	@override String get methodCard => 'クレジットカード';
	@override String get cardNote => '安全な支払いページで支払います(Visa、Mastercard)。';
	@override String payCard({required Object amount}) => 'カードで${amount}を支払う';
	@override String get waitingCardTitle => '安全なページで支払いを完了してね';
	@override String get waitingCardText => '安全な支払いページでカード情報を入力してね。支払いが届き次第、ここで申し込みが確定します。';
	@override String get reopen => '支払いページをもう一度開く';
}

// Path: premium.end
class _Translations$premium$end$ja extends Translations$premium$end$fr {
	_Translations$premium$end$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premiumの終了';
	@override String get weekTitle => 'まもなくPremiumが終了します';
	@override String weekBody({required Object date}) => '${date}まで、あと7日です。1年の振り返りとウィジェットを使い続けるには延長してね。';
	@override String get dayTitle => 'Premiumは明日終了します';
	@override String get dayBody => '何も失わないよう、今のうちに延長してね。新しい期間は終了日のあとに加わります。';
	@override String get renewTitle => 'まもなくPremiumが更新されます';
	@override String renewBody({required Object date}) => '${date}に、スマホへ支払いのリクエストが届きます。PINで承認すると続けられます。';
}

// Path: premium.nudge
class _Translations$premium$nudge$ja extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '歩みを記録に残そう';
	@override String get text => '神とともに歩んだ1年、目標の推移、ホーム画面ウィジェット。';
	@override String get action => 'Premiumを見る';
	@override String get close => '隠す';
}

// Path: premium.renewal
class _Translations$premium$renewal$ja extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => '自動更新: 次回の支払いリクエストは${date}に${phone}へ届きます。';
	@override String get stop => '更新を止める';
	@override String get stopTitle => '更新を止めますか?';
	@override String get stopText => '支払いのリクエストは届かなくなります。Premiumは期間の終わりまで続きます。';
	@override String get stopConfirm => '止める';
	@override String get stopped => '自動更新を止めました。';
}

// Path: premium.welcome
class _Translations$premium$welcome$ja extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => '神との';
	@override String get titleMarked => '歩み';
	@override String get titleAfter => 'を、さらに深めよう';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '最初の${n}か月は無料',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '最初の${n}日間は無料',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}か月無料',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}日間無料',
	);
	@override String monthlyLine({required Object price}) => '月額${price}、縛りなし';
	@override String annualLine({required Object price, required Object perMonth}) => '年額${price}、月あたりわずか${perMonth}';
	@override String subscribeAt({required Object price}) => '登録 · ${price}';
	@override String get later => 'あとで';
	@override String get yearText => '忠実さとハイライトを残せます。';
	@override String get statsText => '週ごとの成長を見よう。';
	@override String get offlineText => 'メッセージをどこでも聴けます。';
	@override String get supportText => '交わり全体のために、アプリが生き、育ちます。';
}

// Path: ministry.goals
class _Translations$ministry$goals$ja extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$ja crusade = _Translations$ministry$goals$crusade$ja._(_root);
	@override late final _Translations$ministry$goals$disciples$ja disciples = _Translations$ministry$goals$disciples$ja._(_root);
	@override late final _Translations$ministry$goals$revival$ja revival = _Translations$ministry$goals$revival$ja._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$ja extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$ja founder = _Translations$ministry$lives$founder$ja._(_root);
	@override late final _Translations$ministry$lives$leader$ja leader = _Translations$ministry$lives$leader$ja._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$ja extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今日すでに${n}人の兄弟姉妹が祈りました',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今日このリトリートをすでに${n}人の兄弟姉妹が祈りました',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '毎日、約${n}人の兄弟姉妹が${when}祈っています。',
	);
	@override Map<String, String> get when => {
		'morning': '朝に',
		'noon': '昼に',
		'evening': '夕方に',
		'night': '夜に',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$ja extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · 今';
	@override String get title => '主とともに\n15分';
	@override Map<String, String> get preview => {
		'morning': '感謝し、一日、仕事、家族をささげよう…',
		'noon': '集会、リーダー、リストの5人、国々のために…',
		'evening': '祈りの生活、奉仕、同労者のために…',
		'night': '病む人、国々への福音、夜の守りのために…',
	};
	@override String get meta => '15項目 · 各1分';
	@override String get start => '始める';
	@override String get allDone => '今日の4回のリトリートを終えました。神が答えてくださいますように!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat}を終えました。次は${next}';
}

// Path: prayer.today
class _Translations$prayer$today$ja extends Translations$prayer$today$fr {
	_Translations$prayer$today$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get toPray => '祈る';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: '今週はまだリトリートがありません',
		other: '今週は${n}回',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$ja extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '毎日の習慣';
	@override String count({required Object done}) => '4回中${done}回';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '7日中${n}日',
	);
	@override String week({required Object time}) => '今週${time}';
	@override String get done => '完了 · 15分';
	@override String get now => 'いま · 15分';
	@override String get next => '次 · 15分';
	@override String reminder({required Object time}) => '${time}にリマインド';
	@override Map<String, String> get later => {
		'morning': '朝 · 15分',
		'noon': '昼 · 15分',
		'evening': '夕方 · 15分',
		'night': '夜 · 15分',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$ja extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'リトリートのリマインダー';
	@override String get intro => '各リトリートの時刻にお知らせします。まだ終えていないときだけ。';
	@override String get off => 'オフ';
	@override String get channel => '祈りのリトリート';
	@override String get body => '主とともに15分。';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$ja extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '15分のリトリート';
	@override Map<String, String> get hours => {
		'morning': '目が覚めたとき',
		'noon': '12時から14時の間',
		'evening': '夕方',
		'night': '眠る前',
	};
	@override String reminderAt({required Object time}) => '${time}にリマインド';
	@override String get intro => '15項目、各1分。お好みでやさしい音楽つき。';
	@override String get done => '今日は完了';
	@override String get start => '始める · 15分';
	@override String get selfPaced => '自分のペースで読む(タイマーなし)';
	@override late final _Translations$prayer$retreat$hints$ja hints = _Translations$prayer$retreat$hints$ja._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$ja extends Translations$prayer$session$fr {
	_Translations$prayer$session$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => '15項目中${n}項目目';
	@override String get remaining => '残り';
	@override String get paused => '一時停止中';
	@override String inYourList({required Object list}) => 'あなたのリスト · ${list}';
	@override String get tomorrow => '続きは明日。';
	@override String get footer => '画面は点灯したまま · 1項目1分';
	@override String get previous => '前の項目';
	@override String get next => '次の項目';
	@override String get pause => '一時停止';
	@override String get resume => '再開';
	@override String get finish => 'リトリートを終える';
	@override String get quitTitle => 'リトリートをやめますか?';
	@override String get quitText => '今日の記録には数えられません。';
	@override String get quit => 'やめる';
	@override String get keepPraying => '祈り続ける';
	@override String get voiceOff => '読み上げ';
	@override String get voiceOn => '読み上げ中';
	@override String get musicOff => 'BGM';
	@override String get musicOn => 'BGMオン';
}

// Path: prayer.done
class _Translations$prayer$done$ja extends Translations$prayer$done$fr {
	_Translations$prayer$done$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat}を終えました';
	@override String get text => '主とともに15分。\n主は、あなたの祈りをひとつひとつ聞いておられます。';
	@override String get report => '報告に追加しました';
	@override String reportDetail({required Object added, required Object total}) => '個人の祈りのみ: +${added}分 · 今日は合計${total}分';
	@override String get undo => '元に戻す';
	@override String get undone => '今日の記録からリトリートを外しました。';
	@override String get today => '今日';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '4回中${n}回',
	);
	@override String get verse => '「絶えず祈りなさい。」';
	@override String get reference => 'テサロニケの信徒への手紙一 5:17';
	@override String get finish => '完了';
	@override String get hymn => '賛美歌を歌う';
}

// Path: prayer.topics
class _Translations$prayer$topics$ja extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '共同体の祈りの課題';
	@override String get all => 'すべて見る';
	@override String get empty => 'いまは課題がありません。次の課題はリーダーがここで公開します。';
	@override Map<String, String> get categories => {
		'church': '教会',
		'nations': '国々',
		'sick': '病む人',
		'event': 'イベント',
		'fasting': '断食',
		'other': '課題',
	};
	@override String until({required Object date}) => '${date}まで';
	@override String get archive => '過去の課題';
	@override String get archiveEmpty => '過去の課題はありません。';
	@override String get current => 'いまの課題';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'PDFをダウンロード';
	@override String get noDocument => 'PDFなし';
	@override String get openDocument => 'PDFを開く';
}

// Path: prayer.lists
class _Translations$prayer$lists$ja extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'マイ祈りリスト';
	@override String get private => 'あなただけに';
	@override Map<String, String> get names => {
		'unbelievers': 'まだ信じていない人',
		'believers': '信徒',
		'backsliders': '信仰から離れた人',
		'coworkers': '同労者',
	};
	@override Map<String, String> get uses => {
		'unbelievers': '昼のリトリートでは、毎日このリストから10人(5人+5人)を順番に祈ります。',
		'believers': '昼のリトリートでは、毎日このリストから5人を順番に祈ります。',
		'backsliders': '昼のリトリートでは、毎日このリストから5人を順番に祈ります。',
		'coworkers': '夕方のリトリートでは、毎日あなたの同労者10人(5人+5人)を順番に祈ります。',
	};
	@override String get privateNote => 'あなただけに見えます。';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: 'だれもいません',
		other: '${n}人',
	);
	@override String get empty => 'まだだれもいません。祈っている人を追加してね。';
	@override String get add => '人を追加';
	@override String get prayedToday => '今日';
	@override String get next => '次の順番';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': '主を信じた',
		'believers': '答えられた祈り',
		'backsliders': '主のもとに帰った',
		'coworkers': '答えられた祈り',
	};
	@override late final _Translations$prayer$lists$answeredOn$ja answeredOn = _Translations$prayer$lists$answeredOn$ja._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': '主を信じました!',
		'believers': '祈りが答えられた',
		'backsliders': '主のもとに帰りました!',
		'coworkers': '祈りが答えられた',
	};
	@override String get answeredToast => '神に栄光あれ!';
	@override String get putBack => 'リストに戻す';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今月、${n}件の祈りが答えられました',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$ja sheet = _Translations$prayer$lists$sheet$ja._(_root);
	@override String get addShort => '追加';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$ja extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'しつような祈りの課題';
	@override String get newTopic => '新しい課題';
	@override String get intro => '答えが来るまで、あきらめずに主の前に持ち出す課題。宣言の回数を決めて、兄弟姉妹をいっしょに祈りに招こう。';
	@override String invitedBy({required Object name}) => '${name}さんが祈りに誘っています';
	@override String get join => 'いっしょに祈ります';
	@override String get decline => '今はしない';
	@override String get joined => 'この課題のために祈り始めました。';
	@override String progress({required Object goal, required Object total}) => '${goal}中${total}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '宣言${count}回',
	);
	@override String get reached => '目標達成!';
	@override String get closed => '終了';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}人が祈っています',
	);
	@override String mine({required Object n}) => 'あなた: ${n}';
	@override String get tapHint => '宣言のたびにタップ';
	@override String get addMany => '手動で設定';
	@override String get addManyTitle => '何回宣言しましたか?';
	@override String get addManyLabel => '私の宣言の回数';
	@override String get add => '追加';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件が送信待ち',
	);
	@override String get invite => '招待';
	@override String get members => '祈っている人';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '招待${n}件が返事待ち',
	);
	@override String get edit => '編集';
	@override String get close => '課題を終了する';
	@override String get reopen => '課題を再開する';
	@override String get delete => '課題を削除';
	@override String get deleteTitle => 'この課題を削除しますか?';
	@override String get deleteText => 'いっしょに祈っているみんなからも消えます。';
	@override String get leave => 'この課題から退出';
	@override String get leaveTitle => 'この課題から退出しますか?';
	@override String get leaveText => 'あなたの宣言は合計に残ります。';
	@override late final _Translations$prayer$importunity$form$ja form = _Translations$prayer$importunity$form$ja._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$ja inviteSheet = _Translations$prayer$importunity$inviteSheet$ja._(_root);
	@override String get eyebrow => 'しつような祈りの課題';
	@override String get proclaim => '宣言する';
	@override String get timer => '祈りの時間を計る';
	@override String get timeLabel => 'この課題の祈りの時間';
	@override String mineTime({required Object n, required Object time}) => 'あなた: ${n} · 祈り${time}';
	@override String get timerNote => 'この時間は、報告の「個人の祈り」に加わります。';
	@override String get minusOne => '宣言を1回減らす';
	@override String get set => '保存';
	@override late final _Translations$prayer$importunity$link$ja link = _Translations$prayer$importunity$link$ja._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$ja extends Translations$prayer$free$fr {
	_Translations$prayer$free$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '個人の祈り';
	@override String get text => 'リトリートなし: この時間は「個人の祈り」に数えられます。';
	@override String get start => '計る';
	@override String get running => '個人の祈りを計測中';
}

// Path: streak.lines
class _Translations$streak$lines$ja extends Translations$streak$lines$fr {
	_Translations$streak$lines$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get week => 'まる1週間、主とともに歩みました。よくがんばったね、その調子!';
	@override String get month => '1か月の忠実さ! 毎日まいたものが、実を結びます。';
	@override String get hundred => '神とともに100日! あなたの粘り強さは、すばらしい証しです。';
	@override String get year => 'まる1年、神とともに! あなたの忠実さに、神に栄光を。';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$ja extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get spam => '迷惑な内容';
	@override String get offensive => '衝撃的、または不快な内容';
	@override String get other => 'その他';
}

// Path: bible.colors
class _Translations$bible$colors$ja extends Translations$bible$colors$fr {
	_Translations$bible$colors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get yellow => '黄色';
	@override String get green => '緑';
	@override String get blue => '青';
	@override String get pink => 'ピンク';
}

// Path: bible.listen
class _Translations$bible$listen$ja extends Translations$bible$listen$fr {
	_Translations$bible$listen$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'この章を聴く';
	@override late final _Translations$bible$listen$families$ja families = _Translations$bible$listen$families$ja._(_root);
	@override String get back15 => '15秒戻る';
	@override String get forward15 => '15秒進む';
	@override String get previousChapter => '前の章';
	@override String get nextChapter => '次の章';
	@override String get play => '再生';
	@override String get pause => '一時停止';
	@override String get creditHint => 'Trésorsonoreのウェブサイトを開く';
	@override String get creditHintBsb => 'OpenBible.com のサイトを開く';
	@override String get creditHintStreamed => 'この録音の権利表示を見る';
	@override String get streamedOnly => 'この聖書を聴くにはネットワークが必要です。端末には保存できません。';
	@override String readHeard({required Object version}) => '聴いている本文を読む · ${version}';
	@override String get progress => '章の進み具合';
	@override String progressValue({required Object duration, required Object position}) => '${duration}中${position}';
	@override String minutes({required Object m, required Object s}) => '${m}分${s}秒';
	@override String hours({required Object h, required Object m, required Object s}) => '${h}時間${m}分${s}秒';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => '閉じる';
	@override String get more => 'その他のオプション';
	@override String get share => '共有';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => '書と章を選ぶ';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · 声のみ';
	@override String get variants => '録音';
	@override String get variantMain => '標準版';
	@override String get variantVoice => '声のみ';
	@override String get read => '読む';
	@override String get voiceInfo => 'Trésorsonoreの声が、ルイ・セゴン訳1910年版を朗読します。';
	@override String get voiceInfoBsb => 'Barry Hays が Berean Standard Bible（BSB）を朗読します。';
	@override String get music => 'BGM';
	@override String get noMusic => '音楽なし';
	@override String get musicLow => '小';
	@override String get musicMedium => '中';
	@override String get musicHigh => '大';
	@override String get previousMusic => '前の曲';
	@override String get nextMusic => '次の曲';
	@override String get musicLevel => '音楽の音量';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => '速度 ×${speed}';
	@override String get repeat => '章をくり返す';
	@override String get sleepTimer => 'スリープタイマー';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}分後',
	);
	@override String get sleepAtEnd => '章の終わり';
	@override String get sleepOff => '取り消す';
	@override String sleepUntil({required Object time}) => '${time}に停止';
	@override String get sleepAfterThis => '章の終わりで停止';
	@override String get offline => 'ネットワークなし';
	@override String get offlineText => 'この章はまだスマホにありません。';
	@override String get phoneVoice => 'スマホの音声で聴く';
	@override String fromStart({required Object voice}) => '${voice}が章を最初から朗読します。';
	@override String get fromChapter => '章を聴く';
	@override String get stopMusic => '音楽を止める';
	@override String get open => 'プレーヤーを開く';
	@override String get pill => '朗読と章';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => '書をダウンロード';
	@override String downloadAsk({required Object book, required Object size}) => '${book}(${size})をダウンロードしますか?';
	@override String get downloadText => 'ネットワークなしで聴くためです。設定 › ストレージから削除できます。';
	@override String get download => 'ダウンロード';
	@override String downloading({required Object percent}) => '書をダウンロード中 · ${percent}';
	@override String get cancelDownload => 'ダウンロードをやめる';
	@override String downloaded({required Object book}) => '${book}をスマホに保存しました。';
	@override String get downloadStopped => 'ダウンロードを止めました。終わった章はスマホに残り、あとで再開できます。';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$ja storage = _Translations$bible$listen$storage$ja._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$ja extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '学び';
	@override String eyebrow({required Object version}) => '聖書 · ${version}';
	@override String get edit => '編集';
	@override String get done => '完了';
	@override String get editHint => '目のアイコンをタップして、セクションを隠したり戻したりできます。';
	@override String hidden({required Object n}) => '隠したセクション: ${n}';
	@override String hide({required Object section}) => '「${section}」を隠す';
	@override String show({required Object section}) => '「${section}」を表示';
	@override String get back => '学びに戻る';
	@override String get resume => '続きから読む';
	@override String get read => '読む';
	@override String get listen => '聴く';
	@override String get library => 'マイライブラリ';
	@override String get highlights => 'ハイライト';
	@override String get favorites => 'お気に入り';
	@override String get tags => 'タグ';
	@override String get toReview => '復習する';
	@override String get plan => 'マイプラン';
	@override String get planStart => '通読プランを始める';
	@override String get planStartText => '毎日、あなたのペースで聖書を。';
	@override String planToday({required Object reading}) => '今日: ${reading}';
	@override String get planDone => '今日の通読は完了';
	@override String get explore => 'さらに深く';
	@override String get search => '検索';
	@override String get searchText => '箇所や言葉で';
	@override String get concordance => 'コンコーダンス';
	@override String get concordanceText => '聖書全体で言葉を探す';
	@override String get dictionary => '辞典';
	@override String get dictionaryText => '聖書の人物・地名・ことば';
	@override String get meditation => '黙想';
	@override String get meditationText => '今日の御言葉を黙想する';
	@override String get versions => '訳';
	@override String get versionsText => '聖書を選ぶ';
	@override String get offline => 'オフライン';
	@override String get offlineText => 'この聖書を保存する';
	@override String get offlineDone => 'この聖書は保存されています';
	@override String get listenTitle => '聖書を聴く';
	@override String listenChapter({required Object place}) => '${place}を聴く';
	@override String get listenText => '章の朗読と、そのつづき';
	@override String get memory => '暗唱';
	@override String memoryDue({required Object n}) => '今日の復習: ${n}';
	@override String get memoryUpToDate => 'すべての節を復習しました。';
	@override String get review => '復習';
	@override String get memoryOpen => '私の節を見る';
}

// Path: bible.v2
class _Translations$bible$v2$ja extends Translations$bible$v2$fr {
	_Translations$bible$v2$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get annotate => '書き込む';
	@override String get study => '学ぶ';
	@override String get share => '共有';
	@override String get note => 'メモ';
	@override String get tag => 'タグ';
	@override String get favorite => 'お気に入り';
	@override String get unfavorite => 'お気に入りから削除';
	@override String get memorize => '暗唱';
	@override String get copy => 'コピー';
	@override String get around => '前後の節';
	@override String get compare => '比較';
	@override String get references => '参照箇所';
	@override String get concordance => 'コンコーダンス';
	@override String get image => '画像';
	@override String get text => 'テキスト';
	@override String get link => 'リンク';
	@override String get listenFrom => 'ここから聴く';
	@override String get seeNote => 'メモを見る';
	@override String get seeTags => 'タグを見る';
	@override String get tabs => 'これらの節でできること';
	@override late final _Translations$bible$v2$editor$ja editor = _Translations$bible$v2$editor$ja._(_root);
	@override late final _Translations$bible$v2$compareSheet$ja compareSheet = _Translations$bible$v2$compareSheet$ja._(_root);
	@override late final _Translations$bible$v2$tags$ja tags = _Translations$bible$v2$tags$ja._(_root);
	@override late final _Translations$bible$v2$aroundPage$ja aroundPage = _Translations$bible$v2$aroundPage$ja._(_root);
}

// Path: bible.find
class _Translations$bible$find$ja extends Translations$bible$find$fr {
	_Translations$bible$find$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get ideas => '検索のヒント';
	@override String get tryWith => 'こちらで試す';
	@override String resultsFor({required Object word}) => '「${word}」の結果';
	@override String get related => '近いテーマ';
	@override String get images => '聖句の画像';
	@override String get imagesText => '一つの言葉から、シェアできる画像を';
	@override String get imagesHint => '一つの言葉:平和、愛…';
	@override String imagesNone({required Object word}) => '「${word}」の画像はありません。別の言葉を試してね。';
	@override String get shareImage => '画像をシェア';
	@override String get readVerse => '聖句を読む';
	@override String imageOf({required Object passage}) => '${passage}の画像';
	@override Map<String, String> get themes => {
		'peace': '平和',
		'love': '愛',
		'faith': '信仰',
		'hope': '希望',
		'forgiveness': '赦し',
		'fear': '恐れ',
		'joy': '喜び',
		'patience': '忍耐',
		'strength': '力',
		'healing': '癒し',
		'prayer': '祈り',
		'grace': '恵み',
		'wisdom': '知恵',
		'gratitude': '感謝',
		'marriage': '結婚',
		'family': '家族',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$ja extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今月の家計';
	@override String commitments({required Object list}) => '決心: ${list}';
	@override String get budget => '予算';
	@override String get tithe => '十分の一献金';
	@override String get offering => '献金';
	@override String get separator => '、';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$ja extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '忠実';
	@override String get prayer => '祈り';
	@override String get word => 'みことば';
	@override String get consecration => '献身';
	@override String get perseverance => '忍耐';
	@override String get beginning => '新しい始まり';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$ja extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'まず神を求める';
	@override String subtitle({required Object app}) => '今日の報告を書くまで、${app}は閉じたままです。';
	@override String get thisApp => 'このアプリ';
	@override String get fill => '報告を記入する';
	@override String pause({required Object n}) => '5分休憩(${n}/3)';
	@override String get notificationTitle => 'まず神を求める';
	@override String get notificationBody => 'ここをタップして報告を記入しよう。';
	@override String get serviceBody => '報告を書くまで、アプリは毎日閉じます。';
}

// Path: documents.admin
class _Translations$documents$admin$ja extends Translations$documents$admin$fr {
	_Translations$documents$admin$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '資料を管理';
	@override String get manage => '資料を管理';
	@override String get create => '新しい資料';
	@override String get edit => '資料を編集';
	@override String get empty => 'まだ資料がありません。「新しい資料」をタップして公開しよう。';
	@override String get file => 'ファイル';
	@override String get pickFile => 'PDFかWordのファイルを選ぶ';
	@override String get fileHint => '「ファイル」かスマホから · 最大10 MB';
	@override String get replace => '差し替える';
	@override String get uploading => 'ファイルを送信中…';
	@override String get tooLarge => 'このファイルは大きすぎます(最大10 MB)。';
	@override String get fileRequired => '資料のファイルを選んでね。';
	@override String get general => '資料';
	@override String get titleField => 'タイトル';
	@override String get titleHint => '例: 内部規則';
	@override String get titleRequired => '資料のタイトルを入力してね。';
	@override String get description => '説明(任意)';
	@override String get category => 'カテゴリ';
	@override String get noCategory => 'なし';
	@override String get newCategory => '新しいカテゴリ';
	@override String get newCategoryHint => 'カテゴリ名';
	@override String get visibility => '公開';
	@override String get published => '今すぐ公開';
	@override String get publishedHint => 'メンバーは「資料」で見られます。';
	@override String get notify => 'メンバーに知らせる';
	@override String get notifyHint => '最初に公開されたときに通知します。';
	@override String get draft => '下書き';
	@override String get saved => '資料を保存しました';
	@override String get deleted => '資料を削除しました';
	@override String get delete => '削除';
	@override String get deleteTitle => 'この資料を削除しますか?';
	@override String get deleteText => 'すべてのメンバーから消えます。元に戻せません。';
}

// Path: meditation.fire
class _Translations$meditation$fire$ja extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get hint => '好きな扉から入ろう。';
	@override String lit({required Object count}) => '灯った扉:${count}/6';
	@override late final _Translations$meditation$fire$doors$ja doors = _Translations$meditation$fire$doors$ja._(_root);
	@override String get prepareText => '立ち止まろう。生ける神が、今あなたに語ろうとしておられる。';
	@override String get prayer => '父よ、私の目と心を開いてください。聖霊よ、御言葉を私のうちに燃え上がらせ、従えるように助けてください。イエスの御名によって、アーメン。';
	@override String get readHint => '二、三回読もう。できれば声に出して。';
	@override String get observeHint => '探偵になろう。自分に何を語っているかを探る前に、本文が何と言っているかをよく見よう。';
	@override String get savourHint => '急がないで。一つひとつの言葉を味わおう。';
	@override String get tapWord => '御言葉の中の言葉をタップして、じっくり思い巡らそう。';
	@override String get sieve => '本文をふるいにかける';
	@override String get obeyHint => '神は語られた。あなたはどうする? 自分のことで、実行でき、確かめられることを一つ。';
	@override String get addToObey => '私の従順リストに追加';
	@override String get prayHint => '今語られたことをもって、神に応えよう。心の底から語りかけよう。';
	@override String get memorize => 'この御言葉を暗唱する';
	@override String get memorized => '暗唱に追加しました';
	@override String get alreadyMemorized => 'すでに暗唱に入っています';
	@override String followUp({required Object decision}) => 'あなたの決心:「${decision}」。実行した?';
	@override String get yes => 'はい';
	@override String get notYet => 'まだ';
	@override String get close => '扉を閉じる';
	@override String get partyTitle => '火が灯った!';
	@override String get partyText => 'さあ、行って実践しよう。';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(count,
		other: '従うことが${count}件',
	);
	@override String get amen => 'アーメン';
	@override late final _Translations$meditation$fire$fields$ja fields = _Translations$meditation$fire$fields$ja._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$ja extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私の従順リスト';
	@override String get todo => 'これから従う';
	@override String get done => '従った';
	@override String doneOn({required Object date}) => '${date}に実行';
	@override String get empty => '神があなたに従うよう招いておられることが、ここに表示されます。';
	@override String get add => '今日、私は…';
	@override String get addButton => '追加';
	@override String get remove => '削除';
	@override String get removeTitle => 'この項目を削除しますか?';
}

// Path: meditation.passage
class _Translations$meditation$passage$ja extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get choose => '箇所を選ぶ';
	@override String get back => '今日の御言葉に戻る';
	@override String get unavailable => 'この章は端末にありません。インターネットに接続するか、聖書をダウンロードしてください。';
	@override String get pickHint => '最初の節をタップして、次に最後の節をタップ。';
	@override String get meditate => '黙想する';
}

// Path: souls.csv
class _Translations$souls$csv$ja extends Translations$souls$csv$fr {
	_Translations$souls$csv$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => '名前';
	@override String get phone => '電話番号';
	@override String get place => '場所';
	@override String get metOn => '出会った日';
	@override String get stage => '状態';
	@override String get next => '次の連絡';
	@override String get notes => 'メモ';
}

// Path: sermons.starts
class _Translations$sermons$starts$ja extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'どんなメッセージを準備する？';
	@override String get advised => 'おすすめ';
	@override String get blank => '白紙のページ';
	@override String get blankText => 'ステップなしで自由に書く。';
}

// Path: sermons.method
class _Translations$sermons$method$ja extends Translations$sermons$method$fr {
	_Translations$sermons$method$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$ja kinds = _Translations$sermons$method$kinds$ja._(_root);
	@override String get prepare => '準備';
	@override String get plan => 'わたしの構成';
	@override String get planEmpty => '構成はここに一歩ずつできていきます。';
	@override String get credit => 'James Bragaの方法による：『How to Prepare Bible Messages』。';
	@override String get help => 'やり方';
	@override String get example => '例';
	@override String get advice => 'アドバイス';
	@override late final _Translations$sermons$method$steps$ja steps = _Translations$sermons$method$steps$ja._(_root);
	@override String get kind => 'メッセージの種類';
	@override String get audience => '誰に、どんな機会に？';
	@override String get audienceHint => '集う人と、その置かれた状況';
	@override String get text => '本文';
	@override String get chooseText => '箇所を選ぶ';
	@override String get topic => '聖書の主題';
	@override String get topicHint => '例：神の赦し';
	@override String get details => '場所、日時、長さは？';
	@override late final _Translations$sermons$method$study$ja study = _Translations$sermons$method$study$ja._(_root);
	@override String get related => '関連する聖句';
	@override String get subject => '主語';
	@override String get subjectHint => 'この箇所は何について語る？';
	@override String get complement => '補語';
	@override String get complementHint => 'それについて何と言っている？';
	@override String get idea => '本文の考え';
	@override String get ideaHint => '主語と補語を一文で';
	@override String get proposition => '命題';
	@override String get propositionHint => 'この本文が今も皆に語る真理';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}/${max}語',
	);
	@override String get question => '疑問文';
	@override String get questionHint => 'なぜ？どのように？どれ？';
	@override String get keyword => 'キーワード';
	@override String get keywordHint => '全ポイントに共通するもの';
	@override List<String> get keywords => [
		'理由',
		'段階',
		'真理',
		'教訓',
		'約束',
		'条件',
		'手段',
		'証拠',
		'しるし',
		'原因',
		'実',
		'危険',
		'妨げ',
		'務め',
		'模範',
		'必要',
		'特権',
		'答え',
	];
	@override List<String> get vagueWords => [
		'こと',
		'もの',
		'ポイント',
	];
	@override String unity({required Object word}) => '統一性の確認：「${word}」は、本当にすべてのポイントに当てはまる？';
	@override String get transition => '移行文';
	@override String get transitionHint => 'キーワードを使って第一のポイントへ導く';
	@override String get pointHint => '一つの考えを短い一文で';
	@override String get subpoint => '小ポイント';
	@override String get support => '裏づけの聖句';
	@override String get addPoint => 'ポイントを追加';
	@override String get up => '上へ';
	@override String get down => '下へ';
	@override String toPoint({required Object n}) => '${n}への移行';
	@override String get toConclusion => '結論への移行';
	@override String get toHint => 'キーワードを受ける一文';
	@override String get noPoints => 'まず「構成を組み立てる」のステップでポイントを書こう。';
	@override String get introduction => '導入';
	@override String get conclusion => '結論';
	@override late final _Translations$sermons$method$blocks$ja blocks = _Translations$sermons$method$blocks$ja._(_root);
	@override late final _Translations$sermons$method$ready$ja ready = _Translations$sermons$method$ready$ja._(_root);
	@override String get prayer => 'わたしの祈り';
	@override String get prayerHint => '主よ…';
	@override String get review => 'メッセージを読み返す';
	@override String get reviewOk => '気になる点はありません。御言葉を宣べ伝えよう！';
	@override late final _Translations$sermons$method$advices$ja advices = _Translations$sermons$method$advices$ja._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$ja extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get housing => '住居';
	@override String get food => '食費';
	@override String get transport => '交通';
	@override String get health => '健康';
	@override String get family => '家族';
	@override String get education => '教育';
	@override String get other => 'その他';
	@override String get utilities => '公共料金';
	@override String get leisure => 'お出かけ';
}

// Path: finances.kinds
class _Translations$finances$kinds$ja extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get income => '収入';
	@override String get tithe => '十分の一献金';
	@override String get offering => '献金';
	@override String get expense => '支出';
	@override String get saving => '貯金';
	@override String get withdrawal => '引き出し';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$ja extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get list => 'すべての借金を書き出す';
	@override String get pray => '一つひとつのために祈る';
	@override String get repent => 'そこに至った原因を悔い改める';
	@override String get means => '返済の手段のために祈る';
	@override String get plan => '返済の計画を立てる';
	@override String get repay => '借金を一つずつ返す';
}

// Path: finances.report
class _Translations$finances$report$ja extends Translations$finances$report$fr {
	_Translations$finances$report$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month}のまとめ';
	@override String textTitle({required Object month}) => 'わたしの家計のまとめ · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => '神にささげた';
	@override String get faithful => '十分の一献金に忠実';
	@override String get offering => '献金';
	@override String get savings => '貯金';
	@override String get debts => '借金';
	@override String get budget => '予算を守った';
	@override String get yes => 'はい';
	@override String get no => 'いいえ';
	@override String get noIncome => '収入なし';
	@override String get noBudget => '予算なし';
	@override String savedYes({required Object percent}) => 'はい(${percent})';
	@override String get debtsDown => '減っている';
	@override String get debtsSame => '今月は返済なし';
	@override String get noDebt => '借金なし';
	@override String get income => '収入';
	@override String get tithe => '十分の一献金';
	@override String get saved => '貯金';
	@override String get withAmounts => '金額を含める';
	@override String get withAmountsHint => 'オフのときは、パーセントとはい/いいえだけが共有されます。';
	@override String get share => '共有';
	@override String get asImage => '画像で';
	@override String get asText => 'テキストで';
	@override String get brand => 'CMFI Connect · わたしの家計';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件完済',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$ja extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'お金の知恵';
	@override String get intro => '聖書と偉大な著者たちから学んだ確かな原則を、わたしたちの言葉で。忠実にささげ、貯め、借金から抜け出し、よく管理するために。';
	@override String get today => '今日の原則';
	@override late final _Translations$finances$wisdom$themes$ja themes = _Translations$finances$wisdom$themes$ja._(_root);
	@override String inspiredBy({required Object author}) => '${author}にならって';
	@override String get inApp => 'アプリでは';
	@override String get source => '聖句: 口語訳聖書';
	@override List<String> get titles => [
		'すべては神のもの',
		'まず神',
		'喜んでささげる',
		'神の次にすぐ取り分ける',
		'思わぬ出費へのクッション',
		'小さな金額が積み重なる',
		'すべてのお金に役割を',
		'収入より低い生活を',
		'新しい借金をしない',
		'雪だるま式',
		'満ち足りる心',
		'稼ぎ、貯め、ささげる',
	];
	@override List<String> get texts => [
		'お金はあなたのものではなく、あなたが管理するものです。得たものは神から託されたもので、一つひとつの支出は神の名によってなされる決断です。心を込めて管理すること自体が、すでに礼拝です。',
		'収入が入った日には、家賃や買い物より先に、まず十分の一献金を取り分けよう。最初にささげるものは、だれに信頼しているかを表します。残りからささげようとすると、たいてい足りなくなります。',
		'神は金額より心をご覧になります。アメリカの実業家R・G・ルトゥルノーは、ついに収入の90%をささげるようになりました。神のシャベルは自分のものより大きい、と好んで言っていたそうです。種をまくように、惜しみなくささげよう。',
		'『バビロンの大富豪』の第一の秘訣は、稼いだものの一部を自分のもとに残すこと。神の次に、使う前に、毎回の収入から決まった割合を取り分けよう。残ったものは使われ、取り分けたものは増えていきます。',
		'故障、病気、葬儀。思わぬ出来事は必ずやって来ます。少しずつ、1か月分の生活費、そして3か月分を取り分けよう。このクッションがあれば、思わぬ出来事が借金に変わることはもうありません。',
		'「小さな出費に用心せよ。小さな水漏れが大きな船を沈める」とベンジャミン・フランクリンは書きました。毎日のコーヒー、使っていないサブスク… 逆に、毎週取り分ける小さな額。どちらも積み重なります。',
		'月が始まる前に、すべてのお金に役割を与えよう。十分の一献金、貯金、住居、食費… 目的のないお金がなくなるまで。予算は牢獄ではなく、冷静な頭で前もって下す決断です。',
		'裕福な人の多くは、思ったより質素に暮らしています。長い間、稼ぐより少なく使い、人に見せようとしません。生活水準を他人に合わせず、自分が受けたものに合わせよう。',
		'借りる者は貸す者のために働きます。まずは借金を増やさないことから。新しいローンも、後払いの買い物もなし。穴から出るのに、さらに深く掘る人はいません。',
		'借金を小さい順に書き出そう。すべてに最低額を払い、残りは全部いちばん小さいものに。それを完済したら、払っていた額を次の借金に加えよう。雪だるまは大きくなり、一つの勝利が次の勝利を励まします。',
		'満ち足りるとは、すべてを持つことではなく、神が今日くださるものに平安を持つことです。ジェレマイア・バローズはそれを「まれな宝石」と呼びました。幸せを約束する買い物から解放し、幸せを奪う借金から守ってくれます。',
		'ジョン・ウェスレーはお金の使い方を三つのルールにまとめました。正直に、できるだけ稼ぎなさい。無駄なく、できるだけ貯めなさい。できるだけ与えなさい。勤勉な働きが、ほかの二つを支えます。',
	];
	@override List<String> get practices => [
		'すべての出入りを記録しよう。それが管理人としてのあなたの報告です。',
		'収入を記録するとすぐに、十分の一献金の額が表示されます。何よりも先にささげよう。',
		'献金も記録しよう。月のまとめに反映されます。',
		'「わたしの決心」で貯金の目標を決め、取り分けた額は「貯金」として記録しよう。',
		'このクッションを最初の貯金にして、本当の緊急時だけ使おう(「引き出し」)。',
		'「今月」の「暮らす」を見てみよう。小さな行が大きな額になります。',
		'月の初めに、各封筒に金額を決めよう。翌月もそれが引き継がれます。',
		'「残りのお金」をゼロより上に保とう。',
		'「借金」で、6つのステップの最初「すべての借金を書き出す」にチェックを入れよう。',
		'「借金」ではいちばん小さいものが先。返済のたびに記録しよう。',
		'どの封筒にも入らない買い物の前は、一日待って祈ろう。',
		'毎月まとめを開こう。ささげる、貯める、使うが一つのページで見られます。',
	];
	@override List<String> get verses => [
		'「地と、それに満ちるもの、世界と、そのうちに住む者とは主のものである。」',
		'「あなたの財産と、すべての産物の初物とをもって主をあがめよ。……」',
		'「各自は惜しむ心からでなく、また、しいられてでもなく、自ら心で決めたとおりにすべきである。神は喜んで施す人を愛して下さるのである。」',
		'「知恵ある者の住まいには尊い宝があり、愚かな者はこれを飲みつくす。」',
		'「ありは力のない種類だが、その食物を夏のうちに備える。……」',
		'「急いで得た富は減る、少しずつたくわえる者はそれを増すことができる。」',
		'「あなたがたのうちで、だれかが邸宅を建てようと思うなら、それを仕上げるのに足りるだけの金を持っているかどうかを見るために、まず、すわってその費用を計算しないだろうか。」',
		'「それから人々にむかって言われた、『あらゆる貪欲に対してよくよく警戒しなさい。たといたくさんの物を持っていても、人のいのちは、持ち物にはよらないのである』。」',
		'「富める者は貧しい者を治め、借りる者は貸す人の奴隷となる。」',
		'「悪しき者は物を借りて返さない、しかし正しい者は寛大であって施す。」',
		'「しかし、信心があって足ることを知るのは、大きな利得である。」',
		'「手を動かすことを怠る者は貧しくなり、勤め働く者の手は富を得る。」',
	];
	@override List<String> get refs => [
		'詩篇 24:1',
		'箴言 3:9',
		'コリント人への第二の手紙 9:7',
		'箴言 21:20',
		'箴言 30:25',
		'箴言 13:11',
		'ルカによる福音書 14:28',
		'ルカによる福音書 12:15',
		'箴言 22:7',
		'詩篇 37:21',
		'テモテへの第一の手紙 6:6',
		'箴言 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$ja extends Translations$finances$categories$fr {
	_Translations$finances$categories$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get housing => '住居';
	@override String get food => '食費';
	@override String get transport => '交通';
	@override String get utilities => '公共料金';
	@override String get health => '健康';
	@override String get education => '教育と子ども';
	@override String get family => '家族と支援';
	@override String get clothing => '衣服';
	@override String get leisure => 'お出かけと娯楽';
	@override String get other => 'その他';
}

// Path: finances.plan
class _Translations$finances$plan$ja extends Translations$finances$plan$fr {
	_Translations$finances$plan$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今月のわたしの計画';
	@override String get noIncome => '収入を記録しよう。計画が自動で埋まります。';
	@override String get fixed => '固定';
	@override String toGive({required Object amount}) => 'ささげる額: ${amount}';
	@override String get given => 'ささげた';
	@override String carried({required Object amount}) => 'うち ${amount} は繰り越し';
	@override String toSave({required Object amount}) => '取り分ける額: ${amount}';
	@override String get saved => '取り分けた';
	@override String get choosePercent => '割合を選ぶ';
	@override String get nothingPlanned => '今月の予定はありません';
	@override String get paid => '支払済み';
	@override String get unassigned => '未配分';
	@override String overIncome({required Object amount}) => '収入より${amount}多く計画しています。';
	@override String get advised => 'おすすめの計画';
	@override String get aboveBenchmark => '目安を超えています';
	@override String get planned => '予定';
	@override String get spent => '使った';
	@override String get left => '残り';
	@override String note({required Object amount}) => '${amount}を記録';
	@override String get noteAmount => '金額を記録';
	@override String get editEnvelope => '封筒を編集';
	@override String get changePercent => '割合を変更';
	@override String get changeMonth => '今月の金額を変更';
	@override String get backToAuto => '自動の金額に戻す';
	@override String get adjustedHint => '今月だけ金額を変更しました';
	@override String autoHint({required Object percent}) => '今月の収入の${percent}';
	@override String get fixedHint => '毎月決まった金額';
	@override String get manualHint => '毎月、手動で計画';
	@override String get titheHint => 'いつも収入の10分の1';
	@override String get offeringTitle => 'あなたの献金';
	@override String get savingTitle => 'あなたの貯金';
	@override String get percentLabel => '収入に対する割合';
	@override String percentWorth({required Object amount}) => '今月は${amount}';
	@override String get percentFromGoal => '報告の「献金」の目標からの提案';
	@override String get percentInvalid => '0から100の間。';
	@override String get percentSaved => '割合を保存しました';
	@override String get monthSaved => '今月の金額を保存しました';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$ja extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '新しい封筒';
	@override String get editTitle => '封筒を編集';
	@override String get nameRequired => '封筒に名前をつけてね。';
	@override String get category => 'カテゴリー';
	@override String get suggested => '名前からの提案';
	@override String get share => '毎月の予定';
	@override String get sharePercent => '収入の%';
	@override String get shareFixed => '固定額';
	@override String get shareManual => '手動';
	@override String get percentInvalid => '1から100の間。';
	@override String get amountLabel => '毎月の金額';
	@override String get manualHint => '予定額は毎月自分で入力します。';
	@override String get noIncomeWorth => '金額は毎月の収入に合わせて変わります。';
	@override String get archive => '封筒を削除';
	@override String archiveConfirm({required Object name}) => '「${name}」を削除しますか?';
	@override String get archiveText => 'すでに記録した支出はそれぞれの月に残ります。今後は表示されません。';
	@override String get archived => '封筒を削除しました';
	@override String get saved => '封筒を保存しました';
	@override String get pastHint => '過去の月は、その月の計画をそのまま残します。';
}

// Path: finances.advice
class _Translations$finances$advice$ja extends Translations$finances$advice$fr {
	_Translations$finances$advice$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => '目安: 収入の${percent}まで。';
	@override String benchmarkRange({required Object low, required Object high}) => '目安: 収入の${low}〜${high}。';
	@override String benchmarkWants({required Object percent}) => '目安: 欲しいもの全体(お出かけ、衣服)で${percent}まで。';
	@override String get benchmarkFood => '収入の10〜15%が多く、収入が少ないともっと多くなります。';
	@override String get sourceRamsey => '出典: Ramsey Solutions。';
	@override String get sourceHousing => '出典: Ramsey Solutions。30%を超えると、その世帯は「住居費負担過重」とされます(HUD基準、アメリカ)。';
	@override String get sourceWants => '出典: E・ウォーレンとA・ウォーレン・ティアギの50/30/20ルール、『All Your Worth』(2005年)。';
	@override String get sourceFood => '一般的な目安で、特定の出典はありません。';
	@override String get disclaimer => 'これらは主に北米の著者による目安です。あなたの状況に合わせて調整しよう。';
	@override String get give => 'ささげる';
	@override String get save => '貯める';
	@override String get live => '暮らす';
	@override String benchmark({required Object percent}) => '目安 ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => '暮らしに: 必要なものに${needs}、欲しいもの(お出かけ、衣服)に${wants}。';
	@override String get rule503020 => '50/30/20の目安: 必要なものに50%、欲しいものに30%、貯金に20%。';
	@override String get rule101080 => '10 · 10 · 80の目安: 10%をささげ、10%を貯め、80%で暮らす。';
	@override String saveMore({required Object percent}) => '貯金の計画が${percent}未満です。小さな一歩でも意味があります。';
	@override String get understand => '目安について知る';
	@override String get offerTitle => 'あなたの収入に合ったおすすめの計画は?';
	@override String get offerText => '定評ある目安に沿って、収入を封筒に振り分けます。適用する前に好きなように変更できます。';
	@override String get offerSee => 'おすすめの計画を見る';
	@override String get offerLater => 'あとで';
	@override String get advisedIntro => '今月の収入全体を振り分ける一つの方法です。好きなように変更してから適用しよう。';
	@override String get total => '合計';
	@override String over100({required Object percent}) => '合計が100%を超えています。${percent}減らしてね。';
	@override String get apply => '適用';
	@override String get applied => '計画を適用しました';
	@override String get needIncome => 'おすすめの計画は今月の収入を振り分けます。まず収入を記録してね。';
	@override String get noteIncome => '収入を記録';
	@override String fixedKept({required Object amount}) => '固定額を維持: ${amount}';
	@override String percentFor({required Object name}) => '割合: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$ja extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'家賃',
		'家',
		'住居',
		'住宅',
		'賃貸',
		'アパート',
		'マンション',
		'ローン',
	];
	@override List<String> get food => [
		'食費',
		'食料',
		'食品',
		'買い物',
		'食事',
		'スーパー',
		'市場',
	];
	@override List<String> get transport => [
		'交通',
		'タクシー',
		'燃料',
		'ガソリン',
		'運賃',
		'車',
		'電車',
		'バス',
		'通勤',
	];
	@override List<String> get utilities => [
		'料金',
		'請求',
		'電気',
		'水道',
		'電話',
		'携帯',
		'インターネット',
		'ガス',
		'光熱費',
	];
	@override List<String> get health => [
		'健康',
		'薬',
		'病院',
		'薬局',
		'医者',
		'医療',
	];
	@override List<String> get education => [
		'学校',
		'学費',
		'教育',
		'子ども',
		'子供',
		'本',
		'研修',
		'勉強',
	];
	@override List<String> get family => [
		'家族',
		'両親',
		'親戚',
		'仕送り',
		'支援',
	];
	@override List<String> get clothing => [
		'服',
		'衣服',
		'衣類',
		'靴',
	];
	@override List<String> get leisure => [
		'お出かけ',
		'娯楽',
		'レジャー',
		'外食',
		'レストラン',
		'映画',
		'旅行',
		'休暇',
	];
}

// Path: finances.export
class _Translations$finances$export$ja extends Translations$finances$export$fr {
	_Translations$finances$export$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'PDFで書き出す';
	@override String get tileText => '週、月、年';
	@override String get screenTitle => '収支を書き出す';
	@override String get week => '週';
	@override String get month => '月';
	@override String get year => '年';
	@override String get previous => '前の期間';
	@override String get next => '次の期間';
	@override String get amountsHint => 'PDFには常に金額が含まれます。あなた自身の書類だからです。';
	@override String get missing => 'この期間のうち1か月分を読み込めませんでした。接続があるときにもう一度試してね。';
	@override String get empty => 'この期間の記録はありません。';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}件',
	);
	@override late final _Translations$finances$export$doc$ja doc = _Translations$finances$export$doc$ja._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$ja extends Translations$finances$offline$fr {
	_Translations$finances$offline$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n} 件の変更が送信のためネットワークを待っています',
	);
	@override String get logoutTitle => 'わたしの家計はまだ送信されていません';
	@override String get logoutText => 'ネットワークなしで「わたしの家計」に行った変更がまだ送信されていません。今ログアウトすると失われます。';
}

// Path: finances.clear
class _Translations$finances$clear$ja extends Translations$finances$clear$fr {
	_Translations$finances$clear$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '${month}をゼロに戻す';
	@override String title({required Object month}) => '${month}をゼロに戻しますか?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今月の記録 ${n} 件(収入、ささげ物、支出、貯蓄)を削除します。',
	);
	@override String get amounts => '今月だけ変えた予定額は、元の割合に戻ります。';
	@override String get kept => '封筒、決心、借金、ほかの月の記録は残ります。';
	@override String get confirm => 'ゼロに戻す';
	@override String get done => 'この月をゼロに戻しました';
	@override String get undo => '元に戻す';
}

// Path: finances.board
class _Translations$finances$board$ja extends Translations$finances$board$fr {
	_Translations$finances$board$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get left => '残りのお金';
	@override String get empty => '今月の記録はまだありません';
	@override String out({required Object amount}) => '${amount} 出ました';
	@override String ofIncoming({required Object amount}) => '受け取った ${amount} のうち';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'ささげた ${given}、貯めた ${saved}、使った ${spent}、受け取った ${incoming} のうち';
	@override String get tabMonth => '今月';
	@override String get tabBalance => 'まとめ';
	@override String doneOf({required Object done, required Object planned}) => '${done} / ${planned}';
	@override String get faithful => '今月も忠実';
	@override String unplanned({required Object names}) => '${names}:予定なし';
	@override String get planHint => '計画は金額を取り分けますが、何も記録しません。行をタップして、ささげた、貯めた、使った金額を記録しよう。';
	@override String get wisdom => '今日の知恵';
	@override String get startTitle => 'まず収入から';
	@override String get startText => '受け取った金額を記録すると、計画が自動で埋まります。まず神に。';
	@override String get readyTitle => '計画の準備ができました';
	@override String get readySave => '神のすぐ次に';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '封筒 ${n} 件',
	);
	@override String toShare({required Object percent}) => '残り ${percent} を配分';
	@override String get gifts => '献金';
	@override String get expenses => '支出';
	@override String get clearKept => '封筒と借金は残ります。';
	@override String get noEntriesTitle => '今月の記録はありません';
	@override String get noEntriesText => '下のボタンで記録したものが、日ごとにここに並びます。';
	@override String get noteExpense => '支出を記録';
	@override String get noteIncome => '収入を記録';
	@override String get noteGift => '献金を記録';
	@override String get noteSaving => '貯金を記録';
	@override String get gift => '献金';
	@override String beforeGod({required Object month}) => '神の前の${month}';
	@override String get share => 'まとめを共有';
	@override String get shareHint => '自分で加えないかぎり、金額は入りません。';
	@override String get setAside => '貯める';
	@override String get takeBack => '引き出す';
	@override String get whichEnvelope => 'どの封筒?';
	@override String get whichDay => 'どの日?';
	@override String get yesterday => '昨日';
	@override String get otherDay => 'ほかの日';
	@override String get missingAmount => '金額を書いてください。';
	@override String get missingEnvelope => '封筒を選んでください。';
	@override String get given => 'ささげた';
}

// Path: journey.groups
class _Translations$journey$groups$ja extends Translations$journey$groups$fr {
	_Translations$journey$groups$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '忠実さ';
	@override String get prayer => '祈り';
	@override String get word => '御言葉';
	@override String get souls => '魂';
	@override String get together => 'ともに';
}

// Path: journey.steps
class _Translations$journey$steps$ja extends Translations$journey$steps$fr {
	_Translations$journey$steps$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$ja firstReport = _Translations$journey$steps$firstReport$ja._(_root);
	@override late final _Translations$journey$steps$streak7$ja streak7 = _Translations$journey$steps$streak7$ja._(_root);
	@override late final _Translations$journey$steps$streak30$ja streak30 = _Translations$journey$steps$streak30$ja._(_root);
	@override late final _Translations$journey$steps$streak100$ja streak100 = _Translations$journey$steps$streak100$ja._(_root);
	@override late final _Translations$journey$steps$streak365$ja streak365 = _Translations$journey$steps$streak365$ja._(_root);
	@override late final _Translations$journey$steps$fullDay$ja fullDay = _Translations$journey$steps$fullDay$ja._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$ja sevenFullDays = _Translations$journey$steps$sevenFullDays$ja._(_root);
	@override late final _Translations$journey$steps$fourRetreats$ja fourRetreats = _Translations$journey$steps$fourRetreats$ja._(_root);
	@override late final _Translations$journey$steps$planDone$ja planDone = _Translations$journey$steps$planDone$ja._(_root);
	@override late final _Translations$journey$steps$lyricsShared$ja lyricsShared = _Translations$journey$steps$lyricsShared$ja._(_root);
	@override late final _Translations$journey$steps$firstSoul$ja firstSoul = _Translations$journey$steps$firstSoul$ja._(_root);
	@override late final _Translations$journey$steps$tenSouls$ja tenSouls = _Translations$journey$steps$tenSouls$ja._(_root);
	@override late final _Translations$journey$steps$soulBaptized$ja soulBaptized = _Translations$journey$steps$soulBaptized$ja._(_root);
	@override late final _Translations$journey$steps$firstSending$ja firstSending = _Translations$journey$steps$firstSending$ja._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$ja firstEncouragement = _Translations$journey$steps$firstEncouragement$ja._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$ja extends Translations$journey$daily$fr {
	_Translations$journey$daily$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get word => '聖書を1章読む';
	@override String get meditation => '御言葉を黙想する';
	@override String get allDone => '4つのステップをすべて終えました。神とともに、よい一日を!';
	@override String get done => '完了';
	@override String steps({required Object n}) => '4つ中${n}つ完了';
}

// Path: journey.grace
class _Translations$journey$grace$ja extends Translations$journey$grace$fr {
	_Translations$journey$grace$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get day => '恵みの日';
	@override String used({required Object day}) => '恵みの日 ${day}: 連続記録は続いています。';
	@override String get title => '恵みの日';
	@override String text({required Object day}) => '${day}は記入しませんでしたが、連続記録は続きます。毎週1日の恵みの日が、記録を守ってくれます。明日は新しいスタートです。';
	@override String get ok => 'ありがとう!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$ja extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get path => '歩みの道';
	@override String get cards => 'マイカード';
}

// Path: gamification.next
class _Translations$gamification$next$ja extends Translations$gamification$next$fr {
	_Translations$gamification$next$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '次の節目';
	@override String get eyebrow => '次の節目';
	@override String family({required Object total, required Object done}) => '${total}中${done}';
	@override String get allReached => 'あなたが挑戦できる節目をすべて達成しました。道は、日々続いていきます。';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'カード${total}枚中${n}枚',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと報告${n}回',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと${n}ステップ',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと${n}日',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと完全な日${n}日',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あとリトリート${n}回',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと${n}章',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと魂${n}人',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$ja extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今週の目標';
	@override String get intro => '今週の目標を選ぼう。目標はあなたのもので、週の終わりに終了し、何も取り上げられません。';
	@override String get none => '今週の目標はありません。';
	@override String get noneText => 'それもだいじょうぶ。いつでも好きなときに選べます。';
	@override String get choose => '目標を選ぶ';
	@override String get change => '変更';
	@override String progress({required Object target, required Object done}) => '${target}中${done}';
	@override String get kept => '目標を守りました。よくできました!';
	@override String missed({required Object target, required Object done}) => '${target}中${done}: 目標はここで終わりです。ペナルティはありません。';
	@override String get sheetTitle => '今週のあなたの目標';
	@override String get sheetText => '自分で選ぶ約束はひとつだけ。変更しても、手放してもだいじょうぶ。何も責められません。';
	@override String get skip => '今週はしない';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと報告${n}日分',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あとリトリート${n}回',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'あと${n}章',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '報告${n}日分',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'リトリート${n}回',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}章',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$ja extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get subtitle => '達成した節目のカード。残したり分かち合ったりできます。';
	@override String get empty => '最初のカードが待っています。最初の報告でもらえます。';
	@override String get locked => 'これから';
	@override String get lockedTitle => 'このカードがあなたを待っています';
	@override String lockedText({required Object name}) => '「${name}」を達成すると受け取れます。';
	@override String get pageTitle => 'あなたのカード';
	@override String get share => 'カードを共有';
	@override String shareSubject({required Object name}) => 'CMFI Connectでの私の節目「${name}」';
}

// Path: gamification.collective
class _Translations$gamification$collective$ja extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'グループの歩み';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今週、弟子${total}人中${n}人が報告を共有しました',
	);
	@override String get empty => '今週はまだだれも共有していません。それぞれが自分のペースで歩んでいます。';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今週受け取った報告は${n}件',
	);
	@override String get noDisciples => '道はともに歩くものです。弟子に同伴すると、今週の歩みが名前なしでここに表示されます。';
	@override String get anonymous => 'グループの合計です。名前も順位もありません。';
}

// Path: invite.screen
class _Translations$invite$screen$ja extends Translations$invite$screen$fr {
	_Translations$invite$screen$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '友だちを招待';
	@override String get discipleTitle => '弟子を招待';
	@override String get headline => '兄弟姉妹を誘おう';
	@override String get reward => '相手が最初の1か月で報告を7回記入したら、あなたと相手にPremium 1か月。年に最大12か月までもらえます。';
	@override String get discipleHeadline => '新しい弟子とともに歩もう';
	@override String get discipleText => '未来の弟子がこのリンクで登録すると、あなたに弟子づくりの師のリクエストが届きます。ワンタップで承認できます。相手の最初の1週間のあと、お二人それぞれにPremium 1か月。';
	@override String get toDisciple => 'だれかとともに歩んでいる? 弟子づくりの師のリンクを送ろう';
	@override String get shareButton => 'リンクを共有';
	@override String share({required Object link}) => 'CMFI Connect に招待します。CMFI のアプリで、毎日神さまとともに成長できます。聖書を読む・聴く・学ぶ、賛美歌、祈りとリトリート、メッセージ、聖書ゲーム、イベント、そして毎日の記録や家計の管理まで。私のリンクから登録してね：${link}';
	@override String discipleShare({required Object link}) => 'CMFI Connectに招待します。神とともに、あなたと一緒に歩むためです。このリンクから登録して、わたしを弟子づくりの師に選んでね: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}人を招待',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}人が最初の1週間を達成',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '今年もらった月数: ${n} / ${max}か月',
	);
}

// Path: invite.field
class _Translations$invite$field$ja extends Translations$invite$field$fr {
	_Translations$invite$field$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get label => 'だれに招待されましたか?';
	@override String get hint => '相手のユーザー名(例: paul.ngono)';
	@override String found({required Object name}) => '${name}さんからの招待';
	@override String get unknown => 'ユーザー名が見つかりません';
	@override String disciple({required Object name}) => '${name}さんがわたしの弟子づくりの師になります · わたしの報告を見られます';
	@override String request({required Object name}) => '${name}さんにリクエストが届きます。';
}

// Path: games.journey
class _Translations$games$journey$ja extends Translations$games$journey$fr {
	_Translations$games$journey$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'カナン征服';
	@override String get subtitle => 'エジプトからカナンまで、1ステージにつき1節';
	@override String stage({required Object n, required Object total}) => 'ステージ ${n}/${total}';
	@override List<String> get places => [
		'エジプト',
		'エジプトからの脱出',
		'葦の海',
		'エリム',
		'レフィディム',
		'シナイ',
		'幕屋',
		'カデシュ',
		'モアブの平野',
		'ヨルダン川',
		'エリコ',
		'カナン',
	];
	@override List<String> get stories => [
		'奴隷となっていたイスラエルが叫び、神は聞かれた。',
		'過越の夜、主はご自分の民を導き出される。',
		'海が開き、イスラエルは乾いた地を渡る。',
		'渇きののち、12の泉と70本のなつめやし。',
		'アマレクが攻めてくる。モーセは手を上げ続ける。',
		'山のふもとで、神は律法を与えられる。',
		'主の栄光が幕屋に満ちる。',
		'10人の斥候は恐れ、ヨシュアとカレブは信じた。',
		'入る前に、モーセはイスラエルに神を愛するよう語る。',
		'契約の箱の前で、川の流れが止まる。',
		'7日間の行進ののち、城壁が崩れる。',
		'約束の地。神はすべての約束を果たされた。',
	];
	@override String get won => 'ステージクリア!';
	@override String get finished => 'カナンに入りました!';
	@override String get finishedText => 'エジプトからカナンまで。旅の12の御言葉を、あなたは守り抜きました。';
	@override String get next => '次のステージ';
	@override String get map => '地図を見る';
	@override String get play => '遊ぶ';
	@override String get free => 'フリーフライト';
	@override String get freeText => 'ランダムな御言葉を、楽しみのために';
	@override String locked({required Object place}) => '${place}、ステージはロック中';
	@override String open({required Object place}) => '${place}、遊べるステージ';
	@override String done({required Object place}) => '${place}、クリア済みのステージ';
	@override String kept({required Object total, required Object n}) => '${total}中${n}';
}

// Path: games.crossing
class _Translations$games$crossing$ja extends Translations$games$crossing$fr {
	_Translations$games$crossing$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '海を渡る';
	@override String get how => '左右にスワイプしてレーンを変え、上にスワイプしてジャンプ。御言葉を順番に集めよう。';
	@override String get start => '海を渡る';
	@override String get opening => '海が開いています…';
	@override String get wrong => '続きの言葉ではありません';
	@override String get missed => 'この言葉は先でまた出てきます';
	@override String get arrived => '向こう岸';
	@override String get again => 'もう一度渡る';
	@override String get fallen => 'ここまでです';
	@override String found({required Object total, required Object n}) => '見つけた部分：${total}中${n}';
}

// Path: games.battles
class _Translations$games$battles$ja extends Translations$games$battles$fr {
	_Translations$games$battles$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'イスラエルの戦い';
	@override String get card => '聖書の戦いを3Dで体験しよう';
	@override String get subtitle => '主がご自分の民のために戦われる10の戦い';
	@override Map<String, String> get names => {
		'redSea': '紅海',
		'amalek': 'モーセの上げた手',
		'jericho': 'エリコの城壁',
		'gibeon': '止まった太陽',
		'kishon': 'シセラの戦車',
		'gideon': 'ギデオンの300人',
		'jonathan': 'ヨナタンと道具持ち',
		'goliath': 'ダビデとゴリヤテ',
		'jehoshaphat': 'ヨシャファテの賛美隊',
		'nehemiah': 'ネヘミヤの城壁',
	};
	@override Map<String, String> get places => {
		'redSea': '海のほとり',
		'amalek': 'レフィディム',
		'jericho': 'エリコ',
		'gibeon': 'ギブオン',
		'kishon': 'キション川',
		'gideon': 'モレの丘のふもと',
		'jonathan': 'ミクマス',
		'goliath': 'エラの谷',
		'jehoshaphat': 'テコアの荒野',
		'nehemiah': 'エルサレム',
	};
	@override Map<String, String> get stories => {
		'redSea': 'ファラオがすべての戦車を率いて迫り、行く手は海にふさがれている。モーセが手を伸ばすと、主は水の間に道を開かれる。',
		'amalek': '荒野でアマレクが攻めてくる。ヨシュアは平地で戦い、丘の上ではアロンとフルがモーセの手を支える。',
		'jericho': '町の門は閉ざされ、城壁は高い。民は7日間そのまわりを回り、それから大声で叫ぶ。',
		'gibeon': '5人の王がギブオンに攻め上る。ヨシュアは夜通し進み、勝利のときまで太陽は動かない。',
		'kishon': 'シセラには鉄の戦車が900台。デボラがバラクを呼び、キション川が戦車を押し流す。',
		'gideon': '3万2千人いた兵のうち、主が残されたのは300人だけ。手にあるのは角笛と壺とたいまつ。',
		'jonathan': 'たった二人で岩をよじ登り、ペリシテ人の陣地へ向かう。人数が多くても少なくても、主の救いを妨げるものはない。',
		'goliath': '40日の間、巨人がイスラエルの軍に挑み続け、だれも出て行こうとしない。若い羊飼いが石投げを手に進み出る。',
		'jehoshaphat': '三つの軍勢がユダに攻めてくる。王は賛美する者たちを兵士の前に立たせ、彼らは主をほめたたえる。',
		'nehemiah': '敵は工事をやめさせようとする。だれもが片手で働き、もう片方の手に武器を握る。',
	};
	@override String get fight => '戦う';
	@override String get again => 'もう一度戦う';
	@override String get next => '次の戦い';
	@override String get map => '地図を見る';
	@override String get soon => '近日公開';
	@override String count({required Object total, required Object n}) => '${total}中${n}';
	@override String lockedText({required Object name}) => '先に「${name}」で勝とう。';
	@override String get soonText => 'この戦いは近日公開です。';
	@override String openLabel({required Object name}) => '${name}、挑戦できる戦い';
	@override String wonLabel({required Object name}) => '${name}、勝利した戦い';
	@override String lockedLabel({required Object name}) => '${name}、ロック中の戦い';
	@override String soonLabel({required Object name}) => '${name}、近日公開';
	@override late final _Translations$games$battles$amalek$ja amalek = _Translations$games$battles$amalek$ja._(_root);
	@override late final _Translations$games$battles$jericho$ja jericho = _Translations$games$battles$jericho$ja._(_root);
	@override late final _Translations$games$battles$goliath$ja goliath = _Translations$games$battles$goliath$ja._(_root);
	@override String get pause => '一時停止';
	@override String get mute => '音を消す';
	@override String get unmute => '音を出す';
	@override String get paused => '一時停止中';
	@override String get resume => '再開';
	@override String get unsupported => 'このゲームはこのスマートフォンでは動きません';
	@override String unsupportedText({required Object game}) => 'グラフィックチップがこの場面を3Dで描けません。「${game}」はどのスマートフォンでも遊べます。';
	@override String openOther({required Object game}) => '「${game}」を開く';
}

// Path: tour.spaces
class _Translations$tour$spaces$ja extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get home => 'ホーム';
	@override String get reports => '報告';
	@override String get games => 'ゲーム';
	@override String get bible => '聖書';
	@override String get you => 'マイページ';
	@override String get prayer => '祈り';
	@override String get hymns => '賛美歌';
	@override String get teachings => '教え';
	@override String get ministry => '私たちの働き';
	@override String get events => 'イベント';
	@override String get donate => '献金';
	@override String get premium => 'Premium';
	@override String get documents => '資料';
	@override String get notifications => '通知';
}

// Path: tour.steps
class _Translations$tour$steps$ja extends Translations$tour$steps$fr {
	_Translations$tour$steps$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$ja homeDay = _Translations$tour$steps$homeDay$ja._(_root);
	@override late final _Translations$tour$steps$homeReport$ja homeReport = _Translations$tour$steps$homeReport$ja._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$ja homeShortcuts = _Translations$tour$steps$homeShortcuts$ja._(_root);
	@override late final _Translations$tour$steps$homeBell$ja homeBell = _Translations$tour$steps$homeBell$ja._(_root);
	@override late final _Translations$tour$steps$reportsViews$ja reportsViews = _Translations$tour$steps$reportsViews$ja._(_root);
	@override late final _Translations$tour$steps$reportsDay$ja reportsDay = _Translations$tour$steps$reportsDay$ja._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$ja reportsStopwatch = _Translations$tour$steps$reportsStopwatch$ja._(_root);
	@override late final _Translations$tour$steps$reportsItems$ja reportsItems = _Translations$tour$steps$reportsItems$ja._(_root);
	@override late final _Translations$tour$steps$reportsExport$ja reportsExport = _Translations$tour$steps$reportsExport$ja._(_root);
	@override late final _Translations$tour$steps$gamesStats$ja gamesStats = _Translations$tour$steps$gamesStats$ja._(_root);
	@override late final _Translations$tour$steps$gamesExtras$ja gamesExtras = _Translations$tour$steps$gamesExtras$ja._(_root);
	@override late final _Translations$tour$steps$biblePassage$ja biblePassage = _Translations$tour$steps$biblePassage$ja._(_root);
	@override late final _Translations$tour$steps$bibleVersion$ja bibleVersion = _Translations$tour$steps$bibleVersion$ja._(_root);
	@override late final _Translations$tour$steps$bibleListen$ja bibleListen = _Translations$tour$steps$bibleListen$ja._(_root);
	@override late final _Translations$tour$steps$bibleMore$ja bibleMore = _Translations$tour$steps$bibleMore$ja._(_root);
	@override late final _Translations$tour$steps$youCard$ja youCard = _Translations$tour$steps$youCard$ja._(_root);
	@override late final _Translations$tour$steps$youNumbers$ja youNumbers = _Translations$tour$steps$youNumbers$ja._(_root);
	@override late final _Translations$tour$steps$youDiscover$ja youDiscover = _Translations$tour$steps$youDiscover$ja._(_root);
	@override late final _Translations$tour$steps$youSettings$ja youSettings = _Translations$tour$steps$youSettings$ja._(_root);
	@override late final _Translations$tour$steps$prayerToday$ja prayerToday = _Translations$tour$steps$prayerToday$ja._(_root);
	@override late final _Translations$tour$steps$prayerReminders$ja prayerReminders = _Translations$tour$steps$prayerReminders$ja._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$ja prayerRoutine = _Translations$tour$steps$prayerRoutine$ja._(_root);
	@override late final _Translations$tour$steps$prayerTogether$ja prayerTogether = _Translations$tour$steps$prayerTogether$ja._(_root);
	@override late final _Translations$tour$steps$hymnsBook$ja hymnsBook = _Translations$tour$steps$hymnsBook$ja._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$ja hymnsNumber = _Translations$tour$steps$hymnsNumber$ja._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$ja hymnsSearch = _Translations$tour$steps$hymnsSearch$ja._(_root);
	@override late final _Translations$tour$steps$hymnsViews$ja hymnsViews = _Translations$tour$steps$hymnsViews$ja._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$ja teachingsSearch = _Translations$tour$steps$teachingsSearch$ja._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$ja teachingsFilters = _Translations$tour$steps$teachingsFilters$ja._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$ja teachingsCategories = _Translations$tour$steps$teachingsCategories$ja._(_root);
	@override late final _Translations$tour$steps$ministryNations$ja ministryNations = _Translations$tour$steps$ministryNations$ja._(_root);
	@override late final _Translations$tour$steps$ministryLives$ja ministryLives = _Translations$tour$steps$ministryLives$ja._(_root);
	@override late final _Translations$tour$steps$ministryMenu$ja ministryMenu = _Translations$tour$steps$ministryMenu$ja._(_root);
	@override late final _Translations$tour$steps$eventsNext$ja eventsNext = _Translations$tour$steps$eventsNext$ja._(_root);
	@override late final _Translations$tour$steps$donateAmounts$ja donateAmounts = _Translations$tour$steps$donateAmounts$ja._(_root);
	@override late final _Translations$tour$steps$donateMethod$ja donateMethod = _Translations$tour$steps$donateMethod$ja._(_root);
	@override late final _Translations$tour$steps$donateGive$ja donateGive = _Translations$tour$steps$donateGive$ja._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$ja premiumBenefits = _Translations$tour$steps$premiumBenefits$ja._(_root);
	@override late final _Translations$tour$steps$premiumPlans$ja premiumPlans = _Translations$tour$steps$premiumPlans$ja._(_root);
	@override late final _Translations$tour$steps$documentsSearch$ja documentsSearch = _Translations$tour$steps$documentsSearch$ja._(_root);
	@override late final _Translations$tour$steps$documentsCategories$ja documentsCategories = _Translations$tour$steps$documentsCategories$ja._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$ja notificationsInbox = _Translations$tour$steps$notificationsInbox$ja._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$ja extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '神との時間';
	@override String perDay({required Object time}) => '1日平均${time}';
	@override String get none => 'この期間の時間の記録はありません。';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$ja extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => '章の数';
	@override String get label => '章';
	@override String get symbol => '章';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${value}章',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$ja extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => '回数';
	@override String get label => '回';
	@override String get symbol => '回';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${value}回',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$ja extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => 'ページ数';
	@override String get label => 'ページ';
	@override String get symbol => 'ページ';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${value}ページ',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$ja extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => '割合';
	@override String get label => '割合';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$ja extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'このモバイルマネーのアカウントは残高が足りません。';
	@override String get payerNotFound => 'この番号は、このキャリアのモバイルマネーアカウントがありません。';
	@override String get limitReached => 'このモバイルマネーのアカウントは上限に達しています。';
	@override String get notApproved => '支払いが承認されませんでした。PINが未入力か、拒否されました。';
	@override String get unavailable => '今、キャリアが利用できません。あとでもう一度試してね。';
	@override String get generic => '支払いができませんでした。もう一度試すか、別の番号を使ってね。';
	@override String get sandbox => 'テストモードでは、テスト用の番号だけ使えます。たとえば6 53 45 67 89を使ってね。';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$ja extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '全被造物への福音大聖会';
	@override String get text => '私たちの世代に生きるすべての人に福音を宣べ伝え、聖霊の力によって語られる福音を100億人に届けること。書籍、トラクト、雑誌、CD、DVD、ラジオ、テレビ、インターネットなど、あらゆる伝達手段を用い、できる限り急いで行います。';
	@override String get reached => '福音が届いた人々';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$ja extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '弟子づくり';
	@override String get text => '250の国々で10億人が、イエス・キリストを主、救い主として知り、あらゆることにおいて主に従う弟子となり、2065年までに2500万の家の教会に集うようになること。';
	@override String get people => '弟子';
	@override String get nations => 'か国';
	@override String get churches => '家の教会';
	@override String by({required Object year}) => '${year}年まで';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$ja extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '世界的なリバイバルを早める';
	@override String get text => '断食ととりなしによって神と協力し、天を裂き、地を揺るがし、私たちの世代にキリストの栄光をあらわす世界的リバイバルのために祈ること。そして、整えられた花嫁を迎えに、天から主イエス・キリストが間もなく来られるのを早めること。';
	@override String get fasting => '断食';
	@override String get intercession => 'とりなし';
	@override String get pray => '今すぐ祈る';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$ja extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => 'ザカリアス・タニー・フォム教授';
	@override String get line => '1945 – 2009 · CMFIの創設者';
	@override List<String> get facts => [
		'CMFI創設',
		'執筆した書籍',
		'訪れた国々',
	];
	@override List<String> get dates => [
		'6月20日、カメルーンの長老派の家庭に生まれる。',
		'6月13日、1枚のトラクトを通してイエス・キリストに人生をささげる。',
		'10月1日、シエラレオネで主に自分のすべてをゆだねる。',
		'10月24日、7日間の祈りののち、聖霊に満たされる。',
		'5月12日、ヤウンデでCMFIを創設する。',
		'ダラム大学から理学博士号を授与される。',
		'3月14日、主のみもとに召される。',
	];
	@override List<String> get story => [
		'ザカリアス・タニー・フォムは1945年6月20日、カメルーン北西部のバティボ出身の長老派の家庭に生まれました。まだ学生だった1956年6月13日、「あなたのために死んだ方がいます」というトラクトを通して、イエス・キリストに人生をささげました。',
		'シエラレオネのフォーラベイ・カレッジの学生だった1966年10月1日、主とその奉仕に自分を余すところなくささげました。1970年10月24日、7日間の祈りと断食の終わりに、聖霊に満たされました。それ以来、祈りが彼の生活の中心になりました。',
		'ウガンダのマケレレ大学で有機化学の博士号を取得し、ヤウンデ大学で教え、教授になりました。約100の論文を指導し、2005年にはイギリスのダラム大学から、その業績全体に対して理学博士号を授与されました。',
		'1975年5月12日、ヤウンデでクリスチャン・ミッショナリー・フェローシップ・インターナショナルを創設しました。魂を勝ち取り、弟子をつくり、教会を開拓し、宣教師を遣わす運動です。カメルーン国内で700回以上、6大陸70か国以上へ500回以上の宣教旅行をしました。',
		'毎日、神とともに長い時間をひとりで過ごし、多くの祈りの大会、包囲、行進を導き、たびたび断食しました。祈り、断食、聖さ、弟子訓練、宣教について150冊以上の書籍を著し、多くの言語で読まれています。',
		'子どもたちへの奉仕者である妻プリスカ・ゼイ・フォムとの間に7人の子が与えられ、みな福音の働きに携わっています。ふたりは質素に暮らし、収入の大半を福音のためにささげました。',
		'2009年3月14日に主のみもとに召され、3月21日にヤウンデに葬られました。彼が始めた働きは、いまも国々のなかで続いています。',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$ja extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => 'テオドア・アンドセ';
	@override String get line => '2009年からCMFIの指導者';
	@override List<String> get facts => [
		'開拓した教会',
		'ナイジェリアでの年数',
		'CMFIを導いた年数',
	];
	@override List<String> get dates => [
		'フォム教授の説教を聞いて、イエス・キリストに人生をささげる。',
		'ヤウンデで主教に聖別される。',
		'妻アデラとともに、宣教師としてナイジェリアへ遣わされる。',
		'CMFIの指導を引き継ぐ。',
		'93か国のメンバーに、第3回世界大会のメッセージを届ける。',
	];
	@override List<String> get story => [
		'テオドア・アンドセは1978年、ザカリアス・タニー・フォム教授の説教を聞いてイエス・キリストに人生をささげました。教授は彼の霊的な父となり、弟子として育てました。',
		'最初は教授のそばで仕えました。ヤウンデ大学の実験助手として、のちには個人助手、私設秘書として。そのころ最初のリバイバルのトラクト「神は聞きたいと願う人に語られる」を出版し、ヤウンデで最初の祈りの鎖を始めました。',
		'国内宣教師として、カメルーンで50以上の教会を開拓しました。1989年、ヤウンデで主教に聖別されました。',
		'1994年、妻アデラとともに宣教師としてナイジェリアへ旅立ち、14年間そこで仕えました。',
		'フォム教授が主のみもとに召された2009年から、国々のなかでCMFIを導いています。2019年12月、ベルトゥア近郊のクメで、93か国のメンバーに第3回世界大会のメッセージを届けました。神に仕えることと教会を建て上げることについて、数冊の著書もあります。',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$ja extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'あなたの集会: ${name}';
	@override String get assemblyMissing => 'プロフィールに集会を追加してね';
	@override String authorities({required Object names}) => 'あなたのリーダー: ${names}';
	@override String get authoritiesMissing => '「その他」で霊的リーダーを追加してね';
	@override String list({required Object list}) => 'マイリスト · ${list}';
	@override String listEmpty({required Object list}) => '「${list}」のリストが空です。名前を追加してね';
	@override String nation({required Object name}) => '今日: ${name}';
	@override String myCountry({required Object name}) => 'あなたの国: ${name}';
	@override String get hymn => '賛美歌を開く';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$ja extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => '${date}に主を信じました';
	@override String believers({required Object date}) => '${date}に答えられました';
	@override String backsliders({required Object date}) => '${date}に帰ってきました';
	@override String coworkers({required Object date}) => '${date}に答えられました';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$ja extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '人を追加';
	@override String get editTitle => '編集';
	@override String get name => '名前';
	@override String get namePlaceholder => 'ポール M.';
	@override String get note => 'メモ';
	@override String get notePlaceholder => '同僚、隣人、いとこ…';
	@override String get list => 'リスト';
	@override String get save => '保存';
	@override String get remove => 'リストから外す';
	@override String removeTitle({required Object name}) => '${name}さんを外しますか?';
	@override String get removeText => 'リトリートで、この人のために祈らなくなります。';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$ja extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get newTitle => '新しいしつような祈りの課題';
	@override String get editTitle => '課題を編集';
	@override String get subject => '課題';
	@override String get subjectPlaceholder => '主よ、ポールを救ってください';
	@override String get description => '詳細';
	@override String get descriptionPlaceholder => 'だれのために、なぜ…';
	@override String get goal => '目標';
	@override String get goalHint => 'みんなで達成する宣言の回数。空欄なら目標なしで数えます。';
	@override String get goalPlaceholder => '10,000';
	@override String get create => '作成';
	@override String get save => '保存';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$ja extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '祈りに招待';
	@override String get family => '私の霊的家族';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${name}さんとその弟子たち: ${n}人',
	);
	@override String get familyMissing => '霊的家族を招待するには、「私の霊的リーダー」で弟子づくりの師をひもづけてね。';
	@override String get byUsername => 'ユーザー名で';
	@override String get usernameLabel => 'ユーザー名';
	@override String get addUsername => '追加';
	@override String get send => '招待を送る';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		zero: 'すでに招待済みです。',
		other: '招待を${n}件送りました',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$ja extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get section => 'リンクで招く';
	@override String get text => 'このリンクを持つ人は誰でも祈りの課題に参加できます。';
	@override String get share => 'リンクを共有';
	@override String message({required Object title}) => 'CMFI Connectで一緒に祈ってください：${title}';
	@override String get reset => 'リンクをリセット';
	@override String get resetTitle => 'リンクをリセットしますか？';
	@override String get resetText => '共有済みのリンクは使えなくなります。祈っている人はそのまま残ります。';
	@override String get resetDone => '共有済みのリンクは使えなくなりました。';
	@override String from({required Object name}) => '${name}さんが祈りの課題を共有しています';
	@override String get note => '一緒に祈る人にあなたの名前が表示され、あなたにも相手の名前が表示されます。';
	@override String get gone => 'このリンクは使えなくなりました。';
	@override String get closed => 'この課題は締め切られました。新しく参加することはできません。';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$ja extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'モーセ五書';
	@override String get historical => '歴史書';
	@override String get poetic => '詩歌書';
	@override String get prophets => '預言書';
	@override String get gospels => '福音書';
	@override String get apostolic => '使徒言行録と手紙';
	@override String get revelation => '黙示録';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$ja extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ダウンロードした音声聖書';
	@override String get empty => 'ダウンロードした書はありません';
	@override String get emptyText => '聴く画面(⋯)から書をダウンロードすると、ネットワークなしで聴けます。';
	@override String total({required Object size}) => '合計: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => '${book}のオプション';
	@override String get delete => '削除';
	@override String deleteAsk({required Object book}) => '${book}を削除しますか?';
	@override String get deleteText => 'もう一度ダウンロードできます。';
	@override String get resume => '再開';
	@override String get partial => 'ダウンロードが未完了';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$ja extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私のメモ';
	@override String get hint => 'この箇所があなたに語ることを書いてみよう…';
	@override String get saved => 'メモを保存しました';
	@override String get deleted => 'メモを削除しました';
	@override String get saveFailed => 'メモを保存できませんでした。もう一度試してね。';
	@override String get delete => 'メモを削除';
	@override String get deleteTitle => 'このメモを削除しますか?';
	@override String get deleteText => 'スマホから消去されます。';
	@override String get draftTitle => '下書きを残しますか?';
	@override String get saveDraft => '保存';
	@override String get discard => '保存せずに閉じる';
	@override String get keepWriting => '書き続ける';
	@override String get more => 'その他のオプション';
	@override String get quoteOffline => 'この箇所の本文は、オフラインでは使えません。';
	@override String get invalidLink => 'このリンクは、どの箇所にもつながっていません。';
	@override String get deleteFailed => 'メモを削除できませんでした。もう一度試してね。';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$ja extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '比較 · ${passage}';
	@override String get choose => '訳を選ぶ';
	@override String get chooseTitle => '比較する訳';
	@override String textOf({required Object version}) => '${version}の本文';
	@override String get download => 'ダウンロード';
	@override String downloadTip({required Object version}) => '${version}をダウンロード';
	@override String get offline => 'まだスマホにありません。';
	@override String get error => 'この本文を読み込めませんでした。';
	@override String get retry => 'もう一度';
	@override String get none => '比較する訳を選んでね。';
	@override String get empty => 'この箇所は、この訳にはありません。';
	@override String open({required Object version}) => '${version}で読む';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$ja extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'タグ';
	@override String get newTag => '新しいタグ';
	@override String get add => '追加';
	@override String get empty => 'まだタグがありません。節をタップして、タグを選んでね。';
	@override String get noVerses => 'このタグの節はありません。';
	@override String get rename => '名前を変更';
	@override String get renameTitle => 'タグの名前を変更';
	@override String get delete => '削除';
	@override String get deleteTitle => 'このタグを削除しますか?';
	@override String get deleteText => '節からタグが外れるだけです。';
	@override String more({required Object name}) => 'タグ「${name}」のオプション';
	@override String get mergeTitle => '2つのタグを統合しますか?';
	@override String mergeText({required Object name}) => '「${name}」はすでにあります。両方のタグの節をひとつにまとめます。';
	@override String get merge => '統合';
	@override String get offline => '本文はオフラインでは使えません';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$ja extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '${passage}の前後';
	@override String get readWhole => '章全体を読む';
	@override String get versions => 'ほかの訳では';
	@override String get noteHintVerse => 'この節があなたに語ることを書いてみよう…';
	@override String get noteHintPassage => 'この箇所があなたに語ることを書いてみよう…';
	@override String get tags => '私のタグ';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '参照箇所${n}件をすべて見る',
	);
	@override String get review => '復習';
	@override String get learn => '暗記する';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$ja extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get silence => '静まる';
	@override String get read => '御言葉をむさぼる';
	@override String get observe => '調べる';
	@override String get savour => '味わう';
	@override String get obey => '従う';
	@override String get answer => '神に応える';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$ja extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get passage => 'この箇所は何について語っている?';
	@override String get observeWho => '誰が、誰に語っている?';
	@override String get observeSituation => 'どんな状況で?';
	@override String get observeWords => '繰り返される言葉や考えは?';
	@override String get meditateWords => '言葉があなたに語ること';
	@override String get meditateOwn => '御言葉を自分の言葉で言い直す';
	@override String get meditateName => '自分の名前を入れて言ってみる';
	@override String get sin => '告白すべき罪';
	@override String get promise => '握りしめる約束';
	@override String get attitude => '変えるべき態度';
	@override String get command => '従うべき命令';
	@override String get example => '見習うべき模範';
	@override String get error => '避けるべき過ち';
	@override String get truth => '信じるべき真理';
	@override String get thanks => '感謝すること';
	@override String get adore => '神をあがめます。それは…';
	@override String get confess => '告白します…';
	@override String get gratitude => '感謝します…';
	@override String get ask => '願います…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$ja extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$ja expository = _Translations$sermons$method$kinds$expository$ja._(_root);
	@override late final _Translations$sermons$method$kinds$textual$ja textual = _Translations$sermons$method$kinds$textual$ja._(_root);
	@override late final _Translations$sermons$method$kinds$topical$ja topical = _Translations$sermons$method$kinds$topical$ja._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$ja extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$ja text = _Translations$sermons$method$steps$text$ja._(_root);
	@override late final _Translations$sermons$method$steps$study$ja study = _Translations$sermons$method$steps$study$ja._(_root);
	@override late final _Translations$sermons$method$steps$truth$ja truth = _Translations$sermons$method$steps$truth$ja._(_root);
	@override late final _Translations$sermons$method$steps$outline$ja outline = _Translations$sermons$method$steps$outline$ja._(_root);
	@override late final _Translations$sermons$method$steps$develop$ja develop = _Translations$sermons$method$steps$develop$ja._(_root);
	@override late final _Translations$sermons$method$steps$close$ja close = _Translations$sermons$method$steps$close$ja._(_root);
	@override late final _Translations$sermons$method$steps$pray$ja pray = _Translations$sermons$method$steps$pray$ja._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$ja extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get who => '誰が？';
	@override String get whoHint => '誰が、誰に、誰について語る？';
	@override String get what => '何が？';
	@override String get whatHint => '何が起き、何が語られる？';
	@override String get when => 'いつ？';
	@override String get whenHint => '何の後で、何の前？';
	@override String get where => 'どこで？';
	@override String get whereHint => 'どんな場所で、それは何を変える？';
	@override String get why => 'なぜ？';
	@override String get whyHint => 'どんな理由で、何の目的で？';
	@override String get how => 'どのように？';
	@override String get howHint => 'どんな仕方で、何を通して？';
	@override String get words => '言葉';
	@override String get wordsHint => '大事な言葉、繰り返される言葉';
	@override String get context => '背景';
	@override String get contextHint => '前後、歴史、習慣';
	@override String get bible => '聖書が語ること';
	@override String get bibleHint => '主な箇所と、それぞれが加えるもの';
	@override String get contrast => '比べる';
	@override String get contrastHint => 'この主題は何に似て、何と対立する？';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$ja extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get text => '文';
	@override String get textHint => '短い一文、一つの考え';
	@override String get explanation => '説明';
	@override String get explanationHint => '本文の意味';
	@override String get argument => '論証';
	@override String get argumentHint => 'それが真実だと示すもの';
	@override String get quote => '引用';
	@override String get quoteHint => '他の人の言葉を名前とともに';
	@override String get illustration => '例話';
	@override String get illustrationHint => '情景、事実、短い話';
	@override String get application => '適用';
	@override String get applicationHint => '私たちの生活で何が変わるか';
	@override String get recap => 'まとめ';
	@override String get recapHint => 'ポイントを短く言い直す';
	@override String get motivation => '動機づけ';
	@override String get motivationHint => '神に応えたくなるもの';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$ja extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'このメッセージと聞く人のために祈りました。';
	@override String get lived => 'このメッセージは私に語りました。実践しています。';
	@override String get people => '誰に語るのか、どんな状況かを知っています。';
	@override String get spirit => '自分の力ではなく、聖霊に頼ります。';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$ja extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get textLong => '本文説教は3節までの短い本文から始めます。この箇所なら講解説教がおすすめです。';
	@override String get textShort => '講解説教には4節以上の箇所が必要です。';
	@override String propositionLong({required Object max}) => '命題が長いので、${max}語以内にしよう。';
	@override String get propositionQuestion => '命題が問いになっています。真理を言い切ろう。';
	@override String get propositionSeveral => '命題は一文だけ、つまり一つの考えに。';
	@override String get keywordVague => 'キーワードがあいまいです。ポイントが何かを示す言葉にしよう。';
	@override String get keywordMissing => '移行文にキーワードがありません。';
	@override String get pointsFew => '命題を支えるには、ポイントが二つ以上必要です。';
	@override String get pointsMany => '七つを超えると覚えられません。まとめよう。';
	@override String subpointsMany({required Object points}) => '小ポイントが4つ超：${points}';
	@override String supportMissing({required Object points}) => '裏づけの聖句なし：${points}';
	@override String pointEmpty({required Object points}) => '未展開：${points}';
	@override String noExplanation({required Object points}) => '説明なし：${points}';
	@override String noIllustration({required Object points}) => '例話なし：${points}';
	@override String noApplication({required Object points}) => '適用なし：${points}';
	@override String unbalanced({required Object points}) => '他よりかなり長い：${points}';
	@override String get introductionLong => '導入が長いです。早く本題へ。';
	@override String get conclusionLong => '結論が長いです。数文で十分です。';
	@override String get titleLong => '題が長いです。短いほど覚えやすくなります。';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$ja extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get all => 'すべて';
	@override String get heart => '心';
	@override String get give => 'ささげる';
	@override String get save => '貯める';
	@override String get spend => '使う';
	@override String get debt => '借金';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$ja extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '収支報告';
	@override String get summary => 'まとめ';
	@override String get ztf => 'ZTFシート · 家計';
	@override String get plan => '計画と実際';
	@override String get byEnvelope => '封筒ごとの支出';
	@override String get savingsDebts => '貯金と借金';
	@override String get debtsRepaid => '期間中の返済額';
	@override String get byMonth => '月ごと';
	@override String get monthColumn => '月';
	@override String get total => '合計';
	@override String get kind => '種類';
	@override String get detail => '詳細';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$ja extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '最初の一歩';
	@override String get text => '最初の報告を保存しよう。';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$ja extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '忠実な1週間';
	@override String get text => '7日連続で報告を書く。';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$ja extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '神とともに1か月';
	@override String get text => '30日連続で報告を書く。';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$ja extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '100日';
	@override String get text => '100日連続で報告を書く。';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$ja extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'まる1年';
	@override String get text => '365日連続で報告を書く。';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$ja extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '4つのステップ';
	@override String get text => 'その日の4つのステップをすべて行う。';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$ja extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '完全な7日間';
	@override String get text => 'その日の4つのステップを7回行う。';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$ja extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '祈りの一日';
	@override String get text => '同じ日に4回のリトリートを行う。';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$ja extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'プラン完了';
	@override String get text => '聖書通読プランを終える。';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$ja extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '分かち合った歌';
	@override String get text => '賛美歌の歌詞を共有する。';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$ja extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '種をまく人';
	@override String get text => '最初の魂をフォローする。';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$ja extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '10人の魂をフォロー';
	@override String get text => '魂のフォローで10人に寄り添う。';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$ja extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '洗礼を受けた魂';
	@override String get text => 'フォローしている人が洗礼に至る。';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$ja extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '報告する人';
	@override String get text => 'アプリでリーダーに報告を送る。';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$ja extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '励ます人';
	@override String get text => '弟子に励ましの言葉を送る。';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$ja extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'モーセが丘に登る…';
	@override String get how => '左右に指を1本ずつ置いて、モーセの手を上げよう。手が上がるとイスラエルが進み、手が下がるとアマレクが進む。腕が落ちる前に休ませよう。';
	@override String get start => '丘に登る';
	@override String get hold => '左右に指を1本ずつ置いておこう';
	@override String get rest => '腕が弱っている。少し放そう';
	@override String get spent => 'この腕はもう限界';
	@override String get chargeLeft => '左からアマレクが攻めてくる';
	@override String get chargeRight => '右からアマレクが攻めてくる';
	@override String get last => '最後の攻撃。両手を上げよう！';
	@override String get broken => '列がくずれ、ヨシュアが立て直す';
	@override String get upheld => 'アロンとフルが手を支えている';
	@override String get day => '日が傾いている。沈むまで耐えよう';
	@override String get leftHand => 'モーセの左手';
	@override String get rightHand => 'モーセの右手';
	@override String get won => 'アマレクは敗れた';
	@override String get lost => 'もう一度、手を上げよう';
	@override String get lostText => 'モーセの手は重くなり、イスラエルは退いた。片方の腕で支える間に、もう片方を休ませよう。';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$ja extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'エリコに夜が明ける…';
	@override String get how => '金色の音符が輪に入ったら画面にタッチ。七つの角笛がそろって鳴り響く。長い音符では指を離さずに。沈黙の間は何もさわらないで。';
	@override String get start => '行進を始める';
	@override String get touch => '音符が輪に入ったらタッチ';
	@override String get hold => '終わりまで指を離さないで';
	@override String get silence => '沈黙。ひと言も話さないで';
	@override String round({required Object total, required Object n}) => '${total}周のうち${n}周目';
	@override String get seventh => '七周目';
	@override String get spoke => 'しーっ！ひと言も話さないで';
	@override String get tooSoon => 'ヨシュアの命令を待とう';
	@override String get wait => '物音ひとつない…ヨシュアを待とう';
	@override String get shout => '叫べ！指を離さないで';
	@override String get broken => '角笛がそろわなくなった';
	@override String get unison => '角笛のそろい具合';
	@override String get sound => '角笛を吹く';
	@override String get won => '城壁が崩れた';
	@override String get lost => 'もう一度、歩調を合わせよう';
	@override String get lostText => '角笛がそろわなくなった。民の足音を聞いて、それに合わせて吹こう。';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$ja extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get opening => '両軍が向かい合っています…';
	@override String get how => 'なめらかな石を5つ選ぼう。次に、指を置いたまま石投げを回し、巨人の額をねらって指を離そう。';
	@override String get start => '川へ下りる';
	@override String get choose => 'なめらかな石を5つ選ぼう';
	@override String get rough => 'この石はざらざら。まっすぐ飛びません';
	@override String get hold => '指を置いたまま石投げを回そう';
	@override String get aim => '額をねらって、指を離そう';
	@override String get dodge => '横にスワイプして投げ槍をよけよう';
	@override String get shield => '盾だ! すきができるまで待とう';
	@override String get armour => 'よろいだ! 額をねらおう';
	@override String get missed => 'はずれ';
	@override String get hit => '命中! 相手が投げるときは場所を変えよう';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '石はあと${n}個',
	);
	@override String get won => 'ゴリヤテは倒れた';
	@override String get lost => '立ち上がれ、ダビデ';
	@override String get lostStones => '石がなくなりました';
	@override String get lostText => '主の救いは、剣や槍によるものではありません。もう一度、石投げを手に取ろう。';
	@override String get again => 'ゴリヤテに挑む';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$ja extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今日をひと目で';
	@override String get text => '金色のリングが、日々の報告で満ちていきます。その下に、今週の日々と連続記録が並びます。';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$ja extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今日の報告';
	@override String get text => 'ここから始めたり、続きから再開したりできます。接続がなくても保存されます。';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$ja extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '私のスペース';
	@override String get text => '祈り、賛美歌、教え、ノート、家計など、どれもワンタップで開けます。「すべて見る」ですべて表示されます。';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$ja extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'お知らせ';
	@override String get text => 'ベルのアイコンから、リーダーたちのお知らせが届きます。新着があるとバッジでわかります。';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$ja extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今日、履歴、まとめ';
	@override String get text => '今日を記入し、過去の日を振り返り、週、月、年ごとの歩みを見よう。';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$ja extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ほかの日';
	@override String get text => '昨日の記入を忘れた? カレンダーから日を選んでね。';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$ja extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ストップウォッチ';
	@override String get text => '祈りや読書の時間を計ろう。その分数が、報告に自動で加わります。';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$ja extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '項目と目標';
	@override String get text => '自分の項目を追加して、それぞれに自分のペースで目標を決めよう。';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$ja extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '報告をエクスポート';
	@override String get text => '選んだ期間を、印刷や送信ができるPDF、Excel用のスプレッドシート、WhatsApp用のメッセージにできます。Premiumの機能です。';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$ja extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'あなたの進み具合';
	@override String get text => '連続記録、ポイント、今日の目標。その下にレッスンの道があります。ポイントはゲームのためのもので、信仰の尺度ではありません。';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$ja extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ランキング、フライト、オフライン';
	@override String get text => '希望すればランキングに参加し、「空飛ぶ御言葉」でカナンへ飛び、コースを保存して接続なしで遊べます。';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$ja extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '書と章';
	@override String get text => 'ここをタップして箇所を選ぶか、スワイプして章を移動できます。節をタップすると、ハイライト、保存、共有ができます。';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$ja extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '訳';
	@override String get text => '訳を切り替えたり、ダウンロードして接続なしで読んだり検索したりできます。';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$ja extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '御言葉を聴く';
	@override String get text => 'スマホの音声が、章を一節ずつ読み上げます。';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$ja extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'さらに';
	@override String get text => '通読プラン、暗唱、私の御言葉、コンコーダンス、しおりは、ここにあります。';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$ja extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'あなたのカード';
	@override String get text => '写真、名前、ユーザー名。兄弟姉妹は、ユーザー名であなたを見つけます。';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$ja extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'あなたの歩み';
	@override String get text => '連続記録、節目、今月の神との時間。これはあなたのもので、何を共有するかは自分で選べます。';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$ja extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ツールはホームにあります';
	@override String get text => 'ノート、家計、断食、読書など、「私のスペース」にすべてまとまっています。';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$ja extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '設定';
	@override String get text => 'リマインダー、外観、言語など。そして、この案内をいつでももう一度見る方法も。';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$ja extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '今日の祈り';
	@override String get text => '今週祈った日、祈りの時間、いま始めるリトリート。';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$ja extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'リマインダー';
	@override String get text => '朝、昼、夕方、夜、それぞれのリトリートの時刻を決めよう。';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$ja extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '毎日の習慣';
	@override String get text => '15分のリトリートを1日4回、項目ごとに導かれて祈ります。それぞれの時間が報告に加わります。';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$ja extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'いっしょに祈る';
	@override String get text => 'しつような祈りの課題を作り、兄弟姉妹を招いていっしょに担おう。';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$ja extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '賛美歌集';
	@override String get text => '表紙をスワイプするか、名前をタップして歌集を変えられます。すべてオフラインで使えます。';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$ja extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '番号で開く';
	@override String get text => '礼拝で告げられた番号を入力すると、賛美歌が開きます。';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$ja extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '検索';
	@override String get text => 'タイトルや歌詞の一部から賛美歌を探せます。';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$ja extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'お気に入りと最近';
	@override String get text => '賛美歌の星をタップして残そう。最近歌ったものも、ここで待っています。';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$ja extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'メッセージを探す';
	@override String get text => 'タイトル、講師、説明の中の言葉で探せます。';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$ja extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '絞り込み';
	@override String get text => '講師、年、開催回を選べます。';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$ja extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'テーマ';
	@override String get text => 'テーマを行き来できます。「ダウンロード済み」には、オフラインで聴けるメッセージがあります。';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$ja extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '国々';
	@override String get text => '働きのある国々の地球儀を回して、ひとつひとつの国のために祈ろう。';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$ja extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '創設者と指導者';
	@override String get text => 'ふたりの生涯、主な出来事、神がふたりを通してなされたこと。';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$ja extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '目的、宣教師、信仰の先達';
	@override String get text => '働きの3つの目標と、それに仕えた人たちの生涯。';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$ja extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '共同体のイベント';
	@override String get text => '次のイベントがここに表示されます。タップすると、プログラムを見たり、申し込んだり、リマインドを受けたり、カレンダーに追加したりできます。';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$ja extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'あなたの献金';
	@override String get text => '金額を選ぶか、好きな金額を入力してね。あなたの支援が、共同体みんなのためにアプリを続ける力になります。';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$ja extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '支払い方法';
	@override String get text => 'モバイルマネーかカード。あなたの国の通貨で。';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$ja extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '献金する';
	@override String get text => '支払いは安全なページで行います。「神は喜んで与える人を愛してくださる」(コリントの信徒への手紙二 9:7)。';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$ja extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premiumで加わるもの';
	@override String get text => 'オフラインの教え、神とともに過ごした1年、ウィジェットなどの便利さ。アプリの中心部分は、これからも無料です。';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$ja extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'プラン';
	@override String get text => '月額、6か月、年額、買い切りから、合う期間を選んでね。';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$ja extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '資料を探す';
	@override String get text => 'タイトル、説明、カテゴリで探せます。資料をタップして開き、矢印で保存します。';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$ja extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'カテゴリ';
	@override String get text => 'テーマごとにライブラリを見て回れます。';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$ja extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'お知らせ';
	@override String get text => 'リーダーたちのお知らせが、画像やPDFとともにここに届きます。';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$ja extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => '講解説教';
	@override String get text => '4節以上の箇所を解き明かす。ポイントも細部もすべてその箇所から取る。';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$ja extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => '本文説教';
	@override String get text => '短い本文（3節まで）から始める。言葉がポイントになり、聖書の他の箇所が光を当てる。';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$ja extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get name => '主題説教';
	@override String get text => '聖書の主題から始める。各ポイントは聖句に支えられ、多くは別の箇所から取る。';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$ja extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '本文を選ぶ';
	@override String get why => '聞く人たちに神が何を語りたいのか、尋ねよう。';
	@override List<String> get tips => [
		'選ぶ前に祈ろう。運ぶのは神のメッセージで、自分のものではありません。',
		'集う人を思おう。喜び、戦い、疑問、そして集まりの機会を。',
		'考えが最後まで語られる、まとまった箇所を取ろう。',
		'多くに軽く触れるより、一つの考えをよく語るほうがよい。',
	];
	@override List<String> get example => [
		'年末の礼拝。神の働きを見た家族たち。',
		'本文：ルカの福音書17:11-19、十人のツァラアトに冒された人。',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$ja extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '本文を調べる';
	@override String get why => 'どう語るかの前に、本文が何と言っているかを探ろう。';
	@override List<String> get tips => [
		'前後も含めて、箇所を何度も読もう。',
		'六つの問いをかけよう。誰、何、いつ、どこ、なぜ、どのように。',
		'意味を担う言葉と、繰り返される言葉を書き出そう。',
		'聖書に聖書を解き明かさせよう。同じことを語る聖句を探そう。',
		'何でもメモしよう。メッセージに役立つものは後で選ぶ。',
	];
	@override List<String> get example => [
		'誰：十人のツァラアトに冒された人（うち一人はサマリア人）とイエス。',
		'何：叫び、従い、きよめられる。戻るのは一人だけ。',
		'背景：この病の人は家族や礼拝から遠く離れて暮らしていた。',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$ja extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '中心の真理を見つける';
	@override String get why => 'メッセージが運ぶ大きな真理は一つ。他はすべてそこから出る。';
	@override List<String> get tips => [
		'主語：箇所は何について語る？ 補語：それについて何と言う？',
		'二つを一文にまとめよう。これが本文の考えです。',
		'そこから命題を引き出そう。この本文がいつの時代の誰にも語る真理です。',
		'現在形で、断定する簡潔な一文に。命令や疑問にしない。',
		'神の名以外の地名や人名は入れず、ポイントはまだ明かさない。',
	];
	@override List<String> get example => [
		'主語：癒やされた人の道。補語：叫びから礼拝へ向かう。',
		'本文の考え：十人がイエスに叫んできよめられ、礼拝しに戻ったのは一人だけ。',
		'命題：受けた恵みは、与え主を礼拝することへと導く。',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$ja extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '構成を組み立てる';
	@override String get why => '命題に問いを投げよう。ポイントはその答えです。';
	@override List<String> get tips => [
		'すべてのポイントに合う、的確なキーワードを選ぼう。「こと」は使わない。',
		'命題から第一のポイントへ導く文に、その言葉を入れよう。',
		'ポイントは二つ以上七つまで。たいてい三つから五つで十分。',
		'各ポイントは他と違う一つの考えを担い、メッセージを前に進める。',
		'形をそろえると、覚えやすくなる。',
		'小ポイントは親のポイントから引き出し、多くて三つか四つ。',
	];
	@override List<String> get example => [
		'問い：恵みはどのように私たちを礼拝へ導くのか？',
		'キーワード：段階。移行：この出来事は、私たちを三つの段階へ導きます。',
		'I. 悲惨の中からイエスに叫ぶ。II. 見る前に御言葉に従う。III. 戻って栄光を帰する。',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$ja extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '展開する';
	@override String get why => '各ポイントが理解され、信じられ、生きられるようにしよう。';
	@override List<String> get tips => [
		'まず説明：背景、言葉、習慣、他の聖句。',
		'聖書、道理、確かな証しによって裏づける。',
		'引用は少なく、短く正確に、誰の言葉か示す。',
		'光を当てる例話を：明快で真実な短い情景を、基本は各ポイントに一つ。',
		'今の生活に具体的に適用し、「あなたがた」より「私たち」と言う。',
		'良くても命題に役立たないものは削る。',
	];
	@override List<String> get example => [
		'説明：皆から離れた彼らに残されたのは声だけだった。',
		'例話：夜に泣き叫ぶ子は、誰を呼んでいるか知っている。',
		'適用：私たちはまだ、どんな惨めさをイエスに隠しているだろう？',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$ja extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '結論・導入・題';
	@override String get why => 'メッセージはできた。あとは締め方、始め方、題を決めよう。';
	@override List<String> get tips => [
		'まず結論。頂点です。新しいことは入れず、要約し、心に触れ、応答を招く短い言葉を。',
		'最後の言葉は丁寧に選び、終わったら止める。',
		'次に導入。短く、関心を呼び起こし、命題へ導く。',
		'短い文で、一行に一つの考え。',
		'題は最後に。短く、本文に忠実で、生活に近く、御言葉にふさわしく。',
	];
	@override List<String> get example => [
		'結論：十人が叫び、十人がきよめられ、戻ったのは一人。私たちは戻るだろうか？',
		'導入：子どもは「ください」はすぐ覚えるのに、「ありがとう」はなかなか覚えない。',
		'題：九人はどこにいるのか？',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$ja extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => '祈って備える';
	@override String get why => '構成は整った。あとは語る人自身の備えです。';
	@override List<String> get tips => [
		'まず自分がこのメッセージに語られ、従おう。',
		'聞く人のために祈ろう。知っていれば名前を挙げて。',
		'顔を上げて語れるまで、構成を読み返そう。',
		'自分の言葉で、素直に語ろう。',
	];
}

/// The flat map containing all translations for locale <ja>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsJa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => '毎日、いっしょに成長しよう。',
			'app.languageName' => '日本語',
			'app.shareInvite' => 'CMFI Connectアプリをダウンロードしよう',
			'app.shareOnApp' => ({required Object what}) => 'CMFI Connectの${what}',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersionのBible Appは無料です。CMFI ConnectはYouVersionと提携していません。',
			'common.retry' => 'もう一度',
			'common.cancel' => 'キャンセル',
			'common.save' => '保存',
			'common.close' => '閉じる',
			'common.back' => '戻る',
			'common.soon' => '近日公開',
			'common.optional' => '(任意)',
			'common.and' => 'と',
			'common.loading' => '読み込み中…',
			'common.done' => '完了',
			'common.rangeStart' => '開始',
			'common.rangeEnd' => '終了',
			'errors.network' => 'インターネットに接続されていません。ネットワークを確認して、もう一度試してね。',
			'errors.unauthorized' => 'セッションの有効期限が切れました。もう一度ログインしてね。',
			'errors.invalidCredentials' => '電話番号かパスワードが違います。',
			'errors.badRequest' => '正しくない情報があります。',
			'errors.conflict' => 'この項目はすでにあります。',
			'errors.notFound' => '項目が見つかりません。',
			'errors.server' => 'サーバーで問題が起きました。少し待ってからもう一度試してね。',
			'errors.unknown' => '問題が起きました。もう一度試してね。',
			'errors.forbidden' => 'この操作はできません。',
			'errors.eventFull' => 'このイベントは満席です。',
			'errors.registrationClosed' => 'このイベントの受付は終了しました。',
			'errors.mediaTooLarge' => '画像が大きすぎます(8 MBまで)。',
			'errors.mediaUnsupported' => 'JPEGかPNGの画像を選んでね。',
			'errors.notParticipant' => '宣言を数えるには、まずこのトピックに参加してね。',
			'errors.importunityClosed' => 'このトピックは終了していて、宣言は数えられません。',
			'errors.usernameNotFound' => 'このユーザー名の人はいません。つづりを確認してね。',
			'errors.ownerCannotLeave' => 'あなたが作ったトピックです。退出ではなく削除してね。',
			'errors.tooManyPeople' => 'リストがいっぱいです(最大500人)。',
			'errors.avatarInvalid' => 'この写真は使えません。別の写真を選んでね。',
			'errors.reportsNotShared' => 'このメンバーはもう報告を共有していません。',
			'errors.invalidPhone' => 'この番号は認識できません。国番号(+237…)を付けてね。',
			'errors.providerUnavailable' => 'このキャリアでは今、この支払いができません。',
			'errors.amountOutOfBounds' => 'この金額はキャリアが受け付ける範囲を超えています。',
			'errors.alreadyPaid' => 'あなたの登録はすでに支払い済みです。',
			'errors.paymentsDisabled' => 'モバイルマネーでの支払いはまだ使えません。',
			'errors.paymentRequired' => 'このイベントは有料です。モバイルマネーで参加費を支払ってね。',
			'errors.paidRegistration' => '支払い済みの登録です。キャンセルは主催者に連絡してね。',
			'errors.eventHasPayments' => '支払い済みのメンバーがいます。先に管理サイトから返金してね。',
			'errors.peoplePaid' => '支払い済みの登録は、人数を変更できません。',
			'errors.cardsDisabled' => '今、カード払いは使えません。',
			'errors.cardMinimum' => 'この金額はカード払いには少なすぎます。モバイルマネーで支払ってね。',
			'errors.changeRefused' => '変更が受け付けられませんでした。取り消されました。',
			'validation.required' => 'この項目は必須です',
			'validation.phoneRequired' => '番号を入力してね',
			'validation.passwordRequired' => 'パスワードを入力してね',
			'validation.passwordTooShort' => '6文字以上',
			'validation.invalidPhone' => '電話番号が正しくありません',
			'validation.invalidEmail' => 'メールアドレスが正しくありません',
			'validation.invalidCode' => '英字と数字のみ、スペースなし',
			'welcome.seek.before' => '毎日、まず',
			'welcome.seek.marked' => '神',
			'welcome.seek.after' => 'を求めよう',
			'welcome.seek.text' => '聖書通読、祈り、断食を数秒で記録。週ごとの歩みが見えてきます。',
			'welcome.worship.before' => '歌い、',
			'welcome.worship.marked' => '祈ろう',
			'welcome.worship.after' => '、どこにいても',
			'welcome.worship.text' => '共同体の賛美歌を開いて、毎日、兄弟姉妹といっしょに祈りの課題を担おう。',
			'welcome.community.before' => 'あなたの',
			'welcome.community.marked' => '共同体',
			'welcome.community.after' => 'のそばにいよう',
			'welcome.community.text' => '所属する集会のイベントやお知らせがひとつに。もう見逃しません。',
			'welcome.step' => ({required Object current, required Object total}) => '${current}/${total}画面',
			'welcome.sample.name' => 'グレース',
			'welcome.sample.withGod' => '今日は神と1時間15分',
			'welcome.sample.streakDays' => '24日',
			'welcome.sample.bibleReading' => '聖書通読',
			'welcome.sample.chapters' => '10章',
			'welcome.sample.hymnNumber' => '1番',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12人が祈っています',
			'welcome.sample.retreat' => '青年リトリート',
			'welcome.sample.place' => 'ヤウンデ · 3日間',
			'welcome.sample.register' => '申し込む',
			'welcome.sample.announcement' => 'お知らせ',
			'welcome.sample.notice' => '日曜礼拝は午前9時からです。',
			'welcome.next' => '続ける',
			'welcome.skip' => 'スキップ',
			'welcome.createAccount' => 'アカウントを作成',
			'welcome.haveAccount' => 'アカウントを持っています',
			'auth.phone' => '電話番号',
			'auth.dialCode' => ({required Object code}) => '国番号: ${code}',
			'auth.password' => 'パスワード',
			'auth.showPassword' => 'パスワードを表示',
			'auth.hidePassword' => 'パスワードを隠す',
			'auth.login.title' => 'おかえりなさい',
			'auth.login.subtitle' => 'ログインして、神との歩みと共同体に戻ろう。',
			'auth.login.welcomeBack' => '会えてうれしいです!',
			'auth.login.submit' => 'ログイン',
			'auth.login.noAccount' => 'まだアカウントがない?',
			'auth.login.createAccount' => 'アカウントを作成',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'アカウントを作成',
			'auth.register.subtitle' => '電話番号でログインします。',
			'auth.register.firstName' => '名',
			'auth.register.lastName' => '姓',
			'auth.register.passwordHelp' => '6文字以上',
			'auth.register.email' => 'メールアドレス',
			'auth.register.submit' => '続ける',
			'auth.register.haveAccount' => 'すでにアカウントがある?',
			'auth.register.login' => 'ログイン',
			'auth.register.alreadyUsed' => 'この電話番号かメールアドレスのアカウントがすでにあります。ログインしてね。',
			'auth.register.emailHint' => 'you@example.com',
			'auth.church.title' => 'あなたの教会',
			'auth.church.subtitle' => 'リーダーがあなたを見つけやすくなります。あとで変更できます。',
			'auth.church.editTitle' => 'プロフィール',
			'auth.church.editSubtitle' => '名前、教会、集会を更新しよう。',
			'auth.church.country' => '国',
			'auth.church.countryHint' => '国を選んでね',
			'auth.church.city' => '市',
			'auth.church.cityHint' => 'ヤウンデ',
			'auth.church.church' => '教会',
			'auth.church.churchHint' => '教会の名前',
			'auth.church.assembly' => '集会',
			'auth.church.assemblyHint' => '集会の名前',
			'auth.church.info' => '引っ越しや集会の変更があった? プロフィールからすべて更新できます。',
			'auth.church.submit' => '完了',
			'auth.church.skip' => 'このステップをスキップ',
			'auth.church.saved' => 'プロフィールを保存しました',
			'auth.forgot.link' => 'パスワードを忘れた?',
			'auth.forgot.title' => 'パスワードを忘れたとき',
			'auth.forgot.phoneText' => '番号を入力してね。新しいパスワードを決めるコードをSMSで送ります。',
			'auth.forgot.sendCode' => 'コードを受け取る',
			'auth.forgot.codeTitle' => 'コードを入力',
			'auth.forgot.codeText' => ({required Object phone}) => '${phone}に6桁のコードを送りました。',
			'auth.forgot.code' => 'SMSで届いたコード',
			'auth.forgot.codeInvalid' => 'コードは6桁です',
			'auth.forgot.verify' => '確認',
			'auth.forgot.resend' => 'コードを再送',
			'auth.forgot.resendIn' => ({required Object seconds}) => '${seconds}秒後に再送できます',
			'auth.forgot.changeNumber' => '番号を変更',
			'auth.forgot.passwordTitle' => '新しいパスワード',
			'auth.forgot.passwordText' => 'アカウントの新しいパスワードを決めてね。',
			'auth.forgot.submit' => '保存してログイン',
			'auth.forgot.done' => 'パスワードを変更しました。おかえりなさい!',
			'auth.forgot.remembered' => '思い出した?',
			'auth.forgot.invalidCode' => 'コードが違います。',
			'auth.forgot.expired' => 'コードの有効期限が切れました。新しいコードを請求してね。',
			'auth.forgot.tooManyRequests' => '試行回数が多すぎます。しばらくしてからもう一度試してね。',
			'auth.forgot.unavailable' => '今、パスワードの再設定はできません。',
			'auth.forgot.noAccount' => 'この番号のアカウントはありません。',
			'auth.forgot.adminText' => '集会のリーダーかCMFI Connectのチームに、仮のパスワードをお願いしてね。',
			'auth.forgot.adminNext' => '番号とそのパスワードでログインすると、アプリがすぐに新しいパスワードの設定をうながします。',
			'auth.forgot.writeTeam' => 'チームに連絡',
			'auth.forgot.mailSubject' => 'パスワードを忘れました',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => '指紋',
			'auth.biometric.face' => '顔',
			'auth.biometric.signIn' => ({required Object method}) => '${method}でログイン',
			'auth.biometric.askTitle' => ({required Object method}) => '${method}でログインしますか?',
			'auth.biometric.askText' => '次回からパスワードの入力は不要です。パスワードはスマホの安全な場所に保管されます。',
			'auth.biometric.enable' => 'オンにする',
			'auth.biometric.later' => 'あとで',
			'auth.biometric.reason' => 'CMFI Connectにログイン',
			'auth.biometric.enableReason' => 'CMFI Connectのかんたんログインをオンにする',
			'auth.biometric.changed' => ({required Object method}) => 'パスワードが変わりました。パスワードでログインしてから、${method}をもう一度オンにしてね。',
			'auth.biometric.settings' => ({required Object method}) => '${method}でログイン',
			'auth.biometric.settingsText' => 'パスワードを入力せずに',
			'auth.biometric.passwordTitle' => 'パスワード',
			'auth.biometric.passwordLabel' => 'パスワード',
			'auth.biometric.confirm' => '確認',
			'auth.biometric.enabled' => ({required Object method}) => '${method}でのログインをオンにしました',
			'auth.social.or' => 'または',
			'auth.social.orWith' => 'または次でログイン',
			'auth.social.continueWith' => ({required Object provider}) => '${provider}で続ける',
			'auth.social.unavailable' => '今、GoogleやAppleでのログインは使えません。',
			'auth.social.failed' => 'ログインできませんでした。もう一度試してね。',
			'auth.social.expired' => 'ログインの有効期限が切れました。GoogleかAppleからやり直してね。',
			'auth.social.completeTitle' => 'あと1ステップ',
			'auth.social.completeText' => ({required Object provider}) => '${provider}アカウントを確認しました。名前を入力してね。電話番号は任意です。',
			'auth.social.create' => 'アカウントを作成',
			'auth.social.phoneTakenTitle' => 'この番号のアカウントはすでにあります',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'そのパスワードを入力して連携してね。${provider}でもパスワードでもログインできるようになります。',
			'auth.social.link' => '連携してログイン',
			'auth.social.identityTaken' => ({required Object provider}) => 'この${provider}アカウントは、すでに別のCMFI Connectアカウントと連携されています。',
			'auth.change.title' => 'パスワード',
			'auth.change.text' => 'アカウントの新しいパスワードを決めてね。',
			'auth.change.setTitle' => 'パスワードを作成',
			'auth.change.setText' => 'このアカウントはGoogleかAppleでログインしています。パスワードを作ると、電話番号でもログインできます。',
			'auth.change.forcedTitle' => 'パスワードを決めよう',
			'auth.change.forcedText' => '仮のパスワードでログインしました。先に進むには、あなただけが知る新しいパスワードを決めてね。',
			'auth.change.current' => '現在のパスワード',
			'auth.change.newPassword' => '新しいパスワード',
			'auth.change.again' => '新しいパスワードを再入力',
			'auth.change.mismatch' => '2つのパスワードが一致しません。',
			'auth.change.same' => '現在のものとは別のパスワードにしてね。',
			'auth.change.submit' => '保存',
			'auth.change.done' => 'パスワードを保存しました。',
			'auth.change.wrongCurrent' => '現在のパスワードが違います。',
			'countries.dialCodeTitle' => '国番号',
			'countries.title' => 'あなたの国',
			'countries.search' => '国名か番号で検索',
			'countries.none' => '該当する国がありません',
			'countries.change' => '国を変更',
			'nav.home' => 'ホーム',
			'nav.reports' => '報告',
			'nav.hymns' => '賛美歌',
			'nav.prayer' => '祈り',
			'nav.bible' => '聖書',
			'nav.games' => 'ゲーム',
			'nav.menu' => 'マイページ',
			'miniPlayer.label' => '再生中',
			'miniPlayer.open' => 'プレーヤーを開く',
			'miniPlayer.resume' => '再開',
			'miniPlayer.pause' => '一時停止',
			'miniPlayer.close' => 'プレーヤーを閉じる',
			'globalSearch.open' => '検索',
			'globalSearch.hint' => '賛美歌、聖句、教え…',
			'globalSearch.tip' => 'アプリ全体を検索: 賛美歌、聖書、教え、資料、イベント、祈りの課題、ページ。',
			'globalSearch.recent' => '最近の検索',
			'globalSearch.clearRecent' => 'すべて消去',
			'globalSearch.removeRecent' => ({required Object query}) => '「${query}」を削除',
			'globalSearch.all' => 'すべて',
			'globalSearch.kinds.pages' => 'ページ',
			'globalSearch.kinds.bible' => '聖書',
			'globalSearch.kinds.hymns' => '賛美歌',
			'globalSearch.kinds.teachings' => '教え',
			'globalSearch.kinds.documents' => '資料',
			'globalSearch.kinds.events' => 'イベント',
			'globalSearch.kinds.prayer' => '祈りの課題',
			'globalSearch.seeAll' => 'すべて見る',
			'globalSearch.none' => ({required Object query}) => '「${query}」は見つかりませんでした。',
			'globalSearch.offline' => 'オフライン: この部分はネットワークが戻ると表示されます。',
			'globalSearch.offlineKept' => 'オフライン: ダウンロード済みのメッセージのみ。',
			'home.greeting' => ({required Object name}) => 'こんにちは、${name}さん',
			'home.greetingNoName' => 'こんにちは',
			'home.progress' => ({required Object filled, required Object total}) => '${filled}/${total}',
			'home.progressLabel' => '項目を記入済み',
			'home.goals' => '目標',
			'home.weekTitle' => '今週',
			'home.community' => 'いまのCMFI',
			'home.eventsTitle' => 'イベント',
			'home.continueMyReport' => '報告を続ける',
			'home.startMyReport' => '報告を始める',
			'home.items' => '項目',
			'home.goalsTitle' => '目標',
			'home.retreatsTitle' => 'リトリート',
			'home.retreatsValue' => ({required Object n}) => '4回中${n}回',
			'home.streakTitle' => '連続記録',
			'home.hymnNumber' => ({required Object number}) => '賛美歌 ${number}番',
			'home.seeAll' => 'すべて見る',
			'home.retreatsDone' => '今日の4回のリトリートを終えました',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'home.hideNumbers' => '数字を隠す',
			'home.showNumbers' => '数字を表示',
			'home.numbersHidden' => '非表示',
			'home.daysShort' => ({required Object n}) => '${n}日',
			'home.prayTogether' => 'いっしょに祈る',
			'home.invitedBy' => ({required Object name}) => '${name}さんが祈りに誘っています',
			'home.soulsTitle' => 'もう一度連絡する魂',
			'home.listenTitle' => '教え',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今日は${n}人', ), 
			'home.timeSpoken' => ({required Object time}) => '神との時間: ${time}',
			'home.myReport' => '私の報告',
			'home.timeWithGod' => ({required Object time}) => '神と${time}',
			'spaces.title' => '私のスペース',
			'spaces.moreSubtitle' => 'ノート、家計、断食、読書など',
			'spaces.pray' => '祈る',
			'spaces.read' => '読む・聴く',
			'spaces.write' => '書く',
			'spaces.serve' => '仕える・管理する',
			'spaces.short.notes' => 'ノート',
			'spaces.short.sermons' => '説教',
			'spaces.short.finances' => '家計',
			'spaces.short.fasts' => '断食',
			'spaces.short.reading' => '読書',
			'reports.title' => '日々の報告',
			'reports.myItems' => 'マイ項目',
			'reports.tabs.today' => '今日',
			'reports.tabs.history' => '履歴',
			'reports.tabs.summary' => 'まとめ',
			'reports.pickDay' => '日を選ぶ',
			'reports.filled' => ({required Object total, required Object filled}) => '${total}項目中${filled}項目を記入済み',
			'reports.statusSaved' => '保存済み',
			'reports.statusModified' => '未保存',
			'reports.standard' => '標準',
			'reports.personal' => 'マイ項目',
			'reports.createItem' => '項目を作成',
			'reports.add' => ({required Object label}) => '${label}を追加',
			'reports.note' => '今日のメモ',
			'reports.noteHint' => '御言葉や、感謝していること…',
			'reports.save' => '今日を保存',
			'reports.saved' => '保存しました',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => '時間',
			'reports.measure.both' => ({required Object unit}) => '${unit}と時間',
			'reports.measure.quantityNoUnit' => '数量',
			'reports.measure.bothNoUnit' => '数量と時間',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}回', ), 
			'reports.sheet.quantity' => '数量',
			'reports.sheet.duration' => '時間',
			'reports.sheet.minus1' => '− 1分',
			'reports.sheet.plus1' => '+ 1分',
			'reports.sheet.removeMinute' => '1分減らす',
			'reports.sheet.addMinute' => '1分増やす',
			'reports.sheet.holdToRepeat' => '長押しで速く変わります',
			'reports.sheet.decrease' => '減らす',
			'reports.sheet.increase' => '増やす',
			'reports.sheet.clear' => 'クリア',
			'reports.sheet.validate' => '完了',
			'reports.history.daysFilled' => ({required Object total, required Object filled}) => '${total}日中${filled}日を記入済み',
			'reports.history.legendFilled' => '記入済み',
			'reports.history.legendMissing' => '報告なし',
			'reports.history.none' => '報告なし',
			'reports.history.fill' => '記入する',
			'reports.history.inProgress' => '記入中',
			'reports.history.previousMonth' => '前の月',
			'reports.history.nextMonth' => '次の月',
			'reports.history.today' => '今日',
			'reports.summary.week' => '週',
			'reports.summary.month' => '月',
			'reports.summary.year' => '年',
			'reports.summary.range' => ({required Object from, required Object to}) => '${from}から${to}まで',
			'reports.summary.regularity' => '継続度',
			'reports.summary.daysFilled' => '日記入済み',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '報告のない日が${n}日: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '報告のない日が${n}日', ), 
			'reports.summary.noMissing' => '1日も欠かしていません。すばらしい!',
			'reports.summary.perDay' => ({required Object value}) => '記入した日あたり${value}',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'reports.summary.notFilled' => 'まだ記入がありません',
			'reports.summary.barsCaption' => ({required Object max}) => '1日ごと · 最大: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => '1か月ごと · 最大: ${max}',
			'reports.summary.empty' => 'この期間の報告はありません。',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${total}日中${n}日で目標を達成', ), 
			'reports.summary.share' => 'このまとめを共有',
			'reports.summary.goals' => '目標',
			'reports.summary.goalsAverage' => '目標の平均達成率',
			'reports.summary.goalsHint' => '空の日も1日に数えます。今日は記入すると数えられます。',
			'reports.summary.evolution' => '目標の推移',
			'reports.summary.evolutionHint' => '直近12週の週ごとの推移。',
			'reports.summary.premiumYear' => '年のまとめと目標の推移はPremiumで使えます。',
			'reports.summary.time.title' => '神との時間',
			'reports.summary.time.perDay' => ({required Object time}) => '1日平均${time}',
			'reports.summary.time.none' => 'この期間の時間の記録はありません。',
			'reports.noItems' => '記入する項目がまだありません。',
			'reports.statusPending' => '未送信',
			'reports.savedOffline' => 'ネットワークがありません。今日の記録はスマホに保存され、つながり次第送信されます。',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日分が、ネットワークにつながるのを待っています', ), 
			'reports.export' => '報告をエクスポート',
			'reports.goal' => ({required Object value}) => '目標: ${value}',
			'reports.goalReached' => '目標達成',
			'reports.dayGoals' => '今日の目標',
			'reports.goalsReached' => ({required Object total, required Object reached}) => '達成: ${total}件中${reached}件',
			'reports.standardItems.lb' => '聖書通読',
			'reports.standardItems.ps' => '個人の祈り',
			'reports.standardItems.rdqad' => '黙想',
			'reports.standardItems.pg' => 'グループの祈り',
			'reports.standardItems.llc' => 'キリスト教書の読書',
			'reports.standardItems.jc' => '完全断食',
			'reports.standardItems.jp' => '部分断食',
			'reports.standardItems.dimes' => '十分の一献金',
			'reports.standardItems.off' => '献げ物',
			'reports.units.chapters.name' => '章の数',
			'reports.units.chapters.label' => '章',
			'reports.units.chapters.symbol' => '章',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${value}章', ), 
			'reports.units.times.name' => '回数',
			'reports.units.times.label' => '回',
			'reports.units.times.symbol' => '回',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${value}回', ), 
			'reports.units.pages.name' => 'ページ数',
			'reports.units.pages.label' => 'ページ',
			'reports.units.pages.symbol' => 'ページ',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${value}ページ', ), 
			'reports.units.percent.name' => '割合',
			'reports.units.percent.label' => '割合',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'ストップウォッチを始める',
			'reports.timer.running' => 'ストップウォッチ作動中',
			'reports.timer.startEnd' => '開始 – 終了',
			'reports.timer.from' => '開始時刻',
			'reports.timer.to' => '終了時刻',
			'reports.timer.span' => ({required Object from, required Object to}) => '${from}から${to}まで',
			'reports.timer.pause' => '一時停止',
			'reports.timer.resume' => '再開',
			'reports.timer.finish' => '終了',
			'reports.timer.discard' => 'ストップウォッチを取り消す',
			'reports.timer.paused' => '一時停止中',
			'reports.timer.added' => ({required Object item, required Object time}) => '「${item}」に${time}を追加しました',
			'reports.timer.noItem' => 'ストップウォッチは止まりましたが、この項目はもう報告にありません。',
			'reports.timer.replaceTitle' => 'ストップウォッチを置き換えますか?',
			'reports.timer.replaceText' => ({required Object item}) => '「${item}」のストップウォッチがすでに動いています。計測せずに止まります。',
			'reports.timer.replace' => '置き換える',
			'reports.timer.channel' => '作動中のストップウォッチ',
			'reports.timer.ongoingBody' => 'タップして一時停止か終了',
			'reports.timer.pickButton' => 'ストップウォッチを始める',
			'reports.timer.pickTitle' => '何の時間を計りますか?',
			'reports.timer.pickHint' => '終わると、その分数が今日の報告に自動で加わります。',
			'reports.timer.pickEmpty' => '報告の項目に、時間で数えるものがありません。',
			'reports.timer.todayMinutes' => ({required Object time}) => '今日は${time}',
			'reports.timer.notYet' => '今日はまだありません',
			'reminder.comeback.channel' => 'やさしいリマインダー',
			'reminder.comeback.day3Title' => '主があなたを待っています',
			'reminder.comeback.day3Body' => '今日のことを少し書いてみない? 1項目だけでも十分です。',
			'reminder.comeback.day7Title' => '1週間たちました',
			'reminder.comeback.day7Body' => 'いつでも、どこからでも、また始めよう。',
			'reminder.comeback.day21Title' => 'あなたの場所はここにあります',
			'reminder.comeback.day21Body' => '報告が待っています。取り戻す必要はありません。',
			'reminder.comeback.setting' => '数日お休みしたら知らせる',
			'reminder.comeback.settingText' => '短いメッセージを最大3回、それ以降は送りません',
			'reminder.title' => '今日の報告',
			'reminder.body' => '一日が終わる前に、読んだ聖書や祈りを1分で記録しよう。',
			'reminder.channel' => '報告のリマインダー',
			'reminder.settings' => '夜のリマインダー',
			'reminder.off' => 'オフ',
			'reminder.switchLabel' => '記入をリマインドする',
			'reminder.switchHint' => 'その日がまだ記入されていないときだけ。',
			'reminder.time' => 'リマインダーの時刻',
			'reminder.offerTitle' => '毎晩リマインドしましょうか?',
			'reminder.offerText' => 'その日がまだ記入されていなければ、選んだ時刻にお知らせします。記入済みなら何も送りません。',
			'reminder.offerAccept' => 'リマインダーをオンにする',
			'reminder.offerLater' => 'あとで',
			'reminder.enabled' => ({required Object time}) => '${time}にリマインドします',
			'reminder.denied' => 'CMFI Connectの通知がブロックされています。スマホの設定で許可してね。',
			'export.title' => 'エクスポート',
			'export.period' => '期間',
			'export.thisWeek' => '今週',
			'export.lastWeek' => '先週',
			'export.thisMonth' => '今月',
			'export.lastMonth' => '先月',
			'export.thisYear' => '今年',
			'export.custom' => '日付を指定',
			'export.customPick' => '日付を選ぶ',
			'export.format' => '形式',
			'export.pdf' => 'PDF',
			'export.pdfHint' => '送ったり印刷したりできる書類',
			'export.csv' => 'スプレッドシート',
			'export.csvHint' => 'ExcelやGoogleスプレッドシート用のCSVファイル',
			'export.text' => 'メッセージ',
			'export.textHint' => 'WhatsAppに貼り付けられるまとめ',
			'export.button' => 'エクスポート',
			'export.shareButton' => '共有',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(filled, other: '${total}日中${filled}日を記入 · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}項目', ), 
			'export.empty' => 'この期間の報告はありません。',
			'export.tooLong' => '最大366日までにしてね。',
			'export.fileName' => '日々の報告',
			'export.subject' => ({required Object period}) => '私の日々の報告、${period}',
			'export.doc.title' => '日々の報告',
			'export.doc.regularity' => '継続度',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(filled, other: '${total}日中${filled}日を記入', ), 
			'export.doc.totals' => '期間の合計',
			'export.doc.item' => '項目',
			'export.doc.total' => '合計',
			'export.doc.days' => '日数',
			'export.doc.average' => '平均 / 記入日',
			'export.doc.goal' => '目標達成',
			'export.doc.detail' => '日ごとの記録',
			'export.doc.date' => '日付',
			'export.doc.values' => '記入内容',
			'export.doc.note' => 'メモ',
			'export.doc.noReport' => '報告なし',
			'export.doc.generated' => ({required Object date}) => '${date}にCMFI Connectで作成',
			'export.doc.page' => ({required Object n, required Object total}) => '${n} / ${total}ページ',
			'export.doc.filledColumn' => '報告',
			'export.doc.yes' => 'はい',
			'export.doc.no' => 'いいえ',
			'export.doc.sentFrom' => 'CMFI Connectから送信',
			'items.title' => 'マイ項目',
			'items.standardSection' => '標準 · みんな共通',
			'items.personalSection' => '個人の項目',
			'items.emptyPersonal' => '個人の項目はまだありません。',
			'items.archive' => 'アーカイブ',
			'items.archiveTitle' => ({required Object code}) => '${code}をアーカイブしますか?',
			'items.archiveText' => '今後、報告には表示されません。数値は履歴に残ります。',
			'items.archived' => ({required Object code}) => '${code}をアーカイブしました',
			'items.create' => '項目を作成',
			'items.footnote' => 'アーカイブした項目は報告に表示されなくなりますが、数値は履歴に残ります。',
			'items.measure.quantity' => ({required Object unit}) => '数量 · ${unit}',
			'items.measure.quantityNoUnit' => '数量',
			'items.measure.duration' => '時間',
			'items.measure.both' => ({required Object unit}) => '数量(${unit})と時間',
			'items.measure.bothNoUnit' => '数量と時間',
			'items.goalAdd' => '目標を追加',
			'items.goal' => ({required Object value}) => '目標: 1日${value}',
			'items.goalTitle' => '1日の目標',
			'items.goalHint' => '毎日めざすこと。スマホに保存されます。',
			'items.goalRemove' => '削除',
			'items.goalSaved' => '目標を保存しました',
			'items.goalRemoved' => '目標を削除しました',
			'items.edit' => ({required Object code}) => '${code}を編集',
			'items.limit.title' => 'Premiumでもっと項目を',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'Premiumなしで作れる個人の項目は最大${n}個です。すでにある項目はそのままあなたのものです。項目をアーカイブすると1枠空きます。Premiumなら、神との歩みで大切なことをすべて、いくつでも記録できます。', ), 
			'items.limit.discover' => 'Premiumを見る',
			'items.limit.later' => '今はしない',
			'items.limit.count' => ({required Object limit, required Object used}) => '${limit}個中${used}個',
			'items.limit.countLabel' => ({required Object limit, required Object used}) => '個人の項目: ${limit}個中${used}個',
			'newItem.title' => '新しい項目',
			'newItem.code' => 'コード',
			'newItem.label' => '名前',
			'newItem.help' => '英字と数字で最大20文字。標準項目のコード(LB、PS…)は使えません。',
			'newItem.measures' => '記録するもの',
			'newItem.quantity' => '数量',
			'newItem.quantityHint' => '章、ページ、人数…',
			'newItem.unit' => '数字のあとに表示する単位',
			'newItem.unitHint' => '人',
			'newItem.duration' => '時間',
			'newItem.durationHint' => '時間と分で',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => '数量か時間、またはその両方を1つ以上選んでね。',
			'newItem.preview' => '報告での表示',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => '項目名',
			'newItem.submit' => '項目を作成',
			'newItem.created' => ({required Object code}) => '${code}を作成しました。',
			'newItem.codeTaken' => 'このコードはすでに使われています(標準項目か、アーカイブ済みを含むあなたの項目)。',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => '伝道',
			'newItem.editTitle' => '項目を編集',
			'newItem.save' => '保存',
			'newItem.saved' => ({required Object code}) => '${code}を更新しました。',
			'newItem.measuresKept' => '記録するものは変更できません。記入済みの日はそのまま残ります。',
			'more.title' => 'その他',
			'more.editProfile' => 'プロフィールを編集',
			'more.community' => '共同体',
			'more.events' => 'イベント',
			'more.reports' => '日々の報告',
			'more.myItems' => 'マイ項目',
			'more.app' => 'アプリ',
			'more.language' => '言語',
			'more.appearance' => '外観',
			'more.themeSystem' => '自動',
			'more.themeSystemHint' => '自動では、スマホのライト/ダーク設定に合わせます。',
			'more.themeLight' => 'ライト',
			'more.themeDark' => 'ダーク',
			'more.logout' => 'ログアウト',
			'more.account' => 'アカウント',
			'more.languageTitle' => 'アプリの言語',
			'more.completeProfile' => '名前を追加',
			'more.accompaniment' => '同伴',
			'more.exportReport' => '報告をエクスポート',
			'more.logoutPendingTitle' => '未送信の日があります',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'ネットワークなしで保存した${n}日分がまだ送信されていません。今ログアウトすると失われます。', ), 
			'more.logoutAnyway' => 'ログアウト',
			'more.logoutPrayerTitle' => '「祈り」の変更はまだ送信されていません',
			'more.logoutPrayerText' => '「祈り」で行った変更がまだ送信されていません。今ログアウトすると失われます。',
			'more.logoutSyncTitle' => 'まだアカウントに保存されていません',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件の変更(聖書、黙想…)がまだアカウントに保存されていません。次にこのスマホでログインしたときに送信されます。', ), 
			'more.admin' => '管理',
			'more.staff' => 'チームと役割',
			'more.manageEvents' => 'イベントを管理',
			'more.manageDocuments' => '資料を管理',
			'more.disciples' => '私の弟子たち',
			'more.version' => ({required Object version}) => 'バージョン ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. All rights reserved.',
			'authorities.title' => '私の霊的リーダー',
			'authorities.intro' => '信仰の歩みをともにする人たち。弟子づくりの師と、そのほかのリーダー。',
			'authorities.discipleMaker' => '弟子づくりの師',
			'authorities.discipleMakerOf' => ({required Object name}) => '弟子づくりの師: ${name}',
			'authorities.noDiscipleMaker' => '弟子づくりの師はまだいません',
			'authorities.others' => 'そのほかのリーダー',
			'authorities.empty' => 'まだだれも追加していません。',
			'authorities.add' => 'リーダーを追加',
			'authorities.remove' => '削除',
			'authorities.removeTitle' => ({required Object name}) => '${name}さんを削除しますか?',
			'authorities.removeText' => ({required Object name}) => '${name}さんは、あなたの霊的リーダーのリストから外れます。',
			'authorities.removed' => ({required Object name}) => '${name}さんをリストから外しました。',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: 'まだだれもいません', other: '${n}人', ), 
			'authorities.form.title' => '新しいリーダー',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => 'この人は私の弟子づくりの師です',
			'authorities.form.isDiscipleMakerHelp' => 'あなたを個人的に導いてくれる人です。1人だけ選べます。',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name}さんはすでにあなたの弟子づくりの師です。別の人を選ぶには、リストから外してね。',
			'authorities.form.submit' => '追加',
			'authorities.form.added' => ({required Object name}) => '${name}さんをリーダーに追加しました。',
			'authorities.form.searchLabel' => 'ユーザー名',
			'authorities.form.searchHint' => 'ユーザー名',
			'authorities.form.search' => '検索',
			'authorities.form.searchHelp' => 'CMFI Connectを使っている人は、ユーザー名で探せます。リクエストが届き、承認されると連絡先が表示されます。',
			'authorities.form.notFound' => ({required Object username}) => '@${username}というユーザー名の人はいません。',
			'authorities.form.invite' => 'CMFI Connectに招待する',
			'authorities.form.inviteText' => 'こんにちは! 私はCMFI Connectで神との歩みを記録しています。あなたにも同伴してもらいたいです。アプリをインストールしてアカウントを作り、ユーザー名を送ってください。私から追加します。',
			'authorities.form.inviteMine' => ({required Object username}) => '私のユーザー名: @${username}',
			'authorities.form.manual' => 'アプリを使っていない? 連絡先を入力',
			'authorities.form.backToSearch' => 'ユーザー名で検索に戻る',
			'authorities.form.request' => 'リクエストを送る',
			'authorities.form.requested' => ({required Object name}) => '${name}さんにリクエストを送りました。',
			'authorities.form.alreadyAdded' => 'この人はすでにあなたの霊的リーダーです。',
			'authorities.form.makerExists' => 'すでに弟子づくりの師がいます。',
			'authorities.form.yourself' => 'これはあなた自身のユーザー名です。',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name}さんにはあなたの報告が見えます。記入した項目、継続度、達成率が対象で、メモは見えません。相手のカードからいつでも止められます。',
			'authorities.statusPending' => '承認待ち',
			'authorities.statusDeclined' => '辞退されました',
			'authorities.pendingHelp' => ({required Object name}) => '${name}さんが承認すると、連絡先が表示されます。',
			'authorities.requests' => 'リクエスト',
			'authorities.requestDiscipleMaker' => 'あなたに弟子づくりの師をお願いしています',
			'authorities.requestAuthority' => 'あなたに同伴をお願いしています',
			'authorities.accept' => '承認',
			'authorities.decline' => '辞退',
			'authorities.acceptedRequest' => ({required Object name}) => '${name}さんに同伴するようになりました。',
			'authorities.declinedRequest' => ({required Object name}) => '${name}さんのリクエストを辞退しました。',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '確認待ちのリクエスト${n}件', ), 
			'authorities.sharing.title' => '報告を共有',
			'authorities.sharing.help' => ({required Object name}) => '${name}さんにはあなたの報告が見えます。記入した項目、継続度、達成率が対象で、メモは見えません。',
			'authorities.sharing.on' => ({required Object name}) => '報告を${name}さんと共有しています。',
			'authorities.sharing.off' => ({required Object name}) => '${name}さんにはもう報告が見えません。',
			'authorities.makeMaker' => '弟子づくりの師にする',
			'authorities.makeMakerTitle' => ({required Object name}) => '${name}さんを弟子づくりの師にしますか?',
			'authorities.makeMakerText' => ({required Object name}) => '${name}さんに知らせます。',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name}さんに知らせます。${former}さんはあなたのリーダーに残ります。',
			'authorities.madeMaker' => ({required Object name}) => '${name}さんがあなたの弟子づくりの師になりました。',
			'authorities.financeSharing.title' => '家計のまとめを共有する',
			'authorities.financeSharing.help' => ({required Object name}) => '${name}さんには、その月のまとめがパーセントとはい/いいえで表示されます。金額、支出、貸し手は一切表示されません。',
			'authorities.financeSharing.on' => ({required Object name}) => '家計のまとめを${name}さんと共有しています。',
			'authorities.financeSharing.off' => ({required Object name}) => '${name}さんには家計のまとめが表示されなくなりました。',
			'members.username' => 'ユーザー名',
			'members.usernameHint' => '名.姓',
			'members.usernameHelp' => 'ほかのメンバーがあなたを探すときに使います。',
			'members.usernameChecking' => '確認中…',
			'members.usernameFree' => ({required Object username}) => '@${username}は使えます',
			'members.usernameCurrent' => '現在のユーザー名です',
			'members.usernameTaken' => 'このユーザー名はすでに使われています。',
			'members.usernameInvalid' => '3〜30文字。英字、数字、「.」「_」が使えます。記号で始めたり終えたりはできません。',
			'members.usernameReserved' => 'このユーザー名は予約されています。',
			'members.usernameSaved' => ({required Object username}) => 'ユーザー名を保存しました: @${username}',
			'members.deleteAccount.button' => 'アカウントを削除',
			'members.deleteAccount.title' => 'アカウントを削除',
			'members.deleteAccount.intro' => '元に戻せません。アカウントと、それにひもづくすべてが消去されます:',
			'members.deleteAccount.itemProfile' => 'プロフィール、写真、ユーザー名、パスワード',
			'members.deleteAccount.itemReports' => 'すべての報告、項目、目標',
			'members.deleteAccount.itemAuthorities' => '霊的リーダーと、受け取ったリクエスト',
			'members.deleteAccount.itemEvents' => 'イベントの申し込み',
			'members.deleteAccount.itemPrayer' => '祈りのリスト、リトリート、とりなしのトピック',
			'members.deleteAccount.kept' => '管理者として公開したイベント、ニュース、写真、祈りのトピックは、あなたの名前なしで共同体に残ります。',
			'members.deleteAccount.passwordHelp' => 'ご本人確認のためです。',
			'members.deleteAccount.confirm' => '完全に削除する',
			'members.deleteAccount.done' => 'アカウントを削除しました。神様の祝福がありますように!',
			'members.deleteAccount.wrongPassword' => 'パスワードが違います。',
			'members.deleteAccount.lastSuperadmin' => 'あなたは唯一のスーパー管理者です。アカウントを削除する前に、この役割をほかの人に渡してね。',
			'members.deleteAccount.socialHelp' => 'このアカウントはGoogleかAppleでログインしています。パスワードなしで、削除を確認します。',
			'members.deleteAccount.socialMissing' => 'GoogleかAppleでもう一度ログインして、やり直してね。',
			'admin.title' => 'チームと役割',
			'admin.intro' => '管理者は、共同体全体で共有するものを管理します。役割を与えたり外したりできるのはスーパー管理者だけです。',
			'admin.roleUser' => 'メンバー',
			'admin.roleAdmin' => '管理者',
			'admin.roleSuperadmin' => 'スーパー管理者',
			'admin.giveRole' => '役割を与える',
			'admin.you' => 'あなた',
			'admin.roleFor' => ({required Object username}) => '@${username}の役割',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'メンバーのユーザー名',
			'admin.empty' => '管理者はまだいません。',
			'hymns.searchHint' => '番号、タイトル、歌詞',
			'hymns.openNumber' => '番号で開く',
			'hymns.backToTop' => 'トップへ戻る',
			'hymns.tabs.all' => 'すべて',
			'hymns.tabs.favorites' => 'お気に入り',
			'hymns.tabs.recent' => '最近',
			'hymns.chooseBook' => '賛美歌集を選ぶ',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}曲', ), 
			'hymns.number' => ({required Object number}) => '${number}番',
			'hymns.emptyFavorites' => '賛美歌の星をタップすると、ここに表示されます。',
			'hymns.emptyRecent' => '開いた賛美歌がここに表示されます。',
			'hymns.noResult' => ({required Object query}) => '「${query}」に合う賛美歌はありません。',
			'hymns.otherBooks' => 'ほかの賛美歌集では',
			'hymns.upToDate' => '賛美歌集は最新です。',
			'hymns.updated' => '賛美歌集を更新しました。',
			'hymns.chorus' => 'リフレイン',
			'hymns.chorusNumber' => ({required Object label}) => 'リフレイン ${label}',
			'hymns.verse' => ({required Object label}) => '${label}番',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => '賛美歌集を開けませんでした。',
			'hymns.reader.smaller' => '文字を小さく',
			'hymns.reader.larger' => '文字を大きく',
			'hymns.reader.display' => '表示',
			'hymns.reader.textSize' => '文字サイズ',
			'hymns.reader.typeface' => 'フォント',
			'hymns.reader.typefaceAuto' => '自動',
			'hymns.reader.typefaceSans' => 'モダン',
			'hymns.reader.typefaceSerif' => 'クラシック',
			'hymns.reader.typefaceAutoHelp' => '文字が大きいときはクラシック',
			'hymns.reader.background' => '背景',
			'hymns.reader.themeAuto' => '自動',
			'hymns.reader.themeLight' => 'ライト',
			'hymns.reader.themeSepia' => 'セピア',
			'hymns.reader.themeDark' => 'ダーク',
			'hymns.reader.repeatChorus' => '各節のあとにリフレインをくり返す',
			'hymns.reader.keepScreenOn' => '画面を点灯したままにする',
			'hymns.reader.addFavorite' => 'お気に入りに追加',
			'hymns.reader.removeFavorite' => 'お気に入りから削除',
			'hymns.reader.favoriteAdded' => 'お気に入りに追加しました',
			'hymns.reader.favoriteRemoved' => 'お気に入りから削除しました',
			'hymns.reader.more' => 'その他のオプション',
			'hymns.reader.copy' => '歌詞をコピー',
			'hymns.reader.copied' => '歌詞をコピーしました',
			'hymns.reader.project' => '投影モード',
			'hymns.reader.pinchHint' => '画面をピンチすると、文字が大きくなったり小さくなったりします。',
			'hymns.reader.notFound' => 'この賛美歌は、もう歌集にありません。',
			'hymns.reader.share' => '歌詞を共有',
			'hymns.reader.shareLines' => '一部を共有',
			'hymns.reader.themeBook' => 'ブック',
			'hymns.reader.previous' => '前の賛美歌',
			'hymns.reader.next' => '次の賛美歌',
			'hymns.projection.exit' => '投影モードを終了',
			'hymns.projection.previous' => '前の節',
			'hymns.projection.next' => '次の節',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => '右をタップで進み、左をタップで戻ります。',
			'hymns.pad.title' => '賛美歌へ移動',
			'hymns.pad.open' => '開く',
			'hymns.pad.erase' => '消去',
			'hymns.pad.notFound' => ({required Object number}) => 'この歌集に${number}番の賛美歌はありません',
			'hymns.pad.placeholder' => '番号を入力',
			'hymns.changeBook' => '賛美歌集を変更',
			'hymns.random' => 'ランダム',
			'hymns.lyrics.hint' => '行をタップして追加',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}行を選択中', ), 
			'hymns.lyrics.share' => '共有',
			'hymns.lyrics.clear' => '選択を解除',
			'hymns.lyrics.image' => '画像',
			'hymns.lyrics.text' => 'テキスト',
			'hymns.lyrics.color' => 'カードの色',
			'hymns.lyrics.save' => '保存',
			'hymns.lyrics.saved' => '画像を写真に保存しました',
			'hymns.lyrics.saveDenied' => '画像を保存するには、写真へのアクセスを許可してね。',
			'hymns.lyrics.saveFailed' => '画像を保存できませんでした。',
			'hymns.lyrics.shareImage' => '画像を共有',
			'hymns.lyrics.shareText' => 'テキストを共有',
			'hymns.lyrics.copy' => 'コピー',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— 賛美歌${number}番、${title}',
			'hymns.audio.listen' => 'この賛美歌を聴く',
			'hymns.audio.pause' => '一時停止',
			'hymns.audio.resume' => '再開',
			'hymns.audio.stop' => '再生を停止',
			'hymns.audio.offline' => 'この賛美歌はまだネットワークなしでは聴けません。一度聴くと、スマホに保存されます。',
			'hymns.audio.hasAudio' => '音声あり',
			'hymns.audio.nowPlaying' => '再生中',
			'comingSoon.badge' => '近日公開',
			'comingSoon.backHome' => 'ホームに戻る',
			'events.title' => 'イベント',
			'events.featured' => '注目',
			'events.upcoming' => 'まもなく開催',
			'events.past' => '過去の開催',
			'events.emptyTitle' => '予定されているイベントはありません',
			'events.emptyText' => '共同体全体の大会や集まりが、プログラムとともにここに表示されます。',
			'events.manage' => 'イベントを管理',
			'events.next' => '次のイベント',
			'events.seeAll' => 'すべてのイベント',
			'events.homeText' => '共同体の集まり、プログラム、お知らせ。',
			'events.today' => '今日',
			'events.tomorrow' => '明日',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと${n}日', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'events.onNow' => '開催中',
			'events.over' => '終了',
			'events.cancelled' => '中止',
			'events.draft' => '下書き',
			'events.registered' => '申し込み済み',
			'events.stateOpen' => '受付中',
			'events.stateClosed' => '受付終了',
			'events.stateFull' => '満席',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: '最初に申し込もう', other: '${count}人が申し込み済み', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${count}人', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: '満席', other: '残り${count}席', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '${start}から${end}まで',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start}に始まり、${endDay} ${end}に終わります',
			'events.venueTime' => ({required Object place}) => '${place}の時刻',
			'events.addToCalendar' => 'カレンダーに追加',
			'events.share' => '共有',
			'events.directions' => '道順',
			'events.viewPoster' => 'ポスターを見る',
			'events.tabs.program' => 'プログラム',
			'events.tabs.news' => 'お知らせ',
			'events.tabs.info' => '情報',
			'events.tabs.photos' => '写真',
			'events.noProgram' => 'プログラムはまもなく公開されます。',
			'events.noNews' => 'このイベントのお知らせはまだありません。',
			'events.pinned' => '固定',
			'events.now' => '開催中',
			'events.hymn' => ({required Object number}) => '賛美歌 ${number}番',
			'events.about' => '概要',
			'events.fees' => '参加費',
			'events.deadline' => ({required Object date}) => '受付は${date}まで',
			'events.contact' => '連絡先',
			'events.call' => ({required Object name}) => '${name}さんに電話',
			'events.otherEditions' => 'ほかの開催',
			'events.cancelledBanner' => 'このイベントは中止になりました。',
			'events.calendarFailed' => 'スマホのカレンダーを開けませんでした。',
			'events.linkFailed' => 'このリンクを開けませんでした。',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connectアプリで申し込もう。',
			'events.full' => 'このイベントは満席です。',
			'events.closed' => 'このイベントの受付は終了しました。',
			'events.register.cta' => '参加します',
			'events.register.title' => '参加します',
			'events.register.people' => '何人で来ますか?',
			'events.register.peopleHint' => '家族やグループも含め、あなたを入れた人数です。',
			'events.register.less' => '1人減らす',
			'events.register.more' => '1人増やす',
			'events.register.lodging' => '宿泊が必要です',
			'events.register.lodgingHint' => '主催者がベッドを手配します。',
			'events.register.departure' => '出発する市',
			'events.register.departureHint' => '例: ドゥアラ',
			'events.register.confirm' => '申し込みを確定',
			'events.register.update' => '更新',
			'events.register.cancel' => '申し込みを取り消す',
			'events.register.done' => '申し込み完了です! 前日にお知らせします。',
			'events.register.updated' => '申し込みを更新しました。',
			'events.register.cancelled' => '申し込みを取り消しました。',
			'events.register.edit' => '変更',
			'events.register.youAre' => '申し込み済みです',
			'events.register.cancelTitle' => '申し込みを取り消しますか?',
			'events.register.cancelText' => 'あなたの席はほかの人に回ります。',
			'events.register.keep' => '席を残す',
			'events.register.lodgingShort' => '宿泊',
			'events.register.youAreHint' => 'お待ちしています!',
			'events.reminder.channel' => 'イベントのリマインダー',
			'events.reminder.tomorrow' => ({required Object title}) => '明日: ${title}',
			'events.reminder.soon' => ({required Object title}) => '1時間後: ${title}',
			'events.admin.title' => 'イベントを管理',
			'events.admin.create' => 'イベントを作成',
			'events.admin.edit' => 'イベントを編集',
			'events.admin.empty' => 'まだイベントがありません。最初のイベントを作ろう!',
			'events.admin.poster' => 'ポスター',
			'events.admin.posterAdd' => 'ポスターを選ぶ',
			'events.admin.posterChange' => 'ポスターを変更',
			'events.admin.posterRemove' => 'ポスターを削除',
			'events.admin.posterHint' => '縦4:5(1080 × 1350)のJPEGかPNGがおすすめです。',
			'events.admin.uploading' => '画像を送信中…',
			'events.admin.general' => 'イベント',
			'events.admin.titleField' => 'タイトル',
			'events.admin.titleHint' => '例: 2026年 年次大会',
			'events.admin.titleRequired' => 'イベントのタイトルを入力してね。',
			'events.admin.theme' => 'テーマ',
			'events.admin.themeHint' => '例: 御霊によって歩む',
			'events.admin.verse' => 'テーマ聖句',
			'events.admin.description' => '紹介',
			'events.admin.when' => '日程',
			'events.admin.starts' => '開始',
			'events.admin.ends' => '終了',
			'events.admin.endsBeforeStart' => '終了は開始より後にしてね。',
			'events.admin.timeZone' => ({required Object zone}) => '会場の現地時刻(${zone})。',
			'events.admin.where' => '会場',
			'events.admin.venue' => '会場',
			'events.admin.venueHint' => '例: ムヴォリエ会議センター',
			'events.admin.address' => '住所',
			'events.admin.city' => '市',
			'events.admin.country' => '国',
			'events.admin.mapsUrl' => 'Googleマップのリンク',
			'events.admin.registration' => '申し込み',
			'events.admin.registrationOpen' => '受付中',
			'events.admin.deadline' => '締め切り',
			'events.admin.noDeadline' => '締め切りなし',
			'events.admin.capacity' => '席数',
			'events.admin.capacityHint' => '空欄: 制限なし',
			'events.admin.asksLodging' => '宿泊が必要な人を確認する',
			'events.admin.asksDeparture' => '出発する市を確認する',
			'events.admin.fees' => '参加費',
			'events.admin.feesHint' => '例: 入場無料。食事は1日2,000 FCFA。',
			'events.admin.contact' => '連絡先',
			'events.admin.contactName' => '連絡先の名前',
			'events.admin.contactPhone' => '連絡先の電話番号',
			'events.admin.visibility' => '公開設定',
			'events.admin.statusDraft' => '下書き',
			'events.admin.statusDraftHint' => '管理者だけに見えます',
			'events.admin.statusPublished' => '公開',
			'events.admin.statusPublishedHint' => '共同体のみんなに見えます',
			'events.admin.statusCancelled' => '中止',
			'events.admin.statusCancelledHint' => '中止と表示され、申し込みはできません',
			'events.admin.saved' => 'イベントを保存しました。',
			'events.admin.menu' => '管理',
			'events.admin.program' => 'プログラム',
			'events.admin.registrants' => '申込者',
			'events.admin.post' => 'お知らせを投稿',
			'events.admin.photos' => '写真を追加',
			'events.admin.nextEdition' => '次回の開催を準備',
			'events.admin.delete' => 'イベントを削除',
			'events.admin.deleteTitle' => 'このイベントを削除しますか?',
			'events.admin.deleteText' => '申し込み、お知らせ、写真もあわせて削除されます。',
			'events.admin.deleteConfirm' => '削除',
			'events.admin.deleted' => 'イベントを削除しました。',
			'events.admin.nextEditionTitle' => '次回の開催を準備しますか?',
			'events.admin.nextEditionText' => '同じ会場とプログラムで、1年後の下書きを作ります。公開前にすべて調整できます。',
			'events.admin.nextEditionConfirm' => '準備する',
			'events.admin.nextEditionDone' => '次回の開催を下書きとして用意しました。',
			'events.admin.programEmpty' => 'イベントの時間枠を追加しよう: 受付、礼拝、教え、徹夜祈祷など。',
			'events.admin.addSession' => '時間枠を追加',
			'events.admin.editSession' => 'この時間枠を編集',
			'events.admin.sessionTitle' => 'タイトル',
			'events.admin.sessionTitleHint' => '例: 開会礼拝',
			'events.admin.speaker' => '講師',
			'events.admin.place' => '会場の部屋',
			'events.admin.day' => '日',
			'events.admin.from' => '開始',
			'events.admin.to' => '終了',
			'events.admin.hymns' => '賛美歌',
			'events.admin.hymnsHint' => '番号。例: 12, 45',
			'events.admin.removeSession' => '削除',
			'events.admin.saveProgram' => 'プログラムを保存',
			'events.admin.programSaved' => 'プログラムを保存しました。',
			'events.admin.registrantsEmpty' => 'まだだれも申し込んでいません。',
			'events.admin.totalRegistrations' => '申し込み数',
			'events.admin.totalPeople' => '人数',
			'events.admin.totalLodging' => '宿泊が必要',
			'events.admin.byCity' => '出発する市ごと',
			'events.admin.list' => 'リスト',
			'events.admin.exportCsv' => 'リストをエクスポート(CSV)',
			'events.admin.csvHeader' => '名前,ユーザー名,電話番号,教会,集会,人数,宿泊,出発する市,申し込み日',
			'events.admin.yes' => 'はい',
			'events.admin.no' => 'いいえ',
			'events.admin.postBody' => 'メッセージ',
			'events.admin.postBodyHint' => '例: 受付を始めました!',
			'events.admin.postImage' => '画像を追加',
			'events.admin.postPinned' => '先頭に固定',
			'events.admin.postSend' => '投稿',
			'events.admin.postDone' => 'お知らせを投稿しました。',
			'events.admin.postDelete' => 'このお知らせを削除',
			'events.admin.postDeleted' => 'お知らせを削除しました。',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '写真を${n}枚追加しました。', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => '写真を送信中(${done}/${total})…',
			'events.admin.photoDelete' => 'この写真を削除',
			'events.admin.photoDeleted' => '写真を削除しました。',
			'events.admin.confirmDelete' => '削除',
			'events.admin.price' => '1人あたりの料金(FCFA)',
			'events.admin.priceHint' => '空欄: 無料。申し込み時にモバイルマネーで支払います。',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今後のイベント${n}件', ), 
			'events.slide' => ({required Object current, required Object total}) => 'イベント ${current}/${total}',
			'events.pay.title' => 'モバイルマネーで支払い',
			'events.pay.perPerson' => ({required Object price}) => '1人あたり${price}',
			'events.pay.total' => 'お支払い合計',
			'events.pay.phone' => 'モバイルマネーの番号',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => '国番号付きで入力してね。この電話に支払いのリクエストが届きます。',
			'events.pay.operator' => 'キャリア',
			'events.pay.pay' => ({required Object amount}) => '${amount}を支払う',
			'events.pay.waitingTitle' => 'スマホで確認してね',
			'events.pay.waitingText' => ({required Object amount}) => '${amount}のリクエストがスマホに届きます。モバイルマネーのPINを入力して承認してね。',
			'events.pay.waitingSlow' => 'まだ待っています。支払いが届き次第、この画面を閉じても申し込みは確定します。',
			'events.pay.close' => '閉じる',
			'events.pay.retry' => 'もう一度',
			'events.pay.done' => '支払いを受け付けました。申し込み完了です!',
			'events.pay.failedTitle' => '支払いができませんでした',
			'events.pay.paidNote' => '支払い済みの登録です。取り消すには主催者に連絡してね。返金されます。',
			'events.pay.peopleLocked' => '支払い済みの人数は、もう変更できません。',
			'events.pay.failures.insufficientBalance' => 'このモバイルマネーのアカウントは残高が足りません。',
			'events.pay.failures.payerNotFound' => 'この番号は、このキャリアのモバイルマネーアカウントがありません。',
			'events.pay.failures.limitReached' => 'このモバイルマネーのアカウントは上限に達しています。',
			'events.pay.failures.notApproved' => '支払いが承認されませんでした。PINが未入力か、拒否されました。',
			'events.pay.failures.unavailable' => '今、キャリアが利用できません。あとでもう一度試してね。',
			'events.pay.failures.generic' => '支払いができませんでした。もう一度試すか、別の番号を使ってね。',
			'events.pay.failures.sandbox' => 'テストモードでは、テスト用の番号だけ使えます。たとえば6 53 45 67 89を使ってね。',
			'events.pay.later' => 'あとで支払う',
			'events.pay.toPay' => ({required Object amount}) => 'お支払い: ${amount}',
			'events.pay.payNow' => '支払う',
			'events.pay.unavailable' => 'モバイルマネーでの支払いはまだ使えません。先に申し込んで、あとで支払えます。',
			'events.pay.laterDone' => ({required Object amount}) => '申し込み完了です! イベントの前に${amount}を支払うのを忘れずに。',
			'events.pay.paidShort' => '支払い済み',
			'events.pay.how' => '支払い方法を選んでね',
			'events.pay.methodMobile' => 'モバイルマネー',
			'events.pay.methodCard' => 'クレジットカード',
			'events.pay.cardNote' => '安全な支払いページで支払います(Visa、Mastercard)。',
			'events.pay.payCard' => ({required Object amount}) => 'カードで${amount}を支払う',
			'events.pay.waitingCardTitle' => '安全なページで支払いを完了してね',
			'events.pay.waitingCardText' => '安全な支払いページでカード情報を入力してね。支払いが届き次第、ここで申し込みが確定します。',
			'events.pay.reopen' => '支払いページをもう一度開く',
			'notifications.title' => '通知',
			'notifications.channel' => '共同体からのお知らせ',
			'notifications.empty' => 'まだ通知はありません',
			'notifications.emptyHint' => '共同体からのお知らせがここに届きます。',
			'notifications.unreadLabel' => ({required Object title}) => '未読: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'PDF資料${n}件', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '未読${n}件', ), 
			'notifications.image' => ({required Object n}) => '画像 ${n}',
			'notifications.document' => 'PDF資料',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => '神との歩みをさらに深めて、この働きを支えよう。',
			'premium.widgetTitle' => 'ホーム画面ウィジェット',
			'premium.widgetText' => 'アプリを開かずに、今日の報告と目標をホーム画面で。',
			'premium.statsTitle' => '1年間の目標',
			'premium.statsText' => '1年の振り返りと、目標の週ごとの推移。',
			'premium.itemsTitle' => '項目が無制限',
			'premium.itemsText' => '報告に、個人の項目をいくつでも作れます。',
			'premium.supportTitle' => '働きを支える',
			'premium.supportText' => 'あなたの支援が、共同体みんなのためにアプリと新機能を続けていく力になります。',
			'premium.annual' => '年額',
			'premium.lifetime' => '買い切り',
			'premium.monthly' => '月額',
			'premium.perYear' => ({required Object price}) => '${price} / 年',
			'premium.once' => ({required Object price}) => '${price} 1回払い',
			'premium.perMonth' => ({required Object price}) => '${price} / 月',
			'premium.annualPerMonth' => ({required Object price}) => '月あたり${price}',
			'premium.best' => 'いちばんお得',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日間の無料体験', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}か月の無料体験', ), 
			'premium.subscribe' => '登録する',
			'premium.startTrial' => '無料体験を始める',
			'premium.restore' => '購入を復元',
			'premium.restored' => 'このスマホでPremiumが復活しました',
			'premium.nothingToRestore' => 'このアカウントにPremiumの購入はありません',
			'premium.thanks' => 'ありがとうございます! Premiumが有効になりました。',
			'premium.failed' => '購入できませんでした。しばらくしてからもう一度試してね。',
			'premium.pending' => '購入は承認待ちです。承認されるとすぐにPremiumが使えます。',
			'premium.renews' => ({required Object store}) => '登録は自動で更新されます。${store}のアカウント設定からいつでも解約できます。',
			'premium.terms' => '利用規約',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}、その後${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'プランを選ぶ',
			'premium.cancelAnytime' => '縛りなし、いつでも解約OK',
			'premium.restoreShort' => '復元',
			'premium.semiannual' => '6か月',
			'premium.perSemester' => ({required Object price}) => '${price} / 6か月',
			'premium.buyLifetime' => '買い切りで購入',
			'premium.lifetimeNote' => '買い切り: 1回の支払いのみ。登録ではなく、更新もありません。',
			'premium.manage' => '登録を管理',
			'premium.manageFailed' => '登録の管理を開けません。あとでもう一度試してね。',
			'premium.unavailable' => '今、プランをご利用いただけません。',
			'premium.privacy' => 'プライバシー',
			'premium.activeTitle' => 'Premiumをご利用中です',
			'premium.activeText' => 'CMFI Connectを支えてくれてありがとう! ウィジェット、1年の振り返り、オフラインの教え、無制限の項目が使えます。',
			'premium.staffText' => 'CMFI Connectチームのメンバーとして、Premiumを提供しています。',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'ウィジェット、1年の振り返り、オフラインの教え、無制限の項目',
			'premium.become' => 'Premiumにする',
			'premium.moreActive' => '有効',
			'premium.unlock' => 'Premiumで使えるようになります',
			'premium.termsShort' => '規約',
			'premium.crown' => 'Premiumメンバー',
			'premium.offlineTitle' => 'オフラインの教え',
			'premium.offlineText' => 'メッセージをダウンロードして、接続がなくてもどこでも聴けます。',
			'premium.yearTitle' => '「神とともに歩んだ1年」',
			'premium.yearText' => 'あなたの1年の物語。忠実さ、祈りの時間、ハイライトを、残して分かち合えます。',
			'premium.freeForAll' => '聖書、祈り、リトリート、報告、賛美歌は、これからもみんな無料です。',
			'premium.includes' => 'Premiumの内容',
			'premium.end.channel' => 'Premiumの終了',
			'premium.end.weekTitle' => 'まもなくPremiumが終了します',
			'premium.end.weekBody' => ({required Object date}) => '${date}まで、あと7日です。1年の振り返りとウィジェットを使い続けるには延長してね。',
			'premium.end.dayTitle' => 'Premiumは明日終了します',
			'premium.end.dayBody' => '何も失わないよう、今のうちに延長してね。新しい期間は終了日のあとに加わります。',
			'premium.end.renewTitle' => 'まもなくPremiumが更新されます',
			'premium.end.renewBody' => ({required Object date}) => '${date}に、スマホへ支払いのリクエストが届きます。PINで承認すると続けられます。',
			'premium.nudge.title' => '歩みを記録に残そう',
			'premium.nudge.text' => '神とともに歩んだ1年、目標の推移、ホーム画面ウィジェット。',
			'premium.nudge.action' => 'Premiumを見る',
			'premium.nudge.close' => '隠す',
			'premium.preview' => 'Premiumでの目標のプレビュー',
			'premium.renewal.line' => ({required Object date, required Object phone}) => '自動更新: 次回の支払いリクエストは${date}に${phone}へ届きます。',
			'premium.renewal.stop' => '更新を止める',
			'premium.renewal.stopTitle' => '更新を止めますか?',
			'premium.renewal.stopText' => '支払いのリクエストは届かなくなります。Premiumは期間の終わりまで続きます。',
			'premium.renewal.stopConfirm' => '止める',
			'premium.renewal.stopped' => '自動更新を止めました。',
			'premium.devCancel' => '登録を解除(開発用)',
			'premium.devCancelTitle' => '登録を解除',
			'premium.devCancelText' => 'ストア(テストストア)で購入したPremiumをこのスマホで忘れ、新しい購入をテストできます。ウェブサイト経由やチームに提供されたPremiumは変わりません。',
			'premium.devCancelDone' => '登録を解除しました(開発用)',
			'premium.exportTitle' => '報告のエクスポートとインポート',
			'premium.exportText' => '週ごと、月ごとに、PDFやExcelで。',
			'premium.welcome.titleBefore' => '神との',
			'premium.welcome.titleMarked' => '歩み',
			'premium.welcome.titleAfter' => 'を、さらに深めよう',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '最初の${n}か月は無料', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '最初の${n}日間は無料', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}か月無料', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日間無料', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '月額${price}、縛りなし',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '年額${price}、月あたりわずか${perMonth}',
			'premium.welcome.subscribeAt' => ({required Object price}) => '登録 · ${price}',
			'premium.welcome.later' => 'あとで',
			'premium.welcome.yearText' => '忠実さとハイライトを残せます。',
			'premium.welcome.statsText' => '週ごとの成長を見よう。',
			'premium.welcome.offlineText' => 'メッセージをどこでも聴けます。',
			'premium.welcome.supportText' => '交わり全体のために、アプリが生き、育ちます。',
			'premium.sermonsTitle' => 'あなたのノートと説教',
			'premium.sermonsText' => 'ノートも説教も好きなだけ、PDF付きで。',
			'homeWidget.title' => '今日',
			'homeWidget.done' => '完了',
			'homeWidget.todo' => '未記入',
			'homeWidget.open' => '記入する',
			'homeWidget.locked' => 'Premiumでウィジェットをオンにする',
			'homeWidget.signedOut' => 'アプリにログインしてね',
			'ministry.title' => '私たちの働き',
			'ministry.tagline' => '地の果てまで',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}か国', ), 
			'ministry.fromYaounde' => 'ヤウンデから、福音は国から国へ広がっています。',
			'ministry.dragHint' => '地球儀を指で回して、国をタップしてね。',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '地球儀: 働きのある${n}か国。下のリストにすべて載っています。', ), 
			'ministry.voyage' => '旅',
			'ministry.pause' => '一時停止',
			'ministry.previous' => '前の国',
			'ministry.next' => '次の国',
			'ministry.number' => ({required Object n}) => '国 ${n}番',
			'ministry.since' => ({required Object year}) => '${year}年から',
			'ministry.pray' => '祈る',
			'ministry.prayTitle' => ({required Object country}) => '${country}のために祈る',
			'ministry.prayThanks' => ({required Object country}) => '${country}での神の働きを感謝しよう。',
			'ministry.prayAssemblies' => ({required Object country}) => '${country}の集会とそのリーダーのために祈ろう。',
			'ministry.prayUnreached' => ({required Object country}) => '${country}でまだ信じていない人たちが、イエスに出会えるように祈ろう。',
			'ministry.purpose' => '私たちの目的',
			'ministry.nations' => '国々',
			'ministry.search' => '国を検索',
			'ministry.none' => '該当する国がありません',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}か国で活動中', ), 
			'ministry.nationsSubtitle' => '地球儀と、国から国への旅',
			'ministry.purposeSubtitle' => '3つの目標',
			'ministry.missionaries' => '宣教師たち',
			'ministry.missionariesSubtitle' => '主が国々へ遣わした人たち',
			'ministry.heroes' => '信仰の先達',
			'ministry.heroesSubtitle' => 'その信仰が私たちを励ます人たち',
			'ministry.founder' => '創設者',
			'ministry.founderSubtitle' => 'ザカリアス・タニー・フォム教授',
			'ministry.leader' => '指導者',
			'ministry.leaderSubtitle' => 'テオドア・アンドセ',
			'ministry.missionariesEmpty' => '宣教師たちの紹介は近日公開です。',
			'ministry.heroesEmpty' => '信仰の先達の紹介は近日公開です。',
			'ministry.personGone' => 'この紹介は、もう見られません。',
			'ministry.photoOf' => ({required Object name}) => '${name}さんの写真',
			'ministry.keyDates' => '主な出来事',
			'ministry.life' => 'その生涯',
			'ministry.story' => 'その歩み',
			'ministry.goalOf' => ({required Object n, required Object total}) => '私たちの目標 · ${n}/${total}',
			'ministry.previousGoal' => '前の目標',
			'ministry.nextGoal' => '次の目標',
			'ministry.media.books' => '書籍',
			'ministry.media.tracts' => 'トラクト',
			'ministry.media.magazines' => '雑誌',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'ラジオ',
			'ministry.media.tv' => 'テレビ',
			'ministry.media.internet' => 'インターネット',
			'ministry.goals.crusade.title' => '全被造物への福音大聖会',
			'ministry.goals.crusade.text' => '私たちの世代に生きるすべての人に福音を宣べ伝え、聖霊の力によって語られる福音を100億人に届けること。書籍、トラクト、雑誌、CD、DVD、ラジオ、テレビ、インターネットなど、あらゆる伝達手段を用い、できる限り急いで行います。',
			'ministry.goals.crusade.reached' => '福音が届いた人々',
			'ministry.goals.disciples.title' => '弟子づくり',
			'ministry.goals.disciples.text' => '250の国々で10億人が、イエス・キリストを主、救い主として知り、あらゆることにおいて主に従う弟子となり、2065年までに2500万の家の教会に集うようになること。',
			'ministry.goals.disciples.people' => '弟子',
			'ministry.goals.disciples.nations' => 'か国',
			'ministry.goals.disciples.churches' => '家の教会',
			'ministry.goals.disciples.by' => ({required Object year}) => '${year}年まで',
			'ministry.goals.revival.title' => '世界的なリバイバルを早める',
			'ministry.goals.revival.text' => '断食ととりなしによって神と協力し、天を裂き、地を揺るがし、私たちの世代にキリストの栄光をあらわす世界的リバイバルのために祈ること。そして、整えられた花嫁を迎えに、天から主イエス・キリストが間もなく来られるのを早めること。',
			'ministry.goals.revival.fasting' => '断食',
			'ministry.goals.revival.intercession' => 'とりなし',
			'ministry.goals.revival.pray' => '今すぐ祈る',
			'ministry.lives.founder.name' => 'ザカリアス・タニー・フォム教授',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFIの創設者',
			'ministry.lives.founder.facts.0' => 'CMFI創設',
			'ministry.lives.founder.facts.1' => '執筆した書籍',
			'ministry.lives.founder.facts.2' => '訪れた国々',
			'ministry.lives.founder.dates.0' => '6月20日、カメルーンの長老派の家庭に生まれる。',
			'ministry.lives.founder.dates.1' => '6月13日、1枚のトラクトを通してイエス・キリストに人生をささげる。',
			'ministry.lives.founder.dates.2' => '10月1日、シエラレオネで主に自分のすべてをゆだねる。',
			'ministry.lives.founder.dates.3' => '10月24日、7日間の祈りののち、聖霊に満たされる。',
			'ministry.lives.founder.dates.4' => '5月12日、ヤウンデでCMFIを創設する。',
			'ministry.lives.founder.dates.5' => 'ダラム大学から理学博士号を授与される。',
			'ministry.lives.founder.dates.6' => '3月14日、主のみもとに召される。',
			'ministry.lives.founder.story.0' => 'ザカリアス・タニー・フォムは1945年6月20日、カメルーン北西部のバティボ出身の長老派の家庭に生まれました。まだ学生だった1956年6月13日、「あなたのために死んだ方がいます」というトラクトを通して、イエス・キリストに人生をささげました。',
			'ministry.lives.founder.story.1' => 'シエラレオネのフォーラベイ・カレッジの学生だった1966年10月1日、主とその奉仕に自分を余すところなくささげました。1970年10月24日、7日間の祈りと断食の終わりに、聖霊に満たされました。それ以来、祈りが彼の生活の中心になりました。',
			'ministry.lives.founder.story.2' => 'ウガンダのマケレレ大学で有機化学の博士号を取得し、ヤウンデ大学で教え、教授になりました。約100の論文を指導し、2005年にはイギリスのダラム大学から、その業績全体に対して理学博士号を授与されました。',
			'ministry.lives.founder.story.3' => '1975年5月12日、ヤウンデでクリスチャン・ミッショナリー・フェローシップ・インターナショナルを創設しました。魂を勝ち取り、弟子をつくり、教会を開拓し、宣教師を遣わす運動です。カメルーン国内で700回以上、6大陸70か国以上へ500回以上の宣教旅行をしました。',
			'ministry.lives.founder.story.4' => '毎日、神とともに長い時間をひとりで過ごし、多くの祈りの大会、包囲、行進を導き、たびたび断食しました。祈り、断食、聖さ、弟子訓練、宣教について150冊以上の書籍を著し、多くの言語で読まれています。',
			'ministry.lives.founder.story.5' => '子どもたちへの奉仕者である妻プリスカ・ゼイ・フォムとの間に7人の子が与えられ、みな福音の働きに携わっています。ふたりは質素に暮らし、収入の大半を福音のためにささげました。',
			'ministry.lives.founder.story.6' => '2009年3月14日に主のみもとに召され、3月21日にヤウンデに葬られました。彼が始めた働きは、いまも国々のなかで続いています。',
			'ministry.lives.leader.name' => 'テオドア・アンドセ',
			'ministry.lives.leader.line' => '2009年からCMFIの指導者',
			'ministry.lives.leader.facts.0' => '開拓した教会',
			'ministry.lives.leader.facts.1' => 'ナイジェリアでの年数',
			'ministry.lives.leader.facts.2' => 'CMFIを導いた年数',
			'ministry.lives.leader.dates.0' => 'フォム教授の説教を聞いて、イエス・キリストに人生をささげる。',
			'ministry.lives.leader.dates.1' => 'ヤウンデで主教に聖別される。',
			'ministry.lives.leader.dates.2' => '妻アデラとともに、宣教師としてナイジェリアへ遣わされる。',
			'ministry.lives.leader.dates.3' => 'CMFIの指導を引き継ぐ。',
			'ministry.lives.leader.dates.4' => '93か国のメンバーに、第3回世界大会のメッセージを届ける。',
			'ministry.lives.leader.story.0' => 'テオドア・アンドセは1978年、ザカリアス・タニー・フォム教授の説教を聞いてイエス・キリストに人生をささげました。教授は彼の霊的な父となり、弟子として育てました。',
			'ministry.lives.leader.story.1' => '最初は教授のそばで仕えました。ヤウンデ大学の実験助手として、のちには個人助手、私設秘書として。そのころ最初のリバイバルのトラクト「神は聞きたいと願う人に語られる」を出版し、ヤウンデで最初の祈りの鎖を始めました。',
			'ministry.lives.leader.story.2' => '国内宣教師として、カメルーンで50以上の教会を開拓しました。1989年、ヤウンデで主教に聖別されました。',
			'ministry.lives.leader.story.3' => '1994年、妻アデラとともに宣教師としてナイジェリアへ旅立ち、14年間そこで仕えました。',
			'ministry.lives.leader.story.4' => 'フォム教授が主のみもとに召された2009年から、国々のなかでCMFIを導いています。2019年12月、ベルトゥア近郊のクメで、93か国のメンバーに第3回世界大会のメッセージを届けました。神に仕えることと教会を建て上げることについて、数冊の著書もあります。',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今日すでに${n}人の兄弟姉妹が祈りました', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今日このリトリートをすでに${n}人の兄弟姉妹が祈りました', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '毎日、約${n}人の兄弟姉妹が${when}祈っています。', ), 
			'prayer.presence.when.morning' => '朝に',
			'prayer.presence.when.noon' => '昼に',
			'prayer.presence.when.evening' => '夕方に',
			'prayer.presence.when.night' => '夜に',
			'prayer.moments.morning' => '朝',
			'prayer.moments.noon' => '昼',
			'prayer.moments.evening' => '夕方',
			'prayer.moments.night' => '夜',
			'prayer.retreatOf.morning' => '朝のリトリート',
			'prayer.retreatOf.noon' => '昼のリトリート',
			'prayer.retreatOf.evening' => '夕方のリトリート',
			'prayer.retreatOf.night' => '夜のリトリート',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · 今',
			'prayer.hero.title' => '主とともに\n15分',
			'prayer.hero.preview.morning' => '感謝し、一日、仕事、家族をささげよう…',
			'prayer.hero.preview.noon' => '集会、リーダー、リストの5人、国々のために…',
			'prayer.hero.preview.evening' => '祈りの生活、奉仕、同労者のために…',
			'prayer.hero.preview.night' => '病む人、国々への福音、夜の守りのために…',
			'prayer.hero.meta' => '15項目 · 各1分',
			'prayer.hero.start' => '始める',
			'prayer.hero.allDone' => '今日の4回のリトリートを終えました。神が答えてくださいますように!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat}を終えました。次は${next}',
			'prayer.today.toPray' => '祈る',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: '今週はまだリトリートがありません', other: '今週は${n}回', ), 
			'prayer.routine.title' => '毎日の習慣',
			'prayer.routine.count' => ({required Object done}) => '4回中${done}回',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '7日中${n}日', ), 
			'prayer.routine.week' => ({required Object time}) => '今週${time}',
			'prayer.routine.done' => '完了 · 15分',
			'prayer.routine.now' => 'いま · 15分',
			'prayer.routine.next' => '次 · 15分',
			'prayer.routine.reminder' => ({required Object time}) => '${time}にリマインド',
			'prayer.routine.later.morning' => '朝 · 15分',
			'prayer.routine.later.noon' => '昼 · 15分',
			'prayer.routine.later.evening' => '夕方 · 15分',
			'prayer.routine.later.night' => '夜 · 15分',
			'prayer.together' => 'いっしょに祈っています',
			'prayer.reminders.title' => 'リトリートのリマインダー',
			'prayer.reminders.intro' => '各リトリートの時刻にお知らせします。まだ終えていないときだけ。',
			'prayer.reminders.off' => 'オフ',
			'prayer.reminders.channel' => '祈りのリトリート',
			'prayer.reminders.body' => '主とともに15分。',
			'prayer.retreat.title' => '15分のリトリート',
			'prayer.retreat.hours.morning' => '目が覚めたとき',
			'prayer.retreat.hours.noon' => '12時から14時の間',
			'prayer.retreat.hours.evening' => '夕方',
			'prayer.retreat.hours.night' => '眠る前',
			'prayer.retreat.reminderAt' => ({required Object time}) => '${time}にリマインド',
			'prayer.retreat.intro' => '15項目、各1分。お好みでやさしい音楽つき。',
			'prayer.retreat.done' => '今日は完了',
			'prayer.retreat.start' => '始める · 15分',
			'prayer.retreat.selfPaced' => '自分のペースで読む(タイマーなし)',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'あなたの集会: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'プロフィールに集会を追加してね',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'あなたのリーダー: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => '「その他」で霊的リーダーを追加してね',
			'prayer.retreat.hints.list' => ({required Object list}) => 'マイリスト · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => '「${list}」のリストが空です。名前を追加してね',
			'prayer.retreat.hints.nation' => ({required Object name}) => '今日: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'あなたの国: ${name}',
			'prayer.retreat.hints.hymn' => '賛美歌を開く',
			'prayer.session.point' => ({required Object n}) => '15項目中${n}項目目',
			'prayer.session.remaining' => '残り',
			'prayer.session.paused' => '一時停止中',
			'prayer.session.inYourList' => ({required Object list}) => 'あなたのリスト · ${list}',
			'prayer.session.tomorrow' => '続きは明日。',
			'prayer.session.footer' => '画面は点灯したまま · 1項目1分',
			'prayer.session.previous' => '前の項目',
			'prayer.session.next' => '次の項目',
			'prayer.session.pause' => '一時停止',
			'prayer.session.resume' => '再開',
			'prayer.session.finish' => 'リトリートを終える',
			'prayer.session.quitTitle' => 'リトリートをやめますか?',
			'prayer.session.quitText' => '今日の記録には数えられません。',
			'prayer.session.quit' => 'やめる',
			'prayer.session.keepPraying' => '祈り続ける',
			'prayer.session.voiceOff' => '読み上げ',
			'prayer.session.voiceOn' => '読み上げ中',
			'prayer.session.musicOff' => 'BGM',
			'prayer.session.musicOn' => 'BGMオン',
			'prayer.done.title' => ({required Object retreat}) => '${retreat}を終えました',
			'prayer.done.text' => '主とともに15分。\n主は、あなたの祈りをひとつひとつ聞いておられます。',
			'prayer.done.report' => '報告に追加しました',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => '個人の祈りのみ: +${added}分 · 今日は合計${total}分',
			'prayer.done.undo' => '元に戻す',
			'prayer.done.undone' => '今日の記録からリトリートを外しました。',
			'prayer.done.today' => '今日',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '4回中${n}回', ), 
			'prayer.done.verse' => '「絶えず祈りなさい。」',
			'prayer.done.reference' => 'テサロニケの信徒への手紙一 5:17',
			'prayer.done.finish' => '完了',
			'prayer.done.hymn' => '賛美歌を歌う',
			'prayer.topics.title' => '共同体の祈りの課題',
			'prayer.topics.all' => 'すべて見る',
			'prayer.topics.empty' => 'いまは課題がありません。次の課題はリーダーがここで公開します。',
			'prayer.topics.categories.church' => '教会',
			'prayer.topics.categories.nations' => '国々',
			'prayer.topics.categories.sick' => '病む人',
			'prayer.topics.categories.event' => 'イベント',
			'prayer.topics.categories.fasting' => '断食',
			'prayer.topics.categories.other' => '課題',
			'prayer.topics.until' => ({required Object date}) => '${date}まで',
			'prayer.topics.archive' => '過去の課題',
			'prayer.topics.archiveEmpty' => '過去の課題はありません。',
			'prayer.topics.current' => 'いまの課題',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'PDFをダウンロード',
			'prayer.topics.noDocument' => 'PDFなし',
			'prayer.topics.openDocument' => 'PDFを開く',
			'prayer.lists.title' => 'マイ祈りリスト',
			'prayer.lists.private' => 'あなただけに',
			'prayer.lists.names.unbelievers' => 'まだ信じていない人',
			'prayer.lists.names.believers' => '信徒',
			'prayer.lists.names.backsliders' => '信仰から離れた人',
			'prayer.lists.names.coworkers' => '同労者',
			'prayer.lists.uses.unbelievers' => '昼のリトリートでは、毎日このリストから10人(5人+5人)を順番に祈ります。',
			'prayer.lists.uses.believers' => '昼のリトリートでは、毎日このリストから5人を順番に祈ります。',
			'prayer.lists.uses.backsliders' => '昼のリトリートでは、毎日このリストから5人を順番に祈ります。',
			'prayer.lists.uses.coworkers' => '夕方のリトリートでは、毎日あなたの同労者10人(5人+5人)を順番に祈ります。',
			'prayer.lists.privateNote' => 'あなただけに見えます。',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: 'だれもいません', other: '${n}人', ), 
			'prayer.lists.empty' => 'まだだれもいません。祈っている人を追加してね。',
			'prayer.lists.add' => '人を追加',
			'prayer.lists.prayedToday' => '今日',
			'prayer.lists.next' => '次の順番',
			'prayer.lists.answeredTitle.unbelievers' => '主を信じた',
			'prayer.lists.answeredTitle.believers' => '答えられた祈り',
			'prayer.lists.answeredTitle.backsliders' => '主のもとに帰った',
			'prayer.lists.answeredTitle.coworkers' => '答えられた祈り',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => '${date}に主を信じました',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => '${date}に答えられました',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => '${date}に帰ってきました',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => '${date}に答えられました',
			'prayer.lists.markAnswered.unbelievers' => '主を信じました!',
			'prayer.lists.markAnswered.believers' => '祈りが答えられた',
			'prayer.lists.markAnswered.backsliders' => '主のもとに帰りました!',
			'prayer.lists.markAnswered.coworkers' => '祈りが答えられた',
			'prayer.lists.answeredToast' => '神に栄光あれ!',
			'prayer.lists.putBack' => 'リストに戻す',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今月、${n}件の祈りが答えられました', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => '人を追加',
			'prayer.lists.sheet.editTitle' => '編集',
			'prayer.lists.sheet.name' => '名前',
			'prayer.lists.sheet.namePlaceholder' => 'ポール M.',
			'prayer.lists.sheet.note' => 'メモ',
			'prayer.lists.sheet.notePlaceholder' => '同僚、隣人、いとこ…',
			'prayer.lists.sheet.list' => 'リスト',
			'prayer.lists.sheet.save' => '保存',
			'prayer.lists.sheet.remove' => 'リストから外す',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '${name}さんを外しますか?',
			'prayer.lists.sheet.removeText' => 'リトリートで、この人のために祈らなくなります。',
			'prayer.lists.addShort' => '追加',
			'prayer.importunity.title' => 'しつような祈りの課題',
			'prayer.importunity.newTopic' => '新しい課題',
			'prayer.importunity.intro' => '答えが来るまで、あきらめずに主の前に持ち出す課題。宣言の回数を決めて、兄弟姉妹をいっしょに祈りに招こう。',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name}さんが祈りに誘っています',
			'prayer.importunity.join' => 'いっしょに祈ります',
			'prayer.importunity.decline' => '今はしない',
			'prayer.importunity.joined' => 'この課題のために祈り始めました。',
			'prayer.importunity.progress' => ({required Object goal, required Object total}) => '${goal}中${total}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '宣言${count}回', ), 
			'prayer.importunity.reached' => '目標達成!',
			'prayer.importunity.closed' => '終了',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}人が祈っています', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'あなた: ${n}',
			'prayer.importunity.tapHint' => '宣言のたびにタップ',
			'prayer.importunity.addMany' => '手動で設定',
			'prayer.importunity.addManyTitle' => '何回宣言しましたか?',
			'prayer.importunity.addManyLabel' => '私の宣言の回数',
			'prayer.importunity.add' => '追加',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件が送信待ち', ), 
			'prayer.importunity.invite' => '招待',
			'prayer.importunity.members' => '祈っている人',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '招待${n}件が返事待ち', ), 
			'prayer.importunity.edit' => '編集',
			'prayer.importunity.close' => '課題を終了する',
			'prayer.importunity.reopen' => '課題を再開する',
			'prayer.importunity.delete' => '課題を削除',
			'prayer.importunity.deleteTitle' => 'この課題を削除しますか?',
			'prayer.importunity.deleteText' => 'いっしょに祈っているみんなからも消えます。',
			'prayer.importunity.leave' => 'この課題から退出',
			'prayer.importunity.leaveTitle' => 'この課題から退出しますか?',
			'prayer.importunity.leaveText' => 'あなたの宣言は合計に残ります。',
			'prayer.importunity.form.newTitle' => '新しいしつような祈りの課題',
			'prayer.importunity.form.editTitle' => '課題を編集',
			'prayer.importunity.form.subject' => '課題',
			'prayer.importunity.form.subjectPlaceholder' => '主よ、ポールを救ってください',
			'prayer.importunity.form.description' => '詳細',
			'prayer.importunity.form.descriptionPlaceholder' => 'だれのために、なぜ…',
			'prayer.importunity.form.goal' => '目標',
			'prayer.importunity.form.goalHint' => 'みんなで達成する宣言の回数。空欄なら目標なしで数えます。',
			'prayer.importunity.form.goalPlaceholder' => '10,000',
			'prayer.importunity.form.create' => '作成',
			'prayer.importunity.form.save' => '保存',
			'prayer.importunity.inviteSheet.title' => '祈りに招待',
			'prayer.importunity.inviteSheet.family' => '私の霊的家族',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${name}さんとその弟子たち: ${n}人', ), 
			'prayer.importunity.inviteSheet.familyMissing' => '霊的家族を招待するには、「私の霊的リーダー」で弟子づくりの師をひもづけてね。',
			'prayer.importunity.inviteSheet.byUsername' => 'ユーザー名で',
			'prayer.importunity.inviteSheet.usernameLabel' => 'ユーザー名',
			'prayer.importunity.inviteSheet.addUsername' => '追加',
			'prayer.importunity.inviteSheet.send' => '招待を送る',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: 'すでに招待済みです。', other: '招待を${n}件送りました', ), 
			'prayer.importunity.eyebrow' => 'しつような祈りの課題',
			'prayer.importunity.proclaim' => '宣言する',
			'prayer.importunity.timer' => '祈りの時間を計る',
			'prayer.importunity.timeLabel' => 'この課題の祈りの時間',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'あなた: ${n} · 祈り${time}',
			'prayer.importunity.timerNote' => 'この時間は、報告の「個人の祈り」に加わります。',
			'prayer.importunity.minusOne' => '宣言を1回減らす',
			'prayer.importunity.set' => '保存',
			'prayer.importunity.link.section' => 'リンクで招く',
			'prayer.importunity.link.text' => 'このリンクを持つ人は誰でも祈りの課題に参加できます。',
			'prayer.importunity.link.share' => 'リンクを共有',
			'prayer.importunity.link.message' => ({required Object title}) => 'CMFI Connectで一緒に祈ってください：${title}',
			'prayer.importunity.link.reset' => 'リンクをリセット',
			'prayer.importunity.link.resetTitle' => 'リンクをリセットしますか？',
			'prayer.importunity.link.resetText' => '共有済みのリンクは使えなくなります。祈っている人はそのまま残ります。',
			'prayer.importunity.link.resetDone' => '共有済みのリンクは使えなくなりました。',
			'prayer.importunity.link.from' => ({required Object name}) => '${name}さんが祈りの課題を共有しています',
			'prayer.importunity.link.note' => '一緒に祈る人にあなたの名前が表示され、あなたにも相手の名前が表示されます。',
			'prayer.importunity.link.gone' => 'このリンクは使えなくなりました。',
			'prayer.importunity.link.closed' => 'この課題は締め切られました。新しく参加することはできません。',
			'prayer.free.title' => '個人の祈り',
			'prayer.free.text' => 'リトリートなし: この時間は「個人の祈り」に数えられます。',
			'prayer.free.start' => '計る',
			'prayer.free.running' => '個人の祈りを計測中',
			'sending.title' => 'リーダーに送る',
			'sending.moreOff' => 'オフ',
			'sending.intro' => '選んだ時刻に、CMFI Connectが期間の報告を用意します。あとは霊的リーダーに送るだけです。',
			'sending.enabled' => '定期的に用意する',
			'sending.rhythm' => '頻度',
			'sending.weekly' => '毎週',
			'sending.biweekly' => '2週間ごと',
			'sending.monthly' => '毎月',
			'sending.day' => '曜日',
			'sending.monthlyDay' => '毎月1日に、終わったばかりの月の分を',
			'sending.time' => '時刻',
			'sending.recipients' => '宛先',
			'sending.noAuthorities' => 'まず霊的リーダーを追加してね。',
			'sending.addAuthorities' => 'リーダーを追加',
			'sending.viaWhatsApp' => 'WhatsAppで',
			'sending.viaEmail' => 'メールで',
			'sending.viaBoth' => 'WhatsAppかメールで',
			'sending.viaShare' => '共有で',
			'sending.next' => ({required Object date}) => '次回: ${date}',
			'sending.prepareNow' => '今すぐ用意する',
			'sending.history' => '最後に送った日',
			'sending.notificationTitle' => '報告の準備ができました',
			'sending.notificationBody' => 'ワンタップでリーダーに送れます。',
			'sending.channel' => '報告の送信',
			'sending.readyTitle' => '報告の準備ができました',
			'sending.preview' => 'メッセージのプレビュー',
			'sending.greeting' => ({required Object name}) => '${name}さん、こんにちは。',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'メール',
			'sending.sharePdf' => 'PDFを共有',
			'sending.shareText' => 'テキストを共有',
			'sending.sent' => '送信済み',
			'sending.shared' => '共有済み',
			'sending.noRecipients' => '設定で宛先を選ぶか、PDFを共有してね。',
			'sending.settings' => '設定',
			'sending.permissionDenied' => 'ちょうどよい時に知らせるため、通知を許可してね。',
			'sending.inApp' => 'アプリで送る',
			'sending.viaApp' => 'アプリで',
			'sending.inAppSent' => ({required Object name}) => '${name}さんにアプリで送りました',
			'sending.inAppUnavailable' => ({required Object name}) => '${name}さんは、いまアプリで受け取れません。',
			'sending.inAppHistory' => 'アプリで送信済み',
			'sending.replied' => '返信あり',
			'sending.seen' => '既読',
			'sending.formerAuthority' => '以前のリーダー',
			'sending.theirReply' => ({required Object text}) => '「${text}」',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日連続!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '神とともに過ごした日', ), 
			'streak.lines.week' => 'まる1週間、主とともに歩みました。よくがんばったね、その調子!',
			'streak.lines.month' => '1か月の忠実さ! 毎日まいたものが、実を結びます。',
			'streak.lines.hundred' => '神とともに100日! あなたの粘り強さは、すばらしい証しです。',
			'streak.lines.year' => 'まる1年、神とともに! あなたの忠実さに、神に栄光を。',
			'streak.share' => '共有',
			'streak.close' => '続ける',
			'shortcuts.today' => '報告を記入する',
			'shortcuts.hymns' => '賛美歌',
			'shortcuts.retreat' => 'いまのリトリート',
			'blocking.report' => '通報',
			'blocking.block' => ({required Object name}) => '${name}さんをブロック',
			'blocking.blockTitle' => ({required Object name}) => '${name}さんをブロックしますか?',
			'blocking.blockText' => ({required Object name}) => '${name}さんからの招待は届かなくなります。この招待も削除されます。',
			'blocking.blockAction' => 'ブロック',
			'blocking.blocked' => ({required Object name}) => '${name}さんは、もうあなたを招待できません。',
			'blocking.reportTitle' => 'この招待を通報',
			'blocking.reportText' => '何が問題か教えてね。共同体のリーダーが確認します。',
			'blocking.reasons.spam' => '迷惑な内容',
			'blocking.reasons.offensive' => '衝撃的、または不快な内容',
			'blocking.reasons.other' => 'その他',
			'blocking.comment' => 'コメント',
			'blocking.commentHint' => 'リーダーに知っておいてほしいこと',
			'blocking.send' => '通報を送る',
			'blocking.reported' => 'ありがとうございます。リーダーが確認します。',
			'blocking.listTitle' => 'ブロックしたメンバー',
			'blocking.intro' => 'この人たちからの祈りの招待は届きません。',
			'blocking.empty' => 'ブロックしている人はいません。',
			'blocking.unblock' => 'ブロックを解除',
			'blocking.unblocked' => ({required Object name}) => '${name}さんはまたあなたを招待できます。',
			'verses.title' => '今日の御言葉',
			'verses.share' => '御言葉を共有',
			'verses.shareImage' => '画像を共有',
			'verses.shareText' => 'テキストを共有',
			'verses.background' => '背景',
			'verses.photos' => '画像',
			'verses.colors' => '色',
			'verses.photoN' => ({required Object n}) => '画像 ${n}',
			'verses.colorN' => ({required Object n}) => '色 ${n}',
			'verses.ownPhoto' => 'あなたの写真',
			'verses.youversionImages' => 'YouVersionの画像',
			'verses.youversionImage' => 'YouVersionの画像',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersionの画像 ${n}',
			'verses.style' => 'スタイル',
			'verses.styleQuote' => '引用',
			'verses.styleCard' => 'カード',
			'bibleStudy.study' => '学ぶ',
			'bibleStudy.studyOf' => ({required Object passage}) => '学び · ${passage}',
			'bibleStudy.dictionary' => '辞典',
			'bibleStudy.original' => 'ギリシャ語とヘブライ語',
			'bibleStudy.dictionaryTitle' => '聖書辞典',
			'bibleStudy.dictionaryHint' => '人物、場所、言葉…',
			'bibleStudy.dictionaryTip' => '聖書の人物、場所、言葉を調べよう: アブラハム、エルサレム、恵み…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => '辞典に「${query}」は見つかりませんでした。',
			'bibleStudy.dictionaryOf' => ({required Object word}) => '聖書辞典: 「${word}」',
			'bibleStudy.noEntries' => 'これらの聖句についての項目は辞典にありません。',
			'bibleStudy.inEnglish' => '項目は今のところ英語です。',
			'bibleStudy.translatedByAi' => '項目は人工知能によって英語から翻訳されています。',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary(1897年、パブリックドメイン)、Theographic Bible Metadata経由(CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'ヘブライ語',
			'bibleStudy.greek' => 'ギリシャ語',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => '${n}節 · ${language}',
			'bibleStudy.noOriginal' => 'この節の原文はありません。',
			'bibleStudy.tapWord' => '単語をタップすると意味が表示されます。',
			'bibleStudy.glossesInEnglish' => '逐語訳と定義は英語です。',
			'bibleStudy.originalSource' => '原文と文法解析: Berean Interlinear Bible(パブリックドメイン)',
			'bibleStudy.strong' => ({required Object number}) => 'ストロング番号 ${number}',
			'bibleStudy.lexiconMissing' => 'この単語の項目は辞書にありません。',
			'bibleStudy.lexiconSource' => '辞書: STEPBible.org / Tyndale House, Cambridge(CC BY 4.0)',
			'bible.title' => '聖書',
			'bible.books' => '書名',
			'bible.oldTestament' => '旧約聖書',
			'bible.newTestament' => '新約聖書',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}章', ), 
			'bible.chapter' => ({required Object n}) => '第${n}章',
			'bible.version' => '訳',
			'bible.versions' => '聖書の訳',
			'bible.search' => '聖書を検索',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => '言葉、または「ヨハネ 3:16」',
			'bible.searchTip' => '言葉(「愛」)で探すか、箇所(「詩編 23」「ヨハネ 3:16」)へ直接移動できます。',
			'bible.searchNone' => 'この言葉を含む節はありません。',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}節', ), 
			'bible.searchLimit' => ({required Object n}) => '最初の${n}節',
			'bible.searchNeedsDownload' => '聖書全体から言葉を検索するには、ダウンロードしてね。「ヨハネ 3:16」のように箇所は入力できます。',
			'bible.searchThemes' => 'このテーマについて',
			'bible.searchWords' => 'これらの言葉を含む',
			'bible.searchThemesAll' => 'すべて見る',
			'bible.open' => ({required Object reference}) => '${reference}を開く',
			'bible.previous' => '前の章',
			'bible.next' => '次の章',
			'bible.markRead' => 'この章を読んだ',
			'bible.markedRead' => '今日読みました',
			'bible.markReadHint' => '報告の「聖書通読」に1章を加えます。',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '報告: 今日${n}章読みました', ), 
			'bible.removedFromReport' => '報告から外しました',
			'bible.noReadingItem' => '報告に「聖書通読」の項目がありません。',
			'bible.download' => 'この聖書をダウンロード',
			'bible.downloadHelp' => ({required Object size}) => '約${size} MB。ネットワークなしで読んだり検索したりできます。',
			'bible.downloading' => ({required Object percent}) => 'ダウンロード中… ${percent}%',
			'bible.downloaded' => 'スマホに保存済み',
			'bible.downloadDone' => ({required Object version}) => '${version}をスマホに保存しました',
			'bible.removeDownload' => 'スマホから削除',
			'bible.removeDownloadTitle' => ({required Object version}) => '${version}をスマホから削除しますか?',
			'bible.removeDownloadText' => 'すでに読んだ章は、オフラインでも読めます。',
			'bible.offline' => 'この章はまだスマホにありません。オンラインに戻るか、この聖書をダウンロードしてネットワークなしで読んでね。',
			'bible.notInVersion' => 'この箇所は、この訳にはありません。',
			'bible.marks' => '私の御言葉',
			'bible.favorites' => '保存した節',
			'bible.highlights' => 'ハイライト',
			'bible.noFavorites' => '節をタップして「私の御言葉に保存」を選ぶと、ここに表示されます。',
			'bible.noHighlights' => '節をタップして色を選ぶと、ハイライトできます。',
			'bible.tapHint' => '節をタップすると、ハイライト、保存、コピー、共有ができます。',
			'bible.highlight' => ({required Object color}) => '${color}でハイライト',
			'bible.colors.yellow' => '黄色',
			'bible.colors.green' => '緑',
			'bible.colors.blue' => '青',
			'bible.colors.pink' => 'ピンク',
			'bible.removeHighlight' => '色を消す',
			'bible.addFavorite' => '私の御言葉に保存',
			'bible.removeFavorite' => '私の御言葉から削除',
			'bible.favoriteAdded' => '私の御言葉に保存しました',
			'bible.favoriteRemoved' => '私の御言葉から削除しました',
			'bible.copy' => 'コピー',
			'bible.copied' => 'コピーしました',
			'bible.share' => '共有',
			'bible.closeSelection' => '選択を閉じる',
			'bible.markChapter' => 'この章にしおりを挟む',
			'bible.unmarkChapter' => 'しおりを外す',
			'bible.bookmarkSet' => ({required Object place}) => '${place}にしおりを挟みました',
			'bible.bookmarkRemoved' => 'しおりを外しました',
			'bible.bookmark' => 'しおり',
			'bible.backToBookmark' => ({required Object place}) => '${place}に戻る',
			'bible.display' => '表示',
			'bible.jesusInRed' => 'イエスの言葉を赤で表示',
			'bible.jesusInRedHelp' => '対応している訳のみ',
			'bible.remove' => '削除',
			'bible.readInBible' => '聖書で読む',
			'bible.concordance' => 'コンコーダンス',
			'bible.concordanceOf' => ({required Object word}) => '「${word}」のコンコーダンス',
			'bible.concordanceHint' => '聖書の言葉',
			'bible.concordanceTip' => '言葉を入力すると、それが出てくるすべての節を、書ごとに表示します。',
			'bible.concordanceNeedsDownload' => 'コンコーダンスは聖書全体を調べます。先にダウンロードしてね。',
			'bible.concordanceNone' => 'この言葉は、この聖書にはありません。',
			'bible.exactWord' => 'この言葉',
			'bible.startsWith' => '〜で始まる',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '回出現', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}節に', ), 
			'bible.spread' => 'この言葉が出てくる場所',
			'bible.forms' => '見つかった形',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'すべての書',
			'bible.pickWord' => '言葉を選ぶ',
			'bible.pickWordHelp' => 'コンコーダンスは、その言葉が出てくるすべての節を表示します。',
			'bible.more' => 'その他のオプション',
			'bible.crossReferences' => '参照箇所',
			'bible.crossReferencesOf' => ({required Object passage}) => '参照箇所 · ${passage}',
			'bible.noCrossReferences' => 'この箇所の参照箇所はありません。',
			'bible.crossReferencesSource' => '出典: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => '${site}で読む(著作権のある本文)',
			'bible.listen.chapter' => 'この章を聴く',
			'bible.listen.families.pentateuch' => 'モーセ五書',
			'bible.listen.families.historical' => '歴史書',
			'bible.listen.families.poetic' => '詩歌書',
			'bible.listen.families.prophets' => '預言書',
			'bible.listen.families.gospels' => '福音書',
			'bible.listen.families.apostolic' => '使徒言行録と手紙',
			'bible.listen.families.revelation' => '黙示録',
			'bible.listen.back15' => '15秒戻る',
			'bible.listen.forward15' => '15秒進む',
			'bible.listen.previousChapter' => '前の章',
			'bible.listen.nextChapter' => '次の章',
			'bible.listen.play' => '再生',
			'bible.listen.pause' => '一時停止',
			'bible.listen.creditHint' => 'Trésorsonoreのウェブサイトを開く',
			'bible.listen.creditHintBsb' => 'OpenBible.com のサイトを開く',
			'bible.listen.creditHintStreamed' => 'この録音の権利表示を見る',
			'bible.listen.streamedOnly' => 'この聖書を聴くにはネットワークが必要です。端末には保存できません。',
			'bible.listen.readHeard' => ({required Object version}) => '聴いている本文を読む · ${version}',
			'bible.listen.progress' => '章の進み具合',
			'bible.listen.progressValue' => ({required Object duration, required Object position}) => '${duration}中${position}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m}分${s}秒',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h}時間${m}分${s}秒',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => '閉じる',
			'bible.listen.more' => 'その他のオプション',
			'bible.listen.share' => '共有',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => '書と章を選ぶ',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · 声のみ',
			'bible.listen.variants' => '録音',
			'bible.listen.variantMain' => '標準版',
			'bible.listen.variantVoice' => '声のみ',
			'bible.listen.read' => '読む',
			'bible.listen.voiceInfo' => 'Trésorsonoreの声が、ルイ・セゴン訳1910年版を朗読します。',
			'bible.listen.voiceInfoBsb' => 'Barry Hays が Berean Standard Bible（BSB）を朗読します。',
			'bible.listen.music' => 'BGM',
			'bible.listen.noMusic' => '音楽なし',
			'bible.listen.musicLow' => '小',
			'bible.listen.musicMedium' => '中',
			'bible.listen.musicHigh' => '大',
			'bible.listen.previousMusic' => '前の曲',
			'bible.listen.nextMusic' => '次の曲',
			'bible.listen.musicLevel' => '音楽の音量',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => '速度 ×${speed}',
			'bible.listen.repeat' => '章をくり返す',
			'bible.listen.sleepTimer' => 'スリープタイマー',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}分後', ), 
			'bible.listen.sleepAtEnd' => '章の終わり',
			'bible.listen.sleepOff' => '取り消す',
			'bible.listen.sleepUntil' => ({required Object time}) => '${time}に停止',
			'bible.listen.sleepAfterThis' => '章の終わりで停止',
			'bible.listen.offline' => 'ネットワークなし',
			'bible.listen.offlineText' => 'この章はまだスマホにありません。',
			'bible.listen.phoneVoice' => 'スマホの音声で聴く',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice}が章を最初から朗読します。',
			'bible.listen.fromChapter' => '章を聴く',
			'bible.listen.stopMusic' => '音楽を止める',
			'bible.listen.open' => 'プレーヤーを開く',
			'bible.listen.pill' => '朗読と章',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => '書をダウンロード',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '${book}(${size})をダウンロードしますか?',
			'bible.listen.downloadText' => 'ネットワークなしで聴くためです。設定 › ストレージから削除できます。',
			'bible.listen.download' => 'ダウンロード',
			'bible.listen.downloading' => ({required Object percent}) => '書をダウンロード中 · ${percent}',
			'bible.listen.cancelDownload' => 'ダウンロードをやめる',
			'bible.listen.downloaded' => ({required Object book}) => '${book}をスマホに保存しました。',
			'bible.listen.downloadStopped' => 'ダウンロードを止めました。終わった章はスマホに残り、あとで再開できます。',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'ダウンロードした音声聖書',
			'bible.listen.storage.empty' => 'ダウンロードした書はありません',
			'bible.listen.storage.emptyText' => '聴く画面(⋯)から書をダウンロードすると、ネットワークなしで聴けます。',
			'bible.listen.storage.total' => ({required Object size}) => '合計: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => '${book}のオプション',
			'bible.listen.storage.delete' => '削除',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '${book}を削除しますか?',
			'bible.listen.storage.deleteText' => 'もう一度ダウンロードできます。',
			'bible.listen.storage.resume' => '再開',
			'bible.listen.storage.partial' => 'ダウンロードが未完了',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · ${verse}節',
			'bible.stopListening' => '朗読を止める',
			'bible.note' => 'メモ',
			'bible.noteOpen' => 'メモを表示',
			'bible.studyHome.title' => '学び',
			'bible.studyHome.eyebrow' => ({required Object version}) => '聖書 · ${version}',
			'bible.studyHome.edit' => '編集',
			'bible.studyHome.done' => '完了',
			'bible.studyHome.editHint' => '目のアイコンをタップして、セクションを隠したり戻したりできます。',
			'bible.studyHome.hidden' => ({required Object n}) => '隠したセクション: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => '「${section}」を隠す',
			'bible.studyHome.show' => ({required Object section}) => '「${section}」を表示',
			'bible.studyHome.back' => '学びに戻る',
			'bible.studyHome.resume' => '続きから読む',
			'bible.studyHome.read' => '読む',
			'bible.studyHome.listen' => '聴く',
			'bible.studyHome.library' => 'マイライブラリ',
			'bible.studyHome.highlights' => 'ハイライト',
			'bible.studyHome.favorites' => 'お気に入り',
			'bible.studyHome.tags' => 'タグ',
			'bible.studyHome.toReview' => '復習する',
			'bible.studyHome.plan' => 'マイプラン',
			'bible.studyHome.planStart' => '通読プランを始める',
			'bible.studyHome.planStartText' => '毎日、あなたのペースで聖書を。',
			'bible.studyHome.planToday' => ({required Object reading}) => '今日: ${reading}',
			'bible.studyHome.planDone' => '今日の通読は完了',
			'bible.studyHome.explore' => 'さらに深く',
			'bible.studyHome.search' => '検索',
			'bible.studyHome.searchText' => '箇所や言葉で',
			'bible.studyHome.concordance' => 'コンコーダンス',
			'bible.studyHome.concordanceText' => '聖書全体で言葉を探す',
			'bible.studyHome.dictionary' => '辞典',
			'bible.studyHome.dictionaryText' => '聖書の人物・地名・ことば',
			'bible.studyHome.meditation' => '黙想',
			'bible.studyHome.meditationText' => '今日の御言葉を黙想する',
			'bible.studyHome.versions' => '訳',
			'bible.studyHome.versionsText' => '聖書を選ぶ',
			'bible.studyHome.offline' => 'オフライン',
			'bible.studyHome.offlineText' => 'この聖書を保存する',
			'bible.studyHome.offlineDone' => 'この聖書は保存されています',
			'bible.studyHome.listenTitle' => '聖書を聴く',
			'bible.studyHome.listenChapter' => ({required Object place}) => '${place}を聴く',
			'bible.studyHome.listenText' => '章の朗読と、そのつづき',
			'bible.studyHome.memory' => '暗唱',
			'bible.studyHome.memoryDue' => ({required Object n}) => '今日の復習: ${n}',
			'bible.studyHome.memoryUpToDate' => 'すべての節を復習しました。',
			'bible.studyHome.review' => '復習',
			'bible.studyHome.memoryOpen' => '私の節を見る',
			'bible.v2.annotate' => '書き込む',
			'bible.v2.study' => '学ぶ',
			'bible.v2.share' => '共有',
			'bible.v2.note' => 'メモ',
			'bible.v2.tag' => 'タグ',
			'bible.v2.favorite' => 'お気に入り',
			'bible.v2.unfavorite' => 'お気に入りから削除',
			'bible.v2.memorize' => '暗唱',
			'bible.v2.copy' => 'コピー',
			'bible.v2.around' => '前後の節',
			'bible.v2.compare' => '比較',
			'bible.v2.references' => '参照箇所',
			'bible.v2.concordance' => 'コンコーダンス',
			'bible.v2.image' => '画像',
			'bible.v2.text' => 'テキスト',
			'bible.v2.link' => 'リンク',
			'bible.v2.listenFrom' => 'ここから聴く',
			'bible.v2.seeNote' => 'メモを見る',
			'bible.v2.seeTags' => 'タグを見る',
			'bible.v2.tabs' => 'これらの節でできること',
			'bible.v2.editor.title' => '私のメモ',
			'bible.v2.editor.hint' => 'この箇所があなたに語ることを書いてみよう…',
			'bible.v2.editor.saved' => 'メモを保存しました',
			'bible.v2.editor.deleted' => 'メモを削除しました',
			'bible.v2.editor.saveFailed' => 'メモを保存できませんでした。もう一度試してね。',
			'bible.v2.editor.delete' => 'メモを削除',
			'bible.v2.editor.deleteTitle' => 'このメモを削除しますか?',
			'bible.v2.editor.deleteText' => 'スマホから消去されます。',
			'bible.v2.editor.draftTitle' => '下書きを残しますか?',
			'bible.v2.editor.saveDraft' => '保存',
			'bible.v2.editor.discard' => '保存せずに閉じる',
			'bible.v2.editor.keepWriting' => '書き続ける',
			'bible.v2.editor.more' => 'その他のオプション',
			'bible.v2.editor.quoteOffline' => 'この箇所の本文は、オフラインでは使えません。',
			'bible.v2.editor.invalidLink' => 'このリンクは、どの箇所にもつながっていません。',
			'bible.v2.editor.deleteFailed' => 'メモを削除できませんでした。もう一度試してね。',
			'bible.v2.compareSheet.title' => ({required Object passage}) => '比較 · ${passage}',
			'bible.v2.compareSheet.choose' => '訳を選ぶ',
			'bible.v2.compareSheet.chooseTitle' => '比較する訳',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => '${version}の本文',
			'bible.v2.compareSheet.download' => 'ダウンロード',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '${version}をダウンロード',
			'bible.v2.compareSheet.offline' => 'まだスマホにありません。',
			'bible.v2.compareSheet.error' => 'この本文を読み込めませんでした。',
			'bible.v2.compareSheet.retry' => 'もう一度',
			'bible.v2.compareSheet.none' => '比較する訳を選んでね。',
			'bible.v2.compareSheet.empty' => 'この箇所は、この訳にはありません。',
			'bible.v2.compareSheet.open' => ({required Object version}) => '${version}で読む',
			'bible.v2.tags.title' => 'タグ',
			'bible.v2.tags.newTag' => '新しいタグ',
			'bible.v2.tags.add' => '追加',
			'bible.v2.tags.empty' => 'まだタグがありません。節をタップして、タグを選んでね。',
			'bible.v2.tags.noVerses' => 'このタグの節はありません。',
			'bible.v2.tags.rename' => '名前を変更',
			'bible.v2.tags.renameTitle' => 'タグの名前を変更',
			'bible.v2.tags.delete' => '削除',
			'bible.v2.tags.deleteTitle' => 'このタグを削除しますか?',
			'bible.v2.tags.deleteText' => '節からタグが外れるだけです。',
			'bible.v2.tags.more' => ({required Object name}) => 'タグ「${name}」のオプション',
			'bible.v2.tags.mergeTitle' => '2つのタグを統合しますか?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '「${name}」はすでにあります。両方のタグの節をひとつにまとめます。',
			'bible.v2.tags.merge' => '統合',
			'bible.v2.tags.offline' => '本文はオフラインでは使えません',
			'bible.v2.aroundPage.title' => ({required Object passage}) => '${passage}の前後',
			'bible.v2.aroundPage.readWhole' => '章全体を読む',
			'bible.v2.aroundPage.versions' => 'ほかの訳では',
			'bible.v2.aroundPage.noteHintVerse' => 'この節があなたに語ることを書いてみよう…',
			'bible.v2.aroundPage.noteHintPassage' => 'この箇所があなたに語ることを書いてみよう…',
			'bible.v2.aroundPage.tags' => '私のタグ',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '参照箇所${n}件をすべて見る', ), 
			'bible.v2.aroundPage.review' => '復習',
			'bible.v2.aroundPage.learn' => '暗記する',
			'bible.find.ideas' => '検索のヒント',
			'bible.find.tryWith' => 'こちらで試す',
			'bible.find.resultsFor' => ({required Object word}) => '「${word}」の結果',
			'bible.find.related' => '近いテーマ',
			'bible.find.images' => '聖句の画像',
			'bible.find.imagesText' => '一つの言葉から、シェアできる画像を',
			'bible.find.imagesHint' => '一つの言葉:平和、愛…',
			'bible.find.imagesNone' => ({required Object word}) => '「${word}」の画像はありません。別の言葉を試してね。',
			'bible.find.shareImage' => '画像をシェア',
			'bible.find.readVerse' => '聖句を読む',
			'bible.find.imageOf' => ({required Object passage}) => '${passage}の画像',
			'bible.find.themes.peace' => '平和',
			'bible.find.themes.love' => '愛',
			'bible.find.themes.faith' => '信仰',
			'bible.find.themes.hope' => '希望',
			'bible.find.themes.forgiveness' => '赦し',
			'bible.find.themes.fear' => '恐れ',
			'bible.find.themes.joy' => '喜び',
			'bible.find.themes.patience' => '忍耐',
			'bible.find.themes.strength' => '力',
			'bible.find.themes.healing' => '癒し',
			'bible.find.themes.prayer' => '祈り',
			'bible.find.themes.grace' => '恵み',
			'bible.find.themes.wisdom' => '知恵',
			'bible.find.themes.gratitude' => '感謝',
			'bible.find.themes.marriage' => '結婚',
			'bible.find.themes.family' => '家族',
			'profilePhoto.title' => 'プロフィール写真',
			'profilePhoto.add' => 'プロフィール写真を追加',
			'profilePhoto.change' => 'プロフィール写真を変更',
			'profilePhoto.seenBy' => 'あなたの名前が表示される場所で、ほかのメンバーにも見えます。',
			'profilePhoto.camera' => '写真を撮る',
			'profilePhoto.gallery' => 'ギャラリーから選ぶ',
			'profilePhoto.remove' => '写真を削除',
			'profilePhoto.cropTitle' => '写真をトリミング',
			'profilePhoto.cropHint' => '指で写真を動かしたり拡大したりしてね。',
			'profilePhoto.use' => 'この写真を使う',
			'profilePhoto.unreadable' => 'この画像は開けません。別の画像を選んでね。',
			'profilePhoto.saved' => 'プロフィール写真を保存しました。',
			'profilePhoto.removed' => 'プロフィール写真を削除しました。',
			'disciples.title' => '私の弟子たち',
			'disciples.empty' => 'まだ弟子はいません',
			'disciples.emptyText' => 'メンバーがあなたを弟子づくりの師やリーダーに選び、あなたがリクエストを承認すると、ここに表示されます。',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '弟子${n}人', ), 
			'disciples.notShared' => '報告を共有していません',
			'disciples.roleMaker' => 'あなたはその人の弟子づくりの師です',
			'disciples.roleAuthority' => 'あなたはその人のリーダーのひとりです',
			'disciples.dayGoals' => ({required Object percent}) => '目標 ${percent}%',
			'disciples.dayItems' => ({required Object total, required Object filled, required Object percent}) => '${total}項目中${filled}項目 · ${percent}%',
			'disciples.older' => '前の30日間を見る',
			'disciples.noReports' => 'この期間の報告はありません。',
			'disciples.searchHint' => '名前かユーザー名',
			'disciples.noMatch' => ({required Object search}) => '「${search}」に合う弟子はいません。',
			'disciples.filter' => '日付で絞り込む',
			'disciples.filterPick' => '期間を選ぶ',
			'disciples.filterTooLong' => '最大92日までにしてね。',
			'disciples.filterClear' => '絞り込みを解除',
			'disciples.overdueTitle' => ({required Object n}) => '声をかける人 · ${n}',
			'disciples.upToDateTitle' => 'みんな最新です',
			'disciples.upToDate' => 'すべての弟子が、最近報告を記入しています。',
			'disciples.daysShort' => ({required Object n}) => '${n}日',
			'disciples.never' => '報告はまだありません',
			'disciples.since' => ({required Object days}) => '${days}なし',
			'disciples.remind' => 'リマインド',
			'disciples.reminded' => 'リマインド済み',
			'disciples.remindAll' => '全員にリマインド',
			'disciples.remindSent' => ({required Object n}) => 'リマインドを送った人数: ${n}',
			'disciples.remindNone' => '今日はすでにリマインド済みです。',
			'disciples.showAll' => ({required Object n}) => 'ほかの${n}人を見る',
			'disciples.showLess' => '少なく表示',
			'disciples.overdueHidden' => ({required Object n}) => '${n}人は報告を共有していないため、様子がわかりません。',
			'disciples.toSee' => '見ておきたい人',
			'disciples.lastToday' => '今日、報告を記入しました',
			'disciples.lastYesterday' => '昨日、報告を記入しました',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '最後の報告は${n}日前', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: '直近14日で記入した日はありません', other: '直近14日で${n}日記入', ), 
			'disciples.threshold' => '報告がない期間',
			'disciples.thresholdLabel' => ({required Object days}) => '${days}報告なし',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'disciples.monthTitle' => '直近30日間',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: '30日中、記入した日はありません', other: '30日中${n}日記入', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日連続', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · 目標 ${percent}%',
			'disciples.noReportDay' => ({required Object date}) => '${date} · 報告なし',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '報告のない日が${n}日', ), 
			'disciples.finances.title' => '今月の家計',
			'disciples.finances.commitments' => ({required Object list}) => '決心: ${list}',
			'disciples.finances.budget' => '予算',
			'disciples.finances.tithe' => '十分の一献金',
			'disciples.finances.offering' => '献金',
			'disciples.finances.separator' => '、',
			'disciples.options' => ({required Object name}) => '${name} のオプション',
			'disciples.remove' => '弟子から外す',
			'disciples.removeTitle' => ({required Object name}) => '${name} を弟子から外しますか？',
			'disciples.removeText' => 'この人の報告は見られなくなり、あなたはこの人のリーダーではなくなります。この人は後で再び申請できます。',
			'disciples.removeConfirm' => '外す',
			'disciples.removed' => ({required Object name}) => '${name} はあなたの弟子ではなくなりました。',
			'weekStory.title' => '神とともに過ごした今週',
			'weekStory.range' => ({required Object from, required Object to}) => '${from}から${to}まで',
			'weekStory.intro' => '今週、主とともに過ごしたことを振り返ろう。',
			'weekStory.tapHint' => '右をタップで進み、左をタップで戻ります。',
			'weekStory.faithfulLead' => 'あなたは忠実でした',
			'weekStory.emptyLead' => '新しい一週間があなたを待っています',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日\n${total}日中', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日連続', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日連続: 自己ベスト!', ), 
			'weekStory.emptyText' => '毎日報告を記入しよう。次の一週間が、ここに綴られます。',
			'weekStory.prayerLead' => 'あなたは祈りました',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'リトリート${n}回', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '各15分 · 主とともに${time}',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'いちばん忠実だった時間帯: ${moment}(${n}回)', ), 
			'weekStory.noRetreat' => '今週はリトリートがありません',
			'weekStory.noRetreatText' => '昼のリトリートが待っています。主とともに15分。',
			'weekStory.goalsLead' => 'あなたの目標',
			'weekStory.goalsReached' => '平均達成率',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'いちばん良かった日: ${day} · ${percent}',
			'weekStory.summaryTitle' => '神とともに過ごした私の一週間',
			'weekStory.statDays' => '日記入',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '日連続', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '回のリトリート', ), 
			'weekStory.statGoals' => '目標達成',
			'weekStory.share' => '今週を共有',
			'weekStory.homeText' => '今週の忠実さ、祈り、目標。',
			'weekStory.open' => '今週を見る',
			'weekStory.notificationTitle' => '神とともに過ごした今週の準備ができました',
			'weekStory.notificationBody' => '今週の忠実さを振り返って、分かち合おう。',
			'weekStory.channel' => '神とともに過ごした今週',
			'weekStory.thisWeek' => '今週',
			'weekStory.pastWeeks' => '過去の週',
			'weekStory.weekOf' => ({required Object date}) => '${date}の週',
			'weekStory.page' => ({required Object total, required Object current}) => '${total}中${current}',
			'yearStory.title' => '神とともに過ごした1年',
			'yearStory.since' => ({required Object date}) => '${date}から',
			'yearStory.intro' => 'この1年、主とともに過ごしたすべてを振り返ろう。',
			'yearStory.tapHint' => '右をタップで進み、左をタップで戻ります。',
			'yearStory.page' => ({required Object total, required Object current}) => '${total}中${current}',
			'yearStory.faithfulLead' => 'あなたは忠実でした',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日\n${total}日中', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'いちばん長い連続記録: ${n}日', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'いちばん忠実だった月: ${month}(${n}日)', ), 
			'yearStory.prayerLead' => 'あなたは祈りました',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'リトリート${n}回', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '各15分 · 主とともに${time}',
			'yearStory.prayerAlone' => ({required Object time}) => '個人の祈り${time}',
			'yearStory.prayerAloneText' => '主とともにささげた個人の祈り',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'いちばん忠実だった時間帯: ${moment}(${n}回)', ), 
			'yearStory.wordLead' => 'あなたは御言葉を読みました',
			'yearStory.memoryLead' => '御言葉を心にたくわえました',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}章', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '聖書の${percent}',
			'yearStory.wholeBible' => '聖書全体と同じだけ!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '節を暗記', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '節を暗唱中', ), 
			'yearStory.fastLead' => 'あなたは断食しました',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'yearStory.fastText' => '主の前での断食',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '日の完全断食', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '日の部分断食', ), 
			'yearStory.goalsLead' => 'あなたの目標',
			'yearStory.goalsReached' => '平均達成率',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'いちばん良かった月: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'あなたの今年の言葉',
			'yearStory.yearWords.faithfulness' => '忠実',
			'yearStory.yearWords.prayer' => '祈り',
			'yearStory.yearWords.word' => 'みことば',
			'yearStory.yearWords.consecration' => '献身',
			'yearStory.yearWords.perseverance' => '忍耐',
			'yearStory.yearWords.beginning' => '新しい始まり',
			'yearStory.yearWordGoals' => ({required Object percent}) => '目標の${percent}を達成',
			'yearStory.summaryTitle' => '神とともに過ごした私の1年',
			'yearStory.statDays' => '日記入',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '日連続(自己ベスト)', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '回のリトリート', ), 
			'yearStory.statPrayer' => '個人の祈り',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '章を通読', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '日の断食', ), 
			'yearStory.statGoals' => '目標達成',
			'yearStory.emptyText' => '毎日報告を記入しよう。あなたの1年が、ここに綴られます。',
			'yearStory.share' => '今年を共有',
			'yearStory.homeText' => ({required Object year}) => '忠実さ、祈り、御言葉。${year}年に神とともに過ごしたすべてを振り返ろう。',
			'yearStory.open' => '今年を見る',
			'yearStory.notificationTitle' => '神とともに過ごした1年の準備ができました',
			'yearStory.notificationBody' => ({required Object year}) => '${year}年に主とともに過ごしたすべてを振り返って、分かち合おう。',
			'yearStory.channel' => '神とともに過ごした1年',
			'yearStory.moreTitle' => '神とともに過ごした私の1年',
			'yearStory.moreSoFar' => ({required Object year}) => '${year}年のこれまで',
			'yearStory.moreDone' => ({required Object year}) => '${year}年のすべて',
			'seekFirst.title' => 'まず神を求める',
			'seekFirst.verse' => '何よりもまず、神の国と神の義を求めなさい。そうすれば、これらのものはみな加えて与えられる。',
			'seekFirst.verseRef' => 'マタイによる福音書 6:33',
			'seekFirst.intro' => '毎日、選んだアプリは、日々の報告を保存するまで開けません。一日を神とともに始めよう。そのほかのことは、あとからついてきます。',
			'seekFirst.enable' => 'オンにする',
			'seekFirst.apps' => '閉じておくアプリ',
			'seekFirst.appsNone' => '選んだアプリはありません',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'アプリ${n}個', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'カテゴリ${n}個', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'サイト${n}個', ), 
			'seekFirst.start' => '閉じる時刻',
			'seekFirst.pauses' => '5分の休憩',
			'seekFirst.pausesText' => '1日3回、緊急用',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: '今日はもう休憩できません', other: '今日はあと${n}回休憩できます', ), 
			'seekFirst.todayOpen' => '今日はアプリが開いています。まず神を求めました。',
			'seekFirst.todayLocked' => '今日の報告を書くまで、アプリは閉じたままです。',
			'seekFirst.todayBefore' => ({required Object time}) => '報告をまだ保存していなければ、${time}にアプリが閉じます。',
			'seekFirst.fillReport' => '報告を記入する',
			'seekFirst.denied' => 'スクリーンタイムへのアクセスがないと、CMFI Connectはアプリを閉じられません。設定 › スクリーンタイムで許可できます。',
			'seekFirst.noApps' => '閉じておくアプリを1つ以上選んでね。',
			'seekFirst.unsupported' => 'このスマホには近日対応予定です。',
			'seekFirst.moreOn' => ({required Object time}) => '${time}から報告まで',
			'seekFirst.moreOff' => '報告が終わるまでアプリを閉じる',
			'seekFirst.privacy' => 'CMFI Connectは、あなたが選んだアプリを見ません。iPhoneが内部だけで管理します。',
			'seekFirst.shield.title' => 'まず神を求める',
			'seekFirst.shield.subtitle' => ({required Object app}) => '今日の報告を書くまで、${app}は閉じたままです。',
			'seekFirst.shield.thisApp' => 'このアプリ',
			'seekFirst.shield.fill' => '報告を記入する',
			'seekFirst.shield.pause' => ({required Object n}) => '5分休憩(${n}/3)',
			'seekFirst.shield.notificationTitle' => 'まず神を求める',
			'seekFirst.shield.notificationBody' => 'ここをタップして報告を記入しよう。',
			'seekFirst.shield.serviceBody' => '報告を書くまで、アプリは毎日閉じます。',
			'seekFirst.permissionsAndroid' => 'アプリを閉じるには、CMFI Connectに2つの許可が必要です。開く設定画面でオンにしてね。「使用状況へのアクセス」(どのアプリが開いているかを知るため)と「他のアプリの上に重ねて表示」(「まず神を求める」画面を表示するため)です。情報がスマホの外に出ることはありません。',
			'seekFirst.permissionsContinue' => '続ける',
			'seekFirst.deniedAndroid' => 'この2つの許可がないと、CMFI Connectはアプリを閉じられません。設定 › アプリ › 特別なアプリアクセスでオンにできます。',
			'seekFirst.privacyAndroid' => '選んだアプリはスマホの中だけに残り、CMFI Connectが送信することはありません。',
			'documents.title' => '資料',
			'documents.subtitle' => '教え、規則、書式など',
			'documents.moreSubtitle' => '共同体のライブラリ',
			'documents.search' => '資料を検索',
			'documents.all' => 'すべて',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'まだ資料がありません。共同体が公開する資料がここに表示されます。',
			'documents.none' => '検索に合う資料はありません。',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => '資料を開く',
			'documents.download' => 'ダウンロード',
			'documents.share' => '共有',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '資料${n}件', ), 
			'documents.more' => 'もっと見る',
			'documents.admin.title' => '資料を管理',
			'documents.admin.manage' => '資料を管理',
			'documents.admin.create' => '新しい資料',
			'documents.admin.edit' => '資料を編集',
			'documents.admin.empty' => 'まだ資料がありません。「新しい資料」をタップして公開しよう。',
			'documents.admin.file' => 'ファイル',
			'documents.admin.pickFile' => 'PDFかWordのファイルを選ぶ',
			'documents.admin.fileHint' => '「ファイル」かスマホから · 最大10 MB',
			'documents.admin.replace' => '差し替える',
			'documents.admin.uploading' => 'ファイルを送信中…',
			'documents.admin.tooLarge' => 'このファイルは大きすぎます(最大10 MB)。',
			'documents.admin.fileRequired' => '資料のファイルを選んでね。',
			'documents.admin.general' => '資料',
			'documents.admin.titleField' => 'タイトル',
			'documents.admin.titleHint' => '例: 内部規則',
			'documents.admin.titleRequired' => '資料のタイトルを入力してね。',
			'documents.admin.description' => '説明(任意)',
			'documents.admin.category' => 'カテゴリ',
			'documents.admin.noCategory' => 'なし',
			'documents.admin.newCategory' => '新しいカテゴリ',
			'documents.admin.newCategoryHint' => 'カテゴリ名',
			'documents.admin.visibility' => '公開',
			'documents.admin.published' => '今すぐ公開',
			'documents.admin.publishedHint' => 'メンバーは「資料」で見られます。',
			'documents.admin.notify' => 'メンバーに知らせる',
			'documents.admin.notifyHint' => '最初に公開されたときに通知します。',
			'documents.admin.draft' => '下書き',
			'documents.admin.saved' => '資料を保存しました',
			'documents.admin.deleted' => '資料を削除しました',
			'documents.admin.delete' => '削除',
			'documents.admin.deleteTitle' => 'この資料を削除しますか?',
			'documents.admin.deleteText' => 'すべてのメンバーから消えます。元に戻せません。',
			'biblePlan.title' => '通読プラン',
			'biblePlan.duration' => '期間',
			'biblePlan.months3' => '3か月',
			'biblePlan.months6' => '6か月',
			'biblePlan.year' => '1年',
			'biblePlan.custom' => 'その他',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'か月', ), 
			'biblePlan.unitYear' => '年',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'biblePlan.scope' => '読む範囲',
			'biblePlan.scopes.bible' => '聖書全体',
			'biblePlan.scopes.newTestament' => '新約聖書',
			'biblePlan.scopes.oldTestament' => '旧約聖書',
			'biblePlan.scopes.psalmsProverbs' => '詩編と箴言',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}章', ), 
			'biblePlan.oldTestament' => '旧約聖書',
			'biblePlan.newTestament' => '新約聖書',
			'biblePlan.order' => '順番',
			'biblePlan.orders.canonical' => '書の順に',
			'biblePlan.orders.parallel' => '毎日 旧約+新約',
			'biblePlan.reminder' => '毎日のリマインダー',
			'biblePlan.reminderAt' => 'リマインダーの時刻',
			'biblePlan.summary' => ({required Object days, required Object chapters, required Object perDay}) => '${days}日で${chapters}章、1日あたり約${perDay}',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}章', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days}で',
			'biblePlan.perDayAbout' => ({required Object perDay}) => '1日あたり約${perDay}',
			'biblePlan.customDays' => '日数',
			'biblePlan.customDaysHint' => '1日から730日まで',
			'biblePlan.endsOn' => ({required Object date}) => '${date}に終了',
			'biblePlan.startsOn' => ({required Object date}) => 'プランは${date}に始まります。',
			'biblePlan.start' => 'プランを始める',
			'biblePlan.dayOf' => ({required Object total, required Object day}) => '${total}日中${day}日目',
			'biblePlan.today' => '今日の通読',
			'biblePlan.todayDone' => '今日の通読は完了です。よくできました!',
			'biblePlan.read' => '読む',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日遅れ', ), 
			'biblePlan.catchUp' => 'ここをタップして、遅れた章を確認しよう。',
			'biblePlan.catchUpShort' => '追いつく',
			'biblePlan.chaptersRead' => ({required Object total, required Object read}) => '${total}章中${read}章',
			'biblePlan.late' => '遅れ',
			'biblePlan.upcoming' => 'これから',
			'biblePlan.dayNumber' => ({required Object n}) => '${n}日目',
			'biblePlan.finished' => 'プラン完了! すべて読み終えました。',
			'biblePlan.stop' => 'プランをやめる',
			'biblePlan.stopTitle' => 'このプランをやめますか?',
			'biblePlan.stopText' => 'このプランの進み具合は消去されます。報告に数えた章はそのまま残ります。',
			'biblePlan.reminderTitle' => '今日の通読',
			'biblePlan.reminderChannel' => '通読プラン',
			'biblePlan.homeTitle' => '今日の通読',
			'biblePlan.check' => ({required Object chapter}) => '${chapter}を読んだにする',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: 読みました',
			'biblePlan.listen' => '今日の通読を聴く',
			'teachings.title' => '教え',
			'teachings.subtitle' => 'どこにいても御言葉を聴こう',
			'teachings.search' => 'メッセージや講師を検索…',
			'teachings.all' => 'すべて',
			'teachings.downloadedChip' => 'ダウンロード済み',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'メッセージ${n}件', ), 
			'teachings.empty' => 'まだ教えがありません。',
			'teachings.none' => '該当する教えはありません。',
			'teachings.noneDownloaded' => 'ダウンロードしたメッセージはありません。メッセージの雲のアイコンをタップすると、ネットワークなしで聴けます。',
			'teachings.more' => 'もっと見る',
			'teachings.offline' => 'ネットワークがありません。スマホに保存したメッセージを表示しています。',
			'teachings.play' => '聴く',
			'teachings.pause' => '一時停止',
			'teachings.heard' => '聴取済み',
			'teachings.download' => 'ダウンロードしてオフラインで聴く',
			'teachings.downloaded' => 'スマホに保存済み',
			'teachings.removed' => 'スマホから削除しました',
			'teachings.cancelDownload' => 'ダウンロードを止める',
			'teachings.removeDownload' => 'スマホから削除',
			'teachings.share' => '共有',
			'teachings.back15' => '15秒戻る',
			'teachings.forward15' => '15秒進む',
			'teachings.speed' => ({required Object speed}) => '速度 ${speed}',
			'teachings.recordedOn' => ({required Object date}) => '${date}のメッセージ',
			'teachings.moreSubtitle' => '聴ける説教と教え',
			'teachings.closePlayer' => 'プレーヤーを閉じる',
			'teachings.downloadPremium' => 'Premiumでダウンロード',
			'teachings.filters' => '絞り込み',
			'teachings.filtersTitle' => 'リストを絞り込む',
			'teachings.speakerLabel' => '講師',
			'teachings.allSpeakers' => 'すべての講師',
			'teachings.yearLabel' => '年',
			'teachings.allYears' => 'すべての年',
			'teachings.editionLabel' => '開催回',
			'teachings.allEditions' => 'すべての開催回',
			'teachings.dayLabel' => '日',
			'teachings.allDays' => 'すべての日',
			'teachings.dayChip' => ({required Object n}) => '${n}日目',
			'teachings.clearFilters' => 'すべて解除',
			'teachings.showResults' => '表示',
			'teachings.dayMessage' => ({required Object day, required Object n}) => '${day}日目、メッセージ${n}',
			'teachings.minutes' => ({required Object n}) => '${n}分',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h}時間${m}分',
			'teachings.left' => ({required Object time}) => '残り${time}',
			'teachings.fresh' => '新着',
			'teachings.nowPlaying' => '再生中',
			'teachings.resume' => '再開',
			'teachings.editions' => '開催回',
			'teachings.allOfCategory' => 'すべてのメッセージ',
			'teachings.backToShelves' => ({required Object name}) => '${name}のセクションに戻る',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}セクション', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}回の開催', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${name}のメッセージ${n}件をすべて見る', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'この開催回以外に、あと${n}件のメッセージ', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件のメッセージをダウンロード', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '未保存の${n}件のメッセージをダウンロード', ), 
			'teachings.batchTitle' => 'スマホに保存しますか?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件のメッセージ、${size}。ネットワークなしで聴けます。Wi-Fiがおすすめです。順番にダウンロードされます。', ), 
			'teachings.batchConfirm' => 'ダウンロード',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(total, other: 'ダウンロード中: ${total}件中${done}件', ), 
			'teachings.batchStop' => '止める',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件のメッセージがスマホにあります', ), 
			'teachings.batchRemove' => '削除',
			'teachings.batchShort' => 'ダウンロード',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'オフライン',
			'teachings.batchBusy' => '別のダウンロードが進行中です',
			'teachings.batchRemoveTitle' => 'これらのメッセージをスマホから削除しますか?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件のメッセージは、ネットワークなしでは再生できなくなります。もう一度ダウンロードできます。', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${name}ほか${n}人', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'メッセージ${n}件を表示', ), 
			'teachings.searchOpen' => '検索',
			'teachings.searchClose' => '検索を閉じる',
			'teachings.dayAll' => 'すべて',
			'teachings.previousMessage' => '前のメッセージ',
			'teachings.nextMessage' => '次のメッセージ',
			'teachings.upNext' => '次に再生',
			'teachings.continuous' => '連続再生',
			'teachings.sleepTimer' => 'スリープタイマー',
			'teachings.sleepIn' => ({required Object n}) => '${n}分後',
			'teachings.sleepInHour' => '1時間後',
			'teachings.sleepAtEnd' => 'このメッセージの終わり',
			'teachings.sleepOff' => 'タイマーをオフにする',
			'teachings.sleepUntil' => ({required Object time}) => '${time}に停止',
			'teachings.sleepAfterThis' => 'メッセージの終わりで停止',
			'teachings.nextUnavailable' => 'ネットワークがないと、続きは再生できません。',
			'meditation.title' => '今日の黙想',
			'meditation.history' => '私の黙想',
			'meditation.questions.0' => 'この箇所は、神について何を語っているだろう?',
			'meditation.questions.1' => '約束、命令、離れるべき罪はある?',
			'meditation.questions.2' => '今日、心にとどめること',
			'meditation.answerHint' => 'あなたの答え(任意)',
			'meditation.finish' => '黙想を終える',
			'meditation.done' => ({required Object time}) => '黙想完了 · ${time}',
			'meditation.doneShort' => '完了',
			'meditation.undo' => '元に戻す',
			'meditation.counted' => '報告に追加しました',
			'meditation.kept' => '黙想を保存しました',
			'meditation.undone' => '報告から外しました',
			'meditation.empty' => 'あなたの黙想がここに表示されます。',
			'meditation.openInBible' => '聖書で開く',
			'meditation.short' => '短め',
			'meditation.deep' => 'じっくり',
			'meditation.fire.hint' => '好きな扉から入ろう。',
			'meditation.fire.lit' => ({required Object count}) => '灯った扉:${count}/6',
			'meditation.fire.doors.silence' => '静まる',
			'meditation.fire.doors.read' => '御言葉をむさぼる',
			'meditation.fire.doors.observe' => '調べる',
			'meditation.fire.doors.savour' => '味わう',
			'meditation.fire.doors.obey' => '従う',
			'meditation.fire.doors.answer' => '神に応える',
			'meditation.fire.prepareText' => '立ち止まろう。生ける神が、今あなたに語ろうとしておられる。',
			'meditation.fire.prayer' => '父よ、私の目と心を開いてください。聖霊よ、御言葉を私のうちに燃え上がらせ、従えるように助けてください。イエスの御名によって、アーメン。',
			'meditation.fire.readHint' => '二、三回読もう。できれば声に出して。',
			'meditation.fire.observeHint' => '探偵になろう。自分に何を語っているかを探る前に、本文が何と言っているかをよく見よう。',
			'meditation.fire.savourHint' => '急がないで。一つひとつの言葉を味わおう。',
			'meditation.fire.tapWord' => '御言葉の中の言葉をタップして、じっくり思い巡らそう。',
			'meditation.fire.sieve' => '本文をふるいにかける',
			'meditation.fire.obeyHint' => '神は語られた。あなたはどうする? 自分のことで、実行でき、確かめられることを一つ。',
			'meditation.fire.addToObey' => '私の従順リストに追加',
			'meditation.fire.prayHint' => '今語られたことをもって、神に応えよう。心の底から語りかけよう。',
			'meditation.fire.memorize' => 'この御言葉を暗唱する',
			'meditation.fire.memorized' => '暗唱に追加しました',
			'meditation.fire.alreadyMemorized' => 'すでに暗唱に入っています',
			'meditation.fire.followUp' => ({required Object decision}) => 'あなたの決心:「${decision}」。実行した?',
			'meditation.fire.yes' => 'はい',
			'meditation.fire.notYet' => 'まだ',
			'meditation.fire.close' => '扉を閉じる',
			'meditation.fire.partyTitle' => '火が灯った!',
			'meditation.fire.partyText' => 'さあ、行って実践しよう。',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(count, other: '従うことが${count}件', ), 
			'meditation.fire.amen' => 'アーメン',
			'meditation.fire.fields.passage' => 'この箇所は何について語っている?',
			'meditation.fire.fields.observeWho' => '誰が、誰に語っている?',
			'meditation.fire.fields.observeSituation' => 'どんな状況で?',
			'meditation.fire.fields.observeWords' => '繰り返される言葉や考えは?',
			'meditation.fire.fields.meditateWords' => '言葉があなたに語ること',
			'meditation.fire.fields.meditateOwn' => '御言葉を自分の言葉で言い直す',
			'meditation.fire.fields.meditateName' => '自分の名前を入れて言ってみる',
			'meditation.fire.fields.sin' => '告白すべき罪',
			'meditation.fire.fields.promise' => '握りしめる約束',
			'meditation.fire.fields.attitude' => '変えるべき態度',
			'meditation.fire.fields.command' => '従うべき命令',
			'meditation.fire.fields.example' => '見習うべき模範',
			'meditation.fire.fields.error' => '避けるべき過ち',
			'meditation.fire.fields.truth' => '信じるべき真理',
			'meditation.fire.fields.thanks' => '感謝すること',
			'meditation.fire.fields.adore' => '神をあがめます。それは…',
			'meditation.fire.fields.confess' => '告白します…',
			'meditation.fire.fields.gratitude' => '感謝します…',
			'meditation.fire.fields.ask' => '願います…',
			'meditation.obedience.title' => '私の従順リスト',
			'meditation.obedience.todo' => 'これから従う',
			'meditation.obedience.done' => '従った',
			'meditation.obedience.doneOn' => ({required Object date}) => '${date}に実行',
			'meditation.obedience.empty' => '神があなたに従うよう招いておられることが、ここに表示されます。',
			'meditation.obedience.add' => '今日、私は…',
			'meditation.obedience.addButton' => '追加',
			'meditation.obedience.remove' => '削除',
			'meditation.obedience.removeTitle' => 'この項目を削除しますか?',
			'meditation.passage.choose' => '箇所を選ぶ',
			'meditation.passage.back' => '今日の御言葉に戻る',
			'meditation.passage.unavailable' => 'この章は端末にありません。インターネットに接続するか、聖書をダウンロードしてください。',
			'meditation.passage.pickHint' => '最初の節をタップして、次に最後の節をタップ。',
			'meditation.passage.meditate' => '黙想する',
			'memorize.title' => '暗唱',
			'memorize.subtitle' => '御言葉を心にたくわえよう',
			'memorize.toReview' => '復習する',
			'memorize.learning' => '学習中',
			'memorize.known' => '暗記済み',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}節を復習する', ), 
			'memorize.nothingDue' => '今日復習するものはありません。',
			'memorize.nextOn' => ({required Object date}) => '次の復習: ${date}。',
			'memorize.tomorrow' => '明日',
			'memorize.reminder' => '復習のリマインダー',
			'memorize.reminderAt' => 'リマインダーの時刻',
			'memorize.myVerses' => '私の節',
			'memorize.howToAdd' => '追加するには、聖書で節をタップして、バーの脳のアイコンをタップしてね。',
			'memorize.empty' => '暗唱する節がまだありません。',
			'memorize.openBible' => '聖書を開く',
			'memorize.late' => '遅れ',
			'memorize.today' => '今日',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日後', ), 
			'memorize.stages.fresh' => '新規',
			'memorize.stages.learning' => '学習中',
			'memorize.stages.known' => '暗記済み',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses}回忘れた',
			'memorize.reviewNow' => '今すぐ復習',
			'memorize.remove' => '削除',
			'memorize.removeTitle' => 'この節を削除しますか?',
			'memorize.removeText' => '進み具合は消去されます。',
			'memorize.removed' => '節を削除しました',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => '節を表示',
			'memorize.hints.full' => '本文',
			'memorize.hints.gaps' => '穴埋め',
			'memorize.hints.initials' => '頭文字',
			'memorize.hints.none' => 'なし',
			'memorize.recite' => '節を唱えてから、確認しよう。',
			'memorize.grades.again' => 'もう一度',
			'memorize.grades.hard' => '難しい',
			'memorize.grades.good' => 'できた',
			'memorize.grades.easy' => '簡単',
			'memorize.now' => 'すぐに',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'memorize.doneTitle' => '復習完了!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}節を復習しました。御言葉があなたのうちに豊かに宿りますように!', ), 
			'memorize.back' => '戻る',
			'memorize.reminderTitle' => '復習する節があります',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今日は${n}節があなたを待っています。', ), 
			'memorize.reminderChannel' => '暗唱',
			'memorize.homeTitle' => '復習する節',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}節が待っています', ), 
			'memorize.menu' => '節を暗唱する',
			'memorize.memorize' => '暗唱',
			'memorize.added' => '暗唱する節に追加しました',
			'memorize.already' => 'この箇所はすでにあなたの節にあります',
			'souls.title' => '魂のフォロー',
			'souls.subtitle' => '「たましいを勝ち取る者は知恵がある。」箴言 11:30',
			'souls.search' => '人を検索…',
			'souls.people' => '人',
			'souls.received' => 'イエスを受け入れた',
			'souls.toContact' => '連絡する人',
			'souls.all' => 'すべて',
			'souls.stages.met' => '出会った',
			'souls.stages.interested' => '関心がある',
			'souls.stages.received' => 'イエスを受け入れた',
			'souls.stages.followUp' => '育成中',
			'souls.stages.church' => '教会に来ている',
			'souls.stages.baptized' => '洗礼を受けた',
			'souls.contactSection' => 'もう一度連絡する人',
			'souls.everyone' => 'みんな',
			'souls.contactToday' => '今日連絡する',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日遅れ', ), 
			'souls.contactOn' => ({required Object date}) => '次の連絡: ${date}',
			'souls.empty' => '福音を伝えた人をここに書き留めよう。その人のために祈り、教会に来るまで寄り添おう。',
			'souls.none' => '該当する人はいません。',
			'souls.add' => '追加',
			'souls.addTitle' => '新しい人',
			'souls.editTitle' => '編集',
			'souls.name' => '名前',
			'souls.nameRequired' => '名前を入力してね。',
			'souls.phone' => '電話番号',
			'souls.place' => '出会った場所',
			'souls.metOn' => '出会った日',
			'souls.stage' => 'いまの状態は?',
			'souls.firstNote' => 'メモ(任意)',
			'souls.noteHint' => '話したこと、祈りの課題…',
			'souls.save' => '保存',
			'souls.saved' => '保存しました',
			'souls.call' => '電話',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => '編集',
			'souls.delete' => '削除',
			'souls.deleteTitle' => ({required Object name}) => '${name}さんを削除しますか?',
			'souls.deleteText' => 'メモも消去されます。',
			'souls.deleted' => '削除しました',
			'souls.nextContact' => '次の連絡',
			'souls.plan' => 'リマインダーを設定',
			'souls.change' => '日付を変更',
			'souls.clear' => 'リマインダーを削除',
			'souls.noContact' => 'リマインダーは設定されていません',
			'souls.metAt' => ({required Object date}) => '${date}に出会った',
			'souls.notes' => 'メモ',
			'souls.addNote' => 'メモを追加',
			'souls.noNotes' => 'まだメモがありません。',
			'souls.deleteNote' => 'メモを削除',
			'souls.export' => 'エクスポート(スプレッドシート)',
			'souls.csv.name' => '名前',
			'souls.csv.phone' => '電話番号',
			'souls.csv.place' => '場所',
			'souls.csv.metOn' => '出会った日',
			'souls.csv.stage' => '状態',
			'souls.csv.next' => '次の連絡',
			'souls.csv.notes' => 'メモ',
			'souls.lock' => ({required Object method}) => '${method}でロック',
			'souls.lockedTitle' => '魂のフォローはロックされています',
			'souls.unlock' => 'ロック解除',
			'souls.unlockReason' => '魂のフォローを開く',
			'souls.privacy' => 'この情報はあなたのアカウントに、あなただけのために保管されます。霊的リーダーも含め、だれにも見えません。',
			'souls.reminderTitle' => '魂のフォロー',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今日連絡する人が${n}人います。', ), 
			'souls.reminderChannel' => '魂のフォロー',
			'souls.prayToday' => '今日祈る人',
			'souls.prayerReminder' => '毎朝リマインドする',
			'souls.prayerReminderAt' => '祈りのリマインダーの時刻',
			'souls.prayerTitle' => 'ひとりの魂のために祈る',
			'souls.prayerBody' => '今日の人のために、少し祈る時間を持とう。',
			'souls.prayerChannel' => '魂のための祈り',
			'notebook.title' => '私のノート',
			'notebook.add' => '新しいノート',
			'notebook.search' => 'ノートを検索…',
			'notebook.empty' => '礼拝や教えで心に残ったこと、実践したいことをここに書きましょう。',
			'notebook.none' => '一致するノートがありません。',
			'notebook.speakerHint' => '話した人（任意）',
			'notebook.practice' => '実践すること',
			'notebook.practiceHint' => '私が決めたこと',
			'notebook.practiceShort' => '実践',
			'notebook.momentHint' => 'ここで心に残ったこと…',
			'notebook.listenFrom' => ({required Object time}) => '${time}から聴く',
			'notebook.take' => 'メモを取る',
			'notebook.deleteTitle' => 'このノートを削除しますか？',
			'notebook.tooLong' => 'このノートは長すぎます。続きは別のノートに書いてください。',
			'notebook.limitTitle' => 'Premiumでもっとノートを',
			'notebook.limitText' => 'Premiumなしでは5件のノートを保存でき、今あるノートはそのまま残ります。Premiumなら好きなだけ、印刷用のPDFにもできます。',
			'notebook.heading' => '見出し',
			'notebook.key' => '心に留める',
			'notebook.keyHint' => '心に留めたいこと',
			'notebook.list' => 'リスト',
			'notebook.hideKeyboard' => 'キーボードを閉じる',
			'notebook.momentAt' => ({required Object time}) => '${time}でメモ',
			'notebook.undo' => '直前の変更を取り消す',
			'notebook.redo' => 'やり直す',
			'notebook.arrange' => '並べ替え',
			'notebook.pin' => 'ピン留め',
			'notebook.unpin' => 'ピン留めを外す',
			'notebook.pinned' => 'ピン留め済み',
			'notebook.reread' => '読み返す',
			'notebook.verses' => '聖句',
			'notebook.practiceDone' => '完了',
			'notebook.practiceEmpty' => 'ノートで「実践」をタップすると、決めたことがここに集まります。リマインダーも付けられます。',
			'notebook.versesEmpty' => 'ノートに加えた聖句が、聖書の順にここに集まります。',
			'notebook.tipVerse' => 'ノートに「John 3:16」と書くと、その聖句が本文付きで提案されます。',
			'notebook.tipMoment' => '教えを聴きながら、その時の時間を残せます。タップするともう一度再生されます。',
			'notebook.tipPractice' => '決めたことを書き、リマインダーを選び、できたらチェックを付けましょう。',
			'notebook.saved' => '保存済み',
			'notebook.resume' => 'ノートの続きを書く',
			'sermons.title' => 'わたしの説教',
			'sermons.add' => '新しい説教',
			'sermons.search' => '説教を検索…',
			'sermons.empty' => '次のメッセージをここで一歩ずつ準備しよう。本文選びから講壇まで。',
			'sermons.none' => '一致する説教はありません。',
			'sermons.untitled' => '無題',
			'sermons.starts.title' => 'どんなメッセージを準備する？',
			'sermons.starts.advised' => 'おすすめ',
			'sermons.starts.blank' => '白紙のページ',
			'sermons.starts.blankText' => 'ステップなしで自由に書く。',
			'sermons.method.kinds.expository.name' => '講解説教',
			'sermons.method.kinds.expository.text' => '4節以上の箇所を解き明かす。ポイントも細部もすべてその箇所から取る。',
			'sermons.method.kinds.textual.name' => '本文説教',
			'sermons.method.kinds.textual.text' => '短い本文（3節まで）から始める。言葉がポイントになり、聖書の他の箇所が光を当てる。',
			'sermons.method.kinds.topical.name' => '主題説教',
			'sermons.method.kinds.topical.text' => '聖書の主題から始める。各ポイントは聖句に支えられ、多くは別の箇所から取る。',
			'sermons.method.prepare' => '準備',
			'sermons.method.plan' => 'わたしの構成',
			'sermons.method.planEmpty' => '構成はここに一歩ずつできていきます。',
			'sermons.method.credit' => 'James Bragaの方法による：『How to Prepare Bible Messages』。',
			'sermons.method.help' => 'やり方',
			'sermons.method.example' => '例',
			'sermons.method.advice' => 'アドバイス',
			'sermons.method.steps.text.title' => '本文を選ぶ',
			'sermons.method.steps.text.why' => '聞く人たちに神が何を語りたいのか、尋ねよう。',
			'sermons.method.steps.text.tips.0' => '選ぶ前に祈ろう。運ぶのは神のメッセージで、自分のものではありません。',
			'sermons.method.steps.text.tips.1' => '集う人を思おう。喜び、戦い、疑問、そして集まりの機会を。',
			'sermons.method.steps.text.tips.2' => '考えが最後まで語られる、まとまった箇所を取ろう。',
			'sermons.method.steps.text.tips.3' => '多くに軽く触れるより、一つの考えをよく語るほうがよい。',
			'sermons.method.steps.text.example.0' => '年末の礼拝。神の働きを見た家族たち。',
			'sermons.method.steps.text.example.1' => '本文：ルカの福音書17:11-19、十人のツァラアトに冒された人。',
			'sermons.method.steps.study.title' => '本文を調べる',
			'sermons.method.steps.study.why' => 'どう語るかの前に、本文が何と言っているかを探ろう。',
			'sermons.method.steps.study.tips.0' => '前後も含めて、箇所を何度も読もう。',
			'sermons.method.steps.study.tips.1' => '六つの問いをかけよう。誰、何、いつ、どこ、なぜ、どのように。',
			'sermons.method.steps.study.tips.2' => '意味を担う言葉と、繰り返される言葉を書き出そう。',
			'sermons.method.steps.study.tips.3' => '聖書に聖書を解き明かさせよう。同じことを語る聖句を探そう。',
			'sermons.method.steps.study.tips.4' => '何でもメモしよう。メッセージに役立つものは後で選ぶ。',
			'sermons.method.steps.study.example.0' => '誰：十人のツァラアトに冒された人（うち一人はサマリア人）とイエス。',
			'sermons.method.steps.study.example.1' => '何：叫び、従い、きよめられる。戻るのは一人だけ。',
			'sermons.method.steps.study.example.2' => '背景：この病の人は家族や礼拝から遠く離れて暮らしていた。',
			'sermons.method.steps.truth.title' => '中心の真理を見つける',
			'sermons.method.steps.truth.why' => 'メッセージが運ぶ大きな真理は一つ。他はすべてそこから出る。',
			'sermons.method.steps.truth.tips.0' => '主語：箇所は何について語る？ 補語：それについて何と言う？',
			'sermons.method.steps.truth.tips.1' => '二つを一文にまとめよう。これが本文の考えです。',
			'sermons.method.steps.truth.tips.2' => 'そこから命題を引き出そう。この本文がいつの時代の誰にも語る真理です。',
			'sermons.method.steps.truth.tips.3' => '現在形で、断定する簡潔な一文に。命令や疑問にしない。',
			'sermons.method.steps.truth.tips.4' => '神の名以外の地名や人名は入れず、ポイントはまだ明かさない。',
			'sermons.method.steps.truth.example.0' => '主語：癒やされた人の道。補語：叫びから礼拝へ向かう。',
			'sermons.method.steps.truth.example.1' => '本文の考え：十人がイエスに叫んできよめられ、礼拝しに戻ったのは一人だけ。',
			'sermons.method.steps.truth.example.2' => '命題：受けた恵みは、与え主を礼拝することへと導く。',
			'sermons.method.steps.outline.title' => '構成を組み立てる',
			'sermons.method.steps.outline.why' => '命題に問いを投げよう。ポイントはその答えです。',
			'sermons.method.steps.outline.tips.0' => 'すべてのポイントに合う、的確なキーワードを選ぼう。「こと」は使わない。',
			'sermons.method.steps.outline.tips.1' => '命題から第一のポイントへ導く文に、その言葉を入れよう。',
			'sermons.method.steps.outline.tips.2' => 'ポイントは二つ以上七つまで。たいてい三つから五つで十分。',
			'sermons.method.steps.outline.tips.3' => '各ポイントは他と違う一つの考えを担い、メッセージを前に進める。',
			'sermons.method.steps.outline.tips.4' => '形をそろえると、覚えやすくなる。',
			'sermons.method.steps.outline.tips.5' => '小ポイントは親のポイントから引き出し、多くて三つか四つ。',
			'sermons.method.steps.outline.example.0' => '問い：恵みはどのように私たちを礼拝へ導くのか？',
			'sermons.method.steps.outline.example.1' => 'キーワード：段階。移行：この出来事は、私たちを三つの段階へ導きます。',
			'sermons.method.steps.outline.example.2' => 'I. 悲惨の中からイエスに叫ぶ。II. 見る前に御言葉に従う。III. 戻って栄光を帰する。',
			'sermons.method.steps.develop.title' => '展開する',
			'sermons.method.steps.develop.why' => '各ポイントが理解され、信じられ、生きられるようにしよう。',
			'sermons.method.steps.develop.tips.0' => 'まず説明：背景、言葉、習慣、他の聖句。',
			'sermons.method.steps.develop.tips.1' => '聖書、道理、確かな証しによって裏づける。',
			'sermons.method.steps.develop.tips.2' => '引用は少なく、短く正確に、誰の言葉か示す。',
			'sermons.method.steps.develop.tips.3' => '光を当てる例話を：明快で真実な短い情景を、基本は各ポイントに一つ。',
			'sermons.method.steps.develop.tips.4' => '今の生活に具体的に適用し、「あなたがた」より「私たち」と言う。',
			'sermons.method.steps.develop.tips.5' => '良くても命題に役立たないものは削る。',
			'sermons.method.steps.develop.example.0' => '説明：皆から離れた彼らに残されたのは声だけだった。',
			'sermons.method.steps.develop.example.1' => '例話：夜に泣き叫ぶ子は、誰を呼んでいるか知っている。',
			'sermons.method.steps.develop.example.2' => '適用：私たちはまだ、どんな惨めさをイエスに隠しているだろう？',
			'sermons.method.steps.close.title' => '結論・導入・題',
			'sermons.method.steps.close.why' => 'メッセージはできた。あとは締め方、始め方、題を決めよう。',
			'sermons.method.steps.close.tips.0' => 'まず結論。頂点です。新しいことは入れず、要約し、心に触れ、応答を招く短い言葉を。',
			'sermons.method.steps.close.tips.1' => '最後の言葉は丁寧に選び、終わったら止める。',
			'sermons.method.steps.close.tips.2' => '次に導入。短く、関心を呼び起こし、命題へ導く。',
			'sermons.method.steps.close.tips.3' => '短い文で、一行に一つの考え。',
			'sermons.method.steps.close.tips.4' => '題は最後に。短く、本文に忠実で、生活に近く、御言葉にふさわしく。',
			'sermons.method.steps.close.example.0' => '結論：十人が叫び、十人がきよめられ、戻ったのは一人。私たちは戻るだろうか？',
			'sermons.method.steps.close.example.1' => '導入：子どもは「ください」はすぐ覚えるのに、「ありがとう」はなかなか覚えない。',
			'sermons.method.steps.close.example.2' => '題：九人はどこにいるのか？',
			'sermons.method.steps.pray.title' => '祈って備える',
			'sermons.method.steps.pray.why' => '構成は整った。あとは語る人自身の備えです。',
			'sermons.method.steps.pray.tips.0' => 'まず自分がこのメッセージに語られ、従おう。',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => '聞く人のために祈ろう。知っていれば名前を挙げて。',
			'sermons.method.steps.pray.tips.2' => '顔を上げて語れるまで、構成を読み返そう。',
			'sermons.method.steps.pray.tips.3' => '自分の言葉で、素直に語ろう。',
			'sermons.method.kind' => 'メッセージの種類',
			'sermons.method.audience' => '誰に、どんな機会に？',
			'sermons.method.audienceHint' => '集う人と、その置かれた状況',
			'sermons.method.text' => '本文',
			'sermons.method.chooseText' => '箇所を選ぶ',
			'sermons.method.topic' => '聖書の主題',
			'sermons.method.topicHint' => '例：神の赦し',
			'sermons.method.details' => '場所、日時、長さは？',
			'sermons.method.study.who' => '誰が？',
			'sermons.method.study.whoHint' => '誰が、誰に、誰について語る？',
			'sermons.method.study.what' => '何が？',
			'sermons.method.study.whatHint' => '何が起き、何が語られる？',
			'sermons.method.study.when' => 'いつ？',
			'sermons.method.study.whenHint' => '何の後で、何の前？',
			'sermons.method.study.where' => 'どこで？',
			'sermons.method.study.whereHint' => 'どんな場所で、それは何を変える？',
			'sermons.method.study.why' => 'なぜ？',
			'sermons.method.study.whyHint' => 'どんな理由で、何の目的で？',
			'sermons.method.study.how' => 'どのように？',
			'sermons.method.study.howHint' => 'どんな仕方で、何を通して？',
			'sermons.method.study.words' => '言葉',
			'sermons.method.study.wordsHint' => '大事な言葉、繰り返される言葉',
			'sermons.method.study.context' => '背景',
			'sermons.method.study.contextHint' => '前後、歴史、習慣',
			'sermons.method.study.bible' => '聖書が語ること',
			'sermons.method.study.bibleHint' => '主な箇所と、それぞれが加えるもの',
			'sermons.method.study.contrast' => '比べる',
			'sermons.method.study.contrastHint' => 'この主題は何に似て、何と対立する？',
			'sermons.method.related' => '関連する聖句',
			'sermons.method.subject' => '主語',
			'sermons.method.subjectHint' => 'この箇所は何について語る？',
			'sermons.method.complement' => '補語',
			'sermons.method.complementHint' => 'それについて何と言っている？',
			'sermons.method.idea' => '本文の考え',
			'sermons.method.ideaHint' => '主語と補語を一文で',
			'sermons.method.proposition' => '命題',
			'sermons.method.propositionHint' => 'この本文が今も皆に語る真理',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}/${max}語', ), 
			'sermons.method.question' => '疑問文',
			'sermons.method.questionHint' => 'なぜ？どのように？どれ？',
			'sermons.method.keyword' => 'キーワード',
			'sermons.method.keywordHint' => '全ポイントに共通するもの',
			'sermons.method.keywords.0' => '理由',
			'sermons.method.keywords.1' => '段階',
			'sermons.method.keywords.2' => '真理',
			'sermons.method.keywords.3' => '教訓',
			'sermons.method.keywords.4' => '約束',
			'sermons.method.keywords.5' => '条件',
			'sermons.method.keywords.6' => '手段',
			'sermons.method.keywords.7' => '証拠',
			'sermons.method.keywords.8' => 'しるし',
			'sermons.method.keywords.9' => '原因',
			'sermons.method.keywords.10' => '実',
			'sermons.method.keywords.11' => '危険',
			'sermons.method.keywords.12' => '妨げ',
			'sermons.method.keywords.13' => '務め',
			'sermons.method.keywords.14' => '模範',
			'sermons.method.keywords.15' => '必要',
			'sermons.method.keywords.16' => '特権',
			'sermons.method.keywords.17' => '答え',
			'sermons.method.vagueWords.0' => 'こと',
			'sermons.method.vagueWords.1' => 'もの',
			'sermons.method.vagueWords.2' => 'ポイント',
			'sermons.method.unity' => ({required Object word}) => '統一性の確認：「${word}」は、本当にすべてのポイントに当てはまる？',
			'sermons.method.transition' => '移行文',
			'sermons.method.transitionHint' => 'キーワードを使って第一のポイントへ導く',
			'sermons.method.pointHint' => '一つの考えを短い一文で',
			'sermons.method.subpoint' => '小ポイント',
			'sermons.method.support' => '裏づけの聖句',
			'sermons.method.addPoint' => 'ポイントを追加',
			'sermons.method.up' => '上へ',
			'sermons.method.down' => '下へ',
			'sermons.method.toPoint' => ({required Object n}) => '${n}への移行',
			'sermons.method.toConclusion' => '結論への移行',
			'sermons.method.toHint' => 'キーワードを受ける一文',
			'sermons.method.noPoints' => 'まず「構成を組み立てる」のステップでポイントを書こう。',
			'sermons.method.introduction' => '導入',
			'sermons.method.conclusion' => '結論',
			'sermons.method.blocks.text' => '文',
			'sermons.method.blocks.textHint' => '短い一文、一つの考え',
			'sermons.method.blocks.explanation' => '説明',
			'sermons.method.blocks.explanationHint' => '本文の意味',
			'sermons.method.blocks.argument' => '論証',
			'sermons.method.blocks.argumentHint' => 'それが真実だと示すもの',
			'sermons.method.blocks.quote' => '引用',
			'sermons.method.blocks.quoteHint' => '他の人の言葉を名前とともに',
			'sermons.method.blocks.illustration' => '例話',
			'sermons.method.blocks.illustrationHint' => '情景、事実、短い話',
			'sermons.method.blocks.application' => '適用',
			'sermons.method.blocks.applicationHint' => '私たちの生活で何が変わるか',
			'sermons.method.blocks.recap' => 'まとめ',
			'sermons.method.blocks.recapHint' => 'ポイントを短く言い直す',
			'sermons.method.blocks.motivation' => '動機づけ',
			'sermons.method.blocks.motivationHint' => '神に応えたくなるもの',
			'sermons.method.ready.prayed' => 'このメッセージと聞く人のために祈りました。',
			'sermons.method.ready.lived' => 'このメッセージは私に語りました。実践しています。',
			'sermons.method.ready.people' => '誰に語るのか、どんな状況かを知っています。',
			'sermons.method.ready.spirit' => '自分の力ではなく、聖霊に頼ります。',
			'sermons.method.prayer' => 'わたしの祈り',
			'sermons.method.prayerHint' => '主よ…',
			'sermons.method.review' => 'メッセージを読み返す',
			'sermons.method.reviewOk' => '気になる点はありません。御言葉を宣べ伝えよう！',
			'sermons.method.advices.textLong' => '本文説教は3節までの短い本文から始めます。この箇所なら講解説教がおすすめです。',
			'sermons.method.advices.textShort' => '講解説教には4節以上の箇所が必要です。',
			'sermons.method.advices.propositionLong' => ({required Object max}) => '命題が長いので、${max}語以内にしよう。',
			'sermons.method.advices.propositionQuestion' => '命題が問いになっています。真理を言い切ろう。',
			'sermons.method.advices.propositionSeveral' => '命題は一文だけ、つまり一つの考えに。',
			'sermons.method.advices.keywordVague' => 'キーワードがあいまいです。ポイントが何かを示す言葉にしよう。',
			'sermons.method.advices.keywordMissing' => '移行文にキーワードがありません。',
			'sermons.method.advices.pointsFew' => '命題を支えるには、ポイントが二つ以上必要です。',
			'sermons.method.advices.pointsMany' => '七つを超えると覚えられません。まとめよう。',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => '小ポイントが4つ超：${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => '裏づけの聖句なし：${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => '未展開：${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => '説明なし：${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => '例話なし：${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => '適用なし：${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => '他よりかなり長い：${points}',
			'sermons.method.advices.introductionLong' => '導入が長いです。早く本題へ。',
			'sermons.method.advices.conclusionLong' => '結論が長いです。数文で十分です。',
			'sermons.method.advices.titleLong' => '題が長いです。短いほど覚えやすくなります。',
			'sermons.titleHint' => 'メッセージの題',
			'sermons.placeHint' => '場所(任意)',
			'sermons.pointHint' => 'この部分の題',
			'sermons.textHint' => 'ここに書く…',
			'sermons.point' => 'ポイント',
			'sermons.passage' => '聖句',
			'sermons.length' => '予定時間',
			'sermons.estimate' => ({required Object time}) => '説教時間は約${time}',
			'sermons.move' => '移動',
			'sermons.preach' => '説教する',
			'sermons.left' => ({required Object time}) => '残り ${time}',
			'sermons.over' => ({required Object time}) => '${time} 超過',
			'sermons.nextPoint' => '次のポイント',
			'sermons.previousPoint' => '前のポイント',
			'sermons.finishTitle' => '終わりましたか？',
			'sermons.note' => '説教したことを記録',
			'sermons.leave' => '記録せずに終了',
			'sermons.noted' => '記録しました',
			'sermons.deleteTitle' => 'この説教を削除しますか？',
			'sermons.tooLong' => 'この説教は長すぎます。続きは別の説教で始めてください。',
			'sermons.limitTitle' => 'Premiumでもっと説教を',
			'sermons.limitText' => 'Premiumがない場合、準備できる説教は一度に一つです。今ある説教はずっとあなたのものです。Premiumなら、いくつでも準備でき、印刷用のPDFにもできます。',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}回説教しました', ), 
			'finances.reminderTitle' => '家計のふり返り',
			'finances.reminderBody' => '月末です。2分だけ取って、神の前で今月をふり返ろう。',
			'finances.reminderChannel' => '毎月の家計ふり返り',
			'finances.title' => 'わたしの家計',
			'finances.stepOf' => ({required Object n, required Object total}) => 'ステップ ${n} / ${total}',
			'finances.next' => '次へ',
			'finances.commit' => '決心する',
			'finances.committed' => '決心を保存しました。神があなたを強めてくださいますように!',
			'finances.stepGive' => '神にささげる',
			'finances.giveIntro' => 'すべての収入から、神のものを神にお返しします。',
			'finances.tithe' => '十分の一献金をささげる',
			'finances.titheHint' => 'すべての収入の10%',
			'finances.offering' => '献金も加える',
			'finances.offeringHint' => '十分の一献金に加えて、神が心に示されるとおりに',
			'finances.verseGive' => '「十分の一全部をわたしの倉に携えてきなさい。……これをもってわたしを試みなさいと、万軍の主は言われる。」',
			'finances.verseGiveRef' => 'マラキ書 3:10',
			'finances.stepSave' => '貯金',
			'finances.saveIntro' => '収入のたびに、その一部を取り分けます。',
			'finances.hasSavings' => 'すでに貯金がある',
			'finances.savingsStart' => '現在の貯金額',
			'finances.savingsTarget' => '収入のうち貯金する割合',
			'finances.noTarget' => 'まだ決めない',
			'finances.verseSave' => '「知恵ある者の住まいには尊い宝があり、愚かな者はこれを飲みつくす。」',
			'finances.verseSaveRef' => '箴言 21:20',
			'finances.stepDebts' => '借金',
			'finances.debtsIntro' => '借金から抜け出します。一つずつ、小さいものから。',
			'finances.inDebt' => '今、借金がある',
			'finances.verseDebts' => '「互に愛し合うことの外は、何人にも借りがあってはならない。」',
			'finances.verseDebtsRef' => 'ローマ人への手紙 13:8',
			'finances.stepBudget' => '予算と通貨',
			'finances.budgetIntro' => '毎月、使う予定を封筒ごとに計画します。',
			'finances.budget' => '毎月予算を立てる',
			'finances.currency' => '通貨',
			'finances.currencyHint' => '最初の金額を記録すると、もう変更できません。',
			'finances.invalidAmount' => '正しい金額を入力してね。',
			'finances.envelopes.housing' => '住居',
			'finances.envelopes.food' => '食費',
			'finances.envelopes.transport' => '交通',
			'finances.envelopes.health' => '健康',
			'finances.envelopes.family' => '家族',
			'finances.envelopes.education' => '教育',
			'finances.envelopes.other' => 'その他',
			'finances.envelopes.utilities' => '公共料金',
			'finances.envelopes.leisure' => 'お出かけ',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => '収入',
			'finances.titheAhead' => '十分の一献金: 先払い済み',
			'finances.left' => ({required Object amount}) => '残り ${amount}',
			'finances.over' => ({required Object amount}) => '${amount} 超過',
			'finances.plannedTitle' => ({required Object name}) => '「${name}」の予定',
			'finances.plannedLabel' => '今月の予定額',
			'finances.addEnvelope' => '封筒を追加',
			'finances.envelopeName' => '封筒の名前',
			'finances.savedThisMonth' => ({required Object percent}) => '今月の収入の${percent}',
			'finances.savingsBalance' => '貯金の合計',
			'finances.entriesTitle' => '記録',
			'finances.editEntry' => '記録を編集',
			'finances.amount' => '金額',
			'finances.day' => '日',
			'finances.envelope' => '封筒',
			'finances.note' => 'メモ(任意)',
			'finances.deleteEntry' => '削除',
			'finances.deleteConfirm' => 'この記録を削除しますか?',
			'finances.deleted' => '記録を削除しました',
			'finances.added' => '記録しました!',
			'finances.hide' => '金額を隠す',
			'finances.show' => '金額を表示',
			'finances.lock' => ({required Object method}) => '${method}でロック',
			'finances.lockedTitle' => '家計はロックされています',
			'finances.unlock' => 'ロック解除',
			'finances.unlockReason' => '家計を開く',
			'finances.reminder' => '月末ふり返りのリマインダー',
			'finances.commitments' => 'わたしの決心',
			'finances.previousMonth' => '前の月',
			'finances.nextMonth' => '次の月',
			'finances.noEnvelope' => 'まず封筒を追加してね。',
			'finances.kinds.income' => '収入',
			'finances.kinds.tithe' => '十分の一献金',
			'finances.kinds.offering' => '献金',
			'finances.kinds.expense' => '支出',
			'finances.kinds.saving' => '貯金',
			'finances.kinds.withdrawal' => '引き出し',
			'finances.debtsTitle' => '借金',
			'finances.debtsLeft' => '返済残高',
			'finances.nextDebt' => ({required Object name}) => '次に返すもの: ${name}',
			'finances.noDebts' => '借金の記録はありません。神があなたを自由に守ってくださいますように!',
			'finances.addDebt' => '借金を追加',
			'finances.editDebt' => '借金を編集',
			'finances.creditor' => '借りた相手',
			'finances.debtAmount' => '借りた金額',
			'finances.startedOn' => '開始日',
			'finances.dueOn' => '返済期限',
			'finances.noDueOn' => '期限なし',
			'finances.debtNote' => 'メモ(任意)',
			'finances.deleteDebt' => '借金を削除',
			'finances.deleteDebtConfirm' => 'この借金と返済記録を削除しますか?',
			'finances.debtSaved' => '借金を保存しました',
			'finances.pay' => '返済を記録',
			'finances.payTitle' => ({required Object name}) => '${name}への返済',
			'finances.payLabel' => '返済額',
			'finances.paid' => ({required Object amount, required Object paid}) => '${amount}のうち${paid}を返済',
			'finances.debtLeft' => ({required Object amount}) => '残り ${amount}',
			'finances.dueBy' => ({required Object date}) => '${date}まで',
			'finances.closedDebts' => ({required Object n}) => '完済(${n})',
			'finances.debtClosed' => '完済しました!神に栄光 🎉',
			'finances.tooLarge' => '返済残高より多い金額です。',
			'finances.stepsTitle' => '借金から抜け出す6つのステップ',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '6ステップ中${n}', ), 
			'finances.debtSteps.list' => 'すべての借金を書き出す',
			'finances.debtSteps.pray' => '一つひとつのために祈る',
			'finances.debtSteps.repent' => 'そこに至った原因を悔い改める',
			'finances.debtSteps.means' => '返済の手段のために祈る',
			'finances.debtSteps.plan' => '返済の計画を立てる',
			'finances.debtSteps.repay' => '借金を一つずつ返す',
			'finances.flowIn' => '入',
			'finances.flowOut' => '出',
			'finances.flowGiven' => '神にささげた',
			'finances.flowSpent' => '使った',
			'finances.flowSaved' => '取り分けた',
			'finances.flowOver' => '今月は入ったより出たほうが多くなりました。',
			'finances.flowTrend' => '最近の月',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: 入 ${incoming}、出 ${outgoing}',
			'finances.titheDoneTitle' => '十分の一献金をすべてささげました!',
			'finances.amen' => 'アーメン',
			'finances.report.title' => ({required Object month}) => '${month}のまとめ',
			'finances.report.textTitle' => ({required Object month}) => 'わたしの家計のまとめ · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => '神にささげた',
			'finances.report.faithful' => '十分の一献金に忠実',
			'finances.report.offering' => '献金',
			'finances.report.savings' => '貯金',
			'finances.report.debts' => '借金',
			'finances.report.budget' => '予算を守った',
			'finances.report.yes' => 'はい',
			'finances.report.no' => 'いいえ',
			'finances.report.noIncome' => '収入なし',
			'finances.report.noBudget' => '予算なし',
			'finances.report.savedYes' => ({required Object percent}) => 'はい(${percent})',
			'finances.report.debtsDown' => '減っている',
			'finances.report.debtsSame' => '今月は返済なし',
			'finances.report.noDebt' => '借金なし',
			'finances.report.income' => '収入',
			'finances.report.tithe' => '十分の一献金',
			'finances.report.saved' => '貯金',
			'finances.report.withAmounts' => '金額を含める',
			'finances.report.withAmountsHint' => 'オフのときは、パーセントとはい/いいえだけが共有されます。',
			'finances.report.share' => '共有',
			'finances.report.asImage' => '画像で',
			'finances.report.asText' => 'テキストで',
			'finances.report.brand' => 'CMFI Connect · わたしの家計',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件完済', ), 
			'finances.wisdom.title' => 'お金の知恵',
			'finances.wisdom.intro' => '聖書と偉大な著者たちから学んだ確かな原則を、わたしたちの言葉で。忠実にささげ、貯め、借金から抜け出し、よく管理するために。',
			'finances.wisdom.today' => '今日の原則',
			'finances.wisdom.themes.all' => 'すべて',
			'finances.wisdom.themes.heart' => '心',
			'finances.wisdom.themes.give' => 'ささげる',
			'finances.wisdom.themes.save' => '貯める',
			'finances.wisdom.themes.spend' => '使う',
			'finances.wisdom.themes.debt' => '借金',
			'finances.wisdom.inspiredBy' => ({required Object author}) => '${author}にならって',
			'finances.wisdom.inApp' => 'アプリでは',
			'finances.wisdom.source' => '聖句: 口語訳聖書',
			'finances.wisdom.titles.0' => 'すべては神のもの',
			'finances.wisdom.titles.1' => 'まず神',
			'finances.wisdom.titles.2' => '喜んでささげる',
			'finances.wisdom.titles.3' => '神の次にすぐ取り分ける',
			'finances.wisdom.titles.4' => '思わぬ出費へのクッション',
			'finances.wisdom.titles.5' => '小さな金額が積み重なる',
			'finances.wisdom.titles.6' => 'すべてのお金に役割を',
			'finances.wisdom.titles.7' => '収入より低い生活を',
			'finances.wisdom.titles.8' => '新しい借金をしない',
			'finances.wisdom.titles.9' => '雪だるま式',
			'finances.wisdom.titles.10' => '満ち足りる心',
			'finances.wisdom.titles.11' => '稼ぎ、貯め、ささげる',
			'finances.wisdom.texts.0' => 'お金はあなたのものではなく、あなたが管理するものです。得たものは神から託されたもので、一つひとつの支出は神の名によってなされる決断です。心を込めて管理すること自体が、すでに礼拝です。',
			'finances.wisdom.texts.1' => '収入が入った日には、家賃や買い物より先に、まず十分の一献金を取り分けよう。最初にささげるものは、だれに信頼しているかを表します。残りからささげようとすると、たいてい足りなくなります。',
			'finances.wisdom.texts.2' => '神は金額より心をご覧になります。アメリカの実業家R・G・ルトゥルノーは、ついに収入の90%をささげるようになりました。神のシャベルは自分のものより大きい、と好んで言っていたそうです。種をまくように、惜しみなくささげよう。',
			'finances.wisdom.texts.3' => '『バビロンの大富豪』の第一の秘訣は、稼いだものの一部を自分のもとに残すこと。神の次に、使う前に、毎回の収入から決まった割合を取り分けよう。残ったものは使われ、取り分けたものは増えていきます。',
			'finances.wisdom.texts.4' => '故障、病気、葬儀。思わぬ出来事は必ずやって来ます。少しずつ、1か月分の生活費、そして3か月分を取り分けよう。このクッションがあれば、思わぬ出来事が借金に変わることはもうありません。',
			'finances.wisdom.texts.5' => '「小さな出費に用心せよ。小さな水漏れが大きな船を沈める」とベンジャミン・フランクリンは書きました。毎日のコーヒー、使っていないサブスク… 逆に、毎週取り分ける小さな額。どちらも積み重なります。',
			'finances.wisdom.texts.6' => '月が始まる前に、すべてのお金に役割を与えよう。十分の一献金、貯金、住居、食費… 目的のないお金がなくなるまで。予算は牢獄ではなく、冷静な頭で前もって下す決断です。',
			'finances.wisdom.texts.7' => '裕福な人の多くは、思ったより質素に暮らしています。長い間、稼ぐより少なく使い、人に見せようとしません。生活水準を他人に合わせず、自分が受けたものに合わせよう。',
			'finances.wisdom.texts.8' => '借りる者は貸す者のために働きます。まずは借金を増やさないことから。新しいローンも、後払いの買い物もなし。穴から出るのに、さらに深く掘る人はいません。',
			'finances.wisdom.texts.9' => '借金を小さい順に書き出そう。すべてに最低額を払い、残りは全部いちばん小さいものに。それを完済したら、払っていた額を次の借金に加えよう。雪だるまは大きくなり、一つの勝利が次の勝利を励まします。',
			'finances.wisdom.texts.10' => '満ち足りるとは、すべてを持つことではなく、神が今日くださるものに平安を持つことです。ジェレマイア・バローズはそれを「まれな宝石」と呼びました。幸せを約束する買い物から解放し、幸せを奪う借金から守ってくれます。',
			'finances.wisdom.texts.11' => 'ジョン・ウェスレーはお金の使い方を三つのルールにまとめました。正直に、できるだけ稼ぎなさい。無駄なく、できるだけ貯めなさい。できるだけ与えなさい。勤勉な働きが、ほかの二つを支えます。',
			'finances.wisdom.practices.0' => 'すべての出入りを記録しよう。それが管理人としてのあなたの報告です。',
			'finances.wisdom.practices.1' => '収入を記録するとすぐに、十分の一献金の額が表示されます。何よりも先にささげよう。',
			'finances.wisdom.practices.2' => '献金も記録しよう。月のまとめに反映されます。',
			'finances.wisdom.practices.3' => '「わたしの決心」で貯金の目標を決め、取り分けた額は「貯金」として記録しよう。',
			'finances.wisdom.practices.4' => 'このクッションを最初の貯金にして、本当の緊急時だけ使おう(「引き出し」)。',
			'finances.wisdom.practices.5' => '「今月」の「暮らす」を見てみよう。小さな行が大きな額になります。',
			'finances.wisdom.practices.6' => '月の初めに、各封筒に金額を決めよう。翌月もそれが引き継がれます。',
			'finances.wisdom.practices.7' => '「残りのお金」をゼロより上に保とう。',
			'finances.wisdom.practices.8' => '「借金」で、6つのステップの最初「すべての借金を書き出す」にチェックを入れよう。',
			'finances.wisdom.practices.9' => '「借金」ではいちばん小さいものが先。返済のたびに記録しよう。',
			'finances.wisdom.practices.10' => 'どの封筒にも入らない買い物の前は、一日待って祈ろう。',
			'finances.wisdom.practices.11' => '毎月まとめを開こう。ささげる、貯める、使うが一つのページで見られます。',
			'finances.wisdom.verses.0' => '「地と、それに満ちるもの、世界と、そのうちに住む者とは主のものである。」',
			'finances.wisdom.verses.1' => '「あなたの財産と、すべての産物の初物とをもって主をあがめよ。……」',
			'finances.wisdom.verses.2' => '「各自は惜しむ心からでなく、また、しいられてでもなく、自ら心で決めたとおりにすべきである。神は喜んで施す人を愛して下さるのである。」',
			'finances.wisdom.verses.3' => '「知恵ある者の住まいには尊い宝があり、愚かな者はこれを飲みつくす。」',
			'finances.wisdom.verses.4' => '「ありは力のない種類だが、その食物を夏のうちに備える。……」',
			'finances.wisdom.verses.5' => '「急いで得た富は減る、少しずつたくわえる者はそれを増すことができる。」',
			'finances.wisdom.verses.6' => '「あなたがたのうちで、だれかが邸宅を建てようと思うなら、それを仕上げるのに足りるだけの金を持っているかどうかを見るために、まず、すわってその費用を計算しないだろうか。」',
			'finances.wisdom.verses.7' => '「それから人々にむかって言われた、『あらゆる貪欲に対してよくよく警戒しなさい。たといたくさんの物を持っていても、人のいのちは、持ち物にはよらないのである』。」',
			'finances.wisdom.verses.8' => '「富める者は貧しい者を治め、借りる者は貸す人の奴隷となる。」',
			'finances.wisdom.verses.9' => '「悪しき者は物を借りて返さない、しかし正しい者は寛大であって施す。」',
			'finances.wisdom.verses.10' => '「しかし、信心があって足ることを知るのは、大きな利得である。」',
			'finances.wisdom.verses.11' => '「手を動かすことを怠る者は貧しくなり、勤め働く者の手は富を得る。」',
			'finances.wisdom.refs.0' => '詩篇 24:1',
			'finances.wisdom.refs.1' => '箴言 3:9',
			'finances.wisdom.refs.2' => 'コリント人への第二の手紙 9:7',
			'finances.wisdom.refs.3' => '箴言 21:20',
			'finances.wisdom.refs.4' => '箴言 30:25',
			'finances.wisdom.refs.5' => '箴言 13:11',
			'finances.wisdom.refs.6' => 'ルカによる福音書 14:28',
			'finances.wisdom.refs.7' => 'ルカによる福音書 12:15',
			'finances.wisdom.refs.8' => '箴言 22:7',
			'finances.wisdom.refs.9' => '詩篇 37:21',
			'finances.wisdom.refs.10' => 'テモテへの第一の手紙 6:6',
			'finances.wisdom.refs.11' => '箴言 10:4',
			'finances.categories.housing' => '住居',
			'finances.categories.food' => '食費',
			'finances.categories.transport' => '交通',
			'finances.categories.utilities' => '公共料金',
			'finances.categories.health' => '健康',
			'finances.categories.education' => '教育と子ども',
			'finances.categories.family' => '家族と支援',
			'finances.categories.clothing' => '衣服',
			'finances.categories.leisure' => 'お出かけと娯楽',
			'finances.categories.other' => 'その他',
			'finances.plan.title' => '今月のわたしの計画',
			'finances.plan.noIncome' => '収入を記録しよう。計画が自動で埋まります。',
			'finances.plan.fixed' => '固定',
			'finances.plan.toGive' => ({required Object amount}) => 'ささげる額: ${amount}',
			'finances.plan.given' => 'ささげた',
			'finances.plan.carried' => ({required Object amount}) => 'うち ${amount} は繰り越し',
			'finances.plan.toSave' => ({required Object amount}) => '取り分ける額: ${amount}',
			'finances.plan.saved' => '取り分けた',
			'finances.plan.choosePercent' => '割合を選ぶ',
			'finances.plan.nothingPlanned' => '今月の予定はありません',
			'finances.plan.paid' => '支払済み',
			'finances.plan.unassigned' => '未配分',
			'finances.plan.overIncome' => ({required Object amount}) => '収入より${amount}多く計画しています。',
			'finances.plan.advised' => 'おすすめの計画',
			'finances.plan.aboveBenchmark' => '目安を超えています',
			'finances.plan.planned' => '予定',
			'finances.plan.spent' => '使った',
			'finances.plan.left' => '残り',
			'finances.plan.note' => ({required Object amount}) => '${amount}を記録',
			'finances.plan.noteAmount' => '金額を記録',
			'finances.plan.editEnvelope' => '封筒を編集',
			'finances.plan.changePercent' => '割合を変更',
			'finances.plan.changeMonth' => '今月の金額を変更',
			'finances.plan.backToAuto' => '自動の金額に戻す',
			'finances.plan.adjustedHint' => '今月だけ金額を変更しました',
			'finances.plan.autoHint' => ({required Object percent}) => '今月の収入の${percent}',
			'finances.plan.fixedHint' => '毎月決まった金額',
			'finances.plan.manualHint' => '毎月、手動で計画',
			'finances.plan.titheHint' => 'いつも収入の10分の1',
			'finances.plan.offeringTitle' => 'あなたの献金',
			'finances.plan.savingTitle' => 'あなたの貯金',
			'finances.plan.percentLabel' => '収入に対する割合',
			'finances.plan.percentWorth' => ({required Object amount}) => '今月は${amount}',
			'finances.plan.percentFromGoal' => '報告の「献金」の目標からの提案',
			'finances.plan.percentInvalid' => '0から100の間。',
			'finances.plan.percentSaved' => '割合を保存しました',
			'finances.plan.monthSaved' => '今月の金額を保存しました',
			'finances.envelopeForm.addTitle' => '新しい封筒',
			'finances.envelopeForm.editTitle' => '封筒を編集',
			'finances.envelopeForm.nameRequired' => '封筒に名前をつけてね。',
			'finances.envelopeForm.category' => 'カテゴリー',
			'finances.envelopeForm.suggested' => '名前からの提案',
			'finances.envelopeForm.share' => '毎月の予定',
			'finances.envelopeForm.sharePercent' => '収入の%',
			'finances.envelopeForm.shareFixed' => '固定額',
			'finances.envelopeForm.shareManual' => '手動',
			'finances.envelopeForm.percentInvalid' => '1から100の間。',
			'finances.envelopeForm.amountLabel' => '毎月の金額',
			'finances.envelopeForm.manualHint' => '予定額は毎月自分で入力します。',
			'finances.envelopeForm.noIncomeWorth' => '金額は毎月の収入に合わせて変わります。',
			'finances.envelopeForm.archive' => '封筒を削除',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '「${name}」を削除しますか?',
			'finances.envelopeForm.archiveText' => 'すでに記録した支出はそれぞれの月に残ります。今後は表示されません。',
			'finances.envelopeForm.archived' => '封筒を削除しました',
			'finances.envelopeForm.saved' => '封筒を保存しました',
			'finances.envelopeForm.pastHint' => '過去の月は、その月の計画をそのまま残します。',
			'finances.advice.benchmarkMax' => ({required Object percent}) => '目安: 収入の${percent}まで。',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => '目安: 収入の${low}〜${high}。',
			'finances.advice.benchmarkWants' => ({required Object percent}) => '目安: 欲しいもの全体(お出かけ、衣服)で${percent}まで。',
			'finances.advice.benchmarkFood' => '収入の10〜15%が多く、収入が少ないともっと多くなります。',
			'finances.advice.sourceRamsey' => '出典: Ramsey Solutions。',
			'finances.advice.sourceHousing' => '出典: Ramsey Solutions。30%を超えると、その世帯は「住居費負担過重」とされます(HUD基準、アメリカ)。',
			'finances.advice.sourceWants' => '出典: E・ウォーレンとA・ウォーレン・ティアギの50/30/20ルール、『All Your Worth』(2005年)。',
			'finances.advice.sourceFood' => '一般的な目安で、特定の出典はありません。',
			'finances.advice.disclaimer' => 'これらは主に北米の著者による目安です。あなたの状況に合わせて調整しよう。',
			'finances.advice.give' => 'ささげる',
			'finances.advice.save' => '貯める',
			'finances.advice.live' => '暮らす',
			'finances.advice.benchmark' => ({required Object percent}) => '目安 ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => '暮らしに: 必要なものに${needs}、欲しいもの(お出かけ、衣服)に${wants}。',
			'finances.advice.rule503020' => '50/30/20の目安: 必要なものに50%、欲しいものに30%、貯金に20%。',
			'finances.advice.rule101080' => '10 · 10 · 80の目安: 10%をささげ、10%を貯め、80%で暮らす。',
			'finances.advice.saveMore' => ({required Object percent}) => '貯金の計画が${percent}未満です。小さな一歩でも意味があります。',
			'finances.advice.understand' => '目安について知る',
			'finances.advice.offerTitle' => 'あなたの収入に合ったおすすめの計画は?',
			'finances.advice.offerText' => '定評ある目安に沿って、収入を封筒に振り分けます。適用する前に好きなように変更できます。',
			'finances.advice.offerSee' => 'おすすめの計画を見る',
			'finances.advice.offerLater' => 'あとで',
			'finances.advice.advisedIntro' => '今月の収入全体を振り分ける一つの方法です。好きなように変更してから適用しよう。',
			'finances.advice.total' => '合計',
			'finances.advice.over100' => ({required Object percent}) => '合計が100%を超えています。${percent}減らしてね。',
			'finances.advice.apply' => '適用',
			'finances.advice.applied' => '計画を適用しました',
			'finances.advice.needIncome' => 'おすすめの計画は今月の収入を振り分けます。まず収入を記録してね。',
			'finances.advice.noteIncome' => '収入を記録',
			'finances.advice.fixedKept' => ({required Object amount}) => '固定額を維持: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => '割合: ${name}',
			'finances.categoryWords.housing.0' => '家賃',
			'finances.categoryWords.housing.1' => '家',
			'finances.categoryWords.housing.2' => '住居',
			'finances.categoryWords.housing.3' => '住宅',
			'finances.categoryWords.housing.4' => '賃貸',
			'finances.categoryWords.housing.5' => 'アパート',
			'finances.categoryWords.housing.6' => 'マンション',
			'finances.categoryWords.housing.7' => 'ローン',
			'finances.categoryWords.food.0' => '食費',
			'finances.categoryWords.food.1' => '食料',
			'finances.categoryWords.food.2' => '食品',
			'finances.categoryWords.food.3' => '買い物',
			'finances.categoryWords.food.4' => '食事',
			'finances.categoryWords.food.5' => 'スーパー',
			'finances.categoryWords.food.6' => '市場',
			'finances.categoryWords.transport.0' => '交通',
			'finances.categoryWords.transport.1' => 'タクシー',
			'finances.categoryWords.transport.2' => '燃料',
			'finances.categoryWords.transport.3' => 'ガソリン',
			'finances.categoryWords.transport.4' => '運賃',
			'finances.categoryWords.transport.5' => '車',
			'finances.categoryWords.transport.6' => '電車',
			'finances.categoryWords.transport.7' => 'バス',
			'finances.categoryWords.transport.8' => '通勤',
			'finances.categoryWords.utilities.0' => '料金',
			'finances.categoryWords.utilities.1' => '請求',
			'finances.categoryWords.utilities.2' => '電気',
			'finances.categoryWords.utilities.3' => '水道',
			'finances.categoryWords.utilities.4' => '電話',
			'finances.categoryWords.utilities.5' => '携帯',
			'finances.categoryWords.utilities.6' => 'インターネット',
			'finances.categoryWords.utilities.7' => 'ガス',
			'finances.categoryWords.utilities.8' => '光熱費',
			'finances.categoryWords.health.0' => '健康',
			'finances.categoryWords.health.1' => '薬',
			'finances.categoryWords.health.2' => '病院',
			'finances.categoryWords.health.3' => '薬局',
			'finances.categoryWords.health.4' => '医者',
			'finances.categoryWords.health.5' => '医療',
			'finances.categoryWords.education.0' => '学校',
			'finances.categoryWords.education.1' => '学費',
			'finances.categoryWords.education.2' => '教育',
			'finances.categoryWords.education.3' => '子ども',
			'finances.categoryWords.education.4' => '子供',
			'finances.categoryWords.education.5' => '本',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.education.6' => '研修',
			'finances.categoryWords.education.7' => '勉強',
			'finances.categoryWords.family.0' => '家族',
			'finances.categoryWords.family.1' => '両親',
			'finances.categoryWords.family.2' => '親戚',
			'finances.categoryWords.family.3' => '仕送り',
			'finances.categoryWords.family.4' => '支援',
			'finances.categoryWords.clothing.0' => '服',
			'finances.categoryWords.clothing.1' => '衣服',
			'finances.categoryWords.clothing.2' => '衣類',
			'finances.categoryWords.clothing.3' => '靴',
			'finances.categoryWords.leisure.0' => 'お出かけ',
			'finances.categoryWords.leisure.1' => '娯楽',
			'finances.categoryWords.leisure.2' => 'レジャー',
			'finances.categoryWords.leisure.3' => '外食',
			'finances.categoryWords.leisure.4' => 'レストラン',
			'finances.categoryWords.leisure.5' => '映画',
			'finances.categoryWords.leisure.6' => '旅行',
			'finances.categoryWords.leisure.7' => '休暇',
			'finances.export.title' => 'PDFで書き出す',
			'finances.export.tileText' => '週、月、年',
			'finances.export.screenTitle' => '収支を書き出す',
			'finances.export.week' => '週',
			'finances.export.month' => '月',
			'finances.export.year' => '年',
			'finances.export.previous' => '前の期間',
			'finances.export.next' => '次の期間',
			'finances.export.amountsHint' => 'PDFには常に金額が含まれます。あなた自身の書類だからです。',
			'finances.export.missing' => 'この期間のうち1か月分を読み込めませんでした。接続があるときにもう一度試してね。',
			'finances.export.empty' => 'この期間の記録はありません。',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}件', ), 
			'finances.export.doc.title' => '収支報告',
			'finances.export.doc.summary' => 'まとめ',
			'finances.export.doc.ztf' => 'ZTFシート · 家計',
			'finances.export.doc.plan' => '計画と実際',
			'finances.export.doc.byEnvelope' => '封筒ごとの支出',
			'finances.export.doc.savingsDebts' => '貯金と借金',
			'finances.export.doc.debtsRepaid' => '期間中の返済額',
			'finances.export.doc.byMonth' => '月ごと',
			'finances.export.doc.monthColumn' => '月',
			'finances.export.doc.total' => '合計',
			'finances.export.doc.kind' => '種類',
			'finances.export.doc.detail' => '詳細',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n} 件の変更が送信のためネットワークを待っています', ), 
			'finances.offline.logoutTitle' => 'わたしの家計はまだ送信されていません',
			'finances.offline.logoutText' => 'ネットワークなしで「わたしの家計」に行った変更がまだ送信されていません。今ログアウトすると失われます。',
			'finances.clear.action' => ({required Object month}) => '${month}をゼロに戻す',
			'finances.clear.title' => ({required Object month}) => '${month}をゼロに戻しますか?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今月の記録 ${n} 件(収入、ささげ物、支出、貯蓄)を削除します。', ), 
			'finances.clear.amounts' => '今月だけ変えた予定額は、元の割合に戻ります。',
			'finances.clear.kept' => '封筒、決心、借金、ほかの月の記録は残ります。',
			'finances.clear.confirm' => 'ゼロに戻す',
			'finances.clear.done' => 'この月をゼロに戻しました',
			'finances.clear.undo' => '元に戻す',
			'finances.board.left' => '残りのお金',
			'finances.board.empty' => '今月の記録はまだありません',
			'finances.board.out' => ({required Object amount}) => '${amount} 出ました',
			'finances.board.ofIncoming' => ({required Object amount}) => '受け取った ${amount} のうち',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'ささげた ${given}、貯めた ${saved}、使った ${spent}、受け取った ${incoming} のうち',
			'finances.board.tabMonth' => '今月',
			'finances.board.tabBalance' => 'まとめ',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} / ${planned}',
			'finances.board.faithful' => '今月も忠実',
			'finances.board.unplanned' => ({required Object names}) => '${names}:予定なし',
			'finances.board.planHint' => '計画は金額を取り分けますが、何も記録しません。行をタップして、ささげた、貯めた、使った金額を記録しよう。',
			'finances.board.wisdom' => '今日の知恵',
			'finances.board.startTitle' => 'まず収入から',
			'finances.board.startText' => '受け取った金額を記録すると、計画が自動で埋まります。まず神に。',
			'finances.board.readyTitle' => '計画の準備ができました',
			'finances.board.readySave' => '神のすぐ次に',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '封筒 ${n} 件', ), 
			'finances.board.toShare' => ({required Object percent}) => '残り ${percent} を配分',
			'finances.board.gifts' => '献金',
			'finances.board.expenses' => '支出',
			'finances.board.clearKept' => '封筒と借金は残ります。',
			'finances.board.noEntriesTitle' => '今月の記録はありません',
			'finances.board.noEntriesText' => '下のボタンで記録したものが、日ごとにここに並びます。',
			'finances.board.noteExpense' => '支出を記録',
			'finances.board.noteIncome' => '収入を記録',
			'finances.board.noteGift' => '献金を記録',
			'finances.board.noteSaving' => '貯金を記録',
			'finances.board.gift' => '献金',
			'finances.board.beforeGod' => ({required Object month}) => '神の前の${month}',
			'finances.board.share' => 'まとめを共有',
			'finances.board.shareHint' => '自分で加えないかぎり、金額は入りません。',
			'finances.board.setAside' => '貯める',
			'finances.board.takeBack' => '引き出す',
			'finances.board.whichEnvelope' => 'どの封筒?',
			'finances.board.whichDay' => 'どの日?',
			'finances.board.yesterday' => '昨日',
			'finances.board.otherDay' => 'ほかの日',
			'finances.board.missingAmount' => '金額を書いてください。',
			'finances.board.missingEnvelope' => '封筒を選んでください。',
			'finances.board.given' => 'ささげた',
			'fasts.title' => '私の断食',
			'fasts.intro' => '神のために自分を聖別しよう。断食の種類と、何のために断食するかを選んでね。守った日は報告に数えられます。',
			'fasts.kind' => 'あなたの断食',
			'fasts.kinds.full' => '完全断食',
			'fasts.kinds.partial' => '部分断食',
			'fasts.kindTexts.full' => 'いまから、昼も夜も24時間。',
			'fasts.kindTexts.partial' => '毎日、選んだ時刻まで。そのあと断食を終えます。',
			'fasts.length' => '期間',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日', ), 
			'fasts.endEachDay' => '毎日の断食の終了時刻',
			'fasts.topics' => '断食する目的',
			'fasts.topicHint' => '祈りの課題…',
			'fasts.addTopic' => '課題を追加',
			'fasts.removeTopic' => '課題を削除',
			'fasts.history' => '最近の断食',
			'fasts.kept' => ({required Object days, required Object kept}) => '${days}日中${kept}日',
			'fasts.start' => '断食を始める',
			'fasts.until' => ({required Object date}) => '${date}まで',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h}時間${m}分',
			'fasts.minutesLeft' => ({required Object m}) => '${m}分',
			'fasts.dayOf' => ({required Object total, required Object day}) => '${total}日中${day}日目',
			'fasts.dayEnds' => ({required Object time}) => 'この日は${time}に終わります',
			'fasts.stop' => '断食を終える',
			'fasts.stopTitle' => '断食を終えますか?',
			'fasts.stopText' => 'すでに守った日はそのまま数えられます。途中の日は数えられません。',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '報告に断食${n}日分を数えました', ), 
			'fasts.reportNote' => ({required Object item}) => '守った日ごとに、報告の「${item}」に1が加わります。',
			'fasts.items.full' => '完全断食',
			'fasts.items.partial' => '部分断食',
			'fasts.dayTitle' => ({required Object day}) => '断食${day}日目を終えました',
			'fasts.dayBody' => '報告に数えられます。がんばって、続けよう!',
			'fasts.endTitle' => '断食が終わりました',
			'fasts.endBody' => '主があなたの祈りに答えてくださいますように。',
			'fasts.channel' => '私の断食',
			'fasts.homeTitle' => ({required Object total, required Object day}) => '断食 · ${total}日中${day}日目',
			'fasts.homeText' => ({required Object time}) => 'この日は${time}に終わります',
			'received.title' => '受け取った報告',
			'received.subtitle' => '弟子たちがアプリで送ってきたもの',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '新着${n}件', ), 
			'received.empty' => 'まだ受け取った報告はありません。弟子がアプリで送ると、ここに届きます。',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => '${from}から${to}まで',
			'received.unread' => '新着',
			'received.yourReply' => ({required Object text}) => 'あなたの返信: 「${text}」',
			'received.open' => '見る',
			'received.encourage' => '励ます',
			'received.editReply' => '編集',
			'received.encourageTitle' => ({required Object name}) => '${name}さんへのひとこと',
			'received.suggestions.0' => '忠実だね、その調子で!',
			'received.suggestions.1' => 'あなたのために祈っています。',
			'received.suggestions.2' => '神があなたを強めてくださいますように!',
			'received.suggestions.3' => 'よく続けているね。',
			'received.hint' => '励ましの言葉を書いてね…',
			'received.send' => '送る',
			'received.sent' => ({required Object name}) => '${name}さんにあなたの言葉が届きました',
			'update.requiredTitle' => 'アップデートが必要です',
			'update.requiredText' => 'このバージョンのアプリは、もうサポートされていません。続けるには新しいバージョンをインストールしてね。',
			'update.availableTitle' => '新しいバージョンがあります',
			'update.availableText' => ({required Object version}) => 'バージョン${version}の準備ができました。改善と修正が入っています。',
			'update.update' => 'アップデート',
			'update.later' => 'あとで',
			'update.versions' => ({required Object installed, required Object target}) => '現在: ${installed} · 新: ${target}',
			'update.downloading' => 'アップデートをダウンロード中…',
			'update.readyTitle' => 'アップデートの準備ができました',
			'update.readyText' => 'アプリを再起動してインストールしてね。そのままでも、アプリを閉じたときにインストールされます。',
			'update.restart' => '再起動',
			'update.failed' => 'ストアを開けませんでした。あとでもう一度試してね。',
			'update.moreButton' => ({required Object version}) => 'バージョン${version}にアップデート',
			'journey.title' => '私の歩み',
			'journey.subtitle' => '歩みの節目。あなただけに見えます',
			'journey.count' => ({required Object n, required Object total}) => '${n}/${total}',
			'journey.reachedOn' => ({required Object date}) => '${date}に達成',
			'journey.toReach' => 'これから',
			'journey.newStep' => '新しい節目',
			'journey.see' => '歩みを見る',
			'journey.go' => '続ける',
			'journey.groups.faithfulness' => '忠実さ',
			'journey.groups.prayer' => '祈り',
			'journey.groups.word' => '御言葉',
			'journey.groups.souls' => '魂',
			'journey.groups.together' => 'ともに',
			'journey.steps.firstReport.title' => '最初の一歩',
			'journey.steps.firstReport.text' => '最初の報告を保存しよう。',
			'journey.steps.streak7.title' => '忠実な1週間',
			'journey.steps.streak7.text' => '7日連続で報告を書く。',
			'journey.steps.streak30.title' => '神とともに1か月',
			'journey.steps.streak30.text' => '30日連続で報告を書く。',
			'journey.steps.streak100.title' => '100日',
			'journey.steps.streak100.text' => '100日連続で報告を書く。',
			'journey.steps.streak365.title' => 'まる1年',
			'journey.steps.streak365.text' => '365日連続で報告を書く。',
			'journey.steps.fullDay.title' => '4つのステップ',
			'journey.steps.fullDay.text' => 'その日の4つのステップをすべて行う。',
			'journey.steps.sevenFullDays.title' => '完全な7日間',
			'journey.steps.sevenFullDays.text' => 'その日の4つのステップを7回行う。',
			'journey.steps.fourRetreats.title' => '祈りの一日',
			'journey.steps.fourRetreats.text' => '同じ日に4回のリトリートを行う。',
			'journey.steps.planDone.title' => 'プラン完了',
			'journey.steps.planDone.text' => '聖書通読プランを終える。',
			'journey.steps.lyricsShared.title' => '分かち合った歌',
			'journey.steps.lyricsShared.text' => '賛美歌の歌詞を共有する。',
			'journey.steps.firstSoul.title' => '種をまく人',
			'journey.steps.firstSoul.text' => '最初の魂をフォローする。',
			'journey.steps.tenSouls.title' => '10人の魂をフォロー',
			'journey.steps.tenSouls.text' => '魂のフォローで10人に寄り添う。',
			'journey.steps.soulBaptized.title' => '洗礼を受けた魂',
			'journey.steps.soulBaptized.text' => 'フォローしている人が洗礼に至る。',
			'journey.steps.firstSending.title' => '報告する人',
			'journey.steps.firstSending.text' => 'アプリでリーダーに報告を送る。',
			'journey.steps.firstEncouragement.title' => '励ます人',
			'journey.steps.firstEncouragement.text' => '弟子に励ましの言葉を送る。',
			'journey.daily.word' => '聖書を1章読む',
			'journey.daily.meditation' => '御言葉を黙想する',
			'journey.daily.allDone' => '4つのステップをすべて終えました。神とともに、よい一日を!',
			'journey.daily.done' => '完了',
			'journey.daily.steps' => ({required Object n}) => '4つ中${n}つ完了',
			'journey.grace.day' => '恵みの日',
			'journey.grace.used' => ({required Object day}) => '恵みの日 ${day}: 連続記録は続いています。',
			'journey.grace.title' => '恵みの日',
			'journey.grace.text' => ({required Object day}) => '${day}は記入しませんでしたが、連続記録は続きます。毎週1日の恵みの日が、記録を守ってくれます。明日は新しいスタートです。',
			'journey.grace.ok' => 'ありがとう!',
			'gamification.tabs.path' => '歩みの道',
			'gamification.tabs.cards' => 'マイカード',
			'gamification.next.title' => '次の節目',
			'gamification.next.eyebrow' => '次の節目',
			'gamification.next.family' => ({required Object total, required Object done}) => '${total}中${done}',
			'gamification.next.allReached' => 'あなたが挑戦できる節目をすべて達成しました。道は、日々続いていきます。',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'カード${total}枚中${n}枚', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと報告${n}回', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと${n}ステップ', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと${n}日', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと完全な日${n}日', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あとリトリート${n}回', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと${n}章', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと魂${n}人', ), 
			'gamification.cap.title' => '今週の目標',
			'gamification.cap.intro' => '今週の目標を選ぼう。目標はあなたのもので、週の終わりに終了し、何も取り上げられません。',
			'gamification.cap.none' => '今週の目標はありません。',
			'gamification.cap.noneText' => 'それもだいじょうぶ。いつでも好きなときに選べます。',
			'gamification.cap.choose' => '目標を選ぶ',
			'gamification.cap.change' => '変更',
			'gamification.cap.progress' => ({required Object target, required Object done}) => '${target}中${done}',
			'gamification.cap.kept' => '目標を守りました。よくできました!',
			'gamification.cap.missed' => ({required Object target, required Object done}) => '${target}中${done}: 目標はここで終わりです。ペナルティはありません。',
			'gamification.cap.sheetTitle' => '今週のあなたの目標',
			'gamification.cap.sheetText' => '自分で選ぶ約束はひとつだけ。変更しても、手放してもだいじょうぶ。何も責められません。',
			'gamification.cap.skip' => '今週はしない',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと報告${n}日分', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あとリトリート${n}回', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'あと${n}章', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '報告${n}日分', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'リトリート${n}回', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}章', ), 
			'gamification.cards.subtitle' => '達成した節目のカード。残したり分かち合ったりできます。',
			'gamification.cards.empty' => '最初のカードが待っています。最初の報告でもらえます。',
			'gamification.cards.locked' => 'これから',
			'gamification.cards.lockedTitle' => 'このカードがあなたを待っています',
			'gamification.cards.lockedText' => ({required Object name}) => '「${name}」を達成すると受け取れます。',
			'gamification.cards.pageTitle' => 'あなたのカード',
			'gamification.cards.share' => 'カードを共有',
			'gamification.cards.shareSubject' => ({required Object name}) => 'CMFI Connectでの私の節目「${name}」',
			'gamification.collective.title' => 'グループの歩み',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今週、弟子${total}人中${n}人が報告を共有しました', ), 
			'gamification.collective.empty' => '今週はまだだれも共有していません。それぞれが自分のペースで歩んでいます。',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今週受け取った報告は${n}件', ), 
			'gamification.collective.noDisciples' => '道はともに歩くものです。弟子に同伴すると、今週の歩みが名前なしでここに表示されます。',
			'gamification.collective.anonymous' => 'グループの合計です。名前も順位もありません。',
			'menu.open' => 'メニューを開く',
			'menu.seeProfile' => 'プロフィールを見る',
			'me.title' => 'マイプロフィール',
			'me.firstDay' => '最初の報告を記入しよう。連続記録は今日から始まります。',
			'me.edit' => 'プロフィールを編集',
			'me.journey' => '私の歩み',
			'me.streak' => '連続記録',
			'me.steps' => '節目',
			'me.timeMonth' => '今月の神との時間',
			'me.nextStep' => ({required Object name}) => '次: ${name}',
			'me.soulsDue' => ({required Object n}) => 'もう一度連絡する人: ${n}人',
			'invite.menuTitle' => '友だちを招待',
			'invite.menuSubtitle' => '最初の1週間のあと、それぞれにPremium 1か月',
			'invite.renameWarning' => '変更すると、すでに送った招待リンクは使えなくなります。',
			'invite.screen.title' => '友だちを招待',
			'invite.screen.discipleTitle' => '弟子を招待',
			'invite.screen.headline' => '兄弟姉妹を誘おう',
			'invite.screen.reward' => '相手が最初の1か月で報告を7回記入したら、あなたと相手にPremium 1か月。年に最大12か月までもらえます。',
			'invite.screen.discipleHeadline' => '新しい弟子とともに歩もう',
			'invite.screen.discipleText' => '未来の弟子がこのリンクで登録すると、あなたに弟子づくりの師のリクエストが届きます。ワンタップで承認できます。相手の最初の1週間のあと、お二人それぞれにPremium 1か月。',
			'invite.screen.toDisciple' => 'だれかとともに歩んでいる? 弟子づくりの師のリンクを送ろう',
			'invite.screen.shareButton' => 'リンクを共有',
			'invite.screen.share' => ({required Object link}) => 'CMFI Connect に招待します。CMFI のアプリで、毎日神さまとともに成長できます。聖書を読む・聴く・学ぶ、賛美歌、祈りとリトリート、メッセージ、聖書ゲーム、イベント、そして毎日の記録や家計の管理まで。私のリンクから登録してね：${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'CMFI Connectに招待します。神とともに、あなたと一緒に歩むためです。このリンクから登録して、わたしを弟子づくりの師に選んでね: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}人を招待', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}人が最初の1週間を達成', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '今年もらった月数: ${n} / ${max}か月', ), 
			'invite.field.label' => 'だれに招待されましたか?',
			'invite.field.hint' => '相手のユーザー名(例: paul.ngono)',
			'invite.field.found' => ({required Object name}) => '${name}さんからの招待',
			'invite.field.unknown' => 'ユーザー名が見つかりません',
			'invite.field.disciple' => ({required Object name}) => '${name}さんがわたしの弟子づくりの師になります · わたしの報告を見られます',
			'invite.field.request' => ({required Object name}) => '${name}さんにリクエストが届きます。',
			'invite.alreadyMember' => 'すでにアカウントがあります。この招待は新しいメンバー向けです。',
			'settings.hideNumbersText' => 'ホームでは報告と連続記録が隠れたままになります',
			'settings.analytics' => 'アプリの改善に協力する',
			'settings.analyticsText' => '利用統計のみ。名前、電話番号、書いた内容は含みません',
			'settings.title' => '設定',
			'settings.practice' => '私の実践',
			'settings.help' => 'ヘルプ',
			'settings.contact' => 'お問い合わせ',
			'settings.privacy' => 'プライバシー',
			'settings.terms' => '利用規約',
			'settings.bibleApp' => 'YouVersionのBible App',
			'settings.storage' => 'ストレージ',
			'settings.bibleAudio' => 'ダウンロードした音声聖書',
			'reading.title' => '私の読書',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '読書中の本${n}冊', ), 
			'reading.add' => '本を追加',
			'reading.reading' => '読書中',
			'reading.finished' => '読了',
			'reading.setAside' => '保留',
			'reading.empty' => 'まだ本がありません',
			'reading.emptyText' => '読んでいる本を追加しよう。報告のページ数が読書を進めます。',
			'reading.page' => ({required Object total, required Object page}) => '${total}ページ中${page}ページ',
			'reading.finishedOn' => ({required Object date}) => '${date}に読了',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${month}に読んだ本', ), 
			'reading.inYear' => ({required Object year}) => '${year}年',
			'reading.pagesRead' => '読んだページ',
			'reading.chart' => ({required Object year}) => '${year}年、月ごとの読了冊数',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${month}: ${n}冊', ), 
			'reading.pick' => 'どの本を読んでいますか?',
			'reading.mine' => '読書中の本',
			'reading.choose' => '読んだ本を選ぶ',
			'reading.change' => '変更',
			'reading.current' => 'いま読んでいる本',
			'reading.readUpTo' => ({required Object page}) => '${page}ページまで読みました',
			'reading.willReach' => ({required Object total, required Object page}) => '${total}ページ中${page}ページに到達します',
			'reading.searchHint' => 'タイトルか著者',
			'reading.searchUnavailable' => '検索がいま応答していません。本を手入力してね。',
			'reading.noResult' => '本が見つかりません。手入力してね。',
			'reading.manual' => '見つからない? タイトル、著者、ページ数を入力',
			'reading.fieldTitle' => 'タイトル',
			'reading.fieldAuthor' => '著者',
			'reading.fieldPages' => 'ページ数',
			'reading.titleRequired' => 'タイトルを入力してね。',
			'reading.pagesRequired' => 'ページ数を入力してね(1〜20,000)。',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}ページ', ), 
			'reading.pagesUnknown' => 'ページ数を入力',
			'reading.added' => ({required Object title}) => '「${title}」を読書に追加しました',
			'reading.finishedQuestion' => 'この本を読み終えましたか?',
			'reading.finishedText' => ({required Object total, required Object page}) => '${total}ページ中${page}ページに到達しました。',
			'reading.finishedYes' => 'はい、読み終えました',
			'reading.finishedNo' => 'まだです、続けます',
			'reading.finishedToast' => 'よくできました、読了です!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${month}の${n}冊目', ), 
			'reading.markFinished' => '読了にする',
			'reading.readAgain' => 'もう一度読む',
			'reading.putAside' => '保留にする',
			'reading.remove' => '読書から削除',
			'reading.removeTitle' => 'この本を削除しますか?',
			'reading.removeText' => ({required Object title}) => '「${title}」は読書から外れます。報告のページ数は残ります。',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, zero: 'この期間に読了した本はありません', other: 'この期間の読了: ${n}冊', ), 
			'reading.bookOf' => ({required Object title}) => '本: ${title}',
			'reading.edit' => '編集',
			'reading.editTitle' => '本を編集',
			'reading.save' => '保存',
			'reading.saved' => '本を更新しました。',
			'reading.already' => 'この本はすでに読書リストにあります。',
			'games.soonTitle' => 'ゲームは近日公開',
			'games.soonText' => '遊びながら御言葉を学ぼう。レベル、ポイント、メンバー同士のランキング。もう少しだけお待ちください!',
			'games.start' => '始める',
			'games.replay' => 'もう一度遊ぶ',
			'games.check' => '確認',
			'games.next' => '続ける',
			'games.locked' => '先に、前のレッスンを終えてね。',
			'games.right' => 'よくできました!',
			'games.wrong' => 'おしい',
			'games.rightAnswer' => ({required Object answer}) => '正解: ${answer}',
			'games.retry' => 'もう一度見てみよう',
			'games.quit' => 'レッスンをやめる',
			'games.quitTitle' => 'レッスンをやめますか?',
			'games.quitText' => 'このレッスンの答えは保存されません。',
			'games.quitConfirm' => 'やめる',
			'games.done' => 'レッスン完了!',
			'games.perfect' => 'ミスなし!',
			'games.replayDone' => 'レッスンを復習しました!',
			'games.points' => 'ポイント',
			'games.firstTry' => '一発正解',
			'games.stars' => 'スター',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日連続', ), 
			'games.levelUp' => ({required Object n}) => 'レベル${n}に到達!',
			'games.level' => ({required Object n}) => 'レベル ${n}',
			'games.levelOf' => ({required Object n, required Object total, required Object done}) => 'レベル ${n} · ${total}中${done}',
			'games.goal' => ({required Object goal, required Object done}) => '${goal}中${done}',
			'games.goalLabel' => ({required Object goal, required Object done}) => '今日の目標: ${goal}ポイント中${done}ポイント',
			'games.pointsLabel' => ({required Object n}) => '${n}ポイント',
			'games.streakLabel' => 'ゲームの連続記録',
			'games.sending' => 'レッスンを送信中…',
			'games.sendFailed' => 'レッスンを送信できませんでした。失われてはいません。接続が戻ったらもう一度試してね。',
			'games.sendRetry' => 'もう一度',
			'games.lessonDone' => 'レッスン完了',
			'games.lessonLocked' => 'レッスンはロック中',
			'games.leaderboard' => 'ランキング',
			'games.week' => '今週',
			'games.ever' => '通算',
			'games.scopeAll' => 'みんな',
			'games.scopeCircle' => '私の仲間',
			'games.joinTitle' => 'ランキングに表示しますか?',
			'games.joinText' => 'ほかのメンバーに、あなたのユーザー名、写真、ゲームのポイントが見えます。いつでも変更できます。',
			'games.joinYes' => 'はい、参加します',
			'games.joinNo' => 'いいえ',
			'games.appear' => 'ランキングに表示する',
			'games.boardEmpty' => '今週はまだだれも遊んでいません。最初のひとりになろう。',
			'games.boardEmptyCircle' => '仲間のだれも、まだここにポイントがありません。',
			'games.notInBoard' => 'あなたはランキングに表示されていません。',
			'games.you' => 'あなた',
			'games.dailyTitle' => '今日のチャレンジ',
			'games.dailyText' => '5問 · +15ポイント',
			'games.dailyDone' => '今日のチャレンジは完了です。また明日!',
			'games.dailyEnd' => 'チャレンジ完了!',
			'games.seeBoard' => 'ランキングを見る',
			'games.rank' => ({required Object n}) => '${n}位',
			'games.sendLater' => '閉じてもだいじょうぶ。接続が戻り次第、自動で送信されます。',
			'games.readIn' => ({required Object place}) => '「${place}」で読む',
			'games.levelStars' => ({required Object total, required Object stars}) => 'スター: ${total}個中${stars}個',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}連続!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => '正しい順にタップしてね。場所をタップすると空になります。',
			'games.matchHint' => '左の項目をタップして、対応する右の項目をタップしてね。',
			'games.offlineTitle' => 'オフラインで遊ぶ',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'このコースの${n}つのレッスンをダウンロード', ), 
			'games.offlineKept' => 'コースをスマホに保存済み',
			'games.offlineLoading' => 'ダウンロード中…',
			'games.offlineUpdate' => '更新',
			'games.offlineRemove' => 'スマホから削除',
			'games.offlineDone' => 'コースを保存しました。ネットワークなしで遊べます。',
			'games.offlineBanner' => 'オフラインです。レッスンは、ネットワークが戻り次第送信されます。',
			'games.flightShort' => 'ボーナス',
			'games.offlineKeptShort' => '保存済み',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}レッスン', ), 
			'games.flightTitle' => '空飛ぶ御言葉',
			'games.flightText' => 'ボーナス: 御言葉の言葉を順番につかまえよう',
			'games.flightHint' => 'ゾエの上か下をタップして飛ばし、言葉を順番につかまえてね。',
			'games.flightWon' => '御言葉を覚えました!',
			'games.flightLost' => 'ゾエのハートがなくなりました',
			'games.flightLostText' => 'だいじょうぶ。御言葉が待っています。もう一度挑戦しよう!',
			'games.flightAgain' => 'もう一度',
			'games.flightNext' => '別の御言葉',
			'games.flightDone' => '完了',
			'games.journey.title' => 'カナン征服',
			'games.journey.subtitle' => 'エジプトからカナンまで、1ステージにつき1節',
			'games.journey.stage' => ({required Object n, required Object total}) => 'ステージ ${n}/${total}',
			'games.journey.places.0' => 'エジプト',
			'games.journey.places.1' => 'エジプトからの脱出',
			'games.journey.places.2' => '葦の海',
			'games.journey.places.3' => 'エリム',
			'games.journey.places.4' => 'レフィディム',
			'games.journey.places.5' => 'シナイ',
			'games.journey.places.6' => '幕屋',
			'games.journey.places.7' => 'カデシュ',
			'games.journey.places.8' => 'モアブの平野',
			'games.journey.places.9' => 'ヨルダン川',
			'games.journey.places.10' => 'エリコ',
			'games.journey.places.11' => 'カナン',
			'games.journey.stories.0' => '奴隷となっていたイスラエルが叫び、神は聞かれた。',
			'games.journey.stories.1' => '過越の夜、主はご自分の民を導き出される。',
			'games.journey.stories.2' => '海が開き、イスラエルは乾いた地を渡る。',
			'games.journey.stories.3' => '渇きののち、12の泉と70本のなつめやし。',
			'games.journey.stories.4' => 'アマレクが攻めてくる。モーセは手を上げ続ける。',
			'games.journey.stories.5' => '山のふもとで、神は律法を与えられる。',
			'games.journey.stories.6' => '主の栄光が幕屋に満ちる。',
			'games.journey.stories.7' => '10人の斥候は恐れ、ヨシュアとカレブは信じた。',
			'games.journey.stories.8' => '入る前に、モーセはイスラエルに神を愛するよう語る。',
			'games.journey.stories.9' => '契約の箱の前で、川の流れが止まる。',
			'games.journey.stories.10' => '7日間の行進ののち、城壁が崩れる。',
			'games.journey.stories.11' => '約束の地。神はすべての約束を果たされた。',
			'games.journey.won' => 'ステージクリア!',
			'games.journey.finished' => 'カナンに入りました!',
			'games.journey.finishedText' => 'エジプトからカナンまで。旅の12の御言葉を、あなたは守り抜きました。',
			'games.journey.next' => '次のステージ',
			'games.journey.map' => '地図を見る',
			'games.journey.play' => '遊ぶ',
			'games.journey.free' => 'フリーフライト',
			'games.journey.freeText' => 'ランダムな御言葉を、楽しみのために',
			'games.journey.locked' => ({required Object place}) => '${place}、ステージはロック中',
			'games.journey.open' => ({required Object place}) => '${place}、遊べるステージ',
			'games.journey.done' => ({required Object place}) => '${place}、クリア済みのステージ',
			'games.journey.kept' => ({required Object total, required Object n}) => '${total}中${n}',
			'games.crossing.title' => '海を渡る',
			'games.crossing.how' => '左右にスワイプしてレーンを変え、上にスワイプしてジャンプ。御言葉を順番に集めよう。',
			'games.crossing.start' => '海を渡る',
			'games.crossing.opening' => '海が開いています…',
			'games.crossing.wrong' => '続きの言葉ではありません',
			'games.crossing.missed' => 'この言葉は先でまた出てきます',
			'games.crossing.arrived' => '向こう岸',
			'games.crossing.again' => 'もう一度渡る',
			'games.crossing.fallen' => 'ここまでです',
			'games.crossing.found' => ({required Object total, required Object n}) => '見つけた部分：${total}中${n}',
			'games.battles.title' => 'イスラエルの戦い',
			'games.battles.card' => '聖書の戦いを3Dで体験しよう',
			'games.battles.subtitle' => '主がご自分の民のために戦われる10の戦い',
			'games.battles.names.redSea' => '紅海',
			'games.battles.names.amalek' => 'モーセの上げた手',
			'games.battles.names.jericho' => 'エリコの城壁',
			'games.battles.names.gibeon' => '止まった太陽',
			'games.battles.names.kishon' => 'シセラの戦車',
			'games.battles.names.gideon' => 'ギデオンの300人',
			'games.battles.names.jonathan' => 'ヨナタンと道具持ち',
			'games.battles.names.goliath' => 'ダビデとゴリヤテ',
			'games.battles.names.jehoshaphat' => 'ヨシャファテの賛美隊',
			'games.battles.names.nehemiah' => 'ネヘミヤの城壁',
			'games.battles.places.redSea' => '海のほとり',
			'games.battles.places.amalek' => 'レフィディム',
			'games.battles.places.jericho' => 'エリコ',
			'games.battles.places.gibeon' => 'ギブオン',
			'games.battles.places.kishon' => 'キション川',
			'games.battles.places.gideon' => 'モレの丘のふもと',
			'games.battles.places.jonathan' => 'ミクマス',
			'games.battles.places.goliath' => 'エラの谷',
			'games.battles.places.jehoshaphat' => 'テコアの荒野',
			_ => null,
		} ?? switch (path) {
			'games.battles.places.nehemiah' => 'エルサレム',
			'games.battles.stories.redSea' => 'ファラオがすべての戦車を率いて迫り、行く手は海にふさがれている。モーセが手を伸ばすと、主は水の間に道を開かれる。',
			'games.battles.stories.amalek' => '荒野でアマレクが攻めてくる。ヨシュアは平地で戦い、丘の上ではアロンとフルがモーセの手を支える。',
			'games.battles.stories.jericho' => '町の門は閉ざされ、城壁は高い。民は7日間そのまわりを回り、それから大声で叫ぶ。',
			'games.battles.stories.gibeon' => '5人の王がギブオンに攻め上る。ヨシュアは夜通し進み、勝利のときまで太陽は動かない。',
			'games.battles.stories.kishon' => 'シセラには鉄の戦車が900台。デボラがバラクを呼び、キション川が戦車を押し流す。',
			'games.battles.stories.gideon' => '3万2千人いた兵のうち、主が残されたのは300人だけ。手にあるのは角笛と壺とたいまつ。',
			'games.battles.stories.jonathan' => 'たった二人で岩をよじ登り、ペリシテ人の陣地へ向かう。人数が多くても少なくても、主の救いを妨げるものはない。',
			'games.battles.stories.goliath' => '40日の間、巨人がイスラエルの軍に挑み続け、だれも出て行こうとしない。若い羊飼いが石投げを手に進み出る。',
			'games.battles.stories.jehoshaphat' => '三つの軍勢がユダに攻めてくる。王は賛美する者たちを兵士の前に立たせ、彼らは主をほめたたえる。',
			'games.battles.stories.nehemiah' => '敵は工事をやめさせようとする。だれもが片手で働き、もう片方の手に武器を握る。',
			'games.battles.fight' => '戦う',
			'games.battles.again' => 'もう一度戦う',
			'games.battles.next' => '次の戦い',
			'games.battles.map' => '地図を見る',
			'games.battles.soon' => '近日公開',
			'games.battles.count' => ({required Object total, required Object n}) => '${total}中${n}',
			'games.battles.lockedText' => ({required Object name}) => '先に「${name}」で勝とう。',
			'games.battles.soonText' => 'この戦いは近日公開です。',
			'games.battles.openLabel' => ({required Object name}) => '${name}、挑戦できる戦い',
			'games.battles.wonLabel' => ({required Object name}) => '${name}、勝利した戦い',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}、ロック中の戦い',
			'games.battles.soonLabel' => ({required Object name}) => '${name}、近日公開',
			'games.battles.amalek.opening' => 'モーセが丘に登る…',
			'games.battles.amalek.how' => '左右に指を1本ずつ置いて、モーセの手を上げよう。手が上がるとイスラエルが進み、手が下がるとアマレクが進む。腕が落ちる前に休ませよう。',
			'games.battles.amalek.start' => '丘に登る',
			'games.battles.amalek.hold' => '左右に指を1本ずつ置いておこう',
			'games.battles.amalek.rest' => '腕が弱っている。少し放そう',
			'games.battles.amalek.spent' => 'この腕はもう限界',
			'games.battles.amalek.chargeLeft' => '左からアマレクが攻めてくる',
			'games.battles.amalek.chargeRight' => '右からアマレクが攻めてくる',
			'games.battles.amalek.last' => '最後の攻撃。両手を上げよう！',
			'games.battles.amalek.broken' => '列がくずれ、ヨシュアが立て直す',
			'games.battles.amalek.upheld' => 'アロンとフルが手を支えている',
			'games.battles.amalek.day' => '日が傾いている。沈むまで耐えよう',
			'games.battles.amalek.leftHand' => 'モーセの左手',
			'games.battles.amalek.rightHand' => 'モーセの右手',
			'games.battles.amalek.won' => 'アマレクは敗れた',
			'games.battles.amalek.lost' => 'もう一度、手を上げよう',
			'games.battles.amalek.lostText' => 'モーセの手は重くなり、イスラエルは退いた。片方の腕で支える間に、もう片方を休ませよう。',
			'games.battles.jericho.opening' => 'エリコに夜が明ける…',
			'games.battles.jericho.how' => '金色の音符が輪に入ったら画面にタッチ。七つの角笛がそろって鳴り響く。長い音符では指を離さずに。沈黙の間は何もさわらないで。',
			'games.battles.jericho.start' => '行進を始める',
			'games.battles.jericho.touch' => '音符が輪に入ったらタッチ',
			'games.battles.jericho.hold' => '終わりまで指を離さないで',
			'games.battles.jericho.silence' => '沈黙。ひと言も話さないで',
			'games.battles.jericho.round' => ({required Object total, required Object n}) => '${total}周のうち${n}周目',
			'games.battles.jericho.seventh' => '七周目',
			'games.battles.jericho.spoke' => 'しーっ！ひと言も話さないで',
			'games.battles.jericho.tooSoon' => 'ヨシュアの命令を待とう',
			'games.battles.jericho.wait' => '物音ひとつない…ヨシュアを待とう',
			'games.battles.jericho.shout' => '叫べ！指を離さないで',
			'games.battles.jericho.broken' => '角笛がそろわなくなった',
			'games.battles.jericho.unison' => '角笛のそろい具合',
			'games.battles.jericho.sound' => '角笛を吹く',
			'games.battles.jericho.won' => '城壁が崩れた',
			'games.battles.jericho.lost' => 'もう一度、歩調を合わせよう',
			'games.battles.jericho.lostText' => '角笛がそろわなくなった。民の足音を聞いて、それに合わせて吹こう。',
			'games.battles.goliath.opening' => '両軍が向かい合っています…',
			'games.battles.goliath.how' => 'なめらかな石を5つ選ぼう。次に、指を置いたまま石投げを回し、巨人の額をねらって指を離そう。',
			'games.battles.goliath.start' => '川へ下りる',
			'games.battles.goliath.choose' => 'なめらかな石を5つ選ぼう',
			'games.battles.goliath.rough' => 'この石はざらざら。まっすぐ飛びません',
			'games.battles.goliath.hold' => '指を置いたまま石投げを回そう',
			'games.battles.goliath.aim' => '額をねらって、指を離そう',
			'games.battles.goliath.dodge' => '横にスワイプして投げ槍をよけよう',
			'games.battles.goliath.shield' => '盾だ! すきができるまで待とう',
			'games.battles.goliath.armour' => 'よろいだ! 額をねらおう',
			'games.battles.goliath.missed' => 'はずれ',
			'games.battles.goliath.hit' => '命中! 相手が投げるときは場所を変えよう',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '石はあと${n}個', ), 
			'games.battles.goliath.won' => 'ゴリヤテは倒れた',
			'games.battles.goliath.lost' => '立ち上がれ、ダビデ',
			'games.battles.goliath.lostStones' => '石がなくなりました',
			'games.battles.goliath.lostText' => '主の救いは、剣や槍によるものではありません。もう一度、石投げを手に取ろう。',
			'games.battles.goliath.again' => 'ゴリヤテに挑む',
			'games.battles.pause' => '一時停止',
			'games.battles.mute' => '音を消す',
			'games.battles.unmute' => '音を出す',
			'games.battles.paused' => '一時停止中',
			'games.battles.resume' => '再開',
			'games.battles.unsupported' => 'このゲームはこのスマートフォンでは動きません',
			'games.battles.unsupportedText' => ({required Object game}) => 'グラフィックチップがこの場面を3Dで描けません。「${game}」はどのスマートフォンでも遊べます。',
			'games.battles.openOther' => ({required Object game}) => '「${game}」を開く',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'ハート${n}個', ), 
			'sheetImport.title' => 'Excelから取り込む',
			'sheetImport.intro' => '過去の日をまとめて記入しよう。Excelファイルで、1日1行。すでに報告がある日は、上書きされません。',
			'sheetImport.dateColumn' => '日付',
			'sheetImport.modelName' => '報告テンプレート',
			'sheetImport.modelTitle' => 'テンプレートを入手',
			'sheetImport.modelText' => 'あなたの項目が列になったExcelファイルです。1日1行で、日付(2026-11-03 または 03/11/2026)と数字を入力してね。時間は分で書きます。',
			'sheetImport.modelButton' => 'テンプレートをダウンロード',
			'sheetImport.fileTitle' => '記入したファイルを選ぶ',
			'sheetImport.fileText' => 'テンプレートの形式の.xlsxファイル。確認するまで何も保存されません。',
			'sheetImport.fileButton' => 'Excelファイルを選ぶ',
			'sheetImport.notExcel' => 'このファイルは読み取れるExcelファイル(.xlsx)ではありません。',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '取り込む日: ${n}日', ), 
			'sheetImport.nothing' => 'このファイルに取り込む日はありません。',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'すでに記入済みの${n}日分は、そのままにします', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '未来の日付の${n}行は無視します', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '読み取れない行が${n}行(${rows}行目): 日付か数字を直してね', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => '認識できない列: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日分を取り込む', ), 
			'sheetImport.progress' => ({required Object total, required Object done}) => '${total}中${done}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日分を取り込みました。', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}日分を保存できませんでした。', ), 
			'sheetImport.exportTile' => 'エクスポート',
			'sheetImport.exportHint' => 'PDF、スプレッドシート、WhatsApp',
			'sheetImport.importTile' => 'インポート',
			'sheetImport.importHint' => 'Excelから',
			'donation.title' => '献金',
			'donation.menuHint' => '選んだ金額で、このアプリを支える',
			'donation.intro' => '選んだ金額の献金で、このアプリを支えてください。モバイルマネーかカードで、安全に支払えます。',
			'donation.amount' => '金額',
			'donation.other' => '別の金額',
			'donation.bounds' => ({required Object min, required Object max}) => '${min}から${max}まで。',
			'donation.give' => ({required Object amount}) => '${amount}を献金する',
			'donation.giveCard' => ({required Object amount}) => 'カードで${amount}を献金する',
			'donation.unavailable' => 'いま支払いはご利用いただけません。あとでもう一度試してね。',
			'donation.waitingSlow' => 'まだ待っています。支払いが届き次第、このページを閉じても献金は記録されます。',
			'donation.waitingCard' => '安全な支払いページでカード情報を入力してね。支払いが届き次第、ここで献金が確認されます。',
			'donation.thanksTitle' => '献金をありがとうございます!',
			'donation.thanksText' => ({required Object amount}) => '${amount}の献金を受け取りました。主が百倍にして報いてくださいますように。',
			'donation.verse' => '「神は喜んで与える人を愛してくださる。」(コリントの信徒への手紙二 9:7)',
			'donation.done' => '完了',
			'tour.skip' => 'スキップ',
			'tour.next' => '次へ',
			'tour.done' => 'わかった',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => '各画面の案内をもう一度見る',
			'tour.replayText' => '各画面が、もう一度自己紹介します',
			'tour.replayed' => '完了しました。次に開いたとき、各画面がまた案内します。',
			'tour.spaces.home' => 'ホーム',
			'tour.spaces.reports' => '報告',
			'tour.spaces.games' => 'ゲーム',
			'tour.spaces.bible' => '聖書',
			'tour.spaces.you' => 'マイページ',
			'tour.spaces.prayer' => '祈り',
			'tour.spaces.hymns' => '賛美歌',
			'tour.spaces.teachings' => '教え',
			'tour.spaces.ministry' => '私たちの働き',
			'tour.spaces.events' => 'イベント',
			'tour.spaces.donate' => '献金',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => '資料',
			'tour.spaces.notifications' => '通知',
			'tour.steps.homeDay.title' => '今日をひと目で',
			'tour.steps.homeDay.text' => '金色のリングが、日々の報告で満ちていきます。その下に、今週の日々と連続記録が並びます。',
			'tour.steps.homeReport.title' => '今日の報告',
			'tour.steps.homeReport.text' => 'ここから始めたり、続きから再開したりできます。接続がなくても保存されます。',
			'tour.steps.homeShortcuts.title' => '私のスペース',
			'tour.steps.homeShortcuts.text' => '祈り、賛美歌、教え、ノート、家計など、どれもワンタップで開けます。「すべて見る」ですべて表示されます。',
			'tour.steps.homeBell.title' => 'お知らせ',
			'tour.steps.homeBell.text' => 'ベルのアイコンから、リーダーたちのお知らせが届きます。新着があるとバッジでわかります。',
			'tour.steps.reportsViews.title' => '今日、履歴、まとめ',
			'tour.steps.reportsViews.text' => '今日を記入し、過去の日を振り返り、週、月、年ごとの歩みを見よう。',
			'tour.steps.reportsDay.title' => 'ほかの日',
			'tour.steps.reportsDay.text' => '昨日の記入を忘れた? カレンダーから日を選んでね。',
			'tour.steps.reportsStopwatch.title' => 'ストップウォッチ',
			'tour.steps.reportsStopwatch.text' => '祈りや読書の時間を計ろう。その分数が、報告に自動で加わります。',
			'tour.steps.reportsItems.title' => '項目と目標',
			'tour.steps.reportsItems.text' => '自分の項目を追加して、それぞれに自分のペースで目標を決めよう。',
			'tour.steps.reportsExport.title' => '報告をエクスポート',
			'tour.steps.reportsExport.text' => '選んだ期間を、印刷や送信ができるPDF、Excel用のスプレッドシート、WhatsApp用のメッセージにできます。Premiumの機能です。',
			'tour.steps.gamesStats.title' => 'あなたの進み具合',
			'tour.steps.gamesStats.text' => '連続記録、ポイント、今日の目標。その下にレッスンの道があります。ポイントはゲームのためのもので、信仰の尺度ではありません。',
			'tour.steps.gamesExtras.title' => 'ランキング、フライト、オフライン',
			'tour.steps.gamesExtras.text' => '希望すればランキングに参加し、「空飛ぶ御言葉」でカナンへ飛び、コースを保存して接続なしで遊べます。',
			'tour.steps.biblePassage.title' => '書と章',
			'tour.steps.biblePassage.text' => 'ここをタップして箇所を選ぶか、スワイプして章を移動できます。節をタップすると、ハイライト、保存、共有ができます。',
			'tour.steps.bibleVersion.title' => '訳',
			'tour.steps.bibleVersion.text' => '訳を切り替えたり、ダウンロードして接続なしで読んだり検索したりできます。',
			'tour.steps.bibleListen.title' => '御言葉を聴く',
			'tour.steps.bibleListen.text' => 'スマホの音声が、章を一節ずつ読み上げます。',
			'tour.steps.bibleMore.title' => 'さらに',
			'tour.steps.bibleMore.text' => '通読プラン、暗唱、私の御言葉、コンコーダンス、しおりは、ここにあります。',
			'tour.steps.youCard.title' => 'あなたのカード',
			'tour.steps.youCard.text' => '写真、名前、ユーザー名。兄弟姉妹は、ユーザー名であなたを見つけます。',
			'tour.steps.youNumbers.title' => 'あなたの歩み',
			'tour.steps.youNumbers.text' => '連続記録、節目、今月の神との時間。これはあなたのもので、何を共有するかは自分で選べます。',
			'tour.steps.youDiscover.title' => 'ツールはホームにあります',
			'tour.steps.youDiscover.text' => 'ノート、家計、断食、読書など、「私のスペース」にすべてまとまっています。',
			'tour.steps.youSettings.title' => '設定',
			'tour.steps.youSettings.text' => 'リマインダー、外観、言語など。そして、この案内をいつでももう一度見る方法も。',
			'tour.steps.prayerToday.title' => '今日の祈り',
			'tour.steps.prayerToday.text' => '今週祈った日、祈りの時間、いま始めるリトリート。',
			'tour.steps.prayerReminders.title' => 'リマインダー',
			'tour.steps.prayerReminders.text' => '朝、昼、夕方、夜、それぞれのリトリートの時刻を決めよう。',
			'tour.steps.prayerRoutine.title' => '毎日の習慣',
			'tour.steps.prayerRoutine.text' => '15分のリトリートを1日4回、項目ごとに導かれて祈ります。それぞれの時間が報告に加わります。',
			'tour.steps.prayerTogether.title' => 'いっしょに祈る',
			'tour.steps.prayerTogether.text' => 'しつような祈りの課題を作り、兄弟姉妹を招いていっしょに担おう。',
			'tour.steps.hymnsBook.title' => '賛美歌集',
			'tour.steps.hymnsBook.text' => '表紙をスワイプするか、名前をタップして歌集を変えられます。すべてオフラインで使えます。',
			'tour.steps.hymnsNumber.title' => '番号で開く',
			'tour.steps.hymnsNumber.text' => '礼拝で告げられた番号を入力すると、賛美歌が開きます。',
			'tour.steps.hymnsSearch.title' => '検索',
			'tour.steps.hymnsSearch.text' => 'タイトルや歌詞の一部から賛美歌を探せます。',
			'tour.steps.hymnsViews.title' => 'お気に入りと最近',
			'tour.steps.hymnsViews.text' => '賛美歌の星をタップして残そう。最近歌ったものも、ここで待っています。',
			'tour.steps.teachingsSearch.title' => 'メッセージを探す',
			'tour.steps.teachingsSearch.text' => 'タイトル、講師、説明の中の言葉で探せます。',
			'tour.steps.teachingsFilters.title' => '絞り込み',
			'tour.steps.teachingsFilters.text' => '講師、年、開催回を選べます。',
			'tour.steps.teachingsCategories.title' => 'テーマ',
			'tour.steps.teachingsCategories.text' => 'テーマを行き来できます。「ダウンロード済み」には、オフラインで聴けるメッセージがあります。',
			'tour.steps.ministryNations.title' => '国々',
			'tour.steps.ministryNations.text' => '働きのある国々の地球儀を回して、ひとつひとつの国のために祈ろう。',
			'tour.steps.ministryLives.title' => '創設者と指導者',
			'tour.steps.ministryLives.text' => 'ふたりの生涯、主な出来事、神がふたりを通してなされたこと。',
			'tour.steps.ministryMenu.title' => '目的、宣教師、信仰の先達',
			'tour.steps.ministryMenu.text' => '働きの3つの目標と、それに仕えた人たちの生涯。',
			'tour.steps.eventsNext.title' => '共同体のイベント',
			'tour.steps.eventsNext.text' => '次のイベントがここに表示されます。タップすると、プログラムを見たり、申し込んだり、リマインドを受けたり、カレンダーに追加したりできます。',
			'tour.steps.donateAmounts.title' => 'あなたの献金',
			'tour.steps.donateAmounts.text' => '金額を選ぶか、好きな金額を入力してね。あなたの支援が、共同体みんなのためにアプリを続ける力になります。',
			'tour.steps.donateMethod.title' => '支払い方法',
			'tour.steps.donateMethod.text' => 'モバイルマネーかカード。あなたの国の通貨で。',
			'tour.steps.donateGive.title' => '献金する',
			'tour.steps.donateGive.text' => '支払いは安全なページで行います。「神は喜んで与える人を愛してくださる」(コリントの信徒への手紙二 9:7)。',
			'tour.steps.premiumBenefits.title' => 'Premiumで加わるもの',
			'tour.steps.premiumBenefits.text' => 'オフラインの教え、神とともに過ごした1年、ウィジェットなどの便利さ。アプリの中心部分は、これからも無料です。',
			'tour.steps.premiumPlans.title' => 'プラン',
			'tour.steps.premiumPlans.text' => '月額、6か月、年額、買い切りから、合う期間を選んでね。',
			'tour.steps.documentsSearch.title' => '資料を探す',
			'tour.steps.documentsSearch.text' => 'タイトル、説明、カテゴリで探せます。資料をタップして開き、矢印で保存します。',
			'tour.steps.documentsCategories.title' => 'カテゴリ',
			'tour.steps.documentsCategories.text' => 'テーマごとにライブラリを見て回れます。',
			'tour.steps.notificationsInbox.title' => 'お知らせ',
			'tour.steps.notificationsInbox.text' => 'リーダーたちのお知らせが、画像やPDFとともにここに届きます。',
			'books.title' => '本',
			'books.search' => 'タイトル、著者、テーマ',
			'books.free' => '無料',
			'books.freeRow' => '無料で読める本',
			'books.newest' => '新着',
			'books.dailyWord' => '今日のことば',
			'books.authors' => '著者',
			'books.series' => 'シリーズ',
			'books.topics' => 'テーマ',
			'books.otherTopics' => 'その他のテーマ',
			'books.none' => '該当する本はありません。',
			'books.language' => '本の言語',
			'books.allLanguages' => 'すべての言語',
			'books.source' => 'ZTF Books のカタログ',
			'books.about' => 'この本について',
			'books.readMore' => '続きを読む',
			'books.editions' => 'ほかの言語で読む',
			'books.readFree' => '無料で読む',
			'books.freeNote' => 'ZTF Books のサイトで無料で提供されています。',
			'books.openApp' => 'ZTF Books アプリを見る',
			'books.appNote' => 'この本は ZTF Books アプリで読めます。',
			'books.bookPage' => '本のページを見る',
			'books.authorPage' => 'ZTF Books のページを見る',
			'books.seeBook' => '本を見る',
			'books.addReading' => '自分の読書に追加',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}冊', ), 
			'emailNews.title' => 'メールでのお知らせ',
			'emailNews.signUp' => 'メールでお知らせを受け取る',
			'emailNews.text' => 'イベント、教え、アプリの新機能。いつでも停止できます。',
			'emailNews.noAddress' => 'アカウントにメールアドレスがありません。',
			_ => null,
		};
	}
}
