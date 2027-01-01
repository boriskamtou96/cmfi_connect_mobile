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
class TranslationsKo extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKo({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ko,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ko>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsKo _root = this; // ignore: unused_field

	@override 
	TranslationsKo $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKo(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ko app = _Translations$app$ko._(_root);
	@override late final _Translations$common$ko common = _Translations$common$ko._(_root);
	@override late final _Translations$errors$ko errors = _Translations$errors$ko._(_root);
	@override late final _Translations$validation$ko validation = _Translations$validation$ko._(_root);
	@override late final _Translations$welcome$ko welcome = _Translations$welcome$ko._(_root);
	@override late final _Translations$auth$ko auth = _Translations$auth$ko._(_root);
	@override late final _Translations$countries$ko countries = _Translations$countries$ko._(_root);
	@override late final _Translations$nav$ko nav = _Translations$nav$ko._(_root);
	@override late final _Translations$miniPlayer$ko miniPlayer = _Translations$miniPlayer$ko._(_root);
	@override late final _Translations$globalSearch$ko globalSearch = _Translations$globalSearch$ko._(_root);
	@override late final _Translations$home$ko home = _Translations$home$ko._(_root);
	@override late final _Translations$spaces$ko spaces = _Translations$spaces$ko._(_root);
	@override late final _Translations$reports$ko reports = _Translations$reports$ko._(_root);
	@override late final _Translations$reminder$ko reminder = _Translations$reminder$ko._(_root);
	@override late final _Translations$export$ko export = _Translations$export$ko._(_root);
	@override late final _Translations$items$ko items = _Translations$items$ko._(_root);
	@override late final _Translations$newItem$ko newItem = _Translations$newItem$ko._(_root);
	@override late final _Translations$more$ko more = _Translations$more$ko._(_root);
	@override late final _Translations$authorities$ko authorities = _Translations$authorities$ko._(_root);
	@override late final _Translations$members$ko members = _Translations$members$ko._(_root);
	@override late final _Translations$admin$ko admin = _Translations$admin$ko._(_root);
	@override late final _Translations$hymns$ko hymns = _Translations$hymns$ko._(_root);
	@override late final _Translations$comingSoon$ko comingSoon = _Translations$comingSoon$ko._(_root);
	@override late final _Translations$events$ko events = _Translations$events$ko._(_root);
	@override late final _Translations$notifications$ko notifications = _Translations$notifications$ko._(_root);
	@override late final _Translations$premium$ko premium = _Translations$premium$ko._(_root);
	@override late final _Translations$homeWidget$ko homeWidget = _Translations$homeWidget$ko._(_root);
	@override late final _Translations$ministry$ko ministry = _Translations$ministry$ko._(_root);
	@override late final _Translations$prayer$ko prayer = _Translations$prayer$ko._(_root);
	@override late final _Translations$sending$ko sending = _Translations$sending$ko._(_root);
	@override late final _Translations$streak$ko streak = _Translations$streak$ko._(_root);
	@override late final _Translations$shortcuts$ko shortcuts = _Translations$shortcuts$ko._(_root);
	@override late final _Translations$blocking$ko blocking = _Translations$blocking$ko._(_root);
	@override late final _Translations$verses$ko verses = _Translations$verses$ko._(_root);
	@override late final _Translations$bibleStudy$ko bibleStudy = _Translations$bibleStudy$ko._(_root);
	@override late final _Translations$bible$ko bible = _Translations$bible$ko._(_root);
	@override late final _Translations$profilePhoto$ko profilePhoto = _Translations$profilePhoto$ko._(_root);
	@override late final _Translations$disciples$ko disciples = _Translations$disciples$ko._(_root);
	@override late final _Translations$weekStory$ko weekStory = _Translations$weekStory$ko._(_root);
	@override late final _Translations$yearStory$ko yearStory = _Translations$yearStory$ko._(_root);
	@override late final _Translations$seekFirst$ko seekFirst = _Translations$seekFirst$ko._(_root);
	@override late final _Translations$documents$ko documents = _Translations$documents$ko._(_root);
	@override late final _Translations$biblePlan$ko biblePlan = _Translations$biblePlan$ko._(_root);
	@override late final _Translations$teachings$ko teachings = _Translations$teachings$ko._(_root);
	@override late final _Translations$meditation$ko meditation = _Translations$meditation$ko._(_root);
	@override late final _Translations$memorize$ko memorize = _Translations$memorize$ko._(_root);
	@override late final _Translations$souls$ko souls = _Translations$souls$ko._(_root);
	@override late final _Translations$notebook$ko notebook = _Translations$notebook$ko._(_root);
	@override late final _Translations$sermons$ko sermons = _Translations$sermons$ko._(_root);
	@override late final _Translations$finances$ko finances = _Translations$finances$ko._(_root);
	@override late final _Translations$fasts$ko fasts = _Translations$fasts$ko._(_root);
	@override late final _Translations$received$ko received = _Translations$received$ko._(_root);
	@override late final _Translations$update$ko update = _Translations$update$ko._(_root);
	@override late final _Translations$journey$ko journey = _Translations$journey$ko._(_root);
	@override late final _Translations$gamification$ko gamification = _Translations$gamification$ko._(_root);
	@override late final _Translations$menu$ko menu = _Translations$menu$ko._(_root);
	@override late final _Translations$me$ko me = _Translations$me$ko._(_root);
	@override late final _Translations$invite$ko invite = _Translations$invite$ko._(_root);
	@override late final _Translations$settings$ko settings = _Translations$settings$ko._(_root);
	@override late final _Translations$reading$ko reading = _Translations$reading$ko._(_root);
	@override late final _Translations$games$ko games = _Translations$games$ko._(_root);
	@override late final _Translations$sheetImport$ko sheetImport = _Translations$sheetImport$ko._(_root);
	@override late final _Translations$donation$ko donation = _Translations$donation$ko._(_root);
	@override late final _Translations$tour$ko tour = _Translations$tour$ko._(_root);
	@override late final _Translations$books$ko books = _Translations$books$ko._(_root);
	@override late final _Translations$emailNews$ko emailNews = _Translations$emailNews$ko._(_root);
}

// Path: app
class _Translations$app$ko extends Translations$app$fr {
	_Translations$app$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => '매일 함께 자라 가요.';
	@override String get languageName => '한국어';
	@override String get shareInvite => 'CMFI Connect 앱을 내려받으세요';
	@override String shareOnApp({required Object what}) => 'CMFI Connect의 ${what}';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersion의 Bible App은 무료입니다. CMFI Connect는 YouVersion과 제휴 관계가 아닙니다.';
}

// Path: common
class _Translations$common$ko extends Translations$common$fr {
	_Translations$common$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get retry => '다시 시도';
	@override String get cancel => '취소';
	@override String get save => '저장';
	@override String get close => '닫기';
	@override String get back => '뒤로';
	@override String get soon => '곧 만나요';
	@override String get optional => '(선택)';
	@override String get and => '및';
	@override String get loading => '불러오는 중…';
	@override String get done => '완료';
	@override String get rangeStart => '시작';
	@override String get rangeEnd => '끝';
}

// Path: errors
class _Translations$errors$ko extends Translations$errors$fr {
	_Translations$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get network => '인터넷에 연결되어 있지 않아요. 네트워크를 확인하고 다시 시도해 주세요.';
	@override String get unauthorized => '로그인이 만료되었어요. 다시 로그인해 주세요.';
	@override String get invalidCredentials => '전화번호나 비밀번호가 맞지 않아요.';
	@override String get badRequest => '올바르지 않은 정보가 있어요.';
	@override String get conflict => '이미 있는 항목이에요.';
	@override String get notFound => '항목을 찾을 수 없어요.';
	@override String get server => '서버에 문제가 생겼어요. 잠시 후에 다시 시도해 주세요.';
	@override String get unknown => '문제가 생겼어요. 다시 시도해 주세요.';
	@override String get forbidden => '이 작업은 할 수 없어요.';
	@override String get eventFull => '이 행사는 남은 자리가 없어요.';
	@override String get registrationClosed => '이 행사의 등록이 마감되었어요.';
	@override String get mediaTooLarge => '이미지가 너무 커요(최대 8MB).';
	@override String get mediaUnsupported => 'JPEG 또는 PNG 이미지를 선택해 주세요.';
	@override String get notParticipant => '선포를 세려면 먼저 이 주제에 참여해 주세요.';
	@override String get importunityClosed => '이 주제는 마감되어 더 이상 선포를 세지 않아요.';
	@override String get usernameNotFound => '이 사용자 이름을 쓰는 사람이 없어요. 철자를 확인해 주세요.';
	@override String get ownerCannotLeave => '직접 만든 주제예요. 나가지 말고 삭제해 주세요.';
	@override String get tooManyPeople => '목록이 가득 찼어요(최대 500명).';
	@override String get avatarInvalid => '이 사진은 사용할 수 없어요. 다른 사진을 선택해 주세요.';
	@override String get reportsNotShared => '이 멤버는 더 이상 보고서를 공유하지 않아요.';
	@override String get invalidPhone => '인식할 수 없는 번호예요. 국가 번호(+237…)를 추가해 주세요.';
	@override String get providerUnavailable => '이 통신사는 지금 이 결제를 받지 않아요.';
	@override String get amountOutOfBounds => '통신사가 받을 수 있는 금액을 벗어났어요.';
	@override String get alreadyPaid => '등록비를 이미 결제했어요.';
	@override String get paymentsDisabled => '모바일 머니 결제는 아직 사용할 수 없어요.';
	@override String get paymentRequired => '유료 행사예요. 모바일 머니로 등록비를 결제해 주세요.';
	@override String get paidRegistration => '결제가 끝난 등록이에요. 취소하려면 주최 측에 문의해 주세요.';
	@override String get eventHasPayments => '멤버들이 결제했어요. 먼저 관리자 사이트에서 결제를 환불해 주세요.';
	@override String get peoplePaid => '결제가 끝난 등록은 인원수를 바꿀 수 없어요.';
	@override String get cardsDisabled => '카드 결제는 지금 사용할 수 없어요.';
	@override String get cardMinimum => '카드로 결제하기에는 금액이 너무 적어요. 모바일 머니로 결제해 주세요.';
	@override String get changeRefused => '변경이 받아들여지지 않아 취소되었어요.';
}

// Path: validation
class _Translations$validation$ko extends Translations$validation$fr {
	_Translations$validation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get required => '필수 항목이에요';
	@override String get phoneRequired => '번호를 입력해 주세요';
	@override String get passwordRequired => '비밀번호를 입력해 주세요';
	@override String get passwordTooShort => '6자 이상';
	@override String get invalidPhone => '올바르지 않은 전화번호예요';
	@override String get invalidEmail => '올바르지 않은 이메일 주소예요';
	@override String get invalidCode => '공백 없이 영문자와 숫자만';
}

// Path: welcome
class _Translations$welcome$ko extends Translations$welcome$fr {
	_Translations$welcome$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$ko seek = _Translations$welcome$seek$ko._(_root);
	@override late final _Translations$welcome$worship$ko worship = _Translations$welcome$worship$ko._(_root);
	@override late final _Translations$welcome$community$ko community = _Translations$welcome$community$ko._(_root);
	@override String step({required Object total, required Object current}) => '${total}개 중 ${current}번째 화면';
	@override late final _Translations$welcome$sample$ko sample = _Translations$welcome$sample$ko._(_root);
	@override String get next => '계속';
	@override String get skip => '건너뛰기';
	@override String get createAccount => '계정 만들기';
	@override String get haveAccount => '이미 계정이 있어요';
}

// Path: auth
class _Translations$auth$ko extends Translations$auth$fr {
	_Translations$auth$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get phone => '전화번호';
	@override String dialCode({required Object code}) => '국가 번호: ${code}';
	@override String get password => '비밀번호';
	@override String get showPassword => '비밀번호 보기';
	@override String get hidePassword => '비밀번호 숨기기';
	@override late final _Translations$auth$login$ko login = _Translations$auth$login$ko._(_root);
	@override late final _Translations$auth$register$ko register = _Translations$auth$register$ko._(_root);
	@override late final _Translations$auth$church$ko church = _Translations$auth$church$ko._(_root);
	@override late final _Translations$auth$forgot$ko forgot = _Translations$auth$forgot$ko._(_root);
	@override late final _Translations$auth$biometric$ko biometric = _Translations$auth$biometric$ko._(_root);
	@override late final _Translations$auth$social$ko social = _Translations$auth$social$ko._(_root);
	@override late final _Translations$auth$change$ko change = _Translations$auth$change$ko._(_root);
}

// Path: countries
class _Translations$countries$ko extends Translations$countries$fr {
	_Translations$countries$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => '국가 번호';
	@override String get title => '내 국가';
	@override String get search => '국가나 번호 검색';
	@override String get none => '일치하는 국가가 없어요';
	@override String get change => '국가 바꾸기';
}

// Path: nav
class _Translations$nav$ko extends Translations$nav$fr {
	_Translations$nav$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get home => '홈';
	@override String get reports => '보고서';
	@override String get hymns => '찬송가';
	@override String get prayer => '기도';
	@override String get bible => '성경';
	@override String get games => '게임';
	@override String get menu => '나';
}

// Path: miniPlayer
class _Translations$miniPlayer$ko extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get label => '재생 중';
	@override String get open => '플레이어 열기';
	@override String get resume => '다시 재생';
	@override String get pause => '일시정지';
	@override String get close => '플레이어 닫기';
}

// Path: globalSearch
class _Translations$globalSearch$ko extends Translations$globalSearch$fr {
	_Translations$globalSearch$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get open => '검색';
	@override String get hint => '찬송가, 성경 구절, 말씀 가르침…';
	@override String get tip => '앱 전체에서 찾아보세요: 찬송가, 성경, 말씀 가르침, 문서, 행사, 기도 제목과 페이지까지.';
	@override String get recent => '최근 검색';
	@override String get clearRecent => '모두 지우기';
	@override String removeRecent({required Object query}) => '“${query}” 삭제';
	@override String get all => '전체';
	@override late final _Translations$globalSearch$kinds$ko kinds = _Translations$globalSearch$kinds$ko._(_root);
	@override String get seeAll => '모두 보기';
	@override String none({required Object query}) => '“${query}”에 대한 결과가 없어요.';
	@override String get offline => '오프라인: 네트워크가 연결되면 이 부분이 다시 나타나요.';
	@override String get offlineKept => '오프라인: 내려받은 말씀만 보여요.';
}

// Path: home
class _Translations$home$ko extends Translations$home$fr {
	_Translations$home$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => '${name}님, 안녕하세요';
	@override String get greetingNoName => '안녕하세요';
	@override String progress({required Object total, required Object filled}) => '${total}개 중 ${filled}개';
	@override String get progressLabel => '항목 작성함';
	@override String get goals => '목표';
	@override String get weekTitle => '이번 주';
	@override String get community => '지금 CMFI에서';
	@override String get eventsTitle => '행사';
	@override String get continueMyReport => '보고서 이어 쓰기';
	@override String get startMyReport => '보고서 시작하기';
	@override String get items => '항목';
	@override String get goalsTitle => '목표';
	@override String get retreatsTitle => '수양회';
	@override String retreatsValue({required Object n}) => '4개 중 ${n}개';
	@override String get streakTitle => '연속 기록';
	@override String hymnNumber({required Object number}) => '찬송가 ${number}장';
	@override String get seeAll => '모두 보기';
	@override String get retreatsDone => '오늘의 수양회 4개를 모두 마쳤어요';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get hideNumbers => '내 숫자 숨기기';
	@override String get showNumbers => '내 숫자 보기';
	@override String get numbersHidden => '숨김';
	@override String daysShort({required Object n}) => '${n}일';
	@override String get prayTogether => '함께 기도해요';
	@override String invitedBy({required Object name}) => '${name}님이 함께 기도하자고 초대했어요';
	@override String get soulsTitle => '다시 연락할 영혼들';
	@override String get listenTitle => '말씀 가르침';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '오늘 ${n}명',
	);
	@override String timeSpoken({required Object time}) => '하나님과 보낸 시간: ${time}';
	@override String get myReport => '내 보고서';
	@override String timeWithGod({required Object time}) => '하나님과 ${time}';
}

// Path: spaces
class _Translations$spaces$ko extends Translations$spaces$fr {
	_Translations$spaces$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 공간';
	@override String get moreSubtitle => '노트, 재정, 금식, 독서…';
	@override String get pray => '기도하기';
	@override String get read => '읽고 듣기';
	@override String get write => '쓰기';
	@override String get serve => '섬김과 관리';
	@override late final _Translations$spaces$short$ko short = _Translations$spaces$short$ko._(_root);
}

// Path: reports
class _Translations$reports$ko extends Translations$reports$fr {
	_Translations$reports$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '일일 보고서';
	@override String get myItems => '내 항목';
	@override late final _Translations$reports$tabs$ko tabs = _Translations$reports$tabs$ko._(_root);
	@override String get pickDay => '날짜 선택';
	@override String filled({required Object total, required Object filled}) => '${total}개 중 ${filled}개 작성함';
	@override String get statusSaved => '저장됨';
	@override String get statusModified => '저장 안 됨';
	@override String get standard => '기본';
	@override String get personal => '내 항목';
	@override String get createItem => '항목 만들기';
	@override String add({required Object label}) => '${label} 추가';
	@override String get note => '오늘의 메모';
	@override String get noteHint => '말씀 한 구절, 감사한 일…';
	@override String get save => '오늘 저장';
	@override String get saved => '오늘을 저장했어요';
	@override late final _Translations$reports$measure$ko measure = _Translations$reports$measure$ko._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}번',
	);
	@override late final _Translations$reports$sheet$ko sheet = _Translations$reports$sheet$ko._(_root);
	@override late final _Translations$reports$history$ko history = _Translations$reports$history$ko._(_root);
	@override late final _Translations$reports$summary$ko summary = _Translations$reports$summary$ko._(_root);
	@override String get noItems => '아직 작성할 항목이 없어요.';
	@override String get statusPending => '아직 전송 안 됨';
	@override String get savedOffline => '네트워크가 없어요. 오늘 기록은 휴대폰에 보관했다가 가능한 때 바로 보낼게요.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일치 기록이 네트워크를 기다리며 전송 대기 중이에요',
	);
	@override String get export => '보고서 내보내기';
	@override String goal({required Object value}) => '목표: ${value}';
	@override String get goalReached => '목표 달성';
	@override String get dayGoals => '오늘의 목표';
	@override String goalsReached({required Object total, required Object reached}) => '달성: ${total}개 중 ${reached}개';
	@override late final _Translations$reports$standardItems$ko standardItems = _Translations$reports$standardItems$ko._(_root);
	@override late final _Translations$reports$units$ko units = _Translations$reports$units$ko._(_root);
	@override late final _Translations$reports$timer$ko timer = _Translations$reports$timer$ko._(_root);
}

// Path: reminder
class _Translations$reminder$ko extends Translations$reminder$fr {
	_Translations$reminder$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$ko comeback = _Translations$reminder$comeback$ko._(_root);
	@override String get title => '오늘의 보고서';
	@override String get body => '하루가 끝나기 전에 읽은 말씀, 기도 등을 잠시 기록해 보세요.';
	@override String get channel => '보고서 알림';
	@override String get settings => '저녁 알림';
	@override String get off => '끔';
	@override String get switchLabel => '하루 기록하라고 알려 주기';
	@override String get switchHint => '그날 기록을 아직 안 했을 때만 알려요.';
	@override String get time => '알림 시간';
	@override String get offerTitle => '매일 저녁 알려 드릴까요?';
	@override String get offerText => '그날 기록을 아직 안 했다면 정한 시간에 앱이 알려 드려요. 이미 했다면 알리지 않아요.';
	@override String get offerAccept => '알림 켜기';
	@override String get offerLater => '나중에';
	@override String enabled({required Object time}) => '${time}에 알림을 설정했어요';
	@override String get denied => 'CMFI Connect 알림이 차단되어 있어요. 휴대폰 설정에서 허용해 주세요.';
}

// Path: export
class _Translations$export$ko extends Translations$export$fr {
	_Translations$export$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내보내기';
	@override String get period => '기간';
	@override String get thisWeek => '이번 주';
	@override String get lastWeek => '지난주';
	@override String get thisMonth => '이번 달';
	@override String get lastMonth => '지난달';
	@override String get thisYear => '올해';
	@override String get custom => '다른 날짜';
	@override String get customPick => '날짜 선택';
	@override String get format => '형식';
	@override String get pdf => 'PDF';
	@override String get pdfHint => '보내거나 인쇄할 수 있는 문서';
	@override String get csv => '스프레드시트';
	@override String get csvHint => 'Excel이나 Google Sheets용 CSV 파일';
	@override String get text => '메시지';
	@override String get textHint => 'WhatsApp에 붙여 넣을 요약';
	@override String get button => '내보내기';
	@override String get shareButton => '공유';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(filled,
		other: '${total}일 중 ${filled}일 작성 · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '항목 ${n}개',
	);
	@override String get empty => '이 기간에는 보고서가 없어요.';
	@override String get tooLong => '최대 366일까지 선택할 수 있어요.';
	@override String get fileName => 'daily-report';
	@override String subject({required Object period}) => '나의 일일 보고서, ${period}';
	@override late final _Translations$export$doc$ko doc = _Translations$export$doc$ko._(_root);
}

// Path: items
class _Translations$items$ko extends Translations$items$fr {
	_Translations$items$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 항목';
	@override String get standardSection => '기본 · 모두에게';
	@override String get personalSection => '내 개인 항목';
	@override String get emptyPersonal => '아직 개인 항목이 없어요.';
	@override String get archive => '보관';
	@override String archiveTitle({required Object code}) => '${code}을(를) 보관할까요?';
	@override String get archiveText => '보고서에 더 이상 나타나지 않아요. 지금까지의 수치는 기록에 남아요.';
	@override String archived({required Object code}) => '${code}을(를) 보관했어요';
	@override String get create => '항목 만들기';
	@override String get footnote => '보관한 항목은 보고서에 더 이상 나타나지 않지만, 수치는 기록에 남아요.';
	@override late final _Translations$items$measure$ko measure = _Translations$items$measure$ko._(_root);
	@override String get goalAdd => '목표 추가';
	@override String goal({required Object value}) => '목표: 하루 ${value}';
	@override String get goalTitle => '하루 목표';
	@override String get goalHint => '매일 이루고 싶은 목표예요. 휴대폰에만 저장돼요.';
	@override String get goalRemove => '삭제';
	@override String get goalSaved => '목표를 저장했어요';
	@override String get goalRemoved => '목표를 삭제했어요';
	@override String edit({required Object code}) => '${code} 수정';
	@override late final _Translations$items$limit$ko limit = _Translations$items$limit$ko._(_root);
}

// Path: newItem
class _Translations$newItem$ko extends Translations$newItem$fr {
	_Translations$newItem$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '새 항목';
	@override String get code => '코드';
	@override String get label => '이름';
	@override String get help => '영문자와 숫자, 최대 20자. 기본 항목의 코드(LB, PS…)는 사용할 수 없어요.';
	@override String get measures => '측정할 것';
	@override String get quantity => '수량';
	@override String get quantityHint => '장, 쪽, 사람 수…';
	@override String get unit => '숫자 뒤에 표시할 단위';
	@override String get unitHint => '명';
	@override String get duration => '시간';
	@override String get durationHint => '시간과 분 단위';
	@override String get noMeasure => '수량, 시간 또는 둘 다, 하나 이상 선택해 주세요.';
	@override String get preview => '보고서에서 보이는 모습';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => '항목 이름';
	@override String get submit => '항목 만들기';
	@override String created({required Object code}) => '${code}을(를) 만들었어요.';
	@override String get codeTaken => '이 코드는 이미 쓰고 있어요. 기본 항목이나 내 항목(보관한 것 포함)에서 쓰고 있어요.';
	@override String get codeHint => 'EVG';
	@override String get labelHint => '전도';
	@override String get editTitle => '항목 수정';
	@override String get save => '저장';
	@override String saved({required Object code}) => '${code}을(를) 수정했어요.';
	@override String get measuresKept => '측정 대상은 바꿀 수 없어요. 이미 작성한 날들의 기록이 그대로 유지돼요.';
}

// Path: more
class _Translations$more$ko extends Translations$more$fr {
	_Translations$more$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '더 보기';
	@override String get editProfile => '내 프로필 수정';
	@override String get community => '공동체';
	@override String get events => '행사';
	@override String get reports => '일일 보고서';
	@override String get myItems => '내 항목';
	@override String get app => '앱';
	@override String get language => '언어';
	@override String get appearance => '화면 모드';
	@override String get themeSystem => '자동';
	@override String get themeSystemHint => '자동은 휴대폰의 밝은 모드/어두운 모드 설정을 따라요.';
	@override String get themeLight => '밝게';
	@override String get themeDark => '어둡게';
	@override String get logout => '로그아웃';
	@override String get account => '계정';
	@override String get languageTitle => '앱 언어';
	@override String get completeProfile => '이름 추가하기';
	@override String get accompaniment => '동행 양육';
	@override String get exportReport => '보고서 내보내기';
	@override String get logoutPendingTitle => '아직 전송 안 된 기록';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '네트워크 없이 저장한 ${n}일치 기록을 아직 보내지 못했어요. 지금 로그아웃하면 사라져요.',
	);
	@override String get logoutAnyway => '로그아웃';
	@override String get logoutPrayerTitle => '기도가 아직 전송되지 않았어요';
	@override String get logoutPrayerText => '기도에서 한 변경이 아직 전송되지 않았어요. 지금 로그아웃하면 사라져요.';
	@override String get logoutSyncTitle => '아직 계정에 저장되지 않았어요';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '변경 사항 ${n}개(성경, 묵상…)가 아직 계정에 저장되지 않았어요. 다음에 이 휴대폰에서 로그인할 때 전송돼요.',
	);
	@override String get admin => '관리';
	@override String get staff => '팀과 역할';
	@override String get manageEvents => '행사 관리';
	@override String get manageDocuments => '문서 관리';
	@override String get disciples => '내 제자들';
	@override String version({required Object version}) => '버전 ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. All rights reserved.';
}

// Path: authorities
class _Translations$authorities$ko extends Translations$authorities$fr {
	_Translations$authorities$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 영적 리더';
	@override String get intro => '믿음의 길을 함께 걷는 사람들이에요. 나의 제자 삼아 주는 분과 다른 리더들이 있어요.';
	@override String get discipleMaker => '제자 삼는 분';
	@override String discipleMakerOf({required Object name}) => '제자 삼는 분: ${name}';
	@override String get noDiscipleMaker => '아직 제자 삼는 분이 없어요';
	@override String get others => '다른 리더';
	@override String get empty => '아직 아무도 추가하지 않았어요.';
	@override String get add => '리더 추가';
	@override String get remove => '삭제';
	@override String removeTitle({required Object name}) => '${name}님을 삭제할까요?';
	@override String removeText({required Object name}) => '${name}님이 영적 리더 목록에서 사라져요.';
	@override String removed({required Object name}) => '${name}님을 목록에서 삭제했어요.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '아직 아무도 없어요',
		other: '${n}명',
	);
	@override late final _Translations$authorities$form$ko form = _Translations$authorities$form$ko._(_root);
	@override String get statusPending => '대기 중';
	@override String get statusDeclined => '거절됨';
	@override String pendingHelp({required Object name}) => '${name}님이 수락하면 연락처가 보여요.';
	@override String get requests => '요청';
	@override String get requestDiscipleMaker => '나를 제자 삼아 달라고 요청했어요';
	@override String get requestAuthority => '함께 동행해 달라고 요청했어요';
	@override String get accept => '수락';
	@override String get decline => '거절';
	@override String acceptedRequest({required Object name}) => '이제 ${name}님과 동행해요.';
	@override String declinedRequest({required Object name}) => '${name}님의 요청을 거절했어요.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '확인할 요청 ${n}개',
	);
	@override late final _Translations$authorities$sharing$ko sharing = _Translations$authorities$sharing$ko._(_root);
	@override String get makeMaker => '제자 삼는 분으로 지정';
	@override String makeMakerTitle({required Object name}) => '${name}님을 제자 삼는 분으로 지정할까요?';
	@override String makeMakerText({required Object name}) => '${name}님에게 알려 드려요.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name}님에게 알려 드려요. ${former}님은 계속 내 리더로 남아요.';
	@override String madeMaker({required Object name}) => '${name}님이 이제 제자 삼는 분이에요.';
	@override late final _Translations$authorities$financeSharing$ko financeSharing = _Translations$authorities$financeSharing$ko._(_root);
}

// Path: members
class _Translations$members$ko extends Translations$members$fr {
	_Translations$members$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get username => '사용자 이름';
	@override String get usernameHint => '이름.성';
	@override String get usernameHelp => '다른 멤버들이 나를 찾을 때 쓰는 이름이에요.';
	@override String get usernameChecking => '확인 중…';
	@override String usernameFree({required Object username}) => '@${username}은(는) 사용할 수 있어요';
	@override String get usernameCurrent => '현재 사용자 이름이에요';
	@override String get usernameTaken => '이미 사용 중인 사용자 이름이에요.';
	@override String get usernameInvalid => '3~30자: 영문자, 숫자, ".", "_"만 쓸 수 있고, 기호로 시작하거나 끝날 수 없어요.';
	@override String get usernameReserved => '사용할 수 없는 사용자 이름이에요.';
	@override String usernameSaved({required Object username}) => '사용자 이름을 저장했어요: @${username}';
	@override late final _Translations$members$deleteAccount$ko deleteAccount = _Translations$members$deleteAccount$ko._(_root);
}

// Path: admin
class _Translations$admin$ko extends Translations$admin$fr {
	_Translations$admin$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '팀과 역할';
	@override String get intro => '관리자는 공동체가 함께 쓰는 내용을 관리해요. 역할은 최고 관리자만 주거나 거둘 수 있어요.';
	@override String get roleUser => '멤버';
	@override String get roleAdmin => '관리자';
	@override String get roleSuperadmin => '최고 관리자';
	@override String get giveRole => '역할 부여';
	@override String get you => '나';
	@override String roleFor({required Object username}) => '@${username}의 역할';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => '멤버의 사용자 이름';
	@override String get empty => '아직 관리자가 없어요.';
}

// Path: hymns
class _Translations$hymns$ko extends Translations$hymns$fr {
	_Translations$hymns$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get searchHint => '번호, 제목 또는 가사';
	@override String get openNumber => '번호로 이동';
	@override String get backToTop => '맨 위로';
	@override late final _Translations$hymns$tabs$ko tabs = _Translations$hymns$tabs$ko._(_root);
	@override String get chooseBook => '찬송가집 선택';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '찬송가 ${n}곡',
	);
	@override String number({required Object number}) => '${number}장';
	@override String get emptyFavorites => '찬송가의 별을 누르면 여기에 모여요.';
	@override String get emptyRecent => '열어 본 찬송가가 여기에 나타나요.';
	@override String noResult({required Object query}) => '“${query}”와(과) 일치하는 찬송가가 없어요.';
	@override String get otherBooks => '다른 찬송가집에서';
	@override String get upToDate => '찬송가집이 최신 상태예요.';
	@override String get updated => '찬송가집을 업데이트했어요.';
	@override String get chorus => '후렴';
	@override String chorusNumber({required Object label}) => '후렴 ${label}';
	@override String verse({required Object label}) => '${label}절';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => '찬송가집을 열 수 없었어요.';
	@override late final _Translations$hymns$reader$ko reader = _Translations$hymns$reader$ko._(_root);
	@override late final _Translations$hymns$projection$ko projection = _Translations$hymns$projection$ko._(_root);
	@override late final _Translations$hymns$pad$ko pad = _Translations$hymns$pad$ko._(_root);
	@override String get changeBook => '찬송가집 바꾸기';
	@override String get random => '무작위';
	@override late final _Translations$hymns$lyrics$ko lyrics = _Translations$hymns$lyrics$ko._(_root);
	@override late final _Translations$hymns$audio$ko audio = _Translations$hymns$audio$ko._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$ko extends Translations$comingSoon$fr {
	_Translations$comingSoon$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get badge => '곧 만나요';
	@override String get backHome => '홈으로';
}

// Path: events
class _Translations$events$ko extends Translations$events$fr {
	_Translations$events$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '행사';
	@override String get featured => '추천';
	@override String get upcoming => '다가오는 행사';
	@override String get past => '지난 행사';
	@override String get emptyTitle => '예정된 행사가 없어요';
	@override String get emptyText => '공동체 전체의 대회와 모임이 프로그램과 함께 여기에 나타나요.';
	@override String get manage => '행사 관리';
	@override String get next => '다음 행사';
	@override String get seeAll => '모든 행사';
	@override String get homeText => '공동체의 모임, 프로그램, 소식.';
	@override String get today => '오늘';
	@override String get tomorrow => '내일';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 후',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get onNow => '진행 중';
	@override String get over => '종료';
	@override String get cancelled => '취소됨';
	@override String get draft => '초안';
	@override String get registered => '등록함';
	@override String get stateOpen => '등록 중';
	@override String get stateClosed => '등록 마감';
	@override String get stateFull => '정원 마감';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '첫 번째로 등록해 보세요',
		other: '${count}명 등록',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${count}명',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '남은 자리 없음',
		other: '${count}자리 남음',
	);
	@override String oneDay({required Object start, required Object end}) => '${start}부터 ${end}까지';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start}에 시작, ${endDay} ${end}에 종료';
	@override String venueTime({required Object place}) => '${place} 현지 시간';
	@override String get addToCalendar => '캘린더에 추가';
	@override String get share => '공유';
	@override String get directions => '길 찾기';
	@override String get viewPoster => '포스터 보기';
	@override late final _Translations$events$tabs$ko tabs = _Translations$events$tabs$ko._(_root);
	@override String get noProgram => '프로그램은 곧 공개돼요.';
	@override String get noNews => '이 행사의 소식이 아직 없어요.';
	@override String get pinned => '고정됨';
	@override String get now => '지금 진행 중';
	@override String hymn({required Object number}) => '찬송가 ${number}장';
	@override String get about => '소개';
	@override String get fees => '참가비';
	@override String deadline({required Object date}) => '${date}까지 등록';
	@override String get contact => '연락처';
	@override String call({required Object name}) => '${name}님에게 전화';
	@override String get otherEditions => '다른 회차';
	@override String get cancelledBanner => '이 행사는 취소되었어요.';
	@override String get calendarFailed => '휴대폰 캘린더를 열 수 없었어요.';
	@override String get linkFailed => '이 링크를 열 수 없었어요.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connect 앱에서 등록하세요.';
	@override String get full => '이 행사는 남은 자리가 없어요.';
	@override String get closed => '이 행사의 등록이 마감되었어요.';
	@override late final _Translations$events$register$ko register = _Translations$events$register$ko._(_root);
	@override late final _Translations$events$reminder$ko reminder = _Translations$events$reminder$ko._(_root);
	@override late final _Translations$events$admin$ko admin = _Translations$events$admin$ko._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '예정된 행사 ${n}개',
	);
	@override String slide({required Object total, required Object current}) => '${total}개 중 ${current}번째 행사';
	@override late final _Translations$events$pay$ko pay = _Translations$events$pay$ko._(_root);
}

// Path: notifications
class _Translations$notifications$ko extends Translations$notifications$fr {
	_Translations$notifications$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '알림';
	@override String get channel => '공동체 공지';
	@override String get empty => '아직 알림이 없어요';
	@override String get emptyHint => '공동체의 공지가 여기에 도착해요.';
	@override String unreadLabel({required Object title}) => '읽지 않음: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'PDF 문서 ${n}개',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '읽지 않음 ${n}개',
	);
	@override String image({required Object n}) => '이미지 ${n}';
	@override String get document => 'PDF 문서';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$ko extends Translations$premium$fr {
	_Translations$premium$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => '하나님과의 동행을 더 깊이 이어 가고, 사역을 함께 후원해 주세요.';
	@override String get widgetTitle => '홈 화면 위젯';
	@override String get widgetText => '앱을 열지 않아도 홈 화면에서 오늘의 보고서와 목표를 볼 수 있어요.';
	@override String get statsTitle => '한 해의 목표';
	@override String get statsText => '한 해를 돌아보고, 주마다 목표가 어떻게 자라는지 확인하세요.';
	@override String get itemsTitle => '항목 무제한';
	@override String get itemsText => '보고서에 원하는 만큼 개인 항목을 만들 수 있어요.';
	@override String get supportTitle => '사역을 후원해요';
	@override String get supportText => '여러분의 후원으로 앱과 새로운 기능이 공동체 모두를 위해 계속 이어져요.';
	@override String get annual => '연간';
	@override String get lifetime => '평생';
	@override String get monthly => '월간';
	@override String perYear({required Object price}) => '${price} / 년';
	@override String once({required Object price}) => '${price} 한 번';
	@override String perMonth({required Object price}) => '${price} / 월';
	@override String annualPerMonth({required Object price}) => '한 달에 ${price}꼴이에요';
	@override String get best => '가장 알뜰해요';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 무료 체험',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}개월 무료 체험',
	);
	@override String get subscribe => '구독하기';
	@override String get startTrial => '무료 체험 시작';
	@override String get restore => '구매 복원';
	@override String get restored => '이 휴대폰에서 Premium을 다시 사용할 수 있어요';
	@override String get nothingToRestore => '이 계정에는 Premium 구매 내역이 없어요';
	@override String get thanks => '감사합니다! Premium이 켜졌어요.';
	@override String get failed => '구매가 완료되지 않았어요. 잠시 후에 다시 시도해 주세요.';
	@override String get pending => '구매가 승인을 기다리고 있어요. 승인되는 즉시 Premium이 열려요.';
	@override String renews({required Object store}) => '구독은 자동으로 갱신돼요. ${store} 계정 설정에서 언제든 취소할 수 있어요.';
	@override String get terms => '이용 약관';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, 이후 ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => '요금제 선택';
	@override String get cancelAnytime => '약정 없이 언제든 취소';
	@override String get restoreShort => '복원';
	@override String get semiannual => '6개월';
	@override String perSemester({required Object price}) => '${price} / 6개월';
	@override String get buyLifetime => '평생 이용권 구매';
	@override String get lifetimeNote => '평생 이용권: 한 번만 결제하며, 구독이 아니고 갱신되지 않아요.';
	@override String get manage => '구독 관리';
	@override String get manageFailed => '구독 관리를 열 수 없어요. 나중에 다시 시도해 주세요.';
	@override String get unavailable => '지금은 이용할 수 있는 상품이 없어요.';
	@override String get privacy => '개인정보 처리방침';
	@override String get activeTitle => 'Premium 이용 중이에요';
	@override String get activeText => 'CMFI Connect를 후원해 주셔서 감사해요! 위젯, 한 해 돌아보기, 오프라인 말씀, 항목 무제한을 모두 쓸 수 있어요.';
	@override String get staffText => 'CMFI Connect 팀원으로서 Premium을 제공해 드려요.';
	@override String get moreSubtitle => '위젯, 한 해 돌아보기, 오프라인 말씀, 항목 무제한';
	@override String get become => 'Premium 시작하기';
	@override String get moreActive => '이용 중';
	@override String get unlock => 'Premium으로 열기';
	@override String get termsShort => '약관';
	@override String get crown => 'Premium 회원';
	@override String get offlineTitle => '오프라인 말씀';
	@override String get offlineText => '메시지를 내려받아 연결 없이도 어디서나 들을 수 있어요.';
	@override String get yearTitle => '“하나님과 함께한 한 해”';
	@override String get yearText => '한 해의 이야기를 간직하고 나눠 보세요. 꾸준함, 기도 시간, 소중한 순간들이 담겨 있어요.';
	@override String get freeForAll => '성경, 기도, 수양회, 보고서, 찬송가는 모두에게 계속 무료예요.';
	@override String get includes => 'Premium에서는';
	@override late final _Translations$premium$end$ko end = _Translations$premium$end$ko._(_root);
	@override late final _Translations$premium$nudge$ko nudge = _Translations$premium$nudge$ko._(_root);
	@override String get preview => 'Premium에서 보는 목표 미리보기';
	@override late final _Translations$premium$renewal$ko renewal = _Translations$premium$renewal$ko._(_root);
	@override String get devCancel => '구독 취소(개발용)';
	@override String get devCancelTitle => '구독 취소';
	@override String get devCancelText => '스토어(Test Store)에서 구매한 Premium을 이 휴대폰에서 지워 새 구매를 시험해 볼 수 있어요. 웹사이트에서 구매했거나 팀에 제공된 Premium은 바뀌지 않아요.';
	@override String get devCancelDone => '구독을 취소했어요(개발용)';
	@override String get exportTitle => '보고서 내보내기와 가져오기';
	@override String get exportText => '주별 또는 월별로, PDF나 Excel로.';
	@override late final _Translations$premium$welcome$ko welcome = _Translations$premium$welcome$ko._(_root);
	@override String get sermonsTitle => '너의 노트와 설교';
	@override String get sermonsText => '노트와 설교를 원하는 만큼, PDF와 함께.';
}

// Path: homeWidget
class _Translations$homeWidget$ko extends Translations$homeWidget$fr {
	_Translations$homeWidget$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '오늘';
	@override String get done => '완료';
	@override String get todo => '작성할 것';
	@override String get open => '작성하기';
	@override String get locked => 'Premium으로 위젯 켜기';
	@override String get signedOut => '앱에 로그인하세요';
}

// Path: ministry
class _Translations$ministry$ko extends Translations$ministry$fr {
	_Translations$ministry$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '우리의 사역';
	@override String get tagline => '땅끝까지';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}개 나라',
	);
	@override String get fromYaounde => '야운데에서 복음이 나라에서 나라로 퍼져 가요.';
	@override String get dragHint => '손가락으로 지구본을 돌리고 나라를 눌러 보세요.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '지구본: 사역이 있는 ${n}개 나라. 아래 목록에서 모두 볼 수 있어요.',
	);
	@override String get voyage => '여정';
	@override String get pause => '일시정지';
	@override String get previous => '이전 나라';
	@override String get next => '다음 나라';
	@override String number({required Object n}) => '${n}번째 나라';
	@override String since({required Object year}) => '${year}년부터';
	@override String get pray => '기도하기';
	@override String prayTitle({required Object country}) => '${country}을(를) 위한 기도';
	@override String prayThanks({required Object country}) => '${country}에서 일하시는 하나님께 감사해요.';
	@override String prayAssemblies({required Object country}) => '${country}의 회중들과 그 리더들을 위해 기도해요.';
	@override String prayUnreached({required Object country}) => '${country}에서 아직 믿지 않는 사람들이 예수님을 만나도록 기도해요.';
	@override String get purpose => '우리의 목적';
	@override String get nations => '열방';
	@override String get search => '나라 검색';
	@override String get none => '일치하는 나라가 없어요';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}개 나라에서 사역 중',
	);
	@override String get nationsSubtitle => '지구본과 나라에서 나라로 이어지는 여정';
	@override String get purposeSubtitle => '우리의 세 가지 목표';
	@override String get missionaries => '우리의 선교사들';
	@override String get missionariesSubtitle => '주님이 열방에 보내신 분들';
	@override String get heroes => '우리의 믿음의 영웅들';
	@override String get heroesSubtitle => '믿음으로 우리에게 도전을 주는 분들';
	@override String get founder => '우리의 설립자';
	@override String get founderSubtitle => '자카리아스 타니 포뭄 교수';
	@override String get leader => '우리의 지도자';
	@override String get leaderSubtitle => '테오도르 안도세';
	@override String get missionariesEmpty => '선교사들의 초상은 곧 만날 수 있어요.';
	@override String get heroesEmpty => '믿음의 영웅들의 초상은 곧 만날 수 있어요.';
	@override String get personGone => '이 초상은 더 이상 볼 수 없어요.';
	@override String photoOf({required Object name}) => '${name}님의 사진';
	@override String get keyDates => '주요 연도';
	@override String get life => '그분의 생애';
	@override String get story => '그분들의 이야기';
	@override String goalOf({required Object n, required Object total}) => '우리의 목표 · ${n}/${total}';
	@override String get previousGoal => '이전 목표';
	@override String get nextGoal => '다음 목표';
	@override Map<String, String> get media => {
		'books': '도서',
		'tracts': '전도지',
		'magazines': '잡지',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': '라디오',
		'tv': '텔레비전',
		'internet': '인터넷',
	};
	@override late final _Translations$ministry$goals$ko goals = _Translations$ministry$goals$ko._(_root);
	@override late final _Translations$ministry$lives$ko lives = _Translations$ministry$lives$ko._(_root);
}

// Path: prayer
class _Translations$prayer$ko extends Translations$prayer$fr {
	_Translations$prayer$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$ko presence = _Translations$prayer$presence$ko._(_root);
	@override Map<String, String> get moments => {
		'morning': '아침',
		'noon': '정오',
		'evening': '저녁',
		'night': '밤',
	};
	@override Map<String, String> get retreatOf => {
		'morning': '아침 수양회',
		'noon': '정오 수양회',
		'evening': '저녁 수양회',
		'night': '밤 수양회',
	};
	@override late final _Translations$prayer$hero$ko hero = _Translations$prayer$hero$ko._(_root);
	@override late final _Translations$prayer$today$ko today = _Translations$prayer$today$ko._(_root);
	@override late final _Translations$prayer$routine$ko routine = _Translations$prayer$routine$ko._(_root);
	@override String get together => '함께 기도하는 중';
	@override late final _Translations$prayer$reminders$ko reminders = _Translations$prayer$reminders$ko._(_root);
	@override late final _Translations$prayer$retreat$ko retreat = _Translations$prayer$retreat$ko._(_root);
	@override late final _Translations$prayer$session$ko session = _Translations$prayer$session$ko._(_root);
	@override late final _Translations$prayer$done$ko done = _Translations$prayer$done$ko._(_root);
	@override late final _Translations$prayer$topics$ko topics = _Translations$prayer$topics$ko._(_root);
	@override late final _Translations$prayer$lists$ko lists = _Translations$prayer$lists$ko._(_root);
	@override late final _Translations$prayer$importunity$ko importunity = _Translations$prayer$importunity$ko._(_root);
	@override late final _Translations$prayer$free$ko free = _Translations$prayer$free$ko._(_root);
}

// Path: sending
class _Translations$sending$ko extends Translations$sending$fr {
	_Translations$sending$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 영적 리더에게 보내기';
	@override String get moreOff => '끔';
	@override String get intro => '정한 시간에 CMFI Connect가 그 기간의 보고서를 준비해 드려요. 영적 리더에게 보내기만 하면 돼요.';
	@override String get enabled => '정기적으로 준비해 주세요';
	@override String get rhythm => '주기';
	@override String get weekly => '매주';
	@override String get biweekly => '2주마다';
	@override String get monthly => '매월';
	@override String get day => '요일';
	@override String get monthlyDay => '매월 1일, 방금 끝난 달 기준';
	@override String get time => '시간';
	@override String get recipients => '받는 사람';
	@override String get noAuthorities => '먼저 영적 리더를 추가해 주세요.';
	@override String get addAuthorities => '영적 리더 추가';
	@override String get viaWhatsApp => 'WhatsApp으로';
	@override String get viaEmail => '이메일로';
	@override String get viaBoth => 'WhatsApp 또는 이메일로';
	@override String get viaShare => '공유로';
	@override String next({required Object date}) => '다음: ${date}';
	@override String get prepareNow => '지금 준비';
	@override String get history => '최근 보낸 내역';
	@override String get notificationTitle => '보고서가 준비되었어요';
	@override String get notificationBody => '한 번의 탭으로 영적 리더에게 보내세요.';
	@override String get channel => '보고서 보내기';
	@override String get readyTitle => '보고서가 준비되었어요';
	@override String get preview => '메시지 미리보기';
	@override String greeting({required Object name}) => '${name}님, 안녕하세요,';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => '이메일';
	@override String get sharePdf => 'PDF 공유';
	@override String get shareText => '텍스트 공유';
	@override String get sent => '보냄';
	@override String get shared => '공유함';
	@override String get noRecipients => '설정에서 받는 사람을 고르거나 PDF를 공유해 주세요.';
	@override String get settings => '설정';
	@override String get permissionDenied => '알맞은 때에 알림을 받으려면 알림을 허용해 주세요.';
	@override String get inApp => '앱에서 보내기';
	@override String get viaApp => '앱에서';
	@override String inAppSent({required Object name}) => '${name}님에게 앱에서 보냈어요';
	@override String inAppUnavailable({required Object name}) => '${name}님은 지금 앱에서 받을 수 없어요.';
	@override String get inAppHistory => '앱에서 보냄';
	@override String get replied => '답장함';
	@override String get seen => '읽음';
	@override String get formerAuthority => '이전 리더';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$ko extends Translations$streak$fr {
	_Translations$streak$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 연속!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '하나님과 함께한 날',
	);
	@override late final _Translations$streak$lines$ko lines = _Translations$streak$lines$ko._(_root);
	@override String get share => '공유';
	@override String get close => '계속';
}

// Path: shortcuts
class _Translations$shortcuts$ko extends Translations$shortcuts$fr {
	_Translations$shortcuts$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get today => '보고서 작성';
	@override String get hymns => '찬송가';
	@override String get retreat => '지금 수양회';
}

// Path: blocking
class _Translations$blocking$ko extends Translations$blocking$fr {
	_Translations$blocking$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get report => '신고';
	@override String block({required Object name}) => '${name}님 차단';
	@override String blockTitle({required Object name}) => '${name}님을 차단할까요?';
	@override String blockText({required Object name}) => '더 이상 ${name}님의 초대를 받지 않아요. 이 초대는 삭제돼요.';
	@override String get blockAction => '차단';
	@override String blocked({required Object name}) => '${name}님은 더 이상 초대할 수 없어요.';
	@override String get reportTitle => '이 초대 신고';
	@override String get reportText => '무엇이 문제인지 알려 주세요. 공동체 리더들이 살펴볼 거예요.';
	@override late final _Translations$blocking$reasons$ko reasons = _Translations$blocking$reasons$ko._(_root);
	@override String get comment => '의견';
	@override String get commentHint => '리더들이 알아야 할 내용';
	@override String get send => '신고 보내기';
	@override String get reported => '감사합니다. 리더들이 살펴볼게요.';
	@override String get listTitle => '차단한 멤버';
	@override String get intro => '이분들의 기도 초대는 더 이상 도착하지 않아요.';
	@override String get empty => '차단한 사람이 없어요.';
	@override String get unblock => '차단 해제';
	@override String unblocked({required Object name}) => '${name}님이 다시 초대할 수 있어요.';
}

// Path: verses
class _Translations$verses$ko extends Translations$verses$fr {
	_Translations$verses$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '오늘의 말씀';
	@override String get share => '말씀 공유';
	@override String get shareImage => '이미지 공유';
	@override String get shareText => '텍스트 공유';
	@override String get background => '배경';
	@override String get photos => '이미지';
	@override String get colors => '색상';
	@override String photoN({required Object n}) => '이미지 ${n}';
	@override String colorN({required Object n}) => '색상 ${n}';
	@override String get ownPhoto => '내 사진';
	@override String get youversionImages => 'YouVersion 이미지';
	@override String get youversionImage => 'YouVersion 이미지';
	@override String youversionImageN({required Object n}) => 'YouVersion 이미지 ${n}';
	@override String get style => '스타일';
	@override String get styleQuote => '인용';
	@override String get styleCard => '카드';
}

// Path: bibleStudy
class _Translations$bibleStudy$ko extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get study => '연구';
	@override String studyOf({required Object passage}) => '연구 · ${passage}';
	@override String get dictionary => '사전';
	@override String get original => '헬라어와 히브리어';
	@override String get dictionaryTitle => '성경 사전';
	@override String get dictionaryHint => '인물, 장소, 단어…';
	@override String get dictionaryTip => '성경의 인물, 장소, 단어를 찾아보세요: 아브라함, 예루살렘, 은혜…';
	@override String dictionaryNone({required Object query}) => '사전에 “${query}”에 대한 항목이 없어요.';
	@override String dictionaryOf({required Object word}) => '성경 사전: “${word}”';
	@override String get noEntries => '이 구절들에 대한 사전 항목이 없어요.';
	@override String get inEnglish => '지금은 항목이 영어로만 제공돼요.';
	@override String get translatedByAi => '항목은 인공지능이 영어에서 번역했습니다.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, 퍼블릭 도메인), Theographic Bible Metadata 제공 (CC BY-SA 4.0)';
	@override String get hebrew => '히브리어';
	@override String get greek => '헬라어';
	@override String verseIn({required Object n, required Object language}) => '${n}절 · ${language}';
	@override String get noOriginal => '이 구절에는 원문이 없어요.';
	@override String get tapWord => '단어를 누르면 뜻이 나와요.';
	@override String get glossesInEnglish => '직역과 뜻풀이는 영어로 제공돼요.';
	@override String get originalSource => '원문과 문법 분석: Berean Interlinear Bible (퍼블릭 도메인)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => '사전에 이 단어에 대한 항목이 없어요.';
	@override String get lexiconSource => '사전: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$ko extends Translations$bible$fr {
	_Translations$bible$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '성경';
	@override String get books => '성경 목록';
	@override String get oldTestament => '구약';
	@override String get newTestament => '신약';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}장',
	);
	@override String chapter({required Object n}) => '${n}장';
	@override String get version => '번역본';
	@override String get versions => '성경 번역본';
	@override String get search => '성경 검색';
	@override String get searchHint => '단어 또는 "요한복음 3:16"';
	@override String get searchTip => '단어("사랑")를 검색하거나 구절("시편 23", "요한복음 3:16")로 바로 이동해 보세요.';
	@override String get searchNone => '이 단어가 들어간 구절이 없어요.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}구절',
	);
	@override String searchLimit({required Object n}) => '처음 ${n}구절';
	@override String get searchNeedsDownload => '성경 전체에서 단어를 검색하려면 먼저 내려받아 주세요. 구절은 지금도 입력할 수 있어요: "요한복음 3:16".';
	@override String get searchThemes => '이 주제에 관해';
	@override String get searchWords => '이 단어가 들어간 구절';
	@override String get searchThemesAll => '모두 보기';
	@override String open({required Object reference}) => '${reference} 열기';
	@override String get previous => '이전 장';
	@override String get next => '다음 장';
	@override String get markRead => '이 장을 읽었어요';
	@override String get markedRead => '오늘 읽음';
	@override String get markReadHint => '보고서의 "성경 읽기"에 1장이 더해져요.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '보고서: 오늘 ${n}장 읽음',
	);
	@override String get removedFromReport => '보고서에서 뺐어요';
	@override String get noReadingItem => '보고서에 "성경 읽기" 항목이 없어요.';
	@override String get download => '이 성경 내려받기';
	@override String downloadHelp({required Object size}) => '약 ${size}MB, 네트워크 없이 읽고 검색할 수 있어요.';
	@override String downloading({required Object percent}) => '내려받는 중… ${percent}%';
	@override String get downloaded => '휴대폰에 저장됨';
	@override String downloadDone({required Object version}) => '${version}을(를) 휴대폰에 저장했어요';
	@override String get removeDownload => '휴대폰에서 삭제';
	@override String removeDownloadTitle({required Object version}) => '휴대폰에서 ${version}을(를) 삭제할까요?';
	@override String get removeDownloadText => '이미 읽은 장은 오프라인에서도 계속 볼 수 있어요.';
	@override String get offline => '이 장은 아직 휴대폰에 없어요. 다시 온라인에 연결하거나, 이 성경을 내려받아 네트워크 없이 읽어 보세요.';
	@override String get notInVersion => '이 구절은 이 번역본에 없어요.';
	@override String get marks => '내 구절';
	@override String get favorites => '저장함';
	@override String get highlights => '형광펜';
	@override String get noFavorites => '구절을 누르고 "내 구절에 저장"을 선택하면 여기서 볼 수 있어요.';
	@override String get noHighlights => '구절을 누르고 색상을 선택하면 형광펜으로 표시돼요.';
	@override String get tapHint => '구절을 눌러 형광펜 표시, 저장, 복사, 공유를 할 수 있어요.';
	@override String highlight({required Object color}) => '${color}으로 표시';
	@override late final _Translations$bible$colors$ko colors = _Translations$bible$colors$ko._(_root);
	@override String get removeHighlight => '색상 지우기';
	@override String get addFavorite => '내 구절에 저장';
	@override String get removeFavorite => '내 구절에서 삭제';
	@override String get favoriteAdded => '내 구절에 저장했어요';
	@override String get favoriteRemoved => '내 구절에서 삭제했어요';
	@override String get copy => '복사';
	@override String get copied => '복사했어요';
	@override String get share => '공유';
	@override String get closeSelection => '선택 닫기';
	@override String get markChapter => '이 장에 책갈피 꽂기';
	@override String get unmarkChapter => '책갈피 빼기';
	@override String bookmarkSet({required Object place}) => '${place}에 책갈피를 꽂았어요';
	@override String get bookmarkRemoved => '책갈피를 뺐어요';
	@override String get bookmark => '책갈피';
	@override String backToBookmark({required Object place}) => '${place}(으)로 돌아가기';
	@override String get display => '화면 설정';
	@override String get jesusInRed => '예수님의 말씀을 붉은색으로';
	@override String get jesusInRedHelp => '표시가 있는 번역본에서만';
	@override String get remove => '삭제';
	@override String get readInBible => '성경에서 읽기';
	@override String get concordance => '성구 사전';
	@override String concordanceOf({required Object word}) => '“${word}” 성구 사전';
	@override String get concordanceHint => '성경 속 단어';
	@override String get concordanceTip => '단어를 입력하면 그 단어가 나오는 모든 구절을 책별로 보여 줘요.';
	@override String get concordanceNeedsDownload => '성구 사전은 성경 전체를 훑어봐요. 먼저 성경을 내려받아 주세요.';
	@override String get concordanceNone => '이 단어는 이 성경에 없어요.';
	@override String get exactWord => '이 단어';
	@override String get startsWith => '~(으)로 시작…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '회 등장',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}구절에',
	);
	@override String get spread => '이 단어가 나오는 곳';
	@override String get forms => '찾은 형태';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => '모든 책';
	@override String get pickWord => '단어 선택';
	@override String get pickWordHelp => '성구 사전은 그 단어가 나오는 모든 구절을 보여 줘요.';
	@override String get more => '더 보기';
	@override String get crossReferences => '관련 구절';
	@override String crossReferencesOf({required Object passage}) => '관련 구절 · ${passage}';
	@override String get noCrossReferences => '이 구절의 관련 구절이 없어요.';
	@override String get crossReferencesSource => '출처: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => '${site}에서 읽기(저작권 보호 본문)';
	@override late final _Translations$bible$listen$ko listen = _Translations$bible$listen$ko._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · ${verse}절';
	@override String get stopListening => '읽기 멈추기';
	@override String get note => '메모';
	@override String get noteOpen => '메모 보기';
	@override late final _Translations$bible$studyHome$ko studyHome = _Translations$bible$studyHome$ko._(_root);
	@override late final _Translations$bible$v2$ko v2 = _Translations$bible$v2$ko._(_root);
	@override late final _Translations$bible$find$ko find = _Translations$bible$find$ko._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$ko extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필 사진';
	@override String get add => '프로필 사진 추가';
	@override String get change => '프로필 사진 바꾸기';
	@override String get seenBy => '다른 멤버들에게 내 이름이 나오는 모든 곳에 보여요.';
	@override String get camera => '사진 찍기';
	@override String get gallery => '갤러리에서 선택';
	@override String get remove => '사진 삭제';
	@override String get cropTitle => '사진 자르기';
	@override String get cropHint => '손가락으로 사진을 옮기고 확대해 보세요.';
	@override String get use => '이 사진 사용';
	@override String get unreadable => '이 이미지를 열 수 없어요. 다른 이미지를 선택해 주세요.';
	@override String get saved => '프로필 사진을 저장했어요.';
	@override String get removed => '프로필 사진을 삭제했어요.';
}

// Path: disciples
class _Translations$disciples$ko extends Translations$disciples$fr {
	_Translations$disciples$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 제자들';
	@override String get empty => '아직 제자가 없어요';
	@override String get emptyText => '멤버가 나를 제자 삼는 분이나 영적 리더로 선택하고 내가 요청을 수락하면 여기에 나타나요.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '제자 ${n}명',
	);
	@override String get notShared => '보고서를 공유하지 않아요';
	@override String get roleMaker => '내가 제자 삼는 분이에요';
	@override String get roleAuthority => '내가 영적 리더 중 한 명이에요';
	@override String dayGoals({required Object percent}) => '목표 ${percent}%';
	@override String dayItems({required Object total, required Object filled, required Object percent}) => '${total}개 중 ${filled}개 항목 · ${percent}%';
	@override String get older => '이전 30일 보기';
	@override String get noReports => '이 기간에는 보고서가 없어요.';
	@override String get searchHint => '이름 또는 사용자 이름';
	@override String noMatch({required Object search}) => '“${search}”와(과) 일치하는 제자가 없어요.';
	@override String get filter => '날짜로 거르기';
	@override String get filterPick => '기간 선택';
	@override String get filterTooLong => '최대 92일까지 선택할 수 있어요.';
	@override String get filterClear => '필터 지우기';
	@override String overdueTitle({required Object n}) => '알려 줄 사람 · ${n}';
	@override String get upToDateTitle => '모두 꾸준히 기록 중이에요';
	@override String get upToDate => '모든 제자가 최근에 보고서를 작성했어요.';
	@override String daysShort({required Object n}) => '${n}일';
	@override String get never => '아직 보고서가 없어요';
	@override String since({required Object days}) => '${days} 동안 기록 없음';
	@override String get remind => '알리기';
	@override String get reminded => '알림 보냄';
	@override String get remindAll => '모두에게 알리기';
	@override String remindSent({required Object n}) => '보낸 알림: ${n}건';
	@override String get remindNone => '오늘은 이미 알렸어요.';
	@override String showAll({required Object n}) => '나머지 ${n}명 보기';
	@override String get showLess => '접기';
	@override String overdueHidden({required Object n}) => '${n}명은 보고서를 공유하지 않아서 상황을 알 수 없어요.';
	@override String get toSee => '살펴볼 사람';
	@override String get lastToday => '오늘 보고서를 작성했어요';
	@override String get lastYesterday => '어제 보고서를 작성했어요';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '마지막 보고서는 ${n}일 전',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '최근 14일 동안 작성한 날이 없어요',
		other: '최근 14일 중 ${n}일 작성',
	);
	@override String get threshold => '보고서 없음 기간';
	@override String thresholdLabel({required Object days}) => '${days} 동안 보고서 없음';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get monthTitle => '최근 30일';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '30일 중 작성한 날이 없어요',
		other: '30일 중 ${n}일 작성',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 연속',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · 목표 ${percent}%';
	@override String noReportDay({required Object date}) => '${date} · 보고서 없음';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '보고서 없는 날 ${n}일',
	);
	@override late final _Translations$disciples$finances$ko finances = _Translations$disciples$finances$ko._(_root);
	@override String options({required Object name}) => '${name} 옵션';
	@override String get remove => '내 제자에서 제외';
	@override String removeTitle({required Object name}) => '${name} 님을 제자에서 제외할까요?';
	@override String get removeText => '이 사람의 보고서를 더 이상 볼 수 없고, 이 사람의 영적 리더에서도 빠지게 됩니다. 나중에 다시 요청할 수 있어요.';
	@override String get removeConfirm => '제외';
	@override String removed({required Object name}) => '${name} 님은 이제 내 제자가 아니에요.';
}

// Path: weekStory
class _Translations$weekStory$ko extends Translations$weekStory$fr {
	_Translations$weekStory$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '하나님과 함께한 한 주';
	@override String range({required Object from, required Object to}) => '${from} ~ ${to}';
	@override String get intro => '이번 주 주님과 함께한 시간을 돌아보세요.';
	@override String get tapHint => '오른쪽을 누르면 다음으로, 왼쪽을 누르면 이전으로 가요.';
	@override String get faithfulLead => '신실하게 지냈어요';
	@override String get emptyLead => '새로운 한 주가 기다리고 있어요';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${total}일 중\n${n}일',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 연속',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 연속: 최고 기록이에요!',
	);
	@override String get emptyText => '날마다 보고서를 작성해 보세요. 다음 주의 이야기가 여기에 기록돼요.';
	@override String get prayerLead => '기도했어요';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회 ${n}번',
	);
	@override String retreatsTime({required Object time}) => '15분씩 · 주님과 ${time}';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '가장 신실했던 시간: ${moment} (${n}번)',
	);
	@override String get noRetreat => '이번 주에는 수양회가 없어요';
	@override String get noRetreatText => '정오 수양회가 기다리고 있어요. 주님과 함께하는 15분.';
	@override String get goalsLead => '나의 목표';
	@override String get goalsReached => '평균 달성';
	@override String bestDay({required Object day, required Object percent}) => '가장 좋았던 날: ${day} · ${percent}';
	@override String get summaryTitle => '하나님과 함께한 나의 한 주';
	@override String get statDays => '일 작성함';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '일 연속',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회',
	);
	@override String get statGoals => '목표 달성';
	@override String get share => '내 한 주 공유';
	@override String get homeText => '이번 주의 신실함, 기도, 목표.';
	@override String get open => '내 한 주 보기';
	@override String get notificationTitle => '하나님과 함께한 한 주가 준비되었어요';
	@override String get notificationBody => '이번 주의 신실함을 돌아보고 나눠 보세요.';
	@override String get channel => '하나님과 함께한 한 주';
	@override String get thisWeek => '이번 주';
	@override String get pastWeeks => '지난 주들';
	@override String weekOf({required Object date}) => '${date} 주';
	@override String page({required Object total, required Object current}) => '${total}개 중 ${current}번째';
}

// Path: yearStory
class _Translations$yearStory$ko extends Translations$yearStory$fr {
	_Translations$yearStory$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '하나님과 함께한 한 해';
	@override String since({required Object date}) => '${date}부터';
	@override String get intro => '올해 주님과 함께한 모든 시간을 돌아보세요.';
	@override String get tapHint => '오른쪽을 누르면 다음으로, 왼쪽을 누르면 이전으로 가요.';
	@override String page({required Object total, required Object current}) => '${total}개 중 ${current}번째';
	@override String get faithfulLead => '신실하게 지냈어요';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${total}일 중\n${n}일',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '가장 긴 연속 기록: ${n}일',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '가장 신실했던 달: ${month} (${n}일)',
	);
	@override String get prayerLead => '기도했어요';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회 ${n}번',
	);
	@override String retreatsTime({required Object time}) => '15분씩 · 주님과 ${time}';
	@override String prayerAlone({required Object time}) => '개인 기도 ${time}';
	@override String get prayerAloneText => '주님과 함께한 개인 기도';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '가장 신실했던 시간: ${moment} (${n}번)',
	);
	@override String get wordLead => '말씀을 읽었어요';
	@override String get memoryLead => '말씀을 마음에 새겼어요';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}장',
	);
	@override String bibleShare({required Object percent}) => '성경의 ${percent}';
	@override String get wholeBible => '성경 전체만큼이에요!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '구절 암송 완료',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '구절 암송 중',
	);
	@override String get fastLead => '금식했어요';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get fastText => '주님 앞에서 금식';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '일 완전 금식',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '일 부분 금식',
	);
	@override String get goalsLead => '나의 목표';
	@override String get goalsReached => '평균 달성';
	@override String bestMonth({required Object month, required Object percent}) => '가장 좋았던 달: ${month} · ${percent}';
	@override String get yearWordLead => '올해의 단어';
	@override late final _Translations$yearStory$yearWords$ko yearWords = _Translations$yearStory$yearWords$ko._(_root);
	@override String yearWordGoals({required Object percent}) => '목표의 ${percent} 달성';
	@override String get summaryTitle => '하나님과 함께한 나의 한 해';
	@override String get statDays => '일 작성함';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '일 연속, 최고 기록',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회',
	);
	@override String get statPrayer => '개인 기도';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '장 읽음',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '일 금식',
	);
	@override String get statGoals => '목표 달성';
	@override String get emptyText => '날마다 보고서를 작성해 보세요. 한 해의 이야기가 여기에 기록돼요.';
	@override String get share => '내 한 해 공유';
	@override String homeText({required Object year}) => '신실함, 기도, 말씀. ${year}년에 하나님과 함께한 모든 시간을 돌아보세요.';
	@override String get open => '내 한 해 보기';
	@override String get notificationTitle => '하나님과 함께한 한 해가 준비되었어요';
	@override String notificationBody({required Object year}) => '${year}년에 주님과 함께한 모든 시간을 돌아보고 나눠 보세요.';
	@override String get channel => '하나님과 함께한 한 해';
	@override String get moreTitle => '하나님과 함께한 나의 한 해';
	@override String moreSoFar({required Object year}) => '${year}년 지금까지';
	@override String moreDone({required Object year}) => '${year}년 전체';
}

// Path: seekFirst
class _Translations$seekFirst$ko extends Translations$seekFirst$fr {
	_Translations$seekFirst$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '하나님을 먼저 구해요';
	@override String get verse => '그의 나라와 그의 의를 먼저 구하라 그리하면 이 모든 것을 너희에게 더하시리라';
	@override String get verseRef => '마태복음 6:33';
	@override String get intro => '매일 보고서를 저장할 때까지 고른 앱들이 닫혀 있어요. 하나님과 함께 하루를 시작하세요. 나머지는 따라와요.';
	@override String get enable => '켜기';
	@override String get apps => '닫아 둘 앱';
	@override String get appsNone => '선택한 앱이 없어요';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '앱 ${n}개',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '카테고리 ${n}개',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '사이트 ${n}개',
	);
	@override String get start => '닫는 시간';
	@override String get pauses => '5분 휴식';
	@override String get pausesText => '긴급할 때를 위해 하루 3번';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '오늘 남은 휴식이 없어요',
		other: '오늘 남은 휴식 ${n}번',
	);
	@override String get todayOpen => '오늘 앱이 열려 있어요. 하나님을 먼저 구했어요.';
	@override String get todayLocked => '오늘 보고서를 작성할 때까지 앱이 닫혀 있어요.';
	@override String todayBefore({required Object time}) => '보고서를 아직 저장하지 않았다면 ${time}에 앱이 닫혀요.';
	@override String get fillReport => '보고서 작성';
	@override String get denied => '스크린 타임 권한이 없으면 CMFI Connect가 앱을 닫을 수 없어요. 설정 › 스크린 타임에서 허용할 수 있어요.';
	@override String get noApps => '닫아 둘 앱을 하나 이상 선택해 주세요.';
	@override String get unsupported => '이 휴대폰에서는 곧 사용할 수 있어요.';
	@override String moreOn({required Object time}) => '${time}부터 보고서를 쓸 때까지';
	@override String get moreOff => '보고서를 쓸 때까지 앱 닫아 두기';
	@override String get privacy => 'CMFI Connect는 선택한 앱을 알 수 없어요. iPhone이 직접 보관해요.';
	@override late final _Translations$seekFirst$shield$ko shield = _Translations$seekFirst$shield$ko._(_root);
	@override String get permissionsAndroid => '앱을 닫으려면 CMFI Connect에 두 가지 권한이 필요해요. 열리는 설정에서 "사용 정보 접근"(어떤 앱이 열려 있는지 확인)과 "다른 앱 위에 표시"(하나님을 먼저 구해요 화면 표시)를 켜 주세요. 어떤 정보도 휴대폰 밖으로 나가지 않아요.';
	@override String get permissionsContinue => '계속';
	@override String get deniedAndroid => '이 두 권한이 없으면 CMFI Connect가 앱을 닫을 수 없어요. 설정 › 앱 › 특별 접근에서 켤 수 있어요.';
	@override String get privacyAndroid => '선택한 앱은 휴대폰에만 남아요. CMFI Connect가 보내지 않아요.';
}

// Path: documents
class _Translations$documents$ko extends Translations$documents$fr {
	_Translations$documents$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '우리의 문서';
	@override String get subtitle => '말씀 가르침, 규정, 양식…';
	@override String get moreSubtitle => '공동체의 자료실';
	@override String get search => '문서 검색';
	@override String get all => '전체';
	@override String get empty => '아직 문서가 없어요. 공동체가 올린 문서가 여기에 나타나요.';
	@override String get none => '검색과 일치하는 문서가 없어요.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => '문서 열기';
	@override String get download => '내려받기';
	@override String get share => '공유';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '문서 ${n}개',
	);
	@override String get more => '더 보기';
	@override late final _Translations$documents$admin$ko admin = _Translations$documents$admin$ko._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$ko extends Translations$biblePlan$fr {
	_Translations$biblePlan$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '성경 읽기 계획';
	@override String get duration => '기간';
	@override String get months3 => '3개월';
	@override String get months6 => '6개월';
	@override String get year => '1년';
	@override String get custom => '직접 설정';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '개월',
	);
	@override String get unitYear => '년';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get scope => '읽을 범위';
	@override Map<String, String> get scopes => {
		'bible': '성경 전체',
		'newTestament': '신약',
		'oldTestament': '구약',
		'psalmsProverbs': '시편과 잠언',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}장',
	);
	@override String get oldTestament => '구약';
	@override String get newTestament => '신약';
	@override String get order => '순서';
	@override Map<String, String> get orders => {
		'canonical': '책 순서대로',
		'parallel': '매일 구약 + 신약',
	};
	@override String get reminder => '매일 알림';
	@override String get reminderAt => '알림 시간';
	@override String summary({required Object days, required Object chapters, required Object perDay}) => '${days}일 동안 ${chapters}장, 하루 약 ${perDay}';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}장',
	);
	@override String inDays({required Object days}) => '${days} 동안';
	@override String perDayAbout({required Object perDay}) => '하루 약 ${perDay}';
	@override String get customDays => '일수';
	@override String get customDaysHint => '1일에서 730일까지';
	@override String endsOn({required Object date}) => '${date}에 끝나요';
	@override String startsOn({required Object date}) => '계획은 ${date}에 시작해요.';
	@override String get start => '계획 시작';
	@override String dayOf({required Object total, required Object day}) => '${total}일 중 ${day}일째';
	@override String get today => '오늘의 읽기';
	@override String get todayDone => '오늘의 읽기를 마쳤어요. 잘했어요!';
	@override String get read => '읽기';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 밀림',
	);
	@override String get catchUp => '여기를 눌러 밀린 장을 확인하세요.';
	@override String get catchUpShort => '밀린 분량';
	@override String chaptersRead({required Object total, required Object read}) => '${total}장 중 ${read}장';
	@override String get late => '밀림';
	@override String get upcoming => '다가오는 읽기';
	@override String dayNumber({required Object n}) => '${n}일째';
	@override String get finished => '계획을 마쳤어요! 끝까지 다 읽었어요.';
	@override String get stop => '계획 중단';
	@override String get stopTitle => '이 계획을 중단할까요?';
	@override String get stopText => '이 계획의 진행 상황이 지워져요. 보고서에 이미 기록된 장은 그대로 남아요.';
	@override String get reminderTitle => '오늘의 읽기';
	@override String get reminderChannel => '성경 읽기 계획';
	@override String get homeTitle => '오늘의 읽기';
	@override String check({required Object chapter}) => '${chapter}을(를) 읽음으로 표시';
	@override String uncheck({required Object chapter}) => '${chapter}: 읽음';
	@override String get listen => '오늘의 읽기 듣기';
}

// Path: teachings
class _Translations$teachings$ko extends Translations$teachings$fr {
	_Translations$teachings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '말씀 가르침';
	@override String get subtitle => '어디서나 말씀을 들어요';
	@override String get search => '말씀이나 강사 검색…';
	@override String get all => '전체';
	@override String get downloadedChip => '내려받음';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '말씀 ${n}편',
	);
	@override String get empty => '아직 말씀 가르침이 없어요.';
	@override String get none => '일치하는 말씀이 없어요.';
	@override String get noneDownloaded => '내려받은 말씀이 없어요. 말씀의 구름 아이콘을 눌러 네트워크 없이 들어 보세요.';
	@override String get more => '더 보기';
	@override String get offline => '네트워크가 없어요. 휴대폰에 저장된 말씀이에요.';
	@override String get play => '듣기';
	@override String get pause => '일시정지';
	@override String get heard => '들음';
	@override String get download => '오프라인으로 듣기 위해 내려받기';
	@override String get downloaded => '휴대폰에 저장됨';
	@override String get removed => '휴대폰에서 삭제했어요';
	@override String get cancelDownload => '내려받기 중단';
	@override String get removeDownload => '휴대폰에서 삭제';
	@override String get share => '공유';
	@override String get back15 => '15초 뒤로';
	@override String get forward15 => '15초 앞으로';
	@override String speed({required Object speed}) => '속도 ${speed}';
	@override String recordedOn({required Object date}) => '${date}의 말씀';
	@override String get moreSubtitle => '들을 수 있는 설교와 가르침';
	@override String get closePlayer => '플레이어 닫기';
	@override String get downloadPremium => 'Premium으로 내려받기';
	@override String get filters => '필터';
	@override String get filtersTitle => '목록 좁히기';
	@override String get speakerLabel => '강사';
	@override String get allSpeakers => '모든 강사';
	@override String get yearLabel => '연도';
	@override String get allYears => '모든 연도';
	@override String get editionLabel => '회차';
	@override String get allEditions => '모든 회차';
	@override String get dayLabel => '일차';
	@override String get allDays => '모든 일차';
	@override String dayChip({required Object n}) => '${n}일차';
	@override String get clearFilters => '모두 지우기';
	@override String get showResults => '보기';
	@override String dayMessage({required Object day, required Object n}) => '${day}일차, ${n}번째 말씀';
	@override String minutes({required Object n}) => '${n}분';
	@override String hoursMinutes({required Object h, required Object m}) => '${h}시간 ${m}분';
	@override String left({required Object time}) => '${time} 남음';
	@override String get fresh => '새 말씀';
	@override String get nowPlaying => '재생 중';
	@override String get resume => '이어 듣기';
	@override String get editions => '회차';
	@override String get allOfCategory => '모든 말씀';
	@override String backToShelves({required Object name}) => '${name}의 분류로 돌아가기';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}개 섹션',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '회차 ${n}개',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${name}의 말씀 ${n}편 모두 보기',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이 회차 밖의 말씀 ${n}편 더 있어요',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '말씀 ${n}편 내려받기',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '없는 말씀 ${n}편 내려받기',
	);
	@override String get batchTitle => '휴대폰에 저장할까요?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '말씀 ${n}편, ${size}. 네트워크 없이 들을 수 있어요. Wi-Fi가 더 좋아요. 하나씩 차례로 내려받아요.',
	);
	@override String get batchConfirm => '내려받기';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(total,
		other: '내려받는 중: ${total}편 중 ${done}편',
	);
	@override String get batchStop => '중단';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '말씀 ${n}편이 휴대폰에 있어요',
	);
	@override String get batchRemove => '삭제';
	@override String get batchShort => '내려받기';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => '오프라인';
	@override String get batchBusy => '다른 내려받기가 진행 중이에요';
	@override String get batchRemoveTitle => '휴대폰에서 이 말씀들을 삭제할까요?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '말씀 ${n}편을 네트워크 없이 더 이상 들을 수 없어요. 다시 내려받을 수 있어요.',
	);
	@override String sizeMb({required Object n}) => '${n}MB';
	@override String sizeGb({required Object n}) => '${n}GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${name} 외 ${n}명',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '말씀 ${n}편 보기',
	);
	@override String get searchOpen => '검색';
	@override String get searchClose => '검색 닫기';
	@override String get dayAll => '전체';
	@override String get previousMessage => '이전 말씀';
	@override String get nextMessage => '다음 말씀';
	@override String get upNext => '다음 순서';
	@override String get continuous => '연속 재생';
	@override String get sleepTimer => '수면 타이머';
	@override String sleepIn({required Object n}) => '${n}분 후';
	@override String get sleepInHour => '1시간 후';
	@override String get sleepAtEnd => '이 말씀이 끝나면';
	@override String get sleepOff => '타이머 끄기';
	@override String sleepUntil({required Object time}) => '${time}에 멈춰요';
	@override String get sleepAfterThis => '이 말씀이 끝나면 멈춰요';
	@override String get nextUnavailable => '네트워크가 없으면 다음 말씀을 들을 수 없어요.';
}

// Path: meditation
class _Translations$meditation$ko extends Translations$meditation$fr {
	_Translations$meditation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '오늘의 묵상';
	@override String get history => '내 묵상';
	@override List<String> get questions => [
		'이 말씀이 하나님에 대해 무엇을 알려 주나요?',
		'약속, 명령, 버려야 할 죄가 있나요?',
		'오늘 마음에 간직할 것',
	];
	@override String get answerHint => '나의 답(선택)';
	@override String get finish => '묵상 마치기';
	@override String done({required Object time}) => '묵상 완료 · ${time}';
	@override String get doneShort => '완료';
	@override String get undo => '되돌리기';
	@override String get counted => '보고서에 추가했어요';
	@override String get kept => '묵상을 저장했어요';
	@override String get undone => '보고서에서 뺐어요';
	@override String get empty => '묵상 기록이 여기에 나타나요.';
	@override String get openInBible => '성경에서 열기';
	@override String get short => '짧게';
	@override String get deep => '깊이';
	@override late final _Translations$meditation$fire$ko fire = _Translations$meditation$fire$ko._(_root);
	@override late final _Translations$meditation$obedience$ko obedience = _Translations$meditation$obedience$ko._(_root);
	@override late final _Translations$meditation$passage$ko passage = _Translations$meditation$passage$ko._(_root);
}

// Path: memorize
class _Translations$memorize$ko extends Translations$memorize$fr {
	_Translations$memorize$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '말씀 암송';
	@override String get subtitle => '말씀을 마음에 새겨요';
	@override String get toReview => '복습할 것';
	@override String get learning => '외우는 중';
	@override String get known => '외움';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}구절 복습',
	);
	@override String get nothingDue => '오늘 복습할 것이 없어요.';
	@override String nextOn({required Object date}) => '다음 복습: ${date}.';
	@override String get tomorrow => '내일';
	@override String get reminder => '복습 알림';
	@override String get reminderAt => '알림 시간';
	@override String get myVerses => '내 구절';
	@override String get howToAdd => '추가하려면 성경에서 구절을 누른 뒤 막대의 뇌 아이콘을 누르세요.';
	@override String get empty => '암송할 구절이 아직 없어요.';
	@override String get openBible => '성경 열기';
	@override String get late => '밀림';
	@override String get today => '오늘';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 후',
	);
	@override Map<String, String> get stages => {
		'fresh': '새 구절',
		'learning': '외우는 중',
		'known': '외움',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses}번 잊음';
	@override String get reviewNow => '지금 복습';
	@override String get remove => '삭제';
	@override String get removeTitle => '이 구절을 삭제할까요?';
	@override String get removeText => '진행 상황이 지워져요.';
	@override String get removed => '구절을 삭제했어요';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => '구절 보기';
	@override Map<String, String> get hints => {
		'full': '본문',
		'gaps': '빈칸',
		'initials': '초성',
		'none': '없음',
	};
	@override String get recite => '구절을 암송한 뒤 확인하세요.';
	@override Map<String, String> get grades => {
		'again': '다시',
		'hard': '어려움',
		'good': '좋음',
		'easy': '쉬움',
	};
	@override String get now => '바로';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get doneTitle => '복습 완료!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}구절을 복습했어요. 말씀이 내 안에 풍성히 거하기를!',
	);
	@override String get back => '뒤로';
	@override String get reminderTitle => '복습할 구절이 있어요';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '오늘 ${n}구절이 기다리고 있어요.',
	);
	@override String get reminderChannel => '말씀 암송';
	@override String get homeTitle => '복습할 구절';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}구절 대기 중',
	);
	@override String get menu => '구절 암송';
	@override String get memorize => '암송';
	@override String get added => '암송할 구절에 추가했어요';
	@override String get already => '이미 내 구절에 있는 말씀이에요';
}

// Path: souls
class _Translations$souls$ko extends Translations$souls$fr {
	_Translations$souls$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '영혼 돌봄';
	@override String get subtitle => '"영혼을 얻는 자는 지혜로우니라" 잠언 11:30';
	@override String get search => '사람 검색…';
	@override String get people => '사람들';
	@override String get received => '예수님을 영접함';
	@override String get toContact => '연락할 사람';
	@override String get all => '전체';
	@override Map<String, String> get stages => {
		'met': '만남',
		'interested': '관심 있음',
		'received': '예수님 영접',
		'followUp': '양육 중',
		'church': '교회 출석',
		'baptized': '세례받음',
	};
	@override String get contactSection => '다시 연락할 사람';
	@override String get everyone => '모두';
	@override String get contactToday => '오늘 연락하기';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 늦음',
	);
	@override String contactOn({required Object date}) => '다음 연락: ${date}';
	@override String get empty => '복음을 전한 사람들을 여기에 적어 두세요. 그들을 위해 기도하고 교회까지 함께 걸어 주세요.';
	@override String get none => '일치하는 사람이 없어요.';
	@override String get add => '추가';
	@override String get addTitle => '새로운 사람';
	@override String get editTitle => '수정';
	@override String get name => '이름';
	@override String get nameRequired => '이름을 입력해 주세요.';
	@override String get phone => '전화번호';
	@override String get place => '만난 장소';
	@override String get metOn => '만난 날';
	@override String get stage => '지금 어떤 단계인가요?';
	@override String get firstNote => '메모(선택)';
	@override String get noteHint => '나눈 이야기, 기도 제목…';
	@override String get save => '저장';
	@override String get saved => '저장했어요';
	@override String get call => '전화';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => '문자';
	@override String get edit => '수정';
	@override String get delete => '삭제';
	@override String deleteTitle({required Object name}) => '${name}님을 삭제할까요?';
	@override String get deleteText => '남긴 메모도 지워져요.';
	@override String get deleted => '삭제했어요';
	@override String get nextContact => '다음 연락';
	@override String get plan => '알림 설정';
	@override String get change => '날짜 바꾸기';
	@override String get clear => '알림 삭제';
	@override String get noContact => '예정된 알림이 없어요';
	@override String metAt({required Object date}) => '${date}에 만남';
	@override String get notes => '메모';
	@override String get addNote => '메모 추가';
	@override String get noNotes => '아직 메모가 없어요.';
	@override String get deleteNote => '메모 삭제';
	@override String get export => '내보내기(스프레드시트)';
	@override late final _Translations$souls$csv$ko csv = _Translations$souls$csv$ko._(_root);
	@override String lock({required Object method}) => '${method}(으)로 잠그기';
	@override String get lockedTitle => '영혼 돌봄이 잠겨 있어요';
	@override String get unlock => '잠금 해제';
	@override String get unlockReason => '영혼 돌봄 열기';
	@override String get privacy => '이 정보는 내 계정에만 보관돼요. 영적 리더를 포함해 다른 누구도 볼 수 없어요.';
	@override String get reminderTitle => '영혼 돌봄';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '오늘 연락할 사람 ${n}명.',
	);
	@override String get reminderChannel => '영혼 돌봄';
	@override String get prayToday => '오늘 기도할 사람';
	@override String get prayerReminder => '매일 아침 알려 주기';
	@override String get prayerReminderAt => '기도 알림 시간';
	@override String get prayerTitle => '한 영혼을 위해 기도해요';
	@override String get prayerBody => '오늘 기도할 사람을 위해 잠시 기도해 보세요.';
	@override String get prayerChannel => '영혼을 위한 기도';
}

// Path: notebook
class _Translations$notebook$ko extends Translations$notebook$fr {
	_Translations$notebook$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 노트';
	@override String get add => '새 노트';
	@override String get search => '내 노트 검색…';
	@override String get empty => '예배나 가르침에서 마음에 남은 것과 실천하고 싶은 것을 여기에 적어 봐.';
	@override String get none => '일치하는 노트가 없어.';
	@override String get speakerHint => '누가 말씀을 전했어? (선택)';
	@override String get practice => '실천할 것';
	@override String get practiceHint => '내가 하기로 결심한 것';
	@override String get practiceShort => '실천하기';
	@override String get momentHint => '여기서 마음에 남은 것…';
	@override String listenFrom({required Object time}) => '${time}부터 듣기';
	@override String get take => '노트 쓰기';
	@override String get deleteTitle => '이 노트를 삭제할까?';
	@override String get tooLong => '이 노트는 너무 길어. 이어지는 내용은 다른 노트에 써 줘.';
	@override String get limitTitle => 'Premium으로 더 많은 노트를';
	@override String get limitText => 'Premium 없이는 노트 5개를 보관할 수 있고, 이미 있는 노트는 그대로 남아. Premium이면 원하는 만큼, 인쇄용 PDF로도 가능해.';
	@override String get heading => '제목';
	@override String get key => '기억할 것';
	@override String get keyHint => '내가 기억하고 싶은 것';
	@override String get list => '목록';
	@override String get hideKeyboard => '키보드 닫기';
	@override String momentAt({required Object time}) => '${time}에 적기';
	@override String get undo => '마지막 변경 취소';
	@override String get redo => '다시 실행';
	@override String get arrange => '순서 바꾸기';
	@override String get pin => '고정';
	@override String get unpin => '고정 해제';
	@override String get pinned => '고정됨';
	@override String get reread => '다시 읽기';
	@override String get verses => '구절';
	@override String get practiceDone => '완료';
	@override String get practiceEmpty => '노트에서 \'실천하기\'를 눌러 봐. 결심한 것이 여기에 모이고, 원하면 알림도 받을 수 있어.';
	@override String get versesEmpty => '노트에 넣은 구절이 성경 순서대로 여기에 모여.';
	@override String get tipVerse => '노트에 \'John 3:16\'이라고 쓰면 그 구절을 본문과 함께 제안해 줘.';
	@override String get tipMoment => '가르침을 들으면서 듣고 있는 시간을 남겨 둬. 한 번 누르면 다시 재생돼.';
	@override String get tipPractice => '결심한 것을 쓰고, 알림을 고르고, 다 하면 체크해.';
	@override String get saved => '저장됨';
	@override String get resume => '내 노트 이어 쓰기';
}

// Path: sermons
class _Translations$sermons$ko extends Translations$sermons$fr {
	_Translations$sermons$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 설교';
	@override String get add => '새 설교';
	@override String get search => '설교 검색…';
	@override String get empty => '다음 메시지를 여기에서 한 단계씩 준비해 봐. 본문 선택부터 강단까지.';
	@override String get none => '일치하는 설교가 없어.';
	@override String get untitled => '제목 없음';
	@override late final _Translations$sermons$starts$ko starts = _Translations$sermons$starts$ko._(_root);
	@override late final _Translations$sermons$method$ko method = _Translations$sermons$method$ko._(_root);
	@override String get titleHint => '메시지 제목';
	@override String get placeHint => '어디서? (선택)';
	@override String get pointHint => '이 부분의 제목';
	@override String get textHint => '여기에 써 봐…';
	@override String get point => '요점';
	@override String get passage => '구절';
	@override String get length => '예정 시간';
	@override String estimate({required Object time}) => '설교 시간 약 ${time}';
	@override String get move => '이동';
	@override String get preach => '설교하기';
	@override String left({required Object time}) => '${time} 남음';
	@override String over({required Object time}) => '${time} 초과';
	@override String get nextPoint => '다음 요점';
	@override String get previousPoint => '이전 요점';
	@override String get finishTitle => '다 마쳤어?';
	@override String get note => '설교했다고 기록하기';
	@override String get leave => '기록하지 않고 나가기';
	@override String get noted => '기록했어';
	@override String get deleteTitle => '이 설교를 삭제할까?';
	@override String get tooLong => '설교가 너무 길어. 나머지는 다른 설교에서 시작해 줘.';
	@override String get limitTitle => 'Premium으로 더 많은 설교를';
	@override String get limitText => 'Premium이 없으면 한 번에 설교 하나를 준비할 수 있고, 지금 있는 설교는 계속 네 거야. Premium이면 원하는 만큼 준비하고 인쇄용 PDF로도 만들 수 있어.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}번 설교함',
	);
}

// Path: finances
class _Translations$finances$ko extends Translations$finances$fr {
	_Translations$finances$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => '재정 점검';
	@override String get reminderBody => '한 달이 끝나가요. 2분만 내어 하나님 앞에서 이번 달을 돌아보세요.';
	@override String get reminderChannel => '월간 재정 점검';
	@override String get title => '내 재정';
	@override String stepOf({required Object total, required Object n}) => '${total}단계 중 ${n}단계';
	@override String get next => '다음';
	@override String get commit => '다짐해요';
	@override String get committed => '다짐이 저장되었어요. 하나님께서 힘 주시기를!';
	@override String get stepGive => '하나님께 드리기';
	@override String get giveIntro => '나의 모든 수입에서 하나님의 것을 하나님께 돌려드려요.';
	@override String get tithe => '십일조를 드려요';
	@override String get titheHint => '모든 수입의 10%';
	@override String get offering => '헌금을 더 드려요';
	@override String get offeringHint => '십일조 외에, 하나님께서 마음에 주시는 대로';
	@override String get verseGive => '“너희의 온전한 십일조를 창고에 들여… 그것으로 나를 시험하여 … 만군의 여호와가 이르노라”';
	@override String get verseGiveRef => '말라기 3:10';
	@override String get stepSave => '저축';
	@override String get saveIntro => '수입이 생길 때마다 일부를 따로 떼어 두어요.';
	@override String get hasSavings => '이미 저축이 있어요';
	@override String get savingsStart => '현재 저축액';
	@override String get savingsTarget => '저축할 수입 비율';
	@override String get noTarget => '아직 없음';
	@override String get verseSave => '“지혜 있는 자의 집에는 귀한 보배와 기름이 있으나 미련한 자는 이것을 다 삼켜 버리느니라”';
	@override String get verseSaveRef => '잠언 21:20';
	@override String get stepDebts => '빚';
	@override String get debtsIntro => '가장 작은 빚부터 하나씩 갚아 빚에서 벗어나요.';
	@override String get inDebt => '지금 빚이 있어요';
	@override String get verseDebts => '“피차 사랑의 빚 외에는 아무에게든지 아무 빚도 지지 말라”';
	@override String get verseDebtsRef => '로마서 13:8';
	@override String get stepBudget => '예산과 통화';
	@override String get budgetIntro => '매달 쓸 돈을 봉투별로 미리 계획해요.';
	@override String get budget => '매달 예산을 세워요';
	@override String get currency => '통화';
	@override String get currencyHint => '첫 금액을 기록하고 나면 더 이상 바꿀 수 없어요.';
	@override String get invalidAmount => '올바른 금액을 입력하세요.';
	@override late final _Translations$finances$envelopes$ko envelopes = _Translations$finances$envelopes$ko._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => '수입';
	@override String get titheAhead => '십일조: 미리 드림';
	@override String left({required Object amount}) => '${amount} 남음';
	@override String over({required Object amount}) => '${amount} 초과';
	@override String plannedTitle({required Object name}) => '“${name}” 계획';
	@override String get plannedLabel => '이번 달 계획 금액';
	@override String get addEnvelope => '봉투 추가';
	@override String get envelopeName => '봉투 이름';
	@override String savedThisMonth({required Object percent}) => '이번 달 수입의 ${percent}';
	@override String get savingsBalance => '총 저축액';
	@override String get entriesTitle => '기록';
	@override String get editEntry => '기록 수정';
	@override String get amount => '금액';
	@override String get day => '날짜';
	@override String get envelope => '봉투';
	@override String get note => '메모 (선택)';
	@override String get deleteEntry => '삭제';
	@override String get deleteConfirm => '이 기록을 삭제할까요?';
	@override String get deleted => '기록을 삭제했어요';
	@override String get added => '기록했어요!';
	@override String get hide => '금액 숨기기';
	@override String get show => '금액 보기';
	@override String lock({required Object method}) => '${method}(으)로 잠그기';
	@override String get lockedTitle => '재정이 잠겨 있어요';
	@override String get unlock => '잠금 해제';
	@override String get unlockReason => '내 재정 열기';
	@override String get reminder => '월말 점검 알림';
	@override String get commitments => '나의 다짐';
	@override String get previousMonth => '이전 달';
	@override String get nextMonth => '다음 달';
	@override String get noEnvelope => '먼저 봉투를 추가하세요.';
	@override late final _Translations$finances$kinds$ko kinds = _Translations$finances$kinds$ko._(_root);
	@override String get debtsTitle => '빚';
	@override String get debtsLeft => '남은 상환액';
	@override String nextDebt({required Object name}) => '다음 상환: ${name}';
	@override String get noDebts => '기록된 빚이 없어요. 하나님께서 자유롭게 지켜 주시기를!';
	@override String get addDebt => '빚 추가';
	@override String get editDebt => '빚 수정';
	@override String get creditor => '빌려준 사람';
	@override String get debtAmount => '빌린 금액';
	@override String get startedOn => '시작일';
	@override String get dueOn => '상환 기한';
	@override String get noDueOn => '기한 없음';
	@override String get debtNote => '메모 (선택)';
	@override String get deleteDebt => '빚 삭제';
	@override String get deleteDebtConfirm => '이 빚과 상환 기록을 삭제할까요?';
	@override String get debtSaved => '빚을 저장했어요';
	@override String get pay => '상환 기록하기';
	@override String payTitle({required Object name}) => '${name}님께 상환';
	@override String get payLabel => '상환 금액';
	@override String paid({required Object amount, required Object paid}) => '${amount} 중 ${paid} 상환';
	@override String debtLeft({required Object amount}) => '${amount} 남음';
	@override String dueBy({required Object date}) => '${date}까지';
	@override String closedDebts({required Object n}) => '완납 (${n})';
	@override String get debtClosed => '빚을 다 갚았어요! 하나님께 영광 🎉';
	@override String get tooLarge => '남은 상환액보다 많아요.';
	@override String get stepsTitle => '빚에서 벗어나는 6단계';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '6단계 중 ${n}단계',
	);
	@override late final _Translations$finances$debtSteps$ko debtSteps = _Translations$finances$debtSteps$ko._(_root);
	@override String get flowIn => '들어온 돈';
	@override String get flowOut => '나간 돈';
	@override String get flowGiven => '하나님께 드림';
	@override String get flowSpent => '지출';
	@override String get flowSaved => '따로 떼어 둠';
	@override String get flowOver => '이번 달은 들어온 돈보다 나간 돈이 많아요.';
	@override String get flowTrend => '최근 몇 달';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: 들어온 돈 ${incoming}, 나간 돈 ${outgoing}';
	@override String get titheDoneTitle => '십일조를 모두 드렸어요!';
	@override String get amen => '아멘';
	@override late final _Translations$finances$report$ko report = _Translations$finances$report$ko._(_root);
	@override late final _Translations$finances$wisdom$ko wisdom = _Translations$finances$wisdom$ko._(_root);
	@override late final _Translations$finances$categories$ko categories = _Translations$finances$categories$ko._(_root);
	@override late final _Translations$finances$plan$ko plan = _Translations$finances$plan$ko._(_root);
	@override late final _Translations$finances$envelopeForm$ko envelopeForm = _Translations$finances$envelopeForm$ko._(_root);
	@override late final _Translations$finances$advice$ko advice = _Translations$finances$advice$ko._(_root);
	@override late final _Translations$finances$categoryWords$ko categoryWords = _Translations$finances$categoryWords$ko._(_root);
	@override late final _Translations$finances$export$ko export = _Translations$finances$export$ko._(_root);
	@override late final _Translations$finances$offline$ko offline = _Translations$finances$offline$ko._(_root);
	@override late final _Translations$finances$clear$ko clear = _Translations$finances$clear$ko._(_root);
	@override late final _Translations$finances$board$ko board = _Translations$finances$board$ko._(_root);
}

// Path: fasts
class _Translations$fasts$ko extends Translations$fasts$fr {
	_Translations$fasts$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 금식';
	@override String get intro => '하나님을 위해 자신을 구별해요. 금식의 종류와 금식하는 이유를 정해 보세요. 지킨 날마다 보고서에 기록돼요.';
	@override String get kind => '나의 금식';
	@override Map<String, String> get kinds => {
		'full': '완전 금식',
		'partial': '부분 금식',
	};
	@override Map<String, String> get kindTexts => {
		'full': '지금부터 밤낮으로, 하루 24시간.',
		'partial': '매일 정한 시간까지 금식하고 그 뒤에 금식을 마쳐요.',
	};
	@override String get length => '기간';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get endEachDay => '매일 금식 끝나는 시간';
	@override String get topics => '금식 기도 제목';
	@override String get topicHint => '기도 제목…';
	@override String get addTopic => '기도 제목 추가';
	@override String get removeTopic => '기도 제목 삭제';
	@override String get history => '최근 금식';
	@override String kept({required Object days, required Object kept}) => '${days}일 중 ${kept}일';
	@override String get start => '금식 시작';
	@override String until({required Object date}) => '${date}까지';
	@override String hoursLeft({required Object h, required Object m}) => '${h}시간 ${m}분';
	@override String minutesLeft({required Object m}) => '${m}분';
	@override String dayOf({required Object total, required Object day}) => '${total}일 중 ${day}일째';
	@override String dayEnds({required Object time}) => '오늘은 ${time}에 끝나요';
	@override String get stop => '금식 마치기';
	@override String get stopTitle => '금식을 마칠까요?';
	@override String get stopText => '이미 지킨 날은 그대로 기록돼요. 진행 중인 오늘은 기록되지 않아요.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '금식 ${n}일이 보고서에 기록되었어요',
	);
	@override String reportNote({required Object item}) => '지킨 날마다 보고서의 "${item}"에 1이 더해져요.';
	@override Map<String, String> get items => {
		'full': '완전 금식',
		'partial': '부분 금식',
	};
	@override String dayTitle({required Object day}) => '금식 ${day}일째를 마쳤어요';
	@override String get dayBody => '보고서에 기록돼요. 힘을 내서 계속 가요!';
	@override String get endTitle => '금식이 끝났어요';
	@override String get endBody => '주님이 기도에 응답해 주시기를.';
	@override String get channel => '나의 금식';
	@override String homeTitle({required Object total, required Object day}) => '금식 · ${total}일 중 ${day}일째';
	@override String homeText({required Object time}) => '오늘은 ${time}에 끝나요';
}

// Path: received
class _Translations$received$ko extends Translations$received$fr {
	_Translations$received$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '받은 보고서';
	@override String get subtitle => '제자들이 앱에서 보낸 보고서';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '새 보고서 ${n}개',
	);
	@override String get empty => '아직 받은 보고서가 없어요. 제자가 앱에서 보고서를 보내면 여기에 도착해요.';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => '${from} ~ ${to}';
	@override String get unread => '새로움';
	@override String yourReply({required Object text}) => '내 답장: “${text}”';
	@override String get open => '보기';
	@override String get encourage => '격려하기';
	@override String get editReply => '수정';
	@override String encourageTitle({required Object name}) => '${name}님에게 한마디';
	@override List<String> get suggestions => [
		'정말 신실하네요, 계속 가요!',
		'당신을 위해 기도하고 있어요.',
		'하나님이 당신을 강하게 하시기를!',
		'끝까지 지켜 내서 잘했어요.',
	];
	@override String get hint => '격려의 말을 적어 주세요…';
	@override String get send => '보내기';
	@override String sent({required Object name}) => '${name}님이 내 말을 받았어요';
}

// Path: update
class _Translations$update$ko extends Translations$update$fr {
	_Translations$update$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => '업데이트가 필요해요';
	@override String get requiredText => '이 앱 버전은 더 이상 지원되지 않아요. 계속하려면 새 버전을 설치해 주세요.';
	@override String get availableTitle => '새 버전이 나왔어요';
	@override String availableText({required Object version}) => '개선 사항과 수정 사항이 담긴 ${version} 버전이 준비되었어요.';
	@override String get update => '업데이트';
	@override String get later => '나중에';
	@override String versions({required Object installed, required Object target}) => '내 버전: ${installed} · 새 버전: ${target}';
	@override String get downloading => '업데이트를 내려받는 중…';
	@override String get readyTitle => '업데이트가 준비되었어요';
	@override String get readyText => '앱을 다시 시작하면 설치돼요. 그렇지 않으면 앱을 나갈 때 설치돼요.';
	@override String get restart => '다시 시작';
	@override String get failed => '스토어를 열 수 없었어요. 나중에 다시 시도해 주세요.';
	@override String moreButton({required Object version}) => '${version} 버전으로 업데이트';
}

// Path: journey
class _Translations$journey$ko extends Translations$journey$fr {
	_Translations$journey$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 발자취';
	@override String get subtitle => '길 위의 발걸음, 나만 볼 수 있어요';
	@override String count({required Object total, required Object n}) => '${total}개 중 ${n}개';
	@override String reachedOn({required Object date}) => '${date}에 달성';
	@override String get toReach => '달성할 것';
	@override String get newStep => '새 발걸음';
	@override String get see => '내 발자취 보기';
	@override String get go => '계속';
	@override late final _Translations$journey$groups$ko groups = _Translations$journey$groups$ko._(_root);
	@override late final _Translations$journey$steps$ko steps = _Translations$journey$steps$ko._(_root);
	@override late final _Translations$journey$daily$ko daily = _Translations$journey$daily$ko._(_root);
	@override late final _Translations$journey$grace$ko grace = _Translations$journey$grace$ko._(_root);
}

// Path: gamification
class _Translations$gamification$ko extends Translations$gamification$fr {
	_Translations$gamification$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$ko tabs = _Translations$gamification$tabs$ko._(_root);
	@override late final _Translations$gamification$next$ko next = _Translations$gamification$next$ko._(_root);
	@override late final _Translations$gamification$cap$ko cap = _Translations$gamification$cap$ko._(_root);
	@override late final _Translations$gamification$cards$ko cards = _Translations$gamification$cards$ko._(_root);
	@override late final _Translations$gamification$collective$ko collective = _Translations$gamification$collective$ko._(_root);
}

// Path: menu
class _Translations$menu$ko extends Translations$menu$fr {
	_Translations$menu$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get open => '메뉴 열기';
	@override String get seeProfile => '내 프로필 보기';
}

// Path: me
class _Translations$me$ko extends Translations$me$fr {
	_Translations$me$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 프로필';
	@override String get firstDay => '첫 보고서를 작성해 보세요. 오늘부터 연속 기록이 시작돼요.';
	@override String get edit => '내 프로필 수정';
	@override String get journey => '나의 여정';
	@override String get streak => '연속 기록';
	@override String get steps => '발자취';
	@override String get timeMonth => '이번 달 하나님과 함께';
	@override String nextStep({required Object name}) => '다음: ${name}';
	@override String soulsDue({required Object n}) => '다시 연락할 사람 ${n}명';
}

// Path: invite
class _Translations$invite$ko extends Translations$invite$fr {
	_Translations$invite$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => '친구 초대';
	@override String get menuSubtitle => '첫 주를 마치면 서로 Premium 1개월';
	@override String get renameWarning => '바꾸면 이미 보낸 초대 링크가 더 이상 작동하지 않아요.';
	@override late final _Translations$invite$screen$ko screen = _Translations$invite$screen$ko._(_root);
	@override late final _Translations$invite$field$ko field = _Translations$invite$field$ko._(_root);
	@override String get alreadyMember => '이미 계정이 있어요. 이 초대는 새 회원을 위한 거예요.';
}

// Path: settings
class _Translations$settings$ko extends Translations$settings$fr {
	_Translations$settings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => '홈에서 보고서와 연속 기록이 숨겨져 있어요';
	@override String get analytics => '앱 개선에 도움 주기';
	@override String get analyticsText => '이름, 번호, 작성 내용 없이 이용 통계만 수집해요';
	@override String get title => '설정';
	@override String get practice => '나의 신앙 습관';
	@override String get help => '도움말';
	@override String get contact => '문의하기';
	@override String get privacy => '개인정보 처리방침';
	@override String get terms => '이용 약관';
	@override String get bibleApp => 'YouVersion의 Bible App';
	@override String get storage => '저장 공간';
	@override String get bibleAudio => '내려받은 오디오 성경';
}

// Path: reading
class _Translations$reading$ko extends Translations$reading$fr {
	_Translations$reading$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 독서';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '읽는 중인 책 ${n}권',
	);
	@override String get add => '책 추가';
	@override String get reading => '읽는 중';
	@override String get finished => '완독';
	@override String get setAside => '보류';
	@override String get empty => '아직 책이 없어요';
	@override String get emptyText => '읽고 있는 책을 추가하세요. 보고서에 적은 쪽수가 읽은 쪽을 앞으로 옮겨 줘요.';
	@override String page({required Object total, required Object page}) => '${total}쪽 중 ${page}쪽';
	@override String finishedOn({required Object date}) => '${date}에 완독';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${month} 완독 도서',
	);
	@override String inYear({required Object year}) => '${year}년';
	@override String get pagesRead => '읽은 쪽수';
	@override String chart({required Object year}) => '${year}년 월별 완독 도서';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${month}: ${n}권',
	);
	@override String get pick => '어떤 책을 읽고 있나요?';
	@override String get mine => '읽는 중인 내 책';
	@override String get choose => '읽은 책 선택';
	@override String get change => '바꾸기';
	@override String get current => '지금 읽는 책';
	@override String readUpTo({required Object page}) => '${page}쪽까지 읽었어요';
	@override String willReach({required Object total, required Object page}) => '${total}쪽 중 ${page}쪽에 도달해요';
	@override String get searchHint => '제목 또는 저자';
	@override String get searchUnavailable => '지금은 검색이 응답하지 않아요. 책 정보를 직접 입력해 주세요.';
	@override String get noResult => '찾은 책이 없어요. 직접 입력해 주세요.';
	@override String get manual => '찾을 수 없나요? 제목, 저자, 쪽수를 직접 입력하세요';
	@override String get fieldTitle => '제목';
	@override String get fieldAuthor => '저자';
	@override String get fieldPages => '쪽수';
	@override String get titleRequired => '제목을 입력해 주세요.';
	@override String get pagesRequired => '쪽수를 입력해 주세요(1~20,000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}쪽',
	);
	@override String get pagesUnknown => '쪽수를 입력해 주세요';
	@override String added({required Object title}) => '“${title}”을(를) 독서 목록에 추가했어요';
	@override String get finishedQuestion => '이 책을 다 읽었나요?';
	@override String finishedText({required Object total, required Object page}) => '${total}쪽 중 ${page}쪽에 도달했어요.';
	@override String get finishedYes => '네, 다 읽었어요';
	@override String get finishedNo => '아직이에요, 계속 읽을게요';
	@override String get finishedToast => '잘했어요, 책을 다 읽었어요!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${month}의 ${n}번째 책',
	);
	@override String get markFinished => '완독으로 표시';
	@override String get readAgain => '다시 읽기';
	@override String get putAside => '보류하기';
	@override String get remove => '독서 목록에서 삭제';
	@override String get removeTitle => '이 책을 삭제할까요?';
	@override String removeText({required Object title}) => '“${title}”이(가) 독서 목록에서 빠져요. 보고서에 적은 쪽수는 그대로 남아요.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '이 기간에 완독한 책이 없어요',
		other: '이 기간에 완독한 책 ${n}권',
	);
	@override String bookOf({required Object title}) => '책: ${title}';
	@override String get edit => '수정';
	@override String get editTitle => '책 수정';
	@override String get save => '저장';
	@override String get saved => '책 정보를 수정했어요.';
	@override String get already => '이 책은 이미 내 독서에 있습니다.';
}

// Path: games
class _Translations$games$ko extends Translations$games$fr {
	_Translations$games$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => '게임이 곧 나와요';
	@override String get soonText => '게임하며 말씀을 배워요. 레벨, 점수, 멤버들 사이의 순위표가 있어요. 조금만 더 기다려 주세요!';
	@override String get start => '시작';
	@override String get replay => '다시 하기';
	@override String get check => '확인';
	@override String get next => '계속';
	@override String get locked => '그 앞의 레슨을 먼저 마치세요.';
	@override String get right => '잘했어요!';
	@override String get wrong => '아쉬워요';
	@override String rightAnswer({required Object answer}) => '정답: ${answer}';
	@override String get retry => '다시 볼까요';
	@override String get quit => '레슨 나가기';
	@override String get quitTitle => '레슨을 나갈까요?';
	@override String get quitText => '이 레슨에서 한 답은 저장되지 않아요.';
	@override String get quitConfirm => '나가기';
	@override String get done => '레슨 완료!';
	@override String get perfect => '하나도 안 틀렸어요!';
	@override String get replayDone => '레슨 복습 완료!';
	@override String get points => '점수';
	@override String get firstTry => '첫 시도';
	@override String get stars => '별';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 연속',
	);
	@override String levelUp({required Object n}) => '${n}레벨 달성!';
	@override String level({required Object n}) => '${n}레벨';
	@override String levelOf({required Object n, required Object total, required Object done}) => '${n}레벨 · ${total}개 중 ${done}개';
	@override String goal({required Object goal, required Object done}) => '${goal} 중 ${done}';
	@override String goalLabel({required Object goal, required Object done}) => '오늘의 목표: ${goal}점 중 ${done}점';
	@override String pointsLabel({required Object n}) => '${n}점';
	@override String get streakLabel => '게임 연속 기록';
	@override String get sending => '레슨을 보내는 중…';
	@override String get sendFailed => '레슨을 보내지 못했어요. 사라지지 않았으니 연결이 돌아오면 다시 시도해 주세요.';
	@override String get sendRetry => '다시 시도';
	@override String get lessonDone => '레슨 완료';
	@override String get lessonLocked => '잠긴 레슨';
	@override String get leaderboard => '순위표';
	@override String get week => '이번 주';
	@override String get ever => '전체 기간';
	@override String get scopeAll => '모두';
	@override String get scopeCircle => '내 모임';
	@override String get joinTitle => '순위표에 나올까요?';
	@override String get joinText => '다른 멤버들에게 내 사용자 이름, 사진, 게임 점수가 보여요. 언제든 마음을 바꿀 수 있어요.';
	@override String get joinYes => '네, 참여할게요';
	@override String get joinNo => '괜찮아요';
	@override String get appear => '순위표에 나오기';
	@override String get boardEmpty => '이번 주에는 아직 아무도 게임을 하지 않았어요. 첫 번째가 되어 보세요.';
	@override String get boardEmptyCircle => '내 모임에는 아직 점수가 있는 사람이 없어요.';
	@override String get notInBoard => '순위표에 나오지 않아요.';
	@override String get you => '나';
	@override String get dailyTitle => '오늘의 도전';
	@override String get dailyText => '5문제 · +15점';
	@override String get dailyDone => '오늘의 도전을 마쳤어요. 내일 만나요!';
	@override String get dailyEnd => '도전 완료!';
	@override String get seeBoard => '순위표 보기';
	@override String rank({required Object n}) => '${n}위';
	@override String get sendLater => '나가도 괜찮아요. 연결이 돌아오면 자동으로 보내져요.';
	@override String readIn({required Object place}) => '“${place}”에서 읽기';
	@override String levelStars({required Object total, required Object stars}) => '별: ${total}개 중 ${stars}개';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}연속!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => '알맞은 순서대로 항목을 누르세요. 칸을 누르면 비워져요.';
	@override String get matchHint => '왼쪽 항목을 누른 뒤, 오른쪽에서 짝이 되는 항목을 누르세요.';
	@override String get offlineTitle => '오프라인으로 하기';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이 과정의 레슨 ${n}개 내려받기',
	);
	@override String get offlineKept => '과정을 휴대폰에 보관했어요';
	@override String get offlineLoading => '내려받는 중…';
	@override String get offlineUpdate => '업데이트';
	@override String get offlineRemove => '휴대폰에서 삭제';
	@override String get offlineDone => '과정을 보관했어요. 네트워크 없이도 할 수 있어요.';
	@override String get offlineBanner => '오프라인: 네트워크가 돌아오면 레슨이 바로 전송돼요.';
	@override String get flightShort => '보너스';
	@override String get offlineKeptShort => '보관함';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '레슨 ${n}개',
	);
	@override String get flightTitle => '날아가는 말씀';
	@override String get flightText => '보너스: 말씀의 단어를 순서대로 잡아요';
	@override String get flightHint => '조에의 위나 아래를 눌러 날게 하고, 단어를 순서대로 잡아 보세요.';
	@override String get flightWon => '말씀을 외웠어요!';
	@override String get flightLost => '조에가 하트를 모두 잃었어요';
	@override String get flightLostText => '괜찮아요. 말씀이 기다리고 있어요. 다시 해 봐요!';
	@override String get flightAgain => '다시 하기';
	@override String get flightNext => '다른 말씀';
	@override String get flightDone => '완료';
	@override late final _Translations$games$journey$ko journey = _Translations$games$journey$ko._(_root);
	@override late final _Translations$games$crossing$ko crossing = _Translations$games$crossing$ko._(_root);
	@override late final _Translations$games$battles$ko battles = _Translations$games$battles$ko._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '하트 ${n}개',
	);
}

// Path: sheetImport
class _Translations$sheetImport$ko extends Translations$sheetImport$fr {
	_Translations$sheetImport$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Excel에서 가져오기';
	@override String get intro => '지난 날들을 한꺼번에 채워요. Excel 파일에 하루를 한 줄씩 적어 주세요. 이미 보고서가 있는 날은 절대 덮어쓰지 않아요.';
	@override String get dateColumn => '날짜';
	@override String get modelName => 'report_template';
	@override String get modelTitle => '양식 받기';
	@override String get modelText => '내 항목이 열로 되어 있는 Excel 파일이에요. 하루를 한 줄씩 적어 주세요. 날짜(2026-11-03 또는 03/11/2026)와 숫자를 적고, 시간은 분 단위예요.';
	@override String get modelButton => '양식 내려받기';
	@override String get fileTitle => '작성한 파일 선택';
	@override String get fileText => '양식과 같은 형식의 .xlsx 파일이에요. 확인하기 전에는 아무것도 저장되지 않아요.';
	@override String get fileButton => 'Excel 파일 선택';
	@override String get notExcel => '읽을 수 있는 Excel 파일(.xlsx)이 아니에요.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '가져올 날 ${n}일',
	);
	@override String get nothing => '이 파일에는 가져올 날이 없어요.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이미 작성된 날 ${n}일은 그대로 둬요',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '미래 날짜 ${n}줄은 무시해요',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '읽을 수 없는 줄 ${n}개(${rows}번째 줄): 날짜나 숫자를 고쳐 주세요',
	);
	@override String unknownColumns({required Object columns}) => '알 수 없는 열: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 가져오기',
	);
	@override String progress({required Object total, required Object done}) => '${total}개 중 ${done}개…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일을 가져왔어요.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일을 저장하지 못했어요.',
	);
	@override String get exportTile => '내보내기';
	@override String get exportHint => 'PDF, 스프레드시트, WhatsApp';
	@override String get importTile => '가져오기';
	@override String get importHint => 'Excel에서';
}

// Path: donation
class _Translations$donation$ko extends Translations$donation$fr {
	_Translations$donation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '헌금';
	@override String get menuHint => '원하는 금액으로 이 앱을 후원해요';
	@override String get intro => '원하는 금액을 드려 이 앱을 후원해 주세요. 모바일 머니나 카드로 안전하게 결제해요.';
	@override String get amount => '금액';
	@override String get other => '다른 금액';
	@override String bounds({required Object min, required Object max}) => '${min}에서 ${max} 사이로 입력해 주세요.';
	@override String give({required Object amount}) => '${amount} 드리기';
	@override String giveCard({required Object amount}) => '카드로 ${amount} 드리기';
	@override String get unavailable => '지금은 결제를 사용할 수 없어요. 나중에 다시 시도해 주세요.';
	@override String get waitingSlow => '아직 기다리는 중이에요. 이 화면을 닫아도 결제가 완료되면 바로 헌금이 기록돼요.';
	@override String get waitingCard => '안전한 결제 페이지에서 카드 정보를 입력해 주세요. 결제가 완료되면 이곳에서 바로 헌금이 확인돼요.';
	@override String get thanksTitle => '헌금해 주셔서 감사해요!';
	@override String thanksText({required Object amount}) => '${amount} 헌금을 받았어요. 주님이 백배로 갚아 주시기를 기도해요.';
	@override String get verse => '“하나님은 즐겨 내는 자를 사랑하시느니라” (고린도후서 9:7)';
	@override String get done => '완료';
}

// Path: tour
class _Translations$tour$ko extends Translations$tour$fr {
	_Translations$tour$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get skip => '건너뛰기';
	@override String get next => '다음';
	@override String get done => '알겠어요';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => '화면 안내 다시 보기';
	@override String get replayText => '각 화면이 다시 소개돼요';
	@override String get replayed => '완료했어요. 다음에 방문하면 각 화면이 다시 소개돼요.';
	@override late final _Translations$tour$spaces$ko spaces = _Translations$tour$spaces$ko._(_root);
	@override late final _Translations$tour$steps$ko steps = _Translations$tour$steps$ko._(_root);
}

// Path: books
class _Translations$books$ko extends Translations$books$fr {
	_Translations$books$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '책';
	@override String get search => '제목, 저자 또는 주제';
	@override String get free => '무료';
	@override String get freeRow => '무료로 읽기 좋은 책';
	@override String get newest => '새 책';
	@override String get dailyWord => '오늘의 말씀';
	@override String get authors => '저자';
	@override String get series => '시리즈';
	@override String get topics => '주제';
	@override String get otherTopics => '기타 주제';
	@override String get none => '맞는 책이 없습니다.';
	@override String get language => '책의 언어';
	@override String get allLanguages => '모든 언어';
	@override String get source => 'ZTF Books 도서 목록';
	@override String get about => '책 소개';
	@override String get readMore => '더 읽기';
	@override String get editions => '다른 언어로';
	@override String get readFree => '무료로 읽기';
	@override String get freeNote => 'ZTF Books 사이트에서 무료로 제공됩니다.';
	@override String get openApp => 'ZTF Books 앱 보기';
	@override String get appNote => '이 책은 ZTF Books 앱에서 읽을 수 있습니다.';
	@override String get bookPage => '책 페이지 보기';
	@override String get authorPage => 'ZTF Books에서 페이지 보기';
	@override String get seeBook => '책 보기';
	@override String get addReading => '내 독서에 추가';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '책 ${n}권',
	);
}

// Path: emailNews
class _Translations$emailNews$ko extends Translations$emailNews$fr {
	_Translations$emailNews$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이메일 소식';
	@override String get signUp => '이메일로 소식을 받고 싶어요';
	@override String get text => '행사, 말씀 가르침, 앱의 새로운 기능. 언제든지 그만 받을 수 있어요.';
	@override String get noAddress => '계정에 이메일 주소가 없어요.';
}

// Path: welcome.seek
class _Translations$welcome$seek$ko extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get before => '매일 ';
	@override String get marked => '하나님';
	@override String get after => '을 먼저 구해요';
	@override String get text => '말씀 읽기, 기도, 금식을 몇 초 만에 기록하고, 주마다 자라는 모습을 확인해 보세요.';
}

// Path: welcome.worship
class _Translations$welcome$worship$ko extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get before => '어디서나 ';
	@override String get marked => '기도';
	@override String get after => '하고 찬양해요';
	@override String get text => '공동체의 찬송가를 찾고, 매일 형제자매와 함께 기도 제목을 품어 보세요.';
}

// Path: welcome.community
class _Translations$welcome$community$ko extends Translations$welcome$community$fr {
	_Translations$welcome$community$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get before => '내 ';
	@override String get marked => '공동체';
	@override String get after => '와 가까이 지내요';
	@override String get text => '우리 회중의 행사와 공지를 한곳에서 보고, 아무것도 놓치지 마세요.';
}

// Path: welcome.sample
class _Translations$welcome$sample$ko extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '은혜';
	@override String get withGod => '오늘 하나님과 1시간 15분';
	@override String get streakDays => '24일';
	@override String get bibleReading => '말씀 읽기';
	@override String get chapters => '10장';
	@override String get hymnNumber => '1장';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12명이 기도하고 있어요';
	@override String get retreat => '청년 수양회';
	@override String get place => '야운데 · 3일';
	@override String get register => '등록';
	@override String get announcement => '공지';
	@override String get notice => '주일 예배는 오전 9시에 시작해요.';
}

// Path: auth.login
class _Translations$auth$login$ko extends Translations$auth$login$fr {
	_Translations$auth$login$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '다시 만나서 반가워요';
	@override String get subtitle => '로그인하고 하나님과의 동행과 공동체를 이어 가세요.';
	@override String get welcomeBack => '와 주셔서 기뻐요!';
	@override String get submit => '로그인';
	@override String get noAccount => '아직 계정이 없나요?';
	@override String get createAccount => '계정 만들기';
}

// Path: auth.register
class _Translations$auth$register$ko extends Translations$auth$register$fr {
	_Translations$auth$register$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => '계정 만들기';
	@override String get subtitle => '전화번호로 로그인하게 돼요.';
	@override String get firstName => '이름';
	@override String get lastName => '성';
	@override String get passwordHelp => '6자 이상';
	@override String get email => '이메일';
	@override String get submit => '계속';
	@override String get haveAccount => '이미 계정이 있나요?';
	@override String get login => '로그인';
	@override String get alreadyUsed => '이 전화번호나 이메일로 만든 계정이 이미 있어요. 로그인해 주세요.';
	@override String get emailHint => 'you@example.com';
}

// Path: auth.church
class _Translations$auth$church$ko extends Translations$auth$church$fr {
	_Translations$auth$church$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 교회';
	@override String get subtitle => '리더들이 나를 찾는 데 도움이 돼요. 나중에 바꿀 수 있어요.';
	@override String get editTitle => '내 프로필';
	@override String get editSubtitle => '이름, 교회, 회중 정보를 수정하세요.';
	@override String get country => '국가';
	@override String get countryHint => '국가를 선택하세요';
	@override String get city => '도시';
	@override String get cityHint => '야운데';
	@override String get church => '교회';
	@override String get churchHint => '교회 이름';
	@override String get assembly => '회중';
	@override String get assemblyHint => '회중 이름';
	@override String get info => '이사했거나 회중이 바뀌었나요? 프로필에서 모두 수정할 수 있어요.';
	@override String get submit => '마치기';
	@override String get skip => '이 단계 건너뛰기';
	@override String get saved => '프로필을 저장했어요';
}

// Path: auth.forgot
class _Translations$auth$forgot$ko extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get link => '비밀번호를 잊으셨나요?';
	@override String get title => '비밀번호 찾기';
	@override String get phoneText => '번호를 입력하면 새 비밀번호를 정할 수 있는 코드를 문자로 보내 드려요.';
	@override String get sendCode => '코드 받기';
	@override String get codeTitle => '코드 입력';
	@override String codeText({required Object phone}) => '${phone}(으)로 6자리 코드를 보냈어요.';
	@override String get code => '문자로 받은 코드';
	@override String get codeInvalid => '코드는 6자리예요';
	@override String get verify => '확인';
	@override String get resend => '코드 다시 보내기';
	@override String resendIn({required Object seconds}) => '${seconds}초 후에 다시 보내기';
	@override String get changeNumber => '번호 바꾸기';
	@override String get passwordTitle => '새 비밀번호';
	@override String get passwordText => '계정의 새 비밀번호를 정해 주세요.';
	@override String get submit => '저장하고 로그인';
	@override String get done => '비밀번호를 바꿨어요. 다시 만나서 반가워요!';
	@override String get remembered => '기억나셨나요?';
	@override String get invalidCode => '코드가 맞지 않아요.';
	@override String get expired => '코드가 만료되었어요. 새 코드를 요청해 주세요.';
	@override String get tooManyRequests => '시도 횟수가 너무 많아요. 잠시 후에 다시 시도해 주세요.';
	@override String get unavailable => '지금은 비밀번호를 재설정할 수 없어요.';
	@override String get noAccount => '이 번호를 쓰는 계정이 없어요.';
	@override String get adminText => '회중 리더나 CMFI Connect 팀에게 임시 비밀번호를 요청해 주세요.';
	@override String get adminNext => '번호와 임시 비밀번호로 로그인하세요. 앱이 바로 새 비밀번호를 정하라고 안내해 드려요.';
	@override String get writeTeam => '팀에 문의하기';
	@override String get mailSubject => '비밀번호 분실';
}

// Path: auth.biometric
class _Translations$auth$biometric$ko extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => '지문';
	@override String get face => '얼굴';
	@override String signIn({required Object method}) => '${method}(으)로 로그인';
	@override String askTitle({required Object method}) => '${method}(으)로 로그인할까요?';
	@override String get askText => '다음부터는 비밀번호를 입력하지 않아도 돼요. 비밀번호는 휴대폰의 보안 저장소에 안전하게 보관돼요.';
	@override String get enable => '켜기';
	@override String get later => '나중에';
	@override String get reason => 'CMFI Connect에 로그인';
	@override String get enableReason => 'CMFI Connect 빠른 로그인 켜기';
	@override String changed({required Object method}) => '비밀번호가 바뀌었어요. 비밀번호로 로그인한 뒤 ${method}을(를) 다시 켜 주세요.';
	@override String settings({required Object method}) => '${method}(으)로 로그인';
	@override String get settingsText => '비밀번호 입력 없이';
	@override String get passwordTitle => '내 비밀번호';
	@override String get passwordLabel => '비밀번호';
	@override String get confirm => '확인';
	@override String enabled({required Object method}) => '${method} 로그인을 켰어요';
}

// Path: auth.social
class _Translations$auth$social$ko extends Translations$auth$social$fr {
	_Translations$auth$social$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get or => '또는';
	@override String get orWith => '또는 다음으로 계속';
	@override String continueWith({required Object provider}) => '${provider}(으)로 계속';
	@override String get unavailable => '지금은 Google이나 Apple로 로그인할 수 없어요.';
	@override String get failed => '로그인이 완료되지 않았어요. 다시 시도해 주세요.';
	@override String get expired => '로그인이 만료되었어요. Google이나 Apple로 처음부터 다시 시작해 주세요.';
	@override String get completeTitle => '마지막 단계예요';
	@override String completeText({required Object provider}) => '${provider} 계정이 확인되었어요. 이름을 알려 주세요. 번호는 선택이에요.';
	@override String get create => '계정 만들기';
	@override String get phoneTakenTitle => '이 번호로 만든 계정이 이미 있어요';
	@override String phoneTakenText({required Object provider}) => '비밀번호를 입력해 연결하세요. 그러면 ${provider} 또는 비밀번호로 로그인할 수 있어요.';
	@override String get link => '연결하고 로그인';
	@override String identityTaken({required Object provider}) => '이 ${provider} 계정은 이미 다른 CMFI Connect 계정에 연결되어 있어요.';
}

// Path: auth.change
class _Translations$auth$change$ko extends Translations$auth$change$fr {
	_Translations$auth$change$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '비밀번호';
	@override String get text => '계정의 새 비밀번호를 정해 주세요.';
	@override String get setTitle => '비밀번호 만들기';
	@override String get setText => '이 계정은 Google이나 Apple로 로그인해요. 비밀번호를 만들면 번호로도 로그인할 수 있어요.';
	@override String get forcedTitle => '비밀번호를 정해 주세요';
	@override String get forcedText => '임시 비밀번호로 로그인했어요. 계속하려면 나만 아는 새 비밀번호를 정해 주세요.';
	@override String get current => '현재 비밀번호';
	@override String get newPassword => '새 비밀번호';
	@override String get again => '새 비밀번호 확인';
	@override String get mismatch => '두 비밀번호가 일치하지 않아요.';
	@override String get same => '현재 비밀번호와 다른 비밀번호를 정해 주세요.';
	@override String get submit => '저장';
	@override String get done => '비밀번호를 저장했어요.';
	@override String get wrongCurrent => '현재 비밀번호가 맞지 않아요.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$ko extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get pages => '페이지';
	@override String get bible => '성경';
	@override String get hymns => '찬송가';
	@override String get teachings => '말씀 가르침';
	@override String get documents => '문서';
	@override String get events => '행사';
	@override String get prayer => '기도 제목';
}

// Path: spaces.short
class _Translations$spaces$short$ko extends Translations$spaces$short$fr {
	_Translations$spaces$short$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get notes => '노트';
	@override String get sermons => '설교';
	@override String get finances => '재정';
	@override String get fasts => '금식';
	@override String get reading => '독서';
}

// Path: reports.tabs
class _Translations$reports$tabs$ko extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get today => '오늘';
	@override String get history => '기록';
	@override String get summary => '요약';
}

// Path: reports.measure
class _Translations$reports$measure$ko extends Translations$reports$measure$fr {
	_Translations$reports$measure$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => '시간';
	@override String both({required Object unit}) => '${unit} 및 시간';
	@override String get quantityNoUnit => '수량';
	@override String get bothNoUnit => '수량 및 시간';
}

// Path: reports.sheet
class _Translations$reports$sheet$ko extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get quantity => '수량';
	@override String get duration => '시간';
	@override String get minus1 => '− 1분';
	@override String get plus1 => '+ 1분';
	@override String get removeMinute => '1분 빼기';
	@override String get addMinute => '1분 더하기';
	@override String get holdToRepeat => '누르고 있으면 더 빨라져요';
	@override String get decrease => '줄이기';
	@override String get increase => '늘리기';
	@override String get clear => '지우기';
	@override String get validate => '완료';
}

// Path: reports.history
class _Translations$reports$history$ko extends Translations$reports$history$fr {
	_Translations$reports$history$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object total, required Object filled}) => '${total}일 중 ${filled}일 작성함';
	@override String get legendFilled => '작성함';
	@override String get legendMissing => '보고서 없음';
	@override String get none => '보고서 없음';
	@override String get fill => '작성하기';
	@override String get inProgress => '진행 중';
	@override String get previousMonth => '이전 달';
	@override String get nextMonth => '다음 달';
	@override String get today => '오늘';
}

// Path: reports.summary
class _Translations$reports$summary$ko extends Translations$reports$summary$fr {
	_Translations$reports$summary$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get week => '주';
	@override String get month => '월';
	@override String get year => '연';
	@override String range({required Object from, required Object to}) => '${from}부터 ${to}까지';
	@override String get regularity => '꾸준함';
	@override String get daysFilled => '일 작성함';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '보고서가 없는 날 ${n}일: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '보고서가 없는 날 ${n}일',
	);
	@override String get noMissing => '빠진 날이 없어요. 잘했어요!';
	@override String perDay({required Object value}) => '작성한 날 하루 평균 ${value}';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일',
	);
	@override String get notFilled => '아직 작성하지 않았어요';
	@override String barsCaption({required Object max}) => '하루 기준 · 가장 높은 막대: ${max}';
	@override String barsCaptionMonthly({required Object max}) => '한 달 기준 · 가장 높은 막대: ${max}';
	@override String get empty => '이 기간에는 보고서가 없어요.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${total}일 중 ${n}일 목표 달성',
	);
	@override String get share => '이 요약 공유하기';
	@override String get goals => '목표';
	@override String get goalsAverage => '목표 평균 달성률';
	@override String get goalsHint => '비어 있는 날도 모두 포함돼요. 오늘은 작성한 뒤에 포함돼요.';
	@override String get evolution => '목표 진행 상황';
	@override String get evolutionHint => '최근 12주 동안 주별로.';
	@override String get premiumYear => '연간 요약과 목표 진행 상황은 Premium에서 볼 수 있어요.';
	@override late final _Translations$reports$summary$time$ko time = _Translations$reports$summary$time$ko._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$ko extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get lb => '성경 읽기';
	@override String get ps => '개인 기도';
	@override String get rdqad => '묵상';
	@override String get pg => '그룹 기도';
	@override String get llc => '신앙 서적 읽기';
	@override String get jc => '완전 금식';
	@override String get jp => '부분 금식';
	@override String get dimes => '십일조';
	@override String get off => '헌금';
}

// Path: reports.units
class _Translations$reports$units$ko extends Translations$reports$units$fr {
	_Translations$reports$units$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$ko chapters = _Translations$reports$units$chapters$ko._(_root);
	@override late final _Translations$reports$units$times$ko times = _Translations$reports$units$times$ko._(_root);
	@override late final _Translations$reports$units$pages$ko pages = _Translations$reports$units$pages$ko._(_root);
	@override late final _Translations$reports$units$percent$ko percent = _Translations$reports$units$percent$ko._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$ko extends Translations$reports$timer$fr {
	_Translations$reports$timer$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get start => '스톱워치 시작';
	@override String get running => '스톱워치 작동 중';
	@override String get startEnd => '시작 – 종료';
	@override String get from => '시작 시간';
	@override String get to => '종료 시간';
	@override String span({required Object from, required Object to}) => '${from}부터 ${to}까지';
	@override String get pause => '일시정지';
	@override String get resume => '다시 시작';
	@override String get finish => '마치기';
	@override String get discard => '스톱워치 취소';
	@override String get paused => '일시정지됨';
	@override String added({required Object item, required Object time}) => '"${item}"에 ${time}을 추가했어요';
	@override String get noItem => '스톱워치가 멈췄지만, 이 항목은 더 이상 보고서에 없어요.';
	@override String get replaceTitle => '스톱워치를 바꿀까요?';
	@override String replaceText({required Object item}) => '"${item}"의 스톱워치가 이미 작동 중이에요. 그 시간은 기록되지 않고 멈춰요.';
	@override String get replace => '바꾸기';
	@override String get channel => '작동 중인 스톱워치';
	@override String get ongoingBody => '눌러서 일시정지하거나 마치세요';
	@override String get pickButton => '스톱워치 시작';
	@override String get pickTitle => '무엇의 시간을 잴까요?';
	@override String get pickHint => '마치면 분 단위 시간이 오늘 보고서에 자동으로 더해져요.';
	@override String get pickEmpty => '보고서 항목 중 시간으로 기록하는 항목이 없어요.';
	@override String todayMinutes({required Object time}) => '오늘 ${time}';
	@override String get notYet => '오늘은 아직 없어요';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$ko extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get channel => '부드러운 알림';
	@override String get day3Title => '주님이 기다리고 계세요';
	@override String get day3Body => '오늘 하루를 기록해 볼까요? 한 항목만으로도 충분해요.';
	@override String get day7Title => '벌써 일주일이 지났어요';
	@override String get day7Body => '언제 어디서든 편할 때 다시 시작하세요.';
	@override String get day21Title => '당신의 자리는 그대로예요';
	@override String get day21Body => '보고서가 기다리고 있어요. 밀린 것은 하나도 없어요.';
	@override String get setting => '며칠 쉬면 알려 주기';
	@override String get settingText => '짧은 메시지는 최대 3번, 그 뒤로는 보내지 않아요';
}

// Path: export.doc
class _Translations$export$doc$ko extends Translations$export$doc$fr {
	_Translations$export$doc$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '일일 보고서';
	@override String get regularity => '꾸준함';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(filled,
		other: '${total}일 중 ${filled}일 작성',
	);
	@override String get totals => '기간 합계';
	@override String get item => '항목';
	@override String get total => '합계';
	@override String get days => '일수';
	@override String get average => '평균 / 작성한 날';
	@override String get goal => '목표 달성';
	@override String get detail => '날짜별';
	@override String get date => '날짜';
	@override String get values => '작성 내용';
	@override String get note => '메모';
	@override String get noReport => '보고서 없음';
	@override String generated({required Object date}) => '${date}에 CMFI Connect로 만들었어요';
	@override String page({required Object n, required Object total}) => '${n} / ${total}쪽';
	@override String get filledColumn => '보고서';
	@override String get yes => '예';
	@override String get no => '아니요';
	@override String get sentFrom => 'CMFI Connect에서 보냄';
}

// Path: items.measure
class _Translations$items$measure$ko extends Translations$items$measure$fr {
	_Translations$items$measure$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '수량 · ${unit}';
	@override String get quantityNoUnit => '수량';
	@override String get duration => '시간';
	@override String both({required Object unit}) => '수량(${unit})과 시간';
	@override String get bothNoUnit => '수량과 시간';
}

// Path: items.limit
class _Translations$items$limit$ko extends Translations$items$limit$fr {
	_Translations$items$limit$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium으로 더 많은 항목을';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'Premium이 없으면 개인 항목을 최대 ${n}개까지 만들 수 있어요. 이미 만든 항목은 모두 그대로 유지되고, 항목을 보관하면 자리가 하나 생겨요. Premium에서는 하나님과의 동행에서 중요한 모든 것을 기록할 수 있도록 원하는 만큼 만들 수 있어요.',
	);
	@override String get discover => 'Premium 알아보기';
	@override String get later => '나중에';
	@override String count({required Object limit, required Object used}) => '${limit}개 중 ${used}개';
	@override String countLabel({required Object limit, required Object used}) => '개인 항목: ${limit}개 중 ${used}개';
}

// Path: authorities.form
class _Translations$authorities$form$ko extends Translations$authorities$form$fr {
	_Translations$authorities$form$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '새 리더';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => '나를 제자 삼아 주는 분이에요';
	@override String get isDiscipleMakerHelp => '개인적으로 나를 양육해 주는 분이에요. 한 분만 지정할 수 있어요.';
	@override String discipleMakerTaken({required Object name}) => '${name}님이 이미 제자 삼는 분이에요. 다른 분을 고르려면 먼저 목록에서 삭제해 주세요.';
	@override String get submit => '추가';
	@override String added({required Object name}) => '${name}님이 이제 나의 리더예요.';
	@override String get searchLabel => '사용자 이름';
	@override String get searchHint => '사용자 이름';
	@override String get search => '검색';
	@override String get searchHelp => 'CMFI Connect를 쓰고 있다면 사용자 이름으로 찾을 수 있어요. 요청이 전달되고, 수락하면 연락처가 보여요.';
	@override String notFound({required Object username}) => '@${username} 사용자 이름을 쓰는 사람이 없어요.';
	@override String get invite => 'CMFI Connect에 초대하기';
	@override String get inviteText => '안녕하세요! 저는 CMFI Connect로 하나님과의 동행을 기록하고 있는데, 저와 함께해 주셨으면 해요. 앱을 설치하고 계정을 만든 뒤 사용자 이름을 알려 주시면 제가 추가할게요.';
	@override String inviteMine({required Object username}) => '내 사용자 이름: @${username}';
	@override String get manual => '앱을 쓰지 않나요? 직접 정보 입력';
	@override String get backToSearch => '사용자 이름으로 검색하기';
	@override String get request => '요청 보내기';
	@override String requested({required Object name}) => '${name}님에게 요청을 보냈어요.';
	@override String get alreadyAdded => '이미 내 리더로 등록된 분이에요.';
	@override String get makerExists => '이미 제자 삼는 분이 있어요.';
	@override String get yourself => '내 사용자 이름이에요.';
	@override String sharingHelp({required Object name}) => '${name}님은 내 보고서에서 작성한 항목, 꾸준함, 백분율을 볼 수 있어요. 메모는 볼 수 없어요. 상대방 카드에서 언제든 중단할 수 있어요.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$ko extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 보고서 공유';
	@override String help({required Object name}) => '${name}님은 내 보고서에서 작성한 항목, 꾸준함, 백분율을 볼 수 있어요. 메모는 볼 수 없어요.';
	@override String on({required Object name}) => '${name}님과 내 보고서를 공유하고 있어요.';
	@override String off({required Object name}) => '${name}님은 더 이상 내 보고서를 볼 수 없어요.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$ko extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 재정 요약 공유';
	@override String help({required Object name}) => '${name}님은 이번 달 요약을 퍼센트와 예/아니요로만 봐요. 금액, 지출, 채권자는 절대 보이지 않아요.';
	@override String on({required Object name}) => '${name}님과 재정 요약을 공유하고 있어요.';
	@override String off({required Object name}) => '${name}님은 더 이상 재정 요약을 볼 수 없어요.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$ko extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get button => '계정 삭제';
	@override String get title => '계정 삭제';
	@override String get intro => '삭제하면 되돌릴 수 없어요. 계정과 연결된 모든 것이 지워져요:';
	@override String get itemProfile => '프로필, 사진, 사용자 이름, 비밀번호';
	@override String get itemReports => '모든 보고서, 항목, 목표';
	@override String get itemAuthorities => '영적 리더와 받은 요청';
	@override String get itemEvents => '행사 등록 내역';
	@override String get itemPrayer => '기도 목록, 수양회, 끈질긴 기도 주제';
	@override String get kept => '관리자로서 올린 행사, 소식, 사진, 기도 주제는 이름 없이 공동체에 남아요.';
	@override String get passwordHelp => '본인이 맞는지 확인하기 위해서예요.';
	@override String get confirm => '완전히 삭제';
	@override String get done => '계정을 삭제했어요. 하나님의 복을 빌어요!';
	@override String get wrongPassword => '비밀번호가 맞지 않아요.';
	@override String get lastSuperadmin => '유일한 최고 관리자예요. 계정을 삭제하기 전에 이 역할을 다른 사람에게 넘겨 주세요.';
	@override String get socialHelp => '이 계정은 Google이나 Apple로 로그인해요. 비밀번호 없이 그 계정으로 삭제를 확인해요.';
	@override String get socialMissing => 'Google이나 Apple로 다시 로그인한 뒤 시도해 주세요.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$ko extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get all => '전체';
	@override String get favorites => '즐겨찾기';
	@override String get recent => '최근';
}

// Path: hymns.reader
class _Translations$hymns$reader$ko extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get smaller => '글자 작게';
	@override String get larger => '글자 크게';
	@override String get display => '화면 설정';
	@override String get textSize => '글자 크기';
	@override String get typeface => '글꼴';
	@override String get typefaceAuto => '자동';
	@override String get typefaceSans => '현대체';
	@override String get typefaceSerif => '고전체';
	@override String get typefaceAutoHelp => '글자가 크면 고전체';
	@override String get background => '배경';
	@override String get themeAuto => '자동';
	@override String get themeLight => '밝게';
	@override String get themeSepia => '세피아';
	@override String get themeDark => '어둡게';
	@override String get repeatChorus => '각 절 뒤에 후렴 반복';
	@override String get keepScreenOn => '화면 켜 두기';
	@override String get addFavorite => '즐겨찾기에 추가';
	@override String get removeFavorite => '즐겨찾기에서 삭제';
	@override String get favoriteAdded => '즐겨찾기에 추가했어요';
	@override String get favoriteRemoved => '즐겨찾기에서 삭제했어요';
	@override String get more => '더 보기';
	@override String get copy => '가사 복사';
	@override String get copied => '가사를 복사했어요';
	@override String get project => '프로젝션 모드';
	@override String get pinchHint => '화면을 두 손가락으로 벌리거나 오므려 글자 크기를 바꿀 수 있어요.';
	@override String get notFound => '이 찬송가는 더 이상 찬송가집에 없어요.';
	@override String get share => '가사 공유';
	@override String get shareLines => '일부 구절 공유';
	@override String get themeBook => '책';
	@override String get previous => '이전 찬송가';
	@override String get next => '다음 찬송가';
}

// Path: hymns.projection
class _Translations$hymns$projection$ko extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get exit => '프로젝션 모드 나가기';
	@override String get previous => '이전 절';
	@override String get next => '다음 절';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => '오른쪽을 누르면 다음으로, 왼쪽을 누르면 이전으로 가요.';
}

// Path: hymns.pad
class _Translations$hymns$pad$ko extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '찬송가로 이동';
	@override String get open => '열기';
	@override String get erase => '지우기';
	@override String notFound({required Object number}) => '이 찬송가집에는 ${number}장이 없어요';
	@override String get placeholder => '번호 입력';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$ko extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get hint => '구절을 눌러 추가하세요';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}줄 선택함',
	);
	@override String get share => '공유';
	@override String get clear => '선택 해제';
	@override String get image => '이미지';
	@override String get text => '텍스트';
	@override String get color => '카드 색상';
	@override String get save => '저장';
	@override String get saved => '이미지를 사진에 저장했어요';
	@override String get saveDenied => '이미지를 저장하려면 사진 접근을 허용해 주세요.';
	@override String get saveFailed => '이미지를 저장하지 못했어요.';
	@override String get shareImage => '이미지 공유';
	@override String get shareText => '텍스트 공유';
	@override String get copy => '복사';
	@override String reference({required Object number, required Object title}) => '— 찬송가 ${number}장, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$ko extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get listen => '이 찬송가 듣기';
	@override String get pause => '일시정지';
	@override String get resume => '이어 듣기';
	@override String get stop => '듣기 중지';
	@override String get offline => '이 찬송가는 아직 네트워크 없이 들을 수 없어요. 한 번 들으면 휴대폰에 저장돼요.';
	@override String get hasAudio => '들을 수 있음';
	@override String get nowPlaying => '재생 중';
}

// Path: events.tabs
class _Translations$events$tabs$ko extends Translations$events$tabs$fr {
	_Translations$events$tabs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get program => '프로그램';
	@override String get news => '소식';
	@override String get info => '정보';
	@override String get photos => '사진';
}

// Path: events.register
class _Translations$events$register$ko extends Translations$events$register$fr {
	_Translations$events$register$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get cta => '참석할게요';
	@override String get title => '참석할게요';
	@override String get people => '몇 분이 오시나요?';
	@override String get peopleHint => '나를 포함해 가족이나 그룹 전체 인원이에요.';
	@override String get less => '한 명 줄이기';
	@override String get more => '한 명 늘리기';
	@override String get lodging => '숙소가 필요해요';
	@override String get lodgingHint => '주최 측이 잠자리를 준비해요.';
	@override String get departure => '출발 도시';
	@override String get departureHint => '예: 두알라';
	@override String get confirm => '등록 확인';
	@override String get update => '수정';
	@override String get cancel => '등록 취소';
	@override String get done => '등록되었어요! 하루 전에 알려 드릴게요.';
	@override String get updated => '등록 내용을 수정했어요.';
	@override String get cancelled => '등록을 취소했어요.';
	@override String get edit => '변경';
	@override String get youAre => '등록되었어요';
	@override String get cancelTitle => '등록을 취소할까요?';
	@override String get cancelText => '내 자리는 다른 사람에게 돌아가요.';
	@override String get keep => '내 자리 유지';
	@override String get lodgingShort => '숙소';
	@override String get youAreHint => '기다리고 있을게요!';
}

// Path: events.reminder
class _Translations$events$reminder$ko extends Translations$events$reminder$fr {
	_Translations$events$reminder$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get channel => '행사 알림';
	@override String tomorrow({required Object title}) => '내일: ${title}';
	@override String soon({required Object title}) => '1시간 후: ${title}';
}

// Path: events.admin
class _Translations$events$admin$ko extends Translations$events$admin$fr {
	_Translations$events$admin$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '행사 관리';
	@override String get create => '행사 만들기';
	@override String get edit => '행사 수정';
	@override String get empty => '아직 행사가 없어요. 첫 행사를 만들어 보세요!';
	@override String get poster => '포스터';
	@override String get posterAdd => '포스터 선택';
	@override String get posterChange => '포스터 바꾸기';
	@override String get posterRemove => '포스터 삭제';
	@override String get posterHint => '세로 4:5 권장(1080 × 1350), JPEG 또는 PNG.';
	@override String get uploading => '이미지를 보내는 중…';
	@override String get general => '행사 정보';
	@override String get titleField => '제목';
	@override String get titleHint => '예: 2026 연례 대회';
	@override String get titleRequired => '행사 제목을 입력해 주세요.';
	@override String get theme => '주제';
	@override String get themeHint => '예: 성령 안에서 행하라';
	@override String get verse => '주제 말씀';
	@override String get description => '소개';
	@override String get when => '일정';
	@override String get starts => '시작';
	@override String get ends => '종료';
	@override String get endsBeforeStart => '종료는 시작보다 늦어야 해요.';
	@override String timeZone({required Object zone}) => '행사장 현지 시간(${zone}) 기준이에요.';
	@override String get where => '장소';
	@override String get venue => '행사장';
	@override String get venueHint => '예: 음볼리에 컨퍼런스 센터';
	@override String get address => '주소';
	@override String get city => '도시';
	@override String get country => '국가';
	@override String get mapsUrl => 'Google Maps 링크';
	@override String get registration => '등록';
	@override String get registrationOpen => '등록 받는 중';
	@override String get deadline => '마감일';
	@override String get noDeadline => '마감 없음';
	@override String get capacity => '정원';
	@override String get capacityHint => '비워 두면 제한 없음';
	@override String get asksLodging => '숙소가 필요한 사람 묻기';
	@override String get asksDeparture => '출발 도시 묻기';
	@override String get fees => '참가비';
	@override String get feesHint => '예: 입장 무료. 식사: 하루 2,000 FCFA.';
	@override String get contact => '연락처';
	@override String get contactName => '담당자 이름';
	@override String get contactPhone => '담당자 전화번호';
	@override String get visibility => '공개 설정';
	@override String get statusDraft => '초안';
	@override String get statusDraftHint => '관리자만 볼 수 있어요';
	@override String get statusPublished => '게시됨';
	@override String get statusPublishedHint => '공동체 모두가 볼 수 있어요';
	@override String get statusCancelled => '취소됨';
	@override String get statusCancelledHint => '취소된 행사로 표시되고 등록할 수 없어요';
	@override String get saved => '행사를 저장했어요.';
	@override String get menu => '관리';
	@override String get program => '프로그램';
	@override String get registrants => '등록자';
	@override String get post => '소식 올리기';
	@override String get photos => '사진 추가';
	@override String get nextEdition => '다음 회차 준비';
	@override String get delete => '행사 삭제';
	@override String get deleteTitle => '이 행사를 삭제할까요?';
	@override String get deleteText => '등록 내역, 소식, 사진도 함께 삭제돼요.';
	@override String get deleteConfirm => '삭제';
	@override String get deleted => '행사를 삭제했어요.';
	@override String get nextEditionTitle => '다음 회차를 준비할까요?';
	@override String get nextEditionText => '같은 행사장과 프로그램으로 1년 뒤 초안이 만들어져요. 게시하기 전에 모두 수정할 수 있어요.';
	@override String get nextEditionConfirm => '준비';
	@override String get nextEditionDone => '다음 회차가 초안으로 준비되었어요.';
	@override String get programEmpty => '환영, 예배, 말씀 강의, 철야기도 등 행사의 순서를 추가해 보세요…';
	@override String get addSession => '순서 추가';
	@override String get editSession => '이 순서 수정';
	@override String get sessionTitle => '제목';
	@override String get sessionTitleHint => '예: 개회 예배';
	@override String get speaker => '강사';
	@override String get place => '장소(홀)';
	@override String get day => '날짜';
	@override String get from => '시작';
	@override String get to => '끝';
	@override String get hymns => '찬송가';
	@override String get hymnsHint => '번호, 예: 12, 45';
	@override String get removeSession => '삭제';
	@override String get saveProgram => '프로그램 저장';
	@override String get programSaved => '프로그램을 저장했어요.';
	@override String get registrantsEmpty => '아직 등록한 사람이 없어요.';
	@override String get totalRegistrations => '등록';
	@override String get totalPeople => '인원';
	@override String get totalLodging => '숙소 필요';
	@override String get byCity => '출발 도시별';
	@override String get list => '목록';
	@override String get exportCsv => '목록 내보내기(CSV)';
	@override String get csvHeader => '이름,사용자 이름,전화번호,교회,회중,인원,숙소,출발 도시,등록일';
	@override String get yes => '예';
	@override String get no => '아니요';
	@override String get postBody => '메시지';
	@override String get postBodyHint => '예: 등록이 시작되었어요!';
	@override String get postImage => '이미지 추가';
	@override String get postPinned => '맨 위에 고정';
	@override String get postSend => '올리기';
	@override String get postDone => '소식을 올렸어요.';
	@override String get postDelete => '이 소식 삭제';
	@override String get postDeleted => '소식을 삭제했어요.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '사진 ${n}장을 추가했어요.',
	);
	@override String photosSending({required Object done, required Object total}) => '사진을 보내는 중(${done}/${total})…';
	@override String get photoDelete => '이 사진 삭제';
	@override String get photoDeleted => '사진을 삭제했어요.';
	@override String get confirmDelete => '삭제';
	@override String get price => '1인당 금액(FCFA)';
	@override String get priceHint => '비워 두면 무료. 등록할 때 모바일 머니로 결제해요.';
}

// Path: events.pay
class _Translations$events$pay$ko extends Translations$events$pay$fr {
	_Translations$events$pay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '모바일 머니 결제';
	@override String perPerson({required Object price}) => '1인당 ${price}';
	@override String get total => '결제할 총액';
	@override String get phone => '모바일 머니 번호';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => '국가 번호를 포함해 주세요. 이 휴대폰으로 결제 요청이 가요.';
	@override String get operator => '통신사';
	@override String pay({required Object amount}) => '${amount} 결제';
	@override String get waitingTitle => '휴대폰에서 확인해 주세요';
	@override String waitingText({required Object amount}) => '${amount} 결제 요청이 휴대폰으로 가고 있어요. 모바일 머니 PIN을 입력해 승인해 주세요.';
	@override String get waitingSlow => '아직 기다리는 중이에요. 이 창을 닫아도 결제가 완료되면 바로 등록이 확정돼요.';
	@override String get close => '닫기';
	@override String get retry => '다시 시도';
	@override String get done => '결제가 완료되어 등록되었어요!';
	@override String get failedTitle => '결제가 완료되지 않았어요';
	@override String get paidNote => '등록비를 결제했어요. 취소하려면 주최 측에 문의해 주세요. 환불해 드려요.';
	@override String get peopleLocked => '결제한 인원수는 더 이상 바꿀 수 없어요.';
	@override late final _Translations$events$pay$failures$ko failures = _Translations$events$pay$failures$ko._(_root);
	@override String get later => '나중에 결제할게요';
	@override String toPay({required Object amount}) => '결제할 금액: ${amount}';
	@override String get payNow => '결제';
	@override String get unavailable => '모바일 머니 결제는 아직 사용할 수 없어요. 지금 등록하고 나중에 결제하세요.';
	@override String laterDone({required Object amount}) => '등록되었어요! 행사 전에 ${amount}을(를) 결제하는 것을 잊지 마세요.';
	@override String get paidShort => '결제 완료';
	@override String get how => '어떻게 결제할까요?';
	@override String get methodMobile => '모바일 머니';
	@override String get methodCard => '카드';
	@override String get cardNote => '안전한 결제 페이지에서 결제해요(Visa, Mastercard).';
	@override String payCard({required Object amount}) => '카드로 ${amount} 결제';
	@override String get waitingCardTitle => '안전한 페이지에서 결제를 마쳐 주세요';
	@override String get waitingCardText => '안전한 결제 페이지에서 카드 정보를 입력해 주세요. 결제가 완료되면 이곳에서 바로 등록이 확정돼요.';
	@override String get reopen => '결제 페이지 다시 열기';
}

// Path: premium.end
class _Translations$premium$end$ko extends Translations$premium$end$fr {
	_Translations$premium$end$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premium 종료';
	@override String get weekTitle => 'Premium이 곧 끝나요';
	@override String weekBody({required Object date}) => '${date}까지 7일 남았어요. 연장하면 한 해 돌아보기와 위젯을 계속 쓸 수 있어요.';
	@override String get dayTitle => 'Premium이 내일 끝나요';
	@override String get dayBody => '지금 연장하면 손해 없이 이어져요. 새 기간은 끝나는 날부터 더해져요.';
	@override String get renewTitle => 'Premium이 곧 갱신돼요';
	@override String renewBody({required Object date}) => '${date}에 휴대폰으로 결제 요청이 가요. PIN으로 승인하면 계속 이용할 수 있어요.';
}

// Path: premium.nudge
class _Translations$premium$nudge$ko extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '동행의 발자취를 기록해 보세요';
	@override String get text => '하나님과 함께한 한 해, 목표 진행 상황, 홈 화면 위젯을 만나 보세요.';
	@override String get action => 'Premium 알아보기';
	@override String get close => '숨기기';
}

// Path: premium.renewal
class _Translations$premium$renewal$ko extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => '자동 갱신: 다음 결제 요청은 ${date}에 ${phone}(으)로 가요.';
	@override String get stop => '갱신 중단';
	@override String get stopTitle => '갱신을 중단할까요?';
	@override String get stopText => '더 이상 결제 요청을 보내지 않아요. Premium은 현재 기간이 끝날 때까지 이어져요.';
	@override String get stopConfirm => '중단';
	@override String get stopped => '자동 갱신을 중단했어요.';
}

// Path: premium.welcome
class _Translations$premium$welcome$ko extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => '하나님과의 ';
	@override String get titleMarked => '동행';
	@override String get titleAfter => '을 더 깊이';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '처음 ${n}개월은 무료예요',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '처음 ${n}일은 무료예요',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}개월 무료',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 무료',
	);
	@override String monthlyLine({required Object price}) => '월 ${price}, 약정 없음';
	@override String annualLine({required Object price, required Object perMonth}) => '연 ${price}, 한 달에 ${perMonth}꼴';
	@override String subscribeAt({required Object price}) => '구독 · ${price}';
	@override String get later => '나중에 할게요';
	@override String get yearText => '꾸준함과 소중한 순간들을 간직하세요.';
	@override String get statsText => '주마다 어떻게 자라는지 확인하세요.';
	@override String get offlineText => '어디서나 메시지를 들어요.';
	@override String get supportText => '앱이 모든 교제를 위해 살아 있고 자라 가요.';
}

// Path: ministry.goals
class _Translations$ministry$goals$ko extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$ko crusade = _Translations$ministry$goals$crusade$ko._(_root);
	@override late final _Translations$ministry$goals$disciples$ko disciples = _Translations$ministry$goals$disciples$ko._(_root);
	@override late final _Translations$ministry$goals$revival$ko revival = _Translations$ministry$goals$revival$ko._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$ko extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$ko founder = _Translations$ministry$lives$founder$ko._(_root);
	@override late final _Translations$ministry$lives$leader$ko leader = _Translations$ministry$lives$leader$ko._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$ko extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '오늘 ${n}명의 형제자매가 이미 기도했어요',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '오늘 이 수양회에서 ${n}명의 형제자매가 이미 기도했어요',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '매일 약 ${n}명의 형제자매가 ${when} 기도해요.',
	);
	@override Map<String, String> get when => {
		'morning': '아침에',
		'noon': '정오에',
		'evening': '저녁에',
		'night': '밤에',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$ko extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · 지금';
	@override String get title => '주님과 함께\n15분';
	@override Map<String, String> get preview => {
		'morning': '감사드리고, 하루와 일과 가정을 주님께 드려요…',
		'noon': '회중, 리더들, 목록의 5명, 열방을 위해…',
		'evening': '기도 생활, 사역, 동역자들을 위해…',
		'night': '아픈 사람들, 열방에 전해지는 복음, 밤의 보호를 위해…',
	};
	@override String get meta => '15가지 제목 · 각 1분';
	@override String get start => '시작';
	@override String get allDone => '오늘의 수양회 4개를 모두 마쳤어요. 하나님이 응답하시기를!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} 완료. 다음: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$ko extends Translations$prayer$today$fr {
	_Translations$prayer$today$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get toPray => '기도할 것';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '이번 주에는 수양회가 없어요',
		other: '이번 주 수양회 ${n}번',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$ko extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 매일 루틴';
	@override String count({required Object done}) => '4개 중 ${done}개';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '7일 중 ${n}일',
	);
	@override String week({required Object time}) => '이번 주 ${time}';
	@override String get done => '완료 · 15분';
	@override String get now => '지금 · 15분';
	@override String get next => '다음 · 15분';
	@override String reminder({required Object time}) => '${time}에 알림';
	@override Map<String, String> get later => {
		'morning': '아침 · 15분',
		'noon': '정오 · 15분',
		'evening': '저녁 · 15분',
		'night': '밤 · 15분',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$ko extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '수양회 알림';
	@override String get intro => '각 수양회 시간에 알려 드려요. 아직 하지 않았을 때만 알려요.';
	@override String get off => '끔';
	@override String get channel => '기도 수양회';
	@override String get body => '주님과 함께하는 15분.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$ko extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '15분 수양회';
	@override Map<String, String> get hours => {
		'morning': '일어났을 때',
		'noon': '낮 12시~2시',
		'evening': '늦은 오후',
		'night': '잠들기 전',
	};
	@override String reminderAt({required Object time}) => '${time}에 알림';
	@override String get intro => '15가지 제목, 각 1분씩. 원하면 잔잔한 음악과 함께해요.';
	@override String get done => '오늘 완료';
	@override String get start => '시작 · 15분';
	@override String get selfPaced => '타이머 없이 내 속도로 읽기';
	@override late final _Translations$prayer$retreat$hints$ko hints = _Translations$prayer$retreat$hints$ko._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$ko extends Translations$prayer$session$fr {
	_Translations$prayer$session$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => '15개 중 ${n}번째 제목';
	@override String get remaining => '남음';
	@override String get paused => '일시정지';
	@override String inYourList({required Object list}) => '내 목록 · ${list}';
	@override String get tomorrow => '내일은 다음 제목들로.';
	@override String get footer => '화면 켜짐 · 제목당 1분';
	@override String get previous => '이전 제목';
	@override String get next => '다음 제목';
	@override String get pause => '일시정지';
	@override String get resume => '계속';
	@override String get finish => '수양회 마치기';
	@override String get quitTitle => '수양회를 그만할까요?';
	@override String get quitText => '오늘 기록에 포함되지 않아요.';
	@override String get quit => '그만두기';
	@override String get keepPraying => '계속 기도하기';
	@override String get voiceOff => '소리 내어 읽기';
	@override String get voiceOn => '소리 내어 읽는 중';
	@override String get musicOff => '배경 음악';
	@override String get musicOn => '배경 음악 켜짐';
}

// Path: prayer.done
class _Translations$prayer$done$ko extends Translations$prayer$done$fr {
	_Translations$prayer$done$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} 마침';
	@override String get text => '주님과 함께한 15분.\n주님이 당신의 모든 기도를 들으셨어요.';
	@override String get report => '보고서에 추가했어요';
	@override String reportDetail({required Object added, required Object total}) => '개인 기도: +${added}분 · 오늘 ${total}분';
	@override String get undo => '되돌리기';
	@override String get undone => '오늘 기록에서 수양회를 뺐어요.';
	@override String get today => '오늘';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회 4개 중 ${n}개',
	);
	@override String get verse => '“쉬지 말고 기도하라”';
	@override String get reference => '데살로니가전서 5:17';
	@override String get finish => '마치기';
	@override String get hymn => '찬송 부르기';
}

// Path: prayer.topics
class _Translations$prayer$topics$ko extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '공동체 기도 제목';
	@override String get all => '모두 보기';
	@override String get empty => '지금은 기도 제목이 없어요. 리더들이 다음 제목을 여기에 올려 줄 거예요.';
	@override Map<String, String> get categories => {
		'church': '교회',
		'nations': '열방',
		'sick': '아픈 사람들',
		'event': '행사',
		'fasting': '금식',
		'other': '기도 제목',
	};
	@override String until({required Object date}) => '${date}까지';
	@override String get archive => '지난 기도 제목';
	@override String get archiveEmpty => '지난 기도 제목이 없어요.';
	@override String get current => '현재';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'PDF 내려받기';
	@override String get noDocument => 'PDF 없음';
	@override String get openDocument => 'PDF 열기';
}

// Path: prayer.lists
class _Translations$prayer$lists$ko extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 기도 목록';
	@override String get private => '나만 볼 수 있어요';
	@override Map<String, String> get names => {
		'unbelievers': '아직 믿지 않는 사람',
		'believers': '믿는 사람',
		'backsliders': '신앙에서 멀어진 사람',
		'coworkers': '동역자',
	};
	@override Map<String, String> get uses => {
		'unbelievers': '정오 수양회에서 이 목록의 10명(5명 + 5명)을 위해 매일 차례로 기도해요.',
		'believers': '정오 수양회에서 이 목록의 5명을 위해 매일 차례로 기도해요.',
		'backsliders': '정오 수양회에서 이 목록의 5명을 위해 매일 차례로 기도해요.',
		'coworkers': '저녁 수양회에서 동역자 10명(5명 + 5명)을 위해 매일 차례로 기도해요.',
	};
	@override String get privateNote => '나만 볼 수 있어요.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '아무도 없어요',
		other: '${n}명',
	);
	@override String get empty => '아직 아무도 없어요. 기도하는 사람들을 추가해 보세요.';
	@override String get add => '사람 추가';
	@override String get prayedToday => '오늘';
	@override String get next => '다음 차례';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': '주님을 믿게 됨',
		'believers': '응답받은 기도',
		'backsliders': '주님께 돌아옴',
		'coworkers': '응답받은 기도',
	};
	@override late final _Translations$prayer$lists$answeredOn$ko answeredOn = _Translations$prayer$lists$answeredOn$ko._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': '주님을 믿게 되었어요!',
		'believers': '기도가 응답되었어요',
		'backsliders': '주님께 돌아왔어요!',
		'coworkers': '기도가 응답되었어요',
	};
	@override String get answeredToast => '하나님께 영광!';
	@override String get putBack => '목록에 다시 넣기';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이번 달 응답받은 기도 ${n}개',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$ko sheet = _Translations$prayer$lists$sheet$ko._(_root);
	@override String get addShort => '추가';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$ko extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '끈질긴 기도 주제';
	@override String get newTopic => '새 주제';
	@override String get intro => '응답이 올 때까지 낙심하지 않고 주님께 올려 드리는 기도 주제예요. 선포 횟수 목표를 정하고 형제자매를 초대해 함께 기도해 보세요.';
	@override String invitedBy({required Object name}) => '${name}님이 함께 기도하자고 초대했어요';
	@override String get join => '함께 기도할게요';
	@override String get decline => '지금은 괜찮아요';
	@override String get joined => '이제 이 주제로 함께 기도해요.';
	@override String progress({required Object goal, required Object total}) => '${goal} 중 ${total}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '선포 ${count}회',
	);
	@override String get reached => '목표 달성!';
	@override String get closed => '마감';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}명이 기도해요',
	);
	@override String mine({required Object n}) => '나: ${n}';
	@override String get tapHint => '선포할 때마다 눌러 주세요';
	@override String get addMany => '직접 입력';
	@override String get addManyTitle => '선포를 몇 번 했나요?';
	@override String get addManyLabel => '나의 선포';
	@override String get add => '추가';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '전송 대기 ${n}건',
	);
	@override String get invite => '초대';
	@override String get members => '기도하는 사람들';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '대기 중인 초대 ${n}건',
	);
	@override String get edit => '수정';
	@override String get close => '주제 마감';
	@override String get reopen => '주제 다시 열기';
	@override String get delete => '주제 삭제';
	@override String get deleteTitle => '이 주제를 삭제할까요?';
	@override String get deleteText => '함께 기도하는 모든 사람에게서 사라져요.';
	@override String get leave => '이 주제에서 나가기';
	@override String get leaveTitle => '이 주제에서 나갈까요?';
	@override String get leaveText => '내 선포 횟수는 전체 합계에 그대로 남아요.';
	@override late final _Translations$prayer$importunity$form$ko form = _Translations$prayer$importunity$form$ko._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$ko inviteSheet = _Translations$prayer$importunity$inviteSheet$ko._(_root);
	@override String get eyebrow => '끈질긴 기도 주제';
	@override String get proclaim => '선포하기';
	@override String get timer => '기도 시간 재기';
	@override String get timeLabel => '이 주제의 기도 시간';
	@override String mineTime({required Object n, required Object time}) => '나: ${n} · 기도 ${time}';
	@override String get timerNote => '시간은 보고서의 "개인 기도"에 더해져요.';
	@override String get minusOne => '선포 1회 빼기';
	@override String get set => '저장';
	@override late final _Translations$prayer$importunity$link$ko link = _Translations$prayer$importunity$link$ko._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$ko extends Translations$prayer$free$fr {
	_Translations$prayer$free$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '개인 기도';
	@override String get text => '수양회 없이도 기도한 시간이 "개인 기도"에 기록돼요.';
	@override String get start => '시간 재기';
	@override String get running => '개인 기도 진행 중';
}

// Path: streak.lines
class _Translations$streak$lines$ko extends Translations$streak$lines$fr {
	_Translations$streak$lines$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get week => '일주일 내내 날마다 주님과 함께했어요. 잘했어요, 계속 가요!';
	@override String get month => '한 달 동안의 신실함이에요! 날마다 뿌린 것이 열매를 맺을 거예요.';
	@override String get hundred => '하나님과 함께한 100일! 당신의 인내는 아름다운 간증이에요.';
	@override String get year => '하나님과 함께한 꼬박 1년! 당신의 신실함에 하나님께 영광을 돌려요.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$ko extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get spam => '원하지 않는 초대';
	@override String get offensive => '충격적이거나 불쾌한 내용';
	@override String get other => '기타';
}

// Path: bible.colors
class _Translations$bible$colors$ko extends Translations$bible$colors$fr {
	_Translations$bible$colors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get yellow => '노란색';
	@override String get green => '초록색';
	@override String get blue => '파란색';
	@override String get pink => '분홍색';
}

// Path: bible.listen
class _Translations$bible$listen$ko extends Translations$bible$listen$fr {
	_Translations$bible$listen$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get chapter => '이 장 듣기';
	@override late final _Translations$bible$listen$families$ko families = _Translations$bible$listen$families$ko._(_root);
	@override String get back15 => '15초 뒤로';
	@override String get forward15 => '15초 앞으로';
	@override String get previousChapter => '이전 장';
	@override String get nextChapter => '다음 장';
	@override String get play => '재생';
	@override String get pause => '일시정지';
	@override String get creditHint => 'Trésorsonore 웹사이트 열기';
	@override String get creditHintBsb => 'OpenBible.com 사이트 열기';
	@override String get creditHintStreamed => '이 녹음의 저작권 보기';
	@override String get streamedOnly => '이 성경은 네트워크가 있어야 들을 수 있으며 휴대폰에 저장되지 않습니다.';
	@override String readHeard({required Object version}) => '듣고 있는 본문 읽기 · ${version}';
	@override String get progress => '장 진행 상황';
	@override String progressValue({required Object duration, required Object position}) => '${duration} 중 ${position}';
	@override String minutes({required Object m, required Object s}) => '${m}분 ${s}초';
	@override String hours({required Object h, required Object m, required Object s}) => '${h}시간 ${m}분 ${s}초';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => '접기';
	@override String get more => '더 보기';
	@override String get share => '공유';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => '책과 장 선택';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · 음성만';
	@override String get variants => '녹음';
	@override String get variantMain => '기본 버전';
	@override String get variantVoice => '음성만';
	@override String get read => '읽기';
	@override String get voiceInfo => 'Trésorsonore의 목소리가 루이 스공 1910(프랑스어 성경)을 읽어 줘요.';
	@override String get voiceInfoBsb => 'Barry Hays가 Berean Standard Bible(BSB)을 낭독합니다.';
	@override String get music => '배경 음악';
	@override String get noMusic => '음악 없음';
	@override String get musicLow => '낮게';
	@override String get musicMedium => '중간';
	@override String get musicHigh => '높게';
	@override String get previousMusic => '이전 음악';
	@override String get nextMusic => '다음 음악';
	@override String get musicLevel => '음악 볼륨';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => '속도 ×${speed}';
	@override String get repeat => '장 반복';
	@override String get sleepTimer => '수면 타이머';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}분 후',
	);
	@override String get sleepAtEnd => '장이 끝나면';
	@override String get sleepOff => '취소';
	@override String sleepUntil({required Object time}) => '${time}에 멈춰요';
	@override String get sleepAfterThis => '이 장이 끝나면 멈춰요';
	@override String get offline => '네트워크 없음';
	@override String get offlineText => '이 장은 아직 휴대폰에 없어요.';
	@override String get phoneVoice => '휴대폰 음성으로 듣기';
	@override String fromStart({required Object voice}) => '${voice}가 장을 처음부터 읽어 줘요.';
	@override String get fromChapter => '장 듣기';
	@override String get stopMusic => '음악 끄기';
	@override String get open => '플레이어 열기';
	@override String get pill => '듣기와 장';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => '책 내려받기';
	@override String downloadAsk({required Object book, required Object size}) => '${book}(${size})을(를) 내려받을까요?';
	@override String get downloadText => '네트워크 없이 들을 수 있어요. 설정 › 저장 공간에서 삭제할 수 있어요.';
	@override String get download => '내려받기';
	@override String downloading({required Object percent}) => '책 내려받는 중 · ${percent}';
	@override String get cancelDownload => '내려받기 취소';
	@override String downloaded({required Object book}) => '${book}을(를) 휴대폰에 저장했어요.';
	@override String get downloadStopped => '내려받기가 중단되었어요. 완료된 장은 휴대폰에 남아 있고, 이어서 받을 수 있어요.';
	@override String sizeMb({required Object n}) => '${n}MB';
	@override late final _Translations$bible$listen$storage$ko storage = _Translations$bible$listen$storage$ko._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$ko extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '말씀 공부';
	@override String eyebrow({required Object version}) => '성경 · ${version}';
	@override String get edit => '편집';
	@override String get done => '완료';
	@override String get editHint => '눈 모양을 눌러 항목을 숨기거나 다시 보이게 하세요.';
	@override String hidden({required Object n}) => '숨긴 항목: ${n}개';
	@override String hide({required Object section}) => '“${section}” 숨기기';
	@override String show({required Object section}) => '“${section}” 보이기';
	@override String get back => '말씀 공부로 돌아가기';
	@override String get resume => '읽던 곳에서 이어서';
	@override String get read => '읽기';
	@override String get listen => '듣기';
	@override String get library => '내 서재';
	@override String get highlights => '형광펜';
	@override String get favorites => '즐겨찾기';
	@override String get tags => '태그';
	@override String get toReview => '복습할 것';
	@override String get plan => '내 계획';
	@override String get planStart => '성경 읽기 계획 시작';
	@override String get planStartText => '내 속도로 날마다 성경을.';
	@override String planToday({required Object reading}) => '오늘: ${reading}';
	@override String get planDone => '오늘 읽기를 마쳤어요';
	@override String get explore => '더 깊이';
	@override String get search => '검색';
	@override String get searchText => '구절 또는 단어';
	@override String get concordance => '성구 사전';
	@override String get concordanceText => '성경 전체에서 찾는 단어';
	@override String get dictionary => '사전';
	@override String get dictionaryText => '성경의 인물, 장소, 낱말';
	@override String get meditation => '묵상';
	@override String get meditationText => '오늘의 말씀 묵상';
	@override String get versions => '번역본';
	@override String get versionsText => '내 성경 선택';
	@override String get offline => '오프라인';
	@override String get offlineText => '이 성경 보관하기';
	@override String get offlineDone => '이 성경을 보관했어요';
	@override String get listenTitle => '성경 듣기';
	@override String listenChapter({required Object place}) => '${place} 듣기';
	@override String get listenText => '장을 소리 내어 읽어 주고 이어서 다음 장으로';
	@override String get memory => '암송';
	@override String memoryDue({required Object n}) => '오늘 복습할 것: ${n}개';
	@override String get memoryUpToDate => '모든 구절을 복습했어요.';
	@override String get review => '복습';
	@override String get memoryOpen => '내 구절 보기';
}

// Path: bible.v2
class _Translations$bible$v2$ko extends Translations$bible$v2$fr {
	_Translations$bible$v2$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get annotate => '표시';
	@override String get study => '공부';
	@override String get share => '공유';
	@override String get note => '메모';
	@override String get tag => '태그';
	@override String get favorite => '즐겨찾기';
	@override String get unfavorite => '즐겨찾기에서 삭제';
	@override String get memorize => '암송';
	@override String get copy => '복사';
	@override String get around => '앞뒤 구절';
	@override String get compare => '비교';
	@override String get references => '관련 구절';
	@override String get concordance => '성구 사전';
	@override String get image => '이미지';
	@override String get text => '텍스트';
	@override String get link => '링크';
	@override String get listenFrom => '여기서부터 듣기';
	@override String get seeNote => '메모 보기';
	@override String get seeTags => '태그 보기';
	@override String get tabs => '이 구절들로 할 수 있는 일';
	@override late final _Translations$bible$v2$editor$ko editor = _Translations$bible$v2$editor$ko._(_root);
	@override late final _Translations$bible$v2$compareSheet$ko compareSheet = _Translations$bible$v2$compareSheet$ko._(_root);
	@override late final _Translations$bible$v2$tags$ko tags = _Translations$bible$v2$tags$ko._(_root);
	@override late final _Translations$bible$v2$aroundPage$ko aroundPage = _Translations$bible$v2$aroundPage$ko._(_root);
}

// Path: bible.find
class _Translations$bible$find$ko extends Translations$bible$find$fr {
	_Translations$bible$find$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get ideas => '검색 아이디어';
	@override String get tryWith => '이렇게 찾아봐';
	@override String resultsFor({required Object word}) => '“${word}” 검색 결과';
	@override String get related => '비슷한 주제';
	@override String get images => '말씀 이미지';
	@override String get imagesText => '한 단어로 찾는 나눔 이미지';
	@override String get imagesHint => '한 단어: 평안, 사랑…';
	@override String imagesNone({required Object word}) => '“${word}” 이미지가 없어. 다른 단어로 찾아봐.';
	@override String get shareImage => '이미지 공유';
	@override String get readVerse => '말씀 읽기';
	@override String imageOf({required Object passage}) => '${passage} 이미지';
	@override Map<String, String> get themes => {
		'peace': '평안',
		'love': '사랑',
		'faith': '믿음',
		'hope': '소망',
		'forgiveness': '용서',
		'fear': '두려움',
		'joy': '기쁨',
		'patience': '인내',
		'strength': '능력',
		'healing': '치유',
		'prayer': '기도',
		'grace': '은혜',
		'wisdom': '지혜',
		'gratitude': '감사',
		'marriage': '결혼',
		'family': '가족',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$ko extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이번 달 재정';
	@override String commitments({required Object list}) => '다짐: ${list}';
	@override String get budget => '예산';
	@override String get tithe => '십일조';
	@override String get offering => '헌금';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$ko extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '신실함';
	@override String get prayer => '기도';
	@override String get word => '말씀';
	@override String get consecration => '헌신';
	@override String get perseverance => '인내';
	@override String get beginning => '새로운 시작';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$ko extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '하나님을 먼저 구해요';
	@override String subtitle({required Object app}) => '오늘 보고서를 쓸 때까지 ${app}이(가) 닫혀 있어요.';
	@override String get thisApp => '이 앱';
	@override String get fill => '보고서 작성';
	@override String pause({required Object n}) => '5분 휴식 (${n}/3)';
	@override String get notificationTitle => '하나님을 먼저 구해요';
	@override String get notificationBody => '여기를 눌러 보고서를 작성하세요.';
	@override String get serviceBody => '보고서를 쓸 때까지 매일 앱이 닫혀요.';
}

// Path: documents.admin
class _Translations$documents$admin$ko extends Translations$documents$admin$fr {
	_Translations$documents$admin$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '문서 관리';
	@override String get manage => '문서 관리';
	@override String get create => '새 문서';
	@override String get edit => '문서 수정';
	@override String get empty => '아직 문서가 없어요. "새 문서"를 눌러 올려 보세요.';
	@override String get file => '파일';
	@override String get pickFile => 'PDF 또는 Word 파일 선택';
	@override String get fileHint => '파일 앱 또는 휴대폰에서 · 최대 10MB';
	@override String get replace => '바꾸기';
	@override String get uploading => '파일을 보내는 중…';
	@override String get tooLarge => '파일이 너무 커요(최대 10MB).';
	@override String get fileRequired => '문서 파일을 선택해 주세요.';
	@override String get general => '문서 정보';
	@override String get titleField => '제목';
	@override String get titleHint => '예: 내부 규정';
	@override String get titleRequired => '문서 제목을 입력해 주세요.';
	@override String get description => '설명(선택)';
	@override String get category => '분류';
	@override String get noCategory => '없음';
	@override String get newCategory => '새 분류';
	@override String get newCategoryHint => '분류 이름';
	@override String get visibility => '게시';
	@override String get published => '지금 게시';
	@override String get publishedHint => '멤버들이 우리의 문서에서 볼 수 있어요.';
	@override String get notify => '멤버들에게 알리기';
	@override String get notifyHint => '처음 게시할 때 알림을 보내요.';
	@override String get draft => '초안';
	@override String get saved => '문서를 저장했어요';
	@override String get deleted => '문서를 삭제했어요';
	@override String get delete => '삭제';
	@override String get deleteTitle => '이 문서를 삭제할까요?';
	@override String get deleteText => '모든 멤버에게서 사라져요. 되돌릴 수 없어요.';
}

// Path: meditation.fire
class _Translations$meditation$fire$ko extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get hint => '원하는 문으로 들어오세요.';
	@override String lit({required Object count}) => '불 켜진 문: ${count}/6';
	@override late final _Translations$meditation$fire$doors$ko doors = _Translations$meditation$fire$doors$ko._(_root);
	@override String get prepareText => '멈추세요. 살아 계신 하나님께서 지금 당신에게 말씀하고 싶어 하십니다.';
	@override String get prayer => '아버지, 제 눈과 마음을 열어 주세요. 성령님, 말씀이 제 안에서 불타오르게 하시고 순종할 수 있도록 도와주세요. 예수님의 이름으로 기도합니다. 아멘.';
	@override String get readHint => '두세 번 읽으세요. 할 수 있다면 소리 내어 읽으세요.';
	@override String get observeHint => '탐정이 되어 보세요. 말씀이 나에게 무엇이라 하는지 찾기 전에, 본문이 무엇을 말하는지 살펴보세요.';
	@override String get savourHint => '서두르지 마세요. 한 마디 한 마디를 맛보세요.';
	@override String get tapWord => '구절의 단어를 눌러 그 말씀에 머물러 보세요.';
	@override String get sieve => '말씀 체질하기';
	@override String get obeyHint => '하나님께서 말씀하셨어요. 무엇을 하겠어요? 나의 것으로, 실천할 수 있고, 확인할 수 있는 한 가지를 정하세요.';
	@override String get addToObey => '내 순종 목록에 추가';
	@override String get prayHint => '방금 주신 말씀으로 하나님께 응답하세요. 마음 깊은 곳에서 아뢰세요.';
	@override String get memorize => '이 구절 암송하기';
	@override String get memorized => '암송 목록에 추가했어요';
	@override String get alreadyMemorized => '이미 암송 목록에 있어요';
	@override String followUp({required Object decision}) => '당신의 결단: “${decision}”. 실천했나요?';
	@override String get yes => '네';
	@override String get notYet => '아직이요';
	@override String get close => '문 닫기';
	@override String get partyTitle => '불이 붙었어요!';
	@override String get partyText => '이제 가서 실천하세요.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count,
		other: '순종할 것 ${count}개',
	);
	@override String get amen => '아멘';
	@override late final _Translations$meditation$fire$fields$ko fields = _Translations$meditation$fire$fields$ko._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$ko extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 순종 목록';
	@override String get todo => '순종할 것';
	@override String get done => '순종함';
	@override String doneOn({required Object date}) => '${date}에 순종함';
	@override String get empty => '하나님께서 순종하라고 부르시는 것들이 여기에 나타나요.';
	@override String get add => '오늘 나는…';
	@override String get addButton => '추가';
	@override String get remove => '삭제';
	@override String get removeTitle => '이 항목을 삭제할까요?';
}

// Path: meditation.passage
class _Translations$meditation$passage$ko extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get choose => '본문 선택';
	@override String get back => '오늘의 말씀으로 돌아가기';
	@override String get unavailable => '이 장은 휴대폰에 없어요. 인터넷에 연결하거나 성경을 내려받으세요.';
	@override String get pickHint => '첫 절을 누른 다음 마지막 절을 누르세요.';
	@override String get meditate => '묵상하기';
}

// Path: souls.csv
class _Translations$souls$csv$ko extends Translations$souls$csv$fr {
	_Translations$souls$csv$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '이름';
	@override String get phone => '전화번호';
	@override String get place => '장소';
	@override String get metOn => '만난 날';
	@override String get stage => '단계';
	@override String get next => '다음 연락';
	@override String get notes => '메모';
}

// Path: sermons.starts
class _Translations$sermons$starts$ko extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '어떤 메시지를 준비해?';
	@override String get advised => '추천';
	@override String get blank => '빈 페이지';
	@override String get blankText => '단계 없이 자유롭게 써.';
}

// Path: sermons.method
class _Translations$sermons$method$ko extends Translations$sermons$method$fr {
	_Translations$sermons$method$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$ko kinds = _Translations$sermons$method$kinds$ko._(_root);
	@override String get prepare => '준비';
	@override String get plan => '내 개요';
	@override String get planEmpty => '개요가 여기에 한 단계씩 적혀.';
	@override String get credit => 'James Braga의 방법에 따름, “How to Prepare Bible Messages”.';
	@override String get help => '방법';
	@override String get example => '예시';
	@override String get advice => '조언';
	@override late final _Translations$sermons$method$steps$ko steps = _Translations$sermons$method$steps$ko._(_root);
	@override String get kind => '메시지 유형';
	@override String get audience => '누구에게, 어떤 자리에서?';
	@override String get audienceHint => '올 사람들과 그들이 겪는 일';
	@override String get text => '본문';
	@override String get chooseText => '본문 고르기';
	@override String get topic => '성경 주제';
	@override String get topicHint => '예: 하나님의 용서';
	@override String get details => '어디서, 언제, 얼마 동안?';
	@override late final _Translations$sermons$method$study$ko study = _Translations$sermons$method$study$ko._(_root);
	@override String get related => '관련 구절';
	@override String get subject => '주어';
	@override String get subjectHint => '이 본문은 무엇에 대해 말해?';
	@override String get complement => '보어';
	@override String get complementHint => '그 주제를 두고 뭐라고 해?';
	@override String get idea => '본문의 생각';
	@override String get ideaHint => '주어와 보어를 한 문장으로';
	@override String get proposition => '명제';
	@override String get propositionHint => '이 본문이 오늘도 모두에게 하는 진리';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}/${max}단어',
	);
	@override String get question => '의문문';
	@override String get questionHint => '왜? 어떻게? 어떤 것들?';
	@override String get keyword => '핵심어';
	@override String get keywordHint => '네 요점들이 모두 무엇인지';
	@override List<String> get keywords => [
		'이유',
		'단계',
		'진리',
		'교훈',
		'약속',
		'조건',
		'방법',
		'증거',
		'표적',
		'원인',
		'열매',
		'위험',
		'장애물',
		'의무',
		'본보기',
		'필요',
		'특권',
		'응답',
	];
	@override List<String> get vagueWords => [
		'것',
		'것들',
		'요점',
	];
	@override String unity({required Object word}) => '통일성 점검: “${word}” — 정말 네 모든 요점이 그거야?';
	@override String get transition => '전환 문장';
	@override String get transitionHint => '핵심어를 넣어 첫째 요점으로 이끌어';
	@override String get pointHint => '한 가지 생각을 짧은 한 문장으로';
	@override String get subpoint => '소요점';
	@override String get support => '뒷받침 구절';
	@override String get addPoint => '요점 추가';
	@override String get up => '위로';
	@override String get down => '아래로';
	@override String toPoint({required Object n}) => '${n}(으)로 전환';
	@override String get toConclusion => '결론으로 전환';
	@override String get toHint => '핵심어를 다시 쓰는 문장';
	@override String get noPoints => '먼저 “개요 세우기” 단계에서 요점을 써.';
	@override String get introduction => '서론';
	@override String get conclusion => '결론';
	@override late final _Translations$sermons$method$blocks$ko blocks = _Translations$sermons$method$blocks$ko._(_root);
	@override late final _Translations$sermons$method$ready$ko ready = _Translations$sermons$method$ready$ko._(_root);
	@override String get prayer => '내 기도';
	@override String get prayerHint => '주님…';
	@override String get review => '내 메시지 다시 읽기';
	@override String get reviewOk => '고칠 게 없어. 말씀을 전파해!';
	@override late final _Translations$sermons$method$advices$ko advices = _Translations$sermons$method$advices$ko._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$ko extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get housing => '주거';
	@override String get food => '식비';
	@override String get transport => '교통';
	@override String get health => '건강';
	@override String get family => '가족';
	@override String get education => '교육';
	@override String get other => '기타';
	@override String get utilities => '공과금';
	@override String get leisure => '외출';
}

// Path: finances.kinds
class _Translations$finances$kinds$ko extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get income => '수입';
	@override String get tithe => '십일조';
	@override String get offering => '헌금';
	@override String get expense => '지출';
	@override String get saving => '저축';
	@override String get withdrawal => '인출';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$ko extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get list => '모든 빚을 목록으로 적기';
	@override String get pray => '빚 하나하나를 놓고 기도하기';
	@override String get repent => '빚지게 된 원인을 회개하기';
	@override String get means => '갚을 방법을 위해 기도하기';
	@override String get plan => '상환 계획 세우기';
	@override String get repay => '빚을 하나씩 갚기';
}

// Path: finances.report
class _Translations$finances$report$ko extends Translations$finances$report$fr {
	_Translations$finances$report$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month} 요약';
	@override String textTitle({required Object month}) => '내 재정 요약 · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => '하나님께 드림';
	@override String get faithful => '십일조에 신실함';
	@override String get offering => '헌금';
	@override String get savings => '저축';
	@override String get debts => '빚';
	@override String get budget => '예산 지킴';
	@override String get yes => '예';
	@override String get no => '아니요';
	@override String get noIncome => '수입 없음';
	@override String get noBudget => '예산 없음';
	@override String savedYes({required Object percent}) => '예 (${percent})';
	@override String get debtsDown => '줄어드는 중';
	@override String get debtsSame => '이번 달 상환 없음';
	@override String get noDebt => '빚 없음';
	@override String get income => '수입';
	@override String get tithe => '십일조';
	@override String get saved => '저축';
	@override String get withAmounts => '금액 포함';
	@override String get withAmountsHint => '끄면 퍼센트와 예/아니요만 공유돼요.';
	@override String get share => '공유';
	@override String get asImage => '이미지로';
	@override String get asText => '텍스트로';
	@override String get brand => 'CMFI Connect · 내 재정';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}건 완납',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$ko extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '재정의 지혜';
	@override String get intro => '성경과 훌륭한 저자들에게서 얻은 검증된 원칙을 우리말로 정리했어요. 신실하게 드리고, 저축하고, 빚에서 벗어나고, 잘 관리하기 위해서요.';
	@override String get today => '오늘의 원칙';
	@override late final _Translations$finances$wisdom$themes$ko themes = _Translations$finances$wisdom$themes$ko._(_root);
	@override String inspiredBy({required Object author}) => '${author}에게서 영감을 받음';
	@override String get inApp => '앱에서';
	@override String get source => '성경 구절: 개역한글';
	@override List<String> get titles => [
		'모든 것은 하나님의 것',
		'하나님이 먼저',
		'기쁨으로 드리기',
		'하나님 다음엔 저축',
		'뜻밖의 일을 위한 비상금',
		'작은 돈이 쌓여요',
		'모든 돈에 할 일을 주기',
		'형편보다 낮게 살기',
		'새 빚은 그만',
		'눈덩이 방식',
		'자족',
		'벌고, 저축하고, 드리기',
	];
	@override List<String> get texts => [
		'당신의 돈은 당신의 소유가 아니라 맡아 관리하는 것이에요. 버는 것은 하나님께서 맡기신 것이고, 모든 지출은 그분의 이름으로 내리는 결정이에요. 정성껏 관리하는 것 자체가 이미 예배예요.',
		'수입이 들어오는 날, 월세나 장보기보다 먼저 십일조를 떼어 두세요. 먼저 드리는 것은 누구를 신뢰하는지 보여 주고, 남은 것에서 드리려 하면 결국 모자라기 쉬워요.',
		'하나님은 금액보다 마음을 보세요. 미국의 기업가 R. G. 르투르노는 결국 수입의 90%를 드렸고, 하나님의 삽이 자기 삽보다 더 크다고 즐겨 말했어요. 씨를 뿌리듯 아낌없이 드리세요.',
		'『바빌론 부자들의 돈 버는 지혜』의 첫 번째 비밀: 버는 모든 것의 일부는 내 곁에 남아야 해요. 하나님께 드린 다음, 쓰기 전에 모든 수입의 일정 비율을 떼어 두세요. 남은 것은 쓰이고, 떼어 둔 것은 자라요.',
		'고장, 질병, 장례… 뜻밖의 일은 반드시 찾아와요. 조금씩 한 달 치 생활비를, 그다음엔 석 달 치를 모아 두세요. 이 비상금이 있으면 뜻밖의 일이 더는 빚으로 이어지지 않아요.',
		'“작은 지출을 조심하라. 작은 구멍 하나가 큰 배를 가라앉힌다”라고 벤저민 프랭클린은 썼어요. 매일 마시는 커피, 쓸모없는 구독… 반대로 매주 따로 떼어 두는 작은 돈도 있어요. 둘 다 쌓여요.',
		'한 달이 시작되기 전에 모든 돈에 할 일을 정해 주세요. 십일조, 저축, 주거, 식비… 목적 없는 돈이 하나도 남지 않을 때까지요. 예산은 감옥이 아니라, 맑은 정신으로 미리 내린 결정이에요.',
		'형편이 넉넉한 사람들 대부분은 생각보다 소박하게 살아요. 오랫동안 버는 것보다 적게 쓰고, 남에게 보이려 하지 않아요. 생활 수준을 다른 사람에게 맞추지 말고, 받은 것에 맞추세요.',
		'빌린 사람은 빌려준 사람을 위해 일해요. 먼저 빚을 더 늘리지 마세요. 새 대출도, 나중에 갚는 구매도 하지 마세요. 구덩이에서 나오려면 더 파지 말아야 해요.',
		'빚을 가장 작은 것부터 가장 큰 것까지 적어 보세요. 모든 빚에 최소 금액을 내고, 나머지는 모두 가장 작은 빚에 넣으세요. 그 빚을 다 갚으면, 거기에 내던 금액을 다음 빚에 더하세요. 눈덩이가 커지고, 하나의 승리가 다음 승리를 북돋아요.',
		'자족은 모든 것을 가지는 것이 아니라, 하나님께서 오늘 주신 것으로 평안한 것이에요. 제러마이아 버로스는 이를 “희귀한 보석”이라 불렀어요. 행복을 약속하는 구매에서 자유롭게 하고, 행복을 빼앗는 빚에서 지켜 줘요.',
		'존 웨슬리는 돈 사용법을 세 가지 규칙으로 정리했어요. 정직하게 할 수 있는 만큼 벌고, 낭비 없이 할 수 있는 만큼 저축하고, 할 수 있는 만큼 드리라. 부지런한 일이 나머지 둘을 먹여 살려요.',
	];
	@override List<String> get practices => [
		'모든 기록을 남기세요. 그것이 청지기의 보고서예요.',
		'수입을 기록하면 드릴 십일조가 표시돼요. 무엇보다 먼저 드리세요.',
		'헌금도 기록하세요. 이번 달 요약에 포함돼요.',
		'“나의 다짐”에서 저축 목표를 정하고, 떼어 둔 금액은 “저축”으로 기록하세요.',
		'이 비상금을 첫 저축으로 삼고, 정말 급한 일에만 꺼내 쓰세요(“인출”).',
		'“나의 달”에서 “생활”을 보세요. 작은 항목이 큰 금액을 만들어요.',
		'월초에 봉투마다 금액을 정하세요. 다음 달에도 그대로 이어져요.',
		'“남은 돈”을 0보다 크게 유지하세요.',
		'“빚”에서 6단계 중 첫 단계 “모든 빚을 목록으로 적기”에 체크하세요.',
		'“빚”에서는 가장 작은 빚이 먼저 나와요. 상환할 때마다 기록하세요.',
		'어느 봉투에도 없는 물건을 사기 전에, 하루 기다리며 기도하세요.',
		'매달 요약을 열어 보세요. 드린 것, 저축한 것, 쓴 것이 한 페이지에 있어요.',
	];
	@override List<String> get verses => [
		'“땅과 거기 충만한 것과 세계와 그 중에 거하는 자는 다 여호와의 것이로다”',
		'“네 재물과 네 소산물의 처음 익은 열매로 여호와를 공경하라…”',
		'“각각 그 마음에 정한 대로 할 것이요 인색함으로나 억지로 하지 말지니 하나님은 즐겨 내는 자를 사랑하시느니라”',
		'“지혜 있는 자의 집에는 귀한 보배와 기름이 있으나 미련한 자는 이것을 다 삼켜 버리느니라”',
		'“곧 힘이 없는 종류로되 먹을 것을 여름에 예비하는 개미와…”',
		'“망령되이 얻은 재물은 줄어가고 손으로 모은 것은 늘어가느니라”',
		'“너희 중에 누가 망대를 세우고자 할진대 자기의 가진 것이 준공하기까지에 족할는지 먼저 앉아 그 비용을 예산하지 아니하겠느냐”',
		'“그들에게 이르시되 삼가 모든 탐심을 물리치라 사람의 생명이 그 소유의 넉넉한 데 있지 아니하니라”',
		'“부자는 가난한 자를 주관하고 빚진 자는 채주의 종이 되느니라”',
		'“악인은 꾸고 갚지 아니하나 의인은 은혜를 베풀고 주는도다”',
		'“그러나 자족하는 마음이 있으면 경건이 큰 이익이 되느니라”',
		'“손을 게으르게 놀리는 자는 가난하게 되고 손이 부지런한 자는 부하게 되느니라”',
	];
	@override List<String> get refs => [
		'시편 24:1',
		'잠언 3:9',
		'고린도후서 9:7',
		'잠언 21:20',
		'잠언 30:25',
		'잠언 13:11',
		'누가복음 14:28',
		'누가복음 12:15',
		'잠언 22:7',
		'시편 37:21',
		'디모데전서 6:6',
		'잠언 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$ko extends Translations$finances$categories$fr {
	_Translations$finances$categories$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get housing => '주거';
	@override String get food => '식비';
	@override String get transport => '교통';
	@override String get utilities => '공과금';
	@override String get health => '건강';
	@override String get education => '교육과 자녀';
	@override String get family => '가족과 부양';
	@override String get clothing => '의류';
	@override String get leisure => '외출과 여가';
	@override String get other => '기타';
}

// Path: finances.plan
class _Translations$finances$plan$ko extends Translations$finances$plan$fr {
	_Translations$finances$plan$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이번 달 계획';
	@override String get noIncome => '수입을 기록하면 계획이 저절로 채워져요.';
	@override String get fixed => '고정';
	@override String toGive({required Object amount}) => '드릴 금액: ${amount}';
	@override String get given => '드림';
	@override String carried({required Object amount}) => '그중 ${amount} 이월';
	@override String toSave({required Object amount}) => '떼어 둘 금액: ${amount}';
	@override String get saved => '떼어 둠';
	@override String get choosePercent => '비율 선택';
	@override String get nothingPlanned => '이번 달 계획 없음';
	@override String get paid => '지불함';
	@override String get unassigned => '미배정';
	@override String overIncome({required Object amount}) => '수입보다 ${amount} 더 많이 계획했어요.';
	@override String get advised => '추천 계획';
	@override String get aboveBenchmark => '기준보다 높음';
	@override String get planned => '계획';
	@override String get spent => '지출';
	@override String get left => '남음';
	@override String note({required Object amount}) => '${amount} 기록';
	@override String get noteAmount => '금액 기록';
	@override String get editEnvelope => '봉투 수정';
	@override String get changePercent => '비율 변경';
	@override String get changeMonth => '이번 달 금액 변경';
	@override String get backToAuto => '자동 금액으로 되돌리기';
	@override String get adjustedHint => '이번 달에만 금액을 변경했어요';
	@override String autoHint({required Object percent}) => '이번 달 수입의 ${percent}';
	@override String get fixedHint => '매달 고정 금액';
	@override String get manualHint => '매달 직접 계획';
	@override String get titheHint => '항상 수입의 10분의 1';
	@override String get offeringTitle => '나의 헌금';
	@override String get savingTitle => '나의 저축';
	@override String get percentLabel => '수입 대비 비율';
	@override String percentWorth({required Object amount}) => '이번 달 ${amount}';
	@override String get percentFromGoal => '요약의 “헌금” 목표를 바탕으로 추천';
	@override String get percentInvalid => '0에서 100 사이로 입력하세요.';
	@override String get percentSaved => '비율을 저장했어요';
	@override String get monthSaved => '이번 달 금액을 저장했어요';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$ko extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '새 봉투';
	@override String get editTitle => '봉투 수정';
	@override String get nameRequired => '봉투 이름을 정해 주세요.';
	@override String get category => '카테고리';
	@override String get suggested => '이름을 바탕으로 추천';
	@override String get share => '매달 계획';
	@override String get sharePercent => '수입의 %';
	@override String get shareFixed => '고정 금액';
	@override String get shareManual => '직접 입력';
	@override String get percentInvalid => '1에서 100 사이로 입력하세요.';
	@override String get amountLabel => '매달 금액';
	@override String get manualHint => '계획 금액을 매달 직접 입력해요.';
	@override String get noIncomeWorth => '금액이 매달 수입에 따라 달라져요.';
	@override String get archive => '봉투 삭제';
	@override String archiveConfirm({required Object name}) => '“${name}”을(를) 삭제할까요?';
	@override String get archiveText => '이미 기록한 지출은 해당 달에 그대로 남아요. 이 봉투는 더 이상 제안되지 않아요.';
	@override String get archived => '봉투를 삭제했어요';
	@override String get saved => '봉투를 저장했어요';
	@override String get pastHint => '지난 달들은 계획했던 금액을 그대로 유지해요.';
}

// Path: finances.advice
class _Translations$finances$advice$ko extends Translations$finances$advice$fr {
	_Translations$finances$advice$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => '기준: 수입의 최대 ${percent}.';
	@override String benchmarkRange({required Object low, required Object high}) => '기준: 수입의 ${low}~${high}.';
	@override String benchmarkWants({required Object percent}) => '기준: 원하는 것 전체(외출, 의류)에 최대 ${percent}.';
	@override String get benchmarkFood => '보통 수입의 10~15%이고, 수입이 적으면 더 많아요.';
	@override String get sourceRamsey => '출처: Ramsey Solutions.';
	@override String get sourceHousing => '출처: Ramsey Solutions. 30%를 넘으면 “주거비 과부담” 가구로 봐요(미국 HUD 기준).';
	@override String get sourceWants => '출처: E. 워런과 A. 워런 티아기의 50/30/20 규칙, “All Your Worth”(2005).';
	@override String get sourceFood => '흔히 쓰는 기준이며, 하나의 출처는 없어요.';
	@override String get disclaimer => '주로 북미 저자들의 기준이에요. 자신의 상황에 맞게 조정하세요.';
	@override String get give => '드리기';
	@override String get save => '저축';
	@override String get live => '생활';
	@override String benchmark({required Object percent}) => '기준 ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => '생활비: 필요한 것에 ${needs}, 원하는 것(외출, 의류)에 ${wants}.';
	@override String get rule503020 => '50/30/20 기준: 필요한 것 50%, 원하는 것 30%, 저축 20%.';
	@override String get rule101080 => '10 · 10 · 80 기준: 10% 드리고, 10% 저축하고, 80%로 생활하기.';
	@override String saveMore({required Object percent}) => '저축 계획이 ${percent}보다 적어요. 조금만 더 늘려도 의미가 있어요.';
	@override String get understand => '이 기준 이해하기';
	@override String get offerTitle => '수입에 맞는 추천 계획을 볼까요?';
	@override String get offerText => '인정받는 기준에 따라 수입을 봉투별로 나눠 드려요. 적용하기 전에 원하는 대로 바꿀 수 있어요.';
	@override String get offerSee => '추천 계획 보기';
	@override String get offerLater => '나중에';
	@override String get advisedIntro => '이번 달 수입 전체를 나누는 한 가지 방법이에요. 원하는 대로 바꾼 다음 적용하세요.';
	@override String get total => '합계';
	@override String over100({required Object percent}) => '합계가 100%를 넘어요. ${percent}를 줄이세요.';
	@override String get apply => '적용';
	@override String get applied => '계획을 적용했어요';
	@override String get needIncome => '추천 계획은 이번 달 수입을 나눠요. 먼저 수입을 기록하세요.';
	@override String get noteIncome => '수입 기록하기';
	@override String fixedKept({required Object amount}) => '고정 금액 유지: ${amount}';
	@override String percentFor({required Object name}) => '비율: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$ko extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'월세',
		'집',
		'주거',
		'전세',
		'관리비',
		'아파트',
		'주택',
		'대출',
	];
	@override List<String> get food => [
		'식비',
		'음식',
		'장보기',
		'식료품',
		'식사',
		'시장',
		'마트',
	];
	@override List<String> get transport => [
		'교통',
		'택시',
		'주유',
		'기름',
		'버스',
		'지하철',
		'차',
		'자동차',
	];
	@override List<String> get utilities => [
		'공과금',
		'전기',
		'수도',
		'가스',
		'휴대폰',
		'전화',
		'인터넷',
		'통신비',
	];
	@override List<String> get health => [
		'건강',
		'약',
		'병원',
		'약국',
		'의사',
		'의료',
	];
	@override List<String> get education => [
		'학교',
		'학비',
		'교육',
		'아이',
		'자녀',
		'책',
		'학원',
		'공부',
	];
	@override List<String> get family => [
		'가족',
		'부모',
		'부모님',
		'친척',
		'부양',
		'용돈',
	];
	@override List<String> get clothing => [
		'옷',
		'의류',
		'신발',
		'의복',
	];
	@override List<String> get leisure => [
		'외출',
		'여가',
		'외식',
		'식당',
		'영화',
		'휴가',
		'여행',
		'취미',
	];
}

// Path: finances.export
class _Translations$finances$export$ko extends Translations$finances$export$fr {
	_Translations$finances$export$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'PDF로 내보내기';
	@override String get tileText => '주, 월, 연';
	@override String get screenTitle => '내 결산 내보내기';
	@override String get week => '주';
	@override String get month => '월';
	@override String get year => '연';
	@override String get previous => '이전 기간';
	@override String get next => '다음 기간';
	@override String get amountsHint => 'PDF에는 항상 금액이 포함돼요. 나만의 문서니까요.';
	@override String get missing => '이 기간 중 한 달을 읽지 못했어요. 연결되면 다시 시도하세요.';
	@override String get empty => '이 기간에는 기록이 없어요.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '기록 ${n}건',
	);
	@override late final _Translations$finances$export$doc$ko doc = _Translations$finances$export$doc$ko._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$ko extends Translations$finances$offline$fr {
	_Translations$finances$offline$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}개의 변경 사항이 전송을 위해 네트워크를 기다리고 있어요',
	);
	@override String get logoutTitle => '내 재정이 아직 전송되지 않았어요';
	@override String get logoutText => '네트워크 없이 내 재정에서 한 변경이 아직 전송되지 않았어요. 지금 로그아웃하면 사라져요.';
}

// Path: finances.clear
class _Translations$finances$clear$ko extends Translations$finances$clear$fr {
	_Translations$finances$clear$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '${month} 초기화';
	@override String title({required Object month}) => '${month}을 초기화할까요?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이 달의 기록 ${n}개(수입, 헌금, 지출, 저축)가 삭제돼요.',
	);
	@override String get amounts => '이 달에만 바꾼 계획 금액은 원래 비율로 돌아가요.';
	@override String get kept => '봉투, 다짐, 빚, 다른 달의 기록은 그대로 남아요.';
	@override String get confirm => '초기화';
	@override String get done => '이 달을 초기화했어요';
	@override String get undo => '되돌리기';
}

// Path: finances.board
class _Translations$finances$board$ko extends Translations$finances$board$fr {
	_Translations$finances$board$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get left => '남은 돈';
	@override String get empty => '이번 달 기록이 없어요';
	@override String out({required Object amount}) => '${amount} 나감';
	@override String ofIncoming({required Object amount}) => '받은 ${amount} 중';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => '드림 ${given}, 저축 ${saved}, 지출 ${spent}, 받은 ${incoming} 중';
	@override String get tabMonth => '나의 달';
	@override String get tabBalance => '요약';
	@override String doneOf({required Object done, required Object planned}) => '${done} / ${planned}';
	@override String get faithful => '이번 달도 신실하게';
	@override String unplanned({required Object names}) => '${names}: 계획 없음';
	@override String get planHint => '계획은 금액을 떼어 둘 뿐 아무것도 기록하지 않아요. 항목을 눌러 드린 돈, 저축한 돈, 쓴 돈을 기록하세요.';
	@override String get wisdom => '오늘의 지혜';
	@override String get startTitle => '수입부터 시작해요';
	@override String get startText => '받은 돈을 기록하면 계획이 저절로 채워져요. 하나님이 먼저예요.';
	@override String get readyTitle => '계획이 준비됐어요';
	@override String get readySave => '하나님 바로 다음';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '봉투 ${n}개',
	);
	@override String toShare({required Object percent}) => '${percent} 나누기 전';
	@override String get gifts => '헌금';
	@override String get expenses => '지출';
	@override String get clearKept => '봉투와 빚은 그대로 남아요.';
	@override String get noEntriesTitle => '이번 달 기록이 없어요';
	@override String get noEntriesText => '아래 버튼으로 기록한 것이 날마다 여기에 모여요.';
	@override String get noteExpense => '지출 기록';
	@override String get noteIncome => '수입 기록';
	@override String get noteGift => '헌금 기록';
	@override String get noteSaving => '저축 기록';
	@override String get gift => '헌금';
	@override String beforeGod({required Object month}) => '하나님 앞의 ${month}';
	@override String get share => '내 요약 공유하기';
	@override String get shareHint => '직접 넣지 않으면 금액은 들어가지 않아요.';
	@override String get setAside => '저축하기';
	@override String get takeBack => '인출하기';
	@override String get whichEnvelope => '어느 봉투인가요?';
	@override String get whichDay => '어느 날인가요?';
	@override String get yesterday => '어제';
	@override String get otherDay => '다른 날';
	@override String get missingAmount => '금액을 적어 주세요.';
	@override String get missingEnvelope => '봉투를 골라 주세요.';
	@override String get given => '드림';
}

// Path: journey.groups
class _Translations$journey$groups$ko extends Translations$journey$groups$fr {
	_Translations$journey$groups$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => '신실함';
	@override String get prayer => '기도';
	@override String get word => '말씀';
	@override String get souls => '영혼';
	@override String get together => '함께';
}

// Path: journey.steps
class _Translations$journey$steps$ko extends Translations$journey$steps$fr {
	_Translations$journey$steps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$ko firstReport = _Translations$journey$steps$firstReport$ko._(_root);
	@override late final _Translations$journey$steps$streak7$ko streak7 = _Translations$journey$steps$streak7$ko._(_root);
	@override late final _Translations$journey$steps$streak30$ko streak30 = _Translations$journey$steps$streak30$ko._(_root);
	@override late final _Translations$journey$steps$streak100$ko streak100 = _Translations$journey$steps$streak100$ko._(_root);
	@override late final _Translations$journey$steps$streak365$ko streak365 = _Translations$journey$steps$streak365$ko._(_root);
	@override late final _Translations$journey$steps$fullDay$ko fullDay = _Translations$journey$steps$fullDay$ko._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$ko sevenFullDays = _Translations$journey$steps$sevenFullDays$ko._(_root);
	@override late final _Translations$journey$steps$fourRetreats$ko fourRetreats = _Translations$journey$steps$fourRetreats$ko._(_root);
	@override late final _Translations$journey$steps$planDone$ko planDone = _Translations$journey$steps$planDone$ko._(_root);
	@override late final _Translations$journey$steps$lyricsShared$ko lyricsShared = _Translations$journey$steps$lyricsShared$ko._(_root);
	@override late final _Translations$journey$steps$firstSoul$ko firstSoul = _Translations$journey$steps$firstSoul$ko._(_root);
	@override late final _Translations$journey$steps$tenSouls$ko tenSouls = _Translations$journey$steps$tenSouls$ko._(_root);
	@override late final _Translations$journey$steps$soulBaptized$ko soulBaptized = _Translations$journey$steps$soulBaptized$ko._(_root);
	@override late final _Translations$journey$steps$firstSending$ko firstSending = _Translations$journey$steps$firstSending$ko._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$ko firstEncouragement = _Translations$journey$steps$firstEncouragement$ko._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$ko extends Translations$journey$daily$fr {
	_Translations$journey$daily$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get word => '성경 한 장 읽기';
	@override String get meditation => '말씀 묵상하기';
	@override String get allDone => '4단계를 모두 마쳤어요. 하나님과 함께 좋은 하루 보내세요!';
	@override String get done => '완료';
	@override String steps({required Object n}) => '4단계 중 ${n}단계';
}

// Path: journey.grace
class _Translations$journey$grace$ko extends Translations$journey$grace$fr {
	_Translations$journey$grace$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get day => '은혜의 날';
	@override String used({required Object day}) => '은혜의 날 ${day}: 연속 기록이 이어져요.';
	@override String get title => '은혜의 날';
	@override String text({required Object day}) => '${day}에는 보고서를 쓰지 못했지만 연속 기록은 이어져요. 매주 은혜의 날이 연속 기록을 지켜 줘요. 내일은 새로운 시작이에요.';
	@override String get ok => '감사해요!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$ko extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get path => '여정';
	@override String get cards => '내 카드';
}

// Path: gamification.next
class _Translations$gamification$next$ko extends Translations$gamification$next$fr {
	_Translations$gamification$next$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '다음 이정표';
	@override String get eyebrow => '다음 이정표';
	@override String family({required Object total, required Object done}) => '${total}개 중 ${done}개';
	@override String get allReached => '열려 있는 모든 이정표에 도달했어요. 길은 날마다 계속돼요.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '카드 ${total}장 중 ${n}장',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '보고서 ${n}개 남음',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}단계 남음',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}일 남음',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '온전한 하루 ${n}번 남음',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회 ${n}번 남음',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}장 남음',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '영혼 ${n}명 남음',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$ko extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이번 주 목표';
	@override String get intro => '이번 주의 목표를 골라 보세요. 나만의 목표이고, 한 주가 끝나면 함께 끝나며 아무것도 빼앗지 않아요.';
	@override String get none => '이번 주 목표가 없어요.';
	@override String get noneText => '그것도 괜찮아요. 언제든 원할 때 고르면 돼요.';
	@override String get choose => '목표 고르기';
	@override String get change => '바꾸기';
	@override String progress({required Object target, required Object done}) => '${target} 중 ${done}';
	@override String get kept => '목표를 지켰어요. 잘했어요!';
	@override String missed({required Object target, required Object done}) => '${target} 중 ${done}: 목표는 여기서 끝나요. 불이익은 없어요.';
	@override String get sheetTitle => '이번 주 나의 목표';
	@override String get sheetText => '내가 고른 한 가지 다짐이에요. 바꾸거나 내려놓아도 돼요. 불이익은 없어요.';
	@override String get skip => '이번 주는 건너뛰기';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '보고서 작성 ${n}일 남음',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회 ${n}번 남음',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}장 남음',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '보고서 작성 ${n}일',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '수양회 ${n}번',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}장',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$ko extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get subtitle => '달성한 단계의 카드예요. 간직하거나 나눠 보세요.';
	@override String get empty => '첫 카드가 기다리고 있어요. 첫 보고서와 함께 받게 돼요.';
	@override String get locked => '달성할 것';
	@override String get lockedTitle => '이 카드가 기다리고 있어요';
	@override String lockedText({required Object name}) => '“${name}”에 도달하면 받을 수 있어요.';
	@override String get pageTitle => '나의 카드';
	@override String get share => '카드 공유';
	@override String shareSubject({required Object name}) => 'CMFI Connect에서 달성한 나의 단계 “${name}”';
}

// Path: gamification.collective
class _Translations$gamification$collective$ko extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '그룹의 동행';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이번 주에 제자 ${total}명 중 ${n}명이 보고서를 공유했어요',
	);
	@override String get empty => '이번 주에는 아직 공유한 사람이 없어요. 각자 자기 속도로 걸어요.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '이번 주에 받은 보고서 ${n}개',
	);
	@override String get noDisciples => '이 길은 함께 걷는 길이기도 해요. 제자들과 동행하면 이번 주의 걸음이 이름 없이 여기에 나타나요.';
	@override String get anonymous => '이름도 순위도 없는 그룹 전체의 합계예요.';
}

// Path: invite.screen
class _Translations$invite$screen$ko extends Translations$invite$screen$fr {
	_Translations$invite$screen$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '친구 초대';
	@override String get discipleTitle => '제자 초대';
	@override String get headline => '형제자매를 데려오세요';
	@override String get reward => '초대받은 사람이 첫 달에 보고서를 7번 작성하면, 나와 그 사람 모두 Premium 1개월을 받아요. 1년에 최대 12개월까지 받을 수 있어요.';
	@override String get discipleHeadline => '새 제자와 함께 걸어요';
	@override String get discipleText => '미래의 제자가 이 링크로 가입하면 나에게 제자 삼는 분 요청을 보내요. 한 번 눌러 수락하면 돼요. 첫 주가 지나면 서로 Premium 1개월을 받아요.';
	@override String get toDisciple => '누군가와 동행하고 있나요? 제자 삼는 분 링크를 보내세요';
	@override String get shareButton => '내 링크 공유';
	@override String share({required Object link}) => 'CMFI Connect에 초대할게요. 매일 하나님과 함께 자라도록 돕는 CMFI 앱이에요. 성경 읽기·듣기·공부, 찬송가, 기도와 수련회, 설교, 성경 게임, 행사, 그리고 하루 기록과 재정 관리까지. 내 링크로 가입해 보세요: ${link}';
	@override String discipleShare({required Object link}) => '하나님과 동행하는 길을 함께 걷고 싶어서 CMFI Connect에 초대할게요. 이 링크로 가입하고 나를 제자 삼는 분으로 선택해 주세요: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}명 초대함',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}명이 첫 주를 마침',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '올해 ${max}개월 중 ${n}개월 받음',
	);
}

// Path: invite.field
class _Translations$invite$field$ko extends Translations$invite$field$fr {
	_Translations$invite$field$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get label => '누가 초대했나요?';
	@override String get hint => '사용자 이름, 예: paul.ngono';
	@override String found({required Object name}) => '${name}님이 초대함';
	@override String get unknown => '사용자 이름을 찾을 수 없어요';
	@override String disciple({required Object name}) => '${name}님이 나의 제자 삼는 분이 돼요 · 내 보고서를 보게 돼요';
	@override String request({required Object name}) => '${name}님이 요청을 받게 돼요.';
}

// Path: games.journey
class _Translations$games$journey$ko extends Translations$games$journey$fr {
	_Translations$games$journey$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '가나안 정복';
	@override String get subtitle => '애굽에서 가나안까지, 한 단계에 한 구절';
	@override String stage({required Object total, required Object n}) => '${total}단계 중 ${n}단계';
	@override List<String> get places => [
		'애굽',
		'애굽에서 나오는 길',
		'홍해',
		'엘림',
		'르비딤',
		'시내산',
		'성막',
		'가데스',
		'모압 평지',
		'요단강',
		'여리고',
		'가나안',
	];
	@override List<String> get stories => [
		'애굽에서 종살이하던 이스라엘이 부르짖자 하나님이 들으셨어요.',
		'유월절 밤에 여호와께서 자기 백성을 이끌어 내셨어요.',
		'바다가 갈라지고 이스라엘이 마른 땅으로 건넜어요.',
		'목마름 끝에 열두 샘과 칠십 그루 종려나무를 만났어요.',
		'아말렉이 공격할 때 모세는 손을 들고 있었어요.',
		'산 아래에서 하나님이 율법을 주셨어요.',
		'여호와의 영광이 장막에 가득했어요.',
		'정탐꾼 열 명은 두려워했지만 여호수아와 갈렙은 믿었어요.',
		'들어가기 전에 모세가 이스라엘에게 하나님을 사랑하라고 일깨웠어요.',
		'언약궤 앞에서 강물이 멈췄어요.',
		'이레 동안 행진하자 성벽이 무너졌어요.',
		'약속의 땅. 하나님이 하신 모든 말씀을 지키셨어요.',
	];
	@override String get won => '단계 통과!';
	@override String get finished => '가나안에 들어갔어요!';
	@override String get finishedText => '애굽에서 가나안까지, 여정의 열두 구절을 모두 간직했어요.';
	@override String get next => '다음 단계';
	@override String get map => '지도 보기';
	@override String get play => '시작';
	@override String get free => '자유 비행';
	@override String get freeText => '즐거움을 위해 무작위 말씀 한 구절';
	@override String locked({required Object place}) => '${place}, 잠긴 단계';
	@override String open({required Object place}) => '${place}, 할 수 있는 단계';
	@override String done({required Object place}) => '${place}, 통과한 단계';
	@override String kept({required Object total, required Object n}) => '${total}개 중 ${n}개';
}

// Path: games.crossing
class _Translations$games$crossing$ko extends Translations$games$crossing$fr {
	_Translations$games$crossing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '홍해를 건너다';
	@override String get how => '왼쪽이나 오른쪽으로 밀어 길을 바꾸고, 위로 밀어 뛰어오르세요. 말씀의 단어를 순서대로 모으세요.';
	@override String get start => '바다 건너기';
	@override String get opening => '바다가 갈라지고 있어요…';
	@override String get wrong => '이어지는 말이 아니에요';
	@override String get missed => '그 단어는 앞에서 다시 나와요';
	@override String get arrived => '건너편';
	@override String get again => '다시 건너기';
	@override String get fallen => '달리기가 여기서 끝났어요';
	@override String found({required Object total, required Object n}) => '찾은 말씀 조각: ${total}개 중 ${n}개';
}

// Path: games.battles
class _Translations$games$battles$ko extends Translations$games$battles$fr {
	_Translations$games$battles$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이스라엘의 전투';
	@override String get card => '성경 속 전투를 3D로 만나 보세요';
	@override String get subtitle => '여호와께서 자기 백성을 위해 싸우시는 열 번의 전투';
	@override Map<String, String> get names => {
		'redSea': '홍해',
		'amalek': '들어 올린 손',
		'jericho': '여리고 성벽',
		'gibeon': '멈춰 선 태양',
		'kishon': '시스라의 병거',
		'gideon': '기드온의 삼백 용사',
		'jonathan': '요나단과 무기 든 소년',
		'goliath': '다윗과 골리앗',
		'jehoshaphat': '여호사밧의 찬양대',
		'nehemiah': '느헤미야의 성벽',
	};
	@override Map<String, String> get places => {
		'redSea': '바닷가',
		'amalek': '르비딤',
		'jericho': '여리고',
		'gibeon': '기브온',
		'kishon': '기손 강',
		'gideon': '모레 산 골짜기',
		'jonathan': '믹마스',
		'goliath': '엘라 골짜기',
		'jehoshaphat': '드고아 들',
		'nehemiah': '예루살렘',
	};
	@override Map<String, String> get stories => {
		'redSea': '바로가 모든 병거를 이끌고 쫓아왔고, 앞은 바다로 막혀 있었어요. 모세가 손을 내밀자 여호와께서 물 가운데로 길을 내셨어요.',
		'amalek': '광야에서 아말렉이 공격해 왔어요. 여호수아는 들에서 싸우고, 산꼭대기에서는 아론과 훌이 모세의 손을 붙들어 주었어요.',
		'jericho': '성문은 굳게 닫혔고 성벽은 높았어요. 백성은 이레 동안 성을 돈 뒤 크게 외쳤어요.',
		'gibeon': '다섯 왕이 기브온을 치러 올라왔어요. 여호수아는 밤새 행군했고, 이길 때까지 태양이 멈춰 섰어요.',
		'kishon': '시스라에게는 철 병거 구백 대가 있었어요. 드보라가 바락을 불렀고, 기손 강이 병거들을 휩쓸어 갔어요.',
		'gideon': '삼만 이천 명 가운데 여호와께서는 삼백 명만 남기셨어요. 손에는 나팔과 항아리와 횃불뿐이었어요.',
		'jonathan': '단 두 사람이 바위를 기어올라 블레셋 부대로 향했어요. 여호와의 구원은 사람이 많고 적음에 달려 있지 않아요.',
		'goliath': '사십 일 동안 거인이 이스라엘 군대를 모욕했지만 아무도 나서지 못했어요. 그때 어린 목동이 물매를 들고 나아갔어요.',
		'jehoshaphat': '세 군대가 유다로 쳐들어왔어요. 왕은 노래하는 사람들을 군사들 앞에 세웠고, 그들은 여호와를 찬양했어요.',
		'nehemiah': '원수들은 공사를 막으려 했어요. 사람들은 한 손으로 일하고 다른 손에는 무기를 잡았어요.',
	};
	@override String get fight => '싸우기';
	@override String get again => '다시 싸우기';
	@override String get next => '다음 전투';
	@override String get map => '지도 보기';
	@override String get soon => '곧 나와요';
	@override String count({required Object total, required Object n}) => '${total}개 중 ${n}개';
	@override String lockedText({required Object name}) => '먼저 ‘${name}’ 전투에서 이기세요.';
	@override String get soonText => '이 전투는 곧 나와요.';
	@override String openLabel({required Object name}) => '${name}, 할 수 있는 전투';
	@override String wonLabel({required Object name}) => '${name}, 이긴 전투';
	@override String lockedLabel({required Object name}) => '${name}, 잠긴 전투';
	@override String soonLabel({required Object name}) => '${name}, 곧 나와요';
	@override late final _Translations$games$battles$amalek$ko amalek = _Translations$games$battles$amalek$ko._(_root);
	@override late final _Translations$games$battles$jericho$ko jericho = _Translations$games$battles$jericho$ko._(_root);
	@override late final _Translations$games$battles$goliath$ko goliath = _Translations$games$battles$goliath$ko._(_root);
	@override String get pause => '일시정지';
	@override String get mute => '소리 끄기';
	@override String get unmute => '소리 켜기';
	@override String get paused => '일시정지됨';
	@override String get resume => '계속하기';
	@override String get unsupported => '이 게임은 이 휴대폰에서 실행되지 않아요';
	@override String unsupportedText({required Object game}) => '그래픽 칩이 이 장면을 3D로 그릴 수 없어요. ‘${game}’은 어디서나 할 수 있어요.';
	@override String openOther({required Object game}) => '‘${game}’ 열기';
}

// Path: tour.spaces
class _Translations$tour$spaces$ko extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get home => '홈';
	@override String get reports => '보고서';
	@override String get games => '게임';
	@override String get bible => '성경';
	@override String get you => '나';
	@override String get prayer => '기도';
	@override String get hymns => '찬송가';
	@override String get teachings => '말씀 가르침';
	@override String get ministry => '우리의 사역';
	@override String get events => '행사';
	@override String get donate => '헌금';
	@override String get premium => 'Premium';
	@override String get documents => '우리의 문서';
	@override String get notifications => '알림';
}

// Path: tour.steps
class _Translations$tour$steps$ko extends Translations$tour$steps$fr {
	_Translations$tour$steps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$ko homeDay = _Translations$tour$steps$homeDay$ko._(_root);
	@override late final _Translations$tour$steps$homeReport$ko homeReport = _Translations$tour$steps$homeReport$ko._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$ko homeShortcuts = _Translations$tour$steps$homeShortcuts$ko._(_root);
	@override late final _Translations$tour$steps$homeBell$ko homeBell = _Translations$tour$steps$homeBell$ko._(_root);
	@override late final _Translations$tour$steps$reportsViews$ko reportsViews = _Translations$tour$steps$reportsViews$ko._(_root);
	@override late final _Translations$tour$steps$reportsDay$ko reportsDay = _Translations$tour$steps$reportsDay$ko._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$ko reportsStopwatch = _Translations$tour$steps$reportsStopwatch$ko._(_root);
	@override late final _Translations$tour$steps$reportsItems$ko reportsItems = _Translations$tour$steps$reportsItems$ko._(_root);
	@override late final _Translations$tour$steps$reportsExport$ko reportsExport = _Translations$tour$steps$reportsExport$ko._(_root);
	@override late final _Translations$tour$steps$gamesStats$ko gamesStats = _Translations$tour$steps$gamesStats$ko._(_root);
	@override late final _Translations$tour$steps$gamesExtras$ko gamesExtras = _Translations$tour$steps$gamesExtras$ko._(_root);
	@override late final _Translations$tour$steps$biblePassage$ko biblePassage = _Translations$tour$steps$biblePassage$ko._(_root);
	@override late final _Translations$tour$steps$bibleVersion$ko bibleVersion = _Translations$tour$steps$bibleVersion$ko._(_root);
	@override late final _Translations$tour$steps$bibleListen$ko bibleListen = _Translations$tour$steps$bibleListen$ko._(_root);
	@override late final _Translations$tour$steps$bibleMore$ko bibleMore = _Translations$tour$steps$bibleMore$ko._(_root);
	@override late final _Translations$tour$steps$youCard$ko youCard = _Translations$tour$steps$youCard$ko._(_root);
	@override late final _Translations$tour$steps$youNumbers$ko youNumbers = _Translations$tour$steps$youNumbers$ko._(_root);
	@override late final _Translations$tour$steps$youDiscover$ko youDiscover = _Translations$tour$steps$youDiscover$ko._(_root);
	@override late final _Translations$tour$steps$youSettings$ko youSettings = _Translations$tour$steps$youSettings$ko._(_root);
	@override late final _Translations$tour$steps$prayerToday$ko prayerToday = _Translations$tour$steps$prayerToday$ko._(_root);
	@override late final _Translations$tour$steps$prayerReminders$ko prayerReminders = _Translations$tour$steps$prayerReminders$ko._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$ko prayerRoutine = _Translations$tour$steps$prayerRoutine$ko._(_root);
	@override late final _Translations$tour$steps$prayerTogether$ko prayerTogether = _Translations$tour$steps$prayerTogether$ko._(_root);
	@override late final _Translations$tour$steps$hymnsBook$ko hymnsBook = _Translations$tour$steps$hymnsBook$ko._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$ko hymnsNumber = _Translations$tour$steps$hymnsNumber$ko._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$ko hymnsSearch = _Translations$tour$steps$hymnsSearch$ko._(_root);
	@override late final _Translations$tour$steps$hymnsViews$ko hymnsViews = _Translations$tour$steps$hymnsViews$ko._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$ko teachingsSearch = _Translations$tour$steps$teachingsSearch$ko._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$ko teachingsFilters = _Translations$tour$steps$teachingsFilters$ko._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$ko teachingsCategories = _Translations$tour$steps$teachingsCategories$ko._(_root);
	@override late final _Translations$tour$steps$ministryNations$ko ministryNations = _Translations$tour$steps$ministryNations$ko._(_root);
	@override late final _Translations$tour$steps$ministryLives$ko ministryLives = _Translations$tour$steps$ministryLives$ko._(_root);
	@override late final _Translations$tour$steps$ministryMenu$ko ministryMenu = _Translations$tour$steps$ministryMenu$ko._(_root);
	@override late final _Translations$tour$steps$eventsNext$ko eventsNext = _Translations$tour$steps$eventsNext$ko._(_root);
	@override late final _Translations$tour$steps$donateAmounts$ko donateAmounts = _Translations$tour$steps$donateAmounts$ko._(_root);
	@override late final _Translations$tour$steps$donateMethod$ko donateMethod = _Translations$tour$steps$donateMethod$ko._(_root);
	@override late final _Translations$tour$steps$donateGive$ko donateGive = _Translations$tour$steps$donateGive$ko._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$ko premiumBenefits = _Translations$tour$steps$premiumBenefits$ko._(_root);
	@override late final _Translations$tour$steps$premiumPlans$ko premiumPlans = _Translations$tour$steps$premiumPlans$ko._(_root);
	@override late final _Translations$tour$steps$documentsSearch$ko documentsSearch = _Translations$tour$steps$documentsSearch$ko._(_root);
	@override late final _Translations$tour$steps$documentsCategories$ko documentsCategories = _Translations$tour$steps$documentsCategories$ko._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$ko notificationsInbox = _Translations$tour$steps$notificationsInbox$ko._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$ko extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '하나님과 보낸 시간';
	@override String perDay({required Object time}) => '하루 평균 ${time}이에요';
	@override String get none => '이 기간에는 기록한 시간이 없어요.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$ko extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '장 수';
	@override String get label => '장';
	@override String get symbol => '장';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${value}장',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$ko extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '횟수';
	@override String get label => '번';
	@override String get symbol => '번';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${value}번',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$ko extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '쪽 수';
	@override String get label => '쪽';
	@override String get symbol => '쪽';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${value}쪽',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$ko extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '백분율';
	@override String get label => '백분율';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$ko extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => '이 모바일 머니 계정의 잔액이 부족해요.';
	@override String get payerNotFound => '이 번호는 이 통신사의 모바일 머니 계정이 없어요.';
	@override String get limitReached => '이 모바일 머니 계정이 한도에 도달했어요.';
	@override String get notApproved => '결제가 승인되지 않았어요. PIN을 입력하지 않았거나 거절되었어요.';
	@override String get unavailable => '지금은 통신사를 이용할 수 없어요. 나중에 다시 시도해 주세요.';
	@override String get generic => '결제에 실패했어요. 다시 시도하거나 다른 번호를 사용해 주세요.';
	@override String get sandbox => '테스트 모드에서는 테스트 번호만 쓸 수 있어요. 예를 들어 6 53 45 67 89를 사용하세요.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$ko extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '모든 피조물에게 복음을 전하는 대전도 운동';
	@override String get text => '우리 세대에 살아갈 모든 사람에게 복음을 전해, 100억 명이 성령의 능력으로 전해지는 복음을 듣게 하는 것입니다. 우리의 책, 전도지, 잡지, CD, DVD, 라디오, 텔레비전, 인터넷 등 모든 소통 수단을 가장 시급한 방식으로 사용합니다.';
	@override String get reached => '복음을 들은 사람';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$ko extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '제자 삼기';
	@override String get text => '250개 나라에서 10억 명이 예수 그리스도를 주님과 구주로 알게 하고, 모든 일에 그분께 순종하는 제자로 세우며, 2065년까지 2,500만 개의 가정교회로 모이도록 세우는 것입니다.';
	@override String get people => '제자';
	@override String get nations => '나라';
	@override String get churches => '가정교회';
	@override String by({required Object year}) => '${year}년까지';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$ko extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '세계 부흥을 앞당기기';
	@override String get text => '금식과 중보기도로 하나님과 함께 일하여, 하늘을 가르고 땅을 흔들며 우리 세대에 그리스도께 영광을 돌리는 세계적 부흥을 구합니다. 그리하여 준비된 신부를 맞으러 오실 우리 주 예수 그리스도의 임박한 재림을 앞당깁니다.';
	@override String get fasting => '금식';
	@override String get intercession => '중보기도';
	@override String get pray => '지금 기도하기';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$ko extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '자카리아스 타니 포뭄 교수';
	@override String get line => '1945 – 2009 · CMFI 설립자';
	@override List<String> get facts => [
		'CMFI 설립',
		'저서',
		'방문한 나라',
	];
	@override List<String> get dates => [
		'6월 20일, 카메룬의 장로교 가정에서 태어나다.',
		'6월 13일, 한 장의 전도지를 통해 예수 그리스도께 생명을 드리다.',
		'10월 1일, 시에라리온에서 자신을 주님께 온전히 드리다.',
		'10월 24일, 7일간의 기도 끝에 성령 충만을 받다.',
		'5월 12일, 야운데에서 CMFI를 설립하다.',
		'더럼 대학교에서 이학박사 학위를 받다.',
		'3월 14일, 주님 품에 안기다.',
	];
	@override List<String> get story => [
		'자카리아스 타니 포뭄은 1945년 6월 20일, 카메룬 북서부 바티보 출신의 장로교 가정에서 태어났습니다. 학생 시절이던 1956년 6월 13일, 「누군가 당신을 위해 죽었습니다」라는 전도지를 통해 예수 그리스도께 생명을 드렸습니다.',
		'시에라리온의 푸라 베이 대학에 다니던 1966년 10월 1일, 그는 자신을 아무런 조건 없이 주님과 주님의 일에 드렸습니다. 1970년 10월 24일, 7일간의 기도와 금식 끝에 성령 충만을 받았습니다. 그날 이후 기도가 그의 삶의 중심이 되었습니다.',
		'우간다 마케레레 대학교에서 유기화학 박사 학위를 받은 뒤 야운데 대학교에서 가르쳐 교수가 되었습니다. 약 100편의 논문을 지도했고, 2005년에는 영국 더럼 대학교가 그의 전체 업적을 인정해 이학박사 학위를 수여했습니다.',
		'1975년 5월 12일, 야운데에서 Christian Missionary Fellowship International을 세웠습니다. 영혼을 얻고, 제자를 삼고, 교회를 세우고, 선교사를 파송하는 운동입니다. 카메룬에서 700회 넘게, 6대륙 70여 개 나라에서 500회 넘게 선교 여행을 했습니다.',
		'그는 날마다 오랜 시간 홀로 하나님과 함께했고, 많은 기도 대전도와 포위 기도와 기도 행진을 이끌었으며, 자주 금식했습니다. 기도, 금식, 거룩함, 제자도, 선교를 다룬 150권이 넘는 책을 썼고, 여러 언어로 읽히고 있습니다.',
		'아내 프리스카 제이 포뭄은 어린이 사역자였고, 두 사람 사이에 일곱 자녀가 있으며 모두 복음 사역에 참여하고 있습니다. 부부는 수입의 대부분을 복음을 위해 드리려고 검소하게 살았습니다.',
		'그는 2009년 3월 14일 주님 품에 안겼고, 3월 21일 야운데에 안장되었습니다. 그가 세운 사역은 열방 가운데 계속되고 있습니다.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$ko extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '테오도르 안도세';
	@override String get line => '2009년부터 CMFI 지도자';
	@override List<String> get facts => [
		'개척한 교회',
		'나이지리아 사역 햇수',
		'CMFI 이끈 햇수',
	];
	@override List<String> get dates => [
		'포뭄 교수의 설교를 듣고 예수 그리스도께 생명을 드리다.',
		'야운데에서 감독으로 안수받다.',
		'아내 아델라와 함께 나이지리아 선교사로 파송되다.',
		'CMFI의 지도자 직을 맡다.',
		'93개 나라의 회원들에게 제3차 세계 대회의 메시지를 전하다.',
	];
	@override List<String> get story => [
		'테오도르 안도세는 1978년 자카리아스 타니 포뭄 교수의 설교를 듣고 예수 그리스도께 생명을 드렸습니다. 포뭄 교수는 그의 영적 아버지가 되어 그를 제자로 훈련했습니다.',
		'처음에는 그의 곁에서 섬겼습니다. 야운데 대학교 실험실 조교로, 이어 개인 비서이자 사무 비서로 일했습니다. 그 시절 첫 부흥 전도지 「하나님은 들으려는 사람에게 말씀하십니다」를 펴냈고, 야운데에서 첫 기도 사슬을 시작했습니다.',
		'국내 선교사로서 카메룬에 50개가 넘는 교회를 개척했습니다. 1989년 야운데에서 감독으로 안수받았습니다.',
		'1994년 아내 아델라와 함께 나이지리아 선교사로 떠나 14년 동안 그곳에서 섬겼습니다.',
		'2009년 포뭄 교수가 주님 품에 안긴 뒤로 CMFI를 이끌며 열방 가운데 사역하고 있습니다. 2019년 12월 베르투아 근처 쿠메에서 93개 나라의 회원들에게 제3차 세계 대회의 메시지를 전했습니다. 하나님을 섬기고 교회를 세우는 일에 관한 여러 책의 저자이기도 합니다.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$ko extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => '나의 회중: ${name}';
	@override String get assemblyMissing => '프로필에 회중을 추가해 주세요';
	@override String authorities({required Object names}) => '나의 영적 리더: ${names}';
	@override String get authoritiesMissing => '더 보기에서 영적 리더를 추가해 주세요';
	@override String list({required Object list}) => '내 목록 · ${list}';
	@override String listEmpty({required Object list}) => '"${list}" 목록이 비어 있어요. 이름을 추가해 주세요';
	@override String nation({required Object name}) => '오늘: ${name}';
	@override String myCountry({required Object name}) => '내 나라: ${name}';
	@override String get hymn => '찬송가 열기';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$ko extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => '${date}에 주님을 믿게 되었어요';
	@override String believers({required Object date}) => '${date}에 응답받았어요';
	@override String backsliders({required Object date}) => '${date}에 돌아왔어요';
	@override String coworkers({required Object date}) => '${date}에 응답받았어요';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$ko extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get addTitle => '사람 추가';
	@override String get editTitle => '수정';
	@override String get name => '이름';
	@override String get namePlaceholder => '김바울';
	@override String get note => '메모';
	@override String get notePlaceholder => '직장 동료, 이웃, 사촌…';
	@override String get list => '목록';
	@override String get save => '저장';
	@override String get remove => '목록에서 삭제';
	@override String removeTitle({required Object name}) => '${name}님을 삭제할까요?';
	@override String get removeText => '수양회에서 이 사람을 위해 더 이상 기도하지 않게 돼요.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$ko extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get newTitle => '새 끈질긴 기도 주제';
	@override String get editTitle => '주제 수정';
	@override String get subject => '주제';
	@override String get subjectPlaceholder => '주님, 바울을 구원해 주세요';
	@override String get description => '자세한 내용';
	@override String get descriptionPlaceholder => '누구를 위해, 왜…';
	@override String get goal => '목표';
	@override String get goalHint => '함께 채울 선포 횟수예요. 비워 두면 목표 없이 세어요.';
	@override String get goalPlaceholder => '10,000';
	@override String get create => '만들기';
	@override String get save => '저장';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$ko extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '함께 기도하자고 초대';
	@override String get family => '나의 영적 가족';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${name}님과 그 제자들: ${n}명',
	);
	@override String get familyMissing => '영적 가족을 초대하려면 나의 영적 리더에서 제자 삼는 분을 연결해 주세요.';
	@override String get byUsername => '사용자 이름으로';
	@override String get usernameLabel => '사용자 이름';
	@override String get addUsername => '추가';
	@override String get send => '초대 보내기';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '이미 초대한 사람들이에요.',
		other: '초대 ${n}건을 보냈어요',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$ko extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get section => '링크로 초대';
	@override String get text => '이 링크가 있는 사람은 누구나 기도 제목에 참여할 수 있어요.';
	@override String get share => '링크 공유';
	@override String message({required Object title}) => 'CMFI Connect에서 함께 기도해 주세요: ${title}';
	@override String get reset => '링크 재설정';
	@override String get resetTitle => '링크를 재설정할까요?';
	@override String get resetText => '이미 공유한 링크는 더 이상 작동하지 않아요. 기도 중인 사람들은 그대로 남아요.';
	@override String get resetDone => '이미 공유한 링크는 더 이상 작동하지 않아요.';
	@override String from({required Object name}) => '${name}님이 기도 제목을 공유했어요';
	@override String get note => '함께 기도하는 사람들이 네 이름을 보고, 너도 그들의 이름을 보게 돼.';
	@override String get gone => '이 링크는 더 이상 작동하지 않아요.';
	@override String get closed => '마감된 기도 제목이라 더 이상 참여할 수 없어요.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$ko extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => '모세오경';
	@override String get historical => '역사서';
	@override String get poetic => '시가서';
	@override String get prophets => '선지서';
	@override String get gospels => '복음서';
	@override String get apostolic => '사도행전과 서신서';
	@override String get revelation => '요한계시록';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$ko extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내려받은 오디오 성경';
	@override String get empty => '내려받은 책이 없어요';
	@override String get emptyText => '듣기 화면(⋯)에서 책을 내려받으면 네트워크 없이 들을 수 있어요.';
	@override String total({required Object size}) => '합계: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => '${book} 옵션';
	@override String get delete => '삭제';
	@override String deleteAsk({required Object book}) => '${book}을(를) 삭제할까요?';
	@override String get deleteText => '다시 내려받을 수 있어요.';
	@override String get resume => '이어받기';
	@override String get partial => '다 내려받지 못했어요';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$ko extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 메모';
	@override String get hint => '이 말씀이 나에게 말씀하시는 것을 적어 보세요…';
	@override String get saved => '메모를 저장했어요';
	@override String get deleted => '메모를 삭제했어요';
	@override String get saveFailed => '메모를 저장하지 못했어요. 다시 시도해 주세요.';
	@override String get delete => '메모 삭제';
	@override String get deleteTitle => '이 메모를 삭제할까요?';
	@override String get deleteText => '휴대폰에서 지워져요.';
	@override String get draftTitle => '초안을 보관할까요?';
	@override String get saveDraft => '저장';
	@override String get discard => '저장하지 않고 나가기';
	@override String get keepWriting => '계속 쓰기';
	@override String get more => '더 보기';
	@override String get quoteOffline => '이 구절의 본문은 오프라인에서 볼 수 없어요.';
	@override String get invalidLink => '이 링크는 어떤 구절로도 연결되지 않아요.';
	@override String get deleteFailed => '메모를 삭제하지 못했어요. 다시 시도해 주세요.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$ko extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '비교 · ${passage}';
	@override String get choose => '번역본 선택';
	@override String get chooseTitle => '비교할 번역본';
	@override String textOf({required Object version}) => '${version} 본문';
	@override String get download => '내려받기';
	@override String downloadTip({required Object version}) => '${version} 내려받기';
	@override String get offline => '아직 휴대폰에 없어요.';
	@override String get error => '이 본문을 불러오지 못했어요.';
	@override String get retry => '다시 시도';
	@override String get none => '비교할 번역본을 선택하세요.';
	@override String get empty => '이 구절은 이 번역본에 없어요.';
	@override String open({required Object version}) => '${version}으로 읽기';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$ko extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '태그';
	@override String get newTag => '새 태그';
	@override String get add => '추가';
	@override String get empty => '아직 태그가 없어요. 구절을 누르고 태그를 선택하세요.';
	@override String get noVerses => '이 태그가 달린 구절이 없어요.';
	@override String get rename => '이름 바꾸기';
	@override String get renameTitle => '태그 이름 바꾸기';
	@override String get delete => '삭제';
	@override String get deleteTitle => '이 태그를 삭제할까요?';
	@override String get deleteText => '구절에서 태그만 사라져요.';
	@override String more({required Object name}) => '${name} 태그 옵션';
	@override String get mergeTitle => '두 태그를 합칠까요?';
	@override String mergeText({required Object name}) => '"${name}" 태그가 이미 있어요. 두 태그의 구절이 하나로 합쳐져요.';
	@override String get merge => '합치기';
	@override String get offline => '오프라인에서는 본문을 볼 수 없어요';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$ko extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '${passage} 앞뒤';
	@override String get readWhole => '장 전체 읽기';
	@override String get versions => '다른 번역본에서';
	@override String get noteHintVerse => '이 구절이 나에게 말씀하시는 것을 적어 보세요…';
	@override String get noteHintPassage => '이 말씀이 나에게 말씀하시는 것을 적어 보세요…';
	@override String get tags => '내 태그';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '관련 구절 ${n}개 모두 보기',
	);
	@override String get review => '복습';
	@override String get learn => '외우기';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$ko extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get silence => '잠잠하기';
	@override String get read => '말씀 삼키기';
	@override String get observe => '탐구하기';
	@override String get savour => '음미하기';
	@override String get obey => '순종하기';
	@override String get answer => '하나님께 응답하기';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$ko extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get passage => '이 본문은 무엇에 대한 말씀인가요?';
	@override String get observeWho => '누가 누구에게 말하고 있나요?';
	@override String get observeSituation => '어떤 상황인가요?';
	@override String get observeWords => '반복되는 단어나 생각은 무엇인가요?';
	@override String get meditateWords => '말씀이 나에게 하는 말';
	@override String get meditateOwn => '구절을 나의 말로 다시 말하기';
	@override String get meditateName => '내 이름을 넣어 말하기';
	@override String get sin => '자백해야 할 죄';
	@override String get promise => '붙들어야 할 약속';
	@override String get attitude => '바꿔야 할 태도';
	@override String get command => '순종해야 할 명령';
	@override String get example => '따라야 할 본보기';
	@override String get error => '피해야 할 잘못';
	@override String get truth => '믿어야 할 진리';
	@override String get thanks => '감사할 제목';
	@override String get adore => '하나님을 경배합니다…';
	@override String get confess => '자백합니다…';
	@override String get gratitude => '감사드립니다…';
	@override String get ask => '구합니다…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$ko extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$ko expository = _Translations$sermons$method$kinds$expository$ko._(_root);
	@override late final _Translations$sermons$method$kinds$textual$ko textual = _Translations$sermons$method$kinds$textual$ko._(_root);
	@override late final _Translations$sermons$method$kinds$topical$ko topical = _Translations$sermons$method$kinds$topical$ko._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$ko extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$ko text = _Translations$sermons$method$steps$text$ko._(_root);
	@override late final _Translations$sermons$method$steps$study$ko study = _Translations$sermons$method$steps$study$ko._(_root);
	@override late final _Translations$sermons$method$steps$truth$ko truth = _Translations$sermons$method$steps$truth$ko._(_root);
	@override late final _Translations$sermons$method$steps$outline$ko outline = _Translations$sermons$method$steps$outline$ko._(_root);
	@override late final _Translations$sermons$method$steps$develop$ko develop = _Translations$sermons$method$steps$develop$ko._(_root);
	@override late final _Translations$sermons$method$steps$close$ko close = _Translations$sermons$method$steps$close$ko._(_root);
	@override late final _Translations$sermons$method$steps$pray$ko pray = _Translations$sermons$method$steps$pray$ko._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$ko extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get who => '누가?';
	@override String get whoHint => '누가, 누구에게, 누구에 대해 말해?';
	@override String get what => '무엇을?';
	@override String get whatHint => '무슨 일이 일어나고, 무슨 말을 해?';
	@override String get when => '언제?';
	@override String get whenHint => '무엇 다음에, 무엇 전에?';
	@override String get where => '어디서?';
	@override String get whereHint => '어떤 곳이며, 그게 무엇을 바꿔?';
	@override String get why => '왜?';
	@override String get whyHint => '어떤 이유로, 어떤 목적으로?';
	@override String get how => '어떻게?';
	@override String get howHint => '어떤 방식으로, 무엇을 통해?';
	@override String get words => '단어';
	@override String get wordsHint => '중요한 말, 반복되는 말';
	@override String get context => '배경';
	@override String get contextHint => '앞뒤, 역사, 풍습';
	@override String get bible => '성경이 말하는 것';
	@override String get bibleHint => '주요 본문과 각 본문이 더해 주는 것';
	@override String get contrast => '비교하기';
	@override String get contrastHint => '이 주제는 무엇과 닮았고, 무엇과 반대야?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$ko extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get text => '문장';
	@override String get textHint => '짧은 문장, 한 가지 생각';
	@override String get explanation => '설명';
	@override String get explanationHint => '본문이 뜻하는 것';
	@override String get argument => '논증';
	@override String get argumentHint => '그것이 참임을 보여 주는 것';
	@override String get quote => '인용';
	@override String get quoteHint => '다른 사람의 말, 이름과 함께';
	@override String get illustration => '예화';
	@override String get illustrationHint => '장면, 사실, 짧은 이야기';
	@override String get application => '적용';
	@override String get applicationHint => '우리 삶에서 무엇이 달라지는지';
	@override String get recap => '요점 정리';
	@override String get recapHint => '요점을 몇 마디로 다시';
	@override String get motivation => '동기 부여';
	@override String get motivationHint => '하나님께 응답하고 싶게 하는 것';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$ko extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get prayed => '이 메시지와 들을 사람들을 위해 기도했어.';
	@override String get lived => '이 메시지가 나에게 말했고, 실천하고 있어.';
	@override String get people => '누구에게 말할지, 그들이 무엇을 겪는지 알아.';
	@override String get spirit => '내 힘이 아니라 성령님을 의지해.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$ko extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get textLong => '본문 설교는 세 절 이하의 짧은 본문에서 시작해. 이 본문이라면 강해 설교를 골라.';
	@override String get textShort => '강해 설교는 최소 네 절의 본문이 필요해.';
	@override String propositionLong({required Object max}) => '명제가 길어. ${max}단어 이내로 줄여 봐.';
	@override String get propositionQuestion => '명제가 질문이야. 대신 진리를 단언해.';
	@override String get propositionSeveral => '명제는 한 문장, 곧 한 가지 생각만 남겨.';
	@override String get keywordVague => '핵심어가 막연해. 요점이 무엇인지 말해 주는 단어를 골라.';
	@override String get keywordMissing => '전환 문장에 핵심어가 없어.';
	@override String get pointsFew => '명제를 받치려면 요점이 최소 둘은 있어야 해.';
	@override String get pointsMany => '일곱 개가 넘으면 기억하기 어려워. 묶어 봐.';
	@override String subpointsMany({required Object points}) => '소요점 네 개 초과: ${points}';
	@override String supportMissing({required Object points}) => '뒷받침 구절 없음: ${points}';
	@override String pointEmpty({required Object points}) => '아직 전개 안 함: ${points}';
	@override String noExplanation({required Object points}) => '설명 없음: ${points}';
	@override String noIllustration({required Object points}) => '예화 없음: ${points}';
	@override String noApplication({required Object points}) => '적용 없음: ${points}';
	@override String unbalanced({required Object points}) => '다른 것보다 훨씬 김: ${points}';
	@override String get introductionLong => '서론이 길어. 주제로 더 빨리 들어가.';
	@override String get conclusionLong => '결론이 길어. 몇 문장이면 충분해.';
	@override String get titleLong => '제목이 길어. 열 단어 이내가 더 잘 기억돼.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$ko extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get all => '전체';
	@override String get heart => '마음';
	@override String get give => '드리기';
	@override String get save => '저축하기';
	@override String get spend => '쓰기';
	@override String get debt => '빚';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$ko extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '재정 결산';
	@override String get summary => '요약';
	@override String get ztf => 'ZTF 시트 · 재정';
	@override String get plan => '계획과 실제';
	@override String get byEnvelope => '봉투별 지출';
	@override String get savingsDebts => '저축과 빚';
	@override String get debtsRepaid => '기간 중 상환액';
	@override String get byMonth => '월별';
	@override String get monthColumn => '월';
	@override String get total => '합계';
	@override String get kind => '종류';
	@override String get detail => '내용';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$ko extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '첫걸음';
	@override String get text => '첫 보고서를 저장하세요.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$ko extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '신실한 한 주';
	@override String get text => '7일 연속 보고서 작성.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$ko extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '하나님과 함께한 한 달';
	@override String get text => '30일 연속 보고서 작성.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$ko extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '백 일';
	@override String get text => '100일 연속 보고서 작성.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$ko extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '꼬박 1년';
	@override String get text => '365일 연속 보고서 작성.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$ko extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '네 걸음';
	@override String get text => '하루의 4단계를 모두 마치세요.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$ko extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '온전한 7일';
	@override String get text => '하루의 4단계를 7번 마치세요.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$ko extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '기도의 하루';
	@override String get text => '같은 날 수양회 4개를 모두 하세요.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$ko extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '계획 완주';
	@override String get text => '성경 읽기 계획을 마치세요.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$ko extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나눈 찬양';
	@override String get text => '찬송가 가사를 공유하세요.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$ko extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '씨 뿌리는 사람';
	@override String get text => '첫 영혼을 돌보세요.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$ko extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '열 영혼 돌봄';
	@override String get text => '영혼 돌봄에서 10명을 돌보세요.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$ko extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '세례받은 영혼';
	@override String get text => '돌보는 사람이 세례에 이르렀어요.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$ko extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '책임 있는 동행';
	@override String get text => '앱에서 영적 리더에게 보고서를 보내세요.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$ko extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '격려자';
	@override String get text => '제자에게 격려의 말을 보내세요.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$ko extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get opening => '모세가 산꼭대기로 올라가요…';
	@override String get how => '양쪽에 손가락을 하나씩 대고 모세의 손을 들어 올리세요. 손이 올라가면 이스라엘이 나아가고, 내려오면 아말렉이 나아와요. 팔이 떨어지기 전에 쉬게 해 주세요.';
	@override String get start => '산꼭대기로 올라가기';
	@override String get hold => '양쪽에 손가락을 하나씩 대고 있으세요';
	@override String get rest => '팔에 힘이 빠져요. 잠시 놓아 주세요';
	@override String get spent => '이 팔은 더 버틸 수 없어요';
	@override String get chargeLeft => '왼쪽에서 아말렉이 달려들어요';
	@override String get chargeRight => '오른쪽에서 아말렉이 달려들어요';
	@override String get last => '마지막 공격이에요. 두 손을 드세요!';
	@override String get broken => '대열이 밀리고 여호수아가 다시 모아요';
	@override String get upheld => '아론과 훌이 그의 손을 붙들어요';
	@override String get day => '해가 지고 있어요. 해 질 때까지 버티세요';
	@override String get leftHand => '모세의 왼손';
	@override String get rightHand => '모세의 오른손';
	@override String get won => '아말렉이 패했어요';
	@override String get lost => '다시 손을 드세요';
	@override String get lostText => '모세의 손이 무거워져 이스라엘이 물러났어요. 한 팔이 버티는 동안 다른 팔을 쉬게 하세요.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$ko extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get opening => '여리고에 날이 밝아요…';
	@override String get how => '금빛 음표가 원에 닿으면 화면을 누르세요. 일곱 나팔이 함께 울려요. 긴 음표에서는 손가락을 떼지 마세요. 침묵할 때는 아무것도 건드리지 마세요.';
	@override String get start => '행진하기';
	@override String get touch => '음표가 원에 닿으면 누르세요';
	@override String get hold => '끝까지 손가락을 떼지 마세요';
	@override String get silence => '침묵: 한마디도 하지 마세요';
	@override String round({required Object total, required Object n}) => '${total}바퀴 중 ${n}바퀴';
	@override String get seventh => '일곱째 바퀴';
	@override String get spoke => '쉿! 한마디도 하지 마세요';
	@override String get tooSoon => '여호수아의 명령을 기다리세요';
	@override String get wait => '아무 소리도 없어요… 여호수아를 기다리세요';
	@override String get shout => '외치세요! 손가락을 떼지 마세요';
	@override String get broken => '나팔 소리가 흩어졌어요';
	@override String get unison => '나팔 소리의 어울림';
	@override String get sound => '나팔 불기';
	@override String get won => '성벽이 무너졌어요';
	@override String get lost => '다시 발을 맞추세요';
	@override String get lostText => '나팔 소리가 더는 함께 울리지 않았어요. 백성의 발걸음을 듣고 함께 부세요.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$ko extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get opening => '두 군대가 마주 서 있어요…';
	@override String get how => '매끄러운 돌 다섯 개를 고르세요. 그다음 손가락을 누른 채 물매를 돌리고, 거인의 이마를 겨냥해 손을 떼세요.';
	@override String get start => '시내로 내려가기';
	@override String get choose => '매끄러운 돌 다섯 개를 고르세요';
	@override String get rough => '이 돌은 거칠어서 똑바로 날아가지 않아요';
	@override String get hold => '손가락을 누른 채 물매를 돌리세요';
	@override String get aim => '이마를 겨냥하고 손을 떼세요';
	@override String get dodge => '옆으로 밀어 창을 피하세요';
	@override String get shield => '방패예요! 비켜날 때까지 기다리세요';
	@override String get armour => '갑옷이에요! 이마를 겨냥하세요';
	@override String get missed => '빗나갔어요';
	@override String get hit => '맞혔어요! 창을 던질 때 자리를 옮기세요';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '돌이 ${n}개 남았어요',
	);
	@override String get won => '골리앗이 쓰러졌어요';
	@override String get lost => '일어나요, 다윗';
	@override String get lostStones => '돌이 다 떨어졌어요';
	@override String get lostText => '여호와의 구원은 칼과 창에 있지 않아요. 다시 물매를 잡으세요.';
	@override String get again => '골리앗과 맞서기';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$ko extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '하루를 한눈에';
	@override String get text => '금빛 고리가 일일 보고서와 함께 채워져요. 아래에는 이번 주의 날들과 연속 기록이 있어요.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$ko extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '오늘의 보고서';
	@override String get text => '여기서 시작하거나 하던 곳에서 이어서 쓰세요. 연결이 없어도 저장돼요.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$ko extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 공간';
	@override String get text => '기도, 찬송가, 가르침, 노트, 재정… 모두 한 번만 누르면 열려요. ‘모두 보기’를 누르면 전부 보여요.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$ko extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '공지';
	@override String get text => '종 아이콘에서 리더들의 소식을 볼 수 있어요. 새 소식이 있으면 배지로 알려 줘요.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$ko extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '오늘, 기록, 요약';
	@override String get text => '오늘을 작성하고, 지난 날을 돌아보고, 한 주, 한 달, 한 해의 걸음을 확인하세요.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$ko extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '다른 날';
	@override String get text => '어제 쓰는 것을 잊었나요? 달력에서 날짜를 고르세요.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$ko extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '스톱워치';
	@override String get text => '기도나 독서 시간을 재 보세요. 분 단위 시간이 보고서에 자동으로 더해져요.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$ko extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 항목과 목표';
	@override String get text => '나만의 항목을 추가하고 항목마다 내 속도에 맞는 목표를 정해 보세요.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$ko extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '보고서 내보내기';
	@override String get text => '원하는 기간의 보고서를 인쇄하거나 보낼 PDF, Excel용 스프레드시트, WhatsApp용 메시지로 내보낼 수 있어요. Premium 기능이에요.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$ko extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 진행 상황';
	@override String get text => '연속 기록, 점수, 오늘의 목표가 보이고 그 아래에 레슨 길이 이어져요. 점수는 게임을 위한 것이지 믿음의 척도가 아니에요.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$ko extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '순위표, 비행, 오프라인';
	@override String get text => '원하면 순위표에 참여하고, "날아가는 말씀"으로 가나안까지 날아가고, 과정을 보관해 연결 없이도 해 보세요.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$ko extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '책과 장';
	@override String get text => '여기를 눌러 구절을 고르거나 밀어서 장을 넘기세요. 구절을 누르면 형광펜 표시, 저장, 공유를 할 수 있어요.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$ko extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '번역본';
	@override String get text => '번역본을 바꾸고, 내려받아 연결 없이도 읽고 검색해 보세요.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$ko extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '말씀 듣기';
	@override String get text => '휴대폰 음성이 장을 한 절 한 절 읽어 줘요.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$ko extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '더 많은 기능';
	@override String get text => '읽기 계획, 암송, 내 구절, 성구 사전, 책갈피가 여기에 있어요.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$ko extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 카드';
	@override String get text => '사진, 이름, 사용자 이름이 보여요. 형제자매들은 사용자 이름으로 나를 찾아요.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$ko extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 동행';
	@override String get text => '연속 기록, 발자취, 이번 달 하나님과 함께한 시간이에요. 모두 나의 것이고, 무엇을 나눌지는 내가 정해요.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$ko extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '도구는 홈에 있어요';
	@override String get text => '노트, 재정, 금식, 독서…: ‘나의 공간’에 모두 모여 있어요.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$ko extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '설정';
	@override String get text => '알림, 화면 모드, 언어 등을 바꾸고, 이 안내를 언제든 다시 볼 수 있어요.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$ko extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '오늘의 기도';
	@override String get text => '이번 주에 기도한 날, 기도 시간, 지금 시작할 수양회를 볼 수 있어요.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$ko extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 알림';
	@override String get text => '아침, 정오, 저녁, 밤 수양회마다 알림 시간을 정하세요.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$ko extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 매일 루틴';
	@override String get text => '제목별로 안내되는 15분 수양회 4개예요. 수양회마다 보고서에 시간이 더해져요.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$ko extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '함께 기도해요';
	@override String get text => '끈질긴 기도 주제를 만들고 형제자매를 초대해 함께 품어 보세요.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$ko extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '찬송가집';
	@override String get text => '표지를 밀거나 이름을 눌러 찬송가집을 바꾸세요. 모두 오프라인에서 작동해요.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$ko extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '번호로 이동';
	@override String get text => '예배에서 알려 준 번호를 입력하면 찬송가가 열려요.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$ko extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '검색';
	@override String get text => '제목이나 가사 몇 단어로 찬송가를 찾아보세요.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$ko extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '즐겨찾기와 최근';
	@override String get text => '찬송가의 별을 눌러 보관하세요. 최근에 부른 찬송가는 여기에서 기다려요.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$ko extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '말씀 찾기';
	@override String get text => '제목, 강사, 설명 속 단어로 찾아보세요.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$ko extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '필터';
	@override String get text => '강사, 연도, 회차를 고르세요.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$ko extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '주제';
	@override String get text => '주제를 옮겨 다니며 보세요. "내려받음"에는 오프라인으로 들을 말씀이 모여 있어요.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$ko extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '열방';
	@override String get text => '사역이 있는 나라들의 지구본을 돌리고 나라마다 기도해 보세요.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$ko extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '우리의 설립자와 지도자';
	@override String get text => '그분들의 삶, 주요 연도, 그분들을 통해 하나님이 하신 일이에요.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$ko extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '우리의 목적, 선교사, 믿음의 영웅';
	@override String get text => '사역의 세 가지 목표와 사역에 헌신한 분들의 삶이에요.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$ko extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '공동체 행사';
	@override String get text => '다음 행사가 여기에 나와요. 눌러서 프로그램을 보고, 등록하고, 알림을 받거나 캘린더에 추가해 보세요.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$ko extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '나의 헌금';
	@override String get text => '금액을 고르거나 직접 입력하세요. 여러분의 후원으로 앱이 공동체 모두를 위해 계속 이어져요.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$ko extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '결제 수단';
	@override String get text => '모바일 머니 또는 카드, 내 나라의 통화로 결제해요.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$ko extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '헌금하기';
	@override String get text => '결제는 안전한 페이지에서 진행돼요. "하나님은 즐겨 내는 자를 사랑하시느니라"(고린도후서 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$ko extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium이 더해 주는 것';
	@override String get text => '오프라인 말씀, 하나님과 함께한 한 해, 위젯 같은 편의 기능이에요. 앱의 핵심은 계속 무료예요.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$ko extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '요금제';
	@override String get text => '월간, 6개월, 연간, 평생 중 나에게 맞는 기간을 고르세요.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$ko extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '문서 찾기';
	@override String get text => '제목, 설명, 분류로 찾아보세요. 문서를 누르면 열리고, 화살표를 누르면 보관돼요.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$ko extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '분류';
	@override String get text => '주제별로 자료실을 둘러보세요.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$ko extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '공지';
	@override String get text => '리더들의 소식이 사진과 PDF와 함께 여기에 도착해요.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$ko extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '강해 설교';
	@override String get text => '네 절 이상의 본문을 풀어 설명해. 요점과 세부 내용이 모두 그 본문에서 나와.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$ko extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '본문 설교';
	@override String get text => '세 절 이하의 짧은 본문에서 시작해. 본문의 말이 요점이 되고, 성경의 다른 곳이 밝혀 줘.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$ko extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '주제 설교';
	@override String get text => '성경의 한 주제에서 시작해. 각 요점은 구절이 받쳐 주는데, 흔히 다른 곳에서 가져와.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$ko extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '본문 고르기';
	@override String get why => '들을 사람들에게 하나님이 무슨 말씀을 하고 싶어 하시는지 여쭤 봐.';
	@override List<String> get tips => [
		'고르기 전에 기도해. 네가 전하는 건 네 말이 아니라 그분의 메시지야.',
		'올 사람들을 생각해 봐. 기쁨, 싸움, 질문, 그리고 모이는 자리까지.',
		'생각이 끝까지 이어지는 온전한 본문을 골라.',
		'여러 생각을 스치는 것보다 한 가지를 잘 말하는 게 나아.',
	];
	@override List<String> get example => [
		'연말 예배, 하나님이 일하시는 것을 본 가정들.',
		'본문: 누가복음 17:11-19, 나병 환자 열 명.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$ko extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '본문 연구하기';
	@override String get why => '어떻게 설교할지보다 본문이 무엇을 말하는지 먼저 찾아.';
	@override List<String> get tips => [
		'앞뒤 내용까지 함께 여러 번 읽어.',
		'여섯 가지를 물어봐. 누가, 무엇을, 언제, 어디서, 왜, 어떻게.',
		'뜻을 담은 단어와 반복되는 단어를 적어 둬.',
		'성경이 성경을 풀게 해. 같은 일을 말하는 구절을 찾아봐.',
		'다 적어 둬. 메시지에 도움 되는 건 나중에 고르면 돼.',
	];
	@override List<String> get example => [
		'누가: 사마리아인 한 명을 포함한 나병 환자 열 명과 예수님.',
		'무엇을: 부르짖고, 순종하고, 깨끗해지고, 한 명만 돌아와.',
		'배경: 나병 환자는 가족과 예배에서 떨어져 살았어.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$ko extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '중심 진리 찾기';
	@override String get why => '메시지 하나에는 큰 진리가 하나야. 나머지는 다 거기서 나와.';
	@override List<String> get tips => [
		'주어: 본문은 무엇에 대해 말해? 보어: 그것을 두고 뭐라고 해?',
		'둘을 한 문장으로 묶어 봐. 이게 본문의 생각이야.',
		'거기서 명제를 끌어내. 이 본문이 언제나 모두에게 하는 진리야.',
		'현재형의 단순한 평서문으로 써. 명령도 질문도 아니게.',
		'하나님의 이름 말고는 장소나 이름을 넣지 말고, 요점도 아직 밝히지 마.',
	];
	@override List<String> get example => [
		'주어: 고침받은 사람의 길. 보어: 부르짖음에서 경배로 나아가.',
		'본문의 생각: 나병 환자 열 명이 예수님께 부르짖어 깨끗해졌는데, 한 명만 돌아와 경배했어.',
		'명제: 받은 은혜는 우리를 주시는 분께 경배하도록 이끌어.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$ko extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '개요 세우기';
	@override String get why => '명제에 질문을 던져 봐. 요점이 그 답이야.';
	@override List<String> get tips => [
		'모든 요점에 맞는 정확한 핵심어를 골라. “것들”은 절대 안 돼.',
		'명제에서 첫째 요점으로 이어지는 문장에 넣어.',
		'요점은 최소 둘, 최대 일곱. 대개 셋에서 다섯이면 충분해.',
		'각 요점은 서로 다른 한 가지 생각을 담고 메시지를 앞으로 나아가게 해.',
		'같은 형태로 맞추면 더 잘 기억돼.',
		'소요점은 해당 요점에서 끌어내고, 많아야 서너 개.',
	];
	@override List<String> get example => [
		'질문: 은혜는 어떻게 우리를 경배로 이끌까?',
		'핵심어: 단계. 전환: 이 이야기는 우리를 세 단계로 이끌어.',
		'I. 비참함 속에서 예수님께 부르짖기. II. 보기 전에 말씀에 순종하기. III. 돌아와 영광 돌리기.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$ko extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '전개하기';
	@override String get why => '각 요점이 이해되고, 믿어지고, 살아지게 해.';
	@override List<String> get tips => [
		'먼저 설명해. 배경, 단어, 풍습, 다른 구절.',
		'성경과 이치와 믿을 만한 간증으로 입증해.',
		'인용은 적게, 짧고 정확하게, 누구의 말인지 밝혀.',
		'밝혀 주는 예화를 써. 분명하고 참되고 짧은 장면, 보통 요점마다 하나.',
		'오늘의 삶에 구체적으로 적용하고, “너희”보다 “우리”라고 해.',
		'좋아도 명제에 도움이 안 되면 빼.',
	];
	@override List<String> get example => [
		'설명: 모두에게서 떨어진 그들에게 남은 건 목소리뿐이었어.',
		'예화: 밤에 우는 아이는 누구를 부르는지 알아.',
		'적용: 우리는 아직 어떤 비참함을 예수님께 숨기고 있을까?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$ko extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '결론, 서론, 제목';
	@override String get why => '메시지가 세워졌어. 이제 어떻게 끝내고 열고 이름 붙일지 알겠지.';
	@override List<String> get tips => [
		'먼저 결론. 정점이야. 새 내용 없이, 요약하고 마음을 두드리고 응답하게 하는 몇 문장.',
		'마지막 말은 신중히 고르고, 끝났으면 멈춰.',
		'그다음 서론. 짧게, 관심을 일으켜 명제로 이끌어.',
		'짧은 문장으로, 한 줄에 한 생각.',
		'제목은 마지막에. 짧고, 본문에 충실하고, 삶에 가깝고, 말씀에 걸맞게.',
	];
	@override List<String> get example => [
		'결론: 열 명이 부르짖고 열 명이 깨끗해졌지만 한 명만 돌아왔어. 우리는 돌아갈까?',
		'서론: 아이는 “주세요”는 빨리 배우지만 “고맙습니다”는 더디게 배워.',
		'제목: 아홉은 어디 있느냐?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$ko extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '기도하며 준비하기';
	@override String get why => '개요는 다 됐어. 이제 전할 사람이 준비될 차례야.';
	@override List<String> get tips => [
		'이 메시지가 먼저 너에게 말하게 하고 순종해.',
		'들을 사람들을 위해 기도해. 아는 사람은 이름을 불러 가며.',
		'눈을 들 수 있을 때까지 개요를 다시 읽어.',
		'네 말로 쉽게 말해.',
	];
}

/// The flat map containing all translations for locale <ko>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKo {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => '매일 함께 자라 가요.',
			'app.languageName' => '한국어',
			'app.shareInvite' => 'CMFI Connect 앱을 내려받으세요',
			'app.shareOnApp' => ({required Object what}) => 'CMFI Connect의 ${what}',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersion의 Bible App은 무료입니다. CMFI Connect는 YouVersion과 제휴 관계가 아닙니다.',
			'common.retry' => '다시 시도',
			'common.cancel' => '취소',
			'common.save' => '저장',
			'common.close' => '닫기',
			'common.back' => '뒤로',
			'common.soon' => '곧 만나요',
			'common.optional' => '(선택)',
			'common.and' => '및',
			'common.loading' => '불러오는 중…',
			'common.done' => '완료',
			'common.rangeStart' => '시작',
			'common.rangeEnd' => '끝',
			'errors.network' => '인터넷에 연결되어 있지 않아요. 네트워크를 확인하고 다시 시도해 주세요.',
			'errors.unauthorized' => '로그인이 만료되었어요. 다시 로그인해 주세요.',
			'errors.invalidCredentials' => '전화번호나 비밀번호가 맞지 않아요.',
			'errors.badRequest' => '올바르지 않은 정보가 있어요.',
			'errors.conflict' => '이미 있는 항목이에요.',
			'errors.notFound' => '항목을 찾을 수 없어요.',
			'errors.server' => '서버에 문제가 생겼어요. 잠시 후에 다시 시도해 주세요.',
			'errors.unknown' => '문제가 생겼어요. 다시 시도해 주세요.',
			'errors.forbidden' => '이 작업은 할 수 없어요.',
			'errors.eventFull' => '이 행사는 남은 자리가 없어요.',
			'errors.registrationClosed' => '이 행사의 등록이 마감되었어요.',
			'errors.mediaTooLarge' => '이미지가 너무 커요(최대 8MB).',
			'errors.mediaUnsupported' => 'JPEG 또는 PNG 이미지를 선택해 주세요.',
			'errors.notParticipant' => '선포를 세려면 먼저 이 주제에 참여해 주세요.',
			'errors.importunityClosed' => '이 주제는 마감되어 더 이상 선포를 세지 않아요.',
			'errors.usernameNotFound' => '이 사용자 이름을 쓰는 사람이 없어요. 철자를 확인해 주세요.',
			'errors.ownerCannotLeave' => '직접 만든 주제예요. 나가지 말고 삭제해 주세요.',
			'errors.tooManyPeople' => '목록이 가득 찼어요(최대 500명).',
			'errors.avatarInvalid' => '이 사진은 사용할 수 없어요. 다른 사진을 선택해 주세요.',
			'errors.reportsNotShared' => '이 멤버는 더 이상 보고서를 공유하지 않아요.',
			'errors.invalidPhone' => '인식할 수 없는 번호예요. 국가 번호(+237…)를 추가해 주세요.',
			'errors.providerUnavailable' => '이 통신사는 지금 이 결제를 받지 않아요.',
			'errors.amountOutOfBounds' => '통신사가 받을 수 있는 금액을 벗어났어요.',
			'errors.alreadyPaid' => '등록비를 이미 결제했어요.',
			'errors.paymentsDisabled' => '모바일 머니 결제는 아직 사용할 수 없어요.',
			'errors.paymentRequired' => '유료 행사예요. 모바일 머니로 등록비를 결제해 주세요.',
			'errors.paidRegistration' => '결제가 끝난 등록이에요. 취소하려면 주최 측에 문의해 주세요.',
			'errors.eventHasPayments' => '멤버들이 결제했어요. 먼저 관리자 사이트에서 결제를 환불해 주세요.',
			'errors.peoplePaid' => '결제가 끝난 등록은 인원수를 바꿀 수 없어요.',
			'errors.cardsDisabled' => '카드 결제는 지금 사용할 수 없어요.',
			'errors.cardMinimum' => '카드로 결제하기에는 금액이 너무 적어요. 모바일 머니로 결제해 주세요.',
			'errors.changeRefused' => '변경이 받아들여지지 않아 취소되었어요.',
			'validation.required' => '필수 항목이에요',
			'validation.phoneRequired' => '번호를 입력해 주세요',
			'validation.passwordRequired' => '비밀번호를 입력해 주세요',
			'validation.passwordTooShort' => '6자 이상',
			'validation.invalidPhone' => '올바르지 않은 전화번호예요',
			'validation.invalidEmail' => '올바르지 않은 이메일 주소예요',
			'validation.invalidCode' => '공백 없이 영문자와 숫자만',
			'welcome.seek.before' => '매일 ',
			'welcome.seek.marked' => '하나님',
			'welcome.seek.after' => '을 먼저 구해요',
			'welcome.seek.text' => '말씀 읽기, 기도, 금식을 몇 초 만에 기록하고, 주마다 자라는 모습을 확인해 보세요.',
			'welcome.worship.before' => '어디서나 ',
			'welcome.worship.marked' => '기도',
			'welcome.worship.after' => '하고 찬양해요',
			'welcome.worship.text' => '공동체의 찬송가를 찾고, 매일 형제자매와 함께 기도 제목을 품어 보세요.',
			'welcome.community.before' => '내 ',
			'welcome.community.marked' => '공동체',
			'welcome.community.after' => '와 가까이 지내요',
			'welcome.community.text' => '우리 회중의 행사와 공지를 한곳에서 보고, 아무것도 놓치지 마세요.',
			'welcome.step' => ({required Object total, required Object current}) => '${total}개 중 ${current}번째 화면',
			'welcome.sample.name' => '은혜',
			'welcome.sample.withGod' => '오늘 하나님과 1시간 15분',
			'welcome.sample.streakDays' => '24일',
			'welcome.sample.bibleReading' => '말씀 읽기',
			'welcome.sample.chapters' => '10장',
			'welcome.sample.hymnNumber' => '1장',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12명이 기도하고 있어요',
			'welcome.sample.retreat' => '청년 수양회',
			'welcome.sample.place' => '야운데 · 3일',
			'welcome.sample.register' => '등록',
			'welcome.sample.announcement' => '공지',
			'welcome.sample.notice' => '주일 예배는 오전 9시에 시작해요.',
			'welcome.next' => '계속',
			'welcome.skip' => '건너뛰기',
			'welcome.createAccount' => '계정 만들기',
			'welcome.haveAccount' => '이미 계정이 있어요',
			'auth.phone' => '전화번호',
			'auth.dialCode' => ({required Object code}) => '국가 번호: ${code}',
			'auth.password' => '비밀번호',
			'auth.showPassword' => '비밀번호 보기',
			'auth.hidePassword' => '비밀번호 숨기기',
			'auth.login.title' => '다시 만나서 반가워요',
			'auth.login.subtitle' => '로그인하고 하나님과의 동행과 공동체를 이어 가세요.',
			'auth.login.welcomeBack' => '와 주셔서 기뻐요!',
			'auth.login.submit' => '로그인',
			'auth.login.noAccount' => '아직 계정이 없나요?',
			'auth.login.createAccount' => '계정 만들기',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => '계정 만들기',
			'auth.register.subtitle' => '전화번호로 로그인하게 돼요.',
			'auth.register.firstName' => '이름',
			'auth.register.lastName' => '성',
			'auth.register.passwordHelp' => '6자 이상',
			'auth.register.email' => '이메일',
			'auth.register.submit' => '계속',
			'auth.register.haveAccount' => '이미 계정이 있나요?',
			'auth.register.login' => '로그인',
			'auth.register.alreadyUsed' => '이 전화번호나 이메일로 만든 계정이 이미 있어요. 로그인해 주세요.',
			'auth.register.emailHint' => 'you@example.com',
			'auth.church.title' => '나의 교회',
			'auth.church.subtitle' => '리더들이 나를 찾는 데 도움이 돼요. 나중에 바꿀 수 있어요.',
			'auth.church.editTitle' => '내 프로필',
			'auth.church.editSubtitle' => '이름, 교회, 회중 정보를 수정하세요.',
			'auth.church.country' => '국가',
			'auth.church.countryHint' => '국가를 선택하세요',
			'auth.church.city' => '도시',
			'auth.church.cityHint' => '야운데',
			'auth.church.church' => '교회',
			'auth.church.churchHint' => '교회 이름',
			'auth.church.assembly' => '회중',
			'auth.church.assemblyHint' => '회중 이름',
			'auth.church.info' => '이사했거나 회중이 바뀌었나요? 프로필에서 모두 수정할 수 있어요.',
			'auth.church.submit' => '마치기',
			'auth.church.skip' => '이 단계 건너뛰기',
			'auth.church.saved' => '프로필을 저장했어요',
			'auth.forgot.link' => '비밀번호를 잊으셨나요?',
			'auth.forgot.title' => '비밀번호 찾기',
			'auth.forgot.phoneText' => '번호를 입력하면 새 비밀번호를 정할 수 있는 코드를 문자로 보내 드려요.',
			'auth.forgot.sendCode' => '코드 받기',
			'auth.forgot.codeTitle' => '코드 입력',
			'auth.forgot.codeText' => ({required Object phone}) => '${phone}(으)로 6자리 코드를 보냈어요.',
			'auth.forgot.code' => '문자로 받은 코드',
			'auth.forgot.codeInvalid' => '코드는 6자리예요',
			'auth.forgot.verify' => '확인',
			'auth.forgot.resend' => '코드 다시 보내기',
			'auth.forgot.resendIn' => ({required Object seconds}) => '${seconds}초 후에 다시 보내기',
			'auth.forgot.changeNumber' => '번호 바꾸기',
			'auth.forgot.passwordTitle' => '새 비밀번호',
			'auth.forgot.passwordText' => '계정의 새 비밀번호를 정해 주세요.',
			'auth.forgot.submit' => '저장하고 로그인',
			'auth.forgot.done' => '비밀번호를 바꿨어요. 다시 만나서 반가워요!',
			'auth.forgot.remembered' => '기억나셨나요?',
			'auth.forgot.invalidCode' => '코드가 맞지 않아요.',
			'auth.forgot.expired' => '코드가 만료되었어요. 새 코드를 요청해 주세요.',
			'auth.forgot.tooManyRequests' => '시도 횟수가 너무 많아요. 잠시 후에 다시 시도해 주세요.',
			'auth.forgot.unavailable' => '지금은 비밀번호를 재설정할 수 없어요.',
			'auth.forgot.noAccount' => '이 번호를 쓰는 계정이 없어요.',
			'auth.forgot.adminText' => '회중 리더나 CMFI Connect 팀에게 임시 비밀번호를 요청해 주세요.',
			'auth.forgot.adminNext' => '번호와 임시 비밀번호로 로그인하세요. 앱이 바로 새 비밀번호를 정하라고 안내해 드려요.',
			'auth.forgot.writeTeam' => '팀에 문의하기',
			'auth.forgot.mailSubject' => '비밀번호 분실',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => '지문',
			'auth.biometric.face' => '얼굴',
			'auth.biometric.signIn' => ({required Object method}) => '${method}(으)로 로그인',
			'auth.biometric.askTitle' => ({required Object method}) => '${method}(으)로 로그인할까요?',
			'auth.biometric.askText' => '다음부터는 비밀번호를 입력하지 않아도 돼요. 비밀번호는 휴대폰의 보안 저장소에 안전하게 보관돼요.',
			'auth.biometric.enable' => '켜기',
			'auth.biometric.later' => '나중에',
			'auth.biometric.reason' => 'CMFI Connect에 로그인',
			'auth.biometric.enableReason' => 'CMFI Connect 빠른 로그인 켜기',
			'auth.biometric.changed' => ({required Object method}) => '비밀번호가 바뀌었어요. 비밀번호로 로그인한 뒤 ${method}을(를) 다시 켜 주세요.',
			'auth.biometric.settings' => ({required Object method}) => '${method}(으)로 로그인',
			'auth.biometric.settingsText' => '비밀번호 입력 없이',
			'auth.biometric.passwordTitle' => '내 비밀번호',
			'auth.biometric.passwordLabel' => '비밀번호',
			'auth.biometric.confirm' => '확인',
			'auth.biometric.enabled' => ({required Object method}) => '${method} 로그인을 켰어요',
			'auth.social.or' => '또는',
			'auth.social.orWith' => '또는 다음으로 계속',
			'auth.social.continueWith' => ({required Object provider}) => '${provider}(으)로 계속',
			'auth.social.unavailable' => '지금은 Google이나 Apple로 로그인할 수 없어요.',
			'auth.social.failed' => '로그인이 완료되지 않았어요. 다시 시도해 주세요.',
			'auth.social.expired' => '로그인이 만료되었어요. Google이나 Apple로 처음부터 다시 시작해 주세요.',
			'auth.social.completeTitle' => '마지막 단계예요',
			'auth.social.completeText' => ({required Object provider}) => '${provider} 계정이 확인되었어요. 이름을 알려 주세요. 번호는 선택이에요.',
			'auth.social.create' => '계정 만들기',
			'auth.social.phoneTakenTitle' => '이 번호로 만든 계정이 이미 있어요',
			'auth.social.phoneTakenText' => ({required Object provider}) => '비밀번호를 입력해 연결하세요. 그러면 ${provider} 또는 비밀번호로 로그인할 수 있어요.',
			'auth.social.link' => '연결하고 로그인',
			'auth.social.identityTaken' => ({required Object provider}) => '이 ${provider} 계정은 이미 다른 CMFI Connect 계정에 연결되어 있어요.',
			'auth.change.title' => '비밀번호',
			'auth.change.text' => '계정의 새 비밀번호를 정해 주세요.',
			'auth.change.setTitle' => '비밀번호 만들기',
			'auth.change.setText' => '이 계정은 Google이나 Apple로 로그인해요. 비밀번호를 만들면 번호로도 로그인할 수 있어요.',
			'auth.change.forcedTitle' => '비밀번호를 정해 주세요',
			'auth.change.forcedText' => '임시 비밀번호로 로그인했어요. 계속하려면 나만 아는 새 비밀번호를 정해 주세요.',
			'auth.change.current' => '현재 비밀번호',
			'auth.change.newPassword' => '새 비밀번호',
			'auth.change.again' => '새 비밀번호 확인',
			'auth.change.mismatch' => '두 비밀번호가 일치하지 않아요.',
			'auth.change.same' => '현재 비밀번호와 다른 비밀번호를 정해 주세요.',
			'auth.change.submit' => '저장',
			'auth.change.done' => '비밀번호를 저장했어요.',
			'auth.change.wrongCurrent' => '현재 비밀번호가 맞지 않아요.',
			'countries.dialCodeTitle' => '국가 번호',
			'countries.title' => '내 국가',
			'countries.search' => '국가나 번호 검색',
			'countries.none' => '일치하는 국가가 없어요',
			'countries.change' => '국가 바꾸기',
			'nav.home' => '홈',
			'nav.reports' => '보고서',
			'nav.hymns' => '찬송가',
			'nav.prayer' => '기도',
			'nav.bible' => '성경',
			'nav.games' => '게임',
			'nav.menu' => '나',
			'miniPlayer.label' => '재생 중',
			'miniPlayer.open' => '플레이어 열기',
			'miniPlayer.resume' => '다시 재생',
			'miniPlayer.pause' => '일시정지',
			'miniPlayer.close' => '플레이어 닫기',
			'globalSearch.open' => '검색',
			'globalSearch.hint' => '찬송가, 성경 구절, 말씀 가르침…',
			'globalSearch.tip' => '앱 전체에서 찾아보세요: 찬송가, 성경, 말씀 가르침, 문서, 행사, 기도 제목과 페이지까지.',
			'globalSearch.recent' => '최근 검색',
			'globalSearch.clearRecent' => '모두 지우기',
			'globalSearch.removeRecent' => ({required Object query}) => '“${query}” 삭제',
			'globalSearch.all' => '전체',
			'globalSearch.kinds.pages' => '페이지',
			'globalSearch.kinds.bible' => '성경',
			'globalSearch.kinds.hymns' => '찬송가',
			'globalSearch.kinds.teachings' => '말씀 가르침',
			'globalSearch.kinds.documents' => '문서',
			'globalSearch.kinds.events' => '행사',
			'globalSearch.kinds.prayer' => '기도 제목',
			'globalSearch.seeAll' => '모두 보기',
			'globalSearch.none' => ({required Object query}) => '“${query}”에 대한 결과가 없어요.',
			'globalSearch.offline' => '오프라인: 네트워크가 연결되면 이 부분이 다시 나타나요.',
			'globalSearch.offlineKept' => '오프라인: 내려받은 말씀만 보여요.',
			'home.greeting' => ({required Object name}) => '${name}님, 안녕하세요',
			'home.greetingNoName' => '안녕하세요',
			'home.progress' => ({required Object total, required Object filled}) => '${total}개 중 ${filled}개',
			'home.progressLabel' => '항목 작성함',
			'home.goals' => '목표',
			'home.weekTitle' => '이번 주',
			'home.community' => '지금 CMFI에서',
			'home.eventsTitle' => '행사',
			'home.continueMyReport' => '보고서 이어 쓰기',
			'home.startMyReport' => '보고서 시작하기',
			'home.items' => '항목',
			'home.goalsTitle' => '목표',
			'home.retreatsTitle' => '수양회',
			'home.retreatsValue' => ({required Object n}) => '4개 중 ${n}개',
			'home.streakTitle' => '연속 기록',
			'home.hymnNumber' => ({required Object number}) => '찬송가 ${number}장',
			'home.seeAll' => '모두 보기',
			'home.retreatsDone' => '오늘의 수양회 4개를 모두 마쳤어요',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'home.hideNumbers' => '내 숫자 숨기기',
			'home.showNumbers' => '내 숫자 보기',
			'home.numbersHidden' => '숨김',
			'home.daysShort' => ({required Object n}) => '${n}일',
			'home.prayTogether' => '함께 기도해요',
			'home.invitedBy' => ({required Object name}) => '${name}님이 함께 기도하자고 초대했어요',
			'home.soulsTitle' => '다시 연락할 영혼들',
			'home.listenTitle' => '말씀 가르침',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '오늘 ${n}명', ), 
			'home.timeSpoken' => ({required Object time}) => '하나님과 보낸 시간: ${time}',
			'home.myReport' => '내 보고서',
			'home.timeWithGod' => ({required Object time}) => '하나님과 ${time}',
			'spaces.title' => '나의 공간',
			'spaces.moreSubtitle' => '노트, 재정, 금식, 독서…',
			'spaces.pray' => '기도하기',
			'spaces.read' => '읽고 듣기',
			'spaces.write' => '쓰기',
			'spaces.serve' => '섬김과 관리',
			'spaces.short.notes' => '노트',
			'spaces.short.sermons' => '설교',
			'spaces.short.finances' => '재정',
			'spaces.short.fasts' => '금식',
			'spaces.short.reading' => '독서',
			'reports.title' => '일일 보고서',
			'reports.myItems' => '내 항목',
			'reports.tabs.today' => '오늘',
			'reports.tabs.history' => '기록',
			'reports.tabs.summary' => '요약',
			'reports.pickDay' => '날짜 선택',
			'reports.filled' => ({required Object total, required Object filled}) => '${total}개 중 ${filled}개 작성함',
			'reports.statusSaved' => '저장됨',
			'reports.statusModified' => '저장 안 됨',
			'reports.standard' => '기본',
			'reports.personal' => '내 항목',
			'reports.createItem' => '항목 만들기',
			'reports.add' => ({required Object label}) => '${label} 추가',
			'reports.note' => '오늘의 메모',
			'reports.noteHint' => '말씀 한 구절, 감사한 일…',
			'reports.save' => '오늘 저장',
			'reports.saved' => '오늘을 저장했어요',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => '시간',
			'reports.measure.both' => ({required Object unit}) => '${unit} 및 시간',
			'reports.measure.quantityNoUnit' => '수량',
			'reports.measure.bothNoUnit' => '수량 및 시간',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}번', ), 
			'reports.sheet.quantity' => '수량',
			'reports.sheet.duration' => '시간',
			'reports.sheet.minus1' => '− 1분',
			'reports.sheet.plus1' => '+ 1분',
			'reports.sheet.removeMinute' => '1분 빼기',
			'reports.sheet.addMinute' => '1분 더하기',
			'reports.sheet.holdToRepeat' => '누르고 있으면 더 빨라져요',
			'reports.sheet.decrease' => '줄이기',
			'reports.sheet.increase' => '늘리기',
			'reports.sheet.clear' => '지우기',
			'reports.sheet.validate' => '완료',
			'reports.history.daysFilled' => ({required Object total, required Object filled}) => '${total}일 중 ${filled}일 작성함',
			'reports.history.legendFilled' => '작성함',
			'reports.history.legendMissing' => '보고서 없음',
			'reports.history.none' => '보고서 없음',
			'reports.history.fill' => '작성하기',
			'reports.history.inProgress' => '진행 중',
			'reports.history.previousMonth' => '이전 달',
			'reports.history.nextMonth' => '다음 달',
			'reports.history.today' => '오늘',
			'reports.summary.week' => '주',
			'reports.summary.month' => '월',
			'reports.summary.year' => '연',
			'reports.summary.range' => ({required Object from, required Object to}) => '${from}부터 ${to}까지',
			'reports.summary.regularity' => '꾸준함',
			'reports.summary.daysFilled' => '일 작성함',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '보고서가 없는 날 ${n}일: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '보고서가 없는 날 ${n}일', ), 
			'reports.summary.noMissing' => '빠진 날이 없어요. 잘했어요!',
			'reports.summary.perDay' => ({required Object value}) => '작성한 날 하루 평균 ${value}',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'reports.summary.notFilled' => '아직 작성하지 않았어요',
			'reports.summary.barsCaption' => ({required Object max}) => '하루 기준 · 가장 높은 막대: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => '한 달 기준 · 가장 높은 막대: ${max}',
			'reports.summary.empty' => '이 기간에는 보고서가 없어요.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${total}일 중 ${n}일 목표 달성', ), 
			'reports.summary.share' => '이 요약 공유하기',
			'reports.summary.goals' => '목표',
			'reports.summary.goalsAverage' => '목표 평균 달성률',
			'reports.summary.goalsHint' => '비어 있는 날도 모두 포함돼요. 오늘은 작성한 뒤에 포함돼요.',
			'reports.summary.evolution' => '목표 진행 상황',
			'reports.summary.evolutionHint' => '최근 12주 동안 주별로.',
			'reports.summary.premiumYear' => '연간 요약과 목표 진행 상황은 Premium에서 볼 수 있어요.',
			'reports.summary.time.title' => '하나님과 보낸 시간',
			'reports.summary.time.perDay' => ({required Object time}) => '하루 평균 ${time}이에요',
			'reports.summary.time.none' => '이 기간에는 기록한 시간이 없어요.',
			'reports.noItems' => '아직 작성할 항목이 없어요.',
			'reports.statusPending' => '아직 전송 안 됨',
			'reports.savedOffline' => '네트워크가 없어요. 오늘 기록은 휴대폰에 보관했다가 가능한 때 바로 보낼게요.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일치 기록이 네트워크를 기다리며 전송 대기 중이에요', ), 
			'reports.export' => '보고서 내보내기',
			'reports.goal' => ({required Object value}) => '목표: ${value}',
			'reports.goalReached' => '목표 달성',
			'reports.dayGoals' => '오늘의 목표',
			'reports.goalsReached' => ({required Object total, required Object reached}) => '달성: ${total}개 중 ${reached}개',
			'reports.standardItems.lb' => '성경 읽기',
			'reports.standardItems.ps' => '개인 기도',
			'reports.standardItems.rdqad' => '묵상',
			'reports.standardItems.pg' => '그룹 기도',
			'reports.standardItems.llc' => '신앙 서적 읽기',
			'reports.standardItems.jc' => '완전 금식',
			'reports.standardItems.jp' => '부분 금식',
			'reports.standardItems.dimes' => '십일조',
			'reports.standardItems.off' => '헌금',
			'reports.units.chapters.name' => '장 수',
			'reports.units.chapters.label' => '장',
			'reports.units.chapters.symbol' => '장',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${value}장', ), 
			'reports.units.times.name' => '횟수',
			'reports.units.times.label' => '번',
			'reports.units.times.symbol' => '번',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${value}번', ), 
			'reports.units.pages.name' => '쪽 수',
			'reports.units.pages.label' => '쪽',
			'reports.units.pages.symbol' => '쪽',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${value}쪽', ), 
			'reports.units.percent.name' => '백분율',
			'reports.units.percent.label' => '백분율',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => '스톱워치 시작',
			'reports.timer.running' => '스톱워치 작동 중',
			'reports.timer.startEnd' => '시작 – 종료',
			'reports.timer.from' => '시작 시간',
			'reports.timer.to' => '종료 시간',
			'reports.timer.span' => ({required Object from, required Object to}) => '${from}부터 ${to}까지',
			'reports.timer.pause' => '일시정지',
			'reports.timer.resume' => '다시 시작',
			'reports.timer.finish' => '마치기',
			'reports.timer.discard' => '스톱워치 취소',
			'reports.timer.paused' => '일시정지됨',
			'reports.timer.added' => ({required Object item, required Object time}) => '"${item}"에 ${time}을 추가했어요',
			'reports.timer.noItem' => '스톱워치가 멈췄지만, 이 항목은 더 이상 보고서에 없어요.',
			'reports.timer.replaceTitle' => '스톱워치를 바꿀까요?',
			'reports.timer.replaceText' => ({required Object item}) => '"${item}"의 스톱워치가 이미 작동 중이에요. 그 시간은 기록되지 않고 멈춰요.',
			'reports.timer.replace' => '바꾸기',
			'reports.timer.channel' => '작동 중인 스톱워치',
			'reports.timer.ongoingBody' => '눌러서 일시정지하거나 마치세요',
			'reports.timer.pickButton' => '스톱워치 시작',
			'reports.timer.pickTitle' => '무엇의 시간을 잴까요?',
			'reports.timer.pickHint' => '마치면 분 단위 시간이 오늘 보고서에 자동으로 더해져요.',
			'reports.timer.pickEmpty' => '보고서 항목 중 시간으로 기록하는 항목이 없어요.',
			'reports.timer.todayMinutes' => ({required Object time}) => '오늘 ${time}',
			'reports.timer.notYet' => '오늘은 아직 없어요',
			'reminder.comeback.channel' => '부드러운 알림',
			'reminder.comeback.day3Title' => '주님이 기다리고 계세요',
			'reminder.comeback.day3Body' => '오늘 하루를 기록해 볼까요? 한 항목만으로도 충분해요.',
			'reminder.comeback.day7Title' => '벌써 일주일이 지났어요',
			'reminder.comeback.day7Body' => '언제 어디서든 편할 때 다시 시작하세요.',
			'reminder.comeback.day21Title' => '당신의 자리는 그대로예요',
			'reminder.comeback.day21Body' => '보고서가 기다리고 있어요. 밀린 것은 하나도 없어요.',
			'reminder.comeback.setting' => '며칠 쉬면 알려 주기',
			'reminder.comeback.settingText' => '짧은 메시지는 최대 3번, 그 뒤로는 보내지 않아요',
			'reminder.title' => '오늘의 보고서',
			'reminder.body' => '하루가 끝나기 전에 읽은 말씀, 기도 등을 잠시 기록해 보세요.',
			'reminder.channel' => '보고서 알림',
			'reminder.settings' => '저녁 알림',
			'reminder.off' => '끔',
			'reminder.switchLabel' => '하루 기록하라고 알려 주기',
			'reminder.switchHint' => '그날 기록을 아직 안 했을 때만 알려요.',
			'reminder.time' => '알림 시간',
			'reminder.offerTitle' => '매일 저녁 알려 드릴까요?',
			'reminder.offerText' => '그날 기록을 아직 안 했다면 정한 시간에 앱이 알려 드려요. 이미 했다면 알리지 않아요.',
			'reminder.offerAccept' => '알림 켜기',
			'reminder.offerLater' => '나중에',
			'reminder.enabled' => ({required Object time}) => '${time}에 알림을 설정했어요',
			'reminder.denied' => 'CMFI Connect 알림이 차단되어 있어요. 휴대폰 설정에서 허용해 주세요.',
			'export.title' => '내보내기',
			'export.period' => '기간',
			'export.thisWeek' => '이번 주',
			'export.lastWeek' => '지난주',
			'export.thisMonth' => '이번 달',
			'export.lastMonth' => '지난달',
			'export.thisYear' => '올해',
			'export.custom' => '다른 날짜',
			'export.customPick' => '날짜 선택',
			'export.format' => '형식',
			'export.pdf' => 'PDF',
			'export.pdfHint' => '보내거나 인쇄할 수 있는 문서',
			'export.csv' => '스프레드시트',
			'export.csvHint' => 'Excel이나 Google Sheets용 CSV 파일',
			'export.text' => '메시지',
			'export.textHint' => 'WhatsApp에 붙여 넣을 요약',
			'export.button' => '내보내기',
			'export.shareButton' => '공유',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(filled, other: '${total}일 중 ${filled}일 작성 · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '항목 ${n}개', ), 
			'export.empty' => '이 기간에는 보고서가 없어요.',
			'export.tooLong' => '최대 366일까지 선택할 수 있어요.',
			'export.fileName' => 'daily-report',
			'export.subject' => ({required Object period}) => '나의 일일 보고서, ${period}',
			'export.doc.title' => '일일 보고서',
			'export.doc.regularity' => '꾸준함',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(filled, other: '${total}일 중 ${filled}일 작성', ), 
			'export.doc.totals' => '기간 합계',
			'export.doc.item' => '항목',
			'export.doc.total' => '합계',
			'export.doc.days' => '일수',
			'export.doc.average' => '평균 / 작성한 날',
			'export.doc.goal' => '목표 달성',
			'export.doc.detail' => '날짜별',
			'export.doc.date' => '날짜',
			'export.doc.values' => '작성 내용',
			'export.doc.note' => '메모',
			'export.doc.noReport' => '보고서 없음',
			'export.doc.generated' => ({required Object date}) => '${date}에 CMFI Connect로 만들었어요',
			'export.doc.page' => ({required Object n, required Object total}) => '${n} / ${total}쪽',
			'export.doc.filledColumn' => '보고서',
			'export.doc.yes' => '예',
			'export.doc.no' => '아니요',
			'export.doc.sentFrom' => 'CMFI Connect에서 보냄',
			'items.title' => '내 항목',
			'items.standardSection' => '기본 · 모두에게',
			'items.personalSection' => '내 개인 항목',
			'items.emptyPersonal' => '아직 개인 항목이 없어요.',
			'items.archive' => '보관',
			'items.archiveTitle' => ({required Object code}) => '${code}을(를) 보관할까요?',
			'items.archiveText' => '보고서에 더 이상 나타나지 않아요. 지금까지의 수치는 기록에 남아요.',
			'items.archived' => ({required Object code}) => '${code}을(를) 보관했어요',
			'items.create' => '항목 만들기',
			'items.footnote' => '보관한 항목은 보고서에 더 이상 나타나지 않지만, 수치는 기록에 남아요.',
			'items.measure.quantity' => ({required Object unit}) => '수량 · ${unit}',
			'items.measure.quantityNoUnit' => '수량',
			'items.measure.duration' => '시간',
			'items.measure.both' => ({required Object unit}) => '수량(${unit})과 시간',
			'items.measure.bothNoUnit' => '수량과 시간',
			'items.goalAdd' => '목표 추가',
			'items.goal' => ({required Object value}) => '목표: 하루 ${value}',
			'items.goalTitle' => '하루 목표',
			'items.goalHint' => '매일 이루고 싶은 목표예요. 휴대폰에만 저장돼요.',
			'items.goalRemove' => '삭제',
			'items.goalSaved' => '목표를 저장했어요',
			'items.goalRemoved' => '목표를 삭제했어요',
			'items.edit' => ({required Object code}) => '${code} 수정',
			'items.limit.title' => 'Premium으로 더 많은 항목을',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'Premium이 없으면 개인 항목을 최대 ${n}개까지 만들 수 있어요. 이미 만든 항목은 모두 그대로 유지되고, 항목을 보관하면 자리가 하나 생겨요. Premium에서는 하나님과의 동행에서 중요한 모든 것을 기록할 수 있도록 원하는 만큼 만들 수 있어요.', ), 
			'items.limit.discover' => 'Premium 알아보기',
			'items.limit.later' => '나중에',
			'items.limit.count' => ({required Object limit, required Object used}) => '${limit}개 중 ${used}개',
			'items.limit.countLabel' => ({required Object limit, required Object used}) => '개인 항목: ${limit}개 중 ${used}개',
			'newItem.title' => '새 항목',
			'newItem.code' => '코드',
			'newItem.label' => '이름',
			'newItem.help' => '영문자와 숫자, 최대 20자. 기본 항목의 코드(LB, PS…)는 사용할 수 없어요.',
			'newItem.measures' => '측정할 것',
			'newItem.quantity' => '수량',
			'newItem.quantityHint' => '장, 쪽, 사람 수…',
			'newItem.unit' => '숫자 뒤에 표시할 단위',
			'newItem.unitHint' => '명',
			'newItem.duration' => '시간',
			'newItem.durationHint' => '시간과 분 단위',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => '수량, 시간 또는 둘 다, 하나 이상 선택해 주세요.',
			'newItem.preview' => '보고서에서 보이는 모습',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => '항목 이름',
			'newItem.submit' => '항목 만들기',
			'newItem.created' => ({required Object code}) => '${code}을(를) 만들었어요.',
			'newItem.codeTaken' => '이 코드는 이미 쓰고 있어요. 기본 항목이나 내 항목(보관한 것 포함)에서 쓰고 있어요.',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => '전도',
			'newItem.editTitle' => '항목 수정',
			'newItem.save' => '저장',
			'newItem.saved' => ({required Object code}) => '${code}을(를) 수정했어요.',
			'newItem.measuresKept' => '측정 대상은 바꿀 수 없어요. 이미 작성한 날들의 기록이 그대로 유지돼요.',
			'more.title' => '더 보기',
			'more.editProfile' => '내 프로필 수정',
			'more.community' => '공동체',
			'more.events' => '행사',
			'more.reports' => '일일 보고서',
			'more.myItems' => '내 항목',
			'more.app' => '앱',
			'more.language' => '언어',
			'more.appearance' => '화면 모드',
			'more.themeSystem' => '자동',
			'more.themeSystemHint' => '자동은 휴대폰의 밝은 모드/어두운 모드 설정을 따라요.',
			'more.themeLight' => '밝게',
			'more.themeDark' => '어둡게',
			'more.logout' => '로그아웃',
			'more.account' => '계정',
			'more.languageTitle' => '앱 언어',
			'more.completeProfile' => '이름 추가하기',
			'more.accompaniment' => '동행 양육',
			'more.exportReport' => '보고서 내보내기',
			'more.logoutPendingTitle' => '아직 전송 안 된 기록',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '네트워크 없이 저장한 ${n}일치 기록을 아직 보내지 못했어요. 지금 로그아웃하면 사라져요.', ), 
			'more.logoutAnyway' => '로그아웃',
			'more.logoutPrayerTitle' => '기도가 아직 전송되지 않았어요',
			'more.logoutPrayerText' => '기도에서 한 변경이 아직 전송되지 않았어요. 지금 로그아웃하면 사라져요.',
			'more.logoutSyncTitle' => '아직 계정에 저장되지 않았어요',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '변경 사항 ${n}개(성경, 묵상…)가 아직 계정에 저장되지 않았어요. 다음에 이 휴대폰에서 로그인할 때 전송돼요.', ), 
			'more.admin' => '관리',
			'more.staff' => '팀과 역할',
			'more.manageEvents' => '행사 관리',
			'more.manageDocuments' => '문서 관리',
			'more.disciples' => '내 제자들',
			'more.version' => ({required Object version}) => '버전 ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. All rights reserved.',
			'authorities.title' => '나의 영적 리더',
			'authorities.intro' => '믿음의 길을 함께 걷는 사람들이에요. 나의 제자 삼아 주는 분과 다른 리더들이 있어요.',
			'authorities.discipleMaker' => '제자 삼는 분',
			'authorities.discipleMakerOf' => ({required Object name}) => '제자 삼는 분: ${name}',
			'authorities.noDiscipleMaker' => '아직 제자 삼는 분이 없어요',
			'authorities.others' => '다른 리더',
			'authorities.empty' => '아직 아무도 추가하지 않았어요.',
			'authorities.add' => '리더 추가',
			'authorities.remove' => '삭제',
			'authorities.removeTitle' => ({required Object name}) => '${name}님을 삭제할까요?',
			'authorities.removeText' => ({required Object name}) => '${name}님이 영적 리더 목록에서 사라져요.',
			'authorities.removed' => ({required Object name}) => '${name}님을 목록에서 삭제했어요.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '아직 아무도 없어요', other: '${n}명', ), 
			'authorities.form.title' => '새 리더',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => '나를 제자 삼아 주는 분이에요',
			'authorities.form.isDiscipleMakerHelp' => '개인적으로 나를 양육해 주는 분이에요. 한 분만 지정할 수 있어요.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name}님이 이미 제자 삼는 분이에요. 다른 분을 고르려면 먼저 목록에서 삭제해 주세요.',
			'authorities.form.submit' => '추가',
			'authorities.form.added' => ({required Object name}) => '${name}님이 이제 나의 리더예요.',
			'authorities.form.searchLabel' => '사용자 이름',
			'authorities.form.searchHint' => '사용자 이름',
			'authorities.form.search' => '검색',
			'authorities.form.searchHelp' => 'CMFI Connect를 쓰고 있다면 사용자 이름으로 찾을 수 있어요. 요청이 전달되고, 수락하면 연락처가 보여요.',
			'authorities.form.notFound' => ({required Object username}) => '@${username} 사용자 이름을 쓰는 사람이 없어요.',
			'authorities.form.invite' => 'CMFI Connect에 초대하기',
			'authorities.form.inviteText' => '안녕하세요! 저는 CMFI Connect로 하나님과의 동행을 기록하고 있는데, 저와 함께해 주셨으면 해요. 앱을 설치하고 계정을 만든 뒤 사용자 이름을 알려 주시면 제가 추가할게요.',
			'authorities.form.inviteMine' => ({required Object username}) => '내 사용자 이름: @${username}',
			'authorities.form.manual' => '앱을 쓰지 않나요? 직접 정보 입력',
			'authorities.form.backToSearch' => '사용자 이름으로 검색하기',
			'authorities.form.request' => '요청 보내기',
			'authorities.form.requested' => ({required Object name}) => '${name}님에게 요청을 보냈어요.',
			'authorities.form.alreadyAdded' => '이미 내 리더로 등록된 분이에요.',
			'authorities.form.makerExists' => '이미 제자 삼는 분이 있어요.',
			'authorities.form.yourself' => '내 사용자 이름이에요.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name}님은 내 보고서에서 작성한 항목, 꾸준함, 백분율을 볼 수 있어요. 메모는 볼 수 없어요. 상대방 카드에서 언제든 중단할 수 있어요.',
			'authorities.statusPending' => '대기 중',
			'authorities.statusDeclined' => '거절됨',
			'authorities.pendingHelp' => ({required Object name}) => '${name}님이 수락하면 연락처가 보여요.',
			'authorities.requests' => '요청',
			'authorities.requestDiscipleMaker' => '나를 제자 삼아 달라고 요청했어요',
			'authorities.requestAuthority' => '함께 동행해 달라고 요청했어요',
			'authorities.accept' => '수락',
			'authorities.decline' => '거절',
			'authorities.acceptedRequest' => ({required Object name}) => '이제 ${name}님과 동행해요.',
			'authorities.declinedRequest' => ({required Object name}) => '${name}님의 요청을 거절했어요.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '확인할 요청 ${n}개', ), 
			'authorities.sharing.title' => '내 보고서 공유',
			'authorities.sharing.help' => ({required Object name}) => '${name}님은 내 보고서에서 작성한 항목, 꾸준함, 백분율을 볼 수 있어요. 메모는 볼 수 없어요.',
			'authorities.sharing.on' => ({required Object name}) => '${name}님과 내 보고서를 공유하고 있어요.',
			'authorities.sharing.off' => ({required Object name}) => '${name}님은 더 이상 내 보고서를 볼 수 없어요.',
			'authorities.makeMaker' => '제자 삼는 분으로 지정',
			'authorities.makeMakerTitle' => ({required Object name}) => '${name}님을 제자 삼는 분으로 지정할까요?',
			'authorities.makeMakerText' => ({required Object name}) => '${name}님에게 알려 드려요.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name}님에게 알려 드려요. ${former}님은 계속 내 리더로 남아요.',
			'authorities.madeMaker' => ({required Object name}) => '${name}님이 이제 제자 삼는 분이에요.',
			'authorities.financeSharing.title' => '내 재정 요약 공유',
			'authorities.financeSharing.help' => ({required Object name}) => '${name}님은 이번 달 요약을 퍼센트와 예/아니요로만 봐요. 금액, 지출, 채권자는 절대 보이지 않아요.',
			'authorities.financeSharing.on' => ({required Object name}) => '${name}님과 재정 요약을 공유하고 있어요.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name}님은 더 이상 재정 요약을 볼 수 없어요.',
			'members.username' => '사용자 이름',
			'members.usernameHint' => '이름.성',
			'members.usernameHelp' => '다른 멤버들이 나를 찾을 때 쓰는 이름이에요.',
			'members.usernameChecking' => '확인 중…',
			'members.usernameFree' => ({required Object username}) => '@${username}은(는) 사용할 수 있어요',
			'members.usernameCurrent' => '현재 사용자 이름이에요',
			'members.usernameTaken' => '이미 사용 중인 사용자 이름이에요.',
			'members.usernameInvalid' => '3~30자: 영문자, 숫자, ".", "_"만 쓸 수 있고, 기호로 시작하거나 끝날 수 없어요.',
			'members.usernameReserved' => '사용할 수 없는 사용자 이름이에요.',
			'members.usernameSaved' => ({required Object username}) => '사용자 이름을 저장했어요: @${username}',
			'members.deleteAccount.button' => '계정 삭제',
			'members.deleteAccount.title' => '계정 삭제',
			'members.deleteAccount.intro' => '삭제하면 되돌릴 수 없어요. 계정과 연결된 모든 것이 지워져요:',
			'members.deleteAccount.itemProfile' => '프로필, 사진, 사용자 이름, 비밀번호',
			'members.deleteAccount.itemReports' => '모든 보고서, 항목, 목표',
			'members.deleteAccount.itemAuthorities' => '영적 리더와 받은 요청',
			'members.deleteAccount.itemEvents' => '행사 등록 내역',
			'members.deleteAccount.itemPrayer' => '기도 목록, 수양회, 끈질긴 기도 주제',
			'members.deleteAccount.kept' => '관리자로서 올린 행사, 소식, 사진, 기도 주제는 이름 없이 공동체에 남아요.',
			'members.deleteAccount.passwordHelp' => '본인이 맞는지 확인하기 위해서예요.',
			'members.deleteAccount.confirm' => '완전히 삭제',
			'members.deleteAccount.done' => '계정을 삭제했어요. 하나님의 복을 빌어요!',
			'members.deleteAccount.wrongPassword' => '비밀번호가 맞지 않아요.',
			'members.deleteAccount.lastSuperadmin' => '유일한 최고 관리자예요. 계정을 삭제하기 전에 이 역할을 다른 사람에게 넘겨 주세요.',
			'members.deleteAccount.socialHelp' => '이 계정은 Google이나 Apple로 로그인해요. 비밀번호 없이 그 계정으로 삭제를 확인해요.',
			'members.deleteAccount.socialMissing' => 'Google이나 Apple로 다시 로그인한 뒤 시도해 주세요.',
			'admin.title' => '팀과 역할',
			'admin.intro' => '관리자는 공동체가 함께 쓰는 내용을 관리해요. 역할은 최고 관리자만 주거나 거둘 수 있어요.',
			'admin.roleUser' => '멤버',
			'admin.roleAdmin' => '관리자',
			'admin.roleSuperadmin' => '최고 관리자',
			'admin.giveRole' => '역할 부여',
			'admin.you' => '나',
			'admin.roleFor' => ({required Object username}) => '@${username}의 역할',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => '멤버의 사용자 이름',
			'admin.empty' => '아직 관리자가 없어요.',
			'hymns.searchHint' => '번호, 제목 또는 가사',
			'hymns.openNumber' => '번호로 이동',
			'hymns.backToTop' => '맨 위로',
			'hymns.tabs.all' => '전체',
			'hymns.tabs.favorites' => '즐겨찾기',
			'hymns.tabs.recent' => '최근',
			'hymns.chooseBook' => '찬송가집 선택',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '찬송가 ${n}곡', ), 
			'hymns.number' => ({required Object number}) => '${number}장',
			'hymns.emptyFavorites' => '찬송가의 별을 누르면 여기에 모여요.',
			'hymns.emptyRecent' => '열어 본 찬송가가 여기에 나타나요.',
			'hymns.noResult' => ({required Object query}) => '“${query}”와(과) 일치하는 찬송가가 없어요.',
			'hymns.otherBooks' => '다른 찬송가집에서',
			'hymns.upToDate' => '찬송가집이 최신 상태예요.',
			'hymns.updated' => '찬송가집을 업데이트했어요.',
			'hymns.chorus' => '후렴',
			'hymns.chorusNumber' => ({required Object label}) => '후렴 ${label}',
			'hymns.verse' => ({required Object label}) => '${label}절',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => '찬송가집을 열 수 없었어요.',
			'hymns.reader.smaller' => '글자 작게',
			'hymns.reader.larger' => '글자 크게',
			'hymns.reader.display' => '화면 설정',
			'hymns.reader.textSize' => '글자 크기',
			'hymns.reader.typeface' => '글꼴',
			'hymns.reader.typefaceAuto' => '자동',
			'hymns.reader.typefaceSans' => '현대체',
			'hymns.reader.typefaceSerif' => '고전체',
			'hymns.reader.typefaceAutoHelp' => '글자가 크면 고전체',
			'hymns.reader.background' => '배경',
			'hymns.reader.themeAuto' => '자동',
			'hymns.reader.themeLight' => '밝게',
			'hymns.reader.themeSepia' => '세피아',
			'hymns.reader.themeDark' => '어둡게',
			'hymns.reader.repeatChorus' => '각 절 뒤에 후렴 반복',
			'hymns.reader.keepScreenOn' => '화면 켜 두기',
			'hymns.reader.addFavorite' => '즐겨찾기에 추가',
			'hymns.reader.removeFavorite' => '즐겨찾기에서 삭제',
			'hymns.reader.favoriteAdded' => '즐겨찾기에 추가했어요',
			'hymns.reader.favoriteRemoved' => '즐겨찾기에서 삭제했어요',
			'hymns.reader.more' => '더 보기',
			'hymns.reader.copy' => '가사 복사',
			'hymns.reader.copied' => '가사를 복사했어요',
			'hymns.reader.project' => '프로젝션 모드',
			'hymns.reader.pinchHint' => '화면을 두 손가락으로 벌리거나 오므려 글자 크기를 바꿀 수 있어요.',
			'hymns.reader.notFound' => '이 찬송가는 더 이상 찬송가집에 없어요.',
			'hymns.reader.share' => '가사 공유',
			'hymns.reader.shareLines' => '일부 구절 공유',
			'hymns.reader.themeBook' => '책',
			'hymns.reader.previous' => '이전 찬송가',
			'hymns.reader.next' => '다음 찬송가',
			'hymns.projection.exit' => '프로젝션 모드 나가기',
			'hymns.projection.previous' => '이전 절',
			'hymns.projection.next' => '다음 절',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => '오른쪽을 누르면 다음으로, 왼쪽을 누르면 이전으로 가요.',
			'hymns.pad.title' => '찬송가로 이동',
			'hymns.pad.open' => '열기',
			'hymns.pad.erase' => '지우기',
			'hymns.pad.notFound' => ({required Object number}) => '이 찬송가집에는 ${number}장이 없어요',
			'hymns.pad.placeholder' => '번호 입력',
			'hymns.changeBook' => '찬송가집 바꾸기',
			'hymns.random' => '무작위',
			'hymns.lyrics.hint' => '구절을 눌러 추가하세요',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}줄 선택함', ), 
			'hymns.lyrics.share' => '공유',
			'hymns.lyrics.clear' => '선택 해제',
			'hymns.lyrics.image' => '이미지',
			'hymns.lyrics.text' => '텍스트',
			'hymns.lyrics.color' => '카드 색상',
			'hymns.lyrics.save' => '저장',
			'hymns.lyrics.saved' => '이미지를 사진에 저장했어요',
			'hymns.lyrics.saveDenied' => '이미지를 저장하려면 사진 접근을 허용해 주세요.',
			'hymns.lyrics.saveFailed' => '이미지를 저장하지 못했어요.',
			'hymns.lyrics.shareImage' => '이미지 공유',
			'hymns.lyrics.shareText' => '텍스트 공유',
			'hymns.lyrics.copy' => '복사',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— 찬송가 ${number}장, ${title}',
			'hymns.audio.listen' => '이 찬송가 듣기',
			'hymns.audio.pause' => '일시정지',
			'hymns.audio.resume' => '이어 듣기',
			'hymns.audio.stop' => '듣기 중지',
			'hymns.audio.offline' => '이 찬송가는 아직 네트워크 없이 들을 수 없어요. 한 번 들으면 휴대폰에 저장돼요.',
			'hymns.audio.hasAudio' => '들을 수 있음',
			'hymns.audio.nowPlaying' => '재생 중',
			'comingSoon.badge' => '곧 만나요',
			'comingSoon.backHome' => '홈으로',
			'events.title' => '행사',
			'events.featured' => '추천',
			'events.upcoming' => '다가오는 행사',
			'events.past' => '지난 행사',
			'events.emptyTitle' => '예정된 행사가 없어요',
			'events.emptyText' => '공동체 전체의 대회와 모임이 프로그램과 함께 여기에 나타나요.',
			'events.manage' => '행사 관리',
			'events.next' => '다음 행사',
			'events.seeAll' => '모든 행사',
			'events.homeText' => '공동체의 모임, 프로그램, 소식.',
			'events.today' => '오늘',
			'events.tomorrow' => '내일',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 후', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'events.onNow' => '진행 중',
			'events.over' => '종료',
			'events.cancelled' => '취소됨',
			'events.draft' => '초안',
			'events.registered' => '등록함',
			'events.stateOpen' => '등록 중',
			'events.stateClosed' => '등록 마감',
			'events.stateFull' => '정원 마감',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '첫 번째로 등록해 보세요', other: '${count}명 등록', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${count}명', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '남은 자리 없음', other: '${count}자리 남음', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '${start}부터 ${end}까지',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} ${start}에 시작, ${endDay} ${end}에 종료',
			'events.venueTime' => ({required Object place}) => '${place} 현지 시간',
			'events.addToCalendar' => '캘린더에 추가',
			'events.share' => '공유',
			'events.directions' => '길 찾기',
			'events.viewPoster' => '포스터 보기',
			'events.tabs.program' => '프로그램',
			'events.tabs.news' => '소식',
			'events.tabs.info' => '정보',
			'events.tabs.photos' => '사진',
			'events.noProgram' => '프로그램은 곧 공개돼요.',
			'events.noNews' => '이 행사의 소식이 아직 없어요.',
			'events.pinned' => '고정됨',
			'events.now' => '지금 진행 중',
			'events.hymn' => ({required Object number}) => '찬송가 ${number}장',
			'events.about' => '소개',
			'events.fees' => '참가비',
			'events.deadline' => ({required Object date}) => '${date}까지 등록',
			'events.contact' => '연락처',
			'events.call' => ({required Object name}) => '${name}님에게 전화',
			'events.otherEditions' => '다른 회차',
			'events.cancelledBanner' => '이 행사는 취소되었어요.',
			'events.calendarFailed' => '휴대폰 캘린더를 열 수 없었어요.',
			'events.linkFailed' => '이 링크를 열 수 없었어요.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connect 앱에서 등록하세요.',
			'events.full' => '이 행사는 남은 자리가 없어요.',
			'events.closed' => '이 행사의 등록이 마감되었어요.',
			'events.register.cta' => '참석할게요',
			'events.register.title' => '참석할게요',
			'events.register.people' => '몇 분이 오시나요?',
			'events.register.peopleHint' => '나를 포함해 가족이나 그룹 전체 인원이에요.',
			'events.register.less' => '한 명 줄이기',
			'events.register.more' => '한 명 늘리기',
			'events.register.lodging' => '숙소가 필요해요',
			'events.register.lodgingHint' => '주최 측이 잠자리를 준비해요.',
			'events.register.departure' => '출발 도시',
			'events.register.departureHint' => '예: 두알라',
			'events.register.confirm' => '등록 확인',
			'events.register.update' => '수정',
			'events.register.cancel' => '등록 취소',
			'events.register.done' => '등록되었어요! 하루 전에 알려 드릴게요.',
			'events.register.updated' => '등록 내용을 수정했어요.',
			'events.register.cancelled' => '등록을 취소했어요.',
			'events.register.edit' => '변경',
			'events.register.youAre' => '등록되었어요',
			'events.register.cancelTitle' => '등록을 취소할까요?',
			'events.register.cancelText' => '내 자리는 다른 사람에게 돌아가요.',
			'events.register.keep' => '내 자리 유지',
			'events.register.lodgingShort' => '숙소',
			'events.register.youAreHint' => '기다리고 있을게요!',
			'events.reminder.channel' => '행사 알림',
			'events.reminder.tomorrow' => ({required Object title}) => '내일: ${title}',
			'events.reminder.soon' => ({required Object title}) => '1시간 후: ${title}',
			'events.admin.title' => '행사 관리',
			'events.admin.create' => '행사 만들기',
			'events.admin.edit' => '행사 수정',
			'events.admin.empty' => '아직 행사가 없어요. 첫 행사를 만들어 보세요!',
			'events.admin.poster' => '포스터',
			'events.admin.posterAdd' => '포스터 선택',
			'events.admin.posterChange' => '포스터 바꾸기',
			'events.admin.posterRemove' => '포스터 삭제',
			'events.admin.posterHint' => '세로 4:5 권장(1080 × 1350), JPEG 또는 PNG.',
			'events.admin.uploading' => '이미지를 보내는 중…',
			'events.admin.general' => '행사 정보',
			'events.admin.titleField' => '제목',
			'events.admin.titleHint' => '예: 2026 연례 대회',
			'events.admin.titleRequired' => '행사 제목을 입력해 주세요.',
			'events.admin.theme' => '주제',
			'events.admin.themeHint' => '예: 성령 안에서 행하라',
			'events.admin.verse' => '주제 말씀',
			'events.admin.description' => '소개',
			'events.admin.when' => '일정',
			'events.admin.starts' => '시작',
			'events.admin.ends' => '종료',
			'events.admin.endsBeforeStart' => '종료는 시작보다 늦어야 해요.',
			'events.admin.timeZone' => ({required Object zone}) => '행사장 현지 시간(${zone}) 기준이에요.',
			'events.admin.where' => '장소',
			'events.admin.venue' => '행사장',
			'events.admin.venueHint' => '예: 음볼리에 컨퍼런스 센터',
			'events.admin.address' => '주소',
			'events.admin.city' => '도시',
			'events.admin.country' => '국가',
			'events.admin.mapsUrl' => 'Google Maps 링크',
			'events.admin.registration' => '등록',
			'events.admin.registrationOpen' => '등록 받는 중',
			'events.admin.deadline' => '마감일',
			'events.admin.noDeadline' => '마감 없음',
			'events.admin.capacity' => '정원',
			'events.admin.capacityHint' => '비워 두면 제한 없음',
			'events.admin.asksLodging' => '숙소가 필요한 사람 묻기',
			'events.admin.asksDeparture' => '출발 도시 묻기',
			'events.admin.fees' => '참가비',
			'events.admin.feesHint' => '예: 입장 무료. 식사: 하루 2,000 FCFA.',
			'events.admin.contact' => '연락처',
			'events.admin.contactName' => '담당자 이름',
			'events.admin.contactPhone' => '담당자 전화번호',
			'events.admin.visibility' => '공개 설정',
			'events.admin.statusDraft' => '초안',
			'events.admin.statusDraftHint' => '관리자만 볼 수 있어요',
			'events.admin.statusPublished' => '게시됨',
			'events.admin.statusPublishedHint' => '공동체 모두가 볼 수 있어요',
			'events.admin.statusCancelled' => '취소됨',
			'events.admin.statusCancelledHint' => '취소된 행사로 표시되고 등록할 수 없어요',
			'events.admin.saved' => '행사를 저장했어요.',
			'events.admin.menu' => '관리',
			'events.admin.program' => '프로그램',
			'events.admin.registrants' => '등록자',
			'events.admin.post' => '소식 올리기',
			'events.admin.photos' => '사진 추가',
			'events.admin.nextEdition' => '다음 회차 준비',
			'events.admin.delete' => '행사 삭제',
			'events.admin.deleteTitle' => '이 행사를 삭제할까요?',
			'events.admin.deleteText' => '등록 내역, 소식, 사진도 함께 삭제돼요.',
			'events.admin.deleteConfirm' => '삭제',
			'events.admin.deleted' => '행사를 삭제했어요.',
			'events.admin.nextEditionTitle' => '다음 회차를 준비할까요?',
			'events.admin.nextEditionText' => '같은 행사장과 프로그램으로 1년 뒤 초안이 만들어져요. 게시하기 전에 모두 수정할 수 있어요.',
			'events.admin.nextEditionConfirm' => '준비',
			'events.admin.nextEditionDone' => '다음 회차가 초안으로 준비되었어요.',
			'events.admin.programEmpty' => '환영, 예배, 말씀 강의, 철야기도 등 행사의 순서를 추가해 보세요…',
			'events.admin.addSession' => '순서 추가',
			'events.admin.editSession' => '이 순서 수정',
			'events.admin.sessionTitle' => '제목',
			'events.admin.sessionTitleHint' => '예: 개회 예배',
			'events.admin.speaker' => '강사',
			'events.admin.place' => '장소(홀)',
			'events.admin.day' => '날짜',
			'events.admin.from' => '시작',
			'events.admin.to' => '끝',
			'events.admin.hymns' => '찬송가',
			'events.admin.hymnsHint' => '번호, 예: 12, 45',
			'events.admin.removeSession' => '삭제',
			'events.admin.saveProgram' => '프로그램 저장',
			'events.admin.programSaved' => '프로그램을 저장했어요.',
			'events.admin.registrantsEmpty' => '아직 등록한 사람이 없어요.',
			'events.admin.totalRegistrations' => '등록',
			'events.admin.totalPeople' => '인원',
			'events.admin.totalLodging' => '숙소 필요',
			'events.admin.byCity' => '출발 도시별',
			'events.admin.list' => '목록',
			'events.admin.exportCsv' => '목록 내보내기(CSV)',
			'events.admin.csvHeader' => '이름,사용자 이름,전화번호,교회,회중,인원,숙소,출발 도시,등록일',
			'events.admin.yes' => '예',
			'events.admin.no' => '아니요',
			'events.admin.postBody' => '메시지',
			'events.admin.postBodyHint' => '예: 등록이 시작되었어요!',
			'events.admin.postImage' => '이미지 추가',
			'events.admin.postPinned' => '맨 위에 고정',
			'events.admin.postSend' => '올리기',
			'events.admin.postDone' => '소식을 올렸어요.',
			'events.admin.postDelete' => '이 소식 삭제',
			'events.admin.postDeleted' => '소식을 삭제했어요.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '사진 ${n}장을 추가했어요.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => '사진을 보내는 중(${done}/${total})…',
			'events.admin.photoDelete' => '이 사진 삭제',
			'events.admin.photoDeleted' => '사진을 삭제했어요.',
			'events.admin.confirmDelete' => '삭제',
			'events.admin.price' => '1인당 금액(FCFA)',
			'events.admin.priceHint' => '비워 두면 무료. 등록할 때 모바일 머니로 결제해요.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '예정된 행사 ${n}개', ), 
			'events.slide' => ({required Object total, required Object current}) => '${total}개 중 ${current}번째 행사',
			'events.pay.title' => '모바일 머니 결제',
			'events.pay.perPerson' => ({required Object price}) => '1인당 ${price}',
			'events.pay.total' => '결제할 총액',
			'events.pay.phone' => '모바일 머니 번호',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => '국가 번호를 포함해 주세요. 이 휴대폰으로 결제 요청이 가요.',
			'events.pay.operator' => '통신사',
			'events.pay.pay' => ({required Object amount}) => '${amount} 결제',
			'events.pay.waitingTitle' => '휴대폰에서 확인해 주세요',
			'events.pay.waitingText' => ({required Object amount}) => '${amount} 결제 요청이 휴대폰으로 가고 있어요. 모바일 머니 PIN을 입력해 승인해 주세요.',
			'events.pay.waitingSlow' => '아직 기다리는 중이에요. 이 창을 닫아도 결제가 완료되면 바로 등록이 확정돼요.',
			'events.pay.close' => '닫기',
			'events.pay.retry' => '다시 시도',
			'events.pay.done' => '결제가 완료되어 등록되었어요!',
			'events.pay.failedTitle' => '결제가 완료되지 않았어요',
			'events.pay.paidNote' => '등록비를 결제했어요. 취소하려면 주최 측에 문의해 주세요. 환불해 드려요.',
			'events.pay.peopleLocked' => '결제한 인원수는 더 이상 바꿀 수 없어요.',
			'events.pay.failures.insufficientBalance' => '이 모바일 머니 계정의 잔액이 부족해요.',
			'events.pay.failures.payerNotFound' => '이 번호는 이 통신사의 모바일 머니 계정이 없어요.',
			'events.pay.failures.limitReached' => '이 모바일 머니 계정이 한도에 도달했어요.',
			'events.pay.failures.notApproved' => '결제가 승인되지 않았어요. PIN을 입력하지 않았거나 거절되었어요.',
			'events.pay.failures.unavailable' => '지금은 통신사를 이용할 수 없어요. 나중에 다시 시도해 주세요.',
			'events.pay.failures.generic' => '결제에 실패했어요. 다시 시도하거나 다른 번호를 사용해 주세요.',
			'events.pay.failures.sandbox' => '테스트 모드에서는 테스트 번호만 쓸 수 있어요. 예를 들어 6 53 45 67 89를 사용하세요.',
			'events.pay.later' => '나중에 결제할게요',
			'events.pay.toPay' => ({required Object amount}) => '결제할 금액: ${amount}',
			'events.pay.payNow' => '결제',
			'events.pay.unavailable' => '모바일 머니 결제는 아직 사용할 수 없어요. 지금 등록하고 나중에 결제하세요.',
			'events.pay.laterDone' => ({required Object amount}) => '등록되었어요! 행사 전에 ${amount}을(를) 결제하는 것을 잊지 마세요.',
			'events.pay.paidShort' => '결제 완료',
			'events.pay.how' => '어떻게 결제할까요?',
			'events.pay.methodMobile' => '모바일 머니',
			'events.pay.methodCard' => '카드',
			'events.pay.cardNote' => '안전한 결제 페이지에서 결제해요(Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => '카드로 ${amount} 결제',
			'events.pay.waitingCardTitle' => '안전한 페이지에서 결제를 마쳐 주세요',
			'events.pay.waitingCardText' => '안전한 결제 페이지에서 카드 정보를 입력해 주세요. 결제가 완료되면 이곳에서 바로 등록이 확정돼요.',
			'events.pay.reopen' => '결제 페이지 다시 열기',
			'notifications.title' => '알림',
			'notifications.channel' => '공동체 공지',
			'notifications.empty' => '아직 알림이 없어요',
			'notifications.emptyHint' => '공동체의 공지가 여기에 도착해요.',
			'notifications.unreadLabel' => ({required Object title}) => '읽지 않음: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'PDF 문서 ${n}개', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '읽지 않음 ${n}개', ), 
			'notifications.image' => ({required Object n}) => '이미지 ${n}',
			'notifications.document' => 'PDF 문서',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => '하나님과의 동행을 더 깊이 이어 가고, 사역을 함께 후원해 주세요.',
			'premium.widgetTitle' => '홈 화면 위젯',
			'premium.widgetText' => '앱을 열지 않아도 홈 화면에서 오늘의 보고서와 목표를 볼 수 있어요.',
			'premium.statsTitle' => '한 해의 목표',
			'premium.statsText' => '한 해를 돌아보고, 주마다 목표가 어떻게 자라는지 확인하세요.',
			'premium.itemsTitle' => '항목 무제한',
			'premium.itemsText' => '보고서에 원하는 만큼 개인 항목을 만들 수 있어요.',
			'premium.supportTitle' => '사역을 후원해요',
			'premium.supportText' => '여러분의 후원으로 앱과 새로운 기능이 공동체 모두를 위해 계속 이어져요.',
			'premium.annual' => '연간',
			'premium.lifetime' => '평생',
			'premium.monthly' => '월간',
			'premium.perYear' => ({required Object price}) => '${price} / 년',
			'premium.once' => ({required Object price}) => '${price} 한 번',
			'premium.perMonth' => ({required Object price}) => '${price} / 월',
			'premium.annualPerMonth' => ({required Object price}) => '한 달에 ${price}꼴이에요',
			'premium.best' => '가장 알뜰해요',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 무료 체험', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}개월 무료 체험', ), 
			'premium.subscribe' => '구독하기',
			'premium.startTrial' => '무료 체험 시작',
			'premium.restore' => '구매 복원',
			'premium.restored' => '이 휴대폰에서 Premium을 다시 사용할 수 있어요',
			'premium.nothingToRestore' => '이 계정에는 Premium 구매 내역이 없어요',
			'premium.thanks' => '감사합니다! Premium이 켜졌어요.',
			'premium.failed' => '구매가 완료되지 않았어요. 잠시 후에 다시 시도해 주세요.',
			'premium.pending' => '구매가 승인을 기다리고 있어요. 승인되는 즉시 Premium이 열려요.',
			'premium.renews' => ({required Object store}) => '구독은 자동으로 갱신돼요. ${store} 계정 설정에서 언제든 취소할 수 있어요.',
			'premium.terms' => '이용 약관',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, 이후 ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => '요금제 선택',
			'premium.cancelAnytime' => '약정 없이 언제든 취소',
			'premium.restoreShort' => '복원',
			'premium.semiannual' => '6개월',
			'premium.perSemester' => ({required Object price}) => '${price} / 6개월',
			'premium.buyLifetime' => '평생 이용권 구매',
			'premium.lifetimeNote' => '평생 이용권: 한 번만 결제하며, 구독이 아니고 갱신되지 않아요.',
			'premium.manage' => '구독 관리',
			'premium.manageFailed' => '구독 관리를 열 수 없어요. 나중에 다시 시도해 주세요.',
			'premium.unavailable' => '지금은 이용할 수 있는 상품이 없어요.',
			'premium.privacy' => '개인정보 처리방침',
			'premium.activeTitle' => 'Premium 이용 중이에요',
			'premium.activeText' => 'CMFI Connect를 후원해 주셔서 감사해요! 위젯, 한 해 돌아보기, 오프라인 말씀, 항목 무제한을 모두 쓸 수 있어요.',
			'premium.staffText' => 'CMFI Connect 팀원으로서 Premium을 제공해 드려요.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => '위젯, 한 해 돌아보기, 오프라인 말씀, 항목 무제한',
			'premium.become' => 'Premium 시작하기',
			'premium.moreActive' => '이용 중',
			'premium.unlock' => 'Premium으로 열기',
			'premium.termsShort' => '약관',
			'premium.crown' => 'Premium 회원',
			'premium.offlineTitle' => '오프라인 말씀',
			'premium.offlineText' => '메시지를 내려받아 연결 없이도 어디서나 들을 수 있어요.',
			'premium.yearTitle' => '“하나님과 함께한 한 해”',
			'premium.yearText' => '한 해의 이야기를 간직하고 나눠 보세요. 꾸준함, 기도 시간, 소중한 순간들이 담겨 있어요.',
			'premium.freeForAll' => '성경, 기도, 수양회, 보고서, 찬송가는 모두에게 계속 무료예요.',
			'premium.includes' => 'Premium에서는',
			'premium.end.channel' => 'Premium 종료',
			'premium.end.weekTitle' => 'Premium이 곧 끝나요',
			'premium.end.weekBody' => ({required Object date}) => '${date}까지 7일 남았어요. 연장하면 한 해 돌아보기와 위젯을 계속 쓸 수 있어요.',
			'premium.end.dayTitle' => 'Premium이 내일 끝나요',
			'premium.end.dayBody' => '지금 연장하면 손해 없이 이어져요. 새 기간은 끝나는 날부터 더해져요.',
			'premium.end.renewTitle' => 'Premium이 곧 갱신돼요',
			'premium.end.renewBody' => ({required Object date}) => '${date}에 휴대폰으로 결제 요청이 가요. PIN으로 승인하면 계속 이용할 수 있어요.',
			'premium.nudge.title' => '동행의 발자취를 기록해 보세요',
			'premium.nudge.text' => '하나님과 함께한 한 해, 목표 진행 상황, 홈 화면 위젯을 만나 보세요.',
			'premium.nudge.action' => 'Premium 알아보기',
			'premium.nudge.close' => '숨기기',
			'premium.preview' => 'Premium에서 보는 목표 미리보기',
			'premium.renewal.line' => ({required Object date, required Object phone}) => '자동 갱신: 다음 결제 요청은 ${date}에 ${phone}(으)로 가요.',
			'premium.renewal.stop' => '갱신 중단',
			'premium.renewal.stopTitle' => '갱신을 중단할까요?',
			'premium.renewal.stopText' => '더 이상 결제 요청을 보내지 않아요. Premium은 현재 기간이 끝날 때까지 이어져요.',
			'premium.renewal.stopConfirm' => '중단',
			'premium.renewal.stopped' => '자동 갱신을 중단했어요.',
			'premium.devCancel' => '구독 취소(개발용)',
			'premium.devCancelTitle' => '구독 취소',
			'premium.devCancelText' => '스토어(Test Store)에서 구매한 Premium을 이 휴대폰에서 지워 새 구매를 시험해 볼 수 있어요. 웹사이트에서 구매했거나 팀에 제공된 Premium은 바뀌지 않아요.',
			'premium.devCancelDone' => '구독을 취소했어요(개발용)',
			'premium.exportTitle' => '보고서 내보내기와 가져오기',
			'premium.exportText' => '주별 또는 월별로, PDF나 Excel로.',
			'premium.welcome.titleBefore' => '하나님과의 ',
			'premium.welcome.titleMarked' => '동행',
			'premium.welcome.titleAfter' => '을 더 깊이',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '처음 ${n}개월은 무료예요', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '처음 ${n}일은 무료예요', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}개월 무료', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 무료', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '월 ${price}, 약정 없음',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '연 ${price}, 한 달에 ${perMonth}꼴',
			'premium.welcome.subscribeAt' => ({required Object price}) => '구독 · ${price}',
			'premium.welcome.later' => '나중에 할게요',
			'premium.welcome.yearText' => '꾸준함과 소중한 순간들을 간직하세요.',
			'premium.welcome.statsText' => '주마다 어떻게 자라는지 확인하세요.',
			'premium.welcome.offlineText' => '어디서나 메시지를 들어요.',
			'premium.welcome.supportText' => '앱이 모든 교제를 위해 살아 있고 자라 가요.',
			'premium.sermonsTitle' => '너의 노트와 설교',
			'premium.sermonsText' => '노트와 설교를 원하는 만큼, PDF와 함께.',
			'homeWidget.title' => '오늘',
			'homeWidget.done' => '완료',
			'homeWidget.todo' => '작성할 것',
			'homeWidget.open' => '작성하기',
			'homeWidget.locked' => 'Premium으로 위젯 켜기',
			'homeWidget.signedOut' => '앱에 로그인하세요',
			'ministry.title' => '우리의 사역',
			'ministry.tagline' => '땅끝까지',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}개 나라', ), 
			'ministry.fromYaounde' => '야운데에서 복음이 나라에서 나라로 퍼져 가요.',
			'ministry.dragHint' => '손가락으로 지구본을 돌리고 나라를 눌러 보세요.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '지구본: 사역이 있는 ${n}개 나라. 아래 목록에서 모두 볼 수 있어요.', ), 
			'ministry.voyage' => '여정',
			'ministry.pause' => '일시정지',
			'ministry.previous' => '이전 나라',
			'ministry.next' => '다음 나라',
			'ministry.number' => ({required Object n}) => '${n}번째 나라',
			'ministry.since' => ({required Object year}) => '${year}년부터',
			'ministry.pray' => '기도하기',
			'ministry.prayTitle' => ({required Object country}) => '${country}을(를) 위한 기도',
			'ministry.prayThanks' => ({required Object country}) => '${country}에서 일하시는 하나님께 감사해요.',
			'ministry.prayAssemblies' => ({required Object country}) => '${country}의 회중들과 그 리더들을 위해 기도해요.',
			'ministry.prayUnreached' => ({required Object country}) => '${country}에서 아직 믿지 않는 사람들이 예수님을 만나도록 기도해요.',
			'ministry.purpose' => '우리의 목적',
			'ministry.nations' => '열방',
			'ministry.search' => '나라 검색',
			'ministry.none' => '일치하는 나라가 없어요',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}개 나라에서 사역 중', ), 
			'ministry.nationsSubtitle' => '지구본과 나라에서 나라로 이어지는 여정',
			'ministry.purposeSubtitle' => '우리의 세 가지 목표',
			'ministry.missionaries' => '우리의 선교사들',
			'ministry.missionariesSubtitle' => '주님이 열방에 보내신 분들',
			'ministry.heroes' => '우리의 믿음의 영웅들',
			'ministry.heroesSubtitle' => '믿음으로 우리에게 도전을 주는 분들',
			'ministry.founder' => '우리의 설립자',
			'ministry.founderSubtitle' => '자카리아스 타니 포뭄 교수',
			'ministry.leader' => '우리의 지도자',
			'ministry.leaderSubtitle' => '테오도르 안도세',
			'ministry.missionariesEmpty' => '선교사들의 초상은 곧 만날 수 있어요.',
			'ministry.heroesEmpty' => '믿음의 영웅들의 초상은 곧 만날 수 있어요.',
			'ministry.personGone' => '이 초상은 더 이상 볼 수 없어요.',
			'ministry.photoOf' => ({required Object name}) => '${name}님의 사진',
			'ministry.keyDates' => '주요 연도',
			'ministry.life' => '그분의 생애',
			'ministry.story' => '그분들의 이야기',
			'ministry.goalOf' => ({required Object n, required Object total}) => '우리의 목표 · ${n}/${total}',
			'ministry.previousGoal' => '이전 목표',
			'ministry.nextGoal' => '다음 목표',
			'ministry.media.books' => '도서',
			'ministry.media.tracts' => '전도지',
			'ministry.media.magazines' => '잡지',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => '라디오',
			'ministry.media.tv' => '텔레비전',
			'ministry.media.internet' => '인터넷',
			'ministry.goals.crusade.title' => '모든 피조물에게 복음을 전하는 대전도 운동',
			'ministry.goals.crusade.text' => '우리 세대에 살아갈 모든 사람에게 복음을 전해, 100억 명이 성령의 능력으로 전해지는 복음을 듣게 하는 것입니다. 우리의 책, 전도지, 잡지, CD, DVD, 라디오, 텔레비전, 인터넷 등 모든 소통 수단을 가장 시급한 방식으로 사용합니다.',
			'ministry.goals.crusade.reached' => '복음을 들은 사람',
			'ministry.goals.disciples.title' => '제자 삼기',
			'ministry.goals.disciples.text' => '250개 나라에서 10억 명이 예수 그리스도를 주님과 구주로 알게 하고, 모든 일에 그분께 순종하는 제자로 세우며, 2065년까지 2,500만 개의 가정교회로 모이도록 세우는 것입니다.',
			'ministry.goals.disciples.people' => '제자',
			'ministry.goals.disciples.nations' => '나라',
			'ministry.goals.disciples.churches' => '가정교회',
			'ministry.goals.disciples.by' => ({required Object year}) => '${year}년까지',
			'ministry.goals.revival.title' => '세계 부흥을 앞당기기',
			'ministry.goals.revival.text' => '금식과 중보기도로 하나님과 함께 일하여, 하늘을 가르고 땅을 흔들며 우리 세대에 그리스도께 영광을 돌리는 세계적 부흥을 구합니다. 그리하여 준비된 신부를 맞으러 오실 우리 주 예수 그리스도의 임박한 재림을 앞당깁니다.',
			'ministry.goals.revival.fasting' => '금식',
			'ministry.goals.revival.intercession' => '중보기도',
			'ministry.goals.revival.pray' => '지금 기도하기',
			'ministry.lives.founder.name' => '자카리아스 타니 포뭄 교수',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFI 설립자',
			'ministry.lives.founder.facts.0' => 'CMFI 설립',
			'ministry.lives.founder.facts.1' => '저서',
			'ministry.lives.founder.facts.2' => '방문한 나라',
			'ministry.lives.founder.dates.0' => '6월 20일, 카메룬의 장로교 가정에서 태어나다.',
			'ministry.lives.founder.dates.1' => '6월 13일, 한 장의 전도지를 통해 예수 그리스도께 생명을 드리다.',
			'ministry.lives.founder.dates.2' => '10월 1일, 시에라리온에서 자신을 주님께 온전히 드리다.',
			'ministry.lives.founder.dates.3' => '10월 24일, 7일간의 기도 끝에 성령 충만을 받다.',
			'ministry.lives.founder.dates.4' => '5월 12일, 야운데에서 CMFI를 설립하다.',
			'ministry.lives.founder.dates.5' => '더럼 대학교에서 이학박사 학위를 받다.',
			'ministry.lives.founder.dates.6' => '3월 14일, 주님 품에 안기다.',
			'ministry.lives.founder.story.0' => '자카리아스 타니 포뭄은 1945년 6월 20일, 카메룬 북서부 바티보 출신의 장로교 가정에서 태어났습니다. 학생 시절이던 1956년 6월 13일, 「누군가 당신을 위해 죽었습니다」라는 전도지를 통해 예수 그리스도께 생명을 드렸습니다.',
			'ministry.lives.founder.story.1' => '시에라리온의 푸라 베이 대학에 다니던 1966년 10월 1일, 그는 자신을 아무런 조건 없이 주님과 주님의 일에 드렸습니다. 1970년 10월 24일, 7일간의 기도와 금식 끝에 성령 충만을 받았습니다. 그날 이후 기도가 그의 삶의 중심이 되었습니다.',
			'ministry.lives.founder.story.2' => '우간다 마케레레 대학교에서 유기화학 박사 학위를 받은 뒤 야운데 대학교에서 가르쳐 교수가 되었습니다. 약 100편의 논문을 지도했고, 2005년에는 영국 더럼 대학교가 그의 전체 업적을 인정해 이학박사 학위를 수여했습니다.',
			'ministry.lives.founder.story.3' => '1975년 5월 12일, 야운데에서 Christian Missionary Fellowship International을 세웠습니다. 영혼을 얻고, 제자를 삼고, 교회를 세우고, 선교사를 파송하는 운동입니다. 카메룬에서 700회 넘게, 6대륙 70여 개 나라에서 500회 넘게 선교 여행을 했습니다.',
			'ministry.lives.founder.story.4' => '그는 날마다 오랜 시간 홀로 하나님과 함께했고, 많은 기도 대전도와 포위 기도와 기도 행진을 이끌었으며, 자주 금식했습니다. 기도, 금식, 거룩함, 제자도, 선교를 다룬 150권이 넘는 책을 썼고, 여러 언어로 읽히고 있습니다.',
			'ministry.lives.founder.story.5' => '아내 프리스카 제이 포뭄은 어린이 사역자였고, 두 사람 사이에 일곱 자녀가 있으며 모두 복음 사역에 참여하고 있습니다. 부부는 수입의 대부분을 복음을 위해 드리려고 검소하게 살았습니다.',
			'ministry.lives.founder.story.6' => '그는 2009년 3월 14일 주님 품에 안겼고, 3월 21일 야운데에 안장되었습니다. 그가 세운 사역은 열방 가운데 계속되고 있습니다.',
			'ministry.lives.leader.name' => '테오도르 안도세',
			'ministry.lives.leader.line' => '2009년부터 CMFI 지도자',
			'ministry.lives.leader.facts.0' => '개척한 교회',
			'ministry.lives.leader.facts.1' => '나이지리아 사역 햇수',
			'ministry.lives.leader.facts.2' => 'CMFI 이끈 햇수',
			'ministry.lives.leader.dates.0' => '포뭄 교수의 설교를 듣고 예수 그리스도께 생명을 드리다.',
			'ministry.lives.leader.dates.1' => '야운데에서 감독으로 안수받다.',
			'ministry.lives.leader.dates.2' => '아내 아델라와 함께 나이지리아 선교사로 파송되다.',
			'ministry.lives.leader.dates.3' => 'CMFI의 지도자 직을 맡다.',
			'ministry.lives.leader.dates.4' => '93개 나라의 회원들에게 제3차 세계 대회의 메시지를 전하다.',
			'ministry.lives.leader.story.0' => '테오도르 안도세는 1978년 자카리아스 타니 포뭄 교수의 설교를 듣고 예수 그리스도께 생명을 드렸습니다. 포뭄 교수는 그의 영적 아버지가 되어 그를 제자로 훈련했습니다.',
			'ministry.lives.leader.story.1' => '처음에는 그의 곁에서 섬겼습니다. 야운데 대학교 실험실 조교로, 이어 개인 비서이자 사무 비서로 일했습니다. 그 시절 첫 부흥 전도지 「하나님은 들으려는 사람에게 말씀하십니다」를 펴냈고, 야운데에서 첫 기도 사슬을 시작했습니다.',
			'ministry.lives.leader.story.2' => '국내 선교사로서 카메룬에 50개가 넘는 교회를 개척했습니다. 1989년 야운데에서 감독으로 안수받았습니다.',
			'ministry.lives.leader.story.3' => '1994년 아내 아델라와 함께 나이지리아 선교사로 떠나 14년 동안 그곳에서 섬겼습니다.',
			'ministry.lives.leader.story.4' => '2009년 포뭄 교수가 주님 품에 안긴 뒤로 CMFI를 이끌며 열방 가운데 사역하고 있습니다. 2019년 12월 베르투아 근처 쿠메에서 93개 나라의 회원들에게 제3차 세계 대회의 메시지를 전했습니다. 하나님을 섬기고 교회를 세우는 일에 관한 여러 책의 저자이기도 합니다.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '오늘 ${n}명의 형제자매가 이미 기도했어요', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '오늘 이 수양회에서 ${n}명의 형제자매가 이미 기도했어요', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '매일 약 ${n}명의 형제자매가 ${when} 기도해요.', ), 
			'prayer.presence.when.morning' => '아침에',
			'prayer.presence.when.noon' => '정오에',
			'prayer.presence.when.evening' => '저녁에',
			'prayer.presence.when.night' => '밤에',
			'prayer.moments.morning' => '아침',
			'prayer.moments.noon' => '정오',
			'prayer.moments.evening' => '저녁',
			'prayer.moments.night' => '밤',
			'prayer.retreatOf.morning' => '아침 수양회',
			'prayer.retreatOf.noon' => '정오 수양회',
			'prayer.retreatOf.evening' => '저녁 수양회',
			'prayer.retreatOf.night' => '밤 수양회',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · 지금',
			'prayer.hero.title' => '주님과 함께\n15분',
			'prayer.hero.preview.morning' => '감사드리고, 하루와 일과 가정을 주님께 드려요…',
			'prayer.hero.preview.noon' => '회중, 리더들, 목록의 5명, 열방을 위해…',
			'prayer.hero.preview.evening' => '기도 생활, 사역, 동역자들을 위해…',
			'prayer.hero.preview.night' => '아픈 사람들, 열방에 전해지는 복음, 밤의 보호를 위해…',
			'prayer.hero.meta' => '15가지 제목 · 각 1분',
			'prayer.hero.start' => '시작',
			'prayer.hero.allDone' => '오늘의 수양회 4개를 모두 마쳤어요. 하나님이 응답하시기를!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} 완료. 다음: ${next}',
			'prayer.today.toPray' => '기도할 것',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '이번 주에는 수양회가 없어요', other: '이번 주 수양회 ${n}번', ), 
			'prayer.routine.title' => '나의 매일 루틴',
			'prayer.routine.count' => ({required Object done}) => '4개 중 ${done}개',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '7일 중 ${n}일', ), 
			'prayer.routine.week' => ({required Object time}) => '이번 주 ${time}',
			'prayer.routine.done' => '완료 · 15분',
			'prayer.routine.now' => '지금 · 15분',
			'prayer.routine.next' => '다음 · 15분',
			'prayer.routine.reminder' => ({required Object time}) => '${time}에 알림',
			'prayer.routine.later.morning' => '아침 · 15분',
			'prayer.routine.later.noon' => '정오 · 15분',
			'prayer.routine.later.evening' => '저녁 · 15분',
			'prayer.routine.later.night' => '밤 · 15분',
			'prayer.together' => '함께 기도하는 중',
			'prayer.reminders.title' => '수양회 알림',
			'prayer.reminders.intro' => '각 수양회 시간에 알려 드려요. 아직 하지 않았을 때만 알려요.',
			'prayer.reminders.off' => '끔',
			'prayer.reminders.channel' => '기도 수양회',
			'prayer.reminders.body' => '주님과 함께하는 15분.',
			'prayer.retreat.title' => '15분 수양회',
			'prayer.retreat.hours.morning' => '일어났을 때',
			'prayer.retreat.hours.noon' => '낮 12시~2시',
			'prayer.retreat.hours.evening' => '늦은 오후',
			'prayer.retreat.hours.night' => '잠들기 전',
			'prayer.retreat.reminderAt' => ({required Object time}) => '${time}에 알림',
			'prayer.retreat.intro' => '15가지 제목, 각 1분씩. 원하면 잔잔한 음악과 함께해요.',
			'prayer.retreat.done' => '오늘 완료',
			'prayer.retreat.start' => '시작 · 15분',
			'prayer.retreat.selfPaced' => '타이머 없이 내 속도로 읽기',
			'prayer.retreat.hints.assembly' => ({required Object name}) => '나의 회중: ${name}',
			'prayer.retreat.hints.assemblyMissing' => '프로필에 회중을 추가해 주세요',
			'prayer.retreat.hints.authorities' => ({required Object names}) => '나의 영적 리더: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => '더 보기에서 영적 리더를 추가해 주세요',
			'prayer.retreat.hints.list' => ({required Object list}) => '내 목록 · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => '"${list}" 목록이 비어 있어요. 이름을 추가해 주세요',
			'prayer.retreat.hints.nation' => ({required Object name}) => '오늘: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => '내 나라: ${name}',
			'prayer.retreat.hints.hymn' => '찬송가 열기',
			'prayer.session.point' => ({required Object n}) => '15개 중 ${n}번째 제목',
			'prayer.session.remaining' => '남음',
			'prayer.session.paused' => '일시정지',
			'prayer.session.inYourList' => ({required Object list}) => '내 목록 · ${list}',
			'prayer.session.tomorrow' => '내일은 다음 제목들로.',
			'prayer.session.footer' => '화면 켜짐 · 제목당 1분',
			'prayer.session.previous' => '이전 제목',
			'prayer.session.next' => '다음 제목',
			'prayer.session.pause' => '일시정지',
			'prayer.session.resume' => '계속',
			'prayer.session.finish' => '수양회 마치기',
			'prayer.session.quitTitle' => '수양회를 그만할까요?',
			'prayer.session.quitText' => '오늘 기록에 포함되지 않아요.',
			'prayer.session.quit' => '그만두기',
			'prayer.session.keepPraying' => '계속 기도하기',
			'prayer.session.voiceOff' => '소리 내어 읽기',
			'prayer.session.voiceOn' => '소리 내어 읽는 중',
			'prayer.session.musicOff' => '배경 음악',
			'prayer.session.musicOn' => '배경 음악 켜짐',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} 마침',
			'prayer.done.text' => '주님과 함께한 15분.\n주님이 당신의 모든 기도를 들으셨어요.',
			'prayer.done.report' => '보고서에 추가했어요',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => '개인 기도: +${added}분 · 오늘 ${total}분',
			'prayer.done.undo' => '되돌리기',
			'prayer.done.undone' => '오늘 기록에서 수양회를 뺐어요.',
			'prayer.done.today' => '오늘',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회 4개 중 ${n}개', ), 
			'prayer.done.verse' => '“쉬지 말고 기도하라”',
			'prayer.done.reference' => '데살로니가전서 5:17',
			'prayer.done.finish' => '마치기',
			'prayer.done.hymn' => '찬송 부르기',
			'prayer.topics.title' => '공동체 기도 제목',
			'prayer.topics.all' => '모두 보기',
			'prayer.topics.empty' => '지금은 기도 제목이 없어요. 리더들이 다음 제목을 여기에 올려 줄 거예요.',
			'prayer.topics.categories.church' => '교회',
			'prayer.topics.categories.nations' => '열방',
			'prayer.topics.categories.sick' => '아픈 사람들',
			'prayer.topics.categories.event' => '행사',
			'prayer.topics.categories.fasting' => '금식',
			'prayer.topics.categories.other' => '기도 제목',
			'prayer.topics.until' => ({required Object date}) => '${date}까지',
			'prayer.topics.archive' => '지난 기도 제목',
			'prayer.topics.archiveEmpty' => '지난 기도 제목이 없어요.',
			'prayer.topics.current' => '현재',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'PDF 내려받기',
			'prayer.topics.noDocument' => 'PDF 없음',
			'prayer.topics.openDocument' => 'PDF 열기',
			'prayer.lists.title' => '나의 기도 목록',
			'prayer.lists.private' => '나만 볼 수 있어요',
			'prayer.lists.names.unbelievers' => '아직 믿지 않는 사람',
			'prayer.lists.names.believers' => '믿는 사람',
			'prayer.lists.names.backsliders' => '신앙에서 멀어진 사람',
			'prayer.lists.names.coworkers' => '동역자',
			'prayer.lists.uses.unbelievers' => '정오 수양회에서 이 목록의 10명(5명 + 5명)을 위해 매일 차례로 기도해요.',
			'prayer.lists.uses.believers' => '정오 수양회에서 이 목록의 5명을 위해 매일 차례로 기도해요.',
			'prayer.lists.uses.backsliders' => '정오 수양회에서 이 목록의 5명을 위해 매일 차례로 기도해요.',
			'prayer.lists.uses.coworkers' => '저녁 수양회에서 동역자 10명(5명 + 5명)을 위해 매일 차례로 기도해요.',
			'prayer.lists.privateNote' => '나만 볼 수 있어요.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '아무도 없어요', other: '${n}명', ), 
			'prayer.lists.empty' => '아직 아무도 없어요. 기도하는 사람들을 추가해 보세요.',
			'prayer.lists.add' => '사람 추가',
			'prayer.lists.prayedToday' => '오늘',
			'prayer.lists.next' => '다음 차례',
			'prayer.lists.answeredTitle.unbelievers' => '주님을 믿게 됨',
			'prayer.lists.answeredTitle.believers' => '응답받은 기도',
			'prayer.lists.answeredTitle.backsliders' => '주님께 돌아옴',
			'prayer.lists.answeredTitle.coworkers' => '응답받은 기도',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => '${date}에 주님을 믿게 되었어요',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => '${date}에 응답받았어요',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => '${date}에 돌아왔어요',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => '${date}에 응답받았어요',
			'prayer.lists.markAnswered.unbelievers' => '주님을 믿게 되었어요!',
			'prayer.lists.markAnswered.believers' => '기도가 응답되었어요',
			'prayer.lists.markAnswered.backsliders' => '주님께 돌아왔어요!',
			'prayer.lists.markAnswered.coworkers' => '기도가 응답되었어요',
			'prayer.lists.answeredToast' => '하나님께 영광!',
			'prayer.lists.putBack' => '목록에 다시 넣기',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이번 달 응답받은 기도 ${n}개', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => '사람 추가',
			'prayer.lists.sheet.editTitle' => '수정',
			'prayer.lists.sheet.name' => '이름',
			'prayer.lists.sheet.namePlaceholder' => '김바울',
			'prayer.lists.sheet.note' => '메모',
			'prayer.lists.sheet.notePlaceholder' => '직장 동료, 이웃, 사촌…',
			'prayer.lists.sheet.list' => '목록',
			'prayer.lists.sheet.save' => '저장',
			'prayer.lists.sheet.remove' => '목록에서 삭제',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '${name}님을 삭제할까요?',
			'prayer.lists.sheet.removeText' => '수양회에서 이 사람을 위해 더 이상 기도하지 않게 돼요.',
			'prayer.lists.addShort' => '추가',
			'prayer.importunity.title' => '끈질긴 기도 주제',
			'prayer.importunity.newTopic' => '새 주제',
			'prayer.importunity.intro' => '응답이 올 때까지 낙심하지 않고 주님께 올려 드리는 기도 주제예요. 선포 횟수 목표를 정하고 형제자매를 초대해 함께 기도해 보세요.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name}님이 함께 기도하자고 초대했어요',
			'prayer.importunity.join' => '함께 기도할게요',
			'prayer.importunity.decline' => '지금은 괜찮아요',
			'prayer.importunity.joined' => '이제 이 주제로 함께 기도해요.',
			'prayer.importunity.progress' => ({required Object goal, required Object total}) => '${goal} 중 ${total}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '선포 ${count}회', ), 
			'prayer.importunity.reached' => '목표 달성!',
			'prayer.importunity.closed' => '마감',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}명이 기도해요', ), 
			'prayer.importunity.mine' => ({required Object n}) => '나: ${n}',
			'prayer.importunity.tapHint' => '선포할 때마다 눌러 주세요',
			'prayer.importunity.addMany' => '직접 입력',
			'prayer.importunity.addManyTitle' => '선포를 몇 번 했나요?',
			'prayer.importunity.addManyLabel' => '나의 선포',
			'prayer.importunity.add' => '추가',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '전송 대기 ${n}건', ), 
			'prayer.importunity.invite' => '초대',
			'prayer.importunity.members' => '기도하는 사람들',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '대기 중인 초대 ${n}건', ), 
			'prayer.importunity.edit' => '수정',
			'prayer.importunity.close' => '주제 마감',
			'prayer.importunity.reopen' => '주제 다시 열기',
			'prayer.importunity.delete' => '주제 삭제',
			'prayer.importunity.deleteTitle' => '이 주제를 삭제할까요?',
			'prayer.importunity.deleteText' => '함께 기도하는 모든 사람에게서 사라져요.',
			'prayer.importunity.leave' => '이 주제에서 나가기',
			'prayer.importunity.leaveTitle' => '이 주제에서 나갈까요?',
			'prayer.importunity.leaveText' => '내 선포 횟수는 전체 합계에 그대로 남아요.',
			'prayer.importunity.form.newTitle' => '새 끈질긴 기도 주제',
			'prayer.importunity.form.editTitle' => '주제 수정',
			'prayer.importunity.form.subject' => '주제',
			'prayer.importunity.form.subjectPlaceholder' => '주님, 바울을 구원해 주세요',
			'prayer.importunity.form.description' => '자세한 내용',
			'prayer.importunity.form.descriptionPlaceholder' => '누구를 위해, 왜…',
			'prayer.importunity.form.goal' => '목표',
			'prayer.importunity.form.goalHint' => '함께 채울 선포 횟수예요. 비워 두면 목표 없이 세어요.',
			'prayer.importunity.form.goalPlaceholder' => '10,000',
			'prayer.importunity.form.create' => '만들기',
			'prayer.importunity.form.save' => '저장',
			'prayer.importunity.inviteSheet.title' => '함께 기도하자고 초대',
			'prayer.importunity.inviteSheet.family' => '나의 영적 가족',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${name}님과 그 제자들: ${n}명', ), 
			'prayer.importunity.inviteSheet.familyMissing' => '영적 가족을 초대하려면 나의 영적 리더에서 제자 삼는 분을 연결해 주세요.',
			'prayer.importunity.inviteSheet.byUsername' => '사용자 이름으로',
			'prayer.importunity.inviteSheet.usernameLabel' => '사용자 이름',
			'prayer.importunity.inviteSheet.addUsername' => '추가',
			'prayer.importunity.inviteSheet.send' => '초대 보내기',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '이미 초대한 사람들이에요.', other: '초대 ${n}건을 보냈어요', ), 
			'prayer.importunity.eyebrow' => '끈질긴 기도 주제',
			'prayer.importunity.proclaim' => '선포하기',
			'prayer.importunity.timer' => '기도 시간 재기',
			'prayer.importunity.timeLabel' => '이 주제의 기도 시간',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => '나: ${n} · 기도 ${time}',
			'prayer.importunity.timerNote' => '시간은 보고서의 "개인 기도"에 더해져요.',
			'prayer.importunity.minusOne' => '선포 1회 빼기',
			'prayer.importunity.set' => '저장',
			'prayer.importunity.link.section' => '링크로 초대',
			'prayer.importunity.link.text' => '이 링크가 있는 사람은 누구나 기도 제목에 참여할 수 있어요.',
			'prayer.importunity.link.share' => '링크 공유',
			'prayer.importunity.link.message' => ({required Object title}) => 'CMFI Connect에서 함께 기도해 주세요: ${title}',
			'prayer.importunity.link.reset' => '링크 재설정',
			'prayer.importunity.link.resetTitle' => '링크를 재설정할까요?',
			'prayer.importunity.link.resetText' => '이미 공유한 링크는 더 이상 작동하지 않아요. 기도 중인 사람들은 그대로 남아요.',
			'prayer.importunity.link.resetDone' => '이미 공유한 링크는 더 이상 작동하지 않아요.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name}님이 기도 제목을 공유했어요',
			'prayer.importunity.link.note' => '함께 기도하는 사람들이 네 이름을 보고, 너도 그들의 이름을 보게 돼.',
			'prayer.importunity.link.gone' => '이 링크는 더 이상 작동하지 않아요.',
			'prayer.importunity.link.closed' => '마감된 기도 제목이라 더 이상 참여할 수 없어요.',
			'prayer.free.title' => '개인 기도',
			'prayer.free.text' => '수양회 없이도 기도한 시간이 "개인 기도"에 기록돼요.',
			'prayer.free.start' => '시간 재기',
			'prayer.free.running' => '개인 기도 진행 중',
			'sending.title' => '나의 영적 리더에게 보내기',
			'sending.moreOff' => '끔',
			'sending.intro' => '정한 시간에 CMFI Connect가 그 기간의 보고서를 준비해 드려요. 영적 리더에게 보내기만 하면 돼요.',
			'sending.enabled' => '정기적으로 준비해 주세요',
			'sending.rhythm' => '주기',
			'sending.weekly' => '매주',
			'sending.biweekly' => '2주마다',
			'sending.monthly' => '매월',
			'sending.day' => '요일',
			'sending.monthlyDay' => '매월 1일, 방금 끝난 달 기준',
			'sending.time' => '시간',
			'sending.recipients' => '받는 사람',
			'sending.noAuthorities' => '먼저 영적 리더를 추가해 주세요.',
			'sending.addAuthorities' => '영적 리더 추가',
			'sending.viaWhatsApp' => 'WhatsApp으로',
			'sending.viaEmail' => '이메일로',
			'sending.viaBoth' => 'WhatsApp 또는 이메일로',
			'sending.viaShare' => '공유로',
			'sending.next' => ({required Object date}) => '다음: ${date}',
			'sending.prepareNow' => '지금 준비',
			'sending.history' => '최근 보낸 내역',
			'sending.notificationTitle' => '보고서가 준비되었어요',
			'sending.notificationBody' => '한 번의 탭으로 영적 리더에게 보내세요.',
			'sending.channel' => '보고서 보내기',
			'sending.readyTitle' => '보고서가 준비되었어요',
			'sending.preview' => '메시지 미리보기',
			'sending.greeting' => ({required Object name}) => '${name}님, 안녕하세요,',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => '이메일',
			'sending.sharePdf' => 'PDF 공유',
			'sending.shareText' => '텍스트 공유',
			'sending.sent' => '보냄',
			'sending.shared' => '공유함',
			'sending.noRecipients' => '설정에서 받는 사람을 고르거나 PDF를 공유해 주세요.',
			'sending.settings' => '설정',
			'sending.permissionDenied' => '알맞은 때에 알림을 받으려면 알림을 허용해 주세요.',
			'sending.inApp' => '앱에서 보내기',
			'sending.viaApp' => '앱에서',
			'sending.inAppSent' => ({required Object name}) => '${name}님에게 앱에서 보냈어요',
			'sending.inAppUnavailable' => ({required Object name}) => '${name}님은 지금 앱에서 받을 수 없어요.',
			'sending.inAppHistory' => '앱에서 보냄',
			'sending.replied' => '답장함',
			'sending.seen' => '읽음',
			'sending.formerAuthority' => '이전 리더',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 연속!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '하나님과 함께한 날', ), 
			'streak.lines.week' => '일주일 내내 날마다 주님과 함께했어요. 잘했어요, 계속 가요!',
			'streak.lines.month' => '한 달 동안의 신실함이에요! 날마다 뿌린 것이 열매를 맺을 거예요.',
			'streak.lines.hundred' => '하나님과 함께한 100일! 당신의 인내는 아름다운 간증이에요.',
			'streak.lines.year' => '하나님과 함께한 꼬박 1년! 당신의 신실함에 하나님께 영광을 돌려요.',
			'streak.share' => '공유',
			'streak.close' => '계속',
			'shortcuts.today' => '보고서 작성',
			'shortcuts.hymns' => '찬송가',
			'shortcuts.retreat' => '지금 수양회',
			'blocking.report' => '신고',
			'blocking.block' => ({required Object name}) => '${name}님 차단',
			'blocking.blockTitle' => ({required Object name}) => '${name}님을 차단할까요?',
			'blocking.blockText' => ({required Object name}) => '더 이상 ${name}님의 초대를 받지 않아요. 이 초대는 삭제돼요.',
			'blocking.blockAction' => '차단',
			'blocking.blocked' => ({required Object name}) => '${name}님은 더 이상 초대할 수 없어요.',
			'blocking.reportTitle' => '이 초대 신고',
			'blocking.reportText' => '무엇이 문제인지 알려 주세요. 공동체 리더들이 살펴볼 거예요.',
			'blocking.reasons.spam' => '원하지 않는 초대',
			'blocking.reasons.offensive' => '충격적이거나 불쾌한 내용',
			'blocking.reasons.other' => '기타',
			'blocking.comment' => '의견',
			'blocking.commentHint' => '리더들이 알아야 할 내용',
			'blocking.send' => '신고 보내기',
			'blocking.reported' => '감사합니다. 리더들이 살펴볼게요.',
			'blocking.listTitle' => '차단한 멤버',
			'blocking.intro' => '이분들의 기도 초대는 더 이상 도착하지 않아요.',
			'blocking.empty' => '차단한 사람이 없어요.',
			'blocking.unblock' => '차단 해제',
			'blocking.unblocked' => ({required Object name}) => '${name}님이 다시 초대할 수 있어요.',
			'verses.title' => '오늘의 말씀',
			'verses.share' => '말씀 공유',
			'verses.shareImage' => '이미지 공유',
			'verses.shareText' => '텍스트 공유',
			'verses.background' => '배경',
			'verses.photos' => '이미지',
			'verses.colors' => '색상',
			'verses.photoN' => ({required Object n}) => '이미지 ${n}',
			'verses.colorN' => ({required Object n}) => '색상 ${n}',
			'verses.ownPhoto' => '내 사진',
			'verses.youversionImages' => 'YouVersion 이미지',
			'verses.youversionImage' => 'YouVersion 이미지',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion 이미지 ${n}',
			'verses.style' => '스타일',
			'verses.styleQuote' => '인용',
			'verses.styleCard' => '카드',
			'bibleStudy.study' => '연구',
			'bibleStudy.studyOf' => ({required Object passage}) => '연구 · ${passage}',
			'bibleStudy.dictionary' => '사전',
			'bibleStudy.original' => '헬라어와 히브리어',
			'bibleStudy.dictionaryTitle' => '성경 사전',
			'bibleStudy.dictionaryHint' => '인물, 장소, 단어…',
			'bibleStudy.dictionaryTip' => '성경의 인물, 장소, 단어를 찾아보세요: 아브라함, 예루살렘, 은혜…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => '사전에 “${query}”에 대한 항목이 없어요.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => '성경 사전: “${word}”',
			'bibleStudy.noEntries' => '이 구절들에 대한 사전 항목이 없어요.',
			'bibleStudy.inEnglish' => '지금은 항목이 영어로만 제공돼요.',
			'bibleStudy.translatedByAi' => '항목은 인공지능이 영어에서 번역했습니다.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, 퍼블릭 도메인), Theographic Bible Metadata 제공 (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => '히브리어',
			'bibleStudy.greek' => '헬라어',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => '${n}절 · ${language}',
			'bibleStudy.noOriginal' => '이 구절에는 원문이 없어요.',
			'bibleStudy.tapWord' => '단어를 누르면 뜻이 나와요.',
			'bibleStudy.glossesInEnglish' => '직역과 뜻풀이는 영어로 제공돼요.',
			'bibleStudy.originalSource' => '원문과 문법 분석: Berean Interlinear Bible (퍼블릭 도메인)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => '사전에 이 단어에 대한 항목이 없어요.',
			'bibleStudy.lexiconSource' => '사전: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => '성경',
			'bible.books' => '성경 목록',
			'bible.oldTestament' => '구약',
			'bible.newTestament' => '신약',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}장', ), 
			'bible.chapter' => ({required Object n}) => '${n}장',
			'bible.version' => '번역본',
			'bible.versions' => '성경 번역본',
			'bible.search' => '성경 검색',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => '단어 또는 "요한복음 3:16"',
			'bible.searchTip' => '단어("사랑")를 검색하거나 구절("시편 23", "요한복음 3:16")로 바로 이동해 보세요.',
			'bible.searchNone' => '이 단어가 들어간 구절이 없어요.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}구절', ), 
			'bible.searchLimit' => ({required Object n}) => '처음 ${n}구절',
			'bible.searchNeedsDownload' => '성경 전체에서 단어를 검색하려면 먼저 내려받아 주세요. 구절은 지금도 입력할 수 있어요: "요한복음 3:16".',
			'bible.searchThemes' => '이 주제에 관해',
			'bible.searchWords' => '이 단어가 들어간 구절',
			'bible.searchThemesAll' => '모두 보기',
			'bible.open' => ({required Object reference}) => '${reference} 열기',
			'bible.previous' => '이전 장',
			'bible.next' => '다음 장',
			'bible.markRead' => '이 장을 읽었어요',
			'bible.markedRead' => '오늘 읽음',
			'bible.markReadHint' => '보고서의 "성경 읽기"에 1장이 더해져요.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '보고서: 오늘 ${n}장 읽음', ), 
			'bible.removedFromReport' => '보고서에서 뺐어요',
			'bible.noReadingItem' => '보고서에 "성경 읽기" 항목이 없어요.',
			'bible.download' => '이 성경 내려받기',
			'bible.downloadHelp' => ({required Object size}) => '약 ${size}MB, 네트워크 없이 읽고 검색할 수 있어요.',
			'bible.downloading' => ({required Object percent}) => '내려받는 중… ${percent}%',
			'bible.downloaded' => '휴대폰에 저장됨',
			'bible.downloadDone' => ({required Object version}) => '${version}을(를) 휴대폰에 저장했어요',
			'bible.removeDownload' => '휴대폰에서 삭제',
			'bible.removeDownloadTitle' => ({required Object version}) => '휴대폰에서 ${version}을(를) 삭제할까요?',
			'bible.removeDownloadText' => '이미 읽은 장은 오프라인에서도 계속 볼 수 있어요.',
			'bible.offline' => '이 장은 아직 휴대폰에 없어요. 다시 온라인에 연결하거나, 이 성경을 내려받아 네트워크 없이 읽어 보세요.',
			'bible.notInVersion' => '이 구절은 이 번역본에 없어요.',
			'bible.marks' => '내 구절',
			'bible.favorites' => '저장함',
			'bible.highlights' => '형광펜',
			'bible.noFavorites' => '구절을 누르고 "내 구절에 저장"을 선택하면 여기서 볼 수 있어요.',
			'bible.noHighlights' => '구절을 누르고 색상을 선택하면 형광펜으로 표시돼요.',
			'bible.tapHint' => '구절을 눌러 형광펜 표시, 저장, 복사, 공유를 할 수 있어요.',
			'bible.highlight' => ({required Object color}) => '${color}으로 표시',
			'bible.colors.yellow' => '노란색',
			'bible.colors.green' => '초록색',
			'bible.colors.blue' => '파란색',
			'bible.colors.pink' => '분홍색',
			'bible.removeHighlight' => '색상 지우기',
			'bible.addFavorite' => '내 구절에 저장',
			'bible.removeFavorite' => '내 구절에서 삭제',
			'bible.favoriteAdded' => '내 구절에 저장했어요',
			'bible.favoriteRemoved' => '내 구절에서 삭제했어요',
			'bible.copy' => '복사',
			'bible.copied' => '복사했어요',
			'bible.share' => '공유',
			'bible.closeSelection' => '선택 닫기',
			'bible.markChapter' => '이 장에 책갈피 꽂기',
			'bible.unmarkChapter' => '책갈피 빼기',
			'bible.bookmarkSet' => ({required Object place}) => '${place}에 책갈피를 꽂았어요',
			'bible.bookmarkRemoved' => '책갈피를 뺐어요',
			'bible.bookmark' => '책갈피',
			'bible.backToBookmark' => ({required Object place}) => '${place}(으)로 돌아가기',
			'bible.display' => '화면 설정',
			'bible.jesusInRed' => '예수님의 말씀을 붉은색으로',
			'bible.jesusInRedHelp' => '표시가 있는 번역본에서만',
			'bible.remove' => '삭제',
			'bible.readInBible' => '성경에서 읽기',
			'bible.concordance' => '성구 사전',
			'bible.concordanceOf' => ({required Object word}) => '“${word}” 성구 사전',
			'bible.concordanceHint' => '성경 속 단어',
			'bible.concordanceTip' => '단어를 입력하면 그 단어가 나오는 모든 구절을 책별로 보여 줘요.',
			'bible.concordanceNeedsDownload' => '성구 사전은 성경 전체를 훑어봐요. 먼저 성경을 내려받아 주세요.',
			'bible.concordanceNone' => '이 단어는 이 성경에 없어요.',
			'bible.exactWord' => '이 단어',
			'bible.startsWith' => '~(으)로 시작…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '회 등장', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}구절에', ), 
			'bible.spread' => '이 단어가 나오는 곳',
			'bible.forms' => '찾은 형태',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => '모든 책',
			'bible.pickWord' => '단어 선택',
			'bible.pickWordHelp' => '성구 사전은 그 단어가 나오는 모든 구절을 보여 줘요.',
			'bible.more' => '더 보기',
			'bible.crossReferences' => '관련 구절',
			'bible.crossReferencesOf' => ({required Object passage}) => '관련 구절 · ${passage}',
			'bible.noCrossReferences' => '이 구절의 관련 구절이 없어요.',
			'bible.crossReferencesSource' => '출처: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => '${site}에서 읽기(저작권 보호 본문)',
			'bible.listen.chapter' => '이 장 듣기',
			'bible.listen.families.pentateuch' => '모세오경',
			'bible.listen.families.historical' => '역사서',
			'bible.listen.families.poetic' => '시가서',
			'bible.listen.families.prophets' => '선지서',
			'bible.listen.families.gospels' => '복음서',
			'bible.listen.families.apostolic' => '사도행전과 서신서',
			'bible.listen.families.revelation' => '요한계시록',
			'bible.listen.back15' => '15초 뒤로',
			'bible.listen.forward15' => '15초 앞으로',
			'bible.listen.previousChapter' => '이전 장',
			'bible.listen.nextChapter' => '다음 장',
			'bible.listen.play' => '재생',
			'bible.listen.pause' => '일시정지',
			'bible.listen.creditHint' => 'Trésorsonore 웹사이트 열기',
			'bible.listen.creditHintBsb' => 'OpenBible.com 사이트 열기',
			'bible.listen.creditHintStreamed' => '이 녹음의 저작권 보기',
			'bible.listen.streamedOnly' => '이 성경은 네트워크가 있어야 들을 수 있으며 휴대폰에 저장되지 않습니다.',
			'bible.listen.readHeard' => ({required Object version}) => '듣고 있는 본문 읽기 · ${version}',
			'bible.listen.progress' => '장 진행 상황',
			'bible.listen.progressValue' => ({required Object duration, required Object position}) => '${duration} 중 ${position}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m}분 ${s}초',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h}시간 ${m}분 ${s}초',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => '접기',
			'bible.listen.more' => '더 보기',
			'bible.listen.share' => '공유',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => '책과 장 선택',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · 음성만',
			'bible.listen.variants' => '녹음',
			'bible.listen.variantMain' => '기본 버전',
			'bible.listen.variantVoice' => '음성만',
			'bible.listen.read' => '읽기',
			'bible.listen.voiceInfo' => 'Trésorsonore의 목소리가 루이 스공 1910(프랑스어 성경)을 읽어 줘요.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays가 Berean Standard Bible(BSB)을 낭독합니다.',
			'bible.listen.music' => '배경 음악',
			'bible.listen.noMusic' => '음악 없음',
			'bible.listen.musicLow' => '낮게',
			'bible.listen.musicMedium' => '중간',
			'bible.listen.musicHigh' => '높게',
			'bible.listen.previousMusic' => '이전 음악',
			'bible.listen.nextMusic' => '다음 음악',
			'bible.listen.musicLevel' => '음악 볼륨',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => '속도 ×${speed}',
			'bible.listen.repeat' => '장 반복',
			'bible.listen.sleepTimer' => '수면 타이머',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}분 후', ), 
			'bible.listen.sleepAtEnd' => '장이 끝나면',
			'bible.listen.sleepOff' => '취소',
			'bible.listen.sleepUntil' => ({required Object time}) => '${time}에 멈춰요',
			'bible.listen.sleepAfterThis' => '이 장이 끝나면 멈춰요',
			'bible.listen.offline' => '네트워크 없음',
			'bible.listen.offlineText' => '이 장은 아직 휴대폰에 없어요.',
			'bible.listen.phoneVoice' => '휴대폰 음성으로 듣기',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice}가 장을 처음부터 읽어 줘요.',
			'bible.listen.fromChapter' => '장 듣기',
			'bible.listen.stopMusic' => '음악 끄기',
			'bible.listen.open' => '플레이어 열기',
			'bible.listen.pill' => '듣기와 장',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => '책 내려받기',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '${book}(${size})을(를) 내려받을까요?',
			'bible.listen.downloadText' => '네트워크 없이 들을 수 있어요. 설정 › 저장 공간에서 삭제할 수 있어요.',
			'bible.listen.download' => '내려받기',
			'bible.listen.downloading' => ({required Object percent}) => '책 내려받는 중 · ${percent}',
			'bible.listen.cancelDownload' => '내려받기 취소',
			'bible.listen.downloaded' => ({required Object book}) => '${book}을(를) 휴대폰에 저장했어요.',
			'bible.listen.downloadStopped' => '내려받기가 중단되었어요. 완료된 장은 휴대폰에 남아 있고, 이어서 받을 수 있어요.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n}MB',
			'bible.listen.storage.title' => '내려받은 오디오 성경',
			'bible.listen.storage.empty' => '내려받은 책이 없어요',
			'bible.listen.storage.emptyText' => '듣기 화면(⋯)에서 책을 내려받으면 네트워크 없이 들을 수 있어요.',
			'bible.listen.storage.total' => ({required Object size}) => '합계: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => '${book} 옵션',
			'bible.listen.storage.delete' => '삭제',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '${book}을(를) 삭제할까요?',
			'bible.listen.storage.deleteText' => '다시 내려받을 수 있어요.',
			'bible.listen.storage.resume' => '이어받기',
			'bible.listen.storage.partial' => '다 내려받지 못했어요',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · ${verse}절',
			'bible.stopListening' => '읽기 멈추기',
			'bible.note' => '메모',
			'bible.noteOpen' => '메모 보기',
			'bible.studyHome.title' => '말씀 공부',
			'bible.studyHome.eyebrow' => ({required Object version}) => '성경 · ${version}',
			'bible.studyHome.edit' => '편집',
			'bible.studyHome.done' => '완료',
			'bible.studyHome.editHint' => '눈 모양을 눌러 항목을 숨기거나 다시 보이게 하세요.',
			'bible.studyHome.hidden' => ({required Object n}) => '숨긴 항목: ${n}개',
			'bible.studyHome.hide' => ({required Object section}) => '“${section}” 숨기기',
			'bible.studyHome.show' => ({required Object section}) => '“${section}” 보이기',
			'bible.studyHome.back' => '말씀 공부로 돌아가기',
			'bible.studyHome.resume' => '읽던 곳에서 이어서',
			'bible.studyHome.read' => '읽기',
			'bible.studyHome.listen' => '듣기',
			'bible.studyHome.library' => '내 서재',
			'bible.studyHome.highlights' => '형광펜',
			'bible.studyHome.favorites' => '즐겨찾기',
			'bible.studyHome.tags' => '태그',
			'bible.studyHome.toReview' => '복습할 것',
			'bible.studyHome.plan' => '내 계획',
			'bible.studyHome.planStart' => '성경 읽기 계획 시작',
			'bible.studyHome.planStartText' => '내 속도로 날마다 성경을.',
			'bible.studyHome.planToday' => ({required Object reading}) => '오늘: ${reading}',
			'bible.studyHome.planDone' => '오늘 읽기를 마쳤어요',
			'bible.studyHome.explore' => '더 깊이',
			'bible.studyHome.search' => '검색',
			'bible.studyHome.searchText' => '구절 또는 단어',
			'bible.studyHome.concordance' => '성구 사전',
			'bible.studyHome.concordanceText' => '성경 전체에서 찾는 단어',
			'bible.studyHome.dictionary' => '사전',
			'bible.studyHome.dictionaryText' => '성경의 인물, 장소, 낱말',
			'bible.studyHome.meditation' => '묵상',
			'bible.studyHome.meditationText' => '오늘의 말씀 묵상',
			'bible.studyHome.versions' => '번역본',
			'bible.studyHome.versionsText' => '내 성경 선택',
			'bible.studyHome.offline' => '오프라인',
			'bible.studyHome.offlineText' => '이 성경 보관하기',
			'bible.studyHome.offlineDone' => '이 성경을 보관했어요',
			'bible.studyHome.listenTitle' => '성경 듣기',
			'bible.studyHome.listenChapter' => ({required Object place}) => '${place} 듣기',
			'bible.studyHome.listenText' => '장을 소리 내어 읽어 주고 이어서 다음 장으로',
			'bible.studyHome.memory' => '암송',
			'bible.studyHome.memoryDue' => ({required Object n}) => '오늘 복습할 것: ${n}개',
			'bible.studyHome.memoryUpToDate' => '모든 구절을 복습했어요.',
			'bible.studyHome.review' => '복습',
			'bible.studyHome.memoryOpen' => '내 구절 보기',
			'bible.v2.annotate' => '표시',
			'bible.v2.study' => '공부',
			'bible.v2.share' => '공유',
			'bible.v2.note' => '메모',
			'bible.v2.tag' => '태그',
			'bible.v2.favorite' => '즐겨찾기',
			'bible.v2.unfavorite' => '즐겨찾기에서 삭제',
			'bible.v2.memorize' => '암송',
			'bible.v2.copy' => '복사',
			'bible.v2.around' => '앞뒤 구절',
			'bible.v2.compare' => '비교',
			'bible.v2.references' => '관련 구절',
			'bible.v2.concordance' => '성구 사전',
			'bible.v2.image' => '이미지',
			'bible.v2.text' => '텍스트',
			'bible.v2.link' => '링크',
			'bible.v2.listenFrom' => '여기서부터 듣기',
			'bible.v2.seeNote' => '메모 보기',
			'bible.v2.seeTags' => '태그 보기',
			'bible.v2.tabs' => '이 구절들로 할 수 있는 일',
			'bible.v2.editor.title' => '내 메모',
			'bible.v2.editor.hint' => '이 말씀이 나에게 말씀하시는 것을 적어 보세요…',
			'bible.v2.editor.saved' => '메모를 저장했어요',
			'bible.v2.editor.deleted' => '메모를 삭제했어요',
			'bible.v2.editor.saveFailed' => '메모를 저장하지 못했어요. 다시 시도해 주세요.',
			'bible.v2.editor.delete' => '메모 삭제',
			'bible.v2.editor.deleteTitle' => '이 메모를 삭제할까요?',
			'bible.v2.editor.deleteText' => '휴대폰에서 지워져요.',
			'bible.v2.editor.draftTitle' => '초안을 보관할까요?',
			'bible.v2.editor.saveDraft' => '저장',
			'bible.v2.editor.discard' => '저장하지 않고 나가기',
			'bible.v2.editor.keepWriting' => '계속 쓰기',
			'bible.v2.editor.more' => '더 보기',
			'bible.v2.editor.quoteOffline' => '이 구절의 본문은 오프라인에서 볼 수 없어요.',
			'bible.v2.editor.invalidLink' => '이 링크는 어떤 구절로도 연결되지 않아요.',
			'bible.v2.editor.deleteFailed' => '메모를 삭제하지 못했어요. 다시 시도해 주세요.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => '비교 · ${passage}',
			'bible.v2.compareSheet.choose' => '번역본 선택',
			'bible.v2.compareSheet.chooseTitle' => '비교할 번역본',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => '${version} 본문',
			'bible.v2.compareSheet.download' => '내려받기',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '${version} 내려받기',
			'bible.v2.compareSheet.offline' => '아직 휴대폰에 없어요.',
			'bible.v2.compareSheet.error' => '이 본문을 불러오지 못했어요.',
			'bible.v2.compareSheet.retry' => '다시 시도',
			'bible.v2.compareSheet.none' => '비교할 번역본을 선택하세요.',
			'bible.v2.compareSheet.empty' => '이 구절은 이 번역본에 없어요.',
			'bible.v2.compareSheet.open' => ({required Object version}) => '${version}으로 읽기',
			'bible.v2.tags.title' => '태그',
			'bible.v2.tags.newTag' => '새 태그',
			'bible.v2.tags.add' => '추가',
			'bible.v2.tags.empty' => '아직 태그가 없어요. 구절을 누르고 태그를 선택하세요.',
			'bible.v2.tags.noVerses' => '이 태그가 달린 구절이 없어요.',
			'bible.v2.tags.rename' => '이름 바꾸기',
			'bible.v2.tags.renameTitle' => '태그 이름 바꾸기',
			'bible.v2.tags.delete' => '삭제',
			'bible.v2.tags.deleteTitle' => '이 태그를 삭제할까요?',
			'bible.v2.tags.deleteText' => '구절에서 태그만 사라져요.',
			'bible.v2.tags.more' => ({required Object name}) => '${name} 태그 옵션',
			'bible.v2.tags.mergeTitle' => '두 태그를 합칠까요?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" 태그가 이미 있어요. 두 태그의 구절이 하나로 합쳐져요.',
			'bible.v2.tags.merge' => '합치기',
			'bible.v2.tags.offline' => '오프라인에서는 본문을 볼 수 없어요',
			'bible.v2.aroundPage.title' => ({required Object passage}) => '${passage} 앞뒤',
			'bible.v2.aroundPage.readWhole' => '장 전체 읽기',
			'bible.v2.aroundPage.versions' => '다른 번역본에서',
			'bible.v2.aroundPage.noteHintVerse' => '이 구절이 나에게 말씀하시는 것을 적어 보세요…',
			'bible.v2.aroundPage.noteHintPassage' => '이 말씀이 나에게 말씀하시는 것을 적어 보세요…',
			'bible.v2.aroundPage.tags' => '내 태그',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '관련 구절 ${n}개 모두 보기', ), 
			'bible.v2.aroundPage.review' => '복습',
			'bible.v2.aroundPage.learn' => '외우기',
			'bible.find.ideas' => '검색 아이디어',
			'bible.find.tryWith' => '이렇게 찾아봐',
			'bible.find.resultsFor' => ({required Object word}) => '“${word}” 검색 결과',
			'bible.find.related' => '비슷한 주제',
			'bible.find.images' => '말씀 이미지',
			'bible.find.imagesText' => '한 단어로 찾는 나눔 이미지',
			'bible.find.imagesHint' => '한 단어: 평안, 사랑…',
			'bible.find.imagesNone' => ({required Object word}) => '“${word}” 이미지가 없어. 다른 단어로 찾아봐.',
			'bible.find.shareImage' => '이미지 공유',
			'bible.find.readVerse' => '말씀 읽기',
			'bible.find.imageOf' => ({required Object passage}) => '${passage} 이미지',
			'bible.find.themes.peace' => '평안',
			'bible.find.themes.love' => '사랑',
			'bible.find.themes.faith' => '믿음',
			'bible.find.themes.hope' => '소망',
			'bible.find.themes.forgiveness' => '용서',
			'bible.find.themes.fear' => '두려움',
			'bible.find.themes.joy' => '기쁨',
			'bible.find.themes.patience' => '인내',
			'bible.find.themes.strength' => '능력',
			'bible.find.themes.healing' => '치유',
			'bible.find.themes.prayer' => '기도',
			'bible.find.themes.grace' => '은혜',
			'bible.find.themes.wisdom' => '지혜',
			'bible.find.themes.gratitude' => '감사',
			'bible.find.themes.marriage' => '결혼',
			'bible.find.themes.family' => '가족',
			'profilePhoto.title' => '프로필 사진',
			'profilePhoto.add' => '프로필 사진 추가',
			'profilePhoto.change' => '프로필 사진 바꾸기',
			'profilePhoto.seenBy' => '다른 멤버들에게 내 이름이 나오는 모든 곳에 보여요.',
			'profilePhoto.camera' => '사진 찍기',
			'profilePhoto.gallery' => '갤러리에서 선택',
			'profilePhoto.remove' => '사진 삭제',
			'profilePhoto.cropTitle' => '사진 자르기',
			'profilePhoto.cropHint' => '손가락으로 사진을 옮기고 확대해 보세요.',
			'profilePhoto.use' => '이 사진 사용',
			'profilePhoto.unreadable' => '이 이미지를 열 수 없어요. 다른 이미지를 선택해 주세요.',
			'profilePhoto.saved' => '프로필 사진을 저장했어요.',
			'profilePhoto.removed' => '프로필 사진을 삭제했어요.',
			'disciples.title' => '내 제자들',
			'disciples.empty' => '아직 제자가 없어요',
			'disciples.emptyText' => '멤버가 나를 제자 삼는 분이나 영적 리더로 선택하고 내가 요청을 수락하면 여기에 나타나요.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '제자 ${n}명', ), 
			'disciples.notShared' => '보고서를 공유하지 않아요',
			'disciples.roleMaker' => '내가 제자 삼는 분이에요',
			'disciples.roleAuthority' => '내가 영적 리더 중 한 명이에요',
			'disciples.dayGoals' => ({required Object percent}) => '목표 ${percent}%',
			'disciples.dayItems' => ({required Object total, required Object filled, required Object percent}) => '${total}개 중 ${filled}개 항목 · ${percent}%',
			'disciples.older' => '이전 30일 보기',
			'disciples.noReports' => '이 기간에는 보고서가 없어요.',
			'disciples.searchHint' => '이름 또는 사용자 이름',
			'disciples.noMatch' => ({required Object search}) => '“${search}”와(과) 일치하는 제자가 없어요.',
			'disciples.filter' => '날짜로 거르기',
			'disciples.filterPick' => '기간 선택',
			'disciples.filterTooLong' => '최대 92일까지 선택할 수 있어요.',
			'disciples.filterClear' => '필터 지우기',
			'disciples.overdueTitle' => ({required Object n}) => '알려 줄 사람 · ${n}',
			'disciples.upToDateTitle' => '모두 꾸준히 기록 중이에요',
			'disciples.upToDate' => '모든 제자가 최근에 보고서를 작성했어요.',
			'disciples.daysShort' => ({required Object n}) => '${n}일',
			'disciples.never' => '아직 보고서가 없어요',
			'disciples.since' => ({required Object days}) => '${days} 동안 기록 없음',
			'disciples.remind' => '알리기',
			'disciples.reminded' => '알림 보냄',
			'disciples.remindAll' => '모두에게 알리기',
			'disciples.remindSent' => ({required Object n}) => '보낸 알림: ${n}건',
			'disciples.remindNone' => '오늘은 이미 알렸어요.',
			'disciples.showAll' => ({required Object n}) => '나머지 ${n}명 보기',
			'disciples.showLess' => '접기',
			'disciples.overdueHidden' => ({required Object n}) => '${n}명은 보고서를 공유하지 않아서 상황을 알 수 없어요.',
			'disciples.toSee' => '살펴볼 사람',
			'disciples.lastToday' => '오늘 보고서를 작성했어요',
			'disciples.lastYesterday' => '어제 보고서를 작성했어요',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '마지막 보고서는 ${n}일 전', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '최근 14일 동안 작성한 날이 없어요', other: '최근 14일 중 ${n}일 작성', ), 
			'disciples.threshold' => '보고서 없음 기간',
			'disciples.thresholdLabel' => ({required Object days}) => '${days} 동안 보고서 없음',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'disciples.monthTitle' => '최근 30일',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '30일 중 작성한 날이 없어요', other: '30일 중 ${n}일 작성', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 연속', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · 목표 ${percent}%',
			'disciples.noReportDay' => ({required Object date}) => '${date} · 보고서 없음',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '보고서 없는 날 ${n}일', ), 
			'disciples.finances.title' => '이번 달 재정',
			'disciples.finances.commitments' => ({required Object list}) => '다짐: ${list}',
			'disciples.finances.budget' => '예산',
			'disciples.finances.tithe' => '십일조',
			'disciples.finances.offering' => '헌금',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => '${name} 옵션',
			'disciples.remove' => '내 제자에서 제외',
			'disciples.removeTitle' => ({required Object name}) => '${name} 님을 제자에서 제외할까요?',
			'disciples.removeText' => '이 사람의 보고서를 더 이상 볼 수 없고, 이 사람의 영적 리더에서도 빠지게 됩니다. 나중에 다시 요청할 수 있어요.',
			'disciples.removeConfirm' => '제외',
			'disciples.removed' => ({required Object name}) => '${name} 님은 이제 내 제자가 아니에요.',
			'weekStory.title' => '하나님과 함께한 한 주',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} ~ ${to}',
			'weekStory.intro' => '이번 주 주님과 함께한 시간을 돌아보세요.',
			'weekStory.tapHint' => '오른쪽을 누르면 다음으로, 왼쪽을 누르면 이전으로 가요.',
			'weekStory.faithfulLead' => '신실하게 지냈어요',
			'weekStory.emptyLead' => '새로운 한 주가 기다리고 있어요',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${total}일 중\n${n}일', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 연속', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 연속: 최고 기록이에요!', ), 
			'weekStory.emptyText' => '날마다 보고서를 작성해 보세요. 다음 주의 이야기가 여기에 기록돼요.',
			'weekStory.prayerLead' => '기도했어요',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회 ${n}번', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '15분씩 · 주님과 ${time}',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '가장 신실했던 시간: ${moment} (${n}번)', ), 
			'weekStory.noRetreat' => '이번 주에는 수양회가 없어요',
			'weekStory.noRetreatText' => '정오 수양회가 기다리고 있어요. 주님과 함께하는 15분.',
			'weekStory.goalsLead' => '나의 목표',
			'weekStory.goalsReached' => '평균 달성',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => '가장 좋았던 날: ${day} · ${percent}',
			'weekStory.summaryTitle' => '하나님과 함께한 나의 한 주',
			'weekStory.statDays' => '일 작성함',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '일 연속', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회', ), 
			'weekStory.statGoals' => '목표 달성',
			'weekStory.share' => '내 한 주 공유',
			'weekStory.homeText' => '이번 주의 신실함, 기도, 목표.',
			'weekStory.open' => '내 한 주 보기',
			'weekStory.notificationTitle' => '하나님과 함께한 한 주가 준비되었어요',
			'weekStory.notificationBody' => '이번 주의 신실함을 돌아보고 나눠 보세요.',
			'weekStory.channel' => '하나님과 함께한 한 주',
			'weekStory.thisWeek' => '이번 주',
			'weekStory.pastWeeks' => '지난 주들',
			'weekStory.weekOf' => ({required Object date}) => '${date} 주',
			'weekStory.page' => ({required Object total, required Object current}) => '${total}개 중 ${current}번째',
			'yearStory.title' => '하나님과 함께한 한 해',
			'yearStory.since' => ({required Object date}) => '${date}부터',
			'yearStory.intro' => '올해 주님과 함께한 모든 시간을 돌아보세요.',
			'yearStory.tapHint' => '오른쪽을 누르면 다음으로, 왼쪽을 누르면 이전으로 가요.',
			'yearStory.page' => ({required Object total, required Object current}) => '${total}개 중 ${current}번째',
			'yearStory.faithfulLead' => '신실하게 지냈어요',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${total}일 중\n${n}일', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '가장 긴 연속 기록: ${n}일', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '가장 신실했던 달: ${month} (${n}일)', ), 
			'yearStory.prayerLead' => '기도했어요',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회 ${n}번', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '15분씩 · 주님과 ${time}',
			'yearStory.prayerAlone' => ({required Object time}) => '개인 기도 ${time}',
			'yearStory.prayerAloneText' => '주님과 함께한 개인 기도',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '가장 신실했던 시간: ${moment} (${n}번)', ), 
			'yearStory.wordLead' => '말씀을 읽었어요',
			'yearStory.memoryLead' => '말씀을 마음에 새겼어요',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}장', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '성경의 ${percent}',
			'yearStory.wholeBible' => '성경 전체만큼이에요!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '구절 암송 완료', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '구절 암송 중', ), 
			'yearStory.fastLead' => '금식했어요',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'yearStory.fastText' => '주님 앞에서 금식',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '일 완전 금식', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '일 부분 금식', ), 
			'yearStory.goalsLead' => '나의 목표',
			'yearStory.goalsReached' => '평균 달성',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => '가장 좋았던 달: ${month} · ${percent}',
			'yearStory.yearWordLead' => '올해의 단어',
			'yearStory.yearWords.faithfulness' => '신실함',
			'yearStory.yearWords.prayer' => '기도',
			'yearStory.yearWords.word' => '말씀',
			'yearStory.yearWords.consecration' => '헌신',
			'yearStory.yearWords.perseverance' => '인내',
			'yearStory.yearWords.beginning' => '새로운 시작',
			'yearStory.yearWordGoals' => ({required Object percent}) => '목표의 ${percent} 달성',
			'yearStory.summaryTitle' => '하나님과 함께한 나의 한 해',
			'yearStory.statDays' => '일 작성함',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '일 연속, 최고 기록', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회', ), 
			'yearStory.statPrayer' => '개인 기도',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '장 읽음', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '일 금식', ), 
			'yearStory.statGoals' => '목표 달성',
			'yearStory.emptyText' => '날마다 보고서를 작성해 보세요. 한 해의 이야기가 여기에 기록돼요.',
			'yearStory.share' => '내 한 해 공유',
			'yearStory.homeText' => ({required Object year}) => '신실함, 기도, 말씀. ${year}년에 하나님과 함께한 모든 시간을 돌아보세요.',
			'yearStory.open' => '내 한 해 보기',
			'yearStory.notificationTitle' => '하나님과 함께한 한 해가 준비되었어요',
			'yearStory.notificationBody' => ({required Object year}) => '${year}년에 주님과 함께한 모든 시간을 돌아보고 나눠 보세요.',
			'yearStory.channel' => '하나님과 함께한 한 해',
			'yearStory.moreTitle' => '하나님과 함께한 나의 한 해',
			'yearStory.moreSoFar' => ({required Object year}) => '${year}년 지금까지',
			'yearStory.moreDone' => ({required Object year}) => '${year}년 전체',
			'seekFirst.title' => '하나님을 먼저 구해요',
			'seekFirst.verse' => '그의 나라와 그의 의를 먼저 구하라 그리하면 이 모든 것을 너희에게 더하시리라',
			'seekFirst.verseRef' => '마태복음 6:33',
			'seekFirst.intro' => '매일 보고서를 저장할 때까지 고른 앱들이 닫혀 있어요. 하나님과 함께 하루를 시작하세요. 나머지는 따라와요.',
			'seekFirst.enable' => '켜기',
			'seekFirst.apps' => '닫아 둘 앱',
			'seekFirst.appsNone' => '선택한 앱이 없어요',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '앱 ${n}개', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '카테고리 ${n}개', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '사이트 ${n}개', ), 
			'seekFirst.start' => '닫는 시간',
			'seekFirst.pauses' => '5분 휴식',
			'seekFirst.pausesText' => '긴급할 때를 위해 하루 3번',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '오늘 남은 휴식이 없어요', other: '오늘 남은 휴식 ${n}번', ), 
			'seekFirst.todayOpen' => '오늘 앱이 열려 있어요. 하나님을 먼저 구했어요.',
			'seekFirst.todayLocked' => '오늘 보고서를 작성할 때까지 앱이 닫혀 있어요.',
			'seekFirst.todayBefore' => ({required Object time}) => '보고서를 아직 저장하지 않았다면 ${time}에 앱이 닫혀요.',
			'seekFirst.fillReport' => '보고서 작성',
			'seekFirst.denied' => '스크린 타임 권한이 없으면 CMFI Connect가 앱을 닫을 수 없어요. 설정 › 스크린 타임에서 허용할 수 있어요.',
			'seekFirst.noApps' => '닫아 둘 앱을 하나 이상 선택해 주세요.',
			'seekFirst.unsupported' => '이 휴대폰에서는 곧 사용할 수 있어요.',
			'seekFirst.moreOn' => ({required Object time}) => '${time}부터 보고서를 쓸 때까지',
			'seekFirst.moreOff' => '보고서를 쓸 때까지 앱 닫아 두기',
			'seekFirst.privacy' => 'CMFI Connect는 선택한 앱을 알 수 없어요. iPhone이 직접 보관해요.',
			'seekFirst.shield.title' => '하나님을 먼저 구해요',
			'seekFirst.shield.subtitle' => ({required Object app}) => '오늘 보고서를 쓸 때까지 ${app}이(가) 닫혀 있어요.',
			'seekFirst.shield.thisApp' => '이 앱',
			'seekFirst.shield.fill' => '보고서 작성',
			'seekFirst.shield.pause' => ({required Object n}) => '5분 휴식 (${n}/3)',
			'seekFirst.shield.notificationTitle' => '하나님을 먼저 구해요',
			'seekFirst.shield.notificationBody' => '여기를 눌러 보고서를 작성하세요.',
			'seekFirst.shield.serviceBody' => '보고서를 쓸 때까지 매일 앱이 닫혀요.',
			'seekFirst.permissionsAndroid' => '앱을 닫으려면 CMFI Connect에 두 가지 권한이 필요해요. 열리는 설정에서 "사용 정보 접근"(어떤 앱이 열려 있는지 확인)과 "다른 앱 위에 표시"(하나님을 먼저 구해요 화면 표시)를 켜 주세요. 어떤 정보도 휴대폰 밖으로 나가지 않아요.',
			'seekFirst.permissionsContinue' => '계속',
			'seekFirst.deniedAndroid' => '이 두 권한이 없으면 CMFI Connect가 앱을 닫을 수 없어요. 설정 › 앱 › 특별 접근에서 켤 수 있어요.',
			'seekFirst.privacyAndroid' => '선택한 앱은 휴대폰에만 남아요. CMFI Connect가 보내지 않아요.',
			'documents.title' => '우리의 문서',
			'documents.subtitle' => '말씀 가르침, 규정, 양식…',
			'documents.moreSubtitle' => '공동체의 자료실',
			'documents.search' => '문서 검색',
			'documents.all' => '전체',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => '아직 문서가 없어요. 공동체가 올린 문서가 여기에 나타나요.',
			'documents.none' => '검색과 일치하는 문서가 없어요.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => '문서 열기',
			'documents.download' => '내려받기',
			'documents.share' => '공유',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '문서 ${n}개', ), 
			'documents.more' => '더 보기',
			'documents.admin.title' => '문서 관리',
			'documents.admin.manage' => '문서 관리',
			'documents.admin.create' => '새 문서',
			'documents.admin.edit' => '문서 수정',
			'documents.admin.empty' => '아직 문서가 없어요. "새 문서"를 눌러 올려 보세요.',
			'documents.admin.file' => '파일',
			'documents.admin.pickFile' => 'PDF 또는 Word 파일 선택',
			'documents.admin.fileHint' => '파일 앱 또는 휴대폰에서 · 최대 10MB',
			'documents.admin.replace' => '바꾸기',
			'documents.admin.uploading' => '파일을 보내는 중…',
			'documents.admin.tooLarge' => '파일이 너무 커요(최대 10MB).',
			'documents.admin.fileRequired' => '문서 파일을 선택해 주세요.',
			'documents.admin.general' => '문서 정보',
			'documents.admin.titleField' => '제목',
			'documents.admin.titleHint' => '예: 내부 규정',
			'documents.admin.titleRequired' => '문서 제목을 입력해 주세요.',
			'documents.admin.description' => '설명(선택)',
			'documents.admin.category' => '분류',
			'documents.admin.noCategory' => '없음',
			'documents.admin.newCategory' => '새 분류',
			'documents.admin.newCategoryHint' => '분류 이름',
			'documents.admin.visibility' => '게시',
			'documents.admin.published' => '지금 게시',
			'documents.admin.publishedHint' => '멤버들이 우리의 문서에서 볼 수 있어요.',
			'documents.admin.notify' => '멤버들에게 알리기',
			'documents.admin.notifyHint' => '처음 게시할 때 알림을 보내요.',
			'documents.admin.draft' => '초안',
			'documents.admin.saved' => '문서를 저장했어요',
			'documents.admin.deleted' => '문서를 삭제했어요',
			'documents.admin.delete' => '삭제',
			'documents.admin.deleteTitle' => '이 문서를 삭제할까요?',
			'documents.admin.deleteText' => '모든 멤버에게서 사라져요. 되돌릴 수 없어요.',
			'biblePlan.title' => '성경 읽기 계획',
			'biblePlan.duration' => '기간',
			'biblePlan.months3' => '3개월',
			'biblePlan.months6' => '6개월',
			'biblePlan.year' => '1년',
			'biblePlan.custom' => '직접 설정',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '개월', ), 
			'biblePlan.unitYear' => '년',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'biblePlan.scope' => '읽을 범위',
			'biblePlan.scopes.bible' => '성경 전체',
			'biblePlan.scopes.newTestament' => '신약',
			'biblePlan.scopes.oldTestament' => '구약',
			'biblePlan.scopes.psalmsProverbs' => '시편과 잠언',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}장', ), 
			'biblePlan.oldTestament' => '구약',
			'biblePlan.newTestament' => '신약',
			'biblePlan.order' => '순서',
			'biblePlan.orders.canonical' => '책 순서대로',
			'biblePlan.orders.parallel' => '매일 구약 + 신약',
			'biblePlan.reminder' => '매일 알림',
			'biblePlan.reminderAt' => '알림 시간',
			'biblePlan.summary' => ({required Object days, required Object chapters, required Object perDay}) => '${days}일 동안 ${chapters}장, 하루 약 ${perDay}',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}장', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days} 동안',
			'biblePlan.perDayAbout' => ({required Object perDay}) => '하루 약 ${perDay}',
			'biblePlan.customDays' => '일수',
			'biblePlan.customDaysHint' => '1일에서 730일까지',
			'biblePlan.endsOn' => ({required Object date}) => '${date}에 끝나요',
			'biblePlan.startsOn' => ({required Object date}) => '계획은 ${date}에 시작해요.',
			'biblePlan.start' => '계획 시작',
			'biblePlan.dayOf' => ({required Object total, required Object day}) => '${total}일 중 ${day}일째',
			'biblePlan.today' => '오늘의 읽기',
			'biblePlan.todayDone' => '오늘의 읽기를 마쳤어요. 잘했어요!',
			'biblePlan.read' => '읽기',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 밀림', ), 
			'biblePlan.catchUp' => '여기를 눌러 밀린 장을 확인하세요.',
			'biblePlan.catchUpShort' => '밀린 분량',
			'biblePlan.chaptersRead' => ({required Object total, required Object read}) => '${total}장 중 ${read}장',
			'biblePlan.late' => '밀림',
			'biblePlan.upcoming' => '다가오는 읽기',
			'biblePlan.dayNumber' => ({required Object n}) => '${n}일째',
			'biblePlan.finished' => '계획을 마쳤어요! 끝까지 다 읽었어요.',
			'biblePlan.stop' => '계획 중단',
			'biblePlan.stopTitle' => '이 계획을 중단할까요?',
			'biblePlan.stopText' => '이 계획의 진행 상황이 지워져요. 보고서에 이미 기록된 장은 그대로 남아요.',
			'biblePlan.reminderTitle' => '오늘의 읽기',
			'biblePlan.reminderChannel' => '성경 읽기 계획',
			'biblePlan.homeTitle' => '오늘의 읽기',
			'biblePlan.check' => ({required Object chapter}) => '${chapter}을(를) 읽음으로 표시',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: 읽음',
			'biblePlan.listen' => '오늘의 읽기 듣기',
			'teachings.title' => '말씀 가르침',
			'teachings.subtitle' => '어디서나 말씀을 들어요',
			'teachings.search' => '말씀이나 강사 검색…',
			'teachings.all' => '전체',
			'teachings.downloadedChip' => '내려받음',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '말씀 ${n}편', ), 
			'teachings.empty' => '아직 말씀 가르침이 없어요.',
			'teachings.none' => '일치하는 말씀이 없어요.',
			'teachings.noneDownloaded' => '내려받은 말씀이 없어요. 말씀의 구름 아이콘을 눌러 네트워크 없이 들어 보세요.',
			'teachings.more' => '더 보기',
			'teachings.offline' => '네트워크가 없어요. 휴대폰에 저장된 말씀이에요.',
			'teachings.play' => '듣기',
			'teachings.pause' => '일시정지',
			'teachings.heard' => '들음',
			'teachings.download' => '오프라인으로 듣기 위해 내려받기',
			'teachings.downloaded' => '휴대폰에 저장됨',
			'teachings.removed' => '휴대폰에서 삭제했어요',
			'teachings.cancelDownload' => '내려받기 중단',
			'teachings.removeDownload' => '휴대폰에서 삭제',
			'teachings.share' => '공유',
			'teachings.back15' => '15초 뒤로',
			'teachings.forward15' => '15초 앞으로',
			'teachings.speed' => ({required Object speed}) => '속도 ${speed}',
			'teachings.recordedOn' => ({required Object date}) => '${date}의 말씀',
			'teachings.moreSubtitle' => '들을 수 있는 설교와 가르침',
			'teachings.closePlayer' => '플레이어 닫기',
			'teachings.downloadPremium' => 'Premium으로 내려받기',
			'teachings.filters' => '필터',
			'teachings.filtersTitle' => '목록 좁히기',
			'teachings.speakerLabel' => '강사',
			'teachings.allSpeakers' => '모든 강사',
			'teachings.yearLabel' => '연도',
			'teachings.allYears' => '모든 연도',
			'teachings.editionLabel' => '회차',
			'teachings.allEditions' => '모든 회차',
			'teachings.dayLabel' => '일차',
			'teachings.allDays' => '모든 일차',
			'teachings.dayChip' => ({required Object n}) => '${n}일차',
			'teachings.clearFilters' => '모두 지우기',
			'teachings.showResults' => '보기',
			'teachings.dayMessage' => ({required Object day, required Object n}) => '${day}일차, ${n}번째 말씀',
			'teachings.minutes' => ({required Object n}) => '${n}분',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h}시간 ${m}분',
			'teachings.left' => ({required Object time}) => '${time} 남음',
			'teachings.fresh' => '새 말씀',
			'teachings.nowPlaying' => '재생 중',
			'teachings.resume' => '이어 듣기',
			'teachings.editions' => '회차',
			'teachings.allOfCategory' => '모든 말씀',
			'teachings.backToShelves' => ({required Object name}) => '${name}의 분류로 돌아가기',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}개 섹션', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '회차 ${n}개', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${name}의 말씀 ${n}편 모두 보기', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이 회차 밖의 말씀 ${n}편 더 있어요', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '말씀 ${n}편 내려받기', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '없는 말씀 ${n}편 내려받기', ), 
			'teachings.batchTitle' => '휴대폰에 저장할까요?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '말씀 ${n}편, ${size}. 네트워크 없이 들을 수 있어요. Wi-Fi가 더 좋아요. 하나씩 차례로 내려받아요.', ), 
			'teachings.batchConfirm' => '내려받기',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(total, other: '내려받는 중: ${total}편 중 ${done}편', ), 
			'teachings.batchStop' => '중단',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '말씀 ${n}편이 휴대폰에 있어요', ), 
			'teachings.batchRemove' => '삭제',
			'teachings.batchShort' => '내려받기',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => '오프라인',
			'teachings.batchBusy' => '다른 내려받기가 진행 중이에요',
			'teachings.batchRemoveTitle' => '휴대폰에서 이 말씀들을 삭제할까요?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '말씀 ${n}편을 네트워크 없이 더 이상 들을 수 없어요. 다시 내려받을 수 있어요.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n}MB',
			'teachings.sizeGb' => ({required Object n}) => '${n}GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${name} 외 ${n}명', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '말씀 ${n}편 보기', ), 
			'teachings.searchOpen' => '검색',
			'teachings.searchClose' => '검색 닫기',
			'teachings.dayAll' => '전체',
			'teachings.previousMessage' => '이전 말씀',
			'teachings.nextMessage' => '다음 말씀',
			'teachings.upNext' => '다음 순서',
			'teachings.continuous' => '연속 재생',
			'teachings.sleepTimer' => '수면 타이머',
			'teachings.sleepIn' => ({required Object n}) => '${n}분 후',
			'teachings.sleepInHour' => '1시간 후',
			'teachings.sleepAtEnd' => '이 말씀이 끝나면',
			'teachings.sleepOff' => '타이머 끄기',
			'teachings.sleepUntil' => ({required Object time}) => '${time}에 멈춰요',
			'teachings.sleepAfterThis' => '이 말씀이 끝나면 멈춰요',
			'teachings.nextUnavailable' => '네트워크가 없으면 다음 말씀을 들을 수 없어요.',
			'meditation.title' => '오늘의 묵상',
			'meditation.history' => '내 묵상',
			'meditation.questions.0' => '이 말씀이 하나님에 대해 무엇을 알려 주나요?',
			'meditation.questions.1' => '약속, 명령, 버려야 할 죄가 있나요?',
			'meditation.questions.2' => '오늘 마음에 간직할 것',
			'meditation.answerHint' => '나의 답(선택)',
			'meditation.finish' => '묵상 마치기',
			'meditation.done' => ({required Object time}) => '묵상 완료 · ${time}',
			'meditation.doneShort' => '완료',
			'meditation.undo' => '되돌리기',
			'meditation.counted' => '보고서에 추가했어요',
			'meditation.kept' => '묵상을 저장했어요',
			'meditation.undone' => '보고서에서 뺐어요',
			'meditation.empty' => '묵상 기록이 여기에 나타나요.',
			'meditation.openInBible' => '성경에서 열기',
			'meditation.short' => '짧게',
			'meditation.deep' => '깊이',
			'meditation.fire.hint' => '원하는 문으로 들어오세요.',
			'meditation.fire.lit' => ({required Object count}) => '불 켜진 문: ${count}/6',
			'meditation.fire.doors.silence' => '잠잠하기',
			'meditation.fire.doors.read' => '말씀 삼키기',
			'meditation.fire.doors.observe' => '탐구하기',
			'meditation.fire.doors.savour' => '음미하기',
			'meditation.fire.doors.obey' => '순종하기',
			'meditation.fire.doors.answer' => '하나님께 응답하기',
			'meditation.fire.prepareText' => '멈추세요. 살아 계신 하나님께서 지금 당신에게 말씀하고 싶어 하십니다.',
			'meditation.fire.prayer' => '아버지, 제 눈과 마음을 열어 주세요. 성령님, 말씀이 제 안에서 불타오르게 하시고 순종할 수 있도록 도와주세요. 예수님의 이름으로 기도합니다. 아멘.',
			'meditation.fire.readHint' => '두세 번 읽으세요. 할 수 있다면 소리 내어 읽으세요.',
			'meditation.fire.observeHint' => '탐정이 되어 보세요. 말씀이 나에게 무엇이라 하는지 찾기 전에, 본문이 무엇을 말하는지 살펴보세요.',
			'meditation.fire.savourHint' => '서두르지 마세요. 한 마디 한 마디를 맛보세요.',
			'meditation.fire.tapWord' => '구절의 단어를 눌러 그 말씀에 머물러 보세요.',
			'meditation.fire.sieve' => '말씀 체질하기',
			'meditation.fire.obeyHint' => '하나님께서 말씀하셨어요. 무엇을 하겠어요? 나의 것으로, 실천할 수 있고, 확인할 수 있는 한 가지를 정하세요.',
			'meditation.fire.addToObey' => '내 순종 목록에 추가',
			'meditation.fire.prayHint' => '방금 주신 말씀으로 하나님께 응답하세요. 마음 깊은 곳에서 아뢰세요.',
			'meditation.fire.memorize' => '이 구절 암송하기',
			'meditation.fire.memorized' => '암송 목록에 추가했어요',
			'meditation.fire.alreadyMemorized' => '이미 암송 목록에 있어요',
			'meditation.fire.followUp' => ({required Object decision}) => '당신의 결단: “${decision}”. 실천했나요?',
			'meditation.fire.yes' => '네',
			'meditation.fire.notYet' => '아직이요',
			'meditation.fire.close' => '문 닫기',
			'meditation.fire.partyTitle' => '불이 붙었어요!',
			'meditation.fire.partyText' => '이제 가서 실천하세요.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count, other: '순종할 것 ${count}개', ), 
			'meditation.fire.amen' => '아멘',
			'meditation.fire.fields.passage' => '이 본문은 무엇에 대한 말씀인가요?',
			'meditation.fire.fields.observeWho' => '누가 누구에게 말하고 있나요?',
			'meditation.fire.fields.observeSituation' => '어떤 상황인가요?',
			'meditation.fire.fields.observeWords' => '반복되는 단어나 생각은 무엇인가요?',
			'meditation.fire.fields.meditateWords' => '말씀이 나에게 하는 말',
			'meditation.fire.fields.meditateOwn' => '구절을 나의 말로 다시 말하기',
			'meditation.fire.fields.meditateName' => '내 이름을 넣어 말하기',
			'meditation.fire.fields.sin' => '자백해야 할 죄',
			'meditation.fire.fields.promise' => '붙들어야 할 약속',
			'meditation.fire.fields.attitude' => '바꿔야 할 태도',
			'meditation.fire.fields.command' => '순종해야 할 명령',
			'meditation.fire.fields.example' => '따라야 할 본보기',
			'meditation.fire.fields.error' => '피해야 할 잘못',
			'meditation.fire.fields.truth' => '믿어야 할 진리',
			'meditation.fire.fields.thanks' => '감사할 제목',
			'meditation.fire.fields.adore' => '하나님을 경배합니다…',
			'meditation.fire.fields.confess' => '자백합니다…',
			'meditation.fire.fields.gratitude' => '감사드립니다…',
			'meditation.fire.fields.ask' => '구합니다…',
			'meditation.obedience.title' => '내 순종 목록',
			'meditation.obedience.todo' => '순종할 것',
			'meditation.obedience.done' => '순종함',
			'meditation.obedience.doneOn' => ({required Object date}) => '${date}에 순종함',
			'meditation.obedience.empty' => '하나님께서 순종하라고 부르시는 것들이 여기에 나타나요.',
			'meditation.obedience.add' => '오늘 나는…',
			'meditation.obedience.addButton' => '추가',
			'meditation.obedience.remove' => '삭제',
			'meditation.obedience.removeTitle' => '이 항목을 삭제할까요?',
			'meditation.passage.choose' => '본문 선택',
			'meditation.passage.back' => '오늘의 말씀으로 돌아가기',
			'meditation.passage.unavailable' => '이 장은 휴대폰에 없어요. 인터넷에 연결하거나 성경을 내려받으세요.',
			'meditation.passage.pickHint' => '첫 절을 누른 다음 마지막 절을 누르세요.',
			'meditation.passage.meditate' => '묵상하기',
			'memorize.title' => '말씀 암송',
			'memorize.subtitle' => '말씀을 마음에 새겨요',
			'memorize.toReview' => '복습할 것',
			'memorize.learning' => '외우는 중',
			'memorize.known' => '외움',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}구절 복습', ), 
			'memorize.nothingDue' => '오늘 복습할 것이 없어요.',
			'memorize.nextOn' => ({required Object date}) => '다음 복습: ${date}.',
			'memorize.tomorrow' => '내일',
			'memorize.reminder' => '복습 알림',
			'memorize.reminderAt' => '알림 시간',
			'memorize.myVerses' => '내 구절',
			'memorize.howToAdd' => '추가하려면 성경에서 구절을 누른 뒤 막대의 뇌 아이콘을 누르세요.',
			'memorize.empty' => '암송할 구절이 아직 없어요.',
			'memorize.openBible' => '성경 열기',
			'memorize.late' => '밀림',
			'memorize.today' => '오늘',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 후', ), 
			'memorize.stages.fresh' => '새 구절',
			'memorize.stages.learning' => '외우는 중',
			'memorize.stages.known' => '외움',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses}번 잊음',
			'memorize.reviewNow' => '지금 복습',
			'memorize.remove' => '삭제',
			'memorize.removeTitle' => '이 구절을 삭제할까요?',
			'memorize.removeText' => '진행 상황이 지워져요.',
			'memorize.removed' => '구절을 삭제했어요',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => '구절 보기',
			'memorize.hints.full' => '본문',
			'memorize.hints.gaps' => '빈칸',
			'memorize.hints.initials' => '초성',
			'memorize.hints.none' => '없음',
			'memorize.recite' => '구절을 암송한 뒤 확인하세요.',
			'memorize.grades.again' => '다시',
			'memorize.grades.hard' => '어려움',
			'memorize.grades.good' => '좋음',
			'memorize.grades.easy' => '쉬움',
			'memorize.now' => '바로',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'memorize.doneTitle' => '복습 완료!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}구절을 복습했어요. 말씀이 내 안에 풍성히 거하기를!', ), 
			'memorize.back' => '뒤로',
			'memorize.reminderTitle' => '복습할 구절이 있어요',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '오늘 ${n}구절이 기다리고 있어요.', ), 
			'memorize.reminderChannel' => '말씀 암송',
			'memorize.homeTitle' => '복습할 구절',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}구절 대기 중', ), 
			'memorize.menu' => '구절 암송',
			'memorize.memorize' => '암송',
			'memorize.added' => '암송할 구절에 추가했어요',
			'memorize.already' => '이미 내 구절에 있는 말씀이에요',
			'souls.title' => '영혼 돌봄',
			'souls.subtitle' => '"영혼을 얻는 자는 지혜로우니라" 잠언 11:30',
			'souls.search' => '사람 검색…',
			'souls.people' => '사람들',
			'souls.received' => '예수님을 영접함',
			'souls.toContact' => '연락할 사람',
			'souls.all' => '전체',
			'souls.stages.met' => '만남',
			'souls.stages.interested' => '관심 있음',
			'souls.stages.received' => '예수님 영접',
			'souls.stages.followUp' => '양육 중',
			'souls.stages.church' => '교회 출석',
			'souls.stages.baptized' => '세례받음',
			'souls.contactSection' => '다시 연락할 사람',
			'souls.everyone' => '모두',
			'souls.contactToday' => '오늘 연락하기',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 늦음', ), 
			'souls.contactOn' => ({required Object date}) => '다음 연락: ${date}',
			'souls.empty' => '복음을 전한 사람들을 여기에 적어 두세요. 그들을 위해 기도하고 교회까지 함께 걸어 주세요.',
			'souls.none' => '일치하는 사람이 없어요.',
			'souls.add' => '추가',
			'souls.addTitle' => '새로운 사람',
			'souls.editTitle' => '수정',
			'souls.name' => '이름',
			'souls.nameRequired' => '이름을 입력해 주세요.',
			'souls.phone' => '전화번호',
			'souls.place' => '만난 장소',
			'souls.metOn' => '만난 날',
			'souls.stage' => '지금 어떤 단계인가요?',
			'souls.firstNote' => '메모(선택)',
			'souls.noteHint' => '나눈 이야기, 기도 제목…',
			'souls.save' => '저장',
			'souls.saved' => '저장했어요',
			'souls.call' => '전화',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => '문자',
			'souls.edit' => '수정',
			'souls.delete' => '삭제',
			'souls.deleteTitle' => ({required Object name}) => '${name}님을 삭제할까요?',
			'souls.deleteText' => '남긴 메모도 지워져요.',
			'souls.deleted' => '삭제했어요',
			'souls.nextContact' => '다음 연락',
			'souls.plan' => '알림 설정',
			'souls.change' => '날짜 바꾸기',
			'souls.clear' => '알림 삭제',
			'souls.noContact' => '예정된 알림이 없어요',
			'souls.metAt' => ({required Object date}) => '${date}에 만남',
			'souls.notes' => '메모',
			'souls.addNote' => '메모 추가',
			'souls.noNotes' => '아직 메모가 없어요.',
			'souls.deleteNote' => '메모 삭제',
			'souls.export' => '내보내기(스프레드시트)',
			'souls.csv.name' => '이름',
			'souls.csv.phone' => '전화번호',
			'souls.csv.place' => '장소',
			'souls.csv.metOn' => '만난 날',
			'souls.csv.stage' => '단계',
			'souls.csv.next' => '다음 연락',
			'souls.csv.notes' => '메모',
			'souls.lock' => ({required Object method}) => '${method}(으)로 잠그기',
			'souls.lockedTitle' => '영혼 돌봄이 잠겨 있어요',
			'souls.unlock' => '잠금 해제',
			'souls.unlockReason' => '영혼 돌봄 열기',
			'souls.privacy' => '이 정보는 내 계정에만 보관돼요. 영적 리더를 포함해 다른 누구도 볼 수 없어요.',
			'souls.reminderTitle' => '영혼 돌봄',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '오늘 연락할 사람 ${n}명.', ), 
			'souls.reminderChannel' => '영혼 돌봄',
			'souls.prayToday' => '오늘 기도할 사람',
			'souls.prayerReminder' => '매일 아침 알려 주기',
			'souls.prayerReminderAt' => '기도 알림 시간',
			'souls.prayerTitle' => '한 영혼을 위해 기도해요',
			'souls.prayerBody' => '오늘 기도할 사람을 위해 잠시 기도해 보세요.',
			'souls.prayerChannel' => '영혼을 위한 기도',
			'notebook.title' => '나의 노트',
			'notebook.add' => '새 노트',
			'notebook.search' => '내 노트 검색…',
			'notebook.empty' => '예배나 가르침에서 마음에 남은 것과 실천하고 싶은 것을 여기에 적어 봐.',
			'notebook.none' => '일치하는 노트가 없어.',
			'notebook.speakerHint' => '누가 말씀을 전했어? (선택)',
			'notebook.practice' => '실천할 것',
			'notebook.practiceHint' => '내가 하기로 결심한 것',
			'notebook.practiceShort' => '실천하기',
			'notebook.momentHint' => '여기서 마음에 남은 것…',
			'notebook.listenFrom' => ({required Object time}) => '${time}부터 듣기',
			'notebook.take' => '노트 쓰기',
			'notebook.deleteTitle' => '이 노트를 삭제할까?',
			'notebook.tooLong' => '이 노트는 너무 길어. 이어지는 내용은 다른 노트에 써 줘.',
			'notebook.limitTitle' => 'Premium으로 더 많은 노트를',
			'notebook.limitText' => 'Premium 없이는 노트 5개를 보관할 수 있고, 이미 있는 노트는 그대로 남아. Premium이면 원하는 만큼, 인쇄용 PDF로도 가능해.',
			'notebook.heading' => '제목',
			'notebook.key' => '기억할 것',
			'notebook.keyHint' => '내가 기억하고 싶은 것',
			'notebook.list' => '목록',
			'notebook.hideKeyboard' => '키보드 닫기',
			'notebook.momentAt' => ({required Object time}) => '${time}에 적기',
			'notebook.undo' => '마지막 변경 취소',
			'notebook.redo' => '다시 실행',
			'notebook.arrange' => '순서 바꾸기',
			'notebook.pin' => '고정',
			'notebook.unpin' => '고정 해제',
			'notebook.pinned' => '고정됨',
			'notebook.reread' => '다시 읽기',
			'notebook.verses' => '구절',
			'notebook.practiceDone' => '완료',
			'notebook.practiceEmpty' => '노트에서 \'실천하기\'를 눌러 봐. 결심한 것이 여기에 모이고, 원하면 알림도 받을 수 있어.',
			'notebook.versesEmpty' => '노트에 넣은 구절이 성경 순서대로 여기에 모여.',
			'notebook.tipVerse' => '노트에 \'John 3:16\'이라고 쓰면 그 구절을 본문과 함께 제안해 줘.',
			'notebook.tipMoment' => '가르침을 들으면서 듣고 있는 시간을 남겨 둬. 한 번 누르면 다시 재생돼.',
			'notebook.tipPractice' => '결심한 것을 쓰고, 알림을 고르고, 다 하면 체크해.',
			'notebook.saved' => '저장됨',
			'notebook.resume' => '내 노트 이어 쓰기',
			'sermons.title' => '내 설교',
			'sermons.add' => '새 설교',
			'sermons.search' => '설교 검색…',
			'sermons.empty' => '다음 메시지를 여기에서 한 단계씩 준비해 봐. 본문 선택부터 강단까지.',
			'sermons.none' => '일치하는 설교가 없어.',
			'sermons.untitled' => '제목 없음',
			'sermons.starts.title' => '어떤 메시지를 준비해?',
			'sermons.starts.advised' => '추천',
			'sermons.starts.blank' => '빈 페이지',
			'sermons.starts.blankText' => '단계 없이 자유롭게 써.',
			'sermons.method.kinds.expository.name' => '강해 설교',
			'sermons.method.kinds.expository.text' => '네 절 이상의 본문을 풀어 설명해. 요점과 세부 내용이 모두 그 본문에서 나와.',
			'sermons.method.kinds.textual.name' => '본문 설교',
			'sermons.method.kinds.textual.text' => '세 절 이하의 짧은 본문에서 시작해. 본문의 말이 요점이 되고, 성경의 다른 곳이 밝혀 줘.',
			'sermons.method.kinds.topical.name' => '주제 설교',
			'sermons.method.kinds.topical.text' => '성경의 한 주제에서 시작해. 각 요점은 구절이 받쳐 주는데, 흔히 다른 곳에서 가져와.',
			'sermons.method.prepare' => '준비',
			'sermons.method.plan' => '내 개요',
			'sermons.method.planEmpty' => '개요가 여기에 한 단계씩 적혀.',
			'sermons.method.credit' => 'James Braga의 방법에 따름, “How to Prepare Bible Messages”.',
			'sermons.method.help' => '방법',
			'sermons.method.example' => '예시',
			'sermons.method.advice' => '조언',
			'sermons.method.steps.text.title' => '본문 고르기',
			'sermons.method.steps.text.why' => '들을 사람들에게 하나님이 무슨 말씀을 하고 싶어 하시는지 여쭤 봐.',
			'sermons.method.steps.text.tips.0' => '고르기 전에 기도해. 네가 전하는 건 네 말이 아니라 그분의 메시지야.',
			'sermons.method.steps.text.tips.1' => '올 사람들을 생각해 봐. 기쁨, 싸움, 질문, 그리고 모이는 자리까지.',
			'sermons.method.steps.text.tips.2' => '생각이 끝까지 이어지는 온전한 본문을 골라.',
			'sermons.method.steps.text.tips.3' => '여러 생각을 스치는 것보다 한 가지를 잘 말하는 게 나아.',
			'sermons.method.steps.text.example.0' => '연말 예배, 하나님이 일하시는 것을 본 가정들.',
			'sermons.method.steps.text.example.1' => '본문: 누가복음 17:11-19, 나병 환자 열 명.',
			'sermons.method.steps.study.title' => '본문 연구하기',
			'sermons.method.steps.study.why' => '어떻게 설교할지보다 본문이 무엇을 말하는지 먼저 찾아.',
			'sermons.method.steps.study.tips.0' => '앞뒤 내용까지 함께 여러 번 읽어.',
			'sermons.method.steps.study.tips.1' => '여섯 가지를 물어봐. 누가, 무엇을, 언제, 어디서, 왜, 어떻게.',
			'sermons.method.steps.study.tips.2' => '뜻을 담은 단어와 반복되는 단어를 적어 둬.',
			'sermons.method.steps.study.tips.3' => '성경이 성경을 풀게 해. 같은 일을 말하는 구절을 찾아봐.',
			'sermons.method.steps.study.tips.4' => '다 적어 둬. 메시지에 도움 되는 건 나중에 고르면 돼.',
			'sermons.method.steps.study.example.0' => '누가: 사마리아인 한 명을 포함한 나병 환자 열 명과 예수님.',
			'sermons.method.steps.study.example.1' => '무엇을: 부르짖고, 순종하고, 깨끗해지고, 한 명만 돌아와.',
			'sermons.method.steps.study.example.2' => '배경: 나병 환자는 가족과 예배에서 떨어져 살았어.',
			'sermons.method.steps.truth.title' => '중심 진리 찾기',
			'sermons.method.steps.truth.why' => '메시지 하나에는 큰 진리가 하나야. 나머지는 다 거기서 나와.',
			'sermons.method.steps.truth.tips.0' => '주어: 본문은 무엇에 대해 말해? 보어: 그것을 두고 뭐라고 해?',
			'sermons.method.steps.truth.tips.1' => '둘을 한 문장으로 묶어 봐. 이게 본문의 생각이야.',
			'sermons.method.steps.truth.tips.2' => '거기서 명제를 끌어내. 이 본문이 언제나 모두에게 하는 진리야.',
			'sermons.method.steps.truth.tips.3' => '현재형의 단순한 평서문으로 써. 명령도 질문도 아니게.',
			'sermons.method.steps.truth.tips.4' => '하나님의 이름 말고는 장소나 이름을 넣지 말고, 요점도 아직 밝히지 마.',
			'sermons.method.steps.truth.example.0' => '주어: 고침받은 사람의 길. 보어: 부르짖음에서 경배로 나아가.',
			'sermons.method.steps.truth.example.1' => '본문의 생각: 나병 환자 열 명이 예수님께 부르짖어 깨끗해졌는데, 한 명만 돌아와 경배했어.',
			'sermons.method.steps.truth.example.2' => '명제: 받은 은혜는 우리를 주시는 분께 경배하도록 이끌어.',
			'sermons.method.steps.outline.title' => '개요 세우기',
			'sermons.method.steps.outline.why' => '명제에 질문을 던져 봐. 요점이 그 답이야.',
			'sermons.method.steps.outline.tips.0' => '모든 요점에 맞는 정확한 핵심어를 골라. “것들”은 절대 안 돼.',
			'sermons.method.steps.outline.tips.1' => '명제에서 첫째 요점으로 이어지는 문장에 넣어.',
			'sermons.method.steps.outline.tips.2' => '요점은 최소 둘, 최대 일곱. 대개 셋에서 다섯이면 충분해.',
			'sermons.method.steps.outline.tips.3' => '각 요점은 서로 다른 한 가지 생각을 담고 메시지를 앞으로 나아가게 해.',
			'sermons.method.steps.outline.tips.4' => '같은 형태로 맞추면 더 잘 기억돼.',
			'sermons.method.steps.outline.tips.5' => '소요점은 해당 요점에서 끌어내고, 많아야 서너 개.',
			'sermons.method.steps.outline.example.0' => '질문: 은혜는 어떻게 우리를 경배로 이끌까?',
			'sermons.method.steps.outline.example.1' => '핵심어: 단계. 전환: 이 이야기는 우리를 세 단계로 이끌어.',
			'sermons.method.steps.outline.example.2' => 'I. 비참함 속에서 예수님께 부르짖기. II. 보기 전에 말씀에 순종하기. III. 돌아와 영광 돌리기.',
			'sermons.method.steps.develop.title' => '전개하기',
			'sermons.method.steps.develop.why' => '각 요점이 이해되고, 믿어지고, 살아지게 해.',
			'sermons.method.steps.develop.tips.0' => '먼저 설명해. 배경, 단어, 풍습, 다른 구절.',
			'sermons.method.steps.develop.tips.1' => '성경과 이치와 믿을 만한 간증으로 입증해.',
			'sermons.method.steps.develop.tips.2' => '인용은 적게, 짧고 정확하게, 누구의 말인지 밝혀.',
			'sermons.method.steps.develop.tips.3' => '밝혀 주는 예화를 써. 분명하고 참되고 짧은 장면, 보통 요점마다 하나.',
			'sermons.method.steps.develop.tips.4' => '오늘의 삶에 구체적으로 적용하고, “너희”보다 “우리”라고 해.',
			'sermons.method.steps.develop.tips.5' => '좋아도 명제에 도움이 안 되면 빼.',
			'sermons.method.steps.develop.example.0' => '설명: 모두에게서 떨어진 그들에게 남은 건 목소리뿐이었어.',
			'sermons.method.steps.develop.example.1' => '예화: 밤에 우는 아이는 누구를 부르는지 알아.',
			'sermons.method.steps.develop.example.2' => '적용: 우리는 아직 어떤 비참함을 예수님께 숨기고 있을까?',
			'sermons.method.steps.close.title' => '결론, 서론, 제목',
			'sermons.method.steps.close.why' => '메시지가 세워졌어. 이제 어떻게 끝내고 열고 이름 붙일지 알겠지.',
			'sermons.method.steps.close.tips.0' => '먼저 결론. 정점이야. 새 내용 없이, 요약하고 마음을 두드리고 응답하게 하는 몇 문장.',
			'sermons.method.steps.close.tips.1' => '마지막 말은 신중히 고르고, 끝났으면 멈춰.',
			'sermons.method.steps.close.tips.2' => '그다음 서론. 짧게, 관심을 일으켜 명제로 이끌어.',
			'sermons.method.steps.close.tips.3' => '짧은 문장으로, 한 줄에 한 생각.',
			'sermons.method.steps.close.tips.4' => '제목은 마지막에. 짧고, 본문에 충실하고, 삶에 가깝고, 말씀에 걸맞게.',
			'sermons.method.steps.close.example.0' => '결론: 열 명이 부르짖고 열 명이 깨끗해졌지만 한 명만 돌아왔어. 우리는 돌아갈까?',
			'sermons.method.steps.close.example.1' => '서론: 아이는 “주세요”는 빨리 배우지만 “고맙습니다”는 더디게 배워.',
			'sermons.method.steps.close.example.2' => '제목: 아홉은 어디 있느냐?',
			'sermons.method.steps.pray.title' => '기도하며 준비하기',
			'sermons.method.steps.pray.why' => '개요는 다 됐어. 이제 전할 사람이 준비될 차례야.',
			'sermons.method.steps.pray.tips.0' => '이 메시지가 먼저 너에게 말하게 하고 순종해.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => '들을 사람들을 위해 기도해. 아는 사람은 이름을 불러 가며.',
			'sermons.method.steps.pray.tips.2' => '눈을 들 수 있을 때까지 개요를 다시 읽어.',
			'sermons.method.steps.pray.tips.3' => '네 말로 쉽게 말해.',
			'sermons.method.kind' => '메시지 유형',
			'sermons.method.audience' => '누구에게, 어떤 자리에서?',
			'sermons.method.audienceHint' => '올 사람들과 그들이 겪는 일',
			'sermons.method.text' => '본문',
			'sermons.method.chooseText' => '본문 고르기',
			'sermons.method.topic' => '성경 주제',
			'sermons.method.topicHint' => '예: 하나님의 용서',
			'sermons.method.details' => '어디서, 언제, 얼마 동안?',
			'sermons.method.study.who' => '누가?',
			'sermons.method.study.whoHint' => '누가, 누구에게, 누구에 대해 말해?',
			'sermons.method.study.what' => '무엇을?',
			'sermons.method.study.whatHint' => '무슨 일이 일어나고, 무슨 말을 해?',
			'sermons.method.study.when' => '언제?',
			'sermons.method.study.whenHint' => '무엇 다음에, 무엇 전에?',
			'sermons.method.study.where' => '어디서?',
			'sermons.method.study.whereHint' => '어떤 곳이며, 그게 무엇을 바꿔?',
			'sermons.method.study.why' => '왜?',
			'sermons.method.study.whyHint' => '어떤 이유로, 어떤 목적으로?',
			'sermons.method.study.how' => '어떻게?',
			'sermons.method.study.howHint' => '어떤 방식으로, 무엇을 통해?',
			'sermons.method.study.words' => '단어',
			'sermons.method.study.wordsHint' => '중요한 말, 반복되는 말',
			'sermons.method.study.context' => '배경',
			'sermons.method.study.contextHint' => '앞뒤, 역사, 풍습',
			'sermons.method.study.bible' => '성경이 말하는 것',
			'sermons.method.study.bibleHint' => '주요 본문과 각 본문이 더해 주는 것',
			'sermons.method.study.contrast' => '비교하기',
			'sermons.method.study.contrastHint' => '이 주제는 무엇과 닮았고, 무엇과 반대야?',
			'sermons.method.related' => '관련 구절',
			'sermons.method.subject' => '주어',
			'sermons.method.subjectHint' => '이 본문은 무엇에 대해 말해?',
			'sermons.method.complement' => '보어',
			'sermons.method.complementHint' => '그 주제를 두고 뭐라고 해?',
			'sermons.method.idea' => '본문의 생각',
			'sermons.method.ideaHint' => '주어와 보어를 한 문장으로',
			'sermons.method.proposition' => '명제',
			'sermons.method.propositionHint' => '이 본문이 오늘도 모두에게 하는 진리',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}/${max}단어', ), 
			'sermons.method.question' => '의문문',
			'sermons.method.questionHint' => '왜? 어떻게? 어떤 것들?',
			'sermons.method.keyword' => '핵심어',
			'sermons.method.keywordHint' => '네 요점들이 모두 무엇인지',
			'sermons.method.keywords.0' => '이유',
			'sermons.method.keywords.1' => '단계',
			'sermons.method.keywords.2' => '진리',
			'sermons.method.keywords.3' => '교훈',
			'sermons.method.keywords.4' => '약속',
			'sermons.method.keywords.5' => '조건',
			'sermons.method.keywords.6' => '방법',
			'sermons.method.keywords.7' => '증거',
			'sermons.method.keywords.8' => '표적',
			'sermons.method.keywords.9' => '원인',
			'sermons.method.keywords.10' => '열매',
			'sermons.method.keywords.11' => '위험',
			'sermons.method.keywords.12' => '장애물',
			'sermons.method.keywords.13' => '의무',
			'sermons.method.keywords.14' => '본보기',
			'sermons.method.keywords.15' => '필요',
			'sermons.method.keywords.16' => '특권',
			'sermons.method.keywords.17' => '응답',
			'sermons.method.vagueWords.0' => '것',
			'sermons.method.vagueWords.1' => '것들',
			'sermons.method.vagueWords.2' => '요점',
			'sermons.method.unity' => ({required Object word}) => '통일성 점검: “${word}” — 정말 네 모든 요점이 그거야?',
			'sermons.method.transition' => '전환 문장',
			'sermons.method.transitionHint' => '핵심어를 넣어 첫째 요점으로 이끌어',
			'sermons.method.pointHint' => '한 가지 생각을 짧은 한 문장으로',
			'sermons.method.subpoint' => '소요점',
			'sermons.method.support' => '뒷받침 구절',
			'sermons.method.addPoint' => '요점 추가',
			'sermons.method.up' => '위로',
			'sermons.method.down' => '아래로',
			'sermons.method.toPoint' => ({required Object n}) => '${n}(으)로 전환',
			'sermons.method.toConclusion' => '결론으로 전환',
			'sermons.method.toHint' => '핵심어를 다시 쓰는 문장',
			'sermons.method.noPoints' => '먼저 “개요 세우기” 단계에서 요점을 써.',
			'sermons.method.introduction' => '서론',
			'sermons.method.conclusion' => '결론',
			'sermons.method.blocks.text' => '문장',
			'sermons.method.blocks.textHint' => '짧은 문장, 한 가지 생각',
			'sermons.method.blocks.explanation' => '설명',
			'sermons.method.blocks.explanationHint' => '본문이 뜻하는 것',
			'sermons.method.blocks.argument' => '논증',
			'sermons.method.blocks.argumentHint' => '그것이 참임을 보여 주는 것',
			'sermons.method.blocks.quote' => '인용',
			'sermons.method.blocks.quoteHint' => '다른 사람의 말, 이름과 함께',
			'sermons.method.blocks.illustration' => '예화',
			'sermons.method.blocks.illustrationHint' => '장면, 사실, 짧은 이야기',
			'sermons.method.blocks.application' => '적용',
			'sermons.method.blocks.applicationHint' => '우리 삶에서 무엇이 달라지는지',
			'sermons.method.blocks.recap' => '요점 정리',
			'sermons.method.blocks.recapHint' => '요점을 몇 마디로 다시',
			'sermons.method.blocks.motivation' => '동기 부여',
			'sermons.method.blocks.motivationHint' => '하나님께 응답하고 싶게 하는 것',
			'sermons.method.ready.prayed' => '이 메시지와 들을 사람들을 위해 기도했어.',
			'sermons.method.ready.lived' => '이 메시지가 나에게 말했고, 실천하고 있어.',
			'sermons.method.ready.people' => '누구에게 말할지, 그들이 무엇을 겪는지 알아.',
			'sermons.method.ready.spirit' => '내 힘이 아니라 성령님을 의지해.',
			'sermons.method.prayer' => '내 기도',
			'sermons.method.prayerHint' => '주님…',
			'sermons.method.review' => '내 메시지 다시 읽기',
			'sermons.method.reviewOk' => '고칠 게 없어. 말씀을 전파해!',
			'sermons.method.advices.textLong' => '본문 설교는 세 절 이하의 짧은 본문에서 시작해. 이 본문이라면 강해 설교를 골라.',
			'sermons.method.advices.textShort' => '강해 설교는 최소 네 절의 본문이 필요해.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => '명제가 길어. ${max}단어 이내로 줄여 봐.',
			'sermons.method.advices.propositionQuestion' => '명제가 질문이야. 대신 진리를 단언해.',
			'sermons.method.advices.propositionSeveral' => '명제는 한 문장, 곧 한 가지 생각만 남겨.',
			'sermons.method.advices.keywordVague' => '핵심어가 막연해. 요점이 무엇인지 말해 주는 단어를 골라.',
			'sermons.method.advices.keywordMissing' => '전환 문장에 핵심어가 없어.',
			'sermons.method.advices.pointsFew' => '명제를 받치려면 요점이 최소 둘은 있어야 해.',
			'sermons.method.advices.pointsMany' => '일곱 개가 넘으면 기억하기 어려워. 묶어 봐.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => '소요점 네 개 초과: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => '뒷받침 구절 없음: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => '아직 전개 안 함: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => '설명 없음: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => '예화 없음: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => '적용 없음: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => '다른 것보다 훨씬 김: ${points}',
			'sermons.method.advices.introductionLong' => '서론이 길어. 주제로 더 빨리 들어가.',
			'sermons.method.advices.conclusionLong' => '결론이 길어. 몇 문장이면 충분해.',
			'sermons.method.advices.titleLong' => '제목이 길어. 열 단어 이내가 더 잘 기억돼.',
			'sermons.titleHint' => '메시지 제목',
			'sermons.placeHint' => '어디서? (선택)',
			'sermons.pointHint' => '이 부분의 제목',
			'sermons.textHint' => '여기에 써 봐…',
			'sermons.point' => '요점',
			'sermons.passage' => '구절',
			'sermons.length' => '예정 시간',
			'sermons.estimate' => ({required Object time}) => '설교 시간 약 ${time}',
			'sermons.move' => '이동',
			'sermons.preach' => '설교하기',
			'sermons.left' => ({required Object time}) => '${time} 남음',
			'sermons.over' => ({required Object time}) => '${time} 초과',
			'sermons.nextPoint' => '다음 요점',
			'sermons.previousPoint' => '이전 요점',
			'sermons.finishTitle' => '다 마쳤어?',
			'sermons.note' => '설교했다고 기록하기',
			'sermons.leave' => '기록하지 않고 나가기',
			'sermons.noted' => '기록했어',
			'sermons.deleteTitle' => '이 설교를 삭제할까?',
			'sermons.tooLong' => '설교가 너무 길어. 나머지는 다른 설교에서 시작해 줘.',
			'sermons.limitTitle' => 'Premium으로 더 많은 설교를',
			'sermons.limitText' => 'Premium이 없으면 한 번에 설교 하나를 준비할 수 있고, 지금 있는 설교는 계속 네 거야. Premium이면 원하는 만큼 준비하고 인쇄용 PDF로도 만들 수 있어.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}번 설교함', ), 
			'finances.reminderTitle' => '재정 점검',
			'finances.reminderBody' => '한 달이 끝나가요. 2분만 내어 하나님 앞에서 이번 달을 돌아보세요.',
			'finances.reminderChannel' => '월간 재정 점검',
			'finances.title' => '내 재정',
			'finances.stepOf' => ({required Object total, required Object n}) => '${total}단계 중 ${n}단계',
			'finances.next' => '다음',
			'finances.commit' => '다짐해요',
			'finances.committed' => '다짐이 저장되었어요. 하나님께서 힘 주시기를!',
			'finances.stepGive' => '하나님께 드리기',
			'finances.giveIntro' => '나의 모든 수입에서 하나님의 것을 하나님께 돌려드려요.',
			'finances.tithe' => '십일조를 드려요',
			'finances.titheHint' => '모든 수입의 10%',
			'finances.offering' => '헌금을 더 드려요',
			'finances.offeringHint' => '십일조 외에, 하나님께서 마음에 주시는 대로',
			'finances.verseGive' => '“너희의 온전한 십일조를 창고에 들여… 그것으로 나를 시험하여 … 만군의 여호와가 이르노라”',
			'finances.verseGiveRef' => '말라기 3:10',
			'finances.stepSave' => '저축',
			'finances.saveIntro' => '수입이 생길 때마다 일부를 따로 떼어 두어요.',
			'finances.hasSavings' => '이미 저축이 있어요',
			'finances.savingsStart' => '현재 저축액',
			'finances.savingsTarget' => '저축할 수입 비율',
			'finances.noTarget' => '아직 없음',
			'finances.verseSave' => '“지혜 있는 자의 집에는 귀한 보배와 기름이 있으나 미련한 자는 이것을 다 삼켜 버리느니라”',
			'finances.verseSaveRef' => '잠언 21:20',
			'finances.stepDebts' => '빚',
			'finances.debtsIntro' => '가장 작은 빚부터 하나씩 갚아 빚에서 벗어나요.',
			'finances.inDebt' => '지금 빚이 있어요',
			'finances.verseDebts' => '“피차 사랑의 빚 외에는 아무에게든지 아무 빚도 지지 말라”',
			'finances.verseDebtsRef' => '로마서 13:8',
			'finances.stepBudget' => '예산과 통화',
			'finances.budgetIntro' => '매달 쓸 돈을 봉투별로 미리 계획해요.',
			'finances.budget' => '매달 예산을 세워요',
			'finances.currency' => '통화',
			'finances.currencyHint' => '첫 금액을 기록하고 나면 더 이상 바꿀 수 없어요.',
			'finances.invalidAmount' => '올바른 금액을 입력하세요.',
			'finances.envelopes.housing' => '주거',
			'finances.envelopes.food' => '식비',
			'finances.envelopes.transport' => '교통',
			'finances.envelopes.health' => '건강',
			'finances.envelopes.family' => '가족',
			'finances.envelopes.education' => '교육',
			'finances.envelopes.other' => '기타',
			'finances.envelopes.utilities' => '공과금',
			'finances.envelopes.leisure' => '외출',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => '수입',
			'finances.titheAhead' => '십일조: 미리 드림',
			'finances.left' => ({required Object amount}) => '${amount} 남음',
			'finances.over' => ({required Object amount}) => '${amount} 초과',
			'finances.plannedTitle' => ({required Object name}) => '“${name}” 계획',
			'finances.plannedLabel' => '이번 달 계획 금액',
			'finances.addEnvelope' => '봉투 추가',
			'finances.envelopeName' => '봉투 이름',
			'finances.savedThisMonth' => ({required Object percent}) => '이번 달 수입의 ${percent}',
			'finances.savingsBalance' => '총 저축액',
			'finances.entriesTitle' => '기록',
			'finances.editEntry' => '기록 수정',
			'finances.amount' => '금액',
			'finances.day' => '날짜',
			'finances.envelope' => '봉투',
			'finances.note' => '메모 (선택)',
			'finances.deleteEntry' => '삭제',
			'finances.deleteConfirm' => '이 기록을 삭제할까요?',
			'finances.deleted' => '기록을 삭제했어요',
			'finances.added' => '기록했어요!',
			'finances.hide' => '금액 숨기기',
			'finances.show' => '금액 보기',
			'finances.lock' => ({required Object method}) => '${method}(으)로 잠그기',
			'finances.lockedTitle' => '재정이 잠겨 있어요',
			'finances.unlock' => '잠금 해제',
			'finances.unlockReason' => '내 재정 열기',
			'finances.reminder' => '월말 점검 알림',
			'finances.commitments' => '나의 다짐',
			'finances.previousMonth' => '이전 달',
			'finances.nextMonth' => '다음 달',
			'finances.noEnvelope' => '먼저 봉투를 추가하세요.',
			'finances.kinds.income' => '수입',
			'finances.kinds.tithe' => '십일조',
			'finances.kinds.offering' => '헌금',
			'finances.kinds.expense' => '지출',
			'finances.kinds.saving' => '저축',
			'finances.kinds.withdrawal' => '인출',
			'finances.debtsTitle' => '빚',
			'finances.debtsLeft' => '남은 상환액',
			'finances.nextDebt' => ({required Object name}) => '다음 상환: ${name}',
			'finances.noDebts' => '기록된 빚이 없어요. 하나님께서 자유롭게 지켜 주시기를!',
			'finances.addDebt' => '빚 추가',
			'finances.editDebt' => '빚 수정',
			'finances.creditor' => '빌려준 사람',
			'finances.debtAmount' => '빌린 금액',
			'finances.startedOn' => '시작일',
			'finances.dueOn' => '상환 기한',
			'finances.noDueOn' => '기한 없음',
			'finances.debtNote' => '메모 (선택)',
			'finances.deleteDebt' => '빚 삭제',
			'finances.deleteDebtConfirm' => '이 빚과 상환 기록을 삭제할까요?',
			'finances.debtSaved' => '빚을 저장했어요',
			'finances.pay' => '상환 기록하기',
			'finances.payTitle' => ({required Object name}) => '${name}님께 상환',
			'finances.payLabel' => '상환 금액',
			'finances.paid' => ({required Object amount, required Object paid}) => '${amount} 중 ${paid} 상환',
			'finances.debtLeft' => ({required Object amount}) => '${amount} 남음',
			'finances.dueBy' => ({required Object date}) => '${date}까지',
			'finances.closedDebts' => ({required Object n}) => '완납 (${n})',
			'finances.debtClosed' => '빚을 다 갚았어요! 하나님께 영광 🎉',
			'finances.tooLarge' => '남은 상환액보다 많아요.',
			'finances.stepsTitle' => '빚에서 벗어나는 6단계',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '6단계 중 ${n}단계', ), 
			'finances.debtSteps.list' => '모든 빚을 목록으로 적기',
			'finances.debtSteps.pray' => '빚 하나하나를 놓고 기도하기',
			'finances.debtSteps.repent' => '빚지게 된 원인을 회개하기',
			'finances.debtSteps.means' => '갚을 방법을 위해 기도하기',
			'finances.debtSteps.plan' => '상환 계획 세우기',
			'finances.debtSteps.repay' => '빚을 하나씩 갚기',
			'finances.flowIn' => '들어온 돈',
			'finances.flowOut' => '나간 돈',
			'finances.flowGiven' => '하나님께 드림',
			'finances.flowSpent' => '지출',
			'finances.flowSaved' => '따로 떼어 둠',
			'finances.flowOver' => '이번 달은 들어온 돈보다 나간 돈이 많아요.',
			'finances.flowTrend' => '최근 몇 달',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: 들어온 돈 ${incoming}, 나간 돈 ${outgoing}',
			'finances.titheDoneTitle' => '십일조를 모두 드렸어요!',
			'finances.amen' => '아멘',
			'finances.report.title' => ({required Object month}) => '${month} 요약',
			'finances.report.textTitle' => ({required Object month}) => '내 재정 요약 · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => '하나님께 드림',
			'finances.report.faithful' => '십일조에 신실함',
			'finances.report.offering' => '헌금',
			'finances.report.savings' => '저축',
			'finances.report.debts' => '빚',
			'finances.report.budget' => '예산 지킴',
			'finances.report.yes' => '예',
			'finances.report.no' => '아니요',
			'finances.report.noIncome' => '수입 없음',
			'finances.report.noBudget' => '예산 없음',
			'finances.report.savedYes' => ({required Object percent}) => '예 (${percent})',
			'finances.report.debtsDown' => '줄어드는 중',
			'finances.report.debtsSame' => '이번 달 상환 없음',
			'finances.report.noDebt' => '빚 없음',
			'finances.report.income' => '수입',
			'finances.report.tithe' => '십일조',
			'finances.report.saved' => '저축',
			'finances.report.withAmounts' => '금액 포함',
			'finances.report.withAmountsHint' => '끄면 퍼센트와 예/아니요만 공유돼요.',
			'finances.report.share' => '공유',
			'finances.report.asImage' => '이미지로',
			'finances.report.asText' => '텍스트로',
			'finances.report.brand' => 'CMFI Connect · 내 재정',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}건 완납', ), 
			'finances.wisdom.title' => '재정의 지혜',
			'finances.wisdom.intro' => '성경과 훌륭한 저자들에게서 얻은 검증된 원칙을 우리말로 정리했어요. 신실하게 드리고, 저축하고, 빚에서 벗어나고, 잘 관리하기 위해서요.',
			'finances.wisdom.today' => '오늘의 원칙',
			'finances.wisdom.themes.all' => '전체',
			'finances.wisdom.themes.heart' => '마음',
			'finances.wisdom.themes.give' => '드리기',
			'finances.wisdom.themes.save' => '저축하기',
			'finances.wisdom.themes.spend' => '쓰기',
			'finances.wisdom.themes.debt' => '빚',
			'finances.wisdom.inspiredBy' => ({required Object author}) => '${author}에게서 영감을 받음',
			'finances.wisdom.inApp' => '앱에서',
			'finances.wisdom.source' => '성경 구절: 개역한글',
			'finances.wisdom.titles.0' => '모든 것은 하나님의 것',
			'finances.wisdom.titles.1' => '하나님이 먼저',
			'finances.wisdom.titles.2' => '기쁨으로 드리기',
			'finances.wisdom.titles.3' => '하나님 다음엔 저축',
			'finances.wisdom.titles.4' => '뜻밖의 일을 위한 비상금',
			'finances.wisdom.titles.5' => '작은 돈이 쌓여요',
			'finances.wisdom.titles.6' => '모든 돈에 할 일을 주기',
			'finances.wisdom.titles.7' => '형편보다 낮게 살기',
			'finances.wisdom.titles.8' => '새 빚은 그만',
			'finances.wisdom.titles.9' => '눈덩이 방식',
			'finances.wisdom.titles.10' => '자족',
			'finances.wisdom.titles.11' => '벌고, 저축하고, 드리기',
			'finances.wisdom.texts.0' => '당신의 돈은 당신의 소유가 아니라 맡아 관리하는 것이에요. 버는 것은 하나님께서 맡기신 것이고, 모든 지출은 그분의 이름으로 내리는 결정이에요. 정성껏 관리하는 것 자체가 이미 예배예요.',
			'finances.wisdom.texts.1' => '수입이 들어오는 날, 월세나 장보기보다 먼저 십일조를 떼어 두세요. 먼저 드리는 것은 누구를 신뢰하는지 보여 주고, 남은 것에서 드리려 하면 결국 모자라기 쉬워요.',
			'finances.wisdom.texts.2' => '하나님은 금액보다 마음을 보세요. 미국의 기업가 R. G. 르투르노는 결국 수입의 90%를 드렸고, 하나님의 삽이 자기 삽보다 더 크다고 즐겨 말했어요. 씨를 뿌리듯 아낌없이 드리세요.',
			'finances.wisdom.texts.3' => '『바빌론 부자들의 돈 버는 지혜』의 첫 번째 비밀: 버는 모든 것의 일부는 내 곁에 남아야 해요. 하나님께 드린 다음, 쓰기 전에 모든 수입의 일정 비율을 떼어 두세요. 남은 것은 쓰이고, 떼어 둔 것은 자라요.',
			'finances.wisdom.texts.4' => '고장, 질병, 장례… 뜻밖의 일은 반드시 찾아와요. 조금씩 한 달 치 생활비를, 그다음엔 석 달 치를 모아 두세요. 이 비상금이 있으면 뜻밖의 일이 더는 빚으로 이어지지 않아요.',
			'finances.wisdom.texts.5' => '“작은 지출을 조심하라. 작은 구멍 하나가 큰 배를 가라앉힌다”라고 벤저민 프랭클린은 썼어요. 매일 마시는 커피, 쓸모없는 구독… 반대로 매주 따로 떼어 두는 작은 돈도 있어요. 둘 다 쌓여요.',
			'finances.wisdom.texts.6' => '한 달이 시작되기 전에 모든 돈에 할 일을 정해 주세요. 십일조, 저축, 주거, 식비… 목적 없는 돈이 하나도 남지 않을 때까지요. 예산은 감옥이 아니라, 맑은 정신으로 미리 내린 결정이에요.',
			'finances.wisdom.texts.7' => '형편이 넉넉한 사람들 대부분은 생각보다 소박하게 살아요. 오랫동안 버는 것보다 적게 쓰고, 남에게 보이려 하지 않아요. 생활 수준을 다른 사람에게 맞추지 말고, 받은 것에 맞추세요.',
			'finances.wisdom.texts.8' => '빌린 사람은 빌려준 사람을 위해 일해요. 먼저 빚을 더 늘리지 마세요. 새 대출도, 나중에 갚는 구매도 하지 마세요. 구덩이에서 나오려면 더 파지 말아야 해요.',
			'finances.wisdom.texts.9' => '빚을 가장 작은 것부터 가장 큰 것까지 적어 보세요. 모든 빚에 최소 금액을 내고, 나머지는 모두 가장 작은 빚에 넣으세요. 그 빚을 다 갚으면, 거기에 내던 금액을 다음 빚에 더하세요. 눈덩이가 커지고, 하나의 승리가 다음 승리를 북돋아요.',
			'finances.wisdom.texts.10' => '자족은 모든 것을 가지는 것이 아니라, 하나님께서 오늘 주신 것으로 평안한 것이에요. 제러마이아 버로스는 이를 “희귀한 보석”이라 불렀어요. 행복을 약속하는 구매에서 자유롭게 하고, 행복을 빼앗는 빚에서 지켜 줘요.',
			'finances.wisdom.texts.11' => '존 웨슬리는 돈 사용법을 세 가지 규칙으로 정리했어요. 정직하게 할 수 있는 만큼 벌고, 낭비 없이 할 수 있는 만큼 저축하고, 할 수 있는 만큼 드리라. 부지런한 일이 나머지 둘을 먹여 살려요.',
			'finances.wisdom.practices.0' => '모든 기록을 남기세요. 그것이 청지기의 보고서예요.',
			'finances.wisdom.practices.1' => '수입을 기록하면 드릴 십일조가 표시돼요. 무엇보다 먼저 드리세요.',
			'finances.wisdom.practices.2' => '헌금도 기록하세요. 이번 달 요약에 포함돼요.',
			'finances.wisdom.practices.3' => '“나의 다짐”에서 저축 목표를 정하고, 떼어 둔 금액은 “저축”으로 기록하세요.',
			'finances.wisdom.practices.4' => '이 비상금을 첫 저축으로 삼고, 정말 급한 일에만 꺼내 쓰세요(“인출”).',
			'finances.wisdom.practices.5' => '“나의 달”에서 “생활”을 보세요. 작은 항목이 큰 금액을 만들어요.',
			'finances.wisdom.practices.6' => '월초에 봉투마다 금액을 정하세요. 다음 달에도 그대로 이어져요.',
			'finances.wisdom.practices.7' => '“남은 돈”을 0보다 크게 유지하세요.',
			'finances.wisdom.practices.8' => '“빚”에서 6단계 중 첫 단계 “모든 빚을 목록으로 적기”에 체크하세요.',
			'finances.wisdom.practices.9' => '“빚”에서는 가장 작은 빚이 먼저 나와요. 상환할 때마다 기록하세요.',
			'finances.wisdom.practices.10' => '어느 봉투에도 없는 물건을 사기 전에, 하루 기다리며 기도하세요.',
			'finances.wisdom.practices.11' => '매달 요약을 열어 보세요. 드린 것, 저축한 것, 쓴 것이 한 페이지에 있어요.',
			'finances.wisdom.verses.0' => '“땅과 거기 충만한 것과 세계와 그 중에 거하는 자는 다 여호와의 것이로다”',
			'finances.wisdom.verses.1' => '“네 재물과 네 소산물의 처음 익은 열매로 여호와를 공경하라…”',
			'finances.wisdom.verses.2' => '“각각 그 마음에 정한 대로 할 것이요 인색함으로나 억지로 하지 말지니 하나님은 즐겨 내는 자를 사랑하시느니라”',
			'finances.wisdom.verses.3' => '“지혜 있는 자의 집에는 귀한 보배와 기름이 있으나 미련한 자는 이것을 다 삼켜 버리느니라”',
			'finances.wisdom.verses.4' => '“곧 힘이 없는 종류로되 먹을 것을 여름에 예비하는 개미와…”',
			'finances.wisdom.verses.5' => '“망령되이 얻은 재물은 줄어가고 손으로 모은 것은 늘어가느니라”',
			'finances.wisdom.verses.6' => '“너희 중에 누가 망대를 세우고자 할진대 자기의 가진 것이 준공하기까지에 족할는지 먼저 앉아 그 비용을 예산하지 아니하겠느냐”',
			'finances.wisdom.verses.7' => '“그들에게 이르시되 삼가 모든 탐심을 물리치라 사람의 생명이 그 소유의 넉넉한 데 있지 아니하니라”',
			'finances.wisdom.verses.8' => '“부자는 가난한 자를 주관하고 빚진 자는 채주의 종이 되느니라”',
			'finances.wisdom.verses.9' => '“악인은 꾸고 갚지 아니하나 의인은 은혜를 베풀고 주는도다”',
			'finances.wisdom.verses.10' => '“그러나 자족하는 마음이 있으면 경건이 큰 이익이 되느니라”',
			'finances.wisdom.verses.11' => '“손을 게으르게 놀리는 자는 가난하게 되고 손이 부지런한 자는 부하게 되느니라”',
			'finances.wisdom.refs.0' => '시편 24:1',
			'finances.wisdom.refs.1' => '잠언 3:9',
			'finances.wisdom.refs.2' => '고린도후서 9:7',
			'finances.wisdom.refs.3' => '잠언 21:20',
			'finances.wisdom.refs.4' => '잠언 30:25',
			'finances.wisdom.refs.5' => '잠언 13:11',
			'finances.wisdom.refs.6' => '누가복음 14:28',
			'finances.wisdom.refs.7' => '누가복음 12:15',
			'finances.wisdom.refs.8' => '잠언 22:7',
			'finances.wisdom.refs.9' => '시편 37:21',
			'finances.wisdom.refs.10' => '디모데전서 6:6',
			'finances.wisdom.refs.11' => '잠언 10:4',
			'finances.categories.housing' => '주거',
			'finances.categories.food' => '식비',
			'finances.categories.transport' => '교통',
			'finances.categories.utilities' => '공과금',
			'finances.categories.health' => '건강',
			'finances.categories.education' => '교육과 자녀',
			'finances.categories.family' => '가족과 부양',
			'finances.categories.clothing' => '의류',
			'finances.categories.leisure' => '외출과 여가',
			'finances.categories.other' => '기타',
			'finances.plan.title' => '이번 달 계획',
			'finances.plan.noIncome' => '수입을 기록하면 계획이 저절로 채워져요.',
			'finances.plan.fixed' => '고정',
			'finances.plan.toGive' => ({required Object amount}) => '드릴 금액: ${amount}',
			'finances.plan.given' => '드림',
			'finances.plan.carried' => ({required Object amount}) => '그중 ${amount} 이월',
			'finances.plan.toSave' => ({required Object amount}) => '떼어 둘 금액: ${amount}',
			'finances.plan.saved' => '떼어 둠',
			'finances.plan.choosePercent' => '비율 선택',
			'finances.plan.nothingPlanned' => '이번 달 계획 없음',
			'finances.plan.paid' => '지불함',
			'finances.plan.unassigned' => '미배정',
			'finances.plan.overIncome' => ({required Object amount}) => '수입보다 ${amount} 더 많이 계획했어요.',
			'finances.plan.advised' => '추천 계획',
			'finances.plan.aboveBenchmark' => '기준보다 높음',
			'finances.plan.planned' => '계획',
			'finances.plan.spent' => '지출',
			'finances.plan.left' => '남음',
			'finances.plan.note' => ({required Object amount}) => '${amount} 기록',
			'finances.plan.noteAmount' => '금액 기록',
			'finances.plan.editEnvelope' => '봉투 수정',
			'finances.plan.changePercent' => '비율 변경',
			'finances.plan.changeMonth' => '이번 달 금액 변경',
			'finances.plan.backToAuto' => '자동 금액으로 되돌리기',
			'finances.plan.adjustedHint' => '이번 달에만 금액을 변경했어요',
			'finances.plan.autoHint' => ({required Object percent}) => '이번 달 수입의 ${percent}',
			'finances.plan.fixedHint' => '매달 고정 금액',
			'finances.plan.manualHint' => '매달 직접 계획',
			'finances.plan.titheHint' => '항상 수입의 10분의 1',
			'finances.plan.offeringTitle' => '나의 헌금',
			'finances.plan.savingTitle' => '나의 저축',
			'finances.plan.percentLabel' => '수입 대비 비율',
			'finances.plan.percentWorth' => ({required Object amount}) => '이번 달 ${amount}',
			'finances.plan.percentFromGoal' => '요약의 “헌금” 목표를 바탕으로 추천',
			'finances.plan.percentInvalid' => '0에서 100 사이로 입력하세요.',
			'finances.plan.percentSaved' => '비율을 저장했어요',
			'finances.plan.monthSaved' => '이번 달 금액을 저장했어요',
			'finances.envelopeForm.addTitle' => '새 봉투',
			'finances.envelopeForm.editTitle' => '봉투 수정',
			'finances.envelopeForm.nameRequired' => '봉투 이름을 정해 주세요.',
			'finances.envelopeForm.category' => '카테고리',
			'finances.envelopeForm.suggested' => '이름을 바탕으로 추천',
			'finances.envelopeForm.share' => '매달 계획',
			'finances.envelopeForm.sharePercent' => '수입의 %',
			'finances.envelopeForm.shareFixed' => '고정 금액',
			'finances.envelopeForm.shareManual' => '직접 입력',
			'finances.envelopeForm.percentInvalid' => '1에서 100 사이로 입력하세요.',
			'finances.envelopeForm.amountLabel' => '매달 금액',
			'finances.envelopeForm.manualHint' => '계획 금액을 매달 직접 입력해요.',
			'finances.envelopeForm.noIncomeWorth' => '금액이 매달 수입에 따라 달라져요.',
			'finances.envelopeForm.archive' => '봉투 삭제',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '“${name}”을(를) 삭제할까요?',
			'finances.envelopeForm.archiveText' => '이미 기록한 지출은 해당 달에 그대로 남아요. 이 봉투는 더 이상 제안되지 않아요.',
			'finances.envelopeForm.archived' => '봉투를 삭제했어요',
			'finances.envelopeForm.saved' => '봉투를 저장했어요',
			'finances.envelopeForm.pastHint' => '지난 달들은 계획했던 금액을 그대로 유지해요.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => '기준: 수입의 최대 ${percent}.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => '기준: 수입의 ${low}~${high}.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => '기준: 원하는 것 전체(외출, 의류)에 최대 ${percent}.',
			'finances.advice.benchmarkFood' => '보통 수입의 10~15%이고, 수입이 적으면 더 많아요.',
			'finances.advice.sourceRamsey' => '출처: Ramsey Solutions.',
			'finances.advice.sourceHousing' => '출처: Ramsey Solutions. 30%를 넘으면 “주거비 과부담” 가구로 봐요(미국 HUD 기준).',
			'finances.advice.sourceWants' => '출처: E. 워런과 A. 워런 티아기의 50/30/20 규칙, “All Your Worth”(2005).',
			'finances.advice.sourceFood' => '흔히 쓰는 기준이며, 하나의 출처는 없어요.',
			'finances.advice.disclaimer' => '주로 북미 저자들의 기준이에요. 자신의 상황에 맞게 조정하세요.',
			'finances.advice.give' => '드리기',
			'finances.advice.save' => '저축',
			'finances.advice.live' => '생활',
			'finances.advice.benchmark' => ({required Object percent}) => '기준 ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => '생활비: 필요한 것에 ${needs}, 원하는 것(외출, 의류)에 ${wants}.',
			'finances.advice.rule503020' => '50/30/20 기준: 필요한 것 50%, 원하는 것 30%, 저축 20%.',
			'finances.advice.rule101080' => '10 · 10 · 80 기준: 10% 드리고, 10% 저축하고, 80%로 생활하기.',
			'finances.advice.saveMore' => ({required Object percent}) => '저축 계획이 ${percent}보다 적어요. 조금만 더 늘려도 의미가 있어요.',
			'finances.advice.understand' => '이 기준 이해하기',
			'finances.advice.offerTitle' => '수입에 맞는 추천 계획을 볼까요?',
			'finances.advice.offerText' => '인정받는 기준에 따라 수입을 봉투별로 나눠 드려요. 적용하기 전에 원하는 대로 바꿀 수 있어요.',
			'finances.advice.offerSee' => '추천 계획 보기',
			'finances.advice.offerLater' => '나중에',
			'finances.advice.advisedIntro' => '이번 달 수입 전체를 나누는 한 가지 방법이에요. 원하는 대로 바꾼 다음 적용하세요.',
			'finances.advice.total' => '합계',
			'finances.advice.over100' => ({required Object percent}) => '합계가 100%를 넘어요. ${percent}를 줄이세요.',
			'finances.advice.apply' => '적용',
			'finances.advice.applied' => '계획을 적용했어요',
			'finances.advice.needIncome' => '추천 계획은 이번 달 수입을 나눠요. 먼저 수입을 기록하세요.',
			'finances.advice.noteIncome' => '수입 기록하기',
			'finances.advice.fixedKept' => ({required Object amount}) => '고정 금액 유지: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => '비율: ${name}',
			'finances.categoryWords.housing.0' => '월세',
			'finances.categoryWords.housing.1' => '집',
			'finances.categoryWords.housing.2' => '주거',
			'finances.categoryWords.housing.3' => '전세',
			'finances.categoryWords.housing.4' => '관리비',
			'finances.categoryWords.housing.5' => '아파트',
			'finances.categoryWords.housing.6' => '주택',
			'finances.categoryWords.housing.7' => '대출',
			'finances.categoryWords.food.0' => '식비',
			'finances.categoryWords.food.1' => '음식',
			'finances.categoryWords.food.2' => '장보기',
			'finances.categoryWords.food.3' => '식료품',
			'finances.categoryWords.food.4' => '식사',
			'finances.categoryWords.food.5' => '시장',
			'finances.categoryWords.food.6' => '마트',
			'finances.categoryWords.transport.0' => '교통',
			'finances.categoryWords.transport.1' => '택시',
			'finances.categoryWords.transport.2' => '주유',
			'finances.categoryWords.transport.3' => '기름',
			'finances.categoryWords.transport.4' => '버스',
			'finances.categoryWords.transport.5' => '지하철',
			'finances.categoryWords.transport.6' => '차',
			'finances.categoryWords.transport.7' => '자동차',
			'finances.categoryWords.utilities.0' => '공과금',
			'finances.categoryWords.utilities.1' => '전기',
			'finances.categoryWords.utilities.2' => '수도',
			'finances.categoryWords.utilities.3' => '가스',
			'finances.categoryWords.utilities.4' => '휴대폰',
			'finances.categoryWords.utilities.5' => '전화',
			'finances.categoryWords.utilities.6' => '인터넷',
			'finances.categoryWords.utilities.7' => '통신비',
			'finances.categoryWords.health.0' => '건강',
			'finances.categoryWords.health.1' => '약',
			'finances.categoryWords.health.2' => '병원',
			'finances.categoryWords.health.3' => '약국',
			'finances.categoryWords.health.4' => '의사',
			'finances.categoryWords.health.5' => '의료',
			'finances.categoryWords.education.0' => '학교',
			'finances.categoryWords.education.1' => '학비',
			'finances.categoryWords.education.2' => '교육',
			'finances.categoryWords.education.3' => '아이',
			'finances.categoryWords.education.4' => '자녀',
			'finances.categoryWords.education.5' => '책',
			'finances.categoryWords.education.6' => '학원',
			'finances.categoryWords.education.7' => '공부',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.0' => '가족',
			'finances.categoryWords.family.1' => '부모',
			'finances.categoryWords.family.2' => '부모님',
			'finances.categoryWords.family.3' => '친척',
			'finances.categoryWords.family.4' => '부양',
			'finances.categoryWords.family.5' => '용돈',
			'finances.categoryWords.clothing.0' => '옷',
			'finances.categoryWords.clothing.1' => '의류',
			'finances.categoryWords.clothing.2' => '신발',
			'finances.categoryWords.clothing.3' => '의복',
			'finances.categoryWords.leisure.0' => '외출',
			'finances.categoryWords.leisure.1' => '여가',
			'finances.categoryWords.leisure.2' => '외식',
			'finances.categoryWords.leisure.3' => '식당',
			'finances.categoryWords.leisure.4' => '영화',
			'finances.categoryWords.leisure.5' => '휴가',
			'finances.categoryWords.leisure.6' => '여행',
			'finances.categoryWords.leisure.7' => '취미',
			'finances.export.title' => 'PDF로 내보내기',
			'finances.export.tileText' => '주, 월, 연',
			'finances.export.screenTitle' => '내 결산 내보내기',
			'finances.export.week' => '주',
			'finances.export.month' => '월',
			'finances.export.year' => '연',
			'finances.export.previous' => '이전 기간',
			'finances.export.next' => '다음 기간',
			'finances.export.amountsHint' => 'PDF에는 항상 금액이 포함돼요. 나만의 문서니까요.',
			'finances.export.missing' => '이 기간 중 한 달을 읽지 못했어요. 연결되면 다시 시도하세요.',
			'finances.export.empty' => '이 기간에는 기록이 없어요.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '기록 ${n}건', ), 
			'finances.export.doc.title' => '재정 결산',
			'finances.export.doc.summary' => '요약',
			'finances.export.doc.ztf' => 'ZTF 시트 · 재정',
			'finances.export.doc.plan' => '계획과 실제',
			'finances.export.doc.byEnvelope' => '봉투별 지출',
			'finances.export.doc.savingsDebts' => '저축과 빚',
			'finances.export.doc.debtsRepaid' => '기간 중 상환액',
			'finances.export.doc.byMonth' => '월별',
			'finances.export.doc.monthColumn' => '월',
			'finances.export.doc.total' => '합계',
			'finances.export.doc.kind' => '종류',
			'finances.export.doc.detail' => '내용',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}개의 변경 사항이 전송을 위해 네트워크를 기다리고 있어요', ), 
			'finances.offline.logoutTitle' => '내 재정이 아직 전송되지 않았어요',
			'finances.offline.logoutText' => '네트워크 없이 내 재정에서 한 변경이 아직 전송되지 않았어요. 지금 로그아웃하면 사라져요.',
			'finances.clear.action' => ({required Object month}) => '${month} 초기화',
			'finances.clear.title' => ({required Object month}) => '${month}을 초기화할까요?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이 달의 기록 ${n}개(수입, 헌금, 지출, 저축)가 삭제돼요.', ), 
			'finances.clear.amounts' => '이 달에만 바꾼 계획 금액은 원래 비율로 돌아가요.',
			'finances.clear.kept' => '봉투, 다짐, 빚, 다른 달의 기록은 그대로 남아요.',
			'finances.clear.confirm' => '초기화',
			'finances.clear.done' => '이 달을 초기화했어요',
			'finances.clear.undo' => '되돌리기',
			'finances.board.left' => '남은 돈',
			'finances.board.empty' => '이번 달 기록이 없어요',
			'finances.board.out' => ({required Object amount}) => '${amount} 나감',
			'finances.board.ofIncoming' => ({required Object amount}) => '받은 ${amount} 중',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => '드림 ${given}, 저축 ${saved}, 지출 ${spent}, 받은 ${incoming} 중',
			'finances.board.tabMonth' => '나의 달',
			'finances.board.tabBalance' => '요약',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} / ${planned}',
			'finances.board.faithful' => '이번 달도 신실하게',
			'finances.board.unplanned' => ({required Object names}) => '${names}: 계획 없음',
			'finances.board.planHint' => '계획은 금액을 떼어 둘 뿐 아무것도 기록하지 않아요. 항목을 눌러 드린 돈, 저축한 돈, 쓴 돈을 기록하세요.',
			'finances.board.wisdom' => '오늘의 지혜',
			'finances.board.startTitle' => '수입부터 시작해요',
			'finances.board.startText' => '받은 돈을 기록하면 계획이 저절로 채워져요. 하나님이 먼저예요.',
			'finances.board.readyTitle' => '계획이 준비됐어요',
			'finances.board.readySave' => '하나님 바로 다음',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '봉투 ${n}개', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} 나누기 전',
			'finances.board.gifts' => '헌금',
			'finances.board.expenses' => '지출',
			'finances.board.clearKept' => '봉투와 빚은 그대로 남아요.',
			'finances.board.noEntriesTitle' => '이번 달 기록이 없어요',
			'finances.board.noEntriesText' => '아래 버튼으로 기록한 것이 날마다 여기에 모여요.',
			'finances.board.noteExpense' => '지출 기록',
			'finances.board.noteIncome' => '수입 기록',
			'finances.board.noteGift' => '헌금 기록',
			'finances.board.noteSaving' => '저축 기록',
			'finances.board.gift' => '헌금',
			'finances.board.beforeGod' => ({required Object month}) => '하나님 앞의 ${month}',
			'finances.board.share' => '내 요약 공유하기',
			'finances.board.shareHint' => '직접 넣지 않으면 금액은 들어가지 않아요.',
			'finances.board.setAside' => '저축하기',
			'finances.board.takeBack' => '인출하기',
			'finances.board.whichEnvelope' => '어느 봉투인가요?',
			'finances.board.whichDay' => '어느 날인가요?',
			'finances.board.yesterday' => '어제',
			'finances.board.otherDay' => '다른 날',
			'finances.board.missingAmount' => '금액을 적어 주세요.',
			'finances.board.missingEnvelope' => '봉투를 골라 주세요.',
			'finances.board.given' => '드림',
			'fasts.title' => '나의 금식',
			'fasts.intro' => '하나님을 위해 자신을 구별해요. 금식의 종류와 금식하는 이유를 정해 보세요. 지킨 날마다 보고서에 기록돼요.',
			'fasts.kind' => '나의 금식',
			'fasts.kinds.full' => '완전 금식',
			'fasts.kinds.partial' => '부분 금식',
			'fasts.kindTexts.full' => '지금부터 밤낮으로, 하루 24시간.',
			'fasts.kindTexts.partial' => '매일 정한 시간까지 금식하고 그 뒤에 금식을 마쳐요.',
			'fasts.length' => '기간',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일', ), 
			'fasts.endEachDay' => '매일 금식 끝나는 시간',
			'fasts.topics' => '금식 기도 제목',
			'fasts.topicHint' => '기도 제목…',
			'fasts.addTopic' => '기도 제목 추가',
			'fasts.removeTopic' => '기도 제목 삭제',
			'fasts.history' => '최근 금식',
			'fasts.kept' => ({required Object days, required Object kept}) => '${days}일 중 ${kept}일',
			'fasts.start' => '금식 시작',
			'fasts.until' => ({required Object date}) => '${date}까지',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h}시간 ${m}분',
			'fasts.minutesLeft' => ({required Object m}) => '${m}분',
			'fasts.dayOf' => ({required Object total, required Object day}) => '${total}일 중 ${day}일째',
			'fasts.dayEnds' => ({required Object time}) => '오늘은 ${time}에 끝나요',
			'fasts.stop' => '금식 마치기',
			'fasts.stopTitle' => '금식을 마칠까요?',
			'fasts.stopText' => '이미 지킨 날은 그대로 기록돼요. 진행 중인 오늘은 기록되지 않아요.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '금식 ${n}일이 보고서에 기록되었어요', ), 
			'fasts.reportNote' => ({required Object item}) => '지킨 날마다 보고서의 "${item}"에 1이 더해져요.',
			'fasts.items.full' => '완전 금식',
			'fasts.items.partial' => '부분 금식',
			'fasts.dayTitle' => ({required Object day}) => '금식 ${day}일째를 마쳤어요',
			'fasts.dayBody' => '보고서에 기록돼요. 힘을 내서 계속 가요!',
			'fasts.endTitle' => '금식이 끝났어요',
			'fasts.endBody' => '주님이 기도에 응답해 주시기를.',
			'fasts.channel' => '나의 금식',
			'fasts.homeTitle' => ({required Object total, required Object day}) => '금식 · ${total}일 중 ${day}일째',
			'fasts.homeText' => ({required Object time}) => '오늘은 ${time}에 끝나요',
			'received.title' => '받은 보고서',
			'received.subtitle' => '제자들이 앱에서 보낸 보고서',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '새 보고서 ${n}개', ), 
			'received.empty' => '아직 받은 보고서가 없어요. 제자가 앱에서 보고서를 보내면 여기에 도착해요.',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} ~ ${to}',
			'received.unread' => '새로움',
			'received.yourReply' => ({required Object text}) => '내 답장: “${text}”',
			'received.open' => '보기',
			'received.encourage' => '격려하기',
			'received.editReply' => '수정',
			'received.encourageTitle' => ({required Object name}) => '${name}님에게 한마디',
			'received.suggestions.0' => '정말 신실하네요, 계속 가요!',
			'received.suggestions.1' => '당신을 위해 기도하고 있어요.',
			'received.suggestions.2' => '하나님이 당신을 강하게 하시기를!',
			'received.suggestions.3' => '끝까지 지켜 내서 잘했어요.',
			'received.hint' => '격려의 말을 적어 주세요…',
			'received.send' => '보내기',
			'received.sent' => ({required Object name}) => '${name}님이 내 말을 받았어요',
			'update.requiredTitle' => '업데이트가 필요해요',
			'update.requiredText' => '이 앱 버전은 더 이상 지원되지 않아요. 계속하려면 새 버전을 설치해 주세요.',
			'update.availableTitle' => '새 버전이 나왔어요',
			'update.availableText' => ({required Object version}) => '개선 사항과 수정 사항이 담긴 ${version} 버전이 준비되었어요.',
			'update.update' => '업데이트',
			'update.later' => '나중에',
			'update.versions' => ({required Object installed, required Object target}) => '내 버전: ${installed} · 새 버전: ${target}',
			'update.downloading' => '업데이트를 내려받는 중…',
			'update.readyTitle' => '업데이트가 준비되었어요',
			'update.readyText' => '앱을 다시 시작하면 설치돼요. 그렇지 않으면 앱을 나갈 때 설치돼요.',
			'update.restart' => '다시 시작',
			'update.failed' => '스토어를 열 수 없었어요. 나중에 다시 시도해 주세요.',
			'update.moreButton' => ({required Object version}) => '${version} 버전으로 업데이트',
			'journey.title' => '나의 발자취',
			'journey.subtitle' => '길 위의 발걸음, 나만 볼 수 있어요',
			'journey.count' => ({required Object total, required Object n}) => '${total}개 중 ${n}개',
			'journey.reachedOn' => ({required Object date}) => '${date}에 달성',
			'journey.toReach' => '달성할 것',
			'journey.newStep' => '새 발걸음',
			'journey.see' => '내 발자취 보기',
			'journey.go' => '계속',
			'journey.groups.faithfulness' => '신실함',
			'journey.groups.prayer' => '기도',
			'journey.groups.word' => '말씀',
			'journey.groups.souls' => '영혼',
			'journey.groups.together' => '함께',
			'journey.steps.firstReport.title' => '첫걸음',
			'journey.steps.firstReport.text' => '첫 보고서를 저장하세요.',
			'journey.steps.streak7.title' => '신실한 한 주',
			'journey.steps.streak7.text' => '7일 연속 보고서 작성.',
			'journey.steps.streak30.title' => '하나님과 함께한 한 달',
			'journey.steps.streak30.text' => '30일 연속 보고서 작성.',
			'journey.steps.streak100.title' => '백 일',
			'journey.steps.streak100.text' => '100일 연속 보고서 작성.',
			'journey.steps.streak365.title' => '꼬박 1년',
			'journey.steps.streak365.text' => '365일 연속 보고서 작성.',
			'journey.steps.fullDay.title' => '네 걸음',
			'journey.steps.fullDay.text' => '하루의 4단계를 모두 마치세요.',
			'journey.steps.sevenFullDays.title' => '온전한 7일',
			'journey.steps.sevenFullDays.text' => '하루의 4단계를 7번 마치세요.',
			'journey.steps.fourRetreats.title' => '기도의 하루',
			'journey.steps.fourRetreats.text' => '같은 날 수양회 4개를 모두 하세요.',
			'journey.steps.planDone.title' => '계획 완주',
			'journey.steps.planDone.text' => '성경 읽기 계획을 마치세요.',
			'journey.steps.lyricsShared.title' => '나눈 찬양',
			'journey.steps.lyricsShared.text' => '찬송가 가사를 공유하세요.',
			'journey.steps.firstSoul.title' => '씨 뿌리는 사람',
			'journey.steps.firstSoul.text' => '첫 영혼을 돌보세요.',
			'journey.steps.tenSouls.title' => '열 영혼 돌봄',
			'journey.steps.tenSouls.text' => '영혼 돌봄에서 10명을 돌보세요.',
			'journey.steps.soulBaptized.title' => '세례받은 영혼',
			'journey.steps.soulBaptized.text' => '돌보는 사람이 세례에 이르렀어요.',
			'journey.steps.firstSending.title' => '책임 있는 동행',
			'journey.steps.firstSending.text' => '앱에서 영적 리더에게 보고서를 보내세요.',
			'journey.steps.firstEncouragement.title' => '격려자',
			'journey.steps.firstEncouragement.text' => '제자에게 격려의 말을 보내세요.',
			'journey.daily.word' => '성경 한 장 읽기',
			'journey.daily.meditation' => '말씀 묵상하기',
			'journey.daily.allDone' => '4단계를 모두 마쳤어요. 하나님과 함께 좋은 하루 보내세요!',
			'journey.daily.done' => '완료',
			'journey.daily.steps' => ({required Object n}) => '4단계 중 ${n}단계',
			'journey.grace.day' => '은혜의 날',
			'journey.grace.used' => ({required Object day}) => '은혜의 날 ${day}: 연속 기록이 이어져요.',
			'journey.grace.title' => '은혜의 날',
			'journey.grace.text' => ({required Object day}) => '${day}에는 보고서를 쓰지 못했지만 연속 기록은 이어져요. 매주 은혜의 날이 연속 기록을 지켜 줘요. 내일은 새로운 시작이에요.',
			'journey.grace.ok' => '감사해요!',
			'gamification.tabs.path' => '여정',
			'gamification.tabs.cards' => '내 카드',
			'gamification.next.title' => '다음 이정표',
			'gamification.next.eyebrow' => '다음 이정표',
			'gamification.next.family' => ({required Object total, required Object done}) => '${total}개 중 ${done}개',
			'gamification.next.allReached' => '열려 있는 모든 이정표에 도달했어요. 길은 날마다 계속돼요.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '카드 ${total}장 중 ${n}장', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '보고서 ${n}개 남음', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}단계 남음', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 남음', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '온전한 하루 ${n}번 남음', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회 ${n}번 남음', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}장 남음', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '영혼 ${n}명 남음', ), 
			'gamification.cap.title' => '이번 주 목표',
			'gamification.cap.intro' => '이번 주의 목표를 골라 보세요. 나만의 목표이고, 한 주가 끝나면 함께 끝나며 아무것도 빼앗지 않아요.',
			'gamification.cap.none' => '이번 주 목표가 없어요.',
			'gamification.cap.noneText' => '그것도 괜찮아요. 언제든 원할 때 고르면 돼요.',
			'gamification.cap.choose' => '목표 고르기',
			'gamification.cap.change' => '바꾸기',
			'gamification.cap.progress' => ({required Object target, required Object done}) => '${target} 중 ${done}',
			'gamification.cap.kept' => '목표를 지켰어요. 잘했어요!',
			'gamification.cap.missed' => ({required Object target, required Object done}) => '${target} 중 ${done}: 목표는 여기서 끝나요. 불이익은 없어요.',
			'gamification.cap.sheetTitle' => '이번 주 나의 목표',
			'gamification.cap.sheetText' => '내가 고른 한 가지 다짐이에요. 바꾸거나 내려놓아도 돼요. 불이익은 없어요.',
			'gamification.cap.skip' => '이번 주는 건너뛰기',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '보고서 작성 ${n}일 남음', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회 ${n}번 남음', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}장 남음', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '보고서 작성 ${n}일', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '수양회 ${n}번', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}장', ), 
			'gamification.cards.subtitle' => '달성한 단계의 카드예요. 간직하거나 나눠 보세요.',
			'gamification.cards.empty' => '첫 카드가 기다리고 있어요. 첫 보고서와 함께 받게 돼요.',
			'gamification.cards.locked' => '달성할 것',
			'gamification.cards.lockedTitle' => '이 카드가 기다리고 있어요',
			'gamification.cards.lockedText' => ({required Object name}) => '“${name}”에 도달하면 받을 수 있어요.',
			'gamification.cards.pageTitle' => '나의 카드',
			'gamification.cards.share' => '카드 공유',
			'gamification.cards.shareSubject' => ({required Object name}) => 'CMFI Connect에서 달성한 나의 단계 “${name}”',
			'gamification.collective.title' => '그룹의 동행',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이번 주에 제자 ${total}명 중 ${n}명이 보고서를 공유했어요', ), 
			'gamification.collective.empty' => '이번 주에는 아직 공유한 사람이 없어요. 각자 자기 속도로 걸어요.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이번 주에 받은 보고서 ${n}개', ), 
			'gamification.collective.noDisciples' => '이 길은 함께 걷는 길이기도 해요. 제자들과 동행하면 이번 주의 걸음이 이름 없이 여기에 나타나요.',
			'gamification.collective.anonymous' => '이름도 순위도 없는 그룹 전체의 합계예요.',
			'menu.open' => '메뉴 열기',
			'menu.seeProfile' => '내 프로필 보기',
			'me.title' => '내 프로필',
			'me.firstDay' => '첫 보고서를 작성해 보세요. 오늘부터 연속 기록이 시작돼요.',
			'me.edit' => '내 프로필 수정',
			'me.journey' => '나의 여정',
			'me.streak' => '연속 기록',
			'me.steps' => '발자취',
			'me.timeMonth' => '이번 달 하나님과 함께',
			'me.nextStep' => ({required Object name}) => '다음: ${name}',
			'me.soulsDue' => ({required Object n}) => '다시 연락할 사람 ${n}명',
			'invite.menuTitle' => '친구 초대',
			'invite.menuSubtitle' => '첫 주를 마치면 서로 Premium 1개월',
			'invite.renameWarning' => '바꾸면 이미 보낸 초대 링크가 더 이상 작동하지 않아요.',
			'invite.screen.title' => '친구 초대',
			'invite.screen.discipleTitle' => '제자 초대',
			'invite.screen.headline' => '형제자매를 데려오세요',
			'invite.screen.reward' => '초대받은 사람이 첫 달에 보고서를 7번 작성하면, 나와 그 사람 모두 Premium 1개월을 받아요. 1년에 최대 12개월까지 받을 수 있어요.',
			'invite.screen.discipleHeadline' => '새 제자와 함께 걸어요',
			'invite.screen.discipleText' => '미래의 제자가 이 링크로 가입하면 나에게 제자 삼는 분 요청을 보내요. 한 번 눌러 수락하면 돼요. 첫 주가 지나면 서로 Premium 1개월을 받아요.',
			'invite.screen.toDisciple' => '누군가와 동행하고 있나요? 제자 삼는 분 링크를 보내세요',
			'invite.screen.shareButton' => '내 링크 공유',
			'invite.screen.share' => ({required Object link}) => 'CMFI Connect에 초대할게요. 매일 하나님과 함께 자라도록 돕는 CMFI 앱이에요. 성경 읽기·듣기·공부, 찬송가, 기도와 수련회, 설교, 성경 게임, 행사, 그리고 하루 기록과 재정 관리까지. 내 링크로 가입해 보세요: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => '하나님과 동행하는 길을 함께 걷고 싶어서 CMFI Connect에 초대할게요. 이 링크로 가입하고 나를 제자 삼는 분으로 선택해 주세요: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}명 초대함', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}명이 첫 주를 마침', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '올해 ${max}개월 중 ${n}개월 받음', ), 
			'invite.field.label' => '누가 초대했나요?',
			'invite.field.hint' => '사용자 이름, 예: paul.ngono',
			'invite.field.found' => ({required Object name}) => '${name}님이 초대함',
			'invite.field.unknown' => '사용자 이름을 찾을 수 없어요',
			'invite.field.disciple' => ({required Object name}) => '${name}님이 나의 제자 삼는 분이 돼요 · 내 보고서를 보게 돼요',
			'invite.field.request' => ({required Object name}) => '${name}님이 요청을 받게 돼요.',
			'invite.alreadyMember' => '이미 계정이 있어요. 이 초대는 새 회원을 위한 거예요.',
			'settings.hideNumbersText' => '홈에서 보고서와 연속 기록이 숨겨져 있어요',
			'settings.analytics' => '앱 개선에 도움 주기',
			'settings.analyticsText' => '이름, 번호, 작성 내용 없이 이용 통계만 수집해요',
			'settings.title' => '설정',
			'settings.practice' => '나의 신앙 습관',
			'settings.help' => '도움말',
			'settings.contact' => '문의하기',
			'settings.privacy' => '개인정보 처리방침',
			'settings.terms' => '이용 약관',
			'settings.bibleApp' => 'YouVersion의 Bible App',
			'settings.storage' => '저장 공간',
			'settings.bibleAudio' => '내려받은 오디오 성경',
			'reading.title' => '나의 독서',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '읽는 중인 책 ${n}권', ), 
			'reading.add' => '책 추가',
			'reading.reading' => '읽는 중',
			'reading.finished' => '완독',
			'reading.setAside' => '보류',
			'reading.empty' => '아직 책이 없어요',
			'reading.emptyText' => '읽고 있는 책을 추가하세요. 보고서에 적은 쪽수가 읽은 쪽을 앞으로 옮겨 줘요.',
			'reading.page' => ({required Object total, required Object page}) => '${total}쪽 중 ${page}쪽',
			'reading.finishedOn' => ({required Object date}) => '${date}에 완독',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${month} 완독 도서', ), 
			'reading.inYear' => ({required Object year}) => '${year}년',
			'reading.pagesRead' => '읽은 쪽수',
			'reading.chart' => ({required Object year}) => '${year}년 월별 완독 도서',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${month}: ${n}권', ), 
			'reading.pick' => '어떤 책을 읽고 있나요?',
			'reading.mine' => '읽는 중인 내 책',
			'reading.choose' => '읽은 책 선택',
			'reading.change' => '바꾸기',
			'reading.current' => '지금 읽는 책',
			'reading.readUpTo' => ({required Object page}) => '${page}쪽까지 읽었어요',
			'reading.willReach' => ({required Object total, required Object page}) => '${total}쪽 중 ${page}쪽에 도달해요',
			'reading.searchHint' => '제목 또는 저자',
			'reading.searchUnavailable' => '지금은 검색이 응답하지 않아요. 책 정보를 직접 입력해 주세요.',
			'reading.noResult' => '찾은 책이 없어요. 직접 입력해 주세요.',
			'reading.manual' => '찾을 수 없나요? 제목, 저자, 쪽수를 직접 입력하세요',
			'reading.fieldTitle' => '제목',
			'reading.fieldAuthor' => '저자',
			'reading.fieldPages' => '쪽수',
			'reading.titleRequired' => '제목을 입력해 주세요.',
			'reading.pagesRequired' => '쪽수를 입력해 주세요(1~20,000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}쪽', ), 
			'reading.pagesUnknown' => '쪽수를 입력해 주세요',
			'reading.added' => ({required Object title}) => '“${title}”을(를) 독서 목록에 추가했어요',
			'reading.finishedQuestion' => '이 책을 다 읽었나요?',
			'reading.finishedText' => ({required Object total, required Object page}) => '${total}쪽 중 ${page}쪽에 도달했어요.',
			'reading.finishedYes' => '네, 다 읽었어요',
			'reading.finishedNo' => '아직이에요, 계속 읽을게요',
			'reading.finishedToast' => '잘했어요, 책을 다 읽었어요!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${month}의 ${n}번째 책', ), 
			'reading.markFinished' => '완독으로 표시',
			'reading.readAgain' => '다시 읽기',
			'reading.putAside' => '보류하기',
			'reading.remove' => '독서 목록에서 삭제',
			'reading.removeTitle' => '이 책을 삭제할까요?',
			'reading.removeText' => ({required Object title}) => '“${title}”이(가) 독서 목록에서 빠져요. 보고서에 적은 쪽수는 그대로 남아요.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '이 기간에 완독한 책이 없어요', other: '이 기간에 완독한 책 ${n}권', ), 
			'reading.bookOf' => ({required Object title}) => '책: ${title}',
			'reading.edit' => '수정',
			'reading.editTitle' => '책 수정',
			'reading.save' => '저장',
			'reading.saved' => '책 정보를 수정했어요.',
			'reading.already' => '이 책은 이미 내 독서에 있습니다.',
			'games.soonTitle' => '게임이 곧 나와요',
			'games.soonText' => '게임하며 말씀을 배워요. 레벨, 점수, 멤버들 사이의 순위표가 있어요. 조금만 더 기다려 주세요!',
			'games.start' => '시작',
			'games.replay' => '다시 하기',
			'games.check' => '확인',
			'games.next' => '계속',
			'games.locked' => '그 앞의 레슨을 먼저 마치세요.',
			'games.right' => '잘했어요!',
			'games.wrong' => '아쉬워요',
			'games.rightAnswer' => ({required Object answer}) => '정답: ${answer}',
			'games.retry' => '다시 볼까요',
			'games.quit' => '레슨 나가기',
			'games.quitTitle' => '레슨을 나갈까요?',
			'games.quitText' => '이 레슨에서 한 답은 저장되지 않아요.',
			'games.quitConfirm' => '나가기',
			'games.done' => '레슨 완료!',
			'games.perfect' => '하나도 안 틀렸어요!',
			'games.replayDone' => '레슨 복습 완료!',
			'games.points' => '점수',
			'games.firstTry' => '첫 시도',
			'games.stars' => '별',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 연속', ), 
			'games.levelUp' => ({required Object n}) => '${n}레벨 달성!',
			'games.level' => ({required Object n}) => '${n}레벨',
			'games.levelOf' => ({required Object n, required Object total, required Object done}) => '${n}레벨 · ${total}개 중 ${done}개',
			'games.goal' => ({required Object goal, required Object done}) => '${goal} 중 ${done}',
			'games.goalLabel' => ({required Object goal, required Object done}) => '오늘의 목표: ${goal}점 중 ${done}점',
			'games.pointsLabel' => ({required Object n}) => '${n}점',
			'games.streakLabel' => '게임 연속 기록',
			'games.sending' => '레슨을 보내는 중…',
			'games.sendFailed' => '레슨을 보내지 못했어요. 사라지지 않았으니 연결이 돌아오면 다시 시도해 주세요.',
			'games.sendRetry' => '다시 시도',
			'games.lessonDone' => '레슨 완료',
			'games.lessonLocked' => '잠긴 레슨',
			'games.leaderboard' => '순위표',
			'games.week' => '이번 주',
			'games.ever' => '전체 기간',
			'games.scopeAll' => '모두',
			'games.scopeCircle' => '내 모임',
			'games.joinTitle' => '순위표에 나올까요?',
			'games.joinText' => '다른 멤버들에게 내 사용자 이름, 사진, 게임 점수가 보여요. 언제든 마음을 바꿀 수 있어요.',
			'games.joinYes' => '네, 참여할게요',
			'games.joinNo' => '괜찮아요',
			'games.appear' => '순위표에 나오기',
			'games.boardEmpty' => '이번 주에는 아직 아무도 게임을 하지 않았어요. 첫 번째가 되어 보세요.',
			'games.boardEmptyCircle' => '내 모임에는 아직 점수가 있는 사람이 없어요.',
			'games.notInBoard' => '순위표에 나오지 않아요.',
			'games.you' => '나',
			'games.dailyTitle' => '오늘의 도전',
			'games.dailyText' => '5문제 · +15점',
			'games.dailyDone' => '오늘의 도전을 마쳤어요. 내일 만나요!',
			'games.dailyEnd' => '도전 완료!',
			'games.seeBoard' => '순위표 보기',
			'games.rank' => ({required Object n}) => '${n}위',
			'games.sendLater' => '나가도 괜찮아요. 연결이 돌아오면 자동으로 보내져요.',
			'games.readIn' => ({required Object place}) => '“${place}”에서 읽기',
			'games.levelStars' => ({required Object total, required Object stars}) => '별: ${total}개 중 ${stars}개',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}연속!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => '알맞은 순서대로 항목을 누르세요. 칸을 누르면 비워져요.',
			'games.matchHint' => '왼쪽 항목을 누른 뒤, 오른쪽에서 짝이 되는 항목을 누르세요.',
			'games.offlineTitle' => '오프라인으로 하기',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이 과정의 레슨 ${n}개 내려받기', ), 
			'games.offlineKept' => '과정을 휴대폰에 보관했어요',
			'games.offlineLoading' => '내려받는 중…',
			'games.offlineUpdate' => '업데이트',
			'games.offlineRemove' => '휴대폰에서 삭제',
			'games.offlineDone' => '과정을 보관했어요. 네트워크 없이도 할 수 있어요.',
			'games.offlineBanner' => '오프라인: 네트워크가 돌아오면 레슨이 바로 전송돼요.',
			'games.flightShort' => '보너스',
			'games.offlineKeptShort' => '보관함',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '레슨 ${n}개', ), 
			'games.flightTitle' => '날아가는 말씀',
			'games.flightText' => '보너스: 말씀의 단어를 순서대로 잡아요',
			'games.flightHint' => '조에의 위나 아래를 눌러 날게 하고, 단어를 순서대로 잡아 보세요.',
			'games.flightWon' => '말씀을 외웠어요!',
			'games.flightLost' => '조에가 하트를 모두 잃었어요',
			'games.flightLostText' => '괜찮아요. 말씀이 기다리고 있어요. 다시 해 봐요!',
			'games.flightAgain' => '다시 하기',
			'games.flightNext' => '다른 말씀',
			'games.flightDone' => '완료',
			'games.journey.title' => '가나안 정복',
			'games.journey.subtitle' => '애굽에서 가나안까지, 한 단계에 한 구절',
			'games.journey.stage' => ({required Object total, required Object n}) => '${total}단계 중 ${n}단계',
			'games.journey.places.0' => '애굽',
			'games.journey.places.1' => '애굽에서 나오는 길',
			'games.journey.places.2' => '홍해',
			'games.journey.places.3' => '엘림',
			'games.journey.places.4' => '르비딤',
			'games.journey.places.5' => '시내산',
			'games.journey.places.6' => '성막',
			'games.journey.places.7' => '가데스',
			'games.journey.places.8' => '모압 평지',
			'games.journey.places.9' => '요단강',
			'games.journey.places.10' => '여리고',
			'games.journey.places.11' => '가나안',
			'games.journey.stories.0' => '애굽에서 종살이하던 이스라엘이 부르짖자 하나님이 들으셨어요.',
			'games.journey.stories.1' => '유월절 밤에 여호와께서 자기 백성을 이끌어 내셨어요.',
			'games.journey.stories.2' => '바다가 갈라지고 이스라엘이 마른 땅으로 건넜어요.',
			'games.journey.stories.3' => '목마름 끝에 열두 샘과 칠십 그루 종려나무를 만났어요.',
			'games.journey.stories.4' => '아말렉이 공격할 때 모세는 손을 들고 있었어요.',
			'games.journey.stories.5' => '산 아래에서 하나님이 율법을 주셨어요.',
			'games.journey.stories.6' => '여호와의 영광이 장막에 가득했어요.',
			'games.journey.stories.7' => '정탐꾼 열 명은 두려워했지만 여호수아와 갈렙은 믿었어요.',
			'games.journey.stories.8' => '들어가기 전에 모세가 이스라엘에게 하나님을 사랑하라고 일깨웠어요.',
			'games.journey.stories.9' => '언약궤 앞에서 강물이 멈췄어요.',
			'games.journey.stories.10' => '이레 동안 행진하자 성벽이 무너졌어요.',
			'games.journey.stories.11' => '약속의 땅. 하나님이 하신 모든 말씀을 지키셨어요.',
			'games.journey.won' => '단계 통과!',
			'games.journey.finished' => '가나안에 들어갔어요!',
			'games.journey.finishedText' => '애굽에서 가나안까지, 여정의 열두 구절을 모두 간직했어요.',
			'games.journey.next' => '다음 단계',
			'games.journey.map' => '지도 보기',
			'games.journey.play' => '시작',
			'games.journey.free' => '자유 비행',
			'games.journey.freeText' => '즐거움을 위해 무작위 말씀 한 구절',
			'games.journey.locked' => ({required Object place}) => '${place}, 잠긴 단계',
			'games.journey.open' => ({required Object place}) => '${place}, 할 수 있는 단계',
			'games.journey.done' => ({required Object place}) => '${place}, 통과한 단계',
			'games.journey.kept' => ({required Object total, required Object n}) => '${total}개 중 ${n}개',
			'games.crossing.title' => '홍해를 건너다',
			'games.crossing.how' => '왼쪽이나 오른쪽으로 밀어 길을 바꾸고, 위로 밀어 뛰어오르세요. 말씀의 단어를 순서대로 모으세요.',
			'games.crossing.start' => '바다 건너기',
			'games.crossing.opening' => '바다가 갈라지고 있어요…',
			'games.crossing.wrong' => '이어지는 말이 아니에요',
			'games.crossing.missed' => '그 단어는 앞에서 다시 나와요',
			'games.crossing.arrived' => '건너편',
			'games.crossing.again' => '다시 건너기',
			'games.crossing.fallen' => '달리기가 여기서 끝났어요',
			'games.crossing.found' => ({required Object total, required Object n}) => '찾은 말씀 조각: ${total}개 중 ${n}개',
			'games.battles.title' => '이스라엘의 전투',
			'games.battles.card' => '성경 속 전투를 3D로 만나 보세요',
			'games.battles.subtitle' => '여호와께서 자기 백성을 위해 싸우시는 열 번의 전투',
			'games.battles.names.redSea' => '홍해',
			'games.battles.names.amalek' => '들어 올린 손',
			'games.battles.names.jericho' => '여리고 성벽',
			'games.battles.names.gibeon' => '멈춰 선 태양',
			'games.battles.names.kishon' => '시스라의 병거',
			'games.battles.names.gideon' => '기드온의 삼백 용사',
			'games.battles.names.jonathan' => '요나단과 무기 든 소년',
			'games.battles.names.goliath' => '다윗과 골리앗',
			'games.battles.names.jehoshaphat' => '여호사밧의 찬양대',
			'games.battles.names.nehemiah' => '느헤미야의 성벽',
			'games.battles.places.redSea' => '바닷가',
			'games.battles.places.amalek' => '르비딤',
			'games.battles.places.jericho' => '여리고',
			'games.battles.places.gibeon' => '기브온',
			'games.battles.places.kishon' => '기손 강',
			'games.battles.places.gideon' => '모레 산 골짜기',
			'games.battles.places.jonathan' => '믹마스',
			'games.battles.places.goliath' => '엘라 골짜기',
			'games.battles.places.jehoshaphat' => '드고아 들',
			'games.battles.places.nehemiah' => '예루살렘',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.redSea' => '바로가 모든 병거를 이끌고 쫓아왔고, 앞은 바다로 막혀 있었어요. 모세가 손을 내밀자 여호와께서 물 가운데로 길을 내셨어요.',
			'games.battles.stories.amalek' => '광야에서 아말렉이 공격해 왔어요. 여호수아는 들에서 싸우고, 산꼭대기에서는 아론과 훌이 모세의 손을 붙들어 주었어요.',
			'games.battles.stories.jericho' => '성문은 굳게 닫혔고 성벽은 높았어요. 백성은 이레 동안 성을 돈 뒤 크게 외쳤어요.',
			'games.battles.stories.gibeon' => '다섯 왕이 기브온을 치러 올라왔어요. 여호수아는 밤새 행군했고, 이길 때까지 태양이 멈춰 섰어요.',
			'games.battles.stories.kishon' => '시스라에게는 철 병거 구백 대가 있었어요. 드보라가 바락을 불렀고, 기손 강이 병거들을 휩쓸어 갔어요.',
			'games.battles.stories.gideon' => '삼만 이천 명 가운데 여호와께서는 삼백 명만 남기셨어요. 손에는 나팔과 항아리와 횃불뿐이었어요.',
			'games.battles.stories.jonathan' => '단 두 사람이 바위를 기어올라 블레셋 부대로 향했어요. 여호와의 구원은 사람이 많고 적음에 달려 있지 않아요.',
			'games.battles.stories.goliath' => '사십 일 동안 거인이 이스라엘 군대를 모욕했지만 아무도 나서지 못했어요. 그때 어린 목동이 물매를 들고 나아갔어요.',
			'games.battles.stories.jehoshaphat' => '세 군대가 유다로 쳐들어왔어요. 왕은 노래하는 사람들을 군사들 앞에 세웠고, 그들은 여호와를 찬양했어요.',
			'games.battles.stories.nehemiah' => '원수들은 공사를 막으려 했어요. 사람들은 한 손으로 일하고 다른 손에는 무기를 잡았어요.',
			'games.battles.fight' => '싸우기',
			'games.battles.again' => '다시 싸우기',
			'games.battles.next' => '다음 전투',
			'games.battles.map' => '지도 보기',
			'games.battles.soon' => '곧 나와요',
			'games.battles.count' => ({required Object total, required Object n}) => '${total}개 중 ${n}개',
			'games.battles.lockedText' => ({required Object name}) => '먼저 ‘${name}’ 전투에서 이기세요.',
			'games.battles.soonText' => '이 전투는 곧 나와요.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, 할 수 있는 전투',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, 이긴 전투',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, 잠긴 전투',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, 곧 나와요',
			'games.battles.amalek.opening' => '모세가 산꼭대기로 올라가요…',
			'games.battles.amalek.how' => '양쪽에 손가락을 하나씩 대고 모세의 손을 들어 올리세요. 손이 올라가면 이스라엘이 나아가고, 내려오면 아말렉이 나아와요. 팔이 떨어지기 전에 쉬게 해 주세요.',
			'games.battles.amalek.start' => '산꼭대기로 올라가기',
			'games.battles.amalek.hold' => '양쪽에 손가락을 하나씩 대고 있으세요',
			'games.battles.amalek.rest' => '팔에 힘이 빠져요. 잠시 놓아 주세요',
			'games.battles.amalek.spent' => '이 팔은 더 버틸 수 없어요',
			'games.battles.amalek.chargeLeft' => '왼쪽에서 아말렉이 달려들어요',
			'games.battles.amalek.chargeRight' => '오른쪽에서 아말렉이 달려들어요',
			'games.battles.amalek.last' => '마지막 공격이에요. 두 손을 드세요!',
			'games.battles.amalek.broken' => '대열이 밀리고 여호수아가 다시 모아요',
			'games.battles.amalek.upheld' => '아론과 훌이 그의 손을 붙들어요',
			'games.battles.amalek.day' => '해가 지고 있어요. 해 질 때까지 버티세요',
			'games.battles.amalek.leftHand' => '모세의 왼손',
			'games.battles.amalek.rightHand' => '모세의 오른손',
			'games.battles.amalek.won' => '아말렉이 패했어요',
			'games.battles.amalek.lost' => '다시 손을 드세요',
			'games.battles.amalek.lostText' => '모세의 손이 무거워져 이스라엘이 물러났어요. 한 팔이 버티는 동안 다른 팔을 쉬게 하세요.',
			'games.battles.jericho.opening' => '여리고에 날이 밝아요…',
			'games.battles.jericho.how' => '금빛 음표가 원에 닿으면 화면을 누르세요. 일곱 나팔이 함께 울려요. 긴 음표에서는 손가락을 떼지 마세요. 침묵할 때는 아무것도 건드리지 마세요.',
			'games.battles.jericho.start' => '행진하기',
			'games.battles.jericho.touch' => '음표가 원에 닿으면 누르세요',
			'games.battles.jericho.hold' => '끝까지 손가락을 떼지 마세요',
			'games.battles.jericho.silence' => '침묵: 한마디도 하지 마세요',
			'games.battles.jericho.round' => ({required Object total, required Object n}) => '${total}바퀴 중 ${n}바퀴',
			'games.battles.jericho.seventh' => '일곱째 바퀴',
			'games.battles.jericho.spoke' => '쉿! 한마디도 하지 마세요',
			'games.battles.jericho.tooSoon' => '여호수아의 명령을 기다리세요',
			'games.battles.jericho.wait' => '아무 소리도 없어요… 여호수아를 기다리세요',
			'games.battles.jericho.shout' => '외치세요! 손가락을 떼지 마세요',
			'games.battles.jericho.broken' => '나팔 소리가 흩어졌어요',
			'games.battles.jericho.unison' => '나팔 소리의 어울림',
			'games.battles.jericho.sound' => '나팔 불기',
			'games.battles.jericho.won' => '성벽이 무너졌어요',
			'games.battles.jericho.lost' => '다시 발을 맞추세요',
			'games.battles.jericho.lostText' => '나팔 소리가 더는 함께 울리지 않았어요. 백성의 발걸음을 듣고 함께 부세요.',
			'games.battles.goliath.opening' => '두 군대가 마주 서 있어요…',
			'games.battles.goliath.how' => '매끄러운 돌 다섯 개를 고르세요. 그다음 손가락을 누른 채 물매를 돌리고, 거인의 이마를 겨냥해 손을 떼세요.',
			'games.battles.goliath.start' => '시내로 내려가기',
			'games.battles.goliath.choose' => '매끄러운 돌 다섯 개를 고르세요',
			'games.battles.goliath.rough' => '이 돌은 거칠어서 똑바로 날아가지 않아요',
			'games.battles.goliath.hold' => '손가락을 누른 채 물매를 돌리세요',
			'games.battles.goliath.aim' => '이마를 겨냥하고 손을 떼세요',
			'games.battles.goliath.dodge' => '옆으로 밀어 창을 피하세요',
			'games.battles.goliath.shield' => '방패예요! 비켜날 때까지 기다리세요',
			'games.battles.goliath.armour' => '갑옷이에요! 이마를 겨냥하세요',
			'games.battles.goliath.missed' => '빗나갔어요',
			'games.battles.goliath.hit' => '맞혔어요! 창을 던질 때 자리를 옮기세요',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '돌이 ${n}개 남았어요', ), 
			'games.battles.goliath.won' => '골리앗이 쓰러졌어요',
			'games.battles.goliath.lost' => '일어나요, 다윗',
			'games.battles.goliath.lostStones' => '돌이 다 떨어졌어요',
			'games.battles.goliath.lostText' => '여호와의 구원은 칼과 창에 있지 않아요. 다시 물매를 잡으세요.',
			'games.battles.goliath.again' => '골리앗과 맞서기',
			'games.battles.pause' => '일시정지',
			'games.battles.mute' => '소리 끄기',
			'games.battles.unmute' => '소리 켜기',
			'games.battles.paused' => '일시정지됨',
			'games.battles.resume' => '계속하기',
			'games.battles.unsupported' => '이 게임은 이 휴대폰에서 실행되지 않아요',
			'games.battles.unsupportedText' => ({required Object game}) => '그래픽 칩이 이 장면을 3D로 그릴 수 없어요. ‘${game}’은 어디서나 할 수 있어요.',
			'games.battles.openOther' => ({required Object game}) => '‘${game}’ 열기',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '하트 ${n}개', ), 
			'sheetImport.title' => 'Excel에서 가져오기',
			'sheetImport.intro' => '지난 날들을 한꺼번에 채워요. Excel 파일에 하루를 한 줄씩 적어 주세요. 이미 보고서가 있는 날은 절대 덮어쓰지 않아요.',
			'sheetImport.dateColumn' => '날짜',
			'sheetImport.modelName' => 'report_template',
			'sheetImport.modelTitle' => '양식 받기',
			'sheetImport.modelText' => '내 항목이 열로 되어 있는 Excel 파일이에요. 하루를 한 줄씩 적어 주세요. 날짜(2026-11-03 또는 03/11/2026)와 숫자를 적고, 시간은 분 단위예요.',
			'sheetImport.modelButton' => '양식 내려받기',
			'sheetImport.fileTitle' => '작성한 파일 선택',
			'sheetImport.fileText' => '양식과 같은 형식의 .xlsx 파일이에요. 확인하기 전에는 아무것도 저장되지 않아요.',
			'sheetImport.fileButton' => 'Excel 파일 선택',
			'sheetImport.notExcel' => '읽을 수 있는 Excel 파일(.xlsx)이 아니에요.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '가져올 날 ${n}일', ), 
			'sheetImport.nothing' => '이 파일에는 가져올 날이 없어요.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '이미 작성된 날 ${n}일은 그대로 둬요', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '미래 날짜 ${n}줄은 무시해요', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '읽을 수 없는 줄 ${n}개(${rows}번째 줄): 날짜나 숫자를 고쳐 주세요', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => '알 수 없는 열: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일 가져오기', ), 
			'sheetImport.progress' => ({required Object total, required Object done}) => '${total}개 중 ${done}개…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일을 가져왔어요.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}일을 저장하지 못했어요.', ), 
			'sheetImport.exportTile' => '내보내기',
			'sheetImport.exportHint' => 'PDF, 스프레드시트, WhatsApp',
			'sheetImport.importTile' => '가져오기',
			'sheetImport.importHint' => 'Excel에서',
			'donation.title' => '헌금',
			'donation.menuHint' => '원하는 금액으로 이 앱을 후원해요',
			'donation.intro' => '원하는 금액을 드려 이 앱을 후원해 주세요. 모바일 머니나 카드로 안전하게 결제해요.',
			'donation.amount' => '금액',
			'donation.other' => '다른 금액',
			'donation.bounds' => ({required Object min, required Object max}) => '${min}에서 ${max} 사이로 입력해 주세요.',
			'donation.give' => ({required Object amount}) => '${amount} 드리기',
			'donation.giveCard' => ({required Object amount}) => '카드로 ${amount} 드리기',
			'donation.unavailable' => '지금은 결제를 사용할 수 없어요. 나중에 다시 시도해 주세요.',
			'donation.waitingSlow' => '아직 기다리는 중이에요. 이 화면을 닫아도 결제가 완료되면 바로 헌금이 기록돼요.',
			'donation.waitingCard' => '안전한 결제 페이지에서 카드 정보를 입력해 주세요. 결제가 완료되면 이곳에서 바로 헌금이 확인돼요.',
			'donation.thanksTitle' => '헌금해 주셔서 감사해요!',
			'donation.thanksText' => ({required Object amount}) => '${amount} 헌금을 받았어요. 주님이 백배로 갚아 주시기를 기도해요.',
			'donation.verse' => '“하나님은 즐겨 내는 자를 사랑하시느니라” (고린도후서 9:7)',
			'donation.done' => '완료',
			'tour.skip' => '건너뛰기',
			'tour.next' => '다음',
			'tour.done' => '알겠어요',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => '화면 안내 다시 보기',
			'tour.replayText' => '각 화면이 다시 소개돼요',
			'tour.replayed' => '완료했어요. 다음에 방문하면 각 화면이 다시 소개돼요.',
			'tour.spaces.home' => '홈',
			'tour.spaces.reports' => '보고서',
			'tour.spaces.games' => '게임',
			'tour.spaces.bible' => '성경',
			'tour.spaces.you' => '나',
			'tour.spaces.prayer' => '기도',
			'tour.spaces.hymns' => '찬송가',
			'tour.spaces.teachings' => '말씀 가르침',
			'tour.spaces.ministry' => '우리의 사역',
			'tour.spaces.events' => '행사',
			'tour.spaces.donate' => '헌금',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => '우리의 문서',
			'tour.spaces.notifications' => '알림',
			'tour.steps.homeDay.title' => '하루를 한눈에',
			'tour.steps.homeDay.text' => '금빛 고리가 일일 보고서와 함께 채워져요. 아래에는 이번 주의 날들과 연속 기록이 있어요.',
			'tour.steps.homeReport.title' => '오늘의 보고서',
			'tour.steps.homeReport.text' => '여기서 시작하거나 하던 곳에서 이어서 쓰세요. 연결이 없어도 저장돼요.',
			'tour.steps.homeShortcuts.title' => '나의 공간',
			'tour.steps.homeShortcuts.text' => '기도, 찬송가, 가르침, 노트, 재정… 모두 한 번만 누르면 열려요. ‘모두 보기’를 누르면 전부 보여요.',
			'tour.steps.homeBell.title' => '공지',
			'tour.steps.homeBell.text' => '종 아이콘에서 리더들의 소식을 볼 수 있어요. 새 소식이 있으면 배지로 알려 줘요.',
			'tour.steps.reportsViews.title' => '오늘, 기록, 요약',
			'tour.steps.reportsViews.text' => '오늘을 작성하고, 지난 날을 돌아보고, 한 주, 한 달, 한 해의 걸음을 확인하세요.',
			'tour.steps.reportsDay.title' => '다른 날',
			'tour.steps.reportsDay.text' => '어제 쓰는 것을 잊었나요? 달력에서 날짜를 고르세요.',
			'tour.steps.reportsStopwatch.title' => '스톱워치',
			'tour.steps.reportsStopwatch.text' => '기도나 독서 시간을 재 보세요. 분 단위 시간이 보고서에 자동으로 더해져요.',
			'tour.steps.reportsItems.title' => '내 항목과 목표',
			'tour.steps.reportsItems.text' => '나만의 항목을 추가하고 항목마다 내 속도에 맞는 목표를 정해 보세요.',
			'tour.steps.reportsExport.title' => '보고서 내보내기',
			'tour.steps.reportsExport.text' => '원하는 기간의 보고서를 인쇄하거나 보낼 PDF, Excel용 스프레드시트, WhatsApp용 메시지로 내보낼 수 있어요. Premium 기능이에요.',
			'tour.steps.gamesStats.title' => '나의 진행 상황',
			'tour.steps.gamesStats.text' => '연속 기록, 점수, 오늘의 목표가 보이고 그 아래에 레슨 길이 이어져요. 점수는 게임을 위한 것이지 믿음의 척도가 아니에요.',
			'tour.steps.gamesExtras.title' => '순위표, 비행, 오프라인',
			'tour.steps.gamesExtras.text' => '원하면 순위표에 참여하고, "날아가는 말씀"으로 가나안까지 날아가고, 과정을 보관해 연결 없이도 해 보세요.',
			'tour.steps.biblePassage.title' => '책과 장',
			'tour.steps.biblePassage.text' => '여기를 눌러 구절을 고르거나 밀어서 장을 넘기세요. 구절을 누르면 형광펜 표시, 저장, 공유를 할 수 있어요.',
			'tour.steps.bibleVersion.title' => '번역본',
			'tour.steps.bibleVersion.text' => '번역본을 바꾸고, 내려받아 연결 없이도 읽고 검색해 보세요.',
			'tour.steps.bibleListen.title' => '말씀 듣기',
			'tour.steps.bibleListen.text' => '휴대폰 음성이 장을 한 절 한 절 읽어 줘요.',
			'tour.steps.bibleMore.title' => '더 많은 기능',
			'tour.steps.bibleMore.text' => '읽기 계획, 암송, 내 구절, 성구 사전, 책갈피가 여기에 있어요.',
			'tour.steps.youCard.title' => '내 카드',
			'tour.steps.youCard.text' => '사진, 이름, 사용자 이름이 보여요. 형제자매들은 사용자 이름으로 나를 찾아요.',
			'tour.steps.youNumbers.title' => '나의 동행',
			'tour.steps.youNumbers.text' => '연속 기록, 발자취, 이번 달 하나님과 함께한 시간이에요. 모두 나의 것이고, 무엇을 나눌지는 내가 정해요.',
			'tour.steps.youDiscover.title' => '도구는 홈에 있어요',
			'tour.steps.youDiscover.text' => '노트, 재정, 금식, 독서…: ‘나의 공간’에 모두 모여 있어요.',
			'tour.steps.youSettings.title' => '설정',
			'tour.steps.youSettings.text' => '알림, 화면 모드, 언어 등을 바꾸고, 이 안내를 언제든 다시 볼 수 있어요.',
			'tour.steps.prayerToday.title' => '오늘의 기도',
			'tour.steps.prayerToday.text' => '이번 주에 기도한 날, 기도 시간, 지금 시작할 수양회를 볼 수 있어요.',
			'tour.steps.prayerReminders.title' => '나의 알림',
			'tour.steps.prayerReminders.text' => '아침, 정오, 저녁, 밤 수양회마다 알림 시간을 정하세요.',
			'tour.steps.prayerRoutine.title' => '나의 매일 루틴',
			'tour.steps.prayerRoutine.text' => '제목별로 안내되는 15분 수양회 4개예요. 수양회마다 보고서에 시간이 더해져요.',
			'tour.steps.prayerTogether.title' => '함께 기도해요',
			'tour.steps.prayerTogether.text' => '끈질긴 기도 주제를 만들고 형제자매를 초대해 함께 품어 보세요.',
			'tour.steps.hymnsBook.title' => '찬송가집',
			'tour.steps.hymnsBook.text' => '표지를 밀거나 이름을 눌러 찬송가집을 바꾸세요. 모두 오프라인에서 작동해요.',
			'tour.steps.hymnsNumber.title' => '번호로 이동',
			'tour.steps.hymnsNumber.text' => '예배에서 알려 준 번호를 입력하면 찬송가가 열려요.',
			'tour.steps.hymnsSearch.title' => '검색',
			'tour.steps.hymnsSearch.text' => '제목이나 가사 몇 단어로 찬송가를 찾아보세요.',
			'tour.steps.hymnsViews.title' => '즐겨찾기와 최근',
			'tour.steps.hymnsViews.text' => '찬송가의 별을 눌러 보관하세요. 최근에 부른 찬송가는 여기에서 기다려요.',
			'tour.steps.teachingsSearch.title' => '말씀 찾기',
			'tour.steps.teachingsSearch.text' => '제목, 강사, 설명 속 단어로 찾아보세요.',
			'tour.steps.teachingsFilters.title' => '필터',
			'tour.steps.teachingsFilters.text' => '강사, 연도, 회차를 고르세요.',
			'tour.steps.teachingsCategories.title' => '주제',
			'tour.steps.teachingsCategories.text' => '주제를 옮겨 다니며 보세요. "내려받음"에는 오프라인으로 들을 말씀이 모여 있어요.',
			'tour.steps.ministryNations.title' => '열방',
			'tour.steps.ministryNations.text' => '사역이 있는 나라들의 지구본을 돌리고 나라마다 기도해 보세요.',
			'tour.steps.ministryLives.title' => '우리의 설립자와 지도자',
			'tour.steps.ministryLives.text' => '그분들의 삶, 주요 연도, 그분들을 통해 하나님이 하신 일이에요.',
			'tour.steps.ministryMenu.title' => '우리의 목적, 선교사, 믿음의 영웅',
			'tour.steps.ministryMenu.text' => '사역의 세 가지 목표와 사역에 헌신한 분들의 삶이에요.',
			'tour.steps.eventsNext.title' => '공동체 행사',
			'tour.steps.eventsNext.text' => '다음 행사가 여기에 나와요. 눌러서 프로그램을 보고, 등록하고, 알림을 받거나 캘린더에 추가해 보세요.',
			'tour.steps.donateAmounts.title' => '나의 헌금',
			'tour.steps.donateAmounts.text' => '금액을 고르거나 직접 입력하세요. 여러분의 후원으로 앱이 공동체 모두를 위해 계속 이어져요.',
			'tour.steps.donateMethod.title' => '결제 수단',
			'tour.steps.donateMethod.text' => '모바일 머니 또는 카드, 내 나라의 통화로 결제해요.',
			'tour.steps.donateGive.title' => '헌금하기',
			'tour.steps.donateGive.text' => '결제는 안전한 페이지에서 진행돼요. "하나님은 즐겨 내는 자를 사랑하시느니라"(고린도후서 9:7).',
			'tour.steps.premiumBenefits.title' => 'Premium이 더해 주는 것',
			'tour.steps.premiumBenefits.text' => '오프라인 말씀, 하나님과 함께한 한 해, 위젯 같은 편의 기능이에요. 앱의 핵심은 계속 무료예요.',
			'tour.steps.premiumPlans.title' => '요금제',
			'tour.steps.premiumPlans.text' => '월간, 6개월, 연간, 평생 중 나에게 맞는 기간을 고르세요.',
			'tour.steps.documentsSearch.title' => '문서 찾기',
			'tour.steps.documentsSearch.text' => '제목, 설명, 분류로 찾아보세요. 문서를 누르면 열리고, 화살표를 누르면 보관돼요.',
			'tour.steps.documentsCategories.title' => '분류',
			'tour.steps.documentsCategories.text' => '주제별로 자료실을 둘러보세요.',
			'tour.steps.notificationsInbox.title' => '공지',
			'tour.steps.notificationsInbox.text' => '리더들의 소식이 사진과 PDF와 함께 여기에 도착해요.',
			'books.title' => '책',
			'books.search' => '제목, 저자 또는 주제',
			'books.free' => '무료',
			'books.freeRow' => '무료로 읽기 좋은 책',
			'books.newest' => '새 책',
			'books.dailyWord' => '오늘의 말씀',
			'books.authors' => '저자',
			'books.series' => '시리즈',
			'books.topics' => '주제',
			'books.otherTopics' => '기타 주제',
			'books.none' => '맞는 책이 없습니다.',
			'books.language' => '책의 언어',
			'books.allLanguages' => '모든 언어',
			'books.source' => 'ZTF Books 도서 목록',
			'books.about' => '책 소개',
			'books.readMore' => '더 읽기',
			'books.editions' => '다른 언어로',
			'books.readFree' => '무료로 읽기',
			'books.freeNote' => 'ZTF Books 사이트에서 무료로 제공됩니다.',
			'books.openApp' => 'ZTF Books 앱 보기',
			'books.appNote' => '이 책은 ZTF Books 앱에서 읽을 수 있습니다.',
			'books.bookPage' => '책 페이지 보기',
			'books.authorPage' => 'ZTF Books에서 페이지 보기',
			'books.seeBook' => '책 보기',
			'books.addReading' => '내 독서에 추가',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '책 ${n}권', ), 
			'emailNews.title' => '이메일 소식',
			'emailNews.signUp' => '이메일로 소식을 받고 싶어요',
			'emailNews.text' => '행사, 말씀 가르침, 앱의 새로운 기능. 언제든지 그만 받을 수 있어요.',
			'emailNews.noAddress' => '계정에 이메일 주소가 없어요.',
			_ => null,
		};
	}
}
